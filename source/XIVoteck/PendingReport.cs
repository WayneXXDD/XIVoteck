using System;
using System.Collections.Generic;

namespace XIVoteck;

public sealed class PendingReport(DateTime time)
{
	public DateTime Time { get; } = time;

	public List<string> Reasons { get; } = new List<string>();

	public List<string> AddonValues { get; } = new List<string>();

	public List<PartyEntry> Party { get; set; } = new List<PartyEntry>();

	public List<(string Name, bool Active, byte[] Bytes)> AgentsAtTrigger { get; set; } = new List<(string, bool, byte[])>();

	public List<(string Name, bool Active, byte[] Bytes)> AgentsAfter { get; set; } = new List<(string, bool, byte[])>();
}
