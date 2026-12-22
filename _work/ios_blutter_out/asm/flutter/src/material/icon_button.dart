// lib: , url: package:flutter/src/material/icon_button.dart

// class id: 1052778, size: 0x8
class :: {
}

// class id: 5062, size: 0xe0, field offset: 0xd0
class _OutlinedIconButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0xd8

  get _ foregroundColor(/* No info */) {
    // ** addr: 0x11d0f78, size: 0x68
    // 0x11d0f78: EnterFrame
    //     0x11d0f78: stp             fp, lr, [SP, #-0x10]!
    //     0x11d0f7c: mov             fp, SP
    // 0x11d0f80: AllocStack(0x18)
    //     0x11d0f80: sub             SP, SP, #0x18
    // 0x11d0f84: SetupParameters(_OutlinedIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x11d0f84: stur            x1, [fp, #-8]
    // 0x11d0f88: CheckStackOverflow
    //     0x11d0f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d0f8c: cmp             SP, x16
    //     0x11d0f90: b.ls            #0x11d0fd8
    // 0x11d0f94: r1 = 1
    //     0x11d0f94: movz            x1, #0x1
    // 0x11d0f98: r0 = AllocateContext()
    //     0x11d0f98: bl              #0x136de9c  ; AllocateContextStub
    // 0x11d0f9c: mov             x1, x0
    // 0x11d0fa0: ldur            x0, [fp, #-8]
    // 0x11d0fa4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11d0fa4: stur            x0, [x1, #0x17]
    // 0x11d0fa8: mov             x2, x1
    // 0x11d0fac: r1 = Function '<anonymous closure>':.
    //     0x11d0fac: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd21e8] AnonymousClosure: (0x11d0fe0), in [package:flutter/src/material/icon_button.dart] _OutlinedIconButtonDefaultsM3::foregroundColor (0x11d0f78)
    //     0x11d0fb0: ldr             x1, [x1, #0x1e8]
    // 0x11d0fb4: r0 = AllocateClosure()
    //     0x11d0fb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d0fb8: r16 = <Color?>
    //     0x11d0fb8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11d0fbc: ldr             x16, [x16, #0x918]
    // 0x11d0fc0: stp             x0, x16, [SP]
    // 0x11d0fc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11d0fc4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11d0fc8: r0 = resolveWith()
    //     0x11d0fc8: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11d0fcc: LeaveFrame
    //     0x11d0fcc: mov             SP, fp
    //     0x11d0fd0: ldp             fp, lr, [SP], #0x10
    // 0x11d0fd4: ret
    //     0x11d0fd4: ret             
    // 0x11d0fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d0fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d0fdc: b               #0x11d0f94
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11d0fe0, size: 0x16c
    // 0x11d0fe0: EnterFrame
    //     0x11d0fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x11d0fe4: mov             fp, SP
    // 0x11d0fe8: AllocStack(0x8)
    //     0x11d0fe8: sub             SP, SP, #8
    // 0x11d0fec: ldr             x0, [fp, #0x18]
    // 0x11d0ff0: LoadField: r3 = r0->field_27
    //     0x11d0ff0: ldur            x3, [x0, #0x27]
    // 0x11d0ff4: stur            x3, [fp, #-8]
    // 0x11d0ff8: CheckStackOverflow
    //     0x11d0ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d0ffc: cmp             SP, x16
    //     0x11d1000: b.ls            #0x11d1144
    // 0x11d1004: ldr             x4, [fp, #0x10]
    // 0x11d1008: r0 = LoadClassIdInstr(r4)
    //     0x11d1008: ldur            x0, [x4, #-1]
    //     0x11d100c: ubfx            x0, x0, #0xc, #0x14
    // 0x11d1010: mov             x1, x4
    // 0x11d1014: r2 = Instance_WidgetState
    //     0x11d1014: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x11d1018: ldr             x2, [x2, #0xa60]
    // 0x11d101c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11d101c: add             lr, x0, #0x83b
    //     0x11d1020: ldr             lr, [x21, lr, lsl #3]
    //     0x11d1024: blr             lr
    // 0x11d1028: tbnz            w0, #4, #0x11d107c
    // 0x11d102c: ldur            x3, [fp, #-8]
    // 0x11d1030: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11d1030: ldur            x1, [x3, #0x17]
    // 0x11d1034: LoadField: r0 = r1->field_d7
    //     0x11d1034: ldur            x0, [x1, #0xd7]
    // 0x11d1038: r16 = Sentinel
    //     0x11d1038: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d103c: cmp             x0, x16
    // 0x11d1040: b.ne            #0x11d1050
    // 0x11d1044: r2 = _colors
    //     0x11d1044: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd21d8] Field <_OutlinedIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xd8)
    //     0x11d1048: ldr             x2, [x2, #0x1d8]
    // 0x11d104c: r0 = InitLateFinalInstanceField()
    //     0x11d104c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11d1050: LoadField: r1 = r0->field_f7
    //     0x11d1050: ldur            x1, [x0, #0xf7]
    // 0x11d1054: r0 = LoadClassIdInstr(r1)
    //     0x11d1054: ldur            x0, [x1, #-1]
    //     0x11d1058: ubfx            x0, x0, #0xc, #0x14
    // 0x11d105c: d0 = 0.380000
    //     0x11d105c: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x11d1060: ldr             d0, [x17, #0xaa0]
    // 0x11d1064: mov             lr, x0
    // 0x11d1068: ldr             lr, [x21, lr, lsl #3]
    // 0x11d106c: blr             lr
    // 0x11d1070: LeaveFrame
    //     0x11d1070: mov             SP, fp
    //     0x11d1074: ldp             fp, lr, [SP], #0x10
    // 0x11d1078: ret
    //     0x11d1078: ret             
    // 0x11d107c: ldr             x1, [fp, #0x10]
    // 0x11d1080: ldur            x3, [fp, #-8]
    // 0x11d1084: r0 = LoadClassIdInstr(r1)
    //     0x11d1084: ldur            x0, [x1, #-1]
    //     0x11d1088: ubfx            x0, x0, #0xc, #0x14
    // 0x11d108c: r2 = Instance_WidgetState
    //     0x11d108c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x11d1090: ldr             x2, [x2, #0x8b0]
    // 0x11d1094: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11d1094: add             lr, x0, #0x83b
    //     0x11d1098: ldr             lr, [x21, lr, lsl #3]
    //     0x11d109c: blr             lr
    // 0x11d10a0: tbnz            w0, #4, #0x11d10f4
    // 0x11d10a4: ldur            x0, [fp, #-8]
    // 0x11d10a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d10a8: ldur            x1, [x0, #0x17]
    // 0x11d10ac: LoadField: r0 = r1->field_d7
    //     0x11d10ac: ldur            x0, [x1, #0xd7]
    // 0x11d10b0: r16 = Sentinel
    //     0x11d10b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d10b4: cmp             x0, x16
    // 0x11d10b8: b.ne            #0x11d10c8
    // 0x11d10bc: r2 = _colors
    //     0x11d10bc: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd21d8] Field <_OutlinedIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xd8)
    //     0x11d10c0: ldr             x2, [x2, #0x1d8]
    // 0x11d10c4: r0 = InitLateFinalInstanceField()
    //     0x11d10c4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11d10c8: r17 = 367
    //     0x11d10c8: movz            x17, #0x16f
    // 0x11d10cc: ldr             x1, [x0, x17]
    // 0x11d10d0: cmp             x1, NULL
    // 0x11d10d4: b.ne            #0x11d10e4
    // 0x11d10d8: LoadField: r1 = r0->field_ef
    //     0x11d10d8: ldur            x1, [x0, #0xef]
    // 0x11d10dc: mov             x0, x1
    // 0x11d10e0: b               #0x11d10e8
    // 0x11d10e4: mov             x0, x1
    // 0x11d10e8: LeaveFrame
    //     0x11d10e8: mov             SP, fp
    //     0x11d10ec: ldp             fp, lr, [SP], #0x10
    // 0x11d10f0: ret
    //     0x11d10f0: ret             
    // 0x11d10f4: ldur            x0, [fp, #-8]
    // 0x11d10f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d10f8: ldur            x1, [x0, #0x17]
    // 0x11d10fc: LoadField: r0 = r1->field_d7
    //     0x11d10fc: ldur            x0, [x1, #0xd7]
    // 0x11d1100: r16 = Sentinel
    //     0x11d1100: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d1104: cmp             x0, x16
    // 0x11d1108: b.ne            #0x11d1118
    // 0x11d110c: r2 = _colors
    //     0x11d110c: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd21d8] Field <_OutlinedIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xd8)
    //     0x11d1110: ldr             x2, [x2, #0x1d8]
    // 0x11d1114: r0 = InitLateFinalInstanceField()
    //     0x11d1114: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11d1118: r17 = 319
    //     0x11d1118: movz            x17, #0x13f
    // 0x11d111c: ldr             x1, [x0, x17]
    // 0x11d1120: cmp             x1, NULL
    // 0x11d1124: b.ne            #0x11d1134
    // 0x11d1128: LoadField: r2 = r0->field_f7
    //     0x11d1128: ldur            x2, [x0, #0xf7]
    // 0x11d112c: mov             x0, x2
    // 0x11d1130: b               #0x11d1138
    // 0x11d1134: mov             x0, x1
    // 0x11d1138: LeaveFrame
    //     0x11d1138: mov             SP, fp
    //     0x11d113c: ldp             fp, lr, [SP], #0x10
    // 0x11d1140: ret
    //     0x11d1140: ret             
    // 0x11d1144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d1144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d1148: b               #0x11d1004
  }
  get _ iconSize(/* No info */) {
    // ** addr: 0x11e51b8, size: 0xc
    // 0x11e51b8: r0 = Instance_WidgetStatePropertyAll
    //     0x11e51b8: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2190] Obj!WidgetStatePropertyAll<double>@1444c2e1
    //     0x11e51bc: ldr             x0, [x0, #0x190]
    // 0x11e51c0: ret
    //     0x11e51c0: ret             
  }
  get _ minimumSize(/* No info */) {
    // ** addr: 0x11e9470, size: 0xc
    // 0x11e9470: r0 = Instance_WidgetStatePropertyAll
    //     0x11e9470: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2198] Obj!WidgetStatePropertyAll<Size>@1444c341
    //     0x11e9474: ldr             x0, [x0, #0x198]
    // 0x11e9478: ret
    //     0x11e9478: ret             
  }
  get _ padding(/* No info */) {
    // ** addr: 0x11e9674, size: 0xc
    // 0x11e9674: r0 = Instance_WidgetStatePropertyAll
    //     0x11e9674: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd21a0] Obj!WidgetStatePropertyAll<EdgeInsetsGeometry>@1444c381
    //     0x11e9678: ldr             x0, [x0, #0x1a0]
    // 0x11e967c: ret
    //     0x11e967c: ret             
  }
  get _ overlayColor(/* No info */) {
    // ** addr: 0x11ee774, size: 0x68
    // 0x11ee774: EnterFrame
    //     0x11ee774: stp             fp, lr, [SP, #-0x10]!
    //     0x11ee778: mov             fp, SP
    // 0x11ee77c: AllocStack(0x18)
    //     0x11ee77c: sub             SP, SP, #0x18
    // 0x11ee780: SetupParameters(_OutlinedIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x11ee780: stur            x1, [fp, #-8]
    // 0x11ee784: CheckStackOverflow
    //     0x11ee784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ee788: cmp             SP, x16
    //     0x11ee78c: b.ls            #0x11ee7d4
    // 0x11ee790: r1 = 1
    //     0x11ee790: movz            x1, #0x1
    // 0x11ee794: r0 = AllocateContext()
    //     0x11ee794: bl              #0x136de9c  ; AllocateContextStub
    // 0x11ee798: mov             x1, x0
    // 0x11ee79c: ldur            x0, [fp, #-8]
    // 0x11ee7a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ee7a0: stur            x0, [x1, #0x17]
    // 0x11ee7a4: mov             x2, x1
    // 0x11ee7a8: r1 = Function '<anonymous closure>':.
    //     0x11ee7a8: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd21e0] AnonymousClosure: (0x11ee7dc), in [package:flutter/src/material/icon_button.dart] _OutlinedIconButtonDefaultsM3::overlayColor (0x11ee774)
    //     0x11ee7ac: ldr             x1, [x1, #0x1e0]
    // 0x11ee7b0: r0 = AllocateClosure()
    //     0x11ee7b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ee7b4: r16 = <Color?>
    //     0x11ee7b4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11ee7b8: ldr             x16, [x16, #0x918]
    // 0x11ee7bc: stp             x0, x16, [SP]
    // 0x11ee7c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11ee7c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11ee7c4: r0 = resolveWith()
    //     0x11ee7c4: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11ee7c8: LeaveFrame
    //     0x11ee7c8: mov             SP, fp
    //     0x11ee7cc: ldp             fp, lr, [SP], #0x10
    // 0x11ee7d0: ret
    //     0x11ee7d0: ret             
    // 0x11ee7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ee7d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ee7d8: b               #0x11ee790
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11ee7dc, size: 0x398
    // 0x11ee7dc: EnterFrame
    //     0x11ee7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11ee7e0: mov             fp, SP
    // 0x11ee7e4: AllocStack(0x8)
    //     0x11ee7e4: sub             SP, SP, #8
    // 0x11ee7e8: ldr             x0, [fp, #0x18]
    // 0x11ee7ec: LoadField: r3 = r0->field_27
    //     0x11ee7ec: ldur            x3, [x0, #0x27]
    // 0x11ee7f0: stur            x3, [fp, #-8]
    // 0x11ee7f4: CheckStackOverflow
    //     0x11ee7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ee7f8: cmp             SP, x16
    //     0x11ee7fc: b.ls            #0x11eeb6c
    // 0x11ee800: ldr             x4, [fp, #0x10]
    // 0x11ee804: r0 = LoadClassIdInstr(r4)
    //     0x11ee804: ldur            x0, [x4, #-1]
    //     0x11ee808: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee80c: mov             x1, x4
    // 0x11ee810: r2 = Instance_WidgetState
    //     0x11ee810: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x11ee814: ldr             x2, [x2, #0x8b0]
    // 0x11ee818: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ee818: add             lr, x0, #0x83b
    //     0x11ee81c: ldr             lr, [x21, lr, lsl #3]
    //     0x11ee820: blr             lr
    // 0x11ee824: tbnz            w0, #4, #0x11ee9cc
    // 0x11ee828: ldr             x3, [fp, #0x10]
    // 0x11ee82c: r0 = LoadClassIdInstr(r3)
    //     0x11ee82c: ldur            x0, [x3, #-1]
    //     0x11ee830: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee834: mov             x1, x3
    // 0x11ee838: r2 = Instance_WidgetState
    //     0x11ee838: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x11ee83c: ldr             x2, [x2, #0x950]
    // 0x11ee840: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ee840: add             lr, x0, #0x83b
    //     0x11ee844: ldr             lr, [x21, lr, lsl #3]
    //     0x11ee848: blr             lr
    // 0x11ee84c: tbnz            w0, #4, #0x11ee8ac
    // 0x11ee850: ldur            x3, [fp, #-8]
    // 0x11ee854: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11ee854: ldur            x1, [x3, #0x17]
    // 0x11ee858: LoadField: r0 = r1->field_d7
    //     0x11ee858: ldur            x0, [x1, #0xd7]
    // 0x11ee85c: r16 = Sentinel
    //     0x11ee85c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ee860: cmp             x0, x16
    // 0x11ee864: b.ne            #0x11ee874
    // 0x11ee868: r2 = _colors
    //     0x11ee868: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd21d8] Field <_OutlinedIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xd8)
    //     0x11ee86c: ldr             x2, [x2, #0x1d8]
    // 0x11ee870: r0 = InitLateFinalInstanceField()
    //     0x11ee870: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11ee874: r17 = 367
    //     0x11ee874: movz            x17, #0x16f
    // 0x11ee878: ldr             x1, [x0, x17]
    // 0x11ee87c: cmp             x1, NULL
    // 0x11ee880: b.ne            #0x11ee888
    // 0x11ee884: LoadField: r1 = r0->field_ef
    //     0x11ee884: ldur            x1, [x0, #0xef]
    // 0x11ee888: r0 = LoadClassIdInstr(r1)
    //     0x11ee888: ldur            x0, [x1, #-1]
    //     0x11ee88c: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee890: d0 = 0.100000
    //     0x11ee890: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x11ee894: mov             lr, x0
    // 0x11ee898: ldr             lr, [x21, lr, lsl #3]
    // 0x11ee89c: blr             lr
    // 0x11ee8a0: LeaveFrame
    //     0x11ee8a0: mov             SP, fp
    //     0x11ee8a4: ldp             fp, lr, [SP], #0x10
    // 0x11ee8a8: ret
    //     0x11ee8a8: ret             
    // 0x11ee8ac: ldr             x4, [fp, #0x10]
    // 0x11ee8b0: ldur            x3, [fp, #-8]
    // 0x11ee8b4: r0 = LoadClassIdInstr(r4)
    //     0x11ee8b4: ldur            x0, [x4, #-1]
    //     0x11ee8b8: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee8bc: mov             x1, x4
    // 0x11ee8c0: r2 = Instance_WidgetState
    //     0x11ee8c0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x11ee8c4: ldr             x2, [x2, #0x958]
    // 0x11ee8c8: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ee8c8: add             lr, x0, #0x83b
    //     0x11ee8cc: ldr             lr, [x21, lr, lsl #3]
    //     0x11ee8d0: blr             lr
    // 0x11ee8d4: tbnz            w0, #4, #0x11ee938
    // 0x11ee8d8: ldur            x3, [fp, #-8]
    // 0x11ee8dc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11ee8dc: ldur            x1, [x3, #0x17]
    // 0x11ee8e0: LoadField: r0 = r1->field_d7
    //     0x11ee8e0: ldur            x0, [x1, #0xd7]
    // 0x11ee8e4: r16 = Sentinel
    //     0x11ee8e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ee8e8: cmp             x0, x16
    // 0x11ee8ec: b.ne            #0x11ee8fc
    // 0x11ee8f0: r2 = _colors
    //     0x11ee8f0: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd21d8] Field <_OutlinedIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xd8)
    //     0x11ee8f4: ldr             x2, [x2, #0x1d8]
    // 0x11ee8f8: r0 = InitLateFinalInstanceField()
    //     0x11ee8f8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11ee8fc: r17 = 367
    //     0x11ee8fc: movz            x17, #0x16f
    // 0x11ee900: ldr             x1, [x0, x17]
    // 0x11ee904: cmp             x1, NULL
    // 0x11ee908: b.ne            #0x11ee910
    // 0x11ee90c: LoadField: r1 = r0->field_ef
    //     0x11ee90c: ldur            x1, [x0, #0xef]
    // 0x11ee910: r0 = LoadClassIdInstr(r1)
    //     0x11ee910: ldur            x0, [x1, #-1]
    //     0x11ee914: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee918: d0 = 0.080000
    //     0x11ee918: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x11ee91c: ldr             d0, [x17, #0x960]
    // 0x11ee920: mov             lr, x0
    // 0x11ee924: ldr             lr, [x21, lr, lsl #3]
    // 0x11ee928: blr             lr
    // 0x11ee92c: LeaveFrame
    //     0x11ee92c: mov             SP, fp
    //     0x11ee930: ldp             fp, lr, [SP], #0x10
    // 0x11ee934: ret
    //     0x11ee934: ret             
    // 0x11ee938: ldr             x4, [fp, #0x10]
    // 0x11ee93c: ldur            x3, [fp, #-8]
    // 0x11ee940: r0 = LoadClassIdInstr(r4)
    //     0x11ee940: ldur            x0, [x4, #-1]
    //     0x11ee944: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee948: mov             x1, x4
    // 0x11ee94c: r2 = Instance_WidgetState
    //     0x11ee94c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x11ee950: ldr             x2, [x2, #0x968]
    // 0x11ee954: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ee954: add             lr, x0, #0x83b
    //     0x11ee958: ldr             lr, [x21, lr, lsl #3]
    //     0x11ee95c: blr             lr
    // 0x11ee960: tbnz            w0, #4, #0x11ee9c4
    // 0x11ee964: ldur            x3, [fp, #-8]
    // 0x11ee968: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11ee968: ldur            x1, [x3, #0x17]
    // 0x11ee96c: LoadField: r0 = r1->field_d7
    //     0x11ee96c: ldur            x0, [x1, #0xd7]
    // 0x11ee970: r16 = Sentinel
    //     0x11ee970: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ee974: cmp             x0, x16
    // 0x11ee978: b.ne            #0x11ee988
    // 0x11ee97c: r2 = _colors
    //     0x11ee97c: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd21d8] Field <_OutlinedIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xd8)
    //     0x11ee980: ldr             x2, [x2, #0x1d8]
    // 0x11ee984: r0 = InitLateFinalInstanceField()
    //     0x11ee984: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11ee988: r17 = 367
    //     0x11ee988: movz            x17, #0x16f
    // 0x11ee98c: ldr             x1, [x0, x17]
    // 0x11ee990: cmp             x1, NULL
    // 0x11ee994: b.ne            #0x11ee99c
    // 0x11ee998: LoadField: r1 = r0->field_ef
    //     0x11ee998: ldur            x1, [x0, #0xef]
    // 0x11ee99c: r0 = LoadClassIdInstr(r1)
    //     0x11ee99c: ldur            x0, [x1, #-1]
    //     0x11ee9a0: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee9a4: d0 = 0.080000
    //     0x11ee9a4: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x11ee9a8: ldr             d0, [x17, #0x960]
    // 0x11ee9ac: mov             lr, x0
    // 0x11ee9b0: ldr             lr, [x21, lr, lsl #3]
    // 0x11ee9b4: blr             lr
    // 0x11ee9b8: LeaveFrame
    //     0x11ee9b8: mov             SP, fp
    //     0x11ee9bc: ldp             fp, lr, [SP], #0x10
    // 0x11ee9c0: ret
    //     0x11ee9c0: ret             
    // 0x11ee9c4: ldur            x3, [fp, #-8]
    // 0x11ee9c8: b               #0x11ee9d0
    // 0x11ee9cc: ldur            x3, [fp, #-8]
    // 0x11ee9d0: ldr             x4, [fp, #0x10]
    // 0x11ee9d4: r0 = LoadClassIdInstr(r4)
    //     0x11ee9d4: ldur            x0, [x4, #-1]
    //     0x11ee9d8: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee9dc: mov             x1, x4
    // 0x11ee9e0: r2 = Instance_WidgetState
    //     0x11ee9e0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x11ee9e4: ldr             x2, [x2, #0x950]
    // 0x11ee9e8: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ee9e8: add             lr, x0, #0x83b
    //     0x11ee9ec: ldr             lr, [x21, lr, lsl #3]
    //     0x11ee9f0: blr             lr
    // 0x11ee9f4: tbnz            w0, #4, #0x11eea44
    // 0x11ee9f8: ldur            x3, [fp, #-8]
    // 0x11ee9fc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11ee9fc: ldur            x1, [x3, #0x17]
    // 0x11eea00: LoadField: r0 = r1->field_d7
    //     0x11eea00: ldur            x0, [x1, #0xd7]
    // 0x11eea04: r16 = Sentinel
    //     0x11eea04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11eea08: cmp             x0, x16
    // 0x11eea0c: b.ne            #0x11eea1c
    // 0x11eea10: r2 = _colors
    //     0x11eea10: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd21d8] Field <_OutlinedIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xd8)
    //     0x11eea14: ldr             x2, [x2, #0x1d8]
    // 0x11eea18: r0 = InitLateFinalInstanceField()
    //     0x11eea18: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11eea1c: LoadField: r1 = r0->field_f7
    //     0x11eea1c: ldur            x1, [x0, #0xf7]
    // 0x11eea20: r0 = LoadClassIdInstr(r1)
    //     0x11eea20: ldur            x0, [x1, #-1]
    //     0x11eea24: ubfx            x0, x0, #0xc, #0x14
    // 0x11eea28: d0 = 0.100000
    //     0x11eea28: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x11eea2c: mov             lr, x0
    // 0x11eea30: ldr             lr, [x21, lr, lsl #3]
    // 0x11eea34: blr             lr
    // 0x11eea38: LeaveFrame
    //     0x11eea38: mov             SP, fp
    //     0x11eea3c: ldp             fp, lr, [SP], #0x10
    // 0x11eea40: ret
    //     0x11eea40: ret             
    // 0x11eea44: ldr             x4, [fp, #0x10]
    // 0x11eea48: ldur            x3, [fp, #-8]
    // 0x11eea4c: r0 = LoadClassIdInstr(r4)
    //     0x11eea4c: ldur            x0, [x4, #-1]
    //     0x11eea50: ubfx            x0, x0, #0xc, #0x14
    // 0x11eea54: mov             x1, x4
    // 0x11eea58: r2 = Instance_WidgetState
    //     0x11eea58: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x11eea5c: ldr             x2, [x2, #0x958]
    // 0x11eea60: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11eea60: add             lr, x0, #0x83b
    //     0x11eea64: ldr             lr, [x21, lr, lsl #3]
    //     0x11eea68: blr             lr
    // 0x11eea6c: tbnz            w0, #4, #0x11eead0
    // 0x11eea70: ldur            x3, [fp, #-8]
    // 0x11eea74: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11eea74: ldur            x1, [x3, #0x17]
    // 0x11eea78: LoadField: r0 = r1->field_d7
    //     0x11eea78: ldur            x0, [x1, #0xd7]
    // 0x11eea7c: r16 = Sentinel
    //     0x11eea7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11eea80: cmp             x0, x16
    // 0x11eea84: b.ne            #0x11eea94
    // 0x11eea88: r2 = _colors
    //     0x11eea88: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd21d8] Field <_OutlinedIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xd8)
    //     0x11eea8c: ldr             x2, [x2, #0x1d8]
    // 0x11eea90: r0 = InitLateFinalInstanceField()
    //     0x11eea90: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11eea94: r17 = 319
    //     0x11eea94: movz            x17, #0x13f
    // 0x11eea98: ldr             x1, [x0, x17]
    // 0x11eea9c: cmp             x1, NULL
    // 0x11eeaa0: b.ne            #0x11eeaa8
    // 0x11eeaa4: LoadField: r1 = r0->field_f7
    //     0x11eeaa4: ldur            x1, [x0, #0xf7]
    // 0x11eeaa8: r0 = LoadClassIdInstr(r1)
    //     0x11eeaa8: ldur            x0, [x1, #-1]
    //     0x11eeaac: ubfx            x0, x0, #0xc, #0x14
    // 0x11eeab0: d0 = 0.080000
    //     0x11eeab0: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x11eeab4: ldr             d0, [x17, #0x960]
    // 0x11eeab8: mov             lr, x0
    // 0x11eeabc: ldr             lr, [x21, lr, lsl #3]
    // 0x11eeac0: blr             lr
    // 0x11eeac4: LeaveFrame
    //     0x11eeac4: mov             SP, fp
    //     0x11eeac8: ldp             fp, lr, [SP], #0x10
    // 0x11eeacc: ret
    //     0x11eeacc: ret             
    // 0x11eead0: ldr             x1, [fp, #0x10]
    // 0x11eead4: ldur            x3, [fp, #-8]
    // 0x11eead8: r0 = LoadClassIdInstr(r1)
    //     0x11eead8: ldur            x0, [x1, #-1]
    //     0x11eeadc: ubfx            x0, x0, #0xc, #0x14
    // 0x11eeae0: r2 = Instance_WidgetState
    //     0x11eeae0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x11eeae4: ldr             x2, [x2, #0x968]
    // 0x11eeae8: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11eeae8: add             lr, x0, #0x83b
    //     0x11eeaec: ldr             lr, [x21, lr, lsl #3]
    //     0x11eeaf0: blr             lr
    // 0x11eeaf4: tbnz            w0, #4, #0x11eeb58
    // 0x11eeaf8: ldur            x0, [fp, #-8]
    // 0x11eeafc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11eeafc: ldur            x1, [x0, #0x17]
    // 0x11eeb00: LoadField: r0 = r1->field_d7
    //     0x11eeb00: ldur            x0, [x1, #0xd7]
    // 0x11eeb04: r16 = Sentinel
    //     0x11eeb04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11eeb08: cmp             x0, x16
    // 0x11eeb0c: b.ne            #0x11eeb1c
    // 0x11eeb10: r2 = _colors
    //     0x11eeb10: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd21d8] Field <_OutlinedIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xd8)
    //     0x11eeb14: ldr             x2, [x2, #0x1d8]
    // 0x11eeb18: r0 = InitLateFinalInstanceField()
    //     0x11eeb18: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11eeb1c: r17 = 319
    //     0x11eeb1c: movz            x17, #0x13f
    // 0x11eeb20: ldr             x1, [x0, x17]
    // 0x11eeb24: cmp             x1, NULL
    // 0x11eeb28: b.ne            #0x11eeb30
    // 0x11eeb2c: LoadField: r1 = r0->field_f7
    //     0x11eeb2c: ldur            x1, [x0, #0xf7]
    // 0x11eeb30: r0 = LoadClassIdInstr(r1)
    //     0x11eeb30: ldur            x0, [x1, #-1]
    //     0x11eeb34: ubfx            x0, x0, #0xc, #0x14
    // 0x11eeb38: d0 = 0.080000
    //     0x11eeb38: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x11eeb3c: ldr             d0, [x17, #0x960]
    // 0x11eeb40: mov             lr, x0
    // 0x11eeb44: ldr             lr, [x21, lr, lsl #3]
    // 0x11eeb48: blr             lr
    // 0x11eeb4c: LeaveFrame
    //     0x11eeb4c: mov             SP, fp
    //     0x11eeb50: ldp             fp, lr, [SP], #0x10
    // 0x11eeb54: ret
    //     0x11eeb54: ret             
    // 0x11eeb58: r0 = Instance_Color
    //     0x11eeb58: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x11eeb5c: ldr             x0, [x0, #0x8b8]
    // 0x11eeb60: LeaveFrame
    //     0x11eeb60: mov             SP, fp
    //     0x11eeb64: ldp             fp, lr, [SP], #0x10
    // 0x11eeb68: ret
    //     0x11eeb68: ret             
    // 0x11eeb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eeb6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eeb70: b               #0x11ee800
  }
  get _ mouseCursor(/* No info */) {
    // ** addr: 0x11ef344, size: 0x50
    // 0x11ef344: EnterFrame
    //     0x11ef344: stp             fp, lr, [SP, #-0x10]!
    //     0x11ef348: mov             fp, SP
    // 0x11ef34c: AllocStack(0x10)
    //     0x11ef34c: sub             SP, SP, #0x10
    // 0x11ef350: CheckStackOverflow
    //     0x11ef350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ef354: cmp             SP, x16
    //     0x11ef358: b.ls            #0x11ef38c
    // 0x11ef35c: r1 = Function '<anonymous closure>':.
    //     0x11ef35c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd21c8] AnonymousClosure: (0x11ef150), in [package:flutter/src/material/text_button.dart] _TextButtonDefaultsM3::mouseCursor (0x11ef3e4)
    //     0x11ef360: ldr             x1, [x1, #0x1c8]
    // 0x11ef364: r2 = Null
    //     0x11ef364: mov             x2, NULL
    // 0x11ef368: r0 = AllocateClosure()
    //     0x11ef368: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ef36c: r16 = <MouseCursor?>
    //     0x11ef36c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] TypeArguments: <MouseCursor?>
    //     0x11ef370: ldr             x16, [x16, #0x9f0]
    // 0x11ef374: stp             x0, x16, [SP]
    // 0x11ef378: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11ef378: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11ef37c: r0 = resolveWith()
    //     0x11ef37c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11ef380: LeaveFrame
    //     0x11ef380: mov             SP, fp
    //     0x11ef384: ldp             fp, lr, [SP], #0x10
    // 0x11ef388: ret
    //     0x11ef388: ret             
    // 0x11ef38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ef38c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ef390: b               #0x11ef35c
  }
  get _ visualDensity(/* No info */) {
    // ** addr: 0x11ef434, size: 0x8
    // 0x11ef434: r0 = Instance_VisualDensity
    //     0x11ef434: ldr             x0, [PP, #0x5840]  ; [pp+0x5840] Obj!VisualDensity@144714f1
    // 0x11ef438: ret
    //     0x11ef438: ret             
  }
  get _ side(/* No info */) {
    // ** addr: 0x11f05c4, size: 0x68
    // 0x11f05c4: EnterFrame
    //     0x11f05c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11f05c8: mov             fp, SP
    // 0x11f05cc: AllocStack(0x18)
    //     0x11f05cc: sub             SP, SP, #0x18
    // 0x11f05d0: SetupParameters(_OutlinedIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x11f05d0: stur            x1, [fp, #-8]
    // 0x11f05d4: CheckStackOverflow
    //     0x11f05d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f05d8: cmp             SP, x16
    //     0x11f05dc: b.ls            #0x11f0624
    // 0x11f05e0: r1 = 1
    //     0x11f05e0: movz            x1, #0x1
    // 0x11f05e4: r0 = AllocateContext()
    //     0x11f05e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x11f05e8: mov             x1, x0
    // 0x11f05ec: ldur            x0, [fp, #-8]
    // 0x11f05f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11f05f0: stur            x0, [x1, #0x17]
    // 0x11f05f4: mov             x2, x1
    // 0x11f05f8: r1 = Function '<anonymous closure>':.
    //     0x11f05f8: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd21d0] AnonymousClosure: (0x11f062c), in [package:flutter/src/material/icon_button.dart] _OutlinedIconButtonDefaultsM3::side (0x11f05c4)
    //     0x11f05fc: ldr             x1, [x1, #0x1d0]
    // 0x11f0600: r0 = AllocateClosure()
    //     0x11f0600: bl              #0x136e268  ; AllocateClosureStub
    // 0x11f0604: r16 = <BorderSide?>
    //     0x11f0604: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b5a0] TypeArguments: <BorderSide?>
    //     0x11f0608: ldr             x16, [x16, #0x5a0]
    // 0x11f060c: stp             x0, x16, [SP]
    // 0x11f0610: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11f0610: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11f0614: r0 = resolveWith()
    //     0x11f0614: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11f0618: LeaveFrame
    //     0x11f0618: mov             SP, fp
    //     0x11f061c: ldp             fp, lr, [SP], #0x10
    // 0x11f0620: ret
    //     0x11f0620: ret             
    // 0x11f0624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f0624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f0628: b               #0x11f05e0
  }
  [closure] BorderSide? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11f062c, size: 0x198
    // 0x11f062c: EnterFrame
    //     0x11f062c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f0630: mov             fp, SP
    // 0x11f0634: AllocStack(0x10)
    //     0x11f0634: sub             SP, SP, #0x10
    // 0x11f0638: ldr             x0, [fp, #0x18]
    // 0x11f063c: LoadField: r3 = r0->field_27
    //     0x11f063c: ldur            x3, [x0, #0x27]
    // 0x11f0640: stur            x3, [fp, #-8]
    // 0x11f0644: CheckStackOverflow
    //     0x11f0644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f0648: cmp             SP, x16
    //     0x11f064c: b.ls            #0x11f07bc
    // 0x11f0650: ldr             x4, [fp, #0x10]
    // 0x11f0654: r0 = LoadClassIdInstr(r4)
    //     0x11f0654: ldur            x0, [x4, #-1]
    //     0x11f0658: ubfx            x0, x0, #0xc, #0x14
    // 0x11f065c: mov             x1, x4
    // 0x11f0660: r2 = Instance_WidgetState
    //     0x11f0660: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x11f0664: ldr             x2, [x2, #0x8b0]
    // 0x11f0668: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11f0668: add             lr, x0, #0x83b
    //     0x11f066c: ldr             lr, [x21, lr, lsl #3]
    //     0x11f0670: blr             lr
    // 0x11f0674: tbnz            w0, #4, #0x11f0688
    // 0x11f0678: r0 = Null
    //     0x11f0678: mov             x0, NULL
    // 0x11f067c: LeaveFrame
    //     0x11f067c: mov             SP, fp
    //     0x11f0680: ldp             fp, lr, [SP], #0x10
    // 0x11f0684: ret
    //     0x11f0684: ret             
    // 0x11f0688: ldr             x1, [fp, #0x10]
    // 0x11f068c: r0 = LoadClassIdInstr(r1)
    //     0x11f068c: ldur            x0, [x1, #-1]
    //     0x11f0690: ubfx            x0, x0, #0xc, #0x14
    // 0x11f0694: r2 = Instance_WidgetState
    //     0x11f0694: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x11f0698: ldr             x2, [x2, #0xa60]
    // 0x11f069c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11f069c: add             lr, x0, #0x83b
    //     0x11f06a0: ldr             lr, [x21, lr, lsl #3]
    //     0x11f06a4: blr             lr
    // 0x11f06a8: tbnz            w0, #4, #0x11f072c
    // 0x11f06ac: ldur            x0, [fp, #-8]
    // 0x11f06b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11f06b0: ldur            x1, [x0, #0x17]
    // 0x11f06b4: LoadField: r0 = r1->field_d7
    //     0x11f06b4: ldur            x0, [x1, #0xd7]
    // 0x11f06b8: r16 = Sentinel
    //     0x11f06b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f06bc: cmp             x0, x16
    // 0x11f06c0: b.ne            #0x11f06d0
    // 0x11f06c4: r2 = _colors
    //     0x11f06c4: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd21d8] Field <_OutlinedIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xd8)
    //     0x11f06c8: ldr             x2, [x2, #0x1d8]
    // 0x11f06cc: r0 = InitLateFinalInstanceField()
    //     0x11f06cc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11f06d0: LoadField: r1 = r0->field_f7
    //     0x11f06d0: ldur            x1, [x0, #0xf7]
    // 0x11f06d4: r0 = LoadClassIdInstr(r1)
    //     0x11f06d4: ldur            x0, [x1, #-1]
    //     0x11f06d8: ubfx            x0, x0, #0xc, #0x14
    // 0x11f06dc: d0 = 0.120000
    //     0x11f06dc: ldr             d0, [PP, #0x5488]  ; [pp+0x5488] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x11f06e0: mov             lr, x0
    // 0x11f06e4: ldr             lr, [x21, lr, lsl #3]
    // 0x11f06e8: blr             lr
    // 0x11f06ec: stur            x0, [fp, #-0x10]
    // 0x11f06f0: r0 = BorderSide()
    //     0x11f06f0: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x11f06f4: mov             x1, x0
    // 0x11f06f8: ldur            x0, [fp, #-0x10]
    // 0x11f06fc: StoreField: r1->field_7 = r0
    //     0x11f06fc: stur            x0, [x1, #7]
    // 0x11f0700: d0 = 1.000000
    //     0x11f0700: fmov            d0, #1.00000000
    // 0x11f0704: StoreField: r1->field_f = d0
    //     0x11f0704: stur            d0, [x1, #0xf]
    // 0x11f0708: r2 = Instance_BorderStyle
    //     0x11f0708: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x11f070c: ldr             x2, [x2, #0xce0]
    // 0x11f0710: ArrayStore: r1[0] = r2  ; List_8
    //     0x11f0710: stur            x2, [x1, #0x17]
    // 0x11f0714: d1 = -1.000000
    //     0x11f0714: fmov            d1, #-1.00000000
    // 0x11f0718: StoreField: r1->field_1f = d1
    //     0x11f0718: stur            d1, [x1, #0x1f]
    // 0x11f071c: mov             x0, x1
    // 0x11f0720: LeaveFrame
    //     0x11f0720: mov             SP, fp
    //     0x11f0724: ldp             fp, lr, [SP], #0x10
    // 0x11f0728: ret
    //     0x11f0728: ret             
    // 0x11f072c: ldur            x0, [fp, #-8]
    // 0x11f0730: r2 = Instance_BorderStyle
    //     0x11f0730: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x11f0734: ldr             x2, [x2, #0xce0]
    // 0x11f0738: d0 = 1.000000
    //     0x11f0738: fmov            d0, #1.00000000
    // 0x11f073c: d1 = -1.000000
    //     0x11f073c: fmov            d1, #-1.00000000
    // 0x11f0740: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11f0740: ldur            x1, [x0, #0x17]
    // 0x11f0744: LoadField: r0 = r1->field_d7
    //     0x11f0744: ldur            x0, [x1, #0xd7]
    // 0x11f0748: r16 = Sentinel
    //     0x11f0748: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f074c: cmp             x0, x16
    // 0x11f0750: b.ne            #0x11f0760
    // 0x11f0754: r2 = _colors
    //     0x11f0754: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd21d8] Field <_OutlinedIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xd8)
    //     0x11f0758: ldr             x2, [x2, #0x1d8]
    // 0x11f075c: r0 = InitLateFinalInstanceField()
    //     0x11f075c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11f0760: r17 = 327
    //     0x11f0760: movz            x17, #0x147
    // 0x11f0764: ldr             x1, [x0, x17]
    // 0x11f0768: cmp             x1, NULL
    // 0x11f076c: b.ne            #0x11f0780
    // 0x11f0770: r17 = 399
    //     0x11f0770: movz            x17, #0x18f
    // 0x11f0774: ldr             x1, [x0, x17]
    // 0x11f0778: mov             x0, x1
    // 0x11f077c: b               #0x11f0784
    // 0x11f0780: mov             x0, x1
    // 0x11f0784: stur            x0, [fp, #-8]
    // 0x11f0788: r0 = BorderSide()
    //     0x11f0788: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x11f078c: ldur            x1, [fp, #-8]
    // 0x11f0790: StoreField: r0->field_7 = r1
    //     0x11f0790: stur            x1, [x0, #7]
    // 0x11f0794: d0 = 1.000000
    //     0x11f0794: fmov            d0, #1.00000000
    // 0x11f0798: StoreField: r0->field_f = d0
    //     0x11f0798: stur            d0, [x0, #0xf]
    // 0x11f079c: r1 = Instance_BorderStyle
    //     0x11f079c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x11f07a0: ldr             x1, [x1, #0xce0]
    // 0x11f07a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x11f07a4: stur            x1, [x0, #0x17]
    // 0x11f07a8: d0 = -1.000000
    //     0x11f07a8: fmov            d0, #-1.00000000
    // 0x11f07ac: StoreField: r0->field_1f = d0
    //     0x11f07ac: stur            d0, [x0, #0x1f]
    // 0x11f07b0: LeaveFrame
    //     0x11f07b0: mov             SP, fp
    //     0x11f07b4: ldp             fp, lr, [SP], #0x10
    // 0x11f07b8: ret
    //     0x11f07b8: ret             
    // 0x11f07bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f07bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f07c0: b               #0x11f0650
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x11f3a18, size: 0x68
    // 0x11f3a18: EnterFrame
    //     0x11f3a18: stp             fp, lr, [SP, #-0x10]!
    //     0x11f3a1c: mov             fp, SP
    // 0x11f3a20: AllocStack(0x18)
    //     0x11f3a20: sub             SP, SP, #0x18
    // 0x11f3a24: SetupParameters(_OutlinedIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x11f3a24: stur            x1, [fp, #-8]
    // 0x11f3a28: CheckStackOverflow
    //     0x11f3a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f3a2c: cmp             SP, x16
    //     0x11f3a30: b.ls            #0x11f3a78
    // 0x11f3a34: r1 = 1
    //     0x11f3a34: movz            x1, #0x1
    // 0x11f3a38: r0 = AllocateContext()
    //     0x11f3a38: bl              #0x136de9c  ; AllocateContextStub
    // 0x11f3a3c: mov             x1, x0
    // 0x11f3a40: ldur            x0, [fp, #-8]
    // 0x11f3a44: ArrayStore: r1[0] = r0  ; List_8
    //     0x11f3a44: stur            x0, [x1, #0x17]
    // 0x11f3a48: mov             x2, x1
    // 0x11f3a4c: r1 = Function '<anonymous closure>':.
    //     0x11f3a4c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd21f0] AnonymousClosure: (0x11f3a80), in [package:flutter/src/material/icon_button.dart] _OutlinedIconButtonDefaultsM3::backgroundColor (0x11f3a18)
    //     0x11f3a50: ldr             x1, [x1, #0x1f0]
    // 0x11f3a54: r0 = AllocateClosure()
    //     0x11f3a54: bl              #0x136e268  ; AllocateClosureStub
    // 0x11f3a58: r16 = <Color?>
    //     0x11f3a58: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11f3a5c: ldr             x16, [x16, #0x918]
    // 0x11f3a60: stp             x0, x16, [SP]
    // 0x11f3a64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11f3a64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11f3a68: r0 = resolveWith()
    //     0x11f3a68: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11f3a6c: LeaveFrame
    //     0x11f3a6c: mov             SP, fp
    //     0x11f3a70: ldp             fp, lr, [SP], #0x10
    // 0x11f3a74: ret
    //     0x11f3a74: ret             
    // 0x11f3a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f3a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f3a7c: b               #0x11f3a34
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11f3a80, size: 0x164
    // 0x11f3a80: EnterFrame
    //     0x11f3a80: stp             fp, lr, [SP, #-0x10]!
    //     0x11f3a84: mov             fp, SP
    // 0x11f3a88: AllocStack(0x8)
    //     0x11f3a88: sub             SP, SP, #8
    // 0x11f3a8c: ldr             x0, [fp, #0x18]
    // 0x11f3a90: LoadField: r3 = r0->field_27
    //     0x11f3a90: ldur            x3, [x0, #0x27]
    // 0x11f3a94: stur            x3, [fp, #-8]
    // 0x11f3a98: CheckStackOverflow
    //     0x11f3a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f3a9c: cmp             SP, x16
    //     0x11f3aa0: b.ls            #0x11f3bdc
    // 0x11f3aa4: ldr             x4, [fp, #0x10]
    // 0x11f3aa8: r0 = LoadClassIdInstr(r4)
    //     0x11f3aa8: ldur            x0, [x4, #-1]
    //     0x11f3aac: ubfx            x0, x0, #0xc, #0x14
    // 0x11f3ab0: mov             x1, x4
    // 0x11f3ab4: r2 = Instance_WidgetState
    //     0x11f3ab4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x11f3ab8: ldr             x2, [x2, #0xa60]
    // 0x11f3abc: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11f3abc: add             lr, x0, #0x83b
    //     0x11f3ac0: ldr             lr, [x21, lr, lsl #3]
    //     0x11f3ac4: blr             lr
    // 0x11f3ac8: tbnz            w0, #4, #0x11f3b50
    // 0x11f3acc: ldr             x1, [fp, #0x10]
    // 0x11f3ad0: r0 = LoadClassIdInstr(r1)
    //     0x11f3ad0: ldur            x0, [x1, #-1]
    //     0x11f3ad4: ubfx            x0, x0, #0xc, #0x14
    // 0x11f3ad8: r2 = Instance_WidgetState
    //     0x11f3ad8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x11f3adc: ldr             x2, [x2, #0x8b0]
    // 0x11f3ae0: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11f3ae0: add             lr, x0, #0x83b
    //     0x11f3ae4: ldr             lr, [x21, lr, lsl #3]
    //     0x11f3ae8: blr             lr
    // 0x11f3aec: tbnz            w0, #4, #0x11f3b3c
    // 0x11f3af0: ldur            x3, [fp, #-8]
    // 0x11f3af4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11f3af4: ldur            x1, [x3, #0x17]
    // 0x11f3af8: LoadField: r0 = r1->field_d7
    //     0x11f3af8: ldur            x0, [x1, #0xd7]
    // 0x11f3afc: r16 = Sentinel
    //     0x11f3afc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f3b00: cmp             x0, x16
    // 0x11f3b04: b.ne            #0x11f3b14
    // 0x11f3b08: r2 = _colors
    //     0x11f3b08: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd21d8] Field <_OutlinedIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xd8)
    //     0x11f3b0c: ldr             x2, [x2, #0x1d8]
    // 0x11f3b10: r0 = InitLateFinalInstanceField()
    //     0x11f3b10: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11f3b14: LoadField: r1 = r0->field_f7
    //     0x11f3b14: ldur            x1, [x0, #0xf7]
    // 0x11f3b18: r0 = LoadClassIdInstr(r1)
    //     0x11f3b18: ldur            x0, [x1, #-1]
    //     0x11f3b1c: ubfx            x0, x0, #0xc, #0x14
    // 0x11f3b20: d0 = 0.120000
    //     0x11f3b20: ldr             d0, [PP, #0x5488]  ; [pp+0x5488] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x11f3b24: mov             lr, x0
    // 0x11f3b28: ldr             lr, [x21, lr, lsl #3]
    // 0x11f3b2c: blr             lr
    // 0x11f3b30: LeaveFrame
    //     0x11f3b30: mov             SP, fp
    //     0x11f3b34: ldp             fp, lr, [SP], #0x10
    // 0x11f3b38: ret
    //     0x11f3b38: ret             
    // 0x11f3b3c: r0 = Instance_Color
    //     0x11f3b3c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x11f3b40: ldr             x0, [x0, #0x8b8]
    // 0x11f3b44: LeaveFrame
    //     0x11f3b44: mov             SP, fp
    //     0x11f3b48: ldp             fp, lr, [SP], #0x10
    // 0x11f3b4c: ret
    //     0x11f3b4c: ret             
    // 0x11f3b50: ldr             x1, [fp, #0x10]
    // 0x11f3b54: ldur            x3, [fp, #-8]
    // 0x11f3b58: r0 = LoadClassIdInstr(r1)
    //     0x11f3b58: ldur            x0, [x1, #-1]
    //     0x11f3b5c: ubfx            x0, x0, #0xc, #0x14
    // 0x11f3b60: r2 = Instance_WidgetState
    //     0x11f3b60: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x11f3b64: ldr             x2, [x2, #0x8b0]
    // 0x11f3b68: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11f3b68: add             lr, x0, #0x83b
    //     0x11f3b6c: ldr             lr, [x21, lr, lsl #3]
    //     0x11f3b70: blr             lr
    // 0x11f3b74: tbnz            w0, #4, #0x11f3bc8
    // 0x11f3b78: ldur            x0, [fp, #-8]
    // 0x11f3b7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11f3b7c: ldur            x1, [x0, #0x17]
    // 0x11f3b80: LoadField: r0 = r1->field_d7
    //     0x11f3b80: ldur            x0, [x1, #0xd7]
    // 0x11f3b84: r16 = Sentinel
    //     0x11f3b84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f3b88: cmp             x0, x16
    // 0x11f3b8c: b.ne            #0x11f3b9c
    // 0x11f3b90: r2 = _colors
    //     0x11f3b90: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd21d8] Field <_OutlinedIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xd8)
    //     0x11f3b94: ldr             x2, [x2, #0x1d8]
    // 0x11f3b98: r0 = InitLateFinalInstanceField()
    //     0x11f3b98: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11f3b9c: r17 = 359
    //     0x11f3b9c: movz            x17, #0x167
    // 0x11f3ba0: ldr             x1, [x0, x17]
    // 0x11f3ba4: cmp             x1, NULL
    // 0x11f3ba8: b.ne            #0x11f3bb8
    // 0x11f3bac: LoadField: r2 = r0->field_f7
    //     0x11f3bac: ldur            x2, [x0, #0xf7]
    // 0x11f3bb0: mov             x0, x2
    // 0x11f3bb4: b               #0x11f3bbc
    // 0x11f3bb8: mov             x0, x1
    // 0x11f3bbc: LeaveFrame
    //     0x11f3bbc: mov             SP, fp
    //     0x11f3bc0: ldp             fp, lr, [SP], #0x10
    // 0x11f3bc4: ret
    //     0x11f3bc4: ret             
    // 0x11f3bc8: r0 = Instance_Color
    //     0x11f3bc8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x11f3bcc: ldr             x0, [x0, #0x8b8]
    // 0x11f3bd0: LeaveFrame
    //     0x11f3bd0: mov             SP, fp
    //     0x11f3bd4: ldp             fp, lr, [SP], #0x10
    // 0x11f3bd8: ret
    //     0x11f3bd8: ret             
    // 0x11f3bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f3bdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f3be0: b               #0x11f3aa4
  }
}

