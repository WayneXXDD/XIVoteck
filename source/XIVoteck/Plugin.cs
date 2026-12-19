using System;
using System.Collections.Generic;
using System.Diagnostics;
using System.IO;
using System.Linq;
using System.Threading;
using Dalamud.Game.Addon.Lifecycle;
using Dalamud.Game.Addon.Lifecycle.AddonArgTypes;
using Dalamud.Game.Chat;
using Dalamud.Game.ClientState.Objects.SubKinds;
using Dalamud.Game.ClientState.Objects.Types;
using Dalamud.Game.ClientState.Party;
using Dalamud.Game.Command;
using Dalamud.Game.Text;
using Dalamud.Game.Text.SeStringHandling;
using Dalamud.Game.Text.SeStringHandling.Payloads;
using Dalamud.Interface.Windowing;
using Dalamud.IoC;
using Dalamud.Plugin;
using Dalamud.Plugin.Services;
using FFXIVClientStructs.FFXIV.Client.UI.Agent;
using FFXIVClientStructs.FFXIV.Component.GUI;
using Lumina.Text.ReadOnly;

namespace XIVoteck;

public sealed class Plugin : IDalamudPlugin, IDisposable
{
	public sealed record GameEvent(DateTime Time, string Kind, string Text);

	private const string Command = "/voteprobe";

	internal static readonly string[] Keywords = new string[11]
	{
		"vote", "dismiss", "abandon", "投票", "除名", "离队", "離隊", "放弃", "放棄", "Abstimmung",
		"Ausschluss"
	};

	private static readonly string[] AddonNameHints = new string[2] { "Vote", "Retire" };

	private PacketRecorder? recorder;
	private bool ownsCommand;

	private readonly Queue<GameEvent> events = new Queue<GameEvent>();

	private readonly object eventGate = new object();

	private PendingReport? pending;

	private DateTime lastReportTime = DateTime.MinValue;

	private readonly WindowSystem windows = new WindowSystem("WayneXIVoteck");

	private readonly Configuration config;

	private readonly StarterWindow starterWindow;

	private readonly ConfigWindow configWindow;
	private readonly VoteHistory history = new();
	private volatile int session;
	private volatile bool disposed;

	[PluginService]
	internal static IClientState ClientState { get; private set; }

	private const uint CmdVoteAbandonStart = 1073741832u;

	private const uint CmdVoteAbandonResult = 1073741833u;

	[PluginService]
	internal static IDalamudPluginInterface PluginInterface { get; private set; } = null;

	[PluginService]
	internal static IGameInteropProvider Interop { get; private set; } = null;

	[PluginService]
	internal static IAddonLifecycle AddonLifecycle { get; private set; } = null;

	[PluginService]
	internal static IChatGui Chat { get; private set; } = null;

	[PluginService]
	internal static IPartyList Party { get; private set; } = null;

	[PluginService]
	internal static IObjectTable Objects { get; private set; } = null;

	[PluginService]
	internal static IFramework Framework { get; private set; } = null;

	[PluginService]
	internal static ICommandManager Commands { get; private set; } = null;

	[PluginService]
	internal static IPluginLog Log { get; private set; } = null;

	[PluginService]
	internal static IGameGui GameGui { get; private set; } = null;

	public static string ReportDir => Path.Combine(PluginInterface.GetPluginConfigDirectory(), "reports");

