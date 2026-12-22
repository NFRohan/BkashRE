// lib: , url: package:flutter/src/material/outlined_button.dart

// class id: 1052808, size: 0x8
class :: {
}

// class id: 5061, size: 0xe0, field offset: 0xd0
class _OutlinedButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0xd8

  get _ foregroundColor(/* No info */) {
    // ** addr: 0x11d114c, size: 0x68
    // 0x11d114c: EnterFrame
    //     0x11d114c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d1150: mov             fp, SP
    // 0x11d1154: AllocStack(0x18)
    //     0x11d1154: sub             SP, SP, #0x18
    // 0x11d1158: SetupParameters(_OutlinedButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x11d1158: stur            x1, [fp, #-8]
    // 0x11d115c: CheckStackOverflow
    //     0x11d115c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d1160: cmp             SP, x16
    //     0x11d1164: b.ls            #0x11d11ac
    // 0x11d1168: r1 = 1
    //     0x11d1168: movz            x1, #0x1
    // 0x11d116c: r0 = AllocateContext()
    //     0x11d116c: bl              #0x136de9c  ; AllocateContextStub
    // 0x11d1170: mov             x1, x0
    // 0x11d1174: ldur            x0, [fp, #-8]
    // 0x11d1178: ArrayStore: r1[0] = r0  ; List_8
    //     0x11d1178: stur            x0, [x1, #0x17]
    // 0x11d117c: mov             x2, x1
    // 0x11d1180: r1 = Function '<anonymous closure>':.
    //     0x11d1180: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7f18] AnonymousClosure: (0x11d11b4), in [package:flutter/src/material/outlined_button.dart] _OutlinedButtonDefaultsM3::foregroundColor (0x11d114c)
    //     0x11d1184: ldr             x1, [x1, #0xf18]
    // 0x11d1188: r0 = AllocateClosure()
    //     0x11d1188: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d118c: r16 = <Color?>
    //     0x11d118c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11d1190: ldr             x16, [x16, #0x918]
    // 0x11d1194: stp             x0, x16, [SP]
    // 0x11d1198: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11d1198: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11d119c: r0 = resolveWith()
    //     0x11d119c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11d11a0: LeaveFrame
    //     0x11d11a0: mov             SP, fp
    //     0x11d11a4: ldp             fp, lr, [SP], #0x10
    // 0x11d11a8: ret
    //     0x11d11a8: ret             
    // 0x11d11ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d11ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d11b0: b               #0x11d1168
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11d11b4, size: 0xd8
    // 0x11d11b4: EnterFrame
    //     0x11d11b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11d11b8: mov             fp, SP
    // 0x11d11bc: AllocStack(0x8)
    //     0x11d11bc: sub             SP, SP, #8
    // 0x11d11c0: ldr             x0, [fp, #0x18]
    // 0x11d11c4: LoadField: r3 = r0->field_27
    //     0x11d11c4: ldur            x3, [x0, #0x27]
    // 0x11d11c8: stur            x3, [fp, #-8]
    // 0x11d11cc: CheckStackOverflow
    //     0x11d11cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d11d0: cmp             SP, x16
    //     0x11d11d4: b.ls            #0x11d1284
    // 0x11d11d8: ldr             x1, [fp, #0x10]
    // 0x11d11dc: r0 = LoadClassIdInstr(r1)
    //     0x11d11dc: ldur            x0, [x1, #-1]
    //     0x11d11e0: ubfx            x0, x0, #0xc, #0x14
    // 0x11d11e4: r2 = Instance_WidgetState
    //     0x11d11e4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x11d11e8: ldr             x2, [x2, #0xa60]
    // 0x11d11ec: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11d11ec: add             lr, x0, #0x83b
    //     0x11d11f0: ldr             lr, [x21, lr, lsl #3]
    //     0x11d11f4: blr             lr
    // 0x11d11f8: tbnz            w0, #4, #0x11d124c
    // 0x11d11fc: ldur            x0, [fp, #-8]
    // 0x11d1200: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d1200: ldur            x1, [x0, #0x17]
    // 0x11d1204: LoadField: r0 = r1->field_d7
    //     0x11d1204: ldur            x0, [x1, #0xd7]
    // 0x11d1208: r16 = Sentinel
    //     0x11d1208: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d120c: cmp             x0, x16
    // 0x11d1210: b.ne            #0x11d1220
    // 0x11d1214: r2 = _colors
    //     0x11d1214: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7f00] Field <_OutlinedButtonDefaultsM3@609109675._colors@609109675>: late final (offset: 0xd8)
    //     0x11d1218: ldr             x2, [x2, #0xf00]
    // 0x11d121c: r0 = InitLateFinalInstanceField()
    //     0x11d121c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11d1220: LoadField: r1 = r0->field_f7
    //     0x11d1220: ldur            x1, [x0, #0xf7]
    // 0x11d1224: r0 = LoadClassIdInstr(r1)
    //     0x11d1224: ldur            x0, [x1, #-1]
    //     0x11d1228: ubfx            x0, x0, #0xc, #0x14
    // 0x11d122c: d0 = 0.380000
    //     0x11d122c: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x11d1230: ldr             d0, [x17, #0xaa0]
    // 0x11d1234: mov             lr, x0
    // 0x11d1238: ldr             lr, [x21, lr, lsl #3]
    // 0x11d123c: blr             lr
    // 0x11d1240: LeaveFrame
    //     0x11d1240: mov             SP, fp
    //     0x11d1244: ldp             fp, lr, [SP], #0x10
    // 0x11d1248: ret
    //     0x11d1248: ret             
    // 0x11d124c: ldur            x0, [fp, #-8]
    // 0x11d1250: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d1250: ldur            x1, [x0, #0x17]
    // 0x11d1254: LoadField: r0 = r1->field_d7
    //     0x11d1254: ldur            x0, [x1, #0xd7]
    // 0x11d1258: r16 = Sentinel
    //     0x11d1258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d125c: cmp             x0, x16
    // 0x11d1260: b.ne            #0x11d1270
    // 0x11d1264: r2 = _colors
    //     0x11d1264: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7f00] Field <_OutlinedButtonDefaultsM3@609109675._colors@609109675>: late final (offset: 0xd8)
    //     0x11d1268: ldr             x2, [x2, #0xf00]
    // 0x11d126c: r0 = InitLateFinalInstanceField()
    //     0x11d126c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11d1270: LoadField: r1 = r0->field_f
    //     0x11d1270: ldur            x1, [x0, #0xf]
    // 0x11d1274: mov             x0, x1
    // 0x11d1278: LeaveFrame
    //     0x11d1278: mov             SP, fp
    //     0x11d127c: ldp             fp, lr, [SP], #0x10
    // 0x11d1280: ret
    //     0x11d1280: ret             
    // 0x11d1284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d1284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d1288: b               #0x11d11d8
  }
  get _ padding(/* No info */) {
    // ** addr: 0x11e9680, size: 0x50
    // 0x11e9680: EnterFrame
    //     0x11e9680: stp             fp, lr, [SP, #-0x10]!
    //     0x11e9684: mov             fp, SP
    // 0x11e9688: AllocStack(0x8)
    //     0x11e9688: sub             SP, SP, #8
    // 0x11e968c: CheckStackOverflow
    //     0x11e968c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e9690: cmp             SP, x16
    //     0x11e9694: b.ls            #0x11e96c8
    // 0x11e9698: LoadField: r0 = r1->field_cf
    //     0x11e9698: ldur            x0, [x1, #0xcf]
    // 0x11e969c: mov             x1, x0
    // 0x11e96a0: r0 = _scaledPadding()
    //     0x11e96a0: bl              #0x116c784  ; [package:flutter/src/material/elevated_button.dart] ::_scaledPadding
    // 0x11e96a4: r1 = <EdgeInsetsGeometry>
    //     0x11e96a4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff58] TypeArguments: <EdgeInsetsGeometry>
    //     0x11e96a8: ldr             x1, [x1, #0xf58]
    // 0x11e96ac: stur            x0, [fp, #-8]
    // 0x11e96b0: r0 = WidgetStatePropertyAll()
    //     0x11e96b0: bl              #0x2f9378  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x18)
    // 0x11e96b4: ldur            x1, [fp, #-8]
    // 0x11e96b8: StoreField: r0->field_f = r1
    //     0x11e96b8: stur            x1, [x0, #0xf]
    // 0x11e96bc: LeaveFrame
    //     0x11e96bc: mov             SP, fp
    //     0x11e96c0: ldp             fp, lr, [SP], #0x10
    // 0x11e96c4: ret
    //     0x11e96c4: ret             
    // 0x11e96c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e96c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e96cc: b               #0x11e9698
  }
  get _ overlayColor(/* No info */) {
    // ** addr: 0x11eeb74, size: 0x68
    // 0x11eeb74: EnterFrame
    //     0x11eeb74: stp             fp, lr, [SP, #-0x10]!
    //     0x11eeb78: mov             fp, SP
    // 0x11eeb7c: AllocStack(0x18)
    //     0x11eeb7c: sub             SP, SP, #0x18
    // 0x11eeb80: SetupParameters(_OutlinedButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x11eeb80: stur            x1, [fp, #-8]
    // 0x11eeb84: CheckStackOverflow
    //     0x11eeb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eeb88: cmp             SP, x16
    //     0x11eeb8c: b.ls            #0x11eebd4
    // 0x11eeb90: r1 = 1
    //     0x11eeb90: movz            x1, #0x1
    // 0x11eeb94: r0 = AllocateContext()
    //     0x11eeb94: bl              #0x136de9c  ; AllocateContextStub
    // 0x11eeb98: mov             x1, x0
    // 0x11eeb9c: ldur            x0, [fp, #-8]
    // 0x11eeba0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11eeba0: stur            x0, [x1, #0x17]
    // 0x11eeba4: mov             x2, x1
    // 0x11eeba8: r1 = Function '<anonymous closure>':.
    //     0x11eeba8: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7f10] AnonymousClosure: (0x11eebdc), in [package:flutter/src/material/outlined_button.dart] _OutlinedButtonDefaultsM3::overlayColor (0x11eeb74)
    //     0x11eebac: ldr             x1, [x1, #0xf10]
    // 0x11eebb0: r0 = AllocateClosure()
    //     0x11eebb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11eebb4: r16 = <Color?>
    //     0x11eebb4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11eebb8: ldr             x16, [x16, #0x918]
    // 0x11eebbc: stp             x0, x16, [SP]
    // 0x11eebc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11eebc0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11eebc4: r0 = resolveWith()
    //     0x11eebc4: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11eebc8: LeaveFrame
    //     0x11eebc8: mov             SP, fp
    //     0x11eebcc: ldp             fp, lr, [SP], #0x10
    // 0x11eebd0: ret
    //     0x11eebd0: ret             
    // 0x11eebd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eebd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eebd8: b               #0x11eeb90
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11eebdc, size: 0x1a0
    // 0x11eebdc: EnterFrame
    //     0x11eebdc: stp             fp, lr, [SP, #-0x10]!
    //     0x11eebe0: mov             fp, SP
    // 0x11eebe4: AllocStack(0x8)
    //     0x11eebe4: sub             SP, SP, #8
    // 0x11eebe8: ldr             x0, [fp, #0x18]
    // 0x11eebec: LoadField: r3 = r0->field_27
    //     0x11eebec: ldur            x3, [x0, #0x27]
    // 0x11eebf0: stur            x3, [fp, #-8]
    // 0x11eebf4: CheckStackOverflow
    //     0x11eebf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eebf8: cmp             SP, x16
    //     0x11eebfc: b.ls            #0x11eed74
    // 0x11eec00: ldr             x4, [fp, #0x10]
    // 0x11eec04: r0 = LoadClassIdInstr(r4)
    //     0x11eec04: ldur            x0, [x4, #-1]
    //     0x11eec08: ubfx            x0, x0, #0xc, #0x14
    // 0x11eec0c: mov             x1, x4
    // 0x11eec10: r2 = Instance_WidgetState
    //     0x11eec10: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x11eec14: ldr             x2, [x2, #0x950]
    // 0x11eec18: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11eec18: add             lr, x0, #0x83b
    //     0x11eec1c: ldr             lr, [x21, lr, lsl #3]
    //     0x11eec20: blr             lr
    // 0x11eec24: tbnz            w0, #4, #0x11eec74
    // 0x11eec28: ldur            x3, [fp, #-8]
    // 0x11eec2c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11eec2c: ldur            x1, [x3, #0x17]
    // 0x11eec30: LoadField: r0 = r1->field_d7
    //     0x11eec30: ldur            x0, [x1, #0xd7]
    // 0x11eec34: r16 = Sentinel
    //     0x11eec34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11eec38: cmp             x0, x16
    // 0x11eec3c: b.ne            #0x11eec4c
    // 0x11eec40: r2 = _colors
    //     0x11eec40: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7f00] Field <_OutlinedButtonDefaultsM3@609109675._colors@609109675>: late final (offset: 0xd8)
    //     0x11eec44: ldr             x2, [x2, #0xf00]
    // 0x11eec48: r0 = InitLateFinalInstanceField()
    //     0x11eec48: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11eec4c: LoadField: r1 = r0->field_f
    //     0x11eec4c: ldur            x1, [x0, #0xf]
    // 0x11eec50: r0 = LoadClassIdInstr(r1)
    //     0x11eec50: ldur            x0, [x1, #-1]
    //     0x11eec54: ubfx            x0, x0, #0xc, #0x14
    // 0x11eec58: d0 = 0.100000
    //     0x11eec58: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x11eec5c: mov             lr, x0
    // 0x11eec60: ldr             lr, [x21, lr, lsl #3]
    // 0x11eec64: blr             lr
    // 0x11eec68: LeaveFrame
    //     0x11eec68: mov             SP, fp
    //     0x11eec6c: ldp             fp, lr, [SP], #0x10
    // 0x11eec70: ret
    //     0x11eec70: ret             
    // 0x11eec74: ldr             x4, [fp, #0x10]
    // 0x11eec78: ldur            x3, [fp, #-8]
    // 0x11eec7c: r0 = LoadClassIdInstr(r4)
    //     0x11eec7c: ldur            x0, [x4, #-1]
    //     0x11eec80: ubfx            x0, x0, #0xc, #0x14
    // 0x11eec84: mov             x1, x4
    // 0x11eec88: r2 = Instance_WidgetState
    //     0x11eec88: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x11eec8c: ldr             x2, [x2, #0x958]
    // 0x11eec90: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11eec90: add             lr, x0, #0x83b
    //     0x11eec94: ldr             lr, [x21, lr, lsl #3]
    //     0x11eec98: blr             lr
    // 0x11eec9c: tbnz            w0, #4, #0x11eecf0
    // 0x11eeca0: ldur            x3, [fp, #-8]
    // 0x11eeca4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11eeca4: ldur            x1, [x3, #0x17]
    // 0x11eeca8: LoadField: r0 = r1->field_d7
    //     0x11eeca8: ldur            x0, [x1, #0xd7]
    // 0x11eecac: r16 = Sentinel
    //     0x11eecac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11eecb0: cmp             x0, x16
    // 0x11eecb4: b.ne            #0x11eecc4
    // 0x11eecb8: r2 = _colors
    //     0x11eecb8: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7f00] Field <_OutlinedButtonDefaultsM3@609109675._colors@609109675>: late final (offset: 0xd8)
    //     0x11eecbc: ldr             x2, [x2, #0xf00]
    // 0x11eecc0: r0 = InitLateFinalInstanceField()
    //     0x11eecc0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11eecc4: LoadField: r1 = r0->field_f
    //     0x11eecc4: ldur            x1, [x0, #0xf]
    // 0x11eecc8: r0 = LoadClassIdInstr(r1)
    //     0x11eecc8: ldur            x0, [x1, #-1]
    //     0x11eeccc: ubfx            x0, x0, #0xc, #0x14
    // 0x11eecd0: d0 = 0.080000
    //     0x11eecd0: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x11eecd4: ldr             d0, [x17, #0x960]
    // 0x11eecd8: mov             lr, x0
    // 0x11eecdc: ldr             lr, [x21, lr, lsl #3]
    // 0x11eece0: blr             lr
    // 0x11eece4: LeaveFrame
    //     0x11eece4: mov             SP, fp
    //     0x11eece8: ldp             fp, lr, [SP], #0x10
    // 0x11eecec: ret
    //     0x11eecec: ret             
    // 0x11eecf0: ldr             x1, [fp, #0x10]
    // 0x11eecf4: ldur            x3, [fp, #-8]
    // 0x11eecf8: r0 = LoadClassIdInstr(r1)
    //     0x11eecf8: ldur            x0, [x1, #-1]
    //     0x11eecfc: ubfx            x0, x0, #0xc, #0x14
    // 0x11eed00: r2 = Instance_WidgetState
    //     0x11eed00: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x11eed04: ldr             x2, [x2, #0x968]
    // 0x11eed08: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11eed08: add             lr, x0, #0x83b
    //     0x11eed0c: ldr             lr, [x21, lr, lsl #3]
    //     0x11eed10: blr             lr
    // 0x11eed14: tbnz            w0, #4, #0x11eed64
    // 0x11eed18: ldur            x0, [fp, #-8]
    // 0x11eed1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11eed1c: ldur            x1, [x0, #0x17]
    // 0x11eed20: LoadField: r0 = r1->field_d7
    //     0x11eed20: ldur            x0, [x1, #0xd7]
    // 0x11eed24: r16 = Sentinel
    //     0x11eed24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11eed28: cmp             x0, x16
    // 0x11eed2c: b.ne            #0x11eed3c
    // 0x11eed30: r2 = _colors
    //     0x11eed30: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7f00] Field <_OutlinedButtonDefaultsM3@609109675._colors@609109675>: late final (offset: 0xd8)
    //     0x11eed34: ldr             x2, [x2, #0xf00]
    // 0x11eed38: r0 = InitLateFinalInstanceField()
    //     0x11eed38: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11eed3c: LoadField: r1 = r0->field_f
    //     0x11eed3c: ldur            x1, [x0, #0xf]
    // 0x11eed40: r0 = LoadClassIdInstr(r1)
    //     0x11eed40: ldur            x0, [x1, #-1]
    //     0x11eed44: ubfx            x0, x0, #0xc, #0x14
    // 0x11eed48: d0 = 0.100000
    //     0x11eed48: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x11eed4c: mov             lr, x0
    // 0x11eed50: ldr             lr, [x21, lr, lsl #3]
    // 0x11eed54: blr             lr
    // 0x11eed58: LeaveFrame
    //     0x11eed58: mov             SP, fp
    //     0x11eed5c: ldp             fp, lr, [SP], #0x10
    // 0x11eed60: ret
    //     0x11eed60: ret             
    // 0x11eed64: r0 = Null
    //     0x11eed64: mov             x0, NULL
    // 0x11eed68: LeaveFrame
    //     0x11eed68: mov             SP, fp
    //     0x11eed6c: ldp             fp, lr, [SP], #0x10
    // 0x11eed70: ret
    //     0x11eed70: ret             
    // 0x11eed74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eed74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eed78: b               #0x11eec00
  }
  get _ mouseCursor(/* No info */) {
    // ** addr: 0x11ef394, size: 0x50
    // 0x11ef394: EnterFrame
    //     0x11ef394: stp             fp, lr, [SP, #-0x10]!
    //     0x11ef398: mov             fp, SP
    // 0x11ef39c: AllocStack(0x10)
    //     0x11ef39c: sub             SP, SP, #0x10
    // 0x11ef3a0: CheckStackOverflow
    //     0x11ef3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ef3a4: cmp             SP, x16
    //     0x11ef3a8: b.ls            #0x11ef3dc
    // 0x11ef3ac: r1 = Function '<anonymous closure>':.
    //     0x11ef3ac: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7ef0] AnonymousClosure: (0x11ef150), in [package:flutter/src/material/text_button.dart] _TextButtonDefaultsM3::mouseCursor (0x11ef3e4)
    //     0x11ef3b0: ldr             x1, [x1, #0xef0]
    // 0x11ef3b4: r2 = Null
    //     0x11ef3b4: mov             x2, NULL
    // 0x11ef3b8: r0 = AllocateClosure()
    //     0x11ef3b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ef3bc: r16 = <MouseCursor?>
    //     0x11ef3bc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] TypeArguments: <MouseCursor?>
    //     0x11ef3c0: ldr             x16, [x16, #0x9f0]
    // 0x11ef3c4: stp             x0, x16, [SP]
    // 0x11ef3c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11ef3c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11ef3cc: r0 = resolveWith()
    //     0x11ef3cc: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11ef3d0: LeaveFrame
    //     0x11ef3d0: mov             SP, fp
    //     0x11ef3d4: ldp             fp, lr, [SP], #0x10
    // 0x11ef3d8: ret
    //     0x11ef3d8: ret             
    // 0x11ef3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ef3dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ef3e0: b               #0x11ef3ac
  }
  get _ side(/* No info */) {
    // ** addr: 0x11f07c4, size: 0x68
    // 0x11f07c4: EnterFrame
    //     0x11f07c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11f07c8: mov             fp, SP
    // 0x11f07cc: AllocStack(0x18)
    //     0x11f07cc: sub             SP, SP, #0x18
    // 0x11f07d0: SetupParameters(_OutlinedButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x11f07d0: stur            x1, [fp, #-8]
    // 0x11f07d4: CheckStackOverflow
    //     0x11f07d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f07d8: cmp             SP, x16
    //     0x11f07dc: b.ls            #0x11f0824
    // 0x11f07e0: r1 = 1
    //     0x11f07e0: movz            x1, #0x1
    // 0x11f07e4: r0 = AllocateContext()
    //     0x11f07e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x11f07e8: mov             x1, x0
    // 0x11f07ec: ldur            x0, [fp, #-8]
    // 0x11f07f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11f07f0: stur            x0, [x1, #0x17]
    // 0x11f07f4: mov             x2, x1
    // 0x11f07f8: r1 = Function '<anonymous closure>':.
    //     0x11f07f8: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7ef8] AnonymousClosure: (0x11f082c), in [package:flutter/src/material/outlined_button.dart] _OutlinedButtonDefaultsM3::side (0x11f07c4)
    //     0x11f07fc: ldr             x1, [x1, #0xef8]
    // 0x11f0800: r0 = AllocateClosure()
    //     0x11f0800: bl              #0x136e268  ; AllocateClosureStub
    // 0x11f0804: r16 = <BorderSide>
    //     0x11f0804: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff68] TypeArguments: <BorderSide>
    //     0x11f0808: ldr             x16, [x16, #0xf68]
    // 0x11f080c: stp             x0, x16, [SP]
    // 0x11f0810: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11f0810: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11f0814: r0 = resolveWith()
    //     0x11f0814: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11f0818: LeaveFrame
    //     0x11f0818: mov             SP, fp
    //     0x11f081c: ldp             fp, lr, [SP], #0x10
    // 0x11f0820: ret
    //     0x11f0820: ret             
    // 0x11f0824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f0824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f0828: b               #0x11f07e0
  }
  [closure] BorderSide <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11f082c, size: 0x204
    // 0x11f082c: EnterFrame
    //     0x11f082c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f0830: mov             fp, SP
    // 0x11f0834: AllocStack(0x10)
    //     0x11f0834: sub             SP, SP, #0x10
    // 0x11f0838: ldr             x0, [fp, #0x18]
    // 0x11f083c: LoadField: r3 = r0->field_27
    //     0x11f083c: ldur            x3, [x0, #0x27]
    // 0x11f0840: stur            x3, [fp, #-8]
    // 0x11f0844: CheckStackOverflow
    //     0x11f0844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f0848: cmp             SP, x16
    //     0x11f084c: b.ls            #0x11f0a28
    // 0x11f0850: ldr             x4, [fp, #0x10]
    // 0x11f0854: r0 = LoadClassIdInstr(r4)
    //     0x11f0854: ldur            x0, [x4, #-1]
    //     0x11f0858: ubfx            x0, x0, #0xc, #0x14
    // 0x11f085c: mov             x1, x4
    // 0x11f0860: r2 = Instance_WidgetState
    //     0x11f0860: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x11f0864: ldr             x2, [x2, #0xa60]
    // 0x11f0868: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11f0868: add             lr, x0, #0x83b
    //     0x11f086c: ldr             lr, [x21, lr, lsl #3]
    //     0x11f0870: blr             lr
    // 0x11f0874: tbnz            w0, #4, #0x11f08f8
    // 0x11f0878: ldur            x3, [fp, #-8]
    // 0x11f087c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11f087c: ldur            x1, [x3, #0x17]
    // 0x11f0880: LoadField: r0 = r1->field_d7
    //     0x11f0880: ldur            x0, [x1, #0xd7]
    // 0x11f0884: r16 = Sentinel
    //     0x11f0884: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f0888: cmp             x0, x16
    // 0x11f088c: b.ne            #0x11f089c
    // 0x11f0890: r2 = _colors
    //     0x11f0890: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7f00] Field <_OutlinedButtonDefaultsM3@609109675._colors@609109675>: late final (offset: 0xd8)
    //     0x11f0894: ldr             x2, [x2, #0xf00]
    // 0x11f0898: r0 = InitLateFinalInstanceField()
    //     0x11f0898: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11f089c: LoadField: r1 = r0->field_f7
    //     0x11f089c: ldur            x1, [x0, #0xf7]
    // 0x11f08a0: r0 = LoadClassIdInstr(r1)
    //     0x11f08a0: ldur            x0, [x1, #-1]
    //     0x11f08a4: ubfx            x0, x0, #0xc, #0x14
    // 0x11f08a8: d0 = 0.120000
    //     0x11f08a8: ldr             d0, [PP, #0x5488]  ; [pp+0x5488] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x11f08ac: mov             lr, x0
    // 0x11f08b0: ldr             lr, [x21, lr, lsl #3]
    // 0x11f08b4: blr             lr
    // 0x11f08b8: stur            x0, [fp, #-0x10]
    // 0x11f08bc: r0 = BorderSide()
    //     0x11f08bc: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x11f08c0: mov             x1, x0
    // 0x11f08c4: ldur            x0, [fp, #-0x10]
    // 0x11f08c8: StoreField: r1->field_7 = r0
    //     0x11f08c8: stur            x0, [x1, #7]
    // 0x11f08cc: d0 = 1.000000
    //     0x11f08cc: fmov            d0, #1.00000000
    // 0x11f08d0: StoreField: r1->field_f = d0
    //     0x11f08d0: stur            d0, [x1, #0xf]
    // 0x11f08d4: r4 = Instance_BorderStyle
    //     0x11f08d4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x11f08d8: ldr             x4, [x4, #0xce0]
    // 0x11f08dc: ArrayStore: r1[0] = r4  ; List_8
    //     0x11f08dc: stur            x4, [x1, #0x17]
    // 0x11f08e0: d1 = -1.000000
    //     0x11f08e0: fmov            d1, #-1.00000000
    // 0x11f08e4: StoreField: r1->field_1f = d1
    //     0x11f08e4: stur            d1, [x1, #0x1f]
    // 0x11f08e8: mov             x0, x1
    // 0x11f08ec: LeaveFrame
    //     0x11f08ec: mov             SP, fp
    //     0x11f08f0: ldp             fp, lr, [SP], #0x10
    // 0x11f08f4: ret
    //     0x11f08f4: ret             
    // 0x11f08f8: ldr             x1, [fp, #0x10]
    // 0x11f08fc: ldur            x3, [fp, #-8]
    // 0x11f0900: r4 = Instance_BorderStyle
    //     0x11f0900: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x11f0904: ldr             x4, [x4, #0xce0]
    // 0x11f0908: d0 = 1.000000
    //     0x11f0908: fmov            d0, #1.00000000
    // 0x11f090c: d1 = -1.000000
    //     0x11f090c: fmov            d1, #-1.00000000
    // 0x11f0910: r0 = LoadClassIdInstr(r1)
    //     0x11f0910: ldur            x0, [x1, #-1]
    //     0x11f0914: ubfx            x0, x0, #0xc, #0x14
    // 0x11f0918: r2 = Instance_WidgetState
    //     0x11f0918: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x11f091c: ldr             x2, [x2, #0x968]
    // 0x11f0920: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11f0920: add             lr, x0, #0x83b
    //     0x11f0924: ldr             lr, [x21, lr, lsl #3]
    //     0x11f0928: blr             lr
    // 0x11f092c: tbnz            w0, #4, #0x11f0998
    // 0x11f0930: ldur            x0, [fp, #-8]
    // 0x11f0934: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11f0934: ldur            x1, [x0, #0x17]
    // 0x11f0938: LoadField: r0 = r1->field_d7
    //     0x11f0938: ldur            x0, [x1, #0xd7]
    // 0x11f093c: r16 = Sentinel
    //     0x11f093c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f0940: cmp             x0, x16
    // 0x11f0944: b.ne            #0x11f0954
    // 0x11f0948: r2 = _colors
    //     0x11f0948: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7f00] Field <_OutlinedButtonDefaultsM3@609109675._colors@609109675>: late final (offset: 0xd8)
    //     0x11f094c: ldr             x2, [x2, #0xf00]
    // 0x11f0950: r0 = InitLateFinalInstanceField()
    //     0x11f0950: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11f0954: LoadField: r1 = r0->field_f
    //     0x11f0954: ldur            x1, [x0, #0xf]
    // 0x11f0958: stur            x1, [fp, #-0x10]
    // 0x11f095c: r0 = BorderSide()
    //     0x11f095c: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x11f0960: mov             x1, x0
    // 0x11f0964: ldur            x0, [fp, #-0x10]
    // 0x11f0968: StoreField: r1->field_7 = r0
    //     0x11f0968: stur            x0, [x1, #7]
    // 0x11f096c: d0 = 1.000000
    //     0x11f096c: fmov            d0, #1.00000000
    // 0x11f0970: StoreField: r1->field_f = d0
    //     0x11f0970: stur            d0, [x1, #0xf]
    // 0x11f0974: r2 = Instance_BorderStyle
    //     0x11f0974: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x11f0978: ldr             x2, [x2, #0xce0]
    // 0x11f097c: ArrayStore: r1[0] = r2  ; List_8
    //     0x11f097c: stur            x2, [x1, #0x17]
    // 0x11f0980: d1 = -1.000000
    //     0x11f0980: fmov            d1, #-1.00000000
    // 0x11f0984: StoreField: r1->field_1f = d1
    //     0x11f0984: stur            d1, [x1, #0x1f]
    // 0x11f0988: mov             x0, x1
    // 0x11f098c: LeaveFrame
    //     0x11f098c: mov             SP, fp
    //     0x11f0990: ldp             fp, lr, [SP], #0x10
    // 0x11f0994: ret
    //     0x11f0994: ret             
    // 0x11f0998: ldur            x0, [fp, #-8]
    // 0x11f099c: r2 = Instance_BorderStyle
    //     0x11f099c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x11f09a0: ldr             x2, [x2, #0xce0]
    // 0x11f09a4: d0 = 1.000000
    //     0x11f09a4: fmov            d0, #1.00000000
    // 0x11f09a8: d1 = -1.000000
    //     0x11f09a8: fmov            d1, #-1.00000000
    // 0x11f09ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11f09ac: ldur            x1, [x0, #0x17]
    // 0x11f09b0: LoadField: r0 = r1->field_d7
    //     0x11f09b0: ldur            x0, [x1, #0xd7]
    // 0x11f09b4: r16 = Sentinel
    //     0x11f09b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f09b8: cmp             x0, x16
    // 0x11f09bc: b.ne            #0x11f09cc
    // 0x11f09c0: r2 = _colors
    //     0x11f09c0: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7f00] Field <_OutlinedButtonDefaultsM3@609109675._colors@609109675>: late final (offset: 0xd8)
    //     0x11f09c4: ldr             x2, [x2, #0xf00]
    // 0x11f09c8: r0 = InitLateFinalInstanceField()
    //     0x11f09c8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11f09cc: r17 = 327
    //     0x11f09cc: movz            x17, #0x147
    // 0x11f09d0: ldr             x1, [x0, x17]
    // 0x11f09d4: cmp             x1, NULL
    // 0x11f09d8: b.ne            #0x11f09ec
    // 0x11f09dc: r17 = 399
    //     0x11f09dc: movz            x17, #0x18f
    // 0x11f09e0: ldr             x1, [x0, x17]
    // 0x11f09e4: mov             x0, x1
    // 0x11f09e8: b               #0x11f09f0
    // 0x11f09ec: mov             x0, x1
    // 0x11f09f0: stur            x0, [fp, #-8]
    // 0x11f09f4: r0 = BorderSide()
    //     0x11f09f4: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x11f09f8: ldur            x1, [fp, #-8]
    // 0x11f09fc: StoreField: r0->field_7 = r1
    //     0x11f09fc: stur            x1, [x0, #7]
    // 0x11f0a00: d0 = 1.000000
    //     0x11f0a00: fmov            d0, #1.00000000
    // 0x11f0a04: StoreField: r0->field_f = d0
    //     0x11f0a04: stur            d0, [x0, #0xf]
    // 0x11f0a08: r1 = Instance_BorderStyle
    //     0x11f0a08: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x11f0a0c: ldr             x1, [x1, #0xce0]
    // 0x11f0a10: ArrayStore: r0[0] = r1  ; List_8
    //     0x11f0a10: stur            x1, [x0, #0x17]
    // 0x11f0a14: d0 = -1.000000
    //     0x11f0a14: fmov            d0, #-1.00000000
    // 0x11f0a18: StoreField: r0->field_1f = d0
    //     0x11f0a18: stur            d0, [x0, #0x1f]
    // 0x11f0a1c: LeaveFrame
    //     0x11f0a1c: mov             SP, fp
    //     0x11f0a20: ldp             fp, lr, [SP], #0x10
    // 0x11f0a24: ret
    //     0x11f0a24: ret             
    // 0x11f0a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f0a28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f0a2c: b               #0x11f0850
  }
  get _ iconColor(/* No info */) {
    // ** addr: 0x125f040, size: 0x68
    // 0x125f040: EnterFrame
    //     0x125f040: stp             fp, lr, [SP, #-0x10]!
    //     0x125f044: mov             fp, SP
    // 0x125f048: AllocStack(0x18)
    //     0x125f048: sub             SP, SP, #0x18
    // 0x125f04c: SetupParameters(_OutlinedButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x125f04c: stur            x1, [fp, #-8]
    // 0x125f050: CheckStackOverflow
    //     0x125f050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125f054: cmp             SP, x16
    //     0x125f058: b.ls            #0x125f0a0
    // 0x125f05c: r1 = 1
    //     0x125f05c: movz            x1, #0x1
    // 0x125f060: r0 = AllocateContext()
    //     0x125f060: bl              #0x136de9c  ; AllocateContextStub
    // 0x125f064: mov             x1, x0
    // 0x125f068: ldur            x0, [fp, #-8]
    // 0x125f06c: ArrayStore: r1[0] = r0  ; List_8
    //     0x125f06c: stur            x0, [x1, #0x17]
    // 0x125f070: mov             x2, x1
    // 0x125f074: r1 = Function '<anonymous closure>':.
    //     0x125f074: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7f08] AnonymousClosure: (0x125f0a8), in [package:flutter/src/material/outlined_button.dart] _OutlinedButtonDefaultsM3::iconColor (0x125f040)
    //     0x125f078: ldr             x1, [x1, #0xf08]
    // 0x125f07c: r0 = AllocateClosure()
    //     0x125f07c: bl              #0x136e268  ; AllocateClosureStub
    // 0x125f080: r16 = <Color>
    //     0x125f080: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x125f084: ldr             x16, [x16, #0x990]
    // 0x125f088: stp             x0, x16, [SP]
    // 0x125f08c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x125f08c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x125f090: r0 = resolveWith()
    //     0x125f090: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x125f094: LeaveFrame
    //     0x125f094: mov             SP, fp
    //     0x125f098: ldp             fp, lr, [SP], #0x10
    // 0x125f09c: ret
    //     0x125f09c: ret             
    // 0x125f0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125f0a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125f0a4: b               #0x125f05c
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x125f0a8, size: 0x204
    // 0x125f0a8: EnterFrame
    //     0x125f0a8: stp             fp, lr, [SP, #-0x10]!
    //     0x125f0ac: mov             fp, SP
    // 0x125f0b0: AllocStack(0x8)
    //     0x125f0b0: sub             SP, SP, #8
    // 0x125f0b4: ldr             x0, [fp, #0x18]
    // 0x125f0b8: LoadField: r3 = r0->field_27
    //     0x125f0b8: ldur            x3, [x0, #0x27]
    // 0x125f0bc: stur            x3, [fp, #-8]
    // 0x125f0c0: CheckStackOverflow
    //     0x125f0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125f0c4: cmp             SP, x16
    //     0x125f0c8: b.ls            #0x125f2a4
    // 0x125f0cc: ldr             x4, [fp, #0x10]
    // 0x125f0d0: r0 = LoadClassIdInstr(r4)
    //     0x125f0d0: ldur            x0, [x4, #-1]
    //     0x125f0d4: ubfx            x0, x0, #0xc, #0x14
    // 0x125f0d8: mov             x1, x4
    // 0x125f0dc: r2 = Instance_WidgetState
    //     0x125f0dc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x125f0e0: ldr             x2, [x2, #0xa60]
    // 0x125f0e4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x125f0e4: add             lr, x0, #0x83b
    //     0x125f0e8: ldr             lr, [x21, lr, lsl #3]
    //     0x125f0ec: blr             lr
    // 0x125f0f0: tbnz            w0, #4, #0x125f144
    // 0x125f0f4: ldur            x3, [fp, #-8]
    // 0x125f0f8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x125f0f8: ldur            x1, [x3, #0x17]
    // 0x125f0fc: LoadField: r0 = r1->field_d7
    //     0x125f0fc: ldur            x0, [x1, #0xd7]
    // 0x125f100: r16 = Sentinel
    //     0x125f100: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125f104: cmp             x0, x16
    // 0x125f108: b.ne            #0x125f118
    // 0x125f10c: r2 = _colors
    //     0x125f10c: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7f00] Field <_OutlinedButtonDefaultsM3@609109675._colors@609109675>: late final (offset: 0xd8)
    //     0x125f110: ldr             x2, [x2, #0xf00]
    // 0x125f114: r0 = InitLateFinalInstanceField()
    //     0x125f114: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125f118: LoadField: r1 = r0->field_f7
    //     0x125f118: ldur            x1, [x0, #0xf7]
    // 0x125f11c: r0 = LoadClassIdInstr(r1)
    //     0x125f11c: ldur            x0, [x1, #-1]
    //     0x125f120: ubfx            x0, x0, #0xc, #0x14
    // 0x125f124: d0 = 0.380000
    //     0x125f124: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x125f128: ldr             d0, [x17, #0xaa0]
    // 0x125f12c: mov             lr, x0
    // 0x125f130: ldr             lr, [x21, lr, lsl #3]
    // 0x125f134: blr             lr
    // 0x125f138: LeaveFrame
    //     0x125f138: mov             SP, fp
    //     0x125f13c: ldp             fp, lr, [SP], #0x10
    // 0x125f140: ret
    //     0x125f140: ret             
    // 0x125f144: ldr             x4, [fp, #0x10]
    // 0x125f148: ldur            x3, [fp, #-8]
    // 0x125f14c: r0 = LoadClassIdInstr(r4)
    //     0x125f14c: ldur            x0, [x4, #-1]
    //     0x125f150: ubfx            x0, x0, #0xc, #0x14
    // 0x125f154: mov             x1, x4
    // 0x125f158: r2 = Instance_WidgetState
    //     0x125f158: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x125f15c: ldr             x2, [x2, #0x950]
    // 0x125f160: r0 = GDT[cid_x0 + 0x83b]()
    //     0x125f160: add             lr, x0, #0x83b
    //     0x125f164: ldr             lr, [x21, lr, lsl #3]
    //     0x125f168: blr             lr
    // 0x125f16c: tbnz            w0, #4, #0x125f1a8
    // 0x125f170: ldur            x3, [fp, #-8]
    // 0x125f174: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x125f174: ldur            x1, [x3, #0x17]
    // 0x125f178: LoadField: r0 = r1->field_d7
    //     0x125f178: ldur            x0, [x1, #0xd7]
    // 0x125f17c: r16 = Sentinel
    //     0x125f17c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125f180: cmp             x0, x16
    // 0x125f184: b.ne            #0x125f194
    // 0x125f188: r2 = _colors
    //     0x125f188: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7f00] Field <_OutlinedButtonDefaultsM3@609109675._colors@609109675>: late final (offset: 0xd8)
    //     0x125f18c: ldr             x2, [x2, #0xf00]
    // 0x125f190: r0 = InitLateFinalInstanceField()
    //     0x125f190: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125f194: LoadField: r1 = r0->field_f
    //     0x125f194: ldur            x1, [x0, #0xf]
    // 0x125f198: mov             x0, x1
    // 0x125f19c: LeaveFrame
    //     0x125f19c: mov             SP, fp
    //     0x125f1a0: ldp             fp, lr, [SP], #0x10
    // 0x125f1a4: ret
    //     0x125f1a4: ret             
    // 0x125f1a8: ldr             x4, [fp, #0x10]
    // 0x125f1ac: ldur            x3, [fp, #-8]
    // 0x125f1b0: r0 = LoadClassIdInstr(r4)
    //     0x125f1b0: ldur            x0, [x4, #-1]
    //     0x125f1b4: ubfx            x0, x0, #0xc, #0x14
    // 0x125f1b8: mov             x1, x4
    // 0x125f1bc: r2 = Instance_WidgetState
    //     0x125f1bc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x125f1c0: ldr             x2, [x2, #0x958]
    // 0x125f1c4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x125f1c4: add             lr, x0, #0x83b
    //     0x125f1c8: ldr             lr, [x21, lr, lsl #3]
    //     0x125f1cc: blr             lr
    // 0x125f1d0: tbnz            w0, #4, #0x125f20c
    // 0x125f1d4: ldur            x3, [fp, #-8]
    // 0x125f1d8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x125f1d8: ldur            x1, [x3, #0x17]
    // 0x125f1dc: LoadField: r0 = r1->field_d7
    //     0x125f1dc: ldur            x0, [x1, #0xd7]
    // 0x125f1e0: r16 = Sentinel
    //     0x125f1e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125f1e4: cmp             x0, x16
    // 0x125f1e8: b.ne            #0x125f1f8
    // 0x125f1ec: r2 = _colors
    //     0x125f1ec: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7f00] Field <_OutlinedButtonDefaultsM3@609109675._colors@609109675>: late final (offset: 0xd8)
    //     0x125f1f0: ldr             x2, [x2, #0xf00]
    // 0x125f1f4: r0 = InitLateFinalInstanceField()
    //     0x125f1f4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125f1f8: LoadField: r1 = r0->field_f
    //     0x125f1f8: ldur            x1, [x0, #0xf]
    // 0x125f1fc: mov             x0, x1
    // 0x125f200: LeaveFrame
    //     0x125f200: mov             SP, fp
    //     0x125f204: ldp             fp, lr, [SP], #0x10
    // 0x125f208: ret
    //     0x125f208: ret             
    // 0x125f20c: ldr             x1, [fp, #0x10]
    // 0x125f210: ldur            x3, [fp, #-8]
    // 0x125f214: r0 = LoadClassIdInstr(r1)
    //     0x125f214: ldur            x0, [x1, #-1]
    //     0x125f218: ubfx            x0, x0, #0xc, #0x14
    // 0x125f21c: r2 = Instance_WidgetState
    //     0x125f21c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x125f220: ldr             x2, [x2, #0x968]
    // 0x125f224: r0 = GDT[cid_x0 + 0x83b]()
    //     0x125f224: add             lr, x0, #0x83b
    //     0x125f228: ldr             lr, [x21, lr, lsl #3]
    //     0x125f22c: blr             lr
    // 0x125f230: tbnz            w0, #4, #0x125f26c
    // 0x125f234: ldur            x0, [fp, #-8]
    // 0x125f238: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x125f238: ldur            x1, [x0, #0x17]
    // 0x125f23c: LoadField: r0 = r1->field_d7
    //     0x125f23c: ldur            x0, [x1, #0xd7]
    // 0x125f240: r16 = Sentinel
    //     0x125f240: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125f244: cmp             x0, x16
    // 0x125f248: b.ne            #0x125f258
    // 0x125f24c: r2 = _colors
    //     0x125f24c: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7f00] Field <_OutlinedButtonDefaultsM3@609109675._colors@609109675>: late final (offset: 0xd8)
    //     0x125f250: ldr             x2, [x2, #0xf00]
    // 0x125f254: r0 = InitLateFinalInstanceField()
    //     0x125f254: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125f258: LoadField: r1 = r0->field_f
    //     0x125f258: ldur            x1, [x0, #0xf]
    // 0x125f25c: mov             x0, x1
    // 0x125f260: LeaveFrame
    //     0x125f260: mov             SP, fp
    //     0x125f264: ldp             fp, lr, [SP], #0x10
    // 0x125f268: ret
    //     0x125f268: ret             
    // 0x125f26c: ldur            x0, [fp, #-8]
    // 0x125f270: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x125f270: ldur            x1, [x0, #0x17]
    // 0x125f274: LoadField: r0 = r1->field_d7
    //     0x125f274: ldur            x0, [x1, #0xd7]
    // 0x125f278: r16 = Sentinel
    //     0x125f278: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125f27c: cmp             x0, x16
    // 0x125f280: b.ne            #0x125f290
    // 0x125f284: r2 = _colors
    //     0x125f284: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7f00] Field <_OutlinedButtonDefaultsM3@609109675._colors@609109675>: late final (offset: 0xd8)
    //     0x125f288: ldr             x2, [x2, #0xf00]
    // 0x125f28c: r0 = InitLateFinalInstanceField()
    //     0x125f28c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125f290: LoadField: r1 = r0->field_f
    //     0x125f290: ldur            x1, [x0, #0xf]
    // 0x125f294: mov             x0, x1
    // 0x125f298: LeaveFrame
    //     0x125f298: mov             SP, fp
    //     0x125f29c: ldp             fp, lr, [SP], #0x10
    // 0x125f2a0: ret
    //     0x125f2a0: ret             
    // 0x125f2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125f2a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125f2a8: b               #0x125f0cc
  }
}