// class id: 5063, size: 0xe8, field offset: 0xd0
class _FilledTonalIconButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0xe0

  get _ foregroundColor(/* No info */) {
    // ** addr: 0x11d0d5c, size: 0x68
    // 0x11d0d5c: EnterFrame
    //     0x11d0d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d0d60: mov             fp, SP
    // 0x11d0d64: AllocStack(0x18)
    //     0x11d0d64: sub             SP, SP, #0x18
    // 0x11d0d68: SetupParameters(_FilledTonalIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x11d0d68: stur            x1, [fp, #-8]
    // 0x11d0d6c: CheckStackOverflow
    //     0x11d0d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d0d70: cmp             SP, x16
    //     0x11d0d74: b.ls            #0x11d0dbc
    // 0x11d0d78: r1 = 1
    //     0x11d0d78: movz            x1, #0x1
    // 0x11d0d7c: r0 = AllocateContext()
    //     0x11d0d7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x11d0d80: mov             x1, x0
    // 0x11d0d84: ldur            x0, [fp, #-8]
    // 0x11d0d88: ArrayStore: r1[0] = r0  ; List_8
    //     0x11d0d88: stur            x0, [x1, #0x17]
    // 0x11d0d8c: mov             x2, x1
    // 0x11d0d90: r1 = Function '<anonymous closure>':.
    //     0x11d0d90: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2210] AnonymousClosure: (0x11d0dc4), in [package:flutter/src/material/icon_button.dart] _FilledTonalIconButtonDefaultsM3::foregroundColor (0x11d0d5c)
    //     0x11d0d94: ldr             x1, [x1, #0x210]
    // 0x11d0d98: r0 = AllocateClosure()
    //     0x11d0d98: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d0d9c: r16 = <Color?>
    //     0x11d0d9c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11d0da0: ldr             x16, [x16, #0x918]
    // 0x11d0da4: stp             x0, x16, [SP]
    // 0x11d0da8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11d0da8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11d0dac: r0 = resolveWith()
    //     0x11d0dac: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11d0db0: LeaveFrame
    //     0x11d0db0: mov             SP, fp
    //     0x11d0db4: ldp             fp, lr, [SP], #0x10
    // 0x11d0db8: ret
    //     0x11d0db8: ret             
    // 0x11d0dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d0dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d0dc0: b               #0x11d0d78
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11d0dc4, size: 0x1b4
    // 0x11d0dc4: EnterFrame
    //     0x11d0dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x11d0dc8: mov             fp, SP
    // 0x11d0dcc: AllocStack(0x8)
    //     0x11d0dcc: sub             SP, SP, #8
    // 0x11d0dd0: ldr             x0, [fp, #0x18]
    // 0x11d0dd4: LoadField: r3 = r0->field_27
    //     0x11d0dd4: ldur            x3, [x0, #0x27]
    // 0x11d0dd8: stur            x3, [fp, #-8]
    // 0x11d0ddc: CheckStackOverflow
    //     0x11d0ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d0de0: cmp             SP, x16
    //     0x11d0de4: b.ls            #0x11d0f70
    // 0x11d0de8: ldr             x4, [fp, #0x10]
    // 0x11d0dec: r0 = LoadClassIdInstr(r4)
    //     0x11d0dec: ldur            x0, [x4, #-1]
    //     0x11d0df0: ubfx            x0, x0, #0xc, #0x14
    // 0x11d0df4: mov             x1, x4
    // 0x11d0df8: r2 = Instance_WidgetState
    //     0x11d0df8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x11d0dfc: ldr             x2, [x2, #0xa60]
    // 0x11d0e00: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11d0e00: add             lr, x0, #0x83b
    //     0x11d0e04: ldr             lr, [x21, lr, lsl #3]
    //     0x11d0e08: blr             lr
    // 0x11d0e0c: tbnz            w0, #4, #0x11d0e60
    // 0x11d0e10: ldur            x3, [fp, #-8]
    // 0x11d0e14: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11d0e14: ldur            x1, [x3, #0x17]
    // 0x11d0e18: LoadField: r0 = r1->field_df
    //     0x11d0e18: ldur            x0, [x1, #0xdf]
    // 0x11d0e1c: r16 = Sentinel
    //     0x11d0e1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d0e20: cmp             x0, x16
    // 0x11d0e24: b.ne            #0x11d0e34
    // 0x11d0e28: r2 = _colors
    //     0x11d0e28: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2208] Field <_FilledTonalIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11d0e2c: ldr             x2, [x2, #0x208]
    // 0x11d0e30: r0 = InitLateFinalInstanceField()
    //     0x11d0e30: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11d0e34: LoadField: r1 = r0->field_f7
    //     0x11d0e34: ldur            x1, [x0, #0xf7]
    // 0x11d0e38: r0 = LoadClassIdInstr(r1)
    //     0x11d0e38: ldur            x0, [x1, #-1]
    //     0x11d0e3c: ubfx            x0, x0, #0xc, #0x14
    // 0x11d0e40: d0 = 0.380000
    //     0x11d0e40: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x11d0e44: ldr             d0, [x17, #0xaa0]
    // 0x11d0e48: mov             lr, x0
    // 0x11d0e4c: ldr             lr, [x21, lr, lsl #3]
    // 0x11d0e50: blr             lr
    // 0x11d0e54: LeaveFrame
    //     0x11d0e54: mov             SP, fp
    //     0x11d0e58: ldp             fp, lr, [SP], #0x10
    // 0x11d0e5c: ret
    //     0x11d0e5c: ret             
    // 0x11d0e60: ldr             x1, [fp, #0x10]
    // 0x11d0e64: ldur            x3, [fp, #-8]
    // 0x11d0e68: r0 = LoadClassIdInstr(r1)
    //     0x11d0e68: ldur            x0, [x1, #-1]
    //     0x11d0e6c: ubfx            x0, x0, #0xc, #0x14
    // 0x11d0e70: r2 = Instance_WidgetState
    //     0x11d0e70: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x11d0e74: ldr             x2, [x2, #0x8b0]
    // 0x11d0e78: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11d0e78: add             lr, x0, #0x83b
    //     0x11d0e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x11d0e80: blr             lr
    // 0x11d0e84: tbnz            w0, #4, #0x11d0ed4
    // 0x11d0e88: ldur            x0, [fp, #-8]
    // 0x11d0e8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d0e8c: ldur            x1, [x0, #0x17]
    // 0x11d0e90: LoadField: r0 = r1->field_df
    //     0x11d0e90: ldur            x0, [x1, #0xdf]
    // 0x11d0e94: r16 = Sentinel
    //     0x11d0e94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d0e98: cmp             x0, x16
    // 0x11d0e9c: b.ne            #0x11d0eac
    // 0x11d0ea0: r2 = _colors
    //     0x11d0ea0: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2208] Field <_FilledTonalIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11d0ea4: ldr             x2, [x2, #0x208]
    // 0x11d0ea8: r0 = InitLateFinalInstanceField()
    //     0x11d0ea8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11d0eac: LoadField: r1 = r0->field_67
    //     0x11d0eac: ldur            x1, [x0, #0x67]
    // 0x11d0eb0: cmp             x1, NULL
    // 0x11d0eb4: b.ne            #0x11d0ec4
    // 0x11d0eb8: LoadField: r1 = r0->field_57
    //     0x11d0eb8: ldur            x1, [x0, #0x57]
    // 0x11d0ebc: mov             x0, x1
    // 0x11d0ec0: b               #0x11d0ec8
    // 0x11d0ec4: mov             x0, x1
    // 0x11d0ec8: LeaveFrame
    //     0x11d0ec8: mov             SP, fp
    //     0x11d0ecc: ldp             fp, lr, [SP], #0x10
    // 0x11d0ed0: ret
    //     0x11d0ed0: ret             
    // 0x11d0ed4: ldur            x0, [fp, #-8]
    // 0x11d0ed8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d0ed8: ldur            x1, [x0, #0x17]
    // 0x11d0edc: LoadField: r0 = r1->field_d7
    //     0x11d0edc: ldur            x0, [x1, #0xd7]
    // 0x11d0ee0: tbnz            w0, #4, #0x11d0f2c
    // 0x11d0ee4: LoadField: r0 = r1->field_df
    //     0x11d0ee4: ldur            x0, [x1, #0xdf]
    // 0x11d0ee8: r16 = Sentinel
    //     0x11d0ee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d0eec: cmp             x0, x16
    // 0x11d0ef0: b.ne            #0x11d0f00
    // 0x11d0ef4: r2 = _colors
    //     0x11d0ef4: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2208] Field <_FilledTonalIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11d0ef8: ldr             x2, [x2, #0x208]
    // 0x11d0efc: r0 = InitLateFinalInstanceField()
    //     0x11d0efc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11d0f00: r17 = 319
    //     0x11d0f00: movz            x17, #0x13f
    // 0x11d0f04: ldr             x1, [x0, x17]
    // 0x11d0f08: cmp             x1, NULL
    // 0x11d0f0c: b.ne            #0x11d0f1c
    // 0x11d0f10: LoadField: r1 = r0->field_f7
    //     0x11d0f10: ldur            x1, [x0, #0xf7]
    // 0x11d0f14: mov             x0, x1
    // 0x11d0f18: b               #0x11d0f20
    // 0x11d0f1c: mov             x0, x1
    // 0x11d0f20: LeaveFrame
    //     0x11d0f20: mov             SP, fp
    //     0x11d0f24: ldp             fp, lr, [SP], #0x10
    // 0x11d0f28: ret
    //     0x11d0f28: ret             
    // 0x11d0f2c: LoadField: r0 = r1->field_df
    //     0x11d0f2c: ldur            x0, [x1, #0xdf]
    // 0x11d0f30: r16 = Sentinel
    //     0x11d0f30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d0f34: cmp             x0, x16
    // 0x11d0f38: b.ne            #0x11d0f48
    // 0x11d0f3c: r2 = _colors
    //     0x11d0f3c: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2208] Field <_FilledTonalIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11d0f40: ldr             x2, [x2, #0x208]
    // 0x11d0f44: r0 = InitLateFinalInstanceField()
    //     0x11d0f44: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11d0f48: LoadField: r1 = r0->field_67
    //     0x11d0f48: ldur            x1, [x0, #0x67]
    // 0x11d0f4c: cmp             x1, NULL
    // 0x11d0f50: b.ne            #0x11d0f60
    // 0x11d0f54: LoadField: r2 = r0->field_57
    //     0x11d0f54: ldur            x2, [x0, #0x57]
    // 0x11d0f58: mov             x0, x2
    // 0x11d0f5c: b               #0x11d0f64
    // 0x11d0f60: mov             x0, x1
    // 0x11d0f64: LeaveFrame
    //     0x11d0f64: mov             SP, fp
    //     0x11d0f68: ldp             fp, lr, [SP], #0x10
    // 0x11d0f6c: ret
    //     0x11d0f6c: ret             
    // 0x11d0f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d0f70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d0f74: b               #0x11d0de8
  }
  get _ overlayColor(/* No info */) {
    // ** addr: 0x11ee1dc, size: 0x68
    // 0x11ee1dc: EnterFrame
    //     0x11ee1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11ee1e0: mov             fp, SP
    // 0x11ee1e4: AllocStack(0x18)
    //     0x11ee1e4: sub             SP, SP, #0x18
    // 0x11ee1e8: SetupParameters(_FilledTonalIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x11ee1e8: stur            x1, [fp, #-8]
    // 0x11ee1ec: CheckStackOverflow
    //     0x11ee1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ee1f0: cmp             SP, x16
    //     0x11ee1f4: b.ls            #0x11ee23c
    // 0x11ee1f8: r1 = 1
    //     0x11ee1f8: movz            x1, #0x1
    // 0x11ee1fc: r0 = AllocateContext()
    //     0x11ee1fc: bl              #0x136de9c  ; AllocateContextStub
    // 0x11ee200: mov             x1, x0
    // 0x11ee204: ldur            x0, [fp, #-8]
    // 0x11ee208: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ee208: stur            x0, [x1, #0x17]
    // 0x11ee20c: mov             x2, x1
    // 0x11ee210: r1 = Function '<anonymous closure>':.
    //     0x11ee210: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2200] AnonymousClosure: (0x11ee244), in [package:flutter/src/material/icon_button.dart] _FilledTonalIconButtonDefaultsM3::overlayColor (0x11ee1dc)
    //     0x11ee214: ldr             x1, [x1, #0x200]
    // 0x11ee218: r0 = AllocateClosure()
    //     0x11ee218: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ee21c: r16 = <Color?>
    //     0x11ee21c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11ee220: ldr             x16, [x16, #0x918]
    // 0x11ee224: stp             x0, x16, [SP]
    // 0x11ee228: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11ee228: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11ee22c: r0 = resolveWith()
    //     0x11ee22c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11ee230: LeaveFrame
    //     0x11ee230: mov             SP, fp
    //     0x11ee234: ldp             fp, lr, [SP], #0x10
    // 0x11ee238: ret
    //     0x11ee238: ret             
    // 0x11ee23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ee23c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ee240: b               #0x11ee1f8
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11ee244, size: 0x530
    // 0x11ee244: EnterFrame
    //     0x11ee244: stp             fp, lr, [SP, #-0x10]!
    //     0x11ee248: mov             fp, SP
    // 0x11ee24c: AllocStack(0x8)
    //     0x11ee24c: sub             SP, SP, #8
    // 0x11ee250: ldr             x0, [fp, #0x18]
    // 0x11ee254: LoadField: r3 = r0->field_27
    //     0x11ee254: ldur            x3, [x0, #0x27]
    // 0x11ee258: stur            x3, [fp, #-8]
    // 0x11ee25c: CheckStackOverflow
    //     0x11ee25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ee260: cmp             SP, x16
    //     0x11ee264: b.ls            #0x11ee76c
    // 0x11ee268: ldr             x4, [fp, #0x10]
    // 0x11ee26c: r0 = LoadClassIdInstr(r4)
    //     0x11ee26c: ldur            x0, [x4, #-1]
    //     0x11ee270: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee274: mov             x1, x4
    // 0x11ee278: r2 = Instance_WidgetState
    //     0x11ee278: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x11ee27c: ldr             x2, [x2, #0x8b0]
    // 0x11ee280: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ee280: add             lr, x0, #0x83b
    //     0x11ee284: ldr             lr, [x21, lr, lsl #3]
    //     0x11ee288: blr             lr
    // 0x11ee28c: tbnz            w0, #4, #0x11ee424
    // 0x11ee290: ldr             x3, [fp, #0x10]
    // 0x11ee294: r0 = LoadClassIdInstr(r3)
    //     0x11ee294: ldur            x0, [x3, #-1]
    //     0x11ee298: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee29c: mov             x1, x3
    // 0x11ee2a0: r2 = Instance_WidgetState
    //     0x11ee2a0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x11ee2a4: ldr             x2, [x2, #0x950]
    // 0x11ee2a8: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ee2a8: add             lr, x0, #0x83b
    //     0x11ee2ac: ldr             lr, [x21, lr, lsl #3]
    //     0x11ee2b0: blr             lr
    // 0x11ee2b4: tbnz            w0, #4, #0x11ee310
    // 0x11ee2b8: ldur            x3, [fp, #-8]
    // 0x11ee2bc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11ee2bc: ldur            x1, [x3, #0x17]
    // 0x11ee2c0: LoadField: r0 = r1->field_df
    //     0x11ee2c0: ldur            x0, [x1, #0xdf]
    // 0x11ee2c4: r16 = Sentinel
    //     0x11ee2c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ee2c8: cmp             x0, x16
    // 0x11ee2cc: b.ne            #0x11ee2dc
    // 0x11ee2d0: r2 = _colors
    //     0x11ee2d0: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2208] Field <_FilledTonalIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11ee2d4: ldr             x2, [x2, #0x208]
    // 0x11ee2d8: r0 = InitLateFinalInstanceField()
    //     0x11ee2d8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11ee2dc: LoadField: r1 = r0->field_67
    //     0x11ee2dc: ldur            x1, [x0, #0x67]
    // 0x11ee2e0: cmp             x1, NULL
    // 0x11ee2e4: b.ne            #0x11ee2ec
    // 0x11ee2e8: LoadField: r1 = r0->field_57
    //     0x11ee2e8: ldur            x1, [x0, #0x57]
    // 0x11ee2ec: r0 = LoadClassIdInstr(r1)
    //     0x11ee2ec: ldur            x0, [x1, #-1]
    //     0x11ee2f0: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee2f4: d0 = 0.100000
    //     0x11ee2f4: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x11ee2f8: mov             lr, x0
    // 0x11ee2fc: ldr             lr, [x21, lr, lsl #3]
    // 0x11ee300: blr             lr
    // 0x11ee304: LeaveFrame
    //     0x11ee304: mov             SP, fp
    //     0x11ee308: ldp             fp, lr, [SP], #0x10
    // 0x11ee30c: ret
    //     0x11ee30c: ret             
    // 0x11ee310: ldr             x4, [fp, #0x10]
    // 0x11ee314: ldur            x3, [fp, #-8]
    // 0x11ee318: r0 = LoadClassIdInstr(r4)
    //     0x11ee318: ldur            x0, [x4, #-1]
    //     0x11ee31c: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee320: mov             x1, x4
    // 0x11ee324: r2 = Instance_WidgetState
    //     0x11ee324: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x11ee328: ldr             x2, [x2, #0x958]
    // 0x11ee32c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ee32c: add             lr, x0, #0x83b
    //     0x11ee330: ldr             lr, [x21, lr, lsl #3]
    //     0x11ee334: blr             lr
    // 0x11ee338: tbnz            w0, #4, #0x11ee398
    // 0x11ee33c: ldur            x3, [fp, #-8]
    // 0x11ee340: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11ee340: ldur            x1, [x3, #0x17]
    // 0x11ee344: LoadField: r0 = r1->field_df
    //     0x11ee344: ldur            x0, [x1, #0xdf]
    // 0x11ee348: r16 = Sentinel
    //     0x11ee348: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ee34c: cmp             x0, x16
    // 0x11ee350: b.ne            #0x11ee360
    // 0x11ee354: r2 = _colors
    //     0x11ee354: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2208] Field <_FilledTonalIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11ee358: ldr             x2, [x2, #0x208]
    // 0x11ee35c: r0 = InitLateFinalInstanceField()
    //     0x11ee35c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11ee360: LoadField: r1 = r0->field_67
    //     0x11ee360: ldur            x1, [x0, #0x67]
    // 0x11ee364: cmp             x1, NULL
    // 0x11ee368: b.ne            #0x11ee370
    // 0x11ee36c: LoadField: r1 = r0->field_57
    //     0x11ee36c: ldur            x1, [x0, #0x57]
    // 0x11ee370: r0 = LoadClassIdInstr(r1)
    //     0x11ee370: ldur            x0, [x1, #-1]
    //     0x11ee374: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee378: d0 = 0.080000
    //     0x11ee378: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x11ee37c: ldr             d0, [x17, #0x960]
    // 0x11ee380: mov             lr, x0
    // 0x11ee384: ldr             lr, [x21, lr, lsl #3]
    // 0x11ee388: blr             lr
    // 0x11ee38c: LeaveFrame
    //     0x11ee38c: mov             SP, fp
    //     0x11ee390: ldp             fp, lr, [SP], #0x10
    // 0x11ee394: ret
    //     0x11ee394: ret             
    // 0x11ee398: ldr             x4, [fp, #0x10]
    // 0x11ee39c: ldur            x3, [fp, #-8]
    // 0x11ee3a0: r0 = LoadClassIdInstr(r4)
    //     0x11ee3a0: ldur            x0, [x4, #-1]
    //     0x11ee3a4: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee3a8: mov             x1, x4
    // 0x11ee3ac: r2 = Instance_WidgetState
    //     0x11ee3ac: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x11ee3b0: ldr             x2, [x2, #0x968]
    // 0x11ee3b4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ee3b4: add             lr, x0, #0x83b
    //     0x11ee3b8: ldr             lr, [x21, lr, lsl #3]
    //     0x11ee3bc: blr             lr
    // 0x11ee3c0: tbnz            w0, #4, #0x11ee41c
    // 0x11ee3c4: ldur            x3, [fp, #-8]
    // 0x11ee3c8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11ee3c8: ldur            x1, [x3, #0x17]
    // 0x11ee3cc: LoadField: r0 = r1->field_df
    //     0x11ee3cc: ldur            x0, [x1, #0xdf]
    // 0x11ee3d0: r16 = Sentinel
    //     0x11ee3d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ee3d4: cmp             x0, x16
    // 0x11ee3d8: b.ne            #0x11ee3e8
    // 0x11ee3dc: r2 = _colors
    //     0x11ee3dc: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2208] Field <_FilledTonalIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11ee3e0: ldr             x2, [x2, #0x208]
    // 0x11ee3e4: r0 = InitLateFinalInstanceField()
    //     0x11ee3e4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11ee3e8: LoadField: r1 = r0->field_67
    //     0x11ee3e8: ldur            x1, [x0, #0x67]
    // 0x11ee3ec: cmp             x1, NULL
    // 0x11ee3f0: b.ne            #0x11ee3f8
    // 0x11ee3f4: LoadField: r1 = r0->field_57
    //     0x11ee3f4: ldur            x1, [x0, #0x57]
    // 0x11ee3f8: r0 = LoadClassIdInstr(r1)
    //     0x11ee3f8: ldur            x0, [x1, #-1]
    //     0x11ee3fc: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee400: d0 = 0.100000
    //     0x11ee400: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x11ee404: mov             lr, x0
    // 0x11ee408: ldr             lr, [x21, lr, lsl #3]
    // 0x11ee40c: blr             lr
    // 0x11ee410: LeaveFrame
    //     0x11ee410: mov             SP, fp
    //     0x11ee414: ldp             fp, lr, [SP], #0x10
    // 0x11ee418: ret
    //     0x11ee418: ret             
    // 0x11ee41c: ldur            x3, [fp, #-8]
    // 0x11ee420: b               #0x11ee428
    // 0x11ee424: ldur            x3, [fp, #-8]
    // 0x11ee428: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x11ee428: ldur            x0, [x3, #0x17]
    // 0x11ee42c: LoadField: r1 = r0->field_d7
    //     0x11ee42c: ldur            x1, [x0, #0xd7]
    // 0x11ee430: tbnz            w1, #4, #0x11ee5d0
    // 0x11ee434: ldr             x4, [fp, #0x10]
    // 0x11ee438: r0 = LoadClassIdInstr(r4)
    //     0x11ee438: ldur            x0, [x4, #-1]
    //     0x11ee43c: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee440: mov             x1, x4
    // 0x11ee444: r2 = Instance_WidgetState
    //     0x11ee444: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x11ee448: ldr             x2, [x2, #0x950]
    // 0x11ee44c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ee44c: add             lr, x0, #0x83b
    //     0x11ee450: ldr             lr, [x21, lr, lsl #3]
    //     0x11ee454: blr             lr
    // 0x11ee458: tbnz            w0, #4, #0x11ee4b8
    // 0x11ee45c: ldur            x3, [fp, #-8]
    // 0x11ee460: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11ee460: ldur            x1, [x3, #0x17]
    // 0x11ee464: LoadField: r0 = r1->field_df
    //     0x11ee464: ldur            x0, [x1, #0xdf]
    // 0x11ee468: r16 = Sentinel
    //     0x11ee468: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ee46c: cmp             x0, x16
    // 0x11ee470: b.ne            #0x11ee480
    // 0x11ee474: r2 = _colors
    //     0x11ee474: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2208] Field <_FilledTonalIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11ee478: ldr             x2, [x2, #0x208]
    // 0x11ee47c: r0 = InitLateFinalInstanceField()
    //     0x11ee47c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11ee480: r17 = 319
    //     0x11ee480: movz            x17, #0x13f
    // 0x11ee484: ldr             x1, [x0, x17]
    // 0x11ee488: cmp             x1, NULL
    // 0x11ee48c: b.ne            #0x11ee494
    // 0x11ee490: LoadField: r1 = r0->field_f7
    //     0x11ee490: ldur            x1, [x0, #0xf7]
    // 0x11ee494: r0 = LoadClassIdInstr(r1)
    //     0x11ee494: ldur            x0, [x1, #-1]
    //     0x11ee498: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee49c: d0 = 0.100000
    //     0x11ee49c: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x11ee4a0: mov             lr, x0
    // 0x11ee4a4: ldr             lr, [x21, lr, lsl #3]
    // 0x11ee4a8: blr             lr
    // 0x11ee4ac: LeaveFrame
    //     0x11ee4ac: mov             SP, fp
    //     0x11ee4b0: ldp             fp, lr, [SP], #0x10
    // 0x11ee4b4: ret
    //     0x11ee4b4: ret             
    // 0x11ee4b8: ldr             x4, [fp, #0x10]
    // 0x11ee4bc: ldur            x3, [fp, #-8]
    // 0x11ee4c0: r0 = LoadClassIdInstr(r4)
    //     0x11ee4c0: ldur            x0, [x4, #-1]
    //     0x11ee4c4: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee4c8: mov             x1, x4
    // 0x11ee4cc: r2 = Instance_WidgetState
    //     0x11ee4cc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x11ee4d0: ldr             x2, [x2, #0x958]
    // 0x11ee4d4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ee4d4: add             lr, x0, #0x83b
    //     0x11ee4d8: ldr             lr, [x21, lr, lsl #3]
    //     0x11ee4dc: blr             lr
    // 0x11ee4e0: tbnz            w0, #4, #0x11ee544
    // 0x11ee4e4: ldur            x3, [fp, #-8]
    // 0x11ee4e8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11ee4e8: ldur            x1, [x3, #0x17]
    // 0x11ee4ec: LoadField: r0 = r1->field_df
    //     0x11ee4ec: ldur            x0, [x1, #0xdf]
    // 0x11ee4f0: r16 = Sentinel
    //     0x11ee4f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ee4f4: cmp             x0, x16
    // 0x11ee4f8: b.ne            #0x11ee508
    // 0x11ee4fc: r2 = _colors
    //     0x11ee4fc: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2208] Field <_FilledTonalIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11ee500: ldr             x2, [x2, #0x208]
    // 0x11ee504: r0 = InitLateFinalInstanceField()
    //     0x11ee504: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11ee508: r17 = 319
    //     0x11ee508: movz            x17, #0x13f
    // 0x11ee50c: ldr             x1, [x0, x17]
    // 0x11ee510: cmp             x1, NULL
    // 0x11ee514: b.ne            #0x11ee51c
    // 0x11ee518: LoadField: r1 = r0->field_f7
    //     0x11ee518: ldur            x1, [x0, #0xf7]
    // 0x11ee51c: r0 = LoadClassIdInstr(r1)
    //     0x11ee51c: ldur            x0, [x1, #-1]
    //     0x11ee520: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee524: d0 = 0.080000
    //     0x11ee524: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x11ee528: ldr             d0, [x17, #0x960]
    // 0x11ee52c: mov             lr, x0
    // 0x11ee530: ldr             lr, [x21, lr, lsl #3]
    // 0x11ee534: blr             lr
    // 0x11ee538: LeaveFrame
    //     0x11ee538: mov             SP, fp
    //     0x11ee53c: ldp             fp, lr, [SP], #0x10
    // 0x11ee540: ret
    //     0x11ee540: ret             
    // 0x11ee544: ldr             x4, [fp, #0x10]
    // 0x11ee548: ldur            x3, [fp, #-8]
    // 0x11ee54c: r0 = LoadClassIdInstr(r4)
    //     0x11ee54c: ldur            x0, [x4, #-1]
    //     0x11ee550: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee554: mov             x1, x4
    // 0x11ee558: r2 = Instance_WidgetState
    //     0x11ee558: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x11ee55c: ldr             x2, [x2, #0x968]
    // 0x11ee560: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ee560: add             lr, x0, #0x83b
    //     0x11ee564: ldr             lr, [x21, lr, lsl #3]
    //     0x11ee568: blr             lr
    // 0x11ee56c: tbnz            w0, #4, #0x11ee5cc
    // 0x11ee570: ldur            x3, [fp, #-8]
    // 0x11ee574: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11ee574: ldur            x1, [x3, #0x17]
    // 0x11ee578: LoadField: r0 = r1->field_df
    //     0x11ee578: ldur            x0, [x1, #0xdf]
    // 0x11ee57c: r16 = Sentinel
    //     0x11ee57c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ee580: cmp             x0, x16
    // 0x11ee584: b.ne            #0x11ee594
    // 0x11ee588: r2 = _colors
    //     0x11ee588: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2208] Field <_FilledTonalIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11ee58c: ldr             x2, [x2, #0x208]
    // 0x11ee590: r0 = InitLateFinalInstanceField()
    //     0x11ee590: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11ee594: r17 = 319
    //     0x11ee594: movz            x17, #0x13f
    // 0x11ee598: ldr             x1, [x0, x17]
    // 0x11ee59c: cmp             x1, NULL
    // 0x11ee5a0: b.ne            #0x11ee5a8
    // 0x11ee5a4: LoadField: r1 = r0->field_f7
    //     0x11ee5a4: ldur            x1, [x0, #0xf7]
    // 0x11ee5a8: r0 = LoadClassIdInstr(r1)
    //     0x11ee5a8: ldur            x0, [x1, #-1]
    //     0x11ee5ac: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee5b0: d0 = 0.100000
    //     0x11ee5b0: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x11ee5b4: mov             lr, x0
    // 0x11ee5b8: ldr             lr, [x21, lr, lsl #3]
    // 0x11ee5bc: blr             lr
    // 0x11ee5c0: LeaveFrame
    //     0x11ee5c0: mov             SP, fp
    //     0x11ee5c4: ldp             fp, lr, [SP], #0x10
    // 0x11ee5c8: ret
    //     0x11ee5c8: ret             
    // 0x11ee5cc: ldur            x3, [fp, #-8]
    // 0x11ee5d0: ldr             x4, [fp, #0x10]
    // 0x11ee5d4: r0 = LoadClassIdInstr(r4)
    //     0x11ee5d4: ldur            x0, [x4, #-1]
    //     0x11ee5d8: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee5dc: mov             x1, x4
    // 0x11ee5e0: r2 = Instance_WidgetState
    //     0x11ee5e0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x11ee5e4: ldr             x2, [x2, #0x950]
    // 0x11ee5e8: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ee5e8: add             lr, x0, #0x83b
    //     0x11ee5ec: ldr             lr, [x21, lr, lsl #3]
    //     0x11ee5f0: blr             lr
    // 0x11ee5f4: tbnz            w0, #4, #0x11ee650
    // 0x11ee5f8: ldur            x3, [fp, #-8]
    // 0x11ee5fc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11ee5fc: ldur            x1, [x3, #0x17]
    // 0x11ee600: LoadField: r0 = r1->field_df
    //     0x11ee600: ldur            x0, [x1, #0xdf]
    // 0x11ee604: r16 = Sentinel
    //     0x11ee604: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ee608: cmp             x0, x16
    // 0x11ee60c: b.ne            #0x11ee61c
    // 0x11ee610: r2 = _colors
    //     0x11ee610: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2208] Field <_FilledTonalIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11ee614: ldr             x2, [x2, #0x208]
    // 0x11ee618: r0 = InitLateFinalInstanceField()
    //     0x11ee618: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11ee61c: LoadField: r1 = r0->field_67
    //     0x11ee61c: ldur            x1, [x0, #0x67]
    // 0x11ee620: cmp             x1, NULL
    // 0x11ee624: b.ne            #0x11ee62c
    // 0x11ee628: LoadField: r1 = r0->field_57
    //     0x11ee628: ldur            x1, [x0, #0x57]
    // 0x11ee62c: r0 = LoadClassIdInstr(r1)
    //     0x11ee62c: ldur            x0, [x1, #-1]
    //     0x11ee630: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee634: d0 = 0.100000
    //     0x11ee634: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x11ee638: mov             lr, x0
    // 0x11ee63c: ldr             lr, [x21, lr, lsl #3]
    // 0x11ee640: blr             lr
    // 0x11ee644: LeaveFrame
    //     0x11ee644: mov             SP, fp
    //     0x11ee648: ldp             fp, lr, [SP], #0x10
    // 0x11ee64c: ret
    //     0x11ee64c: ret             
    // 0x11ee650: ldr             x4, [fp, #0x10]
    // 0x11ee654: ldur            x3, [fp, #-8]
    // 0x11ee658: r0 = LoadClassIdInstr(r4)
    //     0x11ee658: ldur            x0, [x4, #-1]
    //     0x11ee65c: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee660: mov             x1, x4
    // 0x11ee664: r2 = Instance_WidgetState
    //     0x11ee664: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x11ee668: ldr             x2, [x2, #0x958]
    // 0x11ee66c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ee66c: add             lr, x0, #0x83b
    //     0x11ee670: ldr             lr, [x21, lr, lsl #3]
    //     0x11ee674: blr             lr
    // 0x11ee678: tbnz            w0, #4, #0x11ee6d8
    // 0x11ee67c: ldur            x3, [fp, #-8]
    // 0x11ee680: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11ee680: ldur            x1, [x3, #0x17]
    // 0x11ee684: LoadField: r0 = r1->field_df
    //     0x11ee684: ldur            x0, [x1, #0xdf]
    // 0x11ee688: r16 = Sentinel
    //     0x11ee688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ee68c: cmp             x0, x16
    // 0x11ee690: b.ne            #0x11ee6a0
    // 0x11ee694: r2 = _colors
    //     0x11ee694: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2208] Field <_FilledTonalIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11ee698: ldr             x2, [x2, #0x208]
    // 0x11ee69c: r0 = InitLateFinalInstanceField()
    //     0x11ee69c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11ee6a0: LoadField: r1 = r0->field_67
    //     0x11ee6a0: ldur            x1, [x0, #0x67]
    // 0x11ee6a4: cmp             x1, NULL
    // 0x11ee6a8: b.ne            #0x11ee6b0
    // 0x11ee6ac: LoadField: r1 = r0->field_57
    //     0x11ee6ac: ldur            x1, [x0, #0x57]
    // 0x11ee6b0: r0 = LoadClassIdInstr(r1)
    //     0x11ee6b0: ldur            x0, [x1, #-1]
    //     0x11ee6b4: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee6b8: d0 = 0.080000
    //     0x11ee6b8: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x11ee6bc: ldr             d0, [x17, #0x960]
    // 0x11ee6c0: mov             lr, x0
    // 0x11ee6c4: ldr             lr, [x21, lr, lsl #3]
    // 0x11ee6c8: blr             lr
    // 0x11ee6cc: LeaveFrame
    //     0x11ee6cc: mov             SP, fp
    //     0x11ee6d0: ldp             fp, lr, [SP], #0x10
    // 0x11ee6d4: ret
    //     0x11ee6d4: ret             
    // 0x11ee6d8: ldr             x1, [fp, #0x10]
    // 0x11ee6dc: ldur            x3, [fp, #-8]
    // 0x11ee6e0: r0 = LoadClassIdInstr(r1)
    //     0x11ee6e0: ldur            x0, [x1, #-1]
    //     0x11ee6e4: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee6e8: r2 = Instance_WidgetState
    //     0x11ee6e8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x11ee6ec: ldr             x2, [x2, #0x968]
    // 0x11ee6f0: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ee6f0: add             lr, x0, #0x83b
    //     0x11ee6f4: ldr             lr, [x21, lr, lsl #3]
    //     0x11ee6f8: blr             lr
    // 0x11ee6fc: tbnz            w0, #4, #0x11ee758
    // 0x11ee700: ldur            x0, [fp, #-8]
    // 0x11ee704: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11ee704: ldur            x1, [x0, #0x17]
    // 0x11ee708: LoadField: r0 = r1->field_df
    //     0x11ee708: ldur            x0, [x1, #0xdf]
    // 0x11ee70c: r16 = Sentinel
    //     0x11ee70c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ee710: cmp             x0, x16
    // 0x11ee714: b.ne            #0x11ee724
    // 0x11ee718: r2 = _colors
    //     0x11ee718: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2208] Field <_FilledTonalIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11ee71c: ldr             x2, [x2, #0x208]
    // 0x11ee720: r0 = InitLateFinalInstanceField()
    //     0x11ee720: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11ee724: LoadField: r1 = r0->field_67
    //     0x11ee724: ldur            x1, [x0, #0x67]
    // 0x11ee728: cmp             x1, NULL
    // 0x11ee72c: b.ne            #0x11ee734
    // 0x11ee730: LoadField: r1 = r0->field_57
    //     0x11ee730: ldur            x1, [x0, #0x57]
    // 0x11ee734: r0 = LoadClassIdInstr(r1)
    //     0x11ee734: ldur            x0, [x1, #-1]
    //     0x11ee738: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee73c: d0 = 0.100000
    //     0x11ee73c: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x11ee740: mov             lr, x0
    // 0x11ee744: ldr             lr, [x21, lr, lsl #3]
    // 0x11ee748: blr             lr
    // 0x11ee74c: LeaveFrame
    //     0x11ee74c: mov             SP, fp
    //     0x11ee750: ldp             fp, lr, [SP], #0x10
    // 0x11ee754: ret
    //     0x11ee754: ret             
    // 0x11ee758: r0 = Instance_Color
    //     0x11ee758: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x11ee75c: ldr             x0, [x0, #0x8b8]
    // 0x11ee760: LeaveFrame
    //     0x11ee760: mov             SP, fp
    //     0x11ee764: ldp             fp, lr, [SP], #0x10
    // 0x11ee768: ret
    //     0x11ee768: ret             
    // 0x11ee76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ee76c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ee770: b               #0x11ee268
  }
  get _ mouseCursor(/* No info */) {
    // ** addr: 0x11ef2f4, size: 0x50
    // 0x11ef2f4: EnterFrame
    //     0x11ef2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11ef2f8: mov             fp, SP
    // 0x11ef2fc: AllocStack(0x10)
    //     0x11ef2fc: sub             SP, SP, #0x10
    // 0x11ef300: CheckStackOverflow
    //     0x11ef300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ef304: cmp             SP, x16
    //     0x11ef308: b.ls            #0x11ef33c
    // 0x11ef30c: r1 = Function '<anonymous closure>':.
    //     0x11ef30c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd21f8] AnonymousClosure: (0x11ef150), in [package:flutter/src/material/text_button.dart] _TextButtonDefaultsM3::mouseCursor (0x11ef3e4)
    //     0x11ef310: ldr             x1, [x1, #0x1f8]
    // 0x11ef314: r2 = Null
    //     0x11ef314: mov             x2, NULL
    // 0x11ef318: r0 = AllocateClosure()
    //     0x11ef318: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ef31c: r16 = <MouseCursor?>
    //     0x11ef31c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] TypeArguments: <MouseCursor?>
    //     0x11ef320: ldr             x16, [x16, #0x9f0]
    // 0x11ef324: stp             x0, x16, [SP]
    // 0x11ef328: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11ef328: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11ef32c: r0 = resolveWith()
    //     0x11ef32c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11ef330: LeaveFrame
    //     0x11ef330: mov             SP, fp
    //     0x11ef334: ldp             fp, lr, [SP], #0x10
    // 0x11ef338: ret
    //     0x11ef338: ret             
    // 0x11ef33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ef33c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ef340: b               #0x11ef30c
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x11f3800, size: 0x68
    // 0x11f3800: EnterFrame
    //     0x11f3800: stp             fp, lr, [SP, #-0x10]!
    //     0x11f3804: mov             fp, SP
    // 0x11f3808: AllocStack(0x18)
    //     0x11f3808: sub             SP, SP, #0x18
    // 0x11f380c: SetupParameters(_FilledTonalIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x11f380c: stur            x1, [fp, #-8]
    // 0x11f3810: CheckStackOverflow
    //     0x11f3810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f3814: cmp             SP, x16
    //     0x11f3818: b.ls            #0x11f3860
    // 0x11f381c: r1 = 1
    //     0x11f381c: movz            x1, #0x1
    // 0x11f3820: r0 = AllocateContext()
    //     0x11f3820: bl              #0x136de9c  ; AllocateContextStub
    // 0x11f3824: mov             x1, x0
    // 0x11f3828: ldur            x0, [fp, #-8]
    // 0x11f382c: ArrayStore: r1[0] = r0  ; List_8
    //     0x11f382c: stur            x0, [x1, #0x17]
    // 0x11f3830: mov             x2, x1
    // 0x11f3834: r1 = Function '<anonymous closure>':.
    //     0x11f3834: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2218] AnonymousClosure: (0x11f3868), in [package:flutter/src/material/icon_button.dart] _FilledTonalIconButtonDefaultsM3::backgroundColor (0x11f3800)
    //     0x11f3838: ldr             x1, [x1, #0x218]
    // 0x11f383c: r0 = AllocateClosure()
    //     0x11f383c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11f3840: r16 = <Color?>
    //     0x11f3840: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11f3844: ldr             x16, [x16, #0x918]
    // 0x11f3848: stp             x0, x16, [SP]
    // 0x11f384c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11f384c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11f3850: r0 = resolveWith()
    //     0x11f3850: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11f3854: LeaveFrame
    //     0x11f3854: mov             SP, fp
    //     0x11f3858: ldp             fp, lr, [SP], #0x10
    // 0x11f385c: ret
    //     0x11f385c: ret             
    // 0x11f3860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f3860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f3864: b               #0x11f381c
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11f3868, size: 0x1b0
    // 0x11f3868: EnterFrame
    //     0x11f3868: stp             fp, lr, [SP, #-0x10]!
    //     0x11f386c: mov             fp, SP
    // 0x11f3870: AllocStack(0x8)
    //     0x11f3870: sub             SP, SP, #8
    // 0x11f3874: ldr             x0, [fp, #0x18]
    // 0x11f3878: LoadField: r3 = r0->field_27
    //     0x11f3878: ldur            x3, [x0, #0x27]
    // 0x11f387c: stur            x3, [fp, #-8]
    // 0x11f3880: CheckStackOverflow
    //     0x11f3880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f3884: cmp             SP, x16
    //     0x11f3888: b.ls            #0x11f3a10
    // 0x11f388c: ldr             x4, [fp, #0x10]
    // 0x11f3890: r0 = LoadClassIdInstr(r4)
    //     0x11f3890: ldur            x0, [x4, #-1]
    //     0x11f3894: ubfx            x0, x0, #0xc, #0x14
    // 0x11f3898: mov             x1, x4
    // 0x11f389c: r2 = Instance_WidgetState
    //     0x11f389c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x11f38a0: ldr             x2, [x2, #0xa60]
    // 0x11f38a4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11f38a4: add             lr, x0, #0x83b
    //     0x11f38a8: ldr             lr, [x21, lr, lsl #3]
    //     0x11f38ac: blr             lr
    // 0x11f38b0: tbnz            w0, #4, #0x11f3900
    // 0x11f38b4: ldur            x3, [fp, #-8]
    // 0x11f38b8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11f38b8: ldur            x1, [x3, #0x17]
    // 0x11f38bc: LoadField: r0 = r1->field_df
    //     0x11f38bc: ldur            x0, [x1, #0xdf]
    // 0x11f38c0: r16 = Sentinel
    //     0x11f38c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f38c4: cmp             x0, x16
    // 0x11f38c8: b.ne            #0x11f38d8
    // 0x11f38cc: r2 = _colors
    //     0x11f38cc: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2208] Field <_FilledTonalIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11f38d0: ldr             x2, [x2, #0x208]
    // 0x11f38d4: r0 = InitLateFinalInstanceField()
    //     0x11f38d4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11f38d8: LoadField: r1 = r0->field_f7
    //     0x11f38d8: ldur            x1, [x0, #0xf7]
    // 0x11f38dc: r0 = LoadClassIdInstr(r1)
    //     0x11f38dc: ldur            x0, [x1, #-1]
    //     0x11f38e0: ubfx            x0, x0, #0xc, #0x14
    // 0x11f38e4: d0 = 0.120000
    //     0x11f38e4: ldr             d0, [PP, #0x5488]  ; [pp+0x5488] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x11f38e8: mov             lr, x0
    // 0x11f38ec: ldr             lr, [x21, lr, lsl #3]
    // 0x11f38f0: blr             lr
    // 0x11f38f4: LeaveFrame
    //     0x11f38f4: mov             SP, fp
    //     0x11f38f8: ldp             fp, lr, [SP], #0x10
    // 0x11f38fc: ret
    //     0x11f38fc: ret             
    // 0x11f3900: ldr             x1, [fp, #0x10]
    // 0x11f3904: ldur            x3, [fp, #-8]
    // 0x11f3908: r0 = LoadClassIdInstr(r1)
    //     0x11f3908: ldur            x0, [x1, #-1]
    //     0x11f390c: ubfx            x0, x0, #0xc, #0x14
    // 0x11f3910: r2 = Instance_WidgetState
    //     0x11f3910: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x11f3914: ldr             x2, [x2, #0x8b0]
    // 0x11f3918: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11f3918: add             lr, x0, #0x83b
    //     0x11f391c: ldr             lr, [x21, lr, lsl #3]
    //     0x11f3920: blr             lr
    // 0x11f3924: tbnz            w0, #4, #0x11f3974
    // 0x11f3928: ldur            x0, [fp, #-8]
    // 0x11f392c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11f392c: ldur            x1, [x0, #0x17]
    // 0x11f3930: LoadField: r0 = r1->field_df
    //     0x11f3930: ldur            x0, [x1, #0xdf]
    // 0x11f3934: r16 = Sentinel
    //     0x11f3934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f3938: cmp             x0, x16
    // 0x11f393c: b.ne            #0x11f394c
    // 0x11f3940: r2 = _colors
    //     0x11f3940: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2208] Field <_FilledTonalIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11f3944: ldr             x2, [x2, #0x208]
    // 0x11f3948: r0 = InitLateFinalInstanceField()
    //     0x11f3948: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11f394c: LoadField: r1 = r0->field_5f
    //     0x11f394c: ldur            x1, [x0, #0x5f]
    // 0x11f3950: cmp             x1, NULL
    // 0x11f3954: b.ne            #0x11f3964
    // 0x11f3958: LoadField: r1 = r0->field_4f
    //     0x11f3958: ldur            x1, [x0, #0x4f]
    // 0x11f395c: mov             x0, x1
    // 0x11f3960: b               #0x11f3968
    // 0x11f3964: mov             x0, x1
    // 0x11f3968: LeaveFrame
    //     0x11f3968: mov             SP, fp
    //     0x11f396c: ldp             fp, lr, [SP], #0x10
    // 0x11f3970: ret
    //     0x11f3970: ret             
    // 0x11f3974: ldur            x0, [fp, #-8]
    // 0x11f3978: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11f3978: ldur            x1, [x0, #0x17]
    // 0x11f397c: LoadField: r0 = r1->field_d7
    //     0x11f397c: ldur            x0, [x1, #0xd7]
    // 0x11f3980: tbnz            w0, #4, #0x11f39cc
    // 0x11f3984: LoadField: r0 = r1->field_df
    //     0x11f3984: ldur            x0, [x1, #0xdf]
    // 0x11f3988: r16 = Sentinel
    //     0x11f3988: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f398c: cmp             x0, x16
    // 0x11f3990: b.ne            #0x11f39a0
    // 0x11f3994: r2 = _colors
    //     0x11f3994: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2208] Field <_FilledTonalIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11f3998: ldr             x2, [x2, #0x208]
    // 0x11f399c: r0 = InitLateFinalInstanceField()
    //     0x11f399c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11f39a0: r17 = 311
    //     0x11f39a0: movz            x17, #0x137
    // 0x11f39a4: ldr             x1, [x0, x17]
    // 0x11f39a8: cmp             x1, NULL
    // 0x11f39ac: b.ne            #0x11f39bc
    // 0x11f39b0: LoadField: r1 = r0->field_ef
    //     0x11f39b0: ldur            x1, [x0, #0xef]
    // 0x11f39b4: mov             x0, x1
    // 0x11f39b8: b               #0x11f39c0
    // 0x11f39bc: mov             x0, x1
    // 0x11f39c0: LeaveFrame
    //     0x11f39c0: mov             SP, fp
    //     0x11f39c4: ldp             fp, lr, [SP], #0x10
    // 0x11f39c8: ret
    //     0x11f39c8: ret             
    // 0x11f39cc: LoadField: r0 = r1->field_df
    //     0x11f39cc: ldur            x0, [x1, #0xdf]
    // 0x11f39d0: r16 = Sentinel
    //     0x11f39d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f39d4: cmp             x0, x16
    // 0x11f39d8: b.ne            #0x11f39e8
    // 0x11f39dc: r2 = _colors
    //     0x11f39dc: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2208] Field <_FilledTonalIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11f39e0: ldr             x2, [x2, #0x208]
    // 0x11f39e4: r0 = InitLateFinalInstanceField()
    //     0x11f39e4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11f39e8: LoadField: r1 = r0->field_5f
    //     0x11f39e8: ldur            x1, [x0, #0x5f]
    // 0x11f39ec: cmp             x1, NULL
    // 0x11f39f0: b.ne            #0x11f3a00
    // 0x11f39f4: LoadField: r2 = r0->field_4f
    //     0x11f39f4: ldur            x2, [x0, #0x4f]
    // 0x11f39f8: mov             x0, x2
    // 0x11f39fc: b               #0x11f3a04
    // 0x11f3a00: mov             x0, x1
    // 0x11f3a04: LeaveFrame
    //     0x11f3a04: mov             SP, fp
    //     0x11f3a08: ldp             fp, lr, [SP], #0x10
    // 0x11f3a0c: ret
    //     0x11f3a0c: ret             
    // 0x11f3a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f3a10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f3a14: b               #0x11f388c
  }
}