	public unsafe Plugin()
	{
		config = SettingsImport.Load(PluginInterface.GetPluginConfig() as Configuration,
			PluginInterface.ConfigFile.FullName, c => PluginInterface.SavePluginConfig(c),
			ex => Log.Warning(ex, "無法讀取或儲存 XIVoteck 設定，保留原始檔案。"));
		if (config.Version < 2)
		{
			Configuration configuration = new Configuration();
			config.DockOffsetX = configuration.DockOffsetX;
			config.DockOffsetY = configuration.DockOffsetY;
			config.Version = configuration.Version;
			PluginInterface.SavePluginConfig(config);
		}
		else if (config.Version == 2)
		{
			config.LegacyBottomOffsetY = config.DockOffsetY;
			config.DockOffsetY = 0;
			config.Version = 3;
			PluginInterface.SavePluginConfig(config);
		}
		starterWindow = new StarterWindow(GameGui, config, SaveConfig);
		configWindow = new ConfigWindow(history, config, SaveConfig, SetStarterEnabled, SetDeveloperMode, OpenReportFolder, () =>
		{
			Trigger("manual (settings)", null, force: true);
		});
		ClientState.Logout += OnLogout;
		windows.AddWindow(starterWindow);
		windows.AddWindow(configWindow);
		PluginInterface.UiBuilder.Draw += windows.Draw;
		PluginInterface.UiBuilder.OpenConfigUi += ToggleConfigWindow;
		PluginInterface.UiBuilder.OpenMainUi += ToggleConfigWindow;
		PluginInterface.ActivePluginsChanged += OnPluginsChanged;
		RefreshAvailability();
	}

	private void OnPluginsChanged(IActivePluginsChangedEventArgs args)
	{
		if (args.AffectedInternalNames.Contains("XIVoteck"))
			Framework.RunOnTick(RefreshAvailability);
	}

	private void RefreshAvailability()
	{
		if (disposed) return;
		if (PluginInterface.InstalledPlugins.Any(p => p.InternalName == "XIVoteck" && p.IsLoaded))
		{
			StopListening();
			configWindow.Paused = true;
			return;
		}
		if (recorder != null) return;
		configWindow.Paused = false;
		recorder = new PacketRecorder(Interop, Log);
		recorder.KeepHistory = config.DeveloperMode;
		AddonLifecycle.RegisterListener(AddonEvent.PostSetup, OnAddon);
		AddonLifecycle.RegisterListener(AddonEvent.PostRefresh, OnAddon);
		Chat.LogMessage += OnLogMessage;
		Chat.ChatMessage += OnChatMessage;
		recorder.DirectorUpdate += OnDirectorUpdate;
		ownsCommand = Commands.AddHandler(Command, new CommandInfo(OnCommand)
		{
			HelpMessage = "開啟設定。/voteprobe history 查看投票紀錄，window 切換發起者視窗，nudge <x> [y] 調整位置。開發者模式下可用 report 儲存報告，open 開啟資料夾。"
		});
		if (!ownsCommand) Log.Warning("指令 /voteprobe 已被其他插件使用。");
	}

	private void StopListening()
	{
		if (recorder == null) return;
		session++;
		starterWindow.Last = null;
		pending = null;
		if (ownsCommand) Commands.RemoveHandler(Command);
		ownsCommand = false;
		Chat.ChatMessage -= OnChatMessage;
		Chat.LogMessage -= OnLogMessage;
		AddonLifecycle.UnregisterListener(AddonEvent.PostSetup, OnAddon);
		AddonLifecycle.UnregisterListener(AddonEvent.PostRefresh, OnAddon);
		recorder.DirectorUpdate -= OnDirectorUpdate;
		recorder.Dispose();
		recorder = null;
	}

	private void SaveConfig()
	{
		PluginInterface.SavePluginConfig(config);
	}

	private static void Echo(string text)
	{
		Chat.Print(new XivChatEntry
		{
			Type = XivChatType.Echo,
			Message = text
		});
	}

	private void ToggleConfigWindow()
	{
		configWindow.Toggle();
	}

	private void SetStarterEnabled(bool enabled)
	{
		config.ShowStarterWindow = enabled;
		starterWindow.IsOpen = enabled;
		SaveConfig();
	}

	private void SetDeveloperMode(bool enabled)
	{
		config.DeveloperMode = enabled;
		if (recorder != null) recorder.KeepHistory = enabled;
		if (!enabled)
		{
			lock (eventGate)
			{
				events.Clear();
			}
			pending = null;
		}
		SaveConfig();
	}

