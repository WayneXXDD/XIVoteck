using System;
using System.Linq;
using XIVoteck;

var h = new VoteHistory();
var first = new VoteInfo("放棄任務", "Test One", "A", DateTime.UnixEpoch);
void Check(bool pass, string name)
{
    if (!pass) throw new Exception(name);
}
Check(h.Entries.Count == 0 && h.UniqueCount == 0, "empty");
Check(!h.Record(first with { Name = " " }), "unresolved");
Check(h.Record(first) && !h.Record(first with {Time = first.Time.AddSeconds(1)}), "duplicate");
Check(h.Record(first with { World = "B" }) && h.UniqueCount == 2, "different worlds");
Check(h.Record(first with { Time = first.Time.AddMinutes(1) }) && h.UniqueCount == 2, "returning player");
Check(h.Record(first with { World = null }) && h.Entries.Count == 4, "unknown world");
h.Clear();
for (int i = 1; i <= 11; i++)
{
    Check(h.Record(first with { Name = i.ToString(), Time = first.Time.AddMinutes(i) }), "insert");
    Check(h.Entries.Count == Math.Min(i, 10) && h.UniqueCount == h.Entries.Count, "capacity");
}
Check(h.Entries.Select(x => x.Name).SequenceEqual(Enumerable.Range(2, 10).Reverse().Select(i => i.ToString())), "order");
Check(h.Record(first with {Name = "3"}) && h.UniqueCount == 9, "eviction and recount");
h.Clear();
Check(h.UniqueCount == 0 && h.Entries.Count == 0 && h.Record(first), "logout and new session");
Console.WriteLine("History smoke passed");