// class id: 5064, size: 0xe8, field offset: 0xd0
class _FilledIconButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0xe0

  get _ foregroundColor(/* No info */) {
    // ** addr: 0x11d0b80, size: 0x68
    // 0x11d0b80: EnterFrame
    //     0x11d0b80: stp             fp, lr, [SP, #-0x10]!
    //     0x11d0b84: mov             fp, SP
    // 0x11d0b88: AllocStack(0x18)
    //     0x11d0b88: sub             SP, SP, #0x18
    // 0x11d0b8c: SetupParameters(_FilledIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x11d0b8c: stur            x1, [fp, #-8]
    // 0x11d0b90: CheckStackOverflow
    //     0x11d0b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d0b94: cmp             SP, x16
    //     0x11d0b98: b.ls            #0x11d0be0
    // 0x11d0b9c: r1 = 1
    //     0x11d0b9c: movz            x1, #0x1
    // 0x11d0ba0: r0 = AllocateContext()
    //     0x11d0ba0: bl              #0x136de9c  ; AllocateContextStub
    // 0x11d0ba4: mov             x1, x0
    // 0x11d0ba8: ldur            x0, [fp, #-8]
    // 0x11d0bac: ArrayStore: r1[0] = r0  ; List_8
    //     0x11d0bac: stur            x0, [x1, #0x17]
    // 0x11d0bb0: mov             x2, x1
    // 0x11d0bb4: r1 = Function '<anonymous closure>':.
    //     0x11d0bb4: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2238] AnonymousClosure: (0x11d0be8), in [package:flutter/src/material/icon_button.dart] _FilledIconButtonDefaultsM3::foregroundColor (0x11d0b80)
    //     0x11d0bb8: ldr             x1, [x1, #0x238]
    // 0x11d0bbc: r0 = AllocateClosure()
    //     0x11d0bbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d0bc0: r16 = <Color?>
    //     0x11d0bc0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11d0bc4: ldr             x16, [x16, #0x918]
    // 0x11d0bc8: stp             x0, x16, [SP]
    // 0x11d0bcc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11d0bcc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11d0bd0: r0 = resolveWith()
    //     0x11d0bd0: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11d0bd4: LeaveFrame
    //     0x11d0bd4: mov             SP, fp
    //     0x11d0bd8: ldp             fp, lr, [SP], #0x10
    // 0x11d0bdc: ret
    //     0x11d0bdc: ret             
    // 0x11d0be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d0be0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d0be4: b               #0x11d0b9c
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11d0be8, size: 0x174
    // 0x11d0be8: EnterFrame
    //     0x11d0be8: stp             fp, lr, [SP, #-0x10]!
    //     0x11d0bec: mov             fp, SP
    // 0x11d0bf0: AllocStack(0x8)
    //     0x11d0bf0: sub             SP, SP, #8
    // 0x11d0bf4: ldr             x0, [fp, #0x18]
    // 0x11d0bf8: LoadField: r3 = r0->field_27
    //     0x11d0bf8: ldur            x3, [x0, #0x27]
    // 0x11d0bfc: stur            x3, [fp, #-8]
    // 0x11d0c00: CheckStackOverflow
    //     0x11d0c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d0c04: cmp             SP, x16
    //     0x11d0c08: b.ls            #0x11d0d54
    // 0x11d0c0c: ldr             x4, [fp, #0x10]
    // 0x11d0c10: r0 = LoadClassIdInstr(r4)
    //     0x11d0c10: ldur            x0, [x4, #-1]
    //     0x11d0c14: ubfx            x0, x0, #0xc, #0x14
    // 0x11d0c18: mov             x1, x4
    // 0x11d0c1c: r2 = Instance_WidgetState
    //     0x11d0c1c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x11d0c20: ldr             x2, [x2, #0xa60]
    // 0x11d0c24: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11d0c24: add             lr, x0, #0x83b
    //     0x11d0c28: ldr             lr, [x21, lr, lsl #3]
    //     0x11d0c2c: blr             lr
    // 0x11d0c30: tbnz            w0, #4, #0x11d0c84
    // 0x11d0c34: ldur            x3, [fp, #-8]
    // 0x11d0c38: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11d0c38: ldur            x1, [x3, #0x17]
    // 0x11d0c3c: LoadField: r0 = r1->field_df
    //     0x11d0c3c: ldur            x0, [x1, #0xdf]
    // 0x11d0c40: r16 = Sentinel
    //     0x11d0c40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d0c44: cmp             x0, x16
    // 0x11d0c48: b.ne            #0x11d0c58
    // 0x11d0c4c: r2 = _colors
    //     0x11d0c4c: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2230] Field <_FilledIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11d0c50: ldr             x2, [x2, #0x230]
    // 0x11d0c54: r0 = InitLateFinalInstanceField()
    //     0x11d0c54: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11d0c58: LoadField: r1 = r0->field_f7
    //     0x11d0c58: ldur            x1, [x0, #0xf7]
    // 0x11d0c5c: r0 = LoadClassIdInstr(r1)
    //     0x11d0c5c: ldur            x0, [x1, #-1]
    //     0x11d0c60: ubfx            x0, x0, #0xc, #0x14
    // 0x11d0c64: d0 = 0.380000
    //     0x11d0c64: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x11d0c68: ldr             d0, [x17, #0xaa0]
    // 0x11d0c6c: mov             lr, x0
    // 0x11d0c70: ldr             lr, [x21, lr, lsl #3]
    // 0x11d0c74: blr             lr
    // 0x11d0c78: LeaveFrame
    //     0x11d0c78: mov             SP, fp
    //     0x11d0c7c: ldp             fp, lr, [SP], #0x10
    // 0x11d0c80: ret
    //     0x11d0c80: ret             
    // 0x11d0c84: ldr             x1, [fp, #0x10]
    // 0x11d0c88: ldur            x3, [fp, #-8]
    // 0x11d0c8c: r0 = LoadClassIdInstr(r1)
    //     0x11d0c8c: ldur            x0, [x1, #-1]
    //     0x11d0c90: ubfx            x0, x0, #0xc, #0x14
    // 0x11d0c94: r2 = Instance_WidgetState
    //     0x11d0c94: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x11d0c98: ldr             x2, [x2, #0x8b0]
    // 0x11d0c9c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11d0c9c: add             lr, x0, #0x83b
    //     0x11d0ca0: ldr             lr, [x21, lr, lsl #3]
    //     0x11d0ca4: blr             lr
    // 0x11d0ca8: tbnz            w0, #4, #0x11d0ce4
    // 0x11d0cac: ldur            x0, [fp, #-8]
    // 0x11d0cb0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d0cb0: ldur            x1, [x0, #0x17]
    // 0x11d0cb4: LoadField: r0 = r1->field_df
    //     0x11d0cb4: ldur            x0, [x1, #0xdf]
    // 0x11d0cb8: r16 = Sentinel
    //     0x11d0cb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d0cbc: cmp             x0, x16
    // 0x11d0cc0: b.ne            #0x11d0cd0
    // 0x11d0cc4: r2 = _colors
    //     0x11d0cc4: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2230] Field <_FilledIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11d0cc8: ldr             x2, [x2, #0x230]
    // 0x11d0ccc: r0 = InitLateFinalInstanceField()
    //     0x11d0ccc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11d0cd0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d0cd0: ldur            x1, [x0, #0x17]
    // 0x11d0cd4: mov             x0, x1
    // 0x11d0cd8: LeaveFrame
    //     0x11d0cd8: mov             SP, fp
    //     0x11d0cdc: ldp             fp, lr, [SP], #0x10
    // 0x11d0ce0: ret
    //     0x11d0ce0: ret             
    // 0x11d0ce4: ldur            x0, [fp, #-8]
    // 0x11d0ce8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d0ce8: ldur            x1, [x0, #0x17]
    // 0x11d0cec: LoadField: r0 = r1->field_d7
    //     0x11d0cec: ldur            x0, [x1, #0xd7]
    // 0x11d0cf0: tbnz            w0, #4, #0x11d0d24
    // 0x11d0cf4: LoadField: r0 = r1->field_df
    //     0x11d0cf4: ldur            x0, [x1, #0xdf]
    // 0x11d0cf8: r16 = Sentinel
    //     0x11d0cf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d0cfc: cmp             x0, x16
    // 0x11d0d00: b.ne            #0x11d0d10
    // 0x11d0d04: r2 = _colors
    //     0x11d0d04: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2230] Field <_FilledIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11d0d08: ldr             x2, [x2, #0x230]
    // 0x11d0d0c: r0 = InitLateFinalInstanceField()
    //     0x11d0d0c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11d0d10: LoadField: r1 = r0->field_f
    //     0x11d0d10: ldur            x1, [x0, #0xf]
    // 0x11d0d14: mov             x0, x1
    // 0x11d0d18: LeaveFrame
    //     0x11d0d18: mov             SP, fp
    //     0x11d0d1c: ldp             fp, lr, [SP], #0x10
    // 0x11d0d20: ret
    //     0x11d0d20: ret             
    // 0x11d0d24: LoadField: r0 = r1->field_df
    //     0x11d0d24: ldur            x0, [x1, #0xdf]
    // 0x11d0d28: r16 = Sentinel
    //     0x11d0d28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d0d2c: cmp             x0, x16
    // 0x11d0d30: b.ne            #0x11d0d40
    // 0x11d0d34: r2 = _colors
    //     0x11d0d34: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2230] Field <_FilledIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11d0d38: ldr             x2, [x2, #0x230]
    // 0x11d0d3c: r0 = InitLateFinalInstanceField()
    //     0x11d0d3c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11d0d40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d0d40: ldur            x1, [x0, #0x17]
    // 0x11d0d44: mov             x0, x1
    // 0x11d0d48: LeaveFrame
    //     0x11d0d48: mov             SP, fp
    //     0x11d0d4c: ldp             fp, lr, [SP], #0x10
    // 0x11d0d50: ret
    //     0x11d0d50: ret             
    // 0x11d0d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d0d54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d0d58: b               #0x11d0c0c
  }
  get _ overlayColor(/* No info */) {
    // ** addr: 0x11edcbc, size: 0x68
    // 0x11edcbc: EnterFrame
    //     0x11edcbc: stp             fp, lr, [SP, #-0x10]!
    //     0x11edcc0: mov             fp, SP
    // 0x11edcc4: AllocStack(0x18)
    //     0x11edcc4: sub             SP, SP, #0x18
    // 0x11edcc8: SetupParameters(_FilledIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x11edcc8: stur            x1, [fp, #-8]
    // 0x11edccc: CheckStackOverflow
    //     0x11edccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11edcd0: cmp             SP, x16
    //     0x11edcd4: b.ls            #0x11edd1c
    // 0x11edcd8: r1 = 1
    //     0x11edcd8: movz            x1, #0x1
    // 0x11edcdc: r0 = AllocateContext()
    //     0x11edcdc: bl              #0x136de9c  ; AllocateContextStub
    // 0x11edce0: mov             x1, x0
    // 0x11edce4: ldur            x0, [fp, #-8]
    // 0x11edce8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11edce8: stur            x0, [x1, #0x17]
    // 0x11edcec: mov             x2, x1
    // 0x11edcf0: r1 = Function '<anonymous closure>':.
    //     0x11edcf0: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2228] AnonymousClosure: (0x11edd24), in [package:flutter/src/material/icon_button.dart] _FilledIconButtonDefaultsM3::overlayColor (0x11edcbc)
    //     0x11edcf4: ldr             x1, [x1, #0x228]
    // 0x11edcf8: r0 = AllocateClosure()
    //     0x11edcf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11edcfc: r16 = <Color?>
    //     0x11edcfc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11edd00: ldr             x16, [x16, #0x918]
    // 0x11edd04: stp             x0, x16, [SP]
    // 0x11edd08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11edd08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11edd0c: r0 = resolveWith()
    //     0x11edd0c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11edd10: LeaveFrame
    //     0x11edd10: mov             SP, fp
    //     0x11edd14: ldp             fp, lr, [SP], #0x10
    // 0x11edd18: ret
    //     0x11edd18: ret             
    // 0x11edd1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11edd1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11edd20: b               #0x11edcd8
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11edd24, size: 0x4b8
    // 0x11edd24: EnterFrame
    //     0x11edd24: stp             fp, lr, [SP, #-0x10]!
    //     0x11edd28: mov             fp, SP
    // 0x11edd2c: AllocStack(0x8)
    //     0x11edd2c: sub             SP, SP, #8
    // 0x11edd30: ldr             x0, [fp, #0x18]
    // 0x11edd34: LoadField: r3 = r0->field_27
    //     0x11edd34: ldur            x3, [x0, #0x27]
    // 0x11edd38: stur            x3, [fp, #-8]
    // 0x11edd3c: CheckStackOverflow
    //     0x11edd3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11edd40: cmp             SP, x16
    //     0x11edd44: b.ls            #0x11ee1d4
    // 0x11edd48: ldr             x4, [fp, #0x10]
    // 0x11edd4c: r0 = LoadClassIdInstr(r4)
    //     0x11edd4c: ldur            x0, [x4, #-1]
    //     0x11edd50: ubfx            x0, x0, #0xc, #0x14
    // 0x11edd54: mov             x1, x4
    // 0x11edd58: r2 = Instance_WidgetState
    //     0x11edd58: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x11edd5c: ldr             x2, [x2, #0x8b0]
    // 0x11edd60: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11edd60: add             lr, x0, #0x83b
    //     0x11edd64: ldr             lr, [x21, lr, lsl #3]
    //     0x11edd68: blr             lr
    // 0x11edd6c: tbnz            w0, #4, #0x11edee0
    // 0x11edd70: ldr             x3, [fp, #0x10]
    // 0x11edd74: r0 = LoadClassIdInstr(r3)
    //     0x11edd74: ldur            x0, [x3, #-1]
    //     0x11edd78: ubfx            x0, x0, #0xc, #0x14
    // 0x11edd7c: mov             x1, x3
    // 0x11edd80: r2 = Instance_WidgetState
    //     0x11edd80: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x11edd84: ldr             x2, [x2, #0x950]
    // 0x11edd88: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11edd88: add             lr, x0, #0x83b
    //     0x11edd8c: ldr             lr, [x21, lr, lsl #3]
    //     0x11edd90: blr             lr
    // 0x11edd94: tbnz            w0, #4, #0x11edde4
    // 0x11edd98: ldur            x3, [fp, #-8]
    // 0x11edd9c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11edd9c: ldur            x1, [x3, #0x17]
    // 0x11edda0: LoadField: r0 = r1->field_df
    //     0x11edda0: ldur            x0, [x1, #0xdf]
    // 0x11edda4: r16 = Sentinel
    //     0x11edda4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11edda8: cmp             x0, x16
    // 0x11eddac: b.ne            #0x11eddbc
    // 0x11eddb0: r2 = _colors
    //     0x11eddb0: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2230] Field <_FilledIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11eddb4: ldr             x2, [x2, #0x230]
    // 0x11eddb8: r0 = InitLateFinalInstanceField()
    //     0x11eddb8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11eddbc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11eddbc: ldur            x1, [x0, #0x17]
    // 0x11eddc0: r0 = LoadClassIdInstr(r1)
    //     0x11eddc0: ldur            x0, [x1, #-1]
    //     0x11eddc4: ubfx            x0, x0, #0xc, #0x14
    // 0x11eddc8: d0 = 0.100000
    //     0x11eddc8: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x11eddcc: mov             lr, x0
    // 0x11eddd0: ldr             lr, [x21, lr, lsl #3]
    // 0x11eddd4: blr             lr
    // 0x11eddd8: LeaveFrame
    //     0x11eddd8: mov             SP, fp
    //     0x11edddc: ldp             fp, lr, [SP], #0x10
    // 0x11edde0: ret
    //     0x11edde0: ret             
    // 0x11edde4: ldr             x4, [fp, #0x10]
    // 0x11edde8: ldur            x3, [fp, #-8]
    // 0x11eddec: r0 = LoadClassIdInstr(r4)
    //     0x11eddec: ldur            x0, [x4, #-1]
    //     0x11eddf0: ubfx            x0, x0, #0xc, #0x14
    // 0x11eddf4: mov             x1, x4
    // 0x11eddf8: r2 = Instance_WidgetState
    //     0x11eddf8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x11eddfc: ldr             x2, [x2, #0x958]
    // 0x11ede00: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ede00: add             lr, x0, #0x83b
    //     0x11ede04: ldr             lr, [x21, lr, lsl #3]
    //     0x11ede08: blr             lr
    // 0x11ede0c: tbnz            w0, #4, #0x11ede60
    // 0x11ede10: ldur            x3, [fp, #-8]
    // 0x11ede14: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11ede14: ldur            x1, [x3, #0x17]
    // 0x11ede18: LoadField: r0 = r1->field_df
    //     0x11ede18: ldur            x0, [x1, #0xdf]
    // 0x11ede1c: r16 = Sentinel
    //     0x11ede1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ede20: cmp             x0, x16
    // 0x11ede24: b.ne            #0x11ede34
    // 0x11ede28: r2 = _colors
    //     0x11ede28: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2230] Field <_FilledIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11ede2c: ldr             x2, [x2, #0x230]
    // 0x11ede30: r0 = InitLateFinalInstanceField()
    //     0x11ede30: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11ede34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11ede34: ldur            x1, [x0, #0x17]
    // 0x11ede38: r0 = LoadClassIdInstr(r1)
    //     0x11ede38: ldur            x0, [x1, #-1]
    //     0x11ede3c: ubfx            x0, x0, #0xc, #0x14
    // 0x11ede40: d0 = 0.080000
    //     0x11ede40: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x11ede44: ldr             d0, [x17, #0x960]
    // 0x11ede48: mov             lr, x0
    // 0x11ede4c: ldr             lr, [x21, lr, lsl #3]
    // 0x11ede50: blr             lr
    // 0x11ede54: LeaveFrame
    //     0x11ede54: mov             SP, fp
    //     0x11ede58: ldp             fp, lr, [SP], #0x10
    // 0x11ede5c: ret
    //     0x11ede5c: ret             
    // 0x11ede60: ldr             x4, [fp, #0x10]
    // 0x11ede64: ldur            x3, [fp, #-8]
    // 0x11ede68: r0 = LoadClassIdInstr(r4)
    //     0x11ede68: ldur            x0, [x4, #-1]
    //     0x11ede6c: ubfx            x0, x0, #0xc, #0x14
    // 0x11ede70: mov             x1, x4
    // 0x11ede74: r2 = Instance_WidgetState
    //     0x11ede74: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x11ede78: ldr             x2, [x2, #0x968]
    // 0x11ede7c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ede7c: add             lr, x0, #0x83b
    //     0x11ede80: ldr             lr, [x21, lr, lsl #3]
    //     0x11ede84: blr             lr
    // 0x11ede88: tbnz            w0, #4, #0x11eded8
    // 0x11ede8c: ldur            x3, [fp, #-8]
    // 0x11ede90: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11ede90: ldur            x1, [x3, #0x17]
    // 0x11ede94: LoadField: r0 = r1->field_df
    //     0x11ede94: ldur            x0, [x1, #0xdf]
    // 0x11ede98: r16 = Sentinel
    //     0x11ede98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ede9c: cmp             x0, x16
    // 0x11edea0: b.ne            #0x11edeb0
    // 0x11edea4: r2 = _colors
    //     0x11edea4: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2230] Field <_FilledIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11edea8: ldr             x2, [x2, #0x230]
    // 0x11edeac: r0 = InitLateFinalInstanceField()
    //     0x11edeac: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11edeb0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11edeb0: ldur            x1, [x0, #0x17]
    // 0x11edeb4: r0 = LoadClassIdInstr(r1)
    //     0x11edeb4: ldur            x0, [x1, #-1]
    //     0x11edeb8: ubfx            x0, x0, #0xc, #0x14
    // 0x11edebc: d0 = 0.100000
    //     0x11edebc: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x11edec0: mov             lr, x0
    // 0x11edec4: ldr             lr, [x21, lr, lsl #3]
    // 0x11edec8: blr             lr
    // 0x11edecc: LeaveFrame
    //     0x11edecc: mov             SP, fp
    //     0x11eded0: ldp             fp, lr, [SP], #0x10
    // 0x11eded4: ret
    //     0x11eded4: ret             
    // 0x11eded8: ldur            x3, [fp, #-8]
    // 0x11ededc: b               #0x11edee4
    // 0x11edee0: ldur            x3, [fp, #-8]
    // 0x11edee4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x11edee4: ldur            x0, [x3, #0x17]
    // 0x11edee8: LoadField: r1 = r0->field_d7
    //     0x11edee8: ldur            x1, [x0, #0xd7]
    // 0x11edeec: tbnz            w1, #4, #0x11ee05c
    // 0x11edef0: ldr             x4, [fp, #0x10]
    // 0x11edef4: r0 = LoadClassIdInstr(r4)
    //     0x11edef4: ldur            x0, [x4, #-1]
    //     0x11edef8: ubfx            x0, x0, #0xc, #0x14
    // 0x11edefc: mov             x1, x4
    // 0x11edf00: r2 = Instance_WidgetState
    //     0x11edf00: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x11edf04: ldr             x2, [x2, #0x950]
    // 0x11edf08: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11edf08: add             lr, x0, #0x83b
    //     0x11edf0c: ldr             lr, [x21, lr, lsl #3]
    //     0x11edf10: blr             lr
    // 0x11edf14: tbnz            w0, #4, #0x11edf64
    // 0x11edf18: ldur            x3, [fp, #-8]
    // 0x11edf1c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11edf1c: ldur            x1, [x3, #0x17]
    // 0x11edf20: LoadField: r0 = r1->field_df
    //     0x11edf20: ldur            x0, [x1, #0xdf]
    // 0x11edf24: r16 = Sentinel
    //     0x11edf24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11edf28: cmp             x0, x16
    // 0x11edf2c: b.ne            #0x11edf3c
    // 0x11edf30: r2 = _colors
    //     0x11edf30: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2230] Field <_FilledIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11edf34: ldr             x2, [x2, #0x230]
    // 0x11edf38: r0 = InitLateFinalInstanceField()
    //     0x11edf38: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11edf3c: LoadField: r1 = r0->field_f
    //     0x11edf3c: ldur            x1, [x0, #0xf]
    // 0x11edf40: r0 = LoadClassIdInstr(r1)
    //     0x11edf40: ldur            x0, [x1, #-1]
    //     0x11edf44: ubfx            x0, x0, #0xc, #0x14
    // 0x11edf48: d0 = 0.100000
    //     0x11edf48: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x11edf4c: mov             lr, x0
    // 0x11edf50: ldr             lr, [x21, lr, lsl #3]
    // 0x11edf54: blr             lr
    // 0x11edf58: LeaveFrame
    //     0x11edf58: mov             SP, fp
    //     0x11edf5c: ldp             fp, lr, [SP], #0x10
    // 0x11edf60: ret
    //     0x11edf60: ret             
    // 0x11edf64: ldr             x4, [fp, #0x10]
    // 0x11edf68: ldur            x3, [fp, #-8]
    // 0x11edf6c: r0 = LoadClassIdInstr(r4)
    //     0x11edf6c: ldur            x0, [x4, #-1]
    //     0x11edf70: ubfx            x0, x0, #0xc, #0x14
    // 0x11edf74: mov             x1, x4
    // 0x11edf78: r2 = Instance_WidgetState
    //     0x11edf78: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x11edf7c: ldr             x2, [x2, #0x958]
    // 0x11edf80: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11edf80: add             lr, x0, #0x83b
    //     0x11edf84: ldr             lr, [x21, lr, lsl #3]
    //     0x11edf88: blr             lr
    // 0x11edf8c: tbnz            w0, #4, #0x11edfe0
    // 0x11edf90: ldur            x3, [fp, #-8]
    // 0x11edf94: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11edf94: ldur            x1, [x3, #0x17]
    // 0x11edf98: LoadField: r0 = r1->field_df
    //     0x11edf98: ldur            x0, [x1, #0xdf]
    // 0x11edf9c: r16 = Sentinel
    //     0x11edf9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11edfa0: cmp             x0, x16
    // 0x11edfa4: b.ne            #0x11edfb4
    // 0x11edfa8: r2 = _colors
    //     0x11edfa8: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2230] Field <_FilledIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11edfac: ldr             x2, [x2, #0x230]
    // 0x11edfb0: r0 = InitLateFinalInstanceField()
    //     0x11edfb0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11edfb4: LoadField: r1 = r0->field_f
    //     0x11edfb4: ldur            x1, [x0, #0xf]
    // 0x11edfb8: r0 = LoadClassIdInstr(r1)
    //     0x11edfb8: ldur            x0, [x1, #-1]
    //     0x11edfbc: ubfx            x0, x0, #0xc, #0x14
    // 0x11edfc0: d0 = 0.080000
    //     0x11edfc0: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x11edfc4: ldr             d0, [x17, #0x960]
    // 0x11edfc8: mov             lr, x0
    // 0x11edfcc: ldr             lr, [x21, lr, lsl #3]
    // 0x11edfd0: blr             lr
    // 0x11edfd4: LeaveFrame
    //     0x11edfd4: mov             SP, fp
    //     0x11edfd8: ldp             fp, lr, [SP], #0x10
    // 0x11edfdc: ret
    //     0x11edfdc: ret             
    // 0x11edfe0: ldr             x4, [fp, #0x10]
    // 0x11edfe4: ldur            x3, [fp, #-8]
    // 0x11edfe8: r0 = LoadClassIdInstr(r4)
    //     0x11edfe8: ldur            x0, [x4, #-1]
    //     0x11edfec: ubfx            x0, x0, #0xc, #0x14
    // 0x11edff0: mov             x1, x4
    // 0x11edff4: r2 = Instance_WidgetState
    //     0x11edff4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x11edff8: ldr             x2, [x2, #0x968]
    // 0x11edffc: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11edffc: add             lr, x0, #0x83b
    //     0x11ee000: ldr             lr, [x21, lr, lsl #3]
    //     0x11ee004: blr             lr
    // 0x11ee008: tbnz            w0, #4, #0x11ee058
    // 0x11ee00c: ldur            x3, [fp, #-8]
    // 0x11ee010: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11ee010: ldur            x1, [x3, #0x17]
    // 0x11ee014: LoadField: r0 = r1->field_df
    //     0x11ee014: ldur            x0, [x1, #0xdf]
    // 0x11ee018: r16 = Sentinel
    //     0x11ee018: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ee01c: cmp             x0, x16
    // 0x11ee020: b.ne            #0x11ee030
    // 0x11ee024: r2 = _colors
    //     0x11ee024: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2230] Field <_FilledIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11ee028: ldr             x2, [x2, #0x230]
    // 0x11ee02c: r0 = InitLateFinalInstanceField()
    //     0x11ee02c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11ee030: LoadField: r1 = r0->field_f
    //     0x11ee030: ldur            x1, [x0, #0xf]
    // 0x11ee034: r0 = LoadClassIdInstr(r1)
    //     0x11ee034: ldur            x0, [x1, #-1]
    //     0x11ee038: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee03c: d0 = 0.100000
    //     0x11ee03c: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x11ee040: mov             lr, x0
    // 0x11ee044: ldr             lr, [x21, lr, lsl #3]
    // 0x11ee048: blr             lr
    // 0x11ee04c: LeaveFrame
    //     0x11ee04c: mov             SP, fp
    //     0x11ee050: ldp             fp, lr, [SP], #0x10
    // 0x11ee054: ret
    //     0x11ee054: ret             
    // 0x11ee058: ldur            x3, [fp, #-8]
    // 0x11ee05c: ldr             x4, [fp, #0x10]
    // 0x11ee060: r0 = LoadClassIdInstr(r4)
    //     0x11ee060: ldur            x0, [x4, #-1]
    //     0x11ee064: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee068: mov             x1, x4
    // 0x11ee06c: r2 = Instance_WidgetState
    //     0x11ee06c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x11ee070: ldr             x2, [x2, #0x950]
    // 0x11ee074: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ee074: add             lr, x0, #0x83b
    //     0x11ee078: ldr             lr, [x21, lr, lsl #3]
    //     0x11ee07c: blr             lr
    // 0x11ee080: tbnz            w0, #4, #0x11ee0d0
    // 0x11ee084: ldur            x3, [fp, #-8]
    // 0x11ee088: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11ee088: ldur            x1, [x3, #0x17]
    // 0x11ee08c: LoadField: r0 = r1->field_df
    //     0x11ee08c: ldur            x0, [x1, #0xdf]
    // 0x11ee090: r16 = Sentinel
    //     0x11ee090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ee094: cmp             x0, x16
    // 0x11ee098: b.ne            #0x11ee0a8
    // 0x11ee09c: r2 = _colors
    //     0x11ee09c: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2230] Field <_FilledIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11ee0a0: ldr             x2, [x2, #0x230]
    // 0x11ee0a4: r0 = InitLateFinalInstanceField()
    //     0x11ee0a4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11ee0a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11ee0a8: ldur            x1, [x0, #0x17]
    // 0x11ee0ac: r0 = LoadClassIdInstr(r1)
    //     0x11ee0ac: ldur            x0, [x1, #-1]
    //     0x11ee0b0: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee0b4: d0 = 0.100000
    //     0x11ee0b4: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x11ee0b8: mov             lr, x0
    // 0x11ee0bc: ldr             lr, [x21, lr, lsl #3]
    // 0x11ee0c0: blr             lr
    // 0x11ee0c4: LeaveFrame
    //     0x11ee0c4: mov             SP, fp
    //     0x11ee0c8: ldp             fp, lr, [SP], #0x10
    // 0x11ee0cc: ret
    //     0x11ee0cc: ret             
    // 0x11ee0d0: ldr             x4, [fp, #0x10]
    // 0x11ee0d4: ldur            x3, [fp, #-8]
    // 0x11ee0d8: r0 = LoadClassIdInstr(r4)
    //     0x11ee0d8: ldur            x0, [x4, #-1]
    //     0x11ee0dc: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee0e0: mov             x1, x4
    // 0x11ee0e4: r2 = Instance_WidgetState
    //     0x11ee0e4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x11ee0e8: ldr             x2, [x2, #0x958]
    // 0x11ee0ec: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ee0ec: add             lr, x0, #0x83b
    //     0x11ee0f0: ldr             lr, [x21, lr, lsl #3]
    //     0x11ee0f4: blr             lr
    // 0x11ee0f8: tbnz            w0, #4, #0x11ee14c
    // 0x11ee0fc: ldur            x3, [fp, #-8]
    // 0x11ee100: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11ee100: ldur            x1, [x3, #0x17]
    // 0x11ee104: LoadField: r0 = r1->field_df
    //     0x11ee104: ldur            x0, [x1, #0xdf]
    // 0x11ee108: r16 = Sentinel
    //     0x11ee108: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ee10c: cmp             x0, x16
    // 0x11ee110: b.ne            #0x11ee120
    // 0x11ee114: r2 = _colors
    //     0x11ee114: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2230] Field <_FilledIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11ee118: ldr             x2, [x2, #0x230]
    // 0x11ee11c: r0 = InitLateFinalInstanceField()
    //     0x11ee11c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11ee120: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11ee120: ldur            x1, [x0, #0x17]
    // 0x11ee124: r0 = LoadClassIdInstr(r1)
    //     0x11ee124: ldur            x0, [x1, #-1]
    //     0x11ee128: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee12c: d0 = 0.080000
    //     0x11ee12c: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x11ee130: ldr             d0, [x17, #0x960]
    // 0x11ee134: mov             lr, x0
    // 0x11ee138: ldr             lr, [x21, lr, lsl #3]
    // 0x11ee13c: blr             lr
    // 0x11ee140: LeaveFrame
    //     0x11ee140: mov             SP, fp
    //     0x11ee144: ldp             fp, lr, [SP], #0x10
    // 0x11ee148: ret
    //     0x11ee148: ret             
    // 0x11ee14c: ldr             x1, [fp, #0x10]
    // 0x11ee150: ldur            x3, [fp, #-8]
    // 0x11ee154: r0 = LoadClassIdInstr(r1)
    //     0x11ee154: ldur            x0, [x1, #-1]
    //     0x11ee158: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee15c: r2 = Instance_WidgetState
    //     0x11ee15c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x11ee160: ldr             x2, [x2, #0x968]
    // 0x11ee164: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ee164: add             lr, x0, #0x83b
    //     0x11ee168: ldr             lr, [x21, lr, lsl #3]
    //     0x11ee16c: blr             lr
    // 0x11ee170: tbnz            w0, #4, #0x11ee1c0
    // 0x11ee174: ldur            x0, [fp, #-8]
    // 0x11ee178: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11ee178: ldur            x1, [x0, #0x17]
    // 0x11ee17c: LoadField: r0 = r1->field_df
    //     0x11ee17c: ldur            x0, [x1, #0xdf]
    // 0x11ee180: r16 = Sentinel
    //     0x11ee180: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ee184: cmp             x0, x16
    // 0x11ee188: b.ne            #0x11ee198
    // 0x11ee18c: r2 = _colors
    //     0x11ee18c: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2230] Field <_FilledIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11ee190: ldr             x2, [x2, #0x230]
    // 0x11ee194: r0 = InitLateFinalInstanceField()
    //     0x11ee194: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11ee198: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11ee198: ldur            x1, [x0, #0x17]
    // 0x11ee19c: r0 = LoadClassIdInstr(r1)
    //     0x11ee19c: ldur            x0, [x1, #-1]
    //     0x11ee1a0: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee1a4: d0 = 0.100000
    //     0x11ee1a4: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x11ee1a8: mov             lr, x0
    // 0x11ee1ac: ldr             lr, [x21, lr, lsl #3]
    // 0x11ee1b0: blr             lr
    // 0x11ee1b4: LeaveFrame
    //     0x11ee1b4: mov             SP, fp
    //     0x11ee1b8: ldp             fp, lr, [SP], #0x10
    // 0x11ee1bc: ret
    //     0x11ee1bc: ret             
    // 0x11ee1c0: r0 = Instance_Color
    //     0x11ee1c0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x11ee1c4: ldr             x0, [x0, #0x8b8]
    // 0x11ee1c8: LeaveFrame
    //     0x11ee1c8: mov             SP, fp
    //     0x11ee1cc: ldp             fp, lr, [SP], #0x10
    // 0x11ee1d0: ret
    //     0x11ee1d0: ret             
    // 0x11ee1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ee1d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ee1d8: b               #0x11edd48
  }
  get _ mouseCursor(/* No info */) {
    // ** addr: 0x11ef2a4, size: 0x50
    // 0x11ef2a4: EnterFrame
    //     0x11ef2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11ef2a8: mov             fp, SP
    // 0x11ef2ac: AllocStack(0x10)
    //     0x11ef2ac: sub             SP, SP, #0x10
    // 0x11ef2b0: CheckStackOverflow
    //     0x11ef2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ef2b4: cmp             SP, x16
    //     0x11ef2b8: b.ls            #0x11ef2ec
    // 0x11ef2bc: r1 = Function '<anonymous closure>':.
    //     0x11ef2bc: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2220] AnonymousClosure: (0x11ef150), in [package:flutter/src/material/text_button.dart] _TextButtonDefaultsM3::mouseCursor (0x11ef3e4)
    //     0x11ef2c0: ldr             x1, [x1, #0x220]
    // 0x11ef2c4: r2 = Null
    //     0x11ef2c4: mov             x2, NULL
    // 0x11ef2c8: r0 = AllocateClosure()
    //     0x11ef2c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ef2cc: r16 = <MouseCursor?>
    //     0x11ef2cc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] TypeArguments: <MouseCursor?>
    //     0x11ef2d0: ldr             x16, [x16, #0x9f0]
    // 0x11ef2d4: stp             x0, x16, [SP]
    // 0x11ef2d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11ef2d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11ef2dc: r0 = resolveWith()
    //     0x11ef2dc: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11ef2e0: LeaveFrame
    //     0x11ef2e0: mov             SP, fp
    //     0x11ef2e4: ldp             fp, lr, [SP], #0x10
    // 0x11ef2e8: ret
    //     0x11ef2e8: ret             
    // 0x11ef2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ef2ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ef2f0: b               #0x11ef2bc
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x11f3610, size: 0x68
    // 0x11f3610: EnterFrame
    //     0x11f3610: stp             fp, lr, [SP, #-0x10]!
    //     0x11f3614: mov             fp, SP
    // 0x11f3618: AllocStack(0x18)
    //     0x11f3618: sub             SP, SP, #0x18
    // 0x11f361c: SetupParameters(_FilledIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x11f361c: stur            x1, [fp, #-8]
    // 0x11f3620: CheckStackOverflow
    //     0x11f3620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f3624: cmp             SP, x16
    //     0x11f3628: b.ls            #0x11f3670
    // 0x11f362c: r1 = 1
    //     0x11f362c: movz            x1, #0x1
    // 0x11f3630: r0 = AllocateContext()
    //     0x11f3630: bl              #0x136de9c  ; AllocateContextStub
    // 0x11f3634: mov             x1, x0
    // 0x11f3638: ldur            x0, [fp, #-8]
    // 0x11f363c: ArrayStore: r1[0] = r0  ; List_8
    //     0x11f363c: stur            x0, [x1, #0x17]
    // 0x11f3640: mov             x2, x1
    // 0x11f3644: r1 = Function '<anonymous closure>':.
    //     0x11f3644: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2240] AnonymousClosure: (0x11f3678), in [package:flutter/src/material/icon_button.dart] _FilledIconButtonDefaultsM3::backgroundColor (0x11f3610)
    //     0x11f3648: ldr             x1, [x1, #0x240]
    // 0x11f364c: r0 = AllocateClosure()
    //     0x11f364c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11f3650: r16 = <Color?>
    //     0x11f3650: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11f3654: ldr             x16, [x16, #0x918]
    // 0x11f3658: stp             x0, x16, [SP]
    // 0x11f365c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11f365c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11f3660: r0 = resolveWith()
    //     0x11f3660: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11f3664: LeaveFrame
    //     0x11f3664: mov             SP, fp
    //     0x11f3668: ldp             fp, lr, [SP], #0x10
    // 0x11f366c: ret
    //     0x11f366c: ret             
    // 0x11f3670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f3670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f3674: b               #0x11f362c
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11f3678, size: 0x188
    // 0x11f3678: EnterFrame
    //     0x11f3678: stp             fp, lr, [SP, #-0x10]!
    //     0x11f367c: mov             fp, SP
    // 0x11f3680: AllocStack(0x8)
    //     0x11f3680: sub             SP, SP, #8
    // 0x11f3684: ldr             x0, [fp, #0x18]
    // 0x11f3688: LoadField: r3 = r0->field_27
    //     0x11f3688: ldur            x3, [x0, #0x27]
    // 0x11f368c: stur            x3, [fp, #-8]
    // 0x11f3690: CheckStackOverflow
    //     0x11f3690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f3694: cmp             SP, x16
    //     0x11f3698: b.ls            #0x11f37f8
    // 0x11f369c: ldr             x4, [fp, #0x10]
    // 0x11f36a0: r0 = LoadClassIdInstr(r4)
    //     0x11f36a0: ldur            x0, [x4, #-1]
    //     0x11f36a4: ubfx            x0, x0, #0xc, #0x14
    // 0x11f36a8: mov             x1, x4
    // 0x11f36ac: r2 = Instance_WidgetState
    //     0x11f36ac: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x11f36b0: ldr             x2, [x2, #0xa60]
    // 0x11f36b4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11f36b4: add             lr, x0, #0x83b
    //     0x11f36b8: ldr             lr, [x21, lr, lsl #3]
    //     0x11f36bc: blr             lr
    // 0x11f36c0: tbnz            w0, #4, #0x11f3710
    // 0x11f36c4: ldur            x3, [fp, #-8]
    // 0x11f36c8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11f36c8: ldur            x1, [x3, #0x17]
    // 0x11f36cc: LoadField: r0 = r1->field_df
    //     0x11f36cc: ldur            x0, [x1, #0xdf]
    // 0x11f36d0: r16 = Sentinel
    //     0x11f36d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f36d4: cmp             x0, x16
    // 0x11f36d8: b.ne            #0x11f36e8
    // 0x11f36dc: r2 = _colors
    //     0x11f36dc: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2230] Field <_FilledIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11f36e0: ldr             x2, [x2, #0x230]
    // 0x11f36e4: r0 = InitLateFinalInstanceField()
    //     0x11f36e4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11f36e8: LoadField: r1 = r0->field_f7
    //     0x11f36e8: ldur            x1, [x0, #0xf7]
    // 0x11f36ec: r0 = LoadClassIdInstr(r1)
    //     0x11f36ec: ldur            x0, [x1, #-1]
    //     0x11f36f0: ubfx            x0, x0, #0xc, #0x14
    // 0x11f36f4: d0 = 0.120000
    //     0x11f36f4: ldr             d0, [PP, #0x5488]  ; [pp+0x5488] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x11f36f8: mov             lr, x0
    // 0x11f36fc: ldr             lr, [x21, lr, lsl #3]
    // 0x11f3700: blr             lr
    // 0x11f3704: LeaveFrame
    //     0x11f3704: mov             SP, fp
    //     0x11f3708: ldp             fp, lr, [SP], #0x10
    // 0x11f370c: ret
    //     0x11f370c: ret             
    // 0x11f3710: ldr             x1, [fp, #0x10]
    // 0x11f3714: ldur            x3, [fp, #-8]
    // 0x11f3718: r0 = LoadClassIdInstr(r1)
    //     0x11f3718: ldur            x0, [x1, #-1]
    //     0x11f371c: ubfx            x0, x0, #0xc, #0x14
    // 0x11f3720: r2 = Instance_WidgetState
    //     0x11f3720: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x11f3724: ldr             x2, [x2, #0x8b0]
    // 0x11f3728: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11f3728: add             lr, x0, #0x83b
    //     0x11f372c: ldr             lr, [x21, lr, lsl #3]
    //     0x11f3730: blr             lr
    // 0x11f3734: tbnz            w0, #4, #0x11f3770
    // 0x11f3738: ldur            x0, [fp, #-8]
    // 0x11f373c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11f373c: ldur            x1, [x0, #0x17]
    // 0x11f3740: LoadField: r0 = r1->field_df
    //     0x11f3740: ldur            x0, [x1, #0xdf]
    // 0x11f3744: r16 = Sentinel
    //     0x11f3744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f3748: cmp             x0, x16
    // 0x11f374c: b.ne            #0x11f375c
    // 0x11f3750: r2 = _colors
    //     0x11f3750: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2230] Field <_FilledIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11f3754: ldr             x2, [x2, #0x230]
    // 0x11f3758: r0 = InitLateFinalInstanceField()
    //     0x11f3758: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11f375c: LoadField: r1 = r0->field_f
    //     0x11f375c: ldur            x1, [x0, #0xf]
    // 0x11f3760: mov             x0, x1
    // 0x11f3764: LeaveFrame
    //     0x11f3764: mov             SP, fp
    //     0x11f3768: ldp             fp, lr, [SP], #0x10
    // 0x11f376c: ret
    //     0x11f376c: ret             
    // 0x11f3770: ldur            x0, [fp, #-8]
    // 0x11f3774: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11f3774: ldur            x1, [x0, #0x17]
    // 0x11f3778: LoadField: r0 = r1->field_d7
    //     0x11f3778: ldur            x0, [x1, #0xd7]
    // 0x11f377c: tbnz            w0, #4, #0x11f37c8
    // 0x11f3780: LoadField: r0 = r1->field_df
    //     0x11f3780: ldur            x0, [x1, #0xdf]
    // 0x11f3784: r16 = Sentinel
    //     0x11f3784: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f3788: cmp             x0, x16
    // 0x11f378c: b.ne            #0x11f379c
    // 0x11f3790: r2 = _colors
    //     0x11f3790: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2230] Field <_FilledIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11f3794: ldr             x2, [x2, #0x230]
    // 0x11f3798: r0 = InitLateFinalInstanceField()
    //     0x11f3798: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11f379c: r17 = 311
    //     0x11f379c: movz            x17, #0x137
    // 0x11f37a0: ldr             x1, [x0, x17]
    // 0x11f37a4: cmp             x1, NULL
    // 0x11f37a8: b.ne            #0x11f37b8
    // 0x11f37ac: LoadField: r1 = r0->field_ef
    //     0x11f37ac: ldur            x1, [x0, #0xef]
    // 0x11f37b0: mov             x0, x1
    // 0x11f37b4: b               #0x11f37bc
    // 0x11f37b8: mov             x0, x1
    // 0x11f37bc: LeaveFrame
    //     0x11f37bc: mov             SP, fp
    //     0x11f37c0: ldp             fp, lr, [SP], #0x10
    // 0x11f37c4: ret
    //     0x11f37c4: ret             
    // 0x11f37c8: LoadField: r0 = r1->field_df
    //     0x11f37c8: ldur            x0, [x1, #0xdf]
    // 0x11f37cc: r16 = Sentinel
    //     0x11f37cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f37d0: cmp             x0, x16
    // 0x11f37d4: b.ne            #0x11f37e4
    // 0x11f37d8: r2 = _colors
    //     0x11f37d8: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2230] Field <_FilledIconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xe0)
    //     0x11f37dc: ldr             x2, [x2, #0x230]
    // 0x11f37e0: r0 = InitLateFinalInstanceField()
    //     0x11f37e0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11f37e4: LoadField: r1 = r0->field_f
    //     0x11f37e4: ldur            x1, [x0, #0xf]
    // 0x11f37e8: mov             x0, x1
    // 0x11f37ec: LeaveFrame
    //     0x11f37ec: mov             SP, fp
    //     0x11f37f0: ldp             fp, lr, [SP], #0x10
    // 0x11f37f4: ret
    //     0x11f37f4: ret             
    // 0x11f37f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f37f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f37fc: b               #0x11f369c
  }
}