	private void ToggleStarterWindow()
	{
		SetStarterEnabled(!config.ShowStarterWindow);
		Echo(config.ShowStarterWindow ? "[XIVoteck] 已啟用發起者視窗，投票期間顯示。" : "[XIVoteck] 已關閉發起者視窗。");
	}

	private static void OpenReportFolder()
	{
		Directory.CreateDirectory(ReportDir);
		Process.Start(new ProcessStartInfo("explorer.exe", ReportDir)
		{
			UseShellExecute = true
		});
	}

	private void OnLogout(int type, int code)
	{
		session++;
		history.Clear();
		starterWindow.Last = null;
		starterWindow.DialogOpenedAt = DateTime.MinValue;
	}

	public void Dispose()
	{
		disposed = true;
		ClientState.Logout -= OnLogout;
		history.Clear();
		PluginInterface.ActivePluginsChanged -= OnPluginsChanged;
		StopListening();
		PluginInterface.UiBuilder.Draw -= windows.Draw;
		PluginInterface.UiBuilder.OpenConfigUi -= ToggleConfigWindow;
		PluginInterface.UiBuilder.OpenMainUi -= ToggleConfigWindow;
		windows.RemoveAllWindows();
	}

	private void OnDirectorUpdate(uint[] a)
	{
		int currentSession = session;
		string text = $"director=0x{a[0]:X8} cmd=0x{a[1]:X8} p3=0x{a[2]:X8} p4=0x{a[3]:X8} p5=0x{a[4]:X8} p6=0x{a[5]:X8}";
		Log.Debug("DirectorUpdate " + text);
		Framework.RunOnFrameworkThread(() =>
		{
			if (disposed || recorder == null || currentSession != session) return;
			List<string> list = (from m in a.Skip(2).Select(ResolveMember)
				where m.HasValue
				select m.Value.Name).ToList();
			AddEvent("director", (list.Count == 0) ? text : (text + " members=[" + string.Join(", ", list) + "]"));
			if (a[1] == CmdVoteAbandonStart && ClientState.IsLoggedIn)
			{
				(string, string, uint)? tuple = ResolveMember(a[3]);
				if (tuple.HasValue)
				{
					(string, string, uint) valueOrDefault = tuple.GetValueOrDefault();
					var vote = new VoteInfo("放棄任務", valueOrDefault.Item1, valueOrDefault.Item2, DateTime.Now);
					history.Record(vote);
					starterWindow.Last = vote;
					if (config.ShowInChat)
					{
						Chat.Print(new XivChatEntry
						{
							Type = XivChatType.Echo,
							Message = BuildStarterLine(valueOrDefault.Item1, valueOrDefault.Item2, valueOrDefault.Item3)
						});
					}
				}
			}
		});
	}

	private static SeString BuildStarterLine(string name, string? world, uint worldId)
	{
		SeStringBuilder seStringBuilder = new SeStringBuilder().AddText("放棄任務投票發起者  ").AddUiForeground(500);
		if (worldId != 0)
		{
			seStringBuilder.Add(new PlayerPayload(name, worldId));
		}
		else
		{
			seStringBuilder.AddText(name);
		}
		seStringBuilder.AddUiForegroundOff();
		if (world != null && world.Length > 0)
		{
			seStringBuilder.AddText(" @ " + world);
		}
		return seStringBuilder.Build();
	}

