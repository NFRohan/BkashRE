// lib: , url: package:flutter/src/material/badge_theme.dart

// class id: 1052721, size: 0x8
class :: {
}

// class id: 5077, size: 0x48, field offset: 0x8
//   const constructor, 
class BadgeThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  _ ==(/* No info */) {
    // ** addr: 0xeb4c10, size: 0x28c
    // 0xeb4c10: EnterFrame
    //     0xeb4c10: stp             fp, lr, [SP, #-0x10]!
    //     0xeb4c14: mov             fp, SP
    // 0xeb4c18: AllocStack(0x10)
    //     0xeb4c18: sub             SP, SP, #0x10
    // 0xeb4c1c: CheckStackOverflow
    //     0xeb4c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb4c20: cmp             SP, x16
    //     0xeb4c24: b.ls            #0xeb4e94
    // 0xeb4c28: ldr             x0, [fp, #0x10]
    // 0xeb4c2c: cmp             x0, NULL
    // 0xeb4c30: b.ne            #0xeb4c44
    // 0xeb4c34: r0 = false
    //     0xeb4c34: add             x0, NULL, #0x30  ; false
    // 0xeb4c38: LeaveFrame
    //     0xeb4c38: mov             SP, fp
    //     0xeb4c3c: ldp             fp, lr, [SP], #0x10
    // 0xeb4c40: ret
    //     0xeb4c40: ret             
    // 0xeb4c44: ldr             x1, [fp, #0x18]
    // 0xeb4c48: cmp             x1, x0
    // 0xeb4c4c: b.ne            #0xeb4c60
    // 0xeb4c50: r0 = true
    //     0xeb4c50: add             x0, NULL, #0x20  ; true
    // 0xeb4c54: LeaveFrame
    //     0xeb4c54: mov             SP, fp
    //     0xeb4c58: ldp             fp, lr, [SP], #0x10
    // 0xeb4c5c: ret
    //     0xeb4c5c: ret             
    // 0xeb4c60: str             x0, [SP]
    // 0xeb4c64: r0 = runtimeType()
    //     0xeb4c64: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeb4c68: r1 = LoadClassIdInstr(r0)
    //     0xeb4c68: ldur            x1, [x0, #-1]
    //     0xeb4c6c: ubfx            x1, x1, #0xc, #0x14
    // 0xeb4c70: r16 = BadgeThemeData
    //     0xeb4c70: add             x16, PP, #0x40, lsl #12  ; [pp+0x400f8] Type: BadgeThemeData
    //     0xeb4c74: ldr             x16, [x16, #0xf8]
    // 0xeb4c78: stp             x16, x0, [SP]
    // 0xeb4c7c: mov             x0, x1
    // 0xeb4c80: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb4c80: movz            x17, #0x4c28
    //     0xeb4c84: movk            x17, #0x1, lsl #16
    //     0xeb4c88: add             lr, x0, x17
    //     0xeb4c8c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb4c90: blr             lr
    // 0xeb4c94: tbz             w0, #4, #0xeb4ca8
    // 0xeb4c98: r0 = false
    //     0xeb4c98: add             x0, NULL, #0x30  ; false
    // 0xeb4c9c: LeaveFrame
    //     0xeb4c9c: mov             SP, fp
    //     0xeb4ca0: ldp             fp, lr, [SP], #0x10
    // 0xeb4ca4: ret
    //     0xeb4ca4: ret             
    // 0xeb4ca8: ldr             x1, [fp, #0x10]
    // 0xeb4cac: r0 = 60
    //     0xeb4cac: movz            x0, #0x3c
    // 0xeb4cb0: tbz             w1, #0, #0xeb4cbc
    // 0xeb4cb4: r0 = LoadClassIdInstr(r1)
    //     0xeb4cb4: ldur            x0, [x1, #-1]
    //     0xeb4cb8: ubfx            x0, x0, #0xc, #0x14
    // 0xeb4cbc: r17 = 5077
    //     0xeb4cbc: movz            x17, #0x13d5
    // 0xeb4cc0: cmp             x0, x17
    // 0xeb4cc4: b.ne            #0xeb4e84
    // 0xeb4cc8: ldr             x2, [fp, #0x18]
    // 0xeb4ccc: LoadField: r0 = r1->field_7
    //     0xeb4ccc: ldur            x0, [x1, #7]
    // 0xeb4cd0: LoadField: r3 = r2->field_7
    //     0xeb4cd0: ldur            x3, [x2, #7]
    // 0xeb4cd4: r4 = LoadClassIdInstr(r0)
    //     0xeb4cd4: ldur            x4, [x0, #-1]
    //     0xeb4cd8: ubfx            x4, x4, #0xc, #0x14
    // 0xeb4cdc: stp             x3, x0, [SP]
    // 0xeb4ce0: mov             x0, x4
    // 0xeb4ce4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb4ce4: movz            x17, #0x4c28
    //     0xeb4ce8: movk            x17, #0x1, lsl #16
    //     0xeb4cec: add             lr, x0, x17
    //     0xeb4cf0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb4cf4: blr             lr
    // 0xeb4cf8: tbnz            w0, #4, #0xeb4e84
    // 0xeb4cfc: ldr             x2, [fp, #0x18]
    // 0xeb4d00: ldr             x1, [fp, #0x10]
    // 0xeb4d04: LoadField: r0 = r1->field_f
    //     0xeb4d04: ldur            x0, [x1, #0xf]
    // 0xeb4d08: LoadField: r3 = r2->field_f
    //     0xeb4d08: ldur            x3, [x2, #0xf]
    // 0xeb4d0c: r4 = LoadClassIdInstr(r0)
    //     0xeb4d0c: ldur            x4, [x0, #-1]
    //     0xeb4d10: ubfx            x4, x4, #0xc, #0x14
    // 0xeb4d14: stp             x3, x0, [SP]
    // 0xeb4d18: mov             x0, x4
    // 0xeb4d1c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb4d1c: movz            x17, #0x4c28
    //     0xeb4d20: movk            x17, #0x1, lsl #16
    //     0xeb4d24: add             lr, x0, x17
    //     0xeb4d28: ldr             lr, [x21, lr, lsl #3]
    //     0xeb4d2c: blr             lr
    // 0xeb4d30: tbnz            w0, #4, #0xeb4e84
    // 0xeb4d34: ldr             x2, [fp, #0x18]
    // 0xeb4d38: ldr             x1, [fp, #0x10]
    // 0xeb4d3c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xeb4d3c: ldur            x0, [x1, #0x17]
    // 0xeb4d40: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xeb4d40: ldur            x3, [x2, #0x17]
    // 0xeb4d44: r4 = LoadClassIdInstr(r0)
    //     0xeb4d44: ldur            x4, [x0, #-1]
    //     0xeb4d48: ubfx            x4, x4, #0xc, #0x14
    // 0xeb4d4c: stp             x3, x0, [SP]
    // 0xeb4d50: mov             x0, x4
    // 0xeb4d54: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb4d54: movz            x17, #0x4c28
    //     0xeb4d58: movk            x17, #0x1, lsl #16
    //     0xeb4d5c: add             lr, x0, x17
    //     0xeb4d60: ldr             lr, [x21, lr, lsl #3]
    //     0xeb4d64: blr             lr
    // 0xeb4d68: tbnz            w0, #4, #0xeb4e84
    // 0xeb4d6c: ldr             x2, [fp, #0x18]
    // 0xeb4d70: ldr             x1, [fp, #0x10]
    // 0xeb4d74: LoadField: r0 = r1->field_1f
    //     0xeb4d74: ldur            x0, [x1, #0x1f]
    // 0xeb4d78: LoadField: r3 = r2->field_1f
    //     0xeb4d78: ldur            x3, [x2, #0x1f]
    // 0xeb4d7c: r4 = LoadClassIdInstr(r0)
    //     0xeb4d7c: ldur            x4, [x0, #-1]
    //     0xeb4d80: ubfx            x4, x4, #0xc, #0x14
    // 0xeb4d84: stp             x3, x0, [SP]
    // 0xeb4d88: mov             x0, x4
    // 0xeb4d8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb4d8c: movz            x17, #0x4c28
    //     0xeb4d90: movk            x17, #0x1, lsl #16
    //     0xeb4d94: add             lr, x0, x17
    //     0xeb4d98: ldr             lr, [x21, lr, lsl #3]
    //     0xeb4d9c: blr             lr
    // 0xeb4da0: tbnz            w0, #4, #0xeb4e84
    // 0xeb4da4: ldr             x2, [fp, #0x18]
    // 0xeb4da8: ldr             x1, [fp, #0x10]
    // 0xeb4dac: LoadField: r0 = r1->field_27
    //     0xeb4dac: ldur            x0, [x1, #0x27]
    // 0xeb4db0: LoadField: r3 = r2->field_27
    //     0xeb4db0: ldur            x3, [x2, #0x27]
    // 0xeb4db4: r4 = LoadClassIdInstr(r0)
    //     0xeb4db4: ldur            x4, [x0, #-1]
    //     0xeb4db8: ubfx            x4, x4, #0xc, #0x14
    // 0xeb4dbc: stp             x3, x0, [SP]
    // 0xeb4dc0: mov             x0, x4
    // 0xeb4dc4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb4dc4: movz            x17, #0x4c28
    //     0xeb4dc8: movk            x17, #0x1, lsl #16
    //     0xeb4dcc: add             lr, x0, x17
    //     0xeb4dd0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb4dd4: blr             lr
    // 0xeb4dd8: tbnz            w0, #4, #0xeb4e84
    // 0xeb4ddc: ldr             x2, [fp, #0x18]
    // 0xeb4de0: ldr             x1, [fp, #0x10]
    // 0xeb4de4: LoadField: r0 = r1->field_2f
    //     0xeb4de4: ldur            x0, [x1, #0x2f]
    // 0xeb4de8: LoadField: r3 = r2->field_2f
    //     0xeb4de8: ldur            x3, [x2, #0x2f]
    // 0xeb4dec: r4 = LoadClassIdInstr(r0)
    //     0xeb4dec: ldur            x4, [x0, #-1]
    //     0xeb4df0: ubfx            x4, x4, #0xc, #0x14
    // 0xeb4df4: stp             x3, x0, [SP]
    // 0xeb4df8: mov             x0, x4
    // 0xeb4dfc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb4dfc: movz            x17, #0x4c28
    //     0xeb4e00: movk            x17, #0x1, lsl #16
    //     0xeb4e04: add             lr, x0, x17
    //     0xeb4e08: ldr             lr, [x21, lr, lsl #3]
    //     0xeb4e0c: blr             lr
    // 0xeb4e10: tbnz            w0, #4, #0xeb4e84
    // 0xeb4e14: ldr             x2, [fp, #0x18]
    // 0xeb4e18: ldr             x1, [fp, #0x10]
    // 0xeb4e1c: LoadField: r0 = r1->field_37
    //     0xeb4e1c: ldur            x0, [x1, #0x37]
    // 0xeb4e20: LoadField: r3 = r2->field_37
    //     0xeb4e20: ldur            x3, [x2, #0x37]
    // 0xeb4e24: r4 = LoadClassIdInstr(r0)
    //     0xeb4e24: ldur            x4, [x0, #-1]
    //     0xeb4e28: ubfx            x4, x4, #0xc, #0x14
    // 0xeb4e2c: stp             x3, x0, [SP]
    // 0xeb4e30: mov             x0, x4
    // 0xeb4e34: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb4e34: movz            x17, #0x4c28
    //     0xeb4e38: movk            x17, #0x1, lsl #16
    //     0xeb4e3c: add             lr, x0, x17
    //     0xeb4e40: ldr             lr, [x21, lr, lsl #3]
    //     0xeb4e44: blr             lr
    // 0xeb4e48: tbnz            w0, #4, #0xeb4e84
    // 0xeb4e4c: ldr             x1, [fp, #0x18]
    // 0xeb4e50: ldr             x0, [fp, #0x10]
    // 0xeb4e54: LoadField: r2 = r0->field_3f
    //     0xeb4e54: ldur            x2, [x0, #0x3f]
    // 0xeb4e58: LoadField: r0 = r1->field_3f
    //     0xeb4e58: ldur            x0, [x1, #0x3f]
    // 0xeb4e5c: r1 = LoadClassIdInstr(r2)
    //     0xeb4e5c: ldur            x1, [x2, #-1]
    //     0xeb4e60: ubfx            x1, x1, #0xc, #0x14
    // 0xeb4e64: stp             x0, x2, [SP]
    // 0xeb4e68: mov             x0, x1
    // 0xeb4e6c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb4e6c: movz            x17, #0x4c28
    //     0xeb4e70: movk            x17, #0x1, lsl #16
    //     0xeb4e74: add             lr, x0, x17
    //     0xeb4e78: ldr             lr, [x21, lr, lsl #3]
    //     0xeb4e7c: blr             lr
    // 0xeb4e80: b               #0xeb4e88
    // 0xeb4e84: r0 = false
    //     0xeb4e84: add             x0, NULL, #0x30  ; false
    // 0xeb4e88: LeaveFrame
    //     0xeb4e88: mov             SP, fp
    //     0xeb4e8c: ldp             fp, lr, [SP], #0x10
    // 0xeb4e90: ret
    //     0xeb4e90: ret             
    // 0xeb4e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb4e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb4e98: b               #0xeb4c28
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10bd4b0, size: 0x1e4
    // 0x10bd4b0: EnterFrame
    //     0x10bd4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10bd4b4: mov             fp, SP
    // 0x10bd4b8: AllocStack(0x58)
    //     0x10bd4b8: sub             SP, SP, #0x58
    // 0x10bd4bc: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x58 */)
    //     0x10bd4bc: mov             x4, x1
    //     0x10bd4c0: mov             x0, x2
    //     0x10bd4c4: stur            x1, [fp, #-0x10]
    //     0x10bd4c8: stur            x2, [fp, #-0x18]
    //     0x10bd4cc: stur            d0, [fp, #-0x58]
    // 0x10bd4d0: CheckStackOverflow
    //     0x10bd4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bd4d4: cmp             SP, x16
    //     0x10bd4d8: b.ls            #0x10bd668
    // 0x10bd4dc: cmp             x4, x0
    // 0x10bd4e0: b.ne            #0x10bd4f4
    // 0x10bd4e4: mov             x0, x4
    // 0x10bd4e8: LeaveFrame
    //     0x10bd4e8: mov             SP, fp
    //     0x10bd4ec: ldp             fp, lr, [SP], #0x10
    // 0x10bd4f0: ret
    //     0x10bd4f0: ret             
    // 0x10bd4f4: LoadField: r1 = r4->field_7
    //     0x10bd4f4: ldur            x1, [x4, #7]
    // 0x10bd4f8: LoadField: r2 = r0->field_7
    //     0x10bd4f8: ldur            x2, [x0, #7]
    // 0x10bd4fc: r5 = inline_Allocate_Double()
    //     0x10bd4fc: ldp             x5, x3, [THR, #0x58]  ; THR::top
    //     0x10bd500: add             x5, x5, #0x10
    //     0x10bd504: cmp             x3, x5
    //     0x10bd508: b.ls            #0x10bd670
    //     0x10bd50c: str             x5, [THR, #0x58]  ; THR::top
    //     0x10bd510: sub             x5, x5, #0xf
    //     0x10bd514: movz            x3, #0xe15c
    //     0x10bd518: movk            x3, #0x3, lsl #16
    //     0x10bd51c: stur            x3, [x5, #-1]
    // 0x10bd520: dmb             ish
    // 0x10bd524: StoreField: r5->field_7 = d0
    //     0x10bd524: stur            d0, [x5, #7]
    // 0x10bd528: mov             x3, x5
    // 0x10bd52c: stur            x5, [fp, #-8]
    // 0x10bd530: r0 = lerp()
    //     0x10bd530: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10bd534: mov             x4, x0
    // 0x10bd538: ldur            x0, [fp, #-0x10]
    // 0x10bd53c: stur            x4, [fp, #-0x20]
    // 0x10bd540: LoadField: r1 = r0->field_f
    //     0x10bd540: ldur            x1, [x0, #0xf]
    // 0x10bd544: ldur            x5, [fp, #-0x18]
    // 0x10bd548: LoadField: r2 = r5->field_f
    //     0x10bd548: ldur            x2, [x5, #0xf]
    // 0x10bd54c: ldur            x3, [fp, #-8]
    // 0x10bd550: r0 = lerp()
    //     0x10bd550: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10bd554: mov             x4, x0
    // 0x10bd558: ldur            x0, [fp, #-0x10]
    // 0x10bd55c: stur            x4, [fp, #-0x28]
    // 0x10bd560: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10bd560: ldur            x1, [x0, #0x17]
    // 0x10bd564: ldur            x5, [fp, #-0x18]
    // 0x10bd568: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x10bd568: ldur            x2, [x5, #0x17]
    // 0x10bd56c: ldur            x3, [fp, #-8]
    // 0x10bd570: r0 = lerpDouble()
    //     0x10bd570: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10bd574: mov             x4, x0
    // 0x10bd578: ldur            x0, [fp, #-0x10]
    // 0x10bd57c: stur            x4, [fp, #-0x30]
    // 0x10bd580: LoadField: r1 = r0->field_1f
    //     0x10bd580: ldur            x1, [x0, #0x1f]
    // 0x10bd584: ldur            x5, [fp, #-0x18]
    // 0x10bd588: LoadField: r2 = r5->field_1f
    //     0x10bd588: ldur            x2, [x5, #0x1f]
    // 0x10bd58c: ldur            x3, [fp, #-8]
    // 0x10bd590: r0 = lerpDouble()
    //     0x10bd590: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10bd594: mov             x4, x0
    // 0x10bd598: ldur            x0, [fp, #-0x10]
    // 0x10bd59c: stur            x4, [fp, #-0x38]
    // 0x10bd5a0: LoadField: r1 = r0->field_27
    //     0x10bd5a0: ldur            x1, [x0, #0x27]
    // 0x10bd5a4: ldur            x5, [fp, #-0x18]
    // 0x10bd5a8: LoadField: r2 = r5->field_27
    //     0x10bd5a8: ldur            x2, [x5, #0x27]
    // 0x10bd5ac: ldur            x3, [fp, #-8]
    // 0x10bd5b0: r0 = lerp()
    //     0x10bd5b0: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x10bd5b4: mov             x4, x0
    // 0x10bd5b8: ldur            x0, [fp, #-0x10]
    // 0x10bd5bc: stur            x4, [fp, #-0x40]
    // 0x10bd5c0: LoadField: r1 = r0->field_2f
    //     0x10bd5c0: ldur            x1, [x0, #0x2f]
    // 0x10bd5c4: ldur            x5, [fp, #-0x18]
    // 0x10bd5c8: LoadField: r2 = r5->field_2f
    //     0x10bd5c8: ldur            x2, [x5, #0x2f]
    // 0x10bd5cc: ldur            x3, [fp, #-8]
    // 0x10bd5d0: r0 = lerp()
    //     0x10bd5d0: bl              #0x10a2990  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x10bd5d4: mov             x3, x0
    // 0x10bd5d8: ldur            x0, [fp, #-0x10]
    // 0x10bd5dc: stur            x3, [fp, #-0x48]
    // 0x10bd5e0: LoadField: r1 = r0->field_37
    //     0x10bd5e0: ldur            x1, [x0, #0x37]
    // 0x10bd5e4: ldur            x4, [fp, #-0x18]
    // 0x10bd5e8: LoadField: r2 = r4->field_37
    //     0x10bd5e8: ldur            x2, [x4, #0x37]
    // 0x10bd5ec: ldur            d0, [fp, #-0x58]
    // 0x10bd5f0: r0 = lerp()
    //     0x10bd5f0: bl              #0x10a7f40  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0x10bd5f4: mov             x4, x0
    // 0x10bd5f8: ldur            x0, [fp, #-0x10]
    // 0x10bd5fc: stur            x4, [fp, #-0x50]
    // 0x10bd600: LoadField: r1 = r0->field_3f
    //     0x10bd600: ldur            x1, [x0, #0x3f]
    // 0x10bd604: ldur            x0, [fp, #-0x18]
    // 0x10bd608: LoadField: r2 = r0->field_3f
    //     0x10bd608: ldur            x2, [x0, #0x3f]
    // 0x10bd60c: ldur            x3, [fp, #-8]
    // 0x10bd610: r0 = lerp()
    //     0x10bd610: bl              #0x2751f0  ; [dart:ui] Offset::lerp
    // 0x10bd614: stur            x0, [fp, #-8]
    // 0x10bd618: r0 = BadgeThemeData()
    //     0x10bd618: bl              #0x83efc0  ; AllocateBadgeThemeDataStub -> BadgeThemeData (size=0x48)
    // 0x10bd61c: ldur            x1, [fp, #-0x20]
    // 0x10bd620: StoreField: r0->field_7 = r1
    //     0x10bd620: stur            x1, [x0, #7]
    // 0x10bd624: ldur            x1, [fp, #-0x28]
    // 0x10bd628: StoreField: r0->field_f = r1
    //     0x10bd628: stur            x1, [x0, #0xf]
    // 0x10bd62c: ldur            x1, [fp, #-0x30]
    // 0x10bd630: ArrayStore: r0[0] = r1  ; List_8
    //     0x10bd630: stur            x1, [x0, #0x17]
    // 0x10bd634: ldur            x1, [fp, #-0x38]
    // 0x10bd638: StoreField: r0->field_1f = r1
    //     0x10bd638: stur            x1, [x0, #0x1f]
    // 0x10bd63c: ldur            x1, [fp, #-0x40]
    // 0x10bd640: StoreField: r0->field_27 = r1
    //     0x10bd640: stur            x1, [x0, #0x27]
    // 0x10bd644: ldur            x1, [fp, #-0x48]
    // 0x10bd648: StoreField: r0->field_2f = r1
    //     0x10bd648: stur            x1, [x0, #0x2f]
    // 0x10bd64c: ldur            x1, [fp, #-0x50]
    // 0x10bd650: StoreField: r0->field_37 = r1
    //     0x10bd650: stur            x1, [x0, #0x37]
    // 0x10bd654: ldur            x1, [fp, #-8]
    // 0x10bd658: StoreField: r0->field_3f = r1
    //     0x10bd658: stur            x1, [x0, #0x3f]
    // 0x10bd65c: LeaveFrame
    //     0x10bd65c: mov             SP, fp
    //     0x10bd660: ldp             fp, lr, [SP], #0x10
    // 0x10bd664: ret
    //     0x10bd664: ret             
    // 0x10bd668: r0 = StackOverflowSharedWithFPURegs()
    //     0x10bd668: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10bd66c: b               #0x10bd4dc
    // 0x10bd670: SaveReg d0
    //     0x10bd670: str             q0, [SP, #-0x10]!
    // 0x10bd674: stp             x2, x4, [SP, #-0x10]!
    // 0x10bd678: stp             x0, x1, [SP, #-0x10]!
    // 0x10bd67c: r0 = AllocateDouble()
    //     0x10bd67c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10bd680: mov             x5, x0
    // 0x10bd684: ldp             x0, x1, [SP], #0x10
    // 0x10bd688: ldp             x2, x4, [SP], #0x10
    // 0x10bd68c: RestoreReg d0
    //     0x10bd68c: ldr             q0, [SP], #0x10
    // 0x10bd690: b               #0x10bd524
  }
}