// class id: 5065, size: 0xe0, field offset: 0xd0
class _IconButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0xd8

  get _ foregroundColor(/* No info */) {
    // ** addr: 0x11d09c4, size: 0x68
    // 0x11d09c4: EnterFrame
    //     0x11d09c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11d09c8: mov             fp, SP
    // 0x11d09cc: AllocStack(0x18)
    //     0x11d09cc: sub             SP, SP, #0x18
    // 0x11d09d0: SetupParameters(_IconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x11d09d0: stur            x1, [fp, #-8]
    // 0x11d09d4: CheckStackOverflow
    //     0x11d09d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d09d8: cmp             SP, x16
    //     0x11d09dc: b.ls            #0x11d0a24
    // 0x11d09e0: r1 = 1
    //     0x11d09e0: movz            x1, #0x1
    // 0x11d09e4: r0 = AllocateContext()
    //     0x11d09e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x11d09e8: mov             x1, x0
    // 0x11d09ec: ldur            x0, [fp, #-8]
    // 0x11d09f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11d09f0: stur            x0, [x1, #0x17]
    // 0x11d09f4: mov             x2, x1
    // 0x11d09f8: r1 = Function '<anonymous closure>':.
    //     0x11d09f8: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd21b8] AnonymousClosure: (0x11d0a2c), in [package:flutter/src/material/icon_button.dart] _IconButtonDefaultsM3::foregroundColor (0x11d09c4)
    //     0x11d09fc: ldr             x1, [x1, #0x1b8]
    // 0x11d0a00: r0 = AllocateClosure()
    //     0x11d0a00: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d0a04: r16 = <Color?>
    //     0x11d0a04: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11d0a08: ldr             x16, [x16, #0x918]
    // 0x11d0a0c: stp             x0, x16, [SP]
    // 0x11d0a10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11d0a10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11d0a14: r0 = resolveWith()
    //     0x11d0a14: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11d0a18: LeaveFrame
    //     0x11d0a18: mov             SP, fp
    //     0x11d0a1c: ldp             fp, lr, [SP], #0x10
    // 0x11d0a20: ret
    //     0x11d0a20: ret             
    // 0x11d0a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d0a24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d0a28: b               #0x11d09e0
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11d0a2c, size: 0x154
    // 0x11d0a2c: EnterFrame
    //     0x11d0a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d0a30: mov             fp, SP
    // 0x11d0a34: AllocStack(0x8)
    //     0x11d0a34: sub             SP, SP, #8
    // 0x11d0a38: ldr             x0, [fp, #0x18]
    // 0x11d0a3c: LoadField: r3 = r0->field_27
    //     0x11d0a3c: ldur            x3, [x0, #0x27]
    // 0x11d0a40: stur            x3, [fp, #-8]
    // 0x11d0a44: CheckStackOverflow
    //     0x11d0a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d0a48: cmp             SP, x16
    //     0x11d0a4c: b.ls            #0x11d0b78
    // 0x11d0a50: ldr             x4, [fp, #0x10]
    // 0x11d0a54: r0 = LoadClassIdInstr(r4)
    //     0x11d0a54: ldur            x0, [x4, #-1]
    //     0x11d0a58: ubfx            x0, x0, #0xc, #0x14
    // 0x11d0a5c: mov             x1, x4
    // 0x11d0a60: r2 = Instance_WidgetState
    //     0x11d0a60: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x11d0a64: ldr             x2, [x2, #0xa60]
    // 0x11d0a68: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11d0a68: add             lr, x0, #0x83b
    //     0x11d0a6c: ldr             lr, [x21, lr, lsl #3]
    //     0x11d0a70: blr             lr
    // 0x11d0a74: tbnz            w0, #4, #0x11d0ac8
    // 0x11d0a78: ldur            x3, [fp, #-8]
    // 0x11d0a7c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11d0a7c: ldur            x1, [x3, #0x17]
    // 0x11d0a80: LoadField: r0 = r1->field_d7
    //     0x11d0a80: ldur            x0, [x1, #0xd7]
    // 0x11d0a84: r16 = Sentinel
    //     0x11d0a84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d0a88: cmp             x0, x16
    // 0x11d0a8c: b.ne            #0x11d0a9c
    // 0x11d0a90: r2 = _colors
    //     0x11d0a90: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd21b0] Field <_IconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xd8)
    //     0x11d0a94: ldr             x2, [x2, #0x1b0]
    // 0x11d0a98: r0 = InitLateFinalInstanceField()
    //     0x11d0a98: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11d0a9c: LoadField: r1 = r0->field_f7
    //     0x11d0a9c: ldur            x1, [x0, #0xf7]
    // 0x11d0aa0: r0 = LoadClassIdInstr(r1)
    //     0x11d0aa0: ldur            x0, [x1, #-1]
    //     0x11d0aa4: ubfx            x0, x0, #0xc, #0x14
    // 0x11d0aa8: d0 = 0.380000
    //     0x11d0aa8: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x11d0aac: ldr             d0, [x17, #0xaa0]
    // 0x11d0ab0: mov             lr, x0
    // 0x11d0ab4: ldr             lr, [x21, lr, lsl #3]
    // 0x11d0ab8: blr             lr
    // 0x11d0abc: LeaveFrame
    //     0x11d0abc: mov             SP, fp
    //     0x11d0ac0: ldp             fp, lr, [SP], #0x10
    // 0x11d0ac4: ret
    //     0x11d0ac4: ret             
    // 0x11d0ac8: ldr             x1, [fp, #0x10]
    // 0x11d0acc: ldur            x3, [fp, #-8]
    // 0x11d0ad0: r0 = LoadClassIdInstr(r1)
    //     0x11d0ad0: ldur            x0, [x1, #-1]
    //     0x11d0ad4: ubfx            x0, x0, #0xc, #0x14
    // 0x11d0ad8: r2 = Instance_WidgetState
    //     0x11d0ad8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x11d0adc: ldr             x2, [x2, #0x8b0]
    // 0x11d0ae0: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11d0ae0: add             lr, x0, #0x83b
    //     0x11d0ae4: ldr             lr, [x21, lr, lsl #3]
    //     0x11d0ae8: blr             lr
    // 0x11d0aec: tbnz            w0, #4, #0x11d0b28
    // 0x11d0af0: ldur            x0, [fp, #-8]
    // 0x11d0af4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d0af4: ldur            x1, [x0, #0x17]
    // 0x11d0af8: LoadField: r0 = r1->field_d7
    //     0x11d0af8: ldur            x0, [x1, #0xd7]
    // 0x11d0afc: r16 = Sentinel
    //     0x11d0afc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d0b00: cmp             x0, x16
    // 0x11d0b04: b.ne            #0x11d0b14
    // 0x11d0b08: r2 = _colors
    //     0x11d0b08: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd21b0] Field <_IconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xd8)
    //     0x11d0b0c: ldr             x2, [x2, #0x1b0]
    // 0x11d0b10: r0 = InitLateFinalInstanceField()
    //     0x11d0b10: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11d0b14: LoadField: r1 = r0->field_f
    //     0x11d0b14: ldur            x1, [x0, #0xf]
    // 0x11d0b18: mov             x0, x1
    // 0x11d0b1c: LeaveFrame
    //     0x11d0b1c: mov             SP, fp
    //     0x11d0b20: ldp             fp, lr, [SP], #0x10
    // 0x11d0b24: ret
    //     0x11d0b24: ret             
    // 0x11d0b28: ldur            x0, [fp, #-8]
    // 0x11d0b2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d0b2c: ldur            x1, [x0, #0x17]
    // 0x11d0b30: LoadField: r0 = r1->field_d7
    //     0x11d0b30: ldur            x0, [x1, #0xd7]
    // 0x11d0b34: r16 = Sentinel
    //     0x11d0b34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d0b38: cmp             x0, x16
    // 0x11d0b3c: b.ne            #0x11d0b4c
    // 0x11d0b40: r2 = _colors
    //     0x11d0b40: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd21b0] Field <_IconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xd8)
    //     0x11d0b44: ldr             x2, [x2, #0x1b0]
    // 0x11d0b48: r0 = InitLateFinalInstanceField()
    //     0x11d0b48: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11d0b4c: r17 = 319
    //     0x11d0b4c: movz            x17, #0x13f
    // 0x11d0b50: ldr             x1, [x0, x17]
    // 0x11d0b54: cmp             x1, NULL
    // 0x11d0b58: b.ne            #0x11d0b68
    // 0x11d0b5c: LoadField: r2 = r0->field_f7
    //     0x11d0b5c: ldur            x2, [x0, #0xf7]
    // 0x11d0b60: mov             x0, x2
    // 0x11d0b64: b               #0x11d0b6c
    // 0x11d0b68: mov             x0, x1
    // 0x11d0b6c: LeaveFrame
    //     0x11d0b6c: mov             SP, fp
    //     0x11d0b70: ldp             fp, lr, [SP], #0x10
    // 0x11d0b74: ret
    //     0x11d0b74: ret             
    // 0x11d0b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d0b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d0b7c: b               #0x11d0a50
  }
  get _ overlayColor(/* No info */) {
    // ** addr: 0x11ed8e4, size: 0x68
    // 0x11ed8e4: EnterFrame
    //     0x11ed8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11ed8e8: mov             fp, SP
    // 0x11ed8ec: AllocStack(0x18)
    //     0x11ed8ec: sub             SP, SP, #0x18
    // 0x11ed8f0: SetupParameters(_IconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x11ed8f0: stur            x1, [fp, #-8]
    // 0x11ed8f4: CheckStackOverflow
    //     0x11ed8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ed8f8: cmp             SP, x16
    //     0x11ed8fc: b.ls            #0x11ed944
    // 0x11ed900: r1 = 1
    //     0x11ed900: movz            x1, #0x1
    // 0x11ed904: r0 = AllocateContext()
    //     0x11ed904: bl              #0x136de9c  ; AllocateContextStub
    // 0x11ed908: mov             x1, x0
    // 0x11ed90c: ldur            x0, [fp, #-8]
    // 0x11ed910: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ed910: stur            x0, [x1, #0x17]
    // 0x11ed914: mov             x2, x1
    // 0x11ed918: r1 = Function '<anonymous closure>':.
    //     0x11ed918: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd21a8] AnonymousClosure: (0x11ed94c), in [package:flutter/src/material/icon_button.dart] _IconButtonDefaultsM3::overlayColor (0x11ed8e4)
    //     0x11ed91c: ldr             x1, [x1, #0x1a8]
    // 0x11ed920: r0 = AllocateClosure()
    //     0x11ed920: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ed924: r16 = <Color?>
    //     0x11ed924: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11ed928: ldr             x16, [x16, #0x918]
    // 0x11ed92c: stp             x0, x16, [SP]
    // 0x11ed930: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11ed930: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11ed934: r0 = resolveWith()
    //     0x11ed934: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11ed938: LeaveFrame
    //     0x11ed938: mov             SP, fp
    //     0x11ed93c: ldp             fp, lr, [SP], #0x10
    // 0x11ed940: ret
    //     0x11ed940: ret             
    // 0x11ed944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ed944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ed948: b               #0x11ed900
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11ed94c, size: 0x370
    // 0x11ed94c: EnterFrame
    //     0x11ed94c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ed950: mov             fp, SP
    // 0x11ed954: AllocStack(0x8)
    //     0x11ed954: sub             SP, SP, #8
    // 0x11ed958: ldr             x0, [fp, #0x18]
    // 0x11ed95c: LoadField: r3 = r0->field_27
    //     0x11ed95c: ldur            x3, [x0, #0x27]
    // 0x11ed960: stur            x3, [fp, #-8]
    // 0x11ed964: CheckStackOverflow
    //     0x11ed964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ed968: cmp             SP, x16
    //     0x11ed96c: b.ls            #0x11edcb4
    // 0x11ed970: ldr             x4, [fp, #0x10]
    // 0x11ed974: r0 = LoadClassIdInstr(r4)
    //     0x11ed974: ldur            x0, [x4, #-1]
    //     0x11ed978: ubfx            x0, x0, #0xc, #0x14
    // 0x11ed97c: mov             x1, x4
    // 0x11ed980: r2 = Instance_WidgetState
    //     0x11ed980: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x11ed984: ldr             x2, [x2, #0x8b0]
    // 0x11ed988: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ed988: add             lr, x0, #0x83b
    //     0x11ed98c: ldr             lr, [x21, lr, lsl #3]
    //     0x11ed990: blr             lr
    // 0x11ed994: tbnz            w0, #4, #0x11edb08
    // 0x11ed998: ldr             x3, [fp, #0x10]
    // 0x11ed99c: r0 = LoadClassIdInstr(r3)
    //     0x11ed99c: ldur            x0, [x3, #-1]
    //     0x11ed9a0: ubfx            x0, x0, #0xc, #0x14
    // 0x11ed9a4: mov             x1, x3
    // 0x11ed9a8: r2 = Instance_WidgetState
    //     0x11ed9a8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x11ed9ac: ldr             x2, [x2, #0x950]
    // 0x11ed9b0: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ed9b0: add             lr, x0, #0x83b
    //     0x11ed9b4: ldr             lr, [x21, lr, lsl #3]
    //     0x11ed9b8: blr             lr
    // 0x11ed9bc: tbnz            w0, #4, #0x11eda0c
    // 0x11ed9c0: ldur            x3, [fp, #-8]
    // 0x11ed9c4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11ed9c4: ldur            x1, [x3, #0x17]
    // 0x11ed9c8: LoadField: r0 = r1->field_d7
    //     0x11ed9c8: ldur            x0, [x1, #0xd7]
    // 0x11ed9cc: r16 = Sentinel
    //     0x11ed9cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ed9d0: cmp             x0, x16
    // 0x11ed9d4: b.ne            #0x11ed9e4
    // 0x11ed9d8: r2 = _colors
    //     0x11ed9d8: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd21b0] Field <_IconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xd8)
    //     0x11ed9dc: ldr             x2, [x2, #0x1b0]
    // 0x11ed9e0: r0 = InitLateFinalInstanceField()
    //     0x11ed9e0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11ed9e4: LoadField: r1 = r0->field_f
    //     0x11ed9e4: ldur            x1, [x0, #0xf]
    // 0x11ed9e8: r0 = LoadClassIdInstr(r1)
    //     0x11ed9e8: ldur            x0, [x1, #-1]
    //     0x11ed9ec: ubfx            x0, x0, #0xc, #0x14
    // 0x11ed9f0: d0 = 0.100000
    //     0x11ed9f0: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x11ed9f4: mov             lr, x0
    // 0x11ed9f8: ldr             lr, [x21, lr, lsl #3]
    // 0x11ed9fc: blr             lr
    // 0x11eda00: LeaveFrame
    //     0x11eda00: mov             SP, fp
    //     0x11eda04: ldp             fp, lr, [SP], #0x10
    // 0x11eda08: ret
    //     0x11eda08: ret             
    // 0x11eda0c: ldr             x4, [fp, #0x10]
    // 0x11eda10: ldur            x3, [fp, #-8]
    // 0x11eda14: r0 = LoadClassIdInstr(r4)
    //     0x11eda14: ldur            x0, [x4, #-1]
    //     0x11eda18: ubfx            x0, x0, #0xc, #0x14
    // 0x11eda1c: mov             x1, x4
    // 0x11eda20: r2 = Instance_WidgetState
    //     0x11eda20: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x11eda24: ldr             x2, [x2, #0x958]
    // 0x11eda28: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11eda28: add             lr, x0, #0x83b
    //     0x11eda2c: ldr             lr, [x21, lr, lsl #3]
    //     0x11eda30: blr             lr
    // 0x11eda34: tbnz            w0, #4, #0x11eda88
    // 0x11eda38: ldur            x3, [fp, #-8]
    // 0x11eda3c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11eda3c: ldur            x1, [x3, #0x17]
    // 0x11eda40: LoadField: r0 = r1->field_d7
    //     0x11eda40: ldur            x0, [x1, #0xd7]
    // 0x11eda44: r16 = Sentinel
    //     0x11eda44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11eda48: cmp             x0, x16
    // 0x11eda4c: b.ne            #0x11eda5c
    // 0x11eda50: r2 = _colors
    //     0x11eda50: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd21b0] Field <_IconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xd8)
    //     0x11eda54: ldr             x2, [x2, #0x1b0]
    // 0x11eda58: r0 = InitLateFinalInstanceField()
    //     0x11eda58: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11eda5c: LoadField: r1 = r0->field_f
    //     0x11eda5c: ldur            x1, [x0, #0xf]
    // 0x11eda60: r0 = LoadClassIdInstr(r1)
    //     0x11eda60: ldur            x0, [x1, #-1]
    //     0x11eda64: ubfx            x0, x0, #0xc, #0x14
    // 0x11eda68: d0 = 0.080000
    //     0x11eda68: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x11eda6c: ldr             d0, [x17, #0x960]
    // 0x11eda70: mov             lr, x0
    // 0x11eda74: ldr             lr, [x21, lr, lsl #3]
    // 0x11eda78: blr             lr
    // 0x11eda7c: LeaveFrame
    //     0x11eda7c: mov             SP, fp
    //     0x11eda80: ldp             fp, lr, [SP], #0x10
    // 0x11eda84: ret
    //     0x11eda84: ret             
    // 0x11eda88: ldr             x4, [fp, #0x10]
    // 0x11eda8c: ldur            x3, [fp, #-8]
    // 0x11eda90: r0 = LoadClassIdInstr(r4)
    //     0x11eda90: ldur            x0, [x4, #-1]
    //     0x11eda94: ubfx            x0, x0, #0xc, #0x14
    // 0x11eda98: mov             x1, x4
    // 0x11eda9c: r2 = Instance_WidgetState
    //     0x11eda9c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x11edaa0: ldr             x2, [x2, #0x968]
    // 0x11edaa4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11edaa4: add             lr, x0, #0x83b
    //     0x11edaa8: ldr             lr, [x21, lr, lsl #3]
    //     0x11edaac: blr             lr
    // 0x11edab0: tbnz            w0, #4, #0x11edb00
    // 0x11edab4: ldur            x3, [fp, #-8]
    // 0x11edab8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11edab8: ldur            x1, [x3, #0x17]
    // 0x11edabc: LoadField: r0 = r1->field_d7
    //     0x11edabc: ldur            x0, [x1, #0xd7]
    // 0x11edac0: r16 = Sentinel
    //     0x11edac0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11edac4: cmp             x0, x16
    // 0x11edac8: b.ne            #0x11edad8
    // 0x11edacc: r2 = _colors
    //     0x11edacc: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd21b0] Field <_IconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xd8)
    //     0x11edad0: ldr             x2, [x2, #0x1b0]
    // 0x11edad4: r0 = InitLateFinalInstanceField()
    //     0x11edad4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11edad8: LoadField: r1 = r0->field_f
    //     0x11edad8: ldur            x1, [x0, #0xf]
    // 0x11edadc: r0 = LoadClassIdInstr(r1)
    //     0x11edadc: ldur            x0, [x1, #-1]
    //     0x11edae0: ubfx            x0, x0, #0xc, #0x14
    // 0x11edae4: d0 = 0.100000
    //     0x11edae4: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x11edae8: mov             lr, x0
    // 0x11edaec: ldr             lr, [x21, lr, lsl #3]
    // 0x11edaf0: blr             lr
    // 0x11edaf4: LeaveFrame
    //     0x11edaf4: mov             SP, fp
    //     0x11edaf8: ldp             fp, lr, [SP], #0x10
    // 0x11edafc: ret
    //     0x11edafc: ret             
    // 0x11edb00: ldur            x3, [fp, #-8]
    // 0x11edb04: b               #0x11edb0c
    // 0x11edb08: ldur            x3, [fp, #-8]
    // 0x11edb0c: ldr             x4, [fp, #0x10]
    // 0x11edb10: r0 = LoadClassIdInstr(r4)
    //     0x11edb10: ldur            x0, [x4, #-1]
    //     0x11edb14: ubfx            x0, x0, #0xc, #0x14
    // 0x11edb18: mov             x1, x4
    // 0x11edb1c: r2 = Instance_WidgetState
    //     0x11edb1c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x11edb20: ldr             x2, [x2, #0x950]
    // 0x11edb24: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11edb24: add             lr, x0, #0x83b
    //     0x11edb28: ldr             lr, [x21, lr, lsl #3]
    //     0x11edb2c: blr             lr
    // 0x11edb30: tbnz            w0, #4, #0x11edb90
    // 0x11edb34: ldur            x3, [fp, #-8]
    // 0x11edb38: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11edb38: ldur            x1, [x3, #0x17]
    // 0x11edb3c: LoadField: r0 = r1->field_d7
    //     0x11edb3c: ldur            x0, [x1, #0xd7]
    // 0x11edb40: r16 = Sentinel
    //     0x11edb40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11edb44: cmp             x0, x16
    // 0x11edb48: b.ne            #0x11edb58
    // 0x11edb4c: r2 = _colors
    //     0x11edb4c: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd21b0] Field <_IconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xd8)
    //     0x11edb50: ldr             x2, [x2, #0x1b0]
    // 0x11edb54: r0 = InitLateFinalInstanceField()
    //     0x11edb54: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11edb58: r17 = 319
    //     0x11edb58: movz            x17, #0x13f
    // 0x11edb5c: ldr             x1, [x0, x17]
    // 0x11edb60: cmp             x1, NULL
    // 0x11edb64: b.ne            #0x11edb6c
    // 0x11edb68: LoadField: r1 = r0->field_f7
    //     0x11edb68: ldur            x1, [x0, #0xf7]
    // 0x11edb6c: r0 = LoadClassIdInstr(r1)
    //     0x11edb6c: ldur            x0, [x1, #-1]
    //     0x11edb70: ubfx            x0, x0, #0xc, #0x14
    // 0x11edb74: d0 = 0.100000
    //     0x11edb74: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x11edb78: mov             lr, x0
    // 0x11edb7c: ldr             lr, [x21, lr, lsl #3]
    // 0x11edb80: blr             lr
    // 0x11edb84: LeaveFrame
    //     0x11edb84: mov             SP, fp
    //     0x11edb88: ldp             fp, lr, [SP], #0x10
    // 0x11edb8c: ret
    //     0x11edb8c: ret             
    // 0x11edb90: ldr             x4, [fp, #0x10]
    // 0x11edb94: ldur            x3, [fp, #-8]
    // 0x11edb98: r0 = LoadClassIdInstr(r4)
    //     0x11edb98: ldur            x0, [x4, #-1]
    //     0x11edb9c: ubfx            x0, x0, #0xc, #0x14
    // 0x11edba0: mov             x1, x4
    // 0x11edba4: r2 = Instance_WidgetState
    //     0x11edba4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x11edba8: ldr             x2, [x2, #0x958]
    // 0x11edbac: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11edbac: add             lr, x0, #0x83b
    //     0x11edbb0: ldr             lr, [x21, lr, lsl #3]
    //     0x11edbb4: blr             lr
    // 0x11edbb8: tbnz            w0, #4, #0x11edc1c
    // 0x11edbbc: ldur            x3, [fp, #-8]
    // 0x11edbc0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11edbc0: ldur            x1, [x3, #0x17]
    // 0x11edbc4: LoadField: r0 = r1->field_d7
    //     0x11edbc4: ldur            x0, [x1, #0xd7]
    // 0x11edbc8: r16 = Sentinel
    //     0x11edbc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11edbcc: cmp             x0, x16
    // 0x11edbd0: b.ne            #0x11edbe0
    // 0x11edbd4: r2 = _colors
    //     0x11edbd4: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd21b0] Field <_IconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xd8)
    //     0x11edbd8: ldr             x2, [x2, #0x1b0]
    // 0x11edbdc: r0 = InitLateFinalInstanceField()
    //     0x11edbdc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11edbe0: r17 = 319
    //     0x11edbe0: movz            x17, #0x13f
    // 0x11edbe4: ldr             x1, [x0, x17]
    // 0x11edbe8: cmp             x1, NULL
    // 0x11edbec: b.ne            #0x11edbf4
    // 0x11edbf0: LoadField: r1 = r0->field_f7
    //     0x11edbf0: ldur            x1, [x0, #0xf7]
    // 0x11edbf4: r0 = LoadClassIdInstr(r1)
    //     0x11edbf4: ldur            x0, [x1, #-1]
    //     0x11edbf8: ubfx            x0, x0, #0xc, #0x14
    // 0x11edbfc: d0 = 0.080000
    //     0x11edbfc: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x11edc00: ldr             d0, [x17, #0x960]
    // 0x11edc04: mov             lr, x0
    // 0x11edc08: ldr             lr, [x21, lr, lsl #3]
    // 0x11edc0c: blr             lr
    // 0x11edc10: LeaveFrame
    //     0x11edc10: mov             SP, fp
    //     0x11edc14: ldp             fp, lr, [SP], #0x10
    // 0x11edc18: ret
    //     0x11edc18: ret             
    // 0x11edc1c: ldr             x1, [fp, #0x10]
    // 0x11edc20: ldur            x3, [fp, #-8]
    // 0x11edc24: r0 = LoadClassIdInstr(r1)
    //     0x11edc24: ldur            x0, [x1, #-1]
    //     0x11edc28: ubfx            x0, x0, #0xc, #0x14
    // 0x11edc2c: r2 = Instance_WidgetState
    //     0x11edc2c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x11edc30: ldr             x2, [x2, #0x968]
    // 0x11edc34: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11edc34: add             lr, x0, #0x83b
    //     0x11edc38: ldr             lr, [x21, lr, lsl #3]
    //     0x11edc3c: blr             lr
    // 0x11edc40: tbnz            w0, #4, #0x11edca0
    // 0x11edc44: ldur            x0, [fp, #-8]
    // 0x11edc48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11edc48: ldur            x1, [x0, #0x17]
    // 0x11edc4c: LoadField: r0 = r1->field_d7
    //     0x11edc4c: ldur            x0, [x1, #0xd7]
    // 0x11edc50: r16 = Sentinel
    //     0x11edc50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11edc54: cmp             x0, x16
    // 0x11edc58: b.ne            #0x11edc68
    // 0x11edc5c: r2 = _colors
    //     0x11edc5c: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd21b0] Field <_IconButtonDefaultsM3@579331726._colors@579331726>: late final (offset: 0xd8)
    //     0x11edc60: ldr             x2, [x2, #0x1b0]
    // 0x11edc64: r0 = InitLateFinalInstanceField()
    //     0x11edc64: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11edc68: r17 = 319
    //     0x11edc68: movz            x17, #0x13f
    // 0x11edc6c: ldr             x1, [x0, x17]
    // 0x11edc70: cmp             x1, NULL
    // 0x11edc74: b.ne            #0x11edc7c
    // 0x11edc78: LoadField: r1 = r0->field_f7
    //     0x11edc78: ldur            x1, [x0, #0xf7]
    // 0x11edc7c: r0 = LoadClassIdInstr(r1)
    //     0x11edc7c: ldur            x0, [x1, #-1]
    //     0x11edc80: ubfx            x0, x0, #0xc, #0x14
    // 0x11edc84: d0 = 0.100000
    //     0x11edc84: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x11edc88: mov             lr, x0
    // 0x11edc8c: ldr             lr, [x21, lr, lsl #3]
    // 0x11edc90: blr             lr
    // 0x11edc94: LeaveFrame
    //     0x11edc94: mov             SP, fp
    //     0x11edc98: ldp             fp, lr, [SP], #0x10
    // 0x11edc9c: ret
    //     0x11edc9c: ret             
    // 0x11edca0: r0 = Instance_Color
    //     0x11edca0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x11edca4: ldr             x0, [x0, #0x8b8]
    // 0x11edca8: LeaveFrame
    //     0x11edca8: mov             SP, fp
    //     0x11edcac: ldp             fp, lr, [SP], #0x10
    // 0x11edcb0: ret
    //     0x11edcb0: ret             
    // 0x11edcb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11edcb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11edcb8: b               #0x11ed970
  }
  get _ mouseCursor(/* No info */) {
    // ** addr: 0x11ef254, size: 0x50
    // 0x11ef254: EnterFrame
    //     0x11ef254: stp             fp, lr, [SP, #-0x10]!
    //     0x11ef258: mov             fp, SP
    // 0x11ef25c: AllocStack(0x10)
    //     0x11ef25c: sub             SP, SP, #0x10
    // 0x11ef260: CheckStackOverflow
    //     0x11ef260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ef264: cmp             SP, x16
    //     0x11ef268: b.ls            #0x11ef29c
    // 0x11ef26c: r1 = Function '<anonymous closure>':.
    //     0x11ef26c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2188] AnonymousClosure: (0x11ef150), in [package:flutter/src/material/text_button.dart] _TextButtonDefaultsM3::mouseCursor (0x11ef3e4)
    //     0x11ef270: ldr             x1, [x1, #0x188]
    // 0x11ef274: r2 = Null
    //     0x11ef274: mov             x2, NULL
    // 0x11ef278: r0 = AllocateClosure()
    //     0x11ef278: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ef27c: r16 = <MouseCursor?>
    //     0x11ef27c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] TypeArguments: <MouseCursor?>
    //     0x11ef280: ldr             x16, [x16, #0x9f0]
    // 0x11ef284: stp             x0, x16, [SP]
    // 0x11ef288: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11ef288: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11ef28c: r0 = resolveWith()
    //     0x11ef28c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11ef290: LeaveFrame
    //     0x11ef290: mov             SP, fp
    //     0x11ef294: ldp             fp, lr, [SP], #0x10
    // 0x11ef298: ret
    //     0x11ef298: ret             
    // 0x11ef29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ef29c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ef2a0: b               #0x11ef26c
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x11f3604, size: 0xc
    // 0x11f3604: r0 = Instance_WidgetStatePropertyAll
    //     0x11f3604: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd21c0] Obj!WidgetStatePropertyAll<Color?>@1444c3c1
    //     0x11f3608: ldr             x0, [x0, #0x1c0]
    // 0x11f360c: ret
    //     0x11f360c: ret             
  }
}

