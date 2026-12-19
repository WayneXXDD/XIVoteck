using System;
using System.IO;
using System.Reflection;
using Newtonsoft.Json;
using XIVoteck;

var type = typeof(Configuration);
var method = type.Assembly.GetType("XIVoteck.SettingsImport", true)!.GetMethod("Load", BindingFlags.Static | BindingFlags.NonPublic)!;
var folder = Directory.CreateTempSubdirectory("vote-settings-");
var old = Path.Combine(folder.FullName, "XIVoteck.json");
var dest = Path.Combine(folder.FullName, "WayneXIVoteck.json");
var options = new JsonSerializerSettings { TypeNameHandling = TypeNameHandling.Objects };
int saves = 0, warnings = 0;
void Check(bool ok) { if (!ok) throw new Exception("Settings test failed"); }
Configuration Load(Configuration? current = null)
{
    Action<Configuration> save = c => { saves++; File.WriteAllText(dest, JsonConvert.SerializeObject(c, options)); };
    Action<Exception> warn = _ => warnings++;
    return (Configuration)method.Invoke(null, new object?[] { current, dest, save, warn })!;
}
try
{
    Check(type.Assembly.GetName().Name == "WayneXIVoteck");
    string original = args.Length == 1 ? File.ReadAllText(args[0]) :
        """{"$type":"XIVoteck.Configuration, XIVoteck","Version":3,"DockOffsetX":-12,"DockOffsetY":21,"ShowStarterWindow":false,"ShowInChat":true,"DeveloperMode":false,"LegacyBottomOffsetY":null}""";
    File.WriteAllText(old, original);
    var c = Load();
    Check(saves == 1 && warnings == 0 && File.ReadAllText(old) == original);
    var saved = File.ReadAllText(dest);
    Check(saved.Contains("XIVoteck.Configuration, WayneXIVoteck"));
    var restored = JsonConvert.DeserializeObject<Configuration>(saved, options)!;
    var expected = JsonConvert.DeserializeObject<Configuration>(original)!;
    Check(JsonConvert.SerializeObject(expected) == JsonConvert.SerializeObject(restored));
    restored.DockOffsetX = 777;
    Check(Load(restored).DockOffsetX == 777 && saves == 1);
    Check(Load().DockOffsetX != 777 && saves == 1 && File.ReadAllText(dest) == saved);
    File.Delete(dest);
    File.WriteAllText(old, "{broken");
    Load();
    Check(warnings == 1 && saves == 1 && !File.Exists(dest));
    File.WriteAllText(old, """{"Version":2,"DockOffsetY":59,"DockOffsetX":4}""");
    var legacy = Load();
    Check(legacy.Version == 2 && legacy.DockOffsetY == 59 && saves == 1);
    File.Delete(old);
    var fresh = Load();
    Check(fresh.ShowInChat && fresh.ShowStarterWindow && !fresh.DeveloperMode && saves == 2);
    Console.WriteLine("Settings import, identity, roundtrip, newer settings, invalid, legacy and fresh install passed.");
}
finally
{
    File.Delete(old);
    File.Delete(dest);
    folder.Delete();
}
