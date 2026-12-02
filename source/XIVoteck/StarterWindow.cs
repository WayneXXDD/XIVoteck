using System;
using System.Numerics;
using Dalamud.Bindings.ImGui;
using Dalamud.Game.NativeWrapper;
using Dalamud.Interface.Utility;
using Dalamud.Interface.Windowing;
using Dalamud.Plugin.Services;

namespace XIVoteck;

public sealed class StarterWindow : Window
{
	public const string VoteDialogAddon = "VoteKickReply";

	private static readonly Vector4 NameColor = new Vector4(1f, 0.82f, 0.3f, 1f);

	private readonly IGameGui gameGui;

	private readonly Configuration config;

	private readonly Action saveConfig;

	private Vector2 anchor;

	private float dialogHeight;

	private float lastHeight;

	private bool dragging;

	public VoteInfo? Last { get; set; }

	public DateTime DialogOpenedAt { get; set; } = DateTime.MinValue;

	public StarterWindow(IGameGui gameGui, Configuration config, Action saveConfig)
		: base("Vote starter###XIVoteckStarter", ImGuiWindowFlags.NoCollapse | ImGuiWindowFlags.AlwaysAutoResize | ImGuiWindowFlags.NoSavedSettings | ImGuiWindowFlags.NoFocusOnAppearing)
	{
		this.gameGui = gameGui;
		this.config = config;
		this.saveConfig = saveConfig;
		SizeConstraints = new WindowSizeConstraints
		{
			MinimumSize = new Vector2(180f, 0f)
		};
		IsOpen = config.ShowStarterWindow;
		ShowCloseButton = false;
	}

	public override bool DrawConditions()
	{
		VoteInfo last = Last;
		if ((object)last == null)
		{
			return false;
		}
		AtkUnitBasePtr addonByName = gameGui.GetAddonByName("VoteKickReply");
		if (addonByName.IsNull || !addonByName.IsVisible)
		{
			return false;
		}
		anchor = ImGuiHelpers.MainViewport.Pos + addonByName.Position + new Vector2(addonByName.ScaledSize.X, 0f);
		dialogHeight = addonByName.ScaledSize.Y;
		return (last.Time - DialogOpenedAt).Duration() < TimeSpan.FromSeconds(5L);
	}

	public override void PreDraw()
	{
		if (dragging)
		{
			Position = null;
			return;
		}
		ConvertLegacyOffset();
		Position = anchor + new Vector2(config.DockOffsetX, config.DockOffsetY);
		PositionCondition = ImGuiCond.Always;
	}

	private void ConvertLegacyOffset()
	{
		int? legacyBottomOffsetY = config.LegacyBottomOffsetY;
		if (legacyBottomOffsetY.HasValue)
		{
			int valueOrDefault = legacyBottomOffsetY.GetValueOrDefault();
			if (!(lastHeight <= 0f))
			{
				config.DockOffsetY = (int)MathF.Round(dialogHeight + (float)valueOrDefault - lastHeight);
				config.LegacyBottomOffsetY = null;
				saveConfig();
			}
		}
	}

	public override void Draw()
	{
		lastHeight = ImGui.GetWindowSize().Y;
		TrackDrag();
		VoteInfo last = Last;
		if ((object)last != null)
		{
			ImGui.TextUnformatted(last.Kind);
			string world = last.World;
			ImGui.TextColored(in NameColor, (world != null && world.Length > 0) ? (last.Name + " @ " + world) : last.Name);
			ImU8String text = new ImU8String(8, 2);
			text.AppendFormatted(last.Time, "HH:mm:ss");
			text.AppendLiteral(" (");
			text.AppendFormatted((int)(DateTime.Now - last.Time).TotalSeconds);
			text.AppendLiteral("s ago)");
			ImGui.TextDisabled(text);
		}
	}

	private void TrackDrag()
	{
		bool flag = ImGui.IsMouseDown(ImGuiMouseButton.Left);
		if (!dragging)
		{
			if (flag && ImGui.IsWindowHovered() && ImGui.IsWindowFocused())
			{
				dragging = true;
			}
		}
		else if (!flag)
		{
			dragging = false;
			Vector2 vector = ImGui.GetWindowPos() - anchor;
			int num = (int)MathF.Round(vector.X);
			int num2 = (int)MathF.Round(vector.Y);
			if (num != config.DockOffsetX || num2 != config.DockOffsetY)
			{
				config.DockOffsetX = num;
				config.DockOffsetY = num2;
				saveConfig();
			}
		}
	}
}