// class id: 5870, size: 0x28, field offset: 0x20
class _SelectableIconButtonState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x76965c, size: 0x140
    // 0x76965c: EnterFrame
    //     0x76965c: stp             fp, lr, [SP, #-0x10]!
    //     0x769660: mov             fp, SP
    // 0x769664: AllocStack(0x60)
    //     0x769664: sub             SP, SP, #0x60
    // 0x769668: SetupParameters(_SelectableIconButtonState this /* r1 => r0, fp-0x10 */)
    //     0x769668: mov             x0, x1
    //     0x76966c: stur            x1, [fp, #-0x10]
    // 0x769670: CheckStackOverflow
    //     0x769670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x769674: cmp             SP, x16
    //     0x769678: b.ls            #0x76978c
    // 0x76967c: LoadField: r1 = r0->field_f
    //     0x76967c: ldur            x1, [x0, #0xf]
    // 0x769680: cmp             x1, NULL
    // 0x769684: b.eq            #0x769794
    // 0x769688: LoadField: r2 = r1->field_f
    //     0x769688: ldur            x2, [x1, #0xf]
    // 0x76968c: cmp             x2, NULL
    // 0x769690: r16 = true
    //     0x769690: add             x16, NULL, #0x20  ; true
    // 0x769694: r17 = false
    //     0x769694: add             x17, NULL, #0x30  ; false
    // 0x769698: csel            x3, x16, x17, ne
    // 0x76969c: mov             x1, x0
    // 0x7696a0: stur            x3, [fp, #-8]
    // 0x7696a4: r0 = statesController()
    //     0x7696a4: bl              #0x7697cc  ; [package:flutter/src/material/icon_button.dart] _SelectableIconButtonState::statesController
    // 0x7696a8: mov             x1, x0
    // 0x7696ac: ldur            x0, [fp, #-0x10]
    // 0x7696b0: stur            x1, [fp, #-0x48]
    // 0x7696b4: LoadField: r2 = r0->field_f
    //     0x7696b4: ldur            x2, [x0, #0xf]
    // 0x7696b8: cmp             x2, NULL
    // 0x7696bc: b.eq            #0x769798
    // 0x7696c0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7696c0: ldur            x0, [x2, #0x17]
    // 0x7696c4: stur            x0, [fp, #-0x40]
    // 0x7696c8: LoadField: r3 = r2->field_2f
    //     0x7696c8: ldur            x3, [x2, #0x2f]
    // 0x7696cc: stur            x3, [fp, #-0x38]
    // 0x7696d0: LoadField: r4 = r2->field_1f
    //     0x7696d0: ldur            x4, [x2, #0x1f]
    // 0x7696d4: stur            x4, [fp, #-0x30]
    // 0x7696d8: LoadField: r5 = r2->field_37
    //     0x7696d8: ldur            x5, [x2, #0x37]
    // 0x7696dc: stur            x5, [fp, #-0x28]
    // 0x7696e0: LoadField: r6 = r2->field_3f
    //     0x7696e0: ldur            x6, [x2, #0x3f]
    // 0x7696e4: stur            x6, [fp, #-0x20]
    // 0x7696e8: LoadField: r7 = r2->field_f
    //     0x7696e8: ldur            x7, [x2, #0xf]
    // 0x7696ec: stur            x7, [fp, #-0x18]
    // 0x7696f0: LoadField: r8 = r2->field_47
    //     0x7696f0: ldur            x8, [x2, #0x47]
    // 0x7696f4: stur            x8, [fp, #-0x10]
    // 0x7696f8: r0 = Semantics()
    //     0x7696f8: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x7696fc: stur            x0, [fp, #-0x50]
    // 0x769700: ldur            x16, [fp, #-0x18]
    // 0x769704: ldur            lr, [fp, #-0x10]
    // 0x769708: stp             lr, x16, [SP]
    // 0x76970c: mov             x1, x0
    // 0x769710: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, selected, 0x1, null]
    //     0x769710: add             x4, PP, #0xb3, lsl #12  ; [pp+0xb31a8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "selected", 0x1, Null]
    //     0x769714: ldr             x4, [x4, #0x1a8]
    // 0x769718: r0 = Semantics()
    //     0x769718: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x76971c: r0 = _IconButtonM3()
    //     0x76971c: bl              #0x7697c0  ; Allocate_IconButtonM3Stub -> _IconButtonM3 (size=0x80)
    // 0x769720: r1 = Instance__IconButtonVariant
    //     0x769720: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x769724: ldr             x1, [x1, #0xb28]
    // 0x769728: StoreField: r0->field_6f = r1
    //     0x769728: stur            x1, [x0, #0x6f]
    // 0x76972c: ldur            x1, [fp, #-8]
    // 0x769730: StoreField: r0->field_77 = r1
    //     0x769730: stur            x1, [x0, #0x77]
    // 0x769734: ldur            x1, [fp, #-0x28]
    // 0x769738: StoreField: r0->field_f = r1
    //     0x769738: stur            x1, [x0, #0xf]
    // 0x76973c: ldur            x1, [fp, #-0x40]
    // 0x769740: StoreField: r0->field_2f = r1
    //     0x769740: stur            x1, [x0, #0x2f]
    // 0x769744: ldur            x1, [fp, #-0x30]
    // 0x769748: StoreField: r0->field_3f = r1
    //     0x769748: stur            x1, [x0, #0x3f]
    // 0x76974c: ldur            x1, [fp, #-0x38]
    // 0x769750: StoreField: r0->field_47 = r1
    //     0x769750: stur            x1, [x0, #0x47]
    // 0x769754: r1 = Instance_Clip
    //     0x769754: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x769758: ldr             x1, [x1, #0x480]
    // 0x76975c: StoreField: r0->field_37 = r1
    //     0x76975c: stur            x1, [x0, #0x37]
    // 0x769760: ldur            x1, [fp, #-0x48]
    // 0x769764: StoreField: r0->field_4f = r1
    //     0x769764: stur            x1, [x0, #0x4f]
    // 0x769768: r1 = true
    //     0x769768: add             x1, NULL, #0x20  ; true
    // 0x76976c: StoreField: r0->field_57 = r1
    //     0x76976c: stur            x1, [x0, #0x57]
    // 0x769770: ldur            x1, [fp, #-0x20]
    // 0x769774: StoreField: r0->field_5f = r1
    //     0x769774: stur            x1, [x0, #0x5f]
    // 0x769778: ldur            x1, [fp, #-0x50]
    // 0x76977c: StoreField: r0->field_67 = r1
    //     0x76977c: stur            x1, [x0, #0x67]
    // 0x769780: LeaveFrame
    //     0x769780: mov             SP, fp
    //     0x769784: ldp             fp, lr, [SP], #0x10
    // 0x769788: ret
    //     0x769788: ret             
    // 0x76978c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76978c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x769790: b               #0x76967c
    // 0x769794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x769794: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x769798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x769798: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ statesController(/* No info */) {
    // ** addr: 0x7697cc, size: 0x34
    // 0x7697cc: EnterFrame
    //     0x7697cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7697d0: mov             fp, SP
    // 0x7697d4: LoadField: r2 = r1->field_f
    //     0x7697d4: ldur            x2, [x1, #0xf]
    // 0x7697d8: cmp             x2, NULL
    // 0x7697dc: b.eq            #0x7697f8
    // 0x7697e0: LoadField: r0 = r1->field_1f
    //     0x7697e0: ldur            x0, [x1, #0x1f]
    // 0x7697e4: cmp             x0, NULL
    // 0x7697e8: b.eq            #0x7697fc
    // 0x7697ec: LeaveFrame
    //     0x7697ec: mov             SP, fp
    //     0x7697f0: ldp             fp, lr, [SP], #0x10
    // 0x7697f4: ret
    //     0x7697f4: ret             
    // 0x7697f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7697f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7697fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7697fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x94130c, size: 0x104
    // 0x94130c: EnterFrame
    //     0x94130c: stp             fp, lr, [SP, #-0x10]!
    //     0x941310: mov             fp, SP
    // 0x941314: AllocStack(0x10)
    //     0x941314: sub             SP, SP, #0x10
    // 0x941318: SetupParameters(_SelectableIconButtonState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x941318: mov             x4, x1
    //     0x94131c: mov             x3, x2
    //     0x941320: stur            x1, [fp, #-8]
    //     0x941324: stur            x2, [fp, #-0x10]
    // 0x941328: CheckStackOverflow
    //     0x941328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94132c: cmp             SP, x16
    //     0x941330: b.ls            #0x941400
    // 0x941334: mov             x0, x3
    // 0x941338: r2 = Null
    //     0x941338: mov             x2, NULL
    // 0x94133c: r1 = Null
    //     0x94133c: mov             x1, NULL
    // 0x941340: r4 = 60
    //     0x941340: movz            x4, #0x3c
    // 0x941344: tbz             w0, #0, #0x941350
    // 0x941348: r4 = LoadClassIdInstr(r0)
    //     0x941348: ldur            x4, [x0, #-1]
    //     0x94134c: ubfx            x4, x4, #0xc, #0x14
    // 0x941350: r17 = 8999
    //     0x941350: movz            x17, #0x2327
    // 0x941354: cmp             x4, x17
    // 0x941358: b.eq            #0x941370
    // 0x94135c: r8 = _SelectableIconButton
    //     0x94135c: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb31b0] Type: _SelectableIconButton
    //     0x941360: ldr             x8, [x8, #0x1b0]
    // 0x941364: r3 = Null
    //     0x941364: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb31b8] Null
    //     0x941368: ldr             x3, [x3, #0x1b8]
    // 0x94136c: r0 = _SelectableIconButton()
    //     0x94136c: bl              #0x76979c  ; IsType__SelectableIconButton_Stub
    // 0x941370: ldur            x3, [fp, #-8]
    // 0x941374: LoadField: r2 = r3->field_7
    //     0x941374: ldur            x2, [x3, #7]
    // 0x941378: ldur            x0, [fp, #-0x10]
    // 0x94137c: r1 = Null
    //     0x94137c: mov             x1, NULL
    // 0x941380: cmp             x2, NULL
    // 0x941384: b.eq            #0x9413a4
    // 0x941388: LoadField: r4 = r2->field_27
    //     0x941388: ldur            x4, [x2, #0x27]
    // 0x94138c: r8 = X0 bound StatefulWidget
    //     0x94138c: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x941390: ldr             x8, [x8, #0x100]
    // 0x941394: LoadField: r9 = r4->field_7
    //     0x941394: ldur            x9, [x4, #7]
    // 0x941398: r3 = Null
    //     0x941398: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb31c8] Null
    //     0x94139c: ldr             x3, [x3, #0x1c8]
    // 0x9413a0: blr             x9
    // 0x9413a4: ldur            x1, [fp, #-8]
    // 0x9413a8: LoadField: r0 = r1->field_f
    //     0x9413a8: ldur            x0, [x1, #0xf]
    // 0x9413ac: cmp             x0, NULL
    // 0x9413b0: b.eq            #0x941408
    // 0x9413b4: LoadField: r2 = r0->field_f
    //     0x9413b4: ldur            x2, [x0, #0xf]
    // 0x9413b8: ldur            x0, [fp, #-0x10]
    // 0x9413bc: LoadField: r3 = r0->field_f
    //     0x9413bc: ldur            x3, [x0, #0xf]
    // 0x9413c0: cmp             x2, x3
    // 0x9413c4: b.eq            #0x9413f0
    // 0x9413c8: LoadField: r0 = r1->field_1f
    //     0x9413c8: ldur            x0, [x1, #0x1f]
    // 0x9413cc: stur            x0, [fp, #-0x10]
    // 0x9413d0: cmp             x0, NULL
    // 0x9413d4: b.eq            #0x94140c
    // 0x9413d8: r0 = _isSelected()
    //     0x9413d8: bl              #0x941410  ; [package:flutter/src/material/icon_button.dart] _SelectableIconButtonState::_isSelected
    // 0x9413dc: ldur            x1, [fp, #-0x10]
    // 0x9413e0: mov             x3, x0
    // 0x9413e4: r2 = Instance_WidgetState
    //     0x9413e4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x9413e8: ldr             x2, [x2, #0x8b0]
    // 0x9413ec: r0 = update()
    //     0x9413ec: bl              #0x75e2d4  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x9413f0: r0 = Null
    //     0x9413f0: mov             x0, NULL
    // 0x9413f4: LeaveFrame
    //     0x9413f4: mov             SP, fp
    //     0x9413f8: ldp             fp, lr, [SP], #0x10
    // 0x9413fc: ret
    //     0x9413fc: ret             
    // 0x941400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x941400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x941404: b               #0x941334
    // 0x941408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x941408: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94140c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94140c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isSelected(/* No info */) {
    // ** addr: 0x941410, size: 0x34
    // 0x941410: LoadField: r2 = r1->field_f
    //     0x941410: ldur            x2, [x1, #0xf]
    // 0x941414: cmp             x2, NULL
    // 0x941418: b.eq            #0x941438
    // 0x94141c: LoadField: r1 = r2->field_f
    //     0x94141c: ldur            x1, [x2, #0xf]
    // 0x941420: cmp             x1, NULL
    // 0x941424: b.ne            #0x941430
    // 0x941428: r0 = false
    //     0x941428: add             x0, NULL, #0x30  ; false
    // 0x94142c: b               #0x941434
    // 0x941430: mov             x0, x1
    // 0x941434: ret
    //     0x941434: ret             
    // 0x941438: EnterFrame
    //     0x941438: stp             fp, lr, [SP, #-0x10]!
    //     0x94143c: mov             fp, SP
    // 0x941440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x941440: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb32718, size: 0xbc
    // 0xb32718: EnterFrame
    //     0xb32718: stp             fp, lr, [SP, #-0x10]!
    //     0xb3271c: mov             fp, SP
    // 0xb32720: AllocStack(0x10)
    //     0xb32720: sub             SP, SP, #0x10
    // 0xb32724: SetupParameters(_SelectableIconButtonState this /* r1 => r0, fp-0x8 */)
    //     0xb32724: mov             x0, x1
    //     0xb32728: stur            x1, [fp, #-8]
    // 0xb3272c: CheckStackOverflow
    //     0xb3272c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb32730: cmp             SP, x16
    //     0xb32734: b.ls            #0xb327c4
    // 0xb32738: LoadField: r1 = r0->field_f
    //     0xb32738: ldur            x1, [x0, #0xf]
    // 0xb3273c: cmp             x1, NULL
    // 0xb32740: b.eq            #0xb327cc
    // 0xb32744: r1 = <Set<WidgetState>>
    //     0xb32744: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ab88] TypeArguments: <Set<WidgetState>>
    //     0xb32748: ldr             x1, [x1, #0xb88]
    // 0xb3274c: r0 = WidgetStatesController()
    //     0xb3274c: bl              #0x93e7cc  ; AllocateWidgetStatesControllerStub -> WidgetStatesController (size=0x38)
    // 0xb32750: mov             x1, x0
    // 0xb32754: stur            x0, [fp, #-0x10]
    // 0xb32758: r0 = WidgetStatesController()
    //     0xb32758: bl              #0x93e6fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::WidgetStatesController
    // 0xb3275c: ldur            x0, [fp, #-0x10]
    // 0xb32760: ldur            x1, [fp, #-8]
    // 0xb32764: stur            x0, [x1, #0x1f]
    // 0xb32768: ldurb           w16, [x1, #-1]
    // 0xb3276c: ldurb           w17, [x0, #-1]
    // 0xb32770: and             x16, x17, x16, lsr #2
    // 0xb32774: tst             x16, HEAP, lsr #32
    // 0xb32778: b.eq            #0xb32780
    // 0xb3277c: r0 = WriteBarrierWrappers()
    //     0xb3277c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb32780: LoadField: r0 = r1->field_f
    //     0xb32780: ldur            x0, [x1, #0xf]
    // 0xb32784: cmp             x0, NULL
    // 0xb32788: b.eq            #0xb327d0
    // 0xb3278c: LoadField: r1 = r0->field_f
    //     0xb3278c: ldur            x1, [x0, #0xf]
    // 0xb32790: cmp             x1, NULL
    // 0xb32794: b.ne            #0xb327a0
    // 0xb32798: r3 = false
    //     0xb32798: add             x3, NULL, #0x30  ; false
    // 0xb3279c: b               #0xb327a4
    // 0xb327a0: mov             x3, x1
    // 0xb327a4: ldur            x1, [fp, #-0x10]
    // 0xb327a8: r2 = Instance_WidgetState
    //     0xb327a8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0xb327ac: ldr             x2, [x2, #0x8b0]
    // 0xb327b0: r0 = update()
    //     0xb327b0: bl              #0x75e2d4  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0xb327b4: r0 = Null
    //     0xb327b4: mov             x0, NULL
    // 0xb327b8: LeaveFrame
    //     0xb327b8: mov             SP, fp
    //     0xb327bc: ldp             fp, lr, [SP], #0x10
    // 0xb327c0: ret
    //     0xb327c0: ret             
    // 0xb327c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb327c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb327c8: b               #0xb32738
    // 0xb327cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb327cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb327d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb327d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9c6f4, size: 0x40
    // 0xc9c6f4: EnterFrame
    //     0xc9c6f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc9c6f8: mov             fp, SP
    // 0xc9c6fc: CheckStackOverflow
    //     0xc9c6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9c700: cmp             SP, x16
    //     0xc9c704: b.ls            #0xc9c72c
    // 0xc9c708: LoadField: r0 = r1->field_1f
    //     0xc9c708: ldur            x0, [x1, #0x1f]
    // 0xc9c70c: cmp             x0, NULL
    // 0xc9c710: b.eq            #0xc9c71c
    // 0xc9c714: mov             x1, x0
    // 0xc9c718: r0 = dispose()
    //     0xc9c718: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc9c71c: r0 = Null
    //     0xc9c71c: mov             x0, NULL
    // 0xc9c720: LeaveFrame
    //     0xc9c720: mov             SP, fp
    //     0xc9c724: ldp             fp, lr, [SP], #0x10
    // 0xc9c728: ret
    //     0xc9c728: ret             
    // 0xc9c72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9c72c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9c730: b               #0xc9c708
  }
}