	private static (string Name, string? World, uint WorldId)? ResolveMember(uint entityId)
	{
		if ((entityId == 0 || entityId == 3758096384u) ? true : false)
		{
			return null;
		}
		foreach (IPartyMember item in Party)
		{
			if (item.EntityId == entityId)
			{
				return (item.Name.TextValue, item.World.ValueNullable?.Name.ExtractText(), item.World.RowId);
			}
		}
		IGameObject gameObject = Objects.SearchByEntityId(entityId);
		if (gameObject != null)
		{
			if (gameObject is IPlayerCharacter playerCharacter)
			{
				return (gameObject.Name.TextValue, playerCharacter.HomeWorld.ValueNullable?.Name.ExtractText(), playerCharacter.HomeWorld.RowId);
			}
			return (gameObject.Name.TextValue, null, 0u);
		}
		return null;
	}

	private unsafe void OnAddon(AddonEvent type, AddonArgs args)
	{
		try
		{
			string name = args.AddonName;
			if (type == AddonEvent.PostSetup && name == "VoteKickReply")
			{
				starterWindow.DialogOpenedAt = DateTime.Now;
			}
			if (config.DeveloperMode)
			{
				AtkUnitBase* address = (AtkUnitBase*)args.Addon.Address;
				string text = ((address == null) ? "" : DescribeAtkValues(address));
				string text2 = $"{type} {name} values=[{text}]";
				AddEvent("addon", text2);
				if (!name.Contains("Mvp", StringComparison.OrdinalIgnoreCase) && !name.Contains("Treasure", StringComparison.OrdinalIgnoreCase) && (AddonNameHints.Any((string h) => name.Contains(h, StringComparison.OrdinalIgnoreCase)) || ContainsKeyword(text)))
				{
					Trigger($"addon {type} {name}", address);
				}
			}
		}
		catch (Exception exception)
		{
			Log.Error(exception, "addon handler failed");
		}
	}

	private unsafe void OnLogMessage(ILogMessage msg)
	{
		if (!config.DeveloperMode)
		{
			return;
		}
		try
		{
			ILogMessageEntity sourceEntity = msg.SourceEntity;
			ILogMessageEntity targetEntity = msg.TargetEntity;
			List<string> list = new List<string>();
			for (int i = 0; i < msg.ParameterCount; i++)
			{
				ReadOnlySeString value2;
				if (msg.TryGetIntParameter(i, out var value))
				{
					list.Add($"{i}:int={value}");
				}
				else if (msg.TryGetStringParameter(i, out value2))
				{
					list.Add($"{i}:str={value2.ExtractText()}");
				}
				else
				{
					list.Add($"{i}:?");
				}
			}
			string text = msg.GameData.ValueNullable?.Text.ExtractText() ?? "";
			string text2 = $"id={msg.LogMessageId} source=[{((sourceEntity == null) ? "none" : $"{sourceEntity.Name.ExtractText()} world={sourceEntity.HomeWorldId} objStrId={sourceEntity.ObjStrId}")}] target=[{((targetEntity == null) ? "none" : $"{targetEntity.Name.ExtractText()} world={targetEntity.HomeWorldId} objStrId={targetEntity.ObjStrId}")}] params=[{string.Join(", ", list)}] row=\"{text}\" debug=\"{msg.FormatLogMessageForDebugging()}\"";
			AddEvent("log", text2);
			if (ContainsKeyword(text))
			{
				Trigger($"log message {msg.LogMessageId}", null);
				if (sourceEntity != null)
				{
					Echo($"[XIVoteck] 事件 #{msg.LogMessageId} 的來源為 {sourceEntity.Name.ExtractText()} (尚未確認)");
				}
			}
		}
		catch (Exception exception)
		{
			Log.Error(exception, "log message handler failed");
		}
	}

	private unsafe void OnChatMessage(IHandleableChatMessage msg)
	{
		if (!config.DeveloperMode)
		{
			return;
		}
		try
		{
			string textValue = msg.Message.TextValue;
			AddEvent("chat", $"type={msg.LogKind} sender=\"{msg.Sender.TextValue}\" text=\"{textValue}\"");
			if ((int)msg.LogKind >= 57 && ContainsKeyword(textValue))
			{
				Trigger($"chat {msg.LogKind}", null);
			}
		}
		catch (Exception exception)
		{
			Log.Error(exception, "chat handler failed");
		}
	}

