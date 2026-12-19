using System;
using System.Collections.Generic;

namespace XIVoteck;

internal sealed class VoteHistory
{
	internal const int Limit = 10;
	private readonly List<VoteInfo> entries = new(Limit);
	internal IReadOnlyList<VoteInfo> Entries => entries;
	internal int UniqueCount { get; private set; }

	internal bool Record(VoteInfo vote)
	{
		if (string.IsNullOrWhiteSpace(vote.Name)) return false;
		if (entries.Count > 0 && SamePlayer(entries[0], vote) &&
			(vote.Time - entries[0].Time).Duration() < TimeSpan.FromSeconds(2)) return false;
		if (entries.Count == Limit) entries.RemoveAt(Limit - 1);
		entries.Insert(0, vote);
		UniqueCount = 0;
		for (int i = 0; i < entries.Count; i++)
		{
			int j = 0;
			while (j < i && !SamePlayer(entries[i], entries[j])) j++;
			if (j == i) UniqueCount++;
		}
		return true;
	}

	private static bool SamePlayer(VoteInfo a, VoteInfo b) =>
		a.Name == b.Name && a.World == b.World;

	internal void Clear()
	{
		entries.Clear();
		UniqueCount = 0;
	}
}