// class id: 7616, size: 0xe0, field offset: 0x10
//   const constructor, 
class IconButton extends StatelessWidget {

  static _ styleFrom(/* No info */) {
    // ** addr: 0x74a178, size: 0x958
    // 0x74a178: EnterFrame
    //     0x74a178: stp             fp, lr, [SP, #-0x10]!
    //     0x74a17c: mov             fp, SP
    // 0x74a180: AllocStack(0xa0)
    //     0x74a180: sub             SP, SP, #0xa0
    // 0x74a184: LoadField: r0 = r4->field_1f
    //     0x74a184: ldur            x0, [x4, #0x1f]
    // 0x74a188: LoadField: r1 = r4->field_37
    //     0x74a188: ldur            x1, [x4, #0x37]
    // 0x74a18c: r16 = "alignment"
    //     0x74a18c: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x74a190: cmp             x1, x16
    // 0x74a194: b.ne            #0x74a1b4
    // 0x74a198: LoadField: r1 = r4->field_3f
    //     0x74a198: ldur            x1, [x4, #0x3f]
    // 0x74a19c: sub             x2, x0, x1
    // 0x74a1a0: add             x1, fp, x2, lsl #2
    // 0x74a1a4: ldr             x1, [x1, #8]
    // 0x74a1a8: mov             x3, x1
    // 0x74a1ac: r1 = 1
    //     0x74a1ac: movz            x1, #0x1
    // 0x74a1b0: b               #0x74a1bc
    // 0x74a1b4: r3 = Null
    //     0x74a1b4: mov             x3, NULL
    // 0x74a1b8: r1 = 0
    //     0x74a1b8: movz            x1, #0
    // 0x74a1bc: stur            x3, [fp, #-8]
    // 0x74a1c0: lsl             x2, x1, #1
    // 0x74a1c4: lsl             x5, x2, #1
    // 0x74a1c8: add             x6, x5, #8
    // 0x74a1cc: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x74a1cc: add             x16, x4, x6, lsl #2
    //     0x74a1d0: ldur            x7, [x16, #0x17]
    // 0x74a1d4: r16 = "backgroundColor"
    //     0x74a1d4: ldr             x16, [PP, #0x5100]  ; [pp+0x5100] "backgroundColor"
    // 0x74a1d8: cmp             x7, x16
    // 0x74a1dc: b.ne            #0x74a208
    // 0x74a1e0: add             x1, x5, #0xa
    // 0x74a1e4: ArrayLoad: r5 = r4[r1]  ; List_8
    //     0x74a1e4: add             x16, x4, x1, lsl #2
    //     0x74a1e8: ldur            x5, [x16, #0x17]
    // 0x74a1ec: sub             x1, x0, x5
    // 0x74a1f0: add             x5, fp, x1, lsl #2
    // 0x74a1f4: ldr             x5, [x5, #8]
    // 0x74a1f8: add             x1, x2, #2
    // 0x74a1fc: asr             x2, x1, #1
    // 0x74a200: mov             x1, x2
    // 0x74a204: b               #0x74a20c
    // 0x74a208: r5 = Null
    //     0x74a208: mov             x5, NULL
    // 0x74a20c: stur            x5, [fp, #-0x88]
    // 0x74a210: lsl             x2, x1, #1
    // 0x74a214: lsl             x6, x2, #1
    // 0x74a218: add             x7, x6, #8
    // 0x74a21c: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x74a21c: add             x16, x4, x7, lsl #2
    //     0x74a220: ldur            x8, [x16, #0x17]
    // 0x74a224: r16 = "disabledForegroundColor"
    //     0x74a224: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fee8] "disabledForegroundColor"
    //     0x74a228: ldr             x16, [x16, #0xee8]
    // 0x74a22c: cmp             x8, x16
    // 0x74a230: b.ne            #0x74a25c
    // 0x74a234: add             x1, x6, #0xa
    // 0x74a238: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x74a238: add             x16, x4, x1, lsl #2
    //     0x74a23c: ldur            x6, [x16, #0x17]
    // 0x74a240: sub             x1, x0, x6
    // 0x74a244: add             x6, fp, x1, lsl #2
    // 0x74a248: ldr             x6, [x6, #8]
    // 0x74a24c: add             x1, x2, #2
    // 0x74a250: asr             x2, x1, #1
    // 0x74a254: mov             x1, x2
    // 0x74a258: b               #0x74a260
    // 0x74a25c: r6 = Null
    //     0x74a25c: mov             x6, NULL
    // 0x74a260: stur            x6, [fp, #-0x80]
    // 0x74a264: lsl             x2, x1, #1
    // 0x74a268: lsl             x7, x2, #1
    // 0x74a26c: add             x8, x7, #8
    // 0x74a270: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x74a270: add             x16, x4, x8, lsl #2
    //     0x74a274: ldur            x9, [x16, #0x17]
    // 0x74a278: r16 = "disabledMouseCursor"
    //     0x74a278: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fef0] "disabledMouseCursor"
    //     0x74a27c: ldr             x16, [x16, #0xef0]
    // 0x74a280: cmp             x9, x16
    // 0x74a284: b.ne            #0x74a2b0
    // 0x74a288: add             x1, x7, #0xa
    // 0x74a28c: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x74a28c: add             x16, x4, x1, lsl #2
    //     0x74a290: ldur            x7, [x16, #0x17]
    // 0x74a294: sub             x1, x0, x7
    // 0x74a298: add             x7, fp, x1, lsl #2
    // 0x74a29c: ldr             x7, [x7, #8]
    // 0x74a2a0: add             x1, x2, #2
    // 0x74a2a4: asr             x2, x1, #1
    // 0x74a2a8: mov             x1, x2
    // 0x74a2ac: b               #0x74a2b4
    // 0x74a2b0: r7 = Null
    //     0x74a2b0: mov             x7, NULL
    // 0x74a2b4: stur            x7, [fp, #-0x78]
    // 0x74a2b8: lsl             x2, x1, #1
    // 0x74a2bc: lsl             x8, x2, #1
    // 0x74a2c0: add             x9, x8, #8
    // 0x74a2c4: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x74a2c4: add             x16, x4, x9, lsl #2
    //     0x74a2c8: ldur            x10, [x16, #0x17]
    // 0x74a2cc: r16 = "enableFeedback"
    //     0x74a2cc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff00] "enableFeedback"
    //     0x74a2d0: ldr             x16, [x16, #0xf00]
    // 0x74a2d4: cmp             x10, x16
    // 0x74a2d8: b.ne            #0x74a304
    // 0x74a2dc: add             x1, x8, #0xa
    // 0x74a2e0: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x74a2e0: add             x16, x4, x1, lsl #2
    //     0x74a2e4: ldur            x8, [x16, #0x17]
    // 0x74a2e8: sub             x1, x0, x8
    // 0x74a2ec: add             x8, fp, x1, lsl #2
    // 0x74a2f0: ldr             x8, [x8, #8]
    // 0x74a2f4: add             x1, x2, #2
    // 0x74a2f8: asr             x2, x1, #1
    // 0x74a2fc: mov             x1, x2
    // 0x74a300: b               #0x74a308
    // 0x74a304: r8 = Null
    //     0x74a304: mov             x8, NULL
    // 0x74a308: stur            x8, [fp, #-0x70]
    // 0x74a30c: lsl             x2, x1, #1
    // 0x74a310: lsl             x9, x2, #1
    // 0x74a314: add             x10, x9, #8
    // 0x74a318: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x74a318: add             x16, x4, x10, lsl #2
    //     0x74a31c: ldur            x11, [x16, #0x17]
    // 0x74a320: r16 = "enabledMouseCursor"
    //     0x74a320: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff08] "enabledMouseCursor"
    //     0x74a324: ldr             x16, [x16, #0xf08]
    // 0x74a328: cmp             x11, x16
    // 0x74a32c: b.ne            #0x74a358
    // 0x74a330: add             x1, x9, #0xa
    // 0x74a334: ArrayLoad: r9 = r4[r1]  ; List_8
    //     0x74a334: add             x16, x4, x1, lsl #2
    //     0x74a338: ldur            x9, [x16, #0x17]
    // 0x74a33c: sub             x1, x0, x9
    // 0x74a340: add             x9, fp, x1, lsl #2
    // 0x74a344: ldr             x9, [x9, #8]
    // 0x74a348: add             x1, x2, #2
    // 0x74a34c: asr             x2, x1, #1
    // 0x74a350: mov             x1, x2
    // 0x74a354: b               #0x74a35c
    // 0x74a358: r9 = Null
    //     0x74a358: mov             x9, NULL
    // 0x74a35c: stur            x9, [fp, #-0x68]
    // 0x74a360: lsl             x2, x1, #1
    // 0x74a364: lsl             x10, x2, #1
    // 0x74a368: add             x11, x10, #8
    // 0x74a36c: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x74a36c: add             x16, x4, x11, lsl #2
    //     0x74a370: ldur            x12, [x16, #0x17]
    // 0x74a374: r16 = "focusColor"
    //     0x74a374: ldr             x16, [PP, #0x5268]  ; [pp+0x5268] "focusColor"
    // 0x74a378: cmp             x12, x16
    // 0x74a37c: b.ne            #0x74a3a8
    // 0x74a380: add             x1, x10, #0xa
    // 0x74a384: ArrayLoad: r10 = r4[r1]  ; List_8
    //     0x74a384: add             x16, x4, x1, lsl #2
    //     0x74a388: ldur            x10, [x16, #0x17]
    // 0x74a38c: sub             x1, x0, x10
    // 0x74a390: add             x10, fp, x1, lsl #2
    // 0x74a394: ldr             x10, [x10, #8]
    // 0x74a398: add             x1, x2, #2
    // 0x74a39c: asr             x2, x1, #1
    // 0x74a3a0: mov             x1, x2
    // 0x74a3a4: b               #0x74a3ac
    // 0x74a3a8: r10 = Null
    //     0x74a3a8: mov             x10, NULL
    // 0x74a3ac: stur            x10, [fp, #-0x60]
    // 0x74a3b0: lsl             x2, x1, #1
    // 0x74a3b4: lsl             x11, x2, #1
    // 0x74a3b8: add             x12, x11, #8
    // 0x74a3bc: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x74a3bc: add             x16, x4, x12, lsl #2
    //     0x74a3c0: ldur            x13, [x16, #0x17]
    // 0x74a3c4: r16 = "foregroundColor"
    //     0x74a3c4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff10] "foregroundColor"
    //     0x74a3c8: ldr             x16, [x16, #0xf10]
    // 0x74a3cc: cmp             x13, x16
    // 0x74a3d0: b.ne            #0x74a3fc
    // 0x74a3d4: add             x1, x11, #0xa
    // 0x74a3d8: ArrayLoad: r11 = r4[r1]  ; List_8
    //     0x74a3d8: add             x16, x4, x1, lsl #2
    //     0x74a3dc: ldur            x11, [x16, #0x17]
    // 0x74a3e0: sub             x1, x0, x11
    // 0x74a3e4: add             x11, fp, x1, lsl #2
    // 0x74a3e8: ldr             x11, [x11, #8]
    // 0x74a3ec: add             x1, x2, #2
    // 0x74a3f0: asr             x2, x1, #1
    // 0x74a3f4: mov             x1, x2
    // 0x74a3f8: b               #0x74a400
    // 0x74a3fc: r11 = Null
    //     0x74a3fc: mov             x11, NULL
    // 0x74a400: stur            x11, [fp, #-0x58]
    // 0x74a404: lsl             x2, x1, #1
    // 0x74a408: lsl             x12, x2, #1
    // 0x74a40c: add             x13, x12, #8
    // 0x74a410: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x74a410: add             x16, x4, x13, lsl #2
    //     0x74a414: ldur            x14, [x16, #0x17]
    // 0x74a418: r16 = "highlightColor"
    //     0x74a418: ldr             x16, [PP, #0x5270]  ; [pp+0x5270] "highlightColor"
    // 0x74a41c: cmp             x14, x16
    // 0x74a420: b.ne            #0x74a44c
    // 0x74a424: add             x1, x12, #0xa
    // 0x74a428: ArrayLoad: r12 = r4[r1]  ; List_8
    //     0x74a428: add             x16, x4, x1, lsl #2
    //     0x74a42c: ldur            x12, [x16, #0x17]
    // 0x74a430: sub             x1, x0, x12
    // 0x74a434: add             x12, fp, x1, lsl #2
    // 0x74a438: ldr             x12, [x12, #8]
    // 0x74a43c: add             x1, x2, #2
    // 0x74a440: asr             x2, x1, #1
    // 0x74a444: mov             x1, x2
    // 0x74a448: b               #0x74a450
    // 0x74a44c: r12 = Null
    //     0x74a44c: mov             x12, NULL
    // 0x74a450: stur            x12, [fp, #-0x50]
    // 0x74a454: lsl             x2, x1, #1
    // 0x74a458: lsl             x13, x2, #1
    // 0x74a45c: add             x14, x13, #8
    // 0x74a460: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x74a460: add             x16, x4, x14, lsl #2
    //     0x74a464: ldur            x19, [x16, #0x17]
    // 0x74a468: r16 = "hoverColor"
    //     0x74a468: ldr             x16, [PP, #0x5280]  ; [pp+0x5280] "hoverColor"
    // 0x74a46c: cmp             x19, x16
    // 0x74a470: b.ne            #0x74a49c
    // 0x74a474: add             x1, x13, #0xa
    // 0x74a478: ArrayLoad: r13 = r4[r1]  ; List_8
    //     0x74a478: add             x16, x4, x1, lsl #2
    //     0x74a47c: ldur            x13, [x16, #0x17]
    // 0x74a480: sub             x1, x0, x13
    // 0x74a484: add             x13, fp, x1, lsl #2
    // 0x74a488: ldr             x13, [x13, #8]
    // 0x74a48c: add             x1, x2, #2
    // 0x74a490: asr             x2, x1, #1
    // 0x74a494: mov             x1, x2
    // 0x74a498: b               #0x74a4a0
    // 0x74a49c: r13 = Null
    //     0x74a49c: mov             x13, NULL
    // 0x74a4a0: stur            x13, [fp, #-0x48]
    // 0x74a4a4: lsl             x2, x1, #1
    // 0x74a4a8: lsl             x14, x2, #1
    // 0x74a4ac: add             x19, x14, #8
    // 0x74a4b0: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x74a4b0: add             x16, x4, x19, lsl #2
    //     0x74a4b4: ldur            x20, [x16, #0x17]
    // 0x74a4b8: r16 = "iconSize"
    //     0x74a4b8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e9e0] "iconSize"
    //     0x74a4bc: ldr             x16, [x16, #0x9e0]
    // 0x74a4c0: cmp             x20, x16
    // 0x74a4c4: b.ne            #0x74a4f0
    // 0x74a4c8: add             x1, x14, #0xa
    // 0x74a4cc: ArrayLoad: r14 = r4[r1]  ; List_8
    //     0x74a4cc: add             x16, x4, x1, lsl #2
    //     0x74a4d0: ldur            x14, [x16, #0x17]
    // 0x74a4d4: sub             x1, x0, x14
    // 0x74a4d8: add             x14, fp, x1, lsl #2
    // 0x74a4dc: ldr             x14, [x14, #8]
    // 0x74a4e0: add             x1, x2, #2
    // 0x74a4e4: asr             x2, x1, #1
    // 0x74a4e8: mov             x1, x2
    // 0x74a4ec: b               #0x74a4f4
    // 0x74a4f0: r14 = Null
    //     0x74a4f0: mov             x14, NULL
    // 0x74a4f4: stur            x14, [fp, #-0x40]
    // 0x74a4f8: lsl             x2, x1, #1
    // 0x74a4fc: lsl             x19, x2, #1
    // 0x74a500: add             x20, x19, #8
    // 0x74a504: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x74a504: add             x16, x4, x20, lsl #2
    //     0x74a508: ldur            x23, [x16, #0x17]
    // 0x74a50c: r16 = "maximumSize"
    //     0x74a50c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff18] "maximumSize"
    //     0x74a510: ldr             x16, [x16, #0xf18]
    // 0x74a514: cmp             x23, x16
    // 0x74a518: b.ne            #0x74a544
    // 0x74a51c: add             x1, x19, #0xa
    // 0x74a520: ArrayLoad: r19 = r4[r1]  ; List_8
    //     0x74a520: add             x16, x4, x1, lsl #2
    //     0x74a524: ldur            x19, [x16, #0x17]
    // 0x74a528: sub             x1, x0, x19
    // 0x74a52c: add             x19, fp, x1, lsl #2
    // 0x74a530: ldr             x19, [x19, #8]
    // 0x74a534: add             x1, x2, #2
    // 0x74a538: asr             x2, x1, #1
    // 0x74a53c: mov             x1, x2
    // 0x74a540: b               #0x74a548
    // 0x74a544: r19 = Null
    //     0x74a544: mov             x19, NULL
    // 0x74a548: stur            x19, [fp, #-0x38]
    // 0x74a54c: lsl             x2, x1, #1
    // 0x74a550: lsl             x20, x2, #1
    // 0x74a554: add             x23, x20, #8
    // 0x74a558: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x74a558: add             x16, x4, x23, lsl #2
    //     0x74a55c: ldur            x24, [x16, #0x17]
    // 0x74a560: r16 = "minimumSize"
    //     0x74a560: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff20] "minimumSize"
    //     0x74a564: ldr             x16, [x16, #0xf20]
    // 0x74a568: cmp             x24, x16
    // 0x74a56c: b.ne            #0x74a598
    // 0x74a570: add             x1, x20, #0xa
    // 0x74a574: ArrayLoad: r20 = r4[r1]  ; List_8
    //     0x74a574: add             x16, x4, x1, lsl #2
    //     0x74a578: ldur            x20, [x16, #0x17]
    // 0x74a57c: sub             x1, x0, x20
    // 0x74a580: add             x20, fp, x1, lsl #2
    // 0x74a584: ldr             x20, [x20, #8]
    // 0x74a588: add             x1, x2, #2
    // 0x74a58c: asr             x2, x1, #1
    // 0x74a590: mov             x1, x2
    // 0x74a594: b               #0x74a59c
    // 0x74a598: r20 = Null
    //     0x74a598: mov             x20, NULL
    // 0x74a59c: stur            x20, [fp, #-0x30]
    // 0x74a5a0: lsl             x2, x1, #1
    // 0x74a5a4: lsl             x23, x2, #1
    // 0x74a5a8: add             x24, x23, #8
    // 0x74a5ac: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x74a5ac: add             x16, x4, x24, lsl #2
    //     0x74a5b0: ldur            x25, [x16, #0x17]
    // 0x74a5b4: r16 = "padding"
    //     0x74a5b4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "padding"
    //     0x74a5b8: ldr             x16, [x16, #0xf28]
    // 0x74a5bc: cmp             x25, x16
    // 0x74a5c0: b.ne            #0x74a5ec
    // 0x74a5c4: add             x1, x23, #0xa
    // 0x74a5c8: ArrayLoad: r23 = r4[r1]  ; List_8
    //     0x74a5c8: add             x16, x4, x1, lsl #2
    //     0x74a5cc: ldur            x23, [x16, #0x17]
    // 0x74a5d0: sub             x1, x0, x23
    // 0x74a5d4: add             x23, fp, x1, lsl #2
    // 0x74a5d8: ldr             x23, [x23, #8]
    // 0x74a5dc: add             x1, x2, #2
    // 0x74a5e0: asr             x2, x1, #1
    // 0x74a5e4: mov             x1, x2
    // 0x74a5e8: b               #0x74a5f0
    // 0x74a5ec: r23 = Null
    //     0x74a5ec: mov             x23, NULL
    // 0x74a5f0: stur            x23, [fp, #-0x28]
    // 0x74a5f4: lsl             x2, x1, #1
    // 0x74a5f8: lsl             x24, x2, #1
    // 0x74a5fc: add             x25, x24, #8
    // 0x74a600: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x74a600: add             x16, x4, x25, lsl #2
    //     0x74a604: ldur            x3, [x16, #0x17]
    // 0x74a608: r16 = "side"
    //     0x74a608: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff30] "side"
    //     0x74a60c: ldr             x16, [x16, #0xf30]
    // 0x74a610: cmp             x3, x16
    // 0x74a614: b.ne            #0x74a640
    // 0x74a618: add             x1, x24, #0xa
    // 0x74a61c: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x74a61c: add             x16, x4, x1, lsl #2
    //     0x74a620: ldur            x3, [x16, #0x17]
    // 0x74a624: sub             x1, x0, x3
    // 0x74a628: add             x3, fp, x1, lsl #2
    // 0x74a62c: ldr             x3, [x3, #8]
    // 0x74a630: add             x1, x2, #2
    // 0x74a634: asr             x2, x1, #1
    // 0x74a638: mov             x1, x2
    // 0x74a63c: b               #0x74a644
    // 0x74a640: r3 = Null
    //     0x74a640: mov             x3, NULL
    // 0x74a644: stur            x3, [fp, #-0x10]
    // 0x74a648: lsl             x2, x1, #1
    // 0x74a64c: lsl             x24, x2, #1
    // 0x74a650: add             x25, x24, #8
    // 0x74a654: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x74a654: add             x16, x4, x25, lsl #2
    //     0x74a658: ldur            x3, [x16, #0x17]
    // 0x74a65c: r16 = "tapTargetSize"
    //     0x74a65c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff38] "tapTargetSize"
    //     0x74a660: ldr             x16, [x16, #0xf38]
    // 0x74a664: cmp             x3, x16
    // 0x74a668: b.ne            #0x74a694
    // 0x74a66c: add             x1, x24, #0xa
    // 0x74a670: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x74a670: add             x16, x4, x1, lsl #2
    //     0x74a674: ldur            x3, [x16, #0x17]
    // 0x74a678: sub             x1, x0, x3
    // 0x74a67c: add             x3, fp, x1, lsl #2
    // 0x74a680: ldr             x3, [x3, #8]
    // 0x74a684: add             x1, x2, #2
    // 0x74a688: asr             x2, x1, #1
    // 0x74a68c: mov             x1, x2
    // 0x74a690: b               #0x74a698
    // 0x74a694: r3 = Null
    //     0x74a694: mov             x3, NULL
    // 0x74a698: stur            x3, [fp, #-0x20]
    // 0x74a69c: lsl             x2, x1, #1
    // 0x74a6a0: lsl             x1, x2, #1
    // 0x74a6a4: add             x2, x1, #8
    // 0x74a6a8: ArrayLoad: r24 = r4[r2]  ; List_8
    //     0x74a6a8: add             x16, x4, x2, lsl #2
    //     0x74a6ac: ldur            x24, [x16, #0x17]
    // 0x74a6b0: r16 = "visualDensity"
    //     0x74a6b0: ldr             x16, [PP, #0x53e8]  ; [pp+0x53e8] "visualDensity"
    // 0x74a6b4: cmp             x24, x16
    // 0x74a6b8: b.ne            #0x74a6d8
    // 0x74a6bc: add             x2, x1, #0xa
    // 0x74a6c0: ArrayLoad: r1 = r4[r2]  ; List_8
    //     0x74a6c0: add             x16, x4, x2, lsl #2
    //     0x74a6c4: ldur            x1, [x16, #0x17]
    // 0x74a6c8: sub             x2, x0, x1
    // 0x74a6cc: add             x0, fp, x2, lsl #2
    // 0x74a6d0: ldr             x0, [x0, #8]
    // 0x74a6d4: b               #0x74a6dc
    // 0x74a6d8: r0 = Null
    //     0x74a6d8: mov             x0, NULL
    // 0x74a6dc: stur            x0, [fp, #-0x18]
    // 0x74a6e0: CheckStackOverflow
    //     0x74a6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a6e4: cmp             SP, x16
    //     0x74a6e8: b.ls            #0x74aac8
    // 0x74a6ec: cmp             x13, NULL
    // 0x74a6f0: b.ne            #0x74a6fc
    // 0x74a6f4: mov             x1, x10
    // 0x74a6f8: b               #0x74a700
    // 0x74a6fc: mov             x1, x13
    // 0x74a700: cmp             x1, NULL
    // 0x74a704: b.ne            #0x74a70c
    // 0x74a708: mov             x1, x12
    // 0x74a70c: cmp             x1, NULL
    // 0x74a710: b.ne            #0x74a728
    // 0x74a714: cmp             x11, NULL
    // 0x74a718: b.ne            #0x74a728
    // 0x74a71c: mov             x0, x7
    // 0x74a720: r3 = Null
    //     0x74a720: mov             x3, NULL
    // 0x74a724: b               #0x74a8e0
    // 0x74a728: r1 = Null
    //     0x74a728: mov             x1, NULL
    // 0x74a72c: r2 = 12
    //     0x74a72c: movz            x2, #0xc
    // 0x74a730: r0 = AllocateArray()
    //     0x74a730: bl              #0x136ef84  ; AllocateArrayStub
    // 0x74a734: mov             x2, x0
    // 0x74a738: stur            x2, [fp, #-0x90]
    // 0x74a73c: r16 = Instance_WidgetState
    //     0x74a73c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x74a740: ldr             x16, [x16, #0x950]
    // 0x74a744: ArrayStore: r2[0] = r16  ; List_8
    //     0x74a744: stur            x16, [x2, #0x17]
    // 0x74a748: ldur            x0, [fp, #-0x50]
    // 0x74a74c: cmp             x0, NULL
    // 0x74a750: b.ne            #0x74a784
    // 0x74a754: ldur            x3, [fp, #-0x58]
    // 0x74a758: cmp             x3, NULL
    // 0x74a75c: b.ne            #0x74a768
    // 0x74a760: r0 = Null
    //     0x74a760: mov             x0, NULL
    // 0x74a764: b               #0x74a784
    // 0x74a768: r0 = LoadClassIdInstr(r3)
    //     0x74a768: ldur            x0, [x3, #-1]
    //     0x74a76c: ubfx            x0, x0, #0xc, #0x14
    // 0x74a770: mov             x1, x3
    // 0x74a774: d0 = 0.100000
    //     0x74a774: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x74a778: mov             lr, x0
    // 0x74a77c: ldr             lr, [x21, lr, lsl #3]
    // 0x74a780: blr             lr
    // 0x74a784: ldur            x3, [fp, #-0x48]
    // 0x74a788: ldur            x2, [fp, #-0x90]
    // 0x74a78c: mov             x1, x2
    // 0x74a790: add             x25, x1, #0x1f
    // 0x74a794: str             x0, [x25]
    // 0x74a798: tbz             w0, #0, #0x74a7b4
    // 0x74a79c: ldurb           w16, [x1, #-1]
    // 0x74a7a0: ldurb           w17, [x0, #-1]
    // 0x74a7a4: and             x16, x17, x16, lsr #2
    // 0x74a7a8: tst             x16, HEAP, lsr #32
    // 0x74a7ac: b.eq            #0x74a7b4
    // 0x74a7b0: r0 = ArrayWriteBarrier()
    //     0x74a7b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x74a7b4: r16 = Instance_WidgetState
    //     0x74a7b4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x74a7b8: ldr             x16, [x16, #0x958]
    // 0x74a7bc: StoreField: r2->field_27 = r16
    //     0x74a7bc: stur            x16, [x2, #0x27]
    // 0x74a7c0: cmp             x3, NULL
    // 0x74a7c4: b.ne            #0x74a800
    // 0x74a7c8: ldur            x3, [fp, #-0x58]
    // 0x74a7cc: cmp             x3, NULL
    // 0x74a7d0: b.ne            #0x74a7dc
    // 0x74a7d4: r0 = Null
    //     0x74a7d4: mov             x0, NULL
    // 0x74a7d8: b               #0x74a804
    // 0x74a7dc: r0 = LoadClassIdInstr(r3)
    //     0x74a7dc: ldur            x0, [x3, #-1]
    //     0x74a7e0: ubfx            x0, x0, #0xc, #0x14
    // 0x74a7e4: mov             x1, x3
    // 0x74a7e8: d0 = 0.080000
    //     0x74a7e8: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x74a7ec: ldr             d0, [x17, #0x960]
    // 0x74a7f0: mov             lr, x0
    // 0x74a7f4: ldr             lr, [x21, lr, lsl #3]
    // 0x74a7f8: blr             lr
    // 0x74a7fc: b               #0x74a804
    // 0x74a800: mov             x0, x3
    // 0x74a804: ldur            x3, [fp, #-0x60]
    // 0x74a808: ldur            x2, [fp, #-0x90]
    // 0x74a80c: mov             x1, x2
    // 0x74a810: add             x25, x1, #0x2f
    // 0x74a814: str             x0, [x25]
    // 0x74a818: tbz             w0, #0, #0x74a834
    // 0x74a81c: ldurb           w16, [x1, #-1]
    // 0x74a820: ldurb           w17, [x0, #-1]
    // 0x74a824: and             x16, x17, x16, lsr #2
    // 0x74a828: tst             x16, HEAP, lsr #32
    // 0x74a82c: b.eq            #0x74a834
    // 0x74a830: r0 = ArrayWriteBarrier()
    //     0x74a830: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x74a834: r16 = Instance_WidgetState
    //     0x74a834: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x74a838: ldr             x16, [x16, #0x968]
    // 0x74a83c: StoreField: r2->field_37 = r16
    //     0x74a83c: stur            x16, [x2, #0x37]
    // 0x74a840: cmp             x3, NULL
    // 0x74a844: b.ne            #0x74a87c
    // 0x74a848: ldur            x3, [fp, #-0x58]
    // 0x74a84c: cmp             x3, NULL
    // 0x74a850: b.ne            #0x74a85c
    // 0x74a854: r0 = Null
    //     0x74a854: mov             x0, NULL
    // 0x74a858: b               #0x74a880
    // 0x74a85c: r0 = LoadClassIdInstr(r3)
    //     0x74a85c: ldur            x0, [x3, #-1]
    //     0x74a860: ubfx            x0, x0, #0xc, #0x14
    // 0x74a864: mov             x1, x3
    // 0x74a868: d0 = 0.100000
    //     0x74a868: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x74a86c: mov             lr, x0
    // 0x74a870: ldr             lr, [x21, lr, lsl #3]
    // 0x74a874: blr             lr
    // 0x74a878: b               #0x74a880
    // 0x74a87c: mov             x0, x3
    // 0x74a880: ldur            x1, [fp, #-0x90]
    // 0x74a884: add             x25, x1, #0x3f
    // 0x74a888: str             x0, [x25]
    // 0x74a88c: tbz             w0, #0, #0x74a8a8
    // 0x74a890: ldurb           w16, [x1, #-1]
    // 0x74a894: ldurb           w17, [x0, #-1]
    // 0x74a898: and             x16, x17, x16, lsr #2
    // 0x74a89c: tst             x16, HEAP, lsr #32
    // 0x74a8a0: b.eq            #0x74a8a8
    // 0x74a8a4: r0 = ArrayWriteBarrier()
    //     0x74a8a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x74a8a8: r16 = <WidgetState, Color?>
    //     0x74a8a8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff48] TypeArguments: <WidgetState, Color?>
    //     0x74a8ac: ldr             x16, [x16, #0xf48]
    // 0x74a8b0: ldur            lr, [fp, #-0x90]
    // 0x74a8b4: stp             lr, x16, [SP]
    // 0x74a8b8: r0 = Map._fromLiteral()
    //     0x74a8b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x74a8bc: r1 = <Color?>
    //     0x74a8bc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x74a8c0: ldr             x1, [x1, #0x918]
    // 0x74a8c4: stur            x0, [fp, #-0x48]
    // 0x74a8c8: r0 = WidgetStateMapper()
    //     0x74a8c8: bl              #0x2f936c  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x18)
    // 0x74a8cc: mov             x1, x0
    // 0x74a8d0: ldur            x0, [fp, #-0x48]
    // 0x74a8d4: StoreField: r1->field_f = r0
    //     0x74a8d4: stur            x0, [x1, #0xf]
    // 0x74a8d8: mov             x3, x1
    // 0x74a8dc: ldur            x0, [fp, #-0x78]
    // 0x74a8e0: ldur            x1, [fp, #-0x88]
    // 0x74a8e4: stur            x3, [fp, #-0x48]
    // 0x74a8e8: r2 = Null
    //     0x74a8e8: mov             x2, NULL
    // 0x74a8ec: r0 = defaultColor()
    //     0x74a8ec: bl              #0x2f9288  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0x74a8f0: ldur            x1, [fp, #-0x58]
    // 0x74a8f4: ldur            x2, [fp, #-0x80]
    // 0x74a8f8: stur            x0, [fp, #-0x50]
    // 0x74a8fc: r0 = defaultColor()
    //     0x74a8fc: bl              #0x2f9288  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0x74a900: stur            x0, [fp, #-0x58]
    // 0x74a904: r16 = <EdgeInsetsGeometry>
    //     0x74a904: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff58] TypeArguments: <EdgeInsetsGeometry>
    //     0x74a908: ldr             x16, [x16, #0xf58]
    // 0x74a90c: ldur            lr, [fp, #-0x28]
    // 0x74a910: stp             lr, x16, [SP]
    // 0x74a914: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x74a914: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x74a918: r0 = allOrNull()
    //     0x74a918: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x74a91c: stur            x0, [fp, #-0x28]
    // 0x74a920: r16 = <Size>
    //     0x74a920: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff60] TypeArguments: <Size>
    //     0x74a924: ldr             x16, [x16, #0xf60]
    // 0x74a928: ldur            lr, [fp, #-0x30]
    // 0x74a92c: stp             lr, x16, [SP]
    // 0x74a930: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x74a930: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x74a934: r0 = allOrNull()
    //     0x74a934: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x74a938: stur            x0, [fp, #-0x30]
    // 0x74a93c: r16 = <Size>
    //     0x74a93c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff60] TypeArguments: <Size>
    //     0x74a940: ldr             x16, [x16, #0xf60]
    // 0x74a944: ldur            lr, [fp, #-0x38]
    // 0x74a948: stp             lr, x16, [SP]
    // 0x74a94c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x74a94c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x74a950: r0 = allOrNull()
    //     0x74a950: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x74a954: stur            x0, [fp, #-0x38]
    // 0x74a958: r16 = <double>
    //     0x74a958: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x74a95c: ldur            lr, [fp, #-0x40]
    // 0x74a960: stp             lr, x16, [SP]
    // 0x74a964: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x74a964: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x74a968: r0 = allOrNull()
    //     0x74a968: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x74a96c: stur            x0, [fp, #-0x40]
    // 0x74a970: r16 = <BorderSide>
    //     0x74a970: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff68] TypeArguments: <BorderSide>
    //     0x74a974: ldr             x16, [x16, #0xf68]
    // 0x74a978: ldur            lr, [fp, #-0x10]
    // 0x74a97c: stp             lr, x16, [SP]
    // 0x74a980: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x74a980: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x74a984: r0 = allOrNull()
    //     0x74a984: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x74a988: mov             x3, x0
    // 0x74a98c: ldur            x0, [fp, #-0x78]
    // 0x74a990: stur            x3, [fp, #-0x10]
    // 0x74a994: cmp             x0, NULL
    // 0x74a998: b.ne            #0x74a9b4
    // 0x74a99c: ldur            x4, [fp, #-0x68]
    // 0x74a9a0: cmp             x4, NULL
    // 0x74a9a4: b.ne            #0x74a9b8
    // 0x74a9a8: mov             x0, x3
    // 0x74a9ac: r12 = Null
    //     0x74a9ac: mov             x12, NULL
    // 0x74a9b0: b               #0x74aa20
    // 0x74a9b4: ldur            x4, [fp, #-0x68]
    // 0x74a9b8: r1 = Null
    //     0x74a9b8: mov             x1, NULL
    // 0x74a9bc: r2 = 8
    //     0x74a9bc: movz            x2, #0x8
    // 0x74a9c0: r0 = AllocateArray()
    //     0x74a9c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x74a9c4: r16 = Instance_WidgetState
    //     0x74a9c4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x74a9c8: ldr             x16, [x16, #0xa60]
    // 0x74a9cc: ArrayStore: r0[0] = r16  ; List_8
    //     0x74a9cc: stur            x16, [x0, #0x17]
    // 0x74a9d0: ldur            x1, [fp, #-0x78]
    // 0x74a9d4: StoreField: r0->field_1f = r1
    //     0x74a9d4: stur            x1, [x0, #0x1f]
    // 0x74a9d8: r16 = Instance__AnyWidgetStates
    //     0x74a9d8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff78] Obj!_AnyWidgetStates@1444c3e1
    //     0x74a9dc: ldr             x16, [x16, #0xf78]
    // 0x74a9e0: StoreField: r0->field_27 = r16
    //     0x74a9e0: stur            x16, [x0, #0x27]
    // 0x74a9e4: ldur            x1, [fp, #-0x68]
    // 0x74a9e8: StoreField: r0->field_2f = r1
    //     0x74a9e8: stur            x1, [x0, #0x2f]
    // 0x74a9ec: r16 = <WidgetStatesConstraint, MouseCursor?>
    //     0x74a9ec: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff80] TypeArguments: <WidgetStatesConstraint, MouseCursor?>
    //     0x74a9f0: ldr             x16, [x16, #0xf80]
    // 0x74a9f4: stp             x0, x16, [SP]
    // 0x74a9f8: r0 = Map._fromLiteral()
    //     0x74a9f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x74a9fc: r1 = <MouseCursor?>
    //     0x74a9fc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] TypeArguments: <MouseCursor?>
    //     0x74aa00: ldr             x1, [x1, #0x9f0]
    // 0x74aa04: stur            x0, [fp, #-0x60]
    // 0x74aa08: r0 = WidgetStateMapper()
    //     0x74aa08: bl              #0x2f936c  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x18)
    // 0x74aa0c: mov             x1, x0
    // 0x74aa10: ldur            x0, [fp, #-0x60]
    // 0x74aa14: StoreField: r1->field_f = r0
    //     0x74aa14: stur            x0, [x1, #0xf]
    // 0x74aa18: mov             x12, x1
    // 0x74aa1c: ldur            x0, [fp, #-0x10]
    // 0x74aa20: ldur            x8, [fp, #-8]
    // 0x74aa24: ldur            x9, [fp, #-0x70]
    // 0x74aa28: ldur            x10, [fp, #-0x20]
    // 0x74aa2c: ldur            x11, [fp, #-0x18]
    // 0x74aa30: ldur            x7, [fp, #-0x48]
    // 0x74aa34: ldur            x6, [fp, #-0x50]
    // 0x74aa38: ldur            x5, [fp, #-0x58]
    // 0x74aa3c: ldur            x4, [fp, #-0x28]
    // 0x74aa40: ldur            x3, [fp, #-0x30]
    // 0x74aa44: ldur            x2, [fp, #-0x38]
    // 0x74aa48: ldur            x1, [fp, #-0x40]
    // 0x74aa4c: stur            x12, [fp, #-0x60]
    // 0x74aa50: r0 = ButtonStyle()
    //     0x74aa50: bl              #0x2f922c  ; AllocateButtonStyleStub -> ButtonStyle (size=0xd0)
    // 0x74aa54: ldur            x1, [fp, #-0x50]
    // 0x74aa58: StoreField: r0->field_f = r1
    //     0x74aa58: stur            x1, [x0, #0xf]
    // 0x74aa5c: ldur            x1, [fp, #-0x58]
    // 0x74aa60: ArrayStore: r0[0] = r1  ; List_8
    //     0x74aa60: stur            x1, [x0, #0x17]
    // 0x74aa64: ldur            x1, [fp, #-0x48]
    // 0x74aa68: StoreField: r0->field_1f = r1
    //     0x74aa68: stur            x1, [x0, #0x1f]
    // 0x74aa6c: ldur            x1, [fp, #-0x28]
    // 0x74aa70: StoreField: r0->field_3f = r1
    //     0x74aa70: stur            x1, [x0, #0x3f]
    // 0x74aa74: ldur            x1, [fp, #-0x30]
    // 0x74aa78: StoreField: r0->field_47 = r1
    //     0x74aa78: stur            x1, [x0, #0x47]
    // 0x74aa7c: ldur            x1, [fp, #-0x38]
    // 0x74aa80: StoreField: r0->field_57 = r1
    //     0x74aa80: stur            x1, [x0, #0x57]
    // 0x74aa84: ldur            x1, [fp, #-0x40]
    // 0x74aa88: StoreField: r0->field_67 = r1
    //     0x74aa88: stur            x1, [x0, #0x67]
    // 0x74aa8c: ldur            x1, [fp, #-0x10]
    // 0x74aa90: StoreField: r0->field_77 = r1
    //     0x74aa90: stur            x1, [x0, #0x77]
    // 0x74aa94: ldur            x1, [fp, #-0x60]
    // 0x74aa98: StoreField: r0->field_87 = r1
    //     0x74aa98: stur            x1, [x0, #0x87]
    // 0x74aa9c: ldur            x1, [fp, #-0x18]
    // 0x74aaa0: StoreField: r0->field_8f = r1
    //     0x74aaa0: stur            x1, [x0, #0x8f]
    // 0x74aaa4: ldur            x1, [fp, #-0x20]
    // 0x74aaa8: StoreField: r0->field_97 = r1
    //     0x74aaa8: stur            x1, [x0, #0x97]
    // 0x74aaac: ldur            x1, [fp, #-0x70]
    // 0x74aab0: StoreField: r0->field_a7 = r1
    //     0x74aab0: stur            x1, [x0, #0xa7]
    // 0x74aab4: ldur            x1, [fp, #-8]
    // 0x74aab8: StoreField: r0->field_af = r1
    //     0x74aab8: stur            x1, [x0, #0xaf]
    // 0x74aabc: LeaveFrame
    //     0x74aabc: mov             SP, fp
    //     0x74aac0: ldp             fp, lr, [SP], #0x10
    // 0x74aac4: ret
    //     0x74aac4: ret             
    // 0x74aac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74aac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74aacc: b               #0x74a6ec
  }
  _ build(/* No info */) {
    // ** addr: 0xddf944, size: 0x6fc
    // 0xddf944: EnterFrame
    //     0xddf944: stp             fp, lr, [SP, #-0x10]!
    //     0xddf948: mov             fp, SP
    // 0xddf94c: AllocStack(0xf0)
    //     0xddf94c: sub             SP, SP, #0xf0
    // 0xddf950: SetupParameters(IconButton this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xddf950: mov             x0, x2
    //     0xddf954: stur            x2, [fp, #-0x10]
    //     0xddf958: mov             x2, x1
    //     0xddf95c: stur            x1, [fp, #-8]
    // 0xddf960: CheckStackOverflow
    //     0xddf960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddf964: cmp             SP, x16
    //     0xddf968: b.ls            #0xddffe8
    // 0xddf96c: mov             x1, x0
    // 0xddf970: r0 = of()
    //     0xddf970: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xddf974: stur            x0, [fp, #-0x50]
    // 0xddf978: LoadField: r1 = r0->field_57
    //     0xddf978: ldur            x1, [x0, #0x57]
    // 0xddf97c: tbnz            w1, #4, #0xddfb64
    // 0xddf980: ldur            x0, [fp, #-8]
    // 0xddf984: LoadField: r1 = r0->field_af
    //     0xddf984: ldur            x1, [x0, #0xaf]
    // 0xddf988: stur            x1, [fp, #-0x18]
    // 0xddf98c: cmp             x1, NULL
    // 0xddf990: b.ne            #0xddf9a0
    // 0xddf994: mov             x0, x1
    // 0xddf998: r1 = Null
    //     0xddf998: mov             x1, NULL
    // 0xddf99c: b               #0xddf9cc
    // 0xddf9a0: LoadField: d0 = r1->field_7
    //     0xddf9a0: ldur            d0, [x1, #7]
    // 0xddf9a4: stur            d0, [fp, #-0x80]
    // 0xddf9a8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xddf9a8: ldur            d1, [x1, #0x17]
    // 0xddf9ac: stur            d1, [fp, #-0x78]
    // 0xddf9b0: r0 = Size()
    //     0xddf9b0: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xddf9b4: ldur            d0, [fp, #-0x80]
    // 0xddf9b8: StoreField: r0->field_7 = d0
    //     0xddf9b8: stur            d0, [x0, #7]
    // 0xddf9bc: ldur            d0, [fp, #-0x78]
    // 0xddf9c0: StoreField: r0->field_f = d0
    //     0xddf9c0: stur            d0, [x0, #0xf]
    // 0xddf9c4: mov             x1, x0
    // 0xddf9c8: ldur            x0, [fp, #-0x18]
    // 0xddf9cc: stur            x1, [fp, #-0x20]
    // 0xddf9d0: cmp             x0, NULL
    // 0xddf9d4: b.ne            #0xddf9e0
    // 0xddf9d8: r1 = Null
    //     0xddf9d8: mov             x1, NULL
    // 0xddf9dc: b               #0xddfa08
    // 0xddf9e0: LoadField: d0 = r0->field_f
    //     0xddf9e0: ldur            d0, [x0, #0xf]
    // 0xddf9e4: stur            d0, [fp, #-0x80]
    // 0xddf9e8: LoadField: d1 = r0->field_1f
    //     0xddf9e8: ldur            d1, [x0, #0x1f]
    // 0xddf9ec: stur            d1, [fp, #-0x78]
    // 0xddf9f0: r0 = Size()
    //     0xddf9f0: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xddf9f4: ldur            d0, [fp, #-0x80]
    // 0xddf9f8: StoreField: r0->field_7 = d0
    //     0xddf9f8: stur            d0, [x0, #7]
    // 0xddf9fc: ldur            d0, [fp, #-0x78]
    // 0xddfa00: StoreField: r0->field_f = d0
    //     0xddfa00: stur            d0, [x0, #0xf]
    // 0xddfa04: mov             x1, x0
    // 0xddfa08: ldur            x0, [fp, #-8]
    // 0xddfa0c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xddfa0c: ldur            x2, [x0, #0x17]
    // 0xddfa10: LoadField: r3 = r0->field_4f
    //     0xddfa10: ldur            x3, [x0, #0x4f]
    // 0xddfa14: LoadField: r4 = r0->field_67
    //     0xddfa14: ldur            x4, [x0, #0x67]
    // 0xddfa18: LoadField: r5 = r0->field_3f
    //     0xddfa18: ldur            x5, [x0, #0x3f]
    // 0xddfa1c: LoadField: r6 = r0->field_47
    //     0xddfa1c: ldur            x6, [x0, #0x47]
    // 0xddfa20: LoadField: r7 = r0->field_5f
    //     0xddfa20: ldur            x7, [x0, #0x5f]
    // 0xddfa24: LoadField: r8 = r0->field_1f
    //     0xddfa24: ldur            x8, [x0, #0x1f]
    // 0xddfa28: LoadField: r9 = r0->field_f
    //     0xddfa28: ldur            x9, [x0, #0xf]
    // 0xddfa2c: LoadField: r10 = r0->field_27
    //     0xddfa2c: ldur            x10, [x0, #0x27]
    // 0xddfa30: LoadField: r11 = r0->field_87
    //     0xddfa30: ldur            x11, [x0, #0x87]
    // 0xddfa34: LoadField: r12 = r0->field_a7
    //     0xddfa34: ldur            x12, [x0, #0xa7]
    // 0xddfa38: stp             x3, x2, [SP, #0x60]
    // 0xddfa3c: stp             x5, x4, [SP, #0x50]
    // 0xddfa40: stp             x7, x6, [SP, #0x40]
    // 0xddfa44: ldur            x16, [fp, #-0x20]
    // 0xddfa48: stp             x16, x8, [SP, #0x30]
    // 0xddfa4c: stp             x9, x1, [SP, #0x20]
    // 0xddfa50: stp             x11, x10, [SP, #0x10]
    // 0xddfa54: stp             x12, x11, [SP]
    // 0xddfa58: r4 = const [0, 0xe, 0xe, 0, alignment, 0xa, disabledForegroundColor, 0x2, disabledMouseCursor, 0xc, enableFeedback, 0xd, enabledMouseCursor, 0xb, focusColor, 0x3, foregroundColor, 0x1, highlightColor, 0x5, hoverColor, 0x4, iconSize, 0x9, maximumSize, 0x8, minimumSize, 0x7, padding, 0x6, visualDensity, 0, null]
    //     0xddfa58: add             x4, PP, #0x85, lsl #12  ; [pp+0x85dc0] List(33) [0, 0xe, 0xe, 0, "alignment", 0xa, "disabledForegroundColor", 0x2, "disabledMouseCursor", 0xc, "enableFeedback", 0xd, "enabledMouseCursor", 0xb, "focusColor", 0x3, "foregroundColor", 0x1, "highlightColor", 0x5, "hoverColor", 0x4, "iconSize", 0x9, "maximumSize", 0x8, "minimumSize", 0x7, "padding", 0x6, "visualDensity", 0, Null]
    //     0xddfa5c: ldr             x4, [x4, #0xdc0]
    // 0xddfa60: r0 = styleFrom()
    //     0xddfa60: bl              #0x74a178  ; [package:flutter/src/material/icon_button.dart] IconButton::styleFrom
    // 0xddfa64: mov             x1, x0
    // 0xddfa68: ldur            x0, [fp, #-8]
    // 0xddfa6c: LoadField: r2 = r0->field_b7
    //     0xddfa6c: ldur            x2, [x0, #0xb7]
    // 0xddfa70: cmp             x2, NULL
    // 0xddfa74: b.eq            #0xddfa8c
    // 0xddfa78: mov             x16, x1
    // 0xddfa7c: mov             x1, x2
    // 0xddfa80: mov             x2, x16
    // 0xddfa84: r0 = merge()
    //     0xddfa84: bl              #0x77455c  ; [package:flutter/src/material/button_style.dart] ButtonStyle::merge
    // 0xddfa88: mov             x1, x0
    // 0xddfa8c: LoadField: r0 = r1->field_5f
    //     0xddfa8c: ldur            x0, [x1, #0x5f]
    // 0xddfa90: cmp             x0, NULL
    // 0xddfa94: b.ne            #0xddfab0
    // 0xddfa98: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xddfa98: ldur            x0, [x1, #0x17]
    // 0xddfa9c: str             x0, [SP]
    // 0xddfaa0: r4 = const [0, 0x2, 0x1, 0x1, iconColor, 0x1, null]
    //     0xddfaa0: add             x4, PP, #0x85, lsl #12  ; [pp+0x85dc8] List(7) [0, 0x2, 0x1, 0x1, "iconColor", 0x1, Null]
    //     0xddfaa4: ldr             x4, [x4, #0xdc8]
    // 0xddfaa8: r0 = copyWith()
    //     0xddfaa8: bl              #0x749498  ; [package:flutter/src/material/button_style.dart] ButtonStyle::copyWith
    // 0xddfaac: b               #0xddfab4
    // 0xddfab0: mov             x0, x1
    // 0xddfab4: ldur            x3, [fp, #-8]
    // 0xddfab8: stur            x0, [fp, #-0x48]
    // 0xddfabc: LoadField: r1 = r3->field_37
    //     0xddfabc: ldur            x1, [x3, #0x37]
    // 0xddfac0: LoadField: r2 = r3->field_bf
    //     0xddfac0: ldur            x2, [x3, #0xbf]
    // 0xddfac4: stur            x2, [fp, #-0x40]
    // 0xddfac8: cmp             x2, NULL
    // 0xddfacc: b.eq            #0xddfae4
    // 0xddfad0: tbnz            w2, #4, #0xddfae4
    // 0xddfad4: LoadField: r4 = r3->field_c7
    //     0xddfad4: ldur            x4, [x3, #0xc7]
    // 0xddfad8: cmp             x4, NULL
    // 0xddfadc: b.eq            #0xddfae4
    // 0xddfae0: mov             x1, x4
    // 0xddfae4: stur            x1, [fp, #-0x38]
    // 0xddfae8: LoadField: r4 = r3->field_6f
    //     0xddfae8: ldur            x4, [x3, #0x6f]
    // 0xddfaec: stur            x4, [fp, #-0x30]
    // 0xddfaf0: LoadField: r5 = r3->field_97
    //     0xddfaf0: ldur            x5, [x3, #0x97]
    // 0xddfaf4: stur            x5, [fp, #-0x28]
    // 0xddfaf8: LoadField: r6 = r3->field_8f
    //     0xddfaf8: ldur            x6, [x3, #0x8f]
    // 0xddfafc: stur            x6, [fp, #-0x20]
    // 0xddfb00: LoadField: r7 = r3->field_9f
    //     0xddfb00: ldur            x7, [x3, #0x9f]
    // 0xddfb04: stur            x7, [fp, #-0x18]
    // 0xddfb08: r0 = _SelectableIconButton()
    //     0xddfb08: bl              #0xde0040  ; Allocate_SelectableIconButtonStub -> _SelectableIconButton (size=0x68)
    // 0xddfb0c: mov             x1, x0
    // 0xddfb10: ldur            x0, [fp, #-0x40]
    // 0xddfb14: StoreField: r1->field_f = r0
    //     0xddfb14: stur            x0, [x1, #0xf]
    // 0xddfb18: ldur            x0, [fp, #-0x48]
    // 0xddfb1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xddfb1c: stur            x0, [x1, #0x17]
    // 0xddfb20: ldur            x0, [fp, #-0x20]
    // 0xddfb24: StoreField: r1->field_1f = r0
    //     0xddfb24: stur            x0, [x1, #0x1f]
    // 0xddfb28: r0 = Instance__IconButtonVariant
    //     0xddfb28: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0xddfb2c: ldr             x0, [x0, #0xb28]
    // 0xddfb30: StoreField: r1->field_27 = r0
    //     0xddfb30: stur            x0, [x1, #0x27]
    // 0xddfb34: ldur            x0, [fp, #-0x28]
    // 0xddfb38: StoreField: r1->field_2f = r0
    //     0xddfb38: stur            x0, [x1, #0x2f]
    // 0xddfb3c: ldur            x0, [fp, #-0x30]
    // 0xddfb40: StoreField: r1->field_37 = r0
    //     0xddfb40: stur            x0, [x1, #0x37]
    // 0xddfb44: ldur            x0, [fp, #-0x18]
    // 0xddfb48: StoreField: r1->field_3f = r0
    //     0xddfb48: stur            x0, [x1, #0x3f]
    // 0xddfb4c: ldur            x0, [fp, #-0x38]
    // 0xddfb50: StoreField: r1->field_47 = r0
    //     0xddfb50: stur            x0, [x1, #0x47]
    // 0xddfb54: mov             x0, x1
    // 0xddfb58: LeaveFrame
    //     0xddfb58: mov             SP, fp
    //     0xddfb5c: ldp             fp, lr, [SP], #0x10
    // 0xddfb60: ret
    //     0xddfb60: ret             
    // 0xddfb64: ldur            x3, [fp, #-8]
    // 0xddfb68: LoadField: r4 = r3->field_6f
    //     0xddfb68: ldur            x4, [x3, #0x6f]
    // 0xddfb6c: stur            x4, [fp, #-0x20]
    // 0xddfb70: cmp             x4, NULL
    // 0xddfb74: b.eq            #0xddfb84
    // 0xddfb78: LoadField: r1 = r3->field_4f
    //     0xddfb78: ldur            x1, [x3, #0x4f]
    // 0xddfb7c: mov             x5, x1
    // 0xddfb80: b               #0xddfb98
    // 0xddfb84: LoadField: r1 = r3->field_67
    //     0xddfb84: ldur            x1, [x3, #0x67]
    // 0xddfb88: cmp             x1, NULL
    // 0xddfb8c: b.ne            #0xddfb94
    // 0xddfb90: LoadField: r1 = r0->field_7f
    //     0xddfb90: ldur            x1, [x0, #0x7f]
    // 0xddfb94: mov             x5, x1
    // 0xddfb98: stur            x5, [fp, #-0x18]
    // 0xddfb9c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xddfb9c: ldur            x1, [x3, #0x17]
    // 0xddfba0: cmp             x1, NULL
    // 0xddfba4: b.ne            #0xddfbac
    // 0xddfba8: LoadField: r1 = r0->field_5f
    //     0xddfba8: ldur            x1, [x0, #0x5f]
    // 0xddfbac: LoadField: r2 = r3->field_af
    //     0xddfbac: ldur            x2, [x3, #0xaf]
    // 0xddfbb0: cmp             x2, NULL
    // 0xddfbb4: b.ne            #0xddfbc0
    // 0xddfbb8: r2 = Instance_BoxConstraints
    //     0xddfbb8: add             x2, PP, #0x85, lsl #12  ; [pp+0x85dd0] Obj!BoxConstraints@1444e541
    //     0xddfbbc: ldr             x2, [x2, #0xdd0]
    // 0xddfbc0: r0 = effectiveConstraints()
    //     0xddfbc0: bl              #0x74d8d0  ; [package:flutter/src/material/theme_data.dart] VisualDensity::effectiveConstraints
    // 0xddfbc4: mov             x2, x0
    // 0xddfbc8: ldur            x0, [fp, #-8]
    // 0xddfbcc: stur            x2, [fp, #-0x28]
    // 0xddfbd0: LoadField: r1 = r0->field_f
    //     0xddfbd0: ldur            x1, [x0, #0xf]
    // 0xddfbd4: cmp             x1, NULL
    // 0xddfbd8: b.ne            #0xddfbf0
    // 0xddfbdc: ldur            x1, [fp, #-0x10]
    // 0xddfbe0: r0 = of()
    //     0xddfbe0: bl              #0x738300  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0xddfbe4: LoadField: r1 = r0->field_7
    //     0xddfbe4: ldur            x1, [x0, #7]
    // 0xddfbe8: mov             x0, x1
    // 0xddfbec: b               #0xddfbf4
    // 0xddfbf0: mov             x0, x1
    // 0xddfbf4: cmp             x0, NULL
    // 0xddfbf8: b.ne            #0xddfc04
    // 0xddfbfc: d0 = 24.000000
    //     0xddfbfc: fmov            d0, #24.00000000
    // 0xddfc00: b               #0xddfc08
    // 0xddfc04: LoadField: d0 = r0->field_7
    //     0xddfc04: ldur            d0, [x0, #7]
    // 0xddfc08: ldur            x0, [fp, #-8]
    // 0xddfc0c: stur            d0, [fp, #-0x78]
    // 0xddfc10: LoadField: r1 = r0->field_1f
    //     0xddfc10: ldur            x1, [x0, #0x1f]
    // 0xddfc14: cmp             x1, NULL
    // 0xddfc18: b.ne            #0xddfc24
    // 0xddfc1c: r1 = Instance_EdgeInsets
    //     0xddfc1c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0xddfc20: ldr             x1, [x1, #0xfd0]
    // 0xddfc24: stur            x1, [fp, #-0x40]
    // 0xddfc28: LoadField: r2 = r0->field_27
    //     0xddfc28: ldur            x2, [x0, #0x27]
    // 0xddfc2c: cmp             x2, NULL
    // 0xddfc30: b.ne            #0xddfc3c
    // 0xddfc34: r2 = Instance_Alignment
    //     0xddfc34: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xddfc38: ldr             x2, [x2, #0x6d8]
    // 0xddfc3c: stur            x2, [fp, #-0x38]
    // 0xddfc40: LoadField: r3 = r0->field_a7
    //     0xddfc40: ldur            x3, [x0, #0xa7]
    // 0xddfc44: cmp             x3, NULL
    // 0xddfc48: b.ne            #0xddfc54
    // 0xddfc4c: r6 = true
    //     0xddfc4c: add             x6, NULL, #0x20  ; true
    // 0xddfc50: b               #0xddfc58
    // 0xddfc54: mov             x6, x3
    // 0xddfc58: ldur            x4, [fp, #-0x20]
    // 0xddfc5c: ldur            x5, [fp, #-0x18]
    // 0xddfc60: ldur            x3, [fp, #-0x28]
    // 0xddfc64: stur            x6, [fp, #-0x30]
    // 0xddfc68: r7 = inline_Allocate_Double()
    //     0xddfc68: ldp             x7, x8, [THR, #0x58]  ; THR::top
    //     0xddfc6c: add             x7, x7, #0x10
    //     0xddfc70: cmp             x8, x7
    //     0xddfc74: b.ls            #0xddfff0
    //     0xddfc78: str             x7, [THR, #0x58]  ; THR::top
    //     0xddfc7c: sub             x7, x7, #0xf
    //     0xddfc80: movz            x8, #0xe15c
    //     0xddfc84: movk            x8, #0x3, lsl #16
    //     0xddfc88: stur            x8, [x7, #-1]
    // 0xddfc8c: dmb             ish
    // 0xddfc90: StoreField: r7->field_7 = d0
    //     0xddfc90: stur            d0, [x7, #7]
    // 0xddfc94: stur            x7, [fp, #-0x10]
    // 0xddfc98: r0 = IconThemeData()
    //     0xddfc98: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0xddfc9c: mov             x1, x0
    // 0xddfca0: ldur            x0, [fp, #-0x10]
    // 0xddfca4: StoreField: r1->field_7 = r0
    //     0xddfca4: stur            x0, [x1, #7]
    // 0xddfca8: ldur            x2, [fp, #-0x18]
    // 0xddfcac: StoreField: r1->field_2f = r2
    //     0xddfcac: stur            x2, [x1, #0x2f]
    // 0xddfcb0: ldur            x3, [fp, #-8]
    // 0xddfcb4: LoadField: r2 = r3->field_37
    //     0xddfcb4: ldur            x2, [x3, #0x37]
    // 0xddfcb8: mov             x16, x1
    // 0xddfcbc: mov             x1, x2
    // 0xddfcc0: mov             x2, x16
    // 0xddfcc4: r0 = merge()
    //     0xddfcc4: bl              #0x74913c  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0xddfcc8: stur            x0, [fp, #-0x18]
    // 0xddfccc: r0 = Align()
    //     0xddfccc: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xddfcd0: mov             x1, x0
    // 0xddfcd4: ldur            x0, [fp, #-0x38]
    // 0xddfcd8: stur            x1, [fp, #-0x48]
    // 0xddfcdc: ArrayStore: r1[0] = r0  ; List_8
    //     0xddfcdc: stur            x0, [x1, #0x17]
    // 0xddfce0: ldur            x0, [fp, #-0x18]
    // 0xddfce4: StoreField: r1->field_f = r0
    //     0xddfce4: stur            x0, [x1, #0xf]
    // 0xddfce8: r0 = SizedBox()
    //     0xddfce8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xddfcec: mov             x1, x0
    // 0xddfcf0: ldur            x0, [fp, #-0x10]
    // 0xddfcf4: stur            x1, [fp, #-0x18]
    // 0xddfcf8: ArrayStore: r1[0] = r0  ; List_8
    //     0xddfcf8: stur            x0, [x1, #0x17]
    // 0xddfcfc: StoreField: r1->field_1f = r0
    //     0xddfcfc: stur            x0, [x1, #0x1f]
    // 0xddfd00: ldur            x0, [fp, #-0x48]
    // 0xddfd04: StoreField: r1->field_f = r0
    //     0xddfd04: stur            x0, [x1, #0xf]
    // 0xddfd08: r0 = Padding()
    //     0xddfd08: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xddfd0c: ldur            x1, [fp, #-0x40]
    // 0xddfd10: stur            x0, [fp, #-0x10]
    // 0xddfd14: ArrayStore: r0[0] = r1  ; List_8
    //     0xddfd14: stur            x1, [x0, #0x17]
    // 0xddfd18: ldur            x2, [fp, #-0x18]
    // 0xddfd1c: StoreField: r0->field_f = r2
    //     0xddfd1c: stur            x2, [x0, #0xf]
    // 0xddfd20: r0 = ConstrainedBox()
    //     0xddfd20: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0xddfd24: mov             x2, x0
    // 0xddfd28: ldur            x0, [fp, #-0x28]
    // 0xddfd2c: stur            x2, [fp, #-0x70]
    // 0xddfd30: ArrayStore: r2[0] = r0  ; List_8
    //     0xddfd30: stur            x0, [x2, #0x17]
    // 0xddfd34: ldur            x0, [fp, #-0x10]
    // 0xddfd38: StoreField: r2->field_f = r0
    //     0xddfd38: stur            x0, [x2, #0xf]
    // 0xddfd3c: ldur            x0, [fp, #-8]
    // 0xddfd40: LoadField: r3 = r0->field_8f
    //     0xddfd40: ldur            x3, [x0, #0x8f]
    // 0xddfd44: stur            x3, [fp, #-0x68]
    // 0xddfd48: LoadField: r4 = r0->field_97
    //     0xddfd48: ldur            x4, [x0, #0x97]
    // 0xddfd4c: ldur            x5, [fp, #-0x20]
    // 0xddfd50: stur            x4, [fp, #-0x60]
    // 0xddfd54: cmp             x5, NULL
    // 0xddfd58: r16 = true
    //     0xddfd58: add             x16, NULL, #0x20  ; true
    // 0xddfd5c: r17 = false
    //     0xddfd5c: add             x17, NULL, #0x30  ; false
    // 0xddfd60: csel            x6, x16, x17, ne
    // 0xddfd64: stur            x6, [fp, #-0x58]
    // 0xddfd68: LoadField: r1 = r0->field_87
    //     0xddfd68: ldur            x1, [x0, #0x87]
    // 0xddfd6c: cmp             x1, NULL
    // 0xddfd70: b.ne            #0xddfd94
    // 0xddfd74: cmp             x5, NULL
    // 0xddfd78: b.ne            #0xddfd84
    // 0xddfd7c: r1 = Instance_SystemMouseCursor
    //     0xddfd7c: ldr             x1, [PP, #0x20a0]  ; [pp+0x20a0] Obj!SystemMouseCursor@14473c51
    // 0xddfd80: b               #0xddfd8c
    // 0xddfd84: r1 = Instance_SystemMouseCursor
    //     0xddfd84: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0xddfd88: ldr             x1, [x1, #0xa70]
    // 0xddfd8c: mov             x7, x1
    // 0xddfd90: b               #0xddfd98
    // 0xddfd94: mov             x7, x1
    // 0xddfd98: stur            x7, [fp, #-0x48]
    // 0xddfd9c: LoadField: r1 = r0->field_3f
    //     0xddfd9c: ldur            x1, [x0, #0x3f]
    // 0xddfda0: cmp             x1, NULL
    // 0xddfda4: b.ne            #0xddfdb8
    // 0xddfda8: ldur            x8, [fp, #-0x50]
    // 0xddfdac: LoadField: r1 = r8->field_8f
    //     0xddfdac: ldur            x1, [x8, #0x8f]
    // 0xddfdb0: mov             x9, x1
    // 0xddfdb4: b               #0xddfdc0
    // 0xddfdb8: ldur            x8, [fp, #-0x50]
    // 0xddfdbc: mov             x9, x1
    // 0xddfdc0: stur            x9, [fp, #-0x38]
    // 0xddfdc4: LoadField: r1 = r0->field_47
    //     0xddfdc4: ldur            x1, [x0, #0x47]
    // 0xddfdc8: cmp             x1, NULL
    // 0xddfdcc: b.ne            #0xddfddc
    // 0xddfdd0: LoadField: r1 = r8->field_a7
    //     0xddfdd0: ldur            x1, [x8, #0xa7]
    // 0xddfdd4: mov             x10, x1
    // 0xddfdd8: b               #0xddfde0
    // 0xddfddc: mov             x10, x1
    // 0xddfde0: stur            x10, [fp, #-0x28]
    // 0xddfde4: LoadField: r1 = r0->field_5f
    //     0xddfde4: ldur            x1, [x0, #0x5f]
    // 0xddfde8: cmp             x1, NULL
    // 0xddfdec: b.ne            #0xddfdfc
    // 0xddfdf0: LoadField: r1 = r8->field_97
    //     0xddfdf0: ldur            x1, [x8, #0x97]
    // 0xddfdf4: mov             x11, x1
    // 0xddfdf8: b               #0xddfe00
    // 0xddfdfc: mov             x11, x1
    // 0xddfe00: stur            x11, [fp, #-0x18]
    // 0xddfe04: LoadField: r1 = r0->field_57
    //     0xddfe04: ldur            x1, [x0, #0x57]
    // 0xddfe08: cmp             x1, NULL
    // 0xddfe0c: b.ne            #0xddfe1c
    // 0xddfe10: LoadField: r1 = r8->field_df
    //     0xddfe10: ldur            x1, [x8, #0xdf]
    // 0xddfe14: mov             x8, x1
    // 0xddfe18: b               #0xddfe20
    // 0xddfe1c: mov             x8, x1
    // 0xddfe20: stur            x8, [fp, #-0x10]
    // 0xddfe24: LoadField: r1 = r0->field_2f
    //     0xddfe24: ldur            x1, [x0, #0x2f]
    // 0xddfe28: cmp             x1, NULL
    // 0xddfe2c: b.ne            #0xddfe7c
    // 0xddfe30: ldur            d0, [fp, #-0x78]
    // 0xddfe34: ldur            x1, [fp, #-0x40]
    // 0xddfe38: r0 = horizontal()
    //     0xddfe38: bl              #0x27b0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xddfe3c: ldur            x1, [fp, #-0x40]
    // 0xddfe40: stur            d0, [fp, #-0x80]
    // 0xddfe44: r0 = vertical()
    //     0xddfe44: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xddfe48: mov             v1.16b, v0.16b
    // 0xddfe4c: ldur            d0, [fp, #-0x80]
    // 0xddfe50: fmin            v2.2d, v0.2d, v1.2d
    // 0xddfe54: ldur            d0, [fp, #-0x78]
    // 0xddfe58: fadd            d1, d0, d2
    // 0xddfe5c: d0 = 0.700000
    //     0xddfe5c: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0xddfe60: ldr             d0, [x17, #0xbd8]
    // 0xddfe64: fmul            d2, d1, d0
    // 0xddfe68: d0 = 35.000000
    //     0xddfe68: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e3b0] IMM: double(35) from 0x4041800000000000
    //     0xddfe6c: ldr             d0, [x17, #0x3b0]
    // 0xddfe70: fmax            v1.2d, v0.2d, v2.2d
    // 0xddfe74: mov             v0.16b, v1.16b
    // 0xddfe78: b               #0xddfe80
    // 0xddfe7c: LoadField: d0 = r1->field_7
    //     0xddfe7c: ldur            d0, [x1, #7]
    // 0xddfe80: ldur            x1, [fp, #-8]
    // 0xddfe84: ldur            x4, [fp, #-0x20]
    // 0xddfe88: ldur            x11, [fp, #-0x30]
    // 0xddfe8c: ldur            x0, [fp, #-0x70]
    // 0xddfe90: ldur            x2, [fp, #-0x68]
    // 0xddfe94: ldur            x3, [fp, #-0x60]
    // 0xddfe98: ldur            x5, [fp, #-0x58]
    // 0xddfe9c: ldur            x6, [fp, #-0x48]
    // 0xddfea0: ldur            x7, [fp, #-0x38]
    // 0xddfea4: ldur            x8, [fp, #-0x28]
    // 0xddfea8: ldur            x9, [fp, #-0x18]
    // 0xddfeac: ldur            x10, [fp, #-0x10]
    // 0xddfeb0: stur            d0, [fp, #-0x78]
    // 0xddfeb4: r0 = InkResponse()
    //     0xddfeb4: bl              #0x755e7c  ; AllocateInkResponseStub -> InkResponse (size=0x120)
    // 0xddfeb8: mov             x1, x0
    // 0xddfebc: ldur            x0, [fp, #-0x70]
    // 0xddfec0: stur            x1, [fp, #-0x40]
    // 0xddfec4: StoreField: r1->field_f = r0
    //     0xddfec4: stur            x0, [x1, #0xf]
    // 0xddfec8: ldur            x0, [fp, #-0x20]
    // 0xddfecc: ArrayStore: r1[0] = r0  ; List_8
    //     0xddfecc: stur            x0, [x1, #0x17]
    // 0xddfed0: ldur            x0, [fp, #-0x48]
    // 0xddfed4: StoreField: r1->field_7f = r0
    //     0xddfed4: stur            x0, [x1, #0x7f]
    // 0xddfed8: r0 = false
    //     0xddfed8: add             x0, NULL, #0x30  ; false
    // 0xddfedc: StoreField: r1->field_87 = r0
    //     0xddfedc: stur            x0, [x1, #0x87]
    // 0xddfee0: r2 = Instance_BoxShape
    //     0xddfee0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xddfee4: ldr             x2, [x2, #0xa80]
    // 0xddfee8: StoreField: r1->field_8f = r2
    //     0xddfee8: stur            x2, [x1, #0x8f]
    // 0xddfeec: ldur            d0, [fp, #-0x78]
    // 0xddfef0: r2 = inline_Allocate_Double()
    //     0xddfef0: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xddfef4: add             x2, x2, #0x10
    //     0xddfef8: cmp             x3, x2
    //     0xddfefc: b.ls            #0xde0024
    //     0xddff00: str             x2, [THR, #0x58]  ; THR::top
    //     0xddff04: sub             x2, x2, #0xf
    //     0xddff08: movz            x3, #0xe15c
    //     0xddff0c: movk            x3, #0x3, lsl #16
    //     0xddff10: stur            x3, [x2, #-1]
    // 0xddff14: dmb             ish
    // 0xddff18: StoreField: r2->field_7 = d0
    //     0xddff18: stur            d0, [x2, #7]
    // 0xddff1c: StoreField: r1->field_97 = r2
    //     0xddff1c: stur            x2, [x1, #0x97]
    // 0xddff20: ldur            x2, [fp, #-0x38]
    // 0xddff24: StoreField: r1->field_af = r2
    //     0xddff24: stur            x2, [x1, #0xaf]
    // 0xddff28: ldur            x2, [fp, #-0x28]
    // 0xddff2c: StoreField: r1->field_b7 = r2
    //     0xddff2c: stur            x2, [x1, #0xb7]
    // 0xddff30: ldur            x2, [fp, #-0x18]
    // 0xddff34: StoreField: r1->field_bf = r2
    //     0xddff34: stur            x2, [x1, #0xbf]
    // 0xddff38: ldur            x2, [fp, #-0x10]
    // 0xddff3c: StoreField: r1->field_cf = r2
    //     0xddff3c: stur            x2, [x1, #0xcf]
    // 0xddff40: ldur            x2, [fp, #-0x30]
    // 0xddff44: StoreField: r1->field_df = r2
    //     0xddff44: stur            x2, [x1, #0xdf]
    // 0xddff48: StoreField: r1->field_e7 = r0
    //     0xddff48: stur            x0, [x1, #0xe7]
    // 0xddff4c: ldur            x0, [fp, #-0x68]
    // 0xddff50: StoreField: r1->field_ff = r0
    //     0xddff50: stur            x0, [x1, #0xff]
    // 0xddff54: ldur            x0, [fp, #-0x58]
    // 0xddff58: r17 = 263
    //     0xddff58: movz            x17, #0x107
    // 0xddff5c: str             x0, [x1, x17]
    // 0xddff60: ldur            x2, [fp, #-0x60]
    // 0xddff64: StoreField: r1->field_f7 = r2
    //     0xddff64: stur            x2, [x1, #0xf7]
    // 0xddff68: ldur            x2, [fp, #-8]
    // 0xddff6c: LoadField: r3 = r2->field_9f
    //     0xddff6c: ldur            x3, [x2, #0x9f]
    // 0xddff70: stur            x3, [fp, #-0x10]
    // 0xddff74: cmp             x3, NULL
    // 0xddff78: b.eq            #0xddffa4
    // 0xddff7c: r0 = Tooltip()
    //     0xddff7c: bl              #0x5e9628  ; AllocateTooltipStub -> Tooltip (size=0xc0)
    // 0xddff80: mov             x1, x0
    // 0xddff84: ldur            x0, [fp, #-0x10]
    // 0xddff88: StoreField: r1->field_f = r0
    //     0xddff88: stur            x0, [x1, #0xf]
    // 0xddff8c: r0 = true
    //     0xddff8c: add             x0, NULL, #0x20  ; true
    // 0xddff90: StoreField: r1->field_8f = r0
    //     0xddff90: stur            x0, [x1, #0x8f]
    // 0xddff94: ldur            x0, [fp, #-0x40]
    // 0xddff98: StoreField: r1->field_57 = r0
    //     0xddff98: stur            x0, [x1, #0x57]
    // 0xddff9c: mov             x0, x1
    // 0xddffa0: b               #0xddffa8
    // 0xddffa4: mov             x0, x1
    // 0xddffa8: stur            x0, [fp, #-8]
    // 0xddffac: r0 = Semantics()
    //     0xddffac: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0xddffb0: stur            x0, [fp, #-0x10]
    // 0xddffb4: r16 = true
    //     0xddffb4: add             x16, NULL, #0x20  ; true
    // 0xddffb8: ldur            lr, [fp, #-0x58]
    // 0xddffbc: stp             lr, x16, [SP, #8]
    // 0xddffc0: ldur            x16, [fp, #-8]
    // 0xddffc4: str             x16, [SP]
    // 0xddffc8: mov             x1, x0
    // 0xddffcc: r4 = const [0, 0x4, 0x3, 0x1, button, 0x1, child, 0x3, enabled, 0x2, null]
    //     0xddffcc: add             x4, PP, #0x85, lsl #12  ; [pp+0x85dd8] List(11) [0, 0x4, 0x3, 0x1, "button", 0x1, "child", 0x3, "enabled", 0x2, Null]
    //     0xddffd0: ldr             x4, [x4, #0xdd8]
    // 0xddffd4: r0 = Semantics()
    //     0xddffd4: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xddffd8: ldur            x0, [fp, #-0x10]
    // 0xddffdc: LeaveFrame
    //     0xddffdc: mov             SP, fp
    //     0xddffe0: ldp             fp, lr, [SP], #0x10
    // 0xddffe4: ret
    //     0xddffe4: ret             
    // 0xddffe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddffe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddffec: b               #0xddf96c
    // 0xddfff0: SaveReg d0
    //     0xddfff0: str             q0, [SP, #-0x10]!
    // 0xddfff4: stp             x5, x6, [SP, #-0x10]!
    // 0xddfff8: stp             x3, x4, [SP, #-0x10]!
    // 0xddfffc: stp             x1, x2, [SP, #-0x10]!
    // 0xde0000: SaveReg r0
    //     0xde0000: str             x0, [SP, #-8]!
    // 0xde0004: r0 = AllocateDouble()
    //     0xde0004: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xde0008: mov             x7, x0
    // 0xde000c: RestoreReg r0
    //     0xde000c: ldr             x0, [SP], #8
    // 0xde0010: ldp             x1, x2, [SP], #0x10
    // 0xde0014: ldp             x3, x4, [SP], #0x10
    // 0xde0018: ldp             x5, x6, [SP], #0x10
    // 0xde001c: RestoreReg d0
    //     0xde001c: ldr             q0, [SP], #0x10
    // 0xde0020: b               #0xddfc90
    // 0xde0024: SaveReg d0
    //     0xde0024: str             q0, [SP, #-0x10]!
    // 0xde0028: stp             x0, x1, [SP, #-0x10]!
    // 0xde002c: r0 = AllocateDouble()
    //     0xde002c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xde0030: mov             x2, x0
    // 0xde0034: ldp             x0, x1, [SP], #0x10
    // 0xde0038: RestoreReg d0
    //     0xde0038: ldr             q0, [SP], #0x10
    // 0xde003c: b               #0xddff18
  }
}