	private unsafe void OnCommand(string command, string args)
	{
		string[] array = args.Trim().Split(' ', StringSplitOptions.RemoveEmptyEntries);
		if (array.Length >= 1 && array[0].Equals("nudge", StringComparison.OrdinalIgnoreCase))
		{
			if (array.Length >= 2 && int.TryParse(array[1], out var result))
			{
				config.DockOffsetX = result;
				if (array.Length >= 3 && int.TryParse(array[2], out var result2))
				{
					config.DockOffsetY = result2;
				}
				PluginInterface.SavePluginConfig(config);
			}
			Echo($"[XIVoteck] 視窗偏移 X {config.DockOffsetX}px, Y {config.DockOffsetY}px。X 負值向左，Y 正值向下。可用 /voteprobe nudge -2 0 或直接拖曳視窗。");
		}
		else if (args.Trim().Equals("window", StringComparison.OrdinalIgnoreCase))
		{
			ToggleStarterWindow();
		}
		else
		{
			string text = args.Trim().ToLowerInvariant();
			bool flag = ((text == "open" || text == "report") ? true : false);
			if (flag && !config.DeveloperMode)
			{
				Echo("[XIVoteck] 請先用 /voteprobe config 開啟開發者模式。");
				return;
			}
			if (text == "open")
			{
				OpenReportFolder();
				return;
			}
			if (text == "report")
			{
				Trigger("manual /voteprobe report", null, force: true);
				return;
			}
			if (text == "history")
			{
				configWindow.OpenHistory();
				return;
			}
			ToggleConfigWindow();
		}
	}

	private unsafe void Trigger(string reason, AtkUnitBase* addon, bool force = false)
	{
		DateTime now = DateTime.Now;
		if (pending != null)
		{
			pending.Reasons.Add($"{now:HH:mm:ss.fff} {reason}");
			if (addon != null)
			{
				pending.AddonValues.Add(DescribeAddon(addon));
			}
		}
		else if (force || !(now - lastReportTime < TimeSpan.FromSeconds(30L)))
		{
			pending = new PendingReport(now);
			pending.Reasons.Add($"{now:HH:mm:ss.fff} {reason}");
			if (addon != null)
			{
				pending.AddonValues.Add(DescribeAddon(addon));
			}
			pending.Party = SnapshotParty();
			pending.AgentsAtTrigger = DumpVoteAgents();
			Echo("[XIVoteck] 已偵測到事件，將於 3 秒後儲存報告。");
			Framework.RunOnTick((Action)Finish, TimeSpan.FromSeconds(3L), 0, default(CancellationToken));
		}
	}

	private void Finish()
	{
		PendingReport p = pending;
		pending = null;
		if (p == null || recorder == null || disposed)
		{
			return;
		}
		lastReportTime = DateTime.Now;
		try
		{
			p.AgentsAfter = DumpVoteAgents();
			List<PacketRecorder.Packet> packets = recorder.Snapshot(p.Time.AddSeconds(-60.0), DateTime.Now);
			List<GameEvent> list;
			lock (eventGate)
			{
				list = events.Where((GameEvent e) => e.Time >= p.Time.AddSeconds(-60.0)).ToList();
			}
			var (contents, value) = ReportBuilder.Build(p, packets, list);
			Directory.CreateDirectory(ReportDir);
			string text = Path.Combine(ReportDir, $"vote-{p.Time:yyyyMMdd-HHmmss}.txt");
			File.WriteAllText(text, contents);
			Echo("[XIVoteck] 報告已儲存至 " + text);
			Echo($"[XIVoteck] 事件前後 5 秒內找到 {value} 筆符合隊員 ID 或姓名的資料。用 /voteprobe open 開啟資料夾。");
		}
		catch (Exception ex)
		{
			Log.Error(ex, "report failed");
			Chat.PrintError("[XIVoteck] 無法儲存報告，原因為 " + ex.Message);
		}
	}

