using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;

namespace XIVoteck;

public static class ReportBuilder
{
	private sealed record Needle(string Label, string Kind, byte[] Bytes);

	public static (string Text, int Hits) Build(PendingReport p, List<PacketRecorder.Packet> packets, List<Plugin.GameEvent> events)
	{
		StringBuilder stringBuilder = new StringBuilder();
		stringBuilder.AppendLine("XIVoteck vote probe report");
		StringBuilder stringBuilder2 = stringBuilder;
		StringBuilder stringBuilder3 = stringBuilder2;
		StringBuilder.AppendInterpolatedStringHandler handler = new StringBuilder.AppendInterpolatedStringHandler(14, 1, stringBuilder2);
		handler.AppendLiteral("Trigger time: ");
		handler.AppendFormatted(p.Time, "yyyy-MM-dd HH:mm:ss.fff");
		stringBuilder3.AppendLine(ref handler);
		stringBuilder.AppendLine("NOTE: contains party members' names and IDs. Remove them before sharing publicly.");
		stringBuilder.AppendLine();
		stringBuilder.AppendLine("== Triggers ==");
		foreach (string reason in p.Reasons)
		{
			stringBuilder.AppendLine("  " + reason);
		}
		stringBuilder.AppendLine();
		stringBuilder.AppendLine("== Vote UI values at trigger ==");
		foreach (string addonValue in p.AddonValues)
		{
			stringBuilder.AppendLine("  " + addonValue);
		}
		stringBuilder.AppendLine();
		stringBuilder.AppendLine("== Party at trigger ==");
		foreach (PartyEntry item in p.Party)
		{
			stringBuilder2 = stringBuilder;
			StringBuilder stringBuilder4 = stringBuilder2;
			handler = new StringBuilder.AppendInterpolatedStringHandler(33, 5, stringBuilder2);
			handler.AppendLiteral("  ");
			handler.AppendFormatted(item.IsSelf ? "*" : " ");
			handler.AppendLiteral(" ");
			handler.AppendFormatted(item.Name);
			handler.AppendLiteral(" @ ");
			handler.AppendFormatted(item.World);
			handler.AppendLiteral("  contentId=0x");
			handler.AppendFormatted(item.ContentId, "X16");
			handler.AppendLiteral("  entityId=0x");
			handler.AppendFormatted(item.EntityId, "X8");
			stringBuilder4.AppendLine(ref handler);
		}
		stringBuilder.AppendLine();
		List<Needle> needles = BuildNeedles(p.Party);
		DateTime nearFrom = p.Time.AddSeconds(-5.0);
		DateTime nearTo = p.Time.AddSeconds(5.0);
		List<PacketRecorder.Packet> list = packets.Where((PacketRecorder.Packet x) => x.Time >= nearFrom && x.Time <= nearTo).ToList();
		int num = 0;
		stringBuilder.AppendLine("== SCAN: party IDs / names found in packets within ±5s of trigger ==");
		stringBuilder.AppendLine("   (look for a packet that contains the target AND another member who is not you)");
		foreach (PacketRecorder.Packet item2 in list)
		{
			List<(int, Needle)> list2 = FindAll(item2.Data, needles);
			if (list2.Count == 0)
			{
				continue;
			}
			num += list2.Count;
			stringBuilder2 = stringBuilder;
			StringBuilder stringBuilder5 = stringBuilder2;
			handler = new StringBuilder.AppendInterpolatedStringHandler(22, 5, stringBuilder2);
			handler.AppendLiteral("  #");
			handler.AppendFormatted(item2.Index);
			handler.AppendLiteral(" ");
			handler.AppendFormatted(item2.Time, "HH:mm:ss.fff");
			handler.AppendLiteral(" ");
			handler.AppendFormatted(item2.Direction);
			handler.AppendLiteral(" op=0x");
			handler.AppendFormatted(item2.Opcode, "X4");
			handler.AppendLiteral(" target=0x");
			handler.AppendFormatted(item2.TargetId, "X8");
			handler.AppendLiteral(":");
			stringBuilder5.AppendLine(ref handler);
			foreach (var item3 in list2)
			{
				stringBuilder2 = stringBuilder;
				StringBuilder stringBuilder6 = stringBuilder2;
				handler = new StringBuilder.AppendInterpolatedStringHandler(14, 3, stringBuilder2);
				handler.AppendLiteral("      +0x");
				handler.AppendFormatted(item3.Item1, "X3");
				handler.AppendLiteral(" ");
				handler.AppendFormatted(item3.Item2.Kind);
				handler.AppendLiteral(" of ");
				handler.AppendFormatted(item3.Item2.Label);
				stringBuilder6.AppendLine(ref handler);
			}
		}
		stringBuilder.AppendLine();
		stringBuilder.AppendLine("== SCAN: party IDs / names found in vote agents ==");
		(string, List<(string, bool, byte[])>)[] array = new (string, List<(string, bool, byte[])>)[2]
		{
			("at trigger", p.AgentsAtTrigger),
			("+3s", p.AgentsAfter)
		};
		for (int num2 = 0; num2 < array.Length; num2++)
		{
			(string, List<(string, bool, byte[])>) tuple = array[num2];
			var (value, _) = tuple;
			foreach (var item4 in tuple.Item2)
			{
				List<(int, Needle)> list3 = FindAll(item4.Item3, needles);
				stringBuilder2 = stringBuilder;
				StringBuilder stringBuilder7 = stringBuilder2;
				handler = new StringBuilder.AppendInterpolatedStringHandler(15, 4, stringBuilder2);
				handler.AppendLiteral("  [");
				handler.AppendFormatted(value);
				handler.AppendLiteral("] ");
				handler.AppendFormatted(item4.Item1);
				handler.AppendLiteral(" active=");
				handler.AppendFormatted(item4.Item2);
				handler.AppendLiteral(": ");
				handler.AppendFormatted((list3.Count == 0) ? "no matches" : "");
				stringBuilder7.AppendLine(ref handler);
				foreach (var item5 in list3)
				{
					stringBuilder2 = stringBuilder;
					StringBuilder stringBuilder8 = stringBuilder2;
					handler = new StringBuilder.AppendInterpolatedStringHandler(14, 3, stringBuilder2);
					handler.AppendLiteral("      +0x");
					handler.AppendFormatted(item5.Item1, "X3");
					handler.AppendLiteral(" ");
					handler.AppendFormatted(item5.Item2.Kind);
					handler.AppendLiteral(" of ");
					handler.AppendFormatted(item5.Item2.Label);
					stringBuilder8.AppendLine(ref handler);
				}
			}
		}
		stringBuilder.AppendLine();
		Dictionary<(string Direction, ushort Opcode), int> before = (from x in packets
			where x.Time < nearFrom
			group x by (Direction: x.Direction, Opcode: x.Opcode)).ToDictionary((IGrouping<(string Direction, ushort Opcode), PacketRecorder.Packet> g) => g.Key, (IGrouping<(string Direction, ushort Opcode), PacketRecorder.Packet> g) => g.Count());
		stringBuilder.AppendLine("== Opcodes seen within ±5s that did NOT appear in the 55s before (strong candidates) ==");
		foreach (IGrouping<(string, ushort), PacketRecorder.Packet> item6 in from x in list
			group x by (Direction: x.Direction, Opcode: x.Opcode) into g
			where !before.ContainsKey(g.Key)
			select g)
		{
			stringBuilder2 = stringBuilder;
			StringBuilder stringBuilder9 = stringBuilder2;
			handler = new StringBuilder.AppendInterpolatedStringHandler(23, 4, stringBuilder2);
			handler.AppendLiteral("  ");
			handler.AppendFormatted(item6.Key.Item1);
			handler.AppendLiteral(" op=0x");
			handler.AppendFormatted(item6.Key.Item2, "X4");
			handler.AppendLiteral(" count=");
			handler.AppendFormatted(item6.Count());
			handler.AppendLiteral(" first=#");
			handler.AppendFormatted(item6.First().Index);
			stringBuilder9.AppendLine(ref handler);
		}
		stringBuilder.AppendLine();
		stringBuilder.AppendLine("== Events (addon / log message / chat) from 60s before trigger ==");
		foreach (Plugin.GameEvent @event in events)
		{
			stringBuilder2 = stringBuilder;
			StringBuilder stringBuilder10 = stringBuilder2;
			handler = new StringBuilder.AppendInterpolatedStringHandler(6, 3, stringBuilder2);
			handler.AppendLiteral("  ");
			handler.AppendFormatted(@event.Time, "HH:mm:ss.fff");
			handler.AppendLiteral(" [");
			handler.AppendFormatted(@event.Kind);
			handler.AppendLiteral("] ");
			handler.AppendFormatted(@event.Text);
			stringBuilder10.AppendLine(ref handler);
		}
		stringBuilder.AppendLine();
		stringBuilder.AppendLine("== Vote agents raw memory ==");
		array = new (string, List<(string, bool, byte[])>)[2]
		{
			("at trigger", p.AgentsAtTrigger),
			("+3s", p.AgentsAfter)
		};
		for (int num2 = 0; num2 < array.Length; num2++)
		{
			(string, List<(string, bool, byte[])>) tuple3 = array[num2];
			var (value2, _) = tuple3;
			foreach (var item7 in tuple3.Item2)
			{
				stringBuilder2 = stringBuilder;
				StringBuilder stringBuilder11 = stringBuilder2;
				handler = new StringBuilder.AppendInterpolatedStringHandler(13, 3, stringBuilder2);
				handler.AppendLiteral("  [");
				handler.AppendFormatted(value2);
				handler.AppendLiteral("] ");
				handler.AppendFormatted(item7.Item1);
				handler.AppendLiteral(" active=");
				handler.AppendFormatted(item7.Item2);
				stringBuilder11.AppendLine(ref handler);
				HexDump(stringBuilder, item7.Item3, item7.Item3.Length);
			}
		}
		stringBuilder.AppendLine();
		stringBuilder.AppendLine("== Packets within ±5s of trigger (raw, first 0x200 bytes; downstream starts with 0x10-byte IPC header) ==");
		foreach (PacketRecorder.Packet item8 in list)
		{
			stringBuilder2 = stringBuilder;
			StringBuilder stringBuilder12 = stringBuilder2;
			handler = new StringBuilder.AppendInterpolatedStringHandler(21, 5, stringBuilder2);
			handler.AppendLiteral("  #");
			handler.AppendFormatted(item8.Index);
			handler.AppendLiteral(" ");
			handler.AppendFormatted(item8.Time, "HH:mm:ss.fff");
			handler.AppendLiteral(" ");
			handler.AppendFormatted(item8.Direction);
			handler.AppendLiteral(" op=0x");
			handler.AppendFormatted(item8.Opcode, "X4");
			handler.AppendLiteral(" target=0x");
			handler.AppendFormatted(item8.TargetId, "X8");
			stringBuilder12.AppendLine(ref handler);
			HexDump(stringBuilder, item8.Data, 512);
		}
		stringBuilder.AppendLine();
		stringBuilder.AppendLine("== All packet headers in the 60s window ==");
		foreach (PacketRecorder.Packet packet in packets)
		{
			stringBuilder2 = stringBuilder;
			StringBuilder stringBuilder13 = stringBuilder2;
			handler = new StringBuilder.AppendInterpolatedStringHandler(21, 5, stringBuilder2);
			handler.AppendLiteral("  #");
			handler.AppendFormatted(packet.Index);
			handler.AppendLiteral(" ");
			handler.AppendFormatted(packet.Time, "HH:mm:ss.fff");
			handler.AppendLiteral(" ");
			handler.AppendFormatted(packet.Direction);
			handler.AppendLiteral(" op=0x");
			handler.AppendFormatted(packet.Opcode, "X4");
			handler.AppendLiteral(" target=0x");
			handler.AppendFormatted(packet.TargetId, "X8");
			stringBuilder13.AppendLine(ref handler);
		}
		return (Text: stringBuilder.ToString(), Hits: num);
	}