// class id: 8999, size: 0x68, field offset: 0x10
//   const constructor, 
class _SelectableIconButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0714c, size: 0x24
    // 0xc0714c: EnterFrame
    //     0xc0714c: stp             fp, lr, [SP, #-0x10]!
    //     0xc07150: mov             fp, SP
    // 0xc07154: mov             x0, x1
    // 0xc07158: r1 = <_SelectableIconButton>
    //     0xc07158: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b518] TypeArguments: <_SelectableIconButton>
    //     0xc0715c: ldr             x1, [x1, #0x518]
    // 0xc07160: r0 = _SelectableIconButtonState()
    //     0xc07160: bl              #0xc07170  ; Allocate_SelectableIconButtonStateStub -> _SelectableIconButtonState (size=0x28)
    // 0xc07164: LeaveFrame
    //     0xc07164: mov             SP, fp
    //     0xc07168: ldp             fp, lr, [SP], #0x10
    // 0xc0716c: ret
    //     0xc0716c: ret             
  }
}

// class id: 9024, size: 0x80, field offset: 0x70
//   const constructor, 
class _IconButtonM3 extends ButtonStyleButton {

  _ themeStyleOf(/* No info */) {
    // ** addr: 0x1168958, size: 0x15c
    // 0x1168958: EnterFrame
    //     0x1168958: stp             fp, lr, [SP, #-0x10]!
    //     0x116895c: mov             fp, SP
    // 0x1168960: AllocStack(0x38)
    //     0x1168960: sub             SP, SP, #0x38
    // 0x1168964: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1168964: mov             x0, x2
    //     0x1168968: stur            x2, [fp, #-8]
    // 0x116896c: CheckStackOverflow
    //     0x116896c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1168970: cmp             SP, x16
    //     0x1168974: b.ls            #0x1168aac
    // 0x1168978: mov             x1, x0
    // 0x116897c: r0 = of()
    //     0x116897c: bl              #0x738300  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x1168980: mov             x1, x0
    // 0x1168984: stur            x1, [fp, #-0x18]
    // 0x1168988: LoadField: r2 = r1->field_7
    //     0x1168988: ldur            x2, [x1, #7]
    // 0x116898c: stur            x2, [fp, #-0x10]
    // 0x1168990: r0 = LoadClassIdInstr(r2)
    //     0x1168990: ldur            x0, [x2, #-1]
    //     0x1168994: ubfx            x0, x0, #0xc, #0x14
    // 0x1168998: r16 = 24.000000
    //     0x1168998: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x116899c: ldr             x16, [x16, #0x110]
    // 0x11689a0: stp             x16, x2, [SP]
    // 0x11689a4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11689a4: movz            x17, #0x4c28
    //     0x11689a8: movk            x17, #0x1, lsl #16
    //     0x11689ac: add             lr, x0, x17
    //     0x11689b0: ldr             lr, [x21, lr, lsl #3]
    //     0x11689b4: blr             lr
    // 0x11689b8: mov             x2, x0
    // 0x11689bc: ldur            x0, [fp, #-0x18]
    // 0x11689c0: stur            x2, [fp, #-0x28]
    // 0x11689c4: LoadField: r3 = r0->field_2f
    //     0x11689c4: ldur            x3, [x0, #0x2f]
    // 0x11689c8: ldur            x1, [fp, #-8]
    // 0x11689cc: stur            x3, [fp, #-0x20]
    // 0x11689d0: r0 = brightnessOf()
    //     0x11689d0: bl              #0x696de4  ; [package:flutter/src/material/theme.dart] Theme::brightnessOf
    // 0x11689d4: LoadField: r1 = r0->field_7
    //     0x11689d4: ldur            x1, [x0, #7]
    // 0x11689d8: cmp             x1, #0
    // 0x11689dc: b.gt            #0x1168a04
    // 0x11689e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11689e4: ldr             x0, [x0, #0x1890]
    // 0x11689e8: r16 = Sentinel
    //     0x11689e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11689ec: cmp             x0, x16
    // 0x11689f0: b.ne            #0x11689fc
    // 0x11689f4: r2 = kDefaultIconLightColor
    //     0x11689f4: ldr             x2, [PP, #0x5538]  ; [pp+0x5538] Field <::.kDefaultIconLightColor>: static late final (offset: 0x1890)
    // 0x11689f8: r0 = InitLateFinalStaticField()
    //     0x11689f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11689fc: mov             x1, x0
    // 0x1168a00: b               #0x1168a24
    // 0x1168a04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1168a08: ldr             x0, [x0, #0x1898]
    // 0x1168a0c: r16 = Sentinel
    //     0x1168a0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1168a10: cmp             x0, x16
    // 0x1168a14: b.ne            #0x1168a20
    // 0x1168a18: r2 = kDefaultIconDarkColor
    //     0x1168a18: ldr             x2, [PP, #0x5540]  ; [pp+0x5540] Field <::.kDefaultIconDarkColor>: static late final (offset: 0x1898)
    // 0x1168a1c: r0 = InitLateFinalStaticField()
    //     0x1168a1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1168a20: mov             x1, x0
    // 0x1168a24: ldur            x0, [fp, #-0x20]
    // 0x1168a28: cmp             x0, x1
    // 0x1168a2c: b.ne            #0x1168a38
    // 0x1168a30: r1 = Null
    //     0x1168a30: mov             x1, NULL
    // 0x1168a34: b               #0x1168a3c
    // 0x1168a38: mov             x1, x0
    // 0x1168a3c: ldur            x0, [fp, #-0x28]
    // 0x1168a40: tbnz            w0, #4, #0x1168a4c
    // 0x1168a44: r0 = Null
    //     0x1168a44: mov             x0, NULL
    // 0x1168a48: b               #0x1168a50
    // 0x1168a4c: ldur            x0, [fp, #-0x10]
    // 0x1168a50: stp             x0, x1, [SP]
    // 0x1168a54: r4 = const [0, 0x2, 0x2, 0, foregroundColor, 0, iconSize, 0x1, null]
    //     0x1168a54: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b8e0] List(9) [0, 0x2, 0x2, 0, "foregroundColor", 0, "iconSize", 0x1, Null]
    //     0x1168a58: ldr             x4, [x4, #0x8e0]
    // 0x1168a5c: r0 = styleFrom()
    //     0x1168a5c: bl              #0x74a178  ; [package:flutter/src/material/icon_button.dart] IconButton::styleFrom
    // 0x1168a60: ldur            x1, [fp, #-8]
    // 0x1168a64: stur            x0, [fp, #-8]
    // 0x1168a68: r0 = of()
    //     0x1168a68: bl              #0x74ac80  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonTheme::of
    // 0x1168a6c: LoadField: r1 = r0->field_7
    //     0x1168a6c: ldur            x1, [x0, #7]
    // 0x1168a70: cmp             x1, NULL
    // 0x1168a74: b.ne            #0x1168a80
    // 0x1168a78: r1 = Null
    //     0x1168a78: mov             x1, NULL
    // 0x1168a7c: b               #0x1168a8c
    // 0x1168a80: ldur            x2, [fp, #-8]
    // 0x1168a84: r0 = merge()
    //     0x1168a84: bl              #0x77455c  ; [package:flutter/src/material/button_style.dart] ButtonStyle::merge
    // 0x1168a88: mov             x1, x0
    // 0x1168a8c: cmp             x1, NULL
    // 0x1168a90: b.ne            #0x1168a9c
    // 0x1168a94: ldur            x0, [fp, #-8]
    // 0x1168a98: b               #0x1168aa0
    // 0x1168a9c: mov             x0, x1
    // 0x1168aa0: LeaveFrame
    //     0x1168aa0: mov             SP, fp
    //     0x1168aa4: ldp             fp, lr, [SP], #0x10
    // 0x1168aa8: ret
    //     0x1168aa8: ret             
    // 0x1168aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1168aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1168ab0: b               #0x1168978
  }
  _ defaultStyleOf(/* No info */) {
    // ** addr: 0x116c9a8, size: 0x18c
    // 0x116c9a8: EnterFrame
    //     0x116c9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x116c9ac: mov             fp, SP
    // 0x116c9b0: AllocStack(0x10)
    //     0x116c9b0: sub             SP, SP, #0x10
    // 0x116c9b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x116c9b4: stur            x2, [fp, #-8]
    // 0x116c9b8: LoadField: r0 = r1->field_6f
    //     0x116c9b8: ldur            x0, [x1, #0x6f]
    // 0x116c9bc: LoadField: r3 = r0->field_7
    //     0x116c9bc: ldur            x3, [x0, #7]
    // 0x116c9c0: cmp             x3, #1
    // 0x116c9c4: b.gt            #0x116ca78
    // 0x116c9c8: cmp             x3, #0
    // 0x116c9cc: b.gt            #0x116ca10
    // 0x116c9d0: r0 = _IconButtonDefaultsM3()
    //     0x116c9d0: bl              #0x116cb58  ; Allocate_IconButtonDefaultsM3Stub -> _IconButtonDefaultsM3 (size=0xe0)
    // 0x116c9d4: mov             x1, x0
    // 0x116c9d8: r0 = Sentinel
    //     0x116c9d8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116c9dc: StoreField: r1->field_d7 = r0
    //     0x116c9dc: stur            x0, [x1, #0xd7]
    // 0x116c9e0: ldur            x2, [fp, #-8]
    // 0x116c9e4: StoreField: r1->field_cf = r2
    //     0x116c9e4: stur            x2, [x1, #0xcf]
    // 0x116c9e8: r3 = Instance_Duration
    //     0x116c9e8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x116c9ec: ldr             x3, [x3, #0x4e8]
    // 0x116c9f0: StoreField: r1->field_9f = r3
    //     0x116c9f0: stur            x3, [x1, #0x9f]
    // 0x116c9f4: r4 = true
    //     0x116c9f4: add             x4, NULL, #0x20  ; true
    // 0x116c9f8: StoreField: r1->field_a7 = r4
    //     0x116c9f8: stur            x4, [x1, #0xa7]
    // 0x116c9fc: r5 = Instance_Alignment
    //     0x116c9fc: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x116ca00: ldr             x5, [x5, #0x6d8]
    // 0x116ca04: StoreField: r1->field_af = r5
    //     0x116ca04: stur            x5, [x1, #0xaf]
    // 0x116ca08: mov             x0, x1
    // 0x116ca0c: b               #0x116cb28
    // 0x116ca10: r4 = true
    //     0x116ca10: add             x4, NULL, #0x20  ; true
    // 0x116ca14: r0 = Sentinel
    //     0x116ca14: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116ca18: r3 = Instance_Duration
    //     0x116ca18: add             x3, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x116ca1c: ldr             x3, [x3, #0x4e8]
    // 0x116ca20: r5 = Instance_Alignment
    //     0x116ca20: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x116ca24: ldr             x5, [x5, #0x6d8]
    // 0x116ca28: LoadField: r6 = r1->field_77
    //     0x116ca28: ldur            x6, [x1, #0x77]
    // 0x116ca2c: stur            x6, [fp, #-0x10]
    // 0x116ca30: r0 = _FilledIconButtonDefaultsM3()
    //     0x116ca30: bl              #0x116cb4c  ; Allocate_FilledIconButtonDefaultsM3Stub -> _FilledIconButtonDefaultsM3 (size=0xe8)
    // 0x116ca34: mov             x1, x0
    // 0x116ca38: r0 = Sentinel
    //     0x116ca38: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116ca3c: StoreField: r1->field_df = r0
    //     0x116ca3c: stur            x0, [x1, #0xdf]
    // 0x116ca40: ldur            x2, [fp, #-8]
    // 0x116ca44: StoreField: r1->field_cf = r2
    //     0x116ca44: stur            x2, [x1, #0xcf]
    // 0x116ca48: ldur            x0, [fp, #-0x10]
    // 0x116ca4c: StoreField: r1->field_d7 = r0
    //     0x116ca4c: stur            x0, [x1, #0xd7]
    // 0x116ca50: r4 = Instance_Duration
    //     0x116ca50: add             x4, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x116ca54: ldr             x4, [x4, #0x4e8]
    // 0x116ca58: StoreField: r1->field_9f = r4
    //     0x116ca58: stur            x4, [x1, #0x9f]
    // 0x116ca5c: r5 = true
    //     0x116ca5c: add             x5, NULL, #0x20  ; true
    // 0x116ca60: StoreField: r1->field_a7 = r5
    //     0x116ca60: stur            x5, [x1, #0xa7]
    // 0x116ca64: r6 = Instance_Alignment
    //     0x116ca64: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x116ca68: ldr             x6, [x6, #0x6d8]
    // 0x116ca6c: StoreField: r1->field_af = r6
    //     0x116ca6c: stur            x6, [x1, #0xaf]
    // 0x116ca70: mov             x0, x1
    // 0x116ca74: b               #0x116cb28
    // 0x116ca78: r5 = true
    //     0x116ca78: add             x5, NULL, #0x20  ; true
    // 0x116ca7c: r0 = Sentinel
    //     0x116ca7c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116ca80: r4 = Instance_Duration
    //     0x116ca80: add             x4, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x116ca84: ldr             x4, [x4, #0x4e8]
    // 0x116ca88: r6 = Instance_Alignment
    //     0x116ca88: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x116ca8c: ldr             x6, [x6, #0x6d8]
    // 0x116ca90: cmp             x3, #2
    // 0x116ca94: b.gt            #0x116cae8
    // 0x116ca98: LoadField: r3 = r1->field_77
    //     0x116ca98: ldur            x3, [x1, #0x77]
    // 0x116ca9c: stur            x3, [fp, #-0x10]
    // 0x116caa0: r0 = _FilledTonalIconButtonDefaultsM3()
    //     0x116caa0: bl              #0x116cb40  ; Allocate_FilledTonalIconButtonDefaultsM3Stub -> _FilledTonalIconButtonDefaultsM3 (size=0xe8)
    // 0x116caa4: mov             x1, x0
    // 0x116caa8: r0 = Sentinel
    //     0x116caa8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116caac: StoreField: r1->field_df = r0
    //     0x116caac: stur            x0, [x1, #0xdf]
    // 0x116cab0: ldur            x2, [fp, #-8]
    // 0x116cab4: StoreField: r1->field_cf = r2
    //     0x116cab4: stur            x2, [x1, #0xcf]
    // 0x116cab8: ldur            x0, [fp, #-0x10]
    // 0x116cabc: StoreField: r1->field_d7 = r0
    //     0x116cabc: stur            x0, [x1, #0xd7]
    // 0x116cac0: r3 = Instance_Duration
    //     0x116cac0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x116cac4: ldr             x3, [x3, #0x4e8]
    // 0x116cac8: StoreField: r1->field_9f = r3
    //     0x116cac8: stur            x3, [x1, #0x9f]
    // 0x116cacc: r4 = true
    //     0x116cacc: add             x4, NULL, #0x20  ; true
    // 0x116cad0: StoreField: r1->field_a7 = r4
    //     0x116cad0: stur            x4, [x1, #0xa7]
    // 0x116cad4: r5 = Instance_Alignment
    //     0x116cad4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x116cad8: ldr             x5, [x5, #0x6d8]
    // 0x116cadc: StoreField: r1->field_af = r5
    //     0x116cadc: stur            x5, [x1, #0xaf]
    // 0x116cae0: mov             x0, x1
    // 0x116cae4: b               #0x116cb28
    // 0x116cae8: mov             x3, x4
    // 0x116caec: mov             x4, x5
    // 0x116caf0: mov             x5, x6
    // 0x116caf4: r0 = _OutlinedIconButtonDefaultsM3()
    //     0x116caf4: bl              #0x116cb34  ; Allocate_OutlinedIconButtonDefaultsM3Stub -> _OutlinedIconButtonDefaultsM3 (size=0xe0)
    // 0x116caf8: r1 = Sentinel
    //     0x116caf8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116cafc: StoreField: r0->field_d7 = r1
    //     0x116cafc: stur            x1, [x0, #0xd7]
    // 0x116cb00: ldur            x1, [fp, #-8]
    // 0x116cb04: StoreField: r0->field_cf = r1
    //     0x116cb04: stur            x1, [x0, #0xcf]
    // 0x116cb08: r1 = Instance_Duration
    //     0x116cb08: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x116cb0c: ldr             x1, [x1, #0x4e8]
    // 0x116cb10: StoreField: r0->field_9f = r1
    //     0x116cb10: stur            x1, [x0, #0x9f]
    // 0x116cb14: r1 = true
    //     0x116cb14: add             x1, NULL, #0x20  ; true
    // 0x116cb18: StoreField: r0->field_a7 = r1
    //     0x116cb18: stur            x1, [x0, #0xa7]
    // 0x116cb1c: r1 = Instance_Alignment
    //     0x116cb1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x116cb20: ldr             x1, [x1, #0x6d8]
    // 0x116cb24: StoreField: r0->field_af = r1
    //     0x116cb24: stur            x1, [x0, #0xaf]
    // 0x116cb28: LeaveFrame
    //     0x116cb28: mov             SP, fp
    //     0x116cb2c: ldp             fp, lr, [SP], #0x10
    // 0x116cb30: ret
    //     0x116cb30: ret             
  }
}