	private void AddEvent(string kind, string text)
	{
		if (!config.DeveloperMode)
		{
			return;
		}
		DateTime now = DateTime.Now;
		lock (eventGate)
		{
			events.Enqueue(new GameEvent(now, kind, text));
			while (events.Count > 3000 || (events.Count > 0 && now - events.Peek().Time > TimeSpan.FromSeconds(180L)))
			{
				events.Dequeue();
			}
		}
	}

	internal static bool ContainsKeyword(string s)
	{
		if (!string.IsNullOrEmpty(s))
		{
			return Keywords.Any((string k) => s.Contains(k, StringComparison.OrdinalIgnoreCase));
		}
		return false;
	}

	private unsafe static string DescribeAddon(AtkUnitBase* unit)
	{
		return unit->NameString + ": [" + DescribeAtkValues(unit) + "]";
	}

	private unsafe static string DescribeAtkValues(AtkUnitBase* unit)
	{
		List<string> list = new List<string>();
		int num = Math.Min((int)unit->AtkValuesCount, 200);
		for (int i = 0; i < num; i++)
		{
			AtkValue atkValue = unit->AtkValues[i];
			string text;
			switch (atkValue.Type & AtkValueType.TypeMask)
			{
			case AtkValueType.Int:
				text = $"i{atkValue.Int}";
				break;
			case AtkValueType.UInt:
				text = $"u{atkValue.UInt}";
				break;
			case AtkValueType.Int64:
				text = $"l{atkValue.Int64}";
				break;
			case AtkValueType.UInt64:
				text = $"ul{atkValue.UInt64}";
				break;
			case AtkValueType.Bool:
				text = $"b{atkValue.Byte}";
				break;
			case AtkValueType.String:
			case AtkValueType.ConstString:
				text = "\"" + (atkValue.String.HasValue ? new ReadOnlySeStringSpan(atkValue.String.Value).ExtractText() : "") + "\"";
				break;
			default:
				text = null;
				break;
			}
			string text2 = text;
			if (text2 != null)
			{
				list.Add($"{i}={text2}");
			}
		}
		return string.Join(" ", list);
	}

	private static List<PartyEntry> SnapshotParty()
	{
		IPlayerCharacter localPlayer = Objects.LocalPlayer;
		List<PartyEntry> list = new List<PartyEntry>();
		foreach (IPartyMember item in Party)
		{
			list.Add(new PartyEntry(item.Name.TextValue, item.World.ValueNullable?.Name.ExtractText() ?? item.World.RowId.ToString(), item.ContentId, item.EntityId, localPlayer != null && item.EntityId == localPlayer.EntityId));
		}
		if (list.Count == 0 && localPlayer != null)
		{
			list.Add(new PartyEntry(localPlayer.Name.TextValue, "", 0uL, localPlayer.EntityId, IsSelf: true));
		}
		return list;
	}

	private unsafe static List<(string Name, bool Active, byte[] Bytes)> DumpVoteAgents()
	{
		List<(string, bool, byte[])> list = new List<(string, bool, byte[])>();
		AgentModule* ptr = AgentModule.Instance();
		if (ptr == null)
		{
			return list;
		}
		foreach (AgentId item in Enum.GetValues<AgentId>().Distinct())
		{
			string name = item.ToString();
			if (AddonNameHints.Any((string h) => name.Contains(h, StringComparison.OrdinalIgnoreCase)))
			{
				AgentInterface* agentByInternalId = ptr->GetAgentByInternalId(item);
				if (agentByInternalId != null)
				{
					list.Add(($"{name} ({(int)item})", agentByInternalId->IsAgentActive(), PacketRecorder.ReadSafe((nint)agentByInternalId, 1024)));
				}
			}
		}
		return list;
	}
}