// class id: 7578, size: 0x30, field offset: 0x10
//   const constructor, 
class _OutlinedButtonWithIconChild extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde8a24, size: 0x270
    // 0xde8a24: EnterFrame
    //     0xde8a24: stp             fp, lr, [SP, #-0x10]!
    //     0xde8a28: mov             fp, SP
    // 0xde8a2c: AllocStack(0x28)
    //     0xde8a2c: sub             SP, SP, #0x28
    // 0xde8a30: SetupParameters(_OutlinedButtonWithIconChild this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xde8a30: mov             x4, x1
    //     0xde8a34: mov             x3, x2
    //     0xde8a38: stur            x1, [fp, #-8]
    //     0xde8a3c: stur            x2, [fp, #-0x10]
    // 0xde8a40: CheckStackOverflow
    //     0xde8a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8a44: cmp             SP, x16
    //     0xde8a48: b.ls            #0xde8c70
    // 0xde8a4c: LoadField: r0 = r4->field_1f
    //     0xde8a4c: ldur            x0, [x4, #0x1f]
    // 0xde8a50: LoadField: r1 = r0->field_7
    //     0xde8a50: ldur            x1, [x0, #7]
    // 0xde8a54: cmp             x1, NULL
    // 0xde8a58: b.ne            #0xde8a64
    // 0xde8a5c: r0 = Null
    //     0xde8a5c: mov             x0, NULL
    // 0xde8a60: b               #0xde8a98
    // 0xde8a64: r0 = LoadClassIdInstr(r1)
    //     0xde8a64: ldur            x0, [x1, #-1]
    //     0xde8a68: ubfx            x0, x0, #0xc, #0x14
    // 0xde8a6c: r2 = _ConstSet len:0
    //     0xde8a6c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8c0] Set<WidgetState>(0)
    //     0xde8a70: ldr             x2, [x2, #0x8c0]
    // 0xde8a74: r0 = GDT[cid_x0 + -0x1000]()
    //     0xde8a74: sub             lr, x0, #1, lsl #12
    //     0xde8a78: ldr             lr, [x21, lr, lsl #3]
    //     0xde8a7c: blr             lr
    // 0xde8a80: cmp             x0, NULL
    // 0xde8a84: b.ne            #0xde8a90
    // 0xde8a88: r0 = Null
    //     0xde8a88: mov             x0, NULL
    // 0xde8a8c: b               #0xde8a98
    // 0xde8a90: LoadField: r1 = r0->field_37
    //     0xde8a90: ldur            x1, [x0, #0x37]
    // 0xde8a94: mov             x0, x1
    // 0xde8a98: cmp             x0, NULL
    // 0xde8a9c: b.ne            #0xde8aa8
    // 0xde8aa0: d0 = 14.000000
    //     0xde8aa0: fmov            d0, #14.00000000
    // 0xde8aa4: b               #0xde8aac
    // 0xde8aa8: LoadField: d0 = r0->field_7
    //     0xde8aa8: ldur            d0, [x0, #7]
    // 0xde8aac: ldur            x1, [fp, #-0x10]
    // 0xde8ab0: stur            d0, [fp, #-0x28]
    // 0xde8ab4: r0 = textScalerOf()
    //     0xde8ab4: bl              #0x1d9e14  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0xde8ab8: r1 = LoadClassIdInstr(r0)
    //     0xde8ab8: ldur            x1, [x0, #-1]
    //     0xde8abc: ubfx            x1, x1, #0xc, #0x14
    // 0xde8ac0: mov             x16, x0
    // 0xde8ac4: mov             x0, x1
    // 0xde8ac8: mov             x1, x16
    // 0xde8acc: ldur            d0, [fp, #-0x28]
    // 0xde8ad0: mov             lr, x0
    // 0xde8ad4: ldr             lr, [x21, lr, lsl #3]
    // 0xde8ad8: blr             lr
    // 0xde8adc: LoadField: d0 = r0->field_7
    //     0xde8adc: ldur            d0, [x0, #7]
    // 0xde8ae0: d1 = 14.000000
    //     0xde8ae0: fmov            d1, #14.00000000
    // 0xde8ae4: fdiv            d2, d0, d1
    // 0xde8ae8: d0 = 1.000000
    //     0xde8ae8: fmov            d0, #1.00000000
    // 0xde8aec: fcmp            d0, d2
    // 0xde8af0: b.le            #0xde8afc
    // 0xde8af4: d1 = 1.000000
    //     0xde8af4: fmov            d1, #1.00000000
    // 0xde8af8: b               #0xde8b24
    // 0xde8afc: d1 = 2.000000
    //     0xde8afc: fmov            d1, #2.00000000
    // 0xde8b00: fcmp            d2, d1
    // 0xde8b04: b.le            #0xde8b10
    // 0xde8b08: d1 = 2.000000
    //     0xde8b08: fmov            d1, #2.00000000
    // 0xde8b0c: b               #0xde8b24
    // 0xde8b10: fcmp            d2, d2
    // 0xde8b14: b.vc            #0xde8b20
    // 0xde8b18: d1 = 2.000000
    //     0xde8b18: fmov            d1, #2.00000000
    // 0xde8b1c: b               #0xde8b24
    // 0xde8b20: mov             v1.16b, v2.16b
    // 0xde8b24: ldur            x0, [fp, #-8]
    // 0xde8b28: fsub            d2, d1, d0
    // 0xde8b2c: ldur            x1, [fp, #-0x10]
    // 0xde8b30: stur            d2, [fp, #-0x28]
    // 0xde8b34: r0 = of()
    //     0xde8b34: bl              #0xde8c94  ; [package:flutter/src/material/outlined_button_theme.dart] OutlinedButtonTheme::of
    // 0xde8b38: ldur            x0, [fp, #-8]
    // 0xde8b3c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xde8b3c: ldur            x4, [x0, #0x17]
    // 0xde8b40: ldur            d0, [fp, #-0x28]
    // 0xde8b44: stur            x4, [fp, #-0x10]
    // 0xde8b48: r3 = inline_Allocate_Double()
    //     0xde8b48: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0xde8b4c: add             x3, x3, #0x10
    //     0xde8b50: cmp             x1, x3
    //     0xde8b54: b.ls            #0xde8c78
    //     0xde8b58: str             x3, [THR, #0x58]  ; THR::top
    //     0xde8b5c: sub             x3, x3, #0xf
    //     0xde8b60: movz            x1, #0xe15c
    //     0xde8b64: movk            x1, #0x3, lsl #16
    //     0xde8b68: stur            x1, [x3, #-1]
    // 0xde8b6c: dmb             ish
    // 0xde8b70: StoreField: r3->field_7 = d0
    //     0xde8b70: stur            d0, [x3, #7]
    // 0xde8b74: r1 = 16
    //     0xde8b74: movz            x1, #0x10
    // 0xde8b78: r2 = 8
    //     0xde8b78: movz            x2, #0x8
    // 0xde8b7c: r0 = lerpDouble()
    //     0xde8b7c: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0xde8b80: mov             x2, x0
    // 0xde8b84: ldur            x0, [fp, #-8]
    // 0xde8b88: stur            x2, [fp, #-0x20]
    // 0xde8b8c: LoadField: r3 = r0->field_f
    //     0xde8b8c: ldur            x3, [x0, #0xf]
    // 0xde8b90: stur            x3, [fp, #-0x18]
    // 0xde8b94: r1 = <FlexParentData>
    //     0xde8b94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xde8b98: ldr             x1, [x1, #0x498]
    // 0xde8b9c: r0 = Flexible()
    //     0xde8b9c: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xde8ba0: mov             x3, x0
    // 0xde8ba4: r0 = 1
    //     0xde8ba4: movz            x0, #0x1
    // 0xde8ba8: stur            x3, [fp, #-8]
    // 0xde8bac: StoreField: r3->field_1f = r0
    //     0xde8bac: stur            x0, [x3, #0x1f]
    // 0xde8bb0: r0 = Instance_FlexFit
    //     0xde8bb0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xde8bb4: ldr             x0, [x0, #0x4a0]
    // 0xde8bb8: StoreField: r3->field_27 = r0
    //     0xde8bb8: stur            x0, [x3, #0x27]
    // 0xde8bbc: ldur            x0, [fp, #-0x18]
    // 0xde8bc0: StoreField: r3->field_f = r0
    //     0xde8bc0: stur            x0, [x3, #0xf]
    // 0xde8bc4: r1 = Null
    //     0xde8bc4: mov             x1, NULL
    // 0xde8bc8: r2 = 4
    //     0xde8bc8: movz            x2, #0x4
    // 0xde8bcc: r0 = AllocateArray()
    //     0xde8bcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xde8bd0: mov             x2, x0
    // 0xde8bd4: ldur            x0, [fp, #-0x10]
    // 0xde8bd8: stur            x2, [fp, #-0x18]
    // 0xde8bdc: ArrayStore: r2[0] = r0  ; List_8
    //     0xde8bdc: stur            x0, [x2, #0x17]
    // 0xde8be0: ldur            x0, [fp, #-8]
    // 0xde8be4: StoreField: r2->field_1f = r0
    //     0xde8be4: stur            x0, [x2, #0x1f]
    // 0xde8be8: r1 = <Widget>
    //     0xde8be8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xde8bec: r0 = AllocateGrowableArray()
    //     0xde8bec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xde8bf0: mov             x1, x0
    // 0xde8bf4: ldur            x0, [fp, #-0x18]
    // 0xde8bf8: stur            x1, [fp, #-8]
    // 0xde8bfc: ArrayStore: r1[0] = r0  ; List_8
    //     0xde8bfc: stur            x0, [x1, #0x17]
    // 0xde8c00: r0 = 4
    //     0xde8c00: movz            x0, #0x4
    // 0xde8c04: StoreField: r1->field_f = r0
    //     0xde8c04: stur            x0, [x1, #0xf]
    // 0xde8c08: r0 = Row()
    //     0xde8c08: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xde8c0c: r1 = Instance_Axis
    //     0xde8c0c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xde8c10: ArrayStore: r0[0] = r1  ; List_8
    //     0xde8c10: stur            x1, [x0, #0x17]
    // 0xde8c14: r1 = Instance_MainAxisAlignment
    //     0xde8c14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xde8c18: ldr             x1, [x1, #0x460]
    // 0xde8c1c: StoreField: r0->field_1f = r1
    //     0xde8c1c: stur            x1, [x0, #0x1f]
    // 0xde8c20: r1 = Instance_MainAxisSize
    //     0xde8c20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xde8c24: ldr             x1, [x1, #0x468]
    // 0xde8c28: StoreField: r0->field_27 = r1
    //     0xde8c28: stur            x1, [x0, #0x27]
    // 0xde8c2c: r1 = Instance_CrossAxisAlignment
    //     0xde8c2c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xde8c30: ldr             x1, [x1, #0xa50]
    // 0xde8c34: StoreField: r0->field_2f = r1
    //     0xde8c34: stur            x1, [x0, #0x2f]
    // 0xde8c38: r1 = Instance_VerticalDirection
    //     0xde8c38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xde8c3c: ldr             x1, [x1, #0x478]
    // 0xde8c40: StoreField: r0->field_3f = r1
    //     0xde8c40: stur            x1, [x0, #0x3f]
    // 0xde8c44: r1 = Instance_Clip
    //     0xde8c44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xde8c48: ldr             x1, [x1, #0x480]
    // 0xde8c4c: StoreField: r0->field_4f = r1
    //     0xde8c4c: stur            x1, [x0, #0x4f]
    // 0xde8c50: ldur            x1, [fp, #-0x20]
    // 0xde8c54: LoadField: d0 = r1->field_7
    //     0xde8c54: ldur            d0, [x1, #7]
    // 0xde8c58: StoreField: r0->field_57 = d0
    //     0xde8c58: stur            d0, [x0, #0x57]
    // 0xde8c5c: ldur            x1, [fp, #-8]
    // 0xde8c60: StoreField: r0->field_f = r1
    //     0xde8c60: stur            x1, [x0, #0xf]
    // 0xde8c64: LeaveFrame
    //     0xde8c64: mov             SP, fp
    //     0xde8c68: ldp             fp, lr, [SP], #0x10
    // 0xde8c6c: ret
    //     0xde8c6c: ret             
    // 0xde8c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8c74: b               #0xde8a4c
    // 0xde8c78: SaveReg d0
    //     0xde8c78: str             q0, [SP, #-0x10]!
    // 0xde8c7c: stp             x0, x4, [SP, #-0x10]!
    // 0xde8c80: r0 = AllocateDouble()
    //     0xde8c80: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xde8c84: mov             x3, x0
    // 0xde8c88: ldp             x0, x4, [SP], #0x10
    // 0xde8c8c: RestoreReg d0
    //     0xde8c8c: ldr             q0, [SP], #0x10
    // 0xde8c90: b               #0xde8b70
  }
}

