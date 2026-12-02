using Dalamud.Configuration;

namespace XIVoteck;

public sealed class Configuration : IPluginConfiguration
{
	public int Version { get; set; } = 3;

	public int DockOffsetX { get; set; } = -2;

	public int DockOffsetY { get; set; }

	public bool ShowStarterWindow { get; set; } = true;

	public bool ShowInChat { get; set; } = true;

	public bool DeveloperMode { get; set; }

	public int? LegacyBottomOffsetY { get; set; }
}
