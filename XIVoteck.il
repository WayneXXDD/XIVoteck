// IL code: XIVoteck
.class private auto ansi '<Module>'
{
} // end of class <Module>

.class public auto ansi sealed beforefieldinit XIVoteck.Configuration
	extends [System.Runtime]System.Object
	implements [Dalamud]Dalamud.Configuration.IPluginConfiguration
{
	// Fields
	.field private int32 '<Version>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)
	.field private int32 '<DockOffsetX>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)
	.field private int32 '<DockOffsetY>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)
	.field private bool '<ShowStarterWindow>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)
	.field private bool '<ShowInChat>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)
	.field private bool '<DeveloperMode>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)
	.field private valuetype [System.Runtime]System.Nullable`1<int32> '<LegacyBottomOffsetY>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)

	// Methods
	.method public final hidebysig specialname newslot virtual 
		instance int32 get_Version () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x2048
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldfld int32 XIVoteck.Configuration::'<Version>k__BackingField'
		IL_0006: ret
	} // end of method Configuration::get_Version

	.method public final hidebysig specialname newslot virtual 
		instance void set_Version (
			int32 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x2050
		// Header size: 1
		// Code size: 8 (0x8)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: stfld int32 XIVoteck.Configuration::'<Version>k__BackingField'
		IL_0007: ret
	} // end of method Configuration::set_Version

	.method public hidebysig specialname 
		instance int32 get_DockOffsetX () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x2059
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldfld int32 XIVoteck.Configuration::'<DockOffsetX>k__BackingField'
		IL_0006: ret
	} // end of method Configuration::get_DockOffsetX

	.method public hidebysig specialname 
		instance void set_DockOffsetX (
			int32 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x2061
		// Header size: 1
		// Code size: 8 (0x8)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: stfld int32 XIVoteck.Configuration::'<DockOffsetX>k__BackingField'
		IL_0007: ret
	} // end of method Configuration::set_DockOffsetX

	.method public hidebysig specialname 
		instance int32 get_DockOffsetY () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x206a
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldfld int32 XIVoteck.Configuration::'<DockOffsetY>k__BackingField'
		IL_0006: ret
	} // end of method Configuration::get_DockOffsetY

	.method public hidebysig specialname 
		instance void set_DockOffsetY (
			int32 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x2072
		// Header size: 1
		// Code size: 8 (0x8)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: stfld int32 XIVoteck.Configuration::'<DockOffsetY>k__BackingField'
		IL_0007: ret
	} // end of method Configuration::set_DockOffsetY

	.method public hidebysig specialname 
		instance bool get_ShowStarterWindow () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x207b
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldfld bool XIVoteck.Configuration::'<ShowStarterWindow>k__BackingField'
		IL_0006: ret
	} // end of method Configuration::get_ShowStarterWindow

	.method public hidebysig specialname 
		instance void set_ShowStarterWindow (
			bool 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x2083
		// Header size: 1
		// Code size: 8 (0x8)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: stfld bool XIVoteck.Configuration::'<ShowStarterWindow>k__BackingField'
		IL_0007: ret
	} // end of method Configuration::set_ShowStarterWindow

	.method public hidebysig specialname 
		instance bool get_ShowInChat () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x208c
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldfld bool XIVoteck.Configuration::'<ShowInChat>k__BackingField'
		IL_0006: ret
	} // end of method Configuration::get_ShowInChat

	.method public hidebysig specialname 
		instance void set_ShowInChat (
			bool 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x2094
		// Header size: 1
		// Code size: 8 (0x8)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: stfld bool XIVoteck.Configuration::'<ShowInChat>k__BackingField'
		IL_0007: ret
	} // end of method Configuration::set_ShowInChat

	.method public hidebysig specialname 
		instance bool get_DeveloperMode () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x209d
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldfld bool XIVoteck.Configuration::'<DeveloperMode>k__BackingField'
		IL_0006: ret
	} // end of method Configuration::get_DeveloperMode

	.method public hidebysig specialname 
		instance void set_DeveloperMode (
			bool 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x20a5
		// Header size: 1
		// Code size: 8 (0x8)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: stfld bool XIVoteck.Configuration::'<DeveloperMode>k__BackingField'
		IL_0007: ret
	} // end of method Configuration::set_DeveloperMode

	.method public hidebysig specialname 
		instance valuetype [System.Runtime]System.Nullable`1<int32> get_LegacyBottomOffsetY () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x20ae
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldfld valuetype [System.Runtime]System.Nullable`1<int32> XIVoteck.Configuration::'<LegacyBottomOffsetY>k__BackingField'
		IL_0006: ret
	} // end of method Configuration::get_LegacyBottomOffsetY

	.method public hidebysig specialname 
		instance void set_LegacyBottomOffsetY (
			valuetype [System.Runtime]System.Nullable`1<int32> 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x20b6
		// Header size: 1
		// Code size: 8 (0x8)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: stfld valuetype [System.Runtime]System.Nullable`1<int32> XIVoteck.Configuration::'<LegacyBottomOffsetY>k__BackingField'
		IL_0007: ret
	} // end of method Configuration::set_LegacyBottomOffsetY

	.method public hidebysig specialname rtspecialname 
		instance void .ctor () cil managed 
	{
		// Method begins at RVA 0x20bf
		// Header size: 1
		// Code size: 36 (0x24)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldc.i4.3
		IL_0002: stfld int32 XIVoteck.Configuration::'<Version>k__BackingField'
		IL_0007: ldarg.0
		IL_0008: ldc.i4.s -2
		IL_000a: stfld int32 XIVoteck.Configuration::'<DockOffsetX>k__BackingField'
		IL_000f: ldarg.0
		IL_0010: ldc.i4.1
		IL_0011: stfld bool XIVoteck.Configuration::'<ShowStarterWindow>k__BackingField'
		IL_0016: ldarg.0
		IL_0017: ldc.i4.1
		IL_0018: stfld bool XIVoteck.Configuration::'<ShowInChat>k__BackingField'
		IL_001d: ldarg.0
		IL_001e: call instance void [System.Runtime]System.Object::.ctor()
		IL_0023: ret
	} // end of method Configuration::.ctor

	// Properties
	.property instance int32 Version()
	{
		.get instance int32 XIVoteck.Configuration::get_Version()
		.set instance void XIVoteck.Configuration::set_Version(int32)
	}
	.property instance int32 DockOffsetX()
	{
		.get instance int32 XIVoteck.Configuration::get_DockOffsetX()
		.set instance void XIVoteck.Configuration::set_DockOffsetX(int32)
	}
	.property instance int32 DockOffsetY()
	{
		.get instance int32 XIVoteck.Configuration::get_DockOffsetY()
		.set instance void XIVoteck.Configuration::set_DockOffsetY(int32)
	}
	.property instance bool ShowStarterWindow()
	{
		.get instance bool XIVoteck.Configuration::get_ShowStarterWindow()
		.set instance void XIVoteck.Configuration::set_ShowStarterWindow(bool)
	}
	.property instance bool ShowInChat()
	{
		.get instance bool XIVoteck.Configuration::get_ShowInChat()
		.set instance void XIVoteck.Configuration::set_ShowInChat(bool)
	}
	.property instance bool DeveloperMode()
	{
		.get instance bool XIVoteck.Configuration::get_DeveloperMode()
		.set instance void XIVoteck.Configuration::set_DeveloperMode(bool)
	}
	.property instance valuetype [System.Runtime]System.Nullable`1<int32> LegacyBottomOffsetY()
	{
		.get instance valuetype [System.Runtime]System.Nullable`1<int32> XIVoteck.Configuration::get_LegacyBottomOffsetY()
		.set instance void XIVoteck.Configuration::set_LegacyBottomOffsetY(valuetype [System.Runtime]System.Nullable`1<int32>)
	}

} // end of class XIVoteck.Configuration

.class public auto ansi sealed beforefieldinit XIVoteck.ConfigWindow
	extends [Dalamud]Dalamud.Interface.Windowing.Window
{
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
		01 00 01 00 00
	)
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
		01 00 00 00 00
	)
	// Fields
	.field private initonly class XIVoteck.Configuration config
	.field private initonly class [System.Runtime]System.Action save
	.field private initonly class [System.Runtime]System.Action`1<bool> setStarterEnabled
	.field private initonly class [System.Runtime]System.Action`1<bool> setDeveloperMode
	.field private initonly class [System.Runtime]System.Action openReportFolder
	.field private initonly class [System.Runtime]System.Action saveReportNow

	// Methods
	.method public hidebysig specialname rtspecialname 
		instance void .ctor (
			class XIVoteck.Configuration config,
			class [System.Runtime]System.Action save,
			class [System.Runtime]System.Action`1<bool> setStarterEnabled,
			class [System.Runtime]System.Action`1<bool> setDeveloperMode,
			class [System.Runtime]System.Action openReportFolder,
			class [System.Runtime]System.Action saveReportNow
		) cil managed 
	{
		// Method begins at RVA 0x20e4
		// Header size: 12
		// Code size: 101 (0x65)
		.maxstack 4
		.locals init (
			[0] valuetype [Dalamud]Dalamud.Interface.Windowing.WindowSizeConstraints
		)

		IL_0000: ldarg.0
		IL_0001: ldstr "XIVoteck Settings###XIVoteckConfig"
		IL_0006: ldc.i4.s 96
		IL_0008: ldc.i4.0
		IL_0009: call instance void [Dalamud]Dalamud.Interface.Windowing.Window::.ctor(string, valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGuiWindowFlags, bool)
		IL_000e: ldarg.0
		IL_000f: ldarg.1
		IL_0010: stfld class XIVoteck.Configuration XIVoteck.ConfigWindow::config
		IL_0015: ldarg.0
		IL_0016: ldarg.2
		IL_0017: stfld class [System.Runtime]System.Action XIVoteck.ConfigWindow::save
		IL_001c: ldarg.0
		IL_001d: ldarg.3
		IL_001e: stfld class [System.Runtime]System.Action`1<bool> XIVoteck.ConfigWindow::setStarterEnabled
		IL_0023: ldarg.0
		IL_0024: ldarg.s setDeveloperMode
		IL_0026: stfld class [System.Runtime]System.Action`1<bool> XIVoteck.ConfigWindow::setDeveloperMode
		IL_002b: ldarg.0
		IL_002c: ldarg.s openReportFolder
		IL_002e: stfld class [System.Runtime]System.Action XIVoteck.ConfigWindow::openReportFolder
		IL_0033: ldarg.0
		IL_0034: ldarg.s saveReportNow
		IL_0036: stfld class [System.Runtime]System.Action XIVoteck.ConfigWindow::saveReportNow
		IL_003b: ldarg.0
		IL_003c: ldloca.s 0
		IL_003e: call instance void [Dalamud]Dalamud.Interface.Windowing.WindowSizeConstraints::.ctor()
		IL_0043: ldloca.s 0
		IL_0045: ldc.r4 320
		IL_004a: ldc.r4 0.0
		IL_004f: newobj instance void [System.Numerics.Vectors]System.Numerics.Vector2::.ctor(float32, float32)
		IL_0054: call instance void [Dalamud]Dalamud.Interface.Windowing.WindowSizeConstraints::set_MinimumSize(valuetype [System.Numerics.Vectors]System.Numerics.Vector2)
		IL_0059: ldloc.0
		IL_005a: newobj instance void valuetype [System.Runtime]System.Nullable`1<valuetype [Dalamud]Dalamud.Interface.Windowing.WindowSizeConstraints>::.ctor(!0)
		IL_005f: call instance void [Dalamud]Dalamud.Interface.Windowing.Window::set_SizeConstraints(valuetype [System.Runtime]System.Nullable`1<valuetype [Dalamud]Dalamud.Interface.Windowing.WindowSizeConstraints>)
		IL_0064: ret
	} // end of method ConfigWindow::.ctor

	.method public hidebysig virtual 
		instance void Draw () cil managed 
	{
		// Method begins at RVA 0x2158
		// Header size: 12
		// Code size: 625 (0x271)
		.maxstack 6
		.locals init (
			[0] bool,
			[1] bool,
			[2] int32,
			[3] int32,
			[4] bool,
			[5] valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String,
			[6] valuetype [System.Numerics.Vectors]System.Numerics.Vector2,
			[7] class XIVoteck.Configuration,
			[8] valuetype [System.Runtime]System.Nullable`1<int32>
		)

		IL_0000: ldstr "Vote starter"
		IL_0005: call valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String::op_Implicit(string)
		IL_000a: call void [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::TextUnformatted(valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String)
		IL_000f: call void [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::Separator()
		IL_0014: ldarg.0
		IL_0015: ldfld class XIVoteck.Configuration XIVoteck.ConfigWindow::config
		IL_001a: callvirt instance bool XIVoteck.Configuration::get_ShowStarterWindow()
		IL_001f: stloc.0
		IL_0020: ldstr "Show next to the vote dialog"
		IL_0025: call valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String::op_Implicit(string)
		IL_002a: ldloca.s 0
		IL_002c: call bool [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::Checkbox(valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String, bool&)
		IL_0031: brfalse.s IL_003f

		IL_0033: ldarg.0
		IL_0034: ldfld class [System.Runtime]System.Action`1<bool> XIVoteck.ConfigWindow::setStarterEnabled
		IL_0039: ldloc.0
		IL_003a: callvirt instance void class [System.Runtime]System.Action`1<bool>::Invoke(!0)

		IL_003f: ldstr "Appears only while the Vote Abandon dialog is open."
		IL_0044: call valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String::op_Implicit(string)
		IL_0049: call void [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::TextDisabled(valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String)
		IL_004e: ldarg.0
		IL_004f: ldfld class XIVoteck.Configuration XIVoteck.ConfigWindow::config
		IL_0054: callvirt instance bool XIVoteck.Configuration::get_ShowInChat()
		IL_0059: stloc.1
		IL_005a: ldstr "Also show in chat"
		IL_005f: call valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String::op_Implicit(string)
		IL_0064: ldloca.s 1
		IL_0066: call bool [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::Checkbox(valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String, bool&)
		IL_006b: brfalse.s IL_0084

		IL_006d: ldarg.0
		IL_006e: ldfld class XIVoteck.Configuration XIVoteck.ConfigWindow::config
		IL_0073: ldloc.1
		IL_0074: callvirt instance void XIVoteck.Configuration::set_ShowInChat(bool)
		IL_0079: ldarg.0
		IL_007a: ldfld class [System.Runtime]System.Action XIVoteck.ConfigWindow::save
		IL_007f: callvirt instance void [System.Runtime]System.Action::Invoke()

		IL_0084: ldstr "Prints \"[XIVoteck] ...: <name> @ <world>\" when a vote starts."
		IL_0089: call valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String::op_Implicit(string)
		IL_008e: call void [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::TextDisabled(valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String)
		IL_0093: call void [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::Spacing()
		IL_0098: ldstr "Position (from the dialog's top-right corner)"
		IL_009d: call valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String::op_Implicit(string)
		IL_00a2: call void [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::TextUnformatted(valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String)
		IL_00a7: ldc.r4 120
		IL_00ac: call void [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::SetNextItemWidth(float32)
		IL_00b1: ldarg.0
		IL_00b2: ldfld class XIVoteck.Configuration XIVoteck.ConfigWindow::config
		IL_00b7: callvirt instance int32 XIVoteck.Configuration::get_DockOffsetX()
		IL_00bc: stloc.2
		IL_00bd: ldstr "X (− = left)"
		IL_00c2: call valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String::op_Implicit(string)
		IL_00c7: ldloca.s 2
		IL_00c9: ldc.i4.0
		IL_00ca: ldc.i4.0
		IL_00cb: ldloca.s 5
		IL_00cd: initobj [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String
		IL_00d3: ldloc.s 5
		IL_00d5: ldc.i4.0
		IL_00d6: call bool [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::InputInt(valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String, int32&, int32, int32, valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String, valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGuiInputTextFlags)
		IL_00db: brfalse.s IL_00f4

		IL_00dd: ldarg.0
		IL_00de: ldfld class XIVoteck.Configuration XIVoteck.ConfigWindow::config
		IL_00e3: ldloc.2
		IL_00e4: callvirt instance void XIVoteck.Configuration::set_DockOffsetX(int32)
		IL_00e9: ldarg.0
		IL_00ea: ldfld class [System.Runtime]System.Action XIVoteck.ConfigWindow::save
		IL_00ef: callvirt instance void [System.Runtime]System.Action::Invoke()

		IL_00f4: ldc.r4 120
		IL_00f9: call void [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::SetNextItemWidth(float32)
		IL_00fe: ldarg.0
		IL_00ff: ldfld class XIVoteck.Configuration XIVoteck.ConfigWindow::config
		IL_0104: callvirt instance int32 XIVoteck.Configuration::get_DockOffsetY()
		IL_0109: stloc.3
		IL_010a: ldstr "Y (+ = down)"
		IL_010f: call valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String::op_Implicit(string)
		IL_0114: ldloca.s 3
		IL_0116: ldc.i4.0
		IL_0117: ldc.i4.0
		IL_0118: ldloca.s 5
		IL_011a: initobj [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String
		IL_0120: ldloc.s 5
		IL_0122: ldc.i4.0
		IL_0123: call bool [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::InputInt(valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String, int32&, int32, int32, valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String, valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGuiInputTextFlags)
		IL_0128: brfalse.s IL_0141

		IL_012a: ldarg.0
		IL_012b: ldfld class XIVoteck.Configuration XIVoteck.ConfigWindow::config
		IL_0130: ldloc.3
		IL_0131: callvirt instance void XIVoteck.Configuration::set_DockOffsetY(int32)
		IL_0136: ldarg.0
		IL_0137: ldfld class [System.Runtime]System.Action XIVoteck.ConfigWindow::save
		IL_013c: callvirt instance void [System.Runtime]System.Action::Invoke()

		IL_0141: ldstr "Reset position"
		IL_0146: call valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String::op_Implicit(string)
		IL_014b: ldloca.s 6
		IL_014d: initobj [System.Numerics.Vectors]System.Numerics.Vector2
		IL_0153: ldloc.s 6
		IL_0155: call bool [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::Button(valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String, valuetype [System.Numerics.Vectors]System.Numerics.Vector2)
		IL_015a: brfalse.s IL_01a7

		IL_015c: newobj instance void XIVoteck.Configuration::.ctor()
		IL_0161: stloc.s 7
		IL_0163: ldarg.0
		IL_0164: ldfld class XIVoteck.Configuration XIVoteck.ConfigWindow::config
		IL_0169: ldloc.s 7
		IL_016b: callvirt instance int32 XIVoteck.Configuration::get_DockOffsetX()
		IL_0170: callvirt instance void XIVoteck.Configuration::set_DockOffsetX(int32)
		IL_0175: ldarg.0
		IL_0176: ldfld class XIVoteck.Configuration XIVoteck.ConfigWindow::config
		IL_017b: ldloc.s 7
		IL_017d: callvirt instance int32 XIVoteck.Configuration::get_DockOffsetY()
		IL_0182: callvirt instance void XIVoteck.Configuration::set_DockOffsetY(int32)
		IL_0187: ldarg.0
		IL_0188: ldfld class XIVoteck.Configuration XIVoteck.ConfigWindow::config
		IL_018d: ldloca.s 8
		IL_018f: initobj valuetype [System.Runtime]System.Nullable`1<int32>
		IL_0195: ldloc.s 8
		IL_0197: callvirt instance void XIVoteck.Configuration::set_LegacyBottomOffsetY(valuetype [System.Runtime]System.Nullable`1<int32>)
		IL_019c: ldarg.0
		IL_019d: ldfld class [System.Runtime]System.Action XIVoteck.ConfigWindow::save
		IL_01a2: callvirt instance void [System.Runtime]System.Action::Invoke()

		IL_01a7: ldstr "Tip: you can also drag the window during a vote."
		IL_01ac: call valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String::op_Implicit(string)
		IL_01b1: call void [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::TextDisabled(valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String)
		IL_01b6: call void [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::Spacing()
		IL_01bb: ldstr "Developer"
		IL_01c0: call valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String::op_Implicit(string)
		IL_01c5: call void [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::TextUnformatted(valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String)
		IL_01ca: call void [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::Separator()
		IL_01cf: ldarg.0
		IL_01d0: ldfld class XIVoteck.Configuration XIVoteck.ConfigWindow::config
		IL_01d5: callvirt instance bool XIVoteck.Configuration::get_DeveloperMode()
		IL_01da: stloc.s 4
		IL_01dc: ldstr "Developer mode (probe reports)"
		IL_01e1: call valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String::op_Implicit(string)
		IL_01e6: ldloca.s 4
		IL_01e8: call bool [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::Checkbox(valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String, bool&)
		IL_01ed: brfalse.s IL_01fc

		IL_01ef: ldarg.0
		IL_01f0: ldfld class [System.Runtime]System.Action`1<bool> XIVoteck.ConfigWindow::setDeveloperMode
		IL_01f5: ldloc.s 4
		IL_01f7: callvirt instance void class [System.Runtime]System.Action`1<bool>::Invoke(!0)

		IL_01fc: ldloc.s 4
		IL_01fe: brtrue.s IL_0210

		IL_0200: ldstr "Turn on to record vote reports, e.g. to decode vote kick."
		IL_0205: call valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String::op_Implicit(string)
		IL_020a: call void [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::TextDisabled(valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String)
		IL_020f: ret

		IL_0210: ldstr "Records recent packets and saves a report when a vote starts."
		IL_0215: call valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String::op_Implicit(string)
		IL_021a: call void [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::TextDisabled(valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String)
		IL_021f: ldstr "Save report now"
		IL_0224: call valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String::op_Implicit(string)
		IL_0229: ldloca.s 6
		IL_022b: initobj [System.Numerics.Vectors]System.Numerics.Vector2
		IL_0231: ldloc.s 6
		IL_0233: call bool [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::Button(valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String, valuetype [System.Numerics.Vectors]System.Numerics.Vector2)
		IL_0238: brfalse.s IL_0245

		IL_023a: ldarg.0
		IL_023b: ldfld class [System.Runtime]System.Action XIVoteck.ConfigWindow::saveReportNow
		IL_0240: callvirt instance void [System.Runtime]System.Action::Invoke()

		IL_0245: call void [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::SameLine()
		IL_024a: ldstr "Open report folder"
		IL_024f: call valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String::op_Implicit(string)
		IL_0254: ldloca.s 6
		IL_0256: initobj [System.Numerics.Vectors]System.Numerics.Vector2
		IL_025c: ldloc.s 6
		IL_025e: call bool [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::Button(valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String, valuetype [System.Numerics.Vectors]System.Numerics.Vector2)
		IL_0263: brfalse.s IL_0270

		IL_0265: ldarg.0
		IL_0266: ldfld class [System.Runtime]System.Action XIVoteck.ConfigWindow::openReportFolder
		IL_026b: callvirt instance void [System.Runtime]System.Action::Invoke()

		IL_0270: ret
	} // end of method ConfigWindow::Draw

} // end of class XIVoteck.ConfigWindow

.class public auto ansi sealed beforefieldinit XIVoteck.PacketRecorder
	extends [System.Runtime]System.Object
	implements [System.Runtime]System.IDisposable
{
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
		01 00 01 00 00
	)
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
		01 00 00 00 00
	)
	.interfaceimpl type [System.Runtime]System.IDisposable
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)

	// Nested Types
	.class nested public auto ansi sealed beforefieldinit Packet
		extends [System.Runtime]System.Object
		implements class [System.Runtime]System.IEquatable`1<class XIVoteck.PacketRecorder/Packet>
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)
		.interfaceimpl type class [System.Runtime]System.IEquatable`1<class XIVoteck.PacketRecorder/Packet>
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
				01 00 00 00 00
			)

		// Fields
		.field private initonly int64 '<Index>k__BackingField'
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		.field private initonly valuetype [System.Runtime]System.DateTime '<Time>k__BackingField'
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		.field private initonly string '<Direction>k__BackingField'
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		.field private initonly uint16 '<Opcode>k__BackingField'
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		.field private initonly uint32 '<TargetId>k__BackingField'
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		.field private initonly uint8[] '<Data>k__BackingField'
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)

		// Methods
		.method public hidebysig specialname rtspecialname 
			instance void .ctor (
				int64 Index,
				valuetype [System.Runtime]System.DateTime Time,
				string Direction,
				uint16 Opcode,
				uint32 TargetId,
				uint8[] Data
			) cil managed 
		{
			// Method begins at RVA 0x5c9d
			// Header size: 1
			// Code size: 52 (0x34)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldarg.1
			IL_0002: stfld int64 XIVoteck.PacketRecorder/Packet::'<Index>k__BackingField'
			IL_0007: ldarg.0
			IL_0008: ldarg.2
			IL_0009: stfld valuetype [System.Runtime]System.DateTime XIVoteck.PacketRecorder/Packet::'<Time>k__BackingField'
			IL_000e: ldarg.0
			IL_000f: ldarg.3
			IL_0010: stfld string XIVoteck.PacketRecorder/Packet::'<Direction>k__BackingField'
			IL_0015: ldarg.0
			IL_0016: ldarg.s Opcode
			IL_0018: stfld uint16 XIVoteck.PacketRecorder/Packet::'<Opcode>k__BackingField'
			IL_001d: ldarg.0
			IL_001e: ldarg.s TargetId
			IL_0020: stfld uint32 XIVoteck.PacketRecorder/Packet::'<TargetId>k__BackingField'
			IL_0025: ldarg.0
			IL_0026: ldarg.s Data
			IL_0028: stfld uint8[] XIVoteck.PacketRecorder/Packet::'<Data>k__BackingField'
			IL_002d: ldarg.0
			IL_002e: call instance void [System.Runtime]System.Object::.ctor()
			IL_0033: ret
		} // end of method Packet::.ctor

		.method private hidebysig specialname 
			instance class [System.Runtime]System.Type get_EqualityContract () cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x5cd2
			// Header size: 1
			// Code size: 11 (0xb)
			.maxstack 8

			IL_0000: ldtoken XIVoteck.PacketRecorder/Packet
			IL_0005: call class [System.Runtime]System.Type [System.Runtime]System.Type::GetTypeFromHandle(valuetype [System.Runtime]System.RuntimeTypeHandle)
			IL_000a: ret
		} // end of method Packet::get_EqualityContract

		.method public hidebysig specialname 
			instance int64 get_Index () cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x5cde
			// Header size: 1
			// Code size: 7 (0x7)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldfld int64 XIVoteck.PacketRecorder/Packet::'<Index>k__BackingField'
			IL_0006: ret
		} // end of method Packet::get_Index

		.method public hidebysig specialname 
			instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) set_Index (
				int64 'value'
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x5ce6
			// Header size: 1
			// Code size: 8 (0x8)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldarg.1
			IL_0002: stfld int64 XIVoteck.PacketRecorder/Packet::'<Index>k__BackingField'
			IL_0007: ret
		} // end of method Packet::set_Index

		.method public hidebysig specialname 
			instance valuetype [System.Runtime]System.DateTime get_Time () cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x5cef
			// Header size: 1
			// Code size: 7 (0x7)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldfld valuetype [System.Runtime]System.DateTime XIVoteck.PacketRecorder/Packet::'<Time>k__BackingField'
			IL_0006: ret
		} // end of method Packet::get_Time

		.method public hidebysig specialname 
			instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) set_Time (
				valuetype [System.Runtime]System.DateTime 'value'
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x5cf7
			// Header size: 1
			// Code size: 8 (0x8)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldarg.1
			IL_0002: stfld valuetype [System.Runtime]System.DateTime XIVoteck.PacketRecorder/Packet::'<Time>k__BackingField'
			IL_0007: ret
		} // end of method Packet::set_Time

		.method public hidebysig specialname 
			instance string get_Direction () cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x5d00
			// Header size: 1
			// Code size: 7 (0x7)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldfld string XIVoteck.PacketRecorder/Packet::'<Direction>k__BackingField'
			IL_0006: ret
		} // end of method Packet::get_Direction

		.method public hidebysig specialname 
			instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) set_Direction (
				string 'value'
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x5d08
			// Header size: 1
			// Code size: 8 (0x8)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldarg.1
			IL_0002: stfld string XIVoteck.PacketRecorder/Packet::'<Direction>k__BackingField'
			IL_0007: ret
		} // end of method Packet::set_Direction

		.method public hidebysig specialname 
			instance uint16 get_Opcode () cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x5d11
			// Header size: 1
			// Code size: 7 (0x7)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldfld uint16 XIVoteck.PacketRecorder/Packet::'<Opcode>k__BackingField'
			IL_0006: ret
		} // end of method Packet::get_Opcode

		.method public hidebysig specialname 
			instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) set_Opcode (
				uint16 'value'
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x5d19
			// Header size: 1
			// Code size: 8 (0x8)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldarg.1
			IL_0002: stfld uint16 XIVoteck.PacketRecorder/Packet::'<Opcode>k__BackingField'
			IL_0007: ret
		} // end of method Packet::set_Opcode

		.method public hidebysig specialname 
			instance uint32 get_TargetId () cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x5d22
			// Header size: 1
			// Code size: 7 (0x7)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldfld uint32 XIVoteck.PacketRecorder/Packet::'<TargetId>k__BackingField'
			IL_0006: ret
		} // end of method Packet::get_TargetId

		.method public hidebysig specialname 
			instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) set_TargetId (
				uint32 'value'
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x5d2a
			// Header size: 1
			// Code size: 8 (0x8)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldarg.1
			IL_0002: stfld uint32 XIVoteck.PacketRecorder/Packet::'<TargetId>k__BackingField'
			IL_0007: ret
		} // end of method Packet::set_TargetId

		.method public hidebysig specialname 
			instance uint8[] get_Data () cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x5d33
			// Header size: 1
			// Code size: 7 (0x7)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldfld uint8[] XIVoteck.PacketRecorder/Packet::'<Data>k__BackingField'
			IL_0006: ret
		} // end of method Packet::get_Data

		.method public hidebysig specialname 
			instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) set_Data (
				uint8[] 'value'
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x5d3b
			// Header size: 1
			// Code size: 8 (0x8)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldarg.1
			IL_0002: stfld uint8[] XIVoteck.PacketRecorder/Packet::'<Data>k__BackingField'
			IL_0007: ret
		} // end of method Packet::set_Data

		.method public hidebysig virtual 
			instance string ToString () cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x5d44
			// Header size: 12
			// Code size: 64 (0x40)
			.maxstack 2
			.locals init (
				[0] class [System.Runtime]System.Text.StringBuilder
			)

			IL_0000: newobj instance void [System.Runtime]System.Text.StringBuilder::.ctor()
			IL_0005: stloc.0
			IL_0006: ldloc.0
			IL_0007: ldstr "Packet"
			IL_000c: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
			IL_0011: pop
			IL_0012: ldloc.0
			IL_0013: ldstr " { "
			IL_0018: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
			IL_001d: pop
			IL_001e: ldarg.0
			IL_001f: ldloc.0
			IL_0020: call instance bool XIVoteck.PacketRecorder/Packet::PrintMembers(class [System.Runtime]System.Text.StringBuilder)
			IL_0025: brfalse.s IL_0030

			IL_0027: ldloc.0
			IL_0028: ldc.i4.s 32
			IL_002a: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(char)
			IL_002f: pop

			IL_0030: ldloc.0
			IL_0031: ldc.i4.s 125
			IL_0033: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(char)
			IL_0038: pop
			IL_0039: ldloc.0
			IL_003a: callvirt instance string [System.Runtime]System.Object::ToString()
			IL_003f: ret
		} // end of method Packet::ToString

		.method private hidebysig 
			instance bool PrintMembers (
				class [System.Runtime]System.Text.StringBuilder builder
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x5d90
			// Header size: 12
			// Code size: 213 (0xd5)
			.maxstack 2
			.locals init (
				[0] int64,
				[1] valuetype [System.Runtime]System.DateTime,
				[2] uint16,
				[3] uint32
			)

			IL_0000: call void [System.Runtime]System.Runtime.CompilerServices.RuntimeHelpers::EnsureSufficientExecutionStack()
			IL_0005: ldarg.1
			IL_0006: ldstr "Index = "
			IL_000b: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
			IL_0010: pop
			IL_0011: ldarg.1
			IL_0012: ldarg.0
			IL_0013: call instance int64 XIVoteck.PacketRecorder/Packet::get_Index()
			IL_0018: stloc.0
			IL_0019: ldloca.s 0
			IL_001b: constrained. [System.Runtime]System.Int64
			IL_0021: callvirt instance string [System.Runtime]System.Object::ToString()
			IL_0026: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
			IL_002b: pop
			IL_002c: ldarg.1
			IL_002d: ldstr ", Time = "
			IL_0032: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
			IL_0037: pop
			IL_0038: ldarg.1
			IL_0039: ldarg.0
			IL_003a: call instance valuetype [System.Runtime]System.DateTime XIVoteck.PacketRecorder/Packet::get_Time()
			IL_003f: stloc.1
			IL_0040: ldloca.s 1
			IL_0042: constrained. [System.Runtime]System.DateTime
			IL_0048: callvirt instance string [System.Runtime]System.Object::ToString()
			IL_004d: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
			IL_0052: pop
			IL_0053: ldarg.1
			IL_0054: ldstr ", Direction = "
			IL_0059: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
			IL_005e: pop
			IL_005f: ldarg.1
			IL_0060: ldarg.0
			IL_0061: call instance string XIVoteck.PacketRecorder/Packet::get_Direction()
			IL_0066: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(object)
			IL_006b: pop
			IL_006c: ldarg.1
			IL_006d: ldstr ", Opcode = "
			IL_0072: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
			IL_0077: pop
			IL_0078: ldarg.1
			IL_0079: ldarg.0
			IL_007a: call instance uint16 XIVoteck.PacketRecorder/Packet::get_Opcode()
			IL_007f: stloc.2
			IL_0080: ldloca.s 2
			IL_0082: constrained. [System.Runtime]System.UInt16
			IL_0088: callvirt instance string [System.Runtime]System.Object::ToString()
			IL_008d: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
			IL_0092: pop
			IL_0093: ldarg.1
			IL_0094: ldstr ", TargetId = "
			IL_0099: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
			IL_009e: pop
			IL_009f: ldarg.1
			IL_00a0: ldarg.0
			IL_00a1: call instance uint32 XIVoteck.PacketRecorder/Packet::get_TargetId()
			IL_00a6: stloc.3
			IL_00a7: ldloca.s 3
			IL_00a9: constrained. [System.Runtime]System.UInt32
			IL_00af: callvirt instance string [System.Runtime]System.Object::ToString()
			IL_00b4: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
			IL_00b9: pop
			IL_00ba: ldarg.1
			IL_00bb: ldstr ", Data = "
			IL_00c0: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
			IL_00c5: pop
			IL_00c6: ldarg.1
			IL_00c7: ldarg.0
			IL_00c8: call instance uint8[] XIVoteck.PacketRecorder/Packet::get_Data()
			IL_00cd: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(object)
			IL_00d2: pop
			IL_00d3: ldc.i4.1
			IL_00d4: ret
		} // end of method Packet::PrintMembers

		.method public hidebysig specialname static 
			bool op_Inequality (
				class XIVoteck.PacketRecorder/Packet left,
				class XIVoteck.PacketRecorder/Packet right
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
				01 00 02 00 00
			)
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x5e71
			// Header size: 1
			// Code size: 11 (0xb)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldarg.1
			IL_0002: call bool XIVoteck.PacketRecorder/Packet::op_Equality(class XIVoteck.PacketRecorder/Packet, class XIVoteck.PacketRecorder/Packet)
			IL_0007: ldc.i4.0
			IL_0008: ceq
			IL_000a: ret
		} // end of method Packet::op_Inequality

		.method public hidebysig specialname static 
			bool op_Equality (
				class XIVoteck.PacketRecorder/Packet left,
				class XIVoteck.PacketRecorder/Packet right
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
				01 00 02 00 00
			)
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x5e7d
			// Header size: 1
			// Code size: 19 (0x13)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldarg.1
			IL_0002: beq.s IL_0011

			IL_0004: ldarg.0
			IL_0005: brfalse.s IL_000f

			IL_0007: ldarg.0
			IL_0008: ldarg.1
			IL_0009: callvirt instance bool XIVoteck.PacketRecorder/Packet::Equals(class XIVoteck.PacketRecorder/Packet)
			IL_000e: ret

			IL_000f: ldc.i4.0
			IL_0010: ret

			IL_0011: ldc.i4.1
			IL_0012: ret
		} // end of method Packet::op_Equality

		.method public hidebysig virtual 
			instance int32 GetHashCode () cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x5e94
			// Header size: 12
			// Code size: 155 (0x9b)
			.maxstack 3

			IL_0000: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<class [System.Runtime]System.Type>::get_Default()
			IL_0005: ldarg.0
			IL_0006: call instance class [System.Runtime]System.Type XIVoteck.PacketRecorder/Packet::get_EqualityContract()
			IL_000b: callvirt instance int32 class [System.Collections]System.Collections.Generic.EqualityComparer`1<class [System.Runtime]System.Type>::GetHashCode(!0)
			IL_0010: ldc.i4 -1521134295 // 0xa5555529
			IL_0015: mul
			IL_0016: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<int64>::get_Default()
			IL_001b: ldarg.0
			IL_001c: ldfld int64 XIVoteck.PacketRecorder/Packet::'<Index>k__BackingField'
			IL_0021: callvirt instance int32 class [System.Collections]System.Collections.Generic.EqualityComparer`1<int64>::GetHashCode(!0)
			IL_0026: add
			IL_0027: ldc.i4 -1521134295 // 0xa5555529
			IL_002c: mul
			IL_002d: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<valuetype [System.Runtime]System.DateTime>::get_Default()
			IL_0032: ldarg.0
			IL_0033: ldfld valuetype [System.Runtime]System.DateTime XIVoteck.PacketRecorder/Packet::'<Time>k__BackingField'
			IL_0038: callvirt instance int32 class [System.Collections]System.Collections.Generic.EqualityComparer`1<valuetype [System.Runtime]System.DateTime>::GetHashCode(!0)
			IL_003d: add
			IL_003e: ldc.i4 -1521134295 // 0xa5555529
			IL_0043: mul
			IL_0044: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::get_Default()
			IL_0049: ldarg.0
			IL_004a: ldfld string XIVoteck.PacketRecorder/Packet::'<Direction>k__BackingField'
			IL_004f: callvirt instance int32 class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::GetHashCode(!0)
			IL_0054: add
			IL_0055: ldc.i4 -1521134295 // 0xa5555529
			IL_005a: mul
			IL_005b: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<uint16>::get_Default()
			IL_0060: ldarg.0
			IL_0061: ldfld uint16 XIVoteck.PacketRecorder/Packet::'<Opcode>k__BackingField'
			IL_0066: callvirt instance int32 class [System.Collections]System.Collections.Generic.EqualityComparer`1<uint16>::GetHashCode(!0)
			IL_006b: add
			IL_006c: ldc.i4 -1521134295 // 0xa5555529
			IL_0071: mul
			IL_0072: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<uint32>::get_Default()
			IL_0077: ldarg.0
			IL_0078: ldfld uint32 XIVoteck.PacketRecorder/Packet::'<TargetId>k__BackingField'
			IL_007d: callvirt instance int32 class [System.Collections]System.Collections.Generic.EqualityComparer`1<uint32>::GetHashCode(!0)
			IL_0082: add
			IL_0083: ldc.i4 -1521134295 // 0xa5555529
			IL_0088: mul
			IL_0089: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<uint8[]>::get_Default()
			IL_008e: ldarg.0
			IL_008f: ldfld uint8[] XIVoteck.PacketRecorder/Packet::'<Data>k__BackingField'
			IL_0094: callvirt instance int32 class [System.Collections]System.Collections.Generic.EqualityComparer`1<uint8[]>::GetHashCode(!0)
			IL_0099: add
			IL_009a: ret
		} // end of method Packet::GetHashCode

		.method public hidebysig virtual 
			instance bool Equals (
				object obj
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
				01 00 02 00 00
			)
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x5f3b
			// Header size: 1
			// Code size: 13 (0xd)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldarg.1
			IL_0002: isinst XIVoteck.PacketRecorder/Packet
			IL_0007: call instance bool XIVoteck.PacketRecorder/Packet::Equals(class XIVoteck.PacketRecorder/Packet)
			IL_000c: ret
		} // end of method Packet::Equals

		.method public final hidebysig newslot virtual 
			instance bool Equals (
				class XIVoteck.PacketRecorder/Packet other
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
				01 00 02 00 00
			)
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x5f4c
			// Header size: 12
			// Code size: 182 (0xb6)
			.maxstack 3

			IL_0000: ldarg.0
			IL_0001: ldarg.1
			IL_0002: beq IL_00b4

			IL_0007: ldarg.1
			IL_0008: brfalse IL_00b2

			IL_000d: ldarg.0
			IL_000e: call instance class [System.Runtime]System.Type XIVoteck.PacketRecorder/Packet::get_EqualityContract()
			IL_0013: ldarg.1
			IL_0014: callvirt instance class [System.Runtime]System.Type XIVoteck.PacketRecorder/Packet::get_EqualityContract()
			IL_0019: call bool [System.Runtime]System.Type::op_Equality(class [System.Runtime]System.Type, class [System.Runtime]System.Type)
			IL_001e: brfalse IL_00b2

			IL_0023: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<int64>::get_Default()
			IL_0028: ldarg.0
			IL_0029: ldfld int64 XIVoteck.PacketRecorder/Packet::'<Index>k__BackingField'
			IL_002e: ldarg.1
			IL_002f: ldfld int64 XIVoteck.PacketRecorder/Packet::'<Index>k__BackingField'
			IL_0034: callvirt instance bool class [System.Collections]System.Collections.Generic.EqualityComparer`1<int64>::Equals(!0, !0)
			IL_0039: brfalse.s IL_00b2

			IL_003b: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<valuetype [System.Runtime]System.DateTime>::get_Default()
			IL_0040: ldarg.0
			IL_0041: ldfld valuetype [System.Runtime]System.DateTime XIVoteck.PacketRecorder/Packet::'<Time>k__BackingField'
			IL_0046: ldarg.1
			IL_0047: ldfld valuetype [System.Runtime]System.DateTime XIVoteck.PacketRecorder/Packet::'<Time>k__BackingField'
			IL_004c: callvirt instance bool class [System.Collections]System.Collections.Generic.EqualityComparer`1<valuetype [System.Runtime]System.DateTime>::Equals(!0, !0)
			IL_0051: brfalse.s IL_00b2

			IL_0053: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::get_Default()
			IL_0058: ldarg.0
			IL_0059: ldfld string XIVoteck.PacketRecorder/Packet::'<Direction>k__BackingField'
			IL_005e: ldarg.1
			IL_005f: ldfld string XIVoteck.PacketRecorder/Packet::'<Direction>k__BackingField'
			IL_0064: callvirt instance bool class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::Equals(!0, !0)
			IL_0069: brfalse.s IL_00b2

			IL_006b: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<uint16>::get_Default()
			IL_0070: ldarg.0
			IL_0071: ldfld uint16 XIVoteck.PacketRecorder/Packet::'<Opcode>k__BackingField'
			IL_0076: ldarg.1
			IL_0077: ldfld uint16 XIVoteck.PacketRecorder/Packet::'<Opcode>k__BackingField'
			IL_007c: callvirt instance bool class [System.Collections]System.Collections.Generic.EqualityComparer`1<uint16>::Equals(!0, !0)
			IL_0081: brfalse.s IL_00b2

			IL_0083: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<uint32>::get_Default()
			IL_0088: ldarg.0
			IL_0089: ldfld uint32 XIVoteck.PacketRecorder/Packet::'<TargetId>k__BackingField'
			IL_008e: ldarg.1
			IL_008f: ldfld uint32 XIVoteck.PacketRecorder/Packet::'<TargetId>k__BackingField'
			IL_0094: callvirt instance bool class [System.Collections]System.Collections.Generic.EqualityComparer`1<uint32>::Equals(!0, !0)
			IL_0099: brfalse.s IL_00b2

			IL_009b: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<uint8[]>::get_Default()
			IL_00a0: ldarg.0
			IL_00a1: ldfld uint8[] XIVoteck.PacketRecorder/Packet::'<Data>k__BackingField'
			IL_00a6: ldarg.1
			IL_00a7: ldfld uint8[] XIVoteck.PacketRecorder/Packet::'<Data>k__BackingField'
			IL_00ac: callvirt instance bool class [System.Collections]System.Collections.Generic.EqualityComparer`1<uint8[]>::Equals(!0, !0)
			IL_00b1: ret

			IL_00b2: ldc.i4.0
			IL_00b3: ret

			IL_00b4: ldc.i4.1
			IL_00b5: ret
		} // end of method Packet::Equals

		.method public hidebysig 
			instance class XIVoteck.PacketRecorder/Packet '<Clone>$' () cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x600e
			// Header size: 1
			// Code size: 7 (0x7)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: newobj instance void XIVoteck.PacketRecorder/Packet::.ctor(class XIVoteck.PacketRecorder/Packet)
			IL_0006: ret
		} // end of method Packet::'<Clone>$'

		.method private hidebysig specialname rtspecialname 
			instance void .ctor (
				class XIVoteck.PacketRecorder/Packet original
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x6018
			// Header size: 12
			// Code size: 79 (0x4f)
			.maxstack 2

			IL_0000: ldarg.0
			IL_0001: call instance void [System.Runtime]System.Object::.ctor()
			IL_0006: ldarg.0
			IL_0007: ldarg.1
			IL_0008: ldfld int64 XIVoteck.PacketRecorder/Packet::'<Index>k__BackingField'
			IL_000d: stfld int64 XIVoteck.PacketRecorder/Packet::'<Index>k__BackingField'
			IL_0012: ldarg.0
			IL_0013: ldarg.1
			IL_0014: ldfld valuetype [System.Runtime]System.DateTime XIVoteck.PacketRecorder/Packet::'<Time>k__BackingField'
			IL_0019: stfld valuetype [System.Runtime]System.DateTime XIVoteck.PacketRecorder/Packet::'<Time>k__BackingField'
			IL_001e: ldarg.0
			IL_001f: ldarg.1
			IL_0020: ldfld string XIVoteck.PacketRecorder/Packet::'<Direction>k__BackingField'
			IL_0025: stfld string XIVoteck.PacketRecorder/Packet::'<Direction>k__BackingField'
			IL_002a: ldarg.0
			IL_002b: ldarg.1
			IL_002c: ldfld uint16 XIVoteck.PacketRecorder/Packet::'<Opcode>k__BackingField'
			IL_0031: stfld uint16 XIVoteck.PacketRecorder/Packet::'<Opcode>k__BackingField'
			IL_0036: ldarg.0
			IL_0037: ldarg.1
			IL_0038: ldfld uint32 XIVoteck.PacketRecorder/Packet::'<TargetId>k__BackingField'
			IL_003d: stfld uint32 XIVoteck.PacketRecorder/Packet::'<TargetId>k__BackingField'
			IL_0042: ldarg.0
			IL_0043: ldarg.1
			IL_0044: ldfld uint8[] XIVoteck.PacketRecorder/Packet::'<Data>k__BackingField'
			IL_0049: stfld uint8[] XIVoteck.PacketRecorder/Packet::'<Data>k__BackingField'
			IL_004e: ret
		} // end of method Packet::.ctor

		.method public hidebysig 
			instance void Deconstruct (
				[out] int64& Index,
				[out] valuetype [System.Runtime]System.DateTime& Time,
				[out] string& Direction,
				[out] uint16& Opcode,
				[out] uint32& TargetId,
				[out] uint8[]& Data
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x6073
			// Header size: 1
			// Code size: 56 (0x38)
			.maxstack 8

			IL_0000: ldarg.1
			IL_0001: ldarg.0
			IL_0002: call instance int64 XIVoteck.PacketRecorder/Packet::get_Index()
			IL_0007: stind.i8
			IL_0008: ldarg.2
			IL_0009: ldarg.0
			IL_000a: call instance valuetype [System.Runtime]System.DateTime XIVoteck.PacketRecorder/Packet::get_Time()
			IL_000f: stobj [System.Runtime]System.DateTime
			IL_0014: ldarg.3
			IL_0015: ldarg.0
			IL_0016: call instance string XIVoteck.PacketRecorder/Packet::get_Direction()
			IL_001b: stind.ref
			IL_001c: ldarg.s Opcode
			IL_001e: ldarg.0
			IL_001f: call instance uint16 XIVoteck.PacketRecorder/Packet::get_Opcode()
			IL_0024: stind.i2
			IL_0025: ldarg.s TargetId
			IL_0027: ldarg.0
			IL_0028: call instance uint32 XIVoteck.PacketRecorder/Packet::get_TargetId()
			IL_002d: stind.i4
			IL_002e: ldarg.s Data
			IL_0030: ldarg.0
			IL_0031: call instance uint8[] XIVoteck.PacketRecorder/Packet::get_Data()
			IL_0036: stind.ref
			IL_0037: ret
		} // end of method Packet::Deconstruct

		// Properties
		.property instance class [System.Runtime]System.Type EqualityContract()
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			.get instance class [System.Runtime]System.Type XIVoteck.PacketRecorder/Packet::get_EqualityContract()
		}
		.property instance int64 Index()
		{
			.get instance int64 XIVoteck.PacketRecorder/Packet::get_Index()
			.set instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) XIVoteck.PacketRecorder/Packet::set_Index(int64)
		}
		.property instance valuetype [System.Runtime]System.DateTime Time()
		{
			.get instance valuetype [System.Runtime]System.DateTime XIVoteck.PacketRecorder/Packet::get_Time()
			.set instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) XIVoteck.PacketRecorder/Packet::set_Time(valuetype [System.Runtime]System.DateTime)
		}
		.property instance string Direction()
		{
			.get instance string XIVoteck.PacketRecorder/Packet::get_Direction()
			.set instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) XIVoteck.PacketRecorder/Packet::set_Direction(string)
		}
		.property instance uint16 Opcode()
		{
			.get instance uint16 XIVoteck.PacketRecorder/Packet::get_Opcode()
			.set instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) XIVoteck.PacketRecorder/Packet::set_Opcode(uint16)
		}
		.property instance uint32 TargetId()
		{
			.get instance uint32 XIVoteck.PacketRecorder/Packet::get_TargetId()
			.set instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) XIVoteck.PacketRecorder/Packet::set_TargetId(uint32)
		}
		.property instance uint8[] Data()
		{
			.get instance uint8[] XIVoteck.PacketRecorder/Packet::get_Data()
			.set instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) XIVoteck.PacketRecorder/Packet::set_Data(uint8[])
		}

	} // end of class Packet


	// Fields
	.field public static literal int32 DumpSize = int32(1024)
	.field private static initonly valuetype [System.Runtime]System.TimeSpan MaxAge
	.field private static literal int32 MaxCount = int32(30000)
	.field private initonly class [Dalamud]Dalamud.Hooking.Hook`1<class [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.Network.PacketDispatcher/Delegates/OnReceivePacket> down
	.field private initonly class [Dalamud]Dalamud.Hooking.Hook`1<class [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Application.Network.ZoneClient/Delegates/SendPacket> up
	.field private initonly class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.PacketRecorder/Packet> packets
	.field private initonly object gate
	.field private initonly class [Dalamud]Dalamud.Plugin.Services.IPluginLog log
	.field private int64 nextIndex
	.field private class [System.Runtime]System.Action`1<uint32[]> DirectorUpdate
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8[]) = (
		01 00 02 00 00 00 02 01 00 00
	)
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)
	.field private bool keepHistory

	// Methods
	.method public hidebysig specialname rtspecialname 
		instance void .ctor (
			class [Dalamud]Dalamud.Plugin.Services.IGameInteropProvider interop,
			class [Dalamud]Dalamud.Plugin.Services.IPluginLog log
		) cil managed 
	{
		// Method begins at RVA 0x23d8
		// Header size: 12
		// Code size: 123 (0x7b)
		.maxstack 5

		IL_0000: ldarg.0
		IL_0001: newobj instance void class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.PacketRecorder/Packet>::.ctor()
		IL_0006: stfld class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.PacketRecorder/Packet> XIVoteck.PacketRecorder::packets
		IL_000b: ldarg.0
		IL_000c: newobj instance void [System.Runtime]System.Object::.ctor()
		IL_0011: stfld object XIVoteck.PacketRecorder::gate
		IL_0016: ldarg.0
		IL_0017: call instance void [System.Runtime]System.Object::.ctor()
		IL_001c: ldarg.0
		IL_001d: ldarg.2
		IL_001e: stfld class [Dalamud]Dalamud.Plugin.Services.IPluginLog XIVoteck.PacketRecorder::log
		IL_0023: ldarg.0
		IL_0024: ldarg.1
		IL_0025: call valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.Network.PacketDispatcher/PacketDispatcherVirtualTable* [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.Network.PacketDispatcher::get_StaticVirtualTablePointer()
		IL_002a: ldfld method unmanaged void *(valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.Network.PacketDispatcher*, uint32, native int) [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.Network.PacketDispatcher/PacketDispatcherVirtualTable::OnReceivePacket
		IL_002f: ldarg.0
		IL_0030: ldftn instance void XIVoteck.PacketRecorder::OnReceiveDetour(valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.Network.PacketDispatcher*, uint32, native int)
		IL_0036: newobj instance void [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.Network.PacketDispatcher/Delegates/OnReceivePacket::.ctor(object, native int)
		IL_003b: ldc.i4.0
		IL_003c: callvirt instance class [Dalamud]Dalamud.Hooking.Hook`1<!!0> [Dalamud]Dalamud.Plugin.Services.IGameInteropProvider::HookFromAddress<class [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.Network.PacketDispatcher/Delegates/OnReceivePacket>(native int, !!0, valuetype [Dalamud]Dalamud.Plugin.Services.IGameInteropProvider/HookBackend)
		IL_0041: stfld class [Dalamud]Dalamud.Hooking.Hook`1<class [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.Network.PacketDispatcher/Delegates/OnReceivePacket> XIVoteck.PacketRecorder::down
		IL_0046: ldarg.0
		IL_0047: ldarg.1
		IL_0048: call method unmanaged bool *(valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Application.Network.ZoneClient*, native int, uint32, uint32, bool) [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Application.Network.ZoneClient/MemberFunctionPointers::get_SendPacket()
		IL_004d: ldarg.0
		IL_004e: ldftn instance bool XIVoteck.PacketRecorder::OnSendDetour(valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Application.Network.ZoneClient*, native int, uint32, uint32, bool)
		IL_0054: newobj instance void [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Application.Network.ZoneClient/Delegates/SendPacket::.ctor(object, native int)
		IL_0059: ldc.i4.0
		IL_005a: callvirt instance class [Dalamud]Dalamud.Hooking.Hook`1<!!0> [Dalamud]Dalamud.Plugin.Services.IGameInteropProvider::HookFromAddress<class [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Application.Network.ZoneClient/Delegates/SendPacket>(native int, !!0, valuetype [Dalamud]Dalamud.Plugin.Services.IGameInteropProvider/HookBackend)
		IL_005f: stfld class [Dalamud]Dalamud.Hooking.Hook`1<class [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Application.Network.ZoneClient/Delegates/SendPacket> XIVoteck.PacketRecorder::up
		IL_0064: ldarg.0
		IL_0065: ldfld class [Dalamud]Dalamud.Hooking.Hook`1<class [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.Network.PacketDispatcher/Delegates/OnReceivePacket> XIVoteck.PacketRecorder::down
		IL_006a: callvirt instance void class [Dalamud]Dalamud.Hooking.Hook`1<class [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.Network.PacketDispatcher/Delegates/OnReceivePacket>::Enable()
		IL_006f: ldarg.0
		IL_0070: ldfld class [Dalamud]Dalamud.Hooking.Hook`1<class [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Application.Network.ZoneClient/Delegates/SendPacket> XIVoteck.PacketRecorder::up
		IL_0075: callvirt instance void class [Dalamud]Dalamud.Hooking.Hook`1<class [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Application.Network.ZoneClient/Delegates/SendPacket>::Enable()
		IL_007a: ret
	} // end of method PacketRecorder::.ctor

	.method public hidebysig 
		instance class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PacketRecorder/Packet> Snapshot (
			valuetype [System.Runtime]System.DateTime from,
			valuetype [System.Runtime]System.DateTime 'to'
		) cil managed 
	{
		// Method begins at RVA 0x2460
		// Header size: 12
		// Code size: 127 (0x7f)
		.maxstack 2
		.locals init (
			[0] object,
			[1] bool,
			[2] class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PacketRecorder/Packet>,
			[3] valuetype [System.Collections]System.Collections.Generic.Queue`1/Enumerator<class XIVoteck.PacketRecorder/Packet>,
			[4] class XIVoteck.PacketRecorder/Packet,
			[5] class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PacketRecorder/Packet>
		)

		IL_0000: ldarg.0
		IL_0001: ldfld object XIVoteck.PacketRecorder::gate
		IL_0006: stloc.0
		IL_0007: ldc.i4.0
		IL_0008: stloc.1
		.try
		{
			IL_0009: ldloc.0
			IL_000a: ldloca.s 1
			IL_000c: call void [System.Threading]System.Threading.Monitor::Enter(object, bool&)
			IL_0011: newobj instance void class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PacketRecorder/Packet>::.ctor()
			IL_0016: stloc.2
			IL_0017: ldarg.0
			IL_0018: ldfld class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.PacketRecorder/Packet> XIVoteck.PacketRecorder::packets
			IL_001d: callvirt instance valuetype [System.Collections]System.Collections.Generic.Queue`1/Enumerator<!0> class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.PacketRecorder/Packet>::GetEnumerator()
			IL_0022: stloc.3
			.try
			{
				IL_0023: br.s IL_0054
				// loop start (head: IL_0054)
					IL_0025: ldloca.s 3
					IL_0027: call instance !0 valuetype [System.Collections]System.Collections.Generic.Queue`1/Enumerator<class XIVoteck.PacketRecorder/Packet>::get_Current()
					IL_002c: stloc.s 4
					IL_002e: ldloc.s 4
					IL_0030: callvirt instance valuetype [System.Runtime]System.DateTime XIVoteck.PacketRecorder/Packet::get_Time()
					IL_0035: ldarg.1
					IL_0036: call bool [System.Runtime]System.DateTime::op_GreaterThanOrEqual(valuetype [System.Runtime]System.DateTime, valuetype [System.Runtime]System.DateTime)
					IL_003b: brfalse.s IL_0054

					IL_003d: ldloc.s 4
					IL_003f: callvirt instance valuetype [System.Runtime]System.DateTime XIVoteck.PacketRecorder/Packet::get_Time()
					IL_0044: ldarg.2
					IL_0045: call bool [System.Runtime]System.DateTime::op_LessThanOrEqual(valuetype [System.Runtime]System.DateTime, valuetype [System.Runtime]System.DateTime)
					IL_004a: brfalse.s IL_0054

					IL_004c: ldloc.2
					IL_004d: ldloc.s 4
					IL_004f: callvirt instance void class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PacketRecorder/Packet>::Add(!0)

					IL_0054: ldloca.s 3
					IL_0056: call instance bool valuetype [System.Collections]System.Collections.Generic.Queue`1/Enumerator<class XIVoteck.PacketRecorder/Packet>::MoveNext()
					IL_005b: brtrue.s IL_0025
				// end loop

				IL_005d: leave.s IL_006d
			} // end .try
			finally
			{
				IL_005f: ldloca.s 3
				IL_0061: constrained. valuetype [System.Collections]System.Collections.Generic.Queue`1/Enumerator<class XIVoteck.PacketRecorder/Packet>
				IL_0067: callvirt instance void [System.Runtime]System.IDisposable::Dispose()
				IL_006c: endfinally
			} // end handler

			IL_006d: ldloc.2
			IL_006e: stloc.s 5
			IL_0070: leave.s IL_007c
		} // end .try
		finally
		{
			IL_0072: ldloc.1
			IL_0073: brfalse.s IL_007b

			IL_0075: ldloc.0
			IL_0076: call void [System.Threading]System.Threading.Monitor::Exit(object)

			IL_007b: endfinally
		} // end handler

		IL_007c: ldloc.s 5
		IL_007e: ret
	} // end of method PacketRecorder::Snapshot

	.method private hidebysig 
		instance void OnReceiveDetour (
			valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.Network.PacketDispatcher* thisPtr,
			uint32 targetId,
			native int packet
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)
		// Method begins at RVA 0x2508
		// Header size: 12
		// Code size: 65 (0x41)
		.maxstack 5
		.locals init (
			[0] class [System.Runtime]System.Exception
		)

		.try
		{
			IL_0000: ldarg.0
			IL_0001: ldstr "down"
			IL_0006: ldarg.3
			IL_0007: ldc.i4.2
			IL_0008: conv.i
			IL_0009: add
			IL_000a: ldind.u2
			IL_000b: ldarg.2
			IL_000c: ldarg.3
			IL_000d: call instance void XIVoteck.PacketRecorder::Record(string, uint16, uint32, native int)
			IL_0012: leave.s IL_002d
		} // end .try
		catch [System.Runtime]System.Exception
		{
			IL_0014: stloc.0
			IL_0015: ldarg.0
			IL_0016: ldfld class [Dalamud]Dalamud.Plugin.Services.IPluginLog XIVoteck.PacketRecorder::log
			IL_001b: ldloc.0
			IL_001c: ldstr "recv record failed"
			IL_0021: call !!0[] [System.Runtime]System.Array::Empty<object>()
			IL_0026: callvirt instance void [Dalamud]Dalamud.Plugin.Services.IPluginLog::Error(class [System.Runtime]System.Exception, string, object[])
			IL_002b: leave.s IL_002d
		} // end handler

		IL_002d: ldarg.0
		IL_002e: ldfld class [Dalamud]Dalamud.Hooking.Hook`1<class [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.Network.PacketDispatcher/Delegates/OnReceivePacket> XIVoteck.PacketRecorder::down
		IL_0033: callvirt instance !0 class [Dalamud]Dalamud.Hooking.Hook`1<class [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.Network.PacketDispatcher/Delegates/OnReceivePacket>::get_Original()
		IL_0038: ldarg.1
		IL_0039: ldarg.2
		IL_003a: ldarg.3
		IL_003b: callvirt instance void [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.Network.PacketDispatcher/Delegates/OnReceivePacket::Invoke(valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.Network.PacketDispatcher*, uint32, native int)
		IL_0040: ret
	} // end of method PacketRecorder::OnReceiveDetour

	.method private hidebysig 
		instance bool OnSendDetour (
			valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Application.Network.ZoneClient* thisPtr,
			native int packet,
			uint32 a3,
			uint32 a4,
			bool a5
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)
		// Method begins at RVA 0x2568
		// Header size: 12
		// Code size: 66 (0x42)
		.maxstack 6
		.locals init (
			[0] class [System.Runtime]System.Exception
		)

		.try
		{
			IL_0000: ldarg.0
			IL_0001: ldstr "up"
			IL_0006: ldarg.2
			IL_0007: ldind.u2
			IL_0008: ldc.i4.0
			IL_0009: ldarg.2
			IL_000a: call instance void XIVoteck.PacketRecorder::Record(string, uint16, uint32, native int)
			IL_000f: leave.s IL_002a
		} // end .try
		catch [System.Runtime]System.Exception
		{
			IL_0011: stloc.0
			IL_0012: ldarg.0
			IL_0013: ldfld class [Dalamud]Dalamud.Plugin.Services.IPluginLog XIVoteck.PacketRecorder::log
			IL_0018: ldloc.0
			IL_0019: ldstr "send record failed"
			IL_001e: call !!0[] [System.Runtime]System.Array::Empty<object>()
			IL_0023: callvirt instance void [Dalamud]Dalamud.Plugin.Services.IPluginLog::Error(class [System.Runtime]System.Exception, string, object[])
			IL_0028: leave.s IL_002a
		} // end handler

		IL_002a: ldarg.0
		IL_002b: ldfld class [Dalamud]Dalamud.Hooking.Hook`1<class [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Application.Network.ZoneClient/Delegates/SendPacket> XIVoteck.PacketRecorder::up
		IL_0030: callvirt instance !0 class [Dalamud]Dalamud.Hooking.Hook`1<class [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Application.Network.ZoneClient/Delegates/SendPacket>::get_Original()
		IL_0035: ldarg.1
		IL_0036: ldarg.2
		IL_0037: ldarg.3
		IL_0038: ldarg.s a4
		IL_003a: ldarg.s a5
		IL_003c: callvirt instance bool [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Application.Network.ZoneClient/Delegates/SendPacket::Invoke(valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Application.Network.ZoneClient*, native int, uint32, uint32, bool)
		IL_0041: ret
	} // end of method PacketRecorder::OnSendDetour

	.method public hidebysig specialname 
		instance void add_DirectorUpdate (
			class [System.Runtime]System.Action`1<uint32[]> 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		.param [1]
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8[]) = (
				01 00 02 00 00 00 02 01 00 00
			)
		// Method begins at RVA 0x25c8
		// Header size: 12
		// Code size: 41 (0x29)
		.maxstack 3
		.locals init (
			[0] class [System.Runtime]System.Action`1<uint32[]>,
			[1] class [System.Runtime]System.Action`1<uint32[]>,
			[2] class [System.Runtime]System.Action`1<uint32[]>
		)

		IL_0000: ldarg.0
		IL_0001: ldfld class [System.Runtime]System.Action`1<uint32[]> XIVoteck.PacketRecorder::DirectorUpdate
		IL_0006: stloc.0
		// loop start (head: IL_0007)
			IL_0007: ldloc.0
			IL_0008: stloc.1
			IL_0009: ldloc.1
			IL_000a: ldarg.1
			IL_000b: call class [System.Runtime]System.Delegate [System.Runtime]System.Delegate::Combine(class [System.Runtime]System.Delegate, class [System.Runtime]System.Delegate)
			IL_0010: castclass class [System.Runtime]System.Action`1<uint32[]>
			IL_0015: stloc.2
			IL_0016: ldarg.0
			IL_0017: ldflda class [System.Runtime]System.Action`1<uint32[]> XIVoteck.PacketRecorder::DirectorUpdate
			IL_001c: ldloc.2
			IL_001d: ldloc.1
			IL_001e: call !!0 [System.Threading]System.Threading.Interlocked::CompareExchange<class [System.Runtime]System.Action`1<uint32[]>>(!!0&, !!0, !!0)
			IL_0023: stloc.0
			IL_0024: ldloc.0
			IL_0025: ldloc.1
			IL_0026: bne.un.s IL_0007
		// end loop
		IL_0028: ret
	} // end of method PacketRecorder::add_DirectorUpdate

	.method public hidebysig specialname 
		instance void remove_DirectorUpdate (
			class [System.Runtime]System.Action`1<uint32[]> 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		.param [1]
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8[]) = (
				01 00 02 00 00 00 02 01 00 00
			)
		// Method begins at RVA 0x2600
		// Header size: 12
		// Code size: 41 (0x29)
		.maxstack 3
		.locals init (
			[0] class [System.Runtime]System.Action`1<uint32[]>,
			[1] class [System.Runtime]System.Action`1<uint32[]>,
			[2] class [System.Runtime]System.Action`1<uint32[]>
		)

		IL_0000: ldarg.0
		IL_0001: ldfld class [System.Runtime]System.Action`1<uint32[]> XIVoteck.PacketRecorder::DirectorUpdate
		IL_0006: stloc.0
		// loop start (head: IL_0007)
			IL_0007: ldloc.0
			IL_0008: stloc.1
			IL_0009: ldloc.1
			IL_000a: ldarg.1
			IL_000b: call class [System.Runtime]System.Delegate [System.Runtime]System.Delegate::Remove(class [System.Runtime]System.Delegate, class [System.Runtime]System.Delegate)
			IL_0010: castclass class [System.Runtime]System.Action`1<uint32[]>
			IL_0015: stloc.2
			IL_0016: ldarg.0
			IL_0017: ldflda class [System.Runtime]System.Action`1<uint32[]> XIVoteck.PacketRecorder::DirectorUpdate
			IL_001c: ldloc.2
			IL_001d: ldloc.1
			IL_001e: call !!0 [System.Threading]System.Threading.Interlocked::CompareExchange<class [System.Runtime]System.Action`1<uint32[]>>(!!0&, !!0, !!0)
			IL_0023: stloc.0
			IL_0024: ldloc.0
			IL_0025: ldloc.1
			IL_0026: bne.un.s IL_0007
		// end loop
		IL_0028: ret
	} // end of method PacketRecorder::remove_DirectorUpdate

	.method public hidebysig specialname 
		instance bool get_KeepHistory () cil managed 
	{
		// Method begins at RVA 0x2635
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldfld bool XIVoteck.PacketRecorder::keepHistory
		IL_0006: ret
	} // end of method PacketRecorder::get_KeepHistory

	.method public hidebysig specialname 
		instance void set_KeepHistory (
			bool 'value'
		) cil managed 
	{
		// Method begins at RVA 0x2640
		// Header size: 12
		// Code size: 51 (0x33)
		.maxstack 2
		.locals init (
			[0] object,
			[1] bool
		)

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: stfld bool XIVoteck.PacketRecorder::keepHistory
		IL_0007: ldarg.1
		IL_0008: brtrue.s IL_0032

		IL_000a: ldarg.0
		IL_000b: ldfld object XIVoteck.PacketRecorder::gate
		IL_0010: stloc.0
		IL_0011: ldc.i4.0
		IL_0012: stloc.1
		.try
		{
			IL_0013: ldloc.0
			IL_0014: ldloca.s 1
			IL_0016: call void [System.Threading]System.Threading.Monitor::Enter(object, bool&)
			IL_001b: ldarg.0
			IL_001c: ldfld class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.PacketRecorder/Packet> XIVoteck.PacketRecorder::packets
			IL_0021: callvirt instance void class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.PacketRecorder/Packet>::Clear()
			IL_0026: leave.s IL_0032
		} // end .try
		finally
		{
			IL_0028: ldloc.1
			IL_0029: brfalse.s IL_0031

			IL_002b: ldloc.0
			IL_002c: call void [System.Threading]System.Threading.Monitor::Exit(object)

			IL_0031: endfinally
		} // end handler

		IL_0032: ret
	} // end of method PacketRecorder::set_KeepHistory

	.method private hidebysig 
		instance void Record (
			string dir,
			uint16 opcode,
			uint32 targetId,
			native int packet
		) cil managed 
	{
		// Method begins at RVA 0x2690
		// Header size: 12
		// Code size: 297 (0x129)
		.maxstack 7
		.locals init (
			[0] uint8[],
			[1] valuetype [System.Runtime]System.DateTime,
			[2] uint32[],
			[3] int32,
			[4] object,
			[5] bool,
			[6] int64
		)

		IL_0000: ldarg.s packet
		IL_0002: ldarg.0
		IL_0003: ldfld bool XIVoteck.PacketRecorder::keepHistory
		IL_0008: brtrue.s IL_000e

		IL_000a: ldc.i4.s 48
		IL_000c: br.s IL_0013

		IL_000e: ldc.i4 1024

		IL_0013: call uint8[] XIVoteck.PacketRecorder::ReadSafe(native int, int32)
		IL_0018: stloc.0
		IL_0019: ldarg.1
		IL_001a: ldstr "down"
		IL_001f: call bool [System.Runtime]System.String::op_Equality(string, string)
		IL_0024: brfalse.s IL_007d

		IL_0026: ldloc.0
		IL_0027: ldlen
		IL_0028: conv.i4
		IL_0029: ldc.i4.s 48
		IL_002b: blt.s IL_007d

		IL_002d: ldloc.0
		IL_002e: ldc.i4.s 16
		IL_0030: call uint16 [System.Runtime]System.BitConverter::ToUInt16(uint8[], int32)
		IL_0035: ldc.i4.s 109
		IL_0037: bne.un.s IL_007d

		IL_0039: ldc.i4.6
		IL_003a: newarr [System.Runtime]System.UInt32
		IL_003f: stloc.2
		IL_0040: ldc.i4.0
		IL_0041: stloc.3
		IL_0042: br.s IL_0057
		// loop start (head: IL_0057)
			IL_0044: ldloc.2
			IL_0045: ldloc.3
			IL_0046: ldloc.0
			IL_0047: ldc.i4.s 20
			IL_0049: ldloc.3
			IL_004a: ldc.i4.4
			IL_004b: mul
			IL_004c: add
			IL_004d: call uint32 [System.Runtime]System.BitConverter::ToUInt32(uint8[], int32)
			IL_0052: stelem.i4
			IL_0053: ldloc.3
			IL_0054: ldc.i4.1
			IL_0055: add
			IL_0056: stloc.3

			IL_0057: ldloc.3
			IL_0058: ldc.i4.6
			IL_0059: blt.s IL_0044
		// end loop

		IL_005b: ldloc.2
		IL_005c: ldc.i4.1
		IL_005d: ldelem.u4
		IL_005e: ldc.i4 -256 // 0xffffff00
		IL_0063: and
		IL_0064: ldc.i4 1073741824
		IL_0069: bne.un.s IL_007d

		IL_006b: ldarg.0
		IL_006c: ldfld class [System.Runtime]System.Action`1<uint32[]> XIVoteck.PacketRecorder::DirectorUpdate
		IL_0071: dup
		IL_0072: brtrue.s IL_0077

		IL_0074: pop
		IL_0075: br.s IL_007d

		IL_0077: ldloc.2
		IL_0078: callvirt instance void class [System.Runtime]System.Action`1<uint32[]>::Invoke(!0)

		IL_007d: ldarg.0
		IL_007e: ldfld bool XIVoteck.PacketRecorder::keepHistory
		IL_0083: brtrue.s IL_0086

		IL_0085: ret

		IL_0086: call valuetype [System.Runtime]System.DateTime [System.Runtime]System.DateTime::get_Now()
		IL_008b: stloc.1
		IL_008c: ldarg.0
		IL_008d: ldfld object XIVoteck.PacketRecorder::gate
		IL_0092: stloc.s 4
		IL_0094: ldc.i4.0
		IL_0095: stloc.s 5
		.try
		{
			IL_0097: ldloc.s 4
			IL_0099: ldloca.s 5
			IL_009b: call void [System.Threading]System.Threading.Monitor::Enter(object, bool&)
			IL_00a0: ldarg.0
			IL_00a1: ldfld class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.PacketRecorder/Packet> XIVoteck.PacketRecorder::packets
			IL_00a6: ldarg.0
			IL_00a7: ldarg.0
			IL_00a8: ldfld int64 XIVoteck.PacketRecorder::nextIndex
			IL_00ad: ldc.i4.1
			IL_00ae: conv.i8
			IL_00af: add
			IL_00b0: stloc.s 6
			IL_00b2: ldloc.s 6
			IL_00b4: stfld int64 XIVoteck.PacketRecorder::nextIndex
			IL_00b9: ldloc.s 6
			IL_00bb: ldloc.1
			IL_00bc: ldarg.1
			IL_00bd: ldarg.2
			IL_00be: ldarg.3
			IL_00bf: ldloc.0
			IL_00c0: newobj instance void XIVoteck.PacketRecorder/Packet::.ctor(int64, valuetype [System.Runtime]System.DateTime, string, uint16, uint32, uint8[])
			IL_00c5: callvirt instance void class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.PacketRecorder/Packet>::Enqueue(!0)
			IL_00ca: br.s IL_00d8
			// loop start (head: IL_00d8)
				IL_00cc: ldarg.0
				IL_00cd: ldfld class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.PacketRecorder/Packet> XIVoteck.PacketRecorder::packets
				IL_00d2: callvirt instance !0 class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.PacketRecorder/Packet>::Dequeue()
				IL_00d7: pop

				IL_00d8: ldarg.0
				IL_00d9: ldfld class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.PacketRecorder/Packet> XIVoteck.PacketRecorder::packets
				IL_00de: callvirt instance int32 class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.PacketRecorder/Packet>::get_Count()
				IL_00e3: ldc.i4 30000
				IL_00e8: bgt.s IL_00cc

				IL_00ea: ldarg.0
				IL_00eb: ldfld class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.PacketRecorder/Packet> XIVoteck.PacketRecorder::packets
				IL_00f0: callvirt instance int32 class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.PacketRecorder/Packet>::get_Count()
				IL_00f5: ldc.i4.0
				IL_00f6: ble.s IL_011a

				IL_00f8: ldloc.1
				IL_00f9: ldarg.0
				IL_00fa: ldfld class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.PacketRecorder/Packet> XIVoteck.PacketRecorder::packets
				IL_00ff: callvirt instance !0 class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.PacketRecorder/Packet>::Peek()
				IL_0104: callvirt instance valuetype [System.Runtime]System.DateTime XIVoteck.PacketRecorder/Packet::get_Time()
				IL_0109: call valuetype [System.Runtime]System.TimeSpan [System.Runtime]System.DateTime::op_Subtraction(valuetype [System.Runtime]System.DateTime, valuetype [System.Runtime]System.DateTime)
				IL_010e: ldsfld valuetype [System.Runtime]System.TimeSpan XIVoteck.PacketRecorder::MaxAge
				IL_0113: call bool [System.Runtime]System.TimeSpan::op_GreaterThan(valuetype [System.Runtime]System.TimeSpan, valuetype [System.Runtime]System.TimeSpan)
				IL_0118: brtrue.s IL_00cc
			// end loop

			IL_011a: leave.s IL_0128
		} // end .try
		finally
		{
			IL_011c: ldloc.s 5
			IL_011e: brfalse.s IL_0127

			IL_0120: ldloc.s 4
			IL_0122: call void [System.Threading]System.Threading.Monitor::Exit(object)

			IL_0127: endfinally
		} // end handler

		IL_0128: ret
	} // end of method PacketRecorder::Record

	.method public hidebysig static 
		uint8[] ReadSafe (
			native int address,
			int32 size
		) cil managed 
	{
		// Method begins at RVA 0x27d8
		// Header size: 12
		// Code size: 56 (0x38)
		.maxstack 3
		.locals init (
			[0] uint8[],
			[1] int32
		)

		IL_0000: ldarg.0
		IL_0001: brtrue.s IL_0009

		IL_0003: call !!0[] [System.Runtime]System.Array::Empty<uint8>()
		IL_0008: ret

		IL_0009: ldarg.0
		IL_000a: ldarg.1
		IL_000b: ldloca.s 0
		IL_000d: call bool [Dalamud]Dalamud.SafeMemory::ReadBytes(native int, int32, uint8[]&)
		IL_0012: brfalse.s IL_0016

		IL_0014: ldloc.0
		IL_0015: ret

		IL_0016: ldarg.1
		IL_0017: ldc.i4.2
		IL_0018: div
		IL_0019: stloc.1
		IL_001a: br.s IL_002d
		// loop start (head: IL_002d)
			IL_001c: ldarg.0
			IL_001d: ldloc.1
			IL_001e: ldloca.s 0
			IL_0020: call bool [Dalamud]Dalamud.SafeMemory::ReadBytes(native int, int32, uint8[]&)
			IL_0025: brfalse.s IL_0029

			IL_0027: ldloc.0
			IL_0028: ret

			IL_0029: ldloc.1
			IL_002a: ldc.i4.2
			IL_002b: div
			IL_002c: stloc.1

			IL_002d: ldloc.1
			IL_002e: ldc.i4.s 32
			IL_0030: bge.s IL_001c
		// end loop

		IL_0032: call !!0[] [System.Runtime]System.Array::Empty<uint8>()
		IL_0037: ret
	} // end of method PacketRecorder::ReadSafe

	.method public final hidebysig newslot virtual 
		instance void Dispose () cil managed 
	{
		// Method begins at RVA 0x281c
		// Header size: 1
		// Code size: 23 (0x17)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldfld class [Dalamud]Dalamud.Hooking.Hook`1<class [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.Network.PacketDispatcher/Delegates/OnReceivePacket> XIVoteck.PacketRecorder::down
		IL_0006: callvirt instance void class [Dalamud]Dalamud.Hooking.Hook`1<class [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.Network.PacketDispatcher/Delegates/OnReceivePacket>::Dispose()
		IL_000b: ldarg.0
		IL_000c: ldfld class [Dalamud]Dalamud.Hooking.Hook`1<class [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Application.Network.ZoneClient/Delegates/SendPacket> XIVoteck.PacketRecorder::up
		IL_0011: callvirt instance void class [Dalamud]Dalamud.Hooking.Hook`1<class [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Application.Network.ZoneClient/Delegates/SendPacket>::Dispose()
		IL_0016: ret
	} // end of method PacketRecorder::Dispose

	.method private hidebysig specialname rtspecialname static 
		void .cctor () cil managed 
	{
		// Method begins at RVA 0x2834
		// Header size: 1
		// Code size: 14 (0xe)
		.maxstack 8

		IL_0000: ldc.i4.s 120
		IL_0002: conv.i8
		IL_0003: call valuetype [System.Runtime]System.TimeSpan [System.Runtime]System.TimeSpan::FromSeconds(int64)
		IL_0008: stsfld valuetype [System.Runtime]System.TimeSpan XIVoteck.PacketRecorder::MaxAge
		IL_000d: ret
	} // end of method PacketRecorder::.cctor

	// Events
	.event class [System.Runtime]System.Action`1<uint32[]> DirectorUpdate
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8[]) = (
			01 00 02 00 00 00 02 01 00 00
		)
		.addon instance void XIVoteck.PacketRecorder::add_DirectorUpdate(class [System.Runtime]System.Action`1<uint32[]>)
		.removeon instance void XIVoteck.PacketRecorder::remove_DirectorUpdate(class [System.Runtime]System.Action`1<uint32[]>)
	}


	// Properties
	.property instance bool KeepHistory()
	{
		.get instance bool XIVoteck.PacketRecorder::get_KeepHistory()
		.set instance void XIVoteck.PacketRecorder::set_KeepHistory(bool)
	}

} // end of class XIVoteck.PacketRecorder

.class public auto ansi sealed beforefieldinit XIVoteck.Plugin
	extends [System.Runtime]System.Object
	implements [Dalamud]Dalamud.Plugin.IDalamudPlugin,
	           [System.Runtime]System.IDisposable
{
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
		01 00 01 00 00
	)
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
		01 00 00 00 00
	)
	.interfaceimpl type [Dalamud]Dalamud.Plugin.IDalamudPlugin
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)

	.interfaceimpl type [System.Runtime]System.IDisposable
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)

	// Nested Types
	.class nested public auto ansi sealed beforefieldinit GameEvent
		extends [System.Runtime]System.Object
		implements class [System.Runtime]System.IEquatable`1<class XIVoteck.Plugin/GameEvent>
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)
		.interfaceimpl type class [System.Runtime]System.IEquatable`1<class XIVoteck.Plugin/GameEvent>
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
				01 00 00 00 00
			)

		// Fields
		.field private initonly valuetype [System.Runtime]System.DateTime '<Time>k__BackingField'
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		.field private initonly string '<Kind>k__BackingField'
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		.field private initonly string '<Text>k__BackingField'
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)

		// Methods
		.method public hidebysig specialname rtspecialname 
			instance void .ctor (
				valuetype [System.Runtime]System.DateTime Time,
				string Kind,
				string Text
			) cil managed 
		{
			// Method begins at RVA 0x60ac
			// Header size: 1
			// Code size: 28 (0x1c)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldarg.1
			IL_0002: stfld valuetype [System.Runtime]System.DateTime XIVoteck.Plugin/GameEvent::'<Time>k__BackingField'
			IL_0007: ldarg.0
			IL_0008: ldarg.2
			IL_0009: stfld string XIVoteck.Plugin/GameEvent::'<Kind>k__BackingField'
			IL_000e: ldarg.0
			IL_000f: ldarg.3
			IL_0010: stfld string XIVoteck.Plugin/GameEvent::'<Text>k__BackingField'
			IL_0015: ldarg.0
			IL_0016: call instance void [System.Runtime]System.Object::.ctor()
			IL_001b: ret
		} // end of method GameEvent::.ctor

		.method private hidebysig specialname 
			instance class [System.Runtime]System.Type get_EqualityContract () cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x60c9
			// Header size: 1
			// Code size: 11 (0xb)
			.maxstack 8

			IL_0000: ldtoken XIVoteck.Plugin/GameEvent
			IL_0005: call class [System.Runtime]System.Type [System.Runtime]System.Type::GetTypeFromHandle(valuetype [System.Runtime]System.RuntimeTypeHandle)
			IL_000a: ret
		} // end of method GameEvent::get_EqualityContract

		.method public hidebysig specialname 
			instance valuetype [System.Runtime]System.DateTime get_Time () cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x60d5
			// Header size: 1
			// Code size: 7 (0x7)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldfld valuetype [System.Runtime]System.DateTime XIVoteck.Plugin/GameEvent::'<Time>k__BackingField'
			IL_0006: ret
		} // end of method GameEvent::get_Time

		.method public hidebysig specialname 
			instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) set_Time (
				valuetype [System.Runtime]System.DateTime 'value'
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x60dd
			// Header size: 1
			// Code size: 8 (0x8)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldarg.1
			IL_0002: stfld valuetype [System.Runtime]System.DateTime XIVoteck.Plugin/GameEvent::'<Time>k__BackingField'
			IL_0007: ret
		} // end of method GameEvent::set_Time

		.method public hidebysig specialname 
			instance string get_Kind () cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x60e6
			// Header size: 1
			// Code size: 7 (0x7)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldfld string XIVoteck.Plugin/GameEvent::'<Kind>k__BackingField'
			IL_0006: ret
		} // end of method GameEvent::get_Kind

		.method public hidebysig specialname 
			instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) set_Kind (
				string 'value'
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x60ee
			// Header size: 1
			// Code size: 8 (0x8)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldarg.1
			IL_0002: stfld string XIVoteck.Plugin/GameEvent::'<Kind>k__BackingField'
			IL_0007: ret
		} // end of method GameEvent::set_Kind

		.method public hidebysig specialname 
			instance string get_Text () cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x60f7
			// Header size: 1
			// Code size: 7 (0x7)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldfld string XIVoteck.Plugin/GameEvent::'<Text>k__BackingField'
			IL_0006: ret
		} // end of method GameEvent::get_Text

		.method public hidebysig specialname 
			instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) set_Text (
				string 'value'
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x60ff
			// Header size: 1
			// Code size: 8 (0x8)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldarg.1
			IL_0002: stfld string XIVoteck.Plugin/GameEvent::'<Text>k__BackingField'
			IL_0007: ret
		} // end of method GameEvent::set_Text

		.method public hidebysig virtual 
			instance string ToString () cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x6108
			// Header size: 12
			// Code size: 64 (0x40)
			.maxstack 2
			.locals init (
				[0] class [System.Runtime]System.Text.StringBuilder
			)

			IL_0000: newobj instance void [System.Runtime]System.Text.StringBuilder::.ctor()
			IL_0005: stloc.0
			IL_0006: ldloc.0
			IL_0007: ldstr "GameEvent"
			IL_000c: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
			IL_0011: pop
			IL_0012: ldloc.0
			IL_0013: ldstr " { "
			IL_0018: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
			IL_001d: pop
			IL_001e: ldarg.0
			IL_001f: ldloc.0
			IL_0020: call instance bool XIVoteck.Plugin/GameEvent::PrintMembers(class [System.Runtime]System.Text.StringBuilder)
			IL_0025: brfalse.s IL_0030

			IL_0027: ldloc.0
			IL_0028: ldc.i4.s 32
			IL_002a: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(char)
			IL_002f: pop

			IL_0030: ldloc.0
			IL_0031: ldc.i4.s 125
			IL_0033: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(char)
			IL_0038: pop
			IL_0039: ldloc.0
			IL_003a: callvirt instance string [System.Runtime]System.Object::ToString()
			IL_003f: ret
		} // end of method GameEvent::ToString

		.method private hidebysig 
			instance bool PrintMembers (
				class [System.Runtime]System.Text.StringBuilder builder
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x6154
			// Header size: 12
			// Code size: 96 (0x60)
			.maxstack 2
			.locals init (
				[0] valuetype [System.Runtime]System.DateTime
			)

			IL_0000: call void [System.Runtime]System.Runtime.CompilerServices.RuntimeHelpers::EnsureSufficientExecutionStack()
			IL_0005: ldarg.1
			IL_0006: ldstr "Time = "
			IL_000b: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
			IL_0010: pop
			IL_0011: ldarg.1
			IL_0012: ldarg.0
			IL_0013: call instance valuetype [System.Runtime]System.DateTime XIVoteck.Plugin/GameEvent::get_Time()
			IL_0018: stloc.0
			IL_0019: ldloca.s 0
			IL_001b: constrained. [System.Runtime]System.DateTime
			IL_0021: callvirt instance string [System.Runtime]System.Object::ToString()
			IL_0026: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
			IL_002b: pop
			IL_002c: ldarg.1
			IL_002d: ldstr ", Kind = "
			IL_0032: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
			IL_0037: pop
			IL_0038: ldarg.1
			IL_0039: ldarg.0
			IL_003a: call instance string XIVoteck.Plugin/GameEvent::get_Kind()
			IL_003f: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(object)
			IL_0044: pop
			IL_0045: ldarg.1
			IL_0046: ldstr ", Text = "
			IL_004b: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
			IL_0050: pop
			IL_0051: ldarg.1
			IL_0052: ldarg.0
			IL_0053: call instance string XIVoteck.Plugin/GameEvent::get_Text()
			IL_0058: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(object)
			IL_005d: pop
			IL_005e: ldc.i4.1
			IL_005f: ret
		} // end of method GameEvent::PrintMembers

		.method public hidebysig specialname static 
			bool op_Inequality (
				class XIVoteck.Plugin/GameEvent left,
				class XIVoteck.Plugin/GameEvent right
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
				01 00 02 00 00
			)
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x61c0
			// Header size: 1
			// Code size: 11 (0xb)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldarg.1
			IL_0002: call bool XIVoteck.Plugin/GameEvent::op_Equality(class XIVoteck.Plugin/GameEvent, class XIVoteck.Plugin/GameEvent)
			IL_0007: ldc.i4.0
			IL_0008: ceq
			IL_000a: ret
		} // end of method GameEvent::op_Inequality

		.method public hidebysig specialname static 
			bool op_Equality (
				class XIVoteck.Plugin/GameEvent left,
				class XIVoteck.Plugin/GameEvent right
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
				01 00 02 00 00
			)
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x61cc
			// Header size: 1
			// Code size: 19 (0x13)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldarg.1
			IL_0002: beq.s IL_0011

			IL_0004: ldarg.0
			IL_0005: brfalse.s IL_000f

			IL_0007: ldarg.0
			IL_0008: ldarg.1
			IL_0009: callvirt instance bool XIVoteck.Plugin/GameEvent::Equals(class XIVoteck.Plugin/GameEvent)
			IL_000e: ret

			IL_000f: ldc.i4.0
			IL_0010: ret

			IL_0011: ldc.i4.1
			IL_0012: ret
		} // end of method GameEvent::op_Equality

		.method public hidebysig virtual 
			instance int32 GetHashCode () cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x61e0
			// Header size: 12
			// Code size: 86 (0x56)
			.maxstack 3

			IL_0000: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<class [System.Runtime]System.Type>::get_Default()
			IL_0005: ldarg.0
			IL_0006: call instance class [System.Runtime]System.Type XIVoteck.Plugin/GameEvent::get_EqualityContract()
			IL_000b: callvirt instance int32 class [System.Collections]System.Collections.Generic.EqualityComparer`1<class [System.Runtime]System.Type>::GetHashCode(!0)
			IL_0010: ldc.i4 -1521134295 // 0xa5555529
			IL_0015: mul
			IL_0016: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<valuetype [System.Runtime]System.DateTime>::get_Default()
			IL_001b: ldarg.0
			IL_001c: ldfld valuetype [System.Runtime]System.DateTime XIVoteck.Plugin/GameEvent::'<Time>k__BackingField'
			IL_0021: callvirt instance int32 class [System.Collections]System.Collections.Generic.EqualityComparer`1<valuetype [System.Runtime]System.DateTime>::GetHashCode(!0)
			IL_0026: add
			IL_0027: ldc.i4 -1521134295 // 0xa5555529
			IL_002c: mul
			IL_002d: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::get_Default()
			IL_0032: ldarg.0
			IL_0033: ldfld string XIVoteck.Plugin/GameEvent::'<Kind>k__BackingField'
			IL_0038: callvirt instance int32 class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::GetHashCode(!0)
			IL_003d: add
			IL_003e: ldc.i4 -1521134295 // 0xa5555529
			IL_0043: mul
			IL_0044: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::get_Default()
			IL_0049: ldarg.0
			IL_004a: ldfld string XIVoteck.Plugin/GameEvent::'<Text>k__BackingField'
			IL_004f: callvirt instance int32 class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::GetHashCode(!0)
			IL_0054: add
			IL_0055: ret
		} // end of method GameEvent::GetHashCode

		.method public hidebysig virtual 
			instance bool Equals (
				object obj
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
				01 00 02 00 00
			)
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x6242
			// Header size: 1
			// Code size: 13 (0xd)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldarg.1
			IL_0002: isinst XIVoteck.Plugin/GameEvent
			IL_0007: call instance bool XIVoteck.Plugin/GameEvent::Equals(class XIVoteck.Plugin/GameEvent)
			IL_000c: ret
		} // end of method GameEvent::Equals

		.method public final hidebysig newslot virtual 
			instance bool Equals (
				class XIVoteck.Plugin/GameEvent other
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
				01 00 02 00 00
			)
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x6250
			// Header size: 12
			// Code size: 101 (0x65)
			.maxstack 3

			IL_0000: ldarg.0
			IL_0001: ldarg.1
			IL_0002: beq.s IL_0063

			IL_0004: ldarg.1
			IL_0005: brfalse.s IL_0061

			IL_0007: ldarg.0
			IL_0008: call instance class [System.Runtime]System.Type XIVoteck.Plugin/GameEvent::get_EqualityContract()
			IL_000d: ldarg.1
			IL_000e: callvirt instance class [System.Runtime]System.Type XIVoteck.Plugin/GameEvent::get_EqualityContract()
			IL_0013: call bool [System.Runtime]System.Type::op_Equality(class [System.Runtime]System.Type, class [System.Runtime]System.Type)
			IL_0018: brfalse.s IL_0061

			IL_001a: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<valuetype [System.Runtime]System.DateTime>::get_Default()
			IL_001f: ldarg.0
			IL_0020: ldfld valuetype [System.Runtime]System.DateTime XIVoteck.Plugin/GameEvent::'<Time>k__BackingField'
			IL_0025: ldarg.1
			IL_0026: ldfld valuetype [System.Runtime]System.DateTime XIVoteck.Plugin/GameEvent::'<Time>k__BackingField'
			IL_002b: callvirt instance bool class [System.Collections]System.Collections.Generic.EqualityComparer`1<valuetype [System.Runtime]System.DateTime>::Equals(!0, !0)
			IL_0030: brfalse.s IL_0061

			IL_0032: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::get_Default()
			IL_0037: ldarg.0
			IL_0038: ldfld string XIVoteck.Plugin/GameEvent::'<Kind>k__BackingField'
			IL_003d: ldarg.1
			IL_003e: ldfld string XIVoteck.Plugin/GameEvent::'<Kind>k__BackingField'
			IL_0043: callvirt instance bool class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::Equals(!0, !0)
			IL_0048: brfalse.s IL_0061

			IL_004a: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::get_Default()
			IL_004f: ldarg.0
			IL_0050: ldfld string XIVoteck.Plugin/GameEvent::'<Text>k__BackingField'
			IL_0055: ldarg.1
			IL_0056: ldfld string XIVoteck.Plugin/GameEvent::'<Text>k__BackingField'
			IL_005b: callvirt instance bool class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::Equals(!0, !0)
			IL_0060: ret

			IL_0061: ldc.i4.0
			IL_0062: ret

			IL_0063: ldc.i4.1
			IL_0064: ret
		} // end of method GameEvent::Equals

		.method public hidebysig 
			instance class XIVoteck.Plugin/GameEvent '<Clone>$' () cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x62c1
			// Header size: 1
			// Code size: 7 (0x7)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: newobj instance void XIVoteck.Plugin/GameEvent::.ctor(class XIVoteck.Plugin/GameEvent)
			IL_0006: ret
		} // end of method GameEvent::'<Clone>$'

		.method private hidebysig specialname rtspecialname 
			instance void .ctor (
				class XIVoteck.Plugin/GameEvent original
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x62c9
			// Header size: 1
			// Code size: 43 (0x2b)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: call instance void [System.Runtime]System.Object::.ctor()
			IL_0006: ldarg.0
			IL_0007: ldarg.1
			IL_0008: ldfld valuetype [System.Runtime]System.DateTime XIVoteck.Plugin/GameEvent::'<Time>k__BackingField'
			IL_000d: stfld valuetype [System.Runtime]System.DateTime XIVoteck.Plugin/GameEvent::'<Time>k__BackingField'
			IL_0012: ldarg.0
			IL_0013: ldarg.1
			IL_0014: ldfld string XIVoteck.Plugin/GameEvent::'<Kind>k__BackingField'
			IL_0019: stfld string XIVoteck.Plugin/GameEvent::'<Kind>k__BackingField'
			IL_001e: ldarg.0
			IL_001f: ldarg.1
			IL_0020: ldfld string XIVoteck.Plugin/GameEvent::'<Text>k__BackingField'
			IL_0025: stfld string XIVoteck.Plugin/GameEvent::'<Text>k__BackingField'
			IL_002a: ret
		} // end of method GameEvent::.ctor

		.method public hidebysig 
			instance void Deconstruct (
				[out] valuetype [System.Runtime]System.DateTime& Time,
				[out] string& Kind,
				[out] string& Text
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x62f5
			// Header size: 1
			// Code size: 29 (0x1d)
			.maxstack 8

			IL_0000: ldarg.1
			IL_0001: ldarg.0
			IL_0002: call instance valuetype [System.Runtime]System.DateTime XIVoteck.Plugin/GameEvent::get_Time()
			IL_0007: stobj [System.Runtime]System.DateTime
			IL_000c: ldarg.2
			IL_000d: ldarg.0
			IL_000e: call instance string XIVoteck.Plugin/GameEvent::get_Kind()
			IL_0013: stind.ref
			IL_0014: ldarg.3
			IL_0015: ldarg.0
			IL_0016: call instance string XIVoteck.Plugin/GameEvent::get_Text()
			IL_001b: stind.ref
			IL_001c: ret
		} // end of method GameEvent::Deconstruct

		// Properties
		.property instance class [System.Runtime]System.Type EqualityContract()
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			.get instance class [System.Runtime]System.Type XIVoteck.Plugin/GameEvent::get_EqualityContract()
		}
		.property instance valuetype [System.Runtime]System.DateTime Time()
		{
			.get instance valuetype [System.Runtime]System.DateTime XIVoteck.Plugin/GameEvent::get_Time()
			.set instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) XIVoteck.Plugin/GameEvent::set_Time(valuetype [System.Runtime]System.DateTime)
		}
		.property instance string Kind()
		{
			.get instance string XIVoteck.Plugin/GameEvent::get_Kind()
			.set instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) XIVoteck.Plugin/GameEvent::set_Kind(string)
		}
		.property instance string Text()
		{
			.get instance string XIVoteck.Plugin/GameEvent::get_Text()
			.set instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) XIVoteck.Plugin/GameEvent::set_Text(string)
		}

	} // end of class GameEvent

	.class nested private auto ansi abstract sealed beforefieldinit '<>O'
		extends [System.Runtime]System.Object
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Fields
		.field public static class [System.Runtime]System.Action '<0>__OpenReportFolder'
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)
		.field public static class [System.Runtime]System.Func`2<uint32, valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>>> '<1>__ResolveMember'
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.TupleElementNamesAttribute::.ctor(string[]) = (
			01 00 03 00 00 00 04 4e 61 6d 65 05 57 6f 72 6c
			64 07 57 6f 72 6c 64 49 64 00 00
		)
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)

	} // end of class <>O

	.class nested private auto ansi sealed serializable beforefieldinit '<>c'
		extends [System.Runtime]System.Object
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Fields
		.field public static initonly class XIVoteck.Plugin/'<>c' '<>9'
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)
		.field public static class [System.Runtime]System.Func`2<valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>>, bool> '<>9__66_1'
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.TupleElementNamesAttribute::.ctor(string[]) = (
			01 00 03 00 00 00 04 4e 61 6d 65 05 57 6f 72 6c
			64 07 57 6f 72 6c 64 49 64 00 00
		)
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)
		.field public static class [System.Runtime]System.Func`2<valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>>, string> '<>9__66_2'
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.TupleElementNamesAttribute::.ctor(string[]) = (
			01 00 03 00 00 00 04 4e 61 6d 65 05 57 6f 72 6c
			64 07 57 6f 72 6c 64 49 64 00 00
		)
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)

		// Methods
		.method private hidebysig specialname rtspecialname static 
			void .cctor () cil managed 
		{
			// Method begins at RVA 0x6313
			// Header size: 1
			// Code size: 11 (0xb)
			.maxstack 8

			IL_0000: newobj instance void XIVoteck.Plugin/'<>c'::.ctor()
			IL_0005: stsfld class XIVoteck.Plugin/'<>c' XIVoteck.Plugin/'<>c'::'<>9'
			IL_000a: ret
		} // end of method '<>c'::.cctor

		.method public hidebysig specialname rtspecialname 
			instance void .ctor () cil managed 
		{
			// Method begins at RVA 0x631f
			// Header size: 1
			// Code size: 7 (0x7)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: call instance void [System.Runtime]System.Object::.ctor()
			IL_0006: ret
		} // end of method '<>c'::.ctor

		.method assembly hidebysig 
			instance bool '<OnDirectorUpdate>b__66_1' (
				valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>> m
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
				01 00 00 00 00
			)
			.param [1]
				.custom instance void [System.Runtime]System.Runtime.CompilerServices.TupleElementNamesAttribute::.ctor(string[]) = (
					01 00 03 00 00 00 04 4e 61 6d 65 05 57 6f 72 6c
					64 07 57 6f 72 6c 64 49 64 00 00
				)
			// Method begins at RVA 0x6327
			// Header size: 1
			// Code size: 8 (0x8)
			.maxstack 8

			IL_0000: ldarga.s m
			IL_0002: call instance bool valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>>::get_HasValue()
			IL_0007: ret
		} // end of method '<>c'::'<OnDirectorUpdate>b__66_1'

		.method assembly hidebysig 
			instance string '<OnDirectorUpdate>b__66_2' (
				valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>> m
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
				01 00 00 00 00
			)
			.param [1]
				.custom instance void [System.Runtime]System.Runtime.CompilerServices.TupleElementNamesAttribute::.ctor(string[]) = (
					01 00 03 00 00 00 04 4e 61 6d 65 05 57 6f 72 6c
					64 07 57 6f 72 6c 64 49 64 00 00
				)
			// Method begins at RVA 0x6330
			// Header size: 1
			// Code size: 13 (0xd)
			.maxstack 8

			IL_0000: ldarga.s m
			IL_0002: call instance !0 valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>>::get_Value()
			IL_0007: ldfld !0 valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>::Item1
			IL_000c: ret
		} // end of method '<>c'::'<OnDirectorUpdate>b__66_2'

	} // end of class <>c

	.class nested private auto ansi sealed beforefieldinit '<>c__DisplayClass66_0'
		extends [System.Runtime]System.Object
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Fields
		.field public uint32[] a
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)
		.field public class XIVoteck.Plugin '<>4__this'
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)
		.field public string text
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)

		// Methods
		.method public hidebysig specialname rtspecialname 
			instance void .ctor () cil managed 
		{
			// Method begins at RVA 0x633e
			// Header size: 1
			// Code size: 7 (0x7)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: call instance void [System.Runtime]System.Object::.ctor()
			IL_0006: ret
		} // end of method '<>c__DisplayClass66_0'::.ctor

		.method assembly hidebysig 
			instance void '<OnDirectorUpdate>b__0' () cil managed 
		{
			// Method begins at RVA 0x6348
			// Header size: 12
			// Code size: 354 (0x162)
			.maxstack 6
			.locals init (
				[0] class [System.Collections]System.Collections.Generic.List`1<string>,
				[1] valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>,
				[2] valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>>
			)

			IL_0000: ldarg.0
			IL_0001: ldfld uint32[] XIVoteck.Plugin/'<>c__DisplayClass66_0'::a
			IL_0006: ldc.i4.2
			IL_0007: call class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0> [System.Linq]System.Linq.Enumerable::Skip<uint32>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>, int32)
			IL_000c: ldsfld class [System.Runtime]System.Func`2<uint32, valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>>> XIVoteck.Plugin/'<>O'::'<1>__ResolveMember'
			IL_0011: dup
			IL_0012: brtrue.s IL_0027

			IL_0014: pop
			IL_0015: ldnull
			IL_0016: ldftn valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>> XIVoteck.Plugin::ResolveMember(uint32)
			IL_001c: newobj instance void class [System.Runtime]System.Func`2<uint32, valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>>>::.ctor(object, native int)
			IL_0021: dup
			IL_0022: stsfld class [System.Runtime]System.Func`2<uint32, valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>>> XIVoteck.Plugin/'<>O'::'<1>__ResolveMember'

			IL_0027: call class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!1> [System.Linq]System.Linq.Enumerable::Select<uint32, valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>>>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>, class [System.Runtime]System.Func`2<!!0, !!1>)
			IL_002c: ldsfld class [System.Runtime]System.Func`2<valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>>, bool> XIVoteck.Plugin/'<>c'::'<>9__66_1'
			IL_0031: dup
			IL_0032: brtrue.s IL_004b

			IL_0034: pop
			IL_0035: ldsfld class XIVoteck.Plugin/'<>c' XIVoteck.Plugin/'<>c'::'<>9'
			IL_003a: ldftn instance bool XIVoteck.Plugin/'<>c'::'<OnDirectorUpdate>b__66_1'(valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>>)
			IL_0040: newobj instance void class [System.Runtime]System.Func`2<valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>>, bool>::.ctor(object, native int)
			IL_0045: dup
			IL_0046: stsfld class [System.Runtime]System.Func`2<valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>>, bool> XIVoteck.Plugin/'<>c'::'<>9__66_1'

			IL_004b: call class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0> [System.Linq]System.Linq.Enumerable::Where<valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>>>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>, class [System.Runtime]System.Func`2<!!0, bool>)
			IL_0050: ldsfld class [System.Runtime]System.Func`2<valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>>, string> XIVoteck.Plugin/'<>c'::'<>9__66_2'
			IL_0055: dup
			IL_0056: brtrue.s IL_006f

			IL_0058: pop
			IL_0059: ldsfld class XIVoteck.Plugin/'<>c' XIVoteck.Plugin/'<>c'::'<>9'
			IL_005e: ldftn instance string XIVoteck.Plugin/'<>c'::'<OnDirectorUpdate>b__66_2'(valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>>)
			IL_0064: newobj instance void class [System.Runtime]System.Func`2<valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>>, string>::.ctor(object, native int)
			IL_0069: dup
			IL_006a: stsfld class [System.Runtime]System.Func`2<valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>>, string> XIVoteck.Plugin/'<>c'::'<>9__66_2'

			IL_006f: call class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!1> [System.Linq]System.Linq.Enumerable::Select<valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>>, string>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>, class [System.Runtime]System.Func`2<!!0, !!1>)
			IL_0074: call class [System.Collections]System.Collections.Generic.List`1<!!0> [System.Linq]System.Linq.Enumerable::ToList<string>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>)
			IL_0079: stloc.0
			IL_007a: ldarg.0
			IL_007b: ldfld class XIVoteck.Plugin XIVoteck.Plugin/'<>c__DisplayClass66_0'::'<>4__this'
			IL_0080: ldstr "director"
			IL_0085: ldloc.0
			IL_0086: callvirt instance int32 class [System.Collections]System.Collections.Generic.List`1<string>::get_Count()
			IL_008b: brfalse.s IL_00af

			IL_008d: ldarg.0
			IL_008e: ldfld string XIVoteck.Plugin/'<>c__DisplayClass66_0'::text
			IL_0093: ldstr " members=["
			IL_0098: ldstr ", "
			IL_009d: ldloc.0
			IL_009e: call string [System.Runtime]System.String::Join(string, class [System.Runtime]System.Collections.Generic.IEnumerable`1<string>)
			IL_00a3: ldstr "]"
			IL_00a8: call string [System.Runtime]System.String::Concat(string, string, string, string)
			IL_00ad: br.s IL_00b5

			IL_00af: ldarg.0
			IL_00b0: ldfld string XIVoteck.Plugin/'<>c__DisplayClass66_0'::text

			IL_00b5: call instance void XIVoteck.Plugin::AddEvent(string, string)
			IL_00ba: ldarg.0
			IL_00bb: ldfld uint32[] XIVoteck.Plugin/'<>c__DisplayClass66_0'::a
			IL_00c0: ldc.i4.1
			IL_00c1: ldelem.u4
			IL_00c2: ldc.i4 1073741832
			IL_00c7: bne.un IL_0161

			IL_00cc: ldarg.0
			IL_00cd: ldfld uint32[] XIVoteck.Plugin/'<>c__DisplayClass66_0'::a
			IL_00d2: ldc.i4.3
			IL_00d3: ldelem.u4
			IL_00d4: call valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>> XIVoteck.Plugin::ResolveMember(uint32)
			IL_00d9: stloc.2
			IL_00da: ldloca.s 2
			IL_00dc: call instance bool valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>>::get_HasValue()
			IL_00e1: brfalse.s IL_0161

			IL_00e3: ldloca.s 2
			IL_00e5: call instance !0 valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>>::GetValueOrDefault()
			IL_00ea: stloc.1
			IL_00eb: ldarg.0
			IL_00ec: ldfld class XIVoteck.Plugin XIVoteck.Plugin/'<>c__DisplayClass66_0'::'<>4__this'
			IL_00f1: ldfld class XIVoteck.Configuration XIVoteck.Plugin::config
			IL_00f6: callvirt instance bool XIVoteck.Configuration::get_ShowInChat()
			IL_00fb: brfalse.s IL_0136

			IL_00fd: call class [Dalamud]Dalamud.Plugin.Services.IChatGui XIVoteck.Plugin::get_Chat()
			IL_0102: newobj instance void [Dalamud]Dalamud.Game.Text.XivChatEntry::.ctor()
			IL_0107: dup
			IL_0108: ldc.i4.s 56
			IL_010a: newobj instance void valuetype [System.Runtime]System.Nullable`1<valuetype [Dalamud]Dalamud.Game.Text.XivChatType>::.ctor(!0)
			IL_010f: callvirt instance void [Dalamud]Dalamud.Game.Text.XivChatEntry::set_Type(valuetype [System.Runtime]System.Nullable`1<valuetype [Dalamud]Dalamud.Game.Text.XivChatType>)
			IL_0114: dup
			IL_0115: ldloc.1
			IL_0116: ldfld !0 valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>::Item1
			IL_011b: ldloc.1
			IL_011c: ldfld !1 valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>::Item2
			IL_0121: ldloc.1
			IL_0122: ldfld !2 valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>::Item3
			IL_0127: call class [Dalamud]Dalamud.Game.Text.SeStringHandling.SeString XIVoteck.Plugin::BuildStarterLine(string, string, uint32)
			IL_012c: callvirt instance void [Dalamud]Dalamud.Game.Text.XivChatEntry::set_Message(class [Dalamud]Dalamud.Game.Text.SeStringHandling.SeString)
			IL_0131: callvirt instance void [Dalamud]Dalamud.Plugin.Services.IChatGui::Print(class [Dalamud]Dalamud.Game.Text.XivChatEntry)

			IL_0136: ldarg.0
			IL_0137: ldfld class XIVoteck.Plugin XIVoteck.Plugin/'<>c__DisplayClass66_0'::'<>4__this'
			IL_013c: ldfld class XIVoteck.StarterWindow XIVoteck.Plugin::starterWindow
			IL_0141: ldstr "Vote to abandon"
			IL_0146: ldloc.1
			IL_0147: ldfld !0 valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>::Item1
			IL_014c: ldloc.1
			IL_014d: ldfld !1 valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>::Item2
			IL_0152: call valuetype [System.Runtime]System.DateTime [System.Runtime]System.DateTime::get_Now()
			IL_0157: newobj instance void XIVoteck.VoteInfo::.ctor(string, string, string, valuetype [System.Runtime]System.DateTime)
			IL_015c: callvirt instance void XIVoteck.StarterWindow::set_Last(class XIVoteck.VoteInfo)

			IL_0161: ret
		} // end of method '<>c__DisplayClass66_0'::'<OnDirectorUpdate>b__0'

	} // end of class <>c__DisplayClass66_0

	.class nested private auto ansi sealed beforefieldinit '<>c__DisplayClass69_0'
		extends [System.Runtime]System.Object
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Fields
		.field public string name
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)

		// Methods
		.method public hidebysig specialname rtspecialname 
			instance void .ctor () cil managed 
		{
			// Method begins at RVA 0x64b6
			// Header size: 1
			// Code size: 7 (0x7)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: call instance void [System.Runtime]System.Object::.ctor()
			IL_0006: ret
		} // end of method '<>c__DisplayClass69_0'::.ctor

		.method assembly hidebysig 
			instance bool '<OnAddon>b__0' (
				string h
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
				01 00 00 00 00
			)
			// Method begins at RVA 0x64be
			// Header size: 1
			// Code size: 14 (0xe)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldfld string XIVoteck.Plugin/'<>c__DisplayClass69_0'::name
			IL_0006: ldarg.1
			IL_0007: ldc.i4.5
			IL_0008: callvirt instance bool [System.Runtime]System.String::Contains(string, valuetype [System.Runtime]System.StringComparison)
			IL_000d: ret
		} // end of method '<>c__DisplayClass69_0'::'<OnAddon>b__0'

	} // end of class <>c__DisplayClass69_0

	.class nested private auto ansi sealed beforefieldinit '<>c__DisplayClass74_0'
		extends [System.Runtime]System.Object
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Fields
		.field public class XIVoteck.PendingReport p
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)

		// Methods
		.method public hidebysig specialname rtspecialname 
			instance void .ctor () cil managed 
		{
			// Method begins at RVA 0x64cd
			// Header size: 1
			// Code size: 7 (0x7)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: call instance void [System.Runtime]System.Object::.ctor()
			IL_0006: ret
		} // end of method '<>c__DisplayClass74_0'::.ctor

		.method assembly hidebysig 
			instance bool '<Finish>b__0' (
				class XIVoteck.Plugin/GameEvent e
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
				01 00 00 00 00
			)
			// Method begins at RVA 0x64d8
			// Header size: 12
			// Code size: 40 (0x28)
			.maxstack 3
			.locals init (
				[0] valuetype [System.Runtime]System.DateTime
			)

			IL_0000: ldarg.1
			IL_0001: callvirt instance valuetype [System.Runtime]System.DateTime XIVoteck.Plugin/GameEvent::get_Time()
			IL_0006: ldarg.0
			IL_0007: ldfld class XIVoteck.PendingReport XIVoteck.Plugin/'<>c__DisplayClass74_0'::p
			IL_000c: callvirt instance valuetype [System.Runtime]System.DateTime XIVoteck.PendingReport::get_Time()
			IL_0011: stloc.0
			IL_0012: ldloca.s 0
			IL_0014: ldc.r8 -60
			IL_001d: call instance valuetype [System.Runtime]System.DateTime [System.Runtime]System.DateTime::AddSeconds(float64)
			IL_0022: call bool [System.Runtime]System.DateTime::op_GreaterThanOrEqual(valuetype [System.Runtime]System.DateTime, valuetype [System.Runtime]System.DateTime)
			IL_0027: ret
		} // end of method '<>c__DisplayClass74_0'::'<Finish>b__0'

	} // end of class <>c__DisplayClass74_0

	.class nested private auto ansi sealed beforefieldinit '<>c__DisplayClass76_0'
		extends [System.Runtime]System.Object
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Fields
		.field public string s
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)

		// Methods
		.method public hidebysig specialname rtspecialname 
			instance void .ctor () cil managed 
		{
			// Method begins at RVA 0x650c
			// Header size: 1
			// Code size: 7 (0x7)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: call instance void [System.Runtime]System.Object::.ctor()
			IL_0006: ret
		} // end of method '<>c__DisplayClass76_0'::.ctor

		.method assembly hidebysig 
			instance bool '<ContainsKeyword>b__0' (
				string k
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
				01 00 00 00 00
			)
			// Method begins at RVA 0x6514
			// Header size: 1
			// Code size: 14 (0xe)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldfld string XIVoteck.Plugin/'<>c__DisplayClass76_0'::s
			IL_0006: ldarg.1
			IL_0007: ldc.i4.5
			IL_0008: callvirt instance bool [System.Runtime]System.String::Contains(string, valuetype [System.Runtime]System.StringComparison)
			IL_000d: ret
		} // end of method '<>c__DisplayClass76_0'::'<ContainsKeyword>b__0'

	} // end of class <>c__DisplayClass76_0

	.class nested private auto ansi sealed beforefieldinit '<>c__DisplayClass80_0'
		extends [System.Runtime]System.Object
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Fields
		.field public string name
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)

		// Methods
		.method public hidebysig specialname rtspecialname 
			instance void .ctor () cil managed 
		{
			// Method begins at RVA 0x6523
			// Header size: 1
			// Code size: 7 (0x7)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: call instance void [System.Runtime]System.Object::.ctor()
			IL_0006: ret
		} // end of method '<>c__DisplayClass80_0'::.ctor

		.method assembly hidebysig 
			instance bool '<DumpVoteAgents>b__0' (
				string h
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
				01 00 00 00 00
			)
			// Method begins at RVA 0x652b
			// Header size: 1
			// Code size: 14 (0xe)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldfld string XIVoteck.Plugin/'<>c__DisplayClass80_0'::name
			IL_0006: ldarg.1
			IL_0007: ldc.i4.5
			IL_0008: callvirt instance bool [System.Runtime]System.String::Contains(string, valuetype [System.Runtime]System.StringComparison)
			IL_000d: ret
		} // end of method '<>c__DisplayClass80_0'::'<DumpVoteAgents>b__0'

	} // end of class <>c__DisplayClass80_0


	// Fields
	.field private static class [Dalamud]Dalamud.Plugin.IDalamudPluginInterface '<PluginInterface>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)
	.field private static class [Dalamud]Dalamud.Plugin.Services.IGameInteropProvider '<Interop>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)
	.field private static class [Dalamud]Dalamud.Plugin.Services.IAddonLifecycle '<AddonLifecycle>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)
	.field private static class [Dalamud]Dalamud.Plugin.Services.IChatGui '<Chat>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)
	.field private static class [Dalamud]Dalamud.Plugin.Services.IPartyList '<Party>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)
	.field private static class [Dalamud]Dalamud.Plugin.Services.IObjectTable '<Objects>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)
	.field private static class [Dalamud]Dalamud.Plugin.Services.IFramework '<Framework>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)
	.field private static class [Dalamud]Dalamud.Plugin.Services.ICommandManager '<Commands>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)
	.field private static class [Dalamud]Dalamud.Plugin.Services.IPluginLog '<Log>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)
	.field private static class [Dalamud]Dalamud.Plugin.Services.IGameGui '<GameGui>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)
	.field private static literal string Command = "/voteprobe"
	.field assembly static initonly string[] Keywords
	.field private static initonly string[] AddonNameHints
	.field private initonly class XIVoteck.PacketRecorder recorder
	.field private initonly class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.Plugin/GameEvent> events
	.field private initonly object eventGate
	.field private class XIVoteck.PendingReport pending
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
		01 00 02 00 00
	)
	.field private valuetype [System.Runtime]System.DateTime lastReportTime
	.field private initonly class [Dalamud]Dalamud.Interface.Windowing.WindowSystem windows
	.field private initonly class XIVoteck.Configuration config
	.field private initonly class XIVoteck.StarterWindow starterWindow
	.field private initonly class XIVoteck.ConfigWindow configWindow
	.field private static literal uint32 CmdVoteAbandonStart = uint32(1073741832)
	.field private static literal uint32 CmdVoteAbandonResult = uint32(1073741833)

	// Methods
	.method assembly hidebysig specialname static 
		class [Dalamud]Dalamud.Plugin.IDalamudPluginInterface get_PluginInterface () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x2843
		// Header size: 1
		// Code size: 6 (0x6)
		.maxstack 8

		IL_0000: ldsfld class [Dalamud]Dalamud.Plugin.IDalamudPluginInterface XIVoteck.Plugin::'<PluginInterface>k__BackingField'
		IL_0005: ret
	} // end of method Plugin::get_PluginInterface

	.method private hidebysig specialname static 
		void set_PluginInterface (
			class [Dalamud]Dalamud.Plugin.IDalamudPluginInterface 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x284a
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: stsfld class [Dalamud]Dalamud.Plugin.IDalamudPluginInterface XIVoteck.Plugin::'<PluginInterface>k__BackingField'
		IL_0006: ret
	} // end of method Plugin::set_PluginInterface

	.method assembly hidebysig specialname static 
		class [Dalamud]Dalamud.Plugin.Services.IGameInteropProvider get_Interop () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x2852
		// Header size: 1
		// Code size: 6 (0x6)
		.maxstack 8

		IL_0000: ldsfld class [Dalamud]Dalamud.Plugin.Services.IGameInteropProvider XIVoteck.Plugin::'<Interop>k__BackingField'
		IL_0005: ret
	} // end of method Plugin::get_Interop

	.method private hidebysig specialname static 
		void set_Interop (
			class [Dalamud]Dalamud.Plugin.Services.IGameInteropProvider 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x2859
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: stsfld class [Dalamud]Dalamud.Plugin.Services.IGameInteropProvider XIVoteck.Plugin::'<Interop>k__BackingField'
		IL_0006: ret
	} // end of method Plugin::set_Interop

	.method assembly hidebysig specialname static 
		class [Dalamud]Dalamud.Plugin.Services.IAddonLifecycle get_AddonLifecycle () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x2861
		// Header size: 1
		// Code size: 6 (0x6)
		.maxstack 8

		IL_0000: ldsfld class [Dalamud]Dalamud.Plugin.Services.IAddonLifecycle XIVoteck.Plugin::'<AddonLifecycle>k__BackingField'
		IL_0005: ret
	} // end of method Plugin::get_AddonLifecycle

	.method private hidebysig specialname static 
		void set_AddonLifecycle (
			class [Dalamud]Dalamud.Plugin.Services.IAddonLifecycle 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x2868
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: stsfld class [Dalamud]Dalamud.Plugin.Services.IAddonLifecycle XIVoteck.Plugin::'<AddonLifecycle>k__BackingField'
		IL_0006: ret
	} // end of method Plugin::set_AddonLifecycle

	.method assembly hidebysig specialname static 
		class [Dalamud]Dalamud.Plugin.Services.IChatGui get_Chat () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x2870
		// Header size: 1
		// Code size: 6 (0x6)
		.maxstack 8

		IL_0000: ldsfld class [Dalamud]Dalamud.Plugin.Services.IChatGui XIVoteck.Plugin::'<Chat>k__BackingField'
		IL_0005: ret
	} // end of method Plugin::get_Chat

	.method private hidebysig specialname static 
		void set_Chat (
			class [Dalamud]Dalamud.Plugin.Services.IChatGui 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x2877
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: stsfld class [Dalamud]Dalamud.Plugin.Services.IChatGui XIVoteck.Plugin::'<Chat>k__BackingField'
		IL_0006: ret
	} // end of method Plugin::set_Chat

	.method assembly hidebysig specialname static 
		class [Dalamud]Dalamud.Plugin.Services.IPartyList get_Party () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x287f
		// Header size: 1
		// Code size: 6 (0x6)
		.maxstack 8

		IL_0000: ldsfld class [Dalamud]Dalamud.Plugin.Services.IPartyList XIVoteck.Plugin::'<Party>k__BackingField'
		IL_0005: ret
	} // end of method Plugin::get_Party

	.method private hidebysig specialname static 
		void set_Party (
			class [Dalamud]Dalamud.Plugin.Services.IPartyList 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x2886
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: stsfld class [Dalamud]Dalamud.Plugin.Services.IPartyList XIVoteck.Plugin::'<Party>k__BackingField'
		IL_0006: ret
	} // end of method Plugin::set_Party

	.method assembly hidebysig specialname static 
		class [Dalamud]Dalamud.Plugin.Services.IObjectTable get_Objects () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x288e
		// Header size: 1
		// Code size: 6 (0x6)
		.maxstack 8

		IL_0000: ldsfld class [Dalamud]Dalamud.Plugin.Services.IObjectTable XIVoteck.Plugin::'<Objects>k__BackingField'
		IL_0005: ret
	} // end of method Plugin::get_Objects

	.method private hidebysig specialname static 
		void set_Objects (
			class [Dalamud]Dalamud.Plugin.Services.IObjectTable 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x2895
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: stsfld class [Dalamud]Dalamud.Plugin.Services.IObjectTable XIVoteck.Plugin::'<Objects>k__BackingField'
		IL_0006: ret
	} // end of method Plugin::set_Objects

	.method assembly hidebysig specialname static 
		class [Dalamud]Dalamud.Plugin.Services.IFramework get_Framework () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x289d
		// Header size: 1
		// Code size: 6 (0x6)
		.maxstack 8

		IL_0000: ldsfld class [Dalamud]Dalamud.Plugin.Services.IFramework XIVoteck.Plugin::'<Framework>k__BackingField'
		IL_0005: ret
	} // end of method Plugin::get_Framework

	.method private hidebysig specialname static 
		void set_Framework (
			class [Dalamud]Dalamud.Plugin.Services.IFramework 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x28a4
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: stsfld class [Dalamud]Dalamud.Plugin.Services.IFramework XIVoteck.Plugin::'<Framework>k__BackingField'
		IL_0006: ret
	} // end of method Plugin::set_Framework

	.method assembly hidebysig specialname static 
		class [Dalamud]Dalamud.Plugin.Services.ICommandManager get_Commands () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x28ac
		// Header size: 1
		// Code size: 6 (0x6)
		.maxstack 8

		IL_0000: ldsfld class [Dalamud]Dalamud.Plugin.Services.ICommandManager XIVoteck.Plugin::'<Commands>k__BackingField'
		IL_0005: ret
	} // end of method Plugin::get_Commands

	.method private hidebysig specialname static 
		void set_Commands (
			class [Dalamud]Dalamud.Plugin.Services.ICommandManager 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x28b3
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: stsfld class [Dalamud]Dalamud.Plugin.Services.ICommandManager XIVoteck.Plugin::'<Commands>k__BackingField'
		IL_0006: ret
	} // end of method Plugin::set_Commands

	.method assembly hidebysig specialname static 
		class [Dalamud]Dalamud.Plugin.Services.IPluginLog get_Log () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x28bb
		// Header size: 1
		// Code size: 6 (0x6)
		.maxstack 8

		IL_0000: ldsfld class [Dalamud]Dalamud.Plugin.Services.IPluginLog XIVoteck.Plugin::'<Log>k__BackingField'
		IL_0005: ret
	} // end of method Plugin::get_Log

	.method private hidebysig specialname static 
		void set_Log (
			class [Dalamud]Dalamud.Plugin.Services.IPluginLog 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x28c2
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: stsfld class [Dalamud]Dalamud.Plugin.Services.IPluginLog XIVoteck.Plugin::'<Log>k__BackingField'
		IL_0006: ret
	} // end of method Plugin::set_Log

	.method assembly hidebysig specialname static 
		class [Dalamud]Dalamud.Plugin.Services.IGameGui get_GameGui () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x28ca
		// Header size: 1
		// Code size: 6 (0x6)
		.maxstack 8

		IL_0000: ldsfld class [Dalamud]Dalamud.Plugin.Services.IGameGui XIVoteck.Plugin::'<GameGui>k__BackingField'
		IL_0005: ret
	} // end of method Plugin::get_GameGui

	.method private hidebysig specialname static 
		void set_GameGui (
			class [Dalamud]Dalamud.Plugin.Services.IGameGui 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x28d1
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: stsfld class [Dalamud]Dalamud.Plugin.Services.IGameGui XIVoteck.Plugin::'<GameGui>k__BackingField'
		IL_0006: ret
	} // end of method Plugin::set_GameGui

	.method public hidebysig specialname rtspecialname 
		instance void .ctor () cil managed 
	{
		// Method begins at RVA 0x28dc
		// Header size: 12
		// Code size: 704 (0x2c0)
		.maxstack 8
		.locals init (
			[0] class XIVoteck.Configuration
		)

		IL_0000: ldarg.0
		IL_0001: newobj instance void class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.Plugin/GameEvent>::.ctor()
		IL_0006: stfld class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.Plugin/GameEvent> XIVoteck.Plugin::events
		IL_000b: ldarg.0
		IL_000c: newobj instance void [System.Runtime]System.Object::.ctor()
		IL_0011: stfld object XIVoteck.Plugin::eventGate
		IL_0016: ldarg.0
		IL_0017: ldsfld valuetype [System.Runtime]System.DateTime [System.Runtime]System.DateTime::MinValue
		IL_001c: stfld valuetype [System.Runtime]System.DateTime XIVoteck.Plugin::lastReportTime
		IL_0021: ldarg.0
		IL_0022: ldstr "XIVoteck"
		IL_0027: newobj instance void [Dalamud]Dalamud.Interface.Windowing.WindowSystem::.ctor(string)
		IL_002c: stfld class [Dalamud]Dalamud.Interface.Windowing.WindowSystem XIVoteck.Plugin::windows
		IL_0031: ldarg.0
		IL_0032: call class [Dalamud]Dalamud.Plugin.IDalamudPluginInterface XIVoteck.Plugin::get_PluginInterface()
		IL_0037: callvirt instance class [Dalamud]Dalamud.Configuration.IPluginConfiguration [Dalamud]Dalamud.Plugin.IDalamudPluginInterface::GetPluginConfig()
		IL_003c: isinst XIVoteck.Configuration
		IL_0041: dup
		IL_0042: brtrue.s IL_004a

		IL_0044: pop
		IL_0045: newobj instance void XIVoteck.Configuration::.ctor()

		IL_004a: stfld class XIVoteck.Configuration XIVoteck.Plugin::config
		IL_004f: ldarg.0
		IL_0050: call instance void [System.Runtime]System.Object::.ctor()
		IL_0055: ldarg.0
		IL_0056: call class [Dalamud]Dalamud.Plugin.Services.IGameInteropProvider XIVoteck.Plugin::get_Interop()
		IL_005b: call class [Dalamud]Dalamud.Plugin.Services.IPluginLog XIVoteck.Plugin::get_Log()
		IL_0060: newobj instance void XIVoteck.PacketRecorder::.ctor(class [Dalamud]Dalamud.Plugin.Services.IGameInteropProvider, class [Dalamud]Dalamud.Plugin.Services.IPluginLog)
		IL_0065: stfld class XIVoteck.PacketRecorder XIVoteck.Plugin::recorder
		IL_006a: ldarg.0
		IL_006b: ldfld class XIVoteck.PacketRecorder XIVoteck.Plugin::recorder
		IL_0070: ldarg.0
		IL_0071: ldftn instance void XIVoteck.Plugin::OnDirectorUpdate(uint32[])
		IL_0077: newobj instance void class [System.Runtime]System.Action`1<uint32[]>::.ctor(object, native int)
		IL_007c: callvirt instance void XIVoteck.PacketRecorder::add_DirectorUpdate(class [System.Runtime]System.Action`1<uint32[]>)
		IL_0081: ldarg.0
		IL_0082: ldfld class XIVoteck.PacketRecorder XIVoteck.Plugin::recorder
		IL_0087: ldarg.0
		IL_0088: ldfld class XIVoteck.Configuration XIVoteck.Plugin::config
		IL_008d: callvirt instance bool XIVoteck.Configuration::get_DeveloperMode()
		IL_0092: callvirt instance void XIVoteck.PacketRecorder::set_KeepHistory(bool)
		IL_0097: call class [Dalamud]Dalamud.Plugin.Services.IAddonLifecycle XIVoteck.Plugin::get_AddonLifecycle()
		IL_009c: ldc.i4.1
		IL_009d: ldarg.0
		IL_009e: ldftn instance void XIVoteck.Plugin::OnAddon(valuetype [Dalamud]Dalamud.Game.Addon.Lifecycle.AddonEvent, class [Dalamud]Dalamud.Game.Addon.Lifecycle.AddonArgTypes.AddonArgs)
		IL_00a4: newobj instance void [Dalamud]Dalamud.Plugin.Services.IAddonLifecycle/AddonEventDelegate::.ctor(object, native int)
		IL_00a9: callvirt instance void [Dalamud]Dalamud.Plugin.Services.IAddonLifecycle::RegisterListener(valuetype [Dalamud]Dalamud.Game.Addon.Lifecycle.AddonEvent, class [Dalamud]Dalamud.Plugin.Services.IAddonLifecycle/AddonEventDelegate)
		IL_00ae: call class [Dalamud]Dalamud.Plugin.Services.IAddonLifecycle XIVoteck.Plugin::get_AddonLifecycle()
		IL_00b3: ldc.i4.s 10
		IL_00b5: ldarg.0
		IL_00b6: ldftn instance void XIVoteck.Plugin::OnAddon(valuetype [Dalamud]Dalamud.Game.Addon.Lifecycle.AddonEvent, class [Dalamud]Dalamud.Game.Addon.Lifecycle.AddonArgTypes.AddonArgs)
		IL_00bc: newobj instance void [Dalamud]Dalamud.Plugin.Services.IAddonLifecycle/AddonEventDelegate::.ctor(object, native int)
		IL_00c1: callvirt instance void [Dalamud]Dalamud.Plugin.Services.IAddonLifecycle::RegisterListener(valuetype [Dalamud]Dalamud.Game.Addon.Lifecycle.AddonEvent, class [Dalamud]Dalamud.Plugin.Services.IAddonLifecycle/AddonEventDelegate)
		IL_00c6: call class [Dalamud]Dalamud.Plugin.Services.IChatGui XIVoteck.Plugin::get_Chat()
		IL_00cb: ldarg.0
		IL_00cc: ldftn instance void XIVoteck.Plugin::OnLogMessage(class [Dalamud]Dalamud.Game.Chat.ILogMessage)
		IL_00d2: newobj instance void [Dalamud]Dalamud.Plugin.Services.IChatGui/OnLogMessageDelegate::.ctor(object, native int)
		IL_00d7: callvirt instance void [Dalamud]Dalamud.Plugin.Services.IChatGui::add_LogMessage(class [Dalamud]Dalamud.Plugin.Services.IChatGui/OnLogMessageDelegate)
		IL_00dc: call class [Dalamud]Dalamud.Plugin.Services.IChatGui XIVoteck.Plugin::get_Chat()
		IL_00e1: ldarg.0
		IL_00e2: ldftn instance void XIVoteck.Plugin::OnChatMessage(class [Dalamud]Dalamud.Game.Chat.IHandleableChatMessage)
		IL_00e8: newobj instance void [Dalamud]Dalamud.Plugin.Services.IChatGui/OnHandleableChatMessageDelegate::.ctor(object, native int)
		IL_00ed: callvirt instance void [Dalamud]Dalamud.Plugin.Services.IChatGui::add_ChatMessage(class [Dalamud]Dalamud.Plugin.Services.IChatGui/OnHandleableChatMessageDelegate)
		IL_00f2: ldarg.0
		IL_00f3: ldfld class XIVoteck.Configuration XIVoteck.Plugin::config
		IL_00f8: callvirt instance int32 XIVoteck.Configuration::get_Version()
		IL_00fd: ldc.i4.2
		IL_00fe: bge.s IL_014b

		IL_0100: newobj instance void XIVoteck.Configuration::.ctor()
		IL_0105: stloc.0
		IL_0106: ldarg.0
		IL_0107: ldfld class XIVoteck.Configuration XIVoteck.Plugin::config
		IL_010c: ldloc.0
		IL_010d: callvirt instance int32 XIVoteck.Configuration::get_DockOffsetX()
		IL_0112: callvirt instance void XIVoteck.Configuration::set_DockOffsetX(int32)
		IL_0117: ldarg.0
		IL_0118: ldfld class XIVoteck.Configuration XIVoteck.Plugin::config
		IL_011d: ldloc.0
		IL_011e: callvirt instance int32 XIVoteck.Configuration::get_DockOffsetY()
		IL_0123: callvirt instance void XIVoteck.Configuration::set_DockOffsetY(int32)
		IL_0128: ldarg.0
		IL_0129: ldfld class XIVoteck.Configuration XIVoteck.Plugin::config
		IL_012e: ldloc.0
		IL_012f: callvirt instance int32 XIVoteck.Configuration::get_Version()
		IL_0134: callvirt instance void XIVoteck.Configuration::set_Version(int32)
		IL_0139: call class [Dalamud]Dalamud.Plugin.IDalamudPluginInterface XIVoteck.Plugin::get_PluginInterface()
		IL_013e: ldarg.0
		IL_013f: ldfld class XIVoteck.Configuration XIVoteck.Plugin::config
		IL_0144: callvirt instance void [Dalamud]Dalamud.Plugin.IDalamudPluginInterface::SavePluginConfig(class [Dalamud]Dalamud.Configuration.IPluginConfiguration)
		IL_0149: br.s IL_019c

		IL_014b: ldarg.0
		IL_014c: ldfld class XIVoteck.Configuration XIVoteck.Plugin::config
		IL_0151: callvirt instance int32 XIVoteck.Configuration::get_Version()
		IL_0156: ldc.i4.2
		IL_0157: bne.un.s IL_019c

		IL_0159: ldarg.0
		IL_015a: ldfld class XIVoteck.Configuration XIVoteck.Plugin::config
		IL_015f: ldarg.0
		IL_0160: ldfld class XIVoteck.Configuration XIVoteck.Plugin::config
		IL_0165: callvirt instance int32 XIVoteck.Configuration::get_DockOffsetY()
		IL_016a: newobj instance void valuetype [System.Runtime]System.Nullable`1<int32>::.ctor(!0)
		IL_016f: callvirt instance void XIVoteck.Configuration::set_LegacyBottomOffsetY(valuetype [System.Runtime]System.Nullable`1<int32>)
		IL_0174: ldarg.0
		IL_0175: ldfld class XIVoteck.Configuration XIVoteck.Plugin::config
		IL_017a: ldc.i4.0
		IL_017b: callvirt instance void XIVoteck.Configuration::set_DockOffsetY(int32)
		IL_0180: ldarg.0
		IL_0181: ldfld class XIVoteck.Configuration XIVoteck.Plugin::config
		IL_0186: ldc.i4.3
		IL_0187: callvirt instance void XIVoteck.Configuration::set_Version(int32)
		IL_018c: call class [Dalamud]Dalamud.Plugin.IDalamudPluginInterface XIVoteck.Plugin::get_PluginInterface()
		IL_0191: ldarg.0
		IL_0192: ldfld class XIVoteck.Configuration XIVoteck.Plugin::config
		IL_0197: callvirt instance void [Dalamud]Dalamud.Plugin.IDalamudPluginInterface::SavePluginConfig(class [Dalamud]Dalamud.Configuration.IPluginConfiguration)

		IL_019c: ldarg.0
		IL_019d: call class [Dalamud]Dalamud.Plugin.Services.IGameGui XIVoteck.Plugin::get_GameGui()
		IL_01a2: ldarg.0
		IL_01a3: ldfld class XIVoteck.Configuration XIVoteck.Plugin::config
		IL_01a8: ldarg.0
		IL_01a9: ldftn instance void XIVoteck.Plugin::SaveConfig()
		IL_01af: newobj instance void [System.Runtime]System.Action::.ctor(object, native int)
		IL_01b4: newobj instance void XIVoteck.StarterWindow::.ctor(class [Dalamud]Dalamud.Plugin.Services.IGameGui, class XIVoteck.Configuration, class [System.Runtime]System.Action)
		IL_01b9: stfld class XIVoteck.StarterWindow XIVoteck.Plugin::starterWindow
		IL_01be: ldarg.0
		IL_01bf: ldarg.0
		IL_01c0: ldfld class XIVoteck.Configuration XIVoteck.Plugin::config
		IL_01c5: ldarg.0
		IL_01c6: ldftn instance void XIVoteck.Plugin::SaveConfig()
		IL_01cc: newobj instance void [System.Runtime]System.Action::.ctor(object, native int)
		IL_01d1: ldarg.0
		IL_01d2: ldftn instance void XIVoteck.Plugin::SetStarterEnabled(bool)
		IL_01d8: newobj instance void class [System.Runtime]System.Action`1<bool>::.ctor(object, native int)
		IL_01dd: ldarg.0
		IL_01de: ldftn instance void XIVoteck.Plugin::SetDeveloperMode(bool)
		IL_01e4: newobj instance void class [System.Runtime]System.Action`1<bool>::.ctor(object, native int)
		IL_01e9: ldsfld class [System.Runtime]System.Action XIVoteck.Plugin/'<>O'::'<0>__OpenReportFolder'
		IL_01ee: dup
		IL_01ef: brtrue.s IL_0204

		IL_01f1: pop
		IL_01f2: ldnull
		IL_01f3: ldftn void XIVoteck.Plugin::OpenReportFolder()
		IL_01f9: newobj instance void [System.Runtime]System.Action::.ctor(object, native int)
		IL_01fe: dup
		IL_01ff: stsfld class [System.Runtime]System.Action XIVoteck.Plugin/'<>O'::'<0>__OpenReportFolder'

		IL_0204: ldarg.0
		IL_0205: ldftn instance void XIVoteck.Plugin::'<.ctor>b__53_0'()
		IL_020b: newobj instance void [System.Runtime]System.Action::.ctor(object, native int)
		IL_0210: newobj instance void XIVoteck.ConfigWindow::.ctor(class XIVoteck.Configuration, class [System.Runtime]System.Action, class [System.Runtime]System.Action`1<bool>, class [System.Runtime]System.Action`1<bool>, class [System.Runtime]System.Action, class [System.Runtime]System.Action)
		IL_0215: stfld class XIVoteck.ConfigWindow XIVoteck.Plugin::configWindow
		IL_021a: ldarg.0
		IL_021b: ldfld class [Dalamud]Dalamud.Interface.Windowing.WindowSystem XIVoteck.Plugin::windows
		IL_0220: ldarg.0
		IL_0221: ldfld class XIVoteck.StarterWindow XIVoteck.Plugin::starterWindow
		IL_0226: callvirt instance void [Dalamud]Dalamud.Interface.Windowing.WindowSystem::AddWindow(class [Dalamud]Dalamud.Interface.Windowing.IWindow)
		IL_022b: ldarg.0
		IL_022c: ldfld class [Dalamud]Dalamud.Interface.Windowing.WindowSystem XIVoteck.Plugin::windows
		IL_0231: ldarg.0
		IL_0232: ldfld class XIVoteck.ConfigWindow XIVoteck.Plugin::configWindow
		IL_0237: callvirt instance void [Dalamud]Dalamud.Interface.Windowing.WindowSystem::AddWindow(class [Dalamud]Dalamud.Interface.Windowing.IWindow)
		IL_023c: call class [Dalamud]Dalamud.Plugin.IDalamudPluginInterface XIVoteck.Plugin::get_PluginInterface()
		IL_0241: callvirt instance class [Dalamud]Dalamud.Interface.IUiBuilder [Dalamud]Dalamud.Plugin.IDalamudPluginInterface::get_UiBuilder()
		IL_0246: ldarg.0
		IL_0247: ldfld class [Dalamud]Dalamud.Interface.Windowing.WindowSystem XIVoteck.Plugin::windows
		IL_024c: dup
		IL_024d: ldvirtftn instance void [Dalamud]Dalamud.Interface.Windowing.WindowSystem::Draw()
		IL_0253: newobj instance void [System.Runtime]System.Action::.ctor(object, native int)
		IL_0258: callvirt instance void [Dalamud]Dalamud.Interface.IUiBuilder::add_Draw(class [System.Runtime]System.Action)
		IL_025d: call class [Dalamud]Dalamud.Plugin.IDalamudPluginInterface XIVoteck.Plugin::get_PluginInterface()
		IL_0262: callvirt instance class [Dalamud]Dalamud.Interface.IUiBuilder [Dalamud]Dalamud.Plugin.IDalamudPluginInterface::get_UiBuilder()
		IL_0267: ldarg.0
		IL_0268: ldftn instance void XIVoteck.Plugin::ToggleConfigWindow()
		IL_026e: newobj instance void [System.Runtime]System.Action::.ctor(object, native int)
		IL_0273: callvirt instance void [Dalamud]Dalamud.Interface.IUiBuilder::add_OpenConfigUi(class [System.Runtime]System.Action)
		IL_0278: call class [Dalamud]Dalamud.Plugin.IDalamudPluginInterface XIVoteck.Plugin::get_PluginInterface()
		IL_027d: callvirt instance class [Dalamud]Dalamud.Interface.IUiBuilder [Dalamud]Dalamud.Plugin.IDalamudPluginInterface::get_UiBuilder()
		IL_0282: ldarg.0
		IL_0283: ldftn instance void XIVoteck.Plugin::ToggleConfigWindow()
		IL_0289: newobj instance void [System.Runtime]System.Action::.ctor(object, native int)
		IL_028e: callvirt instance void [Dalamud]Dalamud.Interface.IUiBuilder::add_OpenMainUi(class [System.Runtime]System.Action)
		IL_0293: call class [Dalamud]Dalamud.Plugin.Services.ICommandManager XIVoteck.Plugin::get_Commands()
		IL_0298: ldstr "/voteprobe"
		IL_029d: ldarg.0
		IL_029e: ldftn instance void XIVoteck.Plugin::OnCommand(string, string)
		IL_02a4: newobj instance void [Dalamud]Dalamud.Game.Command.IReadOnlyCommandInfo/HandlerDelegate::.ctor(object, native int)
		IL_02a9: newobj instance void [Dalamud]Dalamud.Game.Command.CommandInfo::.ctor(class [Dalamud]Dalamud.Game.Command.IReadOnlyCommandInfo/HandlerDelegate)
		IL_02ae: dup
		IL_02af: ldstr "Open settings. '/voteprobe window' toggles the vote starter window. '/voteprobe nudge <x> [y]' sets its offset from the vote dialog (or drag it during a vote). Developer mode only: '/voteprobe report' saves a probe report now, '/voteprobe open' opens the report folder."
		IL_02b4: callvirt instance void [Dalamud]Dalamud.Game.Command.CommandInfo::set_HelpMessage(string)
		IL_02b9: callvirt instance bool [Dalamud]Dalamud.Plugin.Services.ICommandManager::AddHandler(string, class [Dalamud]Dalamud.Game.Command.CommandInfo)
		IL_02be: pop
		IL_02bf: ret
	} // end of method Plugin::.ctor

	.method private hidebysig 
		instance void SaveConfig () cil managed 
	{
		// Method begins at RVA 0x2ba8
		// Header size: 1
		// Code size: 17 (0x11)
		.maxstack 8

		IL_0000: call class [Dalamud]Dalamud.Plugin.IDalamudPluginInterface XIVoteck.Plugin::get_PluginInterface()
		IL_0005: ldarg.0
		IL_0006: ldfld class XIVoteck.Configuration XIVoteck.Plugin::config
		IL_000b: callvirt instance void [Dalamud]Dalamud.Plugin.IDalamudPluginInterface::SavePluginConfig(class [Dalamud]Dalamud.Configuration.IPluginConfiguration)
		IL_0010: ret
	} // end of method Plugin::SaveConfig

	.method private hidebysig static 
		void Echo (
			string text
		) cil managed 
	{
		// Method begins at RVA 0x2bba
		// Header size: 1
		// Code size: 41 (0x29)
		.maxstack 8

		IL_0000: call class [Dalamud]Dalamud.Plugin.Services.IChatGui XIVoteck.Plugin::get_Chat()
		IL_0005: newobj instance void [Dalamud]Dalamud.Game.Text.XivChatEntry::.ctor()
		IL_000a: dup
		IL_000b: ldc.i4.s 56
		IL_000d: newobj instance void valuetype [System.Runtime]System.Nullable`1<valuetype [Dalamud]Dalamud.Game.Text.XivChatType>::.ctor(!0)
		IL_0012: callvirt instance void [Dalamud]Dalamud.Game.Text.XivChatEntry::set_Type(valuetype [System.Runtime]System.Nullable`1<valuetype [Dalamud]Dalamud.Game.Text.XivChatType>)
		IL_0017: dup
		IL_0018: ldarg.0
		IL_0019: call class [Dalamud]Dalamud.Game.Text.SeStringHandling.SeString [Dalamud]Dalamud.Game.Text.SeStringHandling.SeString::op_Implicit(string)
		IL_001e: callvirt instance void [Dalamud]Dalamud.Game.Text.XivChatEntry::set_Message(class [Dalamud]Dalamud.Game.Text.SeStringHandling.SeString)
		IL_0023: callvirt instance void [Dalamud]Dalamud.Plugin.Services.IChatGui::Print(class [Dalamud]Dalamud.Game.Text.XivChatEntry)
		IL_0028: ret
	} // end of method Plugin::Echo

	.method private hidebysig 
		instance void ToggleConfigWindow () cil managed 
	{
		// Method begins at RVA 0x2be4
		// Header size: 1
		// Code size: 12 (0xc)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldfld class XIVoteck.ConfigWindow XIVoteck.Plugin::configWindow
		IL_0006: callvirt instance void [Dalamud]Dalamud.Interface.Windowing.Window::Toggle()
		IL_000b: ret
	} // end of method Plugin::ToggleConfigWindow

	.method private hidebysig 
		instance void SetStarterEnabled (
			bool enabled
		) cil managed 
	{
		// Method begins at RVA 0x2bf1
		// Header size: 1
		// Code size: 31 (0x1f)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldfld class XIVoteck.Configuration XIVoteck.Plugin::config
		IL_0006: ldarg.1
		IL_0007: callvirt instance void XIVoteck.Configuration::set_ShowStarterWindow(bool)
		IL_000c: ldarg.0
		IL_000d: ldfld class XIVoteck.StarterWindow XIVoteck.Plugin::starterWindow
		IL_0012: ldarg.1
		IL_0013: callvirt instance void [Dalamud]Dalamud.Interface.Windowing.Window::set_IsOpen(bool)
		IL_0018: ldarg.0
		IL_0019: call instance void XIVoteck.Plugin::SaveConfig()
		IL_001e: ret
	} // end of method Plugin::SetStarterEnabled

	.method private hidebysig 
		instance void SetDeveloperMode (
			bool enabled
		) cil managed 
	{
		// Method begins at RVA 0x2c14
		// Header size: 12
		// Code size: 81 (0x51)
		.maxstack 2
		.locals init (
			[0] object,
			[1] bool
		)

		IL_0000: ldarg.0
		IL_0001: ldfld class XIVoteck.Configuration XIVoteck.Plugin::config
		IL_0006: ldarg.1
		IL_0007: callvirt instance void XIVoteck.Configuration::set_DeveloperMode(bool)
		IL_000c: ldarg.0
		IL_000d: ldfld class XIVoteck.PacketRecorder XIVoteck.Plugin::recorder
		IL_0012: ldarg.1
		IL_0013: callvirt instance void XIVoteck.PacketRecorder::set_KeepHistory(bool)
		IL_0018: ldarg.1
		IL_0019: brtrue.s IL_004a

		IL_001b: ldarg.0
		IL_001c: ldfld object XIVoteck.Plugin::eventGate
		IL_0021: stloc.0
		IL_0022: ldc.i4.0
		IL_0023: stloc.1
		.try
		{
			IL_0024: ldloc.0
			IL_0025: ldloca.s 1
			IL_0027: call void [System.Threading]System.Threading.Monitor::Enter(object, bool&)
			IL_002c: ldarg.0
			IL_002d: ldfld class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.Plugin/GameEvent> XIVoteck.Plugin::events
			IL_0032: callvirt instance void class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.Plugin/GameEvent>::Clear()
			IL_0037: leave.s IL_0043
		} // end .try
		finally
		{
			IL_0039: ldloc.1
			IL_003a: brfalse.s IL_0042

			IL_003c: ldloc.0
			IL_003d: call void [System.Threading]System.Threading.Monitor::Exit(object)

			IL_0042: endfinally
		} // end handler

		IL_0043: ldarg.0
		IL_0044: ldnull
		IL_0045: stfld class XIVoteck.PendingReport XIVoteck.Plugin::pending

		IL_004a: ldarg.0
		IL_004b: call instance void XIVoteck.Plugin::SaveConfig()
		IL_0050: ret
	} // end of method Plugin::SetDeveloperMode

	.method private hidebysig 
		instance void ToggleStarterWindow () cil managed 
	{
		// Method begins at RVA 0x2c84
		// Header size: 1
		// Code size: 51 (0x33)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldarg.0
		IL_0002: ldfld class XIVoteck.Configuration XIVoteck.Plugin::config
		IL_0007: callvirt instance bool XIVoteck.Configuration::get_ShowStarterWindow()
		IL_000c: ldc.i4.0
		IL_000d: ceq
		IL_000f: call instance void XIVoteck.Plugin::SetStarterEnabled(bool)
		IL_0014: ldarg.0
		IL_0015: ldfld class XIVoteck.Configuration XIVoteck.Plugin::config
		IL_001a: callvirt instance bool XIVoteck.Configuration::get_ShowStarterWindow()
		IL_001f: brtrue.s IL_0028

		IL_0021: ldstr "[XIVoteck] Vote starter window disabled."
		IL_0026: br.s IL_002d

		IL_0028: ldstr "[XIVoteck] Vote starter window enabled (shows while the vote dialog is open)."

		IL_002d: call void XIVoteck.Plugin::Echo(string)
		IL_0032: ret
	} // end of method Plugin::ToggleStarterWindow

	.method private hidebysig static 
		void OpenReportFolder () cil managed 
	{
		// Method begins at RVA 0x2cb8
		// Header size: 1
		// Code size: 40 (0x28)
		.maxstack 8

		IL_0000: call string XIVoteck.Plugin::get_ReportDir()
		IL_0005: call class [System.Runtime]System.IO.DirectoryInfo [System.Runtime]System.IO.Directory::CreateDirectory(string)
		IL_000a: pop
		IL_000b: ldstr "explorer.exe"
		IL_0010: call string XIVoteck.Plugin::get_ReportDir()
		IL_0015: newobj instance void [System.Diagnostics.Process]System.Diagnostics.ProcessStartInfo::.ctor(string, string)
		IL_001a: dup
		IL_001b: ldc.i4.1
		IL_001c: callvirt instance void [System.Diagnostics.Process]System.Diagnostics.ProcessStartInfo::set_UseShellExecute(bool)
		IL_0021: call class [System.Diagnostics.Process]System.Diagnostics.Process [System.Diagnostics.Process]System.Diagnostics.Process::Start(class [System.Diagnostics.Process]System.Diagnostics.ProcessStartInfo)
		IL_0026: pop
		IL_0027: ret
	} // end of method Plugin::OpenReportFolder

	.method public hidebysig specialname static 
		string get_ReportDir () cil managed 
	{
		// Method begins at RVA 0x2ce1
		// Header size: 1
		// Code size: 21 (0x15)
		.maxstack 8

		IL_0000: call class [Dalamud]Dalamud.Plugin.IDalamudPluginInterface XIVoteck.Plugin::get_PluginInterface()
		IL_0005: callvirt instance string [Dalamud]Dalamud.Plugin.IDalamudPluginInterface::GetPluginConfigDirectory()
		IL_000a: ldstr "reports"
		IL_000f: call string [System.Runtime]System.IO.Path::Combine(string, string)
		IL_0014: ret
	} // end of method Plugin::get_ReportDir

	.method public final hidebysig newslot virtual 
		instance void Dispose () cil managed 
	{
		// Method begins at RVA 0x2cf8
		// Header size: 12
		// Code size: 240 (0xf0)
		.maxstack 4

		IL_0000: call class [Dalamud]Dalamud.Plugin.Services.ICommandManager XIVoteck.Plugin::get_Commands()
		IL_0005: ldstr "/voteprobe"
		IL_000a: callvirt instance bool [Dalamud]Dalamud.Plugin.Services.ICommandManager::RemoveHandler(string)
		IL_000f: pop
		IL_0010: call class [Dalamud]Dalamud.Plugin.IDalamudPluginInterface XIVoteck.Plugin::get_PluginInterface()
		IL_0015: callvirt instance class [Dalamud]Dalamud.Interface.IUiBuilder [Dalamud]Dalamud.Plugin.IDalamudPluginInterface::get_UiBuilder()
		IL_001a: ldarg.0
		IL_001b: ldfld class [Dalamud]Dalamud.Interface.Windowing.WindowSystem XIVoteck.Plugin::windows
		IL_0020: dup
		IL_0021: ldvirtftn instance void [Dalamud]Dalamud.Interface.Windowing.WindowSystem::Draw()
		IL_0027: newobj instance void [System.Runtime]System.Action::.ctor(object, native int)
		IL_002c: callvirt instance void [Dalamud]Dalamud.Interface.IUiBuilder::remove_Draw(class [System.Runtime]System.Action)
		IL_0031: call class [Dalamud]Dalamud.Plugin.IDalamudPluginInterface XIVoteck.Plugin::get_PluginInterface()
		IL_0036: callvirt instance class [Dalamud]Dalamud.Interface.IUiBuilder [Dalamud]Dalamud.Plugin.IDalamudPluginInterface::get_UiBuilder()
		IL_003b: ldarg.0
		IL_003c: ldftn instance void XIVoteck.Plugin::ToggleConfigWindow()
		IL_0042: newobj instance void [System.Runtime]System.Action::.ctor(object, native int)
		IL_0047: callvirt instance void [Dalamud]Dalamud.Interface.IUiBuilder::remove_OpenConfigUi(class [System.Runtime]System.Action)
		IL_004c: call class [Dalamud]Dalamud.Plugin.IDalamudPluginInterface XIVoteck.Plugin::get_PluginInterface()
		IL_0051: callvirt instance class [Dalamud]Dalamud.Interface.IUiBuilder [Dalamud]Dalamud.Plugin.IDalamudPluginInterface::get_UiBuilder()
		IL_0056: ldarg.0
		IL_0057: ldftn instance void XIVoteck.Plugin::ToggleConfigWindow()
		IL_005d: newobj instance void [System.Runtime]System.Action::.ctor(object, native int)
		IL_0062: callvirt instance void [Dalamud]Dalamud.Interface.IUiBuilder::remove_OpenMainUi(class [System.Runtime]System.Action)
		IL_0067: ldarg.0
		IL_0068: ldfld class [Dalamud]Dalamud.Interface.Windowing.WindowSystem XIVoteck.Plugin::windows
		IL_006d: callvirt instance void [Dalamud]Dalamud.Interface.Windowing.WindowSystem::RemoveAllWindows()
		IL_0072: call class [Dalamud]Dalamud.Plugin.Services.IChatGui XIVoteck.Plugin::get_Chat()
		IL_0077: ldarg.0
		IL_0078: ldftn instance void XIVoteck.Plugin::OnChatMessage(class [Dalamud]Dalamud.Game.Chat.IHandleableChatMessage)
		IL_007e: newobj instance void [Dalamud]Dalamud.Plugin.Services.IChatGui/OnHandleableChatMessageDelegate::.ctor(object, native int)
		IL_0083: callvirt instance void [Dalamud]Dalamud.Plugin.Services.IChatGui::remove_ChatMessage(class [Dalamud]Dalamud.Plugin.Services.IChatGui/OnHandleableChatMessageDelegate)
		IL_0088: call class [Dalamud]Dalamud.Plugin.Services.IChatGui XIVoteck.Plugin::get_Chat()
		IL_008d: ldarg.0
		IL_008e: ldftn instance void XIVoteck.Plugin::OnLogMessage(class [Dalamud]Dalamud.Game.Chat.ILogMessage)
		IL_0094: newobj instance void [Dalamud]Dalamud.Plugin.Services.IChatGui/OnLogMessageDelegate::.ctor(object, native int)
		IL_0099: callvirt instance void [Dalamud]Dalamud.Plugin.Services.IChatGui::remove_LogMessage(class [Dalamud]Dalamud.Plugin.Services.IChatGui/OnLogMessageDelegate)
		IL_009e: call class [Dalamud]Dalamud.Plugin.Services.IAddonLifecycle XIVoteck.Plugin::get_AddonLifecycle()
		IL_00a3: ldc.i4.1
		IL_00a4: ldarg.0
		IL_00a5: ldftn instance void XIVoteck.Plugin::OnAddon(valuetype [Dalamud]Dalamud.Game.Addon.Lifecycle.AddonEvent, class [Dalamud]Dalamud.Game.Addon.Lifecycle.AddonArgTypes.AddonArgs)
		IL_00ab: newobj instance void [Dalamud]Dalamud.Plugin.Services.IAddonLifecycle/AddonEventDelegate::.ctor(object, native int)
		IL_00b0: callvirt instance void [Dalamud]Dalamud.Plugin.Services.IAddonLifecycle::UnregisterListener(valuetype [Dalamud]Dalamud.Game.Addon.Lifecycle.AddonEvent, class [Dalamud]Dalamud.Plugin.Services.IAddonLifecycle/AddonEventDelegate)
		IL_00b5: call class [Dalamud]Dalamud.Plugin.Services.IAddonLifecycle XIVoteck.Plugin::get_AddonLifecycle()
		IL_00ba: ldc.i4.s 10
		IL_00bc: ldarg.0
		IL_00bd: ldftn instance void XIVoteck.Plugin::OnAddon(valuetype [Dalamud]Dalamud.Game.Addon.Lifecycle.AddonEvent, class [Dalamud]Dalamud.Game.Addon.Lifecycle.AddonArgTypes.AddonArgs)
		IL_00c3: newobj instance void [Dalamud]Dalamud.Plugin.Services.IAddonLifecycle/AddonEventDelegate::.ctor(object, native int)
		IL_00c8: callvirt instance void [Dalamud]Dalamud.Plugin.Services.IAddonLifecycle::UnregisterListener(valuetype [Dalamud]Dalamud.Game.Addon.Lifecycle.AddonEvent, class [Dalamud]Dalamud.Plugin.Services.IAddonLifecycle/AddonEventDelegate)
		IL_00cd: ldarg.0
		IL_00ce: ldfld class XIVoteck.PacketRecorder XIVoteck.Plugin::recorder
		IL_00d3: ldarg.0
		IL_00d4: ldftn instance void XIVoteck.Plugin::OnDirectorUpdate(uint32[])
		IL_00da: newobj instance void class [System.Runtime]System.Action`1<uint32[]>::.ctor(object, native int)
		IL_00df: callvirt instance void XIVoteck.PacketRecorder::remove_DirectorUpdate(class [System.Runtime]System.Action`1<uint32[]>)
		IL_00e4: ldarg.0
		IL_00e5: ldfld class XIVoteck.PacketRecorder XIVoteck.Plugin::recorder
		IL_00ea: callvirt instance void XIVoteck.PacketRecorder::Dispose()
		IL_00ef: ret
	} // end of method Plugin::Dispose

	.method private hidebysig 
		instance void OnDirectorUpdate (
			uint32[] a
		) cil managed 
	{
		// Method begins at RVA 0x2df4
		// Header size: 12
		// Code size: 290 (0x122)
		.maxstack 4
		.locals init (
			[0] class XIVoteck.Plugin/'<>c__DisplayClass66_0',
			[1] valuetype [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler
		)

		IL_0000: newobj instance void XIVoteck.Plugin/'<>c__DisplayClass66_0'::.ctor()
		IL_0005: stloc.0
		IL_0006: ldloc.0
		IL_0007: ldarg.1
		IL_0008: stfld uint32[] XIVoteck.Plugin/'<>c__DisplayClass66_0'::a
		IL_000d: ldloc.0
		IL_000e: ldarg.0
		IL_000f: stfld class XIVoteck.Plugin XIVoteck.Plugin/'<>c__DisplayClass66_0'::'<>4__this'
		IL_0014: ldloc.0
		IL_0015: ldloca.s 1
		IL_0017: ldc.i4.s 42
		IL_0019: ldc.i4.6
		IL_001a: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::.ctor(int32, int32)
		IL_001f: ldloca.s 1
		IL_0021: ldstr "director=0x"
		IL_0026: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
		IL_002b: ldloca.s 1
		IL_002d: ldloc.0
		IL_002e: ldfld uint32[] XIVoteck.Plugin/'<>c__DisplayClass66_0'::a
		IL_0033: ldc.i4.0
		IL_0034: ldelem.u4
		IL_0035: ldstr "X8"
		IL_003a: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<uint32>(!!0, string)
		IL_003f: ldloca.s 1
		IL_0041: ldstr " cmd=0x"
		IL_0046: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
		IL_004b: ldloca.s 1
		IL_004d: ldloc.0
		IL_004e: ldfld uint32[] XIVoteck.Plugin/'<>c__DisplayClass66_0'::a
		IL_0053: ldc.i4.1
		IL_0054: ldelem.u4
		IL_0055: ldstr "X8"
		IL_005a: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<uint32>(!!0, string)
		IL_005f: ldloca.s 1
		IL_0061: ldstr " p3=0x"
		IL_0066: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
		IL_006b: ldloca.s 1
		IL_006d: ldloc.0
		IL_006e: ldfld uint32[] XIVoteck.Plugin/'<>c__DisplayClass66_0'::a
		IL_0073: ldc.i4.2
		IL_0074: ldelem.u4
		IL_0075: ldstr "X8"
		IL_007a: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<uint32>(!!0, string)
		IL_007f: ldloca.s 1
		IL_0081: ldstr " p4=0x"
		IL_0086: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
		IL_008b: ldloca.s 1
		IL_008d: ldloc.0
		IL_008e: ldfld uint32[] XIVoteck.Plugin/'<>c__DisplayClass66_0'::a
		IL_0093: ldc.i4.3
		IL_0094: ldelem.u4
		IL_0095: ldstr "X8"
		IL_009a: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<uint32>(!!0, string)
		IL_009f: ldloca.s 1
		IL_00a1: ldstr " p5=0x"
		IL_00a6: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
		IL_00ab: ldloca.s 1
		IL_00ad: ldloc.0
		IL_00ae: ldfld uint32[] XIVoteck.Plugin/'<>c__DisplayClass66_0'::a
		IL_00b3: ldc.i4.4
		IL_00b4: ldelem.u4
		IL_00b5: ldstr "X8"
		IL_00ba: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<uint32>(!!0, string)
		IL_00bf: ldloca.s 1
		IL_00c1: ldstr " p6=0x"
		IL_00c6: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
		IL_00cb: ldloca.s 1
		IL_00cd: ldloc.0
		IL_00ce: ldfld uint32[] XIVoteck.Plugin/'<>c__DisplayClass66_0'::a
		IL_00d3: ldc.i4.5
		IL_00d4: ldelem.u4
		IL_00d5: ldstr "X8"
		IL_00da: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<uint32>(!!0, string)
		IL_00df: ldloca.s 1
		IL_00e1: call instance string [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::ToStringAndClear()
		IL_00e6: stfld string XIVoteck.Plugin/'<>c__DisplayClass66_0'::text
		IL_00eb: call class [Dalamud]Dalamud.Plugin.Services.IPluginLog XIVoteck.Plugin::get_Log()
		IL_00f0: ldstr "DirectorUpdate "
		IL_00f5: ldloc.0
		IL_00f6: ldfld string XIVoteck.Plugin/'<>c__DisplayClass66_0'::text
		IL_00fb: call string [System.Runtime]System.String::Concat(string, string)
		IL_0100: call !!0[] [System.Runtime]System.Array::Empty<object>()
		IL_0105: callvirt instance void [Dalamud]Dalamud.Plugin.Services.IPluginLog::Debug(string, object[])
		IL_010a: call class [Dalamud]Dalamud.Plugin.Services.IFramework XIVoteck.Plugin::get_Framework()
		IL_010f: ldloc.0
		IL_0110: ldftn instance void XIVoteck.Plugin/'<>c__DisplayClass66_0'::'<OnDirectorUpdate>b__0'()
		IL_0116: newobj instance void [System.Runtime]System.Action::.ctor(object, native int)
		IL_011b: callvirt instance class [System.Runtime]System.Threading.Tasks.Task [Dalamud]Dalamud.Plugin.Services.IFramework::RunOnFrameworkThread(class [System.Runtime]System.Action)
		IL_0120: pop
		IL_0121: ret
	} // end of method Plugin::OnDirectorUpdate

	.method private hidebysig static 
		class [Dalamud]Dalamud.Game.Text.SeStringHandling.SeString BuildStarterLine (
			string name,
			string world,
			uint32 worldId
		) cil managed 
	{
		.param [2]
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
				01 00 02 00 00
			)
		// Method begins at RVA 0x2f24
		// Header size: 12
		// Code size: 97 (0x61)
		.maxstack 3
		.locals init (
			[0] class [Dalamud]Dalamud.Game.Text.SeStringHandling.SeStringBuilder
		)

		IL_0000: newobj instance void [Dalamud]Dalamud.Game.Text.SeStringHandling.SeStringBuilder::.ctor()
		IL_0005: ldstr "Vote by "
		IL_000a: call instance class [Dalamud]Dalamud.Game.Text.SeStringHandling.SeStringBuilder [Dalamud]Dalamud.Game.Text.SeStringHandling.SeStringBuilder::AddText(string)
		IL_000f: ldc.i4 500
		IL_0014: callvirt instance class [Dalamud]Dalamud.Game.Text.SeStringHandling.SeStringBuilder [Dalamud]Dalamud.Game.Text.SeStringHandling.SeStringBuilder::AddUiForeground(uint16)
		IL_0019: stloc.0
		IL_001a: ldarg.2
		IL_001b: brfalse.s IL_002d

		IL_001d: ldloc.0
		IL_001e: ldarg.0
		IL_001f: ldarg.2
		IL_0020: newobj instance void [Dalamud]Dalamud.Game.Text.SeStringHandling.Payloads.PlayerPayload::.ctor(string, uint32)
		IL_0025: callvirt instance class [Dalamud]Dalamud.Game.Text.SeStringHandling.SeStringBuilder [Dalamud]Dalamud.Game.Text.SeStringHandling.SeStringBuilder::Add(class [Dalamud]Dalamud.Game.Text.SeStringHandling.Payload)
		IL_002a: pop
		IL_002b: br.s IL_0035

		IL_002d: ldloc.0
		IL_002e: ldarg.0
		IL_002f: callvirt instance class [Dalamud]Dalamud.Game.Text.SeStringHandling.SeStringBuilder [Dalamud]Dalamud.Game.Text.SeStringHandling.SeStringBuilder::AddText(string)
		IL_0034: pop

		IL_0035: ldloc.0
		IL_0036: callvirt instance class [Dalamud]Dalamud.Game.Text.SeStringHandling.SeStringBuilder [Dalamud]Dalamud.Game.Text.SeStringHandling.SeStringBuilder::AddUiForegroundOff()
		IL_003b: pop
		IL_003c: ldarg.1
		IL_003d: brfalse.s IL_005a

		IL_003f: ldarg.1
		IL_0040: callvirt instance int32 [System.Runtime]System.String::get_Length()
		IL_0045: ldc.i4.0
		IL_0046: ble.s IL_005a

		IL_0048: ldloc.0
		IL_0049: ldstr " @ "
		IL_004e: ldarg.1
		IL_004f: call string [System.Runtime]System.String::Concat(string, string)
		IL_0054: callvirt instance class [Dalamud]Dalamud.Game.Text.SeStringHandling.SeStringBuilder [Dalamud]Dalamud.Game.Text.SeStringHandling.SeStringBuilder::AddText(string)
		IL_0059: pop

		IL_005a: ldloc.0
		IL_005b: callvirt instance class [Dalamud]Dalamud.Game.Text.SeStringHandling.SeString [Dalamud]Dalamud.Game.Text.SeStringHandling.SeStringBuilder::Build()
		IL_0060: ret
	} // end of method Plugin::BuildStarterLine

	.method private hidebysig static 
		valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>> ResolveMember (
			uint32 entityId
		) cil managed 
	{
		.param [0]
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.TupleElementNamesAttribute::.ctor(string[]) = (
				01 00 03 00 00 00 04 4e 61 6d 65 05 57 6f 72 6c
				64 07 57 6f 72 6c 64 49 64 00 00
			)
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8[]) = (
				01 00 03 00 00 00 00 01 02 00 00
			)
		// Method begins at RVA 0x2f94
		// Header size: 12
		// Code size: 340 (0x154)
		.maxstack 3
		.locals init (
			[0] class [Dalamud]Dalamud.Game.ClientState.Objects.Types.IGameObject,
			[1] bool,
			[2] valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>>,
			[3] class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [Dalamud]Dalamud.Game.ClientState.Party.IPartyMember>,
			[4] class [Dalamud]Dalamud.Game.ClientState.Party.IPartyMember,
			[5] valuetype [Lumina]Lumina.Excel.RowRef`1<valuetype [Lumina.Excel]Lumina.Excel.Sheets.World>,
			[6] valuetype [System.Runtime]System.Nullable`1<valuetype [Lumina.Excel]Lumina.Excel.Sheets.World>,
			[7] valuetype [Lumina.Excel]Lumina.Excel.Sheets.World,
			[8] valuetype [Lumina]Lumina.Text.ReadOnly.ReadOnlySeString,
			[9] class [Dalamud]Dalamud.Game.ClientState.Objects.SubKinds.IPlayerCharacter,
			[10] valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>>
		)

		IL_0000: ldarg.0
		IL_0001: brfalse.s IL_000b

		IL_0003: ldarg.0
		IL_0004: ldc.i4 -536870912 // 0xe0000000
		IL_0009: bne.un.s IL_000f

		IL_000b: ldc.i4.1
		IL_000c: stloc.1
		IL_000d: br.s IL_0011

		IL_000f: ldc.i4.0
		IL_0010: stloc.1

		IL_0011: ldloc.1
		IL_0012: brfalse.s IL_001e

		IL_0014: ldloca.s 2
		IL_0016: initobj valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>>
		IL_001c: ldloc.2
		IL_001d: ret

		IL_001e: call class [Dalamud]Dalamud.Plugin.Services.IPartyList XIVoteck.Plugin::get_Party()
		IL_0023: callvirt instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<!0> class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [Dalamud]Dalamud.Game.ClientState.Party.IPartyMember>::GetEnumerator()
		IL_0028: stloc.3
		.try
		{
			IL_0029: br.s IL_00a0
			// loop start (head: IL_00a0)
				IL_002b: ldloc.3
				IL_002c: callvirt instance !0 class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [Dalamud]Dalamud.Game.ClientState.Party.IPartyMember>::get_Current()
				IL_0031: stloc.s 4
				IL_0033: ldloc.s 4
				IL_0035: callvirt instance uint32 [Dalamud]Dalamud.Game.ClientState.Party.IPartyMember::get_EntityId()
				IL_003a: ldarg.0
				IL_003b: bne.un.s IL_00a0

				IL_003d: ldloc.s 4
				IL_003f: callvirt instance class [Dalamud]Dalamud.Game.Text.SeStringHandling.SeString [Dalamud]Dalamud.Game.ClientState.Party.IPartyMember::get_Name()
				IL_0044: callvirt instance string [Dalamud]Dalamud.Game.Text.SeStringHandling.SeString::get_TextValue()
				IL_0049: ldloc.s 4
				IL_004b: callvirt instance valuetype [Lumina]Lumina.Excel.RowRef`1<valuetype [Lumina.Excel]Lumina.Excel.Sheets.World> [Dalamud]Dalamud.Game.ClientState.Party.IPartyMember::get_World()
				IL_0050: stloc.s 5
				IL_0052: ldloca.s 5
				IL_0054: call instance valuetype [System.Runtime]System.Nullable`1<!0> valuetype [Lumina]Lumina.Excel.RowRef`1<valuetype [Lumina.Excel]Lumina.Excel.Sheets.World>::get_ValueNullable()
				IL_0059: stloc.s 6
				IL_005b: ldloca.s 6
				IL_005d: dup
				IL_005e: call instance bool valuetype [System.Runtime]System.Nullable`1<valuetype [Lumina.Excel]Lumina.Excel.Sheets.World>::get_HasValue()
				IL_0063: brtrue.s IL_0069

				IL_0065: pop
				IL_0066: ldnull
				IL_0067: br.s IL_0080

				IL_0069: call instance !0 valuetype [System.Runtime]System.Nullable`1<valuetype [Lumina.Excel]Lumina.Excel.Sheets.World>::GetValueOrDefault()
				IL_006e: stloc.s 7
				IL_0070: ldloca.s 7
				IL_0072: call instance valuetype [Lumina]Lumina.Text.ReadOnly.ReadOnlySeString [Lumina.Excel]Lumina.Excel.Sheets.World::get_Name()
				IL_0077: stloc.s 8
				IL_0079: ldloca.s 8
				IL_007b: call instance string [Lumina]Lumina.Text.ReadOnly.ReadOnlySeString::ExtractText()

				IL_0080: ldloc.s 4
				IL_0082: callvirt instance valuetype [Lumina]Lumina.Excel.RowRef`1<valuetype [Lumina.Excel]Lumina.Excel.Sheets.World> [Dalamud]Dalamud.Game.ClientState.Party.IPartyMember::get_World()
				IL_0087: stloc.s 5
				IL_0089: ldloca.s 5
				IL_008b: call instance uint32 valuetype [Lumina]Lumina.Excel.RowRef`1<valuetype [Lumina.Excel]Lumina.Excel.Sheets.World>::get_RowId()
				IL_0090: newobj instance void valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>::.ctor(!0, !1, !2)
				IL_0095: newobj instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>>::.ctor(!0)
				IL_009a: stloc.2
				IL_009b: leave IL_0152

				IL_00a0: ldloc.3
				IL_00a1: callvirt instance bool [System.Runtime]System.Collections.IEnumerator::MoveNext()
				IL_00a6: brtrue.s IL_002b
			// end loop

			IL_00a8: leave.s IL_00b4
		} // end .try
		finally
		{
			IL_00aa: ldloc.3
			IL_00ab: brfalse.s IL_00b3

			IL_00ad: ldloc.3
			IL_00ae: callvirt instance void [System.Runtime]System.IDisposable::Dispose()

			IL_00b3: endfinally
		} // end handler

		IL_00b4: call class [Dalamud]Dalamud.Plugin.Services.IObjectTable XIVoteck.Plugin::get_Objects()
		IL_00b9: ldarg.0
		IL_00ba: callvirt instance class [Dalamud]Dalamud.Game.ClientState.Objects.Types.IGameObject [Dalamud]Dalamud.Plugin.Services.IObjectTable::SearchByEntityId(uint32)
		IL_00bf: stloc.0
		IL_00c0: ldloc.0
		IL_00c1: brfalse IL_0147

		IL_00c6: ldloc.0
		IL_00c7: isinst [Dalamud]Dalamud.Game.ClientState.Objects.SubKinds.IPlayerCharacter
		IL_00cc: stloc.s 9
		IL_00ce: ldloc.s 9
		IL_00d0: brfalse.s IL_012f

		IL_00d2: ldloc.0
		IL_00d3: callvirt instance class [Dalamud]Dalamud.Game.Text.SeStringHandling.SeString [Dalamud]Dalamud.Game.ClientState.Objects.Types.IGameObject::get_Name()
		IL_00d8: callvirt instance string [Dalamud]Dalamud.Game.Text.SeStringHandling.SeString::get_TextValue()
		IL_00dd: ldloc.s 9
		IL_00df: callvirt instance valuetype [Lumina]Lumina.Excel.RowRef`1<valuetype [Lumina.Excel]Lumina.Excel.Sheets.World> [Dalamud]Dalamud.Game.ClientState.Objects.SubKinds.IPlayerCharacter::get_HomeWorld()
		IL_00e4: stloc.s 5
		IL_00e6: ldloca.s 5
		IL_00e8: call instance valuetype [System.Runtime]System.Nullable`1<!0> valuetype [Lumina]Lumina.Excel.RowRef`1<valuetype [Lumina.Excel]Lumina.Excel.Sheets.World>::get_ValueNullable()
		IL_00ed: stloc.s 6
		IL_00ef: ldloca.s 6
		IL_00f1: dup
		IL_00f2: call instance bool valuetype [System.Runtime]System.Nullable`1<valuetype [Lumina.Excel]Lumina.Excel.Sheets.World>::get_HasValue()
		IL_00f7: brtrue.s IL_00fd

		IL_00f9: pop
		IL_00fa: ldnull
		IL_00fb: br.s IL_0114

		IL_00fd: call instance !0 valuetype [System.Runtime]System.Nullable`1<valuetype [Lumina.Excel]Lumina.Excel.Sheets.World>::GetValueOrDefault()
		IL_0102: stloc.s 7
		IL_0104: ldloca.s 7
		IL_0106: call instance valuetype [Lumina]Lumina.Text.ReadOnly.ReadOnlySeString [Lumina.Excel]Lumina.Excel.Sheets.World::get_Name()
		IL_010b: stloc.s 8
		IL_010d: ldloca.s 8
		IL_010f: call instance string [Lumina]Lumina.Text.ReadOnly.ReadOnlySeString::ExtractText()

		IL_0114: ldloc.s 9
		IL_0116: callvirt instance valuetype [Lumina]Lumina.Excel.RowRef`1<valuetype [Lumina.Excel]Lumina.Excel.Sheets.World> [Dalamud]Dalamud.Game.ClientState.Objects.SubKinds.IPlayerCharacter::get_HomeWorld()
		IL_011b: stloc.s 5
		IL_011d: ldloca.s 5
		IL_011f: call instance uint32 valuetype [Lumina]Lumina.Excel.RowRef`1<valuetype [Lumina.Excel]Lumina.Excel.Sheets.World>::get_RowId()
		IL_0124: newobj instance void valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>::.ctor(!0, !1, !2)
		IL_0129: newobj instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>>::.ctor(!0)
		IL_012e: ret

		IL_012f: ldloc.0
		IL_0130: callvirt instance class [Dalamud]Dalamud.Game.Text.SeStringHandling.SeString [Dalamud]Dalamud.Game.ClientState.Objects.Types.IGameObject::get_Name()
		IL_0135: callvirt instance string [Dalamud]Dalamud.Game.Text.SeStringHandling.SeString::get_TextValue()
		IL_013a: ldnull
		IL_013b: ldc.i4.0
		IL_013c: newobj instance void valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>::.ctor(!0, !1, !2)
		IL_0141: newobj instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>>::.ctor(!0)
		IL_0146: ret

		IL_0147: ldloca.s 10
		IL_0149: initobj valuetype [System.Runtime]System.Nullable`1<valuetype [System.Runtime]System.ValueTuple`3<string, string, uint32>>
		IL_014f: ldloc.s 10
		IL_0151: ret

		IL_0152: ldloc.2
		IL_0153: ret
	} // end of method Plugin::ResolveMember

	.method private hidebysig 
		instance void OnAddon (
			valuetype [Dalamud]Dalamud.Game.Addon.Lifecycle.AddonEvent 'type',
			class [Dalamud]Dalamud.Game.Addon.Lifecycle.AddonArgTypes.AddonArgs args
		) cil managed 
	{
		// Method begins at RVA 0x3104
		// Header size: 12
		// Code size: 373 (0x175)
		.maxstack 4
		.locals init (
			[0] class XIVoteck.Plugin/'<>c__DisplayClass69_0',
			[1] valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Component.GUI.AtkUnitBase*,
			[2] string,
			[3] string,
			[4] valuetype [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler,
			[5] valuetype [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler,
			[6] class [System.Runtime]System.Exception
		)

		.try
		{
			IL_0000: newobj instance void XIVoteck.Plugin/'<>c__DisplayClass69_0'::.ctor()
			IL_0005: stloc.0
			IL_0006: ldloc.0
			IL_0007: ldarg.2
			IL_0008: callvirt instance string [Dalamud]Dalamud.Game.Addon.Lifecycle.AddonArgTypes.AddonArgs::get_AddonName()
			IL_000d: stfld string XIVoteck.Plugin/'<>c__DisplayClass69_0'::name
			IL_0012: ldarg.1
			IL_0013: ldc.i4.1
			IL_0014: bne.un.s IL_0038

			IL_0016: ldloc.0
			IL_0017: ldfld string XIVoteck.Plugin/'<>c__DisplayClass69_0'::name
			IL_001c: ldstr "VoteKickReply"
			IL_0021: call bool [System.Runtime]System.String::op_Equality(string, string)
			IL_0026: brfalse.s IL_0038

			IL_0028: ldarg.0
			IL_0029: ldfld class XIVoteck.StarterWindow XIVoteck.Plugin::starterWindow
			IL_002e: call valuetype [System.Runtime]System.DateTime [System.Runtime]System.DateTime::get_Now()
			IL_0033: callvirt instance void XIVoteck.StarterWindow::set_DialogOpenedAt(valuetype [System.Runtime]System.DateTime)

			IL_0038: ldarg.0
			IL_0039: ldfld class XIVoteck.Configuration XIVoteck.Plugin::config
			IL_003e: callvirt instance bool XIVoteck.Configuration::get_DeveloperMode()
			IL_0043: brtrue.s IL_004a

			IL_0045: leave IL_0174

			IL_004a: ldarg.2
			IL_004b: callvirt instance valuetype [Dalamud]Dalamud.Game.NativeWrapper.AtkUnitBasePtr [Dalamud]Dalamud.Game.Addon.Lifecycle.AddonArgTypes.AddonArgs::get_Addon()
			IL_0050: ldfld native int [Dalamud]Dalamud.Game.NativeWrapper.AtkUnitBasePtr::Address
			IL_0055: stloc.1
			IL_0056: ldloc.1
			IL_0057: ldc.i4.0
			IL_0058: conv.u
			IL_0059: beq.s IL_0063

			IL_005b: ldloc.1
			IL_005c: call string XIVoteck.Plugin::DescribeAtkValues(valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Component.GUI.AtkUnitBase*)
			IL_0061: br.s IL_0068

			IL_0063: ldstr ""

			IL_0068: stloc.2
			IL_0069: ldc.i4.s 11
			IL_006b: ldc.i4.3
			IL_006c: newobj instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::.ctor(int32, int32)
			IL_0071: stloc.s 4
			IL_0073: ldloca.s 4
			IL_0075: ldarg.1
			IL_0076: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<valuetype [Dalamud]Dalamud.Game.Addon.Lifecycle.AddonEvent>(!!0)
			IL_007b: ldloca.s 4
			IL_007d: ldstr " "
			IL_0082: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_0087: ldloca.s 4
			IL_0089: ldloc.0
			IL_008a: ldfld string XIVoteck.Plugin/'<>c__DisplayClass69_0'::name
			IL_008f: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted(string)
			IL_0094: ldloca.s 4
			IL_0096: ldstr " values=["
			IL_009b: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_00a0: ldloca.s 4
			IL_00a2: ldloc.2
			IL_00a3: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted(string)
			IL_00a8: ldloca.s 4
			IL_00aa: ldstr "]"
			IL_00af: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_00b4: ldloca.s 4
			IL_00b6: call instance string [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::ToStringAndClear()
			IL_00bb: stloc.3
			IL_00bc: ldarg.0
			IL_00bd: ldstr "addon"
			IL_00c2: ldloc.3
			IL_00c3: call instance void XIVoteck.Plugin::AddEvent(string, string)
			IL_00c8: ldloc.0
			IL_00c9: ldfld string XIVoteck.Plugin/'<>c__DisplayClass69_0'::name
			IL_00ce: ldstr "Mvp"
			IL_00d3: ldc.i4.5
			IL_00d4: callvirt instance bool [System.Runtime]System.String::Contains(string, valuetype [System.Runtime]System.StringComparison)
			IL_00d9: brtrue.s IL_00ee

			IL_00db: ldloc.0
			IL_00dc: ldfld string XIVoteck.Plugin/'<>c__DisplayClass69_0'::name
			IL_00e1: ldstr "Treasure"
			IL_00e6: ldc.i4.5
			IL_00e7: callvirt instance bool [System.Runtime]System.String::Contains(string, valuetype [System.Runtime]System.StringComparison)
			IL_00ec: brfalse.s IL_00f3

			IL_00ee: leave IL_0174

			IL_00f3: ldsfld string[] XIVoteck.Plugin::AddonNameHints
			IL_00f8: ldloc.0
			IL_00f9: ldftn instance bool XIVoteck.Plugin/'<>c__DisplayClass69_0'::'<OnAddon>b__0'(string)
			IL_00ff: newobj instance void class [System.Runtime]System.Func`2<string, bool>::.ctor(object, native int)
			IL_0104: call bool [System.Linq]System.Linq.Enumerable::Any<string>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>, class [System.Runtime]System.Func`2<!!0, bool>)
			IL_0109: brtrue.s IL_0113

			IL_010b: ldloc.2
			IL_010c: call bool XIVoteck.Plugin::ContainsKeyword(string)
			IL_0111: brfalse.s IL_0158

			IL_0113: ldarg.0
			IL_0114: ldc.i4.7
			IL_0115: ldc.i4.2
			IL_0116: newobj instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::.ctor(int32, int32)
			IL_011b: stloc.s 5
			IL_011d: ldloca.s 5
			IL_011f: ldstr "addon "
			IL_0124: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_0129: ldloca.s 5
			IL_012b: ldarg.1
			IL_012c: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<valuetype [Dalamud]Dalamud.Game.Addon.Lifecycle.AddonEvent>(!!0)
			IL_0131: ldloca.s 5
			IL_0133: ldstr " "
			IL_0138: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_013d: ldloca.s 5
			IL_013f: ldloc.0
			IL_0140: ldfld string XIVoteck.Plugin/'<>c__DisplayClass69_0'::name
			IL_0145: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted(string)
			IL_014a: ldloca.s 5
			IL_014c: call instance string [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::ToStringAndClear()
			IL_0151: ldloc.1
			IL_0152: ldc.i4.0
			IL_0153: call instance void XIVoteck.Plugin::Trigger(string, valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Component.GUI.AtkUnitBase*, bool)

			IL_0158: leave.s IL_0174
		} // end .try
		catch [System.Runtime]System.Exception
		{
			IL_015a: stloc.s 6
			IL_015c: call class [Dalamud]Dalamud.Plugin.Services.IPluginLog XIVoteck.Plugin::get_Log()
			IL_0161: ldloc.s 6
			IL_0163: ldstr "addon handler failed"
			IL_0168: call !!0[] [System.Runtime]System.Array::Empty<object>()
			IL_016d: callvirt instance void [Dalamud]Dalamud.Plugin.Services.IPluginLog::Error(class [System.Runtime]System.Exception, string, object[])
			IL_0172: leave.s IL_0174
		} // end handler

		IL_0174: ret
	} // end of method Plugin::OnAddon

	.method private hidebysig 
		instance void OnLogMessage (
			class [Dalamud]Dalamud.Game.Chat.ILogMessage msg
		) cil managed 
	{
		// Method begins at RVA 0x32a4
		// Header size: 12
		// Code size: 909 (0x38d)
		.maxstack 4
		.locals init (
			[0] class [Dalamud]Dalamud.Game.Chat.ILogMessageEntity,
			[1] class [Dalamud]Dalamud.Game.Chat.ILogMessageEntity,
			[2] class [System.Collections]System.Collections.Generic.List`1<string>,
			[3] string,
			[4] string,
			[5] int32,
			[6] int32,
			[7] valuetype [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler,
			[8] valuetype [Lumina]Lumina.Text.ReadOnly.ReadOnlySeString,
			[9] valuetype [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler,
			[10] valuetype [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler,
			[11] valuetype [Lumina]Lumina.Excel.RowRef`1<valuetype [Lumina.Excel]Lumina.Excel.Sheets.LogMessage>,
			[12] valuetype [System.Runtime]System.Nullable`1<valuetype [Lumina.Excel]Lumina.Excel.Sheets.LogMessage>,
			[13] valuetype [Lumina.Excel]Lumina.Excel.Sheets.LogMessage,
			[14] valuetype [Lumina]Lumina.Text.ReadOnly.ReadOnlySeString,
			[15] valuetype [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler,
			[16] valuetype [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler,
			[17] valuetype [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler,
			[18] valuetype [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler,
			[19] valuetype [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler,
			[20] class [System.Runtime]System.Exception
		)

		IL_0000: ldarg.0
		IL_0001: ldfld class XIVoteck.Configuration XIVoteck.Plugin::config
		IL_0006: callvirt instance bool XIVoteck.Configuration::get_DeveloperMode()
		IL_000b: brtrue.s IL_000e

		IL_000d: ret

		IL_000e: nop
		.try
		{
			IL_000f: ldarg.1
			IL_0010: callvirt instance class [Dalamud]Dalamud.Game.Chat.ILogMessageEntity [Dalamud]Dalamud.Game.Chat.ILogMessage::get_SourceEntity()
			IL_0015: stloc.0
			IL_0016: ldarg.1
			IL_0017: callvirt instance class [Dalamud]Dalamud.Game.Chat.ILogMessageEntity [Dalamud]Dalamud.Game.Chat.ILogMessage::get_TargetEntity()
			IL_001c: stloc.1
			IL_001d: newobj instance void class [System.Collections]System.Collections.Generic.List`1<string>::.ctor()
			IL_0022: stloc.2
			IL_0023: ldc.i4.0
			IL_0024: stloc.s 5
			IL_0026: br IL_00e5
			// loop start (head: IL_00e5)
				IL_002b: ldarg.1
				IL_002c: ldloc.s 5
				IL_002e: ldloca.s 6
				IL_0030: callvirt instance bool [Dalamud]Dalamud.Game.Chat.ILogMessage::TryGetIntParameter(int32, int32&)
				IL_0035: brfalse.s IL_006d

				IL_0037: ldloc.2
				IL_0038: ldc.i4.5
				IL_0039: ldc.i4.2
				IL_003a: newobj instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::.ctor(int32, int32)
				IL_003f: stloc.s 7
				IL_0041: ldloca.s 7
				IL_0043: ldloc.s 5
				IL_0045: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<int32>(!!0)
				IL_004a: ldloca.s 7
				IL_004c: ldstr ":int="
				IL_0051: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
				IL_0056: ldloca.s 7
				IL_0058: ldloc.s 6
				IL_005a: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<int32>(!!0)
				IL_005f: ldloca.s 7
				IL_0061: call instance string [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::ToStringAndClear()
				IL_0066: callvirt instance void class [System.Collections]System.Collections.Generic.List`1<string>::Add(!0)
				IL_006b: br.s IL_00df

				IL_006d: ldarg.1
				IL_006e: ldloc.s 5
				IL_0070: ldloca.s 8
				IL_0072: callvirt instance bool [Dalamud]Dalamud.Game.Chat.ILogMessage::TryGetStringParameter(int32, valuetype [Lumina]Lumina.Text.ReadOnly.ReadOnlySeString&)
				IL_0077: brfalse.s IL_00b4

				IL_0079: ldloc.2
				IL_007a: ldc.i4.5
				IL_007b: ldc.i4.2
				IL_007c: newobj instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::.ctor(int32, int32)
				IL_0081: stloc.s 9
				IL_0083: ldloca.s 9
				IL_0085: ldloc.s 5
				IL_0087: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<int32>(!!0)
				IL_008c: ldloca.s 9
				IL_008e: ldstr ":str="
				IL_0093: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
				IL_0098: ldloca.s 9
				IL_009a: ldloca.s 8
				IL_009c: call instance string [Lumina]Lumina.Text.ReadOnly.ReadOnlySeString::ExtractText()
				IL_00a1: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted(string)
				IL_00a6: ldloca.s 9
				IL_00a8: call instance string [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::ToStringAndClear()
				IL_00ad: callvirt instance void class [System.Collections]System.Collections.Generic.List`1<string>::Add(!0)
				IL_00b2: br.s IL_00df

				IL_00b4: ldloc.2
				IL_00b5: ldc.i4.2
				IL_00b6: ldc.i4.1
				IL_00b7: newobj instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::.ctor(int32, int32)
				IL_00bc: stloc.s 10
				IL_00be: ldloca.s 10
				IL_00c0: ldloc.s 5
				IL_00c2: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<int32>(!!0)
				IL_00c7: ldloca.s 10
				IL_00c9: ldstr ":?"
				IL_00ce: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
				IL_00d3: ldloca.s 10
				IL_00d5: call instance string [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::ToStringAndClear()
				IL_00da: callvirt instance void class [System.Collections]System.Collections.Generic.List`1<string>::Add(!0)

				IL_00df: ldloc.s 5
				IL_00e1: ldc.i4.1
				IL_00e2: add
				IL_00e3: stloc.s 5

				IL_00e5: ldloc.s 5
				IL_00e7: ldarg.1
				IL_00e8: callvirt instance int32 [Dalamud]Dalamud.Game.Chat.ILogMessage::get_ParameterCount()
				IL_00ed: blt IL_002b
			// end loop

			IL_00f2: ldarg.1
			IL_00f3: callvirt instance valuetype [Lumina]Lumina.Excel.RowRef`1<valuetype [Lumina.Excel]Lumina.Excel.Sheets.LogMessage> [Dalamud]Dalamud.Game.Chat.ILogMessage::get_GameData()
			IL_00f8: stloc.s 11
			IL_00fa: ldloca.s 11
			IL_00fc: call instance valuetype [System.Runtime]System.Nullable`1<!0> valuetype [Lumina]Lumina.Excel.RowRef`1<valuetype [Lumina.Excel]Lumina.Excel.Sheets.LogMessage>::get_ValueNullable()
			IL_0101: stloc.s 12
			IL_0103: ldloca.s 12
			IL_0105: dup
			IL_0106: call instance bool valuetype [System.Runtime]System.Nullable`1<valuetype [Lumina.Excel]Lumina.Excel.Sheets.LogMessage>::get_HasValue()
			IL_010b: brtrue.s IL_0111

			IL_010d: pop
			IL_010e: ldnull
			IL_010f: br.s IL_0128

			IL_0111: call instance !0 valuetype [System.Runtime]System.Nullable`1<valuetype [Lumina.Excel]Lumina.Excel.Sheets.LogMessage>::GetValueOrDefault()
			IL_0116: stloc.s 13
			IL_0118: ldloca.s 13
			IL_011a: call instance valuetype [Lumina]Lumina.Text.ReadOnly.ReadOnlySeString [Lumina.Excel]Lumina.Excel.Sheets.LogMessage::get_Text()
			IL_011f: stloc.s 14
			IL_0121: ldloca.s 14
			IL_0123: call instance string [Lumina]Lumina.Text.ReadOnly.ReadOnlySeString::ExtractText()

			IL_0128: dup
			IL_0129: brtrue.s IL_0131

			IL_012b: pop
			IL_012c: ldstr ""

			IL_0131: stloc.3
			IL_0132: ldc.i4.s 49
			IL_0134: ldc.i4.6
			IL_0135: newobj instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::.ctor(int32, int32)
			IL_013a: stloc.s 15
			IL_013c: ldloca.s 15
			IL_013e: ldstr "id="
			IL_0143: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_0148: ldloca.s 15
			IL_014a: ldarg.1
			IL_014b: callvirt instance uint32 [Dalamud]Dalamud.Game.Chat.ILogMessage::get_LogMessageId()
			IL_0150: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<uint32>(!!0)
			IL_0155: ldloca.s 15
			IL_0157: ldstr " "
			IL_015c: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_0161: ldloca.s 15
			IL_0163: ldstr "source=["
			IL_0168: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_016d: ldloca.s 15
			IL_016f: ldloc.0
			IL_0170: brfalse.s IL_01cd

			IL_0172: ldc.i4.s 17
			IL_0174: ldc.i4.3
			IL_0175: newobj instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::.ctor(int32, int32)
			IL_017a: stloc.s 16
			IL_017c: ldloca.s 16
			IL_017e: ldloc.0
			IL_017f: callvirt instance valuetype [Lumina]Lumina.Text.ReadOnly.ReadOnlySeString [Dalamud]Dalamud.Game.Chat.ILogMessageEntity::get_Name()
			IL_0184: stloc.s 14
			IL_0186: ldloca.s 14
			IL_0188: call instance string [Lumina]Lumina.Text.ReadOnly.ReadOnlySeString::ExtractText()
			IL_018d: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted(string)
			IL_0192: ldloca.s 16
			IL_0194: ldstr " world="
			IL_0199: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_019e: ldloca.s 16
			IL_01a0: ldloc.0
			IL_01a1: callvirt instance uint16 [Dalamud]Dalamud.Game.Chat.ILogMessageEntity::get_HomeWorldId()
			IL_01a6: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<uint16>(!!0)
			IL_01ab: ldloca.s 16
			IL_01ad: ldstr " objStrId="
			IL_01b2: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_01b7: ldloca.s 16
			IL_01b9: ldloc.0
			IL_01ba: callvirt instance uint32 [Dalamud]Dalamud.Game.Chat.ILogMessageEntity::get_ObjStrId()
			IL_01bf: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<uint32>(!!0)
			IL_01c4: ldloca.s 16
			IL_01c6: call instance string [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::ToStringAndClear()
			IL_01cb: br.s IL_01d2

			IL_01cd: ldstr "none"

			IL_01d2: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted(string)
			IL_01d7: ldloca.s 15
			IL_01d9: ldstr "] "
			IL_01de: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_01e3: ldloca.s 15
			IL_01e5: ldstr "target=["
			IL_01ea: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_01ef: ldloca.s 15
			IL_01f1: ldloc.1
			IL_01f2: brfalse.s IL_024f

			IL_01f4: ldc.i4.s 17
			IL_01f6: ldc.i4.3
			IL_01f7: newobj instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::.ctor(int32, int32)
			IL_01fc: stloc.s 17
			IL_01fe: ldloca.s 17
			IL_0200: ldloc.1
			IL_0201: callvirt instance valuetype [Lumina]Lumina.Text.ReadOnly.ReadOnlySeString [Dalamud]Dalamud.Game.Chat.ILogMessageEntity::get_Name()
			IL_0206: stloc.s 14
			IL_0208: ldloca.s 14
			IL_020a: call instance string [Lumina]Lumina.Text.ReadOnly.ReadOnlySeString::ExtractText()
			IL_020f: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted(string)
			IL_0214: ldloca.s 17
			IL_0216: ldstr " world="
			IL_021b: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_0220: ldloca.s 17
			IL_0222: ldloc.1
			IL_0223: callvirt instance uint16 [Dalamud]Dalamud.Game.Chat.ILogMessageEntity::get_HomeWorldId()
			IL_0228: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<uint16>(!!0)
			IL_022d: ldloca.s 17
			IL_022f: ldstr " objStrId="
			IL_0234: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_0239: ldloca.s 17
			IL_023b: ldloc.1
			IL_023c: callvirt instance uint32 [Dalamud]Dalamud.Game.Chat.ILogMessageEntity::get_ObjStrId()
			IL_0241: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<uint32>(!!0)
			IL_0246: ldloca.s 17
			IL_0248: call instance string [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::ToStringAndClear()
			IL_024d: br.s IL_0254

			IL_024f: ldstr "none"

			IL_0254: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted(string)
			IL_0259: ldloca.s 15
			IL_025b: ldstr "] "
			IL_0260: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_0265: ldloca.s 15
			IL_0267: ldstr "params=["
			IL_026c: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_0271: ldloca.s 15
			IL_0273: ldstr ", "
			IL_0278: ldloc.2
			IL_0279: call string [System.Runtime]System.String::Join(string, class [System.Runtime]System.Collections.Generic.IEnumerable`1<string>)
			IL_027e: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted(string)
			IL_0283: ldloca.s 15
			IL_0285: ldstr "] row=\""
			IL_028a: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_028f: ldloca.s 15
			IL_0291: ldloc.3
			IL_0292: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted(string)
			IL_0297: ldloca.s 15
			IL_0299: ldstr "\" debug=\""
			IL_029e: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_02a3: ldloca.s 15
			IL_02a5: ldarg.1
			IL_02a6: callvirt instance valuetype [Lumina]Lumina.Text.ReadOnly.ReadOnlySeString [Dalamud]Dalamud.Game.Chat.ILogMessage::FormatLogMessageForDebugging()
			IL_02ab: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<valuetype [Lumina]Lumina.Text.ReadOnly.ReadOnlySeString>(!!0)
			IL_02b0: ldloca.s 15
			IL_02b2: ldstr "\""
			IL_02b7: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_02bc: ldloca.s 15
			IL_02be: call instance string [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::ToStringAndClear()
			IL_02c3: stloc.s 4
			IL_02c5: ldarg.0
			IL_02c6: ldstr "log"
			IL_02cb: ldloc.s 4
			IL_02cd: call instance void XIVoteck.Plugin::AddEvent(string, string)
			IL_02d2: ldloc.3
			IL_02d3: call bool XIVoteck.Plugin::ContainsKeyword(string)
			IL_02d8: brfalse IL_0370

			IL_02dd: ldarg.0
			IL_02de: ldc.i4.s 12
			IL_02e0: ldc.i4.1
			IL_02e1: newobj instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::.ctor(int32, int32)
			IL_02e6: stloc.s 18
			IL_02e8: ldloca.s 18
			IL_02ea: ldstr "log message "
			IL_02ef: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_02f4: ldloca.s 18
			IL_02f6: ldarg.1
			IL_02f7: callvirt instance uint32 [Dalamud]Dalamud.Game.Chat.ILogMessage::get_LogMessageId()
			IL_02fc: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<uint32>(!!0)
			IL_0301: ldloca.s 18
			IL_0303: call instance string [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::ToStringAndClear()
			IL_0308: ldc.i4.0
			IL_0309: conv.u
			IL_030a: ldc.i4.0
			IL_030b: call instance void XIVoteck.Plugin::Trigger(string, valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Component.GUI.AtkUnitBase*, bool)
			IL_0310: ldloc.0
			IL_0311: brfalse.s IL_0370

			IL_0313: ldc.i4.s 61
			IL_0315: ldc.i4.2
			IL_0316: newobj instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::.ctor(int32, int32)
			IL_031b: stloc.s 19
			IL_031d: ldloca.s 19
			IL_031f: ldstr "[XIVoteck] Vote log message #"
			IL_0324: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_0329: ldloca.s 19
			IL_032b: ldarg.1
			IL_032c: callvirt instance uint32 [Dalamud]Dalamud.Game.Chat.ILogMessage::get_LogMessageId()
			IL_0331: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<uint32>(!!0)
			IL_0336: ldloca.s 19
			IL_0338: ldstr " has SourceEntity: "
			IL_033d: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_0342: ldloca.s 19
			IL_0344: ldloc.0
			IL_0345: callvirt instance valuetype [Lumina]Lumina.Text.ReadOnly.ReadOnlySeString [Dalamud]Dalamud.Game.Chat.ILogMessageEntity::get_Name()
			IL_034a: stloc.s 14
			IL_034c: ldloca.s 14
			IL_034e: call instance string [Lumina]Lumina.Text.ReadOnly.ReadOnlySeString::ExtractText()
			IL_0353: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted(string)
			IL_0358: ldloca.s 19
			IL_035a: ldstr " (unverified)"
			IL_035f: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_0364: ldloca.s 19
			IL_0366: call instance string [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::ToStringAndClear()
			IL_036b: call void XIVoteck.Plugin::Echo(string)

			IL_0370: leave.s IL_038c
		} // end .try
		catch [System.Runtime]System.Exception
		{
			IL_0372: stloc.s 20
			IL_0374: call class [Dalamud]Dalamud.Plugin.Services.IPluginLog XIVoteck.Plugin::get_Log()
			IL_0379: ldloc.s 20
			IL_037b: ldstr "log message handler failed"
			IL_0380: call !!0[] [System.Runtime]System.Array::Empty<object>()
			IL_0385: callvirt instance void [Dalamud]Dalamud.Plugin.Services.IPluginLog::Error(class [System.Runtime]System.Exception, string, object[])
			IL_038a: leave.s IL_038c
		} // end handler

		IL_038c: ret
	} // end of method Plugin::OnLogMessage

	.method private hidebysig 
		instance void OnChatMessage (
			class [Dalamud]Dalamud.Game.Chat.IHandleableChatMessage msg
		) cil managed 
	{
		// Method begins at RVA 0x365c
		// Header size: 12
		// Code size: 235 (0xeb)
		.maxstack 4
		.locals init (
			[0] string,
			[1] valuetype [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler,
			[2] valuetype [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler,
			[3] class [System.Runtime]System.Exception
		)

		IL_0000: ldarg.0
		IL_0001: ldfld class XIVoteck.Configuration XIVoteck.Plugin::config
		IL_0006: callvirt instance bool XIVoteck.Configuration::get_DeveloperMode()
		IL_000b: brtrue.s IL_000e

		IL_000d: ret

		IL_000e: nop
		.try
		{
			IL_000f: ldarg.1
			IL_0010: callvirt instance class [Dalamud]Dalamud.Game.Text.SeStringHandling.SeString [Dalamud]Dalamud.Game.Chat.IMutableChatMessage::get_Message()
			IL_0015: callvirt instance string [Dalamud]Dalamud.Game.Text.SeStringHandling.SeString::get_TextValue()
			IL_001a: stloc.0
			IL_001b: ldarg.0
			IL_001c: ldstr "chat"
			IL_0021: ldc.i4.s 23
			IL_0023: ldc.i4.3
			IL_0024: newobj instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::.ctor(int32, int32)
			IL_0029: stloc.1
			IL_002a: ldloca.s 1
			IL_002c: ldstr "type="
			IL_0031: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_0036: ldloca.s 1
			IL_0038: ldarg.1
			IL_0039: callvirt instance valuetype [Dalamud]Dalamud.Game.Text.XivChatType [Dalamud]Dalamud.Game.Chat.IChatMessage::get_LogKind()
			IL_003e: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<valuetype [Dalamud]Dalamud.Game.Text.XivChatType>(!!0)
			IL_0043: ldloca.s 1
			IL_0045: ldstr " sender=\""
			IL_004a: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_004f: ldloca.s 1
			IL_0051: ldarg.1
			IL_0052: callvirt instance class [Dalamud]Dalamud.Game.Text.SeStringHandling.SeString [Dalamud]Dalamud.Game.Chat.IMutableChatMessage::get_Sender()
			IL_0057: callvirt instance string [Dalamud]Dalamud.Game.Text.SeStringHandling.SeString::get_TextValue()
			IL_005c: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted(string)
			IL_0061: ldloca.s 1
			IL_0063: ldstr "\" text=\""
			IL_0068: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_006d: ldloca.s 1
			IL_006f: ldloc.0
			IL_0070: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted(string)
			IL_0075: ldloca.s 1
			IL_0077: ldstr "\""
			IL_007c: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_0081: ldloca.s 1
			IL_0083: call instance string [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::ToStringAndClear()
			IL_0088: call instance void XIVoteck.Plugin::AddEvent(string, string)
			IL_008d: ldarg.1
			IL_008e: callvirt instance valuetype [Dalamud]Dalamud.Game.Text.XivChatType [Dalamud]Dalamud.Game.Chat.IChatMessage::get_LogKind()
			IL_0093: ldc.i4.s 57
			IL_0095: blt.s IL_00d0

			IL_0097: ldloc.0
			IL_0098: call bool XIVoteck.Plugin::ContainsKeyword(string)
			IL_009d: brfalse.s IL_00d0

			IL_009f: ldarg.0
			IL_00a0: ldc.i4.5
			IL_00a1: ldc.i4.1
			IL_00a2: newobj instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::.ctor(int32, int32)
			IL_00a7: stloc.2
			IL_00a8: ldloca.s 2
			IL_00aa: ldstr "chat "
			IL_00af: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_00b4: ldloca.s 2
			IL_00b6: ldarg.1
			IL_00b7: callvirt instance valuetype [Dalamud]Dalamud.Game.Text.XivChatType [Dalamud]Dalamud.Game.Chat.IChatMessage::get_LogKind()
			IL_00bc: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<valuetype [Dalamud]Dalamud.Game.Text.XivChatType>(!!0)
			IL_00c1: ldloca.s 2
			IL_00c3: call instance string [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::ToStringAndClear()
			IL_00c8: ldc.i4.0
			IL_00c9: conv.u
			IL_00ca: ldc.i4.0
			IL_00cb: call instance void XIVoteck.Plugin::Trigger(string, valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Component.GUI.AtkUnitBase*, bool)

			IL_00d0: leave.s IL_00ea
		} // end .try
		catch [System.Runtime]System.Exception
		{
			IL_00d2: stloc.3
			IL_00d3: call class [Dalamud]Dalamud.Plugin.Services.IPluginLog XIVoteck.Plugin::get_Log()
			IL_00d8: ldloc.3
			IL_00d9: ldstr "chat handler failed"
			IL_00de: call !!0[] [System.Runtime]System.Array::Empty<object>()
			IL_00e3: callvirt instance void [Dalamud]Dalamud.Plugin.Services.IPluginLog::Error(class [System.Runtime]System.Exception, string, object[])
			IL_00e8: leave.s IL_00ea
		} // end handler

		IL_00ea: ret
	} // end of method Plugin::OnChatMessage

	.method private hidebysig 
		instance void OnCommand (
			string command,
			string args
		) cil managed 
	{
		// Method begins at RVA 0x3764
		// Header size: 12
		// Code size: 389 (0x185)
		.maxstack 4
		.locals init (
			[0] string[],
			[1] string,
			[2] int32,
			[3] int32,
			[4] valuetype [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler,
			[5] bool
		)

		IL_0000: ldarg.2
		IL_0001: callvirt instance string [System.Runtime]System.String::Trim()
		IL_0006: ldc.i4.s 32
		IL_0008: ldc.i4.1
		IL_0009: callvirt instance string[] [System.Runtime]System.String::Split(char, valuetype [System.Runtime]System.StringSplitOptions)
		IL_000e: stloc.0
		IL_000f: ldloc.0
		IL_0010: ldlen
		IL_0011: conv.i4
		IL_0012: ldc.i4.1
		IL_0013: blt IL_00d9

		IL_0018: ldloc.0
		IL_0019: ldc.i4.0
		IL_001a: ldelem.ref
		IL_001b: ldstr "nudge"
		IL_0020: ldc.i4.5
		IL_0021: callvirt instance bool [System.Runtime]System.String::Equals(string, valuetype [System.Runtime]System.StringComparison)
		IL_0026: brfalse IL_00d9

		IL_002b: ldloc.0
		IL_002c: ldlen
		IL_002d: conv.i4
		IL_002e: ldc.i4.2
		IL_002f: blt.s IL_0077

		IL_0031: ldloc.0
		IL_0032: ldc.i4.1
		IL_0033: ldelem.ref
		IL_0034: ldloca.s 2
		IL_0036: call bool [System.Runtime]System.Int32::TryParse(string, int32&)
		IL_003b: brfalse.s IL_0077

		IL_003d: ldarg.0
		IL_003e: ldfld class XIVoteck.Configuration XIVoteck.Plugin::config
		IL_0043: ldloc.2
		IL_0044: callvirt instance void XIVoteck.Configuration::set_DockOffsetX(int32)
		IL_0049: ldloc.0
		IL_004a: ldlen
		IL_004b: conv.i4
		IL_004c: ldc.i4.3
		IL_004d: blt.s IL_0067

		IL_004f: ldloc.0
		IL_0050: ldc.i4.2
		IL_0051: ldelem.ref
		IL_0052: ldloca.s 3
		IL_0054: call bool [System.Runtime]System.Int32::TryParse(string, int32&)
		IL_0059: brfalse.s IL_0067

		IL_005b: ldarg.0
		IL_005c: ldfld class XIVoteck.Configuration XIVoteck.Plugin::config
		IL_0061: ldloc.3
		IL_0062: callvirt instance void XIVoteck.Configuration::set_DockOffsetY(int32)

		IL_0067: call class [Dalamud]Dalamud.Plugin.IDalamudPluginInterface XIVoteck.Plugin::get_PluginInterface()
		IL_006c: ldarg.0
		IL_006d: ldfld class XIVoteck.Configuration XIVoteck.Plugin::config
		IL_0072: callvirt instance void [Dalamud]Dalamud.Plugin.IDalamudPluginInterface::SavePluginConfig(class [Dalamud]Dalamud.Configuration.IPluginConfiguration)

		IL_0077: ldloca.s 4
		IL_0079: ldc.i4 155
		IL_007e: ldc.i4.2
		IL_007f: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::.ctor(int32, int32)
		IL_0084: ldloca.s 4
		IL_0086: ldstr "[XIVoteck] Dock offset = X "
		IL_008b: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
		IL_0090: ldloca.s 4
		IL_0092: ldarg.0
		IL_0093: ldfld class XIVoteck.Configuration XIVoteck.Plugin::config
		IL_0098: callvirt instance int32 XIVoteck.Configuration::get_DockOffsetX()
		IL_009d: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<int32>(!!0)
		IL_00a2: ldloca.s 4
		IL_00a4: ldstr "px, Y "
		IL_00a9: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
		IL_00ae: ldloca.s 4
		IL_00b0: ldarg.0
		IL_00b1: ldfld class XIVoteck.Configuration XIVoteck.Plugin::config
		IL_00b6: callvirt instance int32 XIVoteck.Configuration::get_DockOffsetY()
		IL_00bb: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<int32>(!!0)
		IL_00c0: ldloca.s 4
		IL_00c2: ldstr "px (from the dialog's top-right; X−: left, Y+: down). Usage: /voteprobe nudge -2 0, or just drag the window during a vote."
		IL_00c7: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
		IL_00cc: ldloca.s 4
		IL_00ce: call instance string [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::ToStringAndClear()
		IL_00d3: call void XIVoteck.Plugin::Echo(string)
		IL_00d8: ret

		IL_00d9: ldarg.2
		IL_00da: callvirt instance string [System.Runtime]System.String::Trim()
		IL_00df: ldstr "window"
		IL_00e4: ldc.i4.5
		IL_00e5: callvirt instance bool [System.Runtime]System.String::Equals(string, valuetype [System.Runtime]System.StringComparison)
		IL_00ea: brfalse.s IL_00f3

		IL_00ec: ldarg.0
		IL_00ed: call instance void XIVoteck.Plugin::ToggleStarterWindow()
		IL_00f2: ret

		IL_00f3: ldarg.2
		IL_00f4: callvirt instance string [System.Runtime]System.String::Trim()
		IL_00f9: callvirt instance string [System.Runtime]System.String::ToLowerInvariant()
		IL_00fe: stloc.1
		IL_00ff: ldloc.1
		IL_0100: ldstr "open"
		IL_0105: call bool [System.Runtime]System.String::op_Equality(string, string)
		IL_010a: brtrue.s IL_0119

		IL_010c: ldloc.1
		IL_010d: ldstr "report"
		IL_0112: call bool [System.Runtime]System.String::op_Equality(string, string)
		IL_0117: brfalse.s IL_011e

		IL_0119: ldc.i4.1
		IL_011a: stloc.s 5
		IL_011c: br.s IL_0121

		IL_011e: ldc.i4.0
		IL_011f: stloc.s 5

		IL_0121: ldloc.s 5
		IL_0123: brfalse.s IL_013d

		IL_0125: ldarg.0
		IL_0126: ldfld class XIVoteck.Configuration XIVoteck.Plugin::config
		IL_012b: callvirt instance bool XIVoteck.Configuration::get_DeveloperMode()
		IL_0130: brtrue.s IL_013d

		IL_0132: ldstr "[XIVoteck] Probe reports need Developer mode. Turn it on in /voteprobe config."
		IL_0137: call void XIVoteck.Plugin::Echo(string)
		IL_013c: ret

		IL_013d: ldloc.1
		IL_013e: ldstr "open"
		IL_0143: call bool [System.Runtime]System.String::op_Equality(string, string)
		IL_0148: brfalse.s IL_0150

		IL_014a: call void XIVoteck.Plugin::OpenReportFolder()
		IL_014f: ret

		IL_0150: ldloc.1
		IL_0151: ldstr "report"
		IL_0156: call bool [System.Runtime]System.String::op_Equality(string, string)
		IL_015b: brfalse.s IL_016c

		IL_015d: ldarg.0
		IL_015e: ldstr "manual /voteprobe report"
		IL_0163: ldc.i4.0
		IL_0164: conv.u
		IL_0165: ldc.i4.1
		IL_0166: call instance void XIVoteck.Plugin::Trigger(string, valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Component.GUI.AtkUnitBase*, bool)
		IL_016b: ret

		IL_016c: ldarg.2
		IL_016d: callvirt instance string [System.Runtime]System.String::Trim()
		IL_0172: ldstr "config"
		IL_0177: ldc.i4.5
		IL_0178: callvirt instance bool [System.Runtime]System.String::Equals(string, valuetype [System.Runtime]System.StringComparison)
		IL_017d: pop
		IL_017e: ldarg.0
		IL_017f: call instance void XIVoteck.Plugin::ToggleConfigWindow()
		IL_0184: ret
	} // end of method Plugin::OnCommand

	.method private hidebysig 
		instance void Trigger (
			string reason,
			valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Component.GUI.AtkUnitBase* addon,
			[opt] bool force
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)
		.param [1]
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
				01 00 01 00 00
			)
		.param [3] = bool(false)
		// Method begins at RVA 0x38f8
		// Header size: 12
		// Code size: 325 (0x145)
		.maxstack 5
		.locals init (
			[0] valuetype [System.Runtime]System.DateTime,
			[1] valuetype [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler,
			[2] valuetype [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler,
			[3] valuetype [System.Runtime]System.Threading.CancellationToken
		)

		IL_0000: call valuetype [System.Runtime]System.DateTime [System.Runtime]System.DateTime::get_Now()
		IL_0005: stloc.0
		IL_0006: ldarg.0
		IL_0007: ldfld class XIVoteck.PendingReport XIVoteck.Plugin::pending
		IL_000c: brfalse.s IL_006b

		IL_000e: ldarg.0
		IL_000f: ldfld class XIVoteck.PendingReport XIVoteck.Plugin::pending
		IL_0014: callvirt instance class [System.Collections]System.Collections.Generic.List`1<string> XIVoteck.PendingReport::get_Reasons()
		IL_0019: ldloca.s 1
		IL_001b: ldc.i4.1
		IL_001c: ldc.i4.2
		IL_001d: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::.ctor(int32, int32)
		IL_0022: ldloca.s 1
		IL_0024: ldloc.0
		IL_0025: ldstr "HH:mm:ss.fff"
		IL_002a: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<valuetype [System.Runtime]System.DateTime>(!!0, string)
		IL_002f: ldloca.s 1
		IL_0031: ldstr " "
		IL_0036: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
		IL_003b: ldloca.s 1
		IL_003d: ldarg.1
		IL_003e: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted(string)
		IL_0043: ldloca.s 1
		IL_0045: call instance string [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::ToStringAndClear()
		IL_004a: callvirt instance void class [System.Collections]System.Collections.Generic.List`1<string>::Add(!0)
		IL_004f: ldarg.2
		IL_0050: ldc.i4.0
		IL_0051: conv.u
		IL_0052: beq.s IL_006a

		IL_0054: ldarg.0
		IL_0055: ldfld class XIVoteck.PendingReport XIVoteck.Plugin::pending
		IL_005a: callvirt instance class [System.Collections]System.Collections.Generic.List`1<string> XIVoteck.PendingReport::get_AddonValues()
		IL_005f: ldarg.2
		IL_0060: call string XIVoteck.Plugin::DescribeAddon(valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Component.GUI.AtkUnitBase*)
		IL_0065: callvirt instance void class [System.Collections]System.Collections.Generic.List`1<string>::Add(!0)

		IL_006a: ret

		IL_006b: ldarg.3
		IL_006c: brtrue.s IL_008a

		IL_006e: ldloc.0
		IL_006f: ldarg.0
		IL_0070: ldfld valuetype [System.Runtime]System.DateTime XIVoteck.Plugin::lastReportTime
		IL_0075: call valuetype [System.Runtime]System.TimeSpan [System.Runtime]System.DateTime::op_Subtraction(valuetype [System.Runtime]System.DateTime, valuetype [System.Runtime]System.DateTime)
		IL_007a: ldc.i4.s 30
		IL_007c: conv.i8
		IL_007d: call valuetype [System.Runtime]System.TimeSpan [System.Runtime]System.TimeSpan::FromSeconds(int64)
		IL_0082: call bool [System.Runtime]System.TimeSpan::op_LessThan(valuetype [System.Runtime]System.TimeSpan, valuetype [System.Runtime]System.TimeSpan)
		IL_0087: brfalse.s IL_008a

		IL_0089: ret

		IL_008a: ldarg.0
		IL_008b: ldloc.0
		IL_008c: newobj instance void XIVoteck.PendingReport::.ctor(valuetype [System.Runtime]System.DateTime)
		IL_0091: stfld class XIVoteck.PendingReport XIVoteck.Plugin::pending
		IL_0096: ldarg.0
		IL_0097: ldfld class XIVoteck.PendingReport XIVoteck.Plugin::pending
		IL_009c: callvirt instance class [System.Collections]System.Collections.Generic.List`1<string> XIVoteck.PendingReport::get_Reasons()
		IL_00a1: ldloca.s 2
		IL_00a3: ldc.i4.1
		IL_00a4: ldc.i4.2
		IL_00a5: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::.ctor(int32, int32)
		IL_00aa: ldloca.s 2
		IL_00ac: ldloc.0
		IL_00ad: ldstr "HH:mm:ss.fff"
		IL_00b2: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<valuetype [System.Runtime]System.DateTime>(!!0, string)
		IL_00b7: ldloca.s 2
		IL_00b9: ldstr " "
		IL_00be: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
		IL_00c3: ldloca.s 2
		IL_00c5: ldarg.1
		IL_00c6: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted(string)
		IL_00cb: ldloca.s 2
		IL_00cd: call instance string [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::ToStringAndClear()
		IL_00d2: callvirt instance void class [System.Collections]System.Collections.Generic.List`1<string>::Add(!0)
		IL_00d7: ldarg.2
		IL_00d8: ldc.i4.0
		IL_00d9: conv.u
		IL_00da: beq.s IL_00f2

		IL_00dc: ldarg.0
		IL_00dd: ldfld class XIVoteck.PendingReport XIVoteck.Plugin::pending
		IL_00e2: callvirt instance class [System.Collections]System.Collections.Generic.List`1<string> XIVoteck.PendingReport::get_AddonValues()
		IL_00e7: ldarg.2
		IL_00e8: call string XIVoteck.Plugin::DescribeAddon(valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Component.GUI.AtkUnitBase*)
		IL_00ed: callvirt instance void class [System.Collections]System.Collections.Generic.List`1<string>::Add(!0)

		IL_00f2: ldarg.0
		IL_00f3: ldfld class XIVoteck.PendingReport XIVoteck.Plugin::pending
		IL_00f8: call class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PartyEntry> XIVoteck.Plugin::SnapshotParty()
		IL_00fd: callvirt instance void XIVoteck.PendingReport::set_Party(class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PartyEntry>)
		IL_0102: ldarg.0
		IL_0103: ldfld class XIVoteck.PendingReport XIVoteck.Plugin::pending
		IL_0108: call class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>> XIVoteck.Plugin::DumpVoteAgents()
		IL_010d: callvirt instance void XIVoteck.PendingReport::set_AgentsAtTrigger(class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>)
		IL_0112: ldstr "[XIVoteck] Vote detected, saving report in 3s..."
		IL_0117: call void XIVoteck.Plugin::Echo(string)
		IL_011c: call class [Dalamud]Dalamud.Plugin.Services.IFramework XIVoteck.Plugin::get_Framework()
		IL_0121: ldarg.0
		IL_0122: ldftn instance void XIVoteck.Plugin::Finish()
		IL_0128: newobj instance void [System.Runtime]System.Action::.ctor(object, native int)
		IL_012d: ldc.i4.3
		IL_012e: conv.i8
		IL_012f: call valuetype [System.Runtime]System.TimeSpan [System.Runtime]System.TimeSpan::FromSeconds(int64)
		IL_0134: ldc.i4.0
		IL_0135: ldloca.s 3
		IL_0137: initobj [System.Runtime]System.Threading.CancellationToken
		IL_013d: ldloc.3
		IL_013e: callvirt instance class [System.Runtime]System.Threading.Tasks.Task [Dalamud]Dalamud.Plugin.Services.IFramework::RunOnTick(class [System.Runtime]System.Action, valuetype [System.Runtime]System.TimeSpan, int32, valuetype [System.Runtime]System.Threading.CancellationToken)
		IL_0143: pop
		IL_0144: ret
	} // end of method Plugin::Trigger

	.method private hidebysig 
		instance void Finish () cil managed 
	{
		// Method begins at RVA 0x3a4c
		// Header size: 12
		// Code size: 431 (0x1af)
		.maxstack 4
		.locals init (
			[0] class XIVoteck.Plugin/'<>c__DisplayClass74_0',
			[1] class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PacketRecorder/Packet>,
			[2] class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.Plugin/GameEvent>,
			[3] string,
			[4] int32,
			[5] string,
			[6] valuetype [System.Runtime]System.DateTime,
			[7] object,
			[8] bool,
			[9] valuetype [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler,
			[10] valuetype [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler,
			[11] class [System.Runtime]System.Exception,
			[12] valuetype [System.Runtime]System.Nullable`1<uint16>
		)

		IL_0000: newobj instance void XIVoteck.Plugin/'<>c__DisplayClass74_0'::.ctor()
		IL_0005: stloc.0
		IL_0006: ldloc.0
		IL_0007: ldarg.0
		IL_0008: ldfld class XIVoteck.PendingReport XIVoteck.Plugin::pending
		IL_000d: stfld class XIVoteck.PendingReport XIVoteck.Plugin/'<>c__DisplayClass74_0'::p
		IL_0012: ldarg.0
		IL_0013: ldnull
		IL_0014: stfld class XIVoteck.PendingReport XIVoteck.Plugin::pending
		IL_0019: ldloc.0
		IL_001a: ldfld class XIVoteck.PendingReport XIVoteck.Plugin/'<>c__DisplayClass74_0'::p
		IL_001f: brtrue.s IL_0022

		IL_0021: ret

		IL_0022: ldarg.0
		IL_0023: call valuetype [System.Runtime]System.DateTime [System.Runtime]System.DateTime::get_Now()
		IL_0028: stfld valuetype [System.Runtime]System.DateTime XIVoteck.Plugin::lastReportTime
		.try
		{
			IL_002d: ldloc.0
			IL_002e: ldfld class XIVoteck.PendingReport XIVoteck.Plugin/'<>c__DisplayClass74_0'::p
			IL_0033: call class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>> XIVoteck.Plugin::DumpVoteAgents()
			IL_0038: callvirt instance void XIVoteck.PendingReport::set_AgentsAfter(class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>)
			IL_003d: ldarg.0
			IL_003e: ldfld class XIVoteck.PacketRecorder XIVoteck.Plugin::recorder
			IL_0043: ldloc.0
			IL_0044: ldfld class XIVoteck.PendingReport XIVoteck.Plugin/'<>c__DisplayClass74_0'::p
			IL_0049: callvirt instance valuetype [System.Runtime]System.DateTime XIVoteck.PendingReport::get_Time()
			IL_004e: stloc.s 6
			IL_0050: ldloca.s 6
			IL_0052: ldc.r8 -60
			IL_005b: call instance valuetype [System.Runtime]System.DateTime [System.Runtime]System.DateTime::AddSeconds(float64)
			IL_0060: call valuetype [System.Runtime]System.DateTime [System.Runtime]System.DateTime::get_Now()
			IL_0065: callvirt instance class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PacketRecorder/Packet> XIVoteck.PacketRecorder::Snapshot(valuetype [System.Runtime]System.DateTime, valuetype [System.Runtime]System.DateTime)
			IL_006a: stloc.1
			IL_006b: ldarg.0
			IL_006c: ldfld object XIVoteck.Plugin::eventGate
			IL_0071: stloc.s 7
			IL_0073: ldc.i4.0
			IL_0074: stloc.s 8
			.try
			{
				IL_0076: ldloc.s 7
				IL_0078: ldloca.s 8
				IL_007a: call void [System.Threading]System.Threading.Monitor::Enter(object, bool&)
				IL_007f: ldarg.0
				IL_0080: ldfld class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.Plugin/GameEvent> XIVoteck.Plugin::events
				IL_0085: ldloc.0
				IL_0086: ldftn instance bool XIVoteck.Plugin/'<>c__DisplayClass74_0'::'<Finish>b__0'(class XIVoteck.Plugin/GameEvent)
				IL_008c: newobj instance void class [System.Runtime]System.Func`2<class XIVoteck.Plugin/GameEvent, bool>::.ctor(object, native int)
				IL_0091: call class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0> [System.Linq]System.Linq.Enumerable::Where<class XIVoteck.Plugin/GameEvent>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>, class [System.Runtime]System.Func`2<!!0, bool>)
				IL_0096: call class [System.Collections]System.Collections.Generic.List`1<!!0> [System.Linq]System.Linq.Enumerable::ToList<class XIVoteck.Plugin/GameEvent>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>)
				IL_009b: stloc.2
				IL_009c: leave.s IL_00aa
			} // end .try
			finally
			{
				IL_009e: ldloc.s 8
				IL_00a0: brfalse.s IL_00a9

				IL_00a2: ldloc.s 7
				IL_00a4: call void [System.Threading]System.Threading.Monitor::Exit(object)

				IL_00a9: endfinally
			} // end handler

			IL_00aa: ldloc.0
			IL_00ab: ldfld class XIVoteck.PendingReport XIVoteck.Plugin/'<>c__DisplayClass74_0'::p
			IL_00b0: ldloc.1
			IL_00b1: ldloc.2
			IL_00b2: call valuetype [System.Runtime]System.ValueTuple`2<string, int32> XIVoteck.ReportBuilder::Build(class XIVoteck.PendingReport, class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PacketRecorder/Packet>, class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.Plugin/GameEvent>)
			IL_00b7: dup
			IL_00b8: ldfld !0 valuetype [System.Runtime]System.ValueTuple`2<string, int32>::Item1
			IL_00bd: stloc.3
			IL_00be: ldfld !1 valuetype [System.Runtime]System.ValueTuple`2<string, int32>::Item2
			IL_00c3: stloc.s 4
			IL_00c5: call string XIVoteck.Plugin::get_ReportDir()
			IL_00ca: call class [System.Runtime]System.IO.DirectoryInfo [System.Runtime]System.IO.Directory::CreateDirectory(string)
			IL_00cf: pop
			IL_00d0: call string XIVoteck.Plugin::get_ReportDir()
			IL_00d5: ldc.i4.s 9
			IL_00d7: ldc.i4.1
			IL_00d8: newobj instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::.ctor(int32, int32)
			IL_00dd: stloc.s 9
			IL_00df: ldloca.s 9
			IL_00e1: ldstr "vote-"
			IL_00e6: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_00eb: ldloca.s 9
			IL_00ed: ldloc.0
			IL_00ee: ldfld class XIVoteck.PendingReport XIVoteck.Plugin/'<>c__DisplayClass74_0'::p
			IL_00f3: callvirt instance valuetype [System.Runtime]System.DateTime XIVoteck.PendingReport::get_Time()
			IL_00f8: ldstr "yyyyMMdd-HHmmss"
			IL_00fd: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<valuetype [System.Runtime]System.DateTime>(!!0, string)
			IL_0102: ldloca.s 9
			IL_0104: ldstr ".txt"
			IL_0109: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_010e: ldloca.s 9
			IL_0110: call instance string [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::ToStringAndClear()
			IL_0115: call string [System.Runtime]System.IO.Path::Combine(string, string)
			IL_011a: stloc.s 5
			IL_011c: ldloc.s 5
			IL_011e: ldloc.3
			IL_011f: call void [System.Runtime]System.IO.File::WriteAllText(string, string)
			IL_0124: ldstr "[XIVoteck] Report saved: "
			IL_0129: ldloc.s 5
			IL_012b: call string [System.Runtime]System.String::Concat(string, string)
			IL_0130: call void XIVoteck.Plugin::Echo(string)
			IL_0135: ldc.i4.s 107
			IL_0137: ldc.i4.1
			IL_0138: newobj instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::.ctor(int32, int32)
			IL_013d: stloc.s 10
			IL_013f: ldloca.s 10
			IL_0141: ldstr "[XIVoteck] Scan: "
			IL_0146: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_014b: ldloca.s 10
			IL_014d: ldloc.s 4
			IL_014f: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<int32>(!!0)
			IL_0154: ldloca.s 10
			IL_0156: ldstr " party ID/name hits in packets within 5s of the trigger. /voteprobe open opens the folder."
			IL_015b: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_0160: ldloca.s 10
			IL_0162: call instance string [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::ToStringAndClear()
			IL_0167: call void XIVoteck.Plugin::Echo(string)
			IL_016c: leave.s IL_01ae
		} // end .try
		catch [System.Runtime]System.Exception
		{
			IL_016e: stloc.s 11
			IL_0170: call class [Dalamud]Dalamud.Plugin.Services.IPluginLog XIVoteck.Plugin::get_Log()
			IL_0175: ldloc.s 11
			IL_0177: ldstr "report failed"
			IL_017c: call !!0[] [System.Runtime]System.Array::Empty<object>()
			IL_0181: callvirt instance void [Dalamud]Dalamud.Plugin.Services.IPluginLog::Error(class [System.Runtime]System.Exception, string, object[])
			IL_0186: call class [Dalamud]Dalamud.Plugin.Services.IChatGui XIVoteck.Plugin::get_Chat()
			IL_018b: ldstr "[XIVoteck] Failed to save report: "
			IL_0190: ldloc.s 11
			IL_0192: callvirt instance string [System.Runtime]System.Exception::get_Message()
			IL_0197: call string [System.Runtime]System.String::Concat(string, string)
			IL_019c: ldnull
			IL_019d: ldloca.s 12
			IL_019f: initobj valuetype [System.Runtime]System.Nullable`1<uint16>
			IL_01a5: ldloc.s 12
			IL_01a7: callvirt instance void [Dalamud]Dalamud.Plugin.Services.IChatGui::PrintError(string, string, valuetype [System.Runtime]System.Nullable`1<uint16>)
			IL_01ac: leave.s IL_01ae
		} // end handler

		IL_01ae: ret
	} // end of method Plugin::Finish

	.method private hidebysig 
		instance void AddEvent (
			string kind,
			string text
		) cil managed 
	{
		// Method begins at RVA 0x3c3c
		// Header size: 12
		// Code size: 155 (0x9b)
		.maxstack 4
		.locals init (
			[0] valuetype [System.Runtime]System.DateTime,
			[1] object,
			[2] bool
		)

		IL_0000: ldarg.0
		IL_0001: ldfld class XIVoteck.Configuration XIVoteck.Plugin::config
		IL_0006: callvirt instance bool XIVoteck.Configuration::get_DeveloperMode()
		IL_000b: brtrue.s IL_000e

		IL_000d: ret

		IL_000e: call valuetype [System.Runtime]System.DateTime [System.Runtime]System.DateTime::get_Now()
		IL_0013: stloc.0
		IL_0014: ldarg.0
		IL_0015: ldfld object XIVoteck.Plugin::eventGate
		IL_001a: stloc.1
		IL_001b: ldc.i4.0
		IL_001c: stloc.2
		.try
		{
			IL_001d: ldloc.1
			IL_001e: ldloca.s 2
			IL_0020: call void [System.Threading]System.Threading.Monitor::Enter(object, bool&)
			IL_0025: ldarg.0
			IL_0026: ldfld class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.Plugin/GameEvent> XIVoteck.Plugin::events
			IL_002b: ldloc.0
			IL_002c: ldarg.1
			IL_002d: ldarg.2
			IL_002e: newobj instance void XIVoteck.Plugin/GameEvent::.ctor(valuetype [System.Runtime]System.DateTime, string, string)
			IL_0033: callvirt instance void class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.Plugin/GameEvent>::Enqueue(!0)
			IL_0038: br.s IL_0046
			// loop start (head: IL_0046)
				IL_003a: ldarg.0
				IL_003b: ldfld class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.Plugin/GameEvent> XIVoteck.Plugin::events
				IL_0040: callvirt instance !0 class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.Plugin/GameEvent>::Dequeue()
				IL_0045: pop

				IL_0046: ldarg.0
				IL_0047: ldfld class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.Plugin/GameEvent> XIVoteck.Plugin::events
				IL_004c: callvirt instance int32 class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.Plugin/GameEvent>::get_Count()
				IL_0051: ldc.i4 3000
				IL_0056: bgt.s IL_003a

				IL_0058: ldarg.0
				IL_0059: ldfld class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.Plugin/GameEvent> XIVoteck.Plugin::events
				IL_005e: callvirt instance int32 class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.Plugin/GameEvent>::get_Count()
				IL_0063: ldc.i4.0
				IL_0064: ble.s IL_008e

				IL_0066: ldloc.0
				IL_0067: ldarg.0
				IL_0068: ldfld class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.Plugin/GameEvent> XIVoteck.Plugin::events
				IL_006d: callvirt instance !0 class [System.Collections]System.Collections.Generic.Queue`1<class XIVoteck.Plugin/GameEvent>::Peek()
				IL_0072: callvirt instance valuetype [System.Runtime]System.DateTime XIVoteck.Plugin/GameEvent::get_Time()
				IL_0077: call valuetype [System.Runtime]System.TimeSpan [System.Runtime]System.DateTime::op_Subtraction(valuetype [System.Runtime]System.DateTime, valuetype [System.Runtime]System.DateTime)
				IL_007c: ldc.i4 180
				IL_0081: conv.i8
				IL_0082: call valuetype [System.Runtime]System.TimeSpan [System.Runtime]System.TimeSpan::FromSeconds(int64)
				IL_0087: call bool [System.Runtime]System.TimeSpan::op_GreaterThan(valuetype [System.Runtime]System.TimeSpan, valuetype [System.Runtime]System.TimeSpan)
				IL_008c: brtrue.s IL_003a
			// end loop

			IL_008e: leave.s IL_009a
		} // end .try
		finally
		{
			IL_0090: ldloc.2
			IL_0091: brfalse.s IL_0099

			IL_0093: ldloc.1
			IL_0094: call void [System.Threading]System.Threading.Monitor::Exit(object)

			IL_0099: endfinally
		} // end handler

		IL_009a: ret
	} // end of method Plugin::AddEvent

	.method assembly hidebysig static 
		bool ContainsKeyword (
			string s
		) cil managed 
	{
		// Method begins at RVA 0x3cf4
		// Header size: 12
		// Code size: 51 (0x33)
		.maxstack 3
		.locals init (
			[0] class XIVoteck.Plugin/'<>c__DisplayClass76_0'
		)

		IL_0000: newobj instance void XIVoteck.Plugin/'<>c__DisplayClass76_0'::.ctor()
		IL_0005: stloc.0
		IL_0006: ldloc.0
		IL_0007: ldarg.0
		IL_0008: stfld string XIVoteck.Plugin/'<>c__DisplayClass76_0'::s
		IL_000d: ldloc.0
		IL_000e: ldfld string XIVoteck.Plugin/'<>c__DisplayClass76_0'::s
		IL_0013: call bool [System.Runtime]System.String::IsNullOrEmpty(string)
		IL_0018: brtrue.s IL_0031

		IL_001a: ldsfld string[] XIVoteck.Plugin::Keywords
		IL_001f: ldloc.0
		IL_0020: ldftn instance bool XIVoteck.Plugin/'<>c__DisplayClass76_0'::'<ContainsKeyword>b__0'(string)
		IL_0026: newobj instance void class [System.Runtime]System.Func`2<string, bool>::.ctor(object, native int)
		IL_002b: call bool [System.Linq]System.Linq.Enumerable::Any<string>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>, class [System.Runtime]System.Func`2<!!0, bool>)
		IL_0030: ret

		IL_0031: ldc.i4.0
		IL_0032: ret
	} // end of method Plugin::ContainsKeyword

	.method private hidebysig static 
		string DescribeAddon (
			valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Component.GUI.AtkUnitBase* unit
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)
		.param [0]
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
				01 00 01 00 00
			)
		// Method begins at RVA 0x3d33
		// Header size: 1
		// Code size: 28 (0x1c)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: call instance string [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Component.GUI.AtkUnitBase::get_NameString()
		IL_0006: ldstr ": ["
		IL_000b: ldarg.0
		IL_000c: call string XIVoteck.Plugin::DescribeAtkValues(valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Component.GUI.AtkUnitBase*)
		IL_0011: ldstr "]"
		IL_0016: call string [System.Runtime]System.String::Concat(string, string, string, string)
		IL_001b: ret
	} // end of method Plugin::DescribeAddon

	.method private hidebysig static 
		string DescribeAtkValues (
			valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Component.GUI.AtkUnitBase* unit
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)
		.param [0]
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
				01 00 01 00 00
			)
		// Method begins at RVA 0x3d50
		// Header size: 12
		// Code size: 497 (0x1f1)
		.maxstack 4
		.locals init (
			[0] class [System.Collections]System.Collections.Generic.List`1<string>,
			[1] int32,
			[2] int32,
			[3] valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Component.GUI.AtkValue,
			[4] string,
			[5] string,
			[6] valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Component.GUI.AtkValueType,
			[7] valuetype [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler,
			[8] valuetype [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler,
			[9] valuetype [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler,
			[10] valuetype [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler,
			[11] valuetype [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler,
			[12] valuetype [Lumina]Lumina.Text.ReadOnly.ReadOnlySeStringSpan,
			[13] valuetype [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler
		)

		IL_0000: newobj instance void class [System.Collections]System.Collections.Generic.List`1<string>::.ctor()
		IL_0005: stloc.0
		IL_0006: ldarg.0
		IL_0007: ldfld uint16 [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Component.GUI.AtkUnitBase::AtkValuesCount
		IL_000c: ldc.i4 200
		IL_0011: call int32 [System.Runtime]System.Math::Min(int32, int32)
		IL_0016: stloc.1
		IL_0017: ldc.i4.0
		IL_0018: stloc.2
		IL_0019: br IL_01de
		// loop start (head: IL_01de)
			IL_001e: ldarg.0
			IL_001f: ldfld valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Component.GUI.AtkValue* [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Component.GUI.AtkUnitBase::AtkValues
			IL_0024: ldloc.2
			IL_0025: conv.i
			IL_0026: sizeof [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Component.GUI.AtkValue
			IL_002c: mul
			IL_002d: add
			IL_002e: ldobj [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Component.GUI.AtkValue
			IL_0033: stloc.3
			IL_0034: ldloc.3
			IL_0035: ldfld valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Component.GUI.AtkValueType [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Component.GUI.AtkValue::Type
			IL_003a: ldc.i4.s 15
			IL_003c: and
			IL_003d: stloc.s 6
			IL_003f: ldloc.s 6
			IL_0041: ldc.i4.2
			IL_0042: sub
			IL_0043: switch (IL_012e, IL_0071, IL_00d1, IL_00a1, IL_0101, IL_019c, IL_015b, IL_019c, IL_015b)

			IL_006c: br IL_019c

			IL_0071: ldloca.s 7
			IL_0073: ldc.i4.1
			IL_0074: ldc.i4.1
			IL_0075: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::.ctor(int32, int32)
			IL_007a: ldloca.s 7
			IL_007c: ldstr "i"
			IL_0081: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_0086: ldloca.s 7
			IL_0088: ldloc.3
			IL_0089: ldfld int32 [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Component.GUI.AtkValue::Int
			IL_008e: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<int32>(!!0)
			IL_0093: ldloca.s 7
			IL_0095: call instance string [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::ToStringAndClear()
			IL_009a: stloc.s 5
			IL_009c: br IL_019f

			IL_00a1: ldloca.s 8
			IL_00a3: ldc.i4.1
			IL_00a4: ldc.i4.1
			IL_00a5: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::.ctor(int32, int32)
			IL_00aa: ldloca.s 8
			IL_00ac: ldstr "u"
			IL_00b1: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_00b6: ldloca.s 8
			IL_00b8: ldloc.3
			IL_00b9: ldfld uint32 [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Component.GUI.AtkValue::UInt
			IL_00be: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<uint32>(!!0)
			IL_00c3: ldloca.s 8
			IL_00c5: call instance string [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::ToStringAndClear()
			IL_00ca: stloc.s 5
			IL_00cc: br IL_019f

			IL_00d1: ldloca.s 9
			IL_00d3: ldc.i4.1
			IL_00d4: ldc.i4.1
			IL_00d5: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::.ctor(int32, int32)
			IL_00da: ldloca.s 9
			IL_00dc: ldstr "l"
			IL_00e1: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_00e6: ldloca.s 9
			IL_00e8: ldloc.3
			IL_00e9: ldfld int64 [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Component.GUI.AtkValue::Int64
			IL_00ee: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<int64>(!!0)
			IL_00f3: ldloca.s 9
			IL_00f5: call instance string [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::ToStringAndClear()
			IL_00fa: stloc.s 5
			IL_00fc: br IL_019f

			IL_0101: ldloca.s 10
			IL_0103: ldc.i4.2
			IL_0104: ldc.i4.1
			IL_0105: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::.ctor(int32, int32)
			IL_010a: ldloca.s 10
			IL_010c: ldstr "ul"
			IL_0111: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_0116: ldloca.s 10
			IL_0118: ldloc.3
			IL_0119: ldfld uint64 [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Component.GUI.AtkValue::UInt64
			IL_011e: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<uint64>(!!0)
			IL_0123: ldloca.s 10
			IL_0125: call instance string [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::ToStringAndClear()
			IL_012a: stloc.s 5
			IL_012c: br.s IL_019f

			IL_012e: ldloca.s 11
			IL_0130: ldc.i4.1
			IL_0131: ldc.i4.1
			IL_0132: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::.ctor(int32, int32)
			IL_0137: ldloca.s 11
			IL_0139: ldstr "b"
			IL_013e: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_0143: ldloca.s 11
			IL_0145: ldloc.3
			IL_0146: ldfld uint8 [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Component.GUI.AtkValue::Byte
			IL_014b: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<uint8>(!!0)
			IL_0150: ldloca.s 11
			IL_0152: call instance string [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::ToStringAndClear()
			IL_0157: stloc.s 5
			IL_0159: br.s IL_019f

			IL_015b: ldstr "\""
			IL_0160: ldloca.s 3
			IL_0162: ldflda valuetype [InteropGenerator.Runtime]InteropGenerator.Runtime.CStringPointer [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Component.GUI.AtkValue::String
			IL_0167: call instance bool [InteropGenerator.Runtime]InteropGenerator.Runtime.CStringPointer::get_HasValue()
			IL_016c: brtrue.s IL_0175

			IL_016e: ldstr ""
			IL_0173: br.s IL_018e

			IL_0175: ldloc.3
			IL_0176: ldfld valuetype [InteropGenerator.Runtime]InteropGenerator.Runtime.CStringPointer [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Component.GUI.AtkValue::String
			IL_017b: ldfld uint8* [InteropGenerator.Runtime]InteropGenerator.Runtime.CStringPointer::Value
			IL_0180: newobj instance void [Lumina]Lumina.Text.ReadOnly.ReadOnlySeStringSpan::.ctor(uint8*)
			IL_0185: stloc.s 12
			IL_0187: ldloca.s 12
			IL_0189: call instance string [Lumina]Lumina.Text.ReadOnly.ReadOnlySeStringSpan::ExtractText()

			IL_018e: ldstr "\""
			IL_0193: call string [System.Runtime]System.String::Concat(string, string, string)
			IL_0198: stloc.s 5
			IL_019a: br.s IL_019f

			IL_019c: ldnull
			IL_019d: stloc.s 5

			IL_019f: ldloc.s 5
			IL_01a1: stloc.s 4
			IL_01a3: ldloc.s 4
			IL_01a5: brfalse.s IL_01da

			IL_01a7: ldloc.0
			IL_01a8: ldloca.s 13
			IL_01aa: ldc.i4.1
			IL_01ab: ldc.i4.2
			IL_01ac: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::.ctor(int32, int32)
			IL_01b1: ldloca.s 13
			IL_01b3: ldloc.2
			IL_01b4: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<int32>(!!0)
			IL_01b9: ldloca.s 13
			IL_01bb: ldstr "="
			IL_01c0: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
			IL_01c5: ldloca.s 13
			IL_01c7: ldloc.s 4
			IL_01c9: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted(string)
			IL_01ce: ldloca.s 13
			IL_01d0: call instance string [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::ToStringAndClear()
			IL_01d5: callvirt instance void class [System.Collections]System.Collections.Generic.List`1<string>::Add(!0)

			IL_01da: ldloc.2
			IL_01db: ldc.i4.1
			IL_01dc: add
			IL_01dd: stloc.2

			IL_01de: ldloc.2
			IL_01df: ldloc.1
			IL_01e0: blt IL_001e
		// end loop

		IL_01e5: ldstr " "
		IL_01ea: ldloc.0
		IL_01eb: call string [System.Runtime]System.String::Join(string, class [System.Runtime]System.Collections.Generic.IEnumerable`1<string>)
		IL_01f0: ret
	} // end of method Plugin::DescribeAtkValues

	.method private hidebysig static 
		class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PartyEntry> SnapshotParty () cil managed 
	{
		// Method begins at RVA 0x3f50
		// Header size: 12
		// Code size: 248 (0xf8)
		.maxstack 7
		.locals init (
			[0] class [Dalamud]Dalamud.Game.ClientState.Objects.SubKinds.IPlayerCharacter,
			[1] class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PartyEntry>,
			[2] class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [Dalamud]Dalamud.Game.ClientState.Party.IPartyMember>,
			[3] class [Dalamud]Dalamud.Game.ClientState.Party.IPartyMember,
			[4] valuetype [Lumina]Lumina.Excel.RowRef`1<valuetype [Lumina.Excel]Lumina.Excel.Sheets.World>,
			[5] valuetype [System.Runtime]System.Nullable`1<valuetype [Lumina.Excel]Lumina.Excel.Sheets.World>,
			[6] valuetype [Lumina.Excel]Lumina.Excel.Sheets.World,
			[7] valuetype [Lumina]Lumina.Text.ReadOnly.ReadOnlySeString,
			[8] uint32
		)

		IL_0000: call class [Dalamud]Dalamud.Plugin.Services.IObjectTable XIVoteck.Plugin::get_Objects()
		IL_0005: callvirt instance class [Dalamud]Dalamud.Game.ClientState.Objects.SubKinds.IPlayerCharacter [Dalamud]Dalamud.Plugin.Services.IObjectTable::get_LocalPlayer()
		IL_000a: stloc.0
		IL_000b: newobj instance void class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PartyEntry>::.ctor()
		IL_0010: stloc.1
		IL_0011: call class [Dalamud]Dalamud.Plugin.Services.IPartyList XIVoteck.Plugin::get_Party()
		IL_0016: callvirt instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<!0> class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [Dalamud]Dalamud.Game.ClientState.Party.IPartyMember>::GetEnumerator()
		IL_001b: stloc.2
		.try
		{
			IL_001c: br IL_00b0
			// loop start (head: IL_00b0)
				IL_0021: ldloc.2
				IL_0022: callvirt instance !0 class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [Dalamud]Dalamud.Game.ClientState.Party.IPartyMember>::get_Current()
				IL_0027: stloc.3
				IL_0028: ldloc.1
				IL_0029: ldloc.3
				IL_002a: callvirt instance class [Dalamud]Dalamud.Game.Text.SeStringHandling.SeString [Dalamud]Dalamud.Game.ClientState.Party.IPartyMember::get_Name()
				IL_002f: callvirt instance string [Dalamud]Dalamud.Game.Text.SeStringHandling.SeString::get_TextValue()
				IL_0034: ldloc.3
				IL_0035: callvirt instance valuetype [Lumina]Lumina.Excel.RowRef`1<valuetype [Lumina.Excel]Lumina.Excel.Sheets.World> [Dalamud]Dalamud.Game.ClientState.Party.IPartyMember::get_World()
				IL_003a: stloc.s 4
				IL_003c: ldloca.s 4
				IL_003e: call instance valuetype [System.Runtime]System.Nullable`1<!0> valuetype [Lumina]Lumina.Excel.RowRef`1<valuetype [Lumina.Excel]Lumina.Excel.Sheets.World>::get_ValueNullable()
				IL_0043: stloc.s 5
				IL_0045: ldloca.s 5
				IL_0047: dup
				IL_0048: call instance bool valuetype [System.Runtime]System.Nullable`1<valuetype [Lumina.Excel]Lumina.Excel.Sheets.World>::get_HasValue()
				IL_004d: brtrue.s IL_0053

				IL_004f: pop
				IL_0050: ldnull
				IL_0051: br.s IL_006a

				IL_0053: call instance !0 valuetype [System.Runtime]System.Nullable`1<valuetype [Lumina.Excel]Lumina.Excel.Sheets.World>::GetValueOrDefault()
				IL_0058: stloc.s 6
				IL_005a: ldloca.s 6
				IL_005c: call instance valuetype [Lumina]Lumina.Text.ReadOnly.ReadOnlySeString [Lumina.Excel]Lumina.Excel.Sheets.World::get_Name()
				IL_0061: stloc.s 7
				IL_0063: ldloca.s 7
				IL_0065: call instance string [Lumina]Lumina.Text.ReadOnly.ReadOnlySeString::ExtractText()

				IL_006a: dup
				IL_006b: brtrue.s IL_0086

				IL_006d: pop
				IL_006e: ldloc.3
				IL_006f: callvirt instance valuetype [Lumina]Lumina.Excel.RowRef`1<valuetype [Lumina.Excel]Lumina.Excel.Sheets.World> [Dalamud]Dalamud.Game.ClientState.Party.IPartyMember::get_World()
				IL_0074: stloc.s 4
				IL_0076: ldloca.s 4
				IL_0078: call instance uint32 valuetype [Lumina]Lumina.Excel.RowRef`1<valuetype [Lumina.Excel]Lumina.Excel.Sheets.World>::get_RowId()
				IL_007d: stloc.s 8
				IL_007f: ldloca.s 8
				IL_0081: call instance string [System.Runtime]System.UInt32::ToString()

				IL_0086: ldloc.3
				IL_0087: callvirt instance uint64 [Dalamud]Dalamud.Game.ClientState.Party.IPartyMember::get_ContentId()
				IL_008c: ldloc.3
				IL_008d: callvirt instance uint32 [Dalamud]Dalamud.Game.ClientState.Party.IPartyMember::get_EntityId()
				IL_0092: ldloc.0
				IL_0093: brfalse.s IL_00a5

				IL_0095: ldloc.3
				IL_0096: callvirt instance uint32 [Dalamud]Dalamud.Game.ClientState.Party.IPartyMember::get_EntityId()
				IL_009b: ldloc.0
				IL_009c: callvirt instance uint32 [Dalamud]Dalamud.Game.ClientState.Objects.Types.IGameObject::get_EntityId()
				IL_00a1: ceq
				IL_00a3: br.s IL_00a6

				IL_00a5: ldc.i4.0

				IL_00a6: newobj instance void XIVoteck.PartyEntry::.ctor(string, string, uint64, uint32, bool)
				IL_00ab: callvirt instance void class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PartyEntry>::Add(!0)

				IL_00b0: ldloc.2
				IL_00b1: callvirt instance bool [System.Runtime]System.Collections.IEnumerator::MoveNext()
				IL_00b6: brtrue IL_0021
			// end loop

			IL_00bb: leave.s IL_00c7
		} // end .try
		finally
		{
			IL_00bd: ldloc.2
			IL_00be: brfalse.s IL_00c6

			IL_00c0: ldloc.2
			IL_00c1: callvirt instance void [System.Runtime]System.IDisposable::Dispose()

			IL_00c6: endfinally
		} // end handler

		IL_00c7: ldloc.1
		IL_00c8: callvirt instance int32 class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PartyEntry>::get_Count()
		IL_00cd: brtrue.s IL_00f6

		IL_00cf: ldloc.0
		IL_00d0: brfalse.s IL_00f6

		IL_00d2: ldloc.1
		IL_00d3: ldloc.0
		IL_00d4: callvirt instance class [Dalamud]Dalamud.Game.Text.SeStringHandling.SeString [Dalamud]Dalamud.Game.ClientState.Objects.Types.IGameObject::get_Name()
		IL_00d9: callvirt instance string [Dalamud]Dalamud.Game.Text.SeStringHandling.SeString::get_TextValue()
		IL_00de: ldstr ""
		IL_00e3: ldc.i4.0
		IL_00e4: conv.i8
		IL_00e5: ldloc.0
		IL_00e6: callvirt instance uint32 [Dalamud]Dalamud.Game.ClientState.Objects.Types.IGameObject::get_EntityId()
		IL_00eb: ldc.i4.1
		IL_00ec: newobj instance void XIVoteck.PartyEntry::.ctor(string, string, uint64, uint32, bool)
		IL_00f1: callvirt instance void class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PartyEntry>::Add(!0)

		IL_00f6: ldloc.1
		IL_00f7: ret
	} // end of method Plugin::SnapshotParty

	.method private hidebysig static 
		class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>> DumpVoteAgents () cil managed 
	{
		.param [0]
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.TupleElementNamesAttribute::.ctor(string[]) = (
				01 00 03 00 00 00 04 4e 61 6d 65 06 41 63 74 69
				76 65 05 42 79 74 65 73 00 00
			)
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8[]) = (
				01 00 04 00 00 00 01 00 01 01 00 00
			)
		// Method begins at RVA 0x4064
		// Header size: 12
		// Code size: 231 (0xe7)
		.maxstack 5
		.locals init (
			[0] class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>,
			[1] valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.UI.Agent.AgentModule*,
			[2] class [System.Runtime]System.Collections.Generic.IEnumerator`1<valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.UI.Agent.AgentId>,
			[3] valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.UI.Agent.AgentId,
			[4] class XIVoteck.Plugin/'<>c__DisplayClass80_0',
			[5] valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.UI.Agent.AgentInterface*,
			[6] valuetype [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler
		)

		IL_0000: newobj instance void class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>::.ctor()
		IL_0005: stloc.0
		IL_0006: call valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.UI.Agent.AgentModule* [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.UI.Agent.AgentModule::Instance()
		IL_000b: stloc.1
		IL_000c: ldloc.1
		IL_000d: ldc.i4.0
		IL_000e: conv.u
		IL_000f: bne.un.s IL_0013

		IL_0011: ldloc.0
		IL_0012: ret

		IL_0013: call !!0[] [System.Runtime]System.Enum::GetValues<valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.UI.Agent.AgentId>()
		IL_0018: call class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0> [System.Linq]System.Linq.Enumerable::Distinct<valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.UI.Agent.AgentId>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>)
		IL_001d: callvirt instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<!0> class [System.Runtime]System.Collections.Generic.IEnumerable`1<valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.UI.Agent.AgentId>::GetEnumerator()
		IL_0022: stloc.2
		.try
		{
			IL_0023: br IL_00ce
			// loop start (head: IL_00ce)
				IL_0028: ldloc.2
				IL_0029: callvirt instance !0 class [System.Runtime]System.Collections.Generic.IEnumerator`1<valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.UI.Agent.AgentId>::get_Current()
				IL_002e: stloc.3
				IL_002f: newobj instance void XIVoteck.Plugin/'<>c__DisplayClass80_0'::.ctor()
				IL_0034: stloc.s 4
				IL_0036: ldloc.s 4
				IL_0038: ldloca.s 3
				IL_003a: constrained. [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.UI.Agent.AgentId
				IL_0040: callvirt instance string [System.Runtime]System.Object::ToString()
				IL_0045: stfld string XIVoteck.Plugin/'<>c__DisplayClass80_0'::name
				IL_004a: ldsfld string[] XIVoteck.Plugin::AddonNameHints
				IL_004f: ldloc.s 4
				IL_0051: ldftn instance bool XIVoteck.Plugin/'<>c__DisplayClass80_0'::'<DumpVoteAgents>b__0'(string)
				IL_0057: newobj instance void class [System.Runtime]System.Func`2<string, bool>::.ctor(object, native int)
				IL_005c: call bool [System.Linq]System.Linq.Enumerable::Any<string>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>, class [System.Runtime]System.Func`2<!!0, bool>)
				IL_0061: brfalse.s IL_00ce

				IL_0063: ldloc.1
				IL_0064: ldloc.3
				IL_0065: call instance valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.UI.Agent.AgentInterface* [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.UI.Agent.AgentModule::GetAgentByInternalId(valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.UI.Agent.AgentId)
				IL_006a: stloc.s 5
				IL_006c: ldloc.s 5
				IL_006e: ldc.i4.0
				IL_006f: conv.u
				IL_0070: beq.s IL_00ce

				IL_0072: ldloc.0
				IL_0073: ldc.i4.3
				IL_0074: ldc.i4.2
				IL_0075: newobj instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::.ctor(int32, int32)
				IL_007a: stloc.s 6
				IL_007c: ldloca.s 6
				IL_007e: ldloc.s 4
				IL_0080: ldfld string XIVoteck.Plugin/'<>c__DisplayClass80_0'::name
				IL_0085: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted(string)
				IL_008a: ldloca.s 6
				IL_008c: ldstr " ("
				IL_0091: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
				IL_0096: ldloca.s 6
				IL_0098: ldloc.3
				IL_0099: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendFormatted<int32>(!!0)
				IL_009e: ldloca.s 6
				IL_00a0: ldstr ")"
				IL_00a5: call instance void [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::AppendLiteral(string)
				IL_00aa: ldloca.s 6
				IL_00ac: call instance string [System.Runtime]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler::ToStringAndClear()
				IL_00b1: ldloc.s 5
				IL_00b3: call instance bool [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Client.UI.Agent.AgentInterface::IsAgentActive()
				IL_00b8: ldloc.s 5
				IL_00ba: ldc.i4 1024
				IL_00bf: call uint8[] XIVoteck.PacketRecorder::ReadSafe(native int, int32)
				IL_00c4: newobj instance void valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>::.ctor(!0, !1, !2)
				IL_00c9: callvirt instance void class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>::Add(!0)

				IL_00ce: ldloc.2
				IL_00cf: callvirt instance bool [System.Runtime]System.Collections.IEnumerator::MoveNext()
				IL_00d4: brtrue IL_0028
			// end loop

			IL_00d9: leave.s IL_00e5
		} // end .try
		finally
		{
			IL_00db: ldloc.2
			IL_00dc: brfalse.s IL_00e4

			IL_00de: ldloc.2
			IL_00df: callvirt instance void [System.Runtime]System.IDisposable::Dispose()

			IL_00e4: endfinally
		} // end handler

		IL_00e5: ldloc.0
		IL_00e6: ret
	} // end of method Plugin::DumpVoteAgents

	.method private hidebysig specialname rtspecialname static 
		void .cctor () cil managed 
	{
		// Method begins at RVA 0x4168
		// Header size: 12
		// Code size: 190 (0xbe)
		.maxstack 4

		IL_0000: ldnull
		IL_0001: stsfld class [Dalamud]Dalamud.Plugin.IDalamudPluginInterface XIVoteck.Plugin::'<PluginInterface>k__BackingField'
		IL_0006: ldnull
		IL_0007: stsfld class [Dalamud]Dalamud.Plugin.Services.IGameInteropProvider XIVoteck.Plugin::'<Interop>k__BackingField'
		IL_000c: ldnull
		IL_000d: stsfld class [Dalamud]Dalamud.Plugin.Services.IAddonLifecycle XIVoteck.Plugin::'<AddonLifecycle>k__BackingField'
		IL_0012: ldnull
		IL_0013: stsfld class [Dalamud]Dalamud.Plugin.Services.IChatGui XIVoteck.Plugin::'<Chat>k__BackingField'
		IL_0018: ldnull
		IL_0019: stsfld class [Dalamud]Dalamud.Plugin.Services.IPartyList XIVoteck.Plugin::'<Party>k__BackingField'
		IL_001e: ldnull
		IL_001f: stsfld class [Dalamud]Dalamud.Plugin.Services.IObjectTable XIVoteck.Plugin::'<Objects>k__BackingField'
		IL_0024: ldnull
		IL_0025: stsfld class [Dalamud]Dalamud.Plugin.Services.IFramework XIVoteck.Plugin::'<Framework>k__BackingField'
		IL_002a: ldnull
		IL_002b: stsfld class [Dalamud]Dalamud.Plugin.Services.ICommandManager XIVoteck.Plugin::'<Commands>k__BackingField'
		IL_0030: ldnull
		IL_0031: stsfld class [Dalamud]Dalamud.Plugin.Services.IPluginLog XIVoteck.Plugin::'<Log>k__BackingField'
		IL_0036: ldnull
		IL_0037: stsfld class [Dalamud]Dalamud.Plugin.Services.IGameGui XIVoteck.Plugin::'<GameGui>k__BackingField'
		IL_003c: ldc.i4.s 11
		IL_003e: newarr [System.Runtime]System.String
		IL_0043: dup
		IL_0044: ldc.i4.0
		IL_0045: ldstr "vote"
		IL_004a: stelem.ref
		IL_004b: dup
		IL_004c: ldc.i4.1
		IL_004d: ldstr "dismiss"
		IL_0052: stelem.ref
		IL_0053: dup
		IL_0054: ldc.i4.2
		IL_0055: ldstr "abandon"
		IL_005a: stelem.ref
		IL_005b: dup
		IL_005c: ldc.i4.3
		IL_005d: ldstr "投票"
		IL_0062: stelem.ref
		IL_0063: dup
		IL_0064: ldc.i4.4
		IL_0065: ldstr "除名"
		IL_006a: stelem.ref
		IL_006b: dup
		IL_006c: ldc.i4.5
		IL_006d: ldstr "离队"
		IL_0072: stelem.ref
		IL_0073: dup
		IL_0074: ldc.i4.6
		IL_0075: ldstr "離隊"
		IL_007a: stelem.ref
		IL_007b: dup
		IL_007c: ldc.i4.7
		IL_007d: ldstr "放弃"
		IL_0082: stelem.ref
		IL_0083: dup
		IL_0084: ldc.i4.8
		IL_0085: ldstr "放棄"
		IL_008a: stelem.ref
		IL_008b: dup
		IL_008c: ldc.i4.s 9
		IL_008e: ldstr "Abstimmung"
		IL_0093: stelem.ref
		IL_0094: dup
		IL_0095: ldc.i4.s 10
		IL_0097: ldstr "Ausschluss"
		IL_009c: stelem.ref
		IL_009d: stsfld string[] XIVoteck.Plugin::Keywords
		IL_00a2: ldc.i4.2
		IL_00a3: newarr [System.Runtime]System.String
		IL_00a8: dup
		IL_00a9: ldc.i4.0
		IL_00aa: ldstr "Vote"
		IL_00af: stelem.ref
		IL_00b0: dup
		IL_00b1: ldc.i4.1
		IL_00b2: ldstr "Retire"
		IL_00b7: stelem.ref
		IL_00b8: stsfld string[] XIVoteck.Plugin::AddonNameHints
		IL_00bd: ret
	} // end of method Plugin::.cctor

	.method private hidebysig 
		instance void '<.ctor>b__53_0' () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x4232
		// Header size: 1
		// Code size: 15 (0xf)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldstr "manual (settings)"
		IL_0006: ldc.i4.0
		IL_0007: conv.u
		IL_0008: ldc.i4.1
		IL_0009: call instance void XIVoteck.Plugin::Trigger(string, valuetype [FFXIVClientStructs]FFXIVClientStructs.FFXIV.Component.GUI.AtkUnitBase*, bool)
		IL_000e: ret
	} // end of method Plugin::'<.ctor>b__53_0'

	// Properties
	.property class [Dalamud]Dalamud.Plugin.IDalamudPluginInterface PluginInterface()
	{
		.custom instance void [Dalamud]Dalamud.IoC.PluginServiceAttribute::.ctor() = (
			01 00 00 00
		)
		.get class [Dalamud]Dalamud.Plugin.IDalamudPluginInterface XIVoteck.Plugin::get_PluginInterface()
		.set void XIVoteck.Plugin::set_PluginInterface(class [Dalamud]Dalamud.Plugin.IDalamudPluginInterface)
	}
	.property class [Dalamud]Dalamud.Plugin.Services.IGameInteropProvider Interop()
	{
		.custom instance void [Dalamud]Dalamud.IoC.PluginServiceAttribute::.ctor() = (
			01 00 00 00
		)
		.get class [Dalamud]Dalamud.Plugin.Services.IGameInteropProvider XIVoteck.Plugin::get_Interop()
		.set void XIVoteck.Plugin::set_Interop(class [Dalamud]Dalamud.Plugin.Services.IGameInteropProvider)
	}
	.property class [Dalamud]Dalamud.Plugin.Services.IAddonLifecycle AddonLifecycle()
	{
		.custom instance void [Dalamud]Dalamud.IoC.PluginServiceAttribute::.ctor() = (
			01 00 00 00
		)
		.get class [Dalamud]Dalamud.Plugin.Services.IAddonLifecycle XIVoteck.Plugin::get_AddonLifecycle()
		.set void XIVoteck.Plugin::set_AddonLifecycle(class [Dalamud]Dalamud.Plugin.Services.IAddonLifecycle)
	}
	.property class [Dalamud]Dalamud.Plugin.Services.IChatGui Chat()
	{
		.custom instance void [Dalamud]Dalamud.IoC.PluginServiceAttribute::.ctor() = (
			01 00 00 00
		)
		.get class [Dalamud]Dalamud.Plugin.Services.IChatGui XIVoteck.Plugin::get_Chat()
		.set void XIVoteck.Plugin::set_Chat(class [Dalamud]Dalamud.Plugin.Services.IChatGui)
	}
	.property class [Dalamud]Dalamud.Plugin.Services.IPartyList Party()
	{
		.custom instance void [Dalamud]Dalamud.IoC.PluginServiceAttribute::.ctor() = (
			01 00 00 00
		)
		.get class [Dalamud]Dalamud.Plugin.Services.IPartyList XIVoteck.Plugin::get_Party()
		.set void XIVoteck.Plugin::set_Party(class [Dalamud]Dalamud.Plugin.Services.IPartyList)
	}
	.property class [Dalamud]Dalamud.Plugin.Services.IObjectTable Objects()
	{
		.custom instance void [Dalamud]Dalamud.IoC.PluginServiceAttribute::.ctor() = (
			01 00 00 00
		)
		.get class [Dalamud]Dalamud.Plugin.Services.IObjectTable XIVoteck.Plugin::get_Objects()
		.set void XIVoteck.Plugin::set_Objects(class [Dalamud]Dalamud.Plugin.Services.IObjectTable)
	}
	.property class [Dalamud]Dalamud.Plugin.Services.IFramework Framework()
	{
		.custom instance void [Dalamud]Dalamud.IoC.PluginServiceAttribute::.ctor() = (
			01 00 00 00
		)
		.get class [Dalamud]Dalamud.Plugin.Services.IFramework XIVoteck.Plugin::get_Framework()
		.set void XIVoteck.Plugin::set_Framework(class [Dalamud]Dalamud.Plugin.Services.IFramework)
	}
	.property class [Dalamud]Dalamud.Plugin.Services.ICommandManager Commands()
	{
		.custom instance void [Dalamud]Dalamud.IoC.PluginServiceAttribute::.ctor() = (
			01 00 00 00
		)
		.get class [Dalamud]Dalamud.Plugin.Services.ICommandManager XIVoteck.Plugin::get_Commands()
		.set void XIVoteck.Plugin::set_Commands(class [Dalamud]Dalamud.Plugin.Services.ICommandManager)
	}
	.property class [Dalamud]Dalamud.Plugin.Services.IPluginLog Log()
	{
		.custom instance void [Dalamud]Dalamud.IoC.PluginServiceAttribute::.ctor() = (
			01 00 00 00
		)
		.get class [Dalamud]Dalamud.Plugin.Services.IPluginLog XIVoteck.Plugin::get_Log()
		.set void XIVoteck.Plugin::set_Log(class [Dalamud]Dalamud.Plugin.Services.IPluginLog)
	}
	.property class [Dalamud]Dalamud.Plugin.Services.IGameGui GameGui()
	{
		.custom instance void [Dalamud]Dalamud.IoC.PluginServiceAttribute::.ctor() = (
			01 00 00 00
		)
		.get class [Dalamud]Dalamud.Plugin.Services.IGameGui XIVoteck.Plugin::get_GameGui()
		.set void XIVoteck.Plugin::set_GameGui(class [Dalamud]Dalamud.Plugin.Services.IGameGui)
	}
	.property string ReportDir()
	{
		.get string XIVoteck.Plugin::get_ReportDir()
	}

} // end of class XIVoteck.Plugin

.class public auto ansi sealed beforefieldinit XIVoteck.PartyEntry
	extends [System.Runtime]System.Object
	implements class [System.Runtime]System.IEquatable`1<class XIVoteck.PartyEntry>
{
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
		01 00 01 00 00
	)
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
		01 00 00 00 00
	)
	.interfaceimpl type class [System.Runtime]System.IEquatable`1<class XIVoteck.PartyEntry>
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)

	// Fields
	.field private initonly string '<Name>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)
	.field private initonly string '<World>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)
	.field private initonly uint64 '<ContentId>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)
	.field private initonly uint32 '<EntityId>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)
	.field private initonly bool '<IsSelf>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)

	// Methods
	.method public hidebysig specialname rtspecialname 
		instance void .ctor (
			string Name,
			string World,
			uint64 ContentId,
			uint32 EntityId,
			bool IsSelf
		) cil managed 
	{
		// Method begins at RVA 0x4242
		// Header size: 1
		// Code size: 44 (0x2c)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: stfld string XIVoteck.PartyEntry::'<Name>k__BackingField'
		IL_0007: ldarg.0
		IL_0008: ldarg.2
		IL_0009: stfld string XIVoteck.PartyEntry::'<World>k__BackingField'
		IL_000e: ldarg.0
		IL_000f: ldarg.3
		IL_0010: stfld uint64 XIVoteck.PartyEntry::'<ContentId>k__BackingField'
		IL_0015: ldarg.0
		IL_0016: ldarg.s EntityId
		IL_0018: stfld uint32 XIVoteck.PartyEntry::'<EntityId>k__BackingField'
		IL_001d: ldarg.0
		IL_001e: ldarg.s IsSelf
		IL_0020: stfld bool XIVoteck.PartyEntry::'<IsSelf>k__BackingField'
		IL_0025: ldarg.0
		IL_0026: call instance void [System.Runtime]System.Object::.ctor()
		IL_002b: ret
	} // end of method PartyEntry::.ctor

	.method private hidebysig specialname 
		instance class [System.Runtime]System.Type get_EqualityContract () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x426f
		// Header size: 1
		// Code size: 11 (0xb)
		.maxstack 8

		IL_0000: ldtoken XIVoteck.PartyEntry
		IL_0005: call class [System.Runtime]System.Type [System.Runtime]System.Type::GetTypeFromHandle(valuetype [System.Runtime]System.RuntimeTypeHandle)
		IL_000a: ret
	} // end of method PartyEntry::get_EqualityContract

	.method public hidebysig specialname 
		instance string get_Name () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x427b
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldfld string XIVoteck.PartyEntry::'<Name>k__BackingField'
		IL_0006: ret
	} // end of method PartyEntry::get_Name

	.method public hidebysig specialname 
		instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) set_Name (
			string 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x4283
		// Header size: 1
		// Code size: 8 (0x8)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: stfld string XIVoteck.PartyEntry::'<Name>k__BackingField'
		IL_0007: ret
	} // end of method PartyEntry::set_Name

	.method public hidebysig specialname 
		instance string get_World () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x428c
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldfld string XIVoteck.PartyEntry::'<World>k__BackingField'
		IL_0006: ret
	} // end of method PartyEntry::get_World

	.method public hidebysig specialname 
		instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) set_World (
			string 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x4294
		// Header size: 1
		// Code size: 8 (0x8)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: stfld string XIVoteck.PartyEntry::'<World>k__BackingField'
		IL_0007: ret
	} // end of method PartyEntry::set_World

	.method public hidebysig specialname 
		instance uint64 get_ContentId () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x429d
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldfld uint64 XIVoteck.PartyEntry::'<ContentId>k__BackingField'
		IL_0006: ret
	} // end of method PartyEntry::get_ContentId

	.method public hidebysig specialname 
		instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) set_ContentId (
			uint64 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x42a5
		// Header size: 1
		// Code size: 8 (0x8)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: stfld uint64 XIVoteck.PartyEntry::'<ContentId>k__BackingField'
		IL_0007: ret
	} // end of method PartyEntry::set_ContentId

	.method public hidebysig specialname 
		instance uint32 get_EntityId () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x42ae
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldfld uint32 XIVoteck.PartyEntry::'<EntityId>k__BackingField'
		IL_0006: ret
	} // end of method PartyEntry::get_EntityId

	.method public hidebysig specialname 
		instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) set_EntityId (
			uint32 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x42b6
		// Header size: 1
		// Code size: 8 (0x8)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: stfld uint32 XIVoteck.PartyEntry::'<EntityId>k__BackingField'
		IL_0007: ret
	} // end of method PartyEntry::set_EntityId

	.method public hidebysig specialname 
		instance bool get_IsSelf () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x42bf
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldfld bool XIVoteck.PartyEntry::'<IsSelf>k__BackingField'
		IL_0006: ret
	} // end of method PartyEntry::get_IsSelf

	.method public hidebysig specialname 
		instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) set_IsSelf (
			bool 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x42c7
		// Header size: 1
		// Code size: 8 (0x8)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: stfld bool XIVoteck.PartyEntry::'<IsSelf>k__BackingField'
		IL_0007: ret
	} // end of method PartyEntry::set_IsSelf

	.method public hidebysig virtual 
		instance string ToString () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x42d0
		// Header size: 12
		// Code size: 64 (0x40)
		.maxstack 2
		.locals init (
			[0] class [System.Runtime]System.Text.StringBuilder
		)

		IL_0000: newobj instance void [System.Runtime]System.Text.StringBuilder::.ctor()
		IL_0005: stloc.0
		IL_0006: ldloc.0
		IL_0007: ldstr "PartyEntry"
		IL_000c: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
		IL_0011: pop
		IL_0012: ldloc.0
		IL_0013: ldstr " { "
		IL_0018: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
		IL_001d: pop
		IL_001e: ldarg.0
		IL_001f: ldloc.0
		IL_0020: call instance bool XIVoteck.PartyEntry::PrintMembers(class [System.Runtime]System.Text.StringBuilder)
		IL_0025: brfalse.s IL_0030

		IL_0027: ldloc.0
		IL_0028: ldc.i4.s 32
		IL_002a: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(char)
		IL_002f: pop

		IL_0030: ldloc.0
		IL_0031: ldc.i4.s 125
		IL_0033: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(char)
		IL_0038: pop
		IL_0039: ldloc.0
		IL_003a: callvirt instance string [System.Runtime]System.Object::ToString()
		IL_003f: ret
	} // end of method PartyEntry::ToString

	.method private hidebysig 
		instance bool PrintMembers (
			class [System.Runtime]System.Text.StringBuilder builder
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x431c
		// Header size: 12
		// Code size: 174 (0xae)
		.maxstack 2
		.locals init (
			[0] uint64,
			[1] uint32,
			[2] bool
		)

		IL_0000: call void [System.Runtime]System.Runtime.CompilerServices.RuntimeHelpers::EnsureSufficientExecutionStack()
		IL_0005: ldarg.1
		IL_0006: ldstr "Name = "
		IL_000b: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
		IL_0010: pop
		IL_0011: ldarg.1
		IL_0012: ldarg.0
		IL_0013: call instance string XIVoteck.PartyEntry::get_Name()
		IL_0018: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(object)
		IL_001d: pop
		IL_001e: ldarg.1
		IL_001f: ldstr ", World = "
		IL_0024: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
		IL_0029: pop
		IL_002a: ldarg.1
		IL_002b: ldarg.0
		IL_002c: call instance string XIVoteck.PartyEntry::get_World()
		IL_0031: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(object)
		IL_0036: pop
		IL_0037: ldarg.1
		IL_0038: ldstr ", ContentId = "
		IL_003d: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
		IL_0042: pop
		IL_0043: ldarg.1
		IL_0044: ldarg.0
		IL_0045: call instance uint64 XIVoteck.PartyEntry::get_ContentId()
		IL_004a: stloc.0
		IL_004b: ldloca.s 0
		IL_004d: constrained. [System.Runtime]System.UInt64
		IL_0053: callvirt instance string [System.Runtime]System.Object::ToString()
		IL_0058: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
		IL_005d: pop
		IL_005e: ldarg.1
		IL_005f: ldstr ", EntityId = "
		IL_0064: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
		IL_0069: pop
		IL_006a: ldarg.1
		IL_006b: ldarg.0
		IL_006c: call instance uint32 XIVoteck.PartyEntry::get_EntityId()
		IL_0071: stloc.1
		IL_0072: ldloca.s 1
		IL_0074: constrained. [System.Runtime]System.UInt32
		IL_007a: callvirt instance string [System.Runtime]System.Object::ToString()
		IL_007f: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
		IL_0084: pop
		IL_0085: ldarg.1
		IL_0086: ldstr ", IsSelf = "
		IL_008b: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
		IL_0090: pop
		IL_0091: ldarg.1
		IL_0092: ldarg.0
		IL_0093: call instance bool XIVoteck.PartyEntry::get_IsSelf()
		IL_0098: stloc.2
		IL_0099: ldloca.s 2
		IL_009b: constrained. [System.Runtime]System.Boolean
		IL_00a1: callvirt instance string [System.Runtime]System.Object::ToString()
		IL_00a6: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
		IL_00ab: pop
		IL_00ac: ldc.i4.1
		IL_00ad: ret
	} // end of method PartyEntry::PrintMembers

	.method public hidebysig specialname static 
		bool op_Inequality (
			class XIVoteck.PartyEntry left,
			class XIVoteck.PartyEntry right
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
			01 00 02 00 00
		)
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x43d6
		// Header size: 1
		// Code size: 11 (0xb)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: call bool XIVoteck.PartyEntry::op_Equality(class XIVoteck.PartyEntry, class XIVoteck.PartyEntry)
		IL_0007: ldc.i4.0
		IL_0008: ceq
		IL_000a: ret
	} // end of method PartyEntry::op_Inequality

	.method public hidebysig specialname static 
		bool op_Equality (
			class XIVoteck.PartyEntry left,
			class XIVoteck.PartyEntry right
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
			01 00 02 00 00
		)
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x43e2
		// Header size: 1
		// Code size: 19 (0x13)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: beq.s IL_0011

		IL_0004: ldarg.0
		IL_0005: brfalse.s IL_000f

		IL_0007: ldarg.0
		IL_0008: ldarg.1
		IL_0009: callvirt instance bool XIVoteck.PartyEntry::Equals(class XIVoteck.PartyEntry)
		IL_000e: ret

		IL_000f: ldc.i4.0
		IL_0010: ret

		IL_0011: ldc.i4.1
		IL_0012: ret
	} // end of method PartyEntry::op_Equality

	.method public hidebysig virtual 
		instance int32 GetHashCode () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x43f8
		// Header size: 12
		// Code size: 132 (0x84)
		.maxstack 3

		IL_0000: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<class [System.Runtime]System.Type>::get_Default()
		IL_0005: ldarg.0
		IL_0006: call instance class [System.Runtime]System.Type XIVoteck.PartyEntry::get_EqualityContract()
		IL_000b: callvirt instance int32 class [System.Collections]System.Collections.Generic.EqualityComparer`1<class [System.Runtime]System.Type>::GetHashCode(!0)
		IL_0010: ldc.i4 -1521134295 // 0xa5555529
		IL_0015: mul
		IL_0016: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::get_Default()
		IL_001b: ldarg.0
		IL_001c: ldfld string XIVoteck.PartyEntry::'<Name>k__BackingField'
		IL_0021: callvirt instance int32 class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::GetHashCode(!0)
		IL_0026: add
		IL_0027: ldc.i4 -1521134295 // 0xa5555529
		IL_002c: mul
		IL_002d: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::get_Default()
		IL_0032: ldarg.0
		IL_0033: ldfld string XIVoteck.PartyEntry::'<World>k__BackingField'
		IL_0038: callvirt instance int32 class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::GetHashCode(!0)
		IL_003d: add
		IL_003e: ldc.i4 -1521134295 // 0xa5555529
		IL_0043: mul
		IL_0044: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<uint64>::get_Default()
		IL_0049: ldarg.0
		IL_004a: ldfld uint64 XIVoteck.PartyEntry::'<ContentId>k__BackingField'
		IL_004f: callvirt instance int32 class [System.Collections]System.Collections.Generic.EqualityComparer`1<uint64>::GetHashCode(!0)
		IL_0054: add
		IL_0055: ldc.i4 -1521134295 // 0xa5555529
		IL_005a: mul
		IL_005b: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<uint32>::get_Default()
		IL_0060: ldarg.0
		IL_0061: ldfld uint32 XIVoteck.PartyEntry::'<EntityId>k__BackingField'
		IL_0066: callvirt instance int32 class [System.Collections]System.Collections.Generic.EqualityComparer`1<uint32>::GetHashCode(!0)
		IL_006b: add
		IL_006c: ldc.i4 -1521134295 // 0xa5555529
		IL_0071: mul
		IL_0072: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<bool>::get_Default()
		IL_0077: ldarg.0
		IL_0078: ldfld bool XIVoteck.PartyEntry::'<IsSelf>k__BackingField'
		IL_007d: callvirt instance int32 class [System.Collections]System.Collections.Generic.EqualityComparer`1<bool>::GetHashCode(!0)
		IL_0082: add
		IL_0083: ret
	} // end of method PartyEntry::GetHashCode

	.method public hidebysig virtual 
		instance bool Equals (
			object obj
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
			01 00 02 00 00
		)
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x4488
		// Header size: 1
		// Code size: 13 (0xd)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: isinst XIVoteck.PartyEntry
		IL_0007: call instance bool XIVoteck.PartyEntry::Equals(class XIVoteck.PartyEntry)
		IL_000c: ret
	} // end of method PartyEntry::Equals

	.method public final hidebysig newslot virtual 
		instance bool Equals (
			class XIVoteck.PartyEntry other
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
			01 00 02 00 00
		)
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x4498
		// Header size: 12
		// Code size: 155 (0x9b)
		.maxstack 3

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: beq IL_0099

		IL_0007: ldarg.1
		IL_0008: brfalse IL_0097

		IL_000d: ldarg.0
		IL_000e: call instance class [System.Runtime]System.Type XIVoteck.PartyEntry::get_EqualityContract()
		IL_0013: ldarg.1
		IL_0014: callvirt instance class [System.Runtime]System.Type XIVoteck.PartyEntry::get_EqualityContract()
		IL_0019: call bool [System.Runtime]System.Type::op_Equality(class [System.Runtime]System.Type, class [System.Runtime]System.Type)
		IL_001e: brfalse.s IL_0097

		IL_0020: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::get_Default()
		IL_0025: ldarg.0
		IL_0026: ldfld string XIVoteck.PartyEntry::'<Name>k__BackingField'
		IL_002b: ldarg.1
		IL_002c: ldfld string XIVoteck.PartyEntry::'<Name>k__BackingField'
		IL_0031: callvirt instance bool class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::Equals(!0, !0)
		IL_0036: brfalse.s IL_0097

		IL_0038: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::get_Default()
		IL_003d: ldarg.0
		IL_003e: ldfld string XIVoteck.PartyEntry::'<World>k__BackingField'
		IL_0043: ldarg.1
		IL_0044: ldfld string XIVoteck.PartyEntry::'<World>k__BackingField'
		IL_0049: callvirt instance bool class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::Equals(!0, !0)
		IL_004e: brfalse.s IL_0097

		IL_0050: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<uint64>::get_Default()
		IL_0055: ldarg.0
		IL_0056: ldfld uint64 XIVoteck.PartyEntry::'<ContentId>k__BackingField'
		IL_005b: ldarg.1
		IL_005c: ldfld uint64 XIVoteck.PartyEntry::'<ContentId>k__BackingField'
		IL_0061: callvirt instance bool class [System.Collections]System.Collections.Generic.EqualityComparer`1<uint64>::Equals(!0, !0)
		IL_0066: brfalse.s IL_0097

		IL_0068: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<uint32>::get_Default()
		IL_006d: ldarg.0
		IL_006e: ldfld uint32 XIVoteck.PartyEntry::'<EntityId>k__BackingField'
		IL_0073: ldarg.1
		IL_0074: ldfld uint32 XIVoteck.PartyEntry::'<EntityId>k__BackingField'
		IL_0079: callvirt instance bool class [System.Collections]System.Collections.Generic.EqualityComparer`1<uint32>::Equals(!0, !0)
		IL_007e: brfalse.s IL_0097

		IL_0080: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<bool>::get_Default()
		IL_0085: ldarg.0
		IL_0086: ldfld bool XIVoteck.PartyEntry::'<IsSelf>k__BackingField'
		IL_008b: ldarg.1
		IL_008c: ldfld bool XIVoteck.PartyEntry::'<IsSelf>k__BackingField'
		IL_0091: callvirt instance bool class [System.Collections]System.Collections.Generic.EqualityComparer`1<bool>::Equals(!0, !0)
		IL_0096: ret

		IL_0097: ldc.i4.0
		IL_0098: ret

		IL_0099: ldc.i4.1
		IL_009a: ret
	} // end of method PartyEntry::Equals

	.method public hidebysig 
		instance class XIVoteck.PartyEntry '<Clone>$' () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x453f
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: newobj instance void XIVoteck.PartyEntry::.ctor(class XIVoteck.PartyEntry)
		IL_0006: ret
	} // end of method PartyEntry::'<Clone>$'

	.method private hidebysig specialname rtspecialname 
		instance void .ctor (
			class XIVoteck.PartyEntry original
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x4548
		// Header size: 12
		// Code size: 67 (0x43)
		.maxstack 2

		IL_0000: ldarg.0
		IL_0001: call instance void [System.Runtime]System.Object::.ctor()
		IL_0006: ldarg.0
		IL_0007: ldarg.1
		IL_0008: ldfld string XIVoteck.PartyEntry::'<Name>k__BackingField'
		IL_000d: stfld string XIVoteck.PartyEntry::'<Name>k__BackingField'
		IL_0012: ldarg.0
		IL_0013: ldarg.1
		IL_0014: ldfld string XIVoteck.PartyEntry::'<World>k__BackingField'
		IL_0019: stfld string XIVoteck.PartyEntry::'<World>k__BackingField'
		IL_001e: ldarg.0
		IL_001f: ldarg.1
		IL_0020: ldfld uint64 XIVoteck.PartyEntry::'<ContentId>k__BackingField'
		IL_0025: stfld uint64 XIVoteck.PartyEntry::'<ContentId>k__BackingField'
		IL_002a: ldarg.0
		IL_002b: ldarg.1
		IL_002c: ldfld uint32 XIVoteck.PartyEntry::'<EntityId>k__BackingField'
		IL_0031: stfld uint32 XIVoteck.PartyEntry::'<EntityId>k__BackingField'
		IL_0036: ldarg.0
		IL_0037: ldarg.1
		IL_0038: ldfld bool XIVoteck.PartyEntry::'<IsSelf>k__BackingField'
		IL_003d: stfld bool XIVoteck.PartyEntry::'<IsSelf>k__BackingField'
		IL_0042: ret
	} // end of method PartyEntry::.ctor

	.method public hidebysig 
		instance void Deconstruct (
			[out] string& Name,
			[out] string& World,
			[out] uint64& ContentId,
			[out] uint32& EntityId,
			[out] bool& IsSelf
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x4597
		// Header size: 1
		// Code size: 43 (0x2b)
		.maxstack 8

		IL_0000: ldarg.1
		IL_0001: ldarg.0
		IL_0002: call instance string XIVoteck.PartyEntry::get_Name()
		IL_0007: stind.ref
		IL_0008: ldarg.2
		IL_0009: ldarg.0
		IL_000a: call instance string XIVoteck.PartyEntry::get_World()
		IL_000f: stind.ref
		IL_0010: ldarg.3
		IL_0011: ldarg.0
		IL_0012: call instance uint64 XIVoteck.PartyEntry::get_ContentId()
		IL_0017: stind.i8
		IL_0018: ldarg.s EntityId
		IL_001a: ldarg.0
		IL_001b: call instance uint32 XIVoteck.PartyEntry::get_EntityId()
		IL_0020: stind.i4
		IL_0021: ldarg.s IsSelf
		IL_0023: ldarg.0
		IL_0024: call instance bool XIVoteck.PartyEntry::get_IsSelf()
		IL_0029: stind.i1
		IL_002a: ret
	} // end of method PartyEntry::Deconstruct

	// Properties
	.property instance class [System.Runtime]System.Type EqualityContract()
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		.get instance class [System.Runtime]System.Type XIVoteck.PartyEntry::get_EqualityContract()
	}
	.property instance string Name()
	{
		.get instance string XIVoteck.PartyEntry::get_Name()
		.set instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) XIVoteck.PartyEntry::set_Name(string)
	}
	.property instance string World()
	{
		.get instance string XIVoteck.PartyEntry::get_World()
		.set instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) XIVoteck.PartyEntry::set_World(string)
	}
	.property instance uint64 ContentId()
	{
		.get instance uint64 XIVoteck.PartyEntry::get_ContentId()
		.set instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) XIVoteck.PartyEntry::set_ContentId(uint64)
	}
	.property instance uint32 EntityId()
	{
		.get instance uint32 XIVoteck.PartyEntry::get_EntityId()
		.set instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) XIVoteck.PartyEntry::set_EntityId(uint32)
	}
	.property instance bool IsSelf()
	{
		.get instance bool XIVoteck.PartyEntry::get_IsSelf()
		.set instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) XIVoteck.PartyEntry::set_IsSelf(bool)
	}

} // end of class XIVoteck.PartyEntry

.class public auto ansi sealed beforefieldinit XIVoteck.PendingReport
	extends [System.Runtime]System.Object
{
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
		01 00 01 00 00
	)
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
		01 00 00 00 00
	)
	// Fields
	.field private initonly valuetype [System.Runtime]System.DateTime '<Time>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)
	.field private initonly class [System.Collections]System.Collections.Generic.List`1<string> '<Reasons>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)
	.field private initonly class [System.Collections]System.Collections.Generic.List`1<string> '<AddonValues>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)
	.field private class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PartyEntry> '<Party>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)
	.field private class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>> '<AgentsAtTrigger>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.TupleElementNamesAttribute::.ctor(string[]) = (
		01 00 03 00 00 00 04 4e 61 6d 65 06 41 63 74 69
		76 65 05 42 79 74 65 73 00 00
	)
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8[]) = (
		01 00 04 00 00 00 01 00 01 01 00 00
	)
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)
	.field private class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>> '<AgentsAfter>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.TupleElementNamesAttribute::.ctor(string[]) = (
		01 00 03 00 00 00 04 4e 61 6d 65 06 41 63 74 69
		76 65 05 42 79 74 65 73 00 00
	)
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8[]) = (
		01 00 04 00 00 00 01 00 01 01 00 00
	)
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)

	// Methods
	.method public hidebysig specialname rtspecialname 
		instance void .ctor (
			valuetype [System.Runtime]System.DateTime time
		) cil managed 
	{
		// Method begins at RVA 0x45c4
		// Header size: 12
		// Code size: 69 (0x45)
		.maxstack 2

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: stfld valuetype [System.Runtime]System.DateTime XIVoteck.PendingReport::'<Time>k__BackingField'
		IL_0007: ldarg.0
		IL_0008: newobj instance void class [System.Collections]System.Collections.Generic.List`1<string>::.ctor()
		IL_000d: stfld class [System.Collections]System.Collections.Generic.List`1<string> XIVoteck.PendingReport::'<Reasons>k__BackingField'
		IL_0012: ldarg.0
		IL_0013: newobj instance void class [System.Collections]System.Collections.Generic.List`1<string>::.ctor()
		IL_0018: stfld class [System.Collections]System.Collections.Generic.List`1<string> XIVoteck.PendingReport::'<AddonValues>k__BackingField'
		IL_001d: ldarg.0
		IL_001e: newobj instance void class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PartyEntry>::.ctor()
		IL_0023: stfld class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PartyEntry> XIVoteck.PendingReport::'<Party>k__BackingField'
		IL_0028: ldarg.0
		IL_0029: newobj instance void class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>::.ctor()
		IL_002e: stfld class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>> XIVoteck.PendingReport::'<AgentsAtTrigger>k__BackingField'
		IL_0033: ldarg.0
		IL_0034: newobj instance void class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>::.ctor()
		IL_0039: stfld class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>> XIVoteck.PendingReport::'<AgentsAfter>k__BackingField'
		IL_003e: ldarg.0
		IL_003f: call instance void [System.Runtime]System.Object::.ctor()
		IL_0044: ret
	} // end of method PendingReport::.ctor

	.method public hidebysig specialname 
		instance valuetype [System.Runtime]System.DateTime get_Time () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x4615
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldfld valuetype [System.Runtime]System.DateTime XIVoteck.PendingReport::'<Time>k__BackingField'
		IL_0006: ret
	} // end of method PendingReport::get_Time

	.method public hidebysig specialname 
		instance class [System.Collections]System.Collections.Generic.List`1<string> get_Reasons () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x461d
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldfld class [System.Collections]System.Collections.Generic.List`1<string> XIVoteck.PendingReport::'<Reasons>k__BackingField'
		IL_0006: ret
	} // end of method PendingReport::get_Reasons

	.method public hidebysig specialname 
		instance class [System.Collections]System.Collections.Generic.List`1<string> get_AddonValues () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x4625
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldfld class [System.Collections]System.Collections.Generic.List`1<string> XIVoteck.PendingReport::'<AddonValues>k__BackingField'
		IL_0006: ret
	} // end of method PendingReport::get_AddonValues

	.method public hidebysig specialname 
		instance class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PartyEntry> get_Party () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x462d
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldfld class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PartyEntry> XIVoteck.PendingReport::'<Party>k__BackingField'
		IL_0006: ret
	} // end of method PendingReport::get_Party

	.method public hidebysig specialname 
		instance void set_Party (
			class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PartyEntry> 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x4635
		// Header size: 1
		// Code size: 8 (0x8)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: stfld class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PartyEntry> XIVoteck.PendingReport::'<Party>k__BackingField'
		IL_0007: ret
	} // end of method PendingReport::set_Party

	.method public hidebysig specialname 
		instance class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>> get_AgentsAtTrigger () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		.param [0]
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.TupleElementNamesAttribute::.ctor(string[]) = (
				01 00 03 00 00 00 04 4e 61 6d 65 06 41 63 74 69
				76 65 05 42 79 74 65 73 00 00
			)
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8[]) = (
				01 00 04 00 00 00 01 00 01 01 00 00
			)
		// Method begins at RVA 0x463e
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldfld class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>> XIVoteck.PendingReport::'<AgentsAtTrigger>k__BackingField'
		IL_0006: ret
	} // end of method PendingReport::get_AgentsAtTrigger

	.method public hidebysig specialname 
		instance void set_AgentsAtTrigger (
			class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>> 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		.param [1]
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.TupleElementNamesAttribute::.ctor(string[]) = (
				01 00 03 00 00 00 04 4e 61 6d 65 06 41 63 74 69
				76 65 05 42 79 74 65 73 00 00
			)
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8[]) = (
				01 00 04 00 00 00 01 00 01 01 00 00
			)
		// Method begins at RVA 0x4646
		// Header size: 1
		// Code size: 8 (0x8)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: stfld class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>> XIVoteck.PendingReport::'<AgentsAtTrigger>k__BackingField'
		IL_0007: ret
	} // end of method PendingReport::set_AgentsAtTrigger

	.method public hidebysig specialname 
		instance class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>> get_AgentsAfter () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		.param [0]
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.TupleElementNamesAttribute::.ctor(string[]) = (
				01 00 03 00 00 00 04 4e 61 6d 65 06 41 63 74 69
				76 65 05 42 79 74 65 73 00 00
			)
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8[]) = (
				01 00 04 00 00 00 01 00 01 01 00 00
			)
		// Method begins at RVA 0x464f
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldfld class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>> XIVoteck.PendingReport::'<AgentsAfter>k__BackingField'
		IL_0006: ret
	} // end of method PendingReport::get_AgentsAfter

	.method public hidebysig specialname 
		instance void set_AgentsAfter (
			class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>> 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		.param [1]
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.TupleElementNamesAttribute::.ctor(string[]) = (
				01 00 03 00 00 00 04 4e 61 6d 65 06 41 63 74 69
				76 65 05 42 79 74 65 73 00 00
			)
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8[]) = (
				01 00 04 00 00 00 01 00 01 01 00 00
			)
		// Method begins at RVA 0x4657
		// Header size: 1
		// Code size: 8 (0x8)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: stfld class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>> XIVoteck.PendingReport::'<AgentsAfter>k__BackingField'
		IL_0007: ret
	} // end of method PendingReport::set_AgentsAfter

	// Properties
	.property instance valuetype [System.Runtime]System.DateTime Time()
	{
		.get instance valuetype [System.Runtime]System.DateTime XIVoteck.PendingReport::get_Time()
	}
	.property instance class [System.Collections]System.Collections.Generic.List`1<string> Reasons()
	{
		.get instance class [System.Collections]System.Collections.Generic.List`1<string> XIVoteck.PendingReport::get_Reasons()
	}
	.property instance class [System.Collections]System.Collections.Generic.List`1<string> AddonValues()
	{
		.get instance class [System.Collections]System.Collections.Generic.List`1<string> XIVoteck.PendingReport::get_AddonValues()
	}
	.property instance class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PartyEntry> Party()
	{
		.get instance class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PartyEntry> XIVoteck.PendingReport::get_Party()
		.set instance void XIVoteck.PendingReport::set_Party(class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PartyEntry>)
	}
	.property instance class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>> AgentsAtTrigger()
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.TupleElementNamesAttribute::.ctor(string[]) = (
			01 00 03 00 00 00 04 4e 61 6d 65 06 41 63 74 69
			76 65 05 42 79 74 65 73 00 00
		)
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8[]) = (
			01 00 04 00 00 00 01 00 01 01 00 00
		)
		.get instance class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>> XIVoteck.PendingReport::get_AgentsAtTrigger()
		.set instance void XIVoteck.PendingReport::set_AgentsAtTrigger(class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>)
	}
	.property instance class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>> AgentsAfter()
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.TupleElementNamesAttribute::.ctor(string[]) = (
			01 00 03 00 00 00 04 4e 61 6d 65 06 41 63 74 69
			76 65 05 42 79 74 65 73 00 00
		)
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8[]) = (
			01 00 04 00 00 00 01 00 01 01 00 00
		)
		.get instance class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>> XIVoteck.PendingReport::get_AgentsAfter()
		.set instance void XIVoteck.PendingReport::set_AgentsAfter(class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>)
	}

} // end of class XIVoteck.PendingReport

.class public auto ansi abstract sealed beforefieldinit XIVoteck.ReportBuilder
	extends [System.Runtime]System.Object
{
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
		01 00 01 00 00
	)
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
		01 00 00 00 00
	)
	// Nested Types
	.class nested private auto ansi sealed beforefieldinit Needle
		extends [System.Runtime]System.Object
		implements class [System.Runtime]System.IEquatable`1<class XIVoteck.ReportBuilder/Needle>
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)
		.interfaceimpl type class [System.Runtime]System.IEquatable`1<class XIVoteck.ReportBuilder/Needle>
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
				01 00 00 00 00
			)

		// Fields
		.field private initonly string '<Label>k__BackingField'
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		.field private initonly string '<Kind>k__BackingField'
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		.field private initonly uint8[] '<Bytes>k__BackingField'
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)

		// Methods
		.method public hidebysig specialname rtspecialname 
			instance void .ctor (
				string Label,
				string Kind,
				uint8[] Bytes
			) cil managed 
		{
			// Method begins at RVA 0x653a
			// Header size: 1
			// Code size: 28 (0x1c)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldarg.1
			IL_0002: stfld string XIVoteck.ReportBuilder/Needle::'<Label>k__BackingField'
			IL_0007: ldarg.0
			IL_0008: ldarg.2
			IL_0009: stfld string XIVoteck.ReportBuilder/Needle::'<Kind>k__BackingField'
			IL_000e: ldarg.0
			IL_000f: ldarg.3
			IL_0010: stfld uint8[] XIVoteck.ReportBuilder/Needle::'<Bytes>k__BackingField'
			IL_0015: ldarg.0
			IL_0016: call instance void [System.Runtime]System.Object::.ctor()
			IL_001b: ret
		} // end of method Needle::.ctor

		.method private hidebysig specialname 
			instance class [System.Runtime]System.Type get_EqualityContract () cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x6557
			// Header size: 1
			// Code size: 11 (0xb)
			.maxstack 8

			IL_0000: ldtoken XIVoteck.ReportBuilder/Needle
			IL_0005: call class [System.Runtime]System.Type [System.Runtime]System.Type::GetTypeFromHandle(valuetype [System.Runtime]System.RuntimeTypeHandle)
			IL_000a: ret
		} // end of method Needle::get_EqualityContract

		.method public hidebysig specialname 
			instance string get_Label () cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x6563
			// Header size: 1
			// Code size: 7 (0x7)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldfld string XIVoteck.ReportBuilder/Needle::'<Label>k__BackingField'
			IL_0006: ret
		} // end of method Needle::get_Label

		.method public hidebysig specialname 
			instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) set_Label (
				string 'value'
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x656b
			// Header size: 1
			// Code size: 8 (0x8)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldarg.1
			IL_0002: stfld string XIVoteck.ReportBuilder/Needle::'<Label>k__BackingField'
			IL_0007: ret
		} // end of method Needle::set_Label

		.method public hidebysig specialname 
			instance string get_Kind () cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x6574
			// Header size: 1
			// Code size: 7 (0x7)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldfld string XIVoteck.ReportBuilder/Needle::'<Kind>k__BackingField'
			IL_0006: ret
		} // end of method Needle::get_Kind

		.method public hidebysig specialname 
			instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) set_Kind (
				string 'value'
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x657c
			// Header size: 1
			// Code size: 8 (0x8)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldarg.1
			IL_0002: stfld string XIVoteck.ReportBuilder/Needle::'<Kind>k__BackingField'
			IL_0007: ret
		} // end of method Needle::set_Kind

		.method public hidebysig specialname 
			instance uint8[] get_Bytes () cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x6585
			// Header size: 1
			// Code size: 7 (0x7)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldfld uint8[] XIVoteck.ReportBuilder/Needle::'<Bytes>k__BackingField'
			IL_0006: ret
		} // end of method Needle::get_Bytes

		.method public hidebysig specialname 
			instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) set_Bytes (
				uint8[] 'value'
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x658d
			// Header size: 1
			// Code size: 8 (0x8)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldarg.1
			IL_0002: stfld uint8[] XIVoteck.ReportBuilder/Needle::'<Bytes>k__BackingField'
			IL_0007: ret
		} // end of method Needle::set_Bytes

		.method public hidebysig virtual 
			instance string ToString () cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x6598
			// Header size: 12
			// Code size: 64 (0x40)
			.maxstack 2
			.locals init (
				[0] class [System.Runtime]System.Text.StringBuilder
			)

			IL_0000: newobj instance void [System.Runtime]System.Text.StringBuilder::.ctor()
			IL_0005: stloc.0
			IL_0006: ldloc.0
			IL_0007: ldstr "Needle"
			IL_000c: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
			IL_0011: pop
			IL_0012: ldloc.0
			IL_0013: ldstr " { "
			IL_0018: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
			IL_001d: pop
			IL_001e: ldarg.0
			IL_001f: ldloc.0
			IL_0020: call instance bool XIVoteck.ReportBuilder/Needle::PrintMembers(class [System.Runtime]System.Text.StringBuilder)
			IL_0025: brfalse.s IL_0030

			IL_0027: ldloc.0
			IL_0028: ldc.i4.s 32
			IL_002a: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(char)
			IL_002f: pop

			IL_0030: ldloc.0
			IL_0031: ldc.i4.s 125
			IL_0033: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(char)
			IL_0038: pop
			IL_0039: ldloc.0
			IL_003a: callvirt instance string [System.Runtime]System.Object::ToString()
			IL_003f: ret
		} // end of method Needle::ToString

		.method private hidebysig 
			instance bool PrintMembers (
				class [System.Runtime]System.Text.StringBuilder builder
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x65e4
			// Header size: 12
			// Code size: 82 (0x52)
			.maxstack 2

			IL_0000: call void [System.Runtime]System.Runtime.CompilerServices.RuntimeHelpers::EnsureSufficientExecutionStack()
			IL_0005: ldarg.1
			IL_0006: ldstr "Label = "
			IL_000b: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
			IL_0010: pop
			IL_0011: ldarg.1
			IL_0012: ldarg.0
			IL_0013: call instance string XIVoteck.ReportBuilder/Needle::get_Label()
			IL_0018: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(object)
			IL_001d: pop
			IL_001e: ldarg.1
			IL_001f: ldstr ", Kind = "
			IL_0024: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
			IL_0029: pop
			IL_002a: ldarg.1
			IL_002b: ldarg.0
			IL_002c: call instance string XIVoteck.ReportBuilder/Needle::get_Kind()
			IL_0031: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(object)
			IL_0036: pop
			IL_0037: ldarg.1
			IL_0038: ldstr ", Bytes = "
			IL_003d: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
			IL_0042: pop
			IL_0043: ldarg.1
			IL_0044: ldarg.0
			IL_0045: call instance uint8[] XIVoteck.ReportBuilder/Needle::get_Bytes()
			IL_004a: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(object)
			IL_004f: pop
			IL_0050: ldc.i4.1
			IL_0051: ret
		} // end of method Needle::PrintMembers

		.method public hidebysig specialname static 
			bool op_Inequality (
				class XIVoteck.ReportBuilder/Needle left,
				class XIVoteck.ReportBuilder/Needle right
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
				01 00 02 00 00
			)
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x6642
			// Header size: 1
			// Code size: 11 (0xb)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldarg.1
			IL_0002: call bool XIVoteck.ReportBuilder/Needle::op_Equality(class XIVoteck.ReportBuilder/Needle, class XIVoteck.ReportBuilder/Needle)
			IL_0007: ldc.i4.0
			IL_0008: ceq
			IL_000a: ret
		} // end of method Needle::op_Inequality

		.method public hidebysig specialname static 
			bool op_Equality (
				class XIVoteck.ReportBuilder/Needle left,
				class XIVoteck.ReportBuilder/Needle right
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
				01 00 02 00 00
			)
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x664e
			// Header size: 1
			// Code size: 19 (0x13)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldarg.1
			IL_0002: beq.s IL_0011

			IL_0004: ldarg.0
			IL_0005: brfalse.s IL_000f

			IL_0007: ldarg.0
			IL_0008: ldarg.1
			IL_0009: callvirt instance bool XIVoteck.ReportBuilder/Needle::Equals(class XIVoteck.ReportBuilder/Needle)
			IL_000e: ret

			IL_000f: ldc.i4.0
			IL_0010: ret

			IL_0011: ldc.i4.1
			IL_0012: ret
		} // end of method Needle::op_Equality

		.method public hidebysig virtual 
			instance int32 GetHashCode () cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x6664
			// Header size: 12
			// Code size: 86 (0x56)
			.maxstack 3

			IL_0000: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<class [System.Runtime]System.Type>::get_Default()
			IL_0005: ldarg.0
			IL_0006: call instance class [System.Runtime]System.Type XIVoteck.ReportBuilder/Needle::get_EqualityContract()
			IL_000b: callvirt instance int32 class [System.Collections]System.Collections.Generic.EqualityComparer`1<class [System.Runtime]System.Type>::GetHashCode(!0)
			IL_0010: ldc.i4 -1521134295 // 0xa5555529
			IL_0015: mul
			IL_0016: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::get_Default()
			IL_001b: ldarg.0
			IL_001c: ldfld string XIVoteck.ReportBuilder/Needle::'<Label>k__BackingField'
			IL_0021: callvirt instance int32 class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::GetHashCode(!0)
			IL_0026: add
			IL_0027: ldc.i4 -1521134295 // 0xa5555529
			IL_002c: mul
			IL_002d: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::get_Default()
			IL_0032: ldarg.0
			IL_0033: ldfld string XIVoteck.ReportBuilder/Needle::'<Kind>k__BackingField'
			IL_0038: callvirt instance int32 class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::GetHashCode(!0)
			IL_003d: add
			IL_003e: ldc.i4 -1521134295 // 0xa5555529
			IL_0043: mul
			IL_0044: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<uint8[]>::get_Default()
			IL_0049: ldarg.0
			IL_004a: ldfld uint8[] XIVoteck.ReportBuilder/Needle::'<Bytes>k__BackingField'
			IL_004f: callvirt instance int32 class [System.Collections]System.Collections.Generic.EqualityComparer`1<uint8[]>::GetHashCode(!0)
			IL_0054: add
			IL_0055: ret
		} // end of method Needle::GetHashCode

		.method public hidebysig virtual 
			instance bool Equals (
				object obj
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
				01 00 02 00 00
			)
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x66c6
			// Header size: 1
			// Code size: 13 (0xd)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldarg.1
			IL_0002: isinst XIVoteck.ReportBuilder/Needle
			IL_0007: call instance bool XIVoteck.ReportBuilder/Needle::Equals(class XIVoteck.ReportBuilder/Needle)
			IL_000c: ret
		} // end of method Needle::Equals

		.method public final hidebysig newslot virtual 
			instance bool Equals (
				class XIVoteck.ReportBuilder/Needle other
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
				01 00 02 00 00
			)
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x66d4
			// Header size: 12
			// Code size: 101 (0x65)
			.maxstack 3

			IL_0000: ldarg.0
			IL_0001: ldarg.1
			IL_0002: beq.s IL_0063

			IL_0004: ldarg.1
			IL_0005: brfalse.s IL_0061

			IL_0007: ldarg.0
			IL_0008: call instance class [System.Runtime]System.Type XIVoteck.ReportBuilder/Needle::get_EqualityContract()
			IL_000d: ldarg.1
			IL_000e: callvirt instance class [System.Runtime]System.Type XIVoteck.ReportBuilder/Needle::get_EqualityContract()
			IL_0013: call bool [System.Runtime]System.Type::op_Equality(class [System.Runtime]System.Type, class [System.Runtime]System.Type)
			IL_0018: brfalse.s IL_0061

			IL_001a: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::get_Default()
			IL_001f: ldarg.0
			IL_0020: ldfld string XIVoteck.ReportBuilder/Needle::'<Label>k__BackingField'
			IL_0025: ldarg.1
			IL_0026: ldfld string XIVoteck.ReportBuilder/Needle::'<Label>k__BackingField'
			IL_002b: callvirt instance bool class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::Equals(!0, !0)
			IL_0030: brfalse.s IL_0061

			IL_0032: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::get_Default()
			IL_0037: ldarg.0
			IL_0038: ldfld string XIVoteck.ReportBuilder/Needle::'<Kind>k__BackingField'
			IL_003d: ldarg.1
			IL_003e: ldfld string XIVoteck.ReportBuilder/Needle::'<Kind>k__BackingField'
			IL_0043: callvirt instance bool class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::Equals(!0, !0)
			IL_0048: brfalse.s IL_0061

			IL_004a: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<uint8[]>::get_Default()
			IL_004f: ldarg.0
			IL_0050: ldfld uint8[] XIVoteck.ReportBuilder/Needle::'<Bytes>k__BackingField'
			IL_0055: ldarg.1
			IL_0056: ldfld uint8[] XIVoteck.ReportBuilder/Needle::'<Bytes>k__BackingField'
			IL_005b: callvirt instance bool class [System.Collections]System.Collections.Generic.EqualityComparer`1<uint8[]>::Equals(!0, !0)
			IL_0060: ret

			IL_0061: ldc.i4.0
			IL_0062: ret

			IL_0063: ldc.i4.1
			IL_0064: ret
		} // end of method Needle::Equals

		.method public hidebysig 
			instance class XIVoteck.ReportBuilder/Needle '<Clone>$' () cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x6745
			// Header size: 1
			// Code size: 7 (0x7)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: newobj instance void XIVoteck.ReportBuilder/Needle::.ctor(class XIVoteck.ReportBuilder/Needle)
			IL_0006: ret
		} // end of method Needle::'<Clone>$'

		.method private hidebysig specialname rtspecialname 
			instance void .ctor (
				class XIVoteck.ReportBuilder/Needle original
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x674d
			// Header size: 1
			// Code size: 43 (0x2b)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: call instance void [System.Runtime]System.Object::.ctor()
			IL_0006: ldarg.0
			IL_0007: ldarg.1
			IL_0008: ldfld string XIVoteck.ReportBuilder/Needle::'<Label>k__BackingField'
			IL_000d: stfld string XIVoteck.ReportBuilder/Needle::'<Label>k__BackingField'
			IL_0012: ldarg.0
			IL_0013: ldarg.1
			IL_0014: ldfld string XIVoteck.ReportBuilder/Needle::'<Kind>k__BackingField'
			IL_0019: stfld string XIVoteck.ReportBuilder/Needle::'<Kind>k__BackingField'
			IL_001e: ldarg.0
			IL_001f: ldarg.1
			IL_0020: ldfld uint8[] XIVoteck.ReportBuilder/Needle::'<Bytes>k__BackingField'
			IL_0025: stfld uint8[] XIVoteck.ReportBuilder/Needle::'<Bytes>k__BackingField'
			IL_002a: ret
		} // end of method Needle::.ctor

		.method public hidebysig 
			instance void Deconstruct (
				[out] string& Label,
				[out] string& Kind,
				[out] uint8[]& Bytes
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			// Method begins at RVA 0x6779
			// Header size: 1
			// Code size: 25 (0x19)
			.maxstack 8

			IL_0000: ldarg.1
			IL_0001: ldarg.0
			IL_0002: call instance string XIVoteck.ReportBuilder/Needle::get_Label()
			IL_0007: stind.ref
			IL_0008: ldarg.2
			IL_0009: ldarg.0
			IL_000a: call instance string XIVoteck.ReportBuilder/Needle::get_Kind()
			IL_000f: stind.ref
			IL_0010: ldarg.3
			IL_0011: ldarg.0
			IL_0012: call instance uint8[] XIVoteck.ReportBuilder/Needle::get_Bytes()
			IL_0017: stind.ref
			IL_0018: ret
		} // end of method Needle::Deconstruct

		// Properties
		.property instance class [System.Runtime]System.Type EqualityContract()
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
				01 00 00 00
			)
			.get instance class [System.Runtime]System.Type XIVoteck.ReportBuilder/Needle::get_EqualityContract()
		}
		.property instance string Label()
		{
			.get instance string XIVoteck.ReportBuilder/Needle::get_Label()
			.set instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) XIVoteck.ReportBuilder/Needle::set_Label(string)
		}
		.property instance string Kind()
		{
			.get instance string XIVoteck.ReportBuilder/Needle::get_Kind()
			.set instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) XIVoteck.ReportBuilder/Needle::set_Kind(string)
		}
		.property instance uint8[] Bytes()
		{
			.get instance uint8[] XIVoteck.ReportBuilder/Needle::get_Bytes()
			.set instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) XIVoteck.ReportBuilder/Needle::set_Bytes(uint8[])
		}

	} // end of class Needle

	.class nested private auto ansi sealed serializable beforefieldinit '<>c'
		extends [System.Runtime]System.Object
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Fields
		.field public static initonly class XIVoteck.ReportBuilder/'<>c' '<>9'
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)
		.field public static class [System.Runtime]System.Func`2<class XIVoteck.PacketRecorder/Packet, valuetype [System.Runtime]System.ValueTuple`2<string, uint16>> '<>9__1_2'
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.TupleElementNamesAttribute::.ctor(string[]) = (
			01 00 02 00 00 00 09 44 69 72 65 63 74 69 6f 6e
			06 4f 70 63 6f 64 65 00 00
		)
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)
		.field public static class [System.Runtime]System.Func`2<class [System.Linq]System.Linq.IGrouping`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, class XIVoteck.PacketRecorder/Packet>, valuetype [System.Runtime]System.ValueTuple`2<string, uint16>> '<>9__1_3'
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.TupleElementNamesAttribute::.ctor(string[]) = (
			01 00 04 00 00 00 09 44 69 72 65 63 74 69 6f 6e
			06 4f 70 63 6f 64 65 09 44 69 72 65 63 74 69 6f
			6e 06 4f 70 63 6f 64 65 00 00
		)
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)
		.field public static class [System.Runtime]System.Func`2<class [System.Linq]System.Linq.IGrouping`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, class XIVoteck.PacketRecorder/Packet>, int32> '<>9__1_4'
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.TupleElementNamesAttribute::.ctor(string[]) = (
			01 00 02 00 00 00 09 44 69 72 65 63 74 69 6f 6e
			06 4f 70 63 6f 64 65 00 00
		)
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)
		.field public static class [System.Runtime]System.Func`2<class XIVoteck.PacketRecorder/Packet, valuetype [System.Runtime]System.ValueTuple`2<string, uint16>> '<>9__1_5'
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.TupleElementNamesAttribute::.ctor(string[]) = (
			01 00 02 00 00 00 09 44 69 72 65 63 74 69 6f 6e
			06 4f 70 63 6f 64 65 00 00
		)
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)
		.field public static class [System.Runtime]System.Func`2<valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>, int32> '<>9__3_0'
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)
		.field public static class [System.Runtime]System.Func`2<uint8, string> '<>9__4_0'
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)
		.field public static class [System.Runtime]System.Func`2<uint8, char> '<>9__4_1'
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)

		// Methods
		.method private hidebysig specialname rtspecialname static 
			void .cctor () cil managed 
		{
			// Method begins at RVA 0x6793
			// Header size: 1
			// Code size: 11 (0xb)
			.maxstack 8

			IL_0000: newobj instance void XIVoteck.ReportBuilder/'<>c'::.ctor()
			IL_0005: stsfld class XIVoteck.ReportBuilder/'<>c' XIVoteck.ReportBuilder/'<>c'::'<>9'
			IL_000a: ret
		} // end of method '<>c'::.cctor

		.method public hidebysig specialname rtspecialname 
			instance void .ctor () cil managed 
		{
			// Method begins at RVA 0x679f
			// Header size: 1
			// Code size: 7 (0x7)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: call instance void [System.Runtime]System.Object::.ctor()
			IL_0006: ret
		} // end of method '<>c'::.ctor

		.method assembly hidebysig 
			instance valuetype [System.Runtime]System.ValueTuple`2<string, uint16> '<Build>b__1_2' (
				class XIVoteck.PacketRecorder/Packet x
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
				01 00 00 00 00
			)
			.param [0]
				.custom instance void [System.Runtime]System.Runtime.CompilerServices.TupleElementNamesAttribute::.ctor(string[]) = (
					01 00 02 00 00 00 09 44 69 72 65 63 74 69 6f 6e
					06 4f 70 63 6f 64 65 00 00
				)
			// Method begins at RVA 0x67a7
			// Header size: 1
			// Code size: 18 (0x12)
			.maxstack 8

			IL_0000: ldarg.1
			IL_0001: callvirt instance string XIVoteck.PacketRecorder/Packet::get_Direction()
			IL_0006: ldarg.1
			IL_0007: callvirt instance uint16 XIVoteck.PacketRecorder/Packet::get_Opcode()
			IL_000c: newobj instance void valuetype [System.Runtime]System.ValueTuple`2<string, uint16>::.ctor(!0, !1)
			IL_0011: ret
		} // end of method '<>c'::'<Build>b__1_2'

		.method assembly hidebysig 
			instance valuetype [System.Runtime]System.ValueTuple`2<string, uint16> '<Build>b__1_3' (
				class [System.Linq]System.Linq.IGrouping`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, class XIVoteck.PacketRecorder/Packet> g
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
				01 00 00 00 00
			)
			.param [0]
				.custom instance void [System.Runtime]System.Runtime.CompilerServices.TupleElementNamesAttribute::.ctor(string[]) = (
					01 00 02 00 00 00 09 44 69 72 65 63 74 69 6f 6e
					06 4f 70 63 6f 64 65 00 00
				)
			.param [1]
				.custom instance void [System.Runtime]System.Runtime.CompilerServices.TupleElementNamesAttribute::.ctor(string[]) = (
					01 00 02 00 00 00 09 44 69 72 65 63 74 69 6f 6e
					06 4f 70 63 6f 64 65 00 00
				)
			// Method begins at RVA 0x67ba
			// Header size: 1
			// Code size: 7 (0x7)
			.maxstack 8

			IL_0000: ldarg.1
			IL_0001: callvirt instance !0 class [System.Linq]System.Linq.IGrouping`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, class XIVoteck.PacketRecorder/Packet>::get_Key()
			IL_0006: ret
		} // end of method '<>c'::'<Build>b__1_3'

		.method assembly hidebysig 
			instance int32 '<Build>b__1_4' (
				class [System.Linq]System.Linq.IGrouping`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, class XIVoteck.PacketRecorder/Packet> g
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
				01 00 00 00 00
			)
			.param [1]
				.custom instance void [System.Runtime]System.Runtime.CompilerServices.TupleElementNamesAttribute::.ctor(string[]) = (
					01 00 02 00 00 00 09 44 69 72 65 63 74 69 6f 6e
					06 4f 70 63 6f 64 65 00 00
				)
			// Method begins at RVA 0x67c2
			// Header size: 1
			// Code size: 7 (0x7)
			.maxstack 8

			IL_0000: ldarg.1
			IL_0001: call int32 [System.Linq]System.Linq.Enumerable::Count<class XIVoteck.PacketRecorder/Packet>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>)
			IL_0006: ret
		} // end of method '<>c'::'<Build>b__1_4'

		.method assembly hidebysig 
			instance valuetype [System.Runtime]System.ValueTuple`2<string, uint16> '<Build>b__1_5' (
				class XIVoteck.PacketRecorder/Packet x
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
				01 00 00 00 00
			)
			.param [0]
				.custom instance void [System.Runtime]System.Runtime.CompilerServices.TupleElementNamesAttribute::.ctor(string[]) = (
					01 00 02 00 00 00 09 44 69 72 65 63 74 69 6f 6e
					06 4f 70 63 6f 64 65 00 00
				)
			// Method begins at RVA 0x67ca
			// Header size: 1
			// Code size: 18 (0x12)
			.maxstack 8

			IL_0000: ldarg.1
			IL_0001: callvirt instance string XIVoteck.PacketRecorder/Packet::get_Direction()
			IL_0006: ldarg.1
			IL_0007: callvirt instance uint16 XIVoteck.PacketRecorder/Packet::get_Opcode()
			IL_000c: newobj instance void valuetype [System.Runtime]System.ValueTuple`2<string, uint16>::.ctor(!0, !1)
			IL_0011: ret
		} // end of method '<>c'::'<Build>b__1_5'

		.method assembly hidebysig 
			instance int32 '<FindAll>b__3_0' (
				valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle> r
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
				01 00 00 00 00
			)
			// Method begins at RVA 0x67dd
			// Header size: 1
			// Code size: 7 (0x7)
			.maxstack 8

			IL_0000: ldarg.1
			IL_0001: ldfld !0 valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>::Item1
			IL_0006: ret
		} // end of method '<>c'::'<FindAll>b__3_0'

		.method assembly hidebysig 
			instance string '<HexDump>b__4_0' (
				uint8 b
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
				01 00 00 00 00
			)
			// Method begins at RVA 0x67e5
			// Header size: 1
			// Code size: 13 (0xd)
			.maxstack 8

			IL_0000: ldarga.s b
			IL_0002: ldstr "X2"
			IL_0007: call instance string [System.Runtime]System.Byte::ToString(string)
			IL_000c: ret
		} // end of method '<>c'::'<HexDump>b__4_0'

		.method assembly hidebysig 
			instance char '<HexDump>b__4_1' (
				uint8 b
			) cil managed 
		{
			// Method begins at RVA 0x67f3
			// Header size: 1
			// Code size: 15 (0xf)
			.maxstack 8

			IL_0000: ldarg.1
			IL_0001: ldc.i4.s 32
			IL_0003: blt.s IL_000a

			IL_0005: ldarg.1
			IL_0006: ldc.i4.s 127
			IL_0008: blt.s IL_000d

			IL_000a: ldc.i4.s 46
			IL_000c: ret

			IL_000d: ldarg.1
			IL_000e: ret
		} // end of method '<>c'::'<HexDump>b__4_1'

	} // end of class <>c

	.class nested private auto ansi sealed beforefieldinit '<>c__DisplayClass1_0'
		extends [System.Runtime]System.Object
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Fields
		.field public valuetype [System.Runtime]System.DateTime nearFrom
		.field public valuetype [System.Runtime]System.DateTime nearTo
		.field public class [System.Collections]System.Collections.Generic.Dictionary`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, int32> before
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.TupleElementNamesAttribute::.ctor(string[]) = (
			01 00 02 00 00 00 09 44 69 72 65 63 74 69 6f 6e
			06 4f 70 63 6f 64 65 00 00
		)
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)
		.field public class [System.Runtime]System.Func`2<class [System.Linq]System.Linq.IGrouping`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, class XIVoteck.PacketRecorder/Packet>, bool> '<>9__6'
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.TupleElementNamesAttribute::.ctor(string[]) = (
			01 00 02 00 00 00 09 44 69 72 65 63 74 69 6f 6e
			06 4f 70 63 6f 64 65 00 00
		)
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)

		// Methods
		.method public hidebysig specialname rtspecialname 
			instance void .ctor () cil managed 
		{
			// Method begins at RVA 0x6803
			// Header size: 1
			// Code size: 7 (0x7)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: call instance void [System.Runtime]System.Object::.ctor()
			IL_0006: ret
		} // end of method '<>c__DisplayClass1_0'::.ctor

		.method assembly hidebysig 
			instance bool '<Build>b__0' (
				class XIVoteck.PacketRecorder/Packet x
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
				01 00 00 00 00
			)
			// Method begins at RVA 0x680b
			// Header size: 1
			// Code size: 39 (0x27)
			.maxstack 8

			IL_0000: ldarg.1
			IL_0001: callvirt instance valuetype [System.Runtime]System.DateTime XIVoteck.PacketRecorder/Packet::get_Time()
			IL_0006: ldarg.0
			IL_0007: ldfld valuetype [System.Runtime]System.DateTime XIVoteck.ReportBuilder/'<>c__DisplayClass1_0'::nearFrom
			IL_000c: call bool [System.Runtime]System.DateTime::op_GreaterThanOrEqual(valuetype [System.Runtime]System.DateTime, valuetype [System.Runtime]System.DateTime)
			IL_0011: brfalse.s IL_0025

			IL_0013: ldarg.1
			IL_0014: callvirt instance valuetype [System.Runtime]System.DateTime XIVoteck.PacketRecorder/Packet::get_Time()
			IL_0019: ldarg.0
			IL_001a: ldfld valuetype [System.Runtime]System.DateTime XIVoteck.ReportBuilder/'<>c__DisplayClass1_0'::nearTo
			IL_001f: call bool [System.Runtime]System.DateTime::op_LessThanOrEqual(valuetype [System.Runtime]System.DateTime, valuetype [System.Runtime]System.DateTime)
			IL_0024: ret

			IL_0025: ldc.i4.0
			IL_0026: ret
		} // end of method '<>c__DisplayClass1_0'::'<Build>b__0'

		.method assembly hidebysig 
			instance bool '<Build>b__1' (
				class XIVoteck.PacketRecorder/Packet x
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
				01 00 00 00 00
			)
			// Method begins at RVA 0x6833
			// Header size: 1
			// Code size: 18 (0x12)
			.maxstack 8

			IL_0000: ldarg.1
			IL_0001: callvirt instance valuetype [System.Runtime]System.DateTime XIVoteck.PacketRecorder/Packet::get_Time()
			IL_0006: ldarg.0
			IL_0007: ldfld valuetype [System.Runtime]System.DateTime XIVoteck.ReportBuilder/'<>c__DisplayClass1_0'::nearFrom
			IL_000c: call bool [System.Runtime]System.DateTime::op_LessThan(valuetype [System.Runtime]System.DateTime, valuetype [System.Runtime]System.DateTime)
			IL_0011: ret
		} // end of method '<>c__DisplayClass1_0'::'<Build>b__1'

		.method assembly hidebysig 
			instance bool '<Build>b__6' (
				class [System.Linq]System.Linq.IGrouping`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, class XIVoteck.PacketRecorder/Packet> g
			) cil managed 
		{
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
				01 00 00 00 00
			)
			.param [1]
				.custom instance void [System.Runtime]System.Runtime.CompilerServices.TupleElementNamesAttribute::.ctor(string[]) = (
					01 00 02 00 00 00 09 44 69 72 65 63 74 69 6f 6e
					06 4f 70 63 6f 64 65 00 00
				)
			// Method begins at RVA 0x6846
			// Header size: 1
			// Code size: 21 (0x15)
			.maxstack 8

			IL_0000: ldarg.0
			IL_0001: ldfld class [System.Collections]System.Collections.Generic.Dictionary`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, int32> XIVoteck.ReportBuilder/'<>c__DisplayClass1_0'::before
			IL_0006: ldarg.1
			IL_0007: callvirt instance !0 class [System.Linq]System.Linq.IGrouping`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, class XIVoteck.PacketRecorder/Packet>::get_Key()
			IL_000c: callvirt instance bool class [System.Collections]System.Collections.Generic.Dictionary`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, int32>::ContainsKey(!0)
			IL_0011: ldc.i4.0
			IL_0012: ceq
			IL_0014: ret
		} // end of method '<>c__DisplayClass1_0'::'<Build>b__6'

	} // end of class <>c__DisplayClass1_0


	// Methods
	.method public hidebysig static 
		valuetype [System.Runtime]System.ValueTuple`2<string, int32> Build (
			class XIVoteck.PendingReport p,
			class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PacketRecorder/Packet> packets,
			class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.Plugin/GameEvent> events
		) cil managed 
	{
		.param [0]
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.TupleElementNamesAttribute::.ctor(string[]) = (
				01 00 02 00 00 00 04 54 65 78 74 04 48 69 74 73
				00 00
			)
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8[]) = (
				01 00 02 00 00 00 00 01 00 00
			)
		// Method begins at RVA 0x4660
		// Header size: 12
		// Code size: 2959 (0xb8f)
		.maxstack 5
		.locals init (
			[0] class XIVoteck.ReportBuilder/'<>c__DisplayClass1_0',
			[1] class [System.Runtime]System.Text.StringBuilder,
			[2] class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.ReportBuilder/Needle>,
			[3] class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PacketRecorder/Packet>,
			[4] int32,
			[5] class [System.Runtime]System.Text.StringBuilder,
			[6] valuetype [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler,
			[7] valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string>,
			[8] string,
			[9] string,
			[10] valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<class XIVoteck.PartyEntry>,
			[11] class XIVoteck.PartyEntry,
			[12] valuetype [System.Runtime]System.DateTime,
			[13] valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<class XIVoteck.PacketRecorder/Packet>,
			[14] class XIVoteck.PacketRecorder/Packet,
			[15] class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>>,
			[16] valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>>,
			[17] valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>,
			[18] valuetype [System.Runtime]System.ValueTuple`2<string, class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>>[],
			[19] int32,
			[20] string,
			[21] valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>,
			[22] valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>,
			[23] class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>>,
			[24] valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>,
			[25] class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.Linq]System.Linq.IGrouping`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, class XIVoteck.PacketRecorder/Packet>>,
			[26] class [System.Runtime]System.Func`2<class [System.Linq]System.Linq.IGrouping`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, class XIVoteck.PacketRecorder/Packet>, bool>,
			[27] class [System.Linq]System.Linq.IGrouping`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, class XIVoteck.PacketRecorder/Packet>,
			[28] valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<class XIVoteck.Plugin/GameEvent>,
			[29] class XIVoteck.Plugin/GameEvent,
			[30] string,
			[31] valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>,
			[32] class XIVoteck.PacketRecorder/Packet,
			[33] class XIVoteck.PacketRecorder/Packet
		)

		IL_0000: newobj instance void XIVoteck.ReportBuilder/'<>c__DisplayClass1_0'::.ctor()
		IL_0005: stloc.0
		IL_0006: newobj instance void [System.Runtime]System.Text.StringBuilder::.ctor()
		IL_000b: stloc.1
		IL_000c: ldloc.1
		IL_000d: ldstr "XIVoteck vote probe report"
		IL_0012: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine(string)
		IL_0017: pop
		IL_0018: ldloc.1
		IL_0019: stloc.s 5
		IL_001b: ldloc.s 5
		IL_001d: ldloca.s 6
		IL_001f: ldc.i4.s 14
		IL_0021: ldc.i4.1
		IL_0022: ldloc.s 5
		IL_0024: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::.ctor(int32, int32, class [System.Runtime]System.Text.StringBuilder)
		IL_0029: ldloca.s 6
		IL_002b: ldstr "Trigger time: "
		IL_0030: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
		IL_0035: ldloca.s 6
		IL_0037: ldarg.0
		IL_0038: callvirt instance valuetype [System.Runtime]System.DateTime XIVoteck.PendingReport::get_Time()
		IL_003d: ldstr "yyyy-MM-dd HH:mm:ss.fff"
		IL_0042: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted<valuetype [System.Runtime]System.DateTime>(!!0, string)
		IL_0047: ldloca.s 6
		IL_0049: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine(valuetype [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler&)
		IL_004e: pop
		IL_004f: ldloc.1
		IL_0050: ldstr "NOTE: contains party members' names and IDs. Remove them before sharing publicly."
		IL_0055: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine(string)
		IL_005a: pop
		IL_005b: ldloc.1
		IL_005c: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine()
		IL_0061: pop
		IL_0062: ldloc.1
		IL_0063: ldstr "== Triggers =="
		IL_0068: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine(string)
		IL_006d: pop
		IL_006e: ldarg.0
		IL_006f: callvirt instance class [System.Collections]System.Collections.Generic.List`1<string> XIVoteck.PendingReport::get_Reasons()
		IL_0074: callvirt instance valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<!0> class [System.Collections]System.Collections.Generic.List`1<string>::GetEnumerator()
		IL_0079: stloc.s 7
		.try
		{
			IL_007b: br.s IL_0099
			// loop start (head: IL_0099)
				IL_007d: ldloca.s 7
				IL_007f: call instance !0 valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string>::get_Current()
				IL_0084: stloc.s 8
				IL_0086: ldloc.1
				IL_0087: ldstr "  "
				IL_008c: ldloc.s 8
				IL_008e: call string [System.Runtime]System.String::Concat(string, string)
				IL_0093: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine(string)
				IL_0098: pop

				IL_0099: ldloca.s 7
				IL_009b: call instance bool valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string>::MoveNext()
				IL_00a0: brtrue.s IL_007d
			// end loop

			IL_00a2: leave.s IL_00b2
		} // end .try
		finally
		{
			IL_00a4: ldloca.s 7
			IL_00a6: constrained. valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string>
			IL_00ac: callvirt instance void [System.Runtime]System.IDisposable::Dispose()
			IL_00b1: endfinally
		} // end handler

		IL_00b2: ldloc.1
		IL_00b3: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine()
		IL_00b8: pop
		IL_00b9: ldloc.1
		IL_00ba: ldstr "== Vote UI values at trigger =="
		IL_00bf: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine(string)
		IL_00c4: pop
		IL_00c5: ldarg.0
		IL_00c6: callvirt instance class [System.Collections]System.Collections.Generic.List`1<string> XIVoteck.PendingReport::get_AddonValues()
		IL_00cb: callvirt instance valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<!0> class [System.Collections]System.Collections.Generic.List`1<string>::GetEnumerator()
		IL_00d0: stloc.s 7
		.try
		{
			IL_00d2: br.s IL_00f0
			// loop start (head: IL_00f0)
				IL_00d4: ldloca.s 7
				IL_00d6: call instance !0 valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string>::get_Current()
				IL_00db: stloc.s 9
				IL_00dd: ldloc.1
				IL_00de: ldstr "  "
				IL_00e3: ldloc.s 9
				IL_00e5: call string [System.Runtime]System.String::Concat(string, string)
				IL_00ea: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine(string)
				IL_00ef: pop

				IL_00f0: ldloca.s 7
				IL_00f2: call instance bool valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string>::MoveNext()
				IL_00f7: brtrue.s IL_00d4
			// end loop

			IL_00f9: leave.s IL_0109
		} // end .try
		finally
		{
			IL_00fb: ldloca.s 7
			IL_00fd: constrained. valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string>
			IL_0103: callvirt instance void [System.Runtime]System.IDisposable::Dispose()
			IL_0108: endfinally
		} // end handler

		IL_0109: ldloc.1
		IL_010a: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine()
		IL_010f: pop
		IL_0110: ldloc.1
		IL_0111: ldstr "== Party at trigger =="
		IL_0116: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine(string)
		IL_011b: pop
		IL_011c: ldarg.0
		IL_011d: callvirt instance class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PartyEntry> XIVoteck.PendingReport::get_Party()
		IL_0122: callvirt instance valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<!0> class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PartyEntry>::GetEnumerator()
		IL_0127: stloc.s 10
		.try
		{
			IL_0129: br IL_01ea
			// loop start (head: IL_01ea)
				IL_012e: ldloca.s 10
				IL_0130: call instance !0 valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<class XIVoteck.PartyEntry>::get_Current()
				IL_0135: stloc.s 11
				IL_0137: ldloc.1
				IL_0138: stloc.s 5
				IL_013a: ldloc.s 5
				IL_013c: ldc.i4.s 33
				IL_013e: ldc.i4.5
				IL_013f: ldloc.s 5
				IL_0141: newobj instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::.ctor(int32, int32, class [System.Runtime]System.Text.StringBuilder)
				IL_0146: stloc.s 6
				IL_0148: ldloca.s 6
				IL_014a: ldstr "  "
				IL_014f: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
				IL_0154: ldloca.s 6
				IL_0156: ldloc.s 11
				IL_0158: callvirt instance bool XIVoteck.PartyEntry::get_IsSelf()
				IL_015d: brtrue.s IL_0166

				IL_015f: ldstr " "
				IL_0164: br.s IL_016b

				IL_0166: ldstr "*"

				IL_016b: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted(string)
				IL_0170: ldloca.s 6
				IL_0172: ldstr " "
				IL_0177: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
				IL_017c: ldloca.s 6
				IL_017e: ldloc.s 11
				IL_0180: callvirt instance string XIVoteck.PartyEntry::get_Name()
				IL_0185: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted(string)
				IL_018a: ldloca.s 6
				IL_018c: ldstr " @ "
				IL_0191: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
				IL_0196: ldloca.s 6
				IL_0198: ldloc.s 11
				IL_019a: callvirt instance string XIVoteck.PartyEntry::get_World()
				IL_019f: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted(string)
				IL_01a4: ldloca.s 6
				IL_01a6: ldstr "  contentId=0x"
				IL_01ab: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
				IL_01b0: ldloca.s 6
				IL_01b2: ldloc.s 11
				IL_01b4: callvirt instance uint64 XIVoteck.PartyEntry::get_ContentId()
				IL_01b9: ldstr "X16"
				IL_01be: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted<uint64>(!!0, string)
				IL_01c3: ldloca.s 6
				IL_01c5: ldstr "  entityId=0x"
				IL_01ca: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
				IL_01cf: ldloca.s 6
				IL_01d1: ldloc.s 11
				IL_01d3: callvirt instance uint32 XIVoteck.PartyEntry::get_EntityId()
				IL_01d8: ldstr "X8"
				IL_01dd: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted<uint32>(!!0, string)
				IL_01e2: ldloca.s 6
				IL_01e4: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine(valuetype [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler&)
				IL_01e9: pop

				IL_01ea: ldloca.s 10
				IL_01ec: call instance bool valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<class XIVoteck.PartyEntry>::MoveNext()
				IL_01f1: brtrue IL_012e
			// end loop

			IL_01f6: leave.s IL_0206
		} // end .try
		finally
		{
			IL_01f8: ldloca.s 10
			IL_01fa: constrained. valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<class XIVoteck.PartyEntry>
			IL_0200: callvirt instance void [System.Runtime]System.IDisposable::Dispose()
			IL_0205: endfinally
		} // end handler

		IL_0206: ldloc.1
		IL_0207: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine()
		IL_020c: pop
		IL_020d: ldarg.0
		IL_020e: callvirt instance class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PartyEntry> XIVoteck.PendingReport::get_Party()
		IL_0213: call class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.ReportBuilder/Needle> XIVoteck.ReportBuilder::BuildNeedles(class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PartyEntry>)
		IL_0218: stloc.2
		IL_0219: ldloc.0
		IL_021a: ldarg.0
		IL_021b: callvirt instance valuetype [System.Runtime]System.DateTime XIVoteck.PendingReport::get_Time()
		IL_0220: stloc.s 12
		IL_0222: ldloca.s 12
		IL_0224: ldc.r8 -5
		IL_022d: call instance valuetype [System.Runtime]System.DateTime [System.Runtime]System.DateTime::AddSeconds(float64)
		IL_0232: stfld valuetype [System.Runtime]System.DateTime XIVoteck.ReportBuilder/'<>c__DisplayClass1_0'::nearFrom
		IL_0237: ldloc.0
		IL_0238: ldarg.0
		IL_0239: callvirt instance valuetype [System.Runtime]System.DateTime XIVoteck.PendingReport::get_Time()
		IL_023e: stloc.s 12
		IL_0240: ldloca.s 12
		IL_0242: ldc.r8 5
		IL_024b: call instance valuetype [System.Runtime]System.DateTime [System.Runtime]System.DateTime::AddSeconds(float64)
		IL_0250: stfld valuetype [System.Runtime]System.DateTime XIVoteck.ReportBuilder/'<>c__DisplayClass1_0'::nearTo
		IL_0255: ldarg.1
		IL_0256: ldloc.0
		IL_0257: ldftn instance bool XIVoteck.ReportBuilder/'<>c__DisplayClass1_0'::'<Build>b__0'(class XIVoteck.PacketRecorder/Packet)
		IL_025d: newobj instance void class [System.Runtime]System.Func`2<class XIVoteck.PacketRecorder/Packet, bool>::.ctor(object, native int)
		IL_0262: call class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0> [System.Linq]System.Linq.Enumerable::Where<class XIVoteck.PacketRecorder/Packet>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>, class [System.Runtime]System.Func`2<!!0, bool>)
		IL_0267: call class [System.Collections]System.Collections.Generic.List`1<!!0> [System.Linq]System.Linq.Enumerable::ToList<class XIVoteck.PacketRecorder/Packet>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>)
		IL_026c: stloc.3
		IL_026d: ldc.i4.0
		IL_026e: stloc.s 4
		IL_0270: ldloc.1
		IL_0271: ldstr "== SCAN: party IDs / names found in packets within ±5s of trigger =="
		IL_0276: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine(string)
		IL_027b: pop
		IL_027c: ldloc.1
		IL_027d: ldstr "   (look for a packet that contains the target AND another member who is not you)"
		IL_0282: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine(string)
		IL_0287: pop
		IL_0288: ldloc.3
		IL_0289: callvirt instance valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<!0> class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PacketRecorder/Packet>::GetEnumerator()
		IL_028e: stloc.s 13
		.try
		{
			IL_0290: br IL_0421
			// loop start (head: IL_0421)
				IL_0295: ldloca.s 13
				IL_0297: call instance !0 valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<class XIVoteck.PacketRecorder/Packet>::get_Current()
				IL_029c: stloc.s 14
				IL_029e: ldloc.s 14
				IL_02a0: callvirt instance uint8[] XIVoteck.PacketRecorder/Packet::get_Data()
				IL_02a5: ldloc.2
				IL_02a6: call class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>> XIVoteck.ReportBuilder::FindAll(uint8[], class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.ReportBuilder/Needle>)
				IL_02ab: stloc.s 15
				IL_02ad: ldloc.s 15
				IL_02af: callvirt instance int32 class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>>::get_Count()
				IL_02b4: brfalse IL_0421

				IL_02b9: ldloc.s 4
				IL_02bb: ldloc.s 15
				IL_02bd: callvirt instance int32 class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>>::get_Count()
				IL_02c2: add
				IL_02c3: stloc.s 4
				IL_02c5: ldloc.1
				IL_02c6: stloc.s 5
				IL_02c8: ldloc.s 5
				IL_02ca: ldc.i4.s 22
				IL_02cc: ldc.i4.5
				IL_02cd: ldloc.s 5
				IL_02cf: newobj instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::.ctor(int32, int32, class [System.Runtime]System.Text.StringBuilder)
				IL_02d4: stloc.s 6
				IL_02d6: ldloca.s 6
				IL_02d8: ldstr "  #"
				IL_02dd: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
				IL_02e2: ldloca.s 6
				IL_02e4: ldloc.s 14
				IL_02e6: callvirt instance int64 XIVoteck.PacketRecorder/Packet::get_Index()
				IL_02eb: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted<int64>(!!0)
				IL_02f0: ldloca.s 6
				IL_02f2: ldstr " "
				IL_02f7: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
				IL_02fc: ldloca.s 6
				IL_02fe: ldloc.s 14
				IL_0300: callvirt instance valuetype [System.Runtime]System.DateTime XIVoteck.PacketRecorder/Packet::get_Time()
				IL_0305: ldstr "HH:mm:ss.fff"
				IL_030a: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted<valuetype [System.Runtime]System.DateTime>(!!0, string)
				IL_030f: ldloca.s 6
				IL_0311: ldstr " "
				IL_0316: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
				IL_031b: ldloca.s 6
				IL_031d: ldloc.s 14
				IL_031f: callvirt instance string XIVoteck.PacketRecorder/Packet::get_Direction()
				IL_0324: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted(string)
				IL_0329: ldloca.s 6
				IL_032b: ldstr " op=0x"
				IL_0330: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
				IL_0335: ldloca.s 6
				IL_0337: ldloc.s 14
				IL_0339: callvirt instance uint16 XIVoteck.PacketRecorder/Packet::get_Opcode()
				IL_033e: ldstr "X4"
				IL_0343: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted<uint16>(!!0, string)
				IL_0348: ldloca.s 6
				IL_034a: ldstr " target=0x"
				IL_034f: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
				IL_0354: ldloca.s 6
				IL_0356: ldloc.s 14
				IL_0358: callvirt instance uint32 XIVoteck.PacketRecorder/Packet::get_TargetId()
				IL_035d: ldstr "X8"
				IL_0362: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted<uint32>(!!0, string)
				IL_0367: ldloca.s 6
				IL_0369: ldstr ":"
				IL_036e: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
				IL_0373: ldloca.s 6
				IL_0375: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine(valuetype [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler&)
				IL_037a: pop
				IL_037b: ldloc.s 15
				IL_037d: callvirt instance valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<!0> class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>>::GetEnumerator()
				IL_0382: stloc.s 16
				.try
				{
					IL_0384: br.s IL_0405
					// loop start (head: IL_0405)
						IL_0386: ldloca.s 16
						IL_0388: call instance !0 valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>>::get_Current()
						IL_038d: stloc.s 17
						IL_038f: ldloc.1
						IL_0390: stloc.s 5
						IL_0392: ldloc.s 5
						IL_0394: ldc.i4.s 14
						IL_0396: ldc.i4.3
						IL_0397: ldloc.s 5
						IL_0399: newobj instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::.ctor(int32, int32, class [System.Runtime]System.Text.StringBuilder)
						IL_039e: stloc.s 6
						IL_03a0: ldloca.s 6
						IL_03a2: ldstr "      +0x"
						IL_03a7: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
						IL_03ac: ldloca.s 6
						IL_03ae: ldloc.s 17
						IL_03b0: ldfld !0 valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>::Item1
						IL_03b5: ldstr "X3"
						IL_03ba: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted<int32>(!!0, string)
						IL_03bf: ldloca.s 6
						IL_03c1: ldstr " "
						IL_03c6: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
						IL_03cb: ldloca.s 6
						IL_03cd: ldloc.s 17
						IL_03cf: ldfld !1 valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>::Item2
						IL_03d4: callvirt instance string XIVoteck.ReportBuilder/Needle::get_Kind()
						IL_03d9: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted(string)
						IL_03de: ldloca.s 6
						IL_03e0: ldstr " of "
						IL_03e5: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
						IL_03ea: ldloca.s 6
						IL_03ec: ldloc.s 17
						IL_03ee: ldfld !1 valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>::Item2
						IL_03f3: callvirt instance string XIVoteck.ReportBuilder/Needle::get_Label()
						IL_03f8: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted(string)
						IL_03fd: ldloca.s 6
						IL_03ff: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine(valuetype [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler&)
						IL_0404: pop

						IL_0405: ldloca.s 16
						IL_0407: call instance bool valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>>::MoveNext()
						IL_040c: brtrue IL_0386
					// end loop

					IL_0411: leave.s IL_0421
				} // end .try
				finally
				{
					IL_0413: ldloca.s 16
					IL_0415: constrained. valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>>
					IL_041b: callvirt instance void [System.Runtime]System.IDisposable::Dispose()
					IL_0420: endfinally
				} // end handler

				IL_0421: ldloca.s 13
				IL_0423: call instance bool valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<class XIVoteck.PacketRecorder/Packet>::MoveNext()
				IL_0428: brtrue IL_0295
			// end loop

			IL_042d: leave.s IL_043d
		} // end .try
		finally
		{
			IL_042f: ldloca.s 13
			IL_0431: constrained. valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<class XIVoteck.PacketRecorder/Packet>
			IL_0437: callvirt instance void [System.Runtime]System.IDisposable::Dispose()
			IL_043c: endfinally
		} // end handler

		IL_043d: ldloc.1
		IL_043e: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine()
		IL_0443: pop
		IL_0444: ldloc.1
		IL_0445: ldstr "== SCAN: party IDs / names found in vote agents =="
		IL_044a: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine(string)
		IL_044f: pop
		IL_0450: ldc.i4.2
		IL_0451: newarr valuetype [System.Runtime]System.ValueTuple`2<string, class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>>
		IL_0456: dup
		IL_0457: ldc.i4.0
		IL_0458: ldstr "at trigger"
		IL_045d: ldarg.0
		IL_045e: callvirt instance class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>> XIVoteck.PendingReport::get_AgentsAtTrigger()
		IL_0463: newobj instance void valuetype [System.Runtime]System.ValueTuple`2<string, class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>>::.ctor(!0, !1)
		IL_0468: stelem valuetype [System.Runtime]System.ValueTuple`2<string, class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>>
		IL_046d: dup
		IL_046e: ldc.i4.1
		IL_046f: ldstr "+3s"
		IL_0474: ldarg.0
		IL_0475: callvirt instance class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>> XIVoteck.PendingReport::get_AgentsAfter()
		IL_047a: newobj instance void valuetype [System.Runtime]System.ValueTuple`2<string, class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>>::.ctor(!0, !1)
		IL_047f: stelem valuetype [System.Runtime]System.ValueTuple`2<string, class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>>
		IL_0484: stloc.s 18
		IL_0486: ldc.i4.0
		IL_0487: stloc.s 19
		IL_0489: br IL_061a
		// loop start (head: IL_061a)
			IL_048e: ldloc.s 18
			IL_0490: ldloc.s 19
			IL_0492: ldelem valuetype [System.Runtime]System.ValueTuple`2<string, class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>>
			IL_0497: dup
			IL_0498: ldfld !0 valuetype [System.Runtime]System.ValueTuple`2<string, class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>>::Item1
			IL_049d: stloc.s 20
			IL_049f: ldfld !1 valuetype [System.Runtime]System.ValueTuple`2<string, class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>>::Item2
			IL_04a4: callvirt instance valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<!0> class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>::GetEnumerator()
			IL_04a9: stloc.s 21
			.try
			{
				IL_04ab: br IL_05f8
				// loop start (head: IL_05f8)
					IL_04b0: ldloca.s 21
					IL_04b2: call instance !0 valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>::get_Current()
					IL_04b7: stloc.s 22
					IL_04b9: ldloc.s 22
					IL_04bb: ldfld !2 valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>::Item3
					IL_04c0: ldloc.2
					IL_04c1: call class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>> XIVoteck.ReportBuilder::FindAll(uint8[], class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.ReportBuilder/Needle>)
					IL_04c6: stloc.s 23
					IL_04c8: ldloc.1
					IL_04c9: stloc.s 5
					IL_04cb: ldloc.s 5
					IL_04cd: ldc.i4.s 15
					IL_04cf: ldc.i4.4
					IL_04d0: ldloc.s 5
					IL_04d2: newobj instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::.ctor(int32, int32, class [System.Runtime]System.Text.StringBuilder)
					IL_04d7: stloc.s 6
					IL_04d9: ldloca.s 6
					IL_04db: ldstr "  ["
					IL_04e0: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
					IL_04e5: ldloca.s 6
					IL_04e7: ldloc.s 20
					IL_04e9: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted(string)
					IL_04ee: ldloca.s 6
					IL_04f0: ldstr "] "
					IL_04f5: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
					IL_04fa: ldloca.s 6
					IL_04fc: ldloc.s 22
					IL_04fe: ldfld !0 valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>::Item1
					IL_0503: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted(string)
					IL_0508: ldloca.s 6
					IL_050a: ldstr " active="
					IL_050f: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
					IL_0514: ldloca.s 6
					IL_0516: ldloc.s 22
					IL_0518: ldfld !1 valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>::Item2
					IL_051d: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted<bool>(!!0)
					IL_0522: ldloca.s 6
					IL_0524: ldstr ": "
					IL_0529: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
					IL_052e: ldloca.s 6
					IL_0530: ldloc.s 23
					IL_0532: callvirt instance int32 class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>>::get_Count()
					IL_0537: brfalse.s IL_0540

					IL_0539: ldstr ""
					IL_053e: br.s IL_0545

					IL_0540: ldstr "no matches"

					IL_0545: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted(string)
					IL_054a: ldloca.s 6
					IL_054c: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine(valuetype [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler&)
					IL_0551: pop
					IL_0552: ldloc.s 23
					IL_0554: callvirt instance valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<!0> class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>>::GetEnumerator()
					IL_0559: stloc.s 16
					.try
					{
						IL_055b: br.s IL_05dc
						// loop start (head: IL_05dc)
							IL_055d: ldloca.s 16
							IL_055f: call instance !0 valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>>::get_Current()
							IL_0564: stloc.s 24
							IL_0566: ldloc.1
							IL_0567: stloc.s 5
							IL_0569: ldloc.s 5
							IL_056b: ldc.i4.s 14
							IL_056d: ldc.i4.3
							IL_056e: ldloc.s 5
							IL_0570: newobj instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::.ctor(int32, int32, class [System.Runtime]System.Text.StringBuilder)
							IL_0575: stloc.s 6
							IL_0577: ldloca.s 6
							IL_0579: ldstr "      +0x"
							IL_057e: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
							IL_0583: ldloca.s 6
							IL_0585: ldloc.s 24
							IL_0587: ldfld !0 valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>::Item1
							IL_058c: ldstr "X3"
							IL_0591: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted<int32>(!!0, string)
							IL_0596: ldloca.s 6
							IL_0598: ldstr " "
							IL_059d: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
							IL_05a2: ldloca.s 6
							IL_05a4: ldloc.s 24
							IL_05a6: ldfld !1 valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>::Item2
							IL_05ab: callvirt instance string XIVoteck.ReportBuilder/Needle::get_Kind()
							IL_05b0: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted(string)
							IL_05b5: ldloca.s 6
							IL_05b7: ldstr " of "
							IL_05bc: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
							IL_05c1: ldloca.s 6
							IL_05c3: ldloc.s 24
							IL_05c5: ldfld !1 valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>::Item2
							IL_05ca: callvirt instance string XIVoteck.ReportBuilder/Needle::get_Label()
							IL_05cf: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted(string)
							IL_05d4: ldloca.s 6
							IL_05d6: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine(valuetype [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler&)
							IL_05db: pop

							IL_05dc: ldloca.s 16
							IL_05de: call instance bool valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>>::MoveNext()
							IL_05e3: brtrue IL_055d
						// end loop

						IL_05e8: leave.s IL_05f8
					} // end .try
					finally
					{
						IL_05ea: ldloca.s 16
						IL_05ec: constrained. valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>>
						IL_05f2: callvirt instance void [System.Runtime]System.IDisposable::Dispose()
						IL_05f7: endfinally
					} // end handler

					IL_05f8: ldloca.s 21
					IL_05fa: call instance bool valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>::MoveNext()
					IL_05ff: brtrue IL_04b0
				// end loop

				IL_0604: leave.s IL_0614
			} // end .try
			finally
			{
				IL_0606: ldloca.s 21
				IL_0608: constrained. valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>
				IL_060e: callvirt instance void [System.Runtime]System.IDisposable::Dispose()
				IL_0613: endfinally
			} // end handler

			IL_0614: ldloc.s 19
			IL_0616: ldc.i4.1
			IL_0617: add
			IL_0618: stloc.s 19

			IL_061a: ldloc.s 19
			IL_061c: ldloc.s 18
			IL_061e: ldlen
			IL_061f: conv.i4
			IL_0620: blt IL_048e
		// end loop

		IL_0625: ldloc.1
		IL_0626: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine()
		IL_062b: pop
		IL_062c: ldloc.0
		IL_062d: ldarg.1
		IL_062e: ldloc.0
		IL_062f: ldftn instance bool XIVoteck.ReportBuilder/'<>c__DisplayClass1_0'::'<Build>b__1'(class XIVoteck.PacketRecorder/Packet)
		IL_0635: newobj instance void class [System.Runtime]System.Func`2<class XIVoteck.PacketRecorder/Packet, bool>::.ctor(object, native int)
		IL_063a: call class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0> [System.Linq]System.Linq.Enumerable::Where<class XIVoteck.PacketRecorder/Packet>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>, class [System.Runtime]System.Func`2<!!0, bool>)
		IL_063f: ldsfld class [System.Runtime]System.Func`2<class XIVoteck.PacketRecorder/Packet, valuetype [System.Runtime]System.ValueTuple`2<string, uint16>> XIVoteck.ReportBuilder/'<>c'::'<>9__1_2'
		IL_0644: dup
		IL_0645: brtrue.s IL_065e

		IL_0647: pop
		IL_0648: ldsfld class XIVoteck.ReportBuilder/'<>c' XIVoteck.ReportBuilder/'<>c'::'<>9'
		IL_064d: ldftn instance valuetype [System.Runtime]System.ValueTuple`2<string, uint16> XIVoteck.ReportBuilder/'<>c'::'<Build>b__1_2'(class XIVoteck.PacketRecorder/Packet)
		IL_0653: newobj instance void class [System.Runtime]System.Func`2<class XIVoteck.PacketRecorder/Packet, valuetype [System.Runtime]System.ValueTuple`2<string, uint16>>::.ctor(object, native int)
		IL_0658: dup
		IL_0659: stsfld class [System.Runtime]System.Func`2<class XIVoteck.PacketRecorder/Packet, valuetype [System.Runtime]System.ValueTuple`2<string, uint16>> XIVoteck.ReportBuilder/'<>c'::'<>9__1_2'

		IL_065e: call class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [System.Linq]System.Linq.IGrouping`2<!!1, !!0>> [System.Linq]System.Linq.Enumerable::GroupBy<class XIVoteck.PacketRecorder/Packet, valuetype [System.Runtime]System.ValueTuple`2<string, uint16>>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>, class [System.Runtime]System.Func`2<!!0, !!1>)
		IL_0663: ldsfld class [System.Runtime]System.Func`2<class [System.Linq]System.Linq.IGrouping`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, class XIVoteck.PacketRecorder/Packet>, valuetype [System.Runtime]System.ValueTuple`2<string, uint16>> XIVoteck.ReportBuilder/'<>c'::'<>9__1_3'
		IL_0668: dup
		IL_0669: brtrue.s IL_0682

		IL_066b: pop
		IL_066c: ldsfld class XIVoteck.ReportBuilder/'<>c' XIVoteck.ReportBuilder/'<>c'::'<>9'
		IL_0671: ldftn instance valuetype [System.Runtime]System.ValueTuple`2<string, uint16> XIVoteck.ReportBuilder/'<>c'::'<Build>b__1_3'(class [System.Linq]System.Linq.IGrouping`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, class XIVoteck.PacketRecorder/Packet>)
		IL_0677: newobj instance void class [System.Runtime]System.Func`2<class [System.Linq]System.Linq.IGrouping`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, class XIVoteck.PacketRecorder/Packet>, valuetype [System.Runtime]System.ValueTuple`2<string, uint16>>::.ctor(object, native int)
		IL_067c: dup
		IL_067d: stsfld class [System.Runtime]System.Func`2<class [System.Linq]System.Linq.IGrouping`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, class XIVoteck.PacketRecorder/Packet>, valuetype [System.Runtime]System.ValueTuple`2<string, uint16>> XIVoteck.ReportBuilder/'<>c'::'<>9__1_3'

		IL_0682: ldsfld class [System.Runtime]System.Func`2<class [System.Linq]System.Linq.IGrouping`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, class XIVoteck.PacketRecorder/Packet>, int32> XIVoteck.ReportBuilder/'<>c'::'<>9__1_4'
		IL_0687: dup
		IL_0688: brtrue.s IL_06a1

		IL_068a: pop
		IL_068b: ldsfld class XIVoteck.ReportBuilder/'<>c' XIVoteck.ReportBuilder/'<>c'::'<>9'
		IL_0690: ldftn instance int32 XIVoteck.ReportBuilder/'<>c'::'<Build>b__1_4'(class [System.Linq]System.Linq.IGrouping`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, class XIVoteck.PacketRecorder/Packet>)
		IL_0696: newobj instance void class [System.Runtime]System.Func`2<class [System.Linq]System.Linq.IGrouping`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, class XIVoteck.PacketRecorder/Packet>, int32>::.ctor(object, native int)
		IL_069b: dup
		IL_069c: stsfld class [System.Runtime]System.Func`2<class [System.Linq]System.Linq.IGrouping`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, class XIVoteck.PacketRecorder/Packet>, int32> XIVoteck.ReportBuilder/'<>c'::'<>9__1_4'

		IL_06a1: call class [System.Collections]System.Collections.Generic.Dictionary`2<!!1, !!2> [System.Linq]System.Linq.Enumerable::ToDictionary<class [System.Linq]System.Linq.IGrouping`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, class XIVoteck.PacketRecorder/Packet>, valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, int32>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>, class [System.Runtime]System.Func`2<!!0, !!1>, class [System.Runtime]System.Func`2<!!0, !!2>)
		IL_06a6: stfld class [System.Collections]System.Collections.Generic.Dictionary`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, int32> XIVoteck.ReportBuilder/'<>c__DisplayClass1_0'::before
		IL_06ab: ldloc.1
		IL_06ac: ldstr "== Opcodes seen within ±5s that did NOT appear in the 55s before (strong candidates) =="
		IL_06b1: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine(string)
		IL_06b6: pop
		IL_06b7: ldloc.3
		IL_06b8: ldsfld class [System.Runtime]System.Func`2<class XIVoteck.PacketRecorder/Packet, valuetype [System.Runtime]System.ValueTuple`2<string, uint16>> XIVoteck.ReportBuilder/'<>c'::'<>9__1_5'
		IL_06bd: dup
		IL_06be: brtrue.s IL_06d7

		IL_06c0: pop
		IL_06c1: ldsfld class XIVoteck.ReportBuilder/'<>c' XIVoteck.ReportBuilder/'<>c'::'<>9'
		IL_06c6: ldftn instance valuetype [System.Runtime]System.ValueTuple`2<string, uint16> XIVoteck.ReportBuilder/'<>c'::'<Build>b__1_5'(class XIVoteck.PacketRecorder/Packet)
		IL_06cc: newobj instance void class [System.Runtime]System.Func`2<class XIVoteck.PacketRecorder/Packet, valuetype [System.Runtime]System.ValueTuple`2<string, uint16>>::.ctor(object, native int)
		IL_06d1: dup
		IL_06d2: stsfld class [System.Runtime]System.Func`2<class XIVoteck.PacketRecorder/Packet, valuetype [System.Runtime]System.ValueTuple`2<string, uint16>> XIVoteck.ReportBuilder/'<>c'::'<>9__1_5'

		IL_06d7: call class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [System.Linq]System.Linq.IGrouping`2<!!1, !!0>> [System.Linq]System.Linq.Enumerable::GroupBy<class XIVoteck.PacketRecorder/Packet, valuetype [System.Runtime]System.ValueTuple`2<string, uint16>>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>, class [System.Runtime]System.Func`2<!!0, !!1>)
		IL_06dc: ldloc.0
		IL_06dd: ldfld class [System.Runtime]System.Func`2<class [System.Linq]System.Linq.IGrouping`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, class XIVoteck.PacketRecorder/Packet>, bool> XIVoteck.ReportBuilder/'<>c__DisplayClass1_0'::'<>9__6'
		IL_06e2: dup
		IL_06e3: brtrue.s IL_06fd

		IL_06e5: pop
		IL_06e6: ldloc.0
		IL_06e7: ldloc.0
		IL_06e8: ldftn instance bool XIVoteck.ReportBuilder/'<>c__DisplayClass1_0'::'<Build>b__6'(class [System.Linq]System.Linq.IGrouping`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, class XIVoteck.PacketRecorder/Packet>)
		IL_06ee: newobj instance void class [System.Runtime]System.Func`2<class [System.Linq]System.Linq.IGrouping`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, class XIVoteck.PacketRecorder/Packet>, bool>::.ctor(object, native int)
		IL_06f3: dup
		IL_06f4: stloc.s 26
		IL_06f6: stfld class [System.Runtime]System.Func`2<class [System.Linq]System.Linq.IGrouping`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, class XIVoteck.PacketRecorder/Packet>, bool> XIVoteck.ReportBuilder/'<>c__DisplayClass1_0'::'<>9__6'
		IL_06fb: ldloc.s 26

		IL_06fd: call class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0> [System.Linq]System.Linq.Enumerable::Where<class [System.Linq]System.Linq.IGrouping`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, class XIVoteck.PacketRecorder/Packet>>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>, class [System.Runtime]System.Func`2<!!0, bool>)
		IL_0702: callvirt instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<!0> class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [System.Linq]System.Linq.IGrouping`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, class XIVoteck.PacketRecorder/Packet>>::GetEnumerator()
		IL_0707: stloc.s 25
		.try
		{
			IL_0709: br IL_07ac
			// loop start (head: IL_07ac)
				IL_070e: ldloc.s 25
				IL_0710: callvirt instance !0 class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.Linq]System.Linq.IGrouping`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, class XIVoteck.PacketRecorder/Packet>>::get_Current()
				IL_0715: stloc.s 27
				IL_0717: ldloc.1
				IL_0718: stloc.s 5
				IL_071a: ldloc.s 5
				IL_071c: ldc.i4.s 23
				IL_071e: ldc.i4.4
				IL_071f: ldloc.s 5
				IL_0721: newobj instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::.ctor(int32, int32, class [System.Runtime]System.Text.StringBuilder)
				IL_0726: stloc.s 6
				IL_0728: ldloca.s 6
				IL_072a: ldstr "  "
				IL_072f: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
				IL_0734: ldloca.s 6
				IL_0736: ldloc.s 27
				IL_0738: callvirt instance !0 class [System.Linq]System.Linq.IGrouping`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, class XIVoteck.PacketRecorder/Packet>::get_Key()
				IL_073d: ldfld !0 valuetype [System.Runtime]System.ValueTuple`2<string, uint16>::Item1
				IL_0742: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted(string)
				IL_0747: ldloca.s 6
				IL_0749: ldstr " op=0x"
				IL_074e: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
				IL_0753: ldloca.s 6
				IL_0755: ldloc.s 27
				IL_0757: callvirt instance !0 class [System.Linq]System.Linq.IGrouping`2<valuetype [System.Runtime]System.ValueTuple`2<string, uint16>, class XIVoteck.PacketRecorder/Packet>::get_Key()
				IL_075c: ldfld !1 valuetype [System.Runtime]System.ValueTuple`2<string, uint16>::Item2
				IL_0761: ldstr "X4"
				IL_0766: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted<uint16>(!!0, string)
				IL_076b: ldloca.s 6
				IL_076d: ldstr " count="
				IL_0772: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
				IL_0777: ldloca.s 6
				IL_0779: ldloc.s 27
				IL_077b: call int32 [System.Linq]System.Linq.Enumerable::Count<class XIVoteck.PacketRecorder/Packet>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>)
				IL_0780: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted<int32>(!!0)
				IL_0785: ldloca.s 6
				IL_0787: ldstr " first=#"
				IL_078c: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
				IL_0791: ldloca.s 6
				IL_0793: ldloc.s 27
				IL_0795: call !!0 [System.Linq]System.Linq.Enumerable::First<class XIVoteck.PacketRecorder/Packet>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>)
				IL_079a: callvirt instance int64 XIVoteck.PacketRecorder/Packet::get_Index()
				IL_079f: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted<int64>(!!0)
				IL_07a4: ldloca.s 6
				IL_07a6: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine(valuetype [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler&)
				IL_07ab: pop

				IL_07ac: ldloc.s 25
				IL_07ae: callvirt instance bool [System.Runtime]System.Collections.IEnumerator::MoveNext()
				IL_07b3: brtrue IL_070e
			// end loop

			IL_07b8: leave.s IL_07c6
		} // end .try
		finally
		{
			IL_07ba: ldloc.s 25
			IL_07bc: brfalse.s IL_07c5

			IL_07be: ldloc.s 25
			IL_07c0: callvirt instance void [System.Runtime]System.IDisposable::Dispose()

			IL_07c5: endfinally
		} // end handler

		IL_07c6: ldloc.1
		IL_07c7: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine()
		IL_07cc: pop
		IL_07cd: ldloc.1
		IL_07ce: ldstr "== Events (addon / log message / chat) from 60s before trigger =="
		IL_07d3: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine(string)
		IL_07d8: pop
		IL_07d9: ldarg.2
		IL_07da: callvirt instance valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<!0> class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.Plugin/GameEvent>::GetEnumerator()
		IL_07df: stloc.s 28
		.try
		{
			IL_07e1: br.s IL_0857
			// loop start (head: IL_0857)
				IL_07e3: ldloca.s 28
				IL_07e5: call instance !0 valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<class XIVoteck.Plugin/GameEvent>::get_Current()
				IL_07ea: stloc.s 29
				IL_07ec: ldloc.1
				IL_07ed: stloc.s 5
				IL_07ef: ldloc.s 5
				IL_07f1: ldc.i4.6
				IL_07f2: ldc.i4.3
				IL_07f3: ldloc.s 5
				IL_07f5: newobj instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::.ctor(int32, int32, class [System.Runtime]System.Text.StringBuilder)
				IL_07fa: stloc.s 6
				IL_07fc: ldloca.s 6
				IL_07fe: ldstr "  "
				IL_0803: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
				IL_0808: ldloca.s 6
				IL_080a: ldloc.s 29
				IL_080c: callvirt instance valuetype [System.Runtime]System.DateTime XIVoteck.Plugin/GameEvent::get_Time()
				IL_0811: ldstr "HH:mm:ss.fff"
				IL_0816: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted<valuetype [System.Runtime]System.DateTime>(!!0, string)
				IL_081b: ldloca.s 6
				IL_081d: ldstr " ["
				IL_0822: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
				IL_0827: ldloca.s 6
				IL_0829: ldloc.s 29
				IL_082b: callvirt instance string XIVoteck.Plugin/GameEvent::get_Kind()
				IL_0830: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted(string)
				IL_0835: ldloca.s 6
				IL_0837: ldstr "] "
				IL_083c: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
				IL_0841: ldloca.s 6
				IL_0843: ldloc.s 29
				IL_0845: callvirt instance string XIVoteck.Plugin/GameEvent::get_Text()
				IL_084a: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted(string)
				IL_084f: ldloca.s 6
				IL_0851: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine(valuetype [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler&)
				IL_0856: pop

				IL_0857: ldloca.s 28
				IL_0859: call instance bool valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<class XIVoteck.Plugin/GameEvent>::MoveNext()
				IL_085e: brtrue.s IL_07e3
			// end loop

			IL_0860: leave.s IL_0870
		} // end .try
		finally
		{
			IL_0862: ldloca.s 28
			IL_0864: constrained. valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<class XIVoteck.Plugin/GameEvent>
			IL_086a: callvirt instance void [System.Runtime]System.IDisposable::Dispose()
			IL_086f: endfinally
		} // end handler

		IL_0870: ldloc.1
		IL_0871: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine()
		IL_0876: pop
		IL_0877: ldloc.1
		IL_0878: ldstr "== Vote agents raw memory =="
		IL_087d: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine(string)
		IL_0882: pop
		IL_0883: ldc.i4.2
		IL_0884: newarr valuetype [System.Runtime]System.ValueTuple`2<string, class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>>
		IL_0889: dup
		IL_088a: ldc.i4.0
		IL_088b: ldstr "at trigger"
		IL_0890: ldarg.0
		IL_0891: callvirt instance class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>> XIVoteck.PendingReport::get_AgentsAtTrigger()
		IL_0896: newobj instance void valuetype [System.Runtime]System.ValueTuple`2<string, class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>>::.ctor(!0, !1)
		IL_089b: stelem valuetype [System.Runtime]System.ValueTuple`2<string, class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>>
		IL_08a0: dup
		IL_08a1: ldc.i4.1
		IL_08a2: ldstr "+3s"
		IL_08a7: ldarg.0
		IL_08a8: callvirt instance class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>> XIVoteck.PendingReport::get_AgentsAfter()
		IL_08ad: newobj instance void valuetype [System.Runtime]System.ValueTuple`2<string, class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>>::.ctor(!0, !1)
		IL_08b2: stelem valuetype [System.Runtime]System.ValueTuple`2<string, class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>>
		IL_08b7: stloc.s 18
		IL_08b9: ldc.i4.0
		IL_08ba: stloc.s 19
		IL_08bc: br IL_0986
		// loop start (head: IL_0986)
			IL_08c1: ldloc.s 18
			IL_08c3: ldloc.s 19
			IL_08c5: ldelem valuetype [System.Runtime]System.ValueTuple`2<string, class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>>
			IL_08ca: dup
			IL_08cb: ldfld !0 valuetype [System.Runtime]System.ValueTuple`2<string, class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>>::Item1
			IL_08d0: stloc.s 30
			IL_08d2: ldfld !1 valuetype [System.Runtime]System.ValueTuple`2<string, class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>>::Item2
			IL_08d7: callvirt instance valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<!0> class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>::GetEnumerator()
			IL_08dc: stloc.s 21
			.try
			{
				IL_08de: br IL_0964
				// loop start (head: IL_0964)
					IL_08e3: ldloca.s 21
					IL_08e5: call instance !0 valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>::get_Current()
					IL_08ea: stloc.s 31
					IL_08ec: ldloc.1
					IL_08ed: stloc.s 5
					IL_08ef: ldloc.s 5
					IL_08f1: ldc.i4.s 13
					IL_08f3: ldc.i4.3
					IL_08f4: ldloc.s 5
					IL_08f6: newobj instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::.ctor(int32, int32, class [System.Runtime]System.Text.StringBuilder)
					IL_08fb: stloc.s 6
					IL_08fd: ldloca.s 6
					IL_08ff: ldstr "  ["
					IL_0904: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
					IL_0909: ldloca.s 6
					IL_090b: ldloc.s 30
					IL_090d: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted(string)
					IL_0912: ldloca.s 6
					IL_0914: ldstr "] "
					IL_0919: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
					IL_091e: ldloca.s 6
					IL_0920: ldloc.s 31
					IL_0922: ldfld !0 valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>::Item1
					IL_0927: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted(string)
					IL_092c: ldloca.s 6
					IL_092e: ldstr " active="
					IL_0933: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
					IL_0938: ldloca.s 6
					IL_093a: ldloc.s 31
					IL_093c: ldfld !1 valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>::Item2
					IL_0941: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted<bool>(!!0)
					IL_0946: ldloca.s 6
					IL_0948: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine(valuetype [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler&)
					IL_094d: pop
					IL_094e: ldloc.1
					IL_094f: ldloc.s 31
					IL_0951: ldfld !2 valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>::Item3
					IL_0956: ldloc.s 31
					IL_0958: ldfld !2 valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>::Item3
					IL_095d: ldlen
					IL_095e: conv.i4
					IL_095f: call void XIVoteck.ReportBuilder::HexDump(class [System.Runtime]System.Text.StringBuilder, uint8[], int32)

					IL_0964: ldloca.s 21
					IL_0966: call instance bool valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>::MoveNext()
					IL_096b: brtrue IL_08e3
				// end loop

				IL_0970: leave.s IL_0980
			} // end .try
			finally
			{
				IL_0972: ldloca.s 21
				IL_0974: constrained. valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<valuetype [System.Runtime]System.ValueTuple`3<string, bool, uint8[]>>
				IL_097a: callvirt instance void [System.Runtime]System.IDisposable::Dispose()
				IL_097f: endfinally
			} // end handler

			IL_0980: ldloc.s 19
			IL_0982: ldc.i4.1
			IL_0983: add
			IL_0984: stloc.s 19

			IL_0986: ldloc.s 19
			IL_0988: ldloc.s 18
			IL_098a: ldlen
			IL_098b: conv.i4
			IL_098c: blt IL_08c1
		// end loop

		IL_0991: ldloc.1
		IL_0992: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine()
		IL_0997: pop
		IL_0998: ldloc.1
		IL_0999: ldstr "== Packets within ±5s of trigger (raw, first 0x200 bytes; downstream starts with 0x10-byte IPC header) =="
		IL_099e: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine(string)
		IL_09a3: pop
		IL_09a4: ldloc.3
		IL_09a5: callvirt instance valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<!0> class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PacketRecorder/Packet>::GetEnumerator()
		IL_09aa: stloc.s 13
		.try
		{
			IL_09ac: br IL_0a76
			// loop start (head: IL_0a76)
				IL_09b1: ldloca.s 13
				IL_09b3: call instance !0 valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<class XIVoteck.PacketRecorder/Packet>::get_Current()
				IL_09b8: stloc.s 32
				IL_09ba: ldloc.1
				IL_09bb: stloc.s 5
				IL_09bd: ldloc.s 5
				IL_09bf: ldc.i4.s 21
				IL_09c1: ldc.i4.5
				IL_09c2: ldloc.s 5
				IL_09c4: newobj instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::.ctor(int32, int32, class [System.Runtime]System.Text.StringBuilder)
				IL_09c9: stloc.s 6
				IL_09cb: ldloca.s 6
				IL_09cd: ldstr "  #"
				IL_09d2: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
				IL_09d7: ldloca.s 6
				IL_09d9: ldloc.s 32
				IL_09db: callvirt instance int64 XIVoteck.PacketRecorder/Packet::get_Index()
				IL_09e0: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted<int64>(!!0)
				IL_09e5: ldloca.s 6
				IL_09e7: ldstr " "
				IL_09ec: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
				IL_09f1: ldloca.s 6
				IL_09f3: ldloc.s 32
				IL_09f5: callvirt instance valuetype [System.Runtime]System.DateTime XIVoteck.PacketRecorder/Packet::get_Time()
				IL_09fa: ldstr "HH:mm:ss.fff"
				IL_09ff: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted<valuetype [System.Runtime]System.DateTime>(!!0, string)
				IL_0a04: ldloca.s 6
				IL_0a06: ldstr " "
				IL_0a0b: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
				IL_0a10: ldloca.s 6
				IL_0a12: ldloc.s 32
				IL_0a14: callvirt instance string XIVoteck.PacketRecorder/Packet::get_Direction()
				IL_0a19: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted(string)
				IL_0a1e: ldloca.s 6
				IL_0a20: ldstr " op=0x"
				IL_0a25: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
				IL_0a2a: ldloca.s 6
				IL_0a2c: ldloc.s 32
				IL_0a2e: callvirt instance uint16 XIVoteck.PacketRecorder/Packet::get_Opcode()
				IL_0a33: ldstr "X4"
				IL_0a38: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted<uint16>(!!0, string)
				IL_0a3d: ldloca.s 6
				IL_0a3f: ldstr " target=0x"
				IL_0a44: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
				IL_0a49: ldloca.s 6
				IL_0a4b: ldloc.s 32
				IL_0a4d: callvirt instance uint32 XIVoteck.PacketRecorder/Packet::get_TargetId()
				IL_0a52: ldstr "X8"
				IL_0a57: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted<uint32>(!!0, string)
				IL_0a5c: ldloca.s 6
				IL_0a5e: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine(valuetype [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler&)
				IL_0a63: pop
				IL_0a64: ldloc.1
				IL_0a65: ldloc.s 32
				IL_0a67: callvirt instance uint8[] XIVoteck.PacketRecorder/Packet::get_Data()
				IL_0a6c: ldc.i4 512
				IL_0a71: call void XIVoteck.ReportBuilder::HexDump(class [System.Runtime]System.Text.StringBuilder, uint8[], int32)

				IL_0a76: ldloca.s 13
				IL_0a78: call instance bool valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<class XIVoteck.PacketRecorder/Packet>::MoveNext()
				IL_0a7d: brtrue IL_09b1
			// end loop

			IL_0a82: leave.s IL_0a92
		} // end .try
		finally
		{
			IL_0a84: ldloca.s 13
			IL_0a86: constrained. valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<class XIVoteck.PacketRecorder/Packet>
			IL_0a8c: callvirt instance void [System.Runtime]System.IDisposable::Dispose()
			IL_0a91: endfinally
		} // end handler

		IL_0a92: ldloc.1
		IL_0a93: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine()
		IL_0a98: pop
		IL_0a99: ldloc.1
		IL_0a9a: ldstr "== All packet headers in the 60s window =="
		IL_0a9f: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine(string)
		IL_0aa4: pop
		IL_0aa5: ldarg.1
		IL_0aa6: callvirt instance valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<!0> class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PacketRecorder/Packet>::GetEnumerator()
		IL_0aab: stloc.s 13
		.try
		{
			IL_0aad: br IL_0b65
			// loop start (head: IL_0b65)
				IL_0ab2: ldloca.s 13
				IL_0ab4: call instance !0 valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<class XIVoteck.PacketRecorder/Packet>::get_Current()
				IL_0ab9: stloc.s 33
				IL_0abb: ldloc.1
				IL_0abc: stloc.s 5
				IL_0abe: ldloc.s 5
				IL_0ac0: ldc.i4.s 21
				IL_0ac2: ldc.i4.5
				IL_0ac3: ldloc.s 5
				IL_0ac5: newobj instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::.ctor(int32, int32, class [System.Runtime]System.Text.StringBuilder)
				IL_0aca: stloc.s 6
				IL_0acc: ldloca.s 6
				IL_0ace: ldstr "  #"
				IL_0ad3: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
				IL_0ad8: ldloca.s 6
				IL_0ada: ldloc.s 33
				IL_0adc: callvirt instance int64 XIVoteck.PacketRecorder/Packet::get_Index()
				IL_0ae1: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted<int64>(!!0)
				IL_0ae6: ldloca.s 6
				IL_0ae8: ldstr " "
				IL_0aed: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
				IL_0af2: ldloca.s 6
				IL_0af4: ldloc.s 33
				IL_0af6: callvirt instance valuetype [System.Runtime]System.DateTime XIVoteck.PacketRecorder/Packet::get_Time()
				IL_0afb: ldstr "HH:mm:ss.fff"
				IL_0b00: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted<valuetype [System.Runtime]System.DateTime>(!!0, string)
				IL_0b05: ldloca.s 6
				IL_0b07: ldstr " "
				IL_0b0c: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
				IL_0b11: ldloca.s 6
				IL_0b13: ldloc.s 33
				IL_0b15: callvirt instance string XIVoteck.PacketRecorder/Packet::get_Direction()
				IL_0b1a: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted(string)
				IL_0b1f: ldloca.s 6
				IL_0b21: ldstr " op=0x"
				IL_0b26: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
				IL_0b2b: ldloca.s 6
				IL_0b2d: ldloc.s 33
				IL_0b2f: callvirt instance uint16 XIVoteck.PacketRecorder/Packet::get_Opcode()
				IL_0b34: ldstr "X4"
				IL_0b39: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted<uint16>(!!0, string)
				IL_0b3e: ldloca.s 6
				IL_0b40: ldstr " target=0x"
				IL_0b45: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
				IL_0b4a: ldloca.s 6
				IL_0b4c: ldloc.s 33
				IL_0b4e: callvirt instance uint32 XIVoteck.PacketRecorder/Packet::get_TargetId()
				IL_0b53: ldstr "X8"
				IL_0b58: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted<uint32>(!!0, string)
				IL_0b5d: ldloca.s 6
				IL_0b5f: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine(valuetype [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler&)
				IL_0b64: pop

				IL_0b65: ldloca.s 13
				IL_0b67: call instance bool valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<class XIVoteck.PacketRecorder/Packet>::MoveNext()
				IL_0b6c: brtrue IL_0ab2
			// end loop

			IL_0b71: leave.s IL_0b81
		} // end .try
		finally
		{
			IL_0b73: ldloca.s 13
			IL_0b75: constrained. valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<class XIVoteck.PacketRecorder/Packet>
			IL_0b7b: callvirt instance void [System.Runtime]System.IDisposable::Dispose()
			IL_0b80: endfinally
		} // end handler

		IL_0b81: ldloc.1
		IL_0b82: callvirt instance string [System.Runtime]System.Object::ToString()
		IL_0b87: ldloc.s 4
		IL_0b89: newobj instance void valuetype [System.Runtime]System.ValueTuple`2<string, int32>::.ctor(!0, !1)
		IL_0b8e: ret
	} // end of method ReportBuilder::Build

	.method private hidebysig static 
		class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.ReportBuilder/Needle> BuildNeedles (
			class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PartyEntry> party
		) cil managed 
	{
		// Method begins at RVA 0x5320
		// Header size: 12
		// Code size: 220 (0xdc)
		.maxstack 5
		.locals init (
			[0] class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.ReportBuilder/Needle>,
			[1] valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<class XIVoteck.PartyEntry>,
			[2] class XIVoteck.PartyEntry,
			[3] string
		)

		IL_0000: newobj instance void class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.ReportBuilder/Needle>::.ctor()
		IL_0005: stloc.0
		IL_0006: ldarg.0
		IL_0007: callvirt instance valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<!0> class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.PartyEntry>::GetEnumerator()
		IL_000c: stloc.1
		.try
		{
			IL_000d: br IL_00be
			// loop start (head: IL_00be)
				IL_0012: ldloca.s 1
				IL_0014: call instance !0 valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<class XIVoteck.PartyEntry>::get_Current()
				IL_0019: stloc.2
				IL_001a: ldloc.2
				IL_001b: callvirt instance bool XIVoteck.PartyEntry::get_IsSelf()
				IL_0020: brtrue.s IL_002a

				IL_0022: ldloc.2
				IL_0023: callvirt instance string XIVoteck.PartyEntry::get_Name()
				IL_0028: br.s IL_003a

				IL_002a: ldloc.2
				IL_002b: callvirt instance string XIVoteck.PartyEntry::get_Name()
				IL_0030: ldstr " (YOU)"
				IL_0035: call string [System.Runtime]System.String::Concat(string, string)

				IL_003a: stloc.3
				IL_003b: ldloc.2
				IL_003c: callvirt instance uint64 XIVoteck.PartyEntry::get_ContentId()
				IL_0041: brfalse.s IL_005f

				IL_0043: ldloc.0
				IL_0044: ldloc.3
				IL_0045: ldstr "contentId"
				IL_004a: ldloc.2
				IL_004b: callvirt instance uint64 XIVoteck.PartyEntry::get_ContentId()
				IL_0050: call uint8[] [System.Runtime]System.BitConverter::GetBytes(uint64)
				IL_0055: newobj instance void XIVoteck.ReportBuilder/Needle::.ctor(string, string, uint8[])
				IL_005a: callvirt instance void class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.ReportBuilder/Needle>::Add(!0)

				IL_005f: ldloc.2
				IL_0060: callvirt instance uint32 XIVoteck.PartyEntry::get_EntityId()
				IL_0065: brfalse.s IL_0090

				IL_0067: ldloc.2
				IL_0068: callvirt instance uint32 XIVoteck.PartyEntry::get_EntityId()
				IL_006d: ldc.i4 -536870912 // 0xe0000000
				IL_0072: beq.s IL_0090

				IL_0074: ldloc.0
				IL_0075: ldloc.3
				IL_0076: ldstr "entityId"
				IL_007b: ldloc.2
				IL_007c: callvirt instance uint32 XIVoteck.PartyEntry::get_EntityId()
				IL_0081: call uint8[] [System.Runtime]System.BitConverter::GetBytes(uint32)
				IL_0086: newobj instance void XIVoteck.ReportBuilder/Needle::.ctor(string, string, uint8[])
				IL_008b: callvirt instance void class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.ReportBuilder/Needle>::Add(!0)

				IL_0090: ldloc.2
				IL_0091: callvirt instance string XIVoteck.PartyEntry::get_Name()
				IL_0096: call bool [System.Runtime]System.String::IsNullOrEmpty(string)
				IL_009b: brtrue.s IL_00be

				IL_009d: ldloc.0
				IL_009e: ldloc.3
				IL_009f: ldstr "name"
				IL_00a4: call class [System.Runtime]System.Text.Encoding [System.Runtime]System.Text.Encoding::get_UTF8()
				IL_00a9: ldloc.2
				IL_00aa: callvirt instance string XIVoteck.PartyEntry::get_Name()
				IL_00af: callvirt instance uint8[] [System.Runtime]System.Text.Encoding::GetBytes(string)
				IL_00b4: newobj instance void XIVoteck.ReportBuilder/Needle::.ctor(string, string, uint8[])
				IL_00b9: callvirt instance void class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.ReportBuilder/Needle>::Add(!0)

				IL_00be: ldloca.s 1
				IL_00c0: call instance bool valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<class XIVoteck.PartyEntry>::MoveNext()
				IL_00c5: brtrue IL_0012
			// end loop

			IL_00ca: leave.s IL_00da
		} // end .try
		finally
		{
			IL_00cc: ldloca.s 1
			IL_00ce: constrained. valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<class XIVoteck.PartyEntry>
			IL_00d4: callvirt instance void [System.Runtime]System.IDisposable::Dispose()
			IL_00d9: endfinally
		} // end handler

		IL_00da: ldloc.0
		IL_00db: ret
	} // end of method ReportBuilder::BuildNeedles

	.method private hidebysig static 
		class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>> FindAll (
			uint8[] hay,
			class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.ReportBuilder/Needle> needles
		) cil managed 
	{
		.param [0]
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.TupleElementNamesAttribute::.ctor(string[]) = (
				01 00 02 00 00 00 06 4f 66 66 73 65 74 06 4e 65
				65 64 6c 65 00 00
			)
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8[]) = (
				01 00 03 00 00 00 01 00 01 00 00
			)
		// Method begins at RVA 0x5418
		// Header size: 12
		// Code size: 173 (0xad)
		.maxstack 3
		.locals init (
			[0] class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>>,
			[1] valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<class XIVoteck.ReportBuilder/Needle>,
			[2] class XIVoteck.ReportBuilder/Needle,
			[3] valuetype [System.Runtime]System.Span`1<uint8>,
			[4] int32,
			[5] int32
		)

		IL_0000: newobj instance void class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>>::.ctor()
		IL_0005: stloc.0
		IL_0006: ldarg.1
		IL_0007: callvirt instance valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<!0> class [System.Collections]System.Collections.Generic.List`1<class XIVoteck.ReportBuilder/Needle>::GetEnumerator()
		IL_000c: stloc.1
		.try
		{
			IL_000d: br.s IL_0069
			// loop start (head: IL_0069)
				IL_000f: ldloca.s 1
				IL_0011: call instance !0 valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<class XIVoteck.ReportBuilder/Needle>::get_Current()
				IL_0016: stloc.2
				IL_0017: ldarg.0
				IL_0018: call valuetype [System.Runtime]System.Span`1<!!0> [System.Memory]System.MemoryExtensions::AsSpan<uint8>(!!0[])
				IL_001d: stloc.3
				IL_001e: ldc.i4.0
				IL_001f: stloc.s 4
				IL_0021: br.s IL_0062
				// loop start (head: IL_0062)
					IL_0023: ldloca.s 3
					IL_0025: ldloc.s 4
					IL_0027: call instance valuetype [System.Runtime]System.Span`1<!0> valuetype [System.Runtime]System.Span`1<uint8>::Slice(int32)
					IL_002c: call valuetype [System.Runtime]System.ReadOnlySpan`1<!0> valuetype [System.Runtime]System.Span`1<uint8>::op_Implicit(valuetype [System.Runtime]System.Span`1<!0>)
					IL_0031: ldloc.2
					IL_0032: callvirt instance uint8[] XIVoteck.ReportBuilder/Needle::get_Bytes()
					IL_0037: call valuetype [System.Runtime]System.ReadOnlySpan`1<!0> valuetype [System.Runtime]System.ReadOnlySpan`1<uint8>::op_Implicit(!0[])
					IL_003c: call int32 [System.Memory]System.MemoryExtensions::IndexOf<uint8>(valuetype [System.Runtime]System.ReadOnlySpan`1<!!0>, valuetype [System.Runtime]System.ReadOnlySpan`1<!!0>)
					IL_0041: stloc.s 5
					IL_0043: ldloc.s 5
					IL_0045: ldc.i4.0
					IL_0046: blt.s IL_0069

					IL_0048: ldloc.0
					IL_0049: ldloc.s 4
					IL_004b: ldloc.s 5
					IL_004d: add
					IL_004e: ldloc.2
					IL_004f: newobj instance void valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>::.ctor(!0, !1)
					IL_0054: callvirt instance void class [System.Collections]System.Collections.Generic.List`1<valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>>::Add(!0)
					IL_0059: ldloc.s 4
					IL_005b: ldloc.s 5
					IL_005d: ldc.i4.1
					IL_005e: add
					IL_005f: add
					IL_0060: stloc.s 4

					IL_0062: ldloc.s 4
					IL_0064: ldarg.0
					IL_0065: ldlen
					IL_0066: conv.i4
					IL_0067: blt.s IL_0023
				// end loop

				IL_0069: ldloca.s 1
				IL_006b: call instance bool valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<class XIVoteck.ReportBuilder/Needle>::MoveNext()
				IL_0070: brtrue.s IL_000f
			// end loop

			IL_0072: leave.s IL_0082
		} // end .try
		finally
		{
			IL_0074: ldloca.s 1
			IL_0076: constrained. valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<class XIVoteck.ReportBuilder/Needle>
			IL_007c: callvirt instance void [System.Runtime]System.IDisposable::Dispose()
			IL_0081: endfinally
		} // end handler

		IL_0082: ldloc.0
		IL_0083: ldsfld class [System.Runtime]System.Func`2<valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>, int32> XIVoteck.ReportBuilder/'<>c'::'<>9__3_0'
		IL_0088: dup
		IL_0089: brtrue.s IL_00a2

		IL_008b: pop
		IL_008c: ldsfld class XIVoteck.ReportBuilder/'<>c' XIVoteck.ReportBuilder/'<>c'::'<>9'
		IL_0091: ldftn instance int32 XIVoteck.ReportBuilder/'<>c'::'<FindAll>b__3_0'(valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>)
		IL_0097: newobj instance void class [System.Runtime]System.Func`2<valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>, int32>::.ctor(object, native int)
		IL_009c: dup
		IL_009d: stsfld class [System.Runtime]System.Func`2<valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>, int32> XIVoteck.ReportBuilder/'<>c'::'<>9__3_0'

		IL_00a2: call class [System.Linq]System.Linq.IOrderedEnumerable`1<!!0> [System.Linq]System.Linq.Enumerable::OrderBy<valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>, int32>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>, class [System.Runtime]System.Func`2<!!0, !!1>)
		IL_00a7: call class [System.Collections]System.Collections.Generic.List`1<!!0> [System.Linq]System.Linq.Enumerable::ToList<valuetype [System.Runtime]System.ValueTuple`2<int32, class XIVoteck.ReportBuilder/Needle>>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>)
		IL_00ac: ret
	} // end of method ReportBuilder::FindAll

	.method private hidebysig static 
		void HexDump (
			class [System.Runtime]System.Text.StringBuilder sb,
			uint8[] data,
			int32 max
		) cil managed 
	{
		// Method begins at RVA 0x54e4
		// Header size: 12
		// Code size: 250 (0xfa)
		.maxstack 5
		.locals init (
			[0] int32,
			[1] int32,
			[2] valuetype [System.Runtime]System.Span`1<uint8>,
			[3] string,
			[4] string,
			[5] class [System.Runtime]System.Text.StringBuilder,
			[6] valuetype [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler
		)

		IL_0000: ldarg.1
		IL_0001: ldlen
		IL_0002: conv.i4
		IL_0003: ldarg.2
		IL_0004: call int32 [System.Runtime]System.Math::Min(int32, int32)
		IL_0009: stloc.0
		IL_000a: ldc.i4.0
		IL_000b: stloc.1
		IL_000c: br IL_00f2
		// loop start (head: IL_00f2)
			IL_0011: ldarg.1
			IL_0012: ldloc.1
			IL_0013: ldc.i4.s 16
			IL_0015: ldloc.0
			IL_0016: ldloc.1
			IL_0017: sub
			IL_0018: call int32 [System.Runtime]System.Math::Min(int32, int32)
			IL_001d: call valuetype [System.Runtime]System.Span`1<!!0> [System.Memory]System.MemoryExtensions::AsSpan<uint8>(!!0[], int32, int32)
			IL_0022: stloc.2
			IL_0023: ldstr " "
			IL_0028: ldloca.s 2
			IL_002a: call instance !0[] valuetype [System.Runtime]System.Span`1<uint8>::ToArray()
			IL_002f: ldsfld class [System.Runtime]System.Func`2<uint8, string> XIVoteck.ReportBuilder/'<>c'::'<>9__4_0'
			IL_0034: dup
			IL_0035: brtrue.s IL_004e

			IL_0037: pop
			IL_0038: ldsfld class XIVoteck.ReportBuilder/'<>c' XIVoteck.ReportBuilder/'<>c'::'<>9'
			IL_003d: ldftn instance string XIVoteck.ReportBuilder/'<>c'::'<HexDump>b__4_0'(uint8)
			IL_0043: newobj instance void class [System.Runtime]System.Func`2<uint8, string>::.ctor(object, native int)
			IL_0048: dup
			IL_0049: stsfld class [System.Runtime]System.Func`2<uint8, string> XIVoteck.ReportBuilder/'<>c'::'<>9__4_0'

			IL_004e: call class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!1> [System.Linq]System.Linq.Enumerable::Select<uint8, string>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>, class [System.Runtime]System.Func`2<!!0, !!1>)
			IL_0053: call string [System.Runtime]System.String::Join(string, class [System.Runtime]System.Collections.Generic.IEnumerable`1<string>)
			IL_0058: stloc.3
			IL_0059: ldloca.s 2
			IL_005b: call instance !0[] valuetype [System.Runtime]System.Span`1<uint8>::ToArray()
			IL_0060: ldsfld class [System.Runtime]System.Func`2<uint8, char> XIVoteck.ReportBuilder/'<>c'::'<>9__4_1'
			IL_0065: dup
			IL_0066: brtrue.s IL_007f

			IL_0068: pop
			IL_0069: ldsfld class XIVoteck.ReportBuilder/'<>c' XIVoteck.ReportBuilder/'<>c'::'<>9'
			IL_006e: ldftn instance char XIVoteck.ReportBuilder/'<>c'::'<HexDump>b__4_1'(uint8)
			IL_0074: newobj instance void class [System.Runtime]System.Func`2<uint8, char>::.ctor(object, native int)
			IL_0079: dup
			IL_007a: stsfld class [System.Runtime]System.Func`2<uint8, char> XIVoteck.ReportBuilder/'<>c'::'<>9__4_1'

			IL_007f: call class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!1> [System.Linq]System.Linq.Enumerable::Select<uint8, char>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>, class [System.Runtime]System.Func`2<!!0, !!1>)
			IL_0084: call !!0[] [System.Linq]System.Linq.Enumerable::ToArray<char>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>)
			IL_0089: newobj instance void [System.Runtime]System.String::.ctor(char[])
			IL_008e: stloc.s 4
			IL_0090: ldarg.0
			IL_0091: stloc.s 5
			IL_0093: ldloc.s 5
			IL_0095: ldloca.s 6
			IL_0097: ldc.i4.s 10
			IL_0099: ldc.i4.3
			IL_009a: ldloc.s 5
			IL_009c: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::.ctor(int32, int32, class [System.Runtime]System.Text.StringBuilder)
			IL_00a1: ldloca.s 6
			IL_00a3: ldstr "      "
			IL_00a8: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
			IL_00ad: ldloca.s 6
			IL_00af: ldloc.1
			IL_00b0: ldstr "X4"
			IL_00b5: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted<int32>(!!0, string)
			IL_00ba: ldloca.s 6
			IL_00bc: ldstr ": "
			IL_00c1: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
			IL_00c6: ldloca.s 6
			IL_00c8: ldloc.3
			IL_00c9: ldc.i4.s -47
			IL_00cb: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted<string>(!!0, int32)
			IL_00d0: ldloca.s 6
			IL_00d2: ldstr "  "
			IL_00d7: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendLiteral(string)
			IL_00dc: ldloca.s 6
			IL_00de: ldloc.s 4
			IL_00e0: call instance void [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler::AppendFormatted(string)
			IL_00e5: ldloca.s 6
			IL_00e7: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::AppendLine(valuetype [System.Runtime]System.Text.StringBuilder/AppendInterpolatedStringHandler&)
			IL_00ec: pop
			IL_00ed: ldloc.1
			IL_00ee: ldc.i4.s 16
			IL_00f0: add
			IL_00f1: stloc.1

			IL_00f2: ldloc.1
			IL_00f3: ldloc.0
			IL_00f4: blt IL_0011
		// end loop

		IL_00f9: ret
	} // end of method ReportBuilder::HexDump

} // end of class XIVoteck.ReportBuilder

.class public auto ansi sealed beforefieldinit XIVoteck.VoteInfo
	extends [System.Runtime]System.Object
	implements class [System.Runtime]System.IEquatable`1<class XIVoteck.VoteInfo>
{
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
		01 00 01 00 00
	)
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
		01 00 00 00 00
	)
	.interfaceimpl type class [System.Runtime]System.IEquatable`1<class XIVoteck.VoteInfo>
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 00 00 00
		)

	// Fields
	.field private initonly string '<Kind>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)
	.field private initonly string '<Name>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)
	.field private initonly string '<World>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
		01 00 02 00 00
	)
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)
	.field private initonly valuetype [System.Runtime]System.DateTime '<Time>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)

	// Methods
	.method public hidebysig specialname rtspecialname 
		instance void .ctor (
			string Kind,
			string Name,
			string World,
			valuetype [System.Runtime]System.DateTime Time
		) cil managed 
	{
		.param [3]
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
				01 00 02 00 00
			)
		// Method begins at RVA 0x55ea
		// Header size: 1
		// Code size: 36 (0x24)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: stfld string XIVoteck.VoteInfo::'<Kind>k__BackingField'
		IL_0007: ldarg.0
		IL_0008: ldarg.2
		IL_0009: stfld string XIVoteck.VoteInfo::'<Name>k__BackingField'
		IL_000e: ldarg.0
		IL_000f: ldarg.3
		IL_0010: stfld string XIVoteck.VoteInfo::'<World>k__BackingField'
		IL_0015: ldarg.0
		IL_0016: ldarg.s Time
		IL_0018: stfld valuetype [System.Runtime]System.DateTime XIVoteck.VoteInfo::'<Time>k__BackingField'
		IL_001d: ldarg.0
		IL_001e: call instance void [System.Runtime]System.Object::.ctor()
		IL_0023: ret
	} // end of method VoteInfo::.ctor

	.method private hidebysig specialname 
		instance class [System.Runtime]System.Type get_EqualityContract () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x560f
		// Header size: 1
		// Code size: 11 (0xb)
		.maxstack 8

		IL_0000: ldtoken XIVoteck.VoteInfo
		IL_0005: call class [System.Runtime]System.Type [System.Runtime]System.Type::GetTypeFromHandle(valuetype [System.Runtime]System.RuntimeTypeHandle)
		IL_000a: ret
	} // end of method VoteInfo::get_EqualityContract

	.method public hidebysig specialname 
		instance string get_Kind () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x561b
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldfld string XIVoteck.VoteInfo::'<Kind>k__BackingField'
		IL_0006: ret
	} // end of method VoteInfo::get_Kind

	.method public hidebysig specialname 
		instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) set_Kind (
			string 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x5623
		// Header size: 1
		// Code size: 8 (0x8)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: stfld string XIVoteck.VoteInfo::'<Kind>k__BackingField'
		IL_0007: ret
	} // end of method VoteInfo::set_Kind

	.method public hidebysig specialname 
		instance string get_Name () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x562c
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldfld string XIVoteck.VoteInfo::'<Name>k__BackingField'
		IL_0006: ret
	} // end of method VoteInfo::get_Name

	.method public hidebysig specialname 
		instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) set_Name (
			string 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x5634
		// Header size: 1
		// Code size: 8 (0x8)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: stfld string XIVoteck.VoteInfo::'<Name>k__BackingField'
		IL_0007: ret
	} // end of method VoteInfo::set_Name

	.method public hidebysig specialname 
		instance string get_World () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
			01 00 02 00 00
		)
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x563d
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldfld string XIVoteck.VoteInfo::'<World>k__BackingField'
		IL_0006: ret
	} // end of method VoteInfo::get_World

	.method public hidebysig specialname 
		instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) set_World (
			string 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
			01 00 02 00 00
		)
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x5645
		// Header size: 1
		// Code size: 8 (0x8)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: stfld string XIVoteck.VoteInfo::'<World>k__BackingField'
		IL_0007: ret
	} // end of method VoteInfo::set_World

	.method public hidebysig specialname 
		instance valuetype [System.Runtime]System.DateTime get_Time () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x564e
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldfld valuetype [System.Runtime]System.DateTime XIVoteck.VoteInfo::'<Time>k__BackingField'
		IL_0006: ret
	} // end of method VoteInfo::get_Time

	.method public hidebysig specialname 
		instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) set_Time (
			valuetype [System.Runtime]System.DateTime 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x5656
		// Header size: 1
		// Code size: 8 (0x8)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: stfld valuetype [System.Runtime]System.DateTime XIVoteck.VoteInfo::'<Time>k__BackingField'
		IL_0007: ret
	} // end of method VoteInfo::set_Time

	.method public hidebysig virtual 
		instance string ToString () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x5660
		// Header size: 12
		// Code size: 64 (0x40)
		.maxstack 2
		.locals init (
			[0] class [System.Runtime]System.Text.StringBuilder
		)

		IL_0000: newobj instance void [System.Runtime]System.Text.StringBuilder::.ctor()
		IL_0005: stloc.0
		IL_0006: ldloc.0
		IL_0007: ldstr "VoteInfo"
		IL_000c: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
		IL_0011: pop
		IL_0012: ldloc.0
		IL_0013: ldstr " { "
		IL_0018: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
		IL_001d: pop
		IL_001e: ldarg.0
		IL_001f: ldloc.0
		IL_0020: call instance bool XIVoteck.VoteInfo::PrintMembers(class [System.Runtime]System.Text.StringBuilder)
		IL_0025: brfalse.s IL_0030

		IL_0027: ldloc.0
		IL_0028: ldc.i4.s 32
		IL_002a: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(char)
		IL_002f: pop

		IL_0030: ldloc.0
		IL_0031: ldc.i4.s 125
		IL_0033: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(char)
		IL_0038: pop
		IL_0039: ldloc.0
		IL_003a: callvirt instance string [System.Runtime]System.Object::ToString()
		IL_003f: ret
	} // end of method VoteInfo::ToString

	.method private hidebysig 
		instance bool PrintMembers (
			class [System.Runtime]System.Text.StringBuilder builder
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x56ac
		// Header size: 12
		// Code size: 121 (0x79)
		.maxstack 2
		.locals init (
			[0] valuetype [System.Runtime]System.DateTime
		)

		IL_0000: call void [System.Runtime]System.Runtime.CompilerServices.RuntimeHelpers::EnsureSufficientExecutionStack()
		IL_0005: ldarg.1
		IL_0006: ldstr "Kind = "
		IL_000b: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
		IL_0010: pop
		IL_0011: ldarg.1
		IL_0012: ldarg.0
		IL_0013: call instance string XIVoteck.VoteInfo::get_Kind()
		IL_0018: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(object)
		IL_001d: pop
		IL_001e: ldarg.1
		IL_001f: ldstr ", Name = "
		IL_0024: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
		IL_0029: pop
		IL_002a: ldarg.1
		IL_002b: ldarg.0
		IL_002c: call instance string XIVoteck.VoteInfo::get_Name()
		IL_0031: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(object)
		IL_0036: pop
		IL_0037: ldarg.1
		IL_0038: ldstr ", World = "
		IL_003d: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
		IL_0042: pop
		IL_0043: ldarg.1
		IL_0044: ldarg.0
		IL_0045: call instance string XIVoteck.VoteInfo::get_World()
		IL_004a: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(object)
		IL_004f: pop
		IL_0050: ldarg.1
		IL_0051: ldstr ", Time = "
		IL_0056: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
		IL_005b: pop
		IL_005c: ldarg.1
		IL_005d: ldarg.0
		IL_005e: call instance valuetype [System.Runtime]System.DateTime XIVoteck.VoteInfo::get_Time()
		IL_0063: stloc.0
		IL_0064: ldloca.s 0
		IL_0066: constrained. [System.Runtime]System.DateTime
		IL_006c: callvirt instance string [System.Runtime]System.Object::ToString()
		IL_0071: callvirt instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Append(string)
		IL_0076: pop
		IL_0077: ldc.i4.1
		IL_0078: ret
	} // end of method VoteInfo::PrintMembers

	.method public hidebysig specialname static 
		bool op_Inequality (
			class XIVoteck.VoteInfo left,
			class XIVoteck.VoteInfo right
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
			01 00 02 00 00
		)
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x5731
		// Header size: 1
		// Code size: 11 (0xb)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: call bool XIVoteck.VoteInfo::op_Equality(class XIVoteck.VoteInfo, class XIVoteck.VoteInfo)
		IL_0007: ldc.i4.0
		IL_0008: ceq
		IL_000a: ret
	} // end of method VoteInfo::op_Inequality

	.method public hidebysig specialname static 
		bool op_Equality (
			class XIVoteck.VoteInfo left,
			class XIVoteck.VoteInfo right
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
			01 00 02 00 00
		)
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x573d
		// Header size: 1
		// Code size: 19 (0x13)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: beq.s IL_0011

		IL_0004: ldarg.0
		IL_0005: brfalse.s IL_000f

		IL_0007: ldarg.0
		IL_0008: ldarg.1
		IL_0009: callvirt instance bool XIVoteck.VoteInfo::Equals(class XIVoteck.VoteInfo)
		IL_000e: ret

		IL_000f: ldc.i4.0
		IL_0010: ret

		IL_0011: ldc.i4.1
		IL_0012: ret
	} // end of method VoteInfo::op_Equality

	.method public hidebysig virtual 
		instance int32 GetHashCode () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x5754
		// Header size: 12
		// Code size: 109 (0x6d)
		.maxstack 3

		IL_0000: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<class [System.Runtime]System.Type>::get_Default()
		IL_0005: ldarg.0
		IL_0006: call instance class [System.Runtime]System.Type XIVoteck.VoteInfo::get_EqualityContract()
		IL_000b: callvirt instance int32 class [System.Collections]System.Collections.Generic.EqualityComparer`1<class [System.Runtime]System.Type>::GetHashCode(!0)
		IL_0010: ldc.i4 -1521134295 // 0xa5555529
		IL_0015: mul
		IL_0016: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::get_Default()
		IL_001b: ldarg.0
		IL_001c: ldfld string XIVoteck.VoteInfo::'<Kind>k__BackingField'
		IL_0021: callvirt instance int32 class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::GetHashCode(!0)
		IL_0026: add
		IL_0027: ldc.i4 -1521134295 // 0xa5555529
		IL_002c: mul
		IL_002d: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::get_Default()
		IL_0032: ldarg.0
		IL_0033: ldfld string XIVoteck.VoteInfo::'<Name>k__BackingField'
		IL_0038: callvirt instance int32 class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::GetHashCode(!0)
		IL_003d: add
		IL_003e: ldc.i4 -1521134295 // 0xa5555529
		IL_0043: mul
		IL_0044: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::get_Default()
		IL_0049: ldarg.0
		IL_004a: ldfld string XIVoteck.VoteInfo::'<World>k__BackingField'
		IL_004f: callvirt instance int32 class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::GetHashCode(!0)
		IL_0054: add
		IL_0055: ldc.i4 -1521134295 // 0xa5555529
		IL_005a: mul
		IL_005b: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<valuetype [System.Runtime]System.DateTime>::get_Default()
		IL_0060: ldarg.0
		IL_0061: ldfld valuetype [System.Runtime]System.DateTime XIVoteck.VoteInfo::'<Time>k__BackingField'
		IL_0066: callvirt instance int32 class [System.Collections]System.Collections.Generic.EqualityComparer`1<valuetype [System.Runtime]System.DateTime>::GetHashCode(!0)
		IL_006b: add
		IL_006c: ret
	} // end of method VoteInfo::GetHashCode

	.method public hidebysig virtual 
		instance bool Equals (
			object obj
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
			01 00 02 00 00
		)
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x57cd
		// Header size: 1
		// Code size: 13 (0xd)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: isinst XIVoteck.VoteInfo
		IL_0007: call instance bool XIVoteck.VoteInfo::Equals(class XIVoteck.VoteInfo)
		IL_000c: ret
	} // end of method VoteInfo::Equals

	.method public final hidebysig newslot virtual 
		instance bool Equals (
			class XIVoteck.VoteInfo other
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
			01 00 02 00 00
		)
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x57dc
		// Header size: 12
		// Code size: 125 (0x7d)
		.maxstack 3

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: beq.s IL_007b

		IL_0004: ldarg.1
		IL_0005: brfalse.s IL_0079

		IL_0007: ldarg.0
		IL_0008: call instance class [System.Runtime]System.Type XIVoteck.VoteInfo::get_EqualityContract()
		IL_000d: ldarg.1
		IL_000e: callvirt instance class [System.Runtime]System.Type XIVoteck.VoteInfo::get_EqualityContract()
		IL_0013: call bool [System.Runtime]System.Type::op_Equality(class [System.Runtime]System.Type, class [System.Runtime]System.Type)
		IL_0018: brfalse.s IL_0079

		IL_001a: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::get_Default()
		IL_001f: ldarg.0
		IL_0020: ldfld string XIVoteck.VoteInfo::'<Kind>k__BackingField'
		IL_0025: ldarg.1
		IL_0026: ldfld string XIVoteck.VoteInfo::'<Kind>k__BackingField'
		IL_002b: callvirt instance bool class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::Equals(!0, !0)
		IL_0030: brfalse.s IL_0079

		IL_0032: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::get_Default()
		IL_0037: ldarg.0
		IL_0038: ldfld string XIVoteck.VoteInfo::'<Name>k__BackingField'
		IL_003d: ldarg.1
		IL_003e: ldfld string XIVoteck.VoteInfo::'<Name>k__BackingField'
		IL_0043: callvirt instance bool class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::Equals(!0, !0)
		IL_0048: brfalse.s IL_0079

		IL_004a: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::get_Default()
		IL_004f: ldarg.0
		IL_0050: ldfld string XIVoteck.VoteInfo::'<World>k__BackingField'
		IL_0055: ldarg.1
		IL_0056: ldfld string XIVoteck.VoteInfo::'<World>k__BackingField'
		IL_005b: callvirt instance bool class [System.Collections]System.Collections.Generic.EqualityComparer`1<string>::Equals(!0, !0)
		IL_0060: brfalse.s IL_0079

		IL_0062: call class [System.Collections]System.Collections.Generic.EqualityComparer`1<!0> class [System.Collections]System.Collections.Generic.EqualityComparer`1<valuetype [System.Runtime]System.DateTime>::get_Default()
		IL_0067: ldarg.0
		IL_0068: ldfld valuetype [System.Runtime]System.DateTime XIVoteck.VoteInfo::'<Time>k__BackingField'
		IL_006d: ldarg.1
		IL_006e: ldfld valuetype [System.Runtime]System.DateTime XIVoteck.VoteInfo::'<Time>k__BackingField'
		IL_0073: callvirt instance bool class [System.Collections]System.Collections.Generic.EqualityComparer`1<valuetype [System.Runtime]System.DateTime>::Equals(!0, !0)
		IL_0078: ret

		IL_0079: ldc.i4.0
		IL_007a: ret

		IL_007b: ldc.i4.1
		IL_007c: ret
	} // end of method VoteInfo::Equals

	.method public hidebysig 
		instance class XIVoteck.VoteInfo '<Clone>$' () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x5865
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: newobj instance void XIVoteck.VoteInfo::.ctor(class XIVoteck.VoteInfo)
		IL_0006: ret
	} // end of method VoteInfo::'<Clone>$'

	.method private hidebysig specialname rtspecialname 
		instance void .ctor (
			class XIVoteck.VoteInfo original
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x586d
		// Header size: 1
		// Code size: 55 (0x37)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: call instance void [System.Runtime]System.Object::.ctor()
		IL_0006: ldarg.0
		IL_0007: ldarg.1
		IL_0008: ldfld string XIVoteck.VoteInfo::'<Kind>k__BackingField'
		IL_000d: stfld string XIVoteck.VoteInfo::'<Kind>k__BackingField'
		IL_0012: ldarg.0
		IL_0013: ldarg.1
		IL_0014: ldfld string XIVoteck.VoteInfo::'<Name>k__BackingField'
		IL_0019: stfld string XIVoteck.VoteInfo::'<Name>k__BackingField'
		IL_001e: ldarg.0
		IL_001f: ldarg.1
		IL_0020: ldfld string XIVoteck.VoteInfo::'<World>k__BackingField'
		IL_0025: stfld string XIVoteck.VoteInfo::'<World>k__BackingField'
		IL_002a: ldarg.0
		IL_002b: ldarg.1
		IL_002c: ldfld valuetype [System.Runtime]System.DateTime XIVoteck.VoteInfo::'<Time>k__BackingField'
		IL_0031: stfld valuetype [System.Runtime]System.DateTime XIVoteck.VoteInfo::'<Time>k__BackingField'
		IL_0036: ret
	} // end of method VoteInfo::.ctor

	.method public hidebysig 
		instance void Deconstruct (
			[out] string& Kind,
			[out] string& Name,
			[out] string& World,
			[out] valuetype [System.Runtime]System.DateTime& Time
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		.param [3]
			.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
				01 00 02 00 00
			)
		// Method begins at RVA 0x58a5
		// Header size: 1
		// Code size: 38 (0x26)
		.maxstack 8

		IL_0000: ldarg.1
		IL_0001: ldarg.0
		IL_0002: call instance string XIVoteck.VoteInfo::get_Kind()
		IL_0007: stind.ref
		IL_0008: ldarg.2
		IL_0009: ldarg.0
		IL_000a: call instance string XIVoteck.VoteInfo::get_Name()
		IL_000f: stind.ref
		IL_0010: ldarg.3
		IL_0011: ldarg.0
		IL_0012: call instance string XIVoteck.VoteInfo::get_World()
		IL_0017: stind.ref
		IL_0018: ldarg.s Time
		IL_001a: ldarg.0
		IL_001b: call instance valuetype [System.Runtime]System.DateTime XIVoteck.VoteInfo::get_Time()
		IL_0020: stobj [System.Runtime]System.DateTime
		IL_0025: ret
	} // end of method VoteInfo::Deconstruct

	// Properties
	.property instance class [System.Runtime]System.Type EqualityContract()
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		.get instance class [System.Runtime]System.Type XIVoteck.VoteInfo::get_EqualityContract()
	}
	.property instance string Kind()
	{
		.get instance string XIVoteck.VoteInfo::get_Kind()
		.set instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) XIVoteck.VoteInfo::set_Kind(string)
	}
	.property instance string Name()
	{
		.get instance string XIVoteck.VoteInfo::get_Name()
		.set instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) XIVoteck.VoteInfo::set_Name(string)
	}
	.property instance string World()
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 02 00 00
		)
		.get instance string XIVoteck.VoteInfo::get_World()
		.set instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) XIVoteck.VoteInfo::set_World(string)
	}
	.property instance valuetype [System.Runtime]System.DateTime Time()
	{
		.get instance valuetype [System.Runtime]System.DateTime XIVoteck.VoteInfo::get_Time()
		.set instance void modreq([System.Runtime]System.Runtime.CompilerServices.IsExternalInit) XIVoteck.VoteInfo::set_Time(valuetype [System.Runtime]System.DateTime)
	}

} // end of class XIVoteck.VoteInfo

.class public auto ansi sealed beforefieldinit XIVoteck.StarterWindow
	extends [Dalamud]Dalamud.Interface.Windowing.Window
{
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
		01 00 01 00 00
	)
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
		01 00 00 00 00
	)
	// Fields
	.field public static literal string VoteDialogAddon = "VoteKickReply"
	.field private static initonly valuetype [System.Numerics.Vectors]System.Numerics.Vector4 NameColor
	.field private initonly class [Dalamud]Dalamud.Plugin.Services.IGameGui gameGui
	.field private initonly class XIVoteck.Configuration config
	.field private initonly class [System.Runtime]System.Action saveConfig
	.field private valuetype [System.Numerics.Vectors]System.Numerics.Vector2 anchor
	.field private float32 dialogHeight
	.field private float32 lastHeight
	.field private bool dragging
	.field private class XIVoteck.VoteInfo '<Last>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
		01 00 02 00 00
	)
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)
	.field private valuetype [System.Runtime]System.DateTime '<DialogOpenedAt>k__BackingField'
	.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
		01 00 00 00
	)

	// Methods
	.method public hidebysig specialname rtspecialname 
		instance void .ctor (
			class [Dalamud]Dalamud.Plugin.Services.IGameGui gameGui,
			class XIVoteck.Configuration config,
			class [System.Runtime]System.Action saveConfig
		) cil managed 
	{
		// Method begins at RVA 0x58cc
		// Header size: 12
		// Code size: 110 (0x6e)
		.maxstack 4
		.locals init (
			[0] valuetype [Dalamud]Dalamud.Interface.Windowing.WindowSizeConstraints
		)

		IL_0000: ldarg.0
		IL_0001: ldsfld valuetype [System.Runtime]System.DateTime [System.Runtime]System.DateTime::MinValue
		IL_0006: stfld valuetype [System.Runtime]System.DateTime XIVoteck.StarterWindow::'<DialogOpenedAt>k__BackingField'
		IL_000b: ldarg.0
		IL_000c: ldstr "Vote starter###XIVoteckStarter"
		IL_0011: ldc.i4 4448
		IL_0016: ldc.i4.0
		IL_0017: call instance void [Dalamud]Dalamud.Interface.Windowing.Window::.ctor(string, valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGuiWindowFlags, bool)
		IL_001c: ldarg.0
		IL_001d: ldarg.1
		IL_001e: stfld class [Dalamud]Dalamud.Plugin.Services.IGameGui XIVoteck.StarterWindow::gameGui
		IL_0023: ldarg.0
		IL_0024: ldarg.2
		IL_0025: stfld class XIVoteck.Configuration XIVoteck.StarterWindow::config
		IL_002a: ldarg.0
		IL_002b: ldarg.3
		IL_002c: stfld class [System.Runtime]System.Action XIVoteck.StarterWindow::saveConfig
		IL_0031: ldarg.0
		IL_0032: ldloca.s 0
		IL_0034: call instance void [Dalamud]Dalamud.Interface.Windowing.WindowSizeConstraints::.ctor()
		IL_0039: ldloca.s 0
		IL_003b: ldc.r4 180
		IL_0040: ldc.r4 0.0
		IL_0045: newobj instance void [System.Numerics.Vectors]System.Numerics.Vector2::.ctor(float32, float32)
		IL_004a: call instance void [Dalamud]Dalamud.Interface.Windowing.WindowSizeConstraints::set_MinimumSize(valuetype [System.Numerics.Vectors]System.Numerics.Vector2)
		IL_004f: ldloc.0
		IL_0050: newobj instance void valuetype [System.Runtime]System.Nullable`1<valuetype [Dalamud]Dalamud.Interface.Windowing.WindowSizeConstraints>::.ctor(!0)
		IL_0055: call instance void [Dalamud]Dalamud.Interface.Windowing.Window::set_SizeConstraints(valuetype [System.Runtime]System.Nullable`1<valuetype [Dalamud]Dalamud.Interface.Windowing.WindowSizeConstraints>)
		IL_005a: ldarg.0
		IL_005b: ldarg.2
		IL_005c: callvirt instance bool XIVoteck.Configuration::get_ShowStarterWindow()
		IL_0061: call instance void [Dalamud]Dalamud.Interface.Windowing.Window::set_IsOpen(bool)
		IL_0066: ldarg.0
		IL_0067: ldc.i4.0
		IL_0068: call instance void [Dalamud]Dalamud.Interface.Windowing.Window::set_ShowCloseButton(bool)
		IL_006d: ret
	} // end of method StarterWindow::.ctor

	.method public hidebysig specialname 
		instance class XIVoteck.VoteInfo get_Last () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
			01 00 02 00 00
		)
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x5946
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldfld class XIVoteck.VoteInfo XIVoteck.StarterWindow::'<Last>k__BackingField'
		IL_0006: ret
	} // end of method StarterWindow::get_Last

	.method public hidebysig specialname 
		instance void set_Last (
			class XIVoteck.VoteInfo 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableContextAttribute::.ctor(uint8) = (
			01 00 02 00 00
		)
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x594e
		// Header size: 1
		// Code size: 8 (0x8)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: stfld class XIVoteck.VoteInfo XIVoteck.StarterWindow::'<Last>k__BackingField'
		IL_0007: ret
	} // end of method StarterWindow::set_Last

	.method public hidebysig specialname 
		instance valuetype [System.Runtime]System.DateTime get_DialogOpenedAt () cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x5957
		// Header size: 1
		// Code size: 7 (0x7)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldfld valuetype [System.Runtime]System.DateTime XIVoteck.StarterWindow::'<DialogOpenedAt>k__BackingField'
		IL_0006: ret
	} // end of method StarterWindow::get_DialogOpenedAt

	.method public hidebysig specialname 
		instance void set_DialogOpenedAt (
			valuetype [System.Runtime]System.DateTime 'value'
		) cil managed 
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = (
			01 00 00 00
		)
		// Method begins at RVA 0x595f
		// Header size: 1
		// Code size: 8 (0x8)
		.maxstack 8

		IL_0000: ldarg.0
		IL_0001: ldarg.1
		IL_0002: stfld valuetype [System.Runtime]System.DateTime XIVoteck.StarterWindow::'<DialogOpenedAt>k__BackingField'
		IL_0007: ret
	} // end of method StarterWindow::set_DialogOpenedAt

	.method public hidebysig virtual 
		instance bool DrawConditions () cil managed 
	{
		// Method begins at RVA 0x5968
		// Header size: 12
		// Code size: 169 (0xa9)
		.maxstack 4
		.locals init (
			[0] class XIVoteck.VoteInfo,
			[1] valuetype [Dalamud]Dalamud.Game.NativeWrapper.AtkUnitBasePtr,
			[2] valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGuiViewportPtr,
			[3] valuetype [System.Runtime]System.TimeSpan
		)

		IL_0000: ldarg.0
		IL_0001: call instance class XIVoteck.VoteInfo XIVoteck.StarterWindow::get_Last()
		IL_0006: stloc.0
		IL_0007: ldloc.0
		IL_0008: brtrue.s IL_000c

		IL_000a: ldc.i4.0
		IL_000b: ret

		IL_000c: ldarg.0
		IL_000d: ldfld class [Dalamud]Dalamud.Plugin.Services.IGameGui XIVoteck.StarterWindow::gameGui
		IL_0012: ldstr "VoteKickReply"
		IL_0017: ldc.i4.1
		IL_0018: callvirt instance valuetype [Dalamud]Dalamud.Game.NativeWrapper.AtkUnitBasePtr [Dalamud]Dalamud.Plugin.Services.IGameGui::GetAddonByName(string, int32)
		IL_001d: stloc.1
		IL_001e: ldloca.s 1
		IL_0020: call instance bool [Dalamud]Dalamud.Game.NativeWrapper.AtkUnitBasePtr::get_IsNull()
		IL_0025: brtrue.s IL_0030

		IL_0027: ldloca.s 1
		IL_0029: call instance bool [Dalamud]Dalamud.Game.NativeWrapper.AtkUnitBasePtr::get_IsVisible()
		IL_002e: brtrue.s IL_0032

		IL_0030: ldc.i4.0
		IL_0031: ret

		IL_0032: ldarg.0
		IL_0033: call valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGuiViewportPtr [Dalamud]Dalamud.Interface.Utility.ImGuiHelpers::get_MainViewport()
		IL_0038: stloc.2
		IL_0039: ldloca.s 2
		IL_003b: call instance valuetype [System.Numerics.Vectors]System.Numerics.Vector2& [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGuiViewportPtr::get_Pos()
		IL_0040: ldobj [System.Numerics.Vectors]System.Numerics.Vector2
		IL_0045: ldloca.s 1
		IL_0047: call instance valuetype [System.Numerics.Vectors]System.Numerics.Vector2 [Dalamud]Dalamud.Game.NativeWrapper.AtkUnitBasePtr::get_Position()
		IL_004c: call valuetype [System.Numerics.Vectors]System.Numerics.Vector2 [System.Numerics.Vectors]System.Numerics.Vector2::op_Addition(valuetype [System.Numerics.Vectors]System.Numerics.Vector2, valuetype [System.Numerics.Vectors]System.Numerics.Vector2)
		IL_0051: ldloca.s 1
		IL_0053: call instance valuetype [System.Numerics.Vectors]System.Numerics.Vector2 [Dalamud]Dalamud.Game.NativeWrapper.AtkUnitBasePtr::get_ScaledSize()
		IL_0058: ldfld float32 [System.Numerics.Vectors]System.Numerics.Vector2::X
		IL_005d: ldc.r4 0.0
		IL_0062: newobj instance void [System.Numerics.Vectors]System.Numerics.Vector2::.ctor(float32, float32)
		IL_0067: call valuetype [System.Numerics.Vectors]System.Numerics.Vector2 [System.Numerics.Vectors]System.Numerics.Vector2::op_Addition(valuetype [System.Numerics.Vectors]System.Numerics.Vector2, valuetype [System.Numerics.Vectors]System.Numerics.Vector2)
		IL_006c: stfld valuetype [System.Numerics.Vectors]System.Numerics.Vector2 XIVoteck.StarterWindow::anchor
		IL_0071: ldarg.0
		IL_0072: ldloca.s 1
		IL_0074: call instance valuetype [System.Numerics.Vectors]System.Numerics.Vector2 [Dalamud]Dalamud.Game.NativeWrapper.AtkUnitBasePtr::get_ScaledSize()
		IL_0079: ldfld float32 [System.Numerics.Vectors]System.Numerics.Vector2::Y
		IL_007e: stfld float32 XIVoteck.StarterWindow::dialogHeight
		IL_0083: ldloc.0
		IL_0084: callvirt instance valuetype [System.Runtime]System.DateTime XIVoteck.VoteInfo::get_Time()
		IL_0089: ldarg.0
		IL_008a: call instance valuetype [System.Runtime]System.DateTime XIVoteck.StarterWindow::get_DialogOpenedAt()
		IL_008f: call valuetype [System.Runtime]System.TimeSpan [System.Runtime]System.DateTime::op_Subtraction(valuetype [System.Runtime]System.DateTime, valuetype [System.Runtime]System.DateTime)
		IL_0094: stloc.3
		IL_0095: ldloca.s 3
		IL_0097: call instance valuetype [System.Runtime]System.TimeSpan [System.Runtime]System.TimeSpan::Duration()
		IL_009c: ldc.i4.5
		IL_009d: conv.i8
		IL_009e: call valuetype [System.Runtime]System.TimeSpan [System.Runtime]System.TimeSpan::FromSeconds(int64)
		IL_00a3: call bool [System.Runtime]System.TimeSpan::op_LessThan(valuetype [System.Runtime]System.TimeSpan, valuetype [System.Runtime]System.TimeSpan)
		IL_00a8: ret
	} // end of method StarterWindow::DrawConditions

	.method public hidebysig virtual 
		instance void PreDraw () cil managed 
	{
		// Method begins at RVA 0x5a20
		// Header size: 12
		// Code size: 89 (0x59)
		.maxstack 4
		.locals init (
			[0] valuetype [System.Runtime]System.Nullable`1<valuetype [System.Numerics.Vectors]System.Numerics.Vector2>
		)

		IL_0000: ldarg.0
		IL_0001: ldfld bool XIVoteck.StarterWindow::dragging
		IL_0006: brfalse.s IL_0018

		IL_0008: ldarg.0
		IL_0009: ldloca.s 0
		IL_000b: initobj valuetype [System.Runtime]System.Nullable`1<valuetype [System.Numerics.Vectors]System.Numerics.Vector2>
		IL_0011: ldloc.0
		IL_0012: call instance void [Dalamud]Dalamud.Interface.Windowing.Window::set_Position(valuetype [System.Runtime]System.Nullable`1<valuetype [System.Numerics.Vectors]System.Numerics.Vector2>)
		IL_0017: ret

		IL_0018: ldarg.0
		IL_0019: call instance void XIVoteck.StarterWindow::ConvertLegacyOffset()
		IL_001e: ldarg.0
		IL_001f: ldarg.0
		IL_0020: ldfld valuetype [System.Numerics.Vectors]System.Numerics.Vector2 XIVoteck.StarterWindow::anchor
		IL_0025: ldarg.0
		IL_0026: ldfld class XIVoteck.Configuration XIVoteck.StarterWindow::config
		IL_002b: callvirt instance int32 XIVoteck.Configuration::get_DockOffsetX()
		IL_0030: conv.r4
		IL_0031: ldarg.0
		IL_0032: ldfld class XIVoteck.Configuration XIVoteck.StarterWindow::config
		IL_0037: callvirt instance int32 XIVoteck.Configuration::get_DockOffsetY()
		IL_003c: conv.r4
		IL_003d: newobj instance void [System.Numerics.Vectors]System.Numerics.Vector2::.ctor(float32, float32)
		IL_0042: call valuetype [System.Numerics.Vectors]System.Numerics.Vector2 [System.Numerics.Vectors]System.Numerics.Vector2::op_Addition(valuetype [System.Numerics.Vectors]System.Numerics.Vector2, valuetype [System.Numerics.Vectors]System.Numerics.Vector2)
		IL_0047: newobj instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Numerics.Vectors]System.Numerics.Vector2>::.ctor(!0)
		IL_004c: call instance void [Dalamud]Dalamud.Interface.Windowing.Window::set_Position(valuetype [System.Runtime]System.Nullable`1<valuetype [System.Numerics.Vectors]System.Numerics.Vector2>)
		IL_0051: ldarg.0
		IL_0052: ldc.i4.1
		IL_0053: call instance void [Dalamud]Dalamud.Interface.Windowing.Window::set_PositionCondition(valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGuiCond)
		IL_0058: ret
	} // end of method StarterWindow::PreDraw

	.method private hidebysig 
		instance void ConvertLegacyOffset () cil managed 
	{
		// Method begins at RVA 0x5a88
		// Header size: 12
		// Code size: 108 (0x6c)
		.maxstack 3
		.locals init (
			[0] int32,
			[1] valuetype [System.Runtime]System.Nullable`1<int32>
		)

		IL_0000: ldarg.0
		IL_0001: ldfld class XIVoteck.Configuration XIVoteck.StarterWindow::config
		IL_0006: callvirt instance valuetype [System.Runtime]System.Nullable`1<int32> XIVoteck.Configuration::get_LegacyBottomOffsetY()
		IL_000b: stloc.1
		IL_000c: ldloca.s 1
		IL_000e: call instance bool valuetype [System.Runtime]System.Nullable`1<int32>::get_HasValue()
		IL_0013: brfalse.s IL_002a

		IL_0015: ldloca.s 1
		IL_0017: call instance !0 valuetype [System.Runtime]System.Nullable`1<int32>::GetValueOrDefault()
		IL_001c: stloc.0
		IL_001d: ldarg.0
		IL_001e: ldfld float32 XIVoteck.StarterWindow::lastHeight
		IL_0023: ldc.r4 0.0
		IL_0028: bgt.un.s IL_002b

		IL_002a: ret

		IL_002b: ldarg.0
		IL_002c: ldfld class XIVoteck.Configuration XIVoteck.StarterWindow::config
		IL_0031: ldarg.0
		IL_0032: ldfld float32 XIVoteck.StarterWindow::dialogHeight
		IL_0037: ldloc.0
		IL_0038: conv.r4
		IL_0039: add
		IL_003a: ldarg.0
		IL_003b: ldfld float32 XIVoteck.StarterWindow::lastHeight
		IL_0040: sub
		IL_0041: call float32 [System.Runtime]System.MathF::Round(float32)
		IL_0046: conv.i4
		IL_0047: callvirt instance void XIVoteck.Configuration::set_DockOffsetY(int32)
		IL_004c: ldarg.0
		IL_004d: ldfld class XIVoteck.Configuration XIVoteck.StarterWindow::config
		IL_0052: ldloca.s 1
		IL_0054: initobj valuetype [System.Runtime]System.Nullable`1<int32>
		IL_005a: ldloc.1
		IL_005b: callvirt instance void XIVoteck.Configuration::set_LegacyBottomOffsetY(valuetype [System.Runtime]System.Nullable`1<int32>)
		IL_0060: ldarg.0
		IL_0061: ldfld class [System.Runtime]System.Action XIVoteck.StarterWindow::saveConfig
		IL_0066: callvirt instance void [System.Runtime]System.Action::Invoke()
		IL_006b: ret
	} // end of method StarterWindow::ConvertLegacyOffset

	.method public hidebysig virtual 
		instance void Draw () cil managed 
	{
		// Method begins at RVA 0x5b00
		// Header size: 12
		// Code size: 198 (0xc6)
		.maxstack 4
		.locals init (
			[0] class XIVoteck.VoteInfo,
			[1] string,
			[2] valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String,
			[3] valuetype [System.Runtime]System.TimeSpan
		)

		IL_0000: ldarg.0
		IL_0001: call valuetype [System.Numerics.Vectors]System.Numerics.Vector2 [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::GetWindowSize()
		IL_0006: ldfld float32 [System.Numerics.Vectors]System.Numerics.Vector2::Y
		IL_000b: stfld float32 XIVoteck.StarterWindow::lastHeight
		IL_0010: ldarg.0
		IL_0011: call instance void XIVoteck.StarterWindow::TrackDrag()
		IL_0016: ldarg.0
		IL_0017: call instance class XIVoteck.VoteInfo XIVoteck.StarterWindow::get_Last()
		IL_001c: stloc.0
		IL_001d: ldloc.0
		IL_001e: brtrue.s IL_0021

		IL_0020: ret

		IL_0021: ldloc.0
		IL_0022: callvirt instance string XIVoteck.VoteInfo::get_Kind()
		IL_0027: call valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String::op_Implicit(string)
		IL_002c: call void [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::TextUnformatted(valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String)
		IL_0031: ldsflda valuetype [System.Numerics.Vectors]System.Numerics.Vector4 XIVoteck.StarterWindow::NameColor
		IL_0036: ldloc.0
		IL_0037: callvirt instance string XIVoteck.VoteInfo::get_World()
		IL_003c: stloc.1
		IL_003d: ldloc.1
		IL_003e: brfalse.s IL_0049

		IL_0040: ldloc.1
		IL_0041: callvirt instance int32 [System.Runtime]System.String::get_Length()
		IL_0046: ldc.i4.0
		IL_0047: bgt.s IL_0051

		IL_0049: ldloc.0
		IL_004a: callvirt instance string XIVoteck.VoteInfo::get_Name()
		IL_004f: br.s IL_0062

		IL_0051: ldloc.0
		IL_0052: callvirt instance string XIVoteck.VoteInfo::get_Name()
		IL_0057: ldstr " @ "
		IL_005c: ldloc.1
		IL_005d: call string [System.Runtime]System.String::Concat(string, string, string)

		IL_0062: call valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String::op_Implicit(string)
		IL_0067: call void [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::TextColored(valuetype [System.Numerics.Vectors]System.Numerics.Vector4&, valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String)
		IL_006c: ldloca.s 2
		IL_006e: ldc.i4.8
		IL_006f: ldc.i4.2
		IL_0070: call instance void [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String::.ctor(int32, int32)
		IL_0075: ldloca.s 2
		IL_0077: ldloc.0
		IL_0078: callvirt instance valuetype [System.Runtime]System.DateTime XIVoteck.VoteInfo::get_Time()
		IL_007d: ldstr "HH:mm:ss"
		IL_0082: call instance void [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String::AppendFormatted<valuetype [System.Runtime]System.DateTime>(!!0, string)
		IL_0087: ldloca.s 2
		IL_0089: ldstr " ("
		IL_008e: call instance void [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String::AppendLiteral(string)
		IL_0093: ldloca.s 2
		IL_0095: call valuetype [System.Runtime]System.DateTime [System.Runtime]System.DateTime::get_Now()
		IL_009a: ldloc.0
		IL_009b: callvirt instance valuetype [System.Runtime]System.DateTime XIVoteck.VoteInfo::get_Time()
		IL_00a0: call valuetype [System.Runtime]System.TimeSpan [System.Runtime]System.DateTime::op_Subtraction(valuetype [System.Runtime]System.DateTime, valuetype [System.Runtime]System.DateTime)
		IL_00a5: stloc.3
		IL_00a6: ldloca.s 3
		IL_00a8: call instance float64 [System.Runtime]System.TimeSpan::get_TotalSeconds()
		IL_00ad: conv.i4
		IL_00ae: call instance void [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String::AppendFormatted<int32>(!!0)
		IL_00b3: ldloca.s 2
		IL_00b5: ldstr "s ago)"
		IL_00ba: call instance void [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String::AppendLiteral(string)
		IL_00bf: ldloc.2
		IL_00c0: call void [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::TextDisabled(valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImU8String)
		IL_00c5: ret
	} // end of method StarterWindow::Draw

	.method private hidebysig 
		instance void TrackDrag () cil managed 
	{
		// Method begins at RVA 0x5bd4
		// Header size: 12
		// Code size: 157 (0x9d)
		.maxstack 2
		.locals init (
			[0] bool,
			[1] int32,
			[2] int32
		)

		IL_0000: ldc.i4.0
		IL_0001: call bool [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::IsMouseDown(valuetype [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGuiMouseButton)
		IL_0006: stloc.0
		IL_0007: ldarg.0
		IL_0008: ldfld bool XIVoteck.StarterWindow::dragging
		IL_000d: brtrue.s IL_0028

		IL_000f: ldloc.0
		IL_0010: brfalse.s IL_0027

		IL_0012: call bool [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::IsWindowHovered()
		IL_0017: brfalse.s IL_0027

		IL_0019: call bool [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::IsWindowFocused()
		IL_001e: brfalse.s IL_0027

		IL_0020: ldarg.0
		IL_0021: ldc.i4.1
		IL_0022: stfld bool XIVoteck.StarterWindow::dragging

		IL_0027: ret

		IL_0028: ldloc.0
		IL_0029: brfalse.s IL_002c

		IL_002b: ret

		IL_002c: ldarg.0
		IL_002d: ldc.i4.0
		IL_002e: stfld bool XIVoteck.StarterWindow::dragging
		IL_0033: call valuetype [System.Numerics.Vectors]System.Numerics.Vector2 [Dalamud.Bindings.ImGui]Dalamud.Bindings.ImGui.ImGui::GetWindowPos()
		IL_0038: ldarg.0
		IL_0039: ldfld valuetype [System.Numerics.Vectors]System.Numerics.Vector2 XIVoteck.StarterWindow::anchor
		IL_003e: call valuetype [System.Numerics.Vectors]System.Numerics.Vector2 [System.Numerics.Vectors]System.Numerics.Vector2::op_Subtraction(valuetype [System.Numerics.Vectors]System.Numerics.Vector2, valuetype [System.Numerics.Vectors]System.Numerics.Vector2)
		IL_0043: dup
		IL_0044: ldfld float32 [System.Numerics.Vectors]System.Numerics.Vector2::X
		IL_0049: call float32 [System.Runtime]System.MathF::Round(float32)
		IL_004e: conv.i4
		IL_004f: stloc.1
		IL_0050: ldfld float32 [System.Numerics.Vectors]System.Numerics.Vector2::Y
		IL_0055: call float32 [System.Runtime]System.MathF::Round(float32)
		IL_005a: conv.i4
		IL_005b: stloc.2
		IL_005c: ldloc.1
		IL_005d: ldarg.0
		IL_005e: ldfld class XIVoteck.Configuration XIVoteck.StarterWindow::config
		IL_0063: callvirt instance int32 XIVoteck.Configuration::get_DockOffsetX()
		IL_0068: bne.un.s IL_0079

		IL_006a: ldloc.2
		IL_006b: ldarg.0
		IL_006c: ldfld class XIVoteck.Configuration XIVoteck.StarterWindow::config
		IL_0071: callvirt instance int32 XIVoteck.Configuration::get_DockOffsetY()
		IL_0076: bne.un.s IL_0079

		IL_0078: ret

		IL_0079: ldarg.0
		IL_007a: ldfld class XIVoteck.Configuration XIVoteck.StarterWindow::config
		IL_007f: ldloc.1
		IL_0080: callvirt instance void XIVoteck.Configuration::set_DockOffsetX(int32)
		IL_0085: ldarg.0
		IL_0086: ldfld class XIVoteck.Configuration XIVoteck.StarterWindow::config
		IL_008b: ldloc.2
		IL_008c: callvirt instance void XIVoteck.Configuration::set_DockOffsetY(int32)
		IL_0091: ldarg.0
		IL_0092: ldfld class [System.Runtime]System.Action XIVoteck.StarterWindow::saveConfig
		IL_0097: callvirt instance void [System.Runtime]System.Action::Invoke()
		IL_009c: ret
	} // end of method StarterWindow::TrackDrag

	.method private hidebysig specialname rtspecialname static 
		void .cctor () cil managed 
	{
		// Method begins at RVA 0x5c7d
		// Header size: 1
		// Code size: 31 (0x1f)
		.maxstack 8

		IL_0000: ldc.r4 1
		IL_0005: ldc.r4 0.82
		IL_000a: ldc.r4 0.3
		IL_000f: ldc.r4 1
		IL_0014: newobj instance void [System.Numerics.Vectors]System.Numerics.Vector4::.ctor(float32, float32, float32, float32)
		IL_0019: stsfld valuetype [System.Numerics.Vectors]System.Numerics.Vector4 XIVoteck.StarterWindow::NameColor
		IL_001e: ret
	} // end of method StarterWindow::.cctor

	// Properties
	.property instance class XIVoteck.VoteInfo Last()
	{
		.custom instance void [System.Runtime]System.Runtime.CompilerServices.NullableAttribute::.ctor(uint8) = (
			01 00 02 00 00
		)
		.get instance class XIVoteck.VoteInfo XIVoteck.StarterWindow::get_Last()
		.set instance void XIVoteck.StarterWindow::set_Last(class XIVoteck.VoteInfo)
	}
	.property instance valuetype [System.Runtime]System.DateTime DialogOpenedAt()
	{
		.get instance valuetype [System.Runtime]System.DateTime XIVoteck.StarterWindow::get_DialogOpenedAt()
		.set instance void XIVoteck.StarterWindow::set_DialogOpenedAt(valuetype [System.Runtime]System.DateTime)
	}

} // end of class XIVoteck.StarterWindow

