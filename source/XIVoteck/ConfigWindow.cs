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

	public ConfigWindow(Configuration config, Action save, Action<bool> setStarterEnabled, Action<bool> setDeveloperMode, Action openReportFolder, Action saveReportNow)
		: base("XIVoteck Settings###XIVoteckConfig", ImGuiWindowFlags.NoCollapse | ImGuiWindowFlags.AlwaysAutoResize)
	{
		this.config = config;
		this.save = save;
		this.setStarterEnabled = setStarterEnabled;
		this.setDeveloperMode = setDeveloperMode;
		this.openReportFolder = openReportFolder;
		this.saveReportNow = saveReportNow;
		SizeConstraints = new WindowSizeConstraints
		{
			MinimumSize = new Vector2(320f, 0f)
		};
	}

	public override void Draw()
	{
		ImGui.TextUnformatted("Vote starter");
		ImGui.Separator();
		bool v = config.ShowStarterWindow;
		if (ImGui.Checkbox("Show next to the vote dialog", ref v))
		{
			setStarterEnabled(v);
		}
		ImGui.TextDisabled("Appears only while the Vote Abandon dialog is open.");
		bool v2 = config.ShowInChat;
		if (ImGui.Checkbox("Also show in chat", ref v2))
		{
			config.ShowInChat = v2;
			save();
		}
		ImGui.TextDisabled("Prints \"[XIVoteck] ...: <name> @ <world>\" when a vote starts.");
		ImGui.Spacing();
		ImGui.TextUnformatted("Position (from the dialog's top-right corner)");
		ImGui.SetNextItemWidth(120f);
		int data = config.DockOffsetX;
		if (ImGui.InputInt("X (− = left)", ref data))
		{
			config.DockOffsetX = data;
			save();
		}
		ImGui.SetNextItemWidth(120f);
		int data2 = config.DockOffsetY;
		if (ImGui.InputInt("Y (+ = down)", ref data2))
		{
			config.DockOffsetY = data2;
			save();
		}
		if (ImGui.Button("Reset position"))
		{
			Configuration configuration = new Configuration();
			config.DockOffsetX = configuration.DockOffsetX;
			config.DockOffsetY = configuration.DockOffsetY;
			config.LegacyBottomOffsetY = null;
			save();
		}
		ImGui.TextDisabled("Tip: you can also drag the window during a vote.");
		ImGui.Spacing();
		ImGui.TextUnformatted("Developer");
		ImGui.Separator();
		bool v3 = config.DeveloperMode;
		if (ImGui.Checkbox("Developer mode (probe reports)", ref v3))
		{
			setDeveloperMode(v3);
		}
		if (!v3)
		{
			ImGui.TextDisabled("Turn on to record vote reports, e.g. to decode vote kick.");
			return;
		}
		ImGui.TextDisabled("Records recent packets and saves a report when a vote starts.");
		if (ImGui.Button("Save report now"))
		{
			saveReportNow();
		}
		ImGui.SameLine();
		if (ImGui.Button("Open report folder"))
		{
			openReportFolder();
		}
	}
}
