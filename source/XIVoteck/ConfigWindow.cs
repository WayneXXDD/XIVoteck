using System;
using System.Numerics;
using Dalamud.Bindings.ImGui;
using Dalamud.Interface.Windowing;

namespace XIVoteck;

public sealed class ConfigWindow : Window
{
	private readonly Configuration config;

	private readonly Action save;

	private readonly Action<bool> setStarterEnabled;

	private readonly Action<bool> setDeveloperMode;

	private readonly Action openReportFolder;

	private readonly Action saveReportNow;

	private readonly VoteHistory history;
	private bool selectHistory;
	internal bool Paused { get; set; }

	internal ConfigWindow(VoteHistory history, Configuration config, Action save, Action<bool> setStarterEnabled, Action<bool> setDeveloperMode, Action openReportFolder, Action saveReportNow)
		: base("XIVoteck 設定###WayneXIVoteckConfig", ImGuiWindowFlags.NoCollapse | ImGuiWindowFlags.AlwaysAutoResize)
	{
		this.history = history;
		this.config = config;
		this.save = save;
		this.setStarterEnabled = setStarterEnabled;
		this.setDeveloperMode = setDeveloperMode;
		this.openReportFolder = openReportFolder;
		this.saveReportNow = saveReportNow;
		SizeConstraints = new WindowSizeConstraints
		{
			MinimumSize = new Vector2(450f, 0f)
		};
	}

	internal void OpenHistory()
	{
		selectHistory = true;
		IsOpen = true;
	}

	public override void Draw()
	{
		if (Paused)
		{
			ImGui.TextUnformatted("舊版 XIVoteck 正在執行，獨立版已暫停。");
			ImGui.TextUnformatted("停用舊版後，獨立版會自動恢復。");
			return;
		}
		if (!ImGui.BeginTabBar("##VoteTabs")) return;
		if (ImGui.BeginTabItem("一般設定"))
		{
			DrawSettings();
			ImGui.EndTabItem();
		}
		if (ImGui.BeginTabItem("投票紀錄", selectHistory ? ImGuiTabItemFlags.SetSelected : ImGuiTabItemFlags.None))
		{
			selectHistory = false;
			DrawHistory();
			ImGui.EndTabItem();
		}
		ImGui.EndTabBar();
	}

	private void DrawHistory()
	{
		ImGui.TextDisabled("最近 10 次放棄任務投票 / 登出清除");
		ImGui.TextUnformatted($"共 {history.Entries.Count} 次投票，{history.UniqueCount} 位發起者");
		if (history.Entries.Count == 0)
		{
			ImGui.Separator();
			ImGui.TextDisabled("本次登入尚無投票紀錄。");
			return;
		}
		float width = ImGui.GetFontSize() * 30;
		if (!ImGui.BeginTable("##VoteRecords", 3, ImGuiTableFlags.RowBg | ImGuiTableFlags.BordersInnerH, new Vector2(width, 0))) return;
		ImGui.TableSetupColumn("時間", ImGuiTableColumnFlags.WidthFixed, ImGui.CalcTextSize("00:00:00  ").X);
		ImGui.TableSetupColumn("發起者", ImGuiTableColumnFlags.WidthStretch, 2f);
		ImGui.TableSetupColumn("伺服器", ImGuiTableColumnFlags.WidthStretch, 1f);
		ImGui.TableHeadersRow();
		foreach (var vote in history.Entries)
		{
			ImGui.TableNextRow();
			ImGui.TableNextColumn();
			ImGui.TextUnformatted(vote.Time.ToString("HH:mm:ss"));
			ImGui.TableNextColumn();
			ImGui.TextUnformatted(vote.Name);
			ImGui.TableNextColumn();
			ImGui.TextUnformatted(string.IsNullOrEmpty(vote.World) ? "-" : vote.World);
		}
		ImGui.EndTable();
	}

	private void DrawSettings()
	{
		bool show = config.ShowStarterWindow;
		if (ImGui.Checkbox("在投票視窗旁顯示發起者", ref show)) setStarterEnabled(show);
		if (show)
		{
			ImGui.Indent();
			ImGui.TextDisabled("以投票視窗右上角為基準，投票時也可直接拖曳。");
			ImGui.SetNextItemWidth(140f);
			int x = config.DockOffsetX;
			if (ImGui.InputInt("X 偏移 (負值向左)", ref x))
			{
				config.DockOffsetX = x;
				save();
			}
			ImGui.SetNextItemWidth(140f);
			int y = config.DockOffsetY;
			if (ImGui.InputInt("Y 偏移 (正值向下)", ref y))
			{
				config.DockOffsetY = y;
				save();
			}
			if (ImGui.Button("重設位置"))
			{
				var defaults = new Configuration();
				config.DockOffsetX = defaults.DockOffsetX;
				config.DockOffsetY = defaults.DockOffsetY;
				config.LegacyBottomOffsetY = null;
				save();
			}
			ImGui.Unindent();
		}
		bool chat = config.ShowInChat;
		if (ImGui.Checkbox("在聊天欄顯示發起者", ref chat))
		{
			config.ShowInChat = chat;
			save();
		}
		ImGui.TextDisabled("即使關閉以上提示，仍會保留最近 10 次投票紀錄。");
		ImGui.Separator();
		bool dev = config.DeveloperMode;
		if (ImGui.Checkbox("開發者模式", ref dev)) setDeveloperMode(dev);
		if (!dev) return;
		ImGui.Indent();
		ImGui.TextDisabled("記錄近期封包並另存報告。登出不會刪除報告檔案。");
		if (ImGui.Button("立即儲存報告")) saveReportNow();
		ImGui.SameLine();
		if (ImGui.Button("開啟報告資料夾")) openReportFolder();
		ImGui.Unindent();
	}
}