// class id: 9023, size: 0x78, field offset: 0x70
//   const constructor, 
class OutlinedButton extends ButtonStyleButton {

  static _ styleFrom(/* No info */) {
    // ** addr: 0x4cea58, size: 0xbd8
    // 0x4cea58: EnterFrame
    //     0x4cea58: stp             fp, lr, [SP, #-0x10]!
    //     0x4cea5c: mov             fp, SP
    // 0x4cea60: AllocStack(0xc0)
    //     0x4cea60: sub             SP, SP, #0xc0
    // 0x4cea64: mov             x0, x1
    // 0x4cea68: stur            x1, [fp, #-8]
    // 0x4cea6c: LoadField: r1 = r4->field_1f
    //     0x4cea6c: ldur            x1, [x4, #0x1f]
    // 0x4cea70: LoadField: r2 = r4->field_37
    //     0x4cea70: ldur            x2, [x4, #0x37]
    // 0x4cea74: r16 = "alignment"
    //     0x4cea74: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x4cea78: cmp             x2, x16
    // 0x4cea7c: b.ne            #0x4cea9c
    // 0x4cea80: LoadField: r2 = r4->field_3f
    //     0x4cea80: ldur            x2, [x4, #0x3f]
    // 0x4cea84: sub             x3, x1, x2
    // 0x4cea88: add             x2, fp, x3, lsl #2
    // 0x4cea8c: ldr             x2, [x2, #8]
    // 0x4cea90: mov             x3, x2
    // 0x4cea94: r2 = 1
    //     0x4cea94: movz            x2, #0x1
    // 0x4cea98: b               #0x4ceaa4
    // 0x4cea9c: r3 = Null
    //     0x4cea9c: mov             x3, NULL
    // 0x4ceaa0: r2 = 0
    //     0x4ceaa0: movz            x2, #0
    // 0x4ceaa4: stur            x3, [fp, #-0xa0]
    // 0x4ceaa8: lsl             x5, x2, #1
    // 0x4ceaac: lsl             x6, x5, #1
    // 0x4ceab0: add             x7, x6, #8
    // 0x4ceab4: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x4ceab4: add             x16, x4, x7, lsl #2
    //     0x4ceab8: ldur            x8, [x16, #0x17]
    // 0x4ceabc: r16 = "animationDuration"
    //     0x4ceabc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fed8] "animationDuration"
    //     0x4ceac0: ldr             x16, [x16, #0xed8]
    // 0x4ceac4: cmp             x8, x16
    // 0x4ceac8: b.ne            #0x4ceaf8
    // 0x4ceacc: add             x2, x6, #0xa
    // 0x4cead0: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x4cead0: add             x16, x4, x2, lsl #2
    //     0x4cead4: ldur            x6, [x16, #0x17]
    // 0x4cead8: sub             x2, x1, x6
    // 0x4ceadc: add             x6, fp, x2, lsl #2
    // 0x4ceae0: ldr             x6, [x6, #8]
    // 0x4ceae4: add             x2, x5, #2
    // 0x4ceae8: asr             x5, x2, #1
    // 0x4ceaec: mov             x2, x5
    // 0x4ceaf0: mov             x5, x6
    // 0x4ceaf4: b               #0x4ceafc
    // 0x4ceaf8: r5 = Null
    //     0x4ceaf8: mov             x5, NULL
    // 0x4ceafc: stur            x5, [fp, #-0x98]
    // 0x4ceb00: lsl             x6, x2, #1
    // 0x4ceb04: lsl             x7, x6, #1
    // 0x4ceb08: add             x8, x7, #8
    // 0x4ceb0c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x4ceb0c: add             x16, x4, x8, lsl #2
    //     0x4ceb10: ldur            x9, [x16, #0x17]
    // 0x4ceb14: r16 = "backgroundColor"
    //     0x4ceb14: ldr             x16, [PP, #0x5100]  ; [pp+0x5100] "backgroundColor"
    // 0x4ceb18: cmp             x9, x16
    // 0x4ceb1c: b.ne            #0x4ceb4c
    // 0x4ceb20: add             x2, x7, #0xa
    // 0x4ceb24: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x4ceb24: add             x16, x4, x2, lsl #2
    //     0x4ceb28: ldur            x7, [x16, #0x17]
    // 0x4ceb2c: sub             x2, x1, x7
    // 0x4ceb30: add             x7, fp, x2, lsl #2
    // 0x4ceb34: ldr             x7, [x7, #8]
    // 0x4ceb38: add             x2, x6, #2
    // 0x4ceb3c: asr             x6, x2, #1
    // 0x4ceb40: mov             x2, x6
    // 0x4ceb44: mov             x6, x7
    // 0x4ceb48: b               #0x4ceb50
    // 0x4ceb4c: r6 = Null
    //     0x4ceb4c: mov             x6, NULL
    // 0x4ceb50: stur            x6, [fp, #-0x90]
    // 0x4ceb54: lsl             x7, x2, #1
    // 0x4ceb58: lsl             x8, x7, #1
    // 0x4ceb5c: add             x9, x8, #8
    // 0x4ceb60: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x4ceb60: add             x16, x4, x9, lsl #2
    //     0x4ceb64: ldur            x10, [x16, #0x17]
    // 0x4ceb68: r16 = "disabledBackgroundColor"
    //     0x4ceb68: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fee0] "disabledBackgroundColor"
    //     0x4ceb6c: ldr             x16, [x16, #0xee0]
    // 0x4ceb70: cmp             x10, x16
    // 0x4ceb74: b.ne            #0x4ceba4
    // 0x4ceb78: add             x2, x8, #0xa
    // 0x4ceb7c: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x4ceb7c: add             x16, x4, x2, lsl #2
    //     0x4ceb80: ldur            x8, [x16, #0x17]
    // 0x4ceb84: sub             x2, x1, x8
    // 0x4ceb88: add             x8, fp, x2, lsl #2
    // 0x4ceb8c: ldr             x8, [x8, #8]
    // 0x4ceb90: add             x2, x7, #2
    // 0x4ceb94: asr             x7, x2, #1
    // 0x4ceb98: mov             x2, x7
    // 0x4ceb9c: mov             x7, x8
    // 0x4ceba0: b               #0x4ceba8
    // 0x4ceba4: r7 = Null
    //     0x4ceba4: mov             x7, NULL
    // 0x4ceba8: lsl             x8, x2, #1
    // 0x4cebac: lsl             x9, x8, #1
    // 0x4cebb0: add             x10, x9, #8
    // 0x4cebb4: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x4cebb4: add             x16, x4, x10, lsl #2
    //     0x4cebb8: ldur            x11, [x16, #0x17]
    // 0x4cebbc: r16 = "disabledForegroundColor"
    //     0x4cebbc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fee8] "disabledForegroundColor"
    //     0x4cebc0: ldr             x16, [x16, #0xee8]
    // 0x4cebc4: cmp             x11, x16
    // 0x4cebc8: b.ne            #0x4cebf8
    // 0x4cebcc: add             x2, x9, #0xa
    // 0x4cebd0: ArrayLoad: r9 = r4[r2]  ; List_8
    //     0x4cebd0: add             x16, x4, x2, lsl #2
    //     0x4cebd4: ldur            x9, [x16, #0x17]
    // 0x4cebd8: sub             x2, x1, x9
    // 0x4cebdc: add             x9, fp, x2, lsl #2
    // 0x4cebe0: ldr             x9, [x9, #8]
    // 0x4cebe4: add             x2, x8, #2
    // 0x4cebe8: asr             x8, x2, #1
    // 0x4cebec: mov             x2, x8
    // 0x4cebf0: mov             x8, x9
    // 0x4cebf4: b               #0x4cebfc
    // 0x4cebf8: r8 = Null
    //     0x4cebf8: mov             x8, NULL
    // 0x4cebfc: stur            x8, [fp, #-0x88]
    // 0x4cec00: lsl             x9, x2, #1
    // 0x4cec04: lsl             x10, x9, #1
    // 0x4cec08: add             x11, x10, #8
    // 0x4cec0c: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x4cec0c: add             x16, x4, x11, lsl #2
    //     0x4cec10: ldur            x12, [x16, #0x17]
    // 0x4cec14: r16 = "disabledMouseCursor"
    //     0x4cec14: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fef0] "disabledMouseCursor"
    //     0x4cec18: ldr             x16, [x16, #0xef0]
    // 0x4cec1c: cmp             x12, x16
    // 0x4cec20: b.ne            #0x4cec50
    // 0x4cec24: add             x2, x10, #0xa
    // 0x4cec28: ArrayLoad: r10 = r4[r2]  ; List_8
    //     0x4cec28: add             x16, x4, x2, lsl #2
    //     0x4cec2c: ldur            x10, [x16, #0x17]
    // 0x4cec30: sub             x2, x1, x10
    // 0x4cec34: add             x10, fp, x2, lsl #2
    // 0x4cec38: ldr             x10, [x10, #8]
    // 0x4cec3c: add             x2, x9, #2
    // 0x4cec40: asr             x9, x2, #1
    // 0x4cec44: mov             x2, x9
    // 0x4cec48: mov             x9, x10
    // 0x4cec4c: b               #0x4cec54
    // 0x4cec50: r9 = Null
    //     0x4cec50: mov             x9, NULL
    // 0x4cec54: stur            x9, [fp, #-0x80]
    // 0x4cec58: lsl             x10, x2, #1
    // 0x4cec5c: lsl             x11, x10, #1
    // 0x4cec60: add             x12, x11, #8
    // 0x4cec64: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x4cec64: add             x16, x4, x12, lsl #2
    //     0x4cec68: ldur            x13, [x16, #0x17]
    // 0x4cec6c: r16 = "elevation"
    //     0x4cec6c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fef8] "elevation"
    //     0x4cec70: ldr             x16, [x16, #0xef8]
    // 0x4cec74: cmp             x13, x16
    // 0x4cec78: b.ne            #0x4ceca8
    // 0x4cec7c: add             x2, x11, #0xa
    // 0x4cec80: ArrayLoad: r11 = r4[r2]  ; List_8
    //     0x4cec80: add             x16, x4, x2, lsl #2
    //     0x4cec84: ldur            x11, [x16, #0x17]
    // 0x4cec88: sub             x2, x1, x11
    // 0x4cec8c: add             x11, fp, x2, lsl #2
    // 0x4cec90: ldr             x11, [x11, #8]
    // 0x4cec94: add             x2, x10, #2
    // 0x4cec98: asr             x10, x2, #1
    // 0x4cec9c: mov             x2, x10
    // 0x4ceca0: mov             x10, x11
    // 0x4ceca4: b               #0x4cecac
    // 0x4ceca8: r10 = Null
    //     0x4ceca8: mov             x10, NULL
    // 0x4cecac: stur            x10, [fp, #-0x78]
    // 0x4cecb0: lsl             x11, x2, #1
    // 0x4cecb4: lsl             x12, x11, #1
    // 0x4cecb8: add             x13, x12, #8
    // 0x4cecbc: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x4cecbc: add             x16, x4, x13, lsl #2
    //     0x4cecc0: ldur            x14, [x16, #0x17]
    // 0x4cecc4: r16 = "enableFeedback"
    //     0x4cecc4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff00] "enableFeedback"
    //     0x4cecc8: ldr             x16, [x16, #0xf00]
    // 0x4ceccc: cmp             x14, x16
    // 0x4cecd0: b.ne            #0x4ced00
    // 0x4cecd4: add             x2, x12, #0xa
    // 0x4cecd8: ArrayLoad: r12 = r4[r2]  ; List_8
    //     0x4cecd8: add             x16, x4, x2, lsl #2
    //     0x4cecdc: ldur            x12, [x16, #0x17]
    // 0x4cece0: sub             x2, x1, x12
    // 0x4cece4: add             x12, fp, x2, lsl #2
    // 0x4cece8: ldr             x12, [x12, #8]
    // 0x4cecec: add             x2, x11, #2
    // 0x4cecf0: asr             x11, x2, #1
    // 0x4cecf4: mov             x2, x11
    // 0x4cecf8: mov             x11, x12
    // 0x4cecfc: b               #0x4ced04
    // 0x4ced00: r11 = Null
    //     0x4ced00: mov             x11, NULL
    // 0x4ced04: stur            x11, [fp, #-0x70]
    // 0x4ced08: lsl             x12, x2, #1
    // 0x4ced0c: lsl             x13, x12, #1
    // 0x4ced10: add             x14, x13, #8
    // 0x4ced14: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x4ced14: add             x16, x4, x14, lsl #2
    //     0x4ced18: ldur            x19, [x16, #0x17]
    // 0x4ced1c: r16 = "enabledMouseCursor"
    //     0x4ced1c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff08] "enabledMouseCursor"
    //     0x4ced20: ldr             x16, [x16, #0xf08]
    // 0x4ced24: cmp             x19, x16
    // 0x4ced28: b.ne            #0x4ced58
    // 0x4ced2c: add             x2, x13, #0xa
    // 0x4ced30: ArrayLoad: r13 = r4[r2]  ; List_8
    //     0x4ced30: add             x16, x4, x2, lsl #2
    //     0x4ced34: ldur            x13, [x16, #0x17]
    // 0x4ced38: sub             x2, x1, x13
    // 0x4ced3c: add             x13, fp, x2, lsl #2
    // 0x4ced40: ldr             x13, [x13, #8]
    // 0x4ced44: add             x2, x12, #2
    // 0x4ced48: asr             x12, x2, #1
    // 0x4ced4c: mov             x2, x12
    // 0x4ced50: mov             x12, x13
    // 0x4ced54: b               #0x4ced5c
    // 0x4ced58: r12 = Null
    //     0x4ced58: mov             x12, NULL
    // 0x4ced5c: stur            x12, [fp, #-0x68]
    // 0x4ced60: lsl             x13, x2, #1
    // 0x4ced64: lsl             x14, x13, #1
    // 0x4ced68: add             x19, x14, #8
    // 0x4ced6c: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x4ced6c: add             x16, x4, x19, lsl #2
    //     0x4ced70: ldur            x20, [x16, #0x17]
    // 0x4ced74: r16 = "fixedSize"
    //     0x4ced74: add             x16, PP, #0x50, lsl #12  ; [pp+0x509e0] "fixedSize"
    //     0x4ced78: ldr             x16, [x16, #0x9e0]
    // 0x4ced7c: cmp             x20, x16
    // 0x4ced80: b.ne            #0x4cedb0
    // 0x4ced84: add             x2, x14, #0xa
    // 0x4ced88: ArrayLoad: r14 = r4[r2]  ; List_8
    //     0x4ced88: add             x16, x4, x2, lsl #2
    //     0x4ced8c: ldur            x14, [x16, #0x17]
    // 0x4ced90: sub             x2, x1, x14
    // 0x4ced94: add             x14, fp, x2, lsl #2
    // 0x4ced98: ldr             x14, [x14, #8]
    // 0x4ced9c: add             x2, x13, #2
    // 0x4ceda0: asr             x13, x2, #1
    // 0x4ceda4: mov             x2, x13
    // 0x4ceda8: mov             x13, x14
    // 0x4cedac: b               #0x4cedb4
    // 0x4cedb0: r13 = Null
    //     0x4cedb0: mov             x13, NULL
    // 0x4cedb4: stur            x13, [fp, #-0x60]
    // 0x4cedb8: lsl             x14, x2, #1
    // 0x4cedbc: lsl             x19, x14, #1
    // 0x4cedc0: add             x20, x19, #8
    // 0x4cedc4: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x4cedc4: add             x16, x4, x20, lsl #2
    //     0x4cedc8: ldur            x23, [x16, #0x17]
    // 0x4cedcc: r16 = "foregroundColor"
    //     0x4cedcc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff10] "foregroundColor"
    //     0x4cedd0: ldr             x16, [x16, #0xf10]
    // 0x4cedd4: cmp             x23, x16
    // 0x4cedd8: b.ne            #0x4cee08
    // 0x4ceddc: add             x2, x19, #0xa
    // 0x4cede0: ArrayLoad: r19 = r4[r2]  ; List_8
    //     0x4cede0: add             x16, x4, x2, lsl #2
    //     0x4cede4: ldur            x19, [x16, #0x17]
    // 0x4cede8: sub             x2, x1, x19
    // 0x4cedec: add             x19, fp, x2, lsl #2
    // 0x4cedf0: ldr             x19, [x19, #8]
    // 0x4cedf4: add             x2, x14, #2
    // 0x4cedf8: asr             x14, x2, #1
    // 0x4cedfc: mov             x2, x14
    // 0x4cee00: mov             x14, x19
    // 0x4cee04: b               #0x4cee0c
    // 0x4cee08: r14 = Null
    //     0x4cee08: mov             x14, NULL
    // 0x4cee0c: stur            x14, [fp, #-0x58]
    // 0x4cee10: lsl             x19, x2, #1
    // 0x4cee14: lsl             x20, x19, #1
    // 0x4cee18: add             x23, x20, #8
    // 0x4cee1c: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x4cee1c: add             x16, x4, x23, lsl #2
    //     0x4cee20: ldur            x24, [x16, #0x17]
    // 0x4cee24: r16 = "maximumSize"
    //     0x4cee24: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff18] "maximumSize"
    //     0x4cee28: ldr             x16, [x16, #0xf18]
    // 0x4cee2c: cmp             x24, x16
    // 0x4cee30: b.ne            #0x4cee60
    // 0x4cee34: add             x2, x20, #0xa
    // 0x4cee38: ArrayLoad: r20 = r4[r2]  ; List_8
    //     0x4cee38: add             x16, x4, x2, lsl #2
    //     0x4cee3c: ldur            x20, [x16, #0x17]
    // 0x4cee40: sub             x2, x1, x20
    // 0x4cee44: add             x20, fp, x2, lsl #2
    // 0x4cee48: ldr             x20, [x20, #8]
    // 0x4cee4c: add             x2, x19, #2
    // 0x4cee50: asr             x19, x2, #1
    // 0x4cee54: mov             x2, x19
    // 0x4cee58: mov             x19, x20
    // 0x4cee5c: b               #0x4cee64
    // 0x4cee60: r19 = Null
    //     0x4cee60: mov             x19, NULL
    // 0x4cee64: stur            x19, [fp, #-0x50]
    // 0x4cee68: lsl             x20, x2, #1
    // 0x4cee6c: lsl             x23, x20, #1
    // 0x4cee70: add             x24, x23, #8
    // 0x4cee74: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x4cee74: add             x16, x4, x24, lsl #2
    //     0x4cee78: ldur            x25, [x16, #0x17]
    // 0x4cee7c: r16 = "minimumSize"
    //     0x4cee7c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff20] "minimumSize"
    //     0x4cee80: ldr             x16, [x16, #0xf20]
    // 0x4cee84: cmp             x25, x16
    // 0x4cee88: b.ne            #0x4ceeb8
    // 0x4cee8c: add             x2, x23, #0xa
    // 0x4cee90: ArrayLoad: r23 = r4[r2]  ; List_8
    //     0x4cee90: add             x16, x4, x2, lsl #2
    //     0x4cee94: ldur            x23, [x16, #0x17]
    // 0x4cee98: sub             x2, x1, x23
    // 0x4cee9c: add             x23, fp, x2, lsl #2
    // 0x4ceea0: ldr             x23, [x23, #8]
    // 0x4ceea4: add             x2, x20, #2
    // 0x4ceea8: asr             x20, x2, #1
    // 0x4ceeac: mov             x2, x20
    // 0x4ceeb0: mov             x20, x23
    // 0x4ceeb4: b               #0x4ceebc
    // 0x4ceeb8: r20 = Null
    //     0x4ceeb8: mov             x20, NULL
    // 0x4ceebc: stur            x20, [fp, #-0x48]
    // 0x4ceec0: lsl             x23, x2, #1
    // 0x4ceec4: lsl             x24, x23, #1
    // 0x4ceec8: add             x25, x24, #8
    // 0x4ceecc: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x4ceecc: add             x16, x4, x25, lsl #2
    //     0x4ceed0: ldur            x0, [x16, #0x17]
    // 0x4ceed4: r16 = "padding"
    //     0x4ceed4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "padding"
    //     0x4ceed8: ldr             x16, [x16, #0xf28]
    // 0x4ceedc: cmp             x0, x16
    // 0x4ceee0: b.ne            #0x4cef0c
    // 0x4ceee4: add             x0, x24, #0xa
    // 0x4ceee8: ArrayLoad: r2 = r4[r0]  ; List_8
    //     0x4ceee8: add             x16, x4, x0, lsl #2
    //     0x4ceeec: ldur            x2, [x16, #0x17]
    // 0x4ceef0: sub             x0, x1, x2
    // 0x4ceef4: add             x2, fp, x0, lsl #2
    // 0x4ceef8: ldr             x2, [x2, #8]
    // 0x4ceefc: add             x0, x23, #2
    // 0x4cef00: asr             x23, x0, #1
    // 0x4cef04: mov             x0, x23
    // 0x4cef08: b               #0x4cef14
    // 0x4cef0c: mov             x0, x2
    // 0x4cef10: r2 = Null
    //     0x4cef10: mov             x2, NULL
    // 0x4cef14: stur            x2, [fp, #-0x10]
    // 0x4cef18: lsl             x23, x0, #1
    // 0x4cef1c: lsl             x24, x23, #1
    // 0x4cef20: add             x25, x24, #8
    // 0x4cef24: ArrayLoad: r2 = r4[r25]  ; List_8
    //     0x4cef24: add             x16, x4, x25, lsl #2
    //     0x4cef28: ldur            x2, [x16, #0x17]
    // 0x4cef2c: r16 = "shadowColor"
    //     0x4cef2c: ldr             x16, [PP, #0x5368]  ; [pp+0x5368] "shadowColor"
    // 0x4cef30: cmp             x2, x16
    // 0x4cef34: b.ne            #0x4cef60
    // 0x4cef38: add             x0, x24, #0xa
    // 0x4cef3c: ArrayLoad: r2 = r4[r0]  ; List_8
    //     0x4cef3c: add             x16, x4, x0, lsl #2
    //     0x4cef40: ldur            x2, [x16, #0x17]
    // 0x4cef44: sub             x0, x1, x2
    // 0x4cef48: add             x2, fp, x0, lsl #2
    // 0x4cef4c: ldr             x2, [x2, #8]
    // 0x4cef50: add             x0, x23, #2
    // 0x4cef54: asr             x23, x0, #1
    // 0x4cef58: mov             x0, x23
    // 0x4cef5c: b               #0x4cef64
    // 0x4cef60: r2 = Null
    //     0x4cef60: mov             x2, NULL
    // 0x4cef64: stur            x2, [fp, #-0x18]
    // 0x4cef68: lsl             x23, x0, #1
    // 0x4cef6c: lsl             x24, x23, #1
    // 0x4cef70: add             x25, x24, #8
    // 0x4cef74: ArrayLoad: r2 = r4[r25]  ; List_8
    //     0x4cef74: add             x16, x4, x25, lsl #2
    //     0x4cef78: ldur            x2, [x16, #0x17]
    // 0x4cef7c: r16 = "side"
    //     0x4cef7c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff30] "side"
    //     0x4cef80: ldr             x16, [x16, #0xf30]
    // 0x4cef84: cmp             x2, x16
    // 0x4cef88: b.ne            #0x4cefb4
    // 0x4cef8c: add             x0, x24, #0xa
    // 0x4cef90: ArrayLoad: r2 = r4[r0]  ; List_8
    //     0x4cef90: add             x16, x4, x0, lsl #2
    //     0x4cef94: ldur            x2, [x16, #0x17]
    // 0x4cef98: sub             x0, x1, x2
    // 0x4cef9c: add             x2, fp, x0, lsl #2
    // 0x4cefa0: ldr             x2, [x2, #8]
    // 0x4cefa4: add             x0, x23, #2
    // 0x4cefa8: asr             x23, x0, #1
    // 0x4cefac: mov             x0, x23
    // 0x4cefb0: b               #0x4cefb8
    // 0x4cefb4: r2 = Null
    //     0x4cefb4: mov             x2, NULL
    // 0x4cefb8: stur            x2, [fp, #-0x20]
    // 0x4cefbc: lsl             x23, x0, #1
    // 0x4cefc0: lsl             x24, x23, #1
    // 0x4cefc4: add             x25, x24, #8
    // 0x4cefc8: ArrayLoad: r2 = r4[r25]  ; List_8
    //     0x4cefc8: add             x16, x4, x25, lsl #2
    //     0x4cefcc: ldur            x2, [x16, #0x17]
    // 0x4cefd0: r16 = "splashFactory"
    //     0x4cefd0: ldr             x16, [PP, #0x5388]  ; [pp+0x5388] "splashFactory"
    // 0x4cefd4: cmp             x2, x16
    // 0x4cefd8: b.ne            #0x4cf004
    // 0x4cefdc: add             x0, x24, #0xa
    // 0x4cefe0: ArrayLoad: r2 = r4[r0]  ; List_8
    //     0x4cefe0: add             x16, x4, x0, lsl #2
    //     0x4cefe4: ldur            x2, [x16, #0x17]
    // 0x4cefe8: sub             x0, x1, x2
    // 0x4cefec: add             x2, fp, x0, lsl #2
    // 0x4ceff0: ldr             x2, [x2, #8]
    // 0x4ceff4: add             x0, x23, #2
    // 0x4ceff8: asr             x23, x0, #1
    // 0x4ceffc: mov             x0, x23
    // 0x4cf000: b               #0x4cf008
    // 0x4cf004: r2 = Null
    //     0x4cf004: mov             x2, NULL
    // 0x4cf008: stur            x2, [fp, #-0x28]
    // 0x4cf00c: lsl             x23, x0, #1
    // 0x4cf010: lsl             x24, x23, #1
    // 0x4cf014: add             x25, x24, #8
    // 0x4cf018: ArrayLoad: r2 = r4[r25]  ; List_8
    //     0x4cf018: add             x16, x4, x25, lsl #2
    //     0x4cf01c: ldur            x2, [x16, #0x17]
    // 0x4cf020: r16 = "tapTargetSize"
    //     0x4cf020: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff38] "tapTargetSize"
    //     0x4cf024: ldr             x16, [x16, #0xf38]
    // 0x4cf028: cmp             x2, x16
    // 0x4cf02c: b.ne            #0x4cf058
    // 0x4cf030: add             x0, x24, #0xa
    // 0x4cf034: ArrayLoad: r2 = r4[r0]  ; List_8
    //     0x4cf034: add             x16, x4, x0, lsl #2
    //     0x4cf038: ldur            x2, [x16, #0x17]
    // 0x4cf03c: sub             x0, x1, x2
    // 0x4cf040: add             x2, fp, x0, lsl #2
    // 0x4cf044: ldr             x2, [x2, #8]
    // 0x4cf048: add             x0, x23, #2
    // 0x4cf04c: asr             x23, x0, #1
    // 0x4cf050: mov             x0, x23
    // 0x4cf054: b               #0x4cf05c
    // 0x4cf058: r2 = Null
    //     0x4cf058: mov             x2, NULL
    // 0x4cf05c: stur            x2, [fp, #-0x30]
    // 0x4cf060: lsl             x23, x0, #1
    // 0x4cf064: lsl             x24, x23, #1
    // 0x4cf068: add             x25, x24, #8
    // 0x4cf06c: ArrayLoad: r2 = r4[r25]  ; List_8
    //     0x4cf06c: add             x16, x4, x25, lsl #2
    //     0x4cf070: ldur            x2, [x16, #0x17]
    // 0x4cf074: r16 = "textStyle"
    //     0x4cf074: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff40] "textStyle"
    //     0x4cf078: ldr             x16, [x16, #0xf40]
    // 0x4cf07c: cmp             x2, x16
    // 0x4cf080: b.ne            #0x4cf0ac
    // 0x4cf084: add             x0, x24, #0xa
    // 0x4cf088: ArrayLoad: r2 = r4[r0]  ; List_8
    //     0x4cf088: add             x16, x4, x0, lsl #2
    //     0x4cf08c: ldur            x2, [x16, #0x17]
    // 0x4cf090: sub             x0, x1, x2
    // 0x4cf094: add             x2, fp, x0, lsl #2
    // 0x4cf098: ldr             x2, [x2, #8]
    // 0x4cf09c: add             x0, x23, #2
    // 0x4cf0a0: asr             x23, x0, #1
    // 0x4cf0a4: mov             x0, x23
    // 0x4cf0a8: b               #0x4cf0b0
    // 0x4cf0ac: r2 = Null
    //     0x4cf0ac: mov             x2, NULL
    // 0x4cf0b0: stur            x2, [fp, #-0x40]
    // 0x4cf0b4: lsl             x23, x0, #1
    // 0x4cf0b8: lsl             x0, x23, #1
    // 0x4cf0bc: add             x23, x0, #8
    // 0x4cf0c0: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x4cf0c0: add             x16, x4, x23, lsl #2
    //     0x4cf0c4: ldur            x24, [x16, #0x17]
    // 0x4cf0c8: r16 = "visualDensity"
    //     0x4cf0c8: ldr             x16, [PP, #0x53e8]  ; [pp+0x53e8] "visualDensity"
    // 0x4cf0cc: cmp             x24, x16
    // 0x4cf0d0: b.ne            #0x4cf0f0
    // 0x4cf0d4: add             x23, x0, #0xa
    // 0x4cf0d8: ArrayLoad: r0 = r4[r23]  ; List_8
    //     0x4cf0d8: add             x16, x4, x23, lsl #2
    //     0x4cf0dc: ldur            x0, [x16, #0x17]
    // 0x4cf0e0: sub             x4, x1, x0
    // 0x4cf0e4: add             x0, fp, x4, lsl #2
    // 0x4cf0e8: ldr             x0, [x0, #8]
    // 0x4cf0ec: b               #0x4cf0f4
    // 0x4cf0f0: r0 = Null
    //     0x4cf0f0: mov             x0, NULL
    // 0x4cf0f4: stur            x0, [fp, #-0x38]
    // 0x4cf0f8: CheckStackOverflow
    //     0x4cf0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cf0fc: cmp             SP, x16
    //     0x4cf100: b.ls            #0x4cf628
    // 0x4cf104: cmp             x6, NULL
    // 0x4cf108: b.eq            #0x4cf138
    // 0x4cf10c: cmp             x7, NULL
    // 0x4cf110: b.ne            #0x4cf130
    // 0x4cf114: r1 = <Color?>
    //     0x4cf114: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x4cf118: ldr             x1, [x1, #0x918]
    // 0x4cf11c: r0 = WidgetStatePropertyAll()
    //     0x4cf11c: bl              #0x2f9378  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x18)
    // 0x4cf120: ldur            x1, [fp, #-0x90]
    // 0x4cf124: StoreField: r0->field_f = r1
    //     0x4cf124: stur            x1, [x0, #0xf]
    // 0x4cf128: mov             x4, x0
    // 0x4cf12c: b               #0x4cf148
    // 0x4cf130: mov             x1, x6
    // 0x4cf134: b               #0x4cf13c
    // 0x4cf138: mov             x1, x6
    // 0x4cf13c: mov             x2, x7
    // 0x4cf140: r0 = defaultColor()
    //     0x4cf140: bl              #0x2f9288  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0x4cf144: mov             x4, x0
    // 0x4cf148: ldur            x3, [fp, #-0x58]
    // 0x4cf14c: stur            x4, [fp, #-0x90]
    // 0x4cf150: cmp             x3, NULL
    // 0x4cf154: b.ne            #0x4cf164
    // 0x4cf158: mov             x0, x4
    // 0x4cf15c: r9 = Null
    //     0x4cf15c: mov             x9, NULL
    // 0x4cf160: b               #0x4cf3f0
    // 0x4cf164: r0 = Null
    //     0x4cf164: mov             x0, NULL
    // 0x4cf168: r2 = Null
    //     0x4cf168: mov             x2, NULL
    // 0x4cf16c: r1 = Null
    //     0x4cf16c: mov             x1, NULL
    // 0x4cf170: cmp             x0, NULL
    // 0x4cf174: b.eq            #0x4cf1a0
    // 0x4cf178: tbz             w0, #0, #0x4cf1a0
    // 0x4cf17c: r3 = LoadClassIdInstr(r0)
    //     0x4cf17c: ldur            x3, [x0, #-1]
    //     0x4cf180: ubfx            x3, x3, #0xc, #0x14
    // 0x4cf184: r17 = 5165
    //     0x4cf184: movz            x17, #0x142d
    // 0x4cf188: cmp             x3, x17
    // 0x4cf18c: b.eq            #0x4cf1a8
    // 0x4cf190: r17 = -18877
    //     0x4cf190: movn            x17, #0x49bc
    // 0x4cf194: add             x3, x3, x17
    // 0x4cf198: cmp             x3, #5
    // 0x4cf19c: b.ls            #0x4cf1a8
    // 0x4cf1a0: r0 = false
    //     0x4cf1a0: add             x0, NULL, #0x30  ; false
    // 0x4cf1a4: b               #0x4cf1ac
    // 0x4cf1a8: r0 = true
    //     0x4cf1a8: add             x0, NULL, #0x20  ; true
    // 0x4cf1ac: tbnz            w0, #4, #0x4cf1ec
    // 0x4cf1b0: r0 = 171
    //     0x4cf1b0: movz            x0, #0xab
    // 0x4cf1b4: r1 = Null
    //     0x4cf1b4: mov             x1, NULL
    // 0x4cf1b8: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x4cf1b8: sub             lr, x0, #0xfeb
    //     0x4cf1bc: ldr             lr, [x21, lr, lsl #3]
    //     0x4cf1c0: blr             lr
    // 0x4cf1c4: mov             v1.16b, v0.16b
    // 0x4cf1c8: d0 = 0.000000
    //     0x4cf1c8: eor             v0.16b, v0.16b, v0.16b
    // 0x4cf1cc: fcmp            d1, d0
    // 0x4cf1d0: b.ne            #0x4cf1ec
    // 0x4cf1d4: r1 = <Color?>
    //     0x4cf1d4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x4cf1d8: ldr             x1, [x1, #0x918]
    // 0x4cf1dc: r0 = WidgetStatePropertyAll()
    //     0x4cf1dc: bl              #0x2f9378  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x18)
    // 0x4cf1e0: mov             x9, x0
    // 0x4cf1e4: ldur            x0, [fp, #-0x90]
    // 0x4cf1e8: b               #0x4cf3f0
    // 0x4cf1ec: r0 = Null
    //     0x4cf1ec: mov             x0, NULL
    // 0x4cf1f0: r2 = Null
    //     0x4cf1f0: mov             x2, NULL
    // 0x4cf1f4: r1 = Null
    //     0x4cf1f4: mov             x1, NULL
    // 0x4cf1f8: cmp             x0, NULL
    // 0x4cf1fc: b.eq            #0x4cf228
    // 0x4cf200: tbz             w0, #0, #0x4cf228
    // 0x4cf204: r3 = LoadClassIdInstr(r0)
    //     0x4cf204: ldur            x3, [x0, #-1]
    //     0x4cf208: ubfx            x3, x3, #0xc, #0x14
    // 0x4cf20c: r17 = 5165
    //     0x4cf20c: movz            x17, #0x142d
    // 0x4cf210: cmp             x3, x17
    // 0x4cf214: b.eq            #0x4cf230
    // 0x4cf218: r17 = -18877
    //     0x4cf218: movn            x17, #0x49bc
    // 0x4cf21c: add             x3, x3, x17
    // 0x4cf220: cmp             x3, #5
    // 0x4cf224: b.ls            #0x4cf230
    // 0x4cf228: r0 = false
    //     0x4cf228: add             x0, NULL, #0x30  ; false
    // 0x4cf22c: b               #0x4cf234
    // 0x4cf230: r0 = true
    //     0x4cf230: add             x0, NULL, #0x20  ; true
    // 0x4cf234: tbnz            w0, #4, #0x4cf240
    // 0x4cf238: r0 = Null
    //     0x4cf238: mov             x0, NULL
    // 0x4cf23c: b               #0x4cf290
    // 0x4cf240: ldur            x0, [fp, #-0x58]
    // 0x4cf244: r2 = Null
    //     0x4cf244: mov             x2, NULL
    // 0x4cf248: r1 = Null
    //     0x4cf248: mov             x1, NULL
    // 0x4cf24c: cmp             x0, NULL
    // 0x4cf250: b.eq            #0x4cf27c
    // 0x4cf254: tbz             w0, #0, #0x4cf27c
    // 0x4cf258: r3 = LoadClassIdInstr(r0)
    //     0x4cf258: ldur            x3, [x0, #-1]
    //     0x4cf25c: ubfx            x3, x3, #0xc, #0x14
    // 0x4cf260: r17 = 5165
    //     0x4cf260: movz            x17, #0x142d
    // 0x4cf264: cmp             x3, x17
    // 0x4cf268: b.eq            #0x4cf284
    // 0x4cf26c: r17 = -18877
    //     0x4cf26c: movn            x17, #0x49bc
    // 0x4cf270: add             x3, x3, x17
    // 0x4cf274: cmp             x3, #5
    // 0x4cf278: b.ls            #0x4cf284
    // 0x4cf27c: r0 = false
    //     0x4cf27c: add             x0, NULL, #0x30  ; false
    // 0x4cf280: b               #0x4cf288
    // 0x4cf284: r0 = true
    //     0x4cf284: add             x0, NULL, #0x20  ; true
    // 0x4cf288: tbnz            w0, #4, #0x4cf3e8
    // 0x4cf28c: ldur            x0, [fp, #-0x58]
    // 0x4cf290: stur            x0, [fp, #-0xa8]
    // 0x4cf294: r1 = Null
    //     0x4cf294: mov             x1, NULL
    // 0x4cf298: r2 = 12
    //     0x4cf298: movz            x2, #0xc
    // 0x4cf29c: r0 = AllocateArray()
    //     0x4cf29c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4cf2a0: mov             x2, x0
    // 0x4cf2a4: stur            x2, [fp, #-0xb0]
    // 0x4cf2a8: r16 = Instance_WidgetState
    //     0x4cf2a8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x4cf2ac: ldr             x16, [x16, #0x950]
    // 0x4cf2b0: ArrayStore: r2[0] = r16  ; List_8
    //     0x4cf2b0: stur            x16, [x2, #0x17]
    // 0x4cf2b4: ldur            x3, [fp, #-0xa8]
    // 0x4cf2b8: r0 = LoadClassIdInstr(r3)
    //     0x4cf2b8: ldur            x0, [x3, #-1]
    //     0x4cf2bc: ubfx            x0, x0, #0xc, #0x14
    // 0x4cf2c0: mov             x1, x3
    // 0x4cf2c4: d0 = 0.100000
    //     0x4cf2c4: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x4cf2c8: mov             lr, x0
    // 0x4cf2cc: ldr             lr, [x21, lr, lsl #3]
    // 0x4cf2d0: blr             lr
    // 0x4cf2d4: ldur            x1, [fp, #-0xb0]
    // 0x4cf2d8: add             x25, x1, #0x1f
    // 0x4cf2dc: str             x0, [x25]
    // 0x4cf2e0: tbz             w0, #0, #0x4cf2fc
    // 0x4cf2e4: ldurb           w16, [x1, #-1]
    // 0x4cf2e8: ldurb           w17, [x0, #-1]
    // 0x4cf2ec: and             x16, x17, x16, lsr #2
    // 0x4cf2f0: tst             x16, HEAP, lsr #32
    // 0x4cf2f4: b.eq            #0x4cf2fc
    // 0x4cf2f8: r0 = ArrayWriteBarrier()
    //     0x4cf2f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4cf2fc: ldur            x2, [fp, #-0xb0]
    // 0x4cf300: r16 = Instance_WidgetState
    //     0x4cf300: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x4cf304: ldr             x16, [x16, #0x958]
    // 0x4cf308: StoreField: r2->field_27 = r16
    //     0x4cf308: stur            x16, [x2, #0x27]
    // 0x4cf30c: ldur            x3, [fp, #-0xa8]
    // 0x4cf310: r0 = LoadClassIdInstr(r3)
    //     0x4cf310: ldur            x0, [x3, #-1]
    //     0x4cf314: ubfx            x0, x0, #0xc, #0x14
    // 0x4cf318: mov             x1, x3
    // 0x4cf31c: d0 = 0.080000
    //     0x4cf31c: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x4cf320: ldr             d0, [x17, #0x960]
    // 0x4cf324: mov             lr, x0
    // 0x4cf328: ldr             lr, [x21, lr, lsl #3]
    // 0x4cf32c: blr             lr
    // 0x4cf330: ldur            x1, [fp, #-0xb0]
    // 0x4cf334: add             x25, x1, #0x2f
    // 0x4cf338: str             x0, [x25]
    // 0x4cf33c: tbz             w0, #0, #0x4cf358
    // 0x4cf340: ldurb           w16, [x1, #-1]
    // 0x4cf344: ldurb           w17, [x0, #-1]
    // 0x4cf348: and             x16, x17, x16, lsr #2
    // 0x4cf34c: tst             x16, HEAP, lsr #32
    // 0x4cf350: b.eq            #0x4cf358
    // 0x4cf354: r0 = ArrayWriteBarrier()
    //     0x4cf354: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4cf358: ldur            x2, [fp, #-0xb0]
    // 0x4cf35c: r16 = Instance_WidgetState
    //     0x4cf35c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x4cf360: ldr             x16, [x16, #0x968]
    // 0x4cf364: StoreField: r2->field_37 = r16
    //     0x4cf364: stur            x16, [x2, #0x37]
    // 0x4cf368: ldur            x1, [fp, #-0xa8]
    // 0x4cf36c: r0 = LoadClassIdInstr(r1)
    //     0x4cf36c: ldur            x0, [x1, #-1]
    //     0x4cf370: ubfx            x0, x0, #0xc, #0x14
    // 0x4cf374: d0 = 0.100000
    //     0x4cf374: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x4cf378: mov             lr, x0
    // 0x4cf37c: ldr             lr, [x21, lr, lsl #3]
    // 0x4cf380: blr             lr
    // 0x4cf384: ldur            x1, [fp, #-0xb0]
    // 0x4cf388: add             x25, x1, #0x3f
    // 0x4cf38c: str             x0, [x25]
    // 0x4cf390: tbz             w0, #0, #0x4cf3ac
    // 0x4cf394: ldurb           w16, [x1, #-1]
    // 0x4cf398: ldurb           w17, [x0, #-1]
    // 0x4cf39c: and             x16, x17, x16, lsr #2
    // 0x4cf3a0: tst             x16, HEAP, lsr #32
    // 0x4cf3a4: b.eq            #0x4cf3ac
    // 0x4cf3a8: r0 = ArrayWriteBarrier()
    //     0x4cf3a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4cf3ac: r16 = <WidgetState, Color?>
    //     0x4cf3ac: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff48] TypeArguments: <WidgetState, Color?>
    //     0x4cf3b0: ldr             x16, [x16, #0xf48]
    // 0x4cf3b4: ldur            lr, [fp, #-0xb0]
    // 0x4cf3b8: stp             lr, x16, [SP]
    // 0x4cf3bc: r0 = Map._fromLiteral()
    //     0x4cf3bc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4cf3c0: r1 = <Color?>
    //     0x4cf3c0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x4cf3c4: ldr             x1, [x1, #0x918]
    // 0x4cf3c8: stur            x0, [fp, #-0xa8]
    // 0x4cf3cc: r0 = WidgetStateMapper()
    //     0x4cf3cc: bl              #0x2f936c  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x18)
    // 0x4cf3d0: mov             x1, x0
    // 0x4cf3d4: ldur            x0, [fp, #-0xa8]
    // 0x4cf3d8: StoreField: r1->field_f = r0
    //     0x4cf3d8: stur            x0, [x1, #0xf]
    // 0x4cf3dc: mov             x9, x1
    // 0x4cf3e0: ldur            x0, [fp, #-0x90]
    // 0x4cf3e4: b               #0x4cf3f0
    // 0x4cf3e8: ldur            x0, [fp, #-0x90]
    // 0x4cf3ec: r9 = Null
    //     0x4cf3ec: mov             x9, NULL
    // 0x4cf3f0: ldur            x1, [fp, #-0xa0]
    // 0x4cf3f4: ldur            x2, [fp, #-0x98]
    // 0x4cf3f8: ldur            x3, [fp, #-0x80]
    // 0x4cf3fc: ldur            x4, [fp, #-0x70]
    // 0x4cf400: ldur            x5, [fp, #-0x68]
    // 0x4cf404: ldur            x6, [fp, #-0x28]
    // 0x4cf408: ldur            x7, [fp, #-0x30]
    // 0x4cf40c: ldur            x8, [fp, #-0x38]
    // 0x4cf410: stur            x9, [fp, #-0xa8]
    // 0x4cf414: r16 = <TextStyle>
    //     0x4cf414: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff50] TypeArguments: <TextStyle>
    //     0x4cf418: ldr             x16, [x16, #0xf50]
    // 0x4cf41c: ldur            lr, [fp, #-0x40]
    // 0x4cf420: stp             lr, x16, [SP]
    // 0x4cf424: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cf424: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cf428: r0 = allOrNull()
    //     0x4cf428: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x4cf42c: ldur            x1, [fp, #-0x58]
    // 0x4cf430: ldur            x2, [fp, #-0x88]
    // 0x4cf434: stur            x0, [fp, #-0x40]
    // 0x4cf438: r0 = defaultColor()
    //     0x4cf438: bl              #0x2f9288  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0x4cf43c: stur            x0, [fp, #-0x58]
    // 0x4cf440: r16 = <Color>
    //     0x4cf440: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x4cf444: ldr             x16, [x16, #0x990]
    // 0x4cf448: ldur            lr, [fp, #-0x18]
    // 0x4cf44c: stp             lr, x16, [SP]
    // 0x4cf450: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cf450: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cf454: r0 = allOrNull()
    //     0x4cf454: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x4cf458: stur            x0, [fp, #-0x18]
    // 0x4cf45c: r16 = <double>
    //     0x4cf45c: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x4cf460: ldur            lr, [fp, #-0x78]
    // 0x4cf464: stp             lr, x16, [SP]
    // 0x4cf468: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cf468: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cf46c: r0 = allOrNull()
    //     0x4cf46c: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x4cf470: stur            x0, [fp, #-0x78]
    // 0x4cf474: r16 = <EdgeInsetsGeometry>
    //     0x4cf474: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff58] TypeArguments: <EdgeInsetsGeometry>
    //     0x4cf478: ldr             x16, [x16, #0xf58]
    // 0x4cf47c: ldur            lr, [fp, #-0x10]
    // 0x4cf480: stp             lr, x16, [SP]
    // 0x4cf484: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cf484: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cf488: r0 = allOrNull()
    //     0x4cf488: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x4cf48c: stur            x0, [fp, #-0x10]
    // 0x4cf490: r16 = <Size>
    //     0x4cf490: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff60] TypeArguments: <Size>
    //     0x4cf494: ldr             x16, [x16, #0xf60]
    // 0x4cf498: ldur            lr, [fp, #-0x48]
    // 0x4cf49c: stp             lr, x16, [SP]
    // 0x4cf4a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cf4a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cf4a4: r0 = allOrNull()
    //     0x4cf4a4: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x4cf4a8: stur            x0, [fp, #-0x48]
    // 0x4cf4ac: r16 = <Size>
    //     0x4cf4ac: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff60] TypeArguments: <Size>
    //     0x4cf4b0: ldr             x16, [x16, #0xf60]
    // 0x4cf4b4: ldur            lr, [fp, #-0x60]
    // 0x4cf4b8: stp             lr, x16, [SP]
    // 0x4cf4bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cf4bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cf4c0: r0 = allOrNull()
    //     0x4cf4c0: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x4cf4c4: stur            x0, [fp, #-0x60]
    // 0x4cf4c8: r16 = <Size>
    //     0x4cf4c8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff60] TypeArguments: <Size>
    //     0x4cf4cc: ldr             x16, [x16, #0xf60]
    // 0x4cf4d0: ldur            lr, [fp, #-0x50]
    // 0x4cf4d4: stp             lr, x16, [SP]
    // 0x4cf4d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cf4d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cf4dc: r0 = allOrNull()
    //     0x4cf4dc: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x4cf4e0: stur            x0, [fp, #-0x50]
    // 0x4cf4e4: r16 = <BorderSide>
    //     0x4cf4e4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff68] TypeArguments: <BorderSide>
    //     0x4cf4e8: ldr             x16, [x16, #0xf68]
    // 0x4cf4ec: ldur            lr, [fp, #-0x20]
    // 0x4cf4f0: stp             lr, x16, [SP]
    // 0x4cf4f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cf4f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cf4f8: r0 = allOrNull()
    //     0x4cf4f8: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x4cf4fc: stur            x0, [fp, #-0x20]
    // 0x4cf500: r16 = <OutlinedBorder>
    //     0x4cf500: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff70] TypeArguments: <OutlinedBorder>
    //     0x4cf504: ldr             x16, [x16, #0xf70]
    // 0x4cf508: ldur            lr, [fp, #-8]
    // 0x4cf50c: stp             lr, x16, [SP]
    // 0x4cf510: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cf510: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cf514: r0 = allOrNull()
    //     0x4cf514: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x4cf518: r1 = Null
    //     0x4cf518: mov             x1, NULL
    // 0x4cf51c: r2 = 8
    //     0x4cf51c: movz            x2, #0x8
    // 0x4cf520: stur            x0, [fp, #-8]
    // 0x4cf524: r0 = AllocateArray()
    //     0x4cf524: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4cf528: r16 = Instance_WidgetState
    //     0x4cf528: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x4cf52c: ldr             x16, [x16, #0xa60]
    // 0x4cf530: ArrayStore: r0[0] = r16  ; List_8
    //     0x4cf530: stur            x16, [x0, #0x17]
    // 0x4cf534: ldur            x1, [fp, #-0x80]
    // 0x4cf538: StoreField: r0->field_1f = r1
    //     0x4cf538: stur            x1, [x0, #0x1f]
    // 0x4cf53c: r16 = Instance__AnyWidgetStates
    //     0x4cf53c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff78] Obj!_AnyWidgetStates@1444c3e1
    //     0x4cf540: ldr             x16, [x16, #0xf78]
    // 0x4cf544: StoreField: r0->field_27 = r16
    //     0x4cf544: stur            x16, [x0, #0x27]
    // 0x4cf548: ldur            x1, [fp, #-0x68]
    // 0x4cf54c: StoreField: r0->field_2f = r1
    //     0x4cf54c: stur            x1, [x0, #0x2f]
    // 0x4cf550: r16 = <WidgetStatesConstraint, MouseCursor?>
    //     0x4cf550: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff80] TypeArguments: <WidgetStatesConstraint, MouseCursor?>
    //     0x4cf554: ldr             x16, [x16, #0xf80]
    // 0x4cf558: stp             x0, x16, [SP]
    // 0x4cf55c: r0 = Map._fromLiteral()
    //     0x4cf55c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4cf560: r1 = <MouseCursor?>
    //     0x4cf560: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] TypeArguments: <MouseCursor?>
    //     0x4cf564: ldr             x1, [x1, #0x9f0]
    // 0x4cf568: stur            x0, [fp, #-0x68]
    // 0x4cf56c: r0 = WidgetStateMapper()
    //     0x4cf56c: bl              #0x2f936c  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x18)
    // 0x4cf570: mov             x1, x0
    // 0x4cf574: ldur            x0, [fp, #-0x68]
    // 0x4cf578: stur            x1, [fp, #-0x80]
    // 0x4cf57c: StoreField: r1->field_f = r0
    //     0x4cf57c: stur            x0, [x1, #0xf]
    // 0x4cf580: r0 = ButtonStyle()
    //     0x4cf580: bl              #0x2f922c  ; AllocateButtonStyleStub -> ButtonStyle (size=0xd0)
    // 0x4cf584: ldur            x1, [fp, #-0x40]
    // 0x4cf588: StoreField: r0->field_7 = r1
    //     0x4cf588: stur            x1, [x0, #7]
    // 0x4cf58c: ldur            x1, [fp, #-0x90]
    // 0x4cf590: StoreField: r0->field_f = r1
    //     0x4cf590: stur            x1, [x0, #0xf]
    // 0x4cf594: ldur            x1, [fp, #-0x58]
    // 0x4cf598: ArrayStore: r0[0] = r1  ; List_8
    //     0x4cf598: stur            x1, [x0, #0x17]
    // 0x4cf59c: ldur            x1, [fp, #-0xa8]
    // 0x4cf5a0: StoreField: r0->field_1f = r1
    //     0x4cf5a0: stur            x1, [x0, #0x1f]
    // 0x4cf5a4: ldur            x1, [fp, #-0x18]
    // 0x4cf5a8: StoreField: r0->field_27 = r1
    //     0x4cf5a8: stur            x1, [x0, #0x27]
    // 0x4cf5ac: ldur            x1, [fp, #-0x78]
    // 0x4cf5b0: StoreField: r0->field_37 = r1
    //     0x4cf5b0: stur            x1, [x0, #0x37]
    // 0x4cf5b4: ldur            x1, [fp, #-0x10]
    // 0x4cf5b8: StoreField: r0->field_3f = r1
    //     0x4cf5b8: stur            x1, [x0, #0x3f]
    // 0x4cf5bc: ldur            x1, [fp, #-0x48]
    // 0x4cf5c0: StoreField: r0->field_47 = r1
    //     0x4cf5c0: stur            x1, [x0, #0x47]
    // 0x4cf5c4: ldur            x1, [fp, #-0x60]
    // 0x4cf5c8: StoreField: r0->field_4f = r1
    //     0x4cf5c8: stur            x1, [x0, #0x4f]
    // 0x4cf5cc: ldur            x1, [fp, #-0x50]
    // 0x4cf5d0: StoreField: r0->field_57 = r1
    //     0x4cf5d0: stur            x1, [x0, #0x57]
    // 0x4cf5d4: ldur            x1, [fp, #-0x20]
    // 0x4cf5d8: StoreField: r0->field_77 = r1
    //     0x4cf5d8: stur            x1, [x0, #0x77]
    // 0x4cf5dc: ldur            x1, [fp, #-8]
    // 0x4cf5e0: StoreField: r0->field_7f = r1
    //     0x4cf5e0: stur            x1, [x0, #0x7f]
    // 0x4cf5e4: ldur            x1, [fp, #-0x80]
    // 0x4cf5e8: StoreField: r0->field_87 = r1
    //     0x4cf5e8: stur            x1, [x0, #0x87]
    // 0x4cf5ec: ldur            x1, [fp, #-0x38]
    // 0x4cf5f0: StoreField: r0->field_8f = r1
    //     0x4cf5f0: stur            x1, [x0, #0x8f]
    // 0x4cf5f4: ldur            x1, [fp, #-0x30]
    // 0x4cf5f8: StoreField: r0->field_97 = r1
    //     0x4cf5f8: stur            x1, [x0, #0x97]
    // 0x4cf5fc: ldur            x1, [fp, #-0x98]
    // 0x4cf600: StoreField: r0->field_9f = r1
    //     0x4cf600: stur            x1, [x0, #0x9f]
    // 0x4cf604: ldur            x1, [fp, #-0x70]
    // 0x4cf608: StoreField: r0->field_a7 = r1
    //     0x4cf608: stur            x1, [x0, #0xa7]
    // 0x4cf60c: ldur            x1, [fp, #-0xa0]
    // 0x4cf610: StoreField: r0->field_af = r1
    //     0x4cf610: stur            x1, [x0, #0xaf]
    // 0x4cf614: ldur            x1, [fp, #-0x28]
    // 0x4cf618: StoreField: r0->field_b7 = r1
    //     0x4cf618: stur            x1, [x0, #0xb7]
    // 0x4cf61c: LeaveFrame
    //     0x4cf61c: mov             SP, fp
    //     0x4cf620: ldp             fp, lr, [SP], #0x10
    // 0x4cf624: ret
    //     0x4cf624: ret             
    // 0x4cf628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cf628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cf62c: b               #0x4cf104
  }
  _ OutlinedButton.icon(/* No info */) {
    // ** addr: 0xd68f7c, size: 0xdc
    // 0xd68f7c: EnterFrame
    //     0xd68f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xd68f80: mov             fp, SP
    // 0xd68f84: AllocStack(0x28)
    //     0xd68f84: sub             SP, SP, #0x28
    // 0xd68f88: r0 = true
    //     0xd68f88: add             x0, NULL, #0x20  ; true
    // 0xd68f8c: mov             x4, x2
    // 0xd68f90: stur            x2, [fp, #-0x10]
    // 0xd68f94: mov             x2, x5
    // 0xd68f98: stur            x5, [fp, #-0x20]
    // 0xd68f9c: mov             x5, x1
    // 0xd68fa0: stur            x1, [fp, #-8]
    // 0xd68fa4: mov             x1, x6
    // 0xd68fa8: stur            x3, [fp, #-0x18]
    // 0xd68fac: stur            x6, [fp, #-0x28]
    // 0xd68fb0: StoreField: r5->field_6f = r0
    //     0xd68fb0: stur            x0, [x5, #0x6f]
    // 0xd68fb4: r0 = _OutlinedButtonWithIconChild()
    //     0xd68fb4: bl              #0xd69058  ; Allocate_OutlinedButtonWithIconChildStub -> _OutlinedButtonWithIconChild (size=0x30)
    // 0xd68fb8: mov             x2, x0
    // 0xd68fbc: ldur            x1, [fp, #-0x18]
    // 0xd68fc0: StoreField: r2->field_f = r1
    //     0xd68fc0: stur            x1, [x2, #0xf]
    // 0xd68fc4: ldur            x1, [fp, #-0x10]
    // 0xd68fc8: ArrayStore: r2[0] = r1  ; List_8
    //     0xd68fc8: stur            x1, [x2, #0x17]
    // 0xd68fcc: ldur            x1, [fp, #-0x28]
    // 0xd68fd0: StoreField: r2->field_1f = r1
    //     0xd68fd0: stur            x1, [x2, #0x1f]
    // 0xd68fd4: ldur            x0, [fp, #-0x20]
    // 0xd68fd8: ldur            x3, [fp, #-8]
    // 0xd68fdc: stur            x0, [x3, #0xf]
    // 0xd68fe0: ldurb           w16, [x3, #-1]
    // 0xd68fe4: ldurb           w17, [x0, #-1]
    // 0xd68fe8: and             x16, x17, x16, lsr #2
    // 0xd68fec: tst             x16, HEAP, lsr #32
    // 0xd68ff0: b.eq            #0xd68ff8
    // 0xd68ff4: r0 = WriteBarrierWrappers()
    //     0xd68ff4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd68ff8: mov             x0, x1
    // 0xd68ffc: stur            x0, [x3, #0x2f]
    // 0xd69000: ldurb           w16, [x3, #-1]
    // 0xd69004: ldurb           w17, [x0, #-1]
    // 0xd69008: and             x16, x17, x16, lsr #2
    // 0xd6900c: tst             x16, HEAP, lsr #32
    // 0xd69010: b.eq            #0xd69018
    // 0xd69014: r0 = WriteBarrierWrappers()
    //     0xd69014: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd69018: r1 = false
    //     0xd69018: add             x1, NULL, #0x30  ; false
    // 0xd6901c: StoreField: r3->field_47 = r1
    //     0xd6901c: stur            x1, [x3, #0x47]
    // 0xd69020: r1 = true
    //     0xd69020: add             x1, NULL, #0x20  ; true
    // 0xd69024: StoreField: r3->field_57 = r1
    //     0xd69024: stur            x1, [x3, #0x57]
    // 0xd69028: mov             x0, x2
    // 0xd6902c: stur            x0, [x3, #0x67]
    // 0xd69030: ldurb           w16, [x3, #-1]
    // 0xd69034: ldurb           w17, [x0, #-1]
    // 0xd69038: and             x16, x17, x16, lsr #2
    // 0xd6903c: tst             x16, HEAP, lsr #32
    // 0xd69040: b.eq            #0xd69048
    // 0xd69044: r0 = WriteBarrierWrappers()
    //     0xd69044: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd69048: r0 = Null
    //     0xd69048: mov             x0, NULL
    // 0xd6904c: LeaveFrame
    //     0xd6904c: mov             SP, fp
    //     0xd69050: ldp             fp, lr, [SP], #0x10
    // 0xd69054: ret
    //     0xd69054: ret             
  }
  _ themeStyleOf(/* No info */) {
    // ** addr: 0x1168ab4, size: 0x3c
    // 0x1168ab4: EnterFrame
    //     0x1168ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x1168ab8: mov             fp, SP
    // 0x1168abc: mov             x0, x1
    // 0x1168ac0: mov             x1, x2
    // 0x1168ac4: CheckStackOverflow
    //     0x1168ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1168ac8: cmp             SP, x16
    //     0x1168acc: b.ls            #0x1168ae8
    // 0x1168ad0: r0 = of()
    //     0x1168ad0: bl              #0xde8c94  ; [package:flutter/src/material/outlined_button_theme.dart] OutlinedButtonTheme::of
    // 0x1168ad4: LoadField: r1 = r0->field_7
    //     0x1168ad4: ldur            x1, [x0, #7]
    // 0x1168ad8: mov             x0, x1
    // 0x1168adc: LeaveFrame
    //     0x1168adc: mov             SP, fp
    //     0x1168ae0: ldp             fp, lr, [SP], #0x10
    // 0x1168ae4: ret
    //     0x1168ae4: ret             
    // 0x1168ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1168ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1168aec: b               #0x1168ad0
  }
  _ defaultStyleOf(/* No info */) {
    // ** addr: 0x116cb64, size: 0x32c
    // 0x116cb64: EnterFrame
    //     0x116cb64: stp             fp, lr, [SP, #-0x10]!
    //     0x116cb68: mov             fp, SP
    // 0x116cb6c: AllocStack(0xf0)
    //     0x116cb6c: sub             SP, SP, #0xf0
    // 0x116cb70: SetupParameters(OutlinedButton this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x116cb70: mov             x0, x2
    //     0x116cb74: stur            x2, [fp, #-0x10]
    //     0x116cb78: mov             x2, x1
    //     0x116cb7c: stur            x1, [fp, #-8]
    // 0x116cb80: CheckStackOverflow
    //     0x116cb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116cb84: cmp             SP, x16
    //     0x116cb88: b.ls            #0x116ce88
    // 0x116cb8c: mov             x1, x0
    // 0x116cb90: r0 = of()
    //     0x116cb90: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x116cb94: mov             x2, x0
    // 0x116cb98: stur            x2, [fp, #-0x30]
    // 0x116cb9c: LoadField: r0 = r2->field_77
    //     0x116cb9c: ldur            x0, [x2, #0x77]
    // 0x116cba0: LoadField: r1 = r2->field_57
    //     0x116cba0: ldur            x1, [x2, #0x57]
    // 0x116cba4: stur            x1, [fp, #-0x18]
    // 0x116cba8: tbnz            w1, #4, #0x116cbf0
    // 0x116cbac: ldur            x0, [fp, #-0x10]
    // 0x116cbb0: r0 = _OutlinedButtonDefaultsM3()
    //     0x116cbb0: bl              #0x116ce90  ; Allocate_OutlinedButtonDefaultsM3Stub -> _OutlinedButtonDefaultsM3 (size=0xe0)
    // 0x116cbb4: mov             x1, x0
    // 0x116cbb8: r0 = Sentinel
    //     0x116cbb8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116cbbc: StoreField: r1->field_d7 = r0
    //     0x116cbbc: stur            x0, [x1, #0xd7]
    // 0x116cbc0: ldur            x3, [fp, #-0x10]
    // 0x116cbc4: StoreField: r1->field_cf = r3
    //     0x116cbc4: stur            x3, [x1, #0xcf]
    // 0x116cbc8: r0 = Instance_Duration
    //     0x116cbc8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x116cbcc: ldr             x0, [x0, #0x4e8]
    // 0x116cbd0: StoreField: r1->field_9f = r0
    //     0x116cbd0: stur            x0, [x1, #0x9f]
    // 0x116cbd4: r0 = true
    //     0x116cbd4: add             x0, NULL, #0x20  ; true
    // 0x116cbd8: StoreField: r1->field_a7 = r0
    //     0x116cbd8: stur            x0, [x1, #0xa7]
    // 0x116cbdc: r0 = Instance_Alignment
    //     0x116cbdc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x116cbe0: ldr             x0, [x0, #0x6d8]
    // 0x116cbe4: StoreField: r1->field_af = r0
    //     0x116cbe4: stur            x0, [x1, #0xaf]
    // 0x116cbe8: mov             x2, x1
    // 0x116cbec: b               #0x116cd4c
    // 0x116cbf0: ldur            x3, [fp, #-0x10]
    // 0x116cbf4: LoadField: r4 = r0->field_f
    //     0x116cbf4: ldur            x4, [x0, #0xf]
    // 0x116cbf8: stur            x4, [fp, #-0x28]
    // 0x116cbfc: LoadField: r5 = r0->field_f7
    //     0x116cbfc: ldur            x5, [x0, #0xf7]
    // 0x116cc00: stur            x5, [fp, #-0x20]
    // 0x116cc04: r0 = LoadClassIdInstr(r5)
    //     0x116cc04: ldur            x0, [x5, #-1]
    //     0x116cc08: ubfx            x0, x0, #0xc, #0x14
    // 0x116cc0c: mov             x1, x5
    // 0x116cc10: d0 = 0.380000
    //     0x116cc10: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x116cc14: ldr             d0, [x17, #0xaa0]
    // 0x116cc18: mov             lr, x0
    // 0x116cc1c: ldr             lr, [x21, lr, lsl #3]
    // 0x116cc20: blr             lr
    // 0x116cc24: mov             x2, x0
    // 0x116cc28: ldur            x0, [fp, #-0x30]
    // 0x116cc2c: stur            x2, [fp, #-0x48]
    // 0x116cc30: LoadField: r3 = r0->field_d7
    //     0x116cc30: ldur            x3, [x0, #0xd7]
    // 0x116cc34: stur            x3, [fp, #-0x40]
    // 0x116cc38: r17 = 263
    //     0x116cc38: movz            x17, #0x107
    // 0x116cc3c: ldr             x1, [x0, x17]
    // 0x116cc40: LoadField: r4 = r1->field_67
    //     0x116cc40: ldur            x4, [x1, #0x67]
    // 0x116cc44: ldur            x1, [fp, #-0x10]
    // 0x116cc48: stur            x4, [fp, #-0x38]
    // 0x116cc4c: r0 = _scaledPadding()
    //     0x116cc4c: bl              #0x116c784  ; [package:flutter/src/material/elevated_button.dart] ::_scaledPadding
    // 0x116cc50: mov             x2, x0
    // 0x116cc54: ldur            x1, [fp, #-0x20]
    // 0x116cc58: stur            x2, [fp, #-0x50]
    // 0x116cc5c: r0 = LoadClassIdInstr(r1)
    //     0x116cc5c: ldur            x0, [x1, #-1]
    //     0x116cc60: ubfx            x0, x0, #0xc, #0x14
    // 0x116cc64: d0 = 0.120000
    //     0x116cc64: ldr             d0, [PP, #0x5488]  ; [pp+0x5488] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x116cc68: mov             lr, x0
    // 0x116cc6c: ldr             lr, [x21, lr, lsl #3]
    // 0x116cc70: blr             lr
    // 0x116cc74: stur            x0, [fp, #-0x20]
    // 0x116cc78: r0 = BorderSide()
    //     0x116cc78: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x116cc7c: mov             x1, x0
    // 0x116cc80: ldur            x0, [fp, #-0x20]
    // 0x116cc84: StoreField: r1->field_7 = r0
    //     0x116cc84: stur            x0, [x1, #7]
    // 0x116cc88: d0 = 1.000000
    //     0x116cc88: fmov            d0, #1.00000000
    // 0x116cc8c: StoreField: r1->field_f = d0
    //     0x116cc8c: stur            d0, [x1, #0xf]
    // 0x116cc90: r0 = Instance_BorderStyle
    //     0x116cc90: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x116cc94: ldr             x0, [x0, #0xce0]
    // 0x116cc98: ArrayStore: r1[0] = r0  ; List_8
    //     0x116cc98: stur            x0, [x1, #0x17]
    // 0x116cc9c: d0 = -1.000000
    //     0x116cc9c: fmov            d0, #-1.00000000
    // 0x116cca0: StoreField: r1->field_1f = d0
    //     0x116cca0: stur            d0, [x1, #0x1f]
    // 0x116cca4: ldur            x0, [fp, #-0x30]
    // 0x116cca8: LoadField: r2 = r0->field_5f
    //     0x116cca8: ldur            x2, [x0, #0x5f]
    // 0x116ccac: LoadField: r3 = r0->field_2f
    //     0x116ccac: ldur            x3, [x0, #0x2f]
    // 0x116ccb0: ldur            x16, [fp, #-0x28]
    // 0x116ccb4: ldur            lr, [fp, #-0x48]
    // 0x116ccb8: stp             lr, x16, [SP, #0x88]
    // 0x116ccbc: r16 = Instance_Color
    //     0x116ccbc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x116ccc0: ldr             x16, [x16, #0x8b8]
    // 0x116ccc4: r30 = Instance_Color
    //     0x116ccc4: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x116ccc8: ldr             lr, [lr, #0x8b8]
    // 0x116cccc: stp             lr, x16, [SP, #0x78]
    // 0x116ccd0: ldur            x16, [fp, #-0x40]
    // 0x116ccd4: r30 = 0.000000
    //     0x116ccd4: ldr             lr, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x116ccd8: stp             lr, x16, [SP, #0x68]
    // 0x116ccdc: ldur            x16, [fp, #-0x38]
    // 0x116cce0: ldur            lr, [fp, #-0x50]
    // 0x116cce4: stp             lr, x16, [SP, #0x58]
    // 0x116cce8: r16 = Instance_Size
    //     0x116cce8: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2c30] Obj!Size@14505041
    //     0x116ccec: ldr             x16, [x16, #0xc30]
    // 0x116ccf0: r30 = Instance_Size
    //     0x116ccf0: add             lr, PP, #0xb2, lsl #12  ; [pp+0xb2c38] Obj!Size@14505021
    //     0x116ccf4: ldr             lr, [lr, #0xc38]
    // 0x116ccf8: stp             lr, x16, [SP, #0x48]
    // 0x116ccfc: r16 = Instance_SystemMouseCursor
    //     0x116ccfc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0x116cd00: ldr             x16, [x16, #0xa70]
    // 0x116cd04: stp             x16, x1, [SP, #0x38]
    // 0x116cd08: r16 = Instance_SystemMouseCursor
    //     0x116cd08: ldr             x16, [PP, #0x20a0]  ; [pp+0x20a0] Obj!SystemMouseCursor@14473c51
    // 0x116cd0c: stp             x2, x16, [SP, #0x28]
    // 0x116cd10: r16 = Instance_Duration
    //     0x116cd10: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x116cd14: ldr             x16, [x16, #0x4e8]
    // 0x116cd18: stp             x16, x3, [SP, #0x18]
    // 0x116cd1c: r16 = true
    //     0x116cd1c: add             x16, NULL, #0x20  ; true
    // 0x116cd20: r30 = Instance_Alignment
    //     0x116cd20: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x116cd24: ldr             lr, [lr, #0x6d8]
    // 0x116cd28: stp             lr, x16, [SP, #8]
    // 0x116cd2c: r16 = Instance__InkRippleFactory
    //     0x116cd2c: ldr             x16, [PP, #0x5440]  ; [pp+0x5440] Obj!_InkRippleFactory@14455f31
    // 0x116cd30: str             x16, [SP]
    // 0x116cd34: r1 = Instance_RoundedRectangleBorder
    //     0x116cd34: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fae0] Obj!RoundedRectangleBorder@14455851
    //     0x116cd38: ldr             x1, [x1, #0xae0]
    // 0x116cd3c: r4 = const [0, 0x14, 0x13, 0x1, alignment, 0x12, animationDuration, 0x10, backgroundColor, 0x3, disabledBackgroundColor, 0x4, disabledForegroundColor, 0x2, disabledMouseCursor, 0xd, elevation, 0x6, enableFeedback, 0x11, enabledMouseCursor, 0xc, foregroundColor, 0x1, maximumSize, 0xa, minimumSize, 0x9, padding, 0x8, shadowColor, 0x5, side, 0xb, splashFactory, 0x13, tapTargetSize, 0xf, textStyle, 0x7, visualDensity, 0xe, null]
    //     0x116cd3c: add             x4, PP, #0xb2, lsl #12  ; [pp+0xb2e40] List(43) [0, 0x14, 0x13, 0x1, "alignment", 0x12, "animationDuration", 0x10, "backgroundColor", 0x3, "disabledBackgroundColor", 0x4, "disabledForegroundColor", 0x2, "disabledMouseCursor", 0xd, "elevation", 0x6, "enableFeedback", 0x11, "enabledMouseCursor", 0xc, "foregroundColor", 0x1, "maximumSize", 0xa, "minimumSize", 0x9, "padding", 0x8, "shadowColor", 0x5, "side", 0xb, "splashFactory", 0x13, "tapTargetSize", 0xf, "textStyle", 0x7, "visualDensity", 0xe, Null]
    //     0x116cd40: ldr             x4, [x4, #0xe40]
    // 0x116cd44: r0 = styleFrom()
    //     0x116cd44: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x116cd48: mov             x2, x0
    // 0x116cd4c: ldur            x0, [fp, #-8]
    // 0x116cd50: stur            x2, [fp, #-0x20]
    // 0x116cd54: LoadField: r1 = r0->field_6f
    //     0x116cd54: ldur            x1, [x0, #0x6f]
    // 0x116cd58: tbnz            w1, #4, #0x116ce78
    // 0x116cd5c: ldur            x0, [fp, #-0x18]
    // 0x116cd60: tbnz            w0, #4, #0x116ce78
    // 0x116cd64: r0 = LoadClassIdInstr(r2)
    //     0x116cd64: ldur            x0, [x2, #-1]
    //     0x116cd68: ubfx            x0, x0, #0xc, #0x14
    // 0x116cd6c: mov             x1, x2
    // 0x116cd70: r0 = GDT[cid_x0 + -0xc7c]()
    //     0x116cd70: sub             lr, x0, #0xc7c
    //     0x116cd74: ldr             lr, [x21, lr, lsl #3]
    //     0x116cd78: blr             lr
    // 0x116cd7c: cmp             x0, NULL
    // 0x116cd80: b.ne            #0x116cd8c
    // 0x116cd84: r0 = Null
    //     0x116cd84: mov             x0, NULL
    // 0x116cd88: b               #0x116cdcc
    // 0x116cd8c: r1 = LoadClassIdInstr(r0)
    //     0x116cd8c: ldur            x1, [x0, #-1]
    //     0x116cd90: ubfx            x1, x1, #0xc, #0x14
    // 0x116cd94: mov             x16, x0
    // 0x116cd98: mov             x0, x1
    // 0x116cd9c: mov             x1, x16
    // 0x116cda0: r2 = _ConstSet len:0
    //     0x116cda0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8c0] Set<WidgetState>(0)
    //     0x116cda4: ldr             x2, [x2, #0x8c0]
    // 0x116cda8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x116cda8: sub             lr, x0, #1, lsl #12
    //     0x116cdac: ldr             lr, [x21, lr, lsl #3]
    //     0x116cdb0: blr             lr
    // 0x116cdb4: cmp             x0, NULL
    // 0x116cdb8: b.ne            #0x116cdc4
    // 0x116cdbc: r0 = Null
    //     0x116cdbc: mov             x0, NULL
    // 0x116cdc0: b               #0x116cdcc
    // 0x116cdc4: LoadField: r1 = r0->field_37
    //     0x116cdc4: ldur            x1, [x0, #0x37]
    // 0x116cdc8: mov             x0, x1
    // 0x116cdcc: cmp             x0, NULL
    // 0x116cdd0: b.ne            #0x116cddc
    // 0x116cdd4: d0 = 14.000000
    //     0x116cdd4: fmov            d0, #14.00000000
    // 0x116cdd8: b               #0x116cde0
    // 0x116cddc: LoadField: d0 = r0->field_7
    //     0x116cddc: ldur            d0, [x0, #7]
    // 0x116cde0: ldur            x1, [fp, #-0x10]
    // 0x116cde4: stur            d0, [fp, #-0x58]
    // 0x116cde8: r0 = textScalerOf()
    //     0x116cde8: bl              #0x1d9e14  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x116cdec: r1 = LoadClassIdInstr(r0)
    //     0x116cdec: ldur            x1, [x0, #-1]
    //     0x116cdf0: ubfx            x1, x1, #0xc, #0x14
    // 0x116cdf4: mov             x16, x0
    // 0x116cdf8: mov             x0, x1
    // 0x116cdfc: mov             x1, x16
    // 0x116ce00: ldur            d0, [fp, #-0x58]
    // 0x116ce04: mov             lr, x0
    // 0x116ce08: ldr             lr, [x21, lr, lsl #3]
    // 0x116ce0c: blr             lr
    // 0x116ce10: LoadField: d0 = r0->field_7
    //     0x116ce10: ldur            d0, [x0, #7]
    // 0x116ce14: d1 = 14.000000
    //     0x116ce14: fmov            d1, #14.00000000
    // 0x116ce18: fdiv            d2, d0, d1
    // 0x116ce1c: mov             v0.16b, v2.16b
    // 0x116ce20: r1 = Instance_EdgeInsetsDirectional
    //     0x116ce20: add             x1, PP, #0x85, lsl #12  ; [pp+0x85cf8] Obj!EdgeInsetsDirectional@1444ec31
    //     0x116ce24: ldr             x1, [x1, #0xcf8]
    // 0x116ce28: r2 = Instance_EdgeInsetsDirectional
    //     0x116ce28: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e48] Obj!EdgeInsetsDirectional@1444efc1
    //     0x116ce2c: ldr             x2, [x2, #0xe48]
    // 0x116ce30: r3 = Instance_EdgeInsetsDirectional
    //     0x116ce30: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2e50] Obj!EdgeInsetsDirectional@1444ef91
    //     0x116ce34: ldr             x3, [x3, #0xe50]
    // 0x116ce38: r0 = scaledPadding()
    //     0x116ce38: bl              #0x116c4a8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::scaledPadding
    // 0x116ce3c: r1 = <EdgeInsetsGeometry>
    //     0x116ce3c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff58] TypeArguments: <EdgeInsetsGeometry>
    //     0x116ce40: ldr             x1, [x1, #0xf58]
    // 0x116ce44: stur            x0, [fp, #-8]
    // 0x116ce48: r0 = WidgetStatePropertyAll()
    //     0x116ce48: bl              #0x2f9378  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x18)
    // 0x116ce4c: mov             x1, x0
    // 0x116ce50: ldur            x0, [fp, #-8]
    // 0x116ce54: StoreField: r1->field_f = r0
    //     0x116ce54: stur            x0, [x1, #0xf]
    // 0x116ce58: str             x1, [SP]
    // 0x116ce5c: ldur            x1, [fp, #-0x20]
    // 0x116ce60: r4 = const [0, 0x2, 0x1, 0x1, padding, 0x1, null]
    //     0x116ce60: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b108] List(7) [0, 0x2, 0x1, 0x1, "padding", 0x1, Null]
    //     0x116ce64: ldr             x4, [x4, #0x108]
    // 0x116ce68: r0 = copyWith()
    //     0x116ce68: bl              #0x749498  ; [package:flutter/src/material/button_style.dart] ButtonStyle::copyWith
    // 0x116ce6c: LeaveFrame
    //     0x116ce6c: mov             SP, fp
    //     0x116ce70: ldp             fp, lr, [SP], #0x10
    // 0x116ce74: ret
    //     0x116ce74: ret             
    // 0x116ce78: ldur            x0, [fp, #-0x20]
    // 0x116ce7c: LeaveFrame
    //     0x116ce7c: mov             SP, fp
    //     0x116ce80: ldp             fp, lr, [SP], #0x10
    // 0x116ce84: ret
    //     0x116ce84: ret             
    // 0x116ce88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116ce88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116ce8c: b               #0x116cb8c
  }
}
