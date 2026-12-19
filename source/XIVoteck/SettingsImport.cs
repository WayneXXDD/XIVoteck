using System;
using System.IO;
using System.Text.Json;

namespace XIVoteck;

internal static class SettingsImport
{
	internal static Configuration Load(Configuration? current, string destination, Action<Configuration> save, Action<Exception> warn)
	{
		if (current != null) return current;
		if (File.Exists(destination)) return new Configuration();
		var legacy = Path.Combine(Path.GetDirectoryName(destination) ?? "", "XIVoteck.json");
		var result = new Configuration();
		try
		{
			if (File.Exists(legacy))
			{
				// Typed data only. Never instantiate a type from the old $type field.
				var json = File.ReadAllText(legacy);
				using var doc = JsonDocument.Parse(json);
				if (!doc.RootElement.TryGetProperty("ShowStarterWindow", out _) &&
					!doc.RootElement.TryGetProperty("ShowInChat", out _) &&
					!doc.RootElement.TryGetProperty("DockOffsetX", out _))
					throw new JsonException("Unrecognized XIVoteck settings");
				result = JsonSerializer.Deserialize<Configuration>(json) ?? throw new JsonException();
			}
			if (result.Version >= 3) save(result);
			// Earlier schemas are migrated and saved by the existing plugin constructor.
		}
		catch (Exception ex) when (ex is IOException or UnauthorizedAccessException or JsonException or InvalidOperationException)
		{
			warn(ex);
		}
		return result;
	}
}
