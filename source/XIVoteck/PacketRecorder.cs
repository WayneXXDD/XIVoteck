using System;
using System.Collections.Generic;
using Dalamud;
using Dalamud.Hooking;
using Dalamud.Plugin.Services;
using FFXIVClientStructs.FFXIV.Application.Network;
using FFXIVClientStructs.FFXIV.Client.Network;

namespace XIVoteck;

public sealed class PacketRecorder : IDisposable
{
	public sealed record Packet(long Index, DateTime Time, string Direction, ushort Opcode, uint TargetId, byte[] Data);

	public const int DumpSize = 1024;

	private static readonly TimeSpan MaxAge = TimeSpan.FromSeconds(120L);

	private const int MaxCount = 30000;

	private readonly Hook<PacketDispatcher.Delegates.OnReceivePacket> down;

	private readonly Hook<ZoneClient.Delegates.SendPacket> up;

	private readonly Queue<Packet> packets = new Queue<Packet>();

	private readonly object gate = new object();

	private readonly IPluginLog log;

	private long nextIndex;

	private bool keepHistory;

	public bool KeepHistory
	{
		get
		{
			return keepHistory;
		}
		set
		{
			keepHistory = value;
			if (!value)
			{
				lock (gate)
				{
					packets.Clear();
				}
			}
		}
	}

	public event Action<uint[]>? DirectorUpdate;

	public unsafe PacketRecorder(IGameInteropProvider interop, IPluginLog log)
	{
		this.log = log;
		down = interop.HookFromAddress<PacketDispatcher.Delegates.OnReceivePacket>((nint)PacketDispatcher.StaticVirtualTablePointer->OnReceivePacket, OnReceiveDetour);
		up = interop.HookFromAddress<ZoneClient.Delegates.SendPacket>((nint)ZoneClient.MemberFunctionPointers.SendPacket, OnSendDetour);
		down.Enable();
		up.Enable();
	}

	public List<Packet> Snapshot(DateTime from, DateTime to)
	{
		lock (gate)
		{
			List<Packet> list = new List<Packet>();
			foreach (Packet packet in packets)
			{
				if (packet.Time >= from && packet.Time <= to)
				{
					list.Add(packet);
				}
			}
			return list;
		}
	}

	private unsafe void OnReceiveDetour(PacketDispatcher* thisPtr, uint targetId, nint packet)
	{
		try
		{
			Record("down", *(ushort*)(packet + 2), targetId, packet);
		}
		catch (Exception exception)
		{
			log.Error(exception, "recv record failed");
		}
		down.Original(thisPtr, targetId, packet);
	}

	private unsafe bool OnSendDetour(ZoneClient* thisPtr, nint packet, uint a3, uint a4, bool a5)
	{
		try
		{
			Record("up", *(ushort*)packet, 0u, packet);
		}
		catch (Exception exception)
		{
			log.Error(exception, "send record failed");
		}
		return up.Original(thisPtr, packet, a3, a4, a5);
	}

	private void Record(string dir, ushort opcode, uint targetId, nint packet)
	{
		byte[] array = ReadSafe(packet, keepHistory ? 1024 : 48);
		if (dir == "down" && array.Length >= 48 && BitConverter.ToUInt16(array, 16) == 109)
		{
			uint[] array2 = new uint[6];
			for (int i = 0; i < 6; i++)
			{
				array2[i] = BitConverter.ToUInt32(array, 20 + i * 4);
			}
			if ((array2[1] & 0xFFFFFF00u) == 1073741824)
			{
				DirectorUpdate?.Invoke(array2);
			}
		}
		if (!keepHistory)
		{
			return;
		}
		DateTime now = DateTime.Now;
		lock (gate)
		{
			packets.Enqueue(new Packet(++nextIndex, now, dir, opcode, targetId, array));
			while (packets.Count > 30000 || (packets.Count > 0 && now - packets.Peek().Time > MaxAge))
			{
				packets.Dequeue();
			}
		}
	}

	public static byte[] ReadSafe(nint address, int size)
	{
		if (address == 0)
		{
			return Array.Empty<byte>();
		}
		if (SafeMemory.ReadBytes(address, size, out byte[] buffer))
		{
			return buffer;
		}
		for (int num = size / 2; num >= 32; num /= 2)
		{
			if (SafeMemory.ReadBytes(address, num, out buffer))
			{
				return buffer;
			}
		}
		return Array.Empty<byte>();
	}

	public void Dispose()
	{
		down.Dispose();
		up.Dispose();
	}
}