// class id: 20160, size: 0x18, field offset: 0x18
enum _IconButtonVariant extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8c6a8, size: 0x60
    // 0xf8c6a8: EnterFrame
    //     0xf8c6a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c6ac: mov             fp, SP
    // 0xf8c6b0: AllocStack(0x10)
    //     0xf8c6b0: sub             SP, SP, #0x10
    // 0xf8c6b4: SetupParameters(_IconButtonVariant this /* r1 => r0, fp-0x8 */)
    //     0xf8c6b4: mov             x0, x1
    //     0xf8c6b8: stur            x1, [fp, #-8]
    // 0xf8c6bc: CheckStackOverflow
    //     0xf8c6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c6c0: cmp             SP, x16
    //     0xf8c6c4: b.ls            #0xf8c700
    // 0xf8c6c8: r1 = Null
    //     0xf8c6c8: mov             x1, NULL
    // 0xf8c6cc: r2 = 4
    //     0xf8c6cc: movz            x2, #0x4
    // 0xf8c6d0: r0 = AllocateArray()
    //     0xf8c6d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8c6d4: r16 = "_IconButtonVariant."
    //     0xf8c6d4: add             x16, PP, #0x85, lsl #12  ; [pp+0x85db8] "_IconButtonVariant."
    //     0xf8c6d8: ldr             x16, [x16, #0xdb8]
    // 0xf8c6dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8c6dc: stur            x16, [x0, #0x17]
    // 0xf8c6e0: ldur            x1, [fp, #-8]
    // 0xf8c6e4: LoadField: r2 = r1->field_f
    //     0xf8c6e4: ldur            x2, [x1, #0xf]
    // 0xf8c6e8: StoreField: r0->field_1f = r2
    //     0xf8c6e8: stur            x2, [x0, #0x1f]
    // 0xf8c6ec: str             x0, [SP]
    // 0xf8c6f0: r0 = _interpolate()
    //     0xf8c6f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8c6f4: LeaveFrame
    //     0xf8c6f4: mov             SP, fp
    //     0xf8c6f8: ldp             fp, lr, [SP], #0x10
    // 0xf8c6fc: ret
    //     0xf8c6fc: ret             
    // 0xf8c700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c704: b               #0xf8c6c8
  }
}