	private static List<Needle> BuildNeedles(List<PartyEntry> party)
	{
		List<Needle> list = new List<Needle>();
		foreach (PartyEntry item in party)
		{
			string label = (item.IsSelf ? (item.Name + " (YOU)") : item.Name);
			if (item.ContentId != 0L)
			{
				list.Add(new Needle(label, "contentId", BitConverter.GetBytes(item.ContentId)));
			}
			if (item.EntityId != 0 && item.EntityId != 3758096384u)
			{
				list.Add(new Needle(label, "entityId", BitConverter.GetBytes(item.EntityId)));
			}
			if (!string.IsNullOrEmpty(item.Name))
			{
				list.Add(new Needle(label, "name", Encoding.UTF8.GetBytes(item.Name)));
			}
		}
		return list;
	}

	private static List<(int Offset, Needle Needle)> FindAll(byte[] hay, List<Needle> needles)
	{
		List<(int, Needle)> list = new List<(int, Needle)>();
		foreach (Needle needle in needles)
		{
			Span<byte> span = hay.AsSpan();
			int num;
			for (int i = 0; i < hay.Length; i += num + 1)
			{
				num = ((ReadOnlySpan<byte>)span.Slice(i)).IndexOf((ReadOnlySpan<byte>)needle.Bytes);
				if (num < 0)
				{
					break;
				}
				list.Add((i + num, needle));
			}
		}
		return list.OrderBy(((int, Needle) r) => r.Item1).ToList();
	}

	private static void HexDump(StringBuilder sb, byte[] data, int max)
	{
		int num = Math.Min(data.Length, max);
		for (int i = 0; i < num; i += 16)
		{
			Span<byte> span = data.AsSpan(i, Math.Min(16, num - i));
			string value = string.Join(" ", from b in span.ToArray()
				select b.ToString("X2"));
			string value2 = new string((from b in span.ToArray()
				select (char)((b < 32 || b >= 127) ? 46 : b)).ToArray());
			StringBuilder.AppendInterpolatedStringHandler handler = new StringBuilder.AppendInterpolatedStringHandler(10, 3, sb);
			handler.AppendLiteral("      ");
			handler.AppendFormatted(i, "X4");
			handler.AppendLiteral(": ");
			handler.AppendFormatted<string>(value, -47);
			handler.AppendLiteral("  ");
			handler.AppendFormatted(value2);
			sb.AppendLine(ref handler);
		}
	}
}
