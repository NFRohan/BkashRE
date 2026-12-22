// lib: , url: package:flutter/src/material/calendar_date_picker.dart

// class id: 1052736, size: 0x8
class :: {
}

// class id: 4529, size: 0x10, field offset: 0x8
//   const constructor, 
class _YearPickerGridDelegate extends SliverGridDelegate {

  _ getLayout(/* No info */) {
    // ** addr: 0x11dcc0c, size: 0x19c
    // 0x11dcc0c: EnterFrame
    //     0x11dcc0c: stp             fp, lr, [SP, #-0x10]!
    //     0x11dcc10: mov             fp, SP
    // 0x11dcc14: AllocStack(0x28)
    //     0x11dcc14: sub             SP, SP, #0x28
    // 0x11dcc18: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x11dcc18: stur            x2, [fp, #-8]
    // 0x11dcc1c: CheckStackOverflow
    //     0x11dcc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dcc20: cmp             SP, x16
    //     0x11dcc24: b.ls            #0x11dcda0
    // 0x11dcc28: LoadField: r0 = r1->field_7
    //     0x11dcc28: ldur            x0, [x1, #7]
    // 0x11dcc2c: mov             x1, x0
    // 0x11dcc30: r0 = textScalerOf()
    //     0x11dcc30: bl              #0x1d9e14  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x11dcc34: r1 = LoadClassIdInstr(r0)
    //     0x11dcc34: ldur            x1, [x0, #-1]
    //     0x11dcc38: ubfx            x1, x1, #0xc, #0x14
    // 0x11dcc3c: mov             x16, x0
    // 0x11dcc40: mov             x0, x1
    // 0x11dcc44: mov             x1, x16
    // 0x11dcc48: d0 = 3.000000
    //     0x11dcc48: fmov            d0, #3.00000000
    // 0x11dcc4c: r0 = GDT[cid_x0 + -0xff0]()
    //     0x11dcc4c: sub             lr, x0, #0xff0
    //     0x11dcc50: ldr             lr, [x21, lr, lsl #3]
    //     0x11dcc54: blr             lr
    // 0x11dcc58: r1 = LoadClassIdInstr(r0)
    //     0x11dcc58: ldur            x1, [x0, #-1]
    //     0x11dcc5c: ubfx            x1, x1, #0xc, #0x14
    // 0x11dcc60: mov             x16, x0
    // 0x11dcc64: mov             x0, x1
    // 0x11dcc68: mov             x1, x16
    // 0x11dcc6c: d0 = 14.000000
    //     0x11dcc6c: fmov            d0, #14.00000000
    // 0x11dcc70: mov             lr, x0
    // 0x11dcc74: ldr             lr, [x21, lr, lsl #3]
    // 0x11dcc78: blr             lr
    // 0x11dcc7c: LoadField: d0 = r0->field_7
    //     0x11dcc7c: ldur            d0, [x0, #7]
    // 0x11dcc80: d1 = 14.000000
    //     0x11dcc80: fmov            d1, #14.00000000
    // 0x11dcc84: fdiv            d2, d0, d1
    // 0x11dcc88: d0 = 1.650000
    //     0x11dcc88: add             x17, PP, #0xed, lsl #12  ; [pp+0xed140] IMM: double(1.65) from 0x3ffa666666666666
    //     0x11dcc8c: ldr             d0, [x17, #0x140]
    // 0x11dcc90: fcmp            d2, d0
    // 0x11dcc94: b.le            #0x11dcca0
    // 0x11dcc98: r1 = 2
    //     0x11dcc98: movz            x1, #0x2
    // 0x11dcc9c: b               #0x11dcca4
    // 0x11dcca0: r1 = 3
    //     0x11dcca0: movz            x1, #0x3
    // 0x11dcca4: ldur            x0, [fp, #-8]
    // 0x11dcca8: d3 = 1.000000
    //     0x11dcca8: fmov            d3, #1.00000000
    // 0x11dccac: d1 = 8.000000
    //     0x11dccac: fmov            d1, #8.00000000
    // 0x11dccb0: d0 = 0.000000
    //     0x11dccb0: eor             v0.16b, v0.16b, v0.16b
    // 0x11dccb4: stur            x1, [fp, #-0x10]
    // 0x11dccb8: LoadField: d4 = r0->field_3f
    //     0x11dccb8: ldur            d4, [x0, #0x3f]
    // 0x11dccbc: sub             x2, x1, #1
    // 0x11dccc0: scvtf           d5, x2
    // 0x11dccc4: fmul            d6, d5, d1
    // 0x11dccc8: fsub            d5, d4, d6
    // 0x11dcccc: scvtf           d4, x1
    // 0x11dccd0: fdiv            d6, d5, d4
    // 0x11dccd4: fmax            v4.2d, v6.2d, v0.2d
    // 0x11dccd8: stur            d4, [fp, #-0x28]
    // 0x11dccdc: fcmp            d2, d3
    // 0x11dcce0: b.le            #0x11dcd04
    // 0x11dcce4: d5 = 9.000000
    //     0x11dcce4: fmov            d5, #9.00000000
    // 0x11dcce8: d0 = 52.000000
    //     0x11dcce8: add             x17, PP, #0x51, lsl #12  ; [pp+0x51c30] IMM: double(52) from 0x404a000000000000
    //     0x11dccec: ldr             d0, [x17, #0xc30]
    // 0x11dccf0: fsub            d6, d2, d3
    // 0x11dccf4: fmul            d2, d6, d5
    // 0x11dccf8: fadd            d3, d2, d0
    // 0x11dccfc: mov             v0.16b, v3.16b
    // 0x11dcd00: b               #0x11dcd0c
    // 0x11dcd04: d0 = 52.000000
    //     0x11dcd04: add             x17, PP, #0x51, lsl #12  ; [pp+0x51c30] IMM: double(52) from 0x404a000000000000
    //     0x11dcd08: ldr             d0, [x17, #0xc30]
    // 0x11dcd0c: stur            d0, [fp, #-0x20]
    // 0x11dcd10: fadd            d2, d4, d1
    // 0x11dcd14: stur            d2, [fp, #-0x18]
    // 0x11dcd18: LoadField: r2 = r0->field_47
    //     0x11dcd18: ldur            x2, [x0, #0x47]
    // 0x11dcd1c: r16 = Instance_AxisDirection
    //     0x11dcd1c: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x11dcd20: cmp             x2, x16
    // 0x11dcd24: b.eq            #0x11dcd34
    // 0x11dcd28: r16 = Instance_AxisDirection
    //     0x11dcd28: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x11dcd2c: cmp             x2, x16
    // 0x11dcd30: b.ne            #0x11dcd3c
    // 0x11dcd34: r0 = true
    //     0x11dcd34: add             x0, NULL, #0x20  ; true
    // 0x11dcd38: b               #0x11dcd60
    // 0x11dcd3c: r16 = Instance_AxisDirection
    //     0x11dcd3c: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x11dcd40: cmp             x2, x16
    // 0x11dcd44: b.eq            #0x11dcd54
    // 0x11dcd48: r16 = Instance_AxisDirection
    //     0x11dcd48: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x11dcd4c: cmp             x2, x16
    // 0x11dcd50: b.ne            #0x11dcd5c
    // 0x11dcd54: r0 = false
    //     0x11dcd54: add             x0, NULL, #0x30  ; false
    // 0x11dcd58: b               #0x11dcd60
    // 0x11dcd5c: r0 = Null
    //     0x11dcd5c: mov             x0, NULL
    // 0x11dcd60: stur            x0, [fp, #-8]
    // 0x11dcd64: r0 = SliverGridRegularTileLayout()
    //     0x11dcd64: bl              #0x11dcc00  ; AllocateSliverGridRegularTileLayoutStub -> SliverGridRegularTileLayout (size=0x38)
    // 0x11dcd68: ldur            x1, [fp, #-0x10]
    // 0x11dcd6c: StoreField: r0->field_7 = r1
    //     0x11dcd6c: stur            x1, [x0, #7]
    // 0x11dcd70: ldur            d0, [fp, #-0x20]
    // 0x11dcd74: StoreField: r0->field_f = d0
    //     0x11dcd74: stur            d0, [x0, #0xf]
    // 0x11dcd78: ldur            d1, [fp, #-0x18]
    // 0x11dcd7c: ArrayStore: r0[0] = d1  ; List_8
    //     0x11dcd7c: stur            d1, [x0, #0x17]
    // 0x11dcd80: StoreField: r0->field_1f = d0
    //     0x11dcd80: stur            d0, [x0, #0x1f]
    // 0x11dcd84: ldur            d0, [fp, #-0x28]
    // 0x11dcd88: StoreField: r0->field_27 = d0
    //     0x11dcd88: stur            d0, [x0, #0x27]
    // 0x11dcd8c: ldur            x1, [fp, #-8]
    // 0x11dcd90: StoreField: r0->field_2f = r1
    //     0x11dcd90: stur            x1, [x0, #0x2f]
    // 0x11dcd94: LeaveFrame
    //     0x11dcd94: mov             SP, fp
    //     0x11dcd98: ldp             fp, lr, [SP], #0x10
    // 0x11dcd9c: ret
    //     0x11dcd9c: ret             
    // 0x11dcda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dcda0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dcda4: b               #0x11dcc28
  }
}

// class id: 4530, size: 0x10, field offset: 0x8
//   const constructor, 
class _DayPickerGridDelegate extends SliverGridDelegate {

  _ getLayout(/* No info */) {
    // ** addr: 0x11dca60, size: 0x1a0
    // 0x11dca60: EnterFrame
    //     0x11dca60: stp             fp, lr, [SP, #-0x10]!
    //     0x11dca64: mov             fp, SP
    // 0x11dca68: AllocStack(0x20)
    //     0x11dca68: sub             SP, SP, #0x20
    // 0x11dca6c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11dca6c: stur            x2, [fp, #-0x10]
    // 0x11dca70: CheckStackOverflow
    //     0x11dca70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dca74: cmp             SP, x16
    //     0x11dca78: b.ls            #0x11dcbf8
    // 0x11dca7c: LoadField: r0 = r1->field_7
    //     0x11dca7c: ldur            x0, [x1, #7]
    // 0x11dca80: mov             x1, x0
    // 0x11dca84: stur            x0, [fp, #-8]
    // 0x11dca88: r0 = textScalerOf()
    //     0x11dca88: bl              #0x1d9e14  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x11dca8c: r1 = LoadClassIdInstr(r0)
    //     0x11dca8c: ldur            x1, [x0, #-1]
    //     0x11dca90: ubfx            x1, x1, #0xc, #0x14
    // 0x11dca94: mov             x16, x0
    // 0x11dca98: mov             x0, x1
    // 0x11dca9c: mov             x1, x16
    // 0x11dcaa0: d0 = 3.000000
    //     0x11dcaa0: fmov            d0, #3.00000000
    // 0x11dcaa4: r0 = GDT[cid_x0 + -0xff0]()
    //     0x11dcaa4: sub             lr, x0, #0xff0
    //     0x11dcaa8: ldr             lr, [x21, lr, lsl #3]
    //     0x11dcaac: blr             lr
    // 0x11dcab0: r1 = LoadClassIdInstr(r0)
    //     0x11dcab0: ldur            x1, [x0, #-1]
    //     0x11dcab4: ubfx            x1, x1, #0xc, #0x14
    // 0x11dcab8: mov             x16, x0
    // 0x11dcabc: mov             x0, x1
    // 0x11dcac0: mov             x1, x16
    // 0x11dcac4: d0 = 14.000000
    //     0x11dcac4: fmov            d0, #14.00000000
    // 0x11dcac8: mov             lr, x0
    // 0x11dcacc: ldr             lr, [x21, lr, lsl #3]
    // 0x11dcad0: blr             lr
    // 0x11dcad4: LoadField: d0 = r0->field_7
    //     0x11dcad4: ldur            d0, [x0, #7]
    // 0x11dcad8: d1 = 14.000000
    //     0x11dcad8: fmov            d1, #14.00000000
    // 0x11dcadc: fdiv            d2, d0, d1
    // 0x11dcae0: ldur            x1, [fp, #-8]
    // 0x11dcae4: stur            d2, [fp, #-0x18]
    // 0x11dcae8: r0 = orientationOf()
    //     0x11dcae8: bl              #0x7517bc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::orientationOf
    // 0x11dcaec: ldur            x1, [fp, #-8]
    // 0x11dcaf0: stur            x0, [fp, #-8]
    // 0x11dcaf4: r0 = of()
    //     0x11dcaf4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11dcaf8: LoadField: r1 = r0->field_57
    //     0x11dcaf8: ldur            x1, [x0, #0x57]
    // 0x11dcafc: tbnz            w1, #4, #0x11dcb1c
    // 0x11dcb00: ldur            x0, [fp, #-8]
    // 0x11dcb04: r16 = Instance_Orientation
    //     0x11dcb04: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5800] Obj!Orientation@145106d1
    //     0x11dcb08: ldr             x16, [x16, #0x800]
    // 0x11dcb0c: cmp             x0, x16
    // 0x11dcb10: b.ne            #0x11dcb1c
    // 0x11dcb14: d2 = 48.000000
    //     0x11dcb14: ldr             d2, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x11dcb18: b               #0x11dcb20
    // 0x11dcb1c: d2 = 42.000000
    //     0x11dcb1c: ldr             d2, [PP, #0x5bb0]  ; [pp+0x5bb0] IMM: double(42) from 0x4045000000000000
    // 0x11dcb20: ldur            d0, [fp, #-0x18]
    // 0x11dcb24: d1 = 1.300000
    //     0x11dcb24: add             x17, PP, #0xb0, lsl #12  ; [pp+0xb0568] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x11dcb28: ldr             d1, [x17, #0x568]
    // 0x11dcb2c: fcmp            d0, d1
    // 0x11dcb30: b.le            #0x11dcb4c
    // 0x11dcb34: d3 = 1.000000
    //     0x11dcb34: fmov            d3, #1.00000000
    // 0x11dcb38: d1 = 30.000000
    //     0x11dcb38: fmov            d1, #30.00000000
    // 0x11dcb3c: fsub            d4, d0, d3
    // 0x11dcb40: fmul            d0, d4, d1
    // 0x11dcb44: fadd            d1, d0, d2
    // 0x11dcb48: b               #0x11dcb50
    // 0x11dcb4c: mov             v1.16b, v2.16b
    // 0x11dcb50: ldur            x0, [fp, #-0x10]
    // 0x11dcb54: d0 = 7.000000
    //     0x11dcb54: fmov            d0, #7.00000000
    // 0x11dcb58: LoadField: d2 = r0->field_3f
    //     0x11dcb58: ldur            d2, [x0, #0x3f]
    // 0x11dcb5c: fdiv            d3, d2, d0
    // 0x11dcb60: stur            d3, [fp, #-0x20]
    // 0x11dcb64: LoadField: d2 = r0->field_4f
    //     0x11dcb64: ldur            d2, [x0, #0x4f]
    // 0x11dcb68: fdiv            d4, d2, d0
    // 0x11dcb6c: fmin            v0.2d, v1.2d, v4.2d
    // 0x11dcb70: stur            d0, [fp, #-0x18]
    // 0x11dcb74: LoadField: r1 = r0->field_47
    //     0x11dcb74: ldur            x1, [x0, #0x47]
    // 0x11dcb78: r16 = Instance_AxisDirection
    //     0x11dcb78: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x11dcb7c: cmp             x1, x16
    // 0x11dcb80: b.eq            #0x11dcb90
    // 0x11dcb84: r16 = Instance_AxisDirection
    //     0x11dcb84: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x11dcb88: cmp             x1, x16
    // 0x11dcb8c: b.ne            #0x11dcb98
    // 0x11dcb90: r0 = true
    //     0x11dcb90: add             x0, NULL, #0x20  ; true
    // 0x11dcb94: b               #0x11dcbbc
    // 0x11dcb98: r16 = Instance_AxisDirection
    //     0x11dcb98: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x11dcb9c: cmp             x1, x16
    // 0x11dcba0: b.eq            #0x11dcbb0
    // 0x11dcba4: r16 = Instance_AxisDirection
    //     0x11dcba4: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x11dcba8: cmp             x1, x16
    // 0x11dcbac: b.ne            #0x11dcbb8
    // 0x11dcbb0: r0 = false
    //     0x11dcbb0: add             x0, NULL, #0x30  ; false
    // 0x11dcbb4: b               #0x11dcbbc
    // 0x11dcbb8: r0 = Null
    //     0x11dcbb8: mov             x0, NULL
    // 0x11dcbbc: stur            x0, [fp, #-8]
    // 0x11dcbc0: r0 = SliverGridRegularTileLayout()
    //     0x11dcbc0: bl              #0x11dcc00  ; AllocateSliverGridRegularTileLayoutStub -> SliverGridRegularTileLayout (size=0x38)
    // 0x11dcbc4: r1 = 7
    //     0x11dcbc4: movz            x1, #0x7
    // 0x11dcbc8: StoreField: r0->field_7 = r1
    //     0x11dcbc8: stur            x1, [x0, #7]
    // 0x11dcbcc: ldur            d0, [fp, #-0x18]
    // 0x11dcbd0: StoreField: r0->field_f = d0
    //     0x11dcbd0: stur            d0, [x0, #0xf]
    // 0x11dcbd4: ldur            d1, [fp, #-0x20]
    // 0x11dcbd8: ArrayStore: r0[0] = d1  ; List_8
    //     0x11dcbd8: stur            d1, [x0, #0x17]
    // 0x11dcbdc: StoreField: r0->field_1f = d0
    //     0x11dcbdc: stur            d0, [x0, #0x1f]
    // 0x11dcbe0: StoreField: r0->field_27 = d1
    //     0x11dcbe0: stur            d1, [x0, #0x27]
    // 0x11dcbe4: ldur            x1, [fp, #-8]
    // 0x11dcbe8: StoreField: r0->field_2f = r1
    //     0x11dcbe8: stur            x1, [x0, #0x2f]
    // 0x11dcbec: LeaveFrame
    //     0x11dcbec: mov             SP, fp
    //     0x11dcbf0: ldp             fp, lr, [SP], #0x10
    // 0x11dcbf4: ret
    //     0x11dcbf4: ret             
    // 0x11dcbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dcbf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dcbfc: b               #0x11dca7c
  }
}

// class id: 5894, size: 0x30, field offset: 0x20
class _YearPickerState extends State<dynamic> {

  [closure] Y0? <anonymous closure>(dynamic, DatePickerThemeData?) {
    // ** addr: 0x757570, size: 0x88
    // 0x757570: EnterFrame
    //     0x757570: stp             fp, lr, [SP, #-0x10]!
    //     0x757574: mov             fp, SP
    // 0x757578: AllocStack(0x18)
    //     0x757578: sub             SP, SP, #0x18
    // 0x75757c: ldr             x0, [fp, #0x18]
    // 0x757580: LoadField: r1 = r0->field_27
    //     0x757580: ldur            x1, [x0, #0x27]
    // 0x757584: stur            x1, [fp, #-8]
    // 0x757588: CheckStackOverflow
    //     0x757588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75758c: cmp             SP, x16
    //     0x757590: b.ls            #0x7575f0
    // 0x757594: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x757594: ldur            x0, [x1, #0x17]
    // 0x757598: ldr             x16, [fp, #0x10]
    // 0x75759c: stp             x16, x0, [SP]
    // 0x7575a0: ClosureCall
    //     0x7575a0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7575a4: ldur            x2, [x0, #0x37]
    //     0x7575a8: blr             x2
    // 0x7575ac: cmp             x0, NULL
    // 0x7575b0: b.ne            #0x7575bc
    // 0x7575b4: r0 = Null
    //     0x7575b4: mov             x0, NULL
    // 0x7575b8: b               #0x7575e4
    // 0x7575bc: ldur            x1, [fp, #-8]
    // 0x7575c0: LoadField: r2 = r1->field_1f
    //     0x7575c0: ldur            x2, [x1, #0x1f]
    // 0x7575c4: r1 = LoadClassIdInstr(r0)
    //     0x7575c4: ldur            x1, [x0, #-1]
    //     0x7575c8: ubfx            x1, x1, #0xc, #0x14
    // 0x7575cc: mov             x16, x0
    // 0x7575d0: mov             x0, x1
    // 0x7575d4: mov             x1, x16
    // 0x7575d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7575d8: sub             lr, x0, #1, lsl #12
    //     0x7575dc: ldr             lr, [x21, lr, lsl #3]
    //     0x7575e0: blr             lr
    // 0x7575e4: LeaveFrame
    //     0x7575e4: mov             SP, fp
    //     0x7575e8: ldp             fp, lr, [SP], #0x10
    // 0x7575ec: ret
    //     0x7575ec: ret             
    // 0x7575f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7575f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7575f4: b               #0x757594
  }
  [closure] Y0? resolve<Y0>(dynamic, (dynamic, DatePickerThemeData?) => WidgetStateProperty<Y0>?, Set<WidgetState>) {
    // ** addr: 0x7575f8, size: 0xdc
    // 0x7575f8: EnterFrame
    //     0x7575f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7575fc: mov             fp, SP
    // 0x757600: AllocStack(0x30)
    //     0x757600: sub             SP, SP, #0x30
    // 0x757604: ldr             x0, [fp, #0x20]
    // 0x757608: LoadField: r1 = r0->field_27
    //     0x757608: ldur            x1, [x0, #0x27]
    // 0x75760c: stur            x1, [fp, #-0x10]
    // 0x757610: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x757610: ldur            x2, [x4, #0x17]
    // 0x757614: cbnz            x2, #0x757620
    // 0x757618: r2 = Null
    //     0x757618: mov             x2, NULL
    // 0x75761c: b               #0x757630
    // 0x757620: LoadField: r2 = r4->field_27
    //     0x757620: ldur            x2, [x4, #0x27]
    // 0x757624: add             x3, fp, x2, lsl #2
    // 0x757628: ldr             x3, [x3, #0x10]
    // 0x75762c: mov             x2, x3
    // 0x757630: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x757630: ldur            x3, [x0, #0x17]
    // 0x757634: ldr             x16, [THR, #0xa0]  ; THR::empty_type_arguments
    // 0x757638: cmp             x3, x16
    // 0x75763c: b.ne            #0x757644
    // 0x757640: mov             x3, x2
    // 0x757644: ldr             x2, [fp, #0x18]
    // 0x757648: ldr             x0, [fp, #0x10]
    // 0x75764c: stur            x3, [fp, #-8]
    // 0x757650: CheckStackOverflow
    //     0x757650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x757654: cmp             SP, x16
    //     0x757658: b.ls            #0x7576cc
    // 0x75765c: r1 = 2
    //     0x75765c: movz            x1, #0x2
    // 0x757660: r0 = AllocateContext()
    //     0x757660: bl              #0x136de9c  ; AllocateContextStub
    // 0x757664: mov             x1, x0
    // 0x757668: ldur            x0, [fp, #-0x10]
    // 0x75766c: StoreField: r1->field_f = r0
    //     0x75766c: stur            x0, [x1, #0xf]
    // 0x757670: ldr             x2, [fp, #0x18]
    // 0x757674: ArrayStore: r1[0] = r2  ; List_8
    //     0x757674: stur            x2, [x1, #0x17]
    // 0x757678: ldr             x2, [fp, #0x10]
    // 0x75767c: StoreField: r1->field_1f = r2
    //     0x75767c: stur            x2, [x1, #0x1f]
    // 0x757680: LoadField: r3 = r0->field_2f
    //     0x757680: ldur            x3, [x0, #0x2f]
    // 0x757684: mov             x2, x1
    // 0x757688: stur            x3, [fp, #-0x18]
    // 0x75768c: r1 = Function '<anonymous closure>':.
    //     0x75768c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb170] AnonymousClosure: (0x757570), in [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_buildYearItem (0x7576d4)
    //     0x757690: ldr             x1, [x1, #0x170]
    // 0x757694: r0 = AllocateClosure()
    //     0x757694: bl              #0x136e268  ; AllocateClosureStub
    // 0x757698: mov             x1, x0
    // 0x75769c: ldur            x0, [fp, #-8]
    // 0x7576a0: StoreField: r1->field_f = r0
    //     0x7576a0: stur            x0, [x1, #0xf]
    // 0x7576a4: ldur            x16, [fp, #-0x18]
    // 0x7576a8: stp             x16, x0, [SP, #8]
    // 0x7576ac: str             x1, [SP]
    // 0x7576b0: ldur            x0, [fp, #-0x18]
    // 0x7576b4: ClosureCall
    //     0x7576b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x7576b8: ldur            x2, [x0, #0x37]
    //     0x7576bc: blr             x2
    // 0x7576c0: LeaveFrame
    //     0x7576c0: mov             SP, fp
    //     0x7576c4: ldp             fp, lr, [SP], #0x10
    // 0x7576c8: ret
    //     0x7576c8: ret             
    // 0x7576cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7576cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7576d0: b               #0x75765c
  }
  _ _buildYearItem(/* No info */) {
    // ** addr: 0x7576d4, size: 0xdbc
    // 0x7576d4: EnterFrame
    //     0x7576d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7576d8: mov             fp, SP
    // 0x7576dc: AllocStack(0xb8)
    //     0x7576dc: sub             SP, SP, #0xb8
    // 0x7576e0: SetupParameters(_YearPickerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x7576e0: mov             x0, x1
    //     0x7576e4: stur            x1, [fp, #-8]
    //     0x7576e8: mov             x1, x2
    //     0x7576ec: stur            x2, [fp, #-0x10]
    //     0x7576f0: stur            x3, [fp, #-0x18]
    // 0x7576f4: CheckStackOverflow
    //     0x7576f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7576f8: cmp             SP, x16
    //     0x7576fc: b.ls            #0x758400
    // 0x757700: r1 = 6
    //     0x757700: movz            x1, #0x6
    // 0x757704: r0 = AllocateContext()
    //     0x757704: bl              #0x136de9c  ; AllocateContextStub
    // 0x757708: mov             x2, x0
    // 0x75770c: ldur            x0, [fp, #-8]
    // 0x757710: stur            x2, [fp, #-0x20]
    // 0x757714: ArrayStore: r2[0] = r0  ; List_8
    //     0x757714: stur            x0, [x2, #0x17]
    // 0x757718: ldur            x1, [fp, #-0x10]
    // 0x75771c: r0 = of()
    //     0x75771c: bl              #0x6ca86c  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerTheme::of
    // 0x757720: mov             x3, x0
    // 0x757724: ldur            x2, [fp, #-0x20]
    // 0x757728: stur            x3, [fp, #-0x28]
    // 0x75772c: stur            x0, [x2, #0x1f]
    // 0x757730: ldurb           w16, [x2, #-1]
    // 0x757734: ldurb           w17, [x0, #-1]
    // 0x757738: and             x16, x17, x16, lsr #2
    // 0x75773c: tst             x16, HEAP, lsr #32
    // 0x757740: b.eq            #0x757748
    // 0x757744: r0 = WriteBarrierWrappers()
    //     0x757744: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x757748: ldur            x1, [fp, #-0x10]
    // 0x75774c: r0 = defaults()
    //     0x75774c: bl              #0x752774  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerTheme::defaults
    // 0x757750: mov             x4, x0
    // 0x757754: ldur            x3, [fp, #-0x20]
    // 0x757758: stur            x4, [fp, #-0x30]
    // 0x75775c: stur            x0, [x3, #0x27]
    // 0x757760: ldurb           w16, [x3, #-1]
    // 0x757764: ldurb           w17, [x0, #-1]
    // 0x757768: and             x16, x17, x16, lsr #2
    // 0x75776c: tst             x16, HEAP, lsr #32
    // 0x757770: b.eq            #0x757778
    // 0x757774: r0 = WriteBarrierWrappers()
    //     0x757774: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x757778: mov             x2, x3
    // 0x75777c: r1 = Function 'effectiveValue':.
    //     0x75777c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb120] AnonymousClosure: (0x758bac), in [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_buildYearItem (0x7576d4)
    //     0x757780: ldr             x1, [x1, #0x120]
    // 0x757784: r0 = AllocateClosureGeneric()
    //     0x757784: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0x757788: ldur            x3, [fp, #-0x20]
    // 0x75778c: stur            x0, [x3, #0x2f]
    // 0x757790: ldurb           w16, [x3, #-1]
    // 0x757794: ldurb           w17, [x0, #-1]
    // 0x757798: and             x16, x17, x16, lsr #2
    // 0x75779c: tst             x16, HEAP, lsr #32
    // 0x7577a0: b.eq            #0x7577a8
    // 0x7577a4: r0 = WriteBarrierWrappers()
    //     0x7577a4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7577a8: mov             x2, x3
    // 0x7577ac: r1 = Function 'resolve':.
    //     0x7577ac: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb128] AnonymousClosure: (0x7575f8), in [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_buildYearItem (0x7576d4)
    //     0x7577b0: ldr             x1, [x1, #0x128]
    // 0x7577b4: r0 = AllocateClosureGeneric()
    //     0x7577b4: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0x7577b8: ldur            x1, [fp, #-0x10]
    // 0x7577bc: stur            x0, [fp, #-0x38]
    // 0x7577c0: r0 = textScalerOf()
    //     0x7577c0: bl              #0x1d9e14  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x7577c4: r1 = LoadClassIdInstr(r0)
    //     0x7577c4: ldur            x1, [x0, #-1]
    //     0x7577c8: ubfx            x1, x1, #0xc, #0x14
    // 0x7577cc: mov             x16, x0
    // 0x7577d0: mov             x0, x1
    // 0x7577d4: mov             x1, x16
    // 0x7577d8: d0 = 3.000000
    //     0x7577d8: fmov            d0, #3.00000000
    // 0x7577dc: r0 = GDT[cid_x0 + -0xff0]()
    //     0x7577dc: sub             lr, x0, #0xff0
    //     0x7577e0: ldr             lr, [x21, lr, lsl #3]
    //     0x7577e4: blr             lr
    // 0x7577e8: r1 = LoadClassIdInstr(r0)
    //     0x7577e8: ldur            x1, [x0, #-1]
    //     0x7577ec: ubfx            x1, x1, #0xc, #0x14
    // 0x7577f0: mov             x16, x0
    // 0x7577f4: mov             x0, x1
    // 0x7577f8: mov             x1, x16
    // 0x7577fc: d0 = 14.000000
    //     0x7577fc: fmov            d0, #14.00000000
    // 0x757800: mov             lr, x0
    // 0x757804: ldr             lr, [x21, lr, lsl #3]
    // 0x757808: blr             lr
    // 0x75780c: LoadField: d0 = r0->field_7
    //     0x75780c: ldur            d0, [x0, #7]
    // 0x757810: d1 = 14.000000
    //     0x757810: fmov            d1, #14.00000000
    // 0x757814: fdiv            d2, d0, d1
    // 0x757818: ldur            x1, [fp, #-8]
    // 0x75781c: stur            d2, [fp, #-0x80]
    // 0x757820: r0 = _itemCount()
    //     0x757820: bl              #0x758490  ; [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_itemCount
    // 0x757824: cmp             x0, #0x12
    // 0x757828: b.ge            #0x757850
    // 0x75782c: ldur            x1, [fp, #-8]
    // 0x757830: r0 = _itemCount()
    //     0x757830: bl              #0x758490  ; [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_itemCount
    // 0x757834: mov             x1, x0
    // 0x757838: r0 = 18
    //     0x757838: movz            x0, #0x12
    // 0x75783c: sub             x2, x0, x1
    // 0x757840: r0 = 2
    //     0x757840: movz            x0, #0x2
    // 0x757844: sdiv            x1, x2, x0
    // 0x757848: mov             x4, x1
    // 0x75784c: b               #0x757854
    // 0x757850: r4 = 0
    //     0x757850: movz            x4, #0
    // 0x757854: ldur            x0, [fp, #-8]
    // 0x757858: ldur            x3, [fp, #-0x18]
    // 0x75785c: ldur            x2, [fp, #-0x20]
    // 0x757860: stur            x4, [fp, #-0x40]
    // 0x757864: LoadField: r1 = r0->field_f
    //     0x757864: ldur            x1, [x0, #0xf]
    // 0x757868: cmp             x1, NULL
    // 0x75786c: b.eq            #0x758408
    // 0x757870: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x757870: ldur            x5, [x1, #0x17]
    // 0x757874: mov             x1, x5
    // 0x757878: r0 = _parts()
    //     0x757878: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x75787c: mov             x2, x0
    // 0x757880: LoadField: r0 = r2->field_f
    //     0x757880: ldur            x0, [x2, #0xf]
    // 0x757884: asr             x1, x0, #1
    // 0x757888: mov             x0, x1
    // 0x75788c: r1 = 8
    //     0x75788c: movz            x1, #0x8
    // 0x757890: cmp             x1, x0
    // 0x757894: b.hs            #0x75840c
    // 0x757898: LoadField: r0 = r2->field_57
    //     0x757898: ldur            x0, [x2, #0x57]
    // 0x75789c: ldur            x1, [fp, #-0x18]
    // 0x7578a0: asr             x2, x1, #1
    // 0x7578a4: tbz             w1, #0, #0x7578ac
    // 0x7578a8: LoadField: r2 = r1->field_7
    //     0x7578a8: ldur            x2, [x1, #7]
    // 0x7578ac: asr             x1, x0, #1
    // 0x7578b0: tbz             w0, #0, #0x7578b8
    // 0x7578b4: LoadField: r1 = r0->field_7
    //     0x7578b4: ldur            x1, [x0, #7]
    // 0x7578b8: add             x0, x1, x2
    // 0x7578bc: ldur            x1, [fp, #-0x40]
    // 0x7578c0: sub             x2, x0, x1
    // 0x7578c4: ldur            x0, [fp, #-8]
    // 0x7578c8: stur            x2, [fp, #-0x48]
    // 0x7578cc: LoadField: r1 = r0->field_f
    //     0x7578cc: ldur            x1, [x0, #0xf]
    // 0x7578d0: cmp             x1, NULL
    // 0x7578d4: b.eq            #0x758410
    // 0x7578d8: LoadField: r3 = r1->field_27
    //     0x7578d8: ldur            x3, [x1, #0x27]
    // 0x7578dc: mov             x1, x3
    // 0x7578e0: r0 = _parts()
    //     0x7578e0: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x7578e4: mov             x2, x0
    // 0x7578e8: LoadField: r0 = r2->field_f
    //     0x7578e8: ldur            x0, [x2, #0xf]
    // 0x7578ec: asr             x1, x0, #1
    // 0x7578f0: mov             x0, x1
    // 0x7578f4: r1 = 8
    //     0x7578f4: movz            x1, #0x8
    // 0x7578f8: cmp             x1, x0
    // 0x7578fc: b.hs            #0x758414
    // 0x757900: LoadField: r0 = r2->field_57
    //     0x757900: ldur            x0, [x2, #0x57]
    // 0x757904: asr             x1, x0, #1
    // 0x757908: tbz             w0, #0, #0x757910
    // 0x75790c: LoadField: r1 = r0->field_7
    //     0x75790c: ldur            x1, [x0, #7]
    // 0x757910: ldur            x2, [fp, #-0x48]
    // 0x757914: cmp             x2, x1
    // 0x757918: r16 = true
    //     0x757918: add             x16, NULL, #0x20  ; true
    // 0x75791c: r17 = false
    //     0x75791c: add             x17, NULL, #0x30  ; false
    // 0x757920: csel            x0, x16, x17, eq
    // 0x757924: ldur            x3, [fp, #-8]
    // 0x757928: stur            x0, [fp, #-0x18]
    // 0x75792c: LoadField: r1 = r3->field_f
    //     0x75792c: ldur            x1, [x3, #0xf]
    // 0x757930: cmp             x1, NULL
    // 0x757934: b.eq            #0x758418
    // 0x757938: LoadField: r4 = r1->field_f
    //     0x757938: ldur            x4, [x1, #0xf]
    // 0x75793c: mov             x1, x4
    // 0x757940: r0 = _parts()
    //     0x757940: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x757944: mov             x2, x0
    // 0x757948: LoadField: r0 = r2->field_f
    //     0x757948: ldur            x0, [x2, #0xf]
    // 0x75794c: asr             x1, x0, #1
    // 0x757950: mov             x0, x1
    // 0x757954: r1 = 8
    //     0x757954: movz            x1, #0x8
    // 0x757958: cmp             x1, x0
    // 0x75795c: b.hs            #0x75841c
    // 0x757960: LoadField: r0 = r2->field_57
    //     0x757960: ldur            x0, [x2, #0x57]
    // 0x757964: asr             x1, x0, #1
    // 0x757968: tbz             w0, #0, #0x757970
    // 0x75796c: LoadField: r1 = r0->field_7
    //     0x75796c: ldur            x1, [x0, #7]
    // 0x757970: ldur            x2, [fp, #-0x48]
    // 0x757974: cmp             x2, x1
    // 0x757978: r16 = true
    //     0x757978: add             x16, NULL, #0x20  ; true
    // 0x75797c: r17 = false
    //     0x75797c: add             x17, NULL, #0x30  ; false
    // 0x757980: csel            x0, x16, x17, eq
    // 0x757984: ldur            x3, [fp, #-0x20]
    // 0x757988: stur            x0, [fp, #-0x50]
    // 0x75798c: StoreField: r3->field_37 = r0
    //     0x75798c: stur            x0, [x3, #0x37]
    // 0x757990: ldur            x4, [fp, #-8]
    // 0x757994: LoadField: r1 = r4->field_f
    //     0x757994: ldur            x1, [x4, #0xf]
    // 0x757998: cmp             x1, NULL
    // 0x75799c: b.eq            #0x758420
    // 0x7579a0: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x7579a0: ldur            x5, [x1, #0x17]
    // 0x7579a4: mov             x1, x5
    // 0x7579a8: r0 = _parts()
    //     0x7579a8: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x7579ac: mov             x2, x0
    // 0x7579b0: LoadField: r0 = r2->field_f
    //     0x7579b0: ldur            x0, [x2, #0xf]
    // 0x7579b4: asr             x1, x0, #1
    // 0x7579b8: mov             x0, x1
    // 0x7579bc: r1 = 8
    //     0x7579bc: movz            x1, #0x8
    // 0x7579c0: cmp             x1, x0
    // 0x7579c4: b.hs            #0x758424
    // 0x7579c8: LoadField: r0 = r2->field_57
    //     0x7579c8: ldur            x0, [x2, #0x57]
    // 0x7579cc: asr             x1, x0, #1
    // 0x7579d0: tbz             w0, #0, #0x7579d8
    // 0x7579d4: LoadField: r1 = r0->field_7
    //     0x7579d4: ldur            x1, [x0, #7]
    // 0x7579d8: ldur            x2, [fp, #-0x48]
    // 0x7579dc: cmp             x2, x1
    // 0x7579e0: b.ge            #0x7579ec
    // 0x7579e4: r0 = true
    //     0x7579e4: add             x0, NULL, #0x20  ; true
    // 0x7579e8: b               #0x757a48
    // 0x7579ec: ldur            x0, [fp, #-8]
    // 0x7579f0: LoadField: r1 = r0->field_f
    //     0x7579f0: ldur            x1, [x0, #0xf]
    // 0x7579f4: cmp             x1, NULL
    // 0x7579f8: b.eq            #0x758428
    // 0x7579fc: LoadField: r3 = r1->field_1f
    //     0x7579fc: ldur            x3, [x1, #0x1f]
    // 0x757a00: mov             x1, x3
    // 0x757a04: r0 = _parts()
    //     0x757a04: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x757a08: mov             x2, x0
    // 0x757a0c: LoadField: r0 = r2->field_f
    //     0x757a0c: ldur            x0, [x2, #0xf]
    // 0x757a10: asr             x1, x0, #1
    // 0x757a14: mov             x0, x1
    // 0x757a18: r1 = 8
    //     0x757a18: movz            x1, #0x8
    // 0x757a1c: cmp             x1, x0
    // 0x757a20: b.hs            #0x75842c
    // 0x757a24: LoadField: r0 = r2->field_57
    //     0x757a24: ldur            x0, [x2, #0x57]
    // 0x757a28: asr             x1, x0, #1
    // 0x757a2c: tbz             w0, #0, #0x757a34
    // 0x757a30: LoadField: r1 = r0->field_7
    //     0x757a30: ldur            x1, [x0, #7]
    // 0x757a34: ldur            x2, [fp, #-0x48]
    // 0x757a38: cmp             x2, x1
    // 0x757a3c: r16 = true
    //     0x757a3c: add             x16, NULL, #0x20  ; true
    // 0x757a40: r17 = false
    //     0x757a40: add             x17, NULL, #0x30  ; false
    // 0x757a44: csel            x0, x16, x17, gt
    // 0x757a48: ldur            d0, [fp, #-0x80]
    // 0x757a4c: d2 = 36.000000
    //     0x757a4c: ldr             d2, [PP, #0x54e8]  ; [pp+0x54e8] IMM: double(36) from 0x4042000000000000
    // 0x757a50: d1 = 72.000000
    //     0x757a50: add             x17, PP, #0x85, lsl #12  ; [pp+0x85ab8] IMM: double(72) from 0x4052000000000000
    //     0x757a54: ldr             d1, [x17, #0xab8]
    // 0x757a58: stur            x0, [fp, #-0x58]
    // 0x757a5c: fmul            d3, d0, d2
    // 0x757a60: stur            d3, [fp, #-0x90]
    // 0x757a64: fmul            d2, d0, d1
    // 0x757a68: stur            d2, [fp, #-0x88]
    // 0x757a6c: r1 = <WidgetState>
    //     0x757a6c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0x757a70: ldr             x1, [x1, #0xd08]
    // 0x757a74: r0 = _Set()
    //     0x757a74: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x757a78: mov             x3, x0
    // 0x757a7c: r0 = _Uint32List
    //     0x757a7c: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x757a80: stur            x3, [fp, #-0x60]
    // 0x757a84: StoreField: r3->field_2f = r0
    //     0x757a84: stur            x0, [x3, #0x2f]
    // 0x757a88: StoreField: r3->field_f = rZR
    //     0x757a88: stur            xzr, [x3, #0xf]
    // 0x757a8c: r0 = const []
    //     0x757a8c: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x757a90: ArrayStore: r3[0] = r0  ; List_8
    //     0x757a90: stur            x0, [x3, #0x17]
    // 0x757a94: StoreField: r3->field_1f = rZR
    //     0x757a94: stur            xzr, [x3, #0x1f]
    // 0x757a98: StoreField: r3->field_27 = rZR
    //     0x757a98: stur            xzr, [x3, #0x27]
    // 0x757a9c: ldur            x0, [fp, #-0x58]
    // 0x757aa0: tbnz            w0, #4, #0x757ab4
    // 0x757aa4: mov             x1, x3
    // 0x757aa8: r2 = Instance_WidgetState
    //     0x757aa8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x757aac: ldr             x2, [x2, #0xa60]
    // 0x757ab0: r0 = add()
    //     0x757ab0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x757ab4: ldur            x0, [fp, #-0x18]
    // 0x757ab8: tbnz            w0, #4, #0x757acc
    // 0x757abc: ldur            x1, [fp, #-0x60]
    // 0x757ac0: r2 = Instance_WidgetState
    //     0x757ac0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x757ac4: ldr             x2, [x2, #0x8b0]
    // 0x757ac8: r0 = add()
    //     0x757ac8: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x757acc: ldur            x0, [fp, #-0x50]
    // 0x757ad0: ldur            x2, [fp, #-0x20]
    // 0x757ad4: r1 = Function '<anonymous closure>':.
    //     0x757ad4: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb130] AnonymousClosure: (0x7588cc), in [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_buildYearItem (0x7576d4)
    //     0x757ad8: ldr             x1, [x1, #0x130]
    // 0x757adc: r0 = AllocateClosure()
    //     0x757adc: bl              #0x136e268  ; AllocateClosureStub
    // 0x757ae0: r16 = <Color?>
    //     0x757ae0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x757ae4: ldr             x16, [x16, #0x918]
    // 0x757ae8: ldur            lr, [fp, #-0x38]
    // 0x757aec: stp             lr, x16, [SP, #0x10]
    // 0x757af0: ldur            x16, [fp, #-0x60]
    // 0x757af4: stp             x16, x0, [SP]
    // 0x757af8: ldur            x0, [fp, #-0x38]
    // 0x757afc: ClosureCall
    //     0x757afc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x757b00: ldur            x2, [x0, #0x37]
    //     0x757b04: blr             x2
    // 0x757b08: ldur            x2, [fp, #-0x20]
    // 0x757b0c: r1 = Function '<anonymous closure>':.
    //     0x757b0c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb138] AnonymousClosure: (0x75875c), in [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_buildYearItem (0x7576d4)
    //     0x757b10: ldr             x1, [x1, #0x138]
    // 0x757b14: stur            x0, [fp, #-0x68]
    // 0x757b18: r0 = AllocateClosure()
    //     0x757b18: bl              #0x136e268  ; AllocateClosureStub
    // 0x757b1c: r16 = <Color?>
    //     0x757b1c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x757b20: ldr             x16, [x16, #0x918]
    // 0x757b24: ldur            lr, [fp, #-0x38]
    // 0x757b28: stp             lr, x16, [SP, #0x10]
    // 0x757b2c: ldur            x16, [fp, #-0x60]
    // 0x757b30: stp             x16, x0, [SP]
    // 0x757b34: ldur            x0, [fp, #-0x38]
    // 0x757b38: ClosureCall
    //     0x757b38: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x757b3c: ldur            x2, [x0, #0x37]
    //     0x757b40: blr             x2
    // 0x757b44: ldur            x2, [fp, #-0x20]
    // 0x757b48: r1 = Function '<anonymous closure>':.
    //     0x757b48: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb140] AnonymousClosure: (0x7585e8), in [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_buildYearItem (0x7576d4)
    //     0x757b4c: ldr             x1, [x1, #0x140]
    // 0x757b50: stur            x0, [fp, #-0x70]
    // 0x757b54: r0 = AllocateClosure()
    //     0x757b54: bl              #0x136e268  ; AllocateClosureStub
    // 0x757b58: r16 = <Color?>
    //     0x757b58: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x757b5c: ldr             x16, [x16, #0x918]
    // 0x757b60: stp             x0, x16, [SP]
    // 0x757b64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x757b64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x757b68: r0 = resolveWith()
    //     0x757b68: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x757b6c: r1 = Function '<anonymous closure>':.
    //     0x757b6c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb148] AnonymousClosure: (0x7585c8), in [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_buildYearItem (0x7576d4)
    //     0x757b70: ldr             x1, [x1, #0x148]
    // 0x757b74: r2 = Null
    //     0x757b74: mov             x2, NULL
    // 0x757b78: stur            x0, [fp, #-0x78]
    // 0x757b7c: r0 = AllocateClosure()
    //     0x757b7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x757b80: r16 = <OutlinedBorder?>
    //     0x757b80: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b778] TypeArguments: <OutlinedBorder?>
    //     0x757b84: ldr             x16, [x16, #0x778]
    // 0x757b88: ldur            lr, [fp, #-0x38]
    // 0x757b8c: stp             lr, x16, [SP, #0x10]
    // 0x757b90: ldur            x16, [fp, #-0x60]
    // 0x757b94: stp             x16, x0, [SP]
    // 0x757b98: ldur            x0, [fp, #-0x38]
    // 0x757b9c: ClosureCall
    //     0x757b9c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x757ba0: ldur            x2, [x0, #0x37]
    //     0x757ba4: blr             x2
    // 0x757ba8: stur            x0, [fp, #-0x38]
    // 0x757bac: cmp             x0, NULL
    // 0x757bb0: b.eq            #0x758430
    // 0x757bb4: ldur            x1, [fp, #-0x50]
    // 0x757bb8: tbnz            w1, #4, #0x757dcc
    // 0x757bbc: ldur            x2, [fp, #-0x28]
    // 0x757bc0: r1 = LoadClassIdInstr(r2)
    //     0x757bc0: ldur            x1, [x2, #-1]
    //     0x757bc4: ubfx            x1, x1, #0xc, #0x14
    // 0x757bc8: r17 = 5032
    //     0x757bc8: movz            x17, #0x13a8
    // 0x757bcc: cmp             x1, x17
    // 0x757bd0: b.ne            #0x757bec
    // 0x757bd4: LoadField: r1 = r2->field_8f
    //     0x757bd4: ldur            x1, [x2, #0x8f]
    // 0x757bd8: r0 = Instance_BorderStyle
    //     0x757bd8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x757bdc: ldr             x0, [x0, #0xce0]
    // 0x757be0: d0 = 1.000000
    //     0x757be0: fmov            d0, #1.00000000
    // 0x757be4: d1 = -1.000000
    //     0x757be4: fmov            d1, #-1.00000000
    // 0x757be8: b               #0x757cbc
    // 0x757bec: r17 = 5033
    //     0x757bec: movz            x17, #0x13a9
    // 0x757bf0: cmp             x1, x17
    // 0x757bf4: b.ne            #0x757c54
    // 0x757bf8: mov             x1, x2
    // 0x757bfc: r17 = 351
    //     0x757bfc: movz            x17, #0x15f
    // 0x757c00: ldr             x0, [x1, x17]
    // 0x757c04: r16 = Sentinel
    //     0x757c04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x757c08: cmp             x0, x16
    // 0x757c0c: b.ne            #0x757c1c
    // 0x757c10: r2 = _colors
    //     0x757c10: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe30] Field <_DatePickerDefaultsM3@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x757c14: ldr             x2, [x2, #0xe30]
    // 0x757c18: r0 = InitLateFinalInstanceField()
    //     0x757c18: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x757c1c: LoadField: r1 = r0->field_f
    //     0x757c1c: ldur            x1, [x0, #0xf]
    // 0x757c20: stur            x1, [fp, #-0x50]
    // 0x757c24: r0 = BorderSide()
    //     0x757c24: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x757c28: mov             x1, x0
    // 0x757c2c: ldur            x0, [fp, #-0x50]
    // 0x757c30: StoreField: r1->field_7 = r0
    //     0x757c30: stur            x0, [x1, #7]
    // 0x757c34: d0 = 1.000000
    //     0x757c34: fmov            d0, #1.00000000
    // 0x757c38: StoreField: r1->field_f = d0
    //     0x757c38: stur            d0, [x1, #0xf]
    // 0x757c3c: r0 = Instance_BorderStyle
    //     0x757c3c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x757c40: ldr             x0, [x0, #0xce0]
    // 0x757c44: ArrayStore: r1[0] = r0  ; List_8
    //     0x757c44: stur            x0, [x1, #0x17]
    // 0x757c48: d1 = -1.000000
    //     0x757c48: fmov            d1, #-1.00000000
    // 0x757c4c: StoreField: r1->field_1f = d1
    //     0x757c4c: stur            d1, [x1, #0x1f]
    // 0x757c50: b               #0x757cbc
    // 0x757c54: r0 = Instance_BorderStyle
    //     0x757c54: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x757c58: ldr             x0, [x0, #0xce0]
    // 0x757c5c: d0 = 1.000000
    //     0x757c5c: fmov            d0, #1.00000000
    // 0x757c60: d1 = -1.000000
    //     0x757c60: fmov            d1, #-1.00000000
    // 0x757c64: ldur            x1, [fp, #-0x28]
    // 0x757c68: r17 = 351
    //     0x757c68: movz            x17, #0x15f
    // 0x757c6c: ldr             x0, [x1, x17]
    // 0x757c70: r16 = Sentinel
    //     0x757c70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x757c74: cmp             x0, x16
    // 0x757c78: b.ne            #0x757c88
    // 0x757c7c: r2 = _colors
    //     0x757c7c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe40] Field <_DatePickerDefaultsM2@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x757c80: ldr             x2, [x2, #0xe40]
    // 0x757c84: r0 = InitLateFinalInstanceField()
    //     0x757c84: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x757c88: LoadField: r1 = r0->field_f
    //     0x757c88: ldur            x1, [x0, #0xf]
    // 0x757c8c: stur            x1, [fp, #-0x50]
    // 0x757c90: r0 = BorderSide()
    //     0x757c90: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x757c94: mov             x1, x0
    // 0x757c98: ldur            x0, [fp, #-0x50]
    // 0x757c9c: StoreField: r1->field_7 = r0
    //     0x757c9c: stur            x0, [x1, #7]
    // 0x757ca0: d0 = 1.000000
    //     0x757ca0: fmov            d0, #1.00000000
    // 0x757ca4: StoreField: r1->field_f = d0
    //     0x757ca4: stur            d0, [x1, #0xf]
    // 0x757ca8: r0 = Instance_BorderStyle
    //     0x757ca8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x757cac: ldr             x0, [x0, #0xce0]
    // 0x757cb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x757cb0: stur            x0, [x1, #0x17]
    // 0x757cb4: d1 = -1.000000
    //     0x757cb4: fmov            d1, #-1.00000000
    // 0x757cb8: StoreField: r1->field_1f = d1
    //     0x757cb8: stur            d1, [x1, #0x1f]
    // 0x757cbc: cmp             x1, NULL
    // 0x757cc0: b.ne            #0x757db0
    // 0x757cc4: ldur            x2, [fp, #-0x30]
    // 0x757cc8: r1 = LoadClassIdInstr(r2)
    //     0x757cc8: ldur            x1, [x2, #-1]
    //     0x757ccc: ubfx            x1, x1, #0xc, #0x14
    // 0x757cd0: r17 = 5032
    //     0x757cd0: movz            x17, #0x13a8
    // 0x757cd4: cmp             x1, x17
    // 0x757cd8: b.ne            #0x757ce4
    // 0x757cdc: LoadField: r0 = r2->field_8f
    //     0x757cdc: ldur            x0, [x2, #0x8f]
    // 0x757ce0: b               #0x757dac
    // 0x757ce4: r17 = 5033
    //     0x757ce4: movz            x17, #0x13a9
    // 0x757ce8: cmp             x1, x17
    // 0x757cec: b.ne            #0x757d50
    // 0x757cf0: mov             x1, x2
    // 0x757cf4: r17 = 351
    //     0x757cf4: movz            x17, #0x15f
    // 0x757cf8: ldr             x0, [x1, x17]
    // 0x757cfc: r16 = Sentinel
    //     0x757cfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x757d00: cmp             x0, x16
    // 0x757d04: b.ne            #0x757d14
    // 0x757d08: r2 = _colors
    //     0x757d08: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe30] Field <_DatePickerDefaultsM3@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x757d0c: ldr             x2, [x2, #0xe30]
    // 0x757d10: r0 = InitLateFinalInstanceField()
    //     0x757d10: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x757d14: LoadField: r1 = r0->field_f
    //     0x757d14: ldur            x1, [x0, #0xf]
    // 0x757d18: stur            x1, [fp, #-0x50]
    // 0x757d1c: r0 = BorderSide()
    //     0x757d1c: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x757d20: mov             x1, x0
    // 0x757d24: ldur            x0, [fp, #-0x50]
    // 0x757d28: StoreField: r1->field_7 = r0
    //     0x757d28: stur            x0, [x1, #7]
    // 0x757d2c: d0 = 1.000000
    //     0x757d2c: fmov            d0, #1.00000000
    // 0x757d30: StoreField: r1->field_f = d0
    //     0x757d30: stur            d0, [x1, #0xf]
    // 0x757d34: r0 = Instance_BorderStyle
    //     0x757d34: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x757d38: ldr             x0, [x0, #0xce0]
    // 0x757d3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x757d3c: stur            x0, [x1, #0x17]
    // 0x757d40: d1 = -1.000000
    //     0x757d40: fmov            d1, #-1.00000000
    // 0x757d44: StoreField: r1->field_1f = d1
    //     0x757d44: stur            d1, [x1, #0x1f]
    // 0x757d48: mov             x0, x1
    // 0x757d4c: b               #0x757dac
    // 0x757d50: ldur            x1, [fp, #-0x30]
    // 0x757d54: r17 = 351
    //     0x757d54: movz            x17, #0x15f
    // 0x757d58: ldr             x0, [x1, x17]
    // 0x757d5c: r16 = Sentinel
    //     0x757d5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x757d60: cmp             x0, x16
    // 0x757d64: b.ne            #0x757d74
    // 0x757d68: r2 = _colors
    //     0x757d68: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe40] Field <_DatePickerDefaultsM2@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x757d6c: ldr             x2, [x2, #0xe40]
    // 0x757d70: r0 = InitLateFinalInstanceField()
    //     0x757d70: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x757d74: LoadField: r1 = r0->field_f
    //     0x757d74: ldur            x1, [x0, #0xf]
    // 0x757d78: stur            x1, [fp, #-0x50]
    // 0x757d7c: r0 = BorderSide()
    //     0x757d7c: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x757d80: mov             x1, x0
    // 0x757d84: ldur            x0, [fp, #-0x50]
    // 0x757d88: StoreField: r1->field_7 = r0
    //     0x757d88: stur            x0, [x1, #7]
    // 0x757d8c: d0 = 1.000000
    //     0x757d8c: fmov            d0, #1.00000000
    // 0x757d90: StoreField: r1->field_f = d0
    //     0x757d90: stur            d0, [x1, #0xf]
    // 0x757d94: r0 = Instance_BorderStyle
    //     0x757d94: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x757d98: ldr             x0, [x0, #0xce0]
    // 0x757d9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x757d9c: stur            x0, [x1, #0x17]
    // 0x757da0: d0 = -1.000000
    //     0x757da0: fmov            d0, #-1.00000000
    // 0x757da4: StoreField: r1->field_1f = d0
    //     0x757da4: stur            d0, [x1, #0x1f]
    // 0x757da8: mov             x0, x1
    // 0x757dac: mov             x1, x0
    // 0x757db0: ldur            x16, [fp, #-0x68]
    // 0x757db4: str             x16, [SP]
    // 0x757db8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x757db8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x757dbc: ldr             x4, [x4, #0xac8]
    // 0x757dc0: r0 = copyWith()
    //     0x757dc0: bl              #0x756090  ; [package:flutter/src/painting/borders.dart] BorderSide::copyWith
    // 0x757dc4: mov             x2, x0
    // 0x757dc8: b               #0x757dd0
    // 0x757dcc: r2 = Null
    //     0x757dcc: mov             x2, NULL
    // 0x757dd0: ldur            x3, [fp, #-0x28]
    // 0x757dd4: ldur            x4, [fp, #-0x70]
    // 0x757dd8: ldur            x1, [fp, #-0x38]
    // 0x757ddc: r0 = LoadClassIdInstr(r1)
    //     0x757ddc: ldur            x0, [x1, #-1]
    //     0x757de0: ubfx            x0, x0, #0xc, #0x14
    // 0x757de4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x757de4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x757de8: mov             lr, x0
    // 0x757dec: ldr             lr, [x21, lr, lsl #3]
    // 0x757df0: blr             lr
    // 0x757df4: stur            x0, [fp, #-0x38]
    // 0x757df8: r0 = ShapeDecoration()
    //     0x757df8: bl              #0x273424  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x30)
    // 0x757dfc: mov             x2, x0
    // 0x757e00: ldur            x0, [fp, #-0x70]
    // 0x757e04: stur            x2, [fp, #-0x50]
    // 0x757e08: StoreField: r2->field_7 = r0
    //     0x757e08: stur            x0, [x2, #7]
    // 0x757e0c: ldur            x0, [fp, #-0x38]
    // 0x757e10: StoreField: r2->field_27 = r0
    //     0x757e10: stur            x0, [x2, #0x27]
    // 0x757e14: ldur            x1, [fp, #-0x28]
    // 0x757e18: r0 = LoadClassIdInstr(r1)
    //     0x757e18: ldur            x0, [x1, #-1]
    //     0x757e1c: ubfx            x0, x0, #0xc, #0x14
    // 0x757e20: r17 = 5032
    //     0x757e20: movz            x17, #0x13a8
    // 0x757e24: cmp             x0, x17
    // 0x757e28: b.ne            #0x757e34
    // 0x757e2c: LoadField: r0 = r1->field_97
    //     0x757e2c: ldur            x0, [x1, #0x97]
    // 0x757e30: b               #0x757e94
    // 0x757e34: r17 = 5033
    //     0x757e34: movz            x17, #0x13a9
    // 0x757e38: cmp             x0, x17
    // 0x757e3c: b.ne            #0x757e6c
    // 0x757e40: r17 = 359
    //     0x757e40: movz            x17, #0x167
    // 0x757e44: ldr             x0, [x1, x17]
    // 0x757e48: r16 = Sentinel
    //     0x757e48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x757e4c: cmp             x0, x16
    // 0x757e50: b.ne            #0x757e60
    // 0x757e54: r2 = _textTheme
    //     0x757e54: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe48] Field <_DatePickerDefaultsM3@553353974._textTheme@553353974>: late final (offset: 0x168)
    //     0x757e58: ldr             x2, [x2, #0xe48]
    // 0x757e5c: r0 = InitLateFinalInstanceField()
    //     0x757e5c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x757e60: LoadField: r1 = r0->field_4f
    //     0x757e60: ldur            x1, [x0, #0x4f]
    // 0x757e64: mov             x0, x1
    // 0x757e68: b               #0x757e94
    // 0x757e6c: r17 = 359
    //     0x757e6c: movz            x17, #0x167
    // 0x757e70: ldr             x0, [x1, x17]
    // 0x757e74: r16 = Sentinel
    //     0x757e74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x757e78: cmp             x0, x16
    // 0x757e7c: b.ne            #0x757e8c
    // 0x757e80: r2 = _textTheme
    //     0x757e80: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe50] Field <_DatePickerDefaultsM2@553353974._textTheme@553353974>: late final (offset: 0x168)
    //     0x757e84: ldr             x2, [x2, #0xe50]
    // 0x757e88: r0 = InitLateFinalInstanceField()
    //     0x757e88: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x757e8c: LoadField: r1 = r0->field_4f
    //     0x757e8c: ldur            x1, [x0, #0x4f]
    // 0x757e90: mov             x0, x1
    // 0x757e94: cmp             x0, NULL
    // 0x757e98: b.ne            #0x757f24
    // 0x757e9c: ldur            x1, [fp, #-0x30]
    // 0x757ea0: r0 = LoadClassIdInstr(r1)
    //     0x757ea0: ldur            x0, [x1, #-1]
    //     0x757ea4: ubfx            x0, x0, #0xc, #0x14
    // 0x757ea8: r17 = 5032
    //     0x757ea8: movz            x17, #0x13a8
    // 0x757eac: cmp             x0, x17
    // 0x757eb0: b.ne            #0x757ebc
    // 0x757eb4: LoadField: r0 = r1->field_97
    //     0x757eb4: ldur            x0, [x1, #0x97]
    // 0x757eb8: b               #0x757f1c
    // 0x757ebc: r17 = 5033
    //     0x757ebc: movz            x17, #0x13a9
    // 0x757ec0: cmp             x0, x17
    // 0x757ec4: b.ne            #0x757ef4
    // 0x757ec8: r17 = 359
    //     0x757ec8: movz            x17, #0x167
    // 0x757ecc: ldr             x0, [x1, x17]
    // 0x757ed0: r16 = Sentinel
    //     0x757ed0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x757ed4: cmp             x0, x16
    // 0x757ed8: b.ne            #0x757ee8
    // 0x757edc: r2 = _textTheme
    //     0x757edc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe48] Field <_DatePickerDefaultsM3@553353974._textTheme@553353974>: late final (offset: 0x168)
    //     0x757ee0: ldr             x2, [x2, #0xe48]
    // 0x757ee4: r0 = InitLateFinalInstanceField()
    //     0x757ee4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x757ee8: LoadField: r1 = r0->field_4f
    //     0x757ee8: ldur            x1, [x0, #0x4f]
    // 0x757eec: mov             x0, x1
    // 0x757ef0: b               #0x757f1c
    // 0x757ef4: r17 = 359
    //     0x757ef4: movz            x17, #0x167
    // 0x757ef8: ldr             x0, [x1, x17]
    // 0x757efc: r16 = Sentinel
    //     0x757efc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x757f00: cmp             x0, x16
    // 0x757f04: b.ne            #0x757f14
    // 0x757f08: r2 = _textTheme
    //     0x757f08: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe50] Field <_DatePickerDefaultsM2@553353974._textTheme@553353974>: late final (offset: 0x168)
    //     0x757f0c: ldr             x2, [x2, #0xe50]
    // 0x757f10: r0 = InitLateFinalInstanceField()
    //     0x757f10: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x757f14: LoadField: r1 = r0->field_4f
    //     0x757f14: ldur            x1, [x0, #0x4f]
    // 0x757f18: mov             x0, x1
    // 0x757f1c: mov             x1, x0
    // 0x757f20: b               #0x757f28
    // 0x757f24: mov             x1, x0
    // 0x757f28: cmp             x1, NULL
    // 0x757f2c: b.ne            #0x757f38
    // 0x757f30: r3 = Null
    //     0x757f30: mov             x3, NULL
    // 0x757f34: b               #0x757f50
    // 0x757f38: ldur            x16, [fp, #-0x68]
    // 0x757f3c: str             x16, [SP]
    // 0x757f40: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x757f40: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x757f44: ldr             x4, [x4, #0xac8]
    // 0x757f48: r0 = apply()
    //     0x757f48: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x757f4c: mov             x3, x0
    // 0x757f50: ldur            x2, [fp, #-8]
    // 0x757f54: ldur            x0, [fp, #-0x58]
    // 0x757f58: ldur            d0, [fp, #-0x90]
    // 0x757f5c: ldur            d1, [fp, #-0x88]
    // 0x757f60: ldur            x1, [fp, #-0x10]
    // 0x757f64: stur            x3, [fp, #-0x28]
    // 0x757f68: r0 = of()
    //     0x757f68: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x757f6c: mov             x1, x0
    // 0x757f70: ldur            x0, [fp, #-0x58]
    // 0x757f74: eor             x4, x0, #0x10
    // 0x757f78: ldur            x5, [fp, #-8]
    // 0x757f7c: stur            x4, [fp, #-0x10]
    // 0x757f80: LoadField: r2 = r5->field_f
    //     0x757f80: ldur            x2, [x5, #0xf]
    // 0x757f84: cmp             x2, NULL
    // 0x757f88: b.eq            #0x758434
    // 0x757f8c: ldur            x2, [fp, #-0x48]
    // 0x757f90: mov             x3, x1
    // 0x757f94: r1 = Instance_GregorianCalendarDelegate
    //     0x757f94: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0x757f98: ldr             x1, [x1, #0x8f8]
    // 0x757f9c: r0 = formatYear()
    //     0x757f9c: bl              #0x751ac0  ; [package:flutter/src/material/date.dart] CalendarDelegate::formatYear
    // 0x757fa0: stur            x0, [fp, #-0x30]
    // 0x757fa4: r0 = Text()
    //     0x757fa4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x757fa8: mov             x1, x0
    // 0x757fac: ldur            x0, [fp, #-0x30]
    // 0x757fb0: stur            x1, [fp, #-0x38]
    // 0x757fb4: StoreField: r1->field_f = r0
    //     0x757fb4: stur            x0, [x1, #0xf]
    // 0x757fb8: ldur            x0, [fp, #-0x28]
    // 0x757fbc: StoreField: r1->field_1f = r0
    //     0x757fbc: stur            x0, [x1, #0x1f]
    // 0x757fc0: r0 = Semantics()
    //     0x757fc0: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x757fc4: stur            x0, [fp, #-0x28]
    // 0x757fc8: ldur            x16, [fp, #-0x18]
    // 0x757fcc: ldur            lr, [fp, #-0x10]
    // 0x757fd0: stp             lr, x16, [SP, #0x10]
    // 0x757fd4: r16 = true
    //     0x757fd4: add             x16, NULL, #0x20  ; true
    // 0x757fd8: ldur            lr, [fp, #-0x38]
    // 0x757fdc: stp             lr, x16, [SP]
    // 0x757fe0: mov             x1, x0
    // 0x757fe4: r4 = const [0, 0x5, 0x4, 0x1, button, 0x3, child, 0x4, enabled, 0x2, selected, 0x1, null]
    //     0x757fe4: add             x4, PP, #0xeb, lsl #12  ; [pp+0xeb150] List(13) [0, 0x5, 0x4, 0x1, "button", 0x3, "child", 0x4, "enabled", 0x2, "selected", 0x1, Null]
    //     0x757fe8: ldr             x4, [x4, #0x150]
    // 0x757fec: r0 = Semantics()
    //     0x757fec: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x757ff0: ldur            d0, [fp, #-0x90]
    // 0x757ff4: r0 = inline_Allocate_Double()
    //     0x757ff4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x757ff8: add             x0, x0, #0x10
    //     0x757ffc: cmp             x1, x0
    //     0x758000: b.ls            #0x758438
    //     0x758004: str             x0, [THR, #0x58]  ; THR::top
    //     0x758008: sub             x0, x0, #0xf
    //     0x75800c: movz            x1, #0xe15c
    //     0x758010: movk            x1, #0x3, lsl #16
    //     0x758014: stur            x1, [x0, #-1]
    // 0x758018: dmb             ish
    // 0x75801c: StoreField: r0->field_7 = d0
    //     0x75801c: stur            d0, [x0, #7]
    // 0x758020: ldur            d0, [fp, #-0x88]
    // 0x758024: stur            x0, [fp, #-0x18]
    // 0x758028: r1 = inline_Allocate_Double()
    //     0x758028: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x75802c: add             x1, x1, #0x10
    //     0x758030: cmp             x2, x1
    //     0x758034: b.ls            #0x758448
    //     0x758038: str             x1, [THR, #0x58]  ; THR::top
    //     0x75803c: sub             x1, x1, #0xf
    //     0x758040: movz            x2, #0xe15c
    //     0x758044: movk            x2, #0x3, lsl #16
    //     0x758048: stur            x2, [x1, #-1]
    // 0x75804c: dmb             ish
    // 0x758050: StoreField: r1->field_7 = d0
    //     0x758050: stur            d0, [x1, #7]
    // 0x758054: stur            x1, [fp, #-0x10]
    // 0x758058: r0 = Container()
    //     0x758058: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x75805c: stur            x0, [fp, #-0x30]
    // 0x758060: ldur            x16, [fp, #-0x50]
    // 0x758064: ldur            lr, [fp, #-0x18]
    // 0x758068: stp             lr, x16, [SP, #0x18]
    // 0x75806c: ldur            x16, [fp, #-0x10]
    // 0x758070: r30 = Instance_Alignment
    //     0x758070: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x758074: ldr             lr, [lr, #0x6d8]
    // 0x758078: stp             lr, x16, [SP, #8]
    // 0x75807c: ldur            x16, [fp, #-0x28]
    // 0x758080: str             x16, [SP]
    // 0x758084: mov             x1, x0
    // 0x758088: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x1, height, 0x2, width, 0x3, null]
    //     0x758088: add             x4, PP, #0xeb, lsl #12  ; [pp+0xeb158] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x1, "height", 0x2, "width", 0x3, Null]
    //     0x75808c: ldr             x4, [x4, #0x158]
    // 0x758090: r0 = Container()
    //     0x758090: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x758094: r0 = Center()
    //     0x758094: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x758098: mov             x2, x0
    // 0x75809c: r0 = Instance_Alignment
    //     0x75809c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x7580a0: ldr             x0, [x0, #0x6d8]
    // 0x7580a4: stur            x2, [fp, #-0x10]
    // 0x7580a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x7580a8: stur            x0, [x2, #0x17]
    // 0x7580ac: ldur            x0, [fp, #-0x30]
    // 0x7580b0: StoreField: r2->field_f = r0
    //     0x7580b0: stur            x0, [x2, #0xf]
    // 0x7580b4: ldur            x0, [fp, #-0x58]
    // 0x7580b8: tbz             w0, #4, #0x7583f0
    // 0x7580bc: ldur            x0, [fp, #-8]
    // 0x7580c0: ldur            x3, [fp, #-0x20]
    // 0x7580c4: LoadField: r1 = r0->field_f
    //     0x7580c4: ldur            x1, [x0, #0xf]
    // 0x7580c8: cmp             x1, NULL
    // 0x7580cc: b.eq            #0x758464
    // 0x7580d0: LoadField: r4 = r1->field_27
    //     0x7580d0: ldur            x4, [x1, #0x27]
    // 0x7580d4: mov             x1, x4
    // 0x7580d8: r0 = _parts()
    //     0x7580d8: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x7580dc: mov             x2, x0
    // 0x7580e0: LoadField: r0 = r2->field_f
    //     0x7580e0: ldur            x0, [x2, #0xf]
    // 0x7580e4: asr             x1, x0, #1
    // 0x7580e8: mov             x0, x1
    // 0x7580ec: r1 = 7
    //     0x7580ec: movz            x1, #0x7
    // 0x7580f0: cmp             x1, x0
    // 0x7580f4: b.hs            #0x758468
    // 0x7580f8: LoadField: r0 = r2->field_4f
    //     0x7580f8: ldur            x0, [x2, #0x4f]
    // 0x7580fc: asr             x3, x0, #1
    // 0x758100: tbz             w0, #0, #0x758108
    // 0x758104: LoadField: r3 = r0->field_7
    //     0x758104: ldur            x3, [x0, #7]
    // 0x758108: ldur            x2, [fp, #-0x48]
    // 0x75810c: r1 = Instance_GregorianCalendarDelegate
    //     0x75810c: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0x758110: ldr             x1, [x1, #0x8f8]
    // 0x758114: r0 = getMonth()
    //     0x758114: bl              #0x750ee0  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::getMonth
    // 0x758118: mov             x3, x0
    // 0x75811c: ldur            x2, [fp, #-0x20]
    // 0x758120: stur            x3, [fp, #-0x18]
    // 0x758124: stur            x0, [x2, #0x3f]
    // 0x758128: ldurb           w16, [x2, #-1]
    // 0x75812c: ldurb           w17, [x0, #-1]
    // 0x758130: and             x16, x17, x16, lsr #2
    // 0x758134: tst             x16, HEAP, lsr #32
    // 0x758138: b.eq            #0x758140
    // 0x75813c: r0 = WriteBarrierWrappers()
    //     0x75813c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x758140: ldur            x0, [fp, #-8]
    // 0x758144: LoadField: r1 = r0->field_f
    //     0x758144: ldur            x1, [x0, #0xf]
    // 0x758148: cmp             x1, NULL
    // 0x75814c: b.eq            #0x75846c
    // 0x758150: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x758150: ldur            x4, [x1, #0x17]
    // 0x758154: mov             x1, x4
    // 0x758158: r0 = _parts()
    //     0x758158: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x75815c: mov             x2, x0
    // 0x758160: LoadField: r0 = r2->field_f
    //     0x758160: ldur            x0, [x2, #0xf]
    // 0x758164: asr             x1, x0, #1
    // 0x758168: mov             x0, x1
    // 0x75816c: r1 = 8
    //     0x75816c: movz            x1, #0x8
    // 0x758170: cmp             x1, x0
    // 0x758174: b.hs            #0x758470
    // 0x758178: LoadField: r0 = r2->field_57
    //     0x758178: ldur            x0, [x2, #0x57]
    // 0x75817c: ldur            x2, [fp, #-8]
    // 0x758180: stur            x0, [fp, #-0x28]
    // 0x758184: LoadField: r1 = r2->field_f
    //     0x758184: ldur            x1, [x2, #0xf]
    // 0x758188: cmp             x1, NULL
    // 0x75818c: b.eq            #0x758474
    // 0x758190: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x758190: ldur            x3, [x1, #0x17]
    // 0x758194: mov             x1, x3
    // 0x758198: r0 = _parts()
    //     0x758198: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x75819c: mov             x2, x0
    // 0x7581a0: LoadField: r0 = r2->field_f
    //     0x7581a0: ldur            x0, [x2, #0xf]
    // 0x7581a4: asr             x1, x0, #1
    // 0x7581a8: mov             x0, x1
    // 0x7581ac: r1 = 7
    //     0x7581ac: movz            x1, #0x7
    // 0x7581b0: cmp             x1, x0
    // 0x7581b4: b.hs            #0x758478
    // 0x7581b8: LoadField: r0 = r2->field_4f
    //     0x7581b8: ldur            x0, [x2, #0x4f]
    // 0x7581bc: ldur            x1, [fp, #-0x28]
    // 0x7581c0: asr             x2, x1, #1
    // 0x7581c4: tbz             w1, #0, #0x7581cc
    // 0x7581c8: LoadField: r2 = r1->field_7
    //     0x7581c8: ldur            x2, [x1, #7]
    // 0x7581cc: asr             x3, x0, #1
    // 0x7581d0: tbz             w0, #0, #0x7581d8
    // 0x7581d4: LoadField: r3 = r0->field_7
    //     0x7581d4: ldur            x3, [x0, #7]
    // 0x7581d8: r1 = Instance_GregorianCalendarDelegate
    //     0x7581d8: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0x7581dc: ldr             x1, [x1, #0x8f8]
    // 0x7581e0: r0 = getMonth()
    //     0x7581e0: bl              #0x750ee0  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::getMonth
    // 0x7581e4: ldur            x1, [fp, #-0x18]
    // 0x7581e8: mov             x2, x0
    // 0x7581ec: r0 = isBefore()
    //     0x7581ec: bl              #0x750834  ; [dart:core] DateTime::isBefore
    // 0x7581f0: tbnz            w0, #4, #0x758274
    // 0x7581f4: ldur            x0, [fp, #-8]
    // 0x7581f8: ldur            x2, [fp, #-0x20]
    // 0x7581fc: LoadField: r1 = r0->field_f
    //     0x7581fc: ldur            x1, [x0, #0xf]
    // 0x758200: cmp             x1, NULL
    // 0x758204: b.eq            #0x75847c
    // 0x758208: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x758208: ldur            x3, [x1, #0x17]
    // 0x75820c: mov             x1, x3
    // 0x758210: r0 = _parts()
    //     0x758210: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x758214: mov             x2, x0
    // 0x758218: LoadField: r0 = r2->field_f
    //     0x758218: ldur            x0, [x2, #0xf]
    // 0x75821c: asr             x1, x0, #1
    // 0x758220: mov             x0, x1
    // 0x758224: r1 = 7
    //     0x758224: movz            x1, #0x7
    // 0x758228: cmp             x1, x0
    // 0x75822c: b.hs            #0x758480
    // 0x758230: LoadField: r0 = r2->field_4f
    //     0x758230: ldur            x0, [x2, #0x4f]
    // 0x758234: asr             x3, x0, #1
    // 0x758238: tbz             w0, #0, #0x758240
    // 0x75823c: LoadField: r3 = r0->field_7
    //     0x75823c: ldur            x3, [x0, #7]
    // 0x758240: ldur            x2, [fp, #-0x48]
    // 0x758244: r1 = Instance_GregorianCalendarDelegate
    //     0x758244: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0x758248: ldr             x1, [x1, #0x8f8]
    // 0x75824c: r0 = getMonth()
    //     0x75824c: bl              #0x750ee0  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::getMonth
    // 0x758250: ldur            x3, [fp, #-0x20]
    // 0x758254: stur            x0, [x3, #0x3f]
    // 0x758258: ldurb           w16, [x3, #-1]
    // 0x75825c: ldurb           w17, [x0, #-1]
    // 0x758260: and             x16, x17, x16, lsr #2
    // 0x758264: tst             x16, HEAP, lsr #32
    // 0x758268: b.eq            #0x758270
    // 0x75826c: r0 = WriteBarrierWrappers()
    //     0x75826c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x758270: b               #0x758320
    // 0x758274: ldur            x0, [fp, #-8]
    // 0x758278: ldur            x3, [fp, #-0x20]
    // 0x75827c: LoadField: r1 = r3->field_3f
    //     0x75827c: ldur            x1, [x3, #0x3f]
    // 0x758280: LoadField: r2 = r0->field_f
    //     0x758280: ldur            x2, [x0, #0xf]
    // 0x758284: cmp             x2, NULL
    // 0x758288: b.eq            #0x758484
    // 0x75828c: LoadField: r4 = r2->field_1f
    //     0x75828c: ldur            x4, [x2, #0x1f]
    // 0x758290: mov             x2, x4
    // 0x758294: r0 = isAfter()
    //     0x758294: bl              #0x373f3c  ; [dart:core] DateTime::isAfter
    // 0x758298: tbnz            w0, #4, #0x75831c
    // 0x75829c: ldur            x0, [fp, #-8]
    // 0x7582a0: ldur            x2, [fp, #-0x20]
    // 0x7582a4: LoadField: r1 = r0->field_f
    //     0x7582a4: ldur            x1, [x0, #0xf]
    // 0x7582a8: cmp             x1, NULL
    // 0x7582ac: b.eq            #0x758488
    // 0x7582b0: LoadField: r3 = r1->field_1f
    //     0x7582b0: ldur            x3, [x1, #0x1f]
    // 0x7582b4: mov             x1, x3
    // 0x7582b8: r0 = _parts()
    //     0x7582b8: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x7582bc: mov             x2, x0
    // 0x7582c0: LoadField: r0 = r2->field_f
    //     0x7582c0: ldur            x0, [x2, #0xf]
    // 0x7582c4: asr             x1, x0, #1
    // 0x7582c8: mov             x0, x1
    // 0x7582cc: r1 = 7
    //     0x7582cc: movz            x1, #0x7
    // 0x7582d0: cmp             x1, x0
    // 0x7582d4: b.hs            #0x75848c
    // 0x7582d8: LoadField: r0 = r2->field_4f
    //     0x7582d8: ldur            x0, [x2, #0x4f]
    // 0x7582dc: asr             x3, x0, #1
    // 0x7582e0: tbz             w0, #0, #0x7582e8
    // 0x7582e4: LoadField: r3 = r0->field_7
    //     0x7582e4: ldur            x3, [x0, #7]
    // 0x7582e8: ldur            x2, [fp, #-0x48]
    // 0x7582ec: r1 = Instance_GregorianCalendarDelegate
    //     0x7582ec: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0x7582f0: ldr             x1, [x1, #0x8f8]
    // 0x7582f4: r0 = getMonth()
    //     0x7582f4: bl              #0x750ee0  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::getMonth
    // 0x7582f8: ldur            x3, [fp, #-0x20]
    // 0x7582fc: stur            x0, [x3, #0x3f]
    // 0x758300: ldurb           w16, [x3, #-1]
    // 0x758304: ldurb           w17, [x0, #-1]
    // 0x758308: and             x16, x17, x16, lsr #2
    // 0x75830c: tst             x16, HEAP, lsr #32
    // 0x758310: b.eq            #0x758318
    // 0x758314: r0 = WriteBarrierWrappers()
    //     0x758314: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x758318: b               #0x758320
    // 0x75831c: ldur            x3, [fp, #-0x20]
    // 0x758320: ldur            x0, [fp, #-8]
    // 0x758324: ldur            x6, [fp, #-0x48]
    // 0x758328: ldur            x5, [fp, #-0x78]
    // 0x75832c: ldur            x4, [fp, #-0x10]
    // 0x758330: LoadField: r7 = r0->field_27
    //     0x758330: ldur            x7, [x0, #0x27]
    // 0x758334: mov             x1, x7
    // 0x758338: ldur            x2, [fp, #-0x60]
    // 0x75833c: stur            x7, [fp, #-0x18]
    // 0x758340: r0 = value=()
    //     0x758340: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x758344: ldur            x2, [fp, #-0x48]
    // 0x758348: adds            x0, x2, x2
    // 0x75834c: b.vc            #0x758358
    // 0x758350: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x758350: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x758354: StoreField: r0->field_7 = r2
    //     0x758354: stur            x2, [x0, #7]
    // 0x758358: r1 = <int>
    //     0x758358: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x75835c: stur            x0, [fp, #-8]
    // 0x758360: r0 = ValueKey()
    //     0x758360: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x758364: mov             x1, x0
    // 0x758368: ldur            x0, [fp, #-8]
    // 0x75836c: stur            x1, [fp, #-0x28]
    // 0x758370: StoreField: r1->field_f = r0
    //     0x758370: stur            x0, [x1, #0xf]
    // 0x758374: r0 = InkWell()
    //     0x758374: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x758378: mov             x3, x0
    // 0x75837c: ldur            x0, [fp, #-0x10]
    // 0x758380: stur            x3, [fp, #-8]
    // 0x758384: StoreField: r3->field_f = r0
    //     0x758384: stur            x0, [x3, #0xf]
    // 0x758388: ldur            x2, [fp, #-0x20]
    // 0x75838c: r1 = Function '<anonymous closure>':.
    //     0x75838c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb160] AnonymousClosure: (0x758568), in [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_buildYearItem (0x7576d4)
    //     0x758390: ldr             x1, [x1, #0x160]
    // 0x758394: r0 = AllocateClosure()
    //     0x758394: bl              #0x136e268  ; AllocateClosureStub
    // 0x758398: ldur            x1, [fp, #-8]
    // 0x75839c: ArrayStore: r1[0] = r0  ; List_8
    //     0x75839c: stur            x0, [x1, #0x17]
    // 0x7583a0: r2 = true
    //     0x7583a0: add             x2, NULL, #0x20  ; true
    // 0x7583a4: StoreField: r1->field_87 = r2
    //     0x7583a4: stur            x2, [x1, #0x87]
    // 0x7583a8: r3 = Instance_BoxShape
    //     0x7583a8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x7583ac: ldr             x3, [x3, #0xe08]
    // 0x7583b0: StoreField: r1->field_8f = r3
    //     0x7583b0: stur            x3, [x1, #0x8f]
    // 0x7583b4: ldur            x3, [fp, #-0x78]
    // 0x7583b8: StoreField: r1->field_c7 = r3
    //     0x7583b8: stur            x3, [x1, #0xc7]
    // 0x7583bc: StoreField: r1->field_df = r2
    //     0x7583bc: stur            x2, [x1, #0xdf]
    // 0x7583c0: r3 = false
    //     0x7583c0: add             x3, NULL, #0x30  ; false
    // 0x7583c4: StoreField: r1->field_e7 = r3
    //     0x7583c4: stur            x3, [x1, #0xe7]
    // 0x7583c8: r17 = 263
    //     0x7583c8: movz            x17, #0x107
    // 0x7583cc: str             x2, [x1, x17]
    // 0x7583d0: StoreField: r1->field_f7 = r3
    //     0x7583d0: stur            x3, [x1, #0xf7]
    // 0x7583d4: ldur            x2, [fp, #-0x18]
    // 0x7583d8: r17 = 271
    //     0x7583d8: movz            x17, #0x10f
    // 0x7583dc: str             x2, [x1, x17]
    // 0x7583e0: ldur            x2, [fp, #-0x28]
    // 0x7583e4: StoreField: r1->field_7 = r2
    //     0x7583e4: stur            x2, [x1, #7]
    // 0x7583e8: mov             x0, x1
    // 0x7583ec: b               #0x7583f4
    // 0x7583f0: mov             x0, x2
    // 0x7583f4: LeaveFrame
    //     0x7583f4: mov             SP, fp
    //     0x7583f8: ldp             fp, lr, [SP], #0x10
    // 0x7583fc: ret
    //     0x7583fc: ret             
    // 0x758400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758404: b               #0x757700
    // 0x758408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x758408: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75840c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x75840c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x758410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x758410: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x758414: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x758414: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x758418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x758418: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75841c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x75841c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x758420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x758420: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x758424: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x758424: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x758428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x758428: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75842c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x75842c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x758430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x758430: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x758434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x758434: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x758438: SaveReg d0
    //     0x758438: str             q0, [SP, #-0x10]!
    // 0x75843c: r0 = AllocateDouble()
    //     0x75843c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x758440: RestoreReg d0
    //     0x758440: ldr             q0, [SP], #0x10
    // 0x758444: b               #0x75801c
    // 0x758448: SaveReg d0
    //     0x758448: str             q0, [SP, #-0x10]!
    // 0x75844c: SaveReg r0
    //     0x75844c: str             x0, [SP, #-8]!
    // 0x758450: r0 = AllocateDouble()
    //     0x758450: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x758454: mov             x1, x0
    // 0x758458: RestoreReg r0
    //     0x758458: ldr             x0, [SP], #8
    // 0x75845c: RestoreReg d0
    //     0x75845c: ldr             q0, [SP], #0x10
    // 0x758460: b               #0x758050
    // 0x758464: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x758464: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x758468: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x758468: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x75846c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75846c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x758470: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x758470: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x758474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x758474: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x758478: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x758478: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x75847c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75847c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x758480: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x758480: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x758484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x758484: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x758488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x758488: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75848c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x75848c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _itemCount(/* No info */) {
    // ** addr: 0x758490, size: 0xd8
    // 0x758490: EnterFrame
    //     0x758490: stp             fp, lr, [SP, #-0x10]!
    //     0x758494: mov             fp, SP
    // 0x758498: AllocStack(0x10)
    //     0x758498: sub             SP, SP, #0x10
    // 0x75849c: SetupParameters(_YearPickerState this /* r1 => r0, fp-0x8 */)
    //     0x75849c: mov             x0, x1
    //     0x7584a0: stur            x1, [fp, #-8]
    // 0x7584a4: CheckStackOverflow
    //     0x7584a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7584a8: cmp             SP, x16
    //     0x7584ac: b.ls            #0x758550
    // 0x7584b0: LoadField: r1 = r0->field_f
    //     0x7584b0: ldur            x1, [x0, #0xf]
    // 0x7584b4: cmp             x1, NULL
    // 0x7584b8: b.eq            #0x758558
    // 0x7584bc: LoadField: r2 = r1->field_1f
    //     0x7584bc: ldur            x2, [x1, #0x1f]
    // 0x7584c0: mov             x1, x2
    // 0x7584c4: r0 = _parts()
    //     0x7584c4: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x7584c8: mov             x2, x0
    // 0x7584cc: LoadField: r0 = r2->field_f
    //     0x7584cc: ldur            x0, [x2, #0xf]
    // 0x7584d0: asr             x1, x0, #1
    // 0x7584d4: mov             x0, x1
    // 0x7584d8: r1 = 8
    //     0x7584d8: movz            x1, #0x8
    // 0x7584dc: cmp             x1, x0
    // 0x7584e0: b.hs            #0x75855c
    // 0x7584e4: LoadField: r0 = r2->field_57
    //     0x7584e4: ldur            x0, [x2, #0x57]
    // 0x7584e8: ldur            x1, [fp, #-8]
    // 0x7584ec: stur            x0, [fp, #-0x10]
    // 0x7584f0: LoadField: r2 = r1->field_f
    //     0x7584f0: ldur            x2, [x1, #0xf]
    // 0x7584f4: cmp             x2, NULL
    // 0x7584f8: b.eq            #0x758560
    // 0x7584fc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7584fc: ldur            x1, [x2, #0x17]
    // 0x758500: r0 = _parts()
    //     0x758500: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x758504: mov             x2, x0
    // 0x758508: LoadField: r3 = r2->field_f
    //     0x758508: ldur            x3, [x2, #0xf]
    // 0x75850c: asr             x0, x3, #1
    // 0x758510: r1 = 8
    //     0x758510: movz            x1, #0x8
    // 0x758514: cmp             x1, x0
    // 0x758518: b.hs            #0x758564
    // 0x75851c: LoadField: r1 = r2->field_57
    //     0x75851c: ldur            x1, [x2, #0x57]
    // 0x758520: ldur            x2, [fp, #-0x10]
    // 0x758524: asr             x3, x2, #1
    // 0x758528: tbz             w2, #0, #0x758530
    // 0x75852c: LoadField: r3 = r2->field_7
    //     0x75852c: ldur            x3, [x2, #7]
    // 0x758530: asr             x2, x1, #1
    // 0x758534: tbz             w1, #0, #0x75853c
    // 0x758538: LoadField: r2 = r1->field_7
    //     0x758538: ldur            x2, [x1, #7]
    // 0x75853c: sub             x1, x3, x2
    // 0x758540: add             x0, x1, #1
    // 0x758544: LeaveFrame
    //     0x758544: mov             SP, fp
    //     0x758548: ldp             fp, lr, [SP], #0x10
    // 0x75854c: ret
    //     0x75854c: ret             
    // 0x758550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758554: b               #0x7584b0
    // 0x758558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x758558: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75855c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x75855c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x758560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x758560: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x758564: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x758564: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x758568, size: 0x60
    // 0x758568: EnterFrame
    //     0x758568: stp             fp, lr, [SP, #-0x10]!
    //     0x75856c: mov             fp, SP
    // 0x758570: ldr             x0, [fp, #0x10]
    // 0x758574: LoadField: r1 = r0->field_27
    //     0x758574: ldur            x1, [x0, #0x27]
    // 0x758578: CheckStackOverflow
    //     0x758578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75857c: cmp             SP, x16
    //     0x758580: b.ls            #0x7585bc
    // 0x758584: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x758584: ldur            x0, [x1, #0x17]
    // 0x758588: LoadField: r2 = r0->field_f
    //     0x758588: ldur            x2, [x0, #0xf]
    // 0x75858c: cmp             x2, NULL
    // 0x758590: b.eq            #0x7585c4
    // 0x758594: LoadField: r0 = r1->field_3f
    //     0x758594: ldur            x0, [x1, #0x3f]
    // 0x758598: LoadField: r1 = r2->field_2f
    //     0x758598: ldur            x1, [x2, #0x2f]
    // 0x75859c: LoadField: r2 = r1->field_27
    //     0x75859c: ldur            x2, [x1, #0x27]
    // 0x7585a0: mov             x1, x2
    // 0x7585a4: mov             x2, x0
    // 0x7585a8: r0 = _handleYearChanged()
    //     0x7585a8: bl              #0x750474  ; [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_handleYearChanged
    // 0x7585ac: r0 = Null
    //     0x7585ac: mov             x0, NULL
    // 0x7585b0: LeaveFrame
    //     0x7585b0: mov             SP, fp
    //     0x7585b4: ldp             fp, lr, [SP], #0x10
    // 0x7585b8: ret
    //     0x7585b8: ret             
    // 0x7585bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7585bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7585c0: b               #0x758584
    // 0x7585c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7585c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] WidgetStateProperty<OutlinedBorder?>? <anonymous closure>(dynamic, DatePickerThemeData?) {
    // ** addr: 0x7585c8, size: 0x20
    // 0x7585c8: ldr             x1, [SP]
    // 0x7585cc: cmp             x1, NULL
    // 0x7585d0: b.ne            #0x7585dc
    // 0x7585d4: r0 = Null
    //     0x7585d4: mov             x0, NULL
    // 0x7585d8: b               #0x7585e4
    // 0x7585dc: LoadField: r2 = r1->field_b7
    //     0x7585dc: ldur            x2, [x1, #0xb7]
    // 0x7585e0: mov             x0, x2
    // 0x7585e4: ret
    //     0x7585e4: ret             
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7585e8, size: 0x90
    // 0x7585e8: EnterFrame
    //     0x7585e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7585ec: mov             fp, SP
    // 0x7585f0: AllocStack(0x28)
    //     0x7585f0: sub             SP, SP, #0x28
    // 0x7585f4: ldr             x0, [fp, #0x18]
    // 0x7585f8: LoadField: r1 = r0->field_27
    //     0x7585f8: ldur            x1, [x0, #0x27]
    // 0x7585fc: stur            x1, [fp, #-8]
    // 0x758600: CheckStackOverflow
    //     0x758600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x758604: cmp             SP, x16
    //     0x758608: b.ls            #0x758670
    // 0x75860c: r1 = 1
    //     0x75860c: movz            x1, #0x1
    // 0x758610: r0 = AllocateContext()
    //     0x758610: bl              #0x136de9c  ; AllocateContextStub
    // 0x758614: mov             x1, x0
    // 0x758618: ldur            x0, [fp, #-8]
    // 0x75861c: StoreField: r1->field_f = r0
    //     0x75861c: stur            x0, [x1, #0xf]
    // 0x758620: ldr             x2, [fp, #0x10]
    // 0x758624: ArrayStore: r1[0] = r2  ; List_8
    //     0x758624: stur            x2, [x1, #0x17]
    // 0x758628: LoadField: r3 = r0->field_2f
    //     0x758628: ldur            x3, [x0, #0x2f]
    // 0x75862c: mov             x2, x1
    // 0x758630: stur            x3, [fp, #-0x10]
    // 0x758634: r1 = Function '<anonymous closure>':.
    //     0x758634: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb168] AnonymousClosure: (0x758678), in [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_buildYearItem (0x7576d4)
    //     0x758638: ldr             x1, [x1, #0x168]
    // 0x75863c: r0 = AllocateClosure()
    //     0x75863c: bl              #0x136e268  ; AllocateClosureStub
    // 0x758640: r16 = <Color>
    //     0x758640: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x758644: ldr             x16, [x16, #0x990]
    // 0x758648: ldur            lr, [fp, #-0x10]
    // 0x75864c: stp             lr, x16, [SP, #8]
    // 0x758650: str             x0, [SP]
    // 0x758654: ldur            x0, [fp, #-0x10]
    // 0x758658: ClosureCall
    //     0x758658: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x75865c: ldur            x2, [x0, #0x37]
    //     0x758660: blr             x2
    // 0x758664: LeaveFrame
    //     0x758664: mov             SP, fp
    //     0x758668: ldp             fp, lr, [SP], #0x10
    // 0x75866c: ret
    //     0x75866c: ret             
    // 0x758670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758674: b               #0x75860c
  }
  [closure] Color? <anonymous closure>(dynamic, DatePickerThemeData?) {
    // ** addr: 0x758678, size: 0xe4
    // 0x758678: EnterFrame
    //     0x758678: stp             fp, lr, [SP, #-0x10]!
    //     0x75867c: mov             fp, SP
    // 0x758680: AllocStack(0x18)
    //     0x758680: sub             SP, SP, #0x18
    // 0x758684: ldr             x0, [fp, #0x18]
    // 0x758688: LoadField: r1 = r0->field_27
    //     0x758688: ldur            x1, [x0, #0x27]
    // 0x75868c: stur            x1, [fp, #-8]
    // 0x758690: CheckStackOverflow
    //     0x758690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x758694: cmp             SP, x16
    //     0x758698: b.ls            #0x758754
    // 0x75869c: ldr             x0, [fp, #0x10]
    // 0x7586a0: cmp             x0, NULL
    // 0x7586a4: b.ne            #0x7586b0
    // 0x7586a8: r0 = Null
    //     0x7586a8: mov             x0, NULL
    // 0x7586ac: b               #0x758748
    // 0x7586b0: r2 = LoadClassIdInstr(r0)
    //     0x7586b0: ldur            x2, [x0, #-1]
    //     0x7586b4: ubfx            x2, x2, #0xc, #0x14
    // 0x7586b8: r17 = 5032
    //     0x7586b8: movz            x17, #0x13a8
    // 0x7586bc: cmp             x2, x17
    // 0x7586c0: b.eq            #0x758710
    // 0x7586c4: r17 = 5033
    //     0x7586c4: movz            x17, #0x13a9
    // 0x7586c8: cmp             x2, x17
    // 0x7586cc: b.ne            #0x758710
    // 0x7586d0: r1 = 1
    //     0x7586d0: movz            x1, #0x1
    // 0x7586d4: r0 = AllocateContext()
    //     0x7586d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7586d8: mov             x1, x0
    // 0x7586dc: ldr             x0, [fp, #0x10]
    // 0x7586e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7586e0: stur            x0, [x1, #0x17]
    // 0x7586e4: mov             x2, x1
    // 0x7586e8: r1 = Function '<anonymous closure>':.
    //     0x7586e8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fea8] AnonymousClosure: (0x756738), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM3
    //     0x7586ec: ldr             x1, [x1, #0xea8]
    // 0x7586f0: r0 = AllocateClosure()
    //     0x7586f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7586f4: r16 = <Color?>
    //     0x7586f4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x7586f8: ldr             x16, [x16, #0x918]
    // 0x7586fc: stp             x0, x16, [SP]
    // 0x758700: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x758700: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x758704: r0 = resolveWith()
    //     0x758704: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x758708: mov             x1, x0
    // 0x75870c: b               #0x758714
    // 0x758710: LoadField: r1 = r0->field_af
    //     0x758710: ldur            x1, [x0, #0xaf]
    // 0x758714: cmp             x1, NULL
    // 0x758718: b.ne            #0x758724
    // 0x75871c: r1 = Null
    //     0x75871c: mov             x1, NULL
    // 0x758720: b               #0x758744
    // 0x758724: ldur            x0, [fp, #-8]
    // 0x758728: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x758728: ldur            x2, [x0, #0x17]
    // 0x75872c: r0 = LoadClassIdInstr(r1)
    //     0x75872c: ldur            x0, [x1, #-1]
    //     0x758730: ubfx            x0, x0, #0xc, #0x14
    // 0x758734: r0 = GDT[cid_x0 + -0x1000]()
    //     0x758734: sub             lr, x0, #1, lsl #12
    //     0x758738: ldr             lr, [x21, lr, lsl #3]
    //     0x75873c: blr             lr
    // 0x758740: mov             x1, x0
    // 0x758744: mov             x0, x1
    // 0x758748: LeaveFrame
    //     0x758748: mov             SP, fp
    //     0x75874c: ldp             fp, lr, [SP], #0x10
    // 0x758750: ret
    //     0x758750: ret             
    // 0x758754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758758: b               #0x75869c
  }
  [closure] WidgetStateProperty<Color?>? <anonymous closure>(dynamic, DatePickerThemeData?) {
    // ** addr: 0x75875c, size: 0x170
    // 0x75875c: EnterFrame
    //     0x75875c: stp             fp, lr, [SP, #-0x10]!
    //     0x758760: mov             fp, SP
    // 0x758764: AllocStack(0x10)
    //     0x758764: sub             SP, SP, #0x10
    // 0x758768: ldr             x0, [fp, #0x18]
    // 0x75876c: LoadField: r1 = r0->field_27
    //     0x75876c: ldur            x1, [x0, #0x27]
    // 0x758770: CheckStackOverflow
    //     0x758770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x758774: cmp             SP, x16
    //     0x758778: b.ls            #0x7588c4
    // 0x75877c: LoadField: r0 = r1->field_37
    //     0x75877c: ldur            x0, [x1, #0x37]
    // 0x758780: tbnz            w0, #4, #0x75883c
    // 0x758784: ldr             x0, [fp, #0x10]
    // 0x758788: cmp             x0, NULL
    // 0x75878c: b.ne            #0x758798
    // 0x758790: r0 = Null
    //     0x758790: mov             x0, NULL
    // 0x758794: b               #0x7588b8
    // 0x758798: r1 = LoadClassIdInstr(r0)
    //     0x758798: ldur            x1, [x0, #-1]
    //     0x75879c: ubfx            x1, x1, #0xc, #0x14
    // 0x7587a0: r17 = 5032
    //     0x7587a0: movz            x17, #0x13a8
    // 0x7587a4: cmp             x1, x17
    // 0x7587a8: b.ne            #0x7587b8
    // 0x7587ac: LoadField: r1 = r0->field_87
    //     0x7587ac: ldur            x1, [x0, #0x87]
    // 0x7587b0: mov             x0, x1
    // 0x7587b4: b               #0x7588b8
    // 0x7587b8: r17 = 5033
    //     0x7587b8: movz            x17, #0x13a9
    // 0x7587bc: cmp             x1, x17
    // 0x7587c0: b.ne            #0x758800
    // 0x7587c4: r1 = 1
    //     0x7587c4: movz            x1, #0x1
    // 0x7587c8: r0 = AllocateContext()
    //     0x7587c8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7587cc: mov             x1, x0
    // 0x7587d0: ldr             x0, [fp, #0x10]
    // 0x7587d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7587d4: stur            x0, [x1, #0x17]
    // 0x7587d8: mov             x2, x1
    // 0x7587dc: r1 = Function '<anonymous closure>':.
    //     0x7587dc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe68] AnonymousClosure: (0x756d14), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM3
    //     0x7587e0: ldr             x1, [x1, #0xe68]
    // 0x7587e4: r0 = AllocateClosure()
    //     0x7587e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7587e8: r16 = <Color?>
    //     0x7587e8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x7587ec: ldr             x16, [x16, #0x918]
    // 0x7587f0: stp             x0, x16, [SP]
    // 0x7587f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7587f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7587f8: r0 = resolveWith()
    //     0x7587f8: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7587fc: b               #0x7588b8
    // 0x758800: r1 = 1
    //     0x758800: movz            x1, #0x1
    // 0x758804: r0 = AllocateContext()
    //     0x758804: bl              #0x136de9c  ; AllocateContextStub
    // 0x758808: mov             x1, x0
    // 0x75880c: ldr             x0, [fp, #0x10]
    // 0x758810: ArrayStore: r1[0] = r0  ; List_8
    //     0x758810: stur            x0, [x1, #0x17]
    // 0x758814: mov             x2, x1
    // 0x758818: r1 = Function '<anonymous closure>':.
    //     0x758818: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe70] AnonymousClosure: (0x756c78), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM2
    //     0x75881c: ldr             x1, [x1, #0xe70]
    // 0x758820: r0 = AllocateClosure()
    //     0x758820: bl              #0x136e268  ; AllocateClosureStub
    // 0x758824: r16 = <Color?>
    //     0x758824: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x758828: ldr             x16, [x16, #0x918]
    // 0x75882c: stp             x0, x16, [SP]
    // 0x758830: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x758830: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x758834: r0 = resolveWith()
    //     0x758834: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x758838: b               #0x7588b8
    // 0x75883c: ldr             x0, [fp, #0x10]
    // 0x758840: cmp             x0, NULL
    // 0x758844: b.ne            #0x758850
    // 0x758848: r1 = Null
    //     0x758848: mov             x1, NULL
    // 0x75884c: b               #0x7588b4
    // 0x758850: r1 = LoadClassIdInstr(r0)
    //     0x758850: ldur            x1, [x0, #-1]
    //     0x758854: ubfx            x1, x1, #0xc, #0x14
    // 0x758858: r17 = 5032
    //     0x758858: movz            x17, #0x13a8
    // 0x75885c: cmp             x1, x17
    // 0x758860: b.eq            #0x7588b0
    // 0x758864: r17 = 5033
    //     0x758864: movz            x17, #0x13a9
    // 0x758868: cmp             x1, x17
    // 0x75886c: b.ne            #0x7588b0
    // 0x758870: r1 = 1
    //     0x758870: movz            x1, #0x1
    // 0x758874: r0 = AllocateContext()
    //     0x758874: bl              #0x136de9c  ; AllocateContextStub
    // 0x758878: mov             x1, x0
    // 0x75887c: ldr             x0, [fp, #0x10]
    // 0x758880: ArrayStore: r1[0] = r0  ; List_8
    //     0x758880: stur            x0, [x1, #0x17]
    // 0x758884: mov             x2, x1
    // 0x758888: r1 = Function '<anonymous closure>':.
    //     0x758888: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fea0] AnonymousClosure: (0x756d14), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM3
    //     0x75888c: ldr             x1, [x1, #0xea0]
    // 0x758890: r0 = AllocateClosure()
    //     0x758890: bl              #0x136e268  ; AllocateClosureStub
    // 0x758894: r16 = <Color?>
    //     0x758894: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x758898: ldr             x16, [x16, #0x918]
    // 0x75889c: stp             x0, x16, [SP]
    // 0x7588a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7588a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7588a4: r0 = resolveWith()
    //     0x7588a4: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7588a8: mov             x1, x0
    // 0x7588ac: b               #0x7588b4
    // 0x7588b0: LoadField: r1 = r0->field_a7
    //     0x7588b0: ldur            x1, [x0, #0xa7]
    // 0x7588b4: mov             x0, x1
    // 0x7588b8: LeaveFrame
    //     0x7588b8: mov             SP, fp
    //     0x7588bc: ldp             fp, lr, [SP], #0x10
    // 0x7588c0: ret
    //     0x7588c0: ret             
    // 0x7588c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7588c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7588c8: b               #0x75877c
  }
  [closure] WidgetStateProperty<Color?>? <anonymous closure>(dynamic, DatePickerThemeData?) {
    // ** addr: 0x7588cc, size: 0x170
    // 0x7588cc: EnterFrame
    //     0x7588cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7588d0: mov             fp, SP
    // 0x7588d4: AllocStack(0x10)
    //     0x7588d4: sub             SP, SP, #0x10
    // 0x7588d8: ldr             x0, [fp, #0x18]
    // 0x7588dc: LoadField: r1 = r0->field_27
    //     0x7588dc: ldur            x1, [x0, #0x27]
    // 0x7588e0: CheckStackOverflow
    //     0x7588e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7588e4: cmp             SP, x16
    //     0x7588e8: b.ls            #0x758a34
    // 0x7588ec: LoadField: r0 = r1->field_37
    //     0x7588ec: ldur            x0, [x1, #0x37]
    // 0x7588f0: tbnz            w0, #4, #0x7589ac
    // 0x7588f4: ldr             x0, [fp, #0x10]
    // 0x7588f8: cmp             x0, NULL
    // 0x7588fc: b.ne            #0x758908
    // 0x758900: r0 = Null
    //     0x758900: mov             x0, NULL
    // 0x758904: b               #0x758a28
    // 0x758908: r1 = LoadClassIdInstr(r0)
    //     0x758908: ldur            x1, [x0, #-1]
    //     0x75890c: ubfx            x1, x1, #0xc, #0x14
    // 0x758910: r17 = 5032
    //     0x758910: movz            x17, #0x13a8
    // 0x758914: cmp             x1, x17
    // 0x758918: b.ne            #0x758928
    // 0x75891c: LoadField: r1 = r0->field_7f
    //     0x75891c: ldur            x1, [x0, #0x7f]
    // 0x758920: mov             x0, x1
    // 0x758924: b               #0x758a28
    // 0x758928: r17 = 5033
    //     0x758928: movz            x17, #0x13a9
    // 0x75892c: cmp             x1, x17
    // 0x758930: b.ne            #0x758970
    // 0x758934: r1 = 1
    //     0x758934: movz            x1, #0x1
    // 0x758938: r0 = AllocateContext()
    //     0x758938: bl              #0x136de9c  ; AllocateContextStub
    // 0x75893c: mov             x1, x0
    // 0x758940: ldr             x0, [fp, #0x10]
    // 0x758944: ArrayStore: r1[0] = r0  ; List_8
    //     0x758944: stur            x0, [x1, #0x17]
    // 0x758948: mov             x2, x1
    // 0x75894c: r1 = Function '<anonymous closure>':.
    //     0x75894c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe88] AnonymousClosure: (0x75734c), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM3
    //     0x758950: ldr             x1, [x1, #0xe88]
    // 0x758954: r0 = AllocateClosure()
    //     0x758954: bl              #0x136e268  ; AllocateClosureStub
    // 0x758958: r16 = <Color?>
    //     0x758958: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x75895c: ldr             x16, [x16, #0x918]
    // 0x758960: stp             x0, x16, [SP]
    // 0x758964: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x758964: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x758968: r0 = resolveWith()
    //     0x758968: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x75896c: b               #0x758a28
    // 0x758970: r1 = 1
    //     0x758970: movz            x1, #0x1
    // 0x758974: r0 = AllocateContext()
    //     0x758974: bl              #0x136de9c  ; AllocateContextStub
    // 0x758978: mov             x1, x0
    // 0x75897c: ldr             x0, [fp, #0x10]
    // 0x758980: ArrayStore: r1[0] = r0  ; List_8
    //     0x758980: stur            x0, [x1, #0x17]
    // 0x758984: mov             x2, x1
    // 0x758988: r1 = Function '<anonymous closure>':.
    //     0x758988: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe90] AnonymousClosure: (0x757204), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM2
    //     0x75898c: ldr             x1, [x1, #0xe90]
    // 0x758990: r0 = AllocateClosure()
    //     0x758990: bl              #0x136e268  ; AllocateClosureStub
    // 0x758994: r16 = <Color?>
    //     0x758994: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x758998: ldr             x16, [x16, #0x918]
    // 0x75899c: stp             x0, x16, [SP]
    // 0x7589a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7589a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7589a4: r0 = resolveWith()
    //     0x7589a4: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7589a8: b               #0x758a28
    // 0x7589ac: ldr             x0, [fp, #0x10]
    // 0x7589b0: cmp             x0, NULL
    // 0x7589b4: b.ne            #0x7589c0
    // 0x7589b8: r1 = Null
    //     0x7589b8: mov             x1, NULL
    // 0x7589bc: b               #0x758a24
    // 0x7589c0: r1 = LoadClassIdInstr(r0)
    //     0x7589c0: ldur            x1, [x0, #-1]
    //     0x7589c4: ubfx            x1, x1, #0xc, #0x14
    // 0x7589c8: r17 = 5032
    //     0x7589c8: movz            x17, #0x13a8
    // 0x7589cc: cmp             x1, x17
    // 0x7589d0: b.eq            #0x758a20
    // 0x7589d4: r17 = 5033
    //     0x7589d4: movz            x17, #0x13a9
    // 0x7589d8: cmp             x1, x17
    // 0x7589dc: b.ne            #0x758a20
    // 0x7589e0: r1 = 1
    //     0x7589e0: movz            x1, #0x1
    // 0x7589e4: r0 = AllocateContext()
    //     0x7589e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7589e8: mov             x1, x0
    // 0x7589ec: ldr             x0, [fp, #0x10]
    // 0x7589f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7589f0: stur            x0, [x1, #0x17]
    // 0x7589f4: mov             x2, x1
    // 0x7589f8: r1 = Function '<anonymous closure>':.
    //     0x7589f8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe98] AnonymousClosure: (0x758a3c), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM3
    //     0x7589fc: ldr             x1, [x1, #0xe98]
    // 0x758a00: r0 = AllocateClosure()
    //     0x758a00: bl              #0x136e268  ; AllocateClosureStub
    // 0x758a04: r16 = <Color?>
    //     0x758a04: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x758a08: ldr             x16, [x16, #0x918]
    // 0x758a0c: stp             x0, x16, [SP]
    // 0x758a10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x758a10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x758a14: r0 = resolveWith()
    //     0x758a14: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x758a18: mov             x1, x0
    // 0x758a1c: b               #0x758a24
    // 0x758a20: LoadField: r1 = r0->field_9f
    //     0x758a20: ldur            x1, [x0, #0x9f]
    // 0x758a24: mov             x0, x1
    // 0x758a28: LeaveFrame
    //     0x758a28: mov             SP, fp
    //     0x758a2c: ldp             fp, lr, [SP], #0x10
    // 0x758a30: ret
    //     0x758a30: ret             
    // 0x758a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758a34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758a38: b               #0x7588ec
  }
  [closure] Y0? effectiveValue<Y0>(dynamic, (dynamic, DatePickerThemeData?) => Y0?) {
    // ** addr: 0x758bac, size: 0x7c
    // 0x758bac: EnterFrame
    //     0x758bac: stp             fp, lr, [SP, #-0x10]!
    //     0x758bb0: mov             fp, SP
    // 0x758bb4: AllocStack(0x18)
    //     0x758bb4: sub             SP, SP, #0x18
    // 0x758bb8: ldr             x0, [fp, #0x18]
    // 0x758bbc: LoadField: r1 = r0->field_27
    //     0x758bbc: ldur            x1, [x0, #0x27]
    // 0x758bc0: stur            x1, [fp, #-8]
    // 0x758bc4: CheckStackOverflow
    //     0x758bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x758bc8: cmp             SP, x16
    //     0x758bcc: b.ls            #0x758c20
    // 0x758bd0: LoadField: r0 = r1->field_1f
    //     0x758bd0: ldur            x0, [x1, #0x1f]
    // 0x758bd4: ldr             x16, [fp, #0x10]
    // 0x758bd8: stp             x0, x16, [SP]
    // 0x758bdc: ldr             x0, [fp, #0x10]
    // 0x758be0: ClosureCall
    //     0x758be0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x758be4: ldur            x2, [x0, #0x37]
    //     0x758be8: blr             x2
    // 0x758bec: cmp             x0, NULL
    // 0x758bf0: b.ne            #0x758c14
    // 0x758bf4: ldur            x0, [fp, #-8]
    // 0x758bf8: LoadField: r1 = r0->field_27
    //     0x758bf8: ldur            x1, [x0, #0x27]
    // 0x758bfc: ldr             x16, [fp, #0x10]
    // 0x758c00: stp             x1, x16, [SP]
    // 0x758c04: ldr             x0, [fp, #0x10]
    // 0x758c08: ClosureCall
    //     0x758c08: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x758c0c: ldur            x2, [x0, #0x37]
    //     0x758c10: blr             x2
    // 0x758c14: LeaveFrame
    //     0x758c14: mov             SP, fp
    //     0x758c18: ldp             fp, lr, [SP], #0x10
    // 0x758c1c: ret
    //     0x758c1c: ret             
    // 0x758c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758c20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758c24: b               #0x758bd0
  }
  [closure] Widget _buildYearItem(dynamic, BuildContext, int) {
    // ** addr: 0x758c28, size: 0x3c
    // 0x758c28: EnterFrame
    //     0x758c28: stp             fp, lr, [SP, #-0x10]!
    //     0x758c2c: mov             fp, SP
    // 0x758c30: ldr             x0, [fp, #0x20]
    // 0x758c34: LoadField: r1 = r0->field_27
    //     0x758c34: ldur            x1, [x0, #0x27]
    // 0x758c38: CheckStackOverflow
    //     0x758c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x758c3c: cmp             SP, x16
    //     0x758c40: b.ls            #0x758c5c
    // 0x758c44: ldr             x2, [fp, #0x18]
    // 0x758c48: ldr             x3, [fp, #0x10]
    // 0x758c4c: r0 = _buildYearItem()
    //     0x758c4c: bl              #0x7576d4  ; [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_buildYearItem
    // 0x758c50: LeaveFrame
    //     0x758c50: mov             SP, fp
    //     0x758c54: ldp             fp, lr, [SP], #0x10
    // 0x758c58: ret
    //     0x758c58: ret             
    // 0x758c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758c5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758c60: b               #0x758c44
  }
  _ build(/* No info */) {
    // ** addr: 0x758ce0, size: 0x1a0
    // 0x758ce0: EnterFrame
    //     0x758ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x758ce4: mov             fp, SP
    // 0x758ce8: AllocStack(0x40)
    //     0x758ce8: sub             SP, SP, #0x40
    // 0x758cec: SetupParameters(_YearPickerState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x758cec: stur            x1, [fp, #-0x10]
    //     0x758cf0: stur            x2, [fp, #-0x18]
    // 0x758cf4: CheckStackOverflow
    //     0x758cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x758cf8: cmp             SP, x16
    //     0x758cfc: b.ls            #0x758e74
    // 0x758d00: LoadField: r0 = r1->field_1f
    //     0x758d00: ldur            x0, [x1, #0x1f]
    // 0x758d04: stur            x0, [fp, #-8]
    // 0x758d08: LoadField: r3 = r1->field_f
    //     0x758d08: ldur            x3, [x1, #0xf]
    // 0x758d0c: cmp             x3, NULL
    // 0x758d10: b.eq            #0x758e7c
    // 0x758d14: r0 = _YearPickerGridDelegate()
    //     0x758d14: bl              #0x758e80  ; Allocate_YearPickerGridDelegateStub -> _YearPickerGridDelegate (size=0x10)
    // 0x758d18: mov             x2, x0
    // 0x758d1c: ldur            x0, [fp, #-0x18]
    // 0x758d20: stur            x2, [fp, #-0x20]
    // 0x758d24: StoreField: r2->field_7 = r0
    //     0x758d24: stur            x0, [x2, #7]
    // 0x758d28: ldur            x1, [fp, #-0x10]
    // 0x758d2c: r0 = _itemCount()
    //     0x758d2c: bl              #0x758490  ; [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_itemCount
    // 0x758d30: mov             x1, x0
    // 0x758d34: r0 = 18
    //     0x758d34: movz            x0, #0x12
    // 0x758d38: cmp             x1, x0
    // 0x758d3c: csel            x5, x0, x1, lt
    // 0x758d40: ldur            x2, [fp, #-0x10]
    // 0x758d44: stur            x5, [fp, #-0x28]
    // 0x758d48: r1 = Function '_buildYearItem@537260463':.
    //     0x758d48: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb108] AnonymousClosure: (0x758c28), in [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_buildYearItem (0x7576d4)
    //     0x758d4c: ldr             x1, [x1, #0x108]
    // 0x758d50: r0 = AllocateClosure()
    //     0x758d50: bl              #0x136e268  ; AllocateClosureStub
    // 0x758d54: stur            x0, [fp, #-0x10]
    // 0x758d58: r0 = GridView()
    //     0x758d58: bl              #0x44f398  ; AllocateGridViewStub -> GridView (size=0xb0)
    // 0x758d5c: stur            x0, [fp, #-0x18]
    // 0x758d60: ldur            x16, [fp, #-8]
    // 0x758d64: r30 = Instance_DragStartBehavior
    //     0x758d64: ldr             lr, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x758d68: stp             lr, x16, [SP, #8]
    // 0x758d6c: r16 = Instance_EdgeInsets
    //     0x758d6c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x758d70: ldr             x16, [x16, #0x58]
    // 0x758d74: str             x16, [SP]
    // 0x758d78: mov             x1, x0
    // 0x758d7c: ldur            x2, [fp, #-0x20]
    // 0x758d80: ldur            x3, [fp, #-0x10]
    // 0x758d84: ldur            x5, [fp, #-0x28]
    // 0x758d88: r4 = const [0, 0x7, 0x3, 0x4, controller, 0x4, dragStartBehavior, 0x5, padding, 0x6, null]
    //     0x758d88: add             x4, PP, #0xeb, lsl #12  ; [pp+0xeb110] List(11) [0, 0x7, 0x3, 0x4, "controller", 0x4, "dragStartBehavior", 0x5, "padding", 0x6, Null]
    //     0x758d8c: ldr             x4, [x4, #0x110]
    // 0x758d90: r0 = GridView.builder()
    //     0x758d90: bl              #0x5e3f24  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0x758d94: r1 = <FlexParentData>
    //     0x758d94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x758d98: ldr             x1, [x1, #0x498]
    // 0x758d9c: r0 = Expanded()
    //     0x758d9c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x758da0: mov             x3, x0
    // 0x758da4: r0 = 1
    //     0x758da4: movz            x0, #0x1
    // 0x758da8: stur            x3, [fp, #-8]
    // 0x758dac: StoreField: r3->field_1f = r0
    //     0x758dac: stur            x0, [x3, #0x1f]
    // 0x758db0: r0 = Instance_FlexFit
    //     0x758db0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x758db4: ldr             x0, [x0, #0xe78]
    // 0x758db8: StoreField: r3->field_27 = r0
    //     0x758db8: stur            x0, [x3, #0x27]
    // 0x758dbc: ldur            x0, [fp, #-0x18]
    // 0x758dc0: StoreField: r3->field_f = r0
    //     0x758dc0: stur            x0, [x3, #0xf]
    // 0x758dc4: r1 = Null
    //     0x758dc4: mov             x1, NULL
    // 0x758dc8: r2 = 6
    //     0x758dc8: movz            x2, #0x6
    // 0x758dcc: r0 = AllocateArray()
    //     0x758dcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x758dd0: stur            x0, [fp, #-0x10]
    // 0x758dd4: r16 = Instance_Divider
    //     0x758dd4: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb118] Obj!Divider@14479851
    //     0x758dd8: ldr             x16, [x16, #0x118]
    // 0x758ddc: ArrayStore: r0[0] = r16  ; List_8
    //     0x758ddc: stur            x16, [x0, #0x17]
    // 0x758de0: ldur            x1, [fp, #-8]
    // 0x758de4: StoreField: r0->field_1f = r1
    //     0x758de4: stur            x1, [x0, #0x1f]
    // 0x758de8: r16 = Instance_Divider
    //     0x758de8: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb118] Obj!Divider@14479851
    //     0x758dec: ldr             x16, [x16, #0x118]
    // 0x758df0: StoreField: r0->field_27 = r16
    //     0x758df0: stur            x16, [x0, #0x27]
    // 0x758df4: r1 = <Widget>
    //     0x758df4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x758df8: r0 = AllocateGrowableArray()
    //     0x758df8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x758dfc: mov             x1, x0
    // 0x758e00: ldur            x0, [fp, #-0x10]
    // 0x758e04: stur            x1, [fp, #-8]
    // 0x758e08: ArrayStore: r1[0] = r0  ; List_8
    //     0x758e08: stur            x0, [x1, #0x17]
    // 0x758e0c: r0 = 6
    //     0x758e0c: movz            x0, #0x6
    // 0x758e10: StoreField: r1->field_f = r0
    //     0x758e10: stur            x0, [x1, #0xf]
    // 0x758e14: r0 = Column()
    //     0x758e14: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x758e18: r1 = Instance_Axis
    //     0x758e18: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x758e1c: ArrayStore: r0[0] = r1  ; List_8
    //     0x758e1c: stur            x1, [x0, #0x17]
    // 0x758e20: r1 = Instance_MainAxisAlignment
    //     0x758e20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x758e24: ldr             x1, [x1, #0x460]
    // 0x758e28: StoreField: r0->field_1f = r1
    //     0x758e28: stur            x1, [x0, #0x1f]
    // 0x758e2c: r1 = Instance_MainAxisSize
    //     0x758e2c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x758e30: ldr             x1, [x1, #0xa28]
    // 0x758e34: StoreField: r0->field_27 = r1
    //     0x758e34: stur            x1, [x0, #0x27]
    // 0x758e38: r1 = Instance_CrossAxisAlignment
    //     0x758e38: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x758e3c: ldr             x1, [x1, #0xa50]
    // 0x758e40: StoreField: r0->field_2f = r1
    //     0x758e40: stur            x1, [x0, #0x2f]
    // 0x758e44: r1 = Instance_VerticalDirection
    //     0x758e44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x758e48: ldr             x1, [x1, #0x478]
    // 0x758e4c: StoreField: r0->field_3f = r1
    //     0x758e4c: stur            x1, [x0, #0x3f]
    // 0x758e50: r1 = Instance_Clip
    //     0x758e50: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x758e54: ldr             x1, [x1, #0x480]
    // 0x758e58: StoreField: r0->field_4f = r1
    //     0x758e58: stur            x1, [x0, #0x4f]
    // 0x758e5c: StoreField: r0->field_57 = rZR
    //     0x758e5c: stur            xzr, [x0, #0x57]
    // 0x758e60: ldur            x1, [fp, #-8]
    // 0x758e64: StoreField: r0->field_f = r1
    //     0x758e64: stur            x1, [x0, #0xf]
    // 0x758e68: LeaveFrame
    //     0x758e68: mov             SP, fp
    //     0x758e6c: ldp             fp, lr, [SP], #0x10
    // 0x758e70: ret
    //     0x758e70: ret             
    // 0x758e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758e78: b               #0x758d00
    // 0x758e7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x758e7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93e9a4, size: 0x114
    // 0x93e9a4: EnterFrame
    //     0x93e9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x93e9a8: mov             fp, SP
    // 0x93e9ac: AllocStack(0x20)
    //     0x93e9ac: sub             SP, SP, #0x20
    // 0x93e9b0: SetupParameters(_YearPickerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x93e9b0: mov             x4, x1
    //     0x93e9b4: mov             x3, x2
    //     0x93e9b8: stur            x1, [fp, #-8]
    //     0x93e9bc: stur            x2, [fp, #-0x10]
    // 0x93e9c0: CheckStackOverflow
    //     0x93e9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93e9c4: cmp             SP, x16
    //     0x93e9c8: b.ls            #0x93eaa4
    // 0x93e9cc: mov             x0, x3
    // 0x93e9d0: r2 = Null
    //     0x93e9d0: mov             x2, NULL
    // 0x93e9d4: r1 = Null
    //     0x93e9d4: mov             x1, NULL
    // 0x93e9d8: r4 = 60
    //     0x93e9d8: movz            x4, #0x3c
    // 0x93e9dc: tbz             w0, #0, #0x93e9e8
    // 0x93e9e0: r4 = LoadClassIdInstr(r0)
    //     0x93e9e0: ldur            x4, [x0, #-1]
    //     0x93e9e4: ubfx            x4, x4, #0xc, #0x14
    // 0x93e9e8: r17 = 9014
    //     0x93e9e8: movz            x17, #0x2336
    // 0x93e9ec: cmp             x4, x17
    // 0x93e9f0: b.eq            #0x93ea08
    // 0x93e9f4: r8 = YearPicker
    //     0x93e9f4: add             x8, PP, #0xeb, lsl #12  ; [pp+0xeb178] Type: YearPicker
    //     0x93e9f8: ldr             x8, [x8, #0x178]
    // 0x93e9fc: r3 = Null
    //     0x93e9fc: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb180] Null
    //     0x93ea00: ldr             x3, [x3, #0x180]
    // 0x93ea04: r0 = YearPicker()
    //     0x93ea04: bl              #0x7502a0  ; IsType_YearPicker_Stub
    // 0x93ea08: ldur            x3, [fp, #-8]
    // 0x93ea0c: LoadField: r2 = r3->field_7
    //     0x93ea0c: ldur            x2, [x3, #7]
    // 0x93ea10: ldur            x0, [fp, #-0x10]
    // 0x93ea14: r1 = Null
    //     0x93ea14: mov             x1, NULL
    // 0x93ea18: cmp             x2, NULL
    // 0x93ea1c: b.eq            #0x93ea3c
    // 0x93ea20: LoadField: r4 = r2->field_27
    //     0x93ea20: ldur            x4, [x2, #0x27]
    // 0x93ea24: r8 = X0 bound StatefulWidget
    //     0x93ea24: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93ea28: ldr             x8, [x8, #0x100]
    // 0x93ea2c: LoadField: r9 = r4->field_7
    //     0x93ea2c: ldur            x9, [x4, #7]
    // 0x93ea30: r3 = Null
    //     0x93ea30: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb190] Null
    //     0x93ea34: ldr             x3, [x3, #0x190]
    // 0x93ea38: blr             x9
    // 0x93ea3c: ldur            x1, [fp, #-8]
    // 0x93ea40: LoadField: r0 = r1->field_f
    //     0x93ea40: ldur            x0, [x1, #0xf]
    // 0x93ea44: cmp             x0, NULL
    // 0x93ea48: b.eq            #0x93eaac
    // 0x93ea4c: LoadField: r2 = r0->field_27
    //     0x93ea4c: ldur            x2, [x0, #0x27]
    // 0x93ea50: ldur            x0, [fp, #-0x10]
    // 0x93ea54: LoadField: r3 = r0->field_27
    //     0x93ea54: ldur            x3, [x0, #0x27]
    // 0x93ea58: stp             x3, x2, [SP]
    // 0x93ea5c: r0 = ==()
    //     0x93ea5c: bl              #0xe89410  ; [dart:core] DateTime::==
    // 0x93ea60: tbz             w0, #4, #0x93ea94
    // 0x93ea64: ldur            x1, [fp, #-8]
    // 0x93ea68: LoadField: r0 = r1->field_f
    //     0x93ea68: ldur            x0, [x1, #0xf]
    // 0x93ea6c: cmp             x0, NULL
    // 0x93ea70: b.eq            #0x93eab0
    // 0x93ea74: LoadField: r3 = r1->field_1f
    //     0x93ea74: ldur            x3, [x1, #0x1f]
    // 0x93ea78: stur            x3, [fp, #-0x10]
    // 0x93ea7c: cmp             x3, NULL
    // 0x93ea80: b.eq            #0x93eab4
    // 0x93ea84: LoadField: r2 = r0->field_27
    //     0x93ea84: ldur            x2, [x0, #0x27]
    // 0x93ea88: r0 = _scrollOffsetForYear()
    //     0x93ea88: bl              #0x93eab8  ; [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_scrollOffsetForYear
    // 0x93ea8c: ldur            x1, [fp, #-0x10]
    // 0x93ea90: r0 = jumpTo()
    //     0x93ea90: bl              #0x76830  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::jumpTo
    // 0x93ea94: r0 = Null
    //     0x93ea94: mov             x0, NULL
    // 0x93ea98: LeaveFrame
    //     0x93ea98: mov             SP, fp
    //     0x93ea9c: ldp             fp, lr, [SP], #0x10
    // 0x93eaa0: ret
    //     0x93eaa0: ret             
    // 0x93eaa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93eaa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93eaa8: b               #0x93e9cc
    // 0x93eaac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93eaac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93eab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93eab0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93eab4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93eab4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _scrollOffsetForYear(/* No info */) {
    // ** addr: 0x93eab8, size: 0x108
    // 0x93eab8: EnterFrame
    //     0x93eab8: stp             fp, lr, [SP, #-0x10]!
    //     0x93eabc: mov             fp, SP
    // 0x93eac0: AllocStack(0x18)
    //     0x93eac0: sub             SP, SP, #0x18
    // 0x93eac4: SetupParameters(_YearPickerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x93eac4: mov             x0, x1
    //     0x93eac8: stur            x1, [fp, #-8]
    //     0x93eacc: mov             x1, x2
    // 0x93ead0: CheckStackOverflow
    //     0x93ead0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93ead4: cmp             SP, x16
    //     0x93ead8: b.ls            #0x93ebac
    // 0x93eadc: r0 = _parts()
    //     0x93eadc: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x93eae0: mov             x2, x0
    // 0x93eae4: LoadField: r0 = r2->field_f
    //     0x93eae4: ldur            x0, [x2, #0xf]
    // 0x93eae8: asr             x1, x0, #1
    // 0x93eaec: mov             x0, x1
    // 0x93eaf0: r1 = 8
    //     0x93eaf0: movz            x1, #0x8
    // 0x93eaf4: cmp             x1, x0
    // 0x93eaf8: b.hs            #0x93ebb4
    // 0x93eafc: LoadField: r0 = r2->field_57
    //     0x93eafc: ldur            x0, [x2, #0x57]
    // 0x93eb00: ldur            x2, [fp, #-8]
    // 0x93eb04: stur            x0, [fp, #-0x10]
    // 0x93eb08: LoadField: r1 = r2->field_f
    //     0x93eb08: ldur            x1, [x2, #0xf]
    // 0x93eb0c: cmp             x1, NULL
    // 0x93eb10: b.eq            #0x93ebb8
    // 0x93eb14: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x93eb14: ldur            x3, [x1, #0x17]
    // 0x93eb18: mov             x1, x3
    // 0x93eb1c: r0 = _parts()
    //     0x93eb1c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x93eb20: mov             x2, x0
    // 0x93eb24: LoadField: r0 = r2->field_f
    //     0x93eb24: ldur            x0, [x2, #0xf]
    // 0x93eb28: asr             x1, x0, #1
    // 0x93eb2c: mov             x0, x1
    // 0x93eb30: r1 = 8
    //     0x93eb30: movz            x1, #0x8
    // 0x93eb34: cmp             x1, x0
    // 0x93eb38: b.hs            #0x93ebbc
    // 0x93eb3c: LoadField: r0 = r2->field_57
    //     0x93eb3c: ldur            x0, [x2, #0x57]
    // 0x93eb40: ldur            x1, [fp, #-0x10]
    // 0x93eb44: asr             x2, x1, #1
    // 0x93eb48: tbz             w1, #0, #0x93eb50
    // 0x93eb4c: LoadField: r2 = r1->field_7
    //     0x93eb4c: ldur            x2, [x1, #7]
    // 0x93eb50: asr             x1, x0, #1
    // 0x93eb54: tbz             w0, #0, #0x93eb5c
    // 0x93eb58: LoadField: r1 = r0->field_7
    //     0x93eb58: ldur            x1, [x0, #7]
    // 0x93eb5c: sub             x0, x2, x1
    // 0x93eb60: r1 = 3
    //     0x93eb60: movz            x1, #0x3
    // 0x93eb64: sdiv            x2, x0, x1
    // 0x93eb68: sub             x0, x2, #2
    // 0x93eb6c: ldur            x1, [fp, #-8]
    // 0x93eb70: stur            x0, [fp, #-0x18]
    // 0x93eb74: r0 = _itemCount()
    //     0x93eb74: bl              #0x758490  ; [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_itemCount
    // 0x93eb78: cmp             x0, #0x12
    // 0x93eb7c: b.ge            #0x93eb88
    // 0x93eb80: d0 = 0.000000
    //     0x93eb80: eor             v0.16b, v0.16b, v0.16b
    // 0x93eb84: b               #0x93eba0
    // 0x93eb88: ldur            x0, [fp, #-0x18]
    // 0x93eb8c: d1 = 52.000000
    //     0x93eb8c: add             x17, PP, #0x51, lsl #12  ; [pp+0x51c30] IMM: double(52) from 0x404a000000000000
    //     0x93eb90: ldr             d1, [x17, #0xc30]
    // 0x93eb94: scvtf           d2, x0
    // 0x93eb98: fmul            d3, d2, d1
    // 0x93eb9c: mov             v0.16b, v3.16b
    // 0x93eba0: LeaveFrame
    //     0x93eba0: mov             SP, fp
    //     0x93eba4: ldp             fp, lr, [SP], #0x10
    // 0x93eba8: ret
    //     0x93eba8: ret             
    // 0x93ebac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93ebac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93ebb0: b               #0x93eadc
    // 0x93ebb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93ebb4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93ebb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93ebb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93ebbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93ebbc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb311a8, size: 0xd8
    // 0xb311a8: EnterFrame
    //     0xb311a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb311ac: mov             fp, SP
    // 0xb311b0: AllocStack(0x20)
    //     0xb311b0: sub             SP, SP, #0x20
    // 0xb311b4: SetupParameters(_YearPickerState this /* r1 => r0, fp-0x8 */)
    //     0xb311b4: mov             x0, x1
    //     0xb311b8: stur            x1, [fp, #-8]
    // 0xb311bc: CheckStackOverflow
    //     0xb311bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb311c0: cmp             SP, x16
    //     0xb311c4: b.ls            #0xb31264
    // 0xb311c8: LoadField: r1 = r0->field_f
    //     0xb311c8: ldur            x1, [x0, #0xf]
    // 0xb311cc: cmp             x1, NULL
    // 0xb311d0: b.eq            #0xb3126c
    // 0xb311d4: LoadField: r2 = r1->field_27
    //     0xb311d4: ldur            x2, [x1, #0x27]
    // 0xb311d8: mov             x1, x0
    // 0xb311dc: r0 = _scrollOffsetForYear()
    //     0xb311dc: bl              #0x93eab8  ; [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_scrollOffsetForYear
    // 0xb311e0: r0 = inline_Allocate_Double()
    //     0xb311e0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xb311e4: add             x0, x0, #0x10
    //     0xb311e8: cmp             x1, x0
    //     0xb311ec: b.ls            #0xb31270
    //     0xb311f0: str             x0, [THR, #0x58]  ; THR::top
    //     0xb311f4: sub             x0, x0, #0xf
    //     0xb311f8: movz            x1, #0xe15c
    //     0xb311fc: movk            x1, #0x3, lsl #16
    //     0xb31200: stur            x1, [x0, #-1]
    // 0xb31204: dmb             ish
    // 0xb31208: StoreField: r0->field_7 = d0
    //     0xb31208: stur            d0, [x0, #7]
    // 0xb3120c: stur            x0, [fp, #-0x10]
    // 0xb31210: r0 = ScrollController()
    //     0xb31210: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xb31214: stur            x0, [fp, #-0x18]
    // 0xb31218: ldur            x16, [fp, #-0x10]
    // 0xb3121c: str             x16, [SP]
    // 0xb31220: mov             x1, x0
    // 0xb31224: r4 = const [0, 0x2, 0x1, 0x1, initialScrollOffset, 0x1, null]
    //     0xb31224: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a830] List(7) [0, 0x2, 0x1, 0x1, "initialScrollOffset", 0x1, Null]
    //     0xb31228: ldr             x4, [x4, #0x830]
    // 0xb3122c: r0 = ScrollController()
    //     0xb3122c: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xb31230: ldur            x0, [fp, #-0x18]
    // 0xb31234: ldur            x1, [fp, #-8]
    // 0xb31238: stur            x0, [x1, #0x1f]
    // 0xb3123c: ldurb           w16, [x1, #-1]
    // 0xb31240: ldurb           w17, [x0, #-1]
    // 0xb31244: and             x16, x17, x16, lsr #2
    // 0xb31248: tst             x16, HEAP, lsr #32
    // 0xb3124c: b.eq            #0xb31254
    // 0xb31250: r0 = WriteBarrierWrappers()
    //     0xb31250: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb31254: r0 = Null
    //     0xb31254: mov             x0, NULL
    // 0xb31258: LeaveFrame
    //     0xb31258: mov             SP, fp
    //     0xb3125c: ldp             fp, lr, [SP], #0x10
    // 0xb31260: ret
    //     0xb31260: ret             
    // 0xb31264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31268: b               #0xb311c8
    // 0xb3126c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3126c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb31270: SaveReg d0
    //     0xb31270: str             q0, [SP, #-0x10]!
    // 0xb31274: r0 = AllocateDouble()
    //     0xb31274: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb31278: RestoreReg d0
    //     0xb31278: ldr             q0, [SP], #0x10
    // 0xb3127c: b               #0xb31208
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9ba44, size: 0x54
    // 0xc9ba44: EnterFrame
    //     0xc9ba44: stp             fp, lr, [SP, #-0x10]!
    //     0xc9ba48: mov             fp, SP
    // 0xc9ba4c: AllocStack(0x8)
    //     0xc9ba4c: sub             SP, SP, #8
    // 0xc9ba50: SetupParameters(_YearPickerState this /* r1 => r0, fp-0x8 */)
    //     0xc9ba50: mov             x0, x1
    //     0xc9ba54: stur            x1, [fp, #-8]
    // 0xc9ba58: CheckStackOverflow
    //     0xc9ba58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9ba5c: cmp             SP, x16
    //     0xc9ba60: b.ls            #0xc9ba90
    // 0xc9ba64: LoadField: r1 = r0->field_1f
    //     0xc9ba64: ldur            x1, [x0, #0x1f]
    // 0xc9ba68: cmp             x1, NULL
    // 0xc9ba6c: b.eq            #0xc9ba78
    // 0xc9ba70: r0 = dispose()
    //     0xc9ba70: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc9ba74: ldur            x0, [fp, #-8]
    // 0xc9ba78: LoadField: r1 = r0->field_27
    //     0xc9ba78: ldur            x1, [x0, #0x27]
    // 0xc9ba7c: r0 = dispose()
    //     0xc9ba7c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc9ba80: r0 = Null
    //     0xc9ba80: mov             x0, NULL
    // 0xc9ba84: LeaveFrame
    //     0xc9ba84: mov             SP, fp
    //     0xc9ba88: ldp             fp, lr, [SP], #0x10
    // 0xc9ba8c: ret
    //     0xc9ba8c: ret             
    // 0xc9ba90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9ba90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9ba94: b               #0xc9ba64
  }
}

// class id: 5895, size: 0x28, field offset: 0x20
class _DayState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x75546c, size: 0xa10
    // 0x75546c: EnterFrame
    //     0x75546c: stp             fp, lr, [SP, #-0x10]!
    //     0x755470: mov             fp, SP
    // 0x755474: AllocStack(0xa8)
    //     0x755474: sub             SP, SP, #0xa8
    // 0x755478: SetupParameters(_DayState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x755478: mov             x0, x1
    //     0x75547c: stur            x1, [fp, #-8]
    //     0x755480: mov             x1, x2
    //     0x755484: stur            x2, [fp, #-0x10]
    // 0x755488: CheckStackOverflow
    //     0x755488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75548c: cmp             SP, x16
    //     0x755490: b.ls            #0x755e48
    // 0x755494: r1 = 4
    //     0x755494: movz            x1, #0x4
    // 0x755498: r0 = AllocateContext()
    //     0x755498: bl              #0x136de9c  ; AllocateContextStub
    // 0x75549c: mov             x2, x0
    // 0x7554a0: ldur            x0, [fp, #-8]
    // 0x7554a4: stur            x2, [fp, #-0x18]
    // 0x7554a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x7554a8: stur            x0, [x2, #0x17]
    // 0x7554ac: ldur            x1, [fp, #-0x10]
    // 0x7554b0: r0 = defaults()
    //     0x7554b0: bl              #0x752774  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerTheme::defaults
    // 0x7554b4: mov             x3, x0
    // 0x7554b8: ldur            x2, [fp, #-0x18]
    // 0x7554bc: stur            x3, [fp, #-0x20]
    // 0x7554c0: stur            x0, [x2, #0x1f]
    // 0x7554c4: ldurb           w16, [x2, #-1]
    // 0x7554c8: ldurb           w17, [x0, #-1]
    // 0x7554cc: and             x16, x17, x16, lsr #2
    // 0x7554d0: tst             x16, HEAP, lsr #32
    // 0x7554d4: b.eq            #0x7554dc
    // 0x7554d8: r0 = WriteBarrierWrappers()
    //     0x7554d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7554dc: ldur            x1, [fp, #-0x10]
    // 0x7554e0: r0 = of()
    //     0x7554e0: bl              #0x6ca86c  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerTheme::of
    // 0x7554e4: mov             x3, x0
    // 0x7554e8: ldur            x2, [fp, #-0x18]
    // 0x7554ec: stur            x3, [fp, #-0x30]
    // 0x7554f0: stur            x0, [x2, #0x27]
    // 0x7554f4: ldurb           w16, [x2, #-1]
    // 0x7554f8: ldurb           w17, [x0, #-1]
    // 0x7554fc: and             x16, x17, x16, lsr #2
    // 0x755500: tst             x16, HEAP, lsr #32
    // 0x755504: b.eq            #0x75550c
    // 0x755508: r0 = WriteBarrierWrappers()
    //     0x755508: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x75550c: r0 = LoadClassIdInstr(r3)
    //     0x75550c: ldur            x0, [x3, #-1]
    //     0x755510: ubfx            x0, x0, #0xc, #0x14
    // 0x755514: stur            x0, [fp, #-0x28]
    // 0x755518: r17 = 5032
    //     0x755518: movz            x17, #0x13a8
    // 0x75551c: cmp             x0, x17
    // 0x755520: b.ne            #0x755530
    // 0x755524: LoadField: r1 = r3->field_57
    //     0x755524: ldur            x1, [x3, #0x57]
    // 0x755528: mov             x0, x1
    // 0x75552c: b               #0x755598
    // 0x755530: r17 = 5033
    //     0x755530: movz            x17, #0x13a9
    // 0x755534: cmp             x0, x17
    // 0x755538: b.ne            #0x75556c
    // 0x75553c: mov             x1, x3
    // 0x755540: r17 = 359
    //     0x755540: movz            x17, #0x167
    // 0x755544: ldr             x0, [x1, x17]
    // 0x755548: r16 = Sentinel
    //     0x755548: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75554c: cmp             x0, x16
    // 0x755550: b.ne            #0x755560
    // 0x755554: r2 = _textTheme
    //     0x755554: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe48] Field <_DatePickerDefaultsM3@553353974._textTheme@553353974>: late final (offset: 0x168)
    //     0x755558: ldr             x2, [x2, #0xe48]
    // 0x75555c: r0 = InitLateFinalInstanceField()
    //     0x75555c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x755560: LoadField: r1 = r0->field_4f
    //     0x755560: ldur            x1, [x0, #0x4f]
    // 0x755564: mov             x0, x1
    // 0x755568: b               #0x755598
    // 0x75556c: ldur            x1, [fp, #-0x30]
    // 0x755570: r17 = 359
    //     0x755570: movz            x17, #0x167
    // 0x755574: ldr             x0, [x1, x17]
    // 0x755578: r16 = Sentinel
    //     0x755578: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75557c: cmp             x0, x16
    // 0x755580: b.ne            #0x755590
    // 0x755584: r2 = _textTheme
    //     0x755584: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe50] Field <_DatePickerDefaultsM2@553353974._textTheme@553353974>: late final (offset: 0x168)
    //     0x755588: ldr             x2, [x2, #0xe50]
    // 0x75558c: r0 = InitLateFinalInstanceField()
    //     0x75558c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x755590: LoadField: r1 = r0->field_5f
    //     0x755590: ldur            x1, [x0, #0x5f]
    // 0x755594: mov             x0, x1
    // 0x755598: cmp             x0, NULL
    // 0x75559c: b.ne            #0x755634
    // 0x7555a0: ldur            x0, [fp, #-0x20]
    // 0x7555a4: r1 = LoadClassIdInstr(r0)
    //     0x7555a4: ldur            x1, [x0, #-1]
    //     0x7555a8: ubfx            x1, x1, #0xc, #0x14
    // 0x7555ac: r17 = 5032
    //     0x7555ac: movz            x17, #0x13a8
    // 0x7555b0: cmp             x1, x17
    // 0x7555b4: b.ne            #0x7555c4
    // 0x7555b8: LoadField: r1 = r0->field_57
    //     0x7555b8: ldur            x1, [x0, #0x57]
    // 0x7555bc: mov             x0, x1
    // 0x7555c0: b               #0x75562c
    // 0x7555c4: r17 = 5033
    //     0x7555c4: movz            x17, #0x13a9
    // 0x7555c8: cmp             x1, x17
    // 0x7555cc: b.ne            #0x755600
    // 0x7555d0: mov             x1, x0
    // 0x7555d4: r17 = 359
    //     0x7555d4: movz            x17, #0x167
    // 0x7555d8: ldr             x0, [x1, x17]
    // 0x7555dc: r16 = Sentinel
    //     0x7555dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7555e0: cmp             x0, x16
    // 0x7555e4: b.ne            #0x7555f4
    // 0x7555e8: r2 = _textTheme
    //     0x7555e8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe48] Field <_DatePickerDefaultsM3@553353974._textTheme@553353974>: late final (offset: 0x168)
    //     0x7555ec: ldr             x2, [x2, #0xe48]
    // 0x7555f0: r0 = InitLateFinalInstanceField()
    //     0x7555f0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7555f4: LoadField: r1 = r0->field_4f
    //     0x7555f4: ldur            x1, [x0, #0x4f]
    // 0x7555f8: mov             x0, x1
    // 0x7555fc: b               #0x75562c
    // 0x755600: ldur            x1, [fp, #-0x20]
    // 0x755604: r17 = 359
    //     0x755604: movz            x17, #0x167
    // 0x755608: ldr             x0, [x1, x17]
    // 0x75560c: r16 = Sentinel
    //     0x75560c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x755610: cmp             x0, x16
    // 0x755614: b.ne            #0x755624
    // 0x755618: r2 = _textTheme
    //     0x755618: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe50] Field <_DatePickerDefaultsM2@553353974._textTheme@553353974>: late final (offset: 0x168)
    //     0x75561c: ldr             x2, [x2, #0xe50]
    // 0x755620: r0 = InitLateFinalInstanceField()
    //     0x755620: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x755624: LoadField: r1 = r0->field_5f
    //     0x755624: ldur            x1, [x0, #0x5f]
    // 0x755628: mov             x0, x1
    // 0x75562c: mov             x4, x0
    // 0x755630: b               #0x755638
    // 0x755634: mov             x4, x0
    // 0x755638: ldur            x3, [fp, #-8]
    // 0x75563c: ldur            x0, [fp, #-0x18]
    // 0x755640: mov             x2, x0
    // 0x755644: stur            x4, [fp, #-0x38]
    // 0x755648: r1 = Function 'effectiveValue':.
    //     0x755648: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4a90] AnonymousClosure: (0x758c64), in [package:flutter/src/material/calendar_date_picker.dart] _DayState::build (0x75546c)
    //     0x75564c: ldr             x1, [x1, #0xa90]
    // 0x755650: r0 = AllocateClosureGeneric()
    //     0x755650: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0x755654: ldur            x3, [fp, #-0x18]
    // 0x755658: stur            x0, [x3, #0x2f]
    // 0x75565c: ldurb           w16, [x3, #-1]
    // 0x755660: ldurb           w17, [x0, #-1]
    // 0x755664: and             x16, x17, x16, lsr #2
    // 0x755668: tst             x16, HEAP, lsr #32
    // 0x75566c: b.eq            #0x755674
    // 0x755670: r0 = WriteBarrierWrappers()
    //     0x755670: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x755674: mov             x2, x3
    // 0x755678: r1 = Function 'resolve':.
    //     0x755678: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4a98] AnonymousClosure: (0x757494), in [package:flutter/src/material/calendar_date_picker.dart] _DayState::build (0x75546c)
    //     0x75567c: ldr             x1, [x1, #0xa98]
    // 0x755680: r0 = AllocateClosureGeneric()
    //     0x755680: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0x755684: ldur            x1, [fp, #-0x10]
    // 0x755688: stur            x0, [fp, #-0x40]
    // 0x75568c: r0 = of()
    //     0x75568c: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x755690: mov             x2, x0
    // 0x755694: ldur            x0, [fp, #-8]
    // 0x755698: stur            x2, [fp, #-0x58]
    // 0x75569c: LoadField: r3 = r0->field_f
    //     0x75569c: ldur            x3, [x0, #0xf]
    // 0x7556a0: stur            x3, [fp, #-0x50]
    // 0x7556a4: cmp             x3, NULL
    // 0x7556a8: b.eq            #0x755e50
    // 0x7556ac: LoadField: r1 = r3->field_27
    //     0x7556ac: ldur            x1, [x3, #0x27]
    // 0x7556b0: tbnz            w1, #4, #0x7556c0
    // 0x7556b4: r4 = ", Today"
    //     0x7556b4: add             x4, PP, #0xe7, lsl #12  ; [pp+0xe7b60] ", Today"
    //     0x7556b8: ldr             x4, [x4, #0xb60]
    // 0x7556bc: b               #0x7556c4
    // 0x7556c0: r4 = ""
    //     0x7556c0: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7556c4: stur            x4, [fp, #-0x48]
    // 0x7556c8: r1 = <WidgetState>
    //     0x7556c8: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0x7556cc: ldr             x1, [x1, #0xd08]
    // 0x7556d0: r0 = _Set()
    //     0x7556d0: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x7556d4: mov             x3, x0
    // 0x7556d8: r0 = _Uint32List
    //     0x7556d8: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x7556dc: stur            x3, [fp, #-0x60]
    // 0x7556e0: StoreField: r3->field_2f = r0
    //     0x7556e0: stur            x0, [x3, #0x2f]
    // 0x7556e4: StoreField: r3->field_f = rZR
    //     0x7556e4: stur            xzr, [x3, #0xf]
    // 0x7556e8: r0 = const []
    //     0x7556e8: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x7556ec: ArrayStore: r3[0] = r0  ; List_8
    //     0x7556ec: stur            x0, [x3, #0x17]
    // 0x7556f0: StoreField: r3->field_1f = rZR
    //     0x7556f0: stur            xzr, [x3, #0x1f]
    // 0x7556f4: StoreField: r3->field_27 = rZR
    //     0x7556f4: stur            xzr, [x3, #0x27]
    // 0x7556f8: ldur            x0, [fp, #-0x50]
    // 0x7556fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7556fc: ldur            x1, [x0, #0x17]
    // 0x755700: tbnz            w1, #4, #0x755714
    // 0x755704: mov             x1, x3
    // 0x755708: r2 = Instance_WidgetState
    //     0x755708: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x75570c: ldr             x2, [x2, #0xa60]
    // 0x755710: r0 = add()
    //     0x755710: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x755714: ldur            x0, [fp, #-8]
    // 0x755718: LoadField: r1 = r0->field_f
    //     0x755718: ldur            x1, [x0, #0xf]
    // 0x75571c: cmp             x1, NULL
    // 0x755720: b.eq            #0x755e54
    // 0x755724: LoadField: r2 = r1->field_1f
    //     0x755724: ldur            x2, [x1, #0x1f]
    // 0x755728: tbnz            w2, #4, #0x75573c
    // 0x75572c: ldur            x1, [fp, #-0x60]
    // 0x755730: r2 = Instance_WidgetState
    //     0x755730: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x755734: ldr             x2, [x2, #0x8b0]
    // 0x755738: r0 = add()
    //     0x755738: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x75573c: ldur            x0, [fp, #-8]
    // 0x755740: LoadField: r3 = r0->field_1f
    //     0x755740: ldur            x3, [x0, #0x1f]
    // 0x755744: mov             x1, x3
    // 0x755748: ldur            x2, [fp, #-0x60]
    // 0x75574c: stur            x3, [fp, #-0x50]
    // 0x755750: r0 = value=()
    //     0x755750: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x755754: ldur            x2, [fp, #-0x18]
    // 0x755758: r1 = Function '<anonymous closure>':.
    //     0x755758: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4aa0] AnonymousClosure: (0x756db0), in [package:flutter/src/material/calendar_date_picker.dart] _DayState::build (0x75546c)
    //     0x75575c: ldr             x1, [x1, #0xaa0]
    // 0x755760: r0 = AllocateClosure()
    //     0x755760: bl              #0x136e268  ; AllocateClosureStub
    // 0x755764: r16 = <Color?>
    //     0x755764: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x755768: ldr             x16, [x16, #0x918]
    // 0x75576c: ldur            lr, [fp, #-0x40]
    // 0x755770: stp             lr, x16, [SP, #0x10]
    // 0x755774: ldur            x16, [fp, #-0x60]
    // 0x755778: stp             x16, x0, [SP]
    // 0x75577c: ldur            x0, [fp, #-0x40]
    // 0x755780: ClosureCall
    //     0x755780: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x755784: ldur            x2, [x0, #0x37]
    //     0x755788: blr             x2
    // 0x75578c: ldur            x2, [fp, #-0x18]
    // 0x755790: r1 = Function '<anonymous closure>':.
    //     0x755790: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4aa8] AnonymousClosure: (0x756ab4), in [package:flutter/src/material/calendar_date_picker.dart] _DayState::build (0x75546c)
    //     0x755794: ldr             x1, [x1, #0xaa8]
    // 0x755798: stur            x0, [fp, #-0x68]
    // 0x75579c: r0 = AllocateClosure()
    //     0x75579c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7557a0: r16 = <Color?>
    //     0x7557a0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x7557a4: ldr             x16, [x16, #0x918]
    // 0x7557a8: ldur            lr, [fp, #-0x40]
    // 0x7557ac: stp             lr, x16, [SP, #0x10]
    // 0x7557b0: ldur            x16, [fp, #-0x60]
    // 0x7557b4: stp             x16, x0, [SP]
    // 0x7557b8: ldur            x0, [fp, #-0x40]
    // 0x7557bc: ClosureCall
    //     0x7557bc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x7557c0: ldur            x2, [x0, #0x37]
    //     0x7557c4: blr             x2
    // 0x7557c8: ldur            x2, [fp, #-0x18]
    // 0x7557cc: r1 = Function '<anonymous closure>':.
    //     0x7557cc: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4ab0] AnonymousClosure: (0x756200), in [package:flutter/src/material/calendar_date_picker.dart] _DayState::build (0x75546c)
    //     0x7557d0: ldr             x1, [x1, #0xab0]
    // 0x7557d4: stur            x0, [fp, #-0x70]
    // 0x7557d8: r0 = AllocateClosure()
    //     0x7557d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7557dc: r16 = <Color?>
    //     0x7557dc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x7557e0: ldr             x16, [x16, #0x918]
    // 0x7557e4: stp             x0, x16, [SP]
    // 0x7557e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7557e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7557ec: r0 = resolveWith()
    //     0x7557ec: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7557f0: r1 = Function '<anonymous closure>':.
    //     0x7557f0: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4ab8] AnonymousClosure: (0x7561e0), in [package:flutter/src/material/calendar_date_picker.dart] _DayState::build (0x75546c)
    //     0x7557f4: ldr             x1, [x1, #0xab8]
    // 0x7557f8: r2 = Null
    //     0x7557f8: mov             x2, NULL
    // 0x7557fc: stur            x0, [fp, #-0x78]
    // 0x755800: r0 = AllocateClosure()
    //     0x755800: bl              #0x136e268  ; AllocateClosureStub
    // 0x755804: r16 = <OutlinedBorder?>
    //     0x755804: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b778] TypeArguments: <OutlinedBorder?>
    //     0x755808: ldr             x16, [x16, #0x778]
    // 0x75580c: ldur            lr, [fp, #-0x40]
    // 0x755810: stp             lr, x16, [SP, #0x10]
    // 0x755814: ldur            x16, [fp, #-0x60]
    // 0x755818: stp             x16, x0, [SP]
    // 0x75581c: ldur            x0, [fp, #-0x40]
    // 0x755820: ClosureCall
    //     0x755820: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x755824: ldur            x2, [x0, #0x37]
    //     0x755828: blr             x2
    // 0x75582c: stur            x0, [fp, #-0x40]
    // 0x755830: cmp             x0, NULL
    // 0x755834: b.eq            #0x755e58
    // 0x755838: ldur            x2, [fp, #-8]
    // 0x75583c: LoadField: r1 = r2->field_f
    //     0x75583c: ldur            x1, [x2, #0xf]
    // 0x755840: cmp             x1, NULL
    // 0x755844: b.eq            #0x755e5c
    // 0x755848: LoadField: r3 = r1->field_27
    //     0x755848: ldur            x3, [x1, #0x27]
    // 0x75584c: tbnz            w3, #4, #0x755aa8
    // 0x755850: ldur            x1, [fp, #-0x28]
    // 0x755854: r17 = 5032
    //     0x755854: movz            x17, #0x13a8
    // 0x755858: cmp             x1, x17
    // 0x75585c: b.ne            #0x75587c
    // 0x755860: ldur            x3, [fp, #-0x30]
    // 0x755864: LoadField: r1 = r3->field_8f
    //     0x755864: ldur            x1, [x3, #0x8f]
    // 0x755868: r0 = Instance_BorderStyle
    //     0x755868: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x75586c: ldr             x0, [x0, #0xce0]
    // 0x755870: d0 = 1.000000
    //     0x755870: fmov            d0, #1.00000000
    // 0x755874: d1 = -1.000000
    //     0x755874: fmov            d1, #-1.00000000
    // 0x755878: b               #0x755950
    // 0x75587c: ldur            x3, [fp, #-0x30]
    // 0x755880: r17 = 5033
    //     0x755880: movz            x17, #0x13a9
    // 0x755884: cmp             x1, x17
    // 0x755888: b.ne            #0x7558e8
    // 0x75588c: mov             x1, x3
    // 0x755890: r17 = 351
    //     0x755890: movz            x17, #0x15f
    // 0x755894: ldr             x0, [x1, x17]
    // 0x755898: r16 = Sentinel
    //     0x755898: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75589c: cmp             x0, x16
    // 0x7558a0: b.ne            #0x7558b0
    // 0x7558a4: r2 = _colors
    //     0x7558a4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe30] Field <_DatePickerDefaultsM3@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x7558a8: ldr             x2, [x2, #0xe30]
    // 0x7558ac: r0 = InitLateFinalInstanceField()
    //     0x7558ac: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7558b0: LoadField: r1 = r0->field_f
    //     0x7558b0: ldur            x1, [x0, #0xf]
    // 0x7558b4: stur            x1, [fp, #-0x60]
    // 0x7558b8: r0 = BorderSide()
    //     0x7558b8: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x7558bc: mov             x1, x0
    // 0x7558c0: ldur            x0, [fp, #-0x60]
    // 0x7558c4: StoreField: r1->field_7 = r0
    //     0x7558c4: stur            x0, [x1, #7]
    // 0x7558c8: d0 = 1.000000
    //     0x7558c8: fmov            d0, #1.00000000
    // 0x7558cc: StoreField: r1->field_f = d0
    //     0x7558cc: stur            d0, [x1, #0xf]
    // 0x7558d0: r0 = Instance_BorderStyle
    //     0x7558d0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x7558d4: ldr             x0, [x0, #0xce0]
    // 0x7558d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7558d8: stur            x0, [x1, #0x17]
    // 0x7558dc: d1 = -1.000000
    //     0x7558dc: fmov            d1, #-1.00000000
    // 0x7558e0: StoreField: r1->field_1f = d1
    //     0x7558e0: stur            d1, [x1, #0x1f]
    // 0x7558e4: b               #0x755950
    // 0x7558e8: r0 = Instance_BorderStyle
    //     0x7558e8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x7558ec: ldr             x0, [x0, #0xce0]
    // 0x7558f0: d0 = 1.000000
    //     0x7558f0: fmov            d0, #1.00000000
    // 0x7558f4: d1 = -1.000000
    //     0x7558f4: fmov            d1, #-1.00000000
    // 0x7558f8: mov             x1, x3
    // 0x7558fc: r17 = 351
    //     0x7558fc: movz            x17, #0x15f
    // 0x755900: ldr             x0, [x1, x17]
    // 0x755904: r16 = Sentinel
    //     0x755904: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x755908: cmp             x0, x16
    // 0x75590c: b.ne            #0x75591c
    // 0x755910: r2 = _colors
    //     0x755910: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe40] Field <_DatePickerDefaultsM2@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x755914: ldr             x2, [x2, #0xe40]
    // 0x755918: r0 = InitLateFinalInstanceField()
    //     0x755918: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75591c: LoadField: r1 = r0->field_f
    //     0x75591c: ldur            x1, [x0, #0xf]
    // 0x755920: stur            x1, [fp, #-0x30]
    // 0x755924: r0 = BorderSide()
    //     0x755924: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x755928: mov             x1, x0
    // 0x75592c: ldur            x0, [fp, #-0x30]
    // 0x755930: StoreField: r1->field_7 = r0
    //     0x755930: stur            x0, [x1, #7]
    // 0x755934: d0 = 1.000000
    //     0x755934: fmov            d0, #1.00000000
    // 0x755938: StoreField: r1->field_f = d0
    //     0x755938: stur            d0, [x1, #0xf]
    // 0x75593c: r0 = Instance_BorderStyle
    //     0x75593c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x755940: ldr             x0, [x0, #0xce0]
    // 0x755944: ArrayStore: r1[0] = r0  ; List_8
    //     0x755944: stur            x0, [x1, #0x17]
    // 0x755948: d1 = -1.000000
    //     0x755948: fmov            d1, #-1.00000000
    // 0x75594c: StoreField: r1->field_1f = d1
    //     0x75594c: stur            d1, [x1, #0x1f]
    // 0x755950: cmp             x1, NULL
    // 0x755954: b.ne            #0x755a3c
    // 0x755958: ldur            x1, [fp, #-0x20]
    // 0x75595c: r2 = LoadClassIdInstr(r1)
    //     0x75595c: ldur            x2, [x1, #-1]
    //     0x755960: ubfx            x2, x2, #0xc, #0x14
    // 0x755964: r17 = 5032
    //     0x755964: movz            x17, #0x13a8
    // 0x755968: cmp             x2, x17
    // 0x75596c: b.ne            #0x755978
    // 0x755970: LoadField: r0 = r1->field_8f
    //     0x755970: ldur            x0, [x1, #0x8f]
    // 0x755974: b               #0x755a38
    // 0x755978: r17 = 5033
    //     0x755978: movz            x17, #0x13a9
    // 0x75597c: cmp             x2, x17
    // 0x755980: b.ne            #0x7559e0
    // 0x755984: r17 = 351
    //     0x755984: movz            x17, #0x15f
    // 0x755988: ldr             x0, [x1, x17]
    // 0x75598c: r16 = Sentinel
    //     0x75598c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x755990: cmp             x0, x16
    // 0x755994: b.ne            #0x7559a4
    // 0x755998: r2 = _colors
    //     0x755998: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe30] Field <_DatePickerDefaultsM3@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x75599c: ldr             x2, [x2, #0xe30]
    // 0x7559a0: r0 = InitLateFinalInstanceField()
    //     0x7559a0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7559a4: LoadField: r1 = r0->field_f
    //     0x7559a4: ldur            x1, [x0, #0xf]
    // 0x7559a8: stur            x1, [fp, #-0x30]
    // 0x7559ac: r0 = BorderSide()
    //     0x7559ac: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x7559b0: mov             x1, x0
    // 0x7559b4: ldur            x0, [fp, #-0x30]
    // 0x7559b8: StoreField: r1->field_7 = r0
    //     0x7559b8: stur            x0, [x1, #7]
    // 0x7559bc: d0 = 1.000000
    //     0x7559bc: fmov            d0, #1.00000000
    // 0x7559c0: StoreField: r1->field_f = d0
    //     0x7559c0: stur            d0, [x1, #0xf]
    // 0x7559c4: r0 = Instance_BorderStyle
    //     0x7559c4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x7559c8: ldr             x0, [x0, #0xce0]
    // 0x7559cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7559cc: stur            x0, [x1, #0x17]
    // 0x7559d0: d1 = -1.000000
    //     0x7559d0: fmov            d1, #-1.00000000
    // 0x7559d4: StoreField: r1->field_1f = d1
    //     0x7559d4: stur            d1, [x1, #0x1f]
    // 0x7559d8: mov             x0, x1
    // 0x7559dc: b               #0x755a38
    // 0x7559e0: r17 = 351
    //     0x7559e0: movz            x17, #0x15f
    // 0x7559e4: ldr             x0, [x1, x17]
    // 0x7559e8: r16 = Sentinel
    //     0x7559e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7559ec: cmp             x0, x16
    // 0x7559f0: b.ne            #0x755a00
    // 0x7559f4: r2 = _colors
    //     0x7559f4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe40] Field <_DatePickerDefaultsM2@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x7559f8: ldr             x2, [x2, #0xe40]
    // 0x7559fc: r0 = InitLateFinalInstanceField()
    //     0x7559fc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x755a00: LoadField: r1 = r0->field_f
    //     0x755a00: ldur            x1, [x0, #0xf]
    // 0x755a04: stur            x1, [fp, #-0x20]
    // 0x755a08: r0 = BorderSide()
    //     0x755a08: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x755a0c: mov             x1, x0
    // 0x755a10: ldur            x0, [fp, #-0x20]
    // 0x755a14: StoreField: r1->field_7 = r0
    //     0x755a14: stur            x0, [x1, #7]
    // 0x755a18: d0 = 1.000000
    //     0x755a18: fmov            d0, #1.00000000
    // 0x755a1c: StoreField: r1->field_f = d0
    //     0x755a1c: stur            d0, [x1, #0xf]
    // 0x755a20: r0 = Instance_BorderStyle
    //     0x755a20: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x755a24: ldr             x0, [x0, #0xce0]
    // 0x755a28: ArrayStore: r1[0] = r0  ; List_8
    //     0x755a28: stur            x0, [x1, #0x17]
    // 0x755a2c: d0 = -1.000000
    //     0x755a2c: fmov            d0, #-1.00000000
    // 0x755a30: StoreField: r1->field_1f = d0
    //     0x755a30: stur            d0, [x1, #0x1f]
    // 0x755a34: mov             x0, x1
    // 0x755a38: mov             x1, x0
    // 0x755a3c: ldur            x2, [fp, #-0x70]
    // 0x755a40: ldur            x0, [fp, #-0x40]
    // 0x755a44: ldur            x16, [fp, #-0x68]
    // 0x755a48: str             x16, [SP]
    // 0x755a4c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x755a4c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x755a50: ldr             x4, [x4, #0xac8]
    // 0x755a54: r0 = copyWith()
    //     0x755a54: bl              #0x756090  ; [package:flutter/src/painting/borders.dart] BorderSide::copyWith
    // 0x755a58: ldur            x3, [fp, #-0x40]
    // 0x755a5c: r1 = LoadClassIdInstr(r3)
    //     0x755a5c: ldur            x1, [x3, #-1]
    //     0x755a60: ubfx            x1, x1, #0xc, #0x14
    // 0x755a64: mov             x2, x0
    // 0x755a68: mov             x0, x1
    // 0x755a6c: mov             x1, x3
    // 0x755a70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x755a70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x755a74: mov             lr, x0
    // 0x755a78: ldr             lr, [x21, lr, lsl #3]
    // 0x755a7c: blr             lr
    // 0x755a80: stur            x0, [fp, #-0x20]
    // 0x755a84: r0 = ShapeDecoration()
    //     0x755a84: bl              #0x273424  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x30)
    // 0x755a88: mov             x1, x0
    // 0x755a8c: ldur            x0, [fp, #-0x70]
    // 0x755a90: StoreField: r1->field_7 = r0
    //     0x755a90: stur            x0, [x1, #7]
    // 0x755a94: ldur            x0, [fp, #-0x20]
    // 0x755a98: StoreField: r1->field_27 = r0
    //     0x755a98: stur            x0, [x1, #0x27]
    // 0x755a9c: mov             x4, x1
    // 0x755aa0: ldur            x0, [fp, #-0x40]
    // 0x755aa4: b               #0x755acc
    // 0x755aa8: mov             x1, x0
    // 0x755aac: ldur            x0, [fp, #-0x70]
    // 0x755ab0: r0 = ShapeDecoration()
    //     0x755ab0: bl              #0x273424  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x30)
    // 0x755ab4: mov             x1, x0
    // 0x755ab8: ldur            x0, [fp, #-0x70]
    // 0x755abc: StoreField: r1->field_7 = r0
    //     0x755abc: stur            x0, [x1, #7]
    // 0x755ac0: ldur            x0, [fp, #-0x40]
    // 0x755ac4: StoreField: r1->field_27 = r0
    //     0x755ac4: stur            x0, [x1, #0x27]
    // 0x755ac8: mov             x4, x1
    // 0x755acc: ldur            x2, [fp, #-8]
    // 0x755ad0: ldur            x3, [fp, #-0x38]
    // 0x755ad4: stur            x4, [fp, #-0x20]
    // 0x755ad8: LoadField: r1 = r2->field_f
    //     0x755ad8: ldur            x1, [x2, #0xf]
    // 0x755adc: cmp             x1, NULL
    // 0x755ae0: b.eq            #0x755e60
    // 0x755ae4: LoadField: r5 = r1->field_f
    //     0x755ae4: ldur            x5, [x1, #0xf]
    // 0x755ae8: mov             x1, x5
    // 0x755aec: r0 = _parts()
    //     0x755aec: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x755af0: mov             x2, x0
    // 0x755af4: LoadField: r0 = r2->field_f
    //     0x755af4: ldur            x0, [x2, #0xf]
    // 0x755af8: asr             x1, x0, #1
    // 0x755afc: mov             x0, x1
    // 0x755b00: r1 = 5
    //     0x755b00: movz            x1, #0x5
    // 0x755b04: cmp             x1, x0
    // 0x755b08: b.hs            #0x755e64
    // 0x755b0c: LoadField: r0 = r2->field_3f
    //     0x755b0c: ldur            x0, [x2, #0x3f]
    // 0x755b10: asr             x2, x0, #1
    // 0x755b14: tbz             w0, #0, #0x755b1c
    // 0x755b18: LoadField: r2 = r0->field_7
    //     0x755b18: ldur            x2, [x0, #7]
    // 0x755b1c: ldur            x1, [fp, #-0x58]
    // 0x755b20: r0 = formatDecimal()
    //     0x755b20: bl              #0x755e90  ; [package:flutter/src/material/material_localizations.dart] DefaultMaterialLocalizations::formatDecimal
    // 0x755b24: ldur            x1, [fp, #-0x38]
    // 0x755b28: stur            x0, [fp, #-0x30]
    // 0x755b2c: cmp             x1, NULL
    // 0x755b30: b.ne            #0x755b3c
    // 0x755b34: r1 = Null
    //     0x755b34: mov             x1, NULL
    // 0x755b38: b               #0x755b58
    // 0x755b3c: ldur            x16, [fp, #-0x68]
    // 0x755b40: str             x16, [SP]
    // 0x755b44: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x755b44: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x755b48: ldr             x4, [x4, #0xac8]
    // 0x755b4c: r0 = apply()
    //     0x755b4c: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x755b50: mov             x1, x0
    // 0x755b54: ldur            x0, [fp, #-0x30]
    // 0x755b58: stur            x1, [fp, #-0x38]
    // 0x755b5c: r0 = Text()
    //     0x755b5c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x755b60: mov             x1, x0
    // 0x755b64: ldur            x0, [fp, #-0x30]
    // 0x755b68: stur            x1, [fp, #-0x60]
    // 0x755b6c: StoreField: r1->field_f = r0
    //     0x755b6c: stur            x0, [x1, #0xf]
    // 0x755b70: ldur            x0, [fp, #-0x38]
    // 0x755b74: StoreField: r1->field_1f = r0
    //     0x755b74: stur            x0, [x1, #0x1f]
    // 0x755b78: r0 = Center()
    //     0x755b78: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x755b7c: mov             x1, x0
    // 0x755b80: r0 = Instance_Alignment
    //     0x755b80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x755b84: ldr             x0, [x0, #0x6d8]
    // 0x755b88: stur            x1, [fp, #-0x30]
    // 0x755b8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x755b8c: stur            x0, [x1, #0x17]
    // 0x755b90: ldur            x0, [fp, #-0x60]
    // 0x755b94: StoreField: r1->field_f = r0
    //     0x755b94: stur            x0, [x1, #0xf]
    // 0x755b98: r0 = Ink()
    //     0x755b98: bl              #0x489c54  ; AllocateInkStub -> Ink (size=0x38)
    // 0x755b9c: stur            x0, [fp, #-0x38]
    // 0x755ba0: ldur            x16, [fp, #-0x20]
    // 0x755ba4: str             x16, [SP]
    // 0x755ba8: mov             x1, x0
    // 0x755bac: ldur            x2, [fp, #-0x30]
    // 0x755bb0: r4 = const [0, 0x3, 0x1, 0x2, decoration, 0x2, null]
    //     0x755bb0: add             x4, PP, #0x85, lsl #12  ; [pp+0x85d40] List(7) [0, 0x3, 0x1, 0x2, "decoration", 0x2, Null]
    //     0x755bb4: ldr             x4, [x4, #0xd40]
    // 0x755bb8: r0 = Ink()
    //     0x755bb8: bl              #0x48fdc0  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0x755bbc: ldur            x1, [fp, #-0x10]
    // 0x755bc0: r0 = orientationOf()
    //     0x755bc0: bl              #0x7517bc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::orientationOf
    // 0x755bc4: ldur            x1, [fp, #-0x10]
    // 0x755bc8: stur            x0, [fp, #-0x10]
    // 0x755bcc: r0 = of()
    //     0x755bcc: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x755bd0: LoadField: r1 = r0->field_57
    //     0x755bd0: ldur            x1, [x0, #0x57]
    // 0x755bd4: tbnz            w1, #4, #0x755c1c
    // 0x755bd8: ldur            x0, [fp, #-0x10]
    // 0x755bdc: r16 = Instance_Orientation
    //     0x755bdc: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5800] Obj!Orientation@145106d1
    //     0x755be0: ldr             x16, [x16, #0x800]
    // 0x755be4: cmp             x0, x16
    // 0x755be8: b.ne            #0x755c14
    // 0x755bec: ldur            x0, [fp, #-0x38]
    // 0x755bf0: r0 = Padding()
    //     0x755bf0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x755bf4: mov             x1, x0
    // 0x755bf8: r0 = Instance_EdgeInsets
    //     0x755bf8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!EdgeInsets@1444f921
    //     0x755bfc: ldr             x0, [x0, #0xe40]
    // 0x755c00: ArrayStore: r1[0] = r0  ; List_8
    //     0x755c00: stur            x0, [x1, #0x17]
    // 0x755c04: ldur            x0, [fp, #-0x38]
    // 0x755c08: StoreField: r1->field_f = r0
    //     0x755c08: stur            x0, [x1, #0xf]
    // 0x755c0c: mov             x2, x1
    // 0x755c10: b               #0x755c24
    // 0x755c14: ldur            x0, [fp, #-0x38]
    // 0x755c18: b               #0x755c20
    // 0x755c1c: ldur            x0, [fp, #-0x38]
    // 0x755c20: mov             x2, x0
    // 0x755c24: ldur            x0, [fp, #-8]
    // 0x755c28: stur            x2, [fp, #-0x10]
    // 0x755c2c: LoadField: r1 = r0->field_f
    //     0x755c2c: ldur            x1, [x0, #0xf]
    // 0x755c30: cmp             x1, NULL
    // 0x755c34: b.eq            #0x755e68
    // 0x755c38: LoadField: r3 = r1->field_f
    //     0x755c38: ldur            x3, [x1, #0xf]
    // 0x755c3c: mov             x1, x3
    // 0x755c40: r0 = _parts()
    //     0x755c40: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x755c44: mov             x2, x0
    // 0x755c48: LoadField: r0 = r2->field_f
    //     0x755c48: ldur            x0, [x2, #0xf]
    // 0x755c4c: asr             x1, x0, #1
    // 0x755c50: mov             x0, x1
    // 0x755c54: r1 = 5
    //     0x755c54: movz            x1, #0x5
    // 0x755c58: cmp             x1, x0
    // 0x755c5c: b.hs            #0x755e6c
    // 0x755c60: LoadField: r0 = r2->field_3f
    //     0x755c60: ldur            x0, [x2, #0x3f]
    // 0x755c64: asr             x2, x0, #1
    // 0x755c68: tbz             w0, #0, #0x755c70
    // 0x755c6c: LoadField: r2 = r0->field_7
    //     0x755c6c: ldur            x2, [x0, #7]
    // 0x755c70: ldur            x1, [fp, #-0x58]
    // 0x755c74: r0 = formatDecimal()
    //     0x755c74: bl              #0x755e90  ; [package:flutter/src/material/material_localizations.dart] DefaultMaterialLocalizations::formatDecimal
    // 0x755c78: r1 = Null
    //     0x755c78: mov             x1, NULL
    // 0x755c7c: r2 = 8
    //     0x755c7c: movz            x2, #0x8
    // 0x755c80: stur            x0, [fp, #-0x20]
    // 0x755c84: r0 = AllocateArray()
    //     0x755c84: bl              #0x136ef84  ; AllocateArrayStub
    // 0x755c88: mov             x3, x0
    // 0x755c8c: ldur            x0, [fp, #-0x20]
    // 0x755c90: stur            x3, [fp, #-0x30]
    // 0x755c94: ArrayStore: r3[0] = r0  ; List_8
    //     0x755c94: stur            x0, [x3, #0x17]
    // 0x755c98: r16 = ", "
    //     0x755c98: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x755c9c: StoreField: r3->field_1f = r16
    //     0x755c9c: stur            x16, [x3, #0x1f]
    // 0x755ca0: ldur            x0, [fp, #-8]
    // 0x755ca4: LoadField: r1 = r0->field_f
    //     0x755ca4: ldur            x1, [x0, #0xf]
    // 0x755ca8: cmp             x1, NULL
    // 0x755cac: b.eq            #0x755e70
    // 0x755cb0: LoadField: r2 = r1->field_f
    //     0x755cb0: ldur            x2, [x1, #0xf]
    // 0x755cb4: ldur            x1, [fp, #-0x58]
    // 0x755cb8: r0 = formatFullDate()
    //     0x755cb8: bl              #0x751298  ; [package:flutter/src/material/material_localizations.dart] DefaultMaterialLocalizations::formatFullDate
    // 0x755cbc: ldur            x1, [fp, #-0x30]
    // 0x755cc0: add             x25, x1, #0x27
    // 0x755cc4: str             x0, [x25]
    // 0x755cc8: tbz             w0, #0, #0x755ce4
    // 0x755ccc: ldurb           w16, [x1, #-1]
    // 0x755cd0: ldurb           w17, [x0, #-1]
    // 0x755cd4: and             x16, x17, x16, lsr #2
    // 0x755cd8: tst             x16, HEAP, lsr #32
    // 0x755cdc: b.eq            #0x755ce4
    // 0x755ce0: r0 = ArrayWriteBarrier()
    //     0x755ce0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x755ce4: ldur            x1, [fp, #-0x30]
    // 0x755ce8: ldur            x0, [fp, #-0x48]
    // 0x755cec: add             x25, x1, #0x2f
    // 0x755cf0: str             x0, [x25]
    // 0x755cf4: tbz             w0, #0, #0x755d10
    // 0x755cf8: ldurb           w16, [x1, #-1]
    // 0x755cfc: ldurb           w17, [x0, #-1]
    // 0x755d00: and             x16, x17, x16, lsr #2
    // 0x755d04: tst             x16, HEAP, lsr #32
    // 0x755d08: b.eq            #0x755d10
    // 0x755d0c: r0 = ArrayWriteBarrier()
    //     0x755d0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x755d10: ldur            x16, [fp, #-0x30]
    // 0x755d14: str             x16, [SP]
    // 0x755d18: r0 = _interpolate()
    //     0x755d18: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x755d1c: mov             x1, x0
    // 0x755d20: ldur            x0, [fp, #-8]
    // 0x755d24: stur            x1, [fp, #-0x38]
    // 0x755d28: LoadField: r2 = r0->field_f
    //     0x755d28: ldur            x2, [x0, #0xf]
    // 0x755d2c: cmp             x2, NULL
    // 0x755d30: b.eq            #0x755e74
    // 0x755d34: LoadField: r3 = r2->field_1f
    //     0x755d34: ldur            x3, [x2, #0x1f]
    // 0x755d38: stur            x3, [fp, #-0x30]
    // 0x755d3c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x755d3c: ldur            x4, [x2, #0x17]
    // 0x755d40: eor             x2, x4, #0x10
    // 0x755d44: stur            x2, [fp, #-0x20]
    // 0x755d48: r0 = Semantics()
    //     0x755d48: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x755d4c: stur            x0, [fp, #-0x48]
    // 0x755d50: ldur            x16, [fp, #-0x38]
    // 0x755d54: r30 = true
    //     0x755d54: add             lr, NULL, #0x20  ; true
    // 0x755d58: stp             lr, x16, [SP, #0x20]
    // 0x755d5c: ldur            x16, [fp, #-0x30]
    // 0x755d60: ldur            lr, [fp, #-0x20]
    // 0x755d64: stp             lr, x16, [SP, #0x10]
    // 0x755d68: r16 = true
    //     0x755d68: add             x16, NULL, #0x20  ; true
    // 0x755d6c: ldur            lr, [fp, #-0x10]
    // 0x755d70: stp             lr, x16, [SP]
    // 0x755d74: mov             x1, x0
    // 0x755d78: r4 = const [0, 0x7, 0x6, 0x1, button, 0x2, child, 0x6, enabled, 0x4, excludeSemantics, 0x5, label, 0x1, selected, 0x3, null]
    //     0x755d78: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4ac0] List(17) [0, 0x7, 0x6, 0x1, "button", 0x2, "child", 0x6, "enabled", 0x4, "excludeSemantics", 0x5, "label", 0x1, "selected", 0x3, Null]
    //     0x755d7c: ldr             x4, [x4, #0xac0]
    // 0x755d80: r0 = Semantics()
    //     0x755d80: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x755d84: ldur            x0, [fp, #-8]
    // 0x755d88: LoadField: r1 = r0->field_f
    //     0x755d88: ldur            x1, [x0, #0xf]
    // 0x755d8c: cmp             x1, NULL
    // 0x755d90: b.eq            #0x755e78
    // 0x755d94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x755d94: ldur            x0, [x1, #0x17]
    // 0x755d98: tbz             w0, #4, #0x755e38
    // 0x755d9c: ldur            x4, [fp, #-0x50]
    // 0x755da0: ldur            x3, [fp, #-0x78]
    // 0x755da4: ldur            x2, [fp, #-0x40]
    // 0x755da8: ldur            x0, [fp, #-0x48]
    // 0x755dac: LoadField: r5 = r1->field_37
    //     0x755dac: ldur            x5, [x1, #0x37]
    // 0x755db0: stur            x5, [fp, #-8]
    // 0x755db4: r0 = InkResponse()
    //     0x755db4: bl              #0x755e7c  ; AllocateInkResponseStub -> InkResponse (size=0x120)
    // 0x755db8: mov             x3, x0
    // 0x755dbc: ldur            x0, [fp, #-0x48]
    // 0x755dc0: stur            x3, [fp, #-0x10]
    // 0x755dc4: StoreField: r3->field_f = r0
    //     0x755dc4: stur            x0, [x3, #0xf]
    // 0x755dc8: ldur            x2, [fp, #-0x18]
    // 0x755dcc: r1 = Function '<anonymous closure>':.
    //     0x755dcc: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4ac8] AnonymousClosure: (0x756188), in [package:flutter/src/material/calendar_date_picker.dart] _DayState::build (0x75546c)
    //     0x755dd0: ldr             x1, [x1, #0xac8]
    // 0x755dd4: r0 = AllocateClosure()
    //     0x755dd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x755dd8: ldur            x1, [fp, #-0x10]
    // 0x755ddc: ArrayStore: r1[0] = r0  ; List_8
    //     0x755ddc: stur            x0, [x1, #0x17]
    // 0x755de0: r2 = true
    //     0x755de0: add             x2, NULL, #0x20  ; true
    // 0x755de4: StoreField: r1->field_87 = r2
    //     0x755de4: stur            x2, [x1, #0x87]
    // 0x755de8: r3 = Instance_BoxShape
    //     0x755de8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x755dec: ldr             x3, [x3, #0xa80]
    // 0x755df0: StoreField: r1->field_8f = r3
    //     0x755df0: stur            x3, [x1, #0x8f]
    // 0x755df4: ldur            x3, [fp, #-0x40]
    // 0x755df8: StoreField: r1->field_a7 = r3
    //     0x755df8: stur            x3, [x1, #0xa7]
    // 0x755dfc: ldur            x3, [fp, #-0x78]
    // 0x755e00: StoreField: r1->field_c7 = r3
    //     0x755e00: stur            x3, [x1, #0xc7]
    // 0x755e04: StoreField: r1->field_df = r2
    //     0x755e04: stur            x2, [x1, #0xdf]
    // 0x755e08: r3 = false
    //     0x755e08: add             x3, NULL, #0x30  ; false
    // 0x755e0c: StoreField: r1->field_e7 = r3
    //     0x755e0c: stur            x3, [x1, #0xe7]
    // 0x755e10: ldur            x4, [fp, #-8]
    // 0x755e14: StoreField: r1->field_ff = r4
    //     0x755e14: stur            x4, [x1, #0xff]
    // 0x755e18: r17 = 263
    //     0x755e18: movz            x17, #0x107
    // 0x755e1c: str             x2, [x1, x17]
    // 0x755e20: StoreField: r1->field_f7 = r3
    //     0x755e20: stur            x3, [x1, #0xf7]
    // 0x755e24: ldur            x2, [fp, #-0x50]
    // 0x755e28: r17 = 271
    //     0x755e28: movz            x17, #0x10f
    // 0x755e2c: str             x2, [x1, x17]
    // 0x755e30: mov             x0, x1
    // 0x755e34: b               #0x755e3c
    // 0x755e38: ldur            x0, [fp, #-0x48]
    // 0x755e3c: LeaveFrame
    //     0x755e3c: mov             SP, fp
    //     0x755e40: ldp             fp, lr, [SP], #0x10
    // 0x755e44: ret
    //     0x755e44: ret             
    // 0x755e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x755e48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x755e4c: b               #0x755494
    // 0x755e50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x755e50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x755e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x755e54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x755e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x755e58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x755e5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x755e5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x755e60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x755e60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x755e64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x755e64: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x755e68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x755e68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x755e6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x755e6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x755e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x755e70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x755e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x755e74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x755e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x755e78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x756188, size: 0x58
    // 0x756188: EnterFrame
    //     0x756188: stp             fp, lr, [SP, #-0x10]!
    //     0x75618c: mov             fp, SP
    // 0x756190: ldr             x0, [fp, #0x10]
    // 0x756194: LoadField: r1 = r0->field_27
    //     0x756194: ldur            x1, [x0, #0x27]
    // 0x756198: CheckStackOverflow
    //     0x756198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75619c: cmp             SP, x16
    //     0x7561a0: b.ls            #0x7561d4
    // 0x7561a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7561a4: ldur            x0, [x1, #0x17]
    // 0x7561a8: LoadField: r1 = r0->field_f
    //     0x7561a8: ldur            x1, [x0, #0xf]
    // 0x7561ac: cmp             x1, NULL
    // 0x7561b0: b.eq            #0x7561dc
    // 0x7561b4: LoadField: r2 = r1->field_f
    //     0x7561b4: ldur            x2, [x1, #0xf]
    // 0x7561b8: LoadField: r0 = r1->field_2f
    //     0x7561b8: ldur            x0, [x1, #0x2f]
    // 0x7561bc: LoadField: r1 = r0->field_27
    //     0x7561bc: ldur            x1, [x0, #0x27]
    // 0x7561c0: r0 = _handleDateSelected()
    //     0x7561c0: bl              #0x75454c  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleDateSelected
    // 0x7561c4: r0 = Null
    //     0x7561c4: mov             x0, NULL
    // 0x7561c8: LeaveFrame
    //     0x7561c8: mov             SP, fp
    //     0x7561cc: ldp             fp, lr, [SP], #0x10
    // 0x7561d0: ret
    //     0x7561d0: ret             
    // 0x7561d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7561d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7561d8: b               #0x7561a4
    // 0x7561dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7561dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] WidgetStateProperty<OutlinedBorder?>? <anonymous closure>(dynamic, DatePickerThemeData?) {
    // ** addr: 0x7561e0, size: 0x20
    // 0x7561e0: ldr             x1, [SP]
    // 0x7561e4: cmp             x1, NULL
    // 0x7561e8: b.ne            #0x7561f4
    // 0x7561ec: r0 = Null
    //     0x7561ec: mov             x0, NULL
    // 0x7561f0: b               #0x7561fc
    // 0x7561f4: LoadField: r2 = r1->field_77
    //     0x7561f4: ldur            x2, [x1, #0x77]
    // 0x7561f8: mov             x0, x2
    // 0x7561fc: ret
    //     0x7561fc: ret             
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x756200, size: 0x90
    // 0x756200: EnterFrame
    //     0x756200: stp             fp, lr, [SP, #-0x10]!
    //     0x756204: mov             fp, SP
    // 0x756208: AllocStack(0x28)
    //     0x756208: sub             SP, SP, #0x28
    // 0x75620c: ldr             x0, [fp, #0x18]
    // 0x756210: LoadField: r1 = r0->field_27
    //     0x756210: ldur            x1, [x0, #0x27]
    // 0x756214: stur            x1, [fp, #-8]
    // 0x756218: CheckStackOverflow
    //     0x756218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75621c: cmp             SP, x16
    //     0x756220: b.ls            #0x756288
    // 0x756224: r1 = 1
    //     0x756224: movz            x1, #0x1
    // 0x756228: r0 = AllocateContext()
    //     0x756228: bl              #0x136de9c  ; AllocateContextStub
    // 0x75622c: mov             x1, x0
    // 0x756230: ldur            x0, [fp, #-8]
    // 0x756234: StoreField: r1->field_f = r0
    //     0x756234: stur            x0, [x1, #0xf]
    // 0x756238: ldr             x2, [fp, #0x10]
    // 0x75623c: ArrayStore: r1[0] = r2  ; List_8
    //     0x75623c: stur            x2, [x1, #0x17]
    // 0x756240: LoadField: r3 = r0->field_2f
    //     0x756240: ldur            x3, [x0, #0x2f]
    // 0x756244: mov             x2, x1
    // 0x756248: stur            x3, [fp, #-0x10]
    // 0x75624c: r1 = Function '<anonymous closure>':.
    //     0x75624c: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4ad0] AnonymousClosure: (0x756290), in [package:flutter/src/material/calendar_date_picker.dart] _DayState::build (0x75546c)
    //     0x756250: ldr             x1, [x1, #0xad0]
    // 0x756254: r0 = AllocateClosure()
    //     0x756254: bl              #0x136e268  ; AllocateClosureStub
    // 0x756258: r16 = <Color>
    //     0x756258: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x75625c: ldr             x16, [x16, #0x990]
    // 0x756260: ldur            lr, [fp, #-0x10]
    // 0x756264: stp             lr, x16, [SP, #8]
    // 0x756268: str             x0, [SP]
    // 0x75626c: ldur            x0, [fp, #-0x10]
    // 0x756270: ClosureCall
    //     0x756270: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x756274: ldur            x2, [x0, #0x37]
    //     0x756278: blr             x2
    // 0x75627c: LeaveFrame
    //     0x75627c: mov             SP, fp
    //     0x756280: ldp             fp, lr, [SP], #0x10
    // 0x756284: ret
    //     0x756284: ret             
    // 0x756288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x756288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75628c: b               #0x756224
  }
  [closure] Color? <anonymous closure>(dynamic, DatePickerThemeData?) {
    // ** addr: 0x756290, size: 0x128
    // 0x756290: EnterFrame
    //     0x756290: stp             fp, lr, [SP, #-0x10]!
    //     0x756294: mov             fp, SP
    // 0x756298: AllocStack(0x18)
    //     0x756298: sub             SP, SP, #0x18
    // 0x75629c: ldr             x0, [fp, #0x18]
    // 0x7562a0: LoadField: r1 = r0->field_27
    //     0x7562a0: ldur            x1, [x0, #0x27]
    // 0x7562a4: stur            x1, [fp, #-8]
    // 0x7562a8: CheckStackOverflow
    //     0x7562a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7562ac: cmp             SP, x16
    //     0x7562b0: b.ls            #0x7563b0
    // 0x7562b4: ldr             x0, [fp, #0x10]
    // 0x7562b8: cmp             x0, NULL
    // 0x7562bc: b.ne            #0x7562c8
    // 0x7562c0: r0 = Null
    //     0x7562c0: mov             x0, NULL
    // 0x7562c4: b               #0x7563a4
    // 0x7562c8: r2 = LoadClassIdInstr(r0)
    //     0x7562c8: ldur            x2, [x0, #-1]
    //     0x7562cc: ubfx            x2, x2, #0xc, #0x14
    // 0x7562d0: r17 = 5032
    //     0x7562d0: movz            x17, #0x13a8
    // 0x7562d4: cmp             x2, x17
    // 0x7562d8: b.ne            #0x7562e8
    // 0x7562dc: LoadField: r2 = r0->field_6f
    //     0x7562dc: ldur            x2, [x0, #0x6f]
    // 0x7562e0: mov             x1, x2
    // 0x7562e4: b               #0x756370
    // 0x7562e8: r17 = 5033
    //     0x7562e8: movz            x17, #0x13a9
    // 0x7562ec: cmp             x2, x17
    // 0x7562f0: b.ne            #0x756334
    // 0x7562f4: r1 = 1
    //     0x7562f4: movz            x1, #0x1
    // 0x7562f8: r0 = AllocateContext()
    //     0x7562f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7562fc: mov             x1, x0
    // 0x756300: ldr             x0, [fp, #0x10]
    // 0x756304: ArrayStore: r1[0] = r0  ; List_8
    //     0x756304: stur            x0, [x1, #0x17]
    // 0x756308: mov             x2, x1
    // 0x75630c: r1 = Function '<anonymous closure>':.
    //     0x75630c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe78] AnonymousClosure: (0x756738), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM3
    //     0x756310: ldr             x1, [x1, #0xe78]
    // 0x756314: r0 = AllocateClosure()
    //     0x756314: bl              #0x136e268  ; AllocateClosureStub
    // 0x756318: r16 = <Color?>
    //     0x756318: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x75631c: ldr             x16, [x16, #0x918]
    // 0x756320: stp             x0, x16, [SP]
    // 0x756324: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x756324: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x756328: r0 = resolveWith()
    //     0x756328: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x75632c: mov             x1, x0
    // 0x756330: b               #0x756370
    // 0x756334: r1 = 1
    //     0x756334: movz            x1, #0x1
    // 0x756338: r0 = AllocateContext()
    //     0x756338: bl              #0x136de9c  ; AllocateContextStub
    // 0x75633c: mov             x1, x0
    // 0x756340: ldr             x0, [fp, #0x10]
    // 0x756344: ArrayStore: r1[0] = r0  ; List_8
    //     0x756344: stur            x0, [x1, #0x17]
    // 0x756348: mov             x2, x1
    // 0x75634c: r1 = Function '<anonymous closure>':.
    //     0x75634c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe80] AnonymousClosure: (0x7563b8), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM2
    //     0x756350: ldr             x1, [x1, #0xe80]
    // 0x756354: r0 = AllocateClosure()
    //     0x756354: bl              #0x136e268  ; AllocateClosureStub
    // 0x756358: r16 = <Color?>
    //     0x756358: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x75635c: ldr             x16, [x16, #0x918]
    // 0x756360: stp             x0, x16, [SP]
    // 0x756364: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x756364: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x756368: r0 = resolveWith()
    //     0x756368: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x75636c: mov             x1, x0
    // 0x756370: cmp             x1, NULL
    // 0x756374: b.ne            #0x756380
    // 0x756378: r1 = Null
    //     0x756378: mov             x1, NULL
    // 0x75637c: b               #0x7563a0
    // 0x756380: ldur            x0, [fp, #-8]
    // 0x756384: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x756384: ldur            x2, [x0, #0x17]
    // 0x756388: r0 = LoadClassIdInstr(r1)
    //     0x756388: ldur            x0, [x1, #-1]
    //     0x75638c: ubfx            x0, x0, #0xc, #0x14
    // 0x756390: r0 = GDT[cid_x0 + -0x1000]()
    //     0x756390: sub             lr, x0, #1, lsl #12
    //     0x756394: ldr             lr, [x21, lr, lsl #3]
    //     0x756398: blr             lr
    // 0x75639c: mov             x1, x0
    // 0x7563a0: mov             x0, x1
    // 0x7563a4: LeaveFrame
    //     0x7563a4: mov             SP, fp
    //     0x7563a8: ldp             fp, lr, [SP], #0x10
    // 0x7563ac: ret
    //     0x7563ac: ret             
    // 0x7563b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7563b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7563b4: b               #0x7562b4
  }
  [closure] WidgetStateProperty<Color?>? <anonymous closure>(dynamic, DatePickerThemeData?) {
    // ** addr: 0x756ab4, size: 0x1c4
    // 0x756ab4: EnterFrame
    //     0x756ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x756ab8: mov             fp, SP
    // 0x756abc: AllocStack(0x10)
    //     0x756abc: sub             SP, SP, #0x10
    // 0x756ac0: ldr             x0, [fp, #0x18]
    // 0x756ac4: LoadField: r1 = r0->field_27
    //     0x756ac4: ldur            x1, [x0, #0x27]
    // 0x756ac8: CheckStackOverflow
    //     0x756ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x756acc: cmp             SP, x16
    //     0x756ad0: b.ls            #0x756c6c
    // 0x756ad4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x756ad4: ldur            x0, [x1, #0x17]
    // 0x756ad8: LoadField: r1 = r0->field_f
    //     0x756ad8: ldur            x1, [x0, #0xf]
    // 0x756adc: cmp             x1, NULL
    // 0x756ae0: b.eq            #0x756c74
    // 0x756ae4: LoadField: r0 = r1->field_27
    //     0x756ae4: ldur            x0, [x1, #0x27]
    // 0x756ae8: tbnz            w0, #4, #0x756ba4
    // 0x756aec: ldr             x0, [fp, #0x10]
    // 0x756af0: cmp             x0, NULL
    // 0x756af4: b.ne            #0x756b00
    // 0x756af8: r0 = Null
    //     0x756af8: mov             x0, NULL
    // 0x756afc: b               #0x756c60
    // 0x756b00: r1 = LoadClassIdInstr(r0)
    //     0x756b00: ldur            x1, [x0, #-1]
    //     0x756b04: ubfx            x1, x1, #0xc, #0x14
    // 0x756b08: r17 = 5032
    //     0x756b08: movz            x17, #0x13a8
    // 0x756b0c: cmp             x1, x17
    // 0x756b10: b.ne            #0x756b20
    // 0x756b14: LoadField: r1 = r0->field_87
    //     0x756b14: ldur            x1, [x0, #0x87]
    // 0x756b18: mov             x0, x1
    // 0x756b1c: b               #0x756c60
    // 0x756b20: r17 = 5033
    //     0x756b20: movz            x17, #0x13a9
    // 0x756b24: cmp             x1, x17
    // 0x756b28: b.ne            #0x756b68
    // 0x756b2c: r1 = 1
    //     0x756b2c: movz            x1, #0x1
    // 0x756b30: r0 = AllocateContext()
    //     0x756b30: bl              #0x136de9c  ; AllocateContextStub
    // 0x756b34: mov             x1, x0
    // 0x756b38: ldr             x0, [fp, #0x10]
    // 0x756b3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x756b3c: stur            x0, [x1, #0x17]
    // 0x756b40: mov             x2, x1
    // 0x756b44: r1 = Function '<anonymous closure>':.
    //     0x756b44: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe68] AnonymousClosure: (0x756d14), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM3
    //     0x756b48: ldr             x1, [x1, #0xe68]
    // 0x756b4c: r0 = AllocateClosure()
    //     0x756b4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x756b50: r16 = <Color?>
    //     0x756b50: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x756b54: ldr             x16, [x16, #0x918]
    // 0x756b58: stp             x0, x16, [SP]
    // 0x756b5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x756b5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x756b60: r0 = resolveWith()
    //     0x756b60: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x756b64: b               #0x756c60
    // 0x756b68: r1 = 1
    //     0x756b68: movz            x1, #0x1
    // 0x756b6c: r0 = AllocateContext()
    //     0x756b6c: bl              #0x136de9c  ; AllocateContextStub
    // 0x756b70: mov             x1, x0
    // 0x756b74: ldr             x0, [fp, #0x10]
    // 0x756b78: ArrayStore: r1[0] = r0  ; List_8
    //     0x756b78: stur            x0, [x1, #0x17]
    // 0x756b7c: mov             x2, x1
    // 0x756b80: r1 = Function '<anonymous closure>':.
    //     0x756b80: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe70] AnonymousClosure: (0x756c78), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM2
    //     0x756b84: ldr             x1, [x1, #0xe70]
    // 0x756b88: r0 = AllocateClosure()
    //     0x756b88: bl              #0x136e268  ; AllocateClosureStub
    // 0x756b8c: r16 = <Color?>
    //     0x756b8c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x756b90: ldr             x16, [x16, #0x918]
    // 0x756b94: stp             x0, x16, [SP]
    // 0x756b98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x756b98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x756b9c: r0 = resolveWith()
    //     0x756b9c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x756ba0: b               #0x756c60
    // 0x756ba4: ldr             x0, [fp, #0x10]
    // 0x756ba8: cmp             x0, NULL
    // 0x756bac: b.ne            #0x756bb8
    // 0x756bb0: r1 = Null
    //     0x756bb0: mov             x1, NULL
    // 0x756bb4: b               #0x756c5c
    // 0x756bb8: r1 = LoadClassIdInstr(r0)
    //     0x756bb8: ldur            x1, [x0, #-1]
    //     0x756bbc: ubfx            x1, x1, #0xc, #0x14
    // 0x756bc0: r17 = 5032
    //     0x756bc0: movz            x17, #0x13a8
    // 0x756bc4: cmp             x1, x17
    // 0x756bc8: b.ne            #0x756bd4
    // 0x756bcc: LoadField: r1 = r0->field_67
    //     0x756bcc: ldur            x1, [x0, #0x67]
    // 0x756bd0: b               #0x756c5c
    // 0x756bd4: r17 = 5033
    //     0x756bd4: movz            x17, #0x13a9
    // 0x756bd8: cmp             x1, x17
    // 0x756bdc: b.ne            #0x756c20
    // 0x756be0: r1 = 1
    //     0x756be0: movz            x1, #0x1
    // 0x756be4: r0 = AllocateContext()
    //     0x756be4: bl              #0x136de9c  ; AllocateContextStub
    // 0x756be8: mov             x1, x0
    // 0x756bec: ldr             x0, [fp, #0x10]
    // 0x756bf0: ArrayStore: r1[0] = r0  ; List_8
    //     0x756bf0: stur            x0, [x1, #0x17]
    // 0x756bf4: mov             x2, x1
    // 0x756bf8: r1 = Function '<anonymous closure>':.
    //     0x756bf8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe68] AnonymousClosure: (0x756d14), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM3
    //     0x756bfc: ldr             x1, [x1, #0xe68]
    // 0x756c00: r0 = AllocateClosure()
    //     0x756c00: bl              #0x136e268  ; AllocateClosureStub
    // 0x756c04: r16 = <Color?>
    //     0x756c04: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x756c08: ldr             x16, [x16, #0x918]
    // 0x756c0c: stp             x0, x16, [SP]
    // 0x756c10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x756c10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x756c14: r0 = resolveWith()
    //     0x756c14: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x756c18: mov             x1, x0
    // 0x756c1c: b               #0x756c5c
    // 0x756c20: r1 = 1
    //     0x756c20: movz            x1, #0x1
    // 0x756c24: r0 = AllocateContext()
    //     0x756c24: bl              #0x136de9c  ; AllocateContextStub
    // 0x756c28: mov             x1, x0
    // 0x756c2c: ldr             x0, [fp, #0x10]
    // 0x756c30: ArrayStore: r1[0] = r0  ; List_8
    //     0x756c30: stur            x0, [x1, #0x17]
    // 0x756c34: mov             x2, x1
    // 0x756c38: r1 = Function '<anonymous closure>':.
    //     0x756c38: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe70] AnonymousClosure: (0x756c78), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM2
    //     0x756c3c: ldr             x1, [x1, #0xe70]
    // 0x756c40: r0 = AllocateClosure()
    //     0x756c40: bl              #0x136e268  ; AllocateClosureStub
    // 0x756c44: r16 = <Color?>
    //     0x756c44: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x756c48: ldr             x16, [x16, #0x918]
    // 0x756c4c: stp             x0, x16, [SP]
    // 0x756c50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x756c50: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x756c54: r0 = resolveWith()
    //     0x756c54: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x756c58: mov             x1, x0
    // 0x756c5c: mov             x0, x1
    // 0x756c60: LeaveFrame
    //     0x756c60: mov             SP, fp
    //     0x756c64: ldp             fp, lr, [SP], #0x10
    // 0x756c68: ret
    //     0x756c68: ret             
    // 0x756c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x756c6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756c70: b               #0x756ad4
    // 0x756c74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x756c74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] WidgetStateProperty<Color?>? <anonymous closure>(dynamic, DatePickerThemeData?) {
    // ** addr: 0x756db0, size: 0x1c4
    // 0x756db0: EnterFrame
    //     0x756db0: stp             fp, lr, [SP, #-0x10]!
    //     0x756db4: mov             fp, SP
    // 0x756db8: AllocStack(0x10)
    //     0x756db8: sub             SP, SP, #0x10
    // 0x756dbc: ldr             x0, [fp, #0x18]
    // 0x756dc0: LoadField: r1 = r0->field_27
    //     0x756dc0: ldur            x1, [x0, #0x27]
    // 0x756dc4: CheckStackOverflow
    //     0x756dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x756dc8: cmp             SP, x16
    //     0x756dcc: b.ls            #0x756f68
    // 0x756dd0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x756dd0: ldur            x0, [x1, #0x17]
    // 0x756dd4: LoadField: r1 = r0->field_f
    //     0x756dd4: ldur            x1, [x0, #0xf]
    // 0x756dd8: cmp             x1, NULL
    // 0x756ddc: b.eq            #0x756f70
    // 0x756de0: LoadField: r0 = r1->field_27
    //     0x756de0: ldur            x0, [x1, #0x27]
    // 0x756de4: tbnz            w0, #4, #0x756ea0
    // 0x756de8: ldr             x0, [fp, #0x10]
    // 0x756dec: cmp             x0, NULL
    // 0x756df0: b.ne            #0x756dfc
    // 0x756df4: r0 = Null
    //     0x756df4: mov             x0, NULL
    // 0x756df8: b               #0x756f5c
    // 0x756dfc: r1 = LoadClassIdInstr(r0)
    //     0x756dfc: ldur            x1, [x0, #-1]
    //     0x756e00: ubfx            x1, x1, #0xc, #0x14
    // 0x756e04: r17 = 5032
    //     0x756e04: movz            x17, #0x13a8
    // 0x756e08: cmp             x1, x17
    // 0x756e0c: b.ne            #0x756e1c
    // 0x756e10: LoadField: r1 = r0->field_7f
    //     0x756e10: ldur            x1, [x0, #0x7f]
    // 0x756e14: mov             x0, x1
    // 0x756e18: b               #0x756f5c
    // 0x756e1c: r17 = 5033
    //     0x756e1c: movz            x17, #0x13a9
    // 0x756e20: cmp             x1, x17
    // 0x756e24: b.ne            #0x756e64
    // 0x756e28: r1 = 1
    //     0x756e28: movz            x1, #0x1
    // 0x756e2c: r0 = AllocateContext()
    //     0x756e2c: bl              #0x136de9c  ; AllocateContextStub
    // 0x756e30: mov             x1, x0
    // 0x756e34: ldr             x0, [fp, #0x10]
    // 0x756e38: ArrayStore: r1[0] = r0  ; List_8
    //     0x756e38: stur            x0, [x1, #0x17]
    // 0x756e3c: mov             x2, x1
    // 0x756e40: r1 = Function '<anonymous closure>':.
    //     0x756e40: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe88] AnonymousClosure: (0x75734c), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM3
    //     0x756e44: ldr             x1, [x1, #0xe88]
    // 0x756e48: r0 = AllocateClosure()
    //     0x756e48: bl              #0x136e268  ; AllocateClosureStub
    // 0x756e4c: r16 = <Color?>
    //     0x756e4c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x756e50: ldr             x16, [x16, #0x918]
    // 0x756e54: stp             x0, x16, [SP]
    // 0x756e58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x756e58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x756e5c: r0 = resolveWith()
    //     0x756e5c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x756e60: b               #0x756f5c
    // 0x756e64: r1 = 1
    //     0x756e64: movz            x1, #0x1
    // 0x756e68: r0 = AllocateContext()
    //     0x756e68: bl              #0x136de9c  ; AllocateContextStub
    // 0x756e6c: mov             x1, x0
    // 0x756e70: ldr             x0, [fp, #0x10]
    // 0x756e74: ArrayStore: r1[0] = r0  ; List_8
    //     0x756e74: stur            x0, [x1, #0x17]
    // 0x756e78: mov             x2, x1
    // 0x756e7c: r1 = Function '<anonymous closure>':.
    //     0x756e7c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe90] AnonymousClosure: (0x757204), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM2
    //     0x756e80: ldr             x1, [x1, #0xe90]
    // 0x756e84: r0 = AllocateClosure()
    //     0x756e84: bl              #0x136e268  ; AllocateClosureStub
    // 0x756e88: r16 = <Color?>
    //     0x756e88: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x756e8c: ldr             x16, [x16, #0x918]
    // 0x756e90: stp             x0, x16, [SP]
    // 0x756e94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x756e94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x756e98: r0 = resolveWith()
    //     0x756e98: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x756e9c: b               #0x756f5c
    // 0x756ea0: ldr             x0, [fp, #0x10]
    // 0x756ea4: cmp             x0, NULL
    // 0x756ea8: b.ne            #0x756eb4
    // 0x756eac: r1 = Null
    //     0x756eac: mov             x1, NULL
    // 0x756eb0: b               #0x756f58
    // 0x756eb4: r1 = LoadClassIdInstr(r0)
    //     0x756eb4: ldur            x1, [x0, #-1]
    //     0x756eb8: ubfx            x1, x1, #0xc, #0x14
    // 0x756ebc: r17 = 5032
    //     0x756ebc: movz            x17, #0x13a8
    // 0x756ec0: cmp             x1, x17
    // 0x756ec4: b.ne            #0x756ed0
    // 0x756ec8: LoadField: r1 = r0->field_5f
    //     0x756ec8: ldur            x1, [x0, #0x5f]
    // 0x756ecc: b               #0x756f58
    // 0x756ed0: r17 = 5033
    //     0x756ed0: movz            x17, #0x13a9
    // 0x756ed4: cmp             x1, x17
    // 0x756ed8: b.ne            #0x756f1c
    // 0x756edc: r1 = 1
    //     0x756edc: movz            x1, #0x1
    // 0x756ee0: r0 = AllocateContext()
    //     0x756ee0: bl              #0x136de9c  ; AllocateContextStub
    // 0x756ee4: mov             x1, x0
    // 0x756ee8: ldr             x0, [fp, #0x10]
    // 0x756eec: ArrayStore: r1[0] = r0  ; List_8
    //     0x756eec: stur            x0, [x1, #0x17]
    // 0x756ef0: mov             x2, x1
    // 0x756ef4: r1 = Function '<anonymous closure>':.
    //     0x756ef4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe58] AnonymousClosure: (0x7570bc), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM3
    //     0x756ef8: ldr             x1, [x1, #0xe58]
    // 0x756efc: r0 = AllocateClosure()
    //     0x756efc: bl              #0x136e268  ; AllocateClosureStub
    // 0x756f00: r16 = <Color?>
    //     0x756f00: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x756f04: ldr             x16, [x16, #0x918]
    // 0x756f08: stp             x0, x16, [SP]
    // 0x756f0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x756f0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x756f10: r0 = resolveWith()
    //     0x756f10: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x756f14: mov             x1, x0
    // 0x756f18: b               #0x756f58
    // 0x756f1c: r1 = 1
    //     0x756f1c: movz            x1, #0x1
    // 0x756f20: r0 = AllocateContext()
    //     0x756f20: bl              #0x136de9c  ; AllocateContextStub
    // 0x756f24: mov             x1, x0
    // 0x756f28: ldr             x0, [fp, #0x10]
    // 0x756f2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x756f2c: stur            x0, [x1, #0x17]
    // 0x756f30: mov             x2, x1
    // 0x756f34: r1 = Function '<anonymous closure>':.
    //     0x756f34: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe60] AnonymousClosure: (0x756f74), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM2
    //     0x756f38: ldr             x1, [x1, #0xe60]
    // 0x756f3c: r0 = AllocateClosure()
    //     0x756f3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x756f40: r16 = <Color?>
    //     0x756f40: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x756f44: ldr             x16, [x16, #0x918]
    // 0x756f48: stp             x0, x16, [SP]
    // 0x756f4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x756f4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x756f50: r0 = resolveWith()
    //     0x756f50: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x756f54: mov             x1, x0
    // 0x756f58: mov             x0, x1
    // 0x756f5c: LeaveFrame
    //     0x756f5c: mov             SP, fp
    //     0x756f60: ldp             fp, lr, [SP], #0x10
    // 0x756f64: ret
    //     0x756f64: ret             
    // 0x756f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x756f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756f6c: b               #0x756dd0
    // 0x756f70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x756f70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Y0? resolve<Y0>(dynamic, (dynamic, DatePickerThemeData?) => WidgetStateProperty<Y0>?, Set<WidgetState>) {
    // ** addr: 0x757494, size: 0xdc
    // 0x757494: EnterFrame
    //     0x757494: stp             fp, lr, [SP, #-0x10]!
    //     0x757498: mov             fp, SP
    // 0x75749c: AllocStack(0x30)
    //     0x75749c: sub             SP, SP, #0x30
    // 0x7574a0: ldr             x0, [fp, #0x20]
    // 0x7574a4: LoadField: r1 = r0->field_27
    //     0x7574a4: ldur            x1, [x0, #0x27]
    // 0x7574a8: stur            x1, [fp, #-0x10]
    // 0x7574ac: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x7574ac: ldur            x2, [x4, #0x17]
    // 0x7574b0: cbnz            x2, #0x7574bc
    // 0x7574b4: r2 = Null
    //     0x7574b4: mov             x2, NULL
    // 0x7574b8: b               #0x7574cc
    // 0x7574bc: LoadField: r2 = r4->field_27
    //     0x7574bc: ldur            x2, [x4, #0x27]
    // 0x7574c0: add             x3, fp, x2, lsl #2
    // 0x7574c4: ldr             x3, [x3, #0x10]
    // 0x7574c8: mov             x2, x3
    // 0x7574cc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7574cc: ldur            x3, [x0, #0x17]
    // 0x7574d0: ldr             x16, [THR, #0xa0]  ; THR::empty_type_arguments
    // 0x7574d4: cmp             x3, x16
    // 0x7574d8: b.ne            #0x7574e0
    // 0x7574dc: mov             x3, x2
    // 0x7574e0: ldr             x2, [fp, #0x18]
    // 0x7574e4: ldr             x0, [fp, #0x10]
    // 0x7574e8: stur            x3, [fp, #-8]
    // 0x7574ec: CheckStackOverflow
    //     0x7574ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7574f0: cmp             SP, x16
    //     0x7574f4: b.ls            #0x757568
    // 0x7574f8: r1 = 2
    //     0x7574f8: movz            x1, #0x2
    // 0x7574fc: r0 = AllocateContext()
    //     0x7574fc: bl              #0x136de9c  ; AllocateContextStub
    // 0x757500: mov             x1, x0
    // 0x757504: ldur            x0, [fp, #-0x10]
    // 0x757508: StoreField: r1->field_f = r0
    //     0x757508: stur            x0, [x1, #0xf]
    // 0x75750c: ldr             x2, [fp, #0x18]
    // 0x757510: ArrayStore: r1[0] = r2  ; List_8
    //     0x757510: stur            x2, [x1, #0x17]
    // 0x757514: ldr             x2, [fp, #0x10]
    // 0x757518: StoreField: r1->field_1f = r2
    //     0x757518: stur            x2, [x1, #0x1f]
    // 0x75751c: LoadField: r3 = r0->field_2f
    //     0x75751c: ldur            x3, [x0, #0x2f]
    // 0x757520: mov             x2, x1
    // 0x757524: stur            x3, [fp, #-0x18]
    // 0x757528: r1 = Function '<anonymous closure>':.
    //     0x757528: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4ad8] AnonymousClosure: (0x757570), in [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_buildYearItem (0x7576d4)
    //     0x75752c: ldr             x1, [x1, #0xad8]
    // 0x757530: r0 = AllocateClosure()
    //     0x757530: bl              #0x136e268  ; AllocateClosureStub
    // 0x757534: mov             x1, x0
    // 0x757538: ldur            x0, [fp, #-8]
    // 0x75753c: StoreField: r1->field_f = r0
    //     0x75753c: stur            x0, [x1, #0xf]
    // 0x757540: ldur            x16, [fp, #-0x18]
    // 0x757544: stp             x16, x0, [SP, #8]
    // 0x757548: str             x1, [SP]
    // 0x75754c: ldur            x0, [fp, #-0x18]
    // 0x757550: ClosureCall
    //     0x757550: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x757554: ldur            x2, [x0, #0x37]
    //     0x757558: blr             x2
    // 0x75755c: LeaveFrame
    //     0x75755c: mov             SP, fp
    //     0x757560: ldp             fp, lr, [SP], #0x10
    // 0x757564: ret
    //     0x757564: ret             
    // 0x757568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x757568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75756c: b               #0x7574f8
  }
  [closure] Y0? effectiveValue<Y0>(dynamic, (dynamic, DatePickerThemeData?) => Y0?) {
    // ** addr: 0x758c64, size: 0x7c
    // 0x758c64: EnterFrame
    //     0x758c64: stp             fp, lr, [SP, #-0x10]!
    //     0x758c68: mov             fp, SP
    // 0x758c6c: AllocStack(0x18)
    //     0x758c6c: sub             SP, SP, #0x18
    // 0x758c70: ldr             x0, [fp, #0x18]
    // 0x758c74: LoadField: r1 = r0->field_27
    //     0x758c74: ldur            x1, [x0, #0x27]
    // 0x758c78: stur            x1, [fp, #-8]
    // 0x758c7c: CheckStackOverflow
    //     0x758c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x758c80: cmp             SP, x16
    //     0x758c84: b.ls            #0x758cd8
    // 0x758c88: LoadField: r0 = r1->field_27
    //     0x758c88: ldur            x0, [x1, #0x27]
    // 0x758c8c: ldr             x16, [fp, #0x10]
    // 0x758c90: stp             x0, x16, [SP]
    // 0x758c94: ldr             x0, [fp, #0x10]
    // 0x758c98: ClosureCall
    //     0x758c98: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x758c9c: ldur            x2, [x0, #0x37]
    //     0x758ca0: blr             x2
    // 0x758ca4: cmp             x0, NULL
    // 0x758ca8: b.ne            #0x758ccc
    // 0x758cac: ldur            x0, [fp, #-8]
    // 0x758cb0: LoadField: r1 = r0->field_1f
    //     0x758cb0: ldur            x1, [x0, #0x1f]
    // 0x758cb4: ldr             x16, [fp, #0x10]
    // 0x758cb8: stp             x1, x16, [SP]
    // 0x758cbc: ldr             x0, [fp, #0x10]
    // 0x758cc0: ClosureCall
    //     0x758cc0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x758cc4: ldur            x2, [x0, #0x37]
    //     0x758cc8: blr             x2
    // 0x758ccc: LeaveFrame
    //     0x758ccc: mov             SP, fp
    //     0x758cd0: ldp             fp, lr, [SP], #0x10
    // 0x758cd4: ret
    //     0x758cd4: ret             
    // 0x758cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758cd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758cdc: b               #0x758c88
  }
}

// class id: 5896, size: 0x28, field offset: 0x20
class _DayPickerState extends State<dynamic> {

  late List<FocusNode> _dayFocusNodes; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x754918, size: 0x8d8
    // 0x754918: EnterFrame
    //     0x754918: stp             fp, lr, [SP, #-0x10]!
    //     0x75491c: mov             fp, SP
    // 0x754920: AllocStack(0xa8)
    //     0x754920: sub             SP, SP, #0xa8
    // 0x754924: SetupParameters(_DayPickerState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x754924: mov             x0, x2
    //     0x754928: stur            x2, [fp, #-0x10]
    //     0x75492c: mov             x2, x1
    //     0x754930: stur            x1, [fp, #-8]
    // 0x754934: CheckStackOverflow
    //     0x754934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x754938: cmp             SP, x16
    //     0x75493c: b.ls            #0x755198
    // 0x754940: mov             x1, x0
    // 0x754944: r0 = of()
    //     0x754944: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x754948: ldur            x1, [fp, #-0x10]
    // 0x75494c: stur            x0, [fp, #-0x18]
    // 0x754950: r0 = of()
    //     0x754950: bl              #0x6ca86c  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerTheme::of
    // 0x754954: ldur            x1, [fp, #-0x10]
    // 0x754958: stur            x0, [fp, #-0x20]
    // 0x75495c: r0 = defaults()
    //     0x75495c: bl              #0x752774  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerTheme::defaults
    // 0x754960: mov             x2, x0
    // 0x754964: ldur            x0, [fp, #-0x20]
    // 0x754968: stur            x2, [fp, #-0x28]
    // 0x75496c: r1 = LoadClassIdInstr(r0)
    //     0x75496c: ldur            x1, [x0, #-1]
    //     0x754970: ubfx            x1, x1, #0xc, #0x14
    // 0x754974: r17 = 5032
    //     0x754974: movz            x17, #0x13a8
    // 0x754978: cmp             x1, x17
    // 0x75497c: b.ne            #0x75498c
    // 0x754980: LoadField: r1 = r0->field_4f
    //     0x754980: ldur            x1, [x0, #0x4f]
    // 0x754984: mov             x0, x1
    // 0x754988: b               #0x754aa4
    // 0x75498c: r17 = 5033
    //     0x75498c: movz            x17, #0x13a9
    // 0x754990: cmp             x1, x17
    // 0x754994: b.ne            #0x754a14
    // 0x754998: mov             x1, x0
    // 0x75499c: r17 = 359
    //     0x75499c: movz            x17, #0x167
    // 0x7549a0: ldr             x0, [x1, x17]
    // 0x7549a4: r16 = Sentinel
    //     0x7549a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7549a8: cmp             x0, x16
    // 0x7549ac: b.ne            #0x7549bc
    // 0x7549b0: r2 = _textTheme
    //     0x7549b0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe48] Field <_DatePickerDefaultsM3@553353974._textTheme@553353974>: late final (offset: 0x168)
    //     0x7549b4: ldr             x2, [x2, #0xe48]
    // 0x7549b8: r0 = InitLateFinalInstanceField()
    //     0x7549b8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7549bc: LoadField: r2 = r0->field_4f
    //     0x7549bc: ldur            x2, [x0, #0x4f]
    // 0x7549c0: stur            x2, [fp, #-0x30]
    // 0x7549c4: cmp             x2, NULL
    // 0x7549c8: b.ne            #0x7549d4
    // 0x7549cc: r0 = Null
    //     0x7549cc: mov             x0, NULL
    // 0x7549d0: b               #0x754aa4
    // 0x7549d4: ldur            x1, [fp, #-0x20]
    // 0x7549d8: r17 = 351
    //     0x7549d8: movz            x17, #0x15f
    // 0x7549dc: ldr             x0, [x1, x17]
    // 0x7549e0: r16 = Sentinel
    //     0x7549e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7549e4: cmp             x0, x16
    // 0x7549e8: b.ne            #0x7549f8
    // 0x7549ec: r2 = _colors
    //     0x7549ec: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe30] Field <_DatePickerDefaultsM3@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x7549f0: ldr             x2, [x2, #0xe30]
    // 0x7549f4: r0 = InitLateFinalInstanceField()
    //     0x7549f4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7549f8: LoadField: r1 = r0->field_f7
    //     0x7549f8: ldur            x1, [x0, #0xf7]
    // 0x7549fc: str             x1, [SP]
    // 0x754a00: ldur            x1, [fp, #-0x30]
    // 0x754a04: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x754a04: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x754a08: ldr             x4, [x4, #0xac8]
    // 0x754a0c: r0 = apply()
    //     0x754a0c: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x754a10: b               #0x754aa4
    // 0x754a14: ldur            x1, [fp, #-0x20]
    // 0x754a18: r17 = 359
    //     0x754a18: movz            x17, #0x167
    // 0x754a1c: ldr             x0, [x1, x17]
    // 0x754a20: r16 = Sentinel
    //     0x754a20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x754a24: cmp             x0, x16
    // 0x754a28: b.ne            #0x754a38
    // 0x754a2c: r2 = _textTheme
    //     0x754a2c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe50] Field <_DatePickerDefaultsM2@553353974._textTheme@553353974>: late final (offset: 0x168)
    //     0x754a30: ldr             x2, [x2, #0xe50]
    // 0x754a34: r0 = InitLateFinalInstanceField()
    //     0x754a34: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x754a38: LoadField: r2 = r0->field_5f
    //     0x754a38: ldur            x2, [x0, #0x5f]
    // 0x754a3c: stur            x2, [fp, #-0x30]
    // 0x754a40: cmp             x2, NULL
    // 0x754a44: b.ne            #0x754a50
    // 0x754a48: r0 = Null
    //     0x754a48: mov             x0, NULL
    // 0x754a4c: b               #0x754aa4
    // 0x754a50: ldur            x1, [fp, #-0x20]
    // 0x754a54: r17 = 351
    //     0x754a54: movz            x17, #0x15f
    // 0x754a58: ldr             x0, [x1, x17]
    // 0x754a5c: r16 = Sentinel
    //     0x754a5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x754a60: cmp             x0, x16
    // 0x754a64: b.ne            #0x754a74
    // 0x754a68: r2 = _colors
    //     0x754a68: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe40] Field <_DatePickerDefaultsM2@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x754a6c: ldr             x2, [x2, #0xe40]
    // 0x754a70: r0 = InitLateFinalInstanceField()
    //     0x754a70: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x754a74: LoadField: r1 = r0->field_f7
    //     0x754a74: ldur            x1, [x0, #0xf7]
    // 0x754a78: r0 = LoadClassIdInstr(r1)
    //     0x754a78: ldur            x0, [x1, #-1]
    //     0x754a7c: ubfx            x0, x0, #0xc, #0x14
    // 0x754a80: d0 = 0.600000
    //     0x754a80: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x754a84: mov             lr, x0
    // 0x754a88: ldr             lr, [x21, lr, lsl #3]
    // 0x754a8c: blr             lr
    // 0x754a90: str             x0, [SP]
    // 0x754a94: ldur            x1, [fp, #-0x30]
    // 0x754a98: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x754a98: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x754a9c: ldr             x4, [x4, #0xac8]
    // 0x754aa0: r0 = apply()
    //     0x754aa0: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x754aa4: cmp             x0, NULL
    // 0x754aa8: b.ne            #0x754bf0
    // 0x754aac: ldur            x0, [fp, #-0x28]
    // 0x754ab0: r1 = LoadClassIdInstr(r0)
    //     0x754ab0: ldur            x1, [x0, #-1]
    //     0x754ab4: ubfx            x1, x1, #0xc, #0x14
    // 0x754ab8: r17 = 5032
    //     0x754ab8: movz            x17, #0x13a8
    // 0x754abc: cmp             x1, x17
    // 0x754ac0: b.ne            #0x754ad0
    // 0x754ac4: LoadField: r1 = r0->field_4f
    //     0x754ac4: ldur            x1, [x0, #0x4f]
    // 0x754ac8: mov             x0, x1
    // 0x754acc: b               #0x754be8
    // 0x754ad0: r17 = 5033
    //     0x754ad0: movz            x17, #0x13a9
    // 0x754ad4: cmp             x1, x17
    // 0x754ad8: b.ne            #0x754b58
    // 0x754adc: mov             x1, x0
    // 0x754ae0: r17 = 359
    //     0x754ae0: movz            x17, #0x167
    // 0x754ae4: ldr             x0, [x1, x17]
    // 0x754ae8: r16 = Sentinel
    //     0x754ae8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x754aec: cmp             x0, x16
    // 0x754af0: b.ne            #0x754b00
    // 0x754af4: r2 = _textTheme
    //     0x754af4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe48] Field <_DatePickerDefaultsM3@553353974._textTheme@553353974>: late final (offset: 0x168)
    //     0x754af8: ldr             x2, [x2, #0xe48]
    // 0x754afc: r0 = InitLateFinalInstanceField()
    //     0x754afc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x754b00: LoadField: r2 = r0->field_4f
    //     0x754b00: ldur            x2, [x0, #0x4f]
    // 0x754b04: stur            x2, [fp, #-0x20]
    // 0x754b08: cmp             x2, NULL
    // 0x754b0c: b.ne            #0x754b18
    // 0x754b10: r0 = Null
    //     0x754b10: mov             x0, NULL
    // 0x754b14: b               #0x754be8
    // 0x754b18: ldur            x1, [fp, #-0x28]
    // 0x754b1c: r17 = 351
    //     0x754b1c: movz            x17, #0x15f
    // 0x754b20: ldr             x0, [x1, x17]
    // 0x754b24: r16 = Sentinel
    //     0x754b24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x754b28: cmp             x0, x16
    // 0x754b2c: b.ne            #0x754b3c
    // 0x754b30: r2 = _colors
    //     0x754b30: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe30] Field <_DatePickerDefaultsM3@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x754b34: ldr             x2, [x2, #0xe30]
    // 0x754b38: r0 = InitLateFinalInstanceField()
    //     0x754b38: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x754b3c: LoadField: r1 = r0->field_f7
    //     0x754b3c: ldur            x1, [x0, #0xf7]
    // 0x754b40: str             x1, [SP]
    // 0x754b44: ldur            x1, [fp, #-0x20]
    // 0x754b48: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x754b48: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x754b4c: ldr             x4, [x4, #0xac8]
    // 0x754b50: r0 = apply()
    //     0x754b50: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x754b54: b               #0x754be8
    // 0x754b58: ldur            x1, [fp, #-0x28]
    // 0x754b5c: r17 = 359
    //     0x754b5c: movz            x17, #0x167
    // 0x754b60: ldr             x0, [x1, x17]
    // 0x754b64: r16 = Sentinel
    //     0x754b64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x754b68: cmp             x0, x16
    // 0x754b6c: b.ne            #0x754b7c
    // 0x754b70: r2 = _textTheme
    //     0x754b70: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe50] Field <_DatePickerDefaultsM2@553353974._textTheme@553353974>: late final (offset: 0x168)
    //     0x754b74: ldr             x2, [x2, #0xe50]
    // 0x754b78: r0 = InitLateFinalInstanceField()
    //     0x754b78: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x754b7c: LoadField: r2 = r0->field_5f
    //     0x754b7c: ldur            x2, [x0, #0x5f]
    // 0x754b80: stur            x2, [fp, #-0x20]
    // 0x754b84: cmp             x2, NULL
    // 0x754b88: b.ne            #0x754b94
    // 0x754b8c: r0 = Null
    //     0x754b8c: mov             x0, NULL
    // 0x754b90: b               #0x754be8
    // 0x754b94: ldur            x1, [fp, #-0x28]
    // 0x754b98: r17 = 351
    //     0x754b98: movz            x17, #0x15f
    // 0x754b9c: ldr             x0, [x1, x17]
    // 0x754ba0: r16 = Sentinel
    //     0x754ba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x754ba4: cmp             x0, x16
    // 0x754ba8: b.ne            #0x754bb8
    // 0x754bac: r2 = _colors
    //     0x754bac: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe40] Field <_DatePickerDefaultsM2@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x754bb0: ldr             x2, [x2, #0xe40]
    // 0x754bb4: r0 = InitLateFinalInstanceField()
    //     0x754bb4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x754bb8: LoadField: r1 = r0->field_f7
    //     0x754bb8: ldur            x1, [x0, #0xf7]
    // 0x754bbc: r0 = LoadClassIdInstr(r1)
    //     0x754bbc: ldur            x0, [x1, #-1]
    //     0x754bc0: ubfx            x0, x0, #0xc, #0x14
    // 0x754bc4: d0 = 0.600000
    //     0x754bc4: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x754bc8: mov             lr, x0
    // 0x754bcc: ldr             lr, [x21, lr, lsl #3]
    // 0x754bd0: blr             lr
    // 0x754bd4: str             x0, [SP]
    // 0x754bd8: ldur            x1, [fp, #-0x20]
    // 0x754bdc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x754bdc: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x754be0: ldr             x4, [x4, #0xac8]
    // 0x754be4: r0 = apply()
    //     0x754be4: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x754be8: mov             x2, x0
    // 0x754bec: b               #0x754bf4
    // 0x754bf0: mov             x2, x0
    // 0x754bf4: ldur            x0, [fp, #-8]
    // 0x754bf8: ldur            x1, [fp, #-0x10]
    // 0x754bfc: stur            x2, [fp, #-0x20]
    // 0x754c00: r0 = orientationOf()
    //     0x754c00: bl              #0x7517bc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::orientationOf
    // 0x754c04: r16 = Instance_Orientation
    //     0x754c04: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb57f8] Obj!Orientation@145106f1
    //     0x754c08: ldr             x16, [x16, #0x7f8]
    // 0x754c0c: cmp             x0, x16
    // 0x754c10: r16 = true
    //     0x754c10: add             x16, NULL, #0x20  ; true
    // 0x754c14: r17 = false
    //     0x754c14: add             x17, NULL, #0x30  ; false
    // 0x754c18: csel            x2, x16, x17, eq
    // 0x754c1c: ldur            x0, [fp, #-8]
    // 0x754c20: stur            x2, [fp, #-0x28]
    // 0x754c24: LoadField: r1 = r0->field_f
    //     0x754c24: ldur            x1, [x0, #0xf]
    // 0x754c28: cmp             x1, NULL
    // 0x754c2c: b.eq            #0x7551a0
    // 0x754c30: LoadField: r3 = r1->field_37
    //     0x754c30: ldur            x3, [x1, #0x37]
    // 0x754c34: mov             x1, x3
    // 0x754c38: r0 = _parts()
    //     0x754c38: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x754c3c: mov             x2, x0
    // 0x754c40: LoadField: r0 = r2->field_f
    //     0x754c40: ldur            x0, [x2, #0xf]
    // 0x754c44: asr             x1, x0, #1
    // 0x754c48: mov             x0, x1
    // 0x754c4c: r1 = 8
    //     0x754c4c: movz            x1, #0x8
    // 0x754c50: cmp             x1, x0
    // 0x754c54: b.hs            #0x7551a4
    // 0x754c58: LoadField: r0 = r2->field_57
    //     0x754c58: ldur            x0, [x2, #0x57]
    // 0x754c5c: ldur            x2, [fp, #-8]
    // 0x754c60: stur            x0, [fp, #-0x30]
    // 0x754c64: LoadField: r1 = r2->field_f
    //     0x754c64: ldur            x1, [x2, #0xf]
    // 0x754c68: cmp             x1, NULL
    // 0x754c6c: b.eq            #0x7551a8
    // 0x754c70: LoadField: r3 = r1->field_37
    //     0x754c70: ldur            x3, [x1, #0x37]
    // 0x754c74: mov             x1, x3
    // 0x754c78: r0 = _parts()
    //     0x754c78: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x754c7c: mov             x2, x0
    // 0x754c80: LoadField: r0 = r2->field_f
    //     0x754c80: ldur            x0, [x2, #0xf]
    // 0x754c84: asr             x1, x0, #1
    // 0x754c88: mov             x0, x1
    // 0x754c8c: r1 = 7
    //     0x754c8c: movz            x1, #0x7
    // 0x754c90: cmp             x1, x0
    // 0x754c94: b.hs            #0x7551ac
    // 0x754c98: LoadField: r4 = r2->field_4f
    //     0x754c98: ldur            x4, [x2, #0x4f]
    // 0x754c9c: ldur            x5, [fp, #-8]
    // 0x754ca0: stur            x4, [fp, #-0x48]
    // 0x754ca4: LoadField: r0 = r5->field_f
    //     0x754ca4: ldur            x0, [x5, #0xf]
    // 0x754ca8: cmp             x0, NULL
    // 0x754cac: b.eq            #0x7551b0
    // 0x754cb0: asr             x2, x4, #1
    // 0x754cb4: tbz             w4, #0, #0x754cbc
    // 0x754cb8: LoadField: r2 = r4->field_7
    //     0x754cb8: ldur            x2, [x4, #7]
    // 0x754cbc: cmp             x2, #2
    // 0x754cc0: b.ne            #0x754d1c
    // 0x754cc4: ldur            x3, [fp, #-0x30]
    // 0x754cc8: asr             x0, x3, #1
    // 0x754ccc: tbz             w3, #0, #0x754cd4
    // 0x754cd0: LoadField: r0 = r3->field_7
    //     0x754cd0: ldur            x0, [x3, #7]
    // 0x754cd4: tst             x0, #3
    // 0x754cd8: b.ne            #0x754cf4
    // 0x754cdc: r1 = 100
    //     0x754cdc: movz            x1, #0x64
    // 0x754ce0: sdiv            x7, x0, x1
    // 0x754ce4: msub            x6, x7, x1, x0
    // 0x754ce8: cmp             x6, xzr
    // 0x754cec: b.lt            #0x7551b4
    // 0x754cf0: cbnz            x6, #0x754d0c
    // 0x754cf4: r1 = 400
    //     0x754cf4: movz            x1, #0x190
    // 0x754cf8: sdiv            x7, x0, x1
    // 0x754cfc: msub            x6, x7, x1, x0
    // 0x754d00: cmp             x6, xzr
    // 0x754d04: b.lt            #0x7551bc
    // 0x754d08: cbnz            x6, #0x754d14
    // 0x754d0c: r0 = 29
    //     0x754d0c: movz            x0, #0x1d
    // 0x754d10: b               #0x754d54
    // 0x754d14: r0 = 28
    //     0x754d14: movz            x0, #0x1c
    // 0x754d18: b               #0x754d54
    // 0x754d1c: ldur            x3, [fp, #-0x30]
    // 0x754d20: r6 = const [0x1f, 0xffffffffffffffff, 0x1f, 0x1e, 0x1f, 0x1e, 0x1f, 0x1f, 0x1e, 0x1f, 0x1e, 0x1f]
    //     0x754d20: add             x6, PP, #0xca, lsl #12  ; [pp+0xcad90] List<int>(12)
    //     0x754d24: ldr             x6, [x6, #0xd90]
    // 0x754d28: sub             x7, x2, #1
    // 0x754d2c: mov             x1, x7
    // 0x754d30: r0 = 12
    //     0x754d30: movz            x0, #0xc
    // 0x754d34: cmp             x1, x0
    // 0x754d38: b.hs            #0x7551c4
    // 0x754d3c: ArrayLoad: r0 = r6[r7]  ; List_8
    //     0x754d3c: add             x16, x6, x7, lsl #3
    //     0x754d40: ldur            x0, [x16, #0x17]
    // 0x754d44: asr             x1, x0, #1
    // 0x754d48: tbz             w0, #0, #0x754d50
    // 0x754d4c: LoadField: r1 = r0->field_7
    //     0x754d4c: ldur            x1, [x0, #7]
    // 0x754d50: mov             x0, x1
    // 0x754d54: stur            x0, [fp, #-0x40]
    // 0x754d58: asr             x6, x3, #1
    // 0x754d5c: tbz             w3, #0, #0x754d64
    // 0x754d60: LoadField: r6 = r3->field_7
    //     0x754d60: ldur            x6, [x3, #7]
    // 0x754d64: mov             x1, x6
    // 0x754d68: ldur            x3, [fp, #-0x18]
    // 0x754d6c: stur            x6, [fp, #-0x38]
    // 0x754d70: r0 = firstDayOffset()
    //     0x754d70: bl              #0x7553ac  ; [package:flutter/src/material/date.dart] DateUtils::firstDayOffset
    // 0x754d74: ldur            x1, [fp, #-8]
    // 0x754d78: ldur            x2, [fp, #-0x20]
    // 0x754d7c: ldur            x3, [fp, #-0x18]
    // 0x754d80: stur            x0, [fp, #-0x50]
    // 0x754d84: r0 = _dayHeaders()
    //     0x754d84: bl              #0x75522c  ; [package:flutter/src/material/calendar_date_picker.dart] _DayPickerState::_dayHeaders
    // 0x754d88: mov             x2, x0
    // 0x754d8c: ldur            x0, [fp, #-0x50]
    // 0x754d90: stur            x2, [fp, #-0x20]
    // 0x754d94: neg             x1, x0
    // 0x754d98: LoadField: r0 = r2->field_7
    //     0x754d98: ldur            x0, [x2, #7]
    // 0x754d9c: stur            x0, [fp, #-0x18]
    // 0x754da0: ldur            x3, [fp, #-8]
    // 0x754da4: ldur            x4, [fp, #-0x40]
    // 0x754da8: CheckStackOverflow
    //     0x754da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x754dac: cmp             SP, x16
    //     0x754db0: b.ls            #0x7551c8
    // 0x754db4: cmp             x1, x4
    // 0x754db8: b.ge            #0x755068
    // 0x754dbc: add             x5, x1, #1
    // 0x754dc0: stur            x5, [fp, #-0x58]
    // 0x754dc4: cmp             x5, #1
    // 0x754dc8: b.ge            #0x754e1c
    // 0x754dcc: LoadField: r1 = r2->field_f
    //     0x754dcc: ldur            x1, [x2, #0xf]
    // 0x754dd0: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x754dd0: ldur            x6, [x2, #0x17]
    // 0x754dd4: LoadField: r7 = r6->field_f
    //     0x754dd4: ldur            x7, [x6, #0xf]
    // 0x754dd8: asr             x6, x1, #1
    // 0x754ddc: stur            x6, [fp, #-0x50]
    // 0x754de0: asr             x1, x7, #1
    // 0x754de4: cmp             x6, x1
    // 0x754de8: b.ne            #0x754df4
    // 0x754dec: mov             x1, x2
    // 0x754df0: r0 = _growToNextCapacity()
    //     0x754df0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x754df4: ldur            x2, [fp, #-0x20]
    // 0x754df8: ldur            x0, [fp, #-0x50]
    // 0x754dfc: add             x1, x0, #1
    // 0x754e00: lsl             x3, x1, #1
    // 0x754e04: StoreField: r2->field_f = r3
    //     0x754e04: stur            x3, [x2, #0xf]
    // 0x754e08: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x754e08: ldur            x1, [x2, #0x17]
    // 0x754e0c: add             x3, x1, x0, lsl #3
    // 0x754e10: r16 = Instance_SizedBox
    //     0x754e10: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x754e14: ArrayStore: r3[0] = r16  ; List_8
    //     0x754e14: stur            x16, [x3, #0x17]
    // 0x754e18: b               #0x75505c
    // 0x754e1c: mov             x4, x5
    // 0x754e20: LoadField: r0 = r3->field_f
    //     0x754e20: ldur            x0, [x3, #0xf]
    // 0x754e24: cmp             x0, NULL
    // 0x754e28: b.eq            #0x7551d0
    // 0x754e2c: adds            x0, x4, x4
    // 0x754e30: b.vc            #0x754e3c
    // 0x754e34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x754e34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x754e38: StoreField: r0->field_7 = r4
    //     0x754e38: stur            x4, [x0, #7]
    // 0x754e3c: stur            x0, [fp, #-0x30]
    // 0x754e40: r0 = DateTime()
    //     0x754e40: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x754e44: stur            x0, [fp, #-0x60]
    // 0x754e48: ldur            x16, [fp, #-0x48]
    // 0x754e4c: ldur            lr, [fp, #-0x30]
    // 0x754e50: stp             lr, x16, [SP]
    // 0x754e54: mov             x1, x0
    // 0x754e58: ldur            x2, [fp, #-0x38]
    // 0x754e5c: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x754e5c: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x754e60: r0 = DateTime()
    //     0x754e60: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0x754e64: ldur            x0, [fp, #-8]
    // 0x754e68: LoadField: r1 = r0->field_f
    //     0x754e68: ldur            x1, [x0, #0xf]
    // 0x754e6c: cmp             x1, NULL
    // 0x754e70: b.eq            #0x7551d4
    // 0x754e74: LoadField: r2 = r1->field_2f
    //     0x754e74: ldur            x2, [x1, #0x2f]
    // 0x754e78: ldur            x4, [fp, #-0x60]
    // 0x754e7c: LoadField: r3 = r4->field_f
    //     0x754e7c: ldur            x3, [x4, #0xf]
    // 0x754e80: LoadField: r5 = r2->field_f
    //     0x754e80: ldur            x5, [x2, #0xf]
    // 0x754e84: cmp             x3, x5
    // 0x754e88: b.gt            #0x754e9c
    // 0x754e8c: LoadField: r2 = r1->field_27
    //     0x754e8c: ldur            x2, [x1, #0x27]
    // 0x754e90: LoadField: r5 = r2->field_f
    //     0x754e90: ldur            x5, [x2, #0xf]
    // 0x754e94: cmp             x3, x5
    // 0x754e98: b.ge            #0x754ea4
    // 0x754e9c: r8 = true
    //     0x754e9c: add             x8, NULL, #0x20  ; true
    // 0x754ea0: b               #0x754ea8
    // 0x754ea4: r8 = false
    //     0x754ea4: add             x8, NULL, #0x30  ; false
    // 0x754ea8: ldur            x5, [fp, #-0x20]
    // 0x754eac: ldur            x6, [fp, #-0x58]
    // 0x754eb0: r7 = Instance_GregorianCalendarDelegate
    //     0x754eb0: add             x7, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0x754eb4: ldr             x7, [x7, #0x8f8]
    // 0x754eb8: stur            x8, [fp, #-0x30]
    // 0x754ebc: LoadField: r2 = r1->field_f
    //     0x754ebc: ldur            x2, [x1, #0xf]
    // 0x754ec0: mov             x1, x7
    // 0x754ec4: mov             x3, x4
    // 0x754ec8: r0 = isSameDay()
    //     0x754ec8: bl              #0x751488  ; [package:flutter/src/material/date.dart] CalendarDelegate::isSameDay
    // 0x754ecc: mov             x4, x0
    // 0x754ed0: ldur            x0, [fp, #-8]
    // 0x754ed4: stur            x4, [fp, #-0x68]
    // 0x754ed8: LoadField: r1 = r0->field_f
    //     0x754ed8: ldur            x1, [x0, #0xf]
    // 0x754edc: cmp             x1, NULL
    // 0x754ee0: b.eq            #0x7551d8
    // 0x754ee4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x754ee4: ldur            x2, [x1, #0x17]
    // 0x754ee8: ldur            x3, [fp, #-0x60]
    // 0x754eec: r1 = Instance_GregorianCalendarDelegate
    //     0x754eec: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0x754ef0: ldr             x1, [x1, #0x8f8]
    // 0x754ef4: r0 = isSameDay()
    //     0x754ef4: bl              #0x751488  ; [package:flutter/src/material/date.dart] CalendarDelegate::isSameDay
    // 0x754ef8: r1 = <DateTime>
    //     0x754ef8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5c8] TypeArguments: <DateTime>
    //     0x754efc: ldr             x1, [x1, #0x5c8]
    // 0x754f00: stur            x0, [fp, #-0x70]
    // 0x754f04: r0 = ValueKey()
    //     0x754f04: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x754f08: mov             x3, x0
    // 0x754f0c: ldur            x2, [fp, #-0x60]
    // 0x754f10: stur            x3, [fp, #-0x88]
    // 0x754f14: StoreField: r3->field_f = r2
    //     0x754f14: stur            x2, [x3, #0xf]
    // 0x754f18: ldur            x4, [fp, #-8]
    // 0x754f1c: LoadField: r0 = r4->field_f
    //     0x754f1c: ldur            x0, [x4, #0xf]
    // 0x754f20: cmp             x0, NULL
    // 0x754f24: b.eq            #0x7551dc
    // 0x754f28: LoadField: r5 = r0->field_1f
    //     0x754f28: ldur            x5, [x0, #0x1f]
    // 0x754f2c: stur            x5, [fp, #-0x80]
    // 0x754f30: LoadField: r6 = r4->field_1f
    //     0x754f30: ldur            x6, [x4, #0x1f]
    // 0x754f34: r16 = Sentinel
    //     0x754f34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x754f38: cmp             x6, x16
    // 0x754f3c: b.eq            #0x7551e0
    // 0x754f40: ldur            x7, [fp, #-0x58]
    // 0x754f44: sub             x8, x7, #1
    // 0x754f48: LoadField: r0 = r6->field_f
    //     0x754f48: ldur            x0, [x6, #0xf]
    // 0x754f4c: asr             x1, x0, #1
    // 0x754f50: mov             x0, x1
    // 0x754f54: mov             x1, x8
    // 0x754f58: cmp             x1, x0
    // 0x754f5c: b.hs            #0x7551ec
    // 0x754f60: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x754f60: ldur            x0, [x6, #0x17]
    // 0x754f64: ArrayLoad: r1 = r0[r8]  ; List_8
    //     0x754f64: add             x16, x0, x8, lsl #3
    //     0x754f68: ldur            x1, [x16, #0x17]
    // 0x754f6c: stur            x1, [fp, #-0x78]
    // 0x754f70: r0 = _Day()
    //     0x754f70: bl              #0x7551fc  ; Allocate_DayStub -> _Day (size=0x48)
    // 0x754f74: mov             x3, x0
    // 0x754f78: ldur            x0, [fp, #-0x60]
    // 0x754f7c: stur            x3, [fp, #-0x90]
    // 0x754f80: StoreField: r3->field_f = r0
    //     0x754f80: stur            x0, [x3, #0xf]
    // 0x754f84: ldur            x0, [fp, #-0x30]
    // 0x754f88: ArrayStore: r3[0] = r0  ; List_8
    //     0x754f88: stur            x0, [x3, #0x17]
    // 0x754f8c: ldur            x0, [fp, #-0x68]
    // 0x754f90: StoreField: r3->field_1f = r0
    //     0x754f90: stur            x0, [x3, #0x1f]
    // 0x754f94: ldur            x0, [fp, #-0x70]
    // 0x754f98: StoreField: r3->field_27 = r0
    //     0x754f98: stur            x0, [x3, #0x27]
    // 0x754f9c: ldur            x0, [fp, #-0x80]
    // 0x754fa0: StoreField: r3->field_2f = r0
    //     0x754fa0: stur            x0, [x3, #0x2f]
    // 0x754fa4: ldur            x0, [fp, #-0x78]
    // 0x754fa8: StoreField: r3->field_37 = r0
    //     0x754fa8: stur            x0, [x3, #0x37]
    // 0x754fac: r4 = Instance_GregorianCalendarDelegate
    //     0x754fac: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0x754fb0: ldr             x4, [x4, #0x8f8]
    // 0x754fb4: StoreField: r3->field_3f = r4
    //     0x754fb4: stur            x4, [x3, #0x3f]
    // 0x754fb8: ldur            x0, [fp, #-0x88]
    // 0x754fbc: StoreField: r3->field_7 = r0
    //     0x754fbc: stur            x0, [x3, #7]
    // 0x754fc0: mov             x0, x3
    // 0x754fc4: ldur            x2, [fp, #-0x18]
    // 0x754fc8: r1 = Null
    //     0x754fc8: mov             x1, NULL
    // 0x754fcc: cmp             x2, NULL
    // 0x754fd0: b.eq            #0x754fec
    // 0x754fd4: LoadField: r4 = r2->field_27
    //     0x754fd4: ldur            x4, [x2, #0x27]
    // 0x754fd8: r8 = X0
    //     0x754fd8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x754fdc: LoadField: r9 = r4->field_7
    //     0x754fdc: ldur            x9, [x4, #7]
    // 0x754fe0: r3 = Null
    //     0x754fe0: add             x3, PP, #0xed, lsl #12  ; [pp+0xedf48] Null
    //     0x754fe4: ldr             x3, [x3, #0xf48]
    // 0x754fe8: blr             x9
    // 0x754fec: ldur            x0, [fp, #-0x20]
    // 0x754ff0: LoadField: r1 = r0->field_f
    //     0x754ff0: ldur            x1, [x0, #0xf]
    // 0x754ff4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x754ff4: ldur            x2, [x0, #0x17]
    // 0x754ff8: LoadField: r3 = r2->field_f
    //     0x754ff8: ldur            x3, [x2, #0xf]
    // 0x754ffc: asr             x2, x1, #1
    // 0x755000: stur            x2, [fp, #-0x50]
    // 0x755004: asr             x1, x3, #1
    // 0x755008: cmp             x2, x1
    // 0x75500c: b.ne            #0x755018
    // 0x755010: mov             x1, x0
    // 0x755014: r0 = _growToNextCapacity()
    //     0x755014: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x755018: ldur            x2, [fp, #-0x20]
    // 0x75501c: ldur            x3, [fp, #-0x50]
    // 0x755020: add             x0, x3, #1
    // 0x755024: lsl             x1, x0, #1
    // 0x755028: StoreField: r2->field_f = r1
    //     0x755028: stur            x1, [x2, #0xf]
    // 0x75502c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x75502c: ldur            x1, [x2, #0x17]
    // 0x755030: ldur            x0, [fp, #-0x90]
    // 0x755034: add             x25, x1, x3, lsl #3
    // 0x755038: add             x25, x25, #0x17
    // 0x75503c: str             x0, [x25]
    // 0x755040: tbz             w0, #0, #0x75505c
    // 0x755044: ldurb           w16, [x1, #-1]
    // 0x755048: ldurb           w17, [x0, #-1]
    // 0x75504c: and             x16, x17, x16, lsr #2
    // 0x755050: tst             x16, HEAP, lsr #32
    // 0x755054: b.eq            #0x75505c
    // 0x755058: r0 = ArrayWriteBarrier()
    //     0x755058: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x75505c: ldur            x1, [fp, #-0x58]
    // 0x755060: ldur            x0, [fp, #-0x18]
    // 0x755064: b               #0x754da0
    // 0x755068: ldur            x1, [fp, #-0x10]
    // 0x75506c: r0 = of()
    //     0x75506c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x755070: LoadField: r1 = r0->field_57
    //     0x755070: ldur            x1, [x0, #0x57]
    // 0x755074: tbnz            w1, #4, #0x755088
    // 0x755078: ldur            x0, [fp, #-0x28]
    // 0x75507c: tbz             w0, #4, #0x75508c
    // 0x755080: d0 = 12.000000
    //     0x755080: fmov            d0, #12.00000000
    // 0x755084: b               #0x755090
    // 0x755088: ldur            x0, [fp, #-0x28]
    // 0x75508c: d0 = 8.000000
    //     0x75508c: fmov            d0, #8.00000000
    // 0x755090: stur            d0, [fp, #-0x98]
    // 0x755094: r0 = EdgeInsets()
    //     0x755094: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x755098: ldur            d0, [fp, #-0x98]
    // 0x75509c: stur            x0, [fp, #-8]
    // 0x7550a0: StoreField: r0->field_7 = d0
    //     0x7550a0: stur            d0, [x0, #7]
    // 0x7550a4: StoreField: r0->field_f = rZR
    //     0x7550a4: stur            xzr, [x0, #0xf]
    // 0x7550a8: ArrayStore: r0[0] = d0  ; List_8
    //     0x7550a8: stur            d0, [x0, #0x17]
    // 0x7550ac: StoreField: r0->field_1f = rZR
    //     0x7550ac: stur            xzr, [x0, #0x1f]
    // 0x7550b0: ldur            x1, [fp, #-0x28]
    // 0x7550b4: tbnz            w1, #4, #0x7550c0
    // 0x7550b8: d0 = 1.500000
    //     0x7550b8: fmov            d0, #1.50000000
    // 0x7550bc: b               #0x7550c4
    // 0x7550c0: d0 = 2.000000
    //     0x7550c0: fmov            d0, #2.00000000
    // 0x7550c4: ldur            x1, [fp, #-0x10]
    // 0x7550c8: stur            d0, [fp, #-0x98]
    // 0x7550cc: r0 = _DayPickerGridDelegate()
    //     0x7550cc: bl              #0x7551f0  ; Allocate_DayPickerGridDelegateStub -> _DayPickerGridDelegate (size=0x10)
    // 0x7550d0: mov             x1, x0
    // 0x7550d4: ldur            x0, [fp, #-0x10]
    // 0x7550d8: stur            x1, [fp, #-0x18]
    // 0x7550dc: StoreField: r1->field_7 = r0
    //     0x7550dc: stur            x0, [x1, #7]
    // 0x7550e0: r0 = SliverChildListDelegate()
    //     0x7550e0: bl              #0x44f380  ; AllocateSliverChildListDelegateStub -> SliverChildListDelegate (size=0x40)
    // 0x7550e4: stur            x0, [fp, #-0x10]
    // 0x7550e8: r16 = false
    //     0x7550e8: add             x16, NULL, #0x30  ; false
    // 0x7550ec: str             x16, [SP]
    // 0x7550f0: mov             x1, x0
    // 0x7550f4: ldur            x2, [fp, #-0x20]
    // 0x7550f8: r4 = const [0, 0x3, 0x1, 0x2, addRepaintBoundaries, 0x2, null]
    //     0x7550f8: add             x4, PP, #0x61, lsl #12  ; [pp+0x615b8] List(7) [0, 0x3, 0x1, 0x2, "addRepaintBoundaries", 0x2, Null]
    //     0x7550fc: ldr             x4, [x4, #0x5b8]
    // 0x755100: r0 = SliverChildListDelegate()
    //     0x755100: bl              #0x44f290  ; [package:flutter/src/widgets/scroll_delegate.dart] SliverChildListDelegate::SliverChildListDelegate
    // 0x755104: r0 = GridView()
    //     0x755104: bl              #0x44f398  ; AllocateGridViewStub -> GridView (size=0xb0)
    // 0x755108: mov             x1, x0
    // 0x75510c: ldur            x0, [fp, #-0x18]
    // 0x755110: StoreField: r1->field_9f = r0
    //     0x755110: stur            x0, [x1, #0x9f]
    // 0x755114: ldur            x0, [fp, #-0x10]
    // 0x755118: StoreField: r1->field_a7 = r0
    //     0x755118: stur            x0, [x1, #0xa7]
    // 0x75511c: r0 = Instance_Axis
    //     0x75511c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x755120: StoreField: r1->field_f = r0
    //     0x755120: stur            x0, [x1, #0xf]
    // 0x755124: r0 = false
    //     0x755124: add             x0, NULL, #0x30  ; false
    // 0x755128: ArrayStore: r1[0] = r0  ; List_8
    //     0x755128: stur            x0, [x1, #0x17]
    // 0x75512c: StoreField: r1->field_3f = r0
    //     0x75512c: stur            x0, [x1, #0x3f]
    // 0x755130: StoreField: r1->field_4f = rZR
    //     0x755130: stur            xzr, [x1, #0x4f]
    // 0x755134: r0 = Instance_SliverPaintOrder
    //     0x755134: add             x0, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x755138: ldr             x0, [x0, #0x668]
    // 0x75513c: StoreField: r1->field_67 = r0
    //     0x75513c: stur            x0, [x1, #0x67]
    // 0x755140: r0 = Instance_DragStartBehavior
    //     0x755140: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x755144: StoreField: r1->field_6f = r0
    //     0x755144: stur            x0, [x1, #0x6f]
    // 0x755148: r0 = Instance_Clip
    //     0x755148: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x75514c: ldr             x0, [x0, #0x488]
    // 0x755150: StoreField: r1->field_87 = r0
    //     0x755150: stur            x0, [x1, #0x87]
    // 0x755154: r0 = Instance_HitTestBehavior
    //     0x755154: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x755158: ldr             x0, [x0, #0x490]
    // 0x75515c: StoreField: r1->field_8f = r0
    //     0x75515c: stur            x0, [x1, #0x8f]
    // 0x755160: r0 = Instance_ClampingScrollPhysics
    //     0x755160: add             x0, PP, #0x51, lsl #12  ; [pp+0x51dc0] Obj!ClampingScrollPhysics@1444d231
    //     0x755164: ldr             x0, [x0, #0xdc0]
    // 0x755168: StoreField: r1->field_2f = r0
    //     0x755168: stur            x0, [x1, #0x2f]
    // 0x75516c: ldur            d0, [fp, #-0x98]
    // 0x755170: r0 = withClampedTextScaling()
    //     0x755170: bl              #0x7492f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::withClampedTextScaling
    // 0x755174: stur            x0, [fp, #-0x10]
    // 0x755178: r0 = Padding()
    //     0x755178: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x75517c: ldur            x1, [fp, #-8]
    // 0x755180: ArrayStore: r0[0] = r1  ; List_8
    //     0x755180: stur            x1, [x0, #0x17]
    // 0x755184: ldur            x1, [fp, #-0x10]
    // 0x755188: StoreField: r0->field_f = r1
    //     0x755188: stur            x1, [x0, #0xf]
    // 0x75518c: LeaveFrame
    //     0x75518c: mov             SP, fp
    //     0x755190: ldp             fp, lr, [SP], #0x10
    // 0x755194: ret
    //     0x755194: ret             
    // 0x755198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x755198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75519c: b               #0x754940
    // 0x7551a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7551a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7551a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7551a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7551a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7551a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7551ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7551ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7551b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7551b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7551b4: add             x6, x6, x1
    // 0x7551b8: b               #0x754cf0
    // 0x7551bc: add             x6, x6, x1
    // 0x7551c0: b               #0x754d08
    // 0x7551c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7551c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7551c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7551c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7551cc: b               #0x754db4
    // 0x7551d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7551d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7551d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7551d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7551d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7551d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7551dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7551dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7551e0: r9 = _dayFocusNodes
    //     0x7551e0: add             x9, PP, #0xed, lsl #12  ; [pp+0xedf58] Field <_DayPickerState@537260463._dayFocusNodes@537260463>: late (offset: 0x20)
    //     0x7551e4: ldr             x9, [x9, #0xf58]
    // 0x7551e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7551e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7551ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7551ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _dayHeaders(/* No info */) {
    // ** addr: 0x75522c, size: 0x180
    // 0x75522c: EnterFrame
    //     0x75522c: stp             fp, lr, [SP, #-0x10]!
    //     0x755230: mov             fp, SP
    // 0x755234: AllocStack(0x30)
    //     0x755234: sub             SP, SP, #0x30
    // 0x755238: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x755238: mov             x0, x2
    //     0x75523c: stur            x2, [fp, #-8]
    // 0x755240: CheckStackOverflow
    //     0x755240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x755244: cmp             SP, x16
    //     0x755248: b.ls            #0x755394
    // 0x75524c: r1 = <Widget>
    //     0x75524c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x755250: r2 = 0
    //     0x755250: movz            x2, #0
    // 0x755254: r0 = _GrowableList()
    //     0x755254: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x755258: stur            x0, [fp, #-0x28]
    // 0x75525c: r3 = 0
    //     0x75525c: movz            x3, #0
    // 0x755260: ldur            x1, [fp, #-8]
    // 0x755264: r2 = const [S, M, T, W, T, F, S]
    //     0x755264: add             x2, PP, #0x20, lsl #12  ; [pp+0x20f20] List<String>(7)
    //     0x755268: ldr             x2, [x2, #0xf20]
    // 0x75526c: stur            x3, [fp, #-0x20]
    // 0x755270: CheckStackOverflow
    //     0x755270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x755274: cmp             SP, x16
    //     0x755278: b.ls            #0x75539c
    // 0x75527c: LoadField: r4 = r0->field_f
    //     0x75527c: ldur            x4, [x0, #0xf]
    // 0x755280: asr             x5, x4, #1
    // 0x755284: stur            x5, [fp, #-0x18]
    // 0x755288: cmp             x5, #7
    // 0x75528c: b.ge            #0x755380
    // 0x755290: ArrayLoad: r4 = r2[r3]  ; List_8
    //     0x755290: add             x16, x2, x3, lsl #3
    //     0x755294: ldur            x4, [x16, #0x17]
    // 0x755298: stur            x4, [fp, #-0x10]
    // 0x75529c: r0 = Text()
    //     0x75529c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x7552a0: mov             x1, x0
    // 0x7552a4: ldur            x0, [fp, #-0x10]
    // 0x7552a8: stur            x1, [fp, #-0x30]
    // 0x7552ac: StoreField: r1->field_f = r0
    //     0x7552ac: stur            x0, [x1, #0xf]
    // 0x7552b0: ldur            x0, [fp, #-8]
    // 0x7552b4: StoreField: r1->field_1f = r0
    //     0x7552b4: stur            x0, [x1, #0x1f]
    // 0x7552b8: r0 = Center()
    //     0x7552b8: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x7552bc: mov             x1, x0
    // 0x7552c0: r0 = Instance_Alignment
    //     0x7552c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x7552c4: ldr             x0, [x0, #0x6d8]
    // 0x7552c8: stur            x1, [fp, #-0x10]
    // 0x7552cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7552cc: stur            x0, [x1, #0x17]
    // 0x7552d0: ldur            x2, [fp, #-0x30]
    // 0x7552d4: StoreField: r1->field_f = r2
    //     0x7552d4: stur            x2, [x1, #0xf]
    // 0x7552d8: r0 = ExcludeSemantics()
    //     0x7552d8: bl              #0x1d3f48  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x20)
    // 0x7552dc: mov             x2, x0
    // 0x7552e0: r0 = true
    //     0x7552e0: add             x0, NULL, #0x20  ; true
    // 0x7552e4: stur            x2, [fp, #-0x30]
    // 0x7552e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x7552e8: stur            x0, [x2, #0x17]
    // 0x7552ec: ldur            x1, [fp, #-0x10]
    // 0x7552f0: StoreField: r2->field_f = r1
    //     0x7552f0: stur            x1, [x2, #0xf]
    // 0x7552f4: ldur            x3, [fp, #-0x28]
    // 0x7552f8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7552f8: ldur            x1, [x3, #0x17]
    // 0x7552fc: LoadField: r4 = r1->field_f
    //     0x7552fc: ldur            x4, [x1, #0xf]
    // 0x755300: asr             x1, x4, #1
    // 0x755304: ldur            x4, [fp, #-0x18]
    // 0x755308: cmp             x4, x1
    // 0x75530c: b.ne            #0x755318
    // 0x755310: mov             x1, x3
    // 0x755314: r0 = _growToNextCapacity()
    //     0x755314: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x755318: ldur            x2, [fp, #-0x28]
    // 0x75531c: ldur            x5, [fp, #-0x20]
    // 0x755320: ldur            x3, [fp, #-0x18]
    // 0x755324: r4 = 7
    //     0x755324: movz            x4, #0x7
    // 0x755328: add             x6, x3, #1
    // 0x75532c: lsl             x7, x6, #1
    // 0x755330: StoreField: r2->field_f = r7
    //     0x755330: stur            x7, [x2, #0xf]
    // 0x755334: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x755334: ldur            x1, [x2, #0x17]
    // 0x755338: ldur            x0, [fp, #-0x30]
    // 0x75533c: add             x25, x1, x3, lsl #3
    // 0x755340: add             x25, x25, #0x17
    // 0x755344: str             x0, [x25]
    // 0x755348: tbz             w0, #0, #0x755364
    // 0x75534c: ldurb           w16, [x1, #-1]
    // 0x755350: ldurb           w17, [x0, #-1]
    // 0x755354: and             x16, x17, x16, lsr #2
    // 0x755358: tst             x16, HEAP, lsr #32
    // 0x75535c: b.eq            #0x755364
    // 0x755360: r0 = ArrayWriteBarrier()
    //     0x755360: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x755364: add             x1, x5, #1
    // 0x755368: sdiv            x5, x1, x4
    // 0x75536c: msub            x3, x5, x4, x1
    // 0x755370: cmp             x3, xzr
    // 0x755374: b.lt            #0x7553a4
    // 0x755378: mov             x0, x2
    // 0x75537c: b               #0x755260
    // 0x755380: mov             x2, x0
    // 0x755384: mov             x0, x2
    // 0x755388: LeaveFrame
    //     0x755388: mov             SP, fp
    //     0x75538c: ldp             fp, lr, [SP], #0x10
    // 0x755390: ret
    //     0x755390: ret             
    // 0x755394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x755394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x755398: b               #0x75524c
    // 0x75539c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75539c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7553a0: b               #0x75527c
    // 0x7553a4: add             x3, x3, x4
    // 0x7553a8: b               #0x755378
  }
  _ initState(/* No info */) {
    // ** addr: 0xb30f18, size: 0x290
    // 0xb30f18: EnterFrame
    //     0xb30f18: stp             fp, lr, [SP, #-0x10]!
    //     0xb30f1c: mov             fp, SP
    // 0xb30f20: AllocStack(0x40)
    //     0xb30f20: sub             SP, SP, #0x40
    // 0xb30f24: SetupParameters(_DayPickerState this /* r1 => r0, fp-0x8 */)
    //     0xb30f24: mov             x0, x1
    //     0xb30f28: stur            x1, [fp, #-8]
    // 0xb30f2c: CheckStackOverflow
    //     0xb30f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30f30: cmp             SP, x16
    //     0xb30f34: b.ls            #0xb31170
    // 0xb30f38: LoadField: r1 = r0->field_f
    //     0xb30f38: ldur            x1, [x0, #0xf]
    // 0xb30f3c: cmp             x1, NULL
    // 0xb30f40: b.eq            #0xb31178
    // 0xb30f44: LoadField: r2 = r1->field_37
    //     0xb30f44: ldur            x2, [x1, #0x37]
    // 0xb30f48: mov             x1, x2
    // 0xb30f4c: r0 = _parts()
    //     0xb30f4c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xb30f50: mov             x2, x0
    // 0xb30f54: LoadField: r0 = r2->field_f
    //     0xb30f54: ldur            x0, [x2, #0xf]
    // 0xb30f58: asr             x1, x0, #1
    // 0xb30f5c: mov             x0, x1
    // 0xb30f60: r1 = 8
    //     0xb30f60: movz            x1, #0x8
    // 0xb30f64: cmp             x1, x0
    // 0xb30f68: b.hs            #0xb3117c
    // 0xb30f6c: LoadField: r0 = r2->field_57
    //     0xb30f6c: ldur            x0, [x2, #0x57]
    // 0xb30f70: ldur            x2, [fp, #-8]
    // 0xb30f74: stur            x0, [fp, #-0x10]
    // 0xb30f78: LoadField: r1 = r2->field_f
    //     0xb30f78: ldur            x1, [x2, #0xf]
    // 0xb30f7c: cmp             x1, NULL
    // 0xb30f80: b.eq            #0xb31180
    // 0xb30f84: LoadField: r3 = r1->field_37
    //     0xb30f84: ldur            x3, [x1, #0x37]
    // 0xb30f88: mov             x1, x3
    // 0xb30f8c: r0 = _parts()
    //     0xb30f8c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xb30f90: mov             x2, x0
    // 0xb30f94: LoadField: r0 = r2->field_f
    //     0xb30f94: ldur            x0, [x2, #0xf]
    // 0xb30f98: asr             x1, x0, #1
    // 0xb30f9c: mov             x0, x1
    // 0xb30fa0: r1 = 7
    //     0xb30fa0: movz            x1, #0x7
    // 0xb30fa4: cmp             x1, x0
    // 0xb30fa8: b.hs            #0xb31184
    // 0xb30fac: LoadField: r0 = r2->field_4f
    //     0xb30fac: ldur            x0, [x2, #0x4f]
    // 0xb30fb0: asr             x1, x0, #1
    // 0xb30fb4: tbz             w0, #0, #0xb30fbc
    // 0xb30fb8: LoadField: r1 = r0->field_7
    //     0xb30fb8: ldur            x1, [x0, #7]
    // 0xb30fbc: cmp             x1, #2
    // 0xb30fc0: b.ne            #0xb31020
    // 0xb30fc4: ldur            x0, [fp, #-0x10]
    // 0xb30fc8: asr             x1, x0, #1
    // 0xb30fcc: tbz             w0, #0, #0xb30fd4
    // 0xb30fd0: LoadField: r1 = r0->field_7
    //     0xb30fd0: ldur            x1, [x0, #7]
    // 0xb30fd4: tst             x1, #3
    // 0xb30fd8: b.ne            #0xb30ff4
    // 0xb30fdc: r0 = 100
    //     0xb30fdc: movz            x0, #0x64
    // 0xb30fe0: sdiv            x3, x1, x0
    // 0xb30fe4: msub            x2, x3, x0, x1
    // 0xb30fe8: cmp             x2, xzr
    // 0xb30fec: b.lt            #0xb31188
    // 0xb30ff0: cbnz            x2, #0xb3100c
    // 0xb30ff4: r0 = 400
    //     0xb30ff4: movz            x0, #0x190
    // 0xb30ff8: sdiv            x3, x1, x0
    // 0xb30ffc: msub            x2, x3, x0, x1
    // 0xb31000: cmp             x2, xzr
    // 0xb31004: b.lt            #0xb31190
    // 0xb31008: cbnz            x2, #0xb31014
    // 0xb3100c: r0 = 29
    //     0xb3100c: movz            x0, #0x1d
    // 0xb31010: b               #0xb31018
    // 0xb31014: r0 = 28
    //     0xb31014: movz            x0, #0x1c
    // 0xb31018: mov             x2, x0
    // 0xb3101c: b               #0xb31054
    // 0xb31020: r2 = const [0x1f, 0xffffffffffffffff, 0x1f, 0x1e, 0x1f, 0x1e, 0x1f, 0x1f, 0x1e, 0x1f, 0x1e, 0x1f]
    //     0xb31020: add             x2, PP, #0xca, lsl #12  ; [pp+0xcad90] List<int>(12)
    //     0xb31024: ldr             x2, [x2, #0xd90]
    // 0xb31028: sub             x3, x1, #1
    // 0xb3102c: mov             x1, x3
    // 0xb31030: r0 = 12
    //     0xb31030: movz            x0, #0xc
    // 0xb31034: cmp             x1, x0
    // 0xb31038: b.hs            #0xb31198
    // 0xb3103c: ArrayLoad: r0 = r2[r3]  ; List_8
    //     0xb3103c: add             x16, x2, x3, lsl #3
    //     0xb31040: ldur            x0, [x16, #0x17]
    // 0xb31044: asr             x1, x0, #1
    // 0xb31048: tbz             w0, #0, #0xb31050
    // 0xb3104c: LoadField: r1 = r0->field_7
    //     0xb3104c: ldur            x1, [x0, #7]
    // 0xb31050: mov             x2, x1
    // 0xb31054: r1 = <FocusNode>
    //     0xb31054: ldr             x1, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0xb31058: r0 = _GrowableList()
    //     0xb31058: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb3105c: stur            x0, [fp, #-0x10]
    // 0xb31060: r3 = 0
    //     0xb31060: movz            x3, #0
    // 0xb31064: stur            x3, [fp, #-0x18]
    // 0xb31068: CheckStackOverflow
    //     0xb31068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3106c: cmp             SP, x16
    //     0xb31070: b.ls            #0xb3119c
    // 0xb31074: LoadField: r1 = r0->field_f
    //     0xb31074: ldur            x1, [x0, #0xf]
    // 0xb31078: asr             x2, x1, #1
    // 0xb3107c: cmp             x3, x2
    // 0xb31080: b.ge            #0xb31138
    // 0xb31084: r1 = Null
    //     0xb31084: mov             x1, NULL
    // 0xb31088: r2 = 4
    //     0xb31088: movz            x2, #0x4
    // 0xb3108c: r0 = AllocateArray()
    //     0xb3108c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb31090: r16 = "Day "
    //     0xb31090: add             x16, PP, #0xed, lsl #12  ; [pp+0xedf68] "Day "
    //     0xb31094: ldr             x16, [x16, #0xf68]
    // 0xb31098: ArrayStore: r0[0] = r16  ; List_8
    //     0xb31098: stur            x16, [x0, #0x17]
    // 0xb3109c: ldur            x1, [fp, #-0x18]
    // 0xb310a0: add             x3, x1, #1
    // 0xb310a4: stur            x3, [fp, #-0x20]
    // 0xb310a8: lsl             x2, x3, #1
    // 0xb310ac: StoreField: r0->field_1f = r2
    //     0xb310ac: stur            x2, [x0, #0x1f]
    // 0xb310b0: str             x0, [SP]
    // 0xb310b4: r0 = _interpolate()
    //     0xb310b4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb310b8: stur            x0, [fp, #-0x28]
    // 0xb310bc: r0 = FocusNode()
    //     0xb310bc: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xb310c0: stur            x0, [fp, #-0x30]
    // 0xb310c4: r16 = true
    //     0xb310c4: add             x16, NULL, #0x20  ; true
    // 0xb310c8: ldur            lr, [fp, #-0x28]
    // 0xb310cc: stp             lr, x16, [SP]
    // 0xb310d0: mov             x1, x0
    // 0xb310d4: r4 = const [0, 0x3, 0x2, 0x1, debugLabel, 0x2, skipTraversal, 0x1, null]
    //     0xb310d4: add             x4, PP, #0xed, lsl #12  ; [pp+0xedf70] List(9) [0, 0x3, 0x2, 0x1, "debugLabel", 0x2, "skipTraversal", 0x1, Null]
    //     0xb310d8: ldr             x4, [x4, #0xf70]
    // 0xb310dc: r0 = FocusNode()
    //     0xb310dc: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xb310e0: ldur            x2, [fp, #-0x10]
    // 0xb310e4: LoadField: r3 = r2->field_f
    //     0xb310e4: ldur            x3, [x2, #0xf]
    // 0xb310e8: asr             x0, x3, #1
    // 0xb310ec: ldur            x1, [fp, #-0x18]
    // 0xb310f0: cmp             x1, x0
    // 0xb310f4: b.hs            #0xb311a4
    // 0xb310f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb310f8: ldur            x1, [x2, #0x17]
    // 0xb310fc: ldur            x0, [fp, #-0x30]
    // 0xb31100: ldur            x3, [fp, #-0x18]
    // 0xb31104: add             x25, x1, x3, lsl #3
    // 0xb31108: add             x25, x25, #0x17
    // 0xb3110c: str             x0, [x25]
    // 0xb31110: tbz             w0, #0, #0xb3112c
    // 0xb31114: ldurb           w16, [x1, #-1]
    // 0xb31118: ldurb           w17, [x0, #-1]
    // 0xb3111c: and             x16, x17, x16, lsr #2
    // 0xb31120: tst             x16, HEAP, lsr #32
    // 0xb31124: b.eq            #0xb3112c
    // 0xb31128: r0 = ArrayWriteBarrier()
    //     0xb31128: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb3112c: ldur            x3, [fp, #-0x20]
    // 0xb31130: mov             x0, x2
    // 0xb31134: b               #0xb31064
    // 0xb31138: ldur            x1, [fp, #-8]
    // 0xb3113c: mov             x2, x0
    // 0xb31140: mov             x0, x2
    // 0xb31144: stur            x0, [x1, #0x1f]
    // 0xb31148: ldurb           w16, [x1, #-1]
    // 0xb3114c: ldurb           w17, [x0, #-1]
    // 0xb31150: and             x16, x17, x16, lsr #2
    // 0xb31154: tst             x16, HEAP, lsr #32
    // 0xb31158: b.eq            #0xb31160
    // 0xb3115c: r0 = WriteBarrierWrappers()
    //     0xb3115c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb31160: r0 = Null
    //     0xb31160: mov             x0, NULL
    // 0xb31164: LeaveFrame
    //     0xb31164: mov             SP, fp
    //     0xb31168: ldp             fp, lr, [SP], #0x10
    // 0xb3116c: ret
    //     0xb3116c: ret             
    // 0xb31170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31174: b               #0xb30f38
    // 0xb31178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb31178: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3117c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3117c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb31180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb31180: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb31184: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb31184: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb31188: add             x2, x2, x0
    // 0xb3118c: b               #0xb30ff0
    // 0xb31190: add             x2, x2, x0
    // 0xb31194: b               #0xb31008
    // 0xb31198: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb31198: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3119c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3119c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb311a0: b               #0xb31074
    // 0xb311a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb311a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcc2ec, size: 0x118
    // 0xbcc2ec: EnterFrame
    //     0xbcc2ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbcc2f0: mov             fp, SP
    // 0xbcc2f4: AllocStack(0x18)
    //     0xbcc2f4: sub             SP, SP, #0x18
    // 0xbcc2f8: SetupParameters(_DayPickerState this /* r1 => r0, fp-0x8 */)
    //     0xbcc2f8: mov             x0, x1
    //     0xbcc2fc: stur            x1, [fp, #-8]
    // 0xbcc300: CheckStackOverflow
    //     0xbcc300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcc304: cmp             SP, x16
    //     0xbcc308: b.ls            #0xbcc3e0
    // 0xbcc30c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbcc30c: ldur            x1, [x0, #0x17]
    // 0xbcc310: cmp             x1, NULL
    // 0xbcc314: b.eq            #0xbcc3e8
    // 0xbcc318: r0 = maybeOf()
    //     0xbcc318: bl              #0xbcc404  ; [package:flutter/src/material/calendar_date_picker.dart] _FocusedDate::maybeOf
    // 0xbcc31c: stur            x0, [fp, #-0x10]
    // 0xbcc320: cmp             x0, NULL
    // 0xbcc324: b.eq            #0xbcc3d0
    // 0xbcc328: ldur            x4, [fp, #-8]
    // 0xbcc32c: LoadField: r1 = r4->field_f
    //     0xbcc32c: ldur            x1, [x4, #0xf]
    // 0xbcc330: cmp             x1, NULL
    // 0xbcc334: b.eq            #0xbcc3ec
    // 0xbcc338: LoadField: r2 = r1->field_37
    //     0xbcc338: ldur            x2, [x1, #0x37]
    // 0xbcc33c: mov             x3, x0
    // 0xbcc340: r1 = Instance_GregorianCalendarDelegate
    //     0xbcc340: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0xbcc344: ldr             x1, [x1, #0x8f8]
    // 0xbcc348: r0 = isSameMonth()
    //     0xbcc348: bl              #0x753c60  ; [package:flutter/src/material/date.dart] CalendarDelegate::isSameMonth
    // 0xbcc34c: tbnz            w0, #4, #0xbcc3d0
    // 0xbcc350: ldur            x0, [fp, #-8]
    // 0xbcc354: LoadField: r2 = r0->field_1f
    //     0xbcc354: ldur            x2, [x0, #0x1f]
    // 0xbcc358: r16 = Sentinel
    //     0xbcc358: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbcc35c: cmp             x2, x16
    // 0xbcc360: b.eq            #0xbcc3f0
    // 0xbcc364: ldur            x1, [fp, #-0x10]
    // 0xbcc368: stur            x2, [fp, #-0x18]
    // 0xbcc36c: r0 = _parts()
    //     0xbcc36c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xbcc370: mov             x2, x0
    // 0xbcc374: LoadField: r0 = r2->field_f
    //     0xbcc374: ldur            x0, [x2, #0xf]
    // 0xbcc378: asr             x1, x0, #1
    // 0xbcc37c: mov             x0, x1
    // 0xbcc380: r1 = 5
    //     0xbcc380: movz            x1, #0x5
    // 0xbcc384: cmp             x1, x0
    // 0xbcc388: b.hs            #0xbcc3fc
    // 0xbcc38c: LoadField: r0 = r2->field_3f
    //     0xbcc38c: ldur            x0, [x2, #0x3f]
    // 0xbcc390: asr             x1, x0, #1
    // 0xbcc394: tbz             w0, #0, #0xbcc39c
    // 0xbcc398: LoadField: r1 = r0->field_7
    //     0xbcc398: ldur            x1, [x0, #7]
    // 0xbcc39c: sub             x2, x1, #1
    // 0xbcc3a0: ldur            x3, [fp, #-0x18]
    // 0xbcc3a4: LoadField: r0 = r3->field_f
    //     0xbcc3a4: ldur            x0, [x3, #0xf]
    // 0xbcc3a8: asr             x1, x0, #1
    // 0xbcc3ac: mov             x0, x1
    // 0xbcc3b0: mov             x1, x2
    // 0xbcc3b4: cmp             x1, x0
    // 0xbcc3b8: b.hs            #0xbcc400
    // 0xbcc3bc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xbcc3bc: ldur            x0, [x3, #0x17]
    // 0xbcc3c0: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0xbcc3c0: add             x16, x0, x2, lsl #3
    //     0xbcc3c4: ldur            x1, [x16, #0x17]
    // 0xbcc3c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbcc3c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbcc3cc: r0 = requestFocus()
    //     0xbcc3cc: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xbcc3d0: r0 = Null
    //     0xbcc3d0: mov             x0, NULL
    // 0xbcc3d4: LeaveFrame
    //     0xbcc3d4: mov             SP, fp
    //     0xbcc3d8: ldp             fp, lr, [SP], #0x10
    // 0xbcc3dc: ret
    //     0xbcc3dc: ret             
    // 0xbcc3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcc3e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcc3e4: b               #0xbcc30c
    // 0xbcc3e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcc3e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcc3ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcc3ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcc3f0: r9 = _dayFocusNodes
    //     0xbcc3f0: add             x9, PP, #0xed, lsl #12  ; [pp+0xedf58] Field <_DayPickerState@537260463._dayFocusNodes@537260463>: late (offset: 0x20)
    //     0xbcc3f4: ldr             x9, [x9, #0xf58]
    // 0xbcc3f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbcc3f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbcc3fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbcc3fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbcc400: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbcc400: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9b95c, size: 0xe8
    // 0xc9b95c: EnterFrame
    //     0xc9b95c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9b960: mov             fp, SP
    // 0xc9b964: AllocStack(0x20)
    //     0xc9b964: sub             SP, SP, #0x20
    // 0xc9b968: CheckStackOverflow
    //     0xc9b968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9b96c: cmp             SP, x16
    //     0xc9b970: b.ls            #0xc9ba28
    // 0xc9b974: LoadField: r0 = r1->field_1f
    //     0xc9b974: ldur            x0, [x1, #0x1f]
    // 0xc9b978: r16 = Sentinel
    //     0xc9b978: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9b97c: cmp             x0, x16
    // 0xc9b980: b.eq            #0xc9ba30
    // 0xc9b984: stur            x0, [fp, #-0x20]
    // 0xc9b988: LoadField: r1 = r0->field_f
    //     0xc9b988: ldur            x1, [x0, #0xf]
    // 0xc9b98c: asr             x2, x1, #1
    // 0xc9b990: stur            x2, [fp, #-0x18]
    // 0xc9b994: r1 = 0
    //     0xc9b994: movz            x1, #0
    // 0xc9b998: CheckStackOverflow
    //     0xc9b998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9b99c: cmp             SP, x16
    //     0xc9b9a0: b.ls            #0xc9ba3c
    // 0xc9b9a4: LoadField: r3 = r0->field_f
    //     0xc9b9a4: ldur            x3, [x0, #0xf]
    // 0xc9b9a8: asr             x4, x3, #1
    // 0xc9b9ac: cmp             x2, x4
    // 0xc9b9b0: b.ne            #0xc9ba0c
    // 0xc9b9b4: cmp             x1, x4
    // 0xc9b9b8: b.ge            #0xc9b9fc
    // 0xc9b9bc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xc9b9bc: ldur            x3, [x0, #0x17]
    // 0xc9b9c0: ArrayLoad: r4 = r3[r1]  ; List_8
    //     0xc9b9c0: add             x16, x3, x1, lsl #3
    //     0xc9b9c4: ldur            x4, [x16, #0x17]
    // 0xc9b9c8: stur            x4, [fp, #-0x10]
    // 0xc9b9cc: add             x3, x1, #1
    // 0xc9b9d0: stur            x3, [fp, #-8]
    // 0xc9b9d4: LoadField: r1 = r4->field_97
    //     0xc9b9d4: ldur            x1, [x4, #0x97]
    // 0xc9b9d8: cmp             x1, NULL
    // 0xc9b9dc: b.eq            #0xc9b9e4
    // 0xc9b9e0: r0 = detach()
    //     0xc9b9e0: bl              #0x953090  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::detach
    // 0xc9b9e4: ldur            x1, [fp, #-0x10]
    // 0xc9b9e8: r0 = dispose()
    //     0xc9b9e8: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc9b9ec: ldur            x1, [fp, #-8]
    // 0xc9b9f0: ldur            x0, [fp, #-0x20]
    // 0xc9b9f4: ldur            x2, [fp, #-0x18]
    // 0xc9b9f8: b               #0xc9b998
    // 0xc9b9fc: r0 = Null
    //     0xc9b9fc: mov             x0, NULL
    // 0xc9ba00: LeaveFrame
    //     0xc9ba00: mov             SP, fp
    //     0xc9ba04: ldp             fp, lr, [SP], #0x10
    // 0xc9ba08: ret
    //     0xc9ba08: ret             
    // 0xc9ba0c: r0 = ConcurrentModificationError()
    //     0xc9ba0c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xc9ba10: mov             x1, x0
    // 0xc9ba14: ldur            x0, [fp, #-0x20]
    // 0xc9ba18: StoreField: r1->field_f = r0
    //     0xc9ba18: stur            x0, [x1, #0xf]
    // 0xc9ba1c: mov             x0, x1
    // 0xc9ba20: r0 = Throw()
    //     0xc9ba20: bl              #0x136d1ac  ; ThrowStub
    // 0xc9ba24: brk             #0
    // 0xc9ba28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9ba28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9ba2c: b               #0xc9b974
    // 0xc9ba30: r9 = _dayFocusNodes
    //     0xc9ba30: add             x9, PP, #0xed, lsl #12  ; [pp+0xedf58] Field <_DayPickerState@537260463._dayFocusNodes@537260463>: late (offset: 0x20)
    //     0xc9ba34: ldr             x9, [x9, #0xf58]
    // 0xc9ba38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9ba38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9ba3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9ba3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9ba40: b               #0xc9b9a4
  }
}

// class id: 5897, size: 0x68, field offset: 0x20
class _MonthPickerState extends State<dynamic> {

  late DateTime _currentMonth; // offset: 0x28
  late MaterialLocalizations _localizations; // offset: 0x38
  late FocusNode _dayGridFocus; // offset: 0x58
  late PageController _pageController; // offset: 0x30
  late TextDirection _textDirection; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x752b08, size: 0x80c
    // 0x752b08: EnterFrame
    //     0x752b08: stp             fp, lr, [SP, #-0x10]!
    //     0x752b0c: mov             fp, SP
    // 0x752b10: AllocStack(0x78)
    //     0x752b10: sub             SP, SP, #0x78
    // 0x752b14: SetupParameters(_MonthPickerState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x752b14: mov             x0, x2
    //     0x752b18: stur            x2, [fp, #-0x10]
    //     0x752b1c: mov             x2, x1
    //     0x752b20: stur            x1, [fp, #-8]
    // 0x752b24: CheckStackOverflow
    //     0x752b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x752b28: cmp             SP, x16
    //     0x752b2c: b.ls            #0x7532bc
    // 0x752b30: mov             x1, x0
    // 0x752b34: r0 = of()
    //     0x752b34: bl              #0x6ca86c  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerTheme::of
    // 0x752b38: r1 = LoadClassIdInstr(r0)
    //     0x752b38: ldur            x1, [x0, #-1]
    //     0x752b3c: ubfx            x1, x1, #0xc, #0x14
    // 0x752b40: r17 = 5032
    //     0x752b40: movz            x17, #0x13a8
    // 0x752b44: cmp             x1, x17
    // 0x752b48: b.ne            #0x752b5c
    // 0x752b4c: r17 = 327
    //     0x752b4c: movz            x17, #0x147
    // 0x752b50: ldr             x1, [x0, x17]
    // 0x752b54: mov             x0, x1
    // 0x752b58: b               #0x752bec
    // 0x752b5c: r17 = 5033
    //     0x752b5c: movz            x17, #0x13a9
    // 0x752b60: cmp             x1, x17
    // 0x752b64: b.ne            #0x752bac
    // 0x752b68: mov             x1, x0
    // 0x752b6c: r17 = 351
    //     0x752b6c: movz            x17, #0x15f
    // 0x752b70: ldr             x0, [x1, x17]
    // 0x752b74: r16 = Sentinel
    //     0x752b74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x752b78: cmp             x0, x16
    // 0x752b7c: b.ne            #0x752b8c
    // 0x752b80: r2 = _colors
    //     0x752b80: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe30] Field <_DatePickerDefaultsM3@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x752b84: ldr             x2, [x2, #0xe30]
    // 0x752b88: r0 = InitLateFinalInstanceField()
    //     0x752b88: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x752b8c: LoadField: r1 = r0->field_f7
    //     0x752b8c: ldur            x1, [x0, #0xf7]
    // 0x752b90: r0 = LoadClassIdInstr(r1)
    //     0x752b90: ldur            x0, [x1, #-1]
    //     0x752b94: ubfx            x0, x0, #0xc, #0x14
    // 0x752b98: d0 = 0.600000
    //     0x752b98: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x752b9c: mov             lr, x0
    // 0x752ba0: ldr             lr, [x21, lr, lsl #3]
    // 0x752ba4: blr             lr
    // 0x752ba8: b               #0x752bec
    // 0x752bac: mov             x1, x0
    // 0x752bb0: r17 = 351
    //     0x752bb0: movz            x17, #0x15f
    // 0x752bb4: ldr             x0, [x1, x17]
    // 0x752bb8: r16 = Sentinel
    //     0x752bb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x752bbc: cmp             x0, x16
    // 0x752bc0: b.ne            #0x752bd0
    // 0x752bc4: r2 = _colors
    //     0x752bc4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe40] Field <_DatePickerDefaultsM2@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x752bc8: ldr             x2, [x2, #0xe40]
    // 0x752bcc: r0 = InitLateFinalInstanceField()
    //     0x752bcc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x752bd0: LoadField: r1 = r0->field_f7
    //     0x752bd0: ldur            x1, [x0, #0xf7]
    // 0x752bd4: r0 = LoadClassIdInstr(r1)
    //     0x752bd4: ldur            x0, [x1, #-1]
    //     0x752bd8: ubfx            x0, x0, #0xc, #0x14
    // 0x752bdc: d0 = 0.600000
    //     0x752bdc: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x752be0: mov             lr, x0
    // 0x752be4: ldr             lr, [x21, lr, lsl #3]
    // 0x752be8: blr             lr
    // 0x752bec: cmp             x0, NULL
    // 0x752bf0: b.ne            #0x752cb0
    // 0x752bf4: ldur            x1, [fp, #-0x10]
    // 0x752bf8: r0 = defaults()
    //     0x752bf8: bl              #0x752774  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerTheme::defaults
    // 0x752bfc: r1 = LoadClassIdInstr(r0)
    //     0x752bfc: ldur            x1, [x0, #-1]
    //     0x752c00: ubfx            x1, x1, #0xc, #0x14
    // 0x752c04: r17 = 5032
    //     0x752c04: movz            x17, #0x13a8
    // 0x752c08: cmp             x1, x17
    // 0x752c0c: b.ne            #0x752c20
    // 0x752c10: r17 = 327
    //     0x752c10: movz            x17, #0x147
    // 0x752c14: ldr             x1, [x0, x17]
    // 0x752c18: mov             x0, x1
    // 0x752c1c: b               #0x752cb0
    // 0x752c20: r17 = 5033
    //     0x752c20: movz            x17, #0x13a9
    // 0x752c24: cmp             x1, x17
    // 0x752c28: b.ne            #0x752c70
    // 0x752c2c: mov             x1, x0
    // 0x752c30: r17 = 351
    //     0x752c30: movz            x17, #0x15f
    // 0x752c34: ldr             x0, [x1, x17]
    // 0x752c38: r16 = Sentinel
    //     0x752c38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x752c3c: cmp             x0, x16
    // 0x752c40: b.ne            #0x752c50
    // 0x752c44: r2 = _colors
    //     0x752c44: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe30] Field <_DatePickerDefaultsM3@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x752c48: ldr             x2, [x2, #0xe30]
    // 0x752c4c: r0 = InitLateFinalInstanceField()
    //     0x752c4c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x752c50: LoadField: r1 = r0->field_f7
    //     0x752c50: ldur            x1, [x0, #0xf7]
    // 0x752c54: r0 = LoadClassIdInstr(r1)
    //     0x752c54: ldur            x0, [x1, #-1]
    //     0x752c58: ubfx            x0, x0, #0xc, #0x14
    // 0x752c5c: d0 = 0.600000
    //     0x752c5c: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x752c60: mov             lr, x0
    // 0x752c64: ldr             lr, [x21, lr, lsl #3]
    // 0x752c68: blr             lr
    // 0x752c6c: b               #0x752cb0
    // 0x752c70: mov             x1, x0
    // 0x752c74: r17 = 351
    //     0x752c74: movz            x17, #0x15f
    // 0x752c78: ldr             x0, [x1, x17]
    // 0x752c7c: r16 = Sentinel
    //     0x752c7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x752c80: cmp             x0, x16
    // 0x752c84: b.ne            #0x752c94
    // 0x752c88: r2 = _colors
    //     0x752c88: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe40] Field <_DatePickerDefaultsM2@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x752c8c: ldr             x2, [x2, #0xe40]
    // 0x752c90: r0 = InitLateFinalInstanceField()
    //     0x752c90: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x752c94: LoadField: r1 = r0->field_f7
    //     0x752c94: ldur            x1, [x0, #0xf7]
    // 0x752c98: r0 = LoadClassIdInstr(r1)
    //     0x752c98: ldur            x0, [x1, #-1]
    //     0x752c9c: ubfx            x0, x0, #0xc, #0x14
    // 0x752ca0: d0 = 0.600000
    //     0x752ca0: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x752ca4: mov             lr, x0
    // 0x752ca8: ldr             lr, [x21, lr, lsl #3]
    // 0x752cac: blr             lr
    // 0x752cb0: ldur            x1, [fp, #-8]
    // 0x752cb4: stur            x0, [fp, #-0x10]
    // 0x752cb8: r0 = _isDisplayingFirstMonth()
    //     0x752cb8: bl              #0x753578  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_isDisplayingFirstMonth
    // 0x752cbc: tbnz            w0, #4, #0x752ce0
    // 0x752cc0: ldur            x1, [fp, #-8]
    // 0x752cc4: LoadField: r0 = r1->field_37
    //     0x752cc4: ldur            x0, [x1, #0x37]
    // 0x752cc8: r16 = Sentinel
    //     0x752cc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x752ccc: cmp             x0, x16
    // 0x752cd0: b.eq            #0x7532c4
    // 0x752cd4: r0 = "Previous month"
    //     0x752cd4: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb1a0] "Previous month"
    //     0x752cd8: ldr             x0, [x0, #0x1a0]
    // 0x752cdc: b               #0x752ce8
    // 0x752ce0: ldur            x1, [fp, #-8]
    // 0x752ce4: r0 = Null
    //     0x752ce4: mov             x0, NULL
    // 0x752ce8: stur            x0, [fp, #-0x18]
    // 0x752cec: r0 = Icon()
    //     0x752cec: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x752cf0: mov             x2, x0
    // 0x752cf4: r0 = Instance_IconData
    //     0x752cf4: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb1a8] Obj!IconData@1444ca61
    //     0x752cf8: ldr             x0, [x0, #0x1a8]
    // 0x752cfc: stur            x2, [fp, #-0x20]
    // 0x752d00: StoreField: r2->field_f = r0
    //     0x752d00: stur            x0, [x2, #0xf]
    // 0x752d04: ldur            x0, [fp, #-0x18]
    // 0x752d08: StoreField: r2->field_4f = r0
    //     0x752d08: stur            x0, [x2, #0x4f]
    // 0x752d0c: ldur            x1, [fp, #-8]
    // 0x752d10: r0 = _isDisplayingFirstMonth()
    //     0x752d10: bl              #0x753578  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_isDisplayingFirstMonth
    // 0x752d14: tbnz            w0, #4, #0x752d24
    // 0x752d18: ldur            x0, [fp, #-8]
    // 0x752d1c: r2 = Null
    //     0x752d1c: mov             x2, NULL
    // 0x752d20: b               #0x752d40
    // 0x752d24: ldur            x0, [fp, #-8]
    // 0x752d28: LoadField: r1 = r0->field_37
    //     0x752d28: ldur            x1, [x0, #0x37]
    // 0x752d2c: r16 = Sentinel
    //     0x752d2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x752d30: cmp             x1, x16
    // 0x752d34: b.eq            #0x7532d0
    // 0x752d38: r2 = "Previous month"
    //     0x752d38: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb1a0] "Previous month"
    //     0x752d3c: ldr             x2, [x2, #0x1a0]
    // 0x752d40: mov             x1, x0
    // 0x752d44: stur            x2, [fp, #-0x18]
    // 0x752d48: r0 = _isDisplayingFirstMonth()
    //     0x752d48: bl              #0x753578  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_isDisplayingFirstMonth
    // 0x752d4c: tbnz            w0, #4, #0x752d58
    // 0x752d50: r3 = Null
    //     0x752d50: mov             x3, NULL
    // 0x752d54: b               #0x752d6c
    // 0x752d58: ldur            x2, [fp, #-8]
    // 0x752d5c: r1 = Function '_handlePreviousMonth@537260463':.
    //     0x752d5c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb1b0] AnonymousClosure: (0x75474c), in [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handlePreviousMonth (0x754780)
    //     0x752d60: ldr             x1, [x1, #0x1b0]
    // 0x752d64: r0 = AllocateClosure()
    //     0x752d64: bl              #0x136e268  ; AllocateClosureStub
    // 0x752d68: mov             x3, x0
    // 0x752d6c: ldur            x2, [fp, #-0x10]
    // 0x752d70: ldur            x1, [fp, #-0x20]
    // 0x752d74: ldur            x0, [fp, #-0x18]
    // 0x752d78: stur            x3, [fp, #-0x28]
    // 0x752d7c: r0 = IconButton()
    //     0x752d7c: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0x752d80: mov             x2, x0
    // 0x752d84: ldur            x0, [fp, #-0x10]
    // 0x752d88: stur            x2, [fp, #-0x30]
    // 0x752d8c: StoreField: r2->field_4f = r0
    //     0x752d8c: stur            x0, [x2, #0x4f]
    // 0x752d90: ldur            x1, [fp, #-0x28]
    // 0x752d94: StoreField: r2->field_6f = r1
    //     0x752d94: stur            x1, [x2, #0x6f]
    // 0x752d98: r3 = false
    //     0x752d98: add             x3, NULL, #0x30  ; false
    // 0x752d9c: StoreField: r2->field_97 = r3
    //     0x752d9c: stur            x3, [x2, #0x97]
    // 0x752da0: ldur            x1, [fp, #-0x18]
    // 0x752da4: StoreField: r2->field_9f = r1
    //     0x752da4: stur            x1, [x2, #0x9f]
    // 0x752da8: ldur            x1, [fp, #-0x20]
    // 0x752dac: StoreField: r2->field_37 = r1
    //     0x752dac: stur            x1, [x2, #0x37]
    // 0x752db0: r4 = Instance__IconButtonVariant
    //     0x752db0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x752db4: ldr             x4, [x4, #0xb28]
    // 0x752db8: StoreField: r2->field_d7 = r4
    //     0x752db8: stur            x4, [x2, #0xd7]
    // 0x752dbc: ldur            x1, [fp, #-8]
    // 0x752dc0: r0 = _isDisplayingLastMonth()
    //     0x752dc0: bl              #0x753464  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_isDisplayingLastMonth
    // 0x752dc4: tbnz            w0, #4, #0x752de8
    // 0x752dc8: ldur            x1, [fp, #-8]
    // 0x752dcc: LoadField: r0 = r1->field_37
    //     0x752dcc: ldur            x0, [x1, #0x37]
    // 0x752dd0: r16 = Sentinel
    //     0x752dd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x752dd4: cmp             x0, x16
    // 0x752dd8: b.eq            #0x7532dc
    // 0x752ddc: r0 = "Next month"
    //     0x752ddc: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb1b8] "Next month"
    //     0x752de0: ldr             x0, [x0, #0x1b8]
    // 0x752de4: b               #0x752df0
    // 0x752de8: ldur            x1, [fp, #-8]
    // 0x752dec: r0 = Null
    //     0x752dec: mov             x0, NULL
    // 0x752df0: stur            x0, [fp, #-0x18]
    // 0x752df4: r0 = Icon()
    //     0x752df4: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x752df8: mov             x2, x0
    // 0x752dfc: r0 = Instance_IconData
    //     0x752dfc: add             x0, PP, #0xce, lsl #12  ; [pp+0xce130] Obj!IconData@1444c9a1
    //     0x752e00: ldr             x0, [x0, #0x130]
    // 0x752e04: stur            x2, [fp, #-0x20]
    // 0x752e08: StoreField: r2->field_f = r0
    //     0x752e08: stur            x0, [x2, #0xf]
    // 0x752e0c: ldur            x0, [fp, #-0x18]
    // 0x752e10: StoreField: r2->field_4f = r0
    //     0x752e10: stur            x0, [x2, #0x4f]
    // 0x752e14: ldur            x1, [fp, #-8]
    // 0x752e18: r0 = _isDisplayingLastMonth()
    //     0x752e18: bl              #0x753464  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_isDisplayingLastMonth
    // 0x752e1c: tbnz            w0, #4, #0x752e2c
    // 0x752e20: ldur            x0, [fp, #-8]
    // 0x752e24: r2 = Null
    //     0x752e24: mov             x2, NULL
    // 0x752e28: b               #0x752e48
    // 0x752e2c: ldur            x0, [fp, #-8]
    // 0x752e30: LoadField: r1 = r0->field_37
    //     0x752e30: ldur            x1, [x0, #0x37]
    // 0x752e34: r16 = Sentinel
    //     0x752e34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x752e38: cmp             x1, x16
    // 0x752e3c: b.eq            #0x7532e8
    // 0x752e40: r2 = "Next month"
    //     0x752e40: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb1b8] "Next month"
    //     0x752e44: ldr             x2, [x2, #0x1b8]
    // 0x752e48: mov             x1, x0
    // 0x752e4c: stur            x2, [fp, #-0x18]
    // 0x752e50: r0 = _isDisplayingLastMonth()
    //     0x752e50: bl              #0x753464  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_isDisplayingLastMonth
    // 0x752e54: tbnz            w0, #4, #0x752e60
    // 0x752e58: r5 = Null
    //     0x752e58: mov             x5, NULL
    // 0x752e5c: b               #0x752e74
    // 0x752e60: ldur            x2, [fp, #-8]
    // 0x752e64: r1 = Function '_handleNextMonth@537260463':.
    //     0x752e64: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb1c0] AnonymousClosure: (0x7545c8), in [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleNextMonth (0x7545fc)
    //     0x752e68: ldr             x1, [x1, #0x1c0]
    // 0x752e6c: r0 = AllocateClosure()
    //     0x752e6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x752e70: mov             x5, x0
    // 0x752e74: ldur            x2, [fp, #-8]
    // 0x752e78: ldur            x3, [fp, #-0x10]
    // 0x752e7c: ldur            x4, [fp, #-0x30]
    // 0x752e80: ldur            x1, [fp, #-0x20]
    // 0x752e84: ldur            x0, [fp, #-0x18]
    // 0x752e88: stur            x5, [fp, #-0x28]
    // 0x752e8c: r0 = IconButton()
    //     0x752e8c: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0x752e90: mov             x3, x0
    // 0x752e94: ldur            x0, [fp, #-0x10]
    // 0x752e98: stur            x3, [fp, #-0x38]
    // 0x752e9c: StoreField: r3->field_4f = r0
    //     0x752e9c: stur            x0, [x3, #0x4f]
    // 0x752ea0: ldur            x0, [fp, #-0x28]
    // 0x752ea4: StoreField: r3->field_6f = r0
    //     0x752ea4: stur            x0, [x3, #0x6f]
    // 0x752ea8: r0 = false
    //     0x752ea8: add             x0, NULL, #0x30  ; false
    // 0x752eac: StoreField: r3->field_97 = r0
    //     0x752eac: stur            x0, [x3, #0x97]
    // 0x752eb0: ldur            x1, [fp, #-0x18]
    // 0x752eb4: StoreField: r3->field_9f = r1
    //     0x752eb4: stur            x1, [x3, #0x9f]
    // 0x752eb8: ldur            x1, [fp, #-0x20]
    // 0x752ebc: StoreField: r3->field_37 = r1
    //     0x752ebc: stur            x1, [x3, #0x37]
    // 0x752ec0: r1 = Instance__IconButtonVariant
    //     0x752ec0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x752ec4: ldr             x1, [x1, #0xb28]
    // 0x752ec8: StoreField: r3->field_d7 = r1
    //     0x752ec8: stur            x1, [x3, #0xd7]
    // 0x752ecc: r1 = Null
    //     0x752ecc: mov             x1, NULL
    // 0x752ed0: r2 = 6
    //     0x752ed0: movz            x2, #0x6
    // 0x752ed4: r0 = AllocateArray()
    //     0x752ed4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x752ed8: stur            x0, [fp, #-0x10]
    // 0x752edc: r16 = Instance_Spacer
    //     0x752edc: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0x752ee0: ldr             x16, [x16, #0x9b0]
    // 0x752ee4: ArrayStore: r0[0] = r16  ; List_8
    //     0x752ee4: stur            x16, [x0, #0x17]
    // 0x752ee8: ldur            x1, [fp, #-0x30]
    // 0x752eec: StoreField: r0->field_1f = r1
    //     0x752eec: stur            x1, [x0, #0x1f]
    // 0x752ef0: ldur            x1, [fp, #-0x38]
    // 0x752ef4: StoreField: r0->field_27 = r1
    //     0x752ef4: stur            x1, [x0, #0x27]
    // 0x752ef8: r1 = <Widget>
    //     0x752ef8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x752efc: r0 = AllocateGrowableArray()
    //     0x752efc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x752f00: mov             x1, x0
    // 0x752f04: ldur            x0, [fp, #-0x10]
    // 0x752f08: stur            x1, [fp, #-0x18]
    // 0x752f0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x752f0c: stur            x0, [x1, #0x17]
    // 0x752f10: r0 = 6
    //     0x752f10: movz            x0, #0x6
    // 0x752f14: StoreField: r1->field_f = r0
    //     0x752f14: stur            x0, [x1, #0xf]
    // 0x752f18: r0 = Row()
    //     0x752f18: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x752f1c: mov             x1, x0
    // 0x752f20: r0 = Instance_Axis
    //     0x752f20: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x752f24: stur            x1, [fp, #-0x10]
    // 0x752f28: ArrayStore: r1[0] = r0  ; List_8
    //     0x752f28: stur            x0, [x1, #0x17]
    // 0x752f2c: r0 = Instance_MainAxisAlignment
    //     0x752f2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x752f30: ldr             x0, [x0, #0x460]
    // 0x752f34: StoreField: r1->field_1f = r0
    //     0x752f34: stur            x0, [x1, #0x1f]
    // 0x752f38: r2 = Instance_MainAxisSize
    //     0x752f38: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x752f3c: ldr             x2, [x2, #0xa28]
    // 0x752f40: StoreField: r1->field_27 = r2
    //     0x752f40: stur            x2, [x1, #0x27]
    // 0x752f44: r3 = Instance_CrossAxisAlignment
    //     0x752f44: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x752f48: ldr             x3, [x3, #0xa50]
    // 0x752f4c: StoreField: r1->field_2f = r3
    //     0x752f4c: stur            x3, [x1, #0x2f]
    // 0x752f50: r4 = Instance_VerticalDirection
    //     0x752f50: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x752f54: ldr             x4, [x4, #0x478]
    // 0x752f58: StoreField: r1->field_3f = r4
    //     0x752f58: stur            x4, [x1, #0x3f]
    // 0x752f5c: r5 = Instance_Clip
    //     0x752f5c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x752f60: ldr             x5, [x5, #0x480]
    // 0x752f64: StoreField: r1->field_4f = r5
    //     0x752f64: stur            x5, [x1, #0x4f]
    // 0x752f68: StoreField: r1->field_57 = rZR
    //     0x752f68: stur            xzr, [x1, #0x57]
    // 0x752f6c: ldur            x6, [fp, #-0x18]
    // 0x752f70: StoreField: r1->field_f = r6
    //     0x752f70: stur            x6, [x1, #0xf]
    // 0x752f74: r0 = Padding()
    //     0x752f74: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x752f78: mov             x1, x0
    // 0x752f7c: r0 = Instance_EdgeInsetsDirectional
    //     0x752f7c: add             x0, PP, #0xdc, lsl #12  ; [pp+0xdc878] Obj!EdgeInsetsDirectional@1444ec01
    //     0x752f80: ldr             x0, [x0, #0x878]
    // 0x752f84: stur            x1, [fp, #-0x18]
    // 0x752f88: ArrayStore: r1[0] = r0  ; List_8
    //     0x752f88: stur            x0, [x1, #0x17]
    // 0x752f8c: ldur            x0, [fp, #-0x10]
    // 0x752f90: StoreField: r1->field_f = r0
    //     0x752f90: stur            x0, [x1, #0xf]
    // 0x752f94: r0 = SizedBox()
    //     0x752f94: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x752f98: mov             x2, x0
    // 0x752f9c: r0 = 52.000000
    //     0x752f9c: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f810] 52
    //     0x752fa0: ldr             x0, [x0, #0x810]
    // 0x752fa4: stur            x2, [fp, #-0x28]
    // 0x752fa8: StoreField: r2->field_1f = r0
    //     0x752fa8: stur            x0, [x2, #0x1f]
    // 0x752fac: ldur            x0, [fp, #-0x18]
    // 0x752fb0: StoreField: r2->field_f = r0
    //     0x752fb0: stur            x0, [x2, #0xf]
    // 0x752fb4: ldur            x0, [fp, #-8]
    // 0x752fb8: LoadField: r3 = r0->field_47
    //     0x752fb8: ldur            x3, [x0, #0x47]
    // 0x752fbc: stur            x3, [fp, #-0x20]
    // 0x752fc0: LoadField: r4 = r0->field_4f
    //     0x752fc0: ldur            x4, [x0, #0x4f]
    // 0x752fc4: stur            x4, [fp, #-0x18]
    // 0x752fc8: LoadField: r5 = r0->field_57
    //     0x752fc8: ldur            x5, [x0, #0x57]
    // 0x752fcc: r16 = Sentinel
    //     0x752fcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x752fd0: cmp             x5, x16
    // 0x752fd4: b.eq            #0x7532f4
    // 0x752fd8: stur            x5, [fp, #-0x10]
    // 0x752fdc: LoadField: r1 = r0->field_f
    //     0x752fdc: ldur            x1, [x0, #0xf]
    // 0x752fe0: cmp             x1, NULL
    // 0x752fe4: b.eq            #0x753300
    // 0x752fe8: mov             x1, x5
    // 0x752fec: r0 = hasFocus()
    //     0x752fec: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x752ff0: tbnz            w0, #4, #0x753004
    // 0x752ff4: ldur            x0, [fp, #-8]
    // 0x752ff8: LoadField: r1 = r0->field_5f
    //     0x752ff8: ldur            x1, [x0, #0x5f]
    // 0x752ffc: mov             x7, x1
    // 0x753000: b               #0x75300c
    // 0x753004: ldur            x0, [fp, #-8]
    // 0x753008: r7 = Null
    //     0x753008: mov             x7, NULL
    // 0x75300c: ldur            x3, [fp, #-0x28]
    // 0x753010: ldur            x4, [fp, #-0x20]
    // 0x753014: ldur            x5, [fp, #-0x18]
    // 0x753018: ldur            x6, [fp, #-0x10]
    // 0x75301c: stur            x7, [fp, #-0x40]
    // 0x753020: LoadField: r8 = r0->field_1f
    //     0x753020: ldur            x8, [x0, #0x1f]
    // 0x753024: stur            x8, [fp, #-0x38]
    // 0x753028: LoadField: r10 = r0->field_2f
    //     0x753028: ldur            x10, [x0, #0x2f]
    // 0x75302c: r16 = Sentinel
    //     0x75302c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x753030: cmp             x10, x16
    // 0x753034: b.eq            #0x753304
    // 0x753038: stur            x10, [fp, #-0x30]
    // 0x75303c: LoadField: r1 = r0->field_f
    //     0x75303c: ldur            x1, [x0, #0xf]
    // 0x753040: cmp             x1, NULL
    // 0x753044: b.eq            #0x753310
    // 0x753048: LoadField: r2 = r1->field_1f
    //     0x753048: ldur            x2, [x1, #0x1f]
    // 0x75304c: LoadField: r9 = r1->field_27
    //     0x75304c: ldur            x9, [x1, #0x27]
    // 0x753050: mov             x1, x2
    // 0x753054: mov             x2, x9
    // 0x753058: r0 = monthDelta()
    //     0x753058: bl              #0x753320  ; [package:flutter/src/material/date.dart] DateUtils::monthDelta
    // 0x75305c: add             x2, x0, #1
    // 0x753060: adds            x0, x2, x2
    // 0x753064: b.vc            #0x753070
    // 0x753068: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x753068: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x75306c: StoreField: r0->field_7 = r2
    //     0x75306c: stur            x2, [x0, #7]
    // 0x753070: ldur            x2, [fp, #-8]
    // 0x753074: r1 = Function '_buildItems@537260463':.
    //     0x753074: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb1c8] AnonymousClosure: (0x75438c), in [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_buildItems (0x7543c8)
    //     0x753078: ldr             x1, [x1, #0x1c8]
    // 0x75307c: stur            x0, [fp, #-0x48]
    // 0x753080: r0 = AllocateClosure()
    //     0x753080: bl              #0x136e268  ; AllocateClosureStub
    // 0x753084: ldur            x2, [fp, #-8]
    // 0x753088: r1 = Function '_handleMonthPageChanged@537260463':.
    //     0x753088: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb1d0] AnonymousClosure: (0x753e88), in [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleMonthPageChanged (0x753ec0)
    //     0x75308c: ldr             x1, [x1, #0x1d0]
    // 0x753090: stur            x0, [fp, #-0x50]
    // 0x753094: r0 = AllocateClosure()
    //     0x753094: bl              #0x136e268  ; AllocateClosureStub
    // 0x753098: stur            x0, [fp, #-0x58]
    // 0x75309c: r0 = PageView()
    //     0x75309c: bl              #0x6f5570  ; AllocatePageViewStub -> PageView (size=0x80)
    // 0x7530a0: stur            x0, [fp, #-0x60]
    // 0x7530a4: ldur            x16, [fp, #-0x38]
    // 0x7530a8: str             x16, [SP]
    // 0x7530ac: mov             x1, x0
    // 0x7530b0: ldur            x2, [fp, #-0x30]
    // 0x7530b4: ldur            x3, [fp, #-0x50]
    // 0x7530b8: ldur            x5, [fp, #-0x48]
    // 0x7530bc: ldur            x6, [fp, #-0x58]
    // 0x7530c0: r4 = const [0, 0x6, 0x1, 0x5, key, 0x5, null]
    //     0x7530c0: add             x4, PP, #0x66, lsl #12  ; [pp+0x66f48] List(7) [0, 0x6, 0x1, 0x5, "key", 0x5, Null]
    //     0x7530c4: ldr             x4, [x4, #0xf48]
    // 0x7530c8: r0 = PageView.builder()
    //     0x7530c8: bl              #0x6f52a8  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView.builder
    // 0x7530cc: r0 = Material()
    //     0x7530cc: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x7530d0: mov             x1, x0
    // 0x7530d4: r0 = Instance_MaterialType
    //     0x7530d4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x7530d8: ldr             x0, [x0, #0xb0]
    // 0x7530dc: stur            x1, [fp, #-0x30]
    // 0x7530e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7530e0: stur            x0, [x1, #0x17]
    // 0x7530e4: StoreField: r1->field_27 = rZR
    //     0x7530e4: stur            xzr, [x1, #0x27]
    // 0x7530e8: r0 = true
    //     0x7530e8: add             x0, NULL, #0x20  ; true
    // 0x7530ec: StoreField: r1->field_57 = r0
    //     0x7530ec: stur            x0, [x1, #0x57]
    // 0x7530f0: r2 = Instance_Clip
    //     0x7530f0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7530f4: ldr             x2, [x2, #0x480]
    // 0x7530f8: StoreField: r1->field_5f = r2
    //     0x7530f8: stur            x2, [x1, #0x5f]
    // 0x7530fc: r3 = Instance_Duration
    //     0x7530fc: add             x3, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x753100: ldr             x3, [x3, #0x4e8]
    // 0x753104: StoreField: r1->field_67 = r3
    //     0x753104: stur            x3, [x1, #0x67]
    // 0x753108: ldur            x3, [fp, #-0x60]
    // 0x75310c: StoreField: r1->field_f = r3
    //     0x75310c: stur            x3, [x1, #0xf]
    // 0x753110: r3 = false
    //     0x753110: add             x3, NULL, #0x30  ; false
    // 0x753114: StoreField: r1->field_1f = r3
    //     0x753114: stur            x3, [x1, #0x1f]
    // 0x753118: r0 = _FocusedDate()
    //     0x753118: bl              #0x753314  ; Allocate_FocusedDateStub -> _FocusedDate (size=0x28)
    // 0x75311c: mov             x1, x0
    // 0x753120: r0 = Instance_GregorianCalendarDelegate
    //     0x753120: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0x753124: ldr             x0, [x0, #0x8f8]
    // 0x753128: stur            x1, [fp, #-0x38]
    // 0x75312c: ArrayStore: r1[0] = r0  ; List_8
    //     0x75312c: stur            x0, [x1, #0x17]
    // 0x753130: ldur            x0, [fp, #-0x40]
    // 0x753134: StoreField: r1->field_1f = r0
    //     0x753134: stur            x0, [x1, #0x1f]
    // 0x753138: ldur            x0, [fp, #-0x30]
    // 0x75313c: StoreField: r1->field_f = r0
    //     0x75313c: stur            x0, [x1, #0xf]
    // 0x753140: r0 = FocusableActionDetector()
    //     0x753140: bl              #0x738278  ; AllocateFocusableActionDetectorStub -> FocusableActionDetector (size=0x78)
    // 0x753144: mov             x3, x0
    // 0x753148: r0 = true
    //     0x753148: add             x0, NULL, #0x20  ; true
    // 0x75314c: stur            x3, [fp, #-0x30]
    // 0x753150: StoreField: r3->field_f = r0
    //     0x753150: stur            x0, [x3, #0xf]
    // 0x753154: ldur            x1, [fp, #-0x10]
    // 0x753158: ArrayStore: r3[0] = r1  ; List_8
    //     0x753158: stur            x1, [x3, #0x17]
    // 0x75315c: r1 = false
    //     0x75315c: add             x1, NULL, #0x30  ; false
    // 0x753160: StoreField: r3->field_1f = r1
    //     0x753160: stur            x1, [x3, #0x1f]
    // 0x753164: StoreField: r3->field_27 = r0
    //     0x753164: stur            x0, [x3, #0x27]
    // 0x753168: StoreField: r3->field_2f = r0
    //     0x753168: stur            x0, [x3, #0x2f]
    // 0x75316c: ldur            x1, [fp, #-0x20]
    // 0x753170: StoreField: r3->field_3f = r1
    //     0x753170: stur            x1, [x3, #0x3f]
    // 0x753174: ldur            x1, [fp, #-0x18]
    // 0x753178: StoreField: r3->field_37 = r1
    //     0x753178: stur            x1, [x3, #0x37]
    // 0x75317c: ldur            x2, [fp, #-8]
    // 0x753180: r1 = Function '_handleGridFocusChange@537260463':.
    //     0x753180: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb1d8] AnonymousClosure: (0x75368c), in [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleGridFocusChange (0x7536c4)
    //     0x753184: ldr             x1, [x1, #0x1d8]
    // 0x753188: r0 = AllocateClosure()
    //     0x753188: bl              #0x136e268  ; AllocateClosureStub
    // 0x75318c: mov             x1, x0
    // 0x753190: ldur            x0, [fp, #-0x30]
    // 0x753194: StoreField: r0->field_57 = r1
    //     0x753194: stur            x1, [x0, #0x57]
    // 0x753198: r1 = Instance__DeferringMouseCursor
    //     0x753198: ldr             x1, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x75319c: StoreField: r0->field_5f = r1
    //     0x75319c: stur            x1, [x0, #0x5f]
    // 0x7531a0: r1 = true
    //     0x7531a0: add             x1, NULL, #0x20  ; true
    // 0x7531a4: StoreField: r0->field_67 = r1
    //     0x7531a4: stur            x1, [x0, #0x67]
    // 0x7531a8: ldur            x1, [fp, #-0x38]
    // 0x7531ac: StoreField: r0->field_6f = r1
    //     0x7531ac: stur            x1, [x0, #0x6f]
    // 0x7531b0: r1 = <FlexParentData>
    //     0x7531b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x7531b4: ldr             x1, [x1, #0x498]
    // 0x7531b8: r0 = Expanded()
    //     0x7531b8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x7531bc: mov             x3, x0
    // 0x7531c0: r0 = 1
    //     0x7531c0: movz            x0, #0x1
    // 0x7531c4: stur            x3, [fp, #-8]
    // 0x7531c8: StoreField: r3->field_1f = r0
    //     0x7531c8: stur            x0, [x3, #0x1f]
    // 0x7531cc: r0 = Instance_FlexFit
    //     0x7531cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x7531d0: ldr             x0, [x0, #0xe78]
    // 0x7531d4: StoreField: r3->field_27 = r0
    //     0x7531d4: stur            x0, [x3, #0x27]
    // 0x7531d8: ldur            x0, [fp, #-0x30]
    // 0x7531dc: StoreField: r3->field_f = r0
    //     0x7531dc: stur            x0, [x3, #0xf]
    // 0x7531e0: r1 = Null
    //     0x7531e0: mov             x1, NULL
    // 0x7531e4: r2 = 4
    //     0x7531e4: movz            x2, #0x4
    // 0x7531e8: r0 = AllocateArray()
    //     0x7531e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7531ec: mov             x2, x0
    // 0x7531f0: ldur            x0, [fp, #-0x28]
    // 0x7531f4: stur            x2, [fp, #-0x10]
    // 0x7531f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x7531f8: stur            x0, [x2, #0x17]
    // 0x7531fc: ldur            x0, [fp, #-8]
    // 0x753200: StoreField: r2->field_1f = r0
    //     0x753200: stur            x0, [x2, #0x1f]
    // 0x753204: r1 = <Widget>
    //     0x753204: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x753208: r0 = AllocateGrowableArray()
    //     0x753208: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x75320c: mov             x1, x0
    // 0x753210: ldur            x0, [fp, #-0x10]
    // 0x753214: stur            x1, [fp, #-8]
    // 0x753218: ArrayStore: r1[0] = r0  ; List_8
    //     0x753218: stur            x0, [x1, #0x17]
    // 0x75321c: r0 = 4
    //     0x75321c: movz            x0, #0x4
    // 0x753220: StoreField: r1->field_f = r0
    //     0x753220: stur            x0, [x1, #0xf]
    // 0x753224: r0 = Column()
    //     0x753224: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x753228: mov             x1, x0
    // 0x75322c: r0 = Instance_Axis
    //     0x75322c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x753230: stur            x1, [fp, #-0x10]
    // 0x753234: ArrayStore: r1[0] = r0  ; List_8
    //     0x753234: stur            x0, [x1, #0x17]
    // 0x753238: r0 = Instance_MainAxisAlignment
    //     0x753238: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x75323c: ldr             x0, [x0, #0x460]
    // 0x753240: StoreField: r1->field_1f = r0
    //     0x753240: stur            x0, [x1, #0x1f]
    // 0x753244: r0 = Instance_MainAxisSize
    //     0x753244: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x753248: ldr             x0, [x0, #0xa28]
    // 0x75324c: StoreField: r1->field_27 = r0
    //     0x75324c: stur            x0, [x1, #0x27]
    // 0x753250: r0 = Instance_CrossAxisAlignment
    //     0x753250: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x753254: ldr             x0, [x0, #0xa50]
    // 0x753258: StoreField: r1->field_2f = r0
    //     0x753258: stur            x0, [x1, #0x2f]
    // 0x75325c: r0 = Instance_VerticalDirection
    //     0x75325c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x753260: ldr             x0, [x0, #0x478]
    // 0x753264: StoreField: r1->field_3f = r0
    //     0x753264: stur            x0, [x1, #0x3f]
    // 0x753268: r0 = Instance_Clip
    //     0x753268: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x75326c: ldr             x0, [x0, #0x480]
    // 0x753270: StoreField: r1->field_4f = r0
    //     0x753270: stur            x0, [x1, #0x4f]
    // 0x753274: StoreField: r1->field_57 = rZR
    //     0x753274: stur            xzr, [x1, #0x57]
    // 0x753278: ldur            x0, [fp, #-8]
    // 0x75327c: StoreField: r1->field_f = r0
    //     0x75327c: stur            x0, [x1, #0xf]
    // 0x753280: r0 = Semantics()
    //     0x753280: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x753284: stur            x0, [fp, #-8]
    // 0x753288: r16 = true
    //     0x753288: add             x16, NULL, #0x20  ; true
    // 0x75328c: r30 = true
    //     0x75328c: add             lr, NULL, #0x20  ; true
    // 0x753290: stp             lr, x16, [SP, #8]
    // 0x753294: ldur            x16, [fp, #-0x10]
    // 0x753298: str             x16, [SP]
    // 0x75329c: mov             x1, x0
    // 0x7532a0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, container, 0x1, explicitChildNodes, 0x2, null]
    //     0x7532a0: add             x4, PP, #0x85, lsl #12  ; [pp+0x85e60] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "container", 0x1, "explicitChildNodes", 0x2, Null]
    //     0x7532a4: ldr             x4, [x4, #0xe60]
    // 0x7532a8: r0 = Semantics()
    //     0x7532a8: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x7532ac: ldur            x0, [fp, #-8]
    // 0x7532b0: LeaveFrame
    //     0x7532b0: mov             SP, fp
    //     0x7532b4: ldp             fp, lr, [SP], #0x10
    // 0x7532b8: ret
    //     0x7532b8: ret             
    // 0x7532bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7532bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7532c0: b               #0x752b30
    // 0x7532c4: r9 = _localizations
    //     0x7532c4: add             x9, PP, #0xeb, lsl #12  ; [pp+0xeb1e0] Field <_MonthPickerState@537260463._localizations@537260463>: late (offset: 0x38)
    //     0x7532c8: ldr             x9, [x9, #0x1e0]
    // 0x7532cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7532cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7532d0: r9 = _localizations
    //     0x7532d0: add             x9, PP, #0xeb, lsl #12  ; [pp+0xeb1e0] Field <_MonthPickerState@537260463._localizations@537260463>: late (offset: 0x38)
    //     0x7532d4: ldr             x9, [x9, #0x1e0]
    // 0x7532d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7532d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7532dc: r9 = _localizations
    //     0x7532dc: add             x9, PP, #0xeb, lsl #12  ; [pp+0xeb1e0] Field <_MonthPickerState@537260463._localizations@537260463>: late (offset: 0x38)
    //     0x7532e0: ldr             x9, [x9, #0x1e0]
    // 0x7532e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7532e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7532e8: r9 = _localizations
    //     0x7532e8: add             x9, PP, #0xeb, lsl #12  ; [pp+0xeb1e0] Field <_MonthPickerState@537260463._localizations@537260463>: late (offset: 0x38)
    //     0x7532ec: ldr             x9, [x9, #0x1e0]
    // 0x7532f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7532f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7532f4: r9 = _dayGridFocus
    //     0x7532f4: add             x9, PP, #0xeb, lsl #12  ; [pp+0xeb1e8] Field <_MonthPickerState@537260463._dayGridFocus@537260463>: late (offset: 0x58)
    //     0x7532f8: ldr             x9, [x9, #0x1e8]
    // 0x7532fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7532fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x753300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x753300: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x753304: r9 = _pageController
    //     0x753304: add             x9, PP, #0xeb, lsl #12  ; [pp+0xeb1f0] Field <_MonthPickerState@537260463._pageController@537260463>: late (offset: 0x30)
    //     0x753308: ldr             x9, [x9, #0x1f0]
    // 0x75330c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75330c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x753310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x753310: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isDisplayingLastMonth(/* No info */) {
    // ** addr: 0x753464, size: 0x114
    // 0x753464: EnterFrame
    //     0x753464: stp             fp, lr, [SP, #-0x10]!
    //     0x753468: mov             fp, SP
    // 0x75346c: AllocStack(0x18)
    //     0x75346c: sub             SP, SP, #0x18
    // 0x753470: SetupParameters(_MonthPickerState this /* r1 => r0, fp-0x10 */)
    //     0x753470: mov             x0, x1
    //     0x753474: stur            x1, [fp, #-0x10]
    // 0x753478: CheckStackOverflow
    //     0x753478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75347c: cmp             SP, x16
    //     0x753480: b.ls            #0x753554
    // 0x753484: LoadField: r2 = r0->field_27
    //     0x753484: ldur            x2, [x0, #0x27]
    // 0x753488: r16 = Sentinel
    //     0x753488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75348c: cmp             x2, x16
    // 0x753490: b.eq            #0x75355c
    // 0x753494: stur            x2, [fp, #-8]
    // 0x753498: LoadField: r1 = r0->field_f
    //     0x753498: ldur            x1, [x0, #0xf]
    // 0x75349c: cmp             x1, NULL
    // 0x7534a0: b.eq            #0x753568
    // 0x7534a4: LoadField: r3 = r1->field_27
    //     0x7534a4: ldur            x3, [x1, #0x27]
    // 0x7534a8: mov             x1, x3
    // 0x7534ac: r0 = _parts()
    //     0x7534ac: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x7534b0: mov             x2, x0
    // 0x7534b4: LoadField: r0 = r2->field_f
    //     0x7534b4: ldur            x0, [x2, #0xf]
    // 0x7534b8: asr             x1, x0, #1
    // 0x7534bc: mov             x0, x1
    // 0x7534c0: r1 = 8
    //     0x7534c0: movz            x1, #0x8
    // 0x7534c4: cmp             x1, x0
    // 0x7534c8: b.hs            #0x75356c
    // 0x7534cc: LoadField: r0 = r2->field_57
    //     0x7534cc: ldur            x0, [x2, #0x57]
    // 0x7534d0: ldur            x1, [fp, #-0x10]
    // 0x7534d4: stur            x0, [fp, #-0x18]
    // 0x7534d8: LoadField: r2 = r1->field_f
    //     0x7534d8: ldur            x2, [x1, #0xf]
    // 0x7534dc: cmp             x2, NULL
    // 0x7534e0: b.eq            #0x753570
    // 0x7534e4: LoadField: r1 = r2->field_27
    //     0x7534e4: ldur            x1, [x2, #0x27]
    // 0x7534e8: r0 = _parts()
    //     0x7534e8: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x7534ec: mov             x2, x0
    // 0x7534f0: LoadField: r0 = r2->field_f
    //     0x7534f0: ldur            x0, [x2, #0xf]
    // 0x7534f4: asr             x1, x0, #1
    // 0x7534f8: mov             x0, x1
    // 0x7534fc: r1 = 7
    //     0x7534fc: movz            x1, #0x7
    // 0x753500: cmp             x1, x0
    // 0x753504: b.hs            #0x753574
    // 0x753508: LoadField: r0 = r2->field_4f
    //     0x753508: ldur            x0, [x2, #0x4f]
    // 0x75350c: ldur            x1, [fp, #-0x18]
    // 0x753510: asr             x2, x1, #1
    // 0x753514: tbz             w1, #0, #0x75351c
    // 0x753518: LoadField: r2 = r1->field_7
    //     0x753518: ldur            x2, [x1, #7]
    // 0x75351c: asr             x3, x0, #1
    // 0x753520: tbz             w0, #0, #0x753528
    // 0x753524: LoadField: r3 = r0->field_7
    //     0x753524: ldur            x3, [x0, #7]
    // 0x753528: r1 = Instance_GregorianCalendarDelegate
    //     0x753528: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0x75352c: ldr             x1, [x1, #0x8f8]
    // 0x753530: r0 = getMonth()
    //     0x753530: bl              #0x750ee0  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::getMonth
    // 0x753534: ldur            x1, [fp, #-8]
    // 0x753538: mov             x2, x0
    // 0x75353c: r0 = isBefore()
    //     0x75353c: bl              #0x750834  ; [dart:core] DateTime::isBefore
    // 0x753540: eor             x1, x0, #0x10
    // 0x753544: mov             x0, x1
    // 0x753548: LeaveFrame
    //     0x753548: mov             SP, fp
    //     0x75354c: ldp             fp, lr, [SP], #0x10
    // 0x753550: ret
    //     0x753550: ret             
    // 0x753554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x753554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x753558: b               #0x753484
    // 0x75355c: r9 = _currentMonth
    //     0x75355c: add             x9, PP, #0xca, lsl #12  ; [pp+0xcad88] Field <_MonthPickerState@537260463._currentMonth@537260463>: late (offset: 0x28)
    //     0x753560: ldr             x9, [x9, #0xd88]
    // 0x753564: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x753564: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x753568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x753568: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75356c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x75356c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x753570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x753570: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x753574: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x753574: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _isDisplayingFirstMonth(/* No info */) {
    // ** addr: 0x753578, size: 0x114
    // 0x753578: EnterFrame
    //     0x753578: stp             fp, lr, [SP, #-0x10]!
    //     0x75357c: mov             fp, SP
    // 0x753580: AllocStack(0x18)
    //     0x753580: sub             SP, SP, #0x18
    // 0x753584: SetupParameters(_MonthPickerState this /* r1 => r0, fp-0x10 */)
    //     0x753584: mov             x0, x1
    //     0x753588: stur            x1, [fp, #-0x10]
    // 0x75358c: CheckStackOverflow
    //     0x75358c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x753590: cmp             SP, x16
    //     0x753594: b.ls            #0x753668
    // 0x753598: LoadField: r2 = r0->field_27
    //     0x753598: ldur            x2, [x0, #0x27]
    // 0x75359c: r16 = Sentinel
    //     0x75359c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7535a0: cmp             x2, x16
    // 0x7535a4: b.eq            #0x753670
    // 0x7535a8: stur            x2, [fp, #-8]
    // 0x7535ac: LoadField: r1 = r0->field_f
    //     0x7535ac: ldur            x1, [x0, #0xf]
    // 0x7535b0: cmp             x1, NULL
    // 0x7535b4: b.eq            #0x75367c
    // 0x7535b8: LoadField: r3 = r1->field_1f
    //     0x7535b8: ldur            x3, [x1, #0x1f]
    // 0x7535bc: mov             x1, x3
    // 0x7535c0: r0 = _parts()
    //     0x7535c0: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x7535c4: mov             x2, x0
    // 0x7535c8: LoadField: r0 = r2->field_f
    //     0x7535c8: ldur            x0, [x2, #0xf]
    // 0x7535cc: asr             x1, x0, #1
    // 0x7535d0: mov             x0, x1
    // 0x7535d4: r1 = 8
    //     0x7535d4: movz            x1, #0x8
    // 0x7535d8: cmp             x1, x0
    // 0x7535dc: b.hs            #0x753680
    // 0x7535e0: LoadField: r0 = r2->field_57
    //     0x7535e0: ldur            x0, [x2, #0x57]
    // 0x7535e4: ldur            x1, [fp, #-0x10]
    // 0x7535e8: stur            x0, [fp, #-0x18]
    // 0x7535ec: LoadField: r2 = r1->field_f
    //     0x7535ec: ldur            x2, [x1, #0xf]
    // 0x7535f0: cmp             x2, NULL
    // 0x7535f4: b.eq            #0x753684
    // 0x7535f8: LoadField: r1 = r2->field_1f
    //     0x7535f8: ldur            x1, [x2, #0x1f]
    // 0x7535fc: r0 = _parts()
    //     0x7535fc: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x753600: mov             x2, x0
    // 0x753604: LoadField: r0 = r2->field_f
    //     0x753604: ldur            x0, [x2, #0xf]
    // 0x753608: asr             x1, x0, #1
    // 0x75360c: mov             x0, x1
    // 0x753610: r1 = 7
    //     0x753610: movz            x1, #0x7
    // 0x753614: cmp             x1, x0
    // 0x753618: b.hs            #0x753688
    // 0x75361c: LoadField: r0 = r2->field_4f
    //     0x75361c: ldur            x0, [x2, #0x4f]
    // 0x753620: ldur            x1, [fp, #-0x18]
    // 0x753624: asr             x2, x1, #1
    // 0x753628: tbz             w1, #0, #0x753630
    // 0x75362c: LoadField: r2 = r1->field_7
    //     0x75362c: ldur            x2, [x1, #7]
    // 0x753630: asr             x3, x0, #1
    // 0x753634: tbz             w0, #0, #0x75363c
    // 0x753638: LoadField: r3 = r0->field_7
    //     0x753638: ldur            x3, [x0, #7]
    // 0x75363c: r1 = Instance_GregorianCalendarDelegate
    //     0x75363c: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0x753640: ldr             x1, [x1, #0x8f8]
    // 0x753644: r0 = getMonth()
    //     0x753644: bl              #0x750ee0  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::getMonth
    // 0x753648: ldur            x1, [fp, #-8]
    // 0x75364c: mov             x2, x0
    // 0x753650: r0 = isAfter()
    //     0x753650: bl              #0x373f3c  ; [dart:core] DateTime::isAfter
    // 0x753654: eor             x1, x0, #0x10
    // 0x753658: mov             x0, x1
    // 0x75365c: LeaveFrame
    //     0x75365c: mov             SP, fp
    //     0x753660: ldp             fp, lr, [SP], #0x10
    // 0x753664: ret
    //     0x753664: ret             
    // 0x753668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x753668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75366c: b               #0x753598
    // 0x753670: r9 = _currentMonth
    //     0x753670: add             x9, PP, #0xca, lsl #12  ; [pp+0xcad88] Field <_MonthPickerState@537260463._currentMonth@537260463>: late (offset: 0x28)
    //     0x753674: ldr             x9, [x9, #0xd88]
    // 0x753678: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x753678: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x75367c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75367c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x753680: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x753680: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x753684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x753684: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x753688: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x753688: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleGridFocusChange(dynamic, bool) {
    // ** addr: 0x75368c, size: 0x38
    // 0x75368c: EnterFrame
    //     0x75368c: stp             fp, lr, [SP, #-0x10]!
    //     0x753690: mov             fp, SP
    // 0x753694: ldr             x0, [fp, #0x18]
    // 0x753698: LoadField: r1 = r0->field_27
    //     0x753698: ldur            x1, [x0, #0x27]
    // 0x75369c: CheckStackOverflow
    //     0x75369c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7536a0: cmp             SP, x16
    //     0x7536a4: b.ls            #0x7536bc
    // 0x7536a8: ldr             x2, [fp, #0x10]
    // 0x7536ac: r0 = _handleGridFocusChange()
    //     0x7536ac: bl              #0x7536c4  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleGridFocusChange
    // 0x7536b0: LeaveFrame
    //     0x7536b0: mov             SP, fp
    //     0x7536b4: ldp             fp, lr, [SP], #0x10
    // 0x7536b8: ret
    //     0x7536b8: ret             
    // 0x7536bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7536bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7536c0: b               #0x7536a8
  }
  _ _handleGridFocusChange(/* No info */) {
    // ** addr: 0x7536c4, size: 0x70
    // 0x7536c4: EnterFrame
    //     0x7536c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7536c8: mov             fp, SP
    // 0x7536cc: AllocStack(0x10)
    //     0x7536cc: sub             SP, SP, #0x10
    // 0x7536d0: SetupParameters(_MonthPickerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7536d0: stur            x1, [fp, #-8]
    //     0x7536d4: stur            x2, [fp, #-0x10]
    // 0x7536d8: CheckStackOverflow
    //     0x7536d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7536dc: cmp             SP, x16
    //     0x7536e0: b.ls            #0x75372c
    // 0x7536e4: r1 = 2
    //     0x7536e4: movz            x1, #0x2
    // 0x7536e8: r0 = AllocateContext()
    //     0x7536e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7536ec: mov             x1, x0
    // 0x7536f0: ldur            x0, [fp, #-8]
    // 0x7536f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7536f4: stur            x0, [x1, #0x17]
    // 0x7536f8: ldur            x2, [fp, #-0x10]
    // 0x7536fc: StoreField: r1->field_1f = r2
    //     0x7536fc: stur            x2, [x1, #0x1f]
    // 0x753700: mov             x2, x1
    // 0x753704: r1 = Function '<anonymous closure>':.
    //     0x753704: add             x1, PP, #0xca, lsl #12  ; [pp+0xcad80] AnonymousClosure: (0x753734), in [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleGridFocusChange (0x7536c4)
    //     0x753708: ldr             x1, [x1, #0xd80]
    // 0x75370c: r0 = AllocateClosure()
    //     0x75370c: bl              #0x136e268  ; AllocateClosureStub
    // 0x753710: ldur            x1, [fp, #-8]
    // 0x753714: mov             x2, x0
    // 0x753718: r0 = setState()
    //     0x753718: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x75371c: r0 = Null
    //     0x75371c: mov             x0, NULL
    // 0x753720: LeaveFrame
    //     0x753720: mov             SP, fp
    //     0x753724: ldp             fp, lr, [SP], #0x10
    // 0x753728: ret
    //     0x753728: ret             
    // 0x75372c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75372c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x753730: b               #0x7536e4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x753734, size: 0x224
    // 0x753734: EnterFrame
    //     0x753734: stp             fp, lr, [SP, #-0x10]!
    //     0x753738: mov             fp, SP
    // 0x75373c: AllocStack(0x18)
    //     0x75373c: sub             SP, SP, #0x18
    // 0x753740: ldr             x0, [fp, #0x10]
    // 0x753744: LoadField: r4 = r0->field_27
    //     0x753744: ldur            x4, [x0, #0x27]
    // 0x753748: stur            x4, [fp, #-8]
    // 0x75374c: CheckStackOverflow
    //     0x75374c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x753750: cmp             SP, x16
    //     0x753754: b.ls            #0x75390c
    // 0x753758: LoadField: r0 = r4->field_1f
    //     0x753758: ldur            x0, [x4, #0x1f]
    // 0x75375c: tbnz            w0, #4, #0x7538fc
    // 0x753760: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x753760: ldur            x0, [x4, #0x17]
    // 0x753764: LoadField: r1 = r0->field_5f
    //     0x753764: ldur            x1, [x0, #0x5f]
    // 0x753768: cmp             x1, NULL
    // 0x75376c: b.ne            #0x7538fc
    // 0x753770: LoadField: r1 = r0->field_f
    //     0x753770: ldur            x1, [x0, #0xf]
    // 0x753774: cmp             x1, NULL
    // 0x753778: b.eq            #0x753914
    // 0x75377c: LoadField: r2 = r1->field_2f
    //     0x75377c: ldur            x2, [x1, #0x2f]
    // 0x753780: LoadField: r3 = r0->field_27
    //     0x753780: ldur            x3, [x0, #0x27]
    // 0x753784: r16 = Sentinel
    //     0x753784: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x753788: cmp             x3, x16
    // 0x75378c: b.eq            #0x753918
    // 0x753790: r1 = Instance_GregorianCalendarDelegate
    //     0x753790: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0x753794: ldr             x1, [x1, #0x8f8]
    // 0x753798: r0 = isSameMonth()
    //     0x753798: bl              #0x753c60  ; [package:flutter/src/material/date.dart] CalendarDelegate::isSameMonth
    // 0x75379c: tbnz            w0, #4, #0x7537dc
    // 0x7537a0: ldur            x0, [fp, #-8]
    // 0x7537a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7537a4: ldur            x1, [x0, #0x17]
    // 0x7537a8: LoadField: r0 = r1->field_f
    //     0x7537a8: ldur            x0, [x1, #0xf]
    // 0x7537ac: cmp             x0, NULL
    // 0x7537b0: b.eq            #0x753924
    // 0x7537b4: LoadField: r2 = r0->field_2f
    //     0x7537b4: ldur            x2, [x0, #0x2f]
    // 0x7537b8: mov             x0, x2
    // 0x7537bc: stur            x0, [x1, #0x5f]
    // 0x7537c0: ldurb           w16, [x1, #-1]
    // 0x7537c4: ldurb           w17, [x0, #-1]
    // 0x7537c8: and             x16, x17, x16, lsr #2
    // 0x7537cc: tst             x16, HEAP, lsr #32
    // 0x7537d0: b.eq            #0x7537d8
    // 0x7537d4: r0 = WriteBarrierWrappers()
    //     0x7537d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7537d8: b               #0x7538fc
    // 0x7537dc: ldur            x0, [fp, #-8]
    // 0x7537e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7537e0: ldur            x1, [x0, #0x17]
    // 0x7537e4: LoadField: r2 = r1->field_f
    //     0x7537e4: ldur            x2, [x1, #0xf]
    // 0x7537e8: cmp             x2, NULL
    // 0x7537ec: b.eq            #0x753928
    // 0x7537f0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7537f0: ldur            x3, [x2, #0x17]
    // 0x7537f4: LoadField: r2 = r1->field_27
    //     0x7537f4: ldur            x2, [x1, #0x27]
    // 0x7537f8: r16 = Sentinel
    //     0x7537f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7537fc: cmp             x2, x16
    // 0x753800: b.eq            #0x75392c
    // 0x753804: mov             x16, x2
    // 0x753808: mov             x2, x3
    // 0x75380c: mov             x3, x16
    // 0x753810: r1 = Instance_GregorianCalendarDelegate
    //     0x753810: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0x753814: ldr             x1, [x1, #0x8f8]
    // 0x753818: r0 = isSameMonth()
    //     0x753818: bl              #0x753c60  ; [package:flutter/src/material/date.dart] CalendarDelegate::isSameMonth
    // 0x75381c: tbnz            w0, #4, #0x7538b4
    // 0x753820: ldur            x0, [fp, #-8]
    // 0x753824: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x753824: ldur            x2, [x0, #0x17]
    // 0x753828: stur            x2, [fp, #-0x18]
    // 0x75382c: LoadField: r0 = r2->field_27
    //     0x75382c: ldur            x0, [x2, #0x27]
    // 0x753830: r16 = Sentinel
    //     0x753830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x753834: cmp             x0, x16
    // 0x753838: b.eq            #0x753938
    // 0x75383c: stur            x0, [fp, #-0x10]
    // 0x753840: LoadField: r1 = r2->field_f
    //     0x753840: ldur            x1, [x2, #0xf]
    // 0x753844: cmp             x1, NULL
    // 0x753848: b.eq            #0x753944
    // 0x75384c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x75384c: ldur            x3, [x1, #0x17]
    // 0x753850: mov             x1, x3
    // 0x753854: r0 = _parts()
    //     0x753854: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x753858: mov             x2, x0
    // 0x75385c: LoadField: r0 = r2->field_f
    //     0x75385c: ldur            x0, [x2, #0xf]
    // 0x753860: asr             x1, x0, #1
    // 0x753864: mov             x0, x1
    // 0x753868: r1 = 5
    //     0x753868: movz            x1, #0x5
    // 0x75386c: cmp             x1, x0
    // 0x753870: b.hs            #0x753948
    // 0x753874: LoadField: r0 = r2->field_3f
    //     0x753874: ldur            x0, [x2, #0x3f]
    // 0x753878: asr             x3, x0, #1
    // 0x75387c: tbz             w0, #0, #0x753884
    // 0x753880: LoadField: r3 = r0->field_7
    //     0x753880: ldur            x3, [x0, #7]
    // 0x753884: ldur            x1, [fp, #-0x18]
    // 0x753888: ldur            x2, [fp, #-0x10]
    // 0x75388c: r0 = _focusableDayForMonth()
    //     0x75388c: bl              #0x753958  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_focusableDayForMonth
    // 0x753890: ldur            x1, [fp, #-0x18]
    // 0x753894: stur            x0, [x1, #0x5f]
    // 0x753898: ldurb           w16, [x1, #-1]
    // 0x75389c: ldurb           w17, [x0, #-1]
    // 0x7538a0: and             x16, x17, x16, lsr #2
    // 0x7538a4: tst             x16, HEAP, lsr #32
    // 0x7538a8: b.eq            #0x7538b0
    // 0x7538ac: r0 = WriteBarrierWrappers()
    //     0x7538ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7538b0: b               #0x7538fc
    // 0x7538b4: ldur            x0, [fp, #-8]
    // 0x7538b8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x7538b8: ldur            x4, [x0, #0x17]
    // 0x7538bc: stur            x4, [fp, #-0x10]
    // 0x7538c0: LoadField: r2 = r4->field_27
    //     0x7538c0: ldur            x2, [x4, #0x27]
    // 0x7538c4: r16 = Sentinel
    //     0x7538c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7538c8: cmp             x2, x16
    // 0x7538cc: b.eq            #0x75394c
    // 0x7538d0: mov             x1, x4
    // 0x7538d4: r3 = 1
    //     0x7538d4: movz            x3, #0x1
    // 0x7538d8: r0 = _focusableDayForMonth()
    //     0x7538d8: bl              #0x753958  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_focusableDayForMonth
    // 0x7538dc: ldur            x1, [fp, #-0x10]
    // 0x7538e0: stur            x0, [x1, #0x5f]
    // 0x7538e4: ldurb           w16, [x1, #-1]
    // 0x7538e8: ldurb           w17, [x0, #-1]
    // 0x7538ec: and             x16, x17, x16, lsr #2
    // 0x7538f0: tst             x16, HEAP, lsr #32
    // 0x7538f4: b.eq            #0x7538fc
    // 0x7538f8: r0 = WriteBarrierWrappers()
    //     0x7538f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7538fc: r0 = Null
    //     0x7538fc: mov             x0, NULL
    // 0x753900: LeaveFrame
    //     0x753900: mov             SP, fp
    //     0x753904: ldp             fp, lr, [SP], #0x10
    // 0x753908: ret
    //     0x753908: ret             
    // 0x75390c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75390c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x753910: b               #0x753758
    // 0x753914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x753914: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x753918: r9 = _currentMonth
    //     0x753918: add             x9, PP, #0xca, lsl #12  ; [pp+0xcad88] Field <_MonthPickerState@537260463._currentMonth@537260463>: late (offset: 0x28)
    //     0x75391c: ldr             x9, [x9, #0xd88]
    // 0x753920: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x753920: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x753924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x753924: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x753928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x753928: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75392c: r9 = _currentMonth
    //     0x75392c: add             x9, PP, #0xca, lsl #12  ; [pp+0xcad88] Field <_MonthPickerState@537260463._currentMonth@537260463>: late (offset: 0x28)
    //     0x753930: ldr             x9, [x9, #0xd88]
    // 0x753934: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x753934: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x753938: r9 = _currentMonth
    //     0x753938: add             x9, PP, #0xca, lsl #12  ; [pp+0xcad88] Field <_MonthPickerState@537260463._currentMonth@537260463>: late (offset: 0x28)
    //     0x75393c: ldr             x9, [x9, #0xd88]
    // 0x753940: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x753940: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x753944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x753944: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x753948: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x753948: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x75394c: r9 = _currentMonth
    //     0x75394c: add             x9, PP, #0xca, lsl #12  ; [pp+0xcad88] Field <_MonthPickerState@537260463._currentMonth@537260463>: late (offset: 0x28)
    //     0x753950: ldr             x9, [x9, #0xd88]
    // 0x753954: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x753954: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _focusableDayForMonth(/* No info */) {
    // ** addr: 0x753958, size: 0x308
    // 0x753958: EnterFrame
    //     0x753958: stp             fp, lr, [SP, #-0x10]!
    //     0x75395c: mov             fp, SP
    // 0x753960: AllocStack(0x20)
    //     0x753960: sub             SP, SP, #0x20
    // 0x753964: SetupParameters(_MonthPickerState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x753964: mov             x0, x2
    //     0x753968: stur            x2, [fp, #-0x10]
    //     0x75396c: mov             x2, x1
    //     0x753970: mov             x5, x3
    //     0x753974: stur            x1, [fp, #-8]
    //     0x753978: stur            x3, [fp, #-0x18]
    // 0x75397c: CheckStackOverflow
    //     0x75397c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x753980: cmp             SP, x16
    //     0x753984: b.ls            #0x753c10
    // 0x753988: LoadField: r1 = r2->field_f
    //     0x753988: ldur            x1, [x2, #0xf]
    // 0x75398c: cmp             x1, NULL
    // 0x753990: b.eq            #0x753c18
    // 0x753994: mov             x1, x0
    // 0x753998: r0 = _parts()
    //     0x753998: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x75399c: mov             x2, x0
    // 0x7539a0: LoadField: r0 = r2->field_f
    //     0x7539a0: ldur            x0, [x2, #0xf]
    // 0x7539a4: asr             x1, x0, #1
    // 0x7539a8: mov             x0, x1
    // 0x7539ac: r1 = 8
    //     0x7539ac: movz            x1, #0x8
    // 0x7539b0: cmp             x1, x0
    // 0x7539b4: b.hs            #0x753c1c
    // 0x7539b8: LoadField: r0 = r2->field_57
    //     0x7539b8: ldur            x0, [x2, #0x57]
    // 0x7539bc: ldur            x1, [fp, #-0x10]
    // 0x7539c0: stur            x0, [fp, #-0x20]
    // 0x7539c4: r0 = _parts()
    //     0x7539c4: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x7539c8: mov             x2, x0
    // 0x7539cc: LoadField: r0 = r2->field_f
    //     0x7539cc: ldur            x0, [x2, #0xf]
    // 0x7539d0: asr             x1, x0, #1
    // 0x7539d4: mov             x0, x1
    // 0x7539d8: r1 = 7
    //     0x7539d8: movz            x1, #0x7
    // 0x7539dc: cmp             x1, x0
    // 0x7539e0: b.hs            #0x753c20
    // 0x7539e4: LoadField: r0 = r2->field_4f
    //     0x7539e4: ldur            x0, [x2, #0x4f]
    // 0x7539e8: asr             x1, x0, #1
    // 0x7539ec: tbz             w0, #0, #0x7539f4
    // 0x7539f0: LoadField: r1 = r0->field_7
    //     0x7539f0: ldur            x1, [x0, #7]
    // 0x7539f4: cmp             x1, #2
    // 0x7539f8: b.ne            #0x753a54
    // 0x7539fc: ldur            x0, [fp, #-0x20]
    // 0x753a00: asr             x1, x0, #1
    // 0x753a04: tbz             w0, #0, #0x753a0c
    // 0x753a08: LoadField: r1 = r0->field_7
    //     0x753a08: ldur            x1, [x0, #7]
    // 0x753a0c: tst             x1, #3
    // 0x753a10: b.ne            #0x753a2c
    // 0x753a14: r0 = 100
    //     0x753a14: movz            x0, #0x64
    // 0x753a18: sdiv            x3, x1, x0
    // 0x753a1c: msub            x2, x3, x0, x1
    // 0x753a20: cmp             x2, xzr
    // 0x753a24: b.lt            #0x753c24
    // 0x753a28: cbnz            x2, #0x753a44
    // 0x753a2c: r0 = 400
    //     0x753a2c: movz            x0, #0x190
    // 0x753a30: sdiv            x3, x1, x0
    // 0x753a34: msub            x2, x3, x0, x1
    // 0x753a38: cmp             x2, xzr
    // 0x753a3c: b.lt            #0x753c2c
    // 0x753a40: cbnz            x2, #0x753a4c
    // 0x753a44: r0 = 29
    //     0x753a44: movz            x0, #0x1d
    // 0x753a48: b               #0x753a88
    // 0x753a4c: r0 = 28
    //     0x753a4c: movz            x0, #0x1c
    // 0x753a50: b               #0x753a88
    // 0x753a54: r2 = const [0x1f, 0xffffffffffffffff, 0x1f, 0x1e, 0x1f, 0x1e, 0x1f, 0x1f, 0x1e, 0x1f, 0x1e, 0x1f]
    //     0x753a54: add             x2, PP, #0xca, lsl #12  ; [pp+0xcad90] List<int>(12)
    //     0x753a58: ldr             x2, [x2, #0xd90]
    // 0x753a5c: sub             x3, x1, #1
    // 0x753a60: mov             x1, x3
    // 0x753a64: r0 = 12
    //     0x753a64: movz            x0, #0xc
    // 0x753a68: cmp             x1, x0
    // 0x753a6c: b.hs            #0x753c34
    // 0x753a70: ArrayLoad: r0 = r2[r3]  ; List_8
    //     0x753a70: add             x16, x2, x3, lsl #3
    //     0x753a74: ldur            x0, [x16, #0x17]
    // 0x753a78: asr             x1, x0, #1
    // 0x753a7c: tbz             w0, #0, #0x753a84
    // 0x753a80: LoadField: r1 = r0->field_7
    //     0x753a80: ldur            x1, [x0, #7]
    // 0x753a84: mov             x0, x1
    // 0x753a88: ldur            x5, [fp, #-0x18]
    // 0x753a8c: cmp             x5, x0
    // 0x753a90: b.gt            #0x753b40
    // 0x753a94: ldur            x0, [fp, #-8]
    // 0x753a98: LoadField: r1 = r0->field_f
    //     0x753a98: ldur            x1, [x0, #0xf]
    // 0x753a9c: cmp             x1, NULL
    // 0x753aa0: b.eq            #0x753c38
    // 0x753aa4: ldur            x1, [fp, #-0x10]
    // 0x753aa8: r0 = _parts()
    //     0x753aa8: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x753aac: mov             x2, x0
    // 0x753ab0: LoadField: r0 = r2->field_f
    //     0x753ab0: ldur            x0, [x2, #0xf]
    // 0x753ab4: asr             x1, x0, #1
    // 0x753ab8: mov             x0, x1
    // 0x753abc: r1 = 8
    //     0x753abc: movz            x1, #0x8
    // 0x753ac0: cmp             x1, x0
    // 0x753ac4: b.hs            #0x753c3c
    // 0x753ac8: LoadField: r0 = r2->field_57
    //     0x753ac8: ldur            x0, [x2, #0x57]
    // 0x753acc: ldur            x1, [fp, #-0x10]
    // 0x753ad0: stur            x0, [fp, #-0x20]
    // 0x753ad4: r0 = _parts()
    //     0x753ad4: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x753ad8: mov             x2, x0
    // 0x753adc: LoadField: r0 = r2->field_f
    //     0x753adc: ldur            x0, [x2, #0xf]
    // 0x753ae0: asr             x1, x0, #1
    // 0x753ae4: mov             x0, x1
    // 0x753ae8: r1 = 7
    //     0x753ae8: movz            x1, #0x7
    // 0x753aec: cmp             x1, x0
    // 0x753af0: b.hs            #0x753c40
    // 0x753af4: LoadField: r0 = r2->field_4f
    //     0x753af4: ldur            x0, [x2, #0x4f]
    // 0x753af8: ldur            x1, [fp, #-0x20]
    // 0x753afc: asr             x2, x1, #1
    // 0x753b00: tbz             w1, #0, #0x753b08
    // 0x753b04: LoadField: r2 = r1->field_7
    //     0x753b04: ldur            x2, [x1, #7]
    // 0x753b08: asr             x3, x0, #1
    // 0x753b0c: tbz             w0, #0, #0x753b14
    // 0x753b10: LoadField: r3 = r0->field_7
    //     0x753b10: ldur            x3, [x0, #7]
    // 0x753b14: ldur            x5, [fp, #-0x18]
    // 0x753b18: r1 = Instance_GregorianCalendarDelegate
    //     0x753b18: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0x753b1c: ldr             x1, [x1, #0x8f8]
    // 0x753b20: r0 = getDay()
    //     0x753b20: bl              #0x750850  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::getDay
    // 0x753b24: ldur            x2, [fp, #-8]
    // 0x753b28: LoadField: r1 = r2->field_f
    //     0x753b28: ldur            x1, [x2, #0xf]
    // 0x753b2c: cmp             x1, NULL
    // 0x753b30: b.eq            #0x753c44
    // 0x753b34: LeaveFrame
    //     0x753b34: mov             SP, fp
    //     0x753b38: ldp             fp, lr, [SP], #0x10
    // 0x753b3c: ret
    //     0x753b3c: ret             
    // 0x753b40: ldur            x2, [fp, #-8]
    // 0x753b44: CheckStackOverflow
    //     0x753b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x753b48: cmp             SP, x16
    //     0x753b4c: b.ls            #0x753c48
    // 0x753b50: cmp             x0, #1
    // 0x753b54: b.lt            #0x753c00
    // 0x753b58: LoadField: r0 = r2->field_f
    //     0x753b58: ldur            x0, [x2, #0xf]
    // 0x753b5c: cmp             x0, NULL
    // 0x753b60: b.eq            #0x753c50
    // 0x753b64: ldur            x1, [fp, #-0x10]
    // 0x753b68: r0 = _parts()
    //     0x753b68: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x753b6c: mov             x2, x0
    // 0x753b70: LoadField: r0 = r2->field_f
    //     0x753b70: ldur            x0, [x2, #0xf]
    // 0x753b74: asr             x1, x0, #1
    // 0x753b78: mov             x0, x1
    // 0x753b7c: r1 = 8
    //     0x753b7c: movz            x1, #0x8
    // 0x753b80: cmp             x1, x0
    // 0x753b84: b.hs            #0x753c54
    // 0x753b88: LoadField: r0 = r2->field_57
    //     0x753b88: ldur            x0, [x2, #0x57]
    // 0x753b8c: ldur            x1, [fp, #-0x10]
    // 0x753b90: stur            x0, [fp, #-0x20]
    // 0x753b94: r0 = _parts()
    //     0x753b94: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x753b98: mov             x2, x0
    // 0x753b9c: LoadField: r0 = r2->field_f
    //     0x753b9c: ldur            x0, [x2, #0xf]
    // 0x753ba0: asr             x1, x0, #1
    // 0x753ba4: mov             x0, x1
    // 0x753ba8: r1 = 7
    //     0x753ba8: movz            x1, #0x7
    // 0x753bac: cmp             x1, x0
    // 0x753bb0: b.hs            #0x753c58
    // 0x753bb4: LoadField: r0 = r2->field_4f
    //     0x753bb4: ldur            x0, [x2, #0x4f]
    // 0x753bb8: ldur            x1, [fp, #-0x20]
    // 0x753bbc: asr             x2, x1, #1
    // 0x753bc0: tbz             w1, #0, #0x753bc8
    // 0x753bc4: LoadField: r2 = r1->field_7
    //     0x753bc4: ldur            x2, [x1, #7]
    // 0x753bc8: asr             x3, x0, #1
    // 0x753bcc: tbz             w0, #0, #0x753bd4
    // 0x753bd0: LoadField: r3 = r0->field_7
    //     0x753bd0: ldur            x3, [x0, #7]
    // 0x753bd4: r1 = Instance_GregorianCalendarDelegate
    //     0x753bd4: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0x753bd8: ldr             x1, [x1, #0x8f8]
    // 0x753bdc: r5 = 1
    //     0x753bdc: movz            x5, #0x1
    // 0x753be0: r0 = getDay()
    //     0x753be0: bl              #0x750850  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::getDay
    // 0x753be4: ldur            x1, [fp, #-8]
    // 0x753be8: LoadField: r2 = r1->field_f
    //     0x753be8: ldur            x2, [x1, #0xf]
    // 0x753bec: cmp             x2, NULL
    // 0x753bf0: b.eq            #0x753c5c
    // 0x753bf4: LeaveFrame
    //     0x753bf4: mov             SP, fp
    //     0x753bf8: ldp             fp, lr, [SP], #0x10
    // 0x753bfc: ret
    //     0x753bfc: ret             
    // 0x753c00: r0 = Null
    //     0x753c00: mov             x0, NULL
    // 0x753c04: LeaveFrame
    //     0x753c04: mov             SP, fp
    //     0x753c08: ldp             fp, lr, [SP], #0x10
    // 0x753c0c: ret
    //     0x753c0c: ret             
    // 0x753c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x753c10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x753c14: b               #0x753988
    // 0x753c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x753c18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x753c1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x753c1c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x753c20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x753c20: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x753c24: add             x2, x2, x0
    // 0x753c28: b               #0x753a28
    // 0x753c2c: add             x2, x2, x0
    // 0x753c30: b               #0x753a40
    // 0x753c34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x753c34: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x753c38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x753c38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x753c3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x753c3c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x753c40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x753c40: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x753c44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x753c44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x753c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x753c48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x753c4c: b               #0x753b50
    // 0x753c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x753c50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x753c54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x753c54: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x753c58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x753c58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x753c5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x753c5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleMonthPageChanged(dynamic, int) {
    // ** addr: 0x753e88, size: 0x38
    // 0x753e88: EnterFrame
    //     0x753e88: stp             fp, lr, [SP, #-0x10]!
    //     0x753e8c: mov             fp, SP
    // 0x753e90: ldr             x0, [fp, #0x18]
    // 0x753e94: LoadField: r1 = r0->field_27
    //     0x753e94: ldur            x1, [x0, #0x27]
    // 0x753e98: CheckStackOverflow
    //     0x753e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x753e9c: cmp             SP, x16
    //     0x753ea0: b.ls            #0x753eb8
    // 0x753ea4: ldr             x2, [fp, #0x10]
    // 0x753ea8: r0 = _handleMonthPageChanged()
    //     0x753ea8: bl              #0x753ec0  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleMonthPageChanged
    // 0x753eac: LeaveFrame
    //     0x753eac: mov             SP, fp
    //     0x753eb0: ldp             fp, lr, [SP], #0x10
    // 0x753eb4: ret
    //     0x753eb4: ret             
    // 0x753eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x753eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x753ebc: b               #0x753ea4
  }
  _ _handleMonthPageChanged(/* No info */) {
    // ** addr: 0x753ec0, size: 0x70
    // 0x753ec0: EnterFrame
    //     0x753ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x753ec4: mov             fp, SP
    // 0x753ec8: AllocStack(0x10)
    //     0x753ec8: sub             SP, SP, #0x10
    // 0x753ecc: SetupParameters(_MonthPickerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x753ecc: stur            x1, [fp, #-8]
    //     0x753ed0: stur            x2, [fp, #-0x10]
    // 0x753ed4: CheckStackOverflow
    //     0x753ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x753ed8: cmp             SP, x16
    //     0x753edc: b.ls            #0x753f28
    // 0x753ee0: r1 = 2
    //     0x753ee0: movz            x1, #0x2
    // 0x753ee4: r0 = AllocateContext()
    //     0x753ee4: bl              #0x136de9c  ; AllocateContextStub
    // 0x753ee8: mov             x1, x0
    // 0x753eec: ldur            x0, [fp, #-8]
    // 0x753ef0: ArrayStore: r1[0] = r0  ; List_8
    //     0x753ef0: stur            x0, [x1, #0x17]
    // 0x753ef4: ldur            x2, [fp, #-0x10]
    // 0x753ef8: StoreField: r1->field_1f = r2
    //     0x753ef8: stur            x2, [x1, #0x1f]
    // 0x753efc: mov             x2, x1
    // 0x753f00: r1 = Function '<anonymous closure>':.
    //     0x753f00: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb1f8] AnonymousClosure: (0x753f30), in [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleMonthPageChanged (0x753ec0)
    //     0x753f04: ldr             x1, [x1, #0x1f8]
    // 0x753f08: r0 = AllocateClosure()
    //     0x753f08: bl              #0x136e268  ; AllocateClosureStub
    // 0x753f0c: ldur            x1, [fp, #-8]
    // 0x753f10: mov             x2, x0
    // 0x753f14: r0 = setState()
    //     0x753f14: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x753f18: r0 = Null
    //     0x753f18: mov             x0, NULL
    // 0x753f1c: LeaveFrame
    //     0x753f1c: mov             SP, fp
    //     0x753f20: ldp             fp, lr, [SP], #0x10
    // 0x753f24: ret
    //     0x753f24: ret             
    // 0x753f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x753f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x753f2c: b               #0x753ee0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x753f30, size: 0x368
    // 0x753f30: EnterFrame
    //     0x753f30: stp             fp, lr, [SP, #-0x10]!
    //     0x753f34: mov             fp, SP
    // 0x753f38: AllocStack(0x20)
    //     0x753f38: sub             SP, SP, #0x20
    // 0x753f3c: ldr             x0, [fp, #0x10]
    // 0x753f40: LoadField: r3 = r0->field_27
    //     0x753f40: ldur            x3, [x0, #0x27]
    // 0x753f44: stur            x3, [fp, #-8]
    // 0x753f48: CheckStackOverflow
    //     0x753f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x753f4c: cmp             SP, x16
    //     0x753f50: b.ls            #0x754210
    // 0x753f54: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x753f54: ldur            x0, [x3, #0x17]
    // 0x753f58: LoadField: r1 = r0->field_f
    //     0x753f58: ldur            x1, [x0, #0xf]
    // 0x753f5c: cmp             x1, NULL
    // 0x753f60: b.eq            #0x754218
    // 0x753f64: LoadField: r0 = r1->field_1f
    //     0x753f64: ldur            x0, [x1, #0x1f]
    // 0x753f68: LoadField: r1 = r3->field_1f
    //     0x753f68: ldur            x1, [x3, #0x1f]
    // 0x753f6c: asr             x2, x1, #1
    // 0x753f70: tbz             w1, #0, #0x753f78
    // 0x753f74: LoadField: r2 = r1->field_7
    //     0x753f74: ldur            x2, [x1, #7]
    // 0x753f78: mov             x1, x0
    // 0x753f7c: r0 = addMonthsToMonthDate()
    //     0x753f7c: bl              #0x754298  ; [package:flutter/src/material/date.dart] DateUtils::addMonthsToMonthDate
    // 0x753f80: mov             x4, x0
    // 0x753f84: ldur            x0, [fp, #-8]
    // 0x753f88: stur            x4, [fp, #-0x10]
    // 0x753f8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x753f8c: ldur            x1, [x0, #0x17]
    // 0x753f90: LoadField: r2 = r1->field_f
    //     0x753f90: ldur            x2, [x1, #0xf]
    // 0x753f94: cmp             x2, NULL
    // 0x753f98: b.eq            #0x75421c
    // 0x753f9c: LoadField: r2 = r1->field_27
    //     0x753f9c: ldur            x2, [x1, #0x27]
    // 0x753fa0: r16 = Sentinel
    //     0x753fa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x753fa4: cmp             x2, x16
    // 0x753fa8: b.eq            #0x754220
    // 0x753fac: mov             x3, x4
    // 0x753fb0: r1 = Instance_GregorianCalendarDelegate
    //     0x753fb0: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0x753fb4: ldr             x1, [x1, #0x8f8]
    // 0x753fb8: r0 = isSameMonth()
    //     0x753fb8: bl              #0x753c60  ; [package:flutter/src/material/date.dart] CalendarDelegate::isSameMonth
    // 0x753fbc: tbz             w0, #4, #0x754200
    // 0x753fc0: ldur            x0, [fp, #-8]
    // 0x753fc4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x753fc4: ldur            x2, [x0, #0x17]
    // 0x753fc8: stur            x2, [fp, #-0x18]
    // 0x753fcc: LoadField: r1 = r2->field_f
    //     0x753fcc: ldur            x1, [x2, #0xf]
    // 0x753fd0: cmp             x1, NULL
    // 0x753fd4: b.eq            #0x75422c
    // 0x753fd8: ldur            x1, [fp, #-0x10]
    // 0x753fdc: r0 = _parts()
    //     0x753fdc: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x753fe0: mov             x2, x0
    // 0x753fe4: LoadField: r0 = r2->field_f
    //     0x753fe4: ldur            x0, [x2, #0xf]
    // 0x753fe8: asr             x1, x0, #1
    // 0x753fec: mov             x0, x1
    // 0x753ff0: r1 = 8
    //     0x753ff0: movz            x1, #0x8
    // 0x753ff4: cmp             x1, x0
    // 0x753ff8: b.hs            #0x754230
    // 0x753ffc: LoadField: r0 = r2->field_57
    //     0x753ffc: ldur            x0, [x2, #0x57]
    // 0x754000: ldur            x1, [fp, #-0x10]
    // 0x754004: stur            x0, [fp, #-0x20]
    // 0x754008: r0 = _parts()
    //     0x754008: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x75400c: mov             x2, x0
    // 0x754010: LoadField: r0 = r2->field_f
    //     0x754010: ldur            x0, [x2, #0xf]
    // 0x754014: asr             x1, x0, #1
    // 0x754018: mov             x0, x1
    // 0x75401c: r1 = 7
    //     0x75401c: movz            x1, #0x7
    // 0x754020: cmp             x1, x0
    // 0x754024: b.hs            #0x754234
    // 0x754028: LoadField: r0 = r2->field_4f
    //     0x754028: ldur            x0, [x2, #0x4f]
    // 0x75402c: ldur            x1, [fp, #-0x20]
    // 0x754030: asr             x2, x1, #1
    // 0x754034: tbz             w1, #0, #0x75403c
    // 0x754038: LoadField: r2 = r1->field_7
    //     0x754038: ldur            x2, [x1, #7]
    // 0x75403c: asr             x3, x0, #1
    // 0x754040: tbz             w0, #0, #0x754048
    // 0x754044: LoadField: r3 = r0->field_7
    //     0x754044: ldur            x3, [x0, #7]
    // 0x754048: r1 = Instance_GregorianCalendarDelegate
    //     0x754048: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0x75404c: ldr             x1, [x1, #0x8f8]
    // 0x754050: r0 = getMonth()
    //     0x754050: bl              #0x750ee0  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::getMonth
    // 0x754054: ldur            x1, [fp, #-0x18]
    // 0x754058: stur            x0, [x1, #0x27]
    // 0x75405c: ldurb           w16, [x1, #-1]
    // 0x754060: ldurb           w17, [x0, #-1]
    // 0x754064: and             x16, x17, x16, lsr #2
    // 0x754068: tst             x16, HEAP, lsr #32
    // 0x75406c: b.eq            #0x754074
    // 0x754070: r0 = WriteBarrierWrappers()
    //     0x754070: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x754074: ldur            x0, [fp, #-8]
    // 0x754078: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x754078: ldur            x1, [x0, #0x17]
    // 0x75407c: LoadField: r2 = r1->field_f
    //     0x75407c: ldur            x2, [x1, #0xf]
    // 0x754080: cmp             x2, NULL
    // 0x754084: b.eq            #0x754238
    // 0x754088: LoadField: r3 = r1->field_27
    //     0x754088: ldur            x3, [x1, #0x27]
    // 0x75408c: r16 = Sentinel
    //     0x75408c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x754090: cmp             x3, x16
    // 0x754094: b.eq            #0x75423c
    // 0x754098: LoadField: r1 = r2->field_3f
    //     0x754098: ldur            x1, [x2, #0x3f]
    // 0x75409c: LoadField: r2 = r1->field_27
    //     0x75409c: ldur            x2, [x1, #0x27]
    // 0x7540a0: mov             x1, x2
    // 0x7540a4: mov             x2, x3
    // 0x7540a8: r0 = _handleMonthChanged()
    //     0x7540a8: bl              #0x750c10  ; [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_handleMonthChanged
    // 0x7540ac: ldur            x0, [fp, #-8]
    // 0x7540b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7540b0: ldur            x1, [x0, #0x17]
    // 0x7540b4: LoadField: r2 = r1->field_5f
    //     0x7540b4: ldur            x2, [x1, #0x5f]
    // 0x7540b8: cmp             x2, NULL
    // 0x7540bc: b.eq            #0x754174
    // 0x7540c0: LoadField: r3 = r1->field_f
    //     0x7540c0: ldur            x3, [x1, #0xf]
    // 0x7540c4: cmp             x3, NULL
    // 0x7540c8: b.eq            #0x754248
    // 0x7540cc: LoadField: r3 = r1->field_27
    //     0x7540cc: ldur            x3, [x1, #0x27]
    // 0x7540d0: r16 = Sentinel
    //     0x7540d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7540d4: cmp             x3, x16
    // 0x7540d8: b.eq            #0x75424c
    // 0x7540dc: r1 = Instance_GregorianCalendarDelegate
    //     0x7540dc: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0x7540e0: ldr             x1, [x1, #0x8f8]
    // 0x7540e4: r0 = isSameMonth()
    //     0x7540e4: bl              #0x753c60  ; [package:flutter/src/material/date.dart] CalendarDelegate::isSameMonth
    // 0x7540e8: tbz             w0, #4, #0x754174
    // 0x7540ec: ldur            x0, [fp, #-8]
    // 0x7540f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7540f0: ldur            x2, [x0, #0x17]
    // 0x7540f4: stur            x2, [fp, #-0x18]
    // 0x7540f8: LoadField: r3 = r2->field_27
    //     0x7540f8: ldur            x3, [x2, #0x27]
    // 0x7540fc: r16 = Sentinel
    //     0x7540fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x754100: cmp             x3, x16
    // 0x754104: b.eq            #0x754258
    // 0x754108: stur            x3, [fp, #-0x10]
    // 0x75410c: LoadField: r1 = r2->field_5f
    //     0x75410c: ldur            x1, [x2, #0x5f]
    // 0x754110: cmp             x1, NULL
    // 0x754114: b.eq            #0x754264
    // 0x754118: r0 = _parts()
    //     0x754118: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x75411c: mov             x2, x0
    // 0x754120: LoadField: r0 = r2->field_f
    //     0x754120: ldur            x0, [x2, #0xf]
    // 0x754124: asr             x1, x0, #1
    // 0x754128: mov             x0, x1
    // 0x75412c: r1 = 5
    //     0x75412c: movz            x1, #0x5
    // 0x754130: cmp             x1, x0
    // 0x754134: b.hs            #0x754268
    // 0x754138: LoadField: r0 = r2->field_3f
    //     0x754138: ldur            x0, [x2, #0x3f]
    // 0x75413c: asr             x3, x0, #1
    // 0x754140: tbz             w0, #0, #0x754148
    // 0x754144: LoadField: r3 = r0->field_7
    //     0x754144: ldur            x3, [x0, #7]
    // 0x754148: ldur            x1, [fp, #-0x18]
    // 0x75414c: ldur            x2, [fp, #-0x10]
    // 0x754150: r0 = _focusableDayForMonth()
    //     0x754150: bl              #0x753958  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_focusableDayForMonth
    // 0x754154: ldur            x1, [fp, #-0x18]
    // 0x754158: stur            x0, [x1, #0x5f]
    // 0x75415c: ldurb           w16, [x1, #-1]
    // 0x754160: ldurb           w17, [x0, #-1]
    // 0x754164: and             x16, x17, x16, lsr #2
    // 0x754168: tst             x16, HEAP, lsr #32
    // 0x75416c: b.eq            #0x754174
    // 0x754170: r0 = WriteBarrierWrappers()
    //     0x754170: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x754174: ldur            x0, [fp, #-8]
    // 0x754178: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x754178: ldur            x1, [x0, #0x17]
    // 0x75417c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x75417c: ldur            x2, [x1, #0x17]
    // 0x754180: cmp             x2, NULL
    // 0x754184: b.eq            #0x75426c
    // 0x754188: mov             x1, x2
    // 0x75418c: r0 = of()
    //     0x75418c: bl              #0x82448  ; [package:flutter/src/widgets/view.dart] View::of
    // 0x754190: mov             x3, x0
    // 0x754194: ldur            x0, [fp, #-8]
    // 0x754198: stur            x3, [fp, #-0x10]
    // 0x75419c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x75419c: ldur            x1, [x0, #0x17]
    // 0x7541a0: LoadField: r2 = r1->field_f
    //     0x7541a0: ldur            x2, [x1, #0xf]
    // 0x7541a4: cmp             x2, NULL
    // 0x7541a8: b.eq            #0x754270
    // 0x7541ac: LoadField: r2 = r1->field_27
    //     0x7541ac: ldur            x2, [x1, #0x27]
    // 0x7541b0: r16 = Sentinel
    //     0x7541b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7541b4: cmp             x2, x16
    // 0x7541b8: b.eq            #0x754274
    // 0x7541bc: LoadField: r4 = r1->field_37
    //     0x7541bc: ldur            x4, [x1, #0x37]
    // 0x7541c0: r16 = Sentinel
    //     0x7541c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7541c4: cmp             x4, x16
    // 0x7541c8: b.eq            #0x754280
    // 0x7541cc: mov             x1, x4
    // 0x7541d0: r0 = formatMonthYear()
    //     0x7541d0: bl              #0x74fe50  ; [package:flutter/src/material/material_localizations.dart] DefaultMaterialLocalizations::formatMonthYear
    // 0x7541d4: mov             x1, x0
    // 0x7541d8: ldur            x0, [fp, #-8]
    // 0x7541dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7541dc: ldur            x2, [x0, #0x17]
    // 0x7541e0: LoadField: r3 = r2->field_3f
    //     0x7541e0: ldur            x3, [x2, #0x3f]
    // 0x7541e4: r16 = Sentinel
    //     0x7541e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7541e8: cmp             x3, x16
    // 0x7541ec: b.eq            #0x75428c
    // 0x7541f0: mov             x2, x1
    // 0x7541f4: ldur            x1, [fp, #-0x10]
    // 0x7541f8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7541f8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7541fc: r0 = sendAnnouncement()
    //     0x7541fc: bl              #0x729804  ; [package:flutter/src/semantics/semantics_service.dart] SemanticsService::sendAnnouncement
    // 0x754200: r0 = Null
    //     0x754200: mov             x0, NULL
    // 0x754204: LeaveFrame
    //     0x754204: mov             SP, fp
    //     0x754208: ldp             fp, lr, [SP], #0x10
    // 0x75420c: ret
    //     0x75420c: ret             
    // 0x754210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x754210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x754214: b               #0x753f54
    // 0x754218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x754218: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75421c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75421c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x754220: r9 = _currentMonth
    //     0x754220: add             x9, PP, #0xca, lsl #12  ; [pp+0xcad88] Field <_MonthPickerState@537260463._currentMonth@537260463>: late (offset: 0x28)
    //     0x754224: ldr             x9, [x9, #0xd88]
    // 0x754228: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x754228: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x75422c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75422c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x754230: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x754230: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x754234: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x754234: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x754238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x754238: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75423c: r9 = _currentMonth
    //     0x75423c: add             x9, PP, #0xca, lsl #12  ; [pp+0xcad88] Field <_MonthPickerState@537260463._currentMonth@537260463>: late (offset: 0x28)
    //     0x754240: ldr             x9, [x9, #0xd88]
    // 0x754244: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x754244: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x754248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x754248: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75424c: r9 = _currentMonth
    //     0x75424c: add             x9, PP, #0xca, lsl #12  ; [pp+0xcad88] Field <_MonthPickerState@537260463._currentMonth@537260463>: late (offset: 0x28)
    //     0x754250: ldr             x9, [x9, #0xd88]
    // 0x754254: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x754254: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x754258: r9 = _currentMonth
    //     0x754258: add             x9, PP, #0xca, lsl #12  ; [pp+0xcad88] Field <_MonthPickerState@537260463._currentMonth@537260463>: late (offset: 0x28)
    //     0x75425c: ldr             x9, [x9, #0xd88]
    // 0x754260: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x754260: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x754264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x754264: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x754268: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x754268: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x75426c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75426c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x754270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x754270: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x754274: r9 = _currentMonth
    //     0x754274: add             x9, PP, #0xca, lsl #12  ; [pp+0xcad88] Field <_MonthPickerState@537260463._currentMonth@537260463>: late (offset: 0x28)
    //     0x754278: ldr             x9, [x9, #0xd88]
    // 0x75427c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75427c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x754280: r9 = _localizations
    //     0x754280: add             x9, PP, #0xeb, lsl #12  ; [pp+0xeb1e0] Field <_MonthPickerState@537260463._localizations@537260463>: late (offset: 0x38)
    //     0x754284: ldr             x9, [x9, #0x1e0]
    // 0x754288: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x754288: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x75428c: r9 = _textDirection
    //     0x75428c: add             x9, PP, #0xeb, lsl #12  ; [pp+0xeb200] Field <_MonthPickerState@537260463._textDirection@537260463>: late (offset: 0x40)
    //     0x754290: ldr             x9, [x9, #0x200]
    // 0x754294: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x754294: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildItems(dynamic, BuildContext, int) {
    // ** addr: 0x75438c, size: 0x3c
    // 0x75438c: EnterFrame
    //     0x75438c: stp             fp, lr, [SP, #-0x10]!
    //     0x754390: mov             fp, SP
    // 0x754394: ldr             x0, [fp, #0x20]
    // 0x754398: LoadField: r1 = r0->field_27
    //     0x754398: ldur            x1, [x0, #0x27]
    // 0x75439c: CheckStackOverflow
    //     0x75439c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7543a0: cmp             SP, x16
    //     0x7543a4: b.ls            #0x7543c0
    // 0x7543a8: ldr             x2, [fp, #0x18]
    // 0x7543ac: ldr             x3, [fp, #0x10]
    // 0x7543b0: r0 = _buildItems()
    //     0x7543b0: bl              #0x7543c8  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_buildItems
    // 0x7543b4: LeaveFrame
    //     0x7543b4: mov             SP, fp
    //     0x7543b8: ldp             fp, lr, [SP], #0x10
    // 0x7543bc: ret
    //     0x7543bc: ret             
    // 0x7543c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7543c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7543c4: b               #0x7543a8
  }
  _ _buildItems(/* No info */) {
    // ** addr: 0x7543c8, size: 0x11c
    // 0x7543c8: EnterFrame
    //     0x7543c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7543cc: mov             fp, SP
    // 0x7543d0: AllocStack(0x40)
    //     0x7543d0: sub             SP, SP, #0x40
    // 0x7543d4: SetupParameters(_MonthPickerState this /* r1 => r0, fp-0x8 */)
    //     0x7543d4: mov             x0, x1
    //     0x7543d8: stur            x1, [fp, #-8]
    // 0x7543dc: CheckStackOverflow
    //     0x7543dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7543e0: cmp             SP, x16
    //     0x7543e4: b.ls            #0x7544d4
    // 0x7543e8: LoadField: r1 = r0->field_f
    //     0x7543e8: ldur            x1, [x0, #0xf]
    // 0x7543ec: cmp             x1, NULL
    // 0x7543f0: b.eq            #0x7544dc
    // 0x7543f4: LoadField: r2 = r1->field_1f
    //     0x7543f4: ldur            x2, [x1, #0x1f]
    // 0x7543f8: asr             x1, x3, #1
    // 0x7543fc: tbz             w3, #0, #0x754404
    // 0x754400: LoadField: r1 = r3->field_7
    //     0x754400: ldur            x1, [x3, #7]
    // 0x754404: mov             x16, x1
    // 0x754408: mov             x1, x2
    // 0x75440c: mov             x2, x16
    // 0x754410: r0 = addMonthsToMonthDate()
    //     0x754410: bl              #0x754298  ; [package:flutter/src/material/date.dart] DateUtils::addMonthsToMonthDate
    // 0x754414: r1 = <DateTime>
    //     0x754414: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5c8] TypeArguments: <DateTime>
    //     0x754418: ldr             x1, [x1, #0x5c8]
    // 0x75441c: stur            x0, [fp, #-0x10]
    // 0x754420: r0 = ValueKey()
    //     0x754420: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x754424: mov             x1, x0
    // 0x754428: ldur            x0, [fp, #-0x10]
    // 0x75442c: stur            x1, [fp, #-0x38]
    // 0x754430: StoreField: r1->field_f = r0
    //     0x754430: stur            x0, [x1, #0xf]
    // 0x754434: ldur            x2, [fp, #-8]
    // 0x754438: LoadField: r3 = r2->field_f
    //     0x754438: ldur            x3, [x2, #0xf]
    // 0x75443c: cmp             x3, NULL
    // 0x754440: b.eq            #0x7544e0
    // 0x754444: LoadField: r4 = r3->field_2f
    //     0x754444: ldur            x4, [x3, #0x2f]
    // 0x754448: stur            x4, [fp, #-0x30]
    // 0x75444c: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x75444c: ldur            x5, [x3, #0x17]
    // 0x754450: stur            x5, [fp, #-0x28]
    // 0x754454: LoadField: r6 = r3->field_1f
    //     0x754454: ldur            x6, [x3, #0x1f]
    // 0x754458: stur            x6, [fp, #-0x20]
    // 0x75445c: LoadField: r7 = r3->field_27
    //     0x75445c: ldur            x7, [x3, #0x27]
    // 0x754460: stur            x7, [fp, #-0x18]
    // 0x754464: r0 = _DayPicker()
    //     0x754464: bl              #0x7544e4  ; Allocate_DayPickerStub -> _DayPicker (size=0x50)
    // 0x754468: mov             x3, x0
    // 0x75446c: ldur            x0, [fp, #-0x28]
    // 0x754470: stur            x3, [fp, #-0x40]
    // 0x754474: ArrayStore: r3[0] = r0  ; List_8
    //     0x754474: stur            x0, [x3, #0x17]
    // 0x754478: ldur            x0, [fp, #-0x10]
    // 0x75447c: StoreField: r3->field_37 = r0
    //     0x75447c: stur            x0, [x3, #0x37]
    // 0x754480: ldur            x0, [fp, #-0x20]
    // 0x754484: StoreField: r3->field_27 = r0
    //     0x754484: stur            x0, [x3, #0x27]
    // 0x754488: ldur            x0, [fp, #-0x18]
    // 0x75448c: StoreField: r3->field_2f = r0
    //     0x75448c: stur            x0, [x3, #0x2f]
    // 0x754490: ldur            x0, [fp, #-0x30]
    // 0x754494: StoreField: r3->field_f = r0
    //     0x754494: stur            x0, [x3, #0xf]
    // 0x754498: ldur            x2, [fp, #-8]
    // 0x75449c: r1 = Function '_handleDateSelected@537260463':.
    //     0x75449c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb208] AnonymousClosure: (0x754514), in [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleDateSelected (0x75454c)
    //     0x7544a0: ldr             x1, [x1, #0x208]
    // 0x7544a4: r0 = AllocateClosure()
    //     0x7544a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7544a8: mov             x1, x0
    // 0x7544ac: ldur            x0, [fp, #-0x40]
    // 0x7544b0: StoreField: r0->field_1f = r1
    //     0x7544b0: stur            x1, [x0, #0x1f]
    // 0x7544b4: r1 = Instance_GregorianCalendarDelegate
    //     0x7544b4: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0x7544b8: ldr             x1, [x1, #0x8f8]
    // 0x7544bc: StoreField: r0->field_47 = r1
    //     0x7544bc: stur            x1, [x0, #0x47]
    // 0x7544c0: ldur            x1, [fp, #-0x38]
    // 0x7544c4: StoreField: r0->field_7 = r1
    //     0x7544c4: stur            x1, [x0, #7]
    // 0x7544c8: LeaveFrame
    //     0x7544c8: mov             SP, fp
    //     0x7544cc: ldp             fp, lr, [SP], #0x10
    // 0x7544d0: ret
    //     0x7544d0: ret             
    // 0x7544d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7544d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7544d8: b               #0x7543e8
    // 0x7544dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7544dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7544e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7544e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDateSelected(dynamic, DateTime) {
    // ** addr: 0x754514, size: 0x38
    // 0x754514: EnterFrame
    //     0x754514: stp             fp, lr, [SP, #-0x10]!
    //     0x754518: mov             fp, SP
    // 0x75451c: ldr             x0, [fp, #0x18]
    // 0x754520: LoadField: r1 = r0->field_27
    //     0x754520: ldur            x1, [x0, #0x27]
    // 0x754524: CheckStackOverflow
    //     0x754524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x754528: cmp             SP, x16
    //     0x75452c: b.ls            #0x754544
    // 0x754530: ldr             x2, [fp, #0x10]
    // 0x754534: r0 = _handleDateSelected()
    //     0x754534: bl              #0x75454c  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleDateSelected
    // 0x754538: LeaveFrame
    //     0x754538: mov             SP, fp
    //     0x75453c: ldp             fp, lr, [SP], #0x10
    // 0x754540: ret
    //     0x754540: ret             
    // 0x754544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x754544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x754548: b               #0x754530
  }
  _ _handleDateSelected(/* No info */) {
    // ** addr: 0x75454c, size: 0x7c
    // 0x75454c: EnterFrame
    //     0x75454c: stp             fp, lr, [SP, #-0x10]!
    //     0x754550: mov             fp, SP
    // 0x754554: mov             x16, x2
    // 0x754558: mov             x2, x1
    // 0x75455c: mov             x1, x16
    // 0x754560: CheckStackOverflow
    //     0x754560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x754564: cmp             SP, x16
    //     0x754568: b.ls            #0x7545bc
    // 0x75456c: mov             x0, x1
    // 0x754570: stur            x0, [x2, #0x5f]
    // 0x754574: ldurb           w16, [x2, #-1]
    // 0x754578: ldurb           w17, [x0, #-1]
    // 0x75457c: and             x16, x17, x16, lsr #2
    // 0x754580: tst             x16, HEAP, lsr #32
    // 0x754584: b.eq            #0x75458c
    // 0x754588: r0 = WriteBarrierWrappers()
    //     0x754588: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x75458c: LoadField: r0 = r2->field_f
    //     0x75458c: ldur            x0, [x2, #0xf]
    // 0x754590: cmp             x0, NULL
    // 0x754594: b.eq            #0x7545c4
    // 0x754598: LoadField: r2 = r0->field_37
    //     0x754598: ldur            x2, [x0, #0x37]
    // 0x75459c: LoadField: r0 = r2->field_27
    //     0x75459c: ldur            x0, [x2, #0x27]
    // 0x7545a0: mov             x2, x1
    // 0x7545a4: mov             x1, x0
    // 0x7545a8: r0 = _handleDayChanged()
    //     0x7545a8: bl              #0x750fb8  ; [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_handleDayChanged
    // 0x7545ac: r0 = Null
    //     0x7545ac: mov             x0, NULL
    // 0x7545b0: LeaveFrame
    //     0x7545b0: mov             SP, fp
    //     0x7545b4: ldp             fp, lr, [SP], #0x10
    // 0x7545b8: ret
    //     0x7545b8: ret             
    // 0x7545bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7545bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7545c0: b               #0x75456c
    // 0x7545c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7545c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleNextMonth(dynamic) {
    // ** addr: 0x7545c8, size: 0x34
    // 0x7545c8: EnterFrame
    //     0x7545c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7545cc: mov             fp, SP
    // 0x7545d0: ldr             x0, [fp, #0x10]
    // 0x7545d4: LoadField: r1 = r0->field_27
    //     0x7545d4: ldur            x1, [x0, #0x27]
    // 0x7545d8: CheckStackOverflow
    //     0x7545d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7545dc: cmp             SP, x16
    //     0x7545e0: b.ls            #0x7545f4
    // 0x7545e4: r0 = _handleNextMonth()
    //     0x7545e4: bl              #0x7545fc  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleNextMonth
    // 0x7545e8: LeaveFrame
    //     0x7545e8: mov             SP, fp
    //     0x7545ec: ldp             fp, lr, [SP], #0x10
    // 0x7545f0: ret
    //     0x7545f0: ret             
    // 0x7545f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7545f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7545f8: b               #0x7545e4
  }
  _ _handleNextMonth(/* No info */) {
    // ** addr: 0x7545fc, size: 0x70
    // 0x7545fc: EnterFrame
    //     0x7545fc: stp             fp, lr, [SP, #-0x10]!
    //     0x754600: mov             fp, SP
    // 0x754604: AllocStack(0x8)
    //     0x754604: sub             SP, SP, #8
    // 0x754608: SetupParameters(_MonthPickerState this /* r1 => r0, fp-0x8 */)
    //     0x754608: mov             x0, x1
    //     0x75460c: stur            x1, [fp, #-8]
    // 0x754610: CheckStackOverflow
    //     0x754610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x754614: cmp             SP, x16
    //     0x754618: b.ls            #0x754658
    // 0x75461c: mov             x1, x0
    // 0x754620: r0 = _isDisplayingLastMonth()
    //     0x754620: bl              #0x753464  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_isDisplayingLastMonth
    // 0x754624: tbz             w0, #4, #0x754648
    // 0x754628: ldur            x0, [fp, #-8]
    // 0x75462c: LoadField: r1 = r0->field_2f
    //     0x75462c: ldur            x1, [x0, #0x2f]
    // 0x754630: r16 = Sentinel
    //     0x754630: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x754634: cmp             x1, x16
    // 0x754638: b.eq            #0x754660
    // 0x75463c: r2 = Instance_Duration
    //     0x75463c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x754640: ldr             x2, [x2, #0x4e8]
    // 0x754644: r0 = nextPage()
    //     0x754644: bl              #0x75466c  ; [package:flutter/src/widgets/page_view.dart] PageController::nextPage
    // 0x754648: r0 = Null
    //     0x754648: mov             x0, NULL
    // 0x75464c: LeaveFrame
    //     0x75464c: mov             SP, fp
    //     0x754650: ldp             fp, lr, [SP], #0x10
    // 0x754654: ret
    //     0x754654: ret             
    // 0x754658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x754658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75465c: b               #0x75461c
    // 0x754660: r9 = _pageController
    //     0x754660: add             x9, PP, #0xeb, lsl #12  ; [pp+0xeb1f0] Field <_MonthPickerState@537260463._pageController@537260463>: late (offset: 0x30)
    //     0x754664: ldr             x9, [x9, #0x1f0]
    // 0x754668: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x754668: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePreviousMonth(dynamic) {
    // ** addr: 0x75474c, size: 0x34
    // 0x75474c: EnterFrame
    //     0x75474c: stp             fp, lr, [SP, #-0x10]!
    //     0x754750: mov             fp, SP
    // 0x754754: ldr             x0, [fp, #0x10]
    // 0x754758: LoadField: r1 = r0->field_27
    //     0x754758: ldur            x1, [x0, #0x27]
    // 0x75475c: CheckStackOverflow
    //     0x75475c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x754760: cmp             SP, x16
    //     0x754764: b.ls            #0x754778
    // 0x754768: r0 = _handlePreviousMonth()
    //     0x754768: bl              #0x754780  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handlePreviousMonth
    // 0x75476c: LeaveFrame
    //     0x75476c: mov             SP, fp
    //     0x754770: ldp             fp, lr, [SP], #0x10
    // 0x754774: ret
    //     0x754774: ret             
    // 0x754778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x754778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75477c: b               #0x754768
  }
  _ _handlePreviousMonth(/* No info */) {
    // ** addr: 0x754780, size: 0x70
    // 0x754780: EnterFrame
    //     0x754780: stp             fp, lr, [SP, #-0x10]!
    //     0x754784: mov             fp, SP
    // 0x754788: AllocStack(0x8)
    //     0x754788: sub             SP, SP, #8
    // 0x75478c: SetupParameters(_MonthPickerState this /* r1 => r0, fp-0x8 */)
    //     0x75478c: mov             x0, x1
    //     0x754790: stur            x1, [fp, #-8]
    // 0x754794: CheckStackOverflow
    //     0x754794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x754798: cmp             SP, x16
    //     0x75479c: b.ls            #0x7547dc
    // 0x7547a0: mov             x1, x0
    // 0x7547a4: r0 = _isDisplayingFirstMonth()
    //     0x7547a4: bl              #0x753578  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_isDisplayingFirstMonth
    // 0x7547a8: tbz             w0, #4, #0x7547cc
    // 0x7547ac: ldur            x0, [fp, #-8]
    // 0x7547b0: LoadField: r1 = r0->field_2f
    //     0x7547b0: ldur            x1, [x0, #0x2f]
    // 0x7547b4: r16 = Sentinel
    //     0x7547b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7547b8: cmp             x1, x16
    // 0x7547bc: b.eq            #0x7547e4
    // 0x7547c0: r2 = Instance_Duration
    //     0x7547c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x7547c4: ldr             x2, [x2, #0x4e8]
    // 0x7547c8: r0 = previousPage()
    //     0x7547c8: bl              #0x7547f0  ; [package:flutter/src/widgets/page_view.dart] PageController::previousPage
    // 0x7547cc: r0 = Null
    //     0x7547cc: mov             x0, NULL
    // 0x7547d0: LeaveFrame
    //     0x7547d0: mov             SP, fp
    //     0x7547d4: ldp             fp, lr, [SP], #0x10
    // 0x7547d8: ret
    //     0x7547d8: ret             
    // 0x7547dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7547dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7547e0: b               #0x7547a0
    // 0x7547e4: r9 = _pageController
    //     0x7547e4: add             x9, PP, #0xeb, lsl #12  ; [pp+0xeb1f0] Field <_MonthPickerState@537260463._pageController@537260463>: late (offset: 0x30)
    //     0x7547e8: ldr             x9, [x9, #0x1f0]
    // 0x7547ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7547ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3061c, size: 0x2bc
    // 0xb3061c: EnterFrame
    //     0xb3061c: stp             fp, lr, [SP, #-0x10]!
    //     0xb30620: mov             fp, SP
    // 0xb30624: AllocStack(0x38)
    //     0xb30624: sub             SP, SP, #0x38
    // 0xb30628: SetupParameters(_MonthPickerState this /* r1 => r3, fp-0x8 */)
    //     0xb30628: mov             x3, x1
    //     0xb3062c: stur            x1, [fp, #-8]
    // 0xb30630: CheckStackOverflow
    //     0xb30630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30634: cmp             SP, x16
    //     0xb30638: b.ls            #0xb308cc
    // 0xb3063c: LoadField: r1 = r3->field_f
    //     0xb3063c: ldur            x1, [x3, #0xf]
    // 0xb30640: cmp             x1, NULL
    // 0xb30644: b.eq            #0xb308d4
    // 0xb30648: LoadField: r2 = r1->field_f
    //     0xb30648: ldur            x2, [x1, #0xf]
    // 0xb3064c: mov             x0, x2
    // 0xb30650: stur            x0, [x3, #0x27]
    // 0xb30654: ldurb           w16, [x3, #-1]
    // 0xb30658: ldurb           w17, [x0, #-1]
    // 0xb3065c: and             x16, x17, x16, lsr #2
    // 0xb30660: tst             x16, HEAP, lsr #32
    // 0xb30664: b.eq            #0xb3066c
    // 0xb30668: r0 = WriteBarrierWrappers()
    //     0xb30668: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb3066c: LoadField: r0 = r1->field_1f
    //     0xb3066c: ldur            x0, [x1, #0x1f]
    // 0xb30670: mov             x1, x0
    // 0xb30674: r0 = monthDelta()
    //     0xb30674: bl              #0x753320  ; [package:flutter/src/material/date.dart] DateUtils::monthDelta
    // 0xb30678: stur            x0, [fp, #-0x10]
    // 0xb3067c: r0 = PageController()
    //     0xb3067c: bl              #0x8c8260  ; AllocatePageControllerStub -> PageController (size=0x70)
    // 0xb30680: mov             x2, x0
    // 0xb30684: ldur            x0, [fp, #-0x10]
    // 0xb30688: stur            x2, [fp, #-0x18]
    // 0xb3068c: StoreField: r2->field_57 = r0
    //     0xb3068c: stur            x0, [x2, #0x57]
    // 0xb30690: r0 = true
    //     0xb30690: add             x0, NULL, #0x20  ; true
    // 0xb30694: StoreField: r2->field_5f = r0
    //     0xb30694: stur            x0, [x2, #0x5f]
    // 0xb30698: d0 = 1.000000
    //     0xb30698: fmov            d0, #1.00000000
    // 0xb3069c: StoreField: r2->field_67 = d0
    //     0xb3069c: stur            d0, [x2, #0x67]
    // 0xb306a0: mov             x1, x2
    // 0xb306a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb306a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb306a8: r0 = ScrollController()
    //     0xb306a8: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xb306ac: ldur            x0, [fp, #-0x18]
    // 0xb306b0: ldur            x3, [fp, #-8]
    // 0xb306b4: stur            x0, [x3, #0x2f]
    // 0xb306b8: ldurb           w16, [x3, #-1]
    // 0xb306bc: ldurb           w17, [x0, #-1]
    // 0xb306c0: and             x16, x17, x16, lsr #2
    // 0xb306c4: tst             x16, HEAP, lsr #32
    // 0xb306c8: b.eq            #0xb306d0
    // 0xb306cc: r0 = WriteBarrierWrappers()
    //     0xb306cc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb306d0: r0 = _ConstMap len:4
    //     0xb306d0: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb210] Map<ShortcutActivator, Intent>(4)
    //     0xb306d4: ldr             x0, [x0, #0x210]
    // 0xb306d8: StoreField: r3->field_47 = r0
    //     0xb306d8: stur            x0, [x3, #0x47]
    // 0xb306dc: r1 = Null
    //     0xb306dc: mov             x1, NULL
    // 0xb306e0: r2 = 12
    //     0xb306e0: movz            x2, #0xc
    // 0xb306e4: r0 = AllocateArray()
    //     0xb306e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb306e8: stur            x0, [fp, #-0x18]
    // 0xb306ec: r16 = NextFocusIntent
    //     0xb306ec: add             x16, PP, #0xca, lsl #12  ; [pp+0xcac98] Type: NextFocusIntent
    //     0xb306f0: ldr             x16, [x16, #0xc98]
    // 0xb306f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xb306f4: stur            x16, [x0, #0x17]
    // 0xb306f8: ldur            x2, [fp, #-8]
    // 0xb306fc: r1 = Function '_handleGridNextFocus@537260463':.
    //     0xb306fc: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb218] AnonymousClosure: (0xb30e78), in [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleGridNextFocus (0xb30eb0)
    //     0xb30700: ldr             x1, [x1, #0x218]
    // 0xb30704: r0 = AllocateClosure()
    //     0xb30704: bl              #0x136e268  ; AllocateClosureStub
    // 0xb30708: r1 = <NextFocusIntent>
    //     0xb30708: add             x1, PP, #0xca, lsl #12  ; [pp+0xcaca0] TypeArguments: <NextFocusIntent>
    //     0xb3070c: ldr             x1, [x1, #0xca0]
    // 0xb30710: stur            x0, [fp, #-0x20]
    // 0xb30714: r0 = CallbackAction()
    //     0xb30714: bl              #0x739c6c  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x28)
    // 0xb30718: mov             x2, x0
    // 0xb3071c: ldur            x0, [fp, #-0x20]
    // 0xb30720: stur            x2, [fp, #-0x28]
    // 0xb30724: StoreField: r2->field_1f = r0
    //     0xb30724: stur            x0, [x2, #0x1f]
    // 0xb30728: mov             x1, x2
    // 0xb3072c: r0 = Action()
    //     0xb3072c: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0xb30730: ldur            x1, [fp, #-0x18]
    // 0xb30734: ldur            x0, [fp, #-0x28]
    // 0xb30738: add             x25, x1, #0x1f
    // 0xb3073c: str             x0, [x25]
    // 0xb30740: tbz             w0, #0, #0xb3075c
    // 0xb30744: ldurb           w16, [x1, #-1]
    // 0xb30748: ldurb           w17, [x0, #-1]
    // 0xb3074c: and             x16, x17, x16, lsr #2
    // 0xb30750: tst             x16, HEAP, lsr #32
    // 0xb30754: b.eq            #0xb3075c
    // 0xb30758: r0 = ArrayWriteBarrier()
    //     0xb30758: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb3075c: ldur            x0, [fp, #-0x18]
    // 0xb30760: r16 = PreviousFocusIntent
    //     0xb30760: add             x16, PP, #0xca, lsl #12  ; [pp+0xcaca8] Type: PreviousFocusIntent
    //     0xb30764: ldr             x16, [x16, #0xca8]
    // 0xb30768: StoreField: r0->field_27 = r16
    //     0xb30768: stur            x16, [x0, #0x27]
    // 0xb3076c: ldur            x2, [fp, #-8]
    // 0xb30770: r1 = Function '_handleGridPreviousFocus@537260463':.
    //     0xb30770: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb220] AnonymousClosure: (0xb30dd8), in [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleGridPreviousFocus (0xb30e10)
    //     0xb30774: ldr             x1, [x1, #0x220]
    // 0xb30778: r0 = AllocateClosure()
    //     0xb30778: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3077c: r1 = <PreviousFocusIntent>
    //     0xb3077c: add             x1, PP, #0xca, lsl #12  ; [pp+0xcacb0] TypeArguments: <PreviousFocusIntent>
    //     0xb30780: ldr             x1, [x1, #0xcb0]
    // 0xb30784: stur            x0, [fp, #-0x20]
    // 0xb30788: r0 = CallbackAction()
    //     0xb30788: bl              #0x739c6c  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x28)
    // 0xb3078c: mov             x2, x0
    // 0xb30790: ldur            x0, [fp, #-0x20]
    // 0xb30794: stur            x2, [fp, #-0x28]
    // 0xb30798: StoreField: r2->field_1f = r0
    //     0xb30798: stur            x0, [x2, #0x1f]
    // 0xb3079c: mov             x1, x2
    // 0xb307a0: r0 = Action()
    //     0xb307a0: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0xb307a4: ldur            x1, [fp, #-0x18]
    // 0xb307a8: ldur            x0, [fp, #-0x28]
    // 0xb307ac: add             x25, x1, #0x2f
    // 0xb307b0: str             x0, [x25]
    // 0xb307b4: tbz             w0, #0, #0xb307d0
    // 0xb307b8: ldurb           w16, [x1, #-1]
    // 0xb307bc: ldurb           w17, [x0, #-1]
    // 0xb307c0: and             x16, x17, x16, lsr #2
    // 0xb307c4: tst             x16, HEAP, lsr #32
    // 0xb307c8: b.eq            #0xb307d0
    // 0xb307cc: r0 = ArrayWriteBarrier()
    //     0xb307cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb307d0: ldur            x0, [fp, #-0x18]
    // 0xb307d4: r16 = DirectionalFocusIntent
    //     0xb307d4: add             x16, PP, #0xca, lsl #12  ; [pp+0xca840] Type: DirectionalFocusIntent
    //     0xb307d8: ldr             x16, [x16, #0x840]
    // 0xb307dc: StoreField: r0->field_37 = r16
    //     0xb307dc: stur            x16, [x0, #0x37]
    // 0xb307e0: ldur            x2, [fp, #-8]
    // 0xb307e4: r1 = Function '_handleDirectionFocus@537260463':.
    //     0xb307e4: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb228] AnonymousClosure: (0xb308d8), in [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleDirectionFocus (0xb30910)
    //     0xb307e8: ldr             x1, [x1, #0x228]
    // 0xb307ec: r0 = AllocateClosure()
    //     0xb307ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xb307f0: r1 = <DirectionalFocusIntent>
    //     0xb307f0: add             x1, PP, #0xca, lsl #12  ; [pp+0xca848] TypeArguments: <DirectionalFocusIntent>
    //     0xb307f4: ldr             x1, [x1, #0x848]
    // 0xb307f8: stur            x0, [fp, #-0x20]
    // 0xb307fc: r0 = CallbackAction()
    //     0xb307fc: bl              #0x739c6c  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x28)
    // 0xb30800: mov             x2, x0
    // 0xb30804: ldur            x0, [fp, #-0x20]
    // 0xb30808: stur            x2, [fp, #-0x28]
    // 0xb3080c: StoreField: r2->field_1f = r0
    //     0xb3080c: stur            x0, [x2, #0x1f]
    // 0xb30810: mov             x1, x2
    // 0xb30814: r0 = Action()
    //     0xb30814: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0xb30818: ldur            x1, [fp, #-0x18]
    // 0xb3081c: ldur            x0, [fp, #-0x28]
    // 0xb30820: add             x25, x1, #0x3f
    // 0xb30824: str             x0, [x25]
    // 0xb30828: tbz             w0, #0, #0xb30844
    // 0xb3082c: ldurb           w16, [x1, #-1]
    // 0xb30830: ldurb           w17, [x0, #-1]
    // 0xb30834: and             x16, x17, x16, lsr #2
    // 0xb30838: tst             x16, HEAP, lsr #32
    // 0xb3083c: b.eq            #0xb30844
    // 0xb30840: r0 = ArrayWriteBarrier()
    //     0xb30840: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb30844: r16 = <Type, Action<Intent>>
    //     0xb30844: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dac8] TypeArguments: <Type, Action<Intent>>
    //     0xb30848: ldr             x16, [x16, #0xac8]
    // 0xb3084c: ldur            lr, [fp, #-0x18]
    // 0xb30850: stp             lr, x16, [SP]
    // 0xb30854: r0 = Map._fromLiteral()
    //     0xb30854: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb30858: ldur            x1, [fp, #-8]
    // 0xb3085c: stur            x0, [x1, #0x4f]
    // 0xb30860: ldurb           w16, [x1, #-1]
    // 0xb30864: ldurb           w17, [x0, #-1]
    // 0xb30868: and             x16, x17, x16, lsr #2
    // 0xb3086c: tst             x16, HEAP, lsr #32
    // 0xb30870: b.eq            #0xb30878
    // 0xb30874: r0 = WriteBarrierWrappers()
    //     0xb30874: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb30878: r0 = FocusNode()
    //     0xb30878: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xb3087c: stur            x0, [fp, #-0x18]
    // 0xb30880: r16 = "Day Grid"
    //     0xb30880: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb230] "Day Grid"
    //     0xb30884: ldr             x16, [x16, #0x230]
    // 0xb30888: str             x16, [SP]
    // 0xb3088c: mov             x1, x0
    // 0xb30890: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0xb30890: ldr             x4, [PP, #0x1d28]  ; [pp+0x1d28] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    // 0xb30894: r0 = FocusNode()
    //     0xb30894: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xb30898: ldur            x0, [fp, #-0x18]
    // 0xb3089c: ldur            x1, [fp, #-8]
    // 0xb308a0: stur            x0, [x1, #0x57]
    // 0xb308a4: ldurb           w16, [x1, #-1]
    // 0xb308a8: ldurb           w17, [x0, #-1]
    // 0xb308ac: and             x16, x17, x16, lsr #2
    // 0xb308b0: tst             x16, HEAP, lsr #32
    // 0xb308b4: b.eq            #0xb308bc
    // 0xb308b8: r0 = WriteBarrierWrappers()
    //     0xb308b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb308bc: r0 = Null
    //     0xb308bc: mov             x0, NULL
    // 0xb308c0: LeaveFrame
    //     0xb308c0: mov             SP, fp
    //     0xb308c4: ldp             fp, lr, [SP], #0x10
    // 0xb308c8: ret
    //     0xb308c8: ret             
    // 0xb308cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb308cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb308d0: b               #0xb3063c
    // 0xb308d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb308d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDirectionFocus(dynamic, DirectionalFocusIntent) {
    // ** addr: 0xb308d8, size: 0x38
    // 0xb308d8: EnterFrame
    //     0xb308d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb308dc: mov             fp, SP
    // 0xb308e0: ldr             x0, [fp, #0x18]
    // 0xb308e4: LoadField: r1 = r0->field_27
    //     0xb308e4: ldur            x1, [x0, #0x27]
    // 0xb308e8: CheckStackOverflow
    //     0xb308e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb308ec: cmp             SP, x16
    //     0xb308f0: b.ls            #0xb30908
    // 0xb308f4: ldr             x2, [fp, #0x10]
    // 0xb308f8: r0 = _handleDirectionFocus()
    //     0xb308f8: bl              #0xb30910  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleDirectionFocus
    // 0xb308fc: LeaveFrame
    //     0xb308fc: mov             SP, fp
    //     0xb30900: ldp             fp, lr, [SP], #0x10
    // 0xb30904: ret
    //     0xb30904: ret             
    // 0xb30908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3090c: b               #0xb308f4
  }
  _ _handleDirectionFocus(/* No info */) {
    // ** addr: 0xb30910, size: 0x70
    // 0xb30910: EnterFrame
    //     0xb30910: stp             fp, lr, [SP, #-0x10]!
    //     0xb30914: mov             fp, SP
    // 0xb30918: AllocStack(0x10)
    //     0xb30918: sub             SP, SP, #0x10
    // 0xb3091c: SetupParameters(_MonthPickerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb3091c: stur            x1, [fp, #-8]
    //     0xb30920: stur            x2, [fp, #-0x10]
    // 0xb30924: CheckStackOverflow
    //     0xb30924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30928: cmp             SP, x16
    //     0xb3092c: b.ls            #0xb30978
    // 0xb30930: r1 = 2
    //     0xb30930: movz            x1, #0x2
    // 0xb30934: r0 = AllocateContext()
    //     0xb30934: bl              #0x136de9c  ; AllocateContextStub
    // 0xb30938: mov             x1, x0
    // 0xb3093c: ldur            x0, [fp, #-8]
    // 0xb30940: ArrayStore: r1[0] = r0  ; List_8
    //     0xb30940: stur            x0, [x1, #0x17]
    // 0xb30944: ldur            x2, [fp, #-0x10]
    // 0xb30948: StoreField: r1->field_1f = r2
    //     0xb30948: stur            x2, [x1, #0x1f]
    // 0xb3094c: mov             x2, x1
    // 0xb30950: r1 = Function '<anonymous closure>':.
    //     0xb30950: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb238] AnonymousClosure: (0xb30980), in [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleDirectionFocus (0xb30910)
    //     0xb30954: ldr             x1, [x1, #0x238]
    // 0xb30958: r0 = AllocateClosure()
    //     0xb30958: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3095c: ldur            x1, [fp, #-8]
    // 0xb30960: mov             x2, x0
    // 0xb30964: r0 = setState()
    //     0xb30964: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb30968: r0 = Null
    //     0xb30968: mov             x0, NULL
    // 0xb3096c: LeaveFrame
    //     0xb3096c: mov             SP, fp
    //     0xb30970: ldp             fp, lr, [SP], #0x10
    // 0xb30974: ret
    //     0xb30974: ret             
    // 0xb30978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3097c: b               #0xb30930
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb30980, size: 0xec
    // 0xb30980: EnterFrame
    //     0xb30980: stp             fp, lr, [SP, #-0x10]!
    //     0xb30984: mov             fp, SP
    // 0xb30988: AllocStack(0x8)
    //     0xb30988: sub             SP, SP, #8
    // 0xb3098c: ldr             x0, [fp, #0x10]
    // 0xb30990: LoadField: r4 = r0->field_27
    //     0xb30990: ldur            x4, [x0, #0x27]
    // 0xb30994: stur            x4, [fp, #-8]
    // 0xb30998: CheckStackOverflow
    //     0xb30998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3099c: cmp             SP, x16
    //     0xb309a0: b.ls            #0xb30a4c
    // 0xb309a4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xb309a4: ldur            x1, [x4, #0x17]
    // 0xb309a8: LoadField: r2 = r1->field_5f
    //     0xb309a8: ldur            x2, [x1, #0x5f]
    // 0xb309ac: cmp             x2, NULL
    // 0xb309b0: b.eq            #0xb30a54
    // 0xb309b4: LoadField: r0 = r4->field_1f
    //     0xb309b4: ldur            x0, [x4, #0x1f]
    // 0xb309b8: LoadField: r3 = r0->field_7
    //     0xb309b8: ldur            x3, [x0, #7]
    // 0xb309bc: r0 = _nextDateInDirection()
    //     0xb309bc: bl              #0xb30b00  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_nextDateInDirection
    // 0xb309c0: mov             x1, x0
    // 0xb309c4: cmp             x1, NULL
    // 0xb309c8: b.eq            #0xb30a3c
    // 0xb309cc: ldur            x4, [fp, #-8]
    // 0xb309d0: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xb309d0: ldur            x2, [x4, #0x17]
    // 0xb309d4: mov             x0, x1
    // 0xb309d8: stur            x0, [x2, #0x5f]
    // 0xb309dc: ldurb           w16, [x2, #-1]
    // 0xb309e0: ldurb           w17, [x0, #-1]
    // 0xb309e4: and             x16, x17, x16, lsr #2
    // 0xb309e8: tst             x16, HEAP, lsr #32
    // 0xb309ec: b.eq            #0xb309f4
    // 0xb309f0: r0 = WriteBarrierWrappers()
    //     0xb309f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb309f4: LoadField: r0 = r2->field_f
    //     0xb309f4: ldur            x0, [x2, #0xf]
    // 0xb309f8: cmp             x0, NULL
    // 0xb309fc: b.eq            #0xb30a58
    // 0xb30a00: LoadField: r3 = r2->field_27
    //     0xb30a00: ldur            x3, [x2, #0x27]
    // 0xb30a04: r16 = Sentinel
    //     0xb30a04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb30a08: cmp             x3, x16
    // 0xb30a0c: b.eq            #0xb30a5c
    // 0xb30a10: mov             x2, x1
    // 0xb30a14: r1 = Instance_GregorianCalendarDelegate
    //     0xb30a14: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0xb30a18: ldr             x1, [x1, #0x8f8]
    // 0xb30a1c: r0 = isSameMonth()
    //     0xb30a1c: bl              #0x753c60  ; [package:flutter/src/material/date.dart] CalendarDelegate::isSameMonth
    // 0xb30a20: tbz             w0, #4, #0xb30a3c
    // 0xb30a24: ldur            x0, [fp, #-8]
    // 0xb30a28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb30a28: ldur            x1, [x0, #0x17]
    // 0xb30a2c: LoadField: r2 = r1->field_5f
    //     0xb30a2c: ldur            x2, [x1, #0x5f]
    // 0xb30a30: cmp             x2, NULL
    // 0xb30a34: b.eq            #0xb30a68
    // 0xb30a38: r0 = _showMonth()
    //     0xb30a38: bl              #0xb30a6c  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_showMonth
    // 0xb30a3c: r0 = Null
    //     0xb30a3c: mov             x0, NULL
    // 0xb30a40: LeaveFrame
    //     0xb30a40: mov             SP, fp
    //     0xb30a44: ldp             fp, lr, [SP], #0x10
    // 0xb30a48: ret
    //     0xb30a48: ret             
    // 0xb30a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30a4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30a50: b               #0xb309a4
    // 0xb30a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb30a54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb30a58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb30a58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb30a5c: r9 = _currentMonth
    //     0xb30a5c: add             x9, PP, #0xca, lsl #12  ; [pp+0xcad88] Field <_MonthPickerState@537260463._currentMonth@537260463>: late (offset: 0x28)
    //     0xb30a60: ldr             x9, [x9, #0xd88]
    // 0xb30a64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb30a64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb30a68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb30a68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showMonth(/* No info */) {
    // ** addr: 0xb30a6c, size: 0x94
    // 0xb30a6c: EnterFrame
    //     0xb30a6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb30a70: mov             fp, SP
    // 0xb30a74: AllocStack(0x8)
    //     0xb30a74: sub             SP, SP, #8
    // 0xb30a78: SetupParameters(_MonthPickerState this /* r1 => r0, fp-0x8 */)
    //     0xb30a78: mov             x0, x1
    //     0xb30a7c: stur            x1, [fp, #-8]
    // 0xb30a80: CheckStackOverflow
    //     0xb30a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30a84: cmp             SP, x16
    //     0xb30a88: b.ls            #0xb30ae8
    // 0xb30a8c: LoadField: r1 = r0->field_f
    //     0xb30a8c: ldur            x1, [x0, #0xf]
    // 0xb30a90: cmp             x1, NULL
    // 0xb30a94: b.eq            #0xb30af0
    // 0xb30a98: LoadField: r3 = r1->field_1f
    //     0xb30a98: ldur            x3, [x1, #0x1f]
    // 0xb30a9c: mov             x1, x3
    // 0xb30aa0: r0 = monthDelta()
    //     0xb30aa0: bl              #0x753320  ; [package:flutter/src/material/date.dart] DateUtils::monthDelta
    // 0xb30aa4: mov             x1, x0
    // 0xb30aa8: ldur            x0, [fp, #-8]
    // 0xb30aac: LoadField: r2 = r0->field_2f
    //     0xb30aac: ldur            x2, [x0, #0x2f]
    // 0xb30ab0: r16 = Sentinel
    //     0xb30ab0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb30ab4: cmp             x2, x16
    // 0xb30ab8: b.eq            #0xb30af4
    // 0xb30abc: mov             x16, x1
    // 0xb30ac0: mov             x1, x2
    // 0xb30ac4: mov             x2, x16
    // 0xb30ac8: r3 = Instance_Cubic
    //     0xb30ac8: ldr             x3, [PP, #0x4fa8]  ; [pp+0x4fa8] Obj!Cubic@14457191
    // 0xb30acc: r5 = Instance_Duration
    //     0xb30acc: add             x5, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xb30ad0: ldr             x5, [x5, #0x4e8]
    // 0xb30ad4: r0 = animateToPage()
    //     0xb30ad4: bl              #0x6f4ab4  ; [package:flutter/src/widgets/page_view.dart] PageController::animateToPage
    // 0xb30ad8: r0 = Null
    //     0xb30ad8: mov             x0, NULL
    // 0xb30adc: LeaveFrame
    //     0xb30adc: mov             SP, fp
    //     0xb30ae0: ldp             fp, lr, [SP], #0x10
    // 0xb30ae4: ret
    //     0xb30ae4: ret             
    // 0xb30ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30aec: b               #0xb30a8c
    // 0xb30af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb30af0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb30af4: r9 = _pageController
    //     0xb30af4: add             x9, PP, #0xeb, lsl #12  ; [pp+0xeb1f0] Field <_MonthPickerState@537260463._pageController@537260463>: late (offset: 0x30)
    //     0xb30af8: ldr             x9, [x9, #0x1f0]
    // 0xb30afc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb30afc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _nextDateInDirection(/* No info */) {
    // ** addr: 0xb30b00, size: 0x114
    // 0xb30b00: EnterFrame
    //     0xb30b00: stp             fp, lr, [SP, #-0x10]!
    //     0xb30b04: mov             fp, SP
    // 0xb30b08: AllocStack(0x18)
    //     0xb30b08: sub             SP, SP, #0x18
    // 0xb30b0c: SetupParameters(_MonthPickerState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xb30b0c: mov             x0, x2
    //     0xb30b10: stur            x2, [fp, #-0x10]
    //     0xb30b14: mov             x2, x3
    //     0xb30b18: stur            x3, [fp, #-0x18]
    //     0xb30b1c: mov             x3, x1
    //     0xb30b20: stur            x1, [fp, #-8]
    // 0xb30b24: CheckStackOverflow
    //     0xb30b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30b28: cmp             SP, x16
    //     0xb30b2c: b.ls            #0xb30bf0
    // 0xb30b30: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb30b30: ldur            x1, [x3, #0x17]
    // 0xb30b34: cmp             x1, NULL
    // 0xb30b38: b.eq            #0xb30bf8
    // 0xb30b3c: r0 = of()
    //     0xb30b3c: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xb30b40: mov             x1, x0
    // 0xb30b44: ldur            x0, [fp, #-8]
    // 0xb30b48: LoadField: r2 = r0->field_f
    //     0xb30b48: ldur            x2, [x0, #0xf]
    // 0xb30b4c: cmp             x2, NULL
    // 0xb30b50: b.eq            #0xb30bfc
    // 0xb30b54: mov             x3, x1
    // 0xb30b58: mov             x1, x0
    // 0xb30b5c: ldur            x2, [fp, #-0x18]
    // 0xb30b60: r0 = _dayDirectionOffset()
    //     0xb30b60: bl              #0xb30d3c  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_dayDirectionOffset
    // 0xb30b64: ldur            x1, [fp, #-0x10]
    // 0xb30b68: mov             x2, x0
    // 0xb30b6c: r0 = addDaysToDate()
    //     0xb30b6c: bl              #0xb30c14  ; [package:flutter/src/material/date.dart] DateUtils::addDaysToDate
    // 0xb30b70: stur            x0, [fp, #-0x10]
    // 0xb30b74: CheckStackOverflow
    //     0xb30b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30b78: cmp             SP, x16
    //     0xb30b7c: b.ls            #0xb30c00
    // 0xb30b80: ldur            x3, [fp, #-8]
    // 0xb30b84: LoadField: r1 = r3->field_f
    //     0xb30b84: ldur            x1, [x3, #0xf]
    // 0xb30b88: cmp             x1, NULL
    // 0xb30b8c: b.eq            #0xb30c08
    // 0xb30b90: LoadField: r2 = r1->field_1f
    //     0xb30b90: ldur            x2, [x1, #0x1f]
    // 0xb30b94: mov             x1, x0
    // 0xb30b98: r0 = isBefore()
    //     0xb30b98: bl              #0x750834  ; [dart:core] DateTime::isBefore
    // 0xb30b9c: tbz             w0, #4, #0xb30be0
    // 0xb30ba0: ldur            x0, [fp, #-8]
    // 0xb30ba4: LoadField: r1 = r0->field_f
    //     0xb30ba4: ldur            x1, [x0, #0xf]
    // 0xb30ba8: cmp             x1, NULL
    // 0xb30bac: b.eq            #0xb30c0c
    // 0xb30bb0: LoadField: r2 = r1->field_27
    //     0xb30bb0: ldur            x2, [x1, #0x27]
    // 0xb30bb4: ldur            x1, [fp, #-0x10]
    // 0xb30bb8: r0 = isAfter()
    //     0xb30bb8: bl              #0x373f3c  ; [dart:core] DateTime::isAfter
    // 0xb30bbc: tbz             w0, #4, #0xb30be0
    // 0xb30bc0: ldur            x1, [fp, #-8]
    // 0xb30bc4: LoadField: r2 = r1->field_f
    //     0xb30bc4: ldur            x2, [x1, #0xf]
    // 0xb30bc8: cmp             x2, NULL
    // 0xb30bcc: b.eq            #0xb30c10
    // 0xb30bd0: ldur            x0, [fp, #-0x10]
    // 0xb30bd4: LeaveFrame
    //     0xb30bd4: mov             SP, fp
    //     0xb30bd8: ldp             fp, lr, [SP], #0x10
    // 0xb30bdc: ret
    //     0xb30bdc: ret             
    // 0xb30be0: r0 = Null
    //     0xb30be0: mov             x0, NULL
    // 0xb30be4: LeaveFrame
    //     0xb30be4: mov             SP, fp
    //     0xb30be8: ldp             fp, lr, [SP], #0x10
    // 0xb30bec: ret
    //     0xb30bec: ret             
    // 0xb30bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30bf4: b               #0xb30b30
    // 0xb30bf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb30bf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb30bfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb30bfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb30c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30c00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30c04: b               #0xb30b80
    // 0xb30c08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb30c08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb30c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb30c0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb30c10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb30c10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _dayDirectionOffset(/* No info */) {
    // ** addr: 0xb30d3c, size: 0x9c
    // 0xb30d3c: EnterFrame
    //     0xb30d3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb30d40: mov             fp, SP
    // 0xb30d44: CheckStackOverflow
    //     0xb30d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30d48: cmp             SP, x16
    //     0xb30d4c: b.ls            #0xb30dcc
    // 0xb30d50: r16 = Instance_TextDirection
    //     0xb30d50: ldr             x16, [PP, #0x2330]  ; [pp+0x2330] Obj!TextDirection@1451ddb1
    // 0xb30d54: cmp             x3, x16
    // 0xb30d58: b.ne            #0xb30d9c
    // 0xb30d5c: r16 = Instance_TraversalDirection
    //     0xb30d5c: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd3320] Obj!TraversalDirection@14510a11
    //     0xb30d60: ldr             x16, [x16, #0x320]
    // 0xb30d64: cmp             x2, x16
    // 0xb30d68: b.ne            #0xb30d78
    // 0xb30d6c: r0 = Instance_TraversalDirection
    //     0xb30d6c: add             x0, PP, #0xd3, lsl #12  ; [pp+0xd3348] Obj!TraversalDirection@145109f1
    //     0xb30d70: ldr             x0, [x0, #0x348]
    // 0xb30d74: b               #0xb30d98
    // 0xb30d78: r16 = Instance_TraversalDirection
    //     0xb30d78: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd3348] Obj!TraversalDirection@145109f1
    //     0xb30d7c: ldr             x16, [x16, #0x348]
    // 0xb30d80: cmp             x2, x16
    // 0xb30d84: b.ne            #0xb30d94
    // 0xb30d88: r0 = Instance_TraversalDirection
    //     0xb30d88: add             x0, PP, #0xd3, lsl #12  ; [pp+0xd3320] Obj!TraversalDirection@14510a11
    //     0xb30d8c: ldr             x0, [x0, #0x320]
    // 0xb30d90: b               #0xb30d98
    // 0xb30d94: mov             x0, x2
    // 0xb30d98: mov             x2, x0
    // 0xb30d9c: r1 = _ConstMap len:4
    //     0xb30d9c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb240] Map<TraversalDirection, int>(4)
    //     0xb30da0: ldr             x1, [x1, #0x240]
    // 0xb30da4: r0 = []()
    //     0xb30da4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb30da8: cmp             x0, NULL
    // 0xb30dac: b.eq            #0xb30dd4
    // 0xb30db0: asr             x1, x0, #1
    // 0xb30db4: tbz             w0, #0, #0xb30dbc
    // 0xb30db8: LoadField: r1 = r0->field_7
    //     0xb30db8: ldur            x1, [x0, #7]
    // 0xb30dbc: mov             x0, x1
    // 0xb30dc0: LeaveFrame
    //     0xb30dc0: mov             SP, fp
    //     0xb30dc4: ldp             fp, lr, [SP], #0x10
    // 0xb30dc8: ret
    //     0xb30dc8: ret             
    // 0xb30dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30dcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30dd0: b               #0xb30d50
    // 0xb30dd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb30dd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleGridPreviousFocus(dynamic, PreviousFocusIntent) {
    // ** addr: 0xb30dd8, size: 0x38
    // 0xb30dd8: EnterFrame
    //     0xb30dd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb30ddc: mov             fp, SP
    // 0xb30de0: ldr             x0, [fp, #0x18]
    // 0xb30de4: LoadField: r1 = r0->field_27
    //     0xb30de4: ldur            x1, [x0, #0x27]
    // 0xb30de8: CheckStackOverflow
    //     0xb30de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30dec: cmp             SP, x16
    //     0xb30df0: b.ls            #0xb30e08
    // 0xb30df4: ldr             x2, [fp, #0x10]
    // 0xb30df8: r0 = _handleGridPreviousFocus()
    //     0xb30df8: bl              #0xb30e10  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleGridPreviousFocus
    // 0xb30dfc: LeaveFrame
    //     0xb30dfc: mov             SP, fp
    //     0xb30e00: ldp             fp, lr, [SP], #0x10
    // 0xb30e04: ret
    //     0xb30e04: ret             
    // 0xb30e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30e0c: b               #0xb30df4
  }
  _ _handleGridPreviousFocus(/* No info */) {
    // ** addr: 0xb30e10, size: 0x68
    // 0xb30e10: EnterFrame
    //     0xb30e10: stp             fp, lr, [SP, #-0x10]!
    //     0xb30e14: mov             fp, SP
    // 0xb30e18: AllocStack(0x8)
    //     0xb30e18: sub             SP, SP, #8
    // 0xb30e1c: SetupParameters(_MonthPickerState this /* r1 => r0, fp-0x8 */)
    //     0xb30e1c: mov             x0, x1
    //     0xb30e20: stur            x1, [fp, #-8]
    // 0xb30e24: CheckStackOverflow
    //     0xb30e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30e28: cmp             SP, x16
    //     0xb30e2c: b.ls            #0xb30e64
    // 0xb30e30: LoadField: r1 = r0->field_57
    //     0xb30e30: ldur            x1, [x0, #0x57]
    // 0xb30e34: r16 = Sentinel
    //     0xb30e34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb30e38: cmp             x1, x16
    // 0xb30e3c: b.eq            #0xb30e6c
    // 0xb30e40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb30e40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb30e44: r0 = requestFocus()
    //     0xb30e44: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xb30e48: ldur            x0, [fp, #-8]
    // 0xb30e4c: LoadField: r1 = r0->field_57
    //     0xb30e4c: ldur            x1, [x0, #0x57]
    // 0xb30e50: r0 = previousFocus()
    //     0xb30e50: bl              #0x4ed54  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::previousFocus
    // 0xb30e54: r0 = Null
    //     0xb30e54: mov             x0, NULL
    // 0xb30e58: LeaveFrame
    //     0xb30e58: mov             SP, fp
    //     0xb30e5c: ldp             fp, lr, [SP], #0x10
    // 0xb30e60: ret
    //     0xb30e60: ret             
    // 0xb30e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30e68: b               #0xb30e30
    // 0xb30e6c: r9 = _dayGridFocus
    //     0xb30e6c: add             x9, PP, #0xeb, lsl #12  ; [pp+0xeb1e8] Field <_MonthPickerState@537260463._dayGridFocus@537260463>: late (offset: 0x58)
    //     0xb30e70: ldr             x9, [x9, #0x1e8]
    // 0xb30e74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb30e74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleGridNextFocus(dynamic, NextFocusIntent) {
    // ** addr: 0xb30e78, size: 0x38
    // 0xb30e78: EnterFrame
    //     0xb30e78: stp             fp, lr, [SP, #-0x10]!
    //     0xb30e7c: mov             fp, SP
    // 0xb30e80: ldr             x0, [fp, #0x18]
    // 0xb30e84: LoadField: r1 = r0->field_27
    //     0xb30e84: ldur            x1, [x0, #0x27]
    // 0xb30e88: CheckStackOverflow
    //     0xb30e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30e8c: cmp             SP, x16
    //     0xb30e90: b.ls            #0xb30ea8
    // 0xb30e94: ldr             x2, [fp, #0x10]
    // 0xb30e98: r0 = _handleGridNextFocus()
    //     0xb30e98: bl              #0xb30eb0  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleGridNextFocus
    // 0xb30e9c: LeaveFrame
    //     0xb30e9c: mov             SP, fp
    //     0xb30ea0: ldp             fp, lr, [SP], #0x10
    // 0xb30ea4: ret
    //     0xb30ea4: ret             
    // 0xb30ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30eac: b               #0xb30e94
  }
  _ _handleGridNextFocus(/* No info */) {
    // ** addr: 0xb30eb0, size: 0x68
    // 0xb30eb0: EnterFrame
    //     0xb30eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xb30eb4: mov             fp, SP
    // 0xb30eb8: AllocStack(0x8)
    //     0xb30eb8: sub             SP, SP, #8
    // 0xb30ebc: SetupParameters(_MonthPickerState this /* r1 => r0, fp-0x8 */)
    //     0xb30ebc: mov             x0, x1
    //     0xb30ec0: stur            x1, [fp, #-8]
    // 0xb30ec4: CheckStackOverflow
    //     0xb30ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30ec8: cmp             SP, x16
    //     0xb30ecc: b.ls            #0xb30f04
    // 0xb30ed0: LoadField: r1 = r0->field_57
    //     0xb30ed0: ldur            x1, [x0, #0x57]
    // 0xb30ed4: r16 = Sentinel
    //     0xb30ed4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb30ed8: cmp             x1, x16
    // 0xb30edc: b.eq            #0xb30f0c
    // 0xb30ee0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb30ee0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb30ee4: r0 = requestFocus()
    //     0xb30ee4: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xb30ee8: ldur            x0, [fp, #-8]
    // 0xb30eec: LoadField: r1 = r0->field_57
    //     0xb30eec: ldur            x1, [x0, #0x57]
    // 0xb30ef0: r0 = nextFocus()
    //     0xb30ef0: bl              #0x4ee34  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::nextFocus
    // 0xb30ef4: r0 = Null
    //     0xb30ef4: mov             x0, NULL
    // 0xb30ef8: LeaveFrame
    //     0xb30ef8: mov             SP, fp
    //     0xb30efc: ldp             fp, lr, [SP], #0x10
    // 0xb30f00: ret
    //     0xb30f00: ret             
    // 0xb30f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30f04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30f08: b               #0xb30ed0
    // 0xb30f0c: r9 = _dayGridFocus
    //     0xb30f0c: add             x9, PP, #0xeb, lsl #12  ; [pp+0xeb1e8] Field <_MonthPickerState@537260463._dayGridFocus@537260463>: late (offset: 0x58)
    //     0xb30f10: ldr             x9, [x9, #0x1e8]
    // 0xb30f14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb30f14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcc24c, size: 0xa0
    // 0xbcc24c: EnterFrame
    //     0xbcc24c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcc250: mov             fp, SP
    // 0xbcc254: AllocStack(0x8)
    //     0xbcc254: sub             SP, SP, #8
    // 0xbcc258: SetupParameters(_MonthPickerState this /* r1 => r0, fp-0x8 */)
    //     0xbcc258: mov             x0, x1
    //     0xbcc25c: stur            x1, [fp, #-8]
    // 0xbcc260: CheckStackOverflow
    //     0xbcc260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcc264: cmp             SP, x16
    //     0xbcc268: b.ls            #0xbcc2dc
    // 0xbcc26c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbcc26c: ldur            x1, [x0, #0x17]
    // 0xbcc270: cmp             x1, NULL
    // 0xbcc274: b.eq            #0xbcc2e4
    // 0xbcc278: r0 = of()
    //     0xbcc278: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0xbcc27c: ldur            x2, [fp, #-8]
    // 0xbcc280: stur            x0, [x2, #0x37]
    // 0xbcc284: ldurb           w16, [x2, #-1]
    // 0xbcc288: ldurb           w17, [x0, #-1]
    // 0xbcc28c: and             x16, x17, x16, lsr #2
    // 0xbcc290: tst             x16, HEAP, lsr #32
    // 0xbcc294: b.eq            #0xbcc29c
    // 0xbcc298: r0 = WriteBarrierWrappers()
    //     0xbcc298: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbcc29c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbcc29c: ldur            x1, [x2, #0x17]
    // 0xbcc2a0: cmp             x1, NULL
    // 0xbcc2a4: b.eq            #0xbcc2e8
    // 0xbcc2a8: r0 = of()
    //     0xbcc2a8: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xbcc2ac: ldur            x1, [fp, #-8]
    // 0xbcc2b0: stur            x0, [x1, #0x3f]
    // 0xbcc2b4: ldurb           w16, [x1, #-1]
    // 0xbcc2b8: ldurb           w17, [x0, #-1]
    // 0xbcc2bc: and             x16, x17, x16, lsr #2
    // 0xbcc2c0: tst             x16, HEAP, lsr #32
    // 0xbcc2c4: b.eq            #0xbcc2cc
    // 0xbcc2c8: r0 = WriteBarrierWrappers()
    //     0xbcc2c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbcc2cc: r0 = Null
    //     0xbcc2cc: mov             x0, NULL
    // 0xbcc2d0: LeaveFrame
    //     0xbcc2d0: mov             SP, fp
    //     0xbcc2d4: ldp             fp, lr, [SP], #0x10
    // 0xbcc2d8: ret
    //     0xbcc2d8: ret             
    // 0xbcc2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcc2dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcc2e0: b               #0xbcc26c
    // 0xbcc2e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcc2e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcc2e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcc2e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _MonthPickerState(/* No info */) {
    // ** addr: 0xc065b0, size: 0x64
    // 0xc065b0: EnterFrame
    //     0xc065b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc065b4: mov             fp, SP
    // 0xc065b8: AllocStack(0x8)
    //     0xc065b8: sub             SP, SP, #8
    // 0xc065bc: r0 = Sentinel
    //     0xc065bc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc065c0: mov             x2, x1
    // 0xc065c4: stur            x1, [fp, #-8]
    // 0xc065c8: StoreField: r2->field_27 = r0
    //     0xc065c8: stur            x0, [x2, #0x27]
    // 0xc065cc: StoreField: r2->field_2f = r0
    //     0xc065cc: stur            x0, [x2, #0x2f]
    // 0xc065d0: StoreField: r2->field_37 = r0
    //     0xc065d0: stur            x0, [x2, #0x37]
    // 0xc065d4: StoreField: r2->field_3f = r0
    //     0xc065d4: stur            x0, [x2, #0x3f]
    // 0xc065d8: StoreField: r2->field_57 = r0
    //     0xc065d8: stur            x0, [x2, #0x57]
    // 0xc065dc: r1 = <State<StatefulWidget>>
    //     0xc065dc: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc065e0: r0 = LabeledGlobalKey()
    //     0xc065e0: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc065e4: ldur            x1, [fp, #-8]
    // 0xc065e8: stur            x0, [x1, #0x1f]
    // 0xc065ec: ldurb           w16, [x1, #-1]
    // 0xc065f0: ldurb           w17, [x0, #-1]
    // 0xc065f4: and             x16, x17, x16, lsr #2
    // 0xc065f8: tst             x16, HEAP, lsr #32
    // 0xc065fc: b.eq            #0xc06604
    // 0xc06600: r0 = WriteBarrierWrappers()
    //     0xc06600: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc06604: r0 = Null
    //     0xc06604: mov             x0, NULL
    // 0xc06608: LeaveFrame
    //     0xc06608: mov             SP, fp
    //     0xc0660c: ldp             fp, lr, [SP], #0x10
    // 0xc06610: ret
    //     0xc06610: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9b8e0, size: 0x7c
    // 0xc9b8e0: EnterFrame
    //     0xc9b8e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc9b8e4: mov             fp, SP
    // 0xc9b8e8: AllocStack(0x8)
    //     0xc9b8e8: sub             SP, SP, #8
    // 0xc9b8ec: SetupParameters(_MonthPickerState this /* r1 => r0, fp-0x8 */)
    //     0xc9b8ec: mov             x0, x1
    //     0xc9b8f0: stur            x1, [fp, #-8]
    // 0xc9b8f4: CheckStackOverflow
    //     0xc9b8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9b8f8: cmp             SP, x16
    //     0xc9b8fc: b.ls            #0xc9b93c
    // 0xc9b900: LoadField: r1 = r0->field_2f
    //     0xc9b900: ldur            x1, [x0, #0x2f]
    // 0xc9b904: r16 = Sentinel
    //     0xc9b904: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9b908: cmp             x1, x16
    // 0xc9b90c: b.eq            #0xc9b944
    // 0xc9b910: r0 = dispose()
    //     0xc9b910: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc9b914: ldur            x0, [fp, #-8]
    // 0xc9b918: LoadField: r1 = r0->field_57
    //     0xc9b918: ldur            x1, [x0, #0x57]
    // 0xc9b91c: r16 = Sentinel
    //     0xc9b91c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9b920: cmp             x1, x16
    // 0xc9b924: b.eq            #0xc9b950
    // 0xc9b928: r0 = dispose()
    //     0xc9b928: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc9b92c: r0 = Null
    //     0xc9b92c: mov             x0, NULL
    // 0xc9b930: LeaveFrame
    //     0xc9b930: mov             SP, fp
    //     0xc9b934: ldp             fp, lr, [SP], #0x10
    // 0xc9b938: ret
    //     0xc9b938: ret             
    // 0xc9b93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9b93c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9b940: b               #0xc9b900
    // 0xc9b944: r9 = _pageController
    //     0xc9b944: add             x9, PP, #0xeb, lsl #12  ; [pp+0xeb1f0] Field <_MonthPickerState@537260463._pageController@537260463>: late (offset: 0x30)
    //     0xc9b948: ldr             x9, [x9, #0x1f0]
    // 0xc9b94c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9b94c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9b950: r9 = _dayGridFocus
    //     0xc9b950: add             x9, PP, #0xeb, lsl #12  ; [pp+0xeb1e8] Field <_MonthPickerState@537260463._dayGridFocus@537260463>: late (offset: 0x58)
    //     0xc9b954: ldr             x9, [x9, #0x1e8]
    // 0xc9b958: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9b958: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5898, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x2680f8, size: 0x94
    // 0x2680f8: EnterFrame
    //     0x2680f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2680fc: mov             fp, SP
    // 0x268100: AllocStack(0x10)
    //     0x268100: sub             SP, SP, #0x10
    // 0x268104: SetupParameters(__DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x268104: stur            x1, [fp, #-8]
    //     0x268108: stur            x2, [fp, #-0x10]
    // 0x26810c: CheckStackOverflow
    //     0x26810c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x268110: cmp             SP, x16
    //     0x268114: b.ls            #0x268180
    // 0x268118: r0 = Ticker()
    //     0x268118: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x26811c: mov             x1, x0
    // 0x268120: r0 = false
    //     0x268120: add             x0, NULL, #0x30  ; false
    // 0x268124: StoreField: r1->field_f = r0
    //     0x268124: stur            x0, [x1, #0xf]
    // 0x268128: ldur            x0, [fp, #-0x10]
    // 0x26812c: StoreField: r1->field_1f = r0
    //     0x26812c: stur            x0, [x1, #0x1f]
    // 0x268130: mov             x0, x1
    // 0x268134: ldur            x2, [fp, #-8]
    // 0x268138: stur            x0, [x2, #0x1f]
    // 0x26813c: ldurb           w16, [x2, #-1]
    // 0x268140: ldurb           w17, [x0, #-1]
    // 0x268144: and             x16, x17, x16, lsr #2
    // 0x268148: tst             x16, HEAP, lsr #32
    // 0x26814c: b.eq            #0x268154
    // 0x268150: r0 = WriteBarrierWrappers()
    //     0x268150: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x268154: mov             x1, x2
    // 0x268158: r0 = _updateTickerModeNotifier()
    //     0x268158: bl              #0x2681b0  ; [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x26815c: ldur            x1, [fp, #-8]
    // 0x268160: r0 = _updateTicker()
    //     0x268160: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x268164: ldur            x1, [fp, #-8]
    // 0x268168: LoadField: r0 = r1->field_1f
    //     0x268168: ldur            x0, [x1, #0x1f]
    // 0x26816c: cmp             x0, NULL
    // 0x268170: b.eq            #0x268188
    // 0x268174: LeaveFrame
    //     0x268174: mov             SP, fp
    //     0x268178: ldp             fp, lr, [SP], #0x10
    // 0x26817c: ret
    //     0x26817c: ret             
    // 0x268180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x268180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x268184: b               #0x268118
    // 0x268188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x268188: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x2681b0, size: 0x124
    // 0x2681b0: EnterFrame
    //     0x2681b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2681b4: mov             fp, SP
    // 0x2681b8: AllocStack(0x18)
    //     0x2681b8: sub             SP, SP, #0x18
    // 0x2681bc: SetupParameters(__DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x2681bc: mov             x2, x1
    //     0x2681c0: stur            x1, [fp, #-8]
    // 0x2681c4: CheckStackOverflow
    //     0x2681c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2681c8: cmp             SP, x16
    //     0x2681cc: b.ls            #0x2682c8
    // 0x2681d0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2681d0: ldur            x1, [x2, #0x17]
    // 0x2681d4: cmp             x1, NULL
    // 0x2681d8: b.eq            #0x2682d0
    // 0x2681dc: r0 = getNotifier()
    //     0x2681dc: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x2681e0: mov             x3, x0
    // 0x2681e4: ldur            x0, [fp, #-8]
    // 0x2681e8: stur            x3, [fp, #-0x18]
    // 0x2681ec: LoadField: r4 = r0->field_27
    //     0x2681ec: ldur            x4, [x0, #0x27]
    // 0x2681f0: stur            x4, [fp, #-0x10]
    // 0x2681f4: cmp             x3, x4
    // 0x2681f8: b.ne            #0x26820c
    // 0x2681fc: r0 = Null
    //     0x2681fc: mov             x0, NULL
    // 0x268200: LeaveFrame
    //     0x268200: mov             SP, fp
    //     0x268204: ldp             fp, lr, [SP], #0x10
    // 0x268208: ret
    //     0x268208: ret             
    // 0x26820c: cmp             x4, NULL
    // 0x268210: b.eq            #0x268258
    // 0x268214: mov             x2, x0
    // 0x268218: r1 = Function '_updateTicker@214311458':.
    //     0x268218: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb100] AnonymousClosure: (0x2682d4), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x26821c: ldr             x1, [x1, #0x100]
    // 0x268220: r0 = AllocateClosure()
    //     0x268220: bl              #0x136e268  ; AllocateClosureStub
    // 0x268224: ldur            x1, [fp, #-0x10]
    // 0x268228: r2 = LoadClassIdInstr(r1)
    //     0x268228: ldur            x2, [x1, #-1]
    //     0x26822c: ubfx            x2, x2, #0xc, #0x14
    // 0x268230: mov             x16, x0
    // 0x268234: mov             x0, x2
    // 0x268238: mov             x2, x16
    // 0x26823c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x26823c: movz            x17, #0xb4d8
    //     0x268240: movk            x17, #0x2, lsl #16
    //     0x268244: add             lr, x0, x17
    //     0x268248: ldr             lr, [x21, lr, lsl #3]
    //     0x26824c: blr             lr
    // 0x268250: ldur            x0, [fp, #-8]
    // 0x268254: ldur            x3, [fp, #-0x18]
    // 0x268258: mov             x2, x0
    // 0x26825c: r1 = Function '_updateTicker@214311458':.
    //     0x26825c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb100] AnonymousClosure: (0x2682d4), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x268260: ldr             x1, [x1, #0x100]
    // 0x268264: r0 = AllocateClosure()
    //     0x268264: bl              #0x136e268  ; AllocateClosureStub
    // 0x268268: ldur            x3, [fp, #-0x18]
    // 0x26826c: r1 = LoadClassIdInstr(r3)
    //     0x26826c: ldur            x1, [x3, #-1]
    //     0x268270: ubfx            x1, x1, #0xc, #0x14
    // 0x268274: mov             x2, x0
    // 0x268278: mov             x0, x1
    // 0x26827c: mov             x1, x3
    // 0x268280: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x268280: movz            x17, #0xb2dd
    //     0x268284: movk            x17, #0x2, lsl #16
    //     0x268288: add             lr, x0, x17
    //     0x26828c: ldr             lr, [x21, lr, lsl #3]
    //     0x268290: blr             lr
    // 0x268294: ldur            x0, [fp, #-0x18]
    // 0x268298: ldur            x1, [fp, #-8]
    // 0x26829c: stur            x0, [x1, #0x27]
    // 0x2682a0: ldurb           w16, [x1, #-1]
    // 0x2682a4: ldurb           w17, [x0, #-1]
    // 0x2682a8: and             x16, x17, x16, lsr #2
    // 0x2682ac: tst             x16, HEAP, lsr #32
    // 0x2682b0: b.eq            #0x2682b8
    // 0x2682b4: r0 = WriteBarrierWrappers()
    //     0x2682b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2682b8: r0 = Null
    //     0x2682b8: mov             x0, NULL
    // 0x2682bc: LeaveFrame
    //     0x2682bc: mov             SP, fp
    //     0x2682c0: ldp             fp, lr, [SP], #0x10
    // 0x2682c4: ret
    //     0x2682c4: ret             
    // 0x2682c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2682c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2682cc: b               #0x2681d0
    // 0x2682d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2682d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x2682d4, size: 0x34
    // 0x2682d4: EnterFrame
    //     0x2682d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2682d8: mov             fp, SP
    // 0x2682dc: ldr             x0, [fp, #0x10]
    // 0x2682e0: LoadField: r1 = r0->field_27
    //     0x2682e0: ldur            x1, [x0, #0x27]
    // 0x2682e4: CheckStackOverflow
    //     0x2682e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2682e8: cmp             SP, x16
    //     0x2682ec: b.ls            #0x268300
    // 0x2682f0: r0 = _updateTicker()
    //     0x2682f0: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x2682f4: LeaveFrame
    //     0x2682f4: mov             SP, fp
    //     0x2682f8: ldp             fp, lr, [SP], #0x10
    // 0x2682fc: ret
    //     0x2682fc: ret             
    // 0x268300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x268300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x268304: b               #0x2682f0
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fa294, size: 0x48
    // 0x3fa294: EnterFrame
    //     0x3fa294: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa298: mov             fp, SP
    // 0x3fa29c: AllocStack(0x8)
    //     0x3fa29c: sub             SP, SP, #8
    // 0x3fa2a0: SetupParameters(__DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fa2a0: mov             x0, x1
    //     0x3fa2a4: stur            x1, [fp, #-8]
    // 0x3fa2a8: CheckStackOverflow
    //     0x3fa2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa2ac: cmp             SP, x16
    //     0x3fa2b0: b.ls            #0x3fa2d4
    // 0x3fa2b4: mov             x1, x0
    // 0x3fa2b8: r0 = _updateTickerModeNotifier()
    //     0x3fa2b8: bl              #0x2681b0  ; [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fa2bc: ldur            x1, [fp, #-8]
    // 0x3fa2c0: r0 = _updateTicker()
    //     0x3fa2c0: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3fa2c4: r0 = Null
    //     0x3fa2c4: mov             x0, NULL
    // 0x3fa2c8: LeaveFrame
    //     0x3fa2c8: mov             SP, fp
    //     0x3fa2cc: ldp             fp, lr, [SP], #0x10
    // 0x3fa2d0: ret
    //     0x3fa2d0: ret             
    // 0x3fa2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa2d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa2d8: b               #0x3fa2b4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9b84c, size: 0x94
    // 0xc9b84c: EnterFrame
    //     0xc9b84c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9b850: mov             fp, SP
    // 0xc9b854: AllocStack(0x10)
    //     0xc9b854: sub             SP, SP, #0x10
    // 0xc9b858: SetupParameters(__DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9b858: mov             x0, x1
    //     0xc9b85c: stur            x1, [fp, #-0x10]
    // 0xc9b860: CheckStackOverflow
    //     0xc9b860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9b864: cmp             SP, x16
    //     0xc9b868: b.ls            #0xc9b8d8
    // 0xc9b86c: LoadField: r3 = r0->field_27
    //     0xc9b86c: ldur            x3, [x0, #0x27]
    // 0xc9b870: stur            x3, [fp, #-8]
    // 0xc9b874: cmp             x3, NULL
    // 0xc9b878: b.ne            #0xc9b884
    // 0xc9b87c: mov             x1, x0
    // 0xc9b880: b               #0xc9b8c4
    // 0xc9b884: mov             x2, x0
    // 0xc9b888: r1 = Function '_updateTicker@214311458':.
    //     0xc9b888: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb100] AnonymousClosure: (0x2682d4), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc9b88c: ldr             x1, [x1, #0x100]
    // 0xc9b890: r0 = AllocateClosure()
    //     0xc9b890: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9b894: ldur            x1, [fp, #-8]
    // 0xc9b898: r2 = LoadClassIdInstr(r1)
    //     0xc9b898: ldur            x2, [x1, #-1]
    //     0xc9b89c: ubfx            x2, x2, #0xc, #0x14
    // 0xc9b8a0: mov             x16, x0
    // 0xc9b8a4: mov             x0, x2
    // 0xc9b8a8: mov             x2, x16
    // 0xc9b8ac: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9b8ac: movz            x17, #0xb4d8
    //     0xc9b8b0: movk            x17, #0x2, lsl #16
    //     0xc9b8b4: add             lr, x0, x17
    //     0xc9b8b8: ldr             lr, [x21, lr, lsl #3]
    //     0xc9b8bc: blr             lr
    // 0xc9b8c0: ldur            x1, [fp, #-0x10]
    // 0xc9b8c4: StoreField: r1->field_27 = rNULL
    //     0xc9b8c4: stur            NULL, [x1, #0x27]
    // 0xc9b8c8: r0 = Null
    //     0xc9b8c8: mov             x0, NULL
    // 0xc9b8cc: LeaveFrame
    //     0xc9b8cc: mov             SP, fp
    //     0xc9b8d0: ldp             fp, lr, [SP], #0x10
    // 0xc9b8d4: ret
    //     0xc9b8d4: ret             
    // 0xc9b8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9b8d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9b8dc: b               #0xc9b86c
  }
}

// class id: 5899, size: 0x38, field offset: 0x30
class _DatePickerModeToggleButtonState extends __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x751b20, size: 0xc54
    // 0x751b20: EnterFrame
    //     0x751b20: stp             fp, lr, [SP, #-0x10]!
    //     0x751b24: mov             fp, SP
    // 0x751b28: AllocStack(0x60)
    //     0x751b28: sub             SP, SP, #0x60
    // 0x751b2c: SetupParameters(_DatePickerModeToggleButtonState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x751b2c: mov             x0, x2
    //     0x751b30: stur            x2, [fp, #-0x10]
    //     0x751b34: mov             x2, x1
    //     0x751b38: stur            x1, [fp, #-8]
    // 0x751b3c: CheckStackOverflow
    //     0x751b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751b40: cmp             SP, x16
    //     0x751b44: b.ls            #0x752758
    // 0x751b48: mov             x1, x0
    // 0x751b4c: r0 = of()
    //     0x751b4c: bl              #0x6ca86c  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerTheme::of
    // 0x751b50: ldur            x1, [fp, #-0x10]
    // 0x751b54: stur            x0, [fp, #-0x18]
    // 0x751b58: r0 = defaults()
    //     0x751b58: bl              #0x752774  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerTheme::defaults
    // 0x751b5c: mov             x2, x0
    // 0x751b60: ldur            x0, [fp, #-0x18]
    // 0x751b64: stur            x2, [fp, #-0x28]
    // 0x751b68: r3 = LoadClassIdInstr(r0)
    //     0x751b68: ldur            x3, [x0, #-1]
    //     0x751b6c: ubfx            x3, x3, #0xc, #0x14
    // 0x751b70: stur            x3, [fp, #-0x20]
    // 0x751b74: r17 = 5032
    //     0x751b74: movz            x17, #0x13a8
    // 0x751b78: cmp             x3, x17
    // 0x751b7c: b.ne            #0x751b90
    // 0x751b80: r17 = 319
    //     0x751b80: movz            x17, #0x13f
    // 0x751b84: ldr             x1, [x0, x17]
    // 0x751b88: mov             x0, x1
    // 0x751b8c: b               #0x751cc0
    // 0x751b90: r17 = 5033
    //     0x751b90: movz            x17, #0x13a9
    // 0x751b94: cmp             x3, x17
    // 0x751b98: b.ne            #0x751c30
    // 0x751b9c: mov             x1, x0
    // 0x751ba0: r17 = 359
    //     0x751ba0: movz            x17, #0x167
    // 0x751ba4: ldr             x0, [x1, x17]
    // 0x751ba8: r16 = Sentinel
    //     0x751ba8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x751bac: cmp             x0, x16
    // 0x751bb0: b.ne            #0x751bc0
    // 0x751bb4: r2 = _textTheme
    //     0x751bb4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe48] Field <_DatePickerDefaultsM3@553353974._textTheme@553353974>: late final (offset: 0x168)
    //     0x751bb8: ldr             x2, [x2, #0xe48]
    // 0x751bbc: r0 = InitLateFinalInstanceField()
    //     0x751bbc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x751bc0: LoadField: r2 = r0->field_47
    //     0x751bc0: ldur            x2, [x0, #0x47]
    // 0x751bc4: stur            x2, [fp, #-0x30]
    // 0x751bc8: cmp             x2, NULL
    // 0x751bcc: b.ne            #0x751bd8
    // 0x751bd0: r0 = Null
    //     0x751bd0: mov             x0, NULL
    // 0x751bd4: b               #0x751cc0
    // 0x751bd8: ldur            x1, [fp, #-0x18]
    // 0x751bdc: r17 = 351
    //     0x751bdc: movz            x17, #0x15f
    // 0x751be0: ldr             x0, [x1, x17]
    // 0x751be4: r16 = Sentinel
    //     0x751be4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x751be8: cmp             x0, x16
    // 0x751bec: b.ne            #0x751bfc
    // 0x751bf0: r2 = _colors
    //     0x751bf0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe30] Field <_DatePickerDefaultsM3@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x751bf4: ldr             x2, [x2, #0xe30]
    // 0x751bf8: r0 = InitLateFinalInstanceField()
    //     0x751bf8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x751bfc: LoadField: r1 = r0->field_f7
    //     0x751bfc: ldur            x1, [x0, #0xf7]
    // 0x751c00: r0 = LoadClassIdInstr(r1)
    //     0x751c00: ldur            x0, [x1, #-1]
    //     0x751c04: ubfx            x0, x0, #0xc, #0x14
    // 0x751c08: d0 = 0.600000
    //     0x751c08: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x751c0c: mov             lr, x0
    // 0x751c10: ldr             lr, [x21, lr, lsl #3]
    // 0x751c14: blr             lr
    // 0x751c18: str             x0, [SP]
    // 0x751c1c: ldur            x1, [fp, #-0x30]
    // 0x751c20: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x751c20: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x751c24: ldr             x4, [x4, #0xac8]
    // 0x751c28: r0 = apply()
    //     0x751c28: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x751c2c: b               #0x751cc0
    // 0x751c30: ldur            x1, [fp, #-0x18]
    // 0x751c34: r17 = 359
    //     0x751c34: movz            x17, #0x167
    // 0x751c38: ldr             x0, [x1, x17]
    // 0x751c3c: r16 = Sentinel
    //     0x751c3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x751c40: cmp             x0, x16
    // 0x751c44: b.ne            #0x751c54
    // 0x751c48: r2 = _textTheme
    //     0x751c48: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe50] Field <_DatePickerDefaultsM2@553353974._textTheme@553353974>: late final (offset: 0x168)
    //     0x751c4c: ldr             x2, [x2, #0xe50]
    // 0x751c50: r0 = InitLateFinalInstanceField()
    //     0x751c50: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x751c54: LoadField: r2 = r0->field_47
    //     0x751c54: ldur            x2, [x0, #0x47]
    // 0x751c58: stur            x2, [fp, #-0x30]
    // 0x751c5c: cmp             x2, NULL
    // 0x751c60: b.ne            #0x751c6c
    // 0x751c64: r0 = Null
    //     0x751c64: mov             x0, NULL
    // 0x751c68: b               #0x751cc0
    // 0x751c6c: ldur            x1, [fp, #-0x18]
    // 0x751c70: r17 = 351
    //     0x751c70: movz            x17, #0x15f
    // 0x751c74: ldr             x0, [x1, x17]
    // 0x751c78: r16 = Sentinel
    //     0x751c78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x751c7c: cmp             x0, x16
    // 0x751c80: b.ne            #0x751c90
    // 0x751c84: r2 = _colors
    //     0x751c84: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe40] Field <_DatePickerDefaultsM2@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x751c88: ldr             x2, [x2, #0xe40]
    // 0x751c8c: r0 = InitLateFinalInstanceField()
    //     0x751c8c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x751c90: LoadField: r1 = r0->field_f7
    //     0x751c90: ldur            x1, [x0, #0xf7]
    // 0x751c94: r0 = LoadClassIdInstr(r1)
    //     0x751c94: ldur            x0, [x1, #-1]
    //     0x751c98: ubfx            x0, x0, #0xc, #0x14
    // 0x751c9c: d0 = 0.600000
    //     0x751c9c: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x751ca0: mov             lr, x0
    // 0x751ca4: ldr             lr, [x21, lr, lsl #3]
    // 0x751ca8: blr             lr
    // 0x751cac: str             x0, [SP]
    // 0x751cb0: ldur            x1, [fp, #-0x30]
    // 0x751cb4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x751cb4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x751cb8: ldr             x4, [x4, #0xac8]
    // 0x751cbc: r0 = apply()
    //     0x751cbc: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x751cc0: cmp             x0, NULL
    // 0x751cc4: b.ne            #0x751e28
    // 0x751cc8: ldur            x0, [fp, #-0x28]
    // 0x751ccc: r1 = LoadClassIdInstr(r0)
    //     0x751ccc: ldur            x1, [x0, #-1]
    //     0x751cd0: ubfx            x1, x1, #0xc, #0x14
    // 0x751cd4: r17 = 5032
    //     0x751cd4: movz            x17, #0x13a8
    // 0x751cd8: cmp             x1, x17
    // 0x751cdc: b.ne            #0x751cf0
    // 0x751ce0: r17 = 319
    //     0x751ce0: movz            x17, #0x13f
    // 0x751ce4: ldr             x1, [x0, x17]
    // 0x751ce8: mov             x0, x1
    // 0x751cec: b               #0x751e20
    // 0x751cf0: r17 = 5033
    //     0x751cf0: movz            x17, #0x13a9
    // 0x751cf4: cmp             x1, x17
    // 0x751cf8: b.ne            #0x751d90
    // 0x751cfc: mov             x1, x0
    // 0x751d00: r17 = 359
    //     0x751d00: movz            x17, #0x167
    // 0x751d04: ldr             x0, [x1, x17]
    // 0x751d08: r16 = Sentinel
    //     0x751d08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x751d0c: cmp             x0, x16
    // 0x751d10: b.ne            #0x751d20
    // 0x751d14: r2 = _textTheme
    //     0x751d14: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe48] Field <_DatePickerDefaultsM3@553353974._textTheme@553353974>: late final (offset: 0x168)
    //     0x751d18: ldr             x2, [x2, #0xe48]
    // 0x751d1c: r0 = InitLateFinalInstanceField()
    //     0x751d1c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x751d20: LoadField: r2 = r0->field_47
    //     0x751d20: ldur            x2, [x0, #0x47]
    // 0x751d24: stur            x2, [fp, #-0x30]
    // 0x751d28: cmp             x2, NULL
    // 0x751d2c: b.ne            #0x751d38
    // 0x751d30: r0 = Null
    //     0x751d30: mov             x0, NULL
    // 0x751d34: b               #0x751e20
    // 0x751d38: ldur            x1, [fp, #-0x28]
    // 0x751d3c: r17 = 351
    //     0x751d3c: movz            x17, #0x15f
    // 0x751d40: ldr             x0, [x1, x17]
    // 0x751d44: r16 = Sentinel
    //     0x751d44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x751d48: cmp             x0, x16
    // 0x751d4c: b.ne            #0x751d5c
    // 0x751d50: r2 = _colors
    //     0x751d50: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe30] Field <_DatePickerDefaultsM3@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x751d54: ldr             x2, [x2, #0xe30]
    // 0x751d58: r0 = InitLateFinalInstanceField()
    //     0x751d58: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x751d5c: LoadField: r1 = r0->field_f7
    //     0x751d5c: ldur            x1, [x0, #0xf7]
    // 0x751d60: r0 = LoadClassIdInstr(r1)
    //     0x751d60: ldur            x0, [x1, #-1]
    //     0x751d64: ubfx            x0, x0, #0xc, #0x14
    // 0x751d68: d0 = 0.600000
    //     0x751d68: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x751d6c: mov             lr, x0
    // 0x751d70: ldr             lr, [x21, lr, lsl #3]
    // 0x751d74: blr             lr
    // 0x751d78: str             x0, [SP]
    // 0x751d7c: ldur            x1, [fp, #-0x30]
    // 0x751d80: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x751d80: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x751d84: ldr             x4, [x4, #0xac8]
    // 0x751d88: r0 = apply()
    //     0x751d88: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x751d8c: b               #0x751e20
    // 0x751d90: ldur            x1, [fp, #-0x28]
    // 0x751d94: r17 = 359
    //     0x751d94: movz            x17, #0x167
    // 0x751d98: ldr             x0, [x1, x17]
    // 0x751d9c: r16 = Sentinel
    //     0x751d9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x751da0: cmp             x0, x16
    // 0x751da4: b.ne            #0x751db4
    // 0x751da8: r2 = _textTheme
    //     0x751da8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe50] Field <_DatePickerDefaultsM2@553353974._textTheme@553353974>: late final (offset: 0x168)
    //     0x751dac: ldr             x2, [x2, #0xe50]
    // 0x751db0: r0 = InitLateFinalInstanceField()
    //     0x751db0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x751db4: LoadField: r2 = r0->field_47
    //     0x751db4: ldur            x2, [x0, #0x47]
    // 0x751db8: stur            x2, [fp, #-0x30]
    // 0x751dbc: cmp             x2, NULL
    // 0x751dc0: b.ne            #0x751dcc
    // 0x751dc4: r0 = Null
    //     0x751dc4: mov             x0, NULL
    // 0x751dc8: b               #0x751e20
    // 0x751dcc: ldur            x1, [fp, #-0x28]
    // 0x751dd0: r17 = 351
    //     0x751dd0: movz            x17, #0x15f
    // 0x751dd4: ldr             x0, [x1, x17]
    // 0x751dd8: r16 = Sentinel
    //     0x751dd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x751ddc: cmp             x0, x16
    // 0x751de0: b.ne            #0x751df0
    // 0x751de4: r2 = _colors
    //     0x751de4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe40] Field <_DatePickerDefaultsM2@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x751de8: ldr             x2, [x2, #0xe40]
    // 0x751dec: r0 = InitLateFinalInstanceField()
    //     0x751dec: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x751df0: LoadField: r1 = r0->field_f7
    //     0x751df0: ldur            x1, [x0, #0xf7]
    // 0x751df4: r0 = LoadClassIdInstr(r1)
    //     0x751df4: ldur            x0, [x1, #-1]
    //     0x751df8: ubfx            x0, x0, #0xc, #0x14
    // 0x751dfc: d0 = 0.600000
    //     0x751dfc: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x751e00: mov             lr, x0
    // 0x751e04: ldr             lr, [x21, lr, lsl #3]
    // 0x751e08: blr             lr
    // 0x751e0c: str             x0, [SP]
    // 0x751e10: ldur            x1, [fp, #-0x30]
    // 0x751e14: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x751e14: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x751e18: ldr             x4, [x4, #0xac8]
    // 0x751e1c: r0 = apply()
    //     0x751e1c: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x751e20: mov             x2, x0
    // 0x751e24: b               #0x751e2c
    // 0x751e28: mov             x2, x0
    // 0x751e2c: ldur            x0, [fp, #-0x20]
    // 0x751e30: stur            x2, [fp, #-0x30]
    // 0x751e34: r17 = 5032
    //     0x751e34: movz            x17, #0x13a8
    // 0x751e38: cmp             x0, x17
    // 0x751e3c: b.ne            #0x751e54
    // 0x751e40: ldur            x3, [fp, #-0x18]
    // 0x751e44: r17 = 327
    //     0x751e44: movz            x17, #0x147
    // 0x751e48: ldr             x1, [x3, x17]
    // 0x751e4c: mov             x0, x1
    // 0x751e50: b               #0x751ee8
    // 0x751e54: ldur            x3, [fp, #-0x18]
    // 0x751e58: r17 = 5033
    //     0x751e58: movz            x17, #0x13a9
    // 0x751e5c: cmp             x0, x17
    // 0x751e60: b.ne            #0x751ea8
    // 0x751e64: mov             x1, x3
    // 0x751e68: r17 = 351
    //     0x751e68: movz            x17, #0x15f
    // 0x751e6c: ldr             x0, [x1, x17]
    // 0x751e70: r16 = Sentinel
    //     0x751e70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x751e74: cmp             x0, x16
    // 0x751e78: b.ne            #0x751e88
    // 0x751e7c: r2 = _colors
    //     0x751e7c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe30] Field <_DatePickerDefaultsM3@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x751e80: ldr             x2, [x2, #0xe30]
    // 0x751e84: r0 = InitLateFinalInstanceField()
    //     0x751e84: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x751e88: LoadField: r1 = r0->field_f7
    //     0x751e88: ldur            x1, [x0, #0xf7]
    // 0x751e8c: r0 = LoadClassIdInstr(r1)
    //     0x751e8c: ldur            x0, [x1, #-1]
    //     0x751e90: ubfx            x0, x0, #0xc, #0x14
    // 0x751e94: d0 = 0.600000
    //     0x751e94: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x751e98: mov             lr, x0
    // 0x751e9c: ldr             lr, [x21, lr, lsl #3]
    // 0x751ea0: blr             lr
    // 0x751ea4: b               #0x751ee8
    // 0x751ea8: ldur            x1, [fp, #-0x18]
    // 0x751eac: r17 = 351
    //     0x751eac: movz            x17, #0x15f
    // 0x751eb0: ldr             x0, [x1, x17]
    // 0x751eb4: r16 = Sentinel
    //     0x751eb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x751eb8: cmp             x0, x16
    // 0x751ebc: b.ne            #0x751ecc
    // 0x751ec0: r2 = _colors
    //     0x751ec0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe40] Field <_DatePickerDefaultsM2@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x751ec4: ldr             x2, [x2, #0xe40]
    // 0x751ec8: r0 = InitLateFinalInstanceField()
    //     0x751ec8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x751ecc: LoadField: r1 = r0->field_f7
    //     0x751ecc: ldur            x1, [x0, #0xf7]
    // 0x751ed0: r0 = LoadClassIdInstr(r1)
    //     0x751ed0: ldur            x0, [x1, #-1]
    //     0x751ed4: ubfx            x0, x0, #0xc, #0x14
    // 0x751ed8: d0 = 0.600000
    //     0x751ed8: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x751edc: mov             lr, x0
    // 0x751ee0: ldr             lr, [x21, lr, lsl #3]
    // 0x751ee4: blr             lr
    // 0x751ee8: cmp             x0, NULL
    // 0x751eec: b.ne            #0x751fb0
    // 0x751ef0: ldur            x0, [fp, #-0x28]
    // 0x751ef4: r1 = LoadClassIdInstr(r0)
    //     0x751ef4: ldur            x1, [x0, #-1]
    //     0x751ef8: ubfx            x1, x1, #0xc, #0x14
    // 0x751efc: r17 = 5032
    //     0x751efc: movz            x17, #0x13a8
    // 0x751f00: cmp             x1, x17
    // 0x751f04: b.ne            #0x751f18
    // 0x751f08: r17 = 327
    //     0x751f08: movz            x17, #0x147
    // 0x751f0c: ldr             x1, [x0, x17]
    // 0x751f10: mov             x0, x1
    // 0x751f14: b               #0x751fa8
    // 0x751f18: r17 = 5033
    //     0x751f18: movz            x17, #0x13a9
    // 0x751f1c: cmp             x1, x17
    // 0x751f20: b.ne            #0x751f68
    // 0x751f24: mov             x1, x0
    // 0x751f28: r17 = 351
    //     0x751f28: movz            x17, #0x15f
    // 0x751f2c: ldr             x0, [x1, x17]
    // 0x751f30: r16 = Sentinel
    //     0x751f30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x751f34: cmp             x0, x16
    // 0x751f38: b.ne            #0x751f48
    // 0x751f3c: r2 = _colors
    //     0x751f3c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe30] Field <_DatePickerDefaultsM3@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x751f40: ldr             x2, [x2, #0xe30]
    // 0x751f44: r0 = InitLateFinalInstanceField()
    //     0x751f44: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x751f48: LoadField: r1 = r0->field_f7
    //     0x751f48: ldur            x1, [x0, #0xf7]
    // 0x751f4c: r0 = LoadClassIdInstr(r1)
    //     0x751f4c: ldur            x0, [x1, #-1]
    //     0x751f50: ubfx            x0, x0, #0xc, #0x14
    // 0x751f54: d0 = 0.600000
    //     0x751f54: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x751f58: mov             lr, x0
    // 0x751f5c: ldr             lr, [x21, lr, lsl #3]
    // 0x751f60: blr             lr
    // 0x751f64: b               #0x751fa8
    // 0x751f68: ldur            x1, [fp, #-0x28]
    // 0x751f6c: r17 = 351
    //     0x751f6c: movz            x17, #0x15f
    // 0x751f70: ldr             x0, [x1, x17]
    // 0x751f74: r16 = Sentinel
    //     0x751f74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x751f78: cmp             x0, x16
    // 0x751f7c: b.ne            #0x751f8c
    // 0x751f80: r2 = _colors
    //     0x751f80: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe40] Field <_DatePickerDefaultsM2@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x751f84: ldr             x2, [x2, #0xe40]
    // 0x751f88: r0 = InitLateFinalInstanceField()
    //     0x751f88: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x751f8c: LoadField: r1 = r0->field_f7
    //     0x751f8c: ldur            x1, [x0, #0xf7]
    // 0x751f90: r0 = LoadClassIdInstr(r1)
    //     0x751f90: ldur            x0, [x1, #-1]
    //     0x751f94: ubfx            x0, x0, #0xc, #0x14
    // 0x751f98: d0 = 0.600000
    //     0x751f98: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x751f9c: mov             lr, x0
    // 0x751fa0: ldr             lr, [x21, lr, lsl #3]
    // 0x751fa4: blr             lr
    // 0x751fa8: mov             x2, x0
    // 0x751fac: b               #0x751fb4
    // 0x751fb0: mov             x2, x0
    // 0x751fb4: ldur            x0, [fp, #-0x20]
    // 0x751fb8: stur            x2, [fp, #-0x38]
    // 0x751fbc: r17 = 5032
    //     0x751fbc: movz            x17, #0x13a8
    // 0x751fc0: cmp             x0, x17
    // 0x751fc4: b.ne            #0x751fdc
    // 0x751fc8: ldur            x3, [fp, #-0x18]
    // 0x751fcc: r17 = 319
    //     0x751fcc: movz            x17, #0x13f
    // 0x751fd0: ldr             x1, [x3, x17]
    // 0x751fd4: mov             x0, x1
    // 0x751fd8: b               #0x752110
    // 0x751fdc: ldur            x3, [fp, #-0x18]
    // 0x751fe0: r17 = 5033
    //     0x751fe0: movz            x17, #0x13a9
    // 0x751fe4: cmp             x0, x17
    // 0x751fe8: b.ne            #0x752080
    // 0x751fec: mov             x1, x3
    // 0x751ff0: r17 = 359
    //     0x751ff0: movz            x17, #0x167
    // 0x751ff4: ldr             x0, [x1, x17]
    // 0x751ff8: r16 = Sentinel
    //     0x751ff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x751ffc: cmp             x0, x16
    // 0x752000: b.ne            #0x752010
    // 0x752004: r2 = _textTheme
    //     0x752004: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe48] Field <_DatePickerDefaultsM3@553353974._textTheme@553353974>: late final (offset: 0x168)
    //     0x752008: ldr             x2, [x2, #0xe48]
    // 0x75200c: r0 = InitLateFinalInstanceField()
    //     0x75200c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x752010: LoadField: r2 = r0->field_47
    //     0x752010: ldur            x2, [x0, #0x47]
    // 0x752014: stur            x2, [fp, #-0x40]
    // 0x752018: cmp             x2, NULL
    // 0x75201c: b.ne            #0x752028
    // 0x752020: r0 = Null
    //     0x752020: mov             x0, NULL
    // 0x752024: b               #0x752110
    // 0x752028: ldur            x1, [fp, #-0x18]
    // 0x75202c: r17 = 351
    //     0x75202c: movz            x17, #0x15f
    // 0x752030: ldr             x0, [x1, x17]
    // 0x752034: r16 = Sentinel
    //     0x752034: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x752038: cmp             x0, x16
    // 0x75203c: b.ne            #0x75204c
    // 0x752040: r2 = _colors
    //     0x752040: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe30] Field <_DatePickerDefaultsM3@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x752044: ldr             x2, [x2, #0xe30]
    // 0x752048: r0 = InitLateFinalInstanceField()
    //     0x752048: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75204c: LoadField: r1 = r0->field_f7
    //     0x75204c: ldur            x1, [x0, #0xf7]
    // 0x752050: r0 = LoadClassIdInstr(r1)
    //     0x752050: ldur            x0, [x1, #-1]
    //     0x752054: ubfx            x0, x0, #0xc, #0x14
    // 0x752058: d0 = 0.600000
    //     0x752058: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x75205c: mov             lr, x0
    // 0x752060: ldr             lr, [x21, lr, lsl #3]
    // 0x752064: blr             lr
    // 0x752068: str             x0, [SP]
    // 0x75206c: ldur            x1, [fp, #-0x40]
    // 0x752070: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x752070: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x752074: ldr             x4, [x4, #0xac8]
    // 0x752078: r0 = apply()
    //     0x752078: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x75207c: b               #0x752110
    // 0x752080: ldur            x1, [fp, #-0x18]
    // 0x752084: r17 = 359
    //     0x752084: movz            x17, #0x167
    // 0x752088: ldr             x0, [x1, x17]
    // 0x75208c: r16 = Sentinel
    //     0x75208c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x752090: cmp             x0, x16
    // 0x752094: b.ne            #0x7520a4
    // 0x752098: r2 = _textTheme
    //     0x752098: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe50] Field <_DatePickerDefaultsM2@553353974._textTheme@553353974>: late final (offset: 0x168)
    //     0x75209c: ldr             x2, [x2, #0xe50]
    // 0x7520a0: r0 = InitLateFinalInstanceField()
    //     0x7520a0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7520a4: LoadField: r2 = r0->field_47
    //     0x7520a4: ldur            x2, [x0, #0x47]
    // 0x7520a8: stur            x2, [fp, #-0x40]
    // 0x7520ac: cmp             x2, NULL
    // 0x7520b0: b.ne            #0x7520bc
    // 0x7520b4: r0 = Null
    //     0x7520b4: mov             x0, NULL
    // 0x7520b8: b               #0x752110
    // 0x7520bc: ldur            x1, [fp, #-0x18]
    // 0x7520c0: r17 = 351
    //     0x7520c0: movz            x17, #0x15f
    // 0x7520c4: ldr             x0, [x1, x17]
    // 0x7520c8: r16 = Sentinel
    //     0x7520c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7520cc: cmp             x0, x16
    // 0x7520d0: b.ne            #0x7520e0
    // 0x7520d4: r2 = _colors
    //     0x7520d4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe40] Field <_DatePickerDefaultsM2@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x7520d8: ldr             x2, [x2, #0xe40]
    // 0x7520dc: r0 = InitLateFinalInstanceField()
    //     0x7520dc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7520e0: LoadField: r1 = r0->field_f7
    //     0x7520e0: ldur            x1, [x0, #0xf7]
    // 0x7520e4: r0 = LoadClassIdInstr(r1)
    //     0x7520e4: ldur            x0, [x1, #-1]
    //     0x7520e8: ubfx            x0, x0, #0xc, #0x14
    // 0x7520ec: d0 = 0.600000
    //     0x7520ec: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x7520f0: mov             lr, x0
    // 0x7520f4: ldr             lr, [x21, lr, lsl #3]
    // 0x7520f8: blr             lr
    // 0x7520fc: str             x0, [SP]
    // 0x752100: ldur            x1, [fp, #-0x40]
    // 0x752104: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x752104: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x752108: ldr             x4, [x4, #0xac8]
    // 0x75210c: r0 = apply()
    //     0x75210c: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x752110: cmp             x0, NULL
    // 0x752114: b.ne            #0x752120
    // 0x752118: r0 = Null
    //     0x752118: mov             x0, NULL
    // 0x75211c: b               #0x752128
    // 0x752120: LoadField: r1 = r0->field_f
    //     0x752120: ldur            x1, [x0, #0xf]
    // 0x752124: mov             x0, x1
    // 0x752128: cmp             x0, NULL
    // 0x75212c: b.ne            #0x7521dc
    // 0x752130: ldur            x0, [fp, #-0x20]
    // 0x752134: r17 = 5032
    //     0x752134: movz            x17, #0x13a8
    // 0x752138: cmp             x0, x17
    // 0x75213c: b.ne            #0x752150
    // 0x752140: ldur            x1, [fp, #-0x18]
    // 0x752144: r17 = 327
    //     0x752144: movz            x17, #0x147
    // 0x752148: ldr             x0, [x1, x17]
    // 0x75214c: b               #0x7521dc
    // 0x752150: ldur            x1, [fp, #-0x18]
    // 0x752154: r17 = 5033
    //     0x752154: movz            x17, #0x13a9
    // 0x752158: cmp             x0, x17
    // 0x75215c: b.ne            #0x7521a0
    // 0x752160: r17 = 351
    //     0x752160: movz            x17, #0x15f
    // 0x752164: ldr             x0, [x1, x17]
    // 0x752168: r16 = Sentinel
    //     0x752168: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75216c: cmp             x0, x16
    // 0x752170: b.ne            #0x752180
    // 0x752174: r2 = _colors
    //     0x752174: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe30] Field <_DatePickerDefaultsM3@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x752178: ldr             x2, [x2, #0xe30]
    // 0x75217c: r0 = InitLateFinalInstanceField()
    //     0x75217c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x752180: LoadField: r1 = r0->field_f7
    //     0x752180: ldur            x1, [x0, #0xf7]
    // 0x752184: r0 = LoadClassIdInstr(r1)
    //     0x752184: ldur            x0, [x1, #-1]
    //     0x752188: ubfx            x0, x0, #0xc, #0x14
    // 0x75218c: d0 = 0.600000
    //     0x75218c: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x752190: mov             lr, x0
    // 0x752194: ldr             lr, [x21, lr, lsl #3]
    // 0x752198: blr             lr
    // 0x75219c: b               #0x7521dc
    // 0x7521a0: r17 = 351
    //     0x7521a0: movz            x17, #0x15f
    // 0x7521a4: ldr             x0, [x1, x17]
    // 0x7521a8: r16 = Sentinel
    //     0x7521a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7521ac: cmp             x0, x16
    // 0x7521b0: b.ne            #0x7521c0
    // 0x7521b4: r2 = _colors
    //     0x7521b4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe40] Field <_DatePickerDefaultsM2@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x7521b8: ldr             x2, [x2, #0xe40]
    // 0x7521bc: r0 = InitLateFinalInstanceField()
    //     0x7521bc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7521c0: LoadField: r1 = r0->field_f7
    //     0x7521c0: ldur            x1, [x0, #0xf7]
    // 0x7521c4: r0 = LoadClassIdInstr(r1)
    //     0x7521c4: ldur            x0, [x1, #-1]
    //     0x7521c8: ubfx            x0, x0, #0xc, #0x14
    // 0x7521cc: d0 = 0.600000
    //     0x7521cc: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x7521d0: mov             lr, x0
    // 0x7521d4: ldr             lr, [x21, lr, lsl #3]
    // 0x7521d8: blr             lr
    // 0x7521dc: cmp             x0, NULL
    // 0x7521e0: b.ne            #0x75235c
    // 0x7521e4: ldur            x0, [fp, #-0x28]
    // 0x7521e8: r1 = LoadClassIdInstr(r0)
    //     0x7521e8: ldur            x1, [x0, #-1]
    //     0x7521ec: ubfx            x1, x1, #0xc, #0x14
    // 0x7521f0: r17 = 5032
    //     0x7521f0: movz            x17, #0x13a8
    // 0x7521f4: cmp             x1, x17
    // 0x7521f8: b.ne            #0x75220c
    // 0x7521fc: r17 = 319
    //     0x7521fc: movz            x17, #0x13f
    // 0x752200: ldr             x1, [x0, x17]
    // 0x752204: mov             x0, x1
    // 0x752208: b               #0x75233c
    // 0x75220c: r17 = 5033
    //     0x75220c: movz            x17, #0x13a9
    // 0x752210: cmp             x1, x17
    // 0x752214: b.ne            #0x7522ac
    // 0x752218: mov             x1, x0
    // 0x75221c: r17 = 359
    //     0x75221c: movz            x17, #0x167
    // 0x752220: ldr             x0, [x1, x17]
    // 0x752224: r16 = Sentinel
    //     0x752224: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x752228: cmp             x0, x16
    // 0x75222c: b.ne            #0x75223c
    // 0x752230: r2 = _textTheme
    //     0x752230: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe48] Field <_DatePickerDefaultsM3@553353974._textTheme@553353974>: late final (offset: 0x168)
    //     0x752234: ldr             x2, [x2, #0xe48]
    // 0x752238: r0 = InitLateFinalInstanceField()
    //     0x752238: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75223c: LoadField: r2 = r0->field_47
    //     0x75223c: ldur            x2, [x0, #0x47]
    // 0x752240: stur            x2, [fp, #-0x18]
    // 0x752244: cmp             x2, NULL
    // 0x752248: b.ne            #0x752254
    // 0x75224c: r0 = Null
    //     0x75224c: mov             x0, NULL
    // 0x752250: b               #0x75233c
    // 0x752254: ldur            x1, [fp, #-0x28]
    // 0x752258: r17 = 351
    //     0x752258: movz            x17, #0x15f
    // 0x75225c: ldr             x0, [x1, x17]
    // 0x752260: r16 = Sentinel
    //     0x752260: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x752264: cmp             x0, x16
    // 0x752268: b.ne            #0x752278
    // 0x75226c: r2 = _colors
    //     0x75226c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe30] Field <_DatePickerDefaultsM3@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x752270: ldr             x2, [x2, #0xe30]
    // 0x752274: r0 = InitLateFinalInstanceField()
    //     0x752274: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x752278: LoadField: r1 = r0->field_f7
    //     0x752278: ldur            x1, [x0, #0xf7]
    // 0x75227c: r0 = LoadClassIdInstr(r1)
    //     0x75227c: ldur            x0, [x1, #-1]
    //     0x752280: ubfx            x0, x0, #0xc, #0x14
    // 0x752284: d0 = 0.600000
    //     0x752284: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x752288: mov             lr, x0
    // 0x75228c: ldr             lr, [x21, lr, lsl #3]
    // 0x752290: blr             lr
    // 0x752294: str             x0, [SP]
    // 0x752298: ldur            x1, [fp, #-0x18]
    // 0x75229c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x75229c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x7522a0: ldr             x4, [x4, #0xac8]
    // 0x7522a4: r0 = apply()
    //     0x7522a4: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x7522a8: b               #0x75233c
    // 0x7522ac: ldur            x1, [fp, #-0x28]
    // 0x7522b0: r17 = 359
    //     0x7522b0: movz            x17, #0x167
    // 0x7522b4: ldr             x0, [x1, x17]
    // 0x7522b8: r16 = Sentinel
    //     0x7522b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7522bc: cmp             x0, x16
    // 0x7522c0: b.ne            #0x7522d0
    // 0x7522c4: r2 = _textTheme
    //     0x7522c4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe50] Field <_DatePickerDefaultsM2@553353974._textTheme@553353974>: late final (offset: 0x168)
    //     0x7522c8: ldr             x2, [x2, #0xe50]
    // 0x7522cc: r0 = InitLateFinalInstanceField()
    //     0x7522cc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7522d0: LoadField: r2 = r0->field_47
    //     0x7522d0: ldur            x2, [x0, #0x47]
    // 0x7522d4: stur            x2, [fp, #-0x18]
    // 0x7522d8: cmp             x2, NULL
    // 0x7522dc: b.ne            #0x7522e8
    // 0x7522e0: r0 = Null
    //     0x7522e0: mov             x0, NULL
    // 0x7522e4: b               #0x75233c
    // 0x7522e8: ldur            x1, [fp, #-0x28]
    // 0x7522ec: r17 = 351
    //     0x7522ec: movz            x17, #0x15f
    // 0x7522f0: ldr             x0, [x1, x17]
    // 0x7522f4: r16 = Sentinel
    //     0x7522f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7522f8: cmp             x0, x16
    // 0x7522fc: b.ne            #0x75230c
    // 0x752300: r2 = _colors
    //     0x752300: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe40] Field <_DatePickerDefaultsM2@553353974._colors@553353974>: late final (offset: 0x160)
    //     0x752304: ldr             x2, [x2, #0xe40]
    // 0x752308: r0 = InitLateFinalInstanceField()
    //     0x752308: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75230c: LoadField: r1 = r0->field_f7
    //     0x75230c: ldur            x1, [x0, #0xf7]
    // 0x752310: r0 = LoadClassIdInstr(r1)
    //     0x752310: ldur            x0, [x1, #-1]
    //     0x752314: ubfx            x0, x0, #0xc, #0x14
    // 0x752318: d0 = 0.600000
    //     0x752318: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x75231c: mov             lr, x0
    // 0x752320: ldr             lr, [x21, lr, lsl #3]
    // 0x752324: blr             lr
    // 0x752328: str             x0, [SP]
    // 0x75232c: ldur            x1, [fp, #-0x18]
    // 0x752330: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x752330: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x752334: ldr             x4, [x4, #0xac8]
    // 0x752338: r0 = apply()
    //     0x752338: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x75233c: cmp             x0, NULL
    // 0x752340: b.ne            #0x75234c
    // 0x752344: r0 = Null
    //     0x752344: mov             x0, NULL
    // 0x752348: b               #0x752354
    // 0x75234c: LoadField: r1 = r0->field_f
    //     0x75234c: ldur            x1, [x0, #0xf]
    // 0x752350: mov             x0, x1
    // 0x752354: mov             x3, x0
    // 0x752358: b               #0x752360
    // 0x75235c: mov             x3, x0
    // 0x752360: ldur            x2, [fp, #-8]
    // 0x752364: ldur            x0, [fp, #-0x30]
    // 0x752368: ldur            x1, [fp, #-0x10]
    // 0x75236c: stur            x3, [fp, #-0x18]
    // 0x752370: r0 = of()
    //     0x752370: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x752374: ldur            x0, [fp, #-8]
    // 0x752378: LoadField: r1 = r0->field_f
    //     0x752378: ldur            x1, [x0, #0xf]
    // 0x75237c: cmp             x1, NULL
    // 0x752380: b.eq            #0x752760
    // 0x752384: LoadField: r2 = r1->field_1f
    //     0x752384: ldur            x2, [x1, #0x1f]
    // 0x752388: stur            x2, [fp, #-0x28]
    // 0x75238c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x75238c: ldur            x3, [x1, #0x17]
    // 0x752390: ldur            x1, [fp, #-0x30]
    // 0x752394: stur            x3, [fp, #-0x10]
    // 0x752398: cmp             x1, NULL
    // 0x75239c: b.ne            #0x7523b0
    // 0x7523a0: mov             x1, x2
    // 0x7523a4: mov             x2, x3
    // 0x7523a8: r4 = Null
    //     0x7523a8: mov             x4, NULL
    // 0x7523ac: b               #0x7523d4
    // 0x7523b0: ldur            x16, [fp, #-0x18]
    // 0x7523b4: str             x16, [SP]
    // 0x7523b8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x7523b8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x7523bc: ldr             x4, [x4, #0xac8]
    // 0x7523c0: r0 = apply()
    //     0x7523c0: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x7523c4: mov             x4, x0
    // 0x7523c8: ldur            x0, [fp, #-8]
    // 0x7523cc: ldur            x1, [fp, #-0x28]
    // 0x7523d0: ldur            x2, [fp, #-0x10]
    // 0x7523d4: ldur            x3, [fp, #-0x38]
    // 0x7523d8: stur            x4, [fp, #-0x18]
    // 0x7523dc: r0 = Text()
    //     0x7523dc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x7523e0: mov             x2, x0
    // 0x7523e4: ldur            x0, [fp, #-0x10]
    // 0x7523e8: stur            x2, [fp, #-0x30]
    // 0x7523ec: StoreField: r2->field_f = r0
    //     0x7523ec: stur            x0, [x2, #0xf]
    // 0x7523f0: ldur            x0, [fp, #-0x18]
    // 0x7523f4: StoreField: r2->field_1f = r0
    //     0x7523f4: stur            x0, [x2, #0x1f]
    // 0x7523f8: r0 = Instance_TextOverflow
    //     0x7523f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x7523fc: ldr             x0, [x0, #0xa40]
    // 0x752400: StoreField: r2->field_4f = r0
    //     0x752400: stur            x0, [x2, #0x4f]
    // 0x752404: r1 = <FlexParentData>
    //     0x752404: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x752408: ldr             x1, [x1, #0x498]
    // 0x75240c: r0 = Flexible()
    //     0x75240c: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x752410: mov             x1, x0
    // 0x752414: r0 = 1
    //     0x752414: movz            x0, #0x1
    // 0x752418: stur            x1, [fp, #-0x18]
    // 0x75241c: StoreField: r1->field_1f = r0
    //     0x75241c: stur            x0, [x1, #0x1f]
    // 0x752420: r2 = Instance_FlexFit
    //     0x752420: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x752424: ldr             x2, [x2, #0x4a0]
    // 0x752428: StoreField: r1->field_27 = r2
    //     0x752428: stur            x2, [x1, #0x27]
    // 0x75242c: ldur            x3, [fp, #-0x30]
    // 0x752430: StoreField: r1->field_f = r3
    //     0x752430: stur            x3, [x1, #0xf]
    // 0x752434: ldur            x3, [fp, #-8]
    // 0x752438: LoadField: r4 = r3->field_2f
    //     0x752438: ldur            x4, [x3, #0x2f]
    // 0x75243c: r16 = Sentinel
    //     0x75243c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x752440: cmp             x4, x16
    // 0x752444: b.eq            #0x752764
    // 0x752448: stur            x4, [fp, #-0x10]
    // 0x75244c: r0 = Icon()
    //     0x75244c: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x752450: mov             x1, x0
    // 0x752454: r0 = Instance_IconData
    //     0x752454: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb250] Obj!IconData@1444ca31
    //     0x752458: ldr             x0, [x0, #0x250]
    // 0x75245c: stur            x1, [fp, #-0x30]
    // 0x752460: StoreField: r1->field_f = r0
    //     0x752460: stur            x0, [x1, #0xf]
    // 0x752464: ldur            x0, [fp, #-0x38]
    // 0x752468: StoreField: r1->field_3f = r0
    //     0x752468: stur            x0, [x1, #0x3f]
    // 0x75246c: r0 = RotationTransition()
    //     0x75246c: bl              #0x401544  ; AllocateRotationTransitionStub -> RotationTransition (size=0x38)
    // 0x752470: mov             x3, x0
    // 0x752474: r0 = Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@217170175': static.
    //     0x752474: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1c78] Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@217170175': static. (0x23d0ea61678)
    //     0x752478: ldr             x0, [x0, #0xc78]
    // 0x75247c: stur            x3, [fp, #-0x38]
    // 0x752480: ArrayStore: r3[0] = r0  ; List_8
    //     0x752480: stur            x0, [x3, #0x17]
    // 0x752484: r0 = Instance_Alignment
    //     0x752484: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x752488: ldr             x0, [x0, #0x6d8]
    // 0x75248c: StoreField: r3->field_1f = r0
    //     0x75248c: stur            x0, [x3, #0x1f]
    // 0x752490: ldur            x0, [fp, #-0x30]
    // 0x752494: StoreField: r3->field_2f = r0
    //     0x752494: stur            x0, [x3, #0x2f]
    // 0x752498: ldur            x0, [fp, #-0x10]
    // 0x75249c: StoreField: r3->field_f = r0
    //     0x75249c: stur            x0, [x3, #0xf]
    // 0x7524a0: r1 = Null
    //     0x7524a0: mov             x1, NULL
    // 0x7524a4: r2 = 4
    //     0x7524a4: movz            x2, #0x4
    // 0x7524a8: r0 = AllocateArray()
    //     0x7524a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7524ac: mov             x2, x0
    // 0x7524b0: ldur            x0, [fp, #-0x18]
    // 0x7524b4: stur            x2, [fp, #-0x10]
    // 0x7524b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x7524b8: stur            x0, [x2, #0x17]
    // 0x7524bc: ldur            x0, [fp, #-0x38]
    // 0x7524c0: StoreField: r2->field_1f = r0
    //     0x7524c0: stur            x0, [x2, #0x1f]
    // 0x7524c4: r1 = <Widget>
    //     0x7524c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7524c8: r0 = AllocateGrowableArray()
    //     0x7524c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7524cc: mov             x1, x0
    // 0x7524d0: ldur            x0, [fp, #-0x10]
    // 0x7524d4: stur            x1, [fp, #-0x18]
    // 0x7524d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7524d8: stur            x0, [x1, #0x17]
    // 0x7524dc: r0 = 4
    //     0x7524dc: movz            x0, #0x4
    // 0x7524e0: StoreField: r1->field_f = r0
    //     0x7524e0: stur            x0, [x1, #0xf]
    // 0x7524e4: r0 = Row()
    //     0x7524e4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x7524e8: mov             x1, x0
    // 0x7524ec: r0 = Instance_Axis
    //     0x7524ec: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7524f0: stur            x1, [fp, #-0x10]
    // 0x7524f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7524f4: stur            x0, [x1, #0x17]
    // 0x7524f8: r2 = Instance_MainAxisAlignment
    //     0x7524f8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7524fc: ldr             x2, [x2, #0x460]
    // 0x752500: StoreField: r1->field_1f = r2
    //     0x752500: stur            x2, [x1, #0x1f]
    // 0x752504: r3 = Instance_MainAxisSize
    //     0x752504: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x752508: ldr             x3, [x3, #0xa28]
    // 0x75250c: StoreField: r1->field_27 = r3
    //     0x75250c: stur            x3, [x1, #0x27]
    // 0x752510: r4 = Instance_CrossAxisAlignment
    //     0x752510: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x752514: ldr             x4, [x4, #0xa50]
    // 0x752518: StoreField: r1->field_2f = r4
    //     0x752518: stur            x4, [x1, #0x2f]
    // 0x75251c: r5 = Instance_VerticalDirection
    //     0x75251c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x752520: ldr             x5, [x5, #0x478]
    // 0x752524: StoreField: r1->field_3f = r5
    //     0x752524: stur            x5, [x1, #0x3f]
    // 0x752528: r6 = Instance_Clip
    //     0x752528: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x75252c: ldr             x6, [x6, #0x480]
    // 0x752530: StoreField: r1->field_4f = r6
    //     0x752530: stur            x6, [x1, #0x4f]
    // 0x752534: StoreField: r1->field_57 = rZR
    //     0x752534: stur            xzr, [x1, #0x57]
    // 0x752538: ldur            x7, [fp, #-0x18]
    // 0x75253c: StoreField: r1->field_f = r7
    //     0x75253c: stur            x7, [x1, #0xf]
    // 0x752540: r0 = Padding()
    //     0x752540: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x752544: mov             x1, x0
    // 0x752548: r0 = Instance_EdgeInsets
    //     0x752548: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b40] Obj!EdgeInsets@1444f5c1
    //     0x75254c: ldr             x0, [x0, #0xb40]
    // 0x752550: stur            x1, [fp, #-0x18]
    // 0x752554: ArrayStore: r1[0] = r0  ; List_8
    //     0x752554: stur            x0, [x1, #0x17]
    // 0x752558: ldur            x0, [fp, #-0x10]
    // 0x75255c: StoreField: r1->field_f = r0
    //     0x75255c: stur            x0, [x1, #0xf]
    // 0x752560: r0 = InkWell()
    //     0x752560: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x752564: mov             x1, x0
    // 0x752568: ldur            x0, [fp, #-0x18]
    // 0x75256c: stur            x1, [fp, #-0x10]
    // 0x752570: StoreField: r1->field_f = r0
    //     0x752570: stur            x0, [x1, #0xf]
    // 0x752574: ldur            x0, [fp, #-0x28]
    // 0x752578: ArrayStore: r1[0] = r0  ; List_8
    //     0x752578: stur            x0, [x1, #0x17]
    // 0x75257c: r0 = true
    //     0x75257c: add             x0, NULL, #0x20  ; true
    // 0x752580: StoreField: r1->field_87 = r0
    //     0x752580: stur            x0, [x1, #0x87]
    // 0x752584: r2 = Instance_BoxShape
    //     0x752584: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x752588: ldr             x2, [x2, #0xe08]
    // 0x75258c: StoreField: r1->field_8f = r2
    //     0x75258c: stur            x2, [x1, #0x8f]
    // 0x752590: StoreField: r1->field_df = r0
    //     0x752590: stur            x0, [x1, #0xdf]
    // 0x752594: r2 = false
    //     0x752594: add             x2, NULL, #0x30  ; false
    // 0x752598: StoreField: r1->field_e7 = r2
    //     0x752598: stur            x2, [x1, #0xe7]
    // 0x75259c: r17 = 263
    //     0x75259c: movz            x17, #0x107
    // 0x7525a0: str             x0, [x1, x17]
    // 0x7525a4: StoreField: r1->field_f7 = r2
    //     0x7525a4: stur            x2, [x1, #0xf7]
    // 0x7525a8: r0 = SizedBox()
    //     0x7525a8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7525ac: mov             x1, x0
    // 0x7525b0: r0 = 52.000000
    //     0x7525b0: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f810] 52
    //     0x7525b4: ldr             x0, [x0, #0x810]
    // 0x7525b8: stur            x1, [fp, #-0x18]
    // 0x7525bc: StoreField: r1->field_1f = r0
    //     0x7525bc: stur            x0, [x1, #0x1f]
    // 0x7525c0: ldur            x2, [fp, #-0x10]
    // 0x7525c4: StoreField: r1->field_f = r2
    //     0x7525c4: stur            x2, [x1, #0xf]
    // 0x7525c8: r0 = Semantics()
    //     0x7525c8: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x7525cc: stur            x0, [fp, #-0x10]
    // 0x7525d0: r16 = "Select year"
    //     0x7525d0: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb258] "Select year"
    //     0x7525d4: ldr             x16, [x16, #0x258]
    // 0x7525d8: r30 = true
    //     0x7525d8: add             lr, NULL, #0x20  ; true
    // 0x7525dc: stp             lr, x16, [SP, #0x10]
    // 0x7525e0: r16 = true
    //     0x7525e0: add             x16, NULL, #0x20  ; true
    // 0x7525e4: ldur            lr, [fp, #-0x18]
    // 0x7525e8: stp             lr, x16, [SP]
    // 0x7525ec: mov             x1, x0
    // 0x7525f0: r4 = const [0, 0x5, 0x4, 0x1, button, 0x2, child, 0x4, container, 0x3, label, 0x1, null]
    //     0x7525f0: add             x4, PP, #0xeb, lsl #12  ; [pp+0xeb260] List(13) [0, 0x5, 0x4, 0x1, "button", 0x2, "child", 0x4, "container", 0x3, "label", 0x1, Null]
    //     0x7525f4: ldr             x4, [x4, #0x260]
    // 0x7525f8: r0 = Semantics()
    //     0x7525f8: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x7525fc: r1 = <FlexParentData>
    //     0x7525fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x752600: ldr             x1, [x1, #0x498]
    // 0x752604: r0 = Flexible()
    //     0x752604: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x752608: mov             x3, x0
    // 0x75260c: r0 = 1
    //     0x75260c: movz            x0, #0x1
    // 0x752610: stur            x3, [fp, #-0x18]
    // 0x752614: StoreField: r3->field_1f = r0
    //     0x752614: stur            x0, [x3, #0x1f]
    // 0x752618: r0 = Instance_FlexFit
    //     0x752618: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x75261c: ldr             x0, [x0, #0x4a0]
    // 0x752620: StoreField: r3->field_27 = r0
    //     0x752620: stur            x0, [x3, #0x27]
    // 0x752624: ldur            x0, [fp, #-0x10]
    // 0x752628: StoreField: r3->field_f = r0
    //     0x752628: stur            x0, [x3, #0xf]
    // 0x75262c: r1 = Null
    //     0x75262c: mov             x1, NULL
    // 0x752630: r2 = 2
    //     0x752630: movz            x2, #0x2
    // 0x752634: r0 = AllocateArray()
    //     0x752634: bl              #0x136ef84  ; AllocateArrayStub
    // 0x752638: mov             x2, x0
    // 0x75263c: ldur            x0, [fp, #-0x18]
    // 0x752640: stur            x2, [fp, #-0x10]
    // 0x752644: ArrayStore: r2[0] = r0  ; List_8
    //     0x752644: stur            x0, [x2, #0x17]
    // 0x752648: r1 = <Widget>
    //     0x752648: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x75264c: r0 = AllocateGrowableArray()
    //     0x75264c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x752650: mov             x2, x0
    // 0x752654: ldur            x0, [fp, #-0x10]
    // 0x752658: stur            x2, [fp, #-0x18]
    // 0x75265c: ArrayStore: r2[0] = r0  ; List_8
    //     0x75265c: stur            x0, [x2, #0x17]
    // 0x752660: r0 = 2
    //     0x752660: movz            x0, #0x2
    // 0x752664: StoreField: r2->field_f = r0
    //     0x752664: stur            x0, [x2, #0xf]
    // 0x752668: ldur            x0, [fp, #-8]
    // 0x75266c: LoadField: r1 = r0->field_f
    //     0x75266c: ldur            x1, [x0, #0xf]
    // 0x752670: cmp             x1, NULL
    // 0x752674: b.eq            #0x752770
    // 0x752678: LoadField: r0 = r1->field_f
    //     0x752678: ldur            x0, [x1, #0xf]
    // 0x75267c: r16 = Instance_DatePickerMode
    //     0x75267c: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb68f0] Obj!DatePickerMode@14513551
    //     0x752680: ldr             x16, [x16, #0x8f0]
    // 0x752684: cmp             x0, x16
    // 0x752688: b.ne            #0x7526b4
    // 0x75268c: mov             x1, x2
    // 0x752690: r0 = _growToNextCapacity()
    //     0x752690: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x752694: ldur            x0, [fp, #-0x18]
    // 0x752698: r1 = 4
    //     0x752698: movz            x1, #0x4
    // 0x75269c: StoreField: r0->field_f = r1
    //     0x75269c: stur            x1, [x0, #0xf]
    // 0x7526a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7526a0: ldur            x1, [x0, #0x17]
    // 0x7526a4: r16 = Instance_SizedBox
    //     0x7526a4: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb268] Obj!SizedBox@14476811
    //     0x7526a8: ldr             x16, [x16, #0x268]
    // 0x7526ac: StoreField: r1->field_1f = r16
    //     0x7526ac: stur            x16, [x1, #0x1f]
    // 0x7526b0: b               #0x7526b8
    // 0x7526b4: mov             x0, x2
    // 0x7526b8: r0 = Row()
    //     0x7526b8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x7526bc: mov             x1, x0
    // 0x7526c0: r0 = Instance_Axis
    //     0x7526c0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7526c4: stur            x1, [fp, #-8]
    // 0x7526c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7526c8: stur            x0, [x1, #0x17]
    // 0x7526cc: r0 = Instance_MainAxisAlignment
    //     0x7526cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7526d0: ldr             x0, [x0, #0x460]
    // 0x7526d4: StoreField: r1->field_1f = r0
    //     0x7526d4: stur            x0, [x1, #0x1f]
    // 0x7526d8: r0 = Instance_MainAxisSize
    //     0x7526d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7526dc: ldr             x0, [x0, #0xa28]
    // 0x7526e0: StoreField: r1->field_27 = r0
    //     0x7526e0: stur            x0, [x1, #0x27]
    // 0x7526e4: r0 = Instance_CrossAxisAlignment
    //     0x7526e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7526e8: ldr             x0, [x0, #0xa50]
    // 0x7526ec: StoreField: r1->field_2f = r0
    //     0x7526ec: stur            x0, [x1, #0x2f]
    // 0x7526f0: r0 = Instance_VerticalDirection
    //     0x7526f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7526f4: ldr             x0, [x0, #0x478]
    // 0x7526f8: StoreField: r1->field_3f = r0
    //     0x7526f8: stur            x0, [x1, #0x3f]
    // 0x7526fc: r0 = Instance_Clip
    //     0x7526fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x752700: ldr             x0, [x0, #0x480]
    // 0x752704: StoreField: r1->field_4f = r0
    //     0x752704: stur            x0, [x1, #0x4f]
    // 0x752708: StoreField: r1->field_57 = rZR
    //     0x752708: stur            xzr, [x1, #0x57]
    // 0x75270c: ldur            x0, [fp, #-0x18]
    // 0x752710: StoreField: r1->field_f = r0
    //     0x752710: stur            x0, [x1, #0xf]
    // 0x752714: r0 = Padding()
    //     0x752714: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x752718: mov             x1, x0
    // 0x75271c: r0 = Instance_EdgeInsetsDirectional
    //     0x75271c: add             x0, PP, #0xdc, lsl #12  ; [pp+0xdc878] Obj!EdgeInsetsDirectional@1444ec01
    //     0x752720: ldr             x0, [x0, #0x878]
    // 0x752724: stur            x1, [fp, #-0x10]
    // 0x752728: ArrayStore: r1[0] = r0  ; List_8
    //     0x752728: stur            x0, [x1, #0x17]
    // 0x75272c: ldur            x0, [fp, #-8]
    // 0x752730: StoreField: r1->field_f = r0
    //     0x752730: stur            x0, [x1, #0xf]
    // 0x752734: r0 = SizedBox()
    //     0x752734: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x752738: r1 = 52.000000
    //     0x752738: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f810] 52
    //     0x75273c: ldr             x1, [x1, #0x810]
    // 0x752740: StoreField: r0->field_1f = r1
    //     0x752740: stur            x1, [x0, #0x1f]
    // 0x752744: ldur            x1, [fp, #-0x10]
    // 0x752748: StoreField: r0->field_f = r1
    //     0x752748: stur            x1, [x0, #0xf]
    // 0x75274c: LeaveFrame
    //     0x75274c: mov             SP, fp
    //     0x752750: ldp             fp, lr, [SP], #0x10
    // 0x752754: ret
    //     0x752754: ret             
    // 0x752758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x752758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75275c: b               #0x751b48
    // 0x752760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x752760: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x752764: r9 = _controller
    //     0x752764: add             x9, PP, #0xeb, lsl #12  ; [pp+0xeb248] Field <_DatePickerModeToggleButtonState@537260463._controller@537260463>: late (offset: 0x30)
    //     0x752768: ldr             x9, [x9, #0x248]
    // 0x75276c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75276c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x752770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x752770: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93e860, size: 0x144
    // 0x93e860: EnterFrame
    //     0x93e860: stp             fp, lr, [SP, #-0x10]!
    //     0x93e864: mov             fp, SP
    // 0x93e868: AllocStack(0x10)
    //     0x93e868: sub             SP, SP, #0x10
    // 0x93e86c: SetupParameters(_DatePickerModeToggleButtonState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x93e86c: mov             x4, x1
    //     0x93e870: mov             x3, x2
    //     0x93e874: stur            x1, [fp, #-8]
    //     0x93e878: stur            x2, [fp, #-0x10]
    // 0x93e87c: CheckStackOverflow
    //     0x93e87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93e880: cmp             SP, x16
    //     0x93e884: b.ls            #0x93e980
    // 0x93e888: mov             x0, x3
    // 0x93e88c: r2 = Null
    //     0x93e88c: mov             x2, NULL
    // 0x93e890: r1 = Null
    //     0x93e890: mov             x1, NULL
    // 0x93e894: r4 = 60
    //     0x93e894: movz            x4, #0x3c
    // 0x93e898: tbz             w0, #0, #0x93e8a4
    // 0x93e89c: r4 = LoadClassIdInstr(r0)
    //     0x93e89c: ldur            x4, [x0, #-1]
    //     0x93e8a0: ubfx            x4, x4, #0xc, #0x14
    // 0x93e8a4: r17 = 9018
    //     0x93e8a4: movz            x17, #0x233a
    // 0x93e8a8: cmp             x4, x17
    // 0x93e8ac: b.eq            #0x93e8c4
    // 0x93e8b0: r8 = _DatePickerModeToggleButton
    //     0x93e8b0: add             x8, PP, #0xeb, lsl #12  ; [pp+0xeb270] Type: _DatePickerModeToggleButton
    //     0x93e8b4: ldr             x8, [x8, #0x270]
    // 0x93e8b8: r3 = Null
    //     0x93e8b8: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb278] Null
    //     0x93e8bc: ldr             x3, [x3, #0x278]
    // 0x93e8c0: r0 = _DatePickerModeToggleButton()
    //     0x93e8c0: bl              #0x26818c  ; IsType__DatePickerModeToggleButton_Stub
    // 0x93e8c4: ldur            x3, [fp, #-8]
    // 0x93e8c8: LoadField: r2 = r3->field_7
    //     0x93e8c8: ldur            x2, [x3, #7]
    // 0x93e8cc: ldur            x0, [fp, #-0x10]
    // 0x93e8d0: r1 = Null
    //     0x93e8d0: mov             x1, NULL
    // 0x93e8d4: cmp             x2, NULL
    // 0x93e8d8: b.eq            #0x93e8f8
    // 0x93e8dc: LoadField: r4 = r2->field_27
    //     0x93e8dc: ldur            x4, [x2, #0x27]
    // 0x93e8e0: r8 = X0 bound StatefulWidget
    //     0x93e8e0: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93e8e4: ldr             x8, [x8, #0x100]
    // 0x93e8e8: LoadField: r9 = r4->field_7
    //     0x93e8e8: ldur            x9, [x4, #7]
    // 0x93e8ec: r3 = Null
    //     0x93e8ec: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb288] Null
    //     0x93e8f0: ldr             x3, [x3, #0x288]
    // 0x93e8f4: blr             x9
    // 0x93e8f8: ldur            x0, [fp, #-0x10]
    // 0x93e8fc: LoadField: r1 = r0->field_f
    //     0x93e8fc: ldur            x1, [x0, #0xf]
    // 0x93e900: ldur            x0, [fp, #-8]
    // 0x93e904: LoadField: r2 = r0->field_f
    //     0x93e904: ldur            x2, [x0, #0xf]
    // 0x93e908: cmp             x2, NULL
    // 0x93e90c: b.eq            #0x93e988
    // 0x93e910: LoadField: r3 = r2->field_f
    //     0x93e910: ldur            x3, [x2, #0xf]
    // 0x93e914: cmp             x1, x3
    // 0x93e918: b.ne            #0x93e92c
    // 0x93e91c: r0 = Null
    //     0x93e91c: mov             x0, NULL
    // 0x93e920: LeaveFrame
    //     0x93e920: mov             SP, fp
    //     0x93e924: ldp             fp, lr, [SP], #0x10
    // 0x93e928: ret
    //     0x93e928: ret             
    // 0x93e92c: r16 = Instance_DatePickerMode
    //     0x93e92c: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7b10] Obj!DatePickerMode@14513571
    //     0x93e930: ldr             x16, [x16, #0xb10]
    // 0x93e934: cmp             x3, x16
    // 0x93e938: b.ne            #0x93e958
    // 0x93e93c: LoadField: r1 = r0->field_2f
    //     0x93e93c: ldur            x1, [x0, #0x2f]
    // 0x93e940: r16 = Sentinel
    //     0x93e940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93e944: cmp             x1, x16
    // 0x93e948: b.eq            #0x93e98c
    // 0x93e94c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93e94c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93e950: r0 = forward()
    //     0x93e950: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x93e954: b               #0x93e970
    // 0x93e958: LoadField: r1 = r0->field_2f
    //     0x93e958: ldur            x1, [x0, #0x2f]
    // 0x93e95c: r16 = Sentinel
    //     0x93e95c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93e960: cmp             x1, x16
    // 0x93e964: b.eq            #0x93e998
    // 0x93e968: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93e968: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93e96c: r0 = reverse()
    //     0x93e96c: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x93e970: r0 = Null
    //     0x93e970: mov             x0, NULL
    // 0x93e974: LeaveFrame
    //     0x93e974: mov             SP, fp
    //     0x93e978: ldp             fp, lr, [SP], #0x10
    // 0x93e97c: ret
    //     0x93e97c: ret             
    // 0x93e980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93e980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93e984: b               #0x93e888
    // 0x93e988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93e988: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93e98c: r9 = _controller
    //     0x93e98c: add             x9, PP, #0xeb, lsl #12  ; [pp+0xeb248] Field <_DatePickerModeToggleButtonState@537260463._controller@537260463>: late (offset: 0x30)
    //     0x93e990: ldr             x9, [x9, #0x248]
    // 0x93e994: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93e994: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93e998: r9 = _controller
    //     0x93e998: add             x9, PP, #0xeb, lsl #12  ; [pp+0xeb248] Field <_DatePickerModeToggleButtonState@537260463._controller@537260463>: late (offset: 0x30)
    //     0x93e99c: ldr             x9, [x9, #0x248]
    // 0x93e9a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93e9a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb30510, size: 0x10c
    // 0xb30510: EnterFrame
    //     0xb30510: stp             fp, lr, [SP, #-0x10]!
    //     0xb30514: mov             fp, SP
    // 0xb30518: AllocStack(0x30)
    //     0xb30518: sub             SP, SP, #0x30
    // 0xb3051c: SetupParameters(_DatePickerModeToggleButtonState this /* r1 => r2, fp-0x10 */)
    //     0xb3051c: mov             x2, x1
    //     0xb30520: stur            x1, [fp, #-0x10]
    // 0xb30524: CheckStackOverflow
    //     0xb30524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30528: cmp             SP, x16
    //     0xb3052c: b.ls            #0xb305f8
    // 0xb30530: LoadField: r0 = r2->field_f
    //     0xb30530: ldur            x0, [x2, #0xf]
    // 0xb30534: cmp             x0, NULL
    // 0xb30538: b.eq            #0xb30600
    // 0xb3053c: LoadField: r1 = r0->field_f
    //     0xb3053c: ldur            x1, [x0, #0xf]
    // 0xb30540: r16 = Instance_DatePickerMode
    //     0xb30540: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7b10] Obj!DatePickerMode@14513571
    //     0xb30544: ldr             x16, [x16, #0xb10]
    // 0xb30548: cmp             x1, x16
    // 0xb3054c: b.ne            #0xb30558
    // 0xb30550: d0 = 0.500000
    //     0xb30550: fmov            d0, #0.50000000
    // 0xb30554: b               #0xb3055c
    // 0xb30558: d0 = 0.000000
    //     0xb30558: eor             v0.16b, v0.16b, v0.16b
    // 0xb3055c: r0 = inline_Allocate_Double()
    //     0xb3055c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xb30560: add             x0, x0, #0x10
    //     0xb30564: cmp             x1, x0
    //     0xb30568: b.ls            #0xb30604
    //     0xb3056c: str             x0, [THR, #0x58]  ; THR::top
    //     0xb30570: sub             x0, x0, #0xf
    //     0xb30574: movz            x1, #0xe15c
    //     0xb30578: movk            x1, #0x3, lsl #16
    //     0xb3057c: stur            x1, [x0, #-1]
    // 0xb30580: dmb             ish
    // 0xb30584: StoreField: r0->field_7 = d0
    //     0xb30584: stur            d0, [x0, #7]
    // 0xb30588: stur            x0, [fp, #-8]
    // 0xb3058c: r1 = <double>
    //     0xb3058c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb30590: r0 = AnimationController()
    //     0xb30590: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb30594: stur            x0, [fp, #-0x18]
    // 0xb30598: ldur            x16, [fp, #-8]
    // 0xb3059c: r30 = 0.500000
    //     0xb3059c: ldr             lr, [PP, #0x4838]  ; [pp+0x4838] 0.5
    // 0xb305a0: stp             lr, x16, [SP, #8]
    // 0xb305a4: r16 = Instance_Duration
    //     0xb305a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xb305a8: ldr             x16, [x16, #0x4e8]
    // 0xb305ac: str             x16, [SP]
    // 0xb305b0: mov             x1, x0
    // 0xb305b4: ldur            x2, [fp, #-0x10]
    // 0xb305b8: r4 = const [0, 0x5, 0x3, 0x2, duration, 0x4, upperBound, 0x3, value, 0x2, null]
    //     0xb305b8: add             x4, PP, #0xeb, lsl #12  ; [pp+0xeb298] List(11) [0, 0x5, 0x3, 0x2, "duration", 0x4, "upperBound", 0x3, "value", 0x2, Null]
    //     0xb305bc: ldr             x4, [x4, #0x298]
    // 0xb305c0: r0 = AnimationController()
    //     0xb305c0: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb305c4: ldur            x0, [fp, #-0x18]
    // 0xb305c8: ldur            x1, [fp, #-0x10]
    // 0xb305cc: stur            x0, [x1, #0x2f]
    // 0xb305d0: ldurb           w16, [x1, #-1]
    // 0xb305d4: ldurb           w17, [x0, #-1]
    // 0xb305d8: and             x16, x17, x16, lsr #2
    // 0xb305dc: tst             x16, HEAP, lsr #32
    // 0xb305e0: b.eq            #0xb305e8
    // 0xb305e4: r0 = WriteBarrierWrappers()
    //     0xb305e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb305e8: r0 = Null
    //     0xb305e8: mov             x0, NULL
    // 0xb305ec: LeaveFrame
    //     0xb305ec: mov             SP, fp
    //     0xb305f0: ldp             fp, lr, [SP], #0x10
    // 0xb305f4: ret
    //     0xb305f4: ret             
    // 0xb305f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb305f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb305fc: b               #0xb30530
    // 0xb30600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb30600: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb30604: SaveReg d0
    //     0xb30604: str             q0, [SP, #-0x10]!
    // 0xb30608: SaveReg r2
    //     0xb30608: str             x2, [SP, #-8]!
    // 0xb3060c: r0 = AllocateDouble()
    //     0xb3060c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb30610: RestoreReg r2
    //     0xb30610: ldr             x2, [SP], #8
    // 0xb30614: RestoreReg d0
    //     0xb30614: ldr             q0, [SP], #0x10
    // 0xb30618: b               #0xb30584
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9b7ec, size: 0x60
    // 0xc9b7ec: EnterFrame
    //     0xc9b7ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc9b7f0: mov             fp, SP
    // 0xc9b7f4: AllocStack(0x8)
    //     0xc9b7f4: sub             SP, SP, #8
    // 0xc9b7f8: SetupParameters(_DatePickerModeToggleButtonState this /* r1 => r0, fp-0x8 */)
    //     0xc9b7f8: mov             x0, x1
    //     0xc9b7fc: stur            x1, [fp, #-8]
    // 0xc9b800: CheckStackOverflow
    //     0xc9b800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9b804: cmp             SP, x16
    //     0xc9b808: b.ls            #0xc9b838
    // 0xc9b80c: LoadField: r1 = r0->field_2f
    //     0xc9b80c: ldur            x1, [x0, #0x2f]
    // 0xc9b810: r16 = Sentinel
    //     0xc9b810: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9b814: cmp             x1, x16
    // 0xc9b818: b.eq            #0xc9b840
    // 0xc9b81c: r0 = dispose()
    //     0xc9b81c: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9b820: ldur            x1, [fp, #-8]
    // 0xc9b824: r0 = dispose()
    //     0xc9b824: bl              #0xc9b84c  ; [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::dispose
    // 0xc9b828: r0 = Null
    //     0xc9b828: mov             x0, NULL
    // 0xc9b82c: LeaveFrame
    //     0xc9b82c: mov             SP, fp
    //     0xc9b830: ldp             fp, lr, [SP], #0x10
    // 0xc9b834: ret
    //     0xc9b834: ret             
    // 0xc9b838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9b838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9b83c: b               #0xc9b80c
    // 0xc9b840: r9 = _controller
    //     0xc9b840: add             x9, PP, #0xeb, lsl #12  ; [pp+0xeb248] Field <_DatePickerModeToggleButtonState@537260463._controller@537260463>: late (offset: 0x30)
    //     0xc9b844: ldr             x9, [x9, #0x248]
    // 0xc9b848: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9b848: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5900, size: 0x60, field offset: 0x20
class _CalendarDatePickerState extends State<dynamic> {

  late DatePickerMode _mode; // offset: 0x28
  late DateTime _currentDisplayedMonthDate; // offset: 0x30
  late MaterialLocalizations _localizations; // offset: 0x50
  late TextDirection _textDirection; // offset: 0x58

  _ build(/* No info */) {
    // ** addr: 0x74fb38, size: 0x2e8
    // 0x74fb38: EnterFrame
    //     0x74fb38: stp             fp, lr, [SP, #-0x10]!
    //     0x74fb3c: mov             fp, SP
    // 0x74fb40: AllocStack(0x30)
    //     0x74fb40: sub             SP, SP, #0x30
    // 0x74fb44: SetupParameters(_CalendarDatePickerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x74fb44: mov             x0, x1
    //     0x74fb48: stur            x1, [fp, #-8]
    //     0x74fb4c: mov             x1, x2
    //     0x74fb50: stur            x2, [fp, #-0x10]
    // 0x74fb54: CheckStackOverflow
    //     0x74fb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74fb58: cmp             SP, x16
    //     0x74fb5c: b.ls            #0x74fdd4
    // 0x74fb60: r1 = 1
    //     0x74fb60: movz            x1, #0x1
    // 0x74fb64: r0 = AllocateContext()
    //     0x74fb64: bl              #0x136de9c  ; AllocateContextStub
    // 0x74fb68: mov             x2, x0
    // 0x74fb6c: ldur            x0, [fp, #-8]
    // 0x74fb70: stur            x2, [fp, #-0x18]
    // 0x74fb74: ArrayStore: r2[0] = r0  ; List_8
    //     0x74fb74: stur            x0, [x2, #0x17]
    // 0x74fb78: ldur            x1, [fp, #-0x10]
    // 0x74fb7c: r0 = textScalerOf()
    //     0x74fb7c: bl              #0x1d9e14  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x74fb80: r1 = LoadClassIdInstr(r0)
    //     0x74fb80: ldur            x1, [x0, #-1]
    //     0x74fb84: ubfx            x1, x1, #0xc, #0x14
    // 0x74fb88: mov             x16, x0
    // 0x74fb8c: mov             x0, x1
    // 0x74fb90: mov             x1, x16
    // 0x74fb94: d0 = 3.000000
    //     0x74fb94: fmov            d0, #3.00000000
    // 0x74fb98: r0 = GDT[cid_x0 + -0xff0]()
    //     0x74fb98: sub             lr, x0, #0xff0
    //     0x74fb9c: ldr             lr, [x21, lr, lsl #3]
    //     0x74fba0: blr             lr
    // 0x74fba4: r1 = LoadClassIdInstr(r0)
    //     0x74fba4: ldur            x1, [x0, #-1]
    //     0x74fba8: ubfx            x1, x1, #0xc, #0x14
    // 0x74fbac: mov             x16, x0
    // 0x74fbb0: mov             x0, x1
    // 0x74fbb4: mov             x1, x16
    // 0x74fbb8: d0 = 14.000000
    //     0x74fbb8: fmov            d0, #14.00000000
    // 0x74fbbc: mov             lr, x0
    // 0x74fbc0: ldr             lr, [x21, lr, lsl #3]
    // 0x74fbc4: blr             lr
    // 0x74fbc8: LoadField: d0 = r0->field_7
    //     0x74fbc8: ldur            d0, [x0, #7]
    // 0x74fbcc: d1 = 14.000000
    //     0x74fbcc: fmov            d1, #14.00000000
    // 0x74fbd0: fdiv            d2, d0, d1
    // 0x74fbd4: ldur            x1, [fp, #-0x10]
    // 0x74fbd8: stur            d2, [fp, #-0x30]
    // 0x74fbdc: r0 = orientationOf()
    //     0x74fbdc: bl              #0x7517bc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::orientationOf
    // 0x74fbe0: ldur            x1, [fp, #-0x10]
    // 0x74fbe4: stur            x0, [fp, #-0x10]
    // 0x74fbe8: r0 = of()
    //     0x74fbe8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x74fbec: LoadField: r1 = r0->field_57
    //     0x74fbec: ldur            x1, [x0, #0x57]
    // 0x74fbf0: tbnz            w1, #4, #0x74fc14
    // 0x74fbf4: ldur            x0, [fp, #-0x10]
    // 0x74fbf8: r16 = Instance_Orientation
    //     0x74fbf8: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5800] Obj!Orientation@145106d1
    //     0x74fbfc: ldr             x16, [x16, #0x800]
    // 0x74fc00: cmp             x0, x16
    // 0x74fc04: b.ne            #0x74fc14
    // 0x74fc08: d2 = 336.000000
    //     0x74fc08: add             x17, PP, #0xe7, lsl #12  ; [pp+0xe7ae0] IMM: double(336) from 0x4075000000000000
    //     0x74fc0c: ldr             d2, [x17, #0xae0]
    // 0x74fc10: b               #0x74fc1c
    // 0x74fc14: d2 = 294.000000
    //     0x74fc14: add             x17, PP, #0xe7, lsl #12  ; [pp+0xe7ae8] IMM: double(294) from 0x4072600000000000
    //     0x74fc18: ldr             d2, [x17, #0xae8]
    // 0x74fc1c: ldur            d0, [fp, #-0x30]
    // 0x74fc20: d1 = 1.300000
    //     0x74fc20: add             x17, PP, #0xb0, lsl #12  ; [pp+0xb0568] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x74fc24: ldr             d1, [x17, #0x568]
    // 0x74fc28: fcmp            d0, d1
    // 0x74fc2c: b.le            #0x74fc54
    // 0x74fc30: d4 = 1.000000
    //     0x74fc30: fmov            d4, #1.00000000
    // 0x74fc34: d3 = 8.000000
    //     0x74fc34: fmov            d3, #8.00000000
    // 0x74fc38: d1 = 7.000000
    //     0x74fc38: fmov            d1, #7.00000000
    // 0x74fc3c: fsub            d5, d0, d4
    // 0x74fc40: fmul            d0, d5, d3
    // 0x74fc44: fmul            d3, d0, d1
    // 0x74fc48: fadd            d0, d2, d3
    // 0x74fc4c: mov             v1.16b, v0.16b
    // 0x74fc50: b               #0x74fc58
    // 0x74fc54: mov             v1.16b, v2.16b
    // 0x74fc58: ldur            x0, [fp, #-8]
    // 0x74fc5c: d0 = 52.000000
    //     0x74fc5c: add             x17, PP, #0x51, lsl #12  ; [pp+0x51c30] IMM: double(52) from 0x404a000000000000
    //     0x74fc60: ldr             d0, [x17, #0xc30]
    // 0x74fc64: fadd            d2, d1, d0
    // 0x74fc68: mov             x1, x0
    // 0x74fc6c: stur            d2, [fp, #-0x30]
    // 0x74fc70: r0 = _buildPicker()
    //     0x74fc70: bl              #0x74ffac  ; [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_buildPicker
    // 0x74fc74: ldur            d0, [fp, #-0x30]
    // 0x74fc78: stur            x0, [fp, #-0x20]
    // 0x74fc7c: r1 = inline_Allocate_Double()
    //     0x74fc7c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x74fc80: add             x1, x1, #0x10
    //     0x74fc84: cmp             x2, x1
    //     0x74fc88: b.ls            #0x74fddc
    //     0x74fc8c: str             x1, [THR, #0x58]  ; THR::top
    //     0x74fc90: sub             x1, x1, #0xf
    //     0x74fc94: movz            x2, #0xe15c
    //     0x74fc98: movk            x2, #0x3, lsl #16
    //     0x74fc9c: stur            x2, [x1, #-1]
    // 0x74fca0: dmb             ish
    // 0x74fca4: StoreField: r1->field_7 = d0
    //     0x74fca4: stur            d0, [x1, #7]
    // 0x74fca8: stur            x1, [fp, #-0x10]
    // 0x74fcac: r0 = SizedBox()
    //     0x74fcac: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x74fcb0: mov             x3, x0
    // 0x74fcb4: ldur            x0, [fp, #-0x10]
    // 0x74fcb8: stur            x3, [fp, #-0x28]
    // 0x74fcbc: StoreField: r3->field_1f = r0
    //     0x74fcbc: stur            x0, [x3, #0x1f]
    // 0x74fcc0: ldur            x0, [fp, #-0x20]
    // 0x74fcc4: StoreField: r3->field_f = r0
    //     0x74fcc4: stur            x0, [x3, #0xf]
    // 0x74fcc8: ldur            x0, [fp, #-8]
    // 0x74fccc: LoadField: r4 = r0->field_27
    //     0x74fccc: ldur            x4, [x0, #0x27]
    // 0x74fcd0: r16 = Sentinel
    //     0x74fcd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x74fcd4: cmp             x4, x16
    // 0x74fcd8: b.eq            #0x74fdf8
    // 0x74fcdc: stur            x4, [fp, #-0x10]
    // 0x74fce0: LoadField: r1 = r0->field_f
    //     0x74fce0: ldur            x1, [x0, #0xf]
    // 0x74fce4: cmp             x1, NULL
    // 0x74fce8: b.eq            #0x74fe04
    // 0x74fcec: LoadField: r2 = r0->field_2f
    //     0x74fcec: ldur            x2, [x0, #0x2f]
    // 0x74fcf0: r16 = Sentinel
    //     0x74fcf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x74fcf4: cmp             x2, x16
    // 0x74fcf8: b.eq            #0x74fe08
    // 0x74fcfc: LoadField: r1 = r0->field_4f
    //     0x74fcfc: ldur            x1, [x0, #0x4f]
    // 0x74fd00: r16 = Sentinel
    //     0x74fd00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x74fd04: cmp             x1, x16
    // 0x74fd08: b.eq            #0x74fe14
    // 0x74fd0c: r0 = formatMonthYear()
    //     0x74fd0c: bl              #0x74fe50  ; [package:flutter/src/material/material_localizations.dart] DefaultMaterialLocalizations::formatMonthYear
    // 0x74fd10: stur            x0, [fp, #-8]
    // 0x74fd14: r0 = _DatePickerModeToggleButton()
    //     0x74fd14: bl              #0x74fe44  ; Allocate_DatePickerModeToggleButtonStub -> _DatePickerModeToggleButton (size=0x28)
    // 0x74fd18: mov             x3, x0
    // 0x74fd1c: ldur            x0, [fp, #-0x10]
    // 0x74fd20: stur            x3, [fp, #-0x20]
    // 0x74fd24: StoreField: r3->field_f = r0
    //     0x74fd24: stur            x0, [x3, #0xf]
    // 0x74fd28: ldur            x0, [fp, #-8]
    // 0x74fd2c: ArrayStore: r3[0] = r0  ; List_8
    //     0x74fd2c: stur            x0, [x3, #0x17]
    // 0x74fd30: ldur            x2, [fp, #-0x18]
    // 0x74fd34: r1 = Function '<anonymous closure>':.
    //     0x74fd34: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7af0] AnonymousClosure: (0x751824), in [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::build (0x74fb38)
    //     0x74fd38: ldr             x1, [x1, #0xaf0]
    // 0x74fd3c: r0 = AllocateClosure()
    //     0x74fd3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x74fd40: ldur            x1, [fp, #-0x20]
    // 0x74fd44: StoreField: r1->field_1f = r0
    //     0x74fd44: stur            x0, [x1, #0x1f]
    // 0x74fd48: d0 = 2.000000
    //     0x74fd48: fmov            d0, #2.00000000
    // 0x74fd4c: r0 = withClampedTextScaling()
    //     0x74fd4c: bl              #0x7492f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::withClampedTextScaling
    // 0x74fd50: r1 = Null
    //     0x74fd50: mov             x1, NULL
    // 0x74fd54: r2 = 4
    //     0x74fd54: movz            x2, #0x4
    // 0x74fd58: stur            x0, [fp, #-8]
    // 0x74fd5c: r0 = AllocateArray()
    //     0x74fd5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x74fd60: mov             x2, x0
    // 0x74fd64: ldur            x0, [fp, #-0x28]
    // 0x74fd68: stur            x2, [fp, #-0x10]
    // 0x74fd6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x74fd6c: stur            x0, [x2, #0x17]
    // 0x74fd70: ldur            x0, [fp, #-8]
    // 0x74fd74: StoreField: r2->field_1f = r0
    //     0x74fd74: stur            x0, [x2, #0x1f]
    // 0x74fd78: r1 = <Widget>
    //     0x74fd78: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x74fd7c: r0 = AllocateGrowableArray()
    //     0x74fd7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x74fd80: mov             x1, x0
    // 0x74fd84: ldur            x0, [fp, #-0x10]
    // 0x74fd88: stur            x1, [fp, #-8]
    // 0x74fd8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x74fd8c: stur            x0, [x1, #0x17]
    // 0x74fd90: r0 = 4
    //     0x74fd90: movz            x0, #0x4
    // 0x74fd94: StoreField: r1->field_f = r0
    //     0x74fd94: stur            x0, [x1, #0xf]
    // 0x74fd98: r0 = Stack()
    //     0x74fd98: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x74fd9c: r1 = Instance_AlignmentDirectional
    //     0x74fd9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x74fda0: ldr             x1, [x1, #0x4b8]
    // 0x74fda4: ArrayStore: r0[0] = r1  ; List_8
    //     0x74fda4: stur            x1, [x0, #0x17]
    // 0x74fda8: r1 = Instance_StackFit
    //     0x74fda8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x74fdac: ldr             x1, [x1, #0x4c0]
    // 0x74fdb0: StoreField: r0->field_27 = r1
    //     0x74fdb0: stur            x1, [x0, #0x27]
    // 0x74fdb4: r1 = Instance_Clip
    //     0x74fdb4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x74fdb8: ldr             x1, [x1, #0x488]
    // 0x74fdbc: StoreField: r0->field_2f = r1
    //     0x74fdbc: stur            x1, [x0, #0x2f]
    // 0x74fdc0: ldur            x1, [fp, #-8]
    // 0x74fdc4: StoreField: r0->field_f = r1
    //     0x74fdc4: stur            x1, [x0, #0xf]
    // 0x74fdc8: LeaveFrame
    //     0x74fdc8: mov             SP, fp
    //     0x74fdcc: ldp             fp, lr, [SP], #0x10
    // 0x74fdd0: ret
    //     0x74fdd0: ret             
    // 0x74fdd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74fdd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74fdd8: b               #0x74fb60
    // 0x74fddc: SaveReg d0
    //     0x74fddc: str             q0, [SP, #-0x10]!
    // 0x74fde0: SaveReg r0
    //     0x74fde0: str             x0, [SP, #-8]!
    // 0x74fde4: r0 = AllocateDouble()
    //     0x74fde4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x74fde8: mov             x1, x0
    // 0x74fdec: RestoreReg r0
    //     0x74fdec: ldr             x0, [SP], #8
    // 0x74fdf0: RestoreReg d0
    //     0x74fdf0: ldr             q0, [SP], #0x10
    // 0x74fdf4: b               #0x74fca4
    // 0x74fdf8: r9 = _mode
    //     0x74fdf8: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7af8] Field <_CalendarDatePickerState@537260463._mode@537260463>: late (offset: 0x28)
    //     0x74fdfc: ldr             x9, [x9, #0xaf8]
    // 0x74fe00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x74fe00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x74fe04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74fe04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74fe08: r9 = _currentDisplayedMonthDate
    //     0x74fe08: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7b00] Field <_CalendarDatePickerState@537260463._currentDisplayedMonthDate@537260463>: late (offset: 0x30)
    //     0x74fe0c: ldr             x9, [x9, #0xb00]
    // 0x74fe10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x74fe10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x74fe14: r9 = _localizations
    //     0x74fe14: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7b08] Field <_CalendarDatePickerState@537260463._localizations@537260463>: late (offset: 0x50)
    //     0x74fe18: ldr             x9, [x9, #0xb08]
    // 0x74fe1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x74fe1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildPicker(/* No info */) {
    // ** addr: 0x74ffac, size: 0x1cc
    // 0x74ffac: EnterFrame
    //     0x74ffac: stp             fp, lr, [SP, #-0x10]!
    //     0x74ffb0: mov             fp, SP
    // 0x74ffb4: AllocStack(0x68)
    //     0x74ffb4: sub             SP, SP, #0x68
    // 0x74ffb8: SetupParameters(_CalendarDatePickerState this /* r1 => r0, fp-0x38 */)
    //     0x74ffb8: mov             x0, x1
    //     0x74ffbc: stur            x1, [fp, #-0x38]
    // 0x74ffc0: CheckStackOverflow
    //     0x74ffc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74ffc4: cmp             SP, x16
    //     0x74ffc8: b.ls            #0x750144
    // 0x74ffcc: LoadField: r1 = r0->field_27
    //     0x74ffcc: ldur            x1, [x0, #0x27]
    // 0x74ffd0: r16 = Sentinel
    //     0x74ffd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x74ffd4: cmp             x1, x16
    // 0x74ffd8: b.eq            #0x75014c
    // 0x74ffdc: LoadField: r2 = r1->field_7
    //     0x74ffdc: ldur            x2, [x1, #7]
    // 0x74ffe0: cmp             x2, #0
    // 0x74ffe4: b.gt            #0x7500a0
    // 0x74ffe8: LoadField: r6 = r0->field_3f
    //     0x74ffe8: ldur            x6, [x0, #0x3f]
    // 0x74ffec: stur            x6, [fp, #-0x30]
    // 0x74fff0: LoadField: r1 = r0->field_f
    //     0x74fff0: ldur            x1, [x0, #0xf]
    // 0x74fff4: cmp             x1, NULL
    // 0x74fff8: b.eq            #0x750158
    // 0x74fffc: LoadField: r5 = r0->field_2f
    //     0x74fffc: ldur            x5, [x0, #0x2f]
    // 0x750000: r16 = Sentinel
    //     0x750000: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x750004: cmp             x5, x16
    // 0x750008: b.eq            #0x75015c
    // 0x75000c: stur            x5, [fp, #-0x28]
    // 0x750010: LoadField: r3 = r1->field_27
    //     0x750010: ldur            x3, [x1, #0x27]
    // 0x750014: stur            x3, [fp, #-0x20]
    // 0x750018: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x750018: ldur            x4, [x1, #0x17]
    // 0x75001c: stur            x4, [fp, #-0x18]
    // 0x750020: LoadField: r7 = r1->field_1f
    //     0x750020: ldur            x7, [x1, #0x1f]
    // 0x750024: stur            x7, [fp, #-0x10]
    // 0x750028: LoadField: r8 = r0->field_37
    //     0x750028: ldur            x8, [x0, #0x37]
    // 0x75002c: mov             x2, x0
    // 0x750030: stur            x8, [fp, #-8]
    // 0x750034: r1 = Function '_handleDayChanged@537260463':.
    //     0x750034: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7b28] AnonymousClosure: (0x750f80), in [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_handleDayChanged (0x750fb8)
    //     0x750038: ldr             x1, [x1, #0xb28]
    // 0x75003c: r0 = AllocateClosure()
    //     0x75003c: bl              #0x136e268  ; AllocateClosureStub
    // 0x750040: ldur            x2, [fp, #-0x38]
    // 0x750044: r1 = Function '_handleMonthChanged@537260463':.
    //     0x750044: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7b30] AnonymousClosure: (0x750f48), in [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_handleMonthChanged (0x750c10)
    //     0x750048: ldr             x1, [x1, #0xb30]
    // 0x75004c: stur            x0, [fp, #-0x40]
    // 0x750050: r0 = AllocateClosure()
    //     0x750050: bl              #0x136e268  ; AllocateClosureStub
    // 0x750054: stur            x0, [fp, #-0x48]
    // 0x750058: r0 = _MonthPicker()
    //     0x750058: bl              #0x750430  ; Allocate_MonthPickerStub -> _MonthPicker (size=0x58)
    // 0x75005c: stur            x0, [fp, #-0x50]
    // 0x750060: ldur            x16, [fp, #-0x40]
    // 0x750064: ldur            lr, [fp, #-0x48]
    // 0x750068: stp             lr, x16, [SP, #8]
    // 0x75006c: ldur            x16, [fp, #-8]
    // 0x750070: str             x16, [SP]
    // 0x750074: mov             x1, x0
    // 0x750078: ldur            x2, [fp, #-0x20]
    // 0x75007c: ldur            x3, [fp, #-0x18]
    // 0x750080: ldur            x5, [fp, #-0x28]
    // 0x750084: ldur            x6, [fp, #-0x30]
    // 0x750088: ldur            x7, [fp, #-0x10]
    // 0x75008c: r0 = _MonthPicker()
    //     0x75008c: bl              #0x7502d0  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPicker::_MonthPicker
    // 0x750090: ldur            x0, [fp, #-0x50]
    // 0x750094: LeaveFrame
    //     0x750094: mov             SP, fp
    //     0x750098: ldp             fp, lr, [SP], #0x10
    // 0x75009c: ret
    //     0x75009c: ret             
    // 0x7500a0: mov             x2, x0
    // 0x7500a4: LoadField: r5 = r2->field_47
    //     0x7500a4: ldur            x5, [x2, #0x47]
    // 0x7500a8: stur            x5, [fp, #-0x28]
    // 0x7500ac: LoadField: r0 = r2->field_f
    //     0x7500ac: ldur            x0, [x2, #0xf]
    // 0x7500b0: cmp             x0, NULL
    // 0x7500b4: b.eq            #0x750168
    // 0x7500b8: LoadField: r3 = r0->field_27
    //     0x7500b8: ldur            x3, [x0, #0x27]
    // 0x7500bc: stur            x3, [fp, #-0x20]
    // 0x7500c0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x7500c0: ldur            x4, [x0, #0x17]
    // 0x7500c4: stur            x4, [fp, #-0x18]
    // 0x7500c8: LoadField: r6 = r0->field_1f
    //     0x7500c8: ldur            x6, [x0, #0x1f]
    // 0x7500cc: stur            x6, [fp, #-0x10]
    // 0x7500d0: LoadField: r0 = r2->field_2f
    //     0x7500d0: ldur            x0, [x2, #0x2f]
    // 0x7500d4: r16 = Sentinel
    //     0x7500d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7500d8: cmp             x0, x16
    // 0x7500dc: b.eq            #0x75016c
    // 0x7500e0: stur            x0, [fp, #-8]
    // 0x7500e4: r1 = Function '_handleYearChanged@537260463':.
    //     0x7500e4: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7b38] AnonymousClosure: (0x75043c), in [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_handleYearChanged (0x750474)
    //     0x7500e8: ldr             x1, [x1, #0xb38]
    // 0x7500ec: r0 = AllocateClosure()
    //     0x7500ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x7500f0: stur            x0, [fp, #-0x30]
    // 0x7500f4: r0 = YearPicker()
    //     0x7500f4: bl              #0x7502c4  ; AllocateYearPickerStub -> YearPicker (size=0x48)
    // 0x7500f8: stur            x0, [fp, #-0x38]
    // 0x7500fc: ldur            x16, [fp, #-8]
    // 0x750100: str             x16, [SP]
    // 0x750104: mov             x1, x0
    // 0x750108: ldur            x2, [fp, #-0x20]
    // 0x75010c: ldur            x3, [fp, #-0x18]
    // 0x750110: ldur            x5, [fp, #-0x28]
    // 0x750114: ldur            x6, [fp, #-0x10]
    // 0x750118: ldur            x7, [fp, #-0x30]
    // 0x75011c: r0 = YearPicker()
    //     0x75011c: bl              #0x750178  ; [package:flutter/src/material/calendar_date_picker.dart] YearPicker::YearPicker
    // 0x750120: r0 = Padding()
    //     0x750120: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x750124: r1 = Instance_EdgeInsets
    //     0x750124: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7b40] Obj!EdgeInsets@14451ab1
    //     0x750128: ldr             x1, [x1, #0xb40]
    // 0x75012c: ArrayStore: r0[0] = r1  ; List_8
    //     0x75012c: stur            x1, [x0, #0x17]
    // 0x750130: ldur            x1, [fp, #-0x38]
    // 0x750134: StoreField: r0->field_f = r1
    //     0x750134: stur            x1, [x0, #0xf]
    // 0x750138: LeaveFrame
    //     0x750138: mov             SP, fp
    //     0x75013c: ldp             fp, lr, [SP], #0x10
    // 0x750140: ret
    //     0x750140: ret             
    // 0x750144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750148: b               #0x74ffcc
    // 0x75014c: r9 = _mode
    //     0x75014c: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7af8] Field <_CalendarDatePickerState@537260463._mode@537260463>: late (offset: 0x28)
    //     0x750150: ldr             x9, [x9, #0xaf8]
    // 0x750154: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x750154: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x750158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x750158: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75015c: r9 = _currentDisplayedMonthDate
    //     0x75015c: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7b00] Field <_CalendarDatePickerState@537260463._currentDisplayedMonthDate@537260463>: late (offset: 0x30)
    //     0x750160: ldr             x9, [x9, #0xb00]
    // 0x750164: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x750164: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x750168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x750168: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75016c: r9 = _currentDisplayedMonthDate
    //     0x75016c: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7b00] Field <_CalendarDatePickerState@537260463._currentDisplayedMonthDate@537260463>: late (offset: 0x30)
    //     0x750170: ldr             x9, [x9, #0xb00]
    // 0x750174: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x750174: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleYearChanged(dynamic, DateTime) {
    // ** addr: 0x75043c, size: 0x38
    // 0x75043c: EnterFrame
    //     0x75043c: stp             fp, lr, [SP, #-0x10]!
    //     0x750440: mov             fp, SP
    // 0x750444: ldr             x0, [fp, #0x18]
    // 0x750448: LoadField: r1 = r0->field_27
    //     0x750448: ldur            x1, [x0, #0x27]
    // 0x75044c: CheckStackOverflow
    //     0x75044c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750450: cmp             SP, x16
    //     0x750454: b.ls            #0x75046c
    // 0x750458: ldr             x2, [fp, #0x10]
    // 0x75045c: r0 = _handleYearChanged()
    //     0x75045c: bl              #0x750474  ; [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_handleYearChanged
    // 0x750460: LeaveFrame
    //     0x750460: mov             SP, fp
    //     0x750464: ldp             fp, lr, [SP], #0x10
    // 0x750468: ret
    //     0x750468: ret             
    // 0x75046c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75046c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750470: b               #0x750458
  }
  _ _handleYearChanged(/* No info */) {
    // ** addr: 0x750474, size: 0x3c0
    // 0x750474: EnterFrame
    //     0x750474: stp             fp, lr, [SP, #-0x10]!
    //     0x750478: mov             fp, SP
    // 0x75047c: AllocStack(0x28)
    //     0x75047c: sub             SP, SP, #0x28
    // 0x750480: SetupParameters(_CalendarDatePickerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x750480: stur            x1, [fp, #-8]
    //     0x750484: stur            x2, [fp, #-0x10]
    // 0x750488: CheckStackOverflow
    //     0x750488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75048c: cmp             SP, x16
    //     0x750490: b.ls            #0x7507ec
    // 0x750494: r1 = 2
    //     0x750494: movz            x1, #0x2
    // 0x750498: r0 = AllocateContext()
    //     0x750498: bl              #0x136de9c  ; AllocateContextStub
    // 0x75049c: mov             x2, x0
    // 0x7504a0: ldur            x0, [fp, #-8]
    // 0x7504a4: stur            x2, [fp, #-0x18]
    // 0x7504a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x7504a8: stur            x0, [x2, #0x17]
    // 0x7504ac: ldur            x1, [fp, #-0x10]
    // 0x7504b0: StoreField: r2->field_1f = r1
    //     0x7504b0: stur            x1, [x2, #0x1f]
    // 0x7504b4: mov             x1, x0
    // 0x7504b8: r0 = _vibrate()
    //     0x7504b8: bl              #0x7508d4  ; [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_vibrate
    // 0x7504bc: ldur            x0, [fp, #-8]
    // 0x7504c0: LoadField: r1 = r0->field_f
    //     0x7504c0: ldur            x1, [x0, #0xf]
    // 0x7504c4: cmp             x1, NULL
    // 0x7504c8: b.eq            #0x7507f4
    // 0x7504cc: ldur            x2, [fp, #-0x18]
    // 0x7504d0: LoadField: r1 = r2->field_1f
    //     0x7504d0: ldur            x1, [x2, #0x1f]
    // 0x7504d4: r0 = _parts()
    //     0x7504d4: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x7504d8: mov             x2, x0
    // 0x7504dc: LoadField: r0 = r2->field_f
    //     0x7504dc: ldur            x0, [x2, #0xf]
    // 0x7504e0: asr             x1, x0, #1
    // 0x7504e4: mov             x0, x1
    // 0x7504e8: r1 = 8
    //     0x7504e8: movz            x1, #0x8
    // 0x7504ec: cmp             x1, x0
    // 0x7504f0: b.hs            #0x7507f8
    // 0x7504f4: LoadField: r0 = r2->field_57
    //     0x7504f4: ldur            x0, [x2, #0x57]
    // 0x7504f8: ldur            x2, [fp, #-0x18]
    // 0x7504fc: stur            x0, [fp, #-0x10]
    // 0x750500: LoadField: r1 = r2->field_1f
    //     0x750500: ldur            x1, [x2, #0x1f]
    // 0x750504: r0 = _parts()
    //     0x750504: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x750508: mov             x2, x0
    // 0x75050c: LoadField: r0 = r2->field_f
    //     0x75050c: ldur            x0, [x2, #0xf]
    // 0x750510: asr             x1, x0, #1
    // 0x750514: mov             x0, x1
    // 0x750518: r1 = 7
    //     0x750518: movz            x1, #0x7
    // 0x75051c: cmp             x1, x0
    // 0x750520: b.hs            #0x7507fc
    // 0x750524: LoadField: r0 = r2->field_4f
    //     0x750524: ldur            x0, [x2, #0x4f]
    // 0x750528: asr             x1, x0, #1
    // 0x75052c: tbz             w0, #0, #0x750534
    // 0x750530: LoadField: r1 = r0->field_7
    //     0x750530: ldur            x1, [x0, #7]
    // 0x750534: cmp             x1, #2
    // 0x750538: b.ne            #0x750598
    // 0x75053c: ldur            x0, [fp, #-0x10]
    // 0x750540: asr             x1, x0, #1
    // 0x750544: tbz             w0, #0, #0x75054c
    // 0x750548: LoadField: r1 = r0->field_7
    //     0x750548: ldur            x1, [x0, #7]
    // 0x75054c: tst             x1, #3
    // 0x750550: b.ne            #0x75056c
    // 0x750554: r0 = 100
    //     0x750554: movz            x0, #0x64
    // 0x750558: sdiv            x3, x1, x0
    // 0x75055c: msub            x2, x3, x0, x1
    // 0x750560: cmp             x2, xzr
    // 0x750564: b.lt            #0x750800
    // 0x750568: cbnz            x2, #0x750584
    // 0x75056c: r0 = 400
    //     0x75056c: movz            x0, #0x190
    // 0x750570: sdiv            x3, x1, x0
    // 0x750574: msub            x2, x3, x0, x1
    // 0x750578: cmp             x2, xzr
    // 0x75057c: b.lt            #0x750808
    // 0x750580: cbnz            x2, #0x75058c
    // 0x750584: r0 = 29
    //     0x750584: movz            x0, #0x1d
    // 0x750588: b               #0x750590
    // 0x75058c: r0 = 28
    //     0x75058c: movz            x0, #0x1c
    // 0x750590: mov             x2, x0
    // 0x750594: b               #0x7505cc
    // 0x750598: r2 = const [0x1f, 0xffffffffffffffff, 0x1f, 0x1e, 0x1f, 0x1e, 0x1f, 0x1f, 0x1e, 0x1f, 0x1e, 0x1f]
    //     0x750598: add             x2, PP, #0xca, lsl #12  ; [pp+0xcad90] List<int>(12)
    //     0x75059c: ldr             x2, [x2, #0xd90]
    // 0x7505a0: sub             x3, x1, #1
    // 0x7505a4: mov             x1, x3
    // 0x7505a8: r0 = 12
    //     0x7505a8: movz            x0, #0xc
    // 0x7505ac: cmp             x1, x0
    // 0x7505b0: b.hs            #0x750810
    // 0x7505b4: ArrayLoad: r0 = r2[r3]  ; List_8
    //     0x7505b4: add             x16, x2, x3, lsl #3
    //     0x7505b8: ldur            x0, [x16, #0x17]
    // 0x7505bc: asr             x1, x0, #1
    // 0x7505c0: tbz             w0, #0, #0x7505c8
    // 0x7505c4: LoadField: r1 = r0->field_7
    //     0x7505c4: ldur            x1, [x0, #7]
    // 0x7505c8: mov             x2, x1
    // 0x7505cc: ldur            x0, [fp, #-8]
    // 0x7505d0: stur            x2, [fp, #-0x20]
    // 0x7505d4: LoadField: r1 = r0->field_37
    //     0x7505d4: ldur            x1, [x0, #0x37]
    // 0x7505d8: cmp             x1, NULL
    // 0x7505dc: b.ne            #0x7505e8
    // 0x7505e0: r0 = Null
    //     0x7505e0: mov             x0, NULL
    // 0x7505e4: b               #0x75060c
    // 0x7505e8: r0 = _parts()
    //     0x7505e8: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x7505ec: mov             x2, x0
    // 0x7505f0: LoadField: r0 = r2->field_f
    //     0x7505f0: ldur            x0, [x2, #0xf]
    // 0x7505f4: asr             x1, x0, #1
    // 0x7505f8: mov             x0, x1
    // 0x7505fc: r1 = 5
    //     0x7505fc: movz            x1, #0x5
    // 0x750600: cmp             x1, x0
    // 0x750604: b.hs            #0x750814
    // 0x750608: LoadField: r0 = r2->field_3f
    //     0x750608: ldur            x0, [x2, #0x3f]
    // 0x75060c: cmp             x0, NULL
    // 0x750610: b.ne            #0x75061c
    // 0x750614: r3 = 1
    //     0x750614: movz            x3, #0x1
    // 0x750618: b               #0x75062c
    // 0x75061c: asr             x1, x0, #1
    // 0x750620: tbz             w0, #0, #0x750628
    // 0x750624: LoadField: r1 = r0->field_7
    //     0x750624: ldur            x1, [x0, #7]
    // 0x750628: mov             x3, x1
    // 0x75062c: ldur            x0, [fp, #-8]
    // 0x750630: ldur            x2, [fp, #-0x18]
    // 0x750634: ldur            x1, [fp, #-0x20]
    // 0x750638: cmp             x3, x1
    // 0x75063c: csel            x5, x1, x3, gt
    // 0x750640: stur            x5, [fp, #-0x28]
    // 0x750644: LoadField: r1 = r0->field_f
    //     0x750644: ldur            x1, [x0, #0xf]
    // 0x750648: cmp             x1, NULL
    // 0x75064c: b.eq            #0x750818
    // 0x750650: LoadField: r1 = r2->field_1f
    //     0x750650: ldur            x1, [x2, #0x1f]
    // 0x750654: r0 = _parts()
    //     0x750654: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x750658: mov             x2, x0
    // 0x75065c: LoadField: r0 = r2->field_f
    //     0x75065c: ldur            x0, [x2, #0xf]
    // 0x750660: asr             x1, x0, #1
    // 0x750664: mov             x0, x1
    // 0x750668: r1 = 8
    //     0x750668: movz            x1, #0x8
    // 0x75066c: cmp             x1, x0
    // 0x750670: b.hs            #0x75081c
    // 0x750674: LoadField: r0 = r2->field_57
    //     0x750674: ldur            x0, [x2, #0x57]
    // 0x750678: ldur            x2, [fp, #-0x18]
    // 0x75067c: stur            x0, [fp, #-0x10]
    // 0x750680: LoadField: r1 = r2->field_1f
    //     0x750680: ldur            x1, [x2, #0x1f]
    // 0x750684: r0 = _parts()
    //     0x750684: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x750688: mov             x2, x0
    // 0x75068c: LoadField: r0 = r2->field_f
    //     0x75068c: ldur            x0, [x2, #0xf]
    // 0x750690: asr             x1, x0, #1
    // 0x750694: mov             x0, x1
    // 0x750698: r1 = 7
    //     0x750698: movz            x1, #0x7
    // 0x75069c: cmp             x1, x0
    // 0x7506a0: b.hs            #0x750820
    // 0x7506a4: LoadField: r0 = r2->field_4f
    //     0x7506a4: ldur            x0, [x2, #0x4f]
    // 0x7506a8: ldur            x1, [fp, #-0x10]
    // 0x7506ac: asr             x2, x1, #1
    // 0x7506b0: tbz             w1, #0, #0x7506b8
    // 0x7506b4: LoadField: r2 = r1->field_7
    //     0x7506b4: ldur            x2, [x1, #7]
    // 0x7506b8: asr             x3, x0, #1
    // 0x7506bc: tbz             w0, #0, #0x7506c4
    // 0x7506c0: LoadField: r3 = r0->field_7
    //     0x7506c0: ldur            x3, [x0, #7]
    // 0x7506c4: ldur            x5, [fp, #-0x28]
    // 0x7506c8: r1 = Instance_GregorianCalendarDelegate
    //     0x7506c8: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0x7506cc: ldr             x1, [x1, #0x8f8]
    // 0x7506d0: r0 = getDay()
    //     0x7506d0: bl              #0x750850  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::getDay
    // 0x7506d4: mov             x1, x0
    // 0x7506d8: ldur            x3, [fp, #-0x18]
    // 0x7506dc: stur            x0, [x3, #0x1f]
    // 0x7506e0: ldurb           w16, [x3, #-1]
    // 0x7506e4: ldurb           w17, [x0, #-1]
    // 0x7506e8: and             x16, x17, x16, lsr #2
    // 0x7506ec: tst             x16, HEAP, lsr #32
    // 0x7506f0: b.eq            #0x7506f8
    // 0x7506f4: r0 = WriteBarrierWrappers()
    //     0x7506f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7506f8: ldur            x0, [fp, #-8]
    // 0x7506fc: LoadField: r2 = r0->field_f
    //     0x7506fc: ldur            x2, [x0, #0xf]
    // 0x750700: cmp             x2, NULL
    // 0x750704: b.eq            #0x750824
    // 0x750708: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x750708: ldur            x4, [x2, #0x17]
    // 0x75070c: mov             x2, x4
    // 0x750710: r0 = isBefore()
    //     0x750710: bl              #0x750834  ; [dart:core] DateTime::isBefore
    // 0x750714: tbnz            w0, #4, #0x75075c
    // 0x750718: ldur            x4, [fp, #-8]
    // 0x75071c: ldur            x3, [fp, #-0x18]
    // 0x750720: LoadField: r0 = r4->field_f
    //     0x750720: ldur            x0, [x4, #0xf]
    // 0x750724: cmp             x0, NULL
    // 0x750728: b.eq            #0x750828
    // 0x75072c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x75072c: ldur            x1, [x0, #0x17]
    // 0x750730: mov             x0, x1
    // 0x750734: stur            x0, [x3, #0x1f]
    // 0x750738: ldurb           w16, [x3, #-1]
    // 0x75073c: ldurb           w17, [x0, #-1]
    // 0x750740: and             x16, x17, x16, lsr #2
    // 0x750744: tst             x16, HEAP, lsr #32
    // 0x750748: b.eq            #0x750750
    // 0x75074c: r0 = WriteBarrierWrappers()
    //     0x75074c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x750750: mov             x2, x3
    // 0x750754: mov             x3, x4
    // 0x750758: b               #0x7507c4
    // 0x75075c: ldur            x4, [fp, #-8]
    // 0x750760: ldur            x3, [fp, #-0x18]
    // 0x750764: LoadField: r1 = r3->field_1f
    //     0x750764: ldur            x1, [x3, #0x1f]
    // 0x750768: LoadField: r0 = r4->field_f
    //     0x750768: ldur            x0, [x4, #0xf]
    // 0x75076c: cmp             x0, NULL
    // 0x750770: b.eq            #0x75082c
    // 0x750774: LoadField: r2 = r0->field_1f
    //     0x750774: ldur            x2, [x0, #0x1f]
    // 0x750778: r0 = isAfter()
    //     0x750778: bl              #0x373f3c  ; [dart:core] DateTime::isAfter
    // 0x75077c: tbnz            w0, #4, #0x7507bc
    // 0x750780: ldur            x3, [fp, #-8]
    // 0x750784: ldur            x2, [fp, #-0x18]
    // 0x750788: LoadField: r0 = r3->field_f
    //     0x750788: ldur            x0, [x3, #0xf]
    // 0x75078c: cmp             x0, NULL
    // 0x750790: b.eq            #0x750830
    // 0x750794: LoadField: r1 = r0->field_1f
    //     0x750794: ldur            x1, [x0, #0x1f]
    // 0x750798: mov             x0, x1
    // 0x75079c: stur            x0, [x2, #0x1f]
    // 0x7507a0: ldurb           w16, [x2, #-1]
    // 0x7507a4: ldurb           w17, [x0, #-1]
    // 0x7507a8: and             x16, x17, x16, lsr #2
    // 0x7507ac: tst             x16, HEAP, lsr #32
    // 0x7507b0: b.eq            #0x7507b8
    // 0x7507b4: r0 = WriteBarrierWrappers()
    //     0x7507b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7507b8: b               #0x7507c4
    // 0x7507bc: ldur            x3, [fp, #-8]
    // 0x7507c0: ldur            x2, [fp, #-0x18]
    // 0x7507c4: r1 = Function '<anonymous closure>':.
    //     0x7507c4: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7b48] AnonymousClosure: (0x7509a8), in [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_handleYearChanged (0x750474)
    //     0x7507c8: ldr             x1, [x1, #0xb48]
    // 0x7507cc: r0 = AllocateClosure()
    //     0x7507cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7507d0: ldur            x1, [fp, #-8]
    // 0x7507d4: mov             x2, x0
    // 0x7507d8: r0 = setState()
    //     0x7507d8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7507dc: r0 = Null
    //     0x7507dc: mov             x0, NULL
    // 0x7507e0: LeaveFrame
    //     0x7507e0: mov             SP, fp
    //     0x7507e4: ldp             fp, lr, [SP], #0x10
    // 0x7507e8: ret
    //     0x7507e8: ret             
    // 0x7507ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7507ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7507f0: b               #0x750494
    // 0x7507f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7507f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7507f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7507f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7507fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7507fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x750800: add             x2, x2, x0
    // 0x750804: b               #0x750568
    // 0x750808: add             x2, x2, x0
    // 0x75080c: b               #0x750580
    // 0x750810: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x750810: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x750814: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x750814: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x750818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x750818: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75081c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x75081c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x750820: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x750820: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x750824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x750824: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x750828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x750828: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75082c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75082c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x750830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x750830: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _vibrate(/* No info */) {
    // ** addr: 0x7508d4, size: 0x74
    // 0x7508d4: EnterFrame
    //     0x7508d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7508d8: mov             fp, SP
    // 0x7508dc: CheckStackOverflow
    //     0x7508dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7508e0: cmp             SP, x16
    //     0x7508e4: b.ls            #0x75093c
    // 0x7508e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7508e8: ldur            x0, [x1, #0x17]
    // 0x7508ec: cmp             x0, NULL
    // 0x7508f0: b.eq            #0x750944
    // 0x7508f4: mov             x1, x0
    // 0x7508f8: r0 = of()
    //     0x7508f8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7508fc: LoadField: r1 = r0->field_3f
    //     0x7508fc: ldur            x1, [x0, #0x3f]
    // 0x750900: LoadField: r0 = r1->field_7
    //     0x750900: ldur            x0, [x1, #7]
    // 0x750904: cmp             x0, #2
    // 0x750908: b.gt            #0x750918
    // 0x75090c: cmp             x0, #1
    // 0x750910: b.gt            #0x75092c
    // 0x750914: b               #0x750928
    // 0x750918: cmp             x0, #4
    // 0x75091c: b.gt            #0x750928
    // 0x750920: cmp             x0, #3
    // 0x750924: b.gt            #0x75092c
    // 0x750928: r0 = vibrate()
    //     0x750928: bl              #0x750948  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::vibrate
    // 0x75092c: r0 = Null
    //     0x75092c: mov             x0, NULL
    // 0x750930: LeaveFrame
    //     0x750930: mov             SP, fp
    //     0x750934: ldp             fp, lr, [SP], #0x10
    // 0x750938: ret
    //     0x750938: ret             
    // 0x75093c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75093c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750940: b               #0x7508e8
    // 0x750944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x750944: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7509a8, size: 0xa0
    // 0x7509a8: EnterFrame
    //     0x7509a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7509ac: mov             fp, SP
    // 0x7509b0: AllocStack(0x8)
    //     0x7509b0: sub             SP, SP, #8
    // 0x7509b4: r0 = Instance_DatePickerMode
    //     0x7509b4: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb68f0] Obj!DatePickerMode@14513551
    //     0x7509b8: ldr             x0, [x0, #0x8f0]
    // 0x7509bc: ldr             x1, [fp, #0x10]
    // 0x7509c0: LoadField: r3 = r1->field_27
    //     0x7509c0: ldur            x3, [x1, #0x27]
    // 0x7509c4: stur            x3, [fp, #-8]
    // 0x7509c8: CheckStackOverflow
    //     0x7509c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7509cc: cmp             SP, x16
    //     0x7509d0: b.ls            #0x750a3c
    // 0x7509d4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7509d4: ldur            x1, [x3, #0x17]
    // 0x7509d8: StoreField: r1->field_27 = r0
    //     0x7509d8: stur            x0, [x1, #0x27]
    // 0x7509dc: LoadField: r2 = r3->field_1f
    //     0x7509dc: ldur            x2, [x3, #0x1f]
    // 0x7509e0: r0 = _handleMonthChanged()
    //     0x7509e0: bl              #0x750c10  ; [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_handleMonthChanged
    // 0x7509e4: ldur            x0, [fp, #-8]
    // 0x7509e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7509e8: ldur            x1, [x0, #0x17]
    // 0x7509ec: LoadField: r2 = r1->field_f
    //     0x7509ec: ldur            x2, [x1, #0xf]
    // 0x7509f0: cmp             x2, NULL
    // 0x7509f4: b.eq            #0x750a44
    // 0x7509f8: LoadField: r3 = r0->field_1f
    //     0x7509f8: ldur            x3, [x0, #0x1f]
    // 0x7509fc: mov             x0, x3
    // 0x750a00: stur            x0, [x1, #0x37]
    // 0x750a04: ldurb           w16, [x1, #-1]
    // 0x750a08: ldurb           w17, [x0, #-1]
    // 0x750a0c: and             x16, x17, x16, lsr #2
    // 0x750a10: tst             x16, HEAP, lsr #32
    // 0x750a14: b.eq            #0x750a1c
    // 0x750a18: r0 = WriteBarrierWrappers()
    //     0x750a18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x750a1c: LoadField: r0 = r2->field_2f
    //     0x750a1c: ldur            x0, [x2, #0x2f]
    // 0x750a20: LoadField: r1 = r0->field_27
    //     0x750a20: ldur            x1, [x0, #0x27]
    // 0x750a24: mov             x2, x3
    // 0x750a28: r0 = _handleDateChanged()
    //     0x750a28: bl              #0x750a80  ; [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleDateChanged
    // 0x750a2c: r0 = Null
    //     0x750a2c: mov             x0, NULL
    // 0x750a30: LeaveFrame
    //     0x750a30: mov             SP, fp
    //     0x750a34: ldp             fp, lr, [SP], #0x10
    // 0x750a38: ret
    //     0x750a38: ret             
    // 0x750a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750a3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750a40: b               #0x7509d4
    // 0x750a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x750a44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleMonthChanged(/* No info */) {
    // ** addr: 0x750c10, size: 0x70
    // 0x750c10: EnterFrame
    //     0x750c10: stp             fp, lr, [SP, #-0x10]!
    //     0x750c14: mov             fp, SP
    // 0x750c18: AllocStack(0x10)
    //     0x750c18: sub             SP, SP, #0x10
    // 0x750c1c: SetupParameters(_CalendarDatePickerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x750c1c: stur            x1, [fp, #-8]
    //     0x750c20: stur            x2, [fp, #-0x10]
    // 0x750c24: CheckStackOverflow
    //     0x750c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750c28: cmp             SP, x16
    //     0x750c2c: b.ls            #0x750c78
    // 0x750c30: r1 = 2
    //     0x750c30: movz            x1, #0x2
    // 0x750c34: r0 = AllocateContext()
    //     0x750c34: bl              #0x136de9c  ; AllocateContextStub
    // 0x750c38: mov             x1, x0
    // 0x750c3c: ldur            x0, [fp, #-8]
    // 0x750c40: ArrayStore: r1[0] = r0  ; List_8
    //     0x750c40: stur            x0, [x1, #0x17]
    // 0x750c44: ldur            x2, [fp, #-0x10]
    // 0x750c48: StoreField: r1->field_1f = r2
    //     0x750c48: stur            x2, [x1, #0x1f]
    // 0x750c4c: mov             x2, x1
    // 0x750c50: r1 = Function '<anonymous closure>':.
    //     0x750c50: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7b50] AnonymousClosure: (0x750c80), in [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_handleMonthChanged (0x750c10)
    //     0x750c54: ldr             x1, [x1, #0xb50]
    // 0x750c58: r0 = AllocateClosure()
    //     0x750c58: bl              #0x136e268  ; AllocateClosureStub
    // 0x750c5c: ldur            x1, [fp, #-8]
    // 0x750c60: mov             x2, x0
    // 0x750c64: r0 = setState()
    //     0x750c64: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x750c68: r0 = Null
    //     0x750c68: mov             x0, NULL
    // 0x750c6c: LeaveFrame
    //     0x750c6c: mov             SP, fp
    //     0x750c70: ldp             fp, lr, [SP], #0x10
    // 0x750c74: ret
    //     0x750c74: ret             
    // 0x750c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750c78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750c7c: b               #0x750c30
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x750c80, size: 0x260
    // 0x750c80: EnterFrame
    //     0x750c80: stp             fp, lr, [SP, #-0x10]!
    //     0x750c84: mov             fp, SP
    // 0x750c88: AllocStack(0x18)
    //     0x750c88: sub             SP, SP, #0x18
    // 0x750c8c: ldr             x0, [fp, #0x10]
    // 0x750c90: LoadField: r2 = r0->field_27
    //     0x750c90: ldur            x2, [x0, #0x27]
    // 0x750c94: stur            x2, [fp, #-8]
    // 0x750c98: CheckStackOverflow
    //     0x750c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750c9c: cmp             SP, x16
    //     0x750ca0: b.ls            #0x750ea0
    // 0x750ca4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x750ca4: ldur            x0, [x2, #0x17]
    // 0x750ca8: LoadField: r1 = r0->field_2f
    //     0x750ca8: ldur            x1, [x0, #0x2f]
    // 0x750cac: r16 = Sentinel
    //     0x750cac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x750cb0: cmp             x1, x16
    // 0x750cb4: b.eq            #0x750ea8
    // 0x750cb8: r0 = _parts()
    //     0x750cb8: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x750cbc: mov             x2, x0
    // 0x750cc0: LoadField: r0 = r2->field_f
    //     0x750cc0: ldur            x0, [x2, #0xf]
    // 0x750cc4: asr             x1, x0, #1
    // 0x750cc8: mov             x0, x1
    // 0x750ccc: r1 = 8
    //     0x750ccc: movz            x1, #0x8
    // 0x750cd0: cmp             x1, x0
    // 0x750cd4: b.hs            #0x750eb4
    // 0x750cd8: LoadField: r0 = r2->field_57
    //     0x750cd8: ldur            x0, [x2, #0x57]
    // 0x750cdc: ldur            x2, [fp, #-8]
    // 0x750ce0: stur            x0, [fp, #-0x10]
    // 0x750ce4: LoadField: r1 = r2->field_1f
    //     0x750ce4: ldur            x1, [x2, #0x1f]
    // 0x750ce8: r0 = _parts()
    //     0x750ce8: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x750cec: mov             x2, x0
    // 0x750cf0: LoadField: r0 = r2->field_f
    //     0x750cf0: ldur            x0, [x2, #0xf]
    // 0x750cf4: asr             x1, x0, #1
    // 0x750cf8: mov             x0, x1
    // 0x750cfc: r1 = 8
    //     0x750cfc: movz            x1, #0x8
    // 0x750d00: cmp             x1, x0
    // 0x750d04: b.hs            #0x750eb8
    // 0x750d08: LoadField: r0 = r2->field_57
    //     0x750d08: ldur            x0, [x2, #0x57]
    // 0x750d0c: ldur            x1, [fp, #-0x10]
    // 0x750d10: asr             x2, x1, #1
    // 0x750d14: tbz             w1, #0, #0x750d1c
    // 0x750d18: LoadField: r2 = r1->field_7
    //     0x750d18: ldur            x2, [x1, #7]
    // 0x750d1c: asr             x1, x0, #1
    // 0x750d20: tbz             w0, #0, #0x750d28
    // 0x750d24: LoadField: r1 = r0->field_7
    //     0x750d24: ldur            x1, [x0, #7]
    // 0x750d28: cmp             x2, x1
    // 0x750d2c: b.ne            #0x750dc4
    // 0x750d30: ldur            x0, [fp, #-8]
    // 0x750d34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x750d34: ldur            x1, [x0, #0x17]
    // 0x750d38: LoadField: r2 = r1->field_2f
    //     0x750d38: ldur            x2, [x1, #0x2f]
    // 0x750d3c: r16 = Sentinel
    //     0x750d3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x750d40: cmp             x2, x16
    // 0x750d44: b.eq            #0x750ebc
    // 0x750d48: mov             x1, x2
    // 0x750d4c: r0 = _parts()
    //     0x750d4c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x750d50: mov             x2, x0
    // 0x750d54: LoadField: r0 = r2->field_f
    //     0x750d54: ldur            x0, [x2, #0xf]
    // 0x750d58: asr             x1, x0, #1
    // 0x750d5c: mov             x0, x1
    // 0x750d60: r1 = 7
    //     0x750d60: movz            x1, #0x7
    // 0x750d64: cmp             x1, x0
    // 0x750d68: b.hs            #0x750ec8
    // 0x750d6c: LoadField: r0 = r2->field_4f
    //     0x750d6c: ldur            x0, [x2, #0x4f]
    // 0x750d70: ldur            x2, [fp, #-8]
    // 0x750d74: stur            x0, [fp, #-0x10]
    // 0x750d78: LoadField: r1 = r2->field_1f
    //     0x750d78: ldur            x1, [x2, #0x1f]
    // 0x750d7c: r0 = _parts()
    //     0x750d7c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x750d80: mov             x2, x0
    // 0x750d84: LoadField: r0 = r2->field_f
    //     0x750d84: ldur            x0, [x2, #0xf]
    // 0x750d88: asr             x1, x0, #1
    // 0x750d8c: mov             x0, x1
    // 0x750d90: r1 = 7
    //     0x750d90: movz            x1, #0x7
    // 0x750d94: cmp             x1, x0
    // 0x750d98: b.hs            #0x750ecc
    // 0x750d9c: LoadField: r0 = r2->field_4f
    //     0x750d9c: ldur            x0, [x2, #0x4f]
    // 0x750da0: ldur            x1, [fp, #-0x10]
    // 0x750da4: asr             x2, x1, #1
    // 0x750da8: tbz             w1, #0, #0x750db0
    // 0x750dac: LoadField: r2 = r1->field_7
    //     0x750dac: ldur            x2, [x1, #7]
    // 0x750db0: asr             x1, x0, #1
    // 0x750db4: tbz             w0, #0, #0x750dbc
    // 0x750db8: LoadField: r1 = r0->field_7
    //     0x750db8: ldur            x1, [x0, #7]
    // 0x750dbc: cmp             x2, x1
    // 0x750dc0: b.eq            #0x750e90
    // 0x750dc4: ldur            x0, [fp, #-8]
    // 0x750dc8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x750dc8: ldur            x2, [x0, #0x17]
    // 0x750dcc: stur            x2, [fp, #-0x10]
    // 0x750dd0: LoadField: r1 = r2->field_f
    //     0x750dd0: ldur            x1, [x2, #0xf]
    // 0x750dd4: cmp             x1, NULL
    // 0x750dd8: b.eq            #0x750ed0
    // 0x750ddc: LoadField: r1 = r0->field_1f
    //     0x750ddc: ldur            x1, [x0, #0x1f]
    // 0x750de0: r0 = _parts()
    //     0x750de0: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x750de4: mov             x2, x0
    // 0x750de8: LoadField: r0 = r2->field_f
    //     0x750de8: ldur            x0, [x2, #0xf]
    // 0x750dec: asr             x1, x0, #1
    // 0x750df0: mov             x0, x1
    // 0x750df4: r1 = 8
    //     0x750df4: movz            x1, #0x8
    // 0x750df8: cmp             x1, x0
    // 0x750dfc: b.hs            #0x750ed4
    // 0x750e00: LoadField: r0 = r2->field_57
    //     0x750e00: ldur            x0, [x2, #0x57]
    // 0x750e04: ldur            x2, [fp, #-8]
    // 0x750e08: stur            x0, [fp, #-0x18]
    // 0x750e0c: LoadField: r1 = r2->field_1f
    //     0x750e0c: ldur            x1, [x2, #0x1f]
    // 0x750e10: r0 = _parts()
    //     0x750e10: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x750e14: mov             x2, x0
    // 0x750e18: LoadField: r0 = r2->field_f
    //     0x750e18: ldur            x0, [x2, #0xf]
    // 0x750e1c: asr             x1, x0, #1
    // 0x750e20: mov             x0, x1
    // 0x750e24: r1 = 7
    //     0x750e24: movz            x1, #0x7
    // 0x750e28: cmp             x1, x0
    // 0x750e2c: b.hs            #0x750ed8
    // 0x750e30: LoadField: r0 = r2->field_4f
    //     0x750e30: ldur            x0, [x2, #0x4f]
    // 0x750e34: ldur            x1, [fp, #-0x18]
    // 0x750e38: asr             x2, x1, #1
    // 0x750e3c: tbz             w1, #0, #0x750e44
    // 0x750e40: LoadField: r2 = r1->field_7
    //     0x750e40: ldur            x2, [x1, #7]
    // 0x750e44: asr             x3, x0, #1
    // 0x750e48: tbz             w0, #0, #0x750e50
    // 0x750e4c: LoadField: r3 = r0->field_7
    //     0x750e4c: ldur            x3, [x0, #7]
    // 0x750e50: r1 = Instance_GregorianCalendarDelegate
    //     0x750e50: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0x750e54: ldr             x1, [x1, #0x8f8]
    // 0x750e58: r0 = getMonth()
    //     0x750e58: bl              #0x750ee0  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::getMonth
    // 0x750e5c: ldur            x1, [fp, #-0x10]
    // 0x750e60: stur            x0, [x1, #0x2f]
    // 0x750e64: ldurb           w16, [x1, #-1]
    // 0x750e68: ldurb           w17, [x0, #-1]
    // 0x750e6c: and             x16, x17, x16, lsr #2
    // 0x750e70: tst             x16, HEAP, lsr #32
    // 0x750e74: b.eq            #0x750e7c
    // 0x750e78: r0 = WriteBarrierWrappers()
    //     0x750e78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x750e7c: ldur            x1, [fp, #-8]
    // 0x750e80: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x750e80: ldur            x2, [x1, #0x17]
    // 0x750e84: LoadField: r1 = r2->field_f
    //     0x750e84: ldur            x1, [x2, #0xf]
    // 0x750e88: cmp             x1, NULL
    // 0x750e8c: b.eq            #0x750edc
    // 0x750e90: r0 = Null
    //     0x750e90: mov             x0, NULL
    // 0x750e94: LeaveFrame
    //     0x750e94: mov             SP, fp
    //     0x750e98: ldp             fp, lr, [SP], #0x10
    // 0x750e9c: ret
    //     0x750e9c: ret             
    // 0x750ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750ea4: b               #0x750ca4
    // 0x750ea8: r9 = _currentDisplayedMonthDate
    //     0x750ea8: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7b00] Field <_CalendarDatePickerState@537260463._currentDisplayedMonthDate@537260463>: late (offset: 0x30)
    //     0x750eac: ldr             x9, [x9, #0xb00]
    // 0x750eb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x750eb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x750eb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x750eb4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x750eb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x750eb8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x750ebc: r9 = _currentDisplayedMonthDate
    //     0x750ebc: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7b00] Field <_CalendarDatePickerState@537260463._currentDisplayedMonthDate@537260463>: late (offset: 0x30)
    //     0x750ec0: ldr             x9, [x9, #0xb00]
    // 0x750ec4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x750ec4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x750ec8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x750ec8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x750ecc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x750ecc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x750ed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x750ed0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x750ed4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x750ed4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x750ed8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x750ed8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x750edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x750edc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleMonthChanged(dynamic, DateTime) {
    // ** addr: 0x750f48, size: 0x38
    // 0x750f48: EnterFrame
    //     0x750f48: stp             fp, lr, [SP, #-0x10]!
    //     0x750f4c: mov             fp, SP
    // 0x750f50: ldr             x0, [fp, #0x18]
    // 0x750f54: LoadField: r1 = r0->field_27
    //     0x750f54: ldur            x1, [x0, #0x27]
    // 0x750f58: CheckStackOverflow
    //     0x750f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750f5c: cmp             SP, x16
    //     0x750f60: b.ls            #0x750f78
    // 0x750f64: ldr             x2, [fp, #0x10]
    // 0x750f68: r0 = _handleMonthChanged()
    //     0x750f68: bl              #0x750c10  ; [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_handleMonthChanged
    // 0x750f6c: LeaveFrame
    //     0x750f6c: mov             SP, fp
    //     0x750f70: ldp             fp, lr, [SP], #0x10
    // 0x750f74: ret
    //     0x750f74: ret             
    // 0x750f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750f7c: b               #0x750f64
  }
  [closure] void _handleDayChanged(dynamic, DateTime) {
    // ** addr: 0x750f80, size: 0x38
    // 0x750f80: EnterFrame
    //     0x750f80: stp             fp, lr, [SP, #-0x10]!
    //     0x750f84: mov             fp, SP
    // 0x750f88: ldr             x0, [fp, #0x18]
    // 0x750f8c: LoadField: r1 = r0->field_27
    //     0x750f8c: ldur            x1, [x0, #0x27]
    // 0x750f90: CheckStackOverflow
    //     0x750f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750f94: cmp             SP, x16
    //     0x750f98: b.ls            #0x750fb0
    // 0x750f9c: ldr             x2, [fp, #0x10]
    // 0x750fa0: r0 = _handleDayChanged()
    //     0x750fa0: bl              #0x750fb8  ; [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_handleDayChanged
    // 0x750fa4: LeaveFrame
    //     0x750fa4: mov             SP, fp
    //     0x750fa8: ldp             fp, lr, [SP], #0x10
    // 0x750fac: ret
    //     0x750fac: ret             
    // 0x750fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750fb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750fb4: b               #0x750f9c
  }
  _ _handleDayChanged(/* No info */) {
    // ** addr: 0x750fb8, size: 0x7c
    // 0x750fb8: EnterFrame
    //     0x750fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x750fbc: mov             fp, SP
    // 0x750fc0: AllocStack(0x18)
    //     0x750fc0: sub             SP, SP, #0x18
    // 0x750fc4: SetupParameters(_CalendarDatePickerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x750fc4: stur            x1, [fp, #-8]
    //     0x750fc8: stur            x2, [fp, #-0x10]
    // 0x750fcc: CheckStackOverflow
    //     0x750fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750fd0: cmp             SP, x16
    //     0x750fd4: b.ls            #0x75102c
    // 0x750fd8: r1 = 2
    //     0x750fd8: movz            x1, #0x2
    // 0x750fdc: r0 = AllocateContext()
    //     0x750fdc: bl              #0x136de9c  ; AllocateContextStub
    // 0x750fe0: mov             x2, x0
    // 0x750fe4: ldur            x0, [fp, #-8]
    // 0x750fe8: stur            x2, [fp, #-0x18]
    // 0x750fec: ArrayStore: r2[0] = r0  ; List_8
    //     0x750fec: stur            x0, [x2, #0x17]
    // 0x750ff0: ldur            x1, [fp, #-0x10]
    // 0x750ff4: StoreField: r2->field_1f = r1
    //     0x750ff4: stur            x1, [x2, #0x1f]
    // 0x750ff8: mov             x1, x0
    // 0x750ffc: r0 = _vibrate()
    //     0x750ffc: bl              #0x7508d4  ; [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_vibrate
    // 0x751000: ldur            x2, [fp, #-0x18]
    // 0x751004: r1 = Function '<anonymous closure>':.
    //     0x751004: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7b58] AnonymousClosure: (0x751034), in [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_handleDayChanged (0x750fb8)
    //     0x751008: ldr             x1, [x1, #0xb58]
    // 0x75100c: r0 = AllocateClosure()
    //     0x75100c: bl              #0x136e268  ; AllocateClosureStub
    // 0x751010: ldur            x1, [fp, #-8]
    // 0x751014: mov             x2, x0
    // 0x751018: r0 = setState()
    //     0x751018: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x75101c: r0 = Null
    //     0x75101c: mov             x0, NULL
    // 0x751020: LeaveFrame
    //     0x751020: mov             SP, fp
    //     0x751024: ldp             fp, lr, [SP], #0x10
    // 0x751028: ret
    //     0x751028: ret             
    // 0x75102c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75102c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751030: b               #0x750fd8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x751034, size: 0x264
    // 0x751034: EnterFrame
    //     0x751034: stp             fp, lr, [SP, #-0x10]!
    //     0x751038: mov             fp, SP
    // 0x75103c: AllocStack(0x38)
    //     0x75103c: sub             SP, SP, #0x38
    // 0x751040: ldr             x0, [fp, #0x10]
    // 0x751044: LoadField: r3 = r0->field_27
    //     0x751044: ldur            x3, [x0, #0x27]
    // 0x751048: stur            x3, [fp, #-8]
    // 0x75104c: CheckStackOverflow
    //     0x75104c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751050: cmp             SP, x16
    //     0x751054: b.ls            #0x751254
    // 0x751058: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x751058: ldur            x1, [x3, #0x17]
    // 0x75105c: LoadField: r2 = r3->field_1f
    //     0x75105c: ldur            x2, [x3, #0x1f]
    // 0x751060: mov             x0, x2
    // 0x751064: stur            x0, [x1, #0x37]
    // 0x751068: ldurb           w16, [x1, #-1]
    // 0x75106c: ldurb           w17, [x0, #-1]
    // 0x751070: and             x16, x17, x16, lsr #2
    // 0x751074: tst             x16, HEAP, lsr #32
    // 0x751078: b.eq            #0x751080
    // 0x75107c: r0 = WriteBarrierWrappers()
    //     0x75107c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x751080: LoadField: r0 = r1->field_f
    //     0x751080: ldur            x0, [x1, #0xf]
    // 0x751084: cmp             x0, NULL
    // 0x751088: b.eq            #0x75125c
    // 0x75108c: LoadField: r1 = r0->field_2f
    //     0x75108c: ldur            x1, [x0, #0x2f]
    // 0x751090: LoadField: r0 = r1->field_27
    //     0x751090: ldur            x0, [x1, #0x27]
    // 0x751094: mov             x1, x0
    // 0x751098: r0 = _handleDateChanged()
    //     0x751098: bl              #0x750a80  ; [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleDateChanged
    // 0x75109c: ldur            x0, [fp, #-8]
    // 0x7510a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7510a0: ldur            x1, [x0, #0x17]
    // 0x7510a4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7510a4: ldur            x2, [x1, #0x17]
    // 0x7510a8: cmp             x2, NULL
    // 0x7510ac: b.eq            #0x751260
    // 0x7510b0: mov             x1, x2
    // 0x7510b4: r0 = of()
    //     0x7510b4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7510b8: LoadField: r1 = r0->field_3f
    //     0x7510b8: ldur            x1, [x0, #0x3f]
    // 0x7510bc: LoadField: r0 = r1->field_7
    //     0x7510bc: ldur            x0, [x1, #7]
    // 0x7510c0: cmp             x0, #2
    // 0x7510c4: b.le            #0x751244
    // 0x7510c8: ldur            x0, [fp, #-8]
    // 0x7510cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7510cc: ldur            x1, [x0, #0x17]
    // 0x7510d0: LoadField: r2 = r1->field_f
    //     0x7510d0: ldur            x2, [x1, #0xf]
    // 0x7510d4: cmp             x2, NULL
    // 0x7510d8: b.eq            #0x751264
    // 0x7510dc: LoadField: r3 = r2->field_27
    //     0x7510dc: ldur            x3, [x2, #0x27]
    // 0x7510e0: LoadField: r2 = r1->field_37
    //     0x7510e0: ldur            x2, [x1, #0x37]
    // 0x7510e4: mov             x16, x2
    // 0x7510e8: mov             x2, x3
    // 0x7510ec: mov             x3, x16
    // 0x7510f0: r1 = Instance_GregorianCalendarDelegate
    //     0x7510f0: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0x7510f4: ldr             x1, [x1, #0x8f8]
    // 0x7510f8: r0 = isSameDay()
    //     0x7510f8: bl              #0x751488  ; [package:flutter/src/material/date.dart] CalendarDelegate::isSameDay
    // 0x7510fc: tbnz            w0, #4, #0x751124
    // 0x751100: ldur            x0, [fp, #-8]
    // 0x751104: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x751104: ldur            x1, [x0, #0x17]
    // 0x751108: LoadField: r2 = r1->field_4f
    //     0x751108: ldur            x2, [x1, #0x4f]
    // 0x75110c: r16 = Sentinel
    //     0x75110c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x751110: cmp             x2, x16
    // 0x751114: b.eq            #0x751268
    // 0x751118: r2 = ", Today"
    //     0x751118: add             x2, PP, #0xe7, lsl #12  ; [pp+0xe7b60] ", Today"
    //     0x75111c: ldr             x2, [x2, #0xb60]
    // 0x751120: b               #0x75112c
    // 0x751124: ldur            x0, [fp, #-8]
    // 0x751128: r2 = ""
    //     0x751128: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x75112c: stur            x2, [fp, #-0x10]
    // 0x751130: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x751130: ldur            x1, [x0, #0x17]
    // 0x751134: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x751134: ldur            x3, [x1, #0x17]
    // 0x751138: cmp             x3, NULL
    // 0x75113c: b.eq            #0x751274
    // 0x751140: mov             x1, x3
    // 0x751144: r0 = of()
    //     0x751144: bl              #0x82448  ; [package:flutter/src/widgets/view.dart] View::of
    // 0x751148: mov             x3, x0
    // 0x75114c: ldur            x0, [fp, #-8]
    // 0x751150: stur            x3, [fp, #-0x28]
    // 0x751154: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x751154: ldur            x4, [x0, #0x17]
    // 0x751158: stur            x4, [fp, #-0x20]
    // 0x75115c: LoadField: r5 = r4->field_4f
    //     0x75115c: ldur            x5, [x4, #0x4f]
    // 0x751160: r16 = Sentinel
    //     0x751160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x751164: cmp             x5, x16
    // 0x751168: b.eq            #0x751278
    // 0x75116c: stur            x5, [fp, #-0x18]
    // 0x751170: r1 = Null
    //     0x751170: mov             x1, NULL
    // 0x751174: r2 = 8
    //     0x751174: movz            x2, #0x8
    // 0x751178: r0 = AllocateArray()
    //     0x751178: bl              #0x136ef84  ; AllocateArrayStub
    // 0x75117c: stur            x0, [fp, #-0x30]
    // 0x751180: r16 = "Selected"
    //     0x751180: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7b68] "Selected"
    //     0x751184: ldr             x16, [x16, #0xb68]
    // 0x751188: ArrayStore: r0[0] = r16  ; List_8
    //     0x751188: stur            x16, [x0, #0x17]
    // 0x75118c: r16 = " "
    //     0x75118c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x751190: StoreField: r0->field_1f = r16
    //     0x751190: stur            x16, [x0, #0x1f]
    // 0x751194: ldur            x1, [fp, #-0x20]
    // 0x751198: LoadField: r2 = r1->field_f
    //     0x751198: ldur            x2, [x1, #0xf]
    // 0x75119c: cmp             x2, NULL
    // 0x7511a0: b.eq            #0x751284
    // 0x7511a4: LoadField: r2 = r1->field_37
    //     0x7511a4: ldur            x2, [x1, #0x37]
    // 0x7511a8: cmp             x2, NULL
    // 0x7511ac: b.eq            #0x751288
    // 0x7511b0: ldur            x1, [fp, #-0x18]
    // 0x7511b4: r0 = formatFullDate()
    //     0x7511b4: bl              #0x751298  ; [package:flutter/src/material/material_localizations.dart] DefaultMaterialLocalizations::formatFullDate
    // 0x7511b8: ldur            x1, [fp, #-0x30]
    // 0x7511bc: add             x25, x1, #0x27
    // 0x7511c0: str             x0, [x25]
    // 0x7511c4: tbz             w0, #0, #0x7511e0
    // 0x7511c8: ldurb           w16, [x1, #-1]
    // 0x7511cc: ldurb           w17, [x0, #-1]
    // 0x7511d0: and             x16, x17, x16, lsr #2
    // 0x7511d4: tst             x16, HEAP, lsr #32
    // 0x7511d8: b.eq            #0x7511e0
    // 0x7511dc: r0 = ArrayWriteBarrier()
    //     0x7511dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7511e0: ldur            x1, [fp, #-0x30]
    // 0x7511e4: ldur            x0, [fp, #-0x10]
    // 0x7511e8: add             x25, x1, #0x2f
    // 0x7511ec: str             x0, [x25]
    // 0x7511f0: tbz             w0, #0, #0x75120c
    // 0x7511f4: ldurb           w16, [x1, #-1]
    // 0x7511f8: ldurb           w17, [x0, #-1]
    // 0x7511fc: and             x16, x17, x16, lsr #2
    // 0x751200: tst             x16, HEAP, lsr #32
    // 0x751204: b.eq            #0x75120c
    // 0x751208: r0 = ArrayWriteBarrier()
    //     0x751208: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x75120c: ldur            x16, [fp, #-0x30]
    // 0x751210: str             x16, [SP]
    // 0x751214: r0 = _interpolate()
    //     0x751214: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x751218: mov             x1, x0
    // 0x75121c: ldur            x0, [fp, #-8]
    // 0x751220: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x751220: ldur            x2, [x0, #0x17]
    // 0x751224: LoadField: r3 = r2->field_57
    //     0x751224: ldur            x3, [x2, #0x57]
    // 0x751228: r16 = Sentinel
    //     0x751228: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75122c: cmp             x3, x16
    // 0x751230: b.eq            #0x75128c
    // 0x751234: mov             x2, x1
    // 0x751238: ldur            x1, [fp, #-0x28]
    // 0x75123c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x75123c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x751240: r0 = sendAnnouncement()
    //     0x751240: bl              #0x729804  ; [package:flutter/src/semantics/semantics_service.dart] SemanticsService::sendAnnouncement
    // 0x751244: r0 = Null
    //     0x751244: mov             x0, NULL
    // 0x751248: LeaveFrame
    //     0x751248: mov             SP, fp
    //     0x75124c: ldp             fp, lr, [SP], #0x10
    // 0x751250: ret
    //     0x751250: ret             
    // 0x751254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751258: b               #0x751058
    // 0x75125c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75125c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x751260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x751260: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x751264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x751264: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x751268: r9 = _localizations
    //     0x751268: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7b08] Field <_CalendarDatePickerState@537260463._localizations@537260463>: late (offset: 0x50)
    //     0x75126c: ldr             x9, [x9, #0xb08]
    // 0x751270: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x751270: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x751274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x751274: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x751278: r9 = _localizations
    //     0x751278: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7b08] Field <_CalendarDatePickerState@537260463._localizations@537260463>: late (offset: 0x50)
    //     0x75127c: ldr             x9, [x9, #0xb08]
    // 0x751280: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x751280: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x751284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x751284: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x751288: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x751288: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75128c: r9 = _textDirection
    //     0x75128c: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7b20] Field <_CalendarDatePickerState@537260463._textDirection@537260463>: late (offset: 0x58)
    //     0x751290: ldr             x9, [x9, #0xb20]
    // 0x751294: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x751294: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x751824, size: 0x7c
    // 0x751824: EnterFrame
    //     0x751824: stp             fp, lr, [SP, #-0x10]!
    //     0x751828: mov             fp, SP
    // 0x75182c: ldr             x0, [fp, #0x10]
    // 0x751830: LoadField: r1 = r0->field_27
    //     0x751830: ldur            x1, [x0, #0x27]
    // 0x751834: CheckStackOverflow
    //     0x751834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751838: cmp             SP, x16
    //     0x75183c: b.ls            #0x75188c
    // 0x751840: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x751840: ldur            x0, [x1, #0x17]
    // 0x751844: LoadField: r1 = r0->field_27
    //     0x751844: ldur            x1, [x0, #0x27]
    // 0x751848: r16 = Sentinel
    //     0x751848: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75184c: cmp             x1, x16
    // 0x751850: b.eq            #0x751894
    // 0x751854: LoadField: r2 = r1->field_7
    //     0x751854: ldur            x2, [x1, #7]
    // 0x751858: cmp             x2, #0
    // 0x75185c: b.gt            #0x75186c
    // 0x751860: r2 = Instance_DatePickerMode
    //     0x751860: add             x2, PP, #0xe7, lsl #12  ; [pp+0xe7b10] Obj!DatePickerMode@14513571
    //     0x751864: ldr             x2, [x2, #0xb10]
    // 0x751868: b               #0x751874
    // 0x75186c: r2 = Instance_DatePickerMode
    //     0x75186c: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb68f0] Obj!DatePickerMode@14513551
    //     0x751870: ldr             x2, [x2, #0x8f0]
    // 0x751874: mov             x1, x0
    // 0x751878: r0 = _handleModeChanged()
    //     0x751878: bl              #0x7518a0  ; [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_handleModeChanged
    // 0x75187c: r0 = Null
    //     0x75187c: mov             x0, NULL
    // 0x751880: LeaveFrame
    //     0x751880: mov             SP, fp
    //     0x751884: ldp             fp, lr, [SP], #0x10
    // 0x751888: ret
    //     0x751888: ret             
    // 0x75188c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75188c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751890: b               #0x751840
    // 0x751894: r9 = _mode
    //     0x751894: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7af8] Field <_CalendarDatePickerState@537260463._mode@537260463>: late (offset: 0x28)
    //     0x751898: ldr             x9, [x9, #0xaf8]
    // 0x75189c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75189c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleModeChanged(/* No info */) {
    // ** addr: 0x7518a0, size: 0x7c
    // 0x7518a0: EnterFrame
    //     0x7518a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7518a4: mov             fp, SP
    // 0x7518a8: AllocStack(0x18)
    //     0x7518a8: sub             SP, SP, #0x18
    // 0x7518ac: SetupParameters(_CalendarDatePickerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7518ac: stur            x1, [fp, #-8]
    //     0x7518b0: stur            x2, [fp, #-0x10]
    // 0x7518b4: CheckStackOverflow
    //     0x7518b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7518b8: cmp             SP, x16
    //     0x7518bc: b.ls            #0x751914
    // 0x7518c0: r1 = 2
    //     0x7518c0: movz            x1, #0x2
    // 0x7518c4: r0 = AllocateContext()
    //     0x7518c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7518c8: mov             x2, x0
    // 0x7518cc: ldur            x0, [fp, #-8]
    // 0x7518d0: stur            x2, [fp, #-0x18]
    // 0x7518d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x7518d4: stur            x0, [x2, #0x17]
    // 0x7518d8: ldur            x1, [fp, #-0x10]
    // 0x7518dc: StoreField: r2->field_1f = r1
    //     0x7518dc: stur            x1, [x2, #0x1f]
    // 0x7518e0: mov             x1, x0
    // 0x7518e4: r0 = _vibrate()
    //     0x7518e4: bl              #0x7508d4  ; [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_vibrate
    // 0x7518e8: ldur            x2, [fp, #-0x18]
    // 0x7518ec: r1 = Function '<anonymous closure>':.
    //     0x7518ec: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7b18] AnonymousClosure: (0x75191c), in [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_handleModeChanged (0x7518a0)
    //     0x7518f0: ldr             x1, [x1, #0xb18]
    // 0x7518f4: r0 = AllocateClosure()
    //     0x7518f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7518f8: ldur            x1, [fp, #-8]
    // 0x7518fc: mov             x2, x0
    // 0x751900: r0 = setState()
    //     0x751900: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x751904: r0 = Null
    //     0x751904: mov             x0, NULL
    // 0x751908: LeaveFrame
    //     0x751908: mov             SP, fp
    //     0x75190c: ldp             fp, lr, [SP], #0x10
    // 0x751910: ret
    //     0x751910: ret             
    // 0x751914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751918: b               #0x7518c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x75191c, size: 0x1a4
    // 0x75191c: EnterFrame
    //     0x75191c: stp             fp, lr, [SP, #-0x10]!
    //     0x751920: mov             fp, SP
    // 0x751924: AllocStack(0x10)
    //     0x751924: sub             SP, SP, #0x10
    // 0x751928: ldr             x0, [fp, #0x10]
    // 0x75192c: LoadField: r3 = r0->field_27
    //     0x75192c: ldur            x3, [x0, #0x27]
    // 0x751930: stur            x3, [fp, #-8]
    // 0x751934: CheckStackOverflow
    //     0x751934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751938: cmp             SP, x16
    //     0x75193c: b.ls            #0x751a84
    // 0x751940: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x751940: ldur            x1, [x3, #0x17]
    // 0x751944: LoadField: r2 = r3->field_1f
    //     0x751944: ldur            x2, [x3, #0x1f]
    // 0x751948: mov             x0, x2
    // 0x75194c: stur            x0, [x1, #0x27]
    // 0x751950: ldurb           w16, [x1, #-1]
    // 0x751954: ldurb           w17, [x0, #-1]
    // 0x751958: and             x16, x17, x16, lsr #2
    // 0x75195c: tst             x16, HEAP, lsr #32
    // 0x751960: b.eq            #0x751968
    // 0x751964: r0 = WriteBarrierWrappers()
    //     0x751964: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x751968: LoadField: r0 = r1->field_37
    //     0x751968: ldur            x0, [x1, #0x37]
    // 0x75196c: r4 = LoadClassIdInstr(r0)
    //     0x75196c: ldur            x4, [x0, #-1]
    //     0x751970: ubfx            x4, x4, #0xc, #0x14
    // 0x751974: r17 = -20559
    //     0x751974: movn            x17, #0x504e
    // 0x751978: add             x16, x4, x17
    // 0x75197c: cmp             x16, #1
    // 0x751980: b.hi            #0x751a74
    // 0x751984: LoadField: r4 = r2->field_7
    //     0x751984: ldur            x4, [x2, #7]
    // 0x751988: cmp             x4, #0
    // 0x75198c: b.gt            #0x7519c0
    // 0x751990: LoadField: r2 = r1->field_f
    //     0x751990: ldur            x2, [x1, #0xf]
    // 0x751994: cmp             x2, NULL
    // 0x751998: b.eq            #0x751a8c
    // 0x75199c: LoadField: r2 = r1->field_4f
    //     0x75199c: ldur            x2, [x1, #0x4f]
    // 0x7519a0: r16 = Sentinel
    //     0x7519a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7519a4: cmp             x2, x16
    // 0x7519a8: b.eq            #0x751a90
    // 0x7519ac: mov             x1, x2
    // 0x7519b0: mov             x2, x0
    // 0x7519b4: r0 = formatMonthYear()
    //     0x7519b4: bl              #0x74fe50  ; [package:flutter/src/material/material_localizations.dart] DefaultMaterialLocalizations::formatMonthYear
    // 0x7519b8: mov             x2, x0
    // 0x7519bc: b               #0x751a2c
    // 0x7519c0: mov             x2, x3
    // 0x7519c4: LoadField: r3 = r1->field_f
    //     0x7519c4: ldur            x3, [x1, #0xf]
    // 0x7519c8: cmp             x3, NULL
    // 0x7519cc: b.eq            #0x751a9c
    // 0x7519d0: mov             x1, x0
    // 0x7519d4: r0 = _parts()
    //     0x7519d4: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x7519d8: mov             x2, x0
    // 0x7519dc: LoadField: r0 = r2->field_f
    //     0x7519dc: ldur            x0, [x2, #0xf]
    // 0x7519e0: asr             x1, x0, #1
    // 0x7519e4: mov             x0, x1
    // 0x7519e8: r1 = 8
    //     0x7519e8: movz            x1, #0x8
    // 0x7519ec: cmp             x1, x0
    // 0x7519f0: b.hs            #0x751aa0
    // 0x7519f4: LoadField: r0 = r2->field_57
    //     0x7519f4: ldur            x0, [x2, #0x57]
    // 0x7519f8: ldur            x4, [fp, #-8]
    // 0x7519fc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x7519fc: ldur            x1, [x4, #0x17]
    // 0x751a00: LoadField: r3 = r1->field_4f
    //     0x751a00: ldur            x3, [x1, #0x4f]
    // 0x751a04: r16 = Sentinel
    //     0x751a04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x751a08: cmp             x3, x16
    // 0x751a0c: b.eq            #0x751aa4
    // 0x751a10: asr             x2, x0, #1
    // 0x751a14: tbz             w0, #0, #0x751a1c
    // 0x751a18: LoadField: r2 = r0->field_7
    //     0x751a18: ldur            x2, [x0, #7]
    // 0x751a1c: r1 = Instance_GregorianCalendarDelegate
    //     0x751a1c: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0x751a20: ldr             x1, [x1, #0x8f8]
    // 0x751a24: r0 = formatYear()
    //     0x751a24: bl              #0x751ac0  ; [package:flutter/src/material/date.dart] CalendarDelegate::formatYear
    // 0x751a28: mov             x2, x0
    // 0x751a2c: ldur            x0, [fp, #-8]
    // 0x751a30: stur            x2, [fp, #-0x10]
    // 0x751a34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x751a34: ldur            x1, [x0, #0x17]
    // 0x751a38: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x751a38: ldur            x3, [x1, #0x17]
    // 0x751a3c: cmp             x3, NULL
    // 0x751a40: b.eq            #0x751ab0
    // 0x751a44: mov             x1, x3
    // 0x751a48: r0 = of()
    //     0x751a48: bl              #0x82448  ; [package:flutter/src/widgets/view.dart] View::of
    // 0x751a4c: mov             x1, x0
    // 0x751a50: ldur            x0, [fp, #-8]
    // 0x751a54: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x751a54: ldur            x2, [x0, #0x17]
    // 0x751a58: LoadField: r3 = r2->field_57
    //     0x751a58: ldur            x3, [x2, #0x57]
    // 0x751a5c: r16 = Sentinel
    //     0x751a5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x751a60: cmp             x3, x16
    // 0x751a64: b.eq            #0x751ab4
    // 0x751a68: ldur            x2, [fp, #-0x10]
    // 0x751a6c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x751a6c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x751a70: r0 = sendAnnouncement()
    //     0x751a70: bl              #0x729804  ; [package:flutter/src/semantics/semantics_service.dart] SemanticsService::sendAnnouncement
    // 0x751a74: r0 = Null
    //     0x751a74: mov             x0, NULL
    // 0x751a78: LeaveFrame
    //     0x751a78: mov             SP, fp
    //     0x751a7c: ldp             fp, lr, [SP], #0x10
    // 0x751a80: ret
    //     0x751a80: ret             
    // 0x751a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751a84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751a88: b               #0x751940
    // 0x751a8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x751a8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x751a90: r9 = _localizations
    //     0x751a90: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7b08] Field <_CalendarDatePickerState@537260463._localizations@537260463>: late (offset: 0x50)
    //     0x751a94: ldr             x9, [x9, #0xb08]
    // 0x751a98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x751a98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x751a9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x751a9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x751aa0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x751aa0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x751aa4: r9 = _localizations
    //     0x751aa4: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7b08] Field <_CalendarDatePickerState@537260463._localizations@537260463>: late (offset: 0x50)
    //     0x751aa8: ldr             x9, [x9, #0xb08]
    // 0x751aac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x751aac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x751ab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x751ab0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x751ab4: r9 = _textDirection
    //     0x751ab4: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7b20] Field <_CalendarDatePickerState@537260463._textDirection@537260463>: late (offset: 0x58)
    //     0x751ab8: ldr             x9, [x9, #0xb20]
    // 0x751abc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x751abc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb303cc, size: 0x144
    // 0xb303cc: EnterFrame
    //     0xb303cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb303d0: mov             fp, SP
    // 0xb303d4: AllocStack(0x18)
    //     0xb303d4: sub             SP, SP, #0x18
    // 0xb303d8: r0 = Instance_DatePickerMode
    //     0xb303d8: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb68f0] Obj!DatePickerMode@14513551
    //     0xb303dc: ldr             x0, [x0, #0x8f0]
    // 0xb303e0: mov             x2, x1
    // 0xb303e4: stur            x1, [fp, #-0x10]
    // 0xb303e8: CheckStackOverflow
    //     0xb303e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb303ec: cmp             SP, x16
    //     0xb303f0: b.ls            #0xb304f8
    // 0xb303f4: LoadField: r1 = r2->field_f
    //     0xb303f4: ldur            x1, [x2, #0xf]
    // 0xb303f8: cmp             x1, NULL
    // 0xb303fc: b.eq            #0xb30500
    // 0xb30400: StoreField: r2->field_27 = r0
    //     0xb30400: stur            x0, [x2, #0x27]
    // 0xb30404: LoadField: r0 = r1->field_f
    //     0xb30404: ldur            x0, [x1, #0xf]
    // 0xb30408: cmp             x0, NULL
    // 0xb3040c: b.ne            #0xb30414
    // 0xb30410: LoadField: r0 = r1->field_27
    //     0xb30410: ldur            x0, [x1, #0x27]
    // 0xb30414: mov             x1, x0
    // 0xb30418: stur            x0, [fp, #-8]
    // 0xb3041c: r0 = _parts()
    //     0xb3041c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xb30420: mov             x2, x0
    // 0xb30424: LoadField: r0 = r2->field_f
    //     0xb30424: ldur            x0, [x2, #0xf]
    // 0xb30428: asr             x1, x0, #1
    // 0xb3042c: mov             x0, x1
    // 0xb30430: r1 = 8
    //     0xb30430: movz            x1, #0x8
    // 0xb30434: cmp             x1, x0
    // 0xb30438: b.hs            #0xb30504
    // 0xb3043c: LoadField: r0 = r2->field_57
    //     0xb3043c: ldur            x0, [x2, #0x57]
    // 0xb30440: ldur            x1, [fp, #-8]
    // 0xb30444: stur            x0, [fp, #-0x18]
    // 0xb30448: r0 = _parts()
    //     0xb30448: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xb3044c: mov             x2, x0
    // 0xb30450: LoadField: r0 = r2->field_f
    //     0xb30450: ldur            x0, [x2, #0xf]
    // 0xb30454: asr             x1, x0, #1
    // 0xb30458: mov             x0, x1
    // 0xb3045c: r1 = 7
    //     0xb3045c: movz            x1, #0x7
    // 0xb30460: cmp             x1, x0
    // 0xb30464: b.hs            #0xb30508
    // 0xb30468: LoadField: r0 = r2->field_4f
    //     0xb30468: ldur            x0, [x2, #0x4f]
    // 0xb3046c: ldur            x1, [fp, #-0x18]
    // 0xb30470: asr             x2, x1, #1
    // 0xb30474: tbz             w1, #0, #0xb3047c
    // 0xb30478: LoadField: r2 = r1->field_7
    //     0xb30478: ldur            x2, [x1, #7]
    // 0xb3047c: asr             x3, x0, #1
    // 0xb30480: tbz             w0, #0, #0xb30488
    // 0xb30484: LoadField: r3 = r0->field_7
    //     0xb30484: ldur            x3, [x0, #7]
    // 0xb30488: r1 = Instance_GregorianCalendarDelegate
    //     0xb30488: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0xb3048c: ldr             x1, [x1, #0x8f8]
    // 0xb30490: r0 = getMonth()
    //     0xb30490: bl              #0x750ee0  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::getMonth
    // 0xb30494: ldur            x1, [fp, #-0x10]
    // 0xb30498: stur            x0, [x1, #0x2f]
    // 0xb3049c: ldurb           w16, [x1, #-1]
    // 0xb304a0: ldurb           w17, [x0, #-1]
    // 0xb304a4: and             x16, x17, x16, lsr #2
    // 0xb304a8: tst             x16, HEAP, lsr #32
    // 0xb304ac: b.eq            #0xb304b4
    // 0xb304b0: r0 = WriteBarrierWrappers()
    //     0xb304b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb304b4: LoadField: r2 = r1->field_f
    //     0xb304b4: ldur            x2, [x1, #0xf]
    // 0xb304b8: cmp             x2, NULL
    // 0xb304bc: b.eq            #0xb3050c
    // 0xb304c0: LoadField: r0 = r2->field_f
    //     0xb304c0: ldur            x0, [x2, #0xf]
    // 0xb304c4: cmp             x0, NULL
    // 0xb304c8: b.eq            #0xb304e8
    // 0xb304cc: stur            x0, [x1, #0x37]
    // 0xb304d0: ldurb           w16, [x1, #-1]
    // 0xb304d4: ldurb           w17, [x0, #-1]
    // 0xb304d8: and             x16, x17, x16, lsr #2
    // 0xb304dc: tst             x16, HEAP, lsr #32
    // 0xb304e0: b.eq            #0xb304e8
    // 0xb304e4: r0 = WriteBarrierWrappers()
    //     0xb304e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb304e8: r0 = Null
    //     0xb304e8: mov             x0, NULL
    // 0xb304ec: LeaveFrame
    //     0xb304ec: mov             SP, fp
    //     0xb304f0: ldp             fp, lr, [SP], #0x10
    // 0xb304f4: ret
    //     0xb304f4: ret             
    // 0xb304f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb304f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb304fc: b               #0xb303f4
    // 0xb30500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb30500: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb30504: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb30504: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb30508: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb30508: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3050c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3050c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcc0d0, size: 0x17c
    // 0xbcc0d0: EnterFrame
    //     0xbcc0d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbcc0d4: mov             fp, SP
    // 0xbcc0d8: AllocStack(0x28)
    //     0xbcc0d8: sub             SP, SP, #0x28
    // 0xbcc0dc: SetupParameters(_CalendarDatePickerState this /* r1 => r0, fp-0x8 */)
    //     0xbcc0dc: mov             x0, x1
    //     0xbcc0e0: stur            x1, [fp, #-8]
    // 0xbcc0e4: CheckStackOverflow
    //     0xbcc0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcc0e8: cmp             SP, x16
    //     0xbcc0ec: b.ls            #0xbcc230
    // 0xbcc0f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbcc0f0: ldur            x1, [x0, #0x17]
    // 0xbcc0f4: cmp             x1, NULL
    // 0xbcc0f8: b.eq            #0xbcc238
    // 0xbcc0fc: r0 = of()
    //     0xbcc0fc: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0xbcc100: ldur            x2, [fp, #-8]
    // 0xbcc104: stur            x0, [x2, #0x4f]
    // 0xbcc108: ldurb           w16, [x2, #-1]
    // 0xbcc10c: ldurb           w17, [x0, #-1]
    // 0xbcc110: and             x16, x17, x16, lsr #2
    // 0xbcc114: tst             x16, HEAP, lsr #32
    // 0xbcc118: b.eq            #0xbcc120
    // 0xbcc11c: r0 = WriteBarrierWrappers()
    //     0xbcc11c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbcc120: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbcc120: ldur            x1, [x2, #0x17]
    // 0xbcc124: cmp             x1, NULL
    // 0xbcc128: b.eq            #0xbcc23c
    // 0xbcc12c: r0 = of()
    //     0xbcc12c: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xbcc130: ldur            x4, [fp, #-8]
    // 0xbcc134: stur            x0, [x4, #0x57]
    // 0xbcc138: ldurb           w16, [x4, #-1]
    // 0xbcc13c: ldurb           w17, [x0, #-1]
    // 0xbcc140: and             x16, x17, x16, lsr #2
    // 0xbcc144: tst             x16, HEAP, lsr #32
    // 0xbcc148: b.eq            #0xbcc150
    // 0xbcc14c: r0 = WriteBarrierWrappers()
    //     0xbcc14c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbcc150: LoadField: r0 = r4->field_1f
    //     0xbcc150: ldur            x0, [x4, #0x1f]
    // 0xbcc154: tbz             w0, #4, #0xbcc220
    // 0xbcc158: LoadField: r0 = r4->field_f
    //     0xbcc158: ldur            x0, [x4, #0xf]
    // 0xbcc15c: cmp             x0, NULL
    // 0xbcc160: b.eq            #0xbcc240
    // 0xbcc164: LoadField: r1 = r0->field_f
    //     0xbcc164: ldur            x1, [x0, #0xf]
    // 0xbcc168: cmp             x1, NULL
    // 0xbcc16c: b.eq            #0xbcc220
    // 0xbcc170: r1 = true
    //     0xbcc170: add             x1, NULL, #0x20  ; true
    // 0xbcc174: StoreField: r4->field_1f = r1
    //     0xbcc174: stur            x1, [x4, #0x1f]
    // 0xbcc178: LoadField: r2 = r0->field_27
    //     0xbcc178: ldur            x2, [x0, #0x27]
    // 0xbcc17c: LoadField: r3 = r4->field_37
    //     0xbcc17c: ldur            x3, [x4, #0x37]
    // 0xbcc180: r1 = Instance_GregorianCalendarDelegate
    //     0xbcc180: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0xbcc184: ldr             x1, [x1, #0x8f8]
    // 0xbcc188: r0 = isSameDay()
    //     0xbcc188: bl              #0x751488  ; [package:flutter/src/material/date.dart] CalendarDelegate::isSameDay
    // 0xbcc18c: tbnz            w0, #4, #0xbcc19c
    // 0xbcc190: r2 = ", Today"
    //     0xbcc190: add             x2, PP, #0xe7, lsl #12  ; [pp+0xe7b60] ", Today"
    //     0xbcc194: ldr             x2, [x2, #0xb60]
    // 0xbcc198: b               #0xbcc1a0
    // 0xbcc19c: r2 = ""
    //     0xbcc19c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbcc1a0: ldur            x0, [fp, #-8]
    // 0xbcc1a4: stur            x2, [fp, #-0x10]
    // 0xbcc1a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbcc1a8: ldur            x1, [x0, #0x17]
    // 0xbcc1ac: cmp             x1, NULL
    // 0xbcc1b0: b.eq            #0xbcc244
    // 0xbcc1b4: r0 = of()
    //     0xbcc1b4: bl              #0x82448  ; [package:flutter/src/widgets/view.dart] View::of
    // 0xbcc1b8: mov             x3, x0
    // 0xbcc1bc: ldur            x0, [fp, #-8]
    // 0xbcc1c0: stur            x3, [fp, #-0x18]
    // 0xbcc1c4: LoadField: r1 = r0->field_4f
    //     0xbcc1c4: ldur            x1, [x0, #0x4f]
    // 0xbcc1c8: LoadField: r2 = r0->field_37
    //     0xbcc1c8: ldur            x2, [x0, #0x37]
    // 0xbcc1cc: cmp             x2, NULL
    // 0xbcc1d0: b.eq            #0xbcc248
    // 0xbcc1d4: r0 = formatFullDate()
    //     0xbcc1d4: bl              #0x751298  ; [package:flutter/src/material/material_localizations.dart] DefaultMaterialLocalizations::formatFullDate
    // 0xbcc1d8: r1 = Null
    //     0xbcc1d8: mov             x1, NULL
    // 0xbcc1dc: r2 = 4
    //     0xbcc1dc: movz            x2, #0x4
    // 0xbcc1e0: stur            x0, [fp, #-0x20]
    // 0xbcc1e4: r0 = AllocateArray()
    //     0xbcc1e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbcc1e8: mov             x1, x0
    // 0xbcc1ec: ldur            x0, [fp, #-0x20]
    // 0xbcc1f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xbcc1f0: stur            x0, [x1, #0x17]
    // 0xbcc1f4: ldur            x0, [fp, #-0x10]
    // 0xbcc1f8: StoreField: r1->field_1f = r0
    //     0xbcc1f8: stur            x0, [x1, #0x1f]
    // 0xbcc1fc: str             x1, [SP]
    // 0xbcc200: r0 = _interpolate()
    //     0xbcc200: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbcc204: mov             x1, x0
    // 0xbcc208: ldur            x0, [fp, #-8]
    // 0xbcc20c: LoadField: r3 = r0->field_57
    //     0xbcc20c: ldur            x3, [x0, #0x57]
    // 0xbcc210: mov             x2, x1
    // 0xbcc214: ldur            x1, [fp, #-0x18]
    // 0xbcc218: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbcc218: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbcc21c: r0 = sendAnnouncement()
    //     0xbcc21c: bl              #0x729804  ; [package:flutter/src/semantics/semantics_service.dart] SemanticsService::sendAnnouncement
    // 0xbcc220: r0 = Null
    //     0xbcc220: mov             x0, NULL
    // 0xbcc224: LeaveFrame
    //     0xbcc224: mov             SP, fp
    //     0xbcc228: ldp             fp, lr, [SP], #0x10
    // 0xbcc22c: ret
    //     0xbcc22c: ret             
    // 0xbcc230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcc230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcc234: b               #0xbcc0f0
    // 0xbcc238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcc238: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcc23c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcc23c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcc240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcc240: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcc244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcc244: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcc248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcc248: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _CalendarDatePickerState(/* No info */) {
    // ** addr: 0xc06494, size: 0x90
    // 0xc06494: EnterFrame
    //     0xc06494: stp             fp, lr, [SP, #-0x10]!
    //     0xc06498: mov             fp, SP
    // 0xc0649c: AllocStack(0x8)
    //     0xc0649c: sub             SP, SP, #8
    // 0xc064a0: r2 = false
    //     0xc064a0: add             x2, NULL, #0x30  ; false
    // 0xc064a4: r0 = Sentinel
    //     0xc064a4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc064a8: mov             x3, x1
    // 0xc064ac: stur            x1, [fp, #-8]
    // 0xc064b0: StoreField: r3->field_1f = r2
    //     0xc064b0: stur            x2, [x3, #0x1f]
    // 0xc064b4: StoreField: r3->field_27 = r0
    //     0xc064b4: stur            x0, [x3, #0x27]
    // 0xc064b8: StoreField: r3->field_2f = r0
    //     0xc064b8: stur            x0, [x3, #0x2f]
    // 0xc064bc: StoreField: r3->field_4f = r0
    //     0xc064bc: stur            x0, [x3, #0x4f]
    // 0xc064c0: StoreField: r3->field_57 = r0
    //     0xc064c0: stur            x0, [x3, #0x57]
    // 0xc064c4: r1 = <State<StatefulWidget>>
    //     0xc064c4: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc064c8: r0 = LabeledGlobalKey()
    //     0xc064c8: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc064cc: ldur            x2, [fp, #-8]
    // 0xc064d0: stur            x0, [x2, #0x3f]
    // 0xc064d4: ldurb           w16, [x2, #-1]
    // 0xc064d8: ldurb           w17, [x0, #-1]
    // 0xc064dc: and             x16, x17, x16, lsr #2
    // 0xc064e0: tst             x16, HEAP, lsr #32
    // 0xc064e4: b.eq            #0xc064ec
    // 0xc064e8: r0 = WriteBarrierWrappers()
    //     0xc064e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc064ec: r1 = <State<StatefulWidget>>
    //     0xc064ec: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc064f0: r0 = LabeledGlobalKey()
    //     0xc064f0: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc064f4: ldur            x1, [fp, #-8]
    // 0xc064f8: stur            x0, [x1, #0x47]
    // 0xc064fc: ldurb           w16, [x1, #-1]
    // 0xc06500: ldurb           w17, [x0, #-1]
    // 0xc06504: and             x16, x17, x16, lsr #2
    // 0xc06508: tst             x16, HEAP, lsr #32
    // 0xc0650c: b.eq            #0xc06514
    // 0xc06510: r0 = WriteBarrierWrappers()
    //     0xc06510: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc06514: r0 = Null
    //     0xc06514: mov             x0, NULL
    // 0xc06518: LeaveFrame
    //     0xc06518: mov             SP, fp
    //     0xc0651c: ldp             fp, lr, [SP], #0x10
    // 0xc06520: ret
    //     0xc06520: ret             
  }
}

// class id: 7056, size: 0x28, field offset: 0x18
//   const constructor, 
class _FocusedDate extends InheritedWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0xbcc404, size: 0x68
    // 0xbcc404: EnterFrame
    //     0xbcc404: stp             fp, lr, [SP, #-0x10]!
    //     0xbcc408: mov             fp, SP
    // 0xbcc40c: AllocStack(0x10)
    //     0xbcc40c: sub             SP, SP, #0x10
    // 0xbcc410: CheckStackOverflow
    //     0xbcc410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcc414: cmp             SP, x16
    //     0xbcc418: b.ls            #0xbcc464
    // 0xbcc41c: r0 = LoadClassIdInstr(r1)
    //     0xbcc41c: ldur            x0, [x1, #-1]
    //     0xbcc420: ubfx            x0, x0, #0xc, #0x14
    // 0xbcc424: r16 = <_FocusedDate>
    //     0xbcc424: add             x16, PP, #0xed, lsl #12  ; [pp+0xedf60] TypeArguments: <_FocusedDate>
    //     0xbcc428: ldr             x16, [x16, #0xf60]
    // 0xbcc42c: stp             x1, x16, [SP]
    // 0xbcc430: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbcc430: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbcc434: mov             lr, x0
    // 0xbcc438: ldr             lr, [x21, lr, lsl #3]
    // 0xbcc43c: blr             lr
    // 0xbcc440: cmp             x0, NULL
    // 0xbcc444: b.ne            #0xbcc450
    // 0xbcc448: r0 = Null
    //     0xbcc448: mov             x0, NULL
    // 0xbcc44c: b               #0xbcc458
    // 0xbcc450: LoadField: r1 = r0->field_1f
    //     0xbcc450: ldur            x1, [x0, #0x1f]
    // 0xbcc454: mov             x0, x1
    // 0xbcc458: LeaveFrame
    //     0xbcc458: mov             SP, fp
    //     0xbcc45c: ldp             fp, lr, [SP], #0x10
    // 0xbcc460: ret
    //     0xbcc460: ret             
    // 0xbcc464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcc464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcc468: b               #0xbcc41c
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119e390, size: 0x9c
    // 0x119e390: EnterFrame
    //     0x119e390: stp             fp, lr, [SP, #-0x10]!
    //     0x119e394: mov             fp, SP
    // 0x119e398: AllocStack(0x10)
    //     0x119e398: sub             SP, SP, #0x10
    // 0x119e39c: SetupParameters(_FocusedDate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x119e39c: mov             x4, x1
    //     0x119e3a0: mov             x3, x2
    //     0x119e3a4: stur            x1, [fp, #-8]
    //     0x119e3a8: stur            x2, [fp, #-0x10]
    // 0x119e3ac: CheckStackOverflow
    //     0x119e3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119e3b0: cmp             SP, x16
    //     0x119e3b4: b.ls            #0x119e424
    // 0x119e3b8: mov             x0, x3
    // 0x119e3bc: r2 = Null
    //     0x119e3bc: mov             x2, NULL
    // 0x119e3c0: r1 = Null
    //     0x119e3c0: mov             x1, NULL
    // 0x119e3c4: r4 = 60
    //     0x119e3c4: movz            x4, #0x3c
    // 0x119e3c8: tbz             w0, #0, #0x119e3d4
    // 0x119e3cc: r4 = LoadClassIdInstr(r0)
    //     0x119e3cc: ldur            x4, [x0, #-1]
    //     0x119e3d0: ubfx            x4, x4, #0xc, #0x14
    // 0x119e3d4: r17 = 7056
    //     0x119e3d4: movz            x17, #0x1b90
    // 0x119e3d8: cmp             x4, x17
    // 0x119e3dc: b.eq            #0x119e3f4
    // 0x119e3e0: r8 = _FocusedDate
    //     0x119e3e0: add             x8, PP, #0xed, lsl #12  ; [pp+0xed148] Type: _FocusedDate
    //     0x119e3e4: ldr             x8, [x8, #0x148]
    // 0x119e3e8: r3 = Null
    //     0x119e3e8: add             x3, PP, #0xed, lsl #12  ; [pp+0xed150] Null
    //     0x119e3ec: ldr             x3, [x3, #0x150]
    // 0x119e3f0: r0 = DefaultTypeTest()
    //     0x119e3f0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119e3f4: ldur            x0, [fp, #-8]
    // 0x119e3f8: LoadField: r2 = r0->field_1f
    //     0x119e3f8: ldur            x2, [x0, #0x1f]
    // 0x119e3fc: ldur            x0, [fp, #-0x10]
    // 0x119e400: LoadField: r3 = r0->field_1f
    //     0x119e400: ldur            x3, [x0, #0x1f]
    // 0x119e404: r1 = Instance_GregorianCalendarDelegate
    //     0x119e404: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0x119e408: ldr             x1, [x1, #0x8f8]
    // 0x119e40c: r0 = isSameDay()
    //     0x119e40c: bl              #0x751488  ; [package:flutter/src/material/date.dart] CalendarDelegate::isSameDay
    // 0x119e410: eor             x1, x0, #0x10
    // 0x119e414: mov             x0, x1
    // 0x119e418: LeaveFrame
    //     0x119e418: mov             SP, fp
    //     0x119e41c: ldp             fp, lr, [SP], #0x10
    // 0x119e420: ret
    //     0x119e420: ret             
    // 0x119e424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119e424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119e428: b               #0x119e3b8
  }
}

// class id: 9014, size: 0x48, field offset: 0x10
class YearPicker extends StatefulWidget {

  _ YearPicker(/* No info */) {
    // ** addr: 0x750178, size: 0x128
    // 0x750178: EnterFrame
    //     0x750178: stp             fp, lr, [SP, #-0x10]!
    //     0x75017c: mov             fp, SP
    // 0x750180: AllocStack(0x10)
    //     0x750180: sub             SP, SP, #0x10
    // 0x750184: r8 = Instance_DragStartBehavior
    //     0x750184: ldr             x8, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x750188: r4 = Instance_GregorianCalendarDelegate
    //     0x750188: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0x75018c: ldr             x4, [x4, #0x8f8]
    // 0x750190: mov             x0, x3
    // 0x750194: mov             x3, x5
    // 0x750198: stur            x5, [fp, #-0x10]
    // 0x75019c: mov             x5, x2
    // 0x7501a0: mov             x2, x6
    // 0x7501a4: mov             x6, x1
    // 0x7501a8: stur            x1, [fp, #-8]
    // 0x7501ac: mov             x1, x7
    // 0x7501b0: CheckStackOverflow
    //     0x7501b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7501b4: cmp             SP, x16
    //     0x7501b8: b.ls            #0x750298
    // 0x7501bc: stur            x0, [x6, #0x17]
    // 0x7501c0: ldurb           w16, [x6, #-1]
    // 0x7501c4: ldurb           w17, [x0, #-1]
    // 0x7501c8: and             x16, x17, x16, lsr #2
    // 0x7501cc: tst             x16, HEAP, lsr #32
    // 0x7501d0: b.eq            #0x7501d8
    // 0x7501d4: r0 = WriteBarrierWrappers()
    //     0x7501d4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x7501d8: mov             x0, x2
    // 0x7501dc: stur            x0, [x6, #0x1f]
    // 0x7501e0: ldurb           w16, [x6, #-1]
    // 0x7501e4: ldurb           w17, [x0, #-1]
    // 0x7501e8: and             x16, x17, x16, lsr #2
    // 0x7501ec: tst             x16, HEAP, lsr #32
    // 0x7501f0: b.eq            #0x7501f8
    // 0x7501f4: r0 = WriteBarrierWrappers()
    //     0x7501f4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x7501f8: ldr             x0, [fp, #0x10]
    // 0x7501fc: stur            x0, [x6, #0x27]
    // 0x750200: ldurb           w16, [x6, #-1]
    // 0x750204: ldurb           w17, [x0, #-1]
    // 0x750208: and             x16, x17, x16, lsr #2
    // 0x75020c: tst             x16, HEAP, lsr #32
    // 0x750210: b.eq            #0x750218
    // 0x750214: r0 = WriteBarrierWrappers()
    //     0x750214: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x750218: mov             x0, x1
    // 0x75021c: stur            x0, [x6, #0x2f]
    // 0x750220: ldurb           w16, [x6, #-1]
    // 0x750224: ldurb           w17, [x0, #-1]
    // 0x750228: and             x16, x17, x16, lsr #2
    // 0x75022c: tst             x16, HEAP, lsr #32
    // 0x750230: b.eq            #0x750238
    // 0x750234: r0 = WriteBarrierWrappers()
    //     0x750234: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x750238: StoreField: r6->field_37 = r8
    //     0x750238: stur            x8, [x6, #0x37]
    // 0x75023c: StoreField: r6->field_3f = r4
    //     0x75023c: stur            x4, [x6, #0x3f]
    // 0x750240: mov             x1, x5
    // 0x750244: r0 = dateOnly()
    //     0x750244: bl              #0x6caad4  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x750248: ldur            x1, [fp, #-8]
    // 0x75024c: stur            x0, [x1, #0xf]
    // 0x750250: ldurb           w16, [x1, #-1]
    // 0x750254: ldurb           w17, [x0, #-1]
    // 0x750258: and             x16, x17, x16, lsr #2
    // 0x75025c: tst             x16, HEAP, lsr #32
    // 0x750260: b.eq            #0x750268
    // 0x750264: r0 = WriteBarrierWrappers()
    //     0x750264: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x750268: ldur            x0, [fp, #-0x10]
    // 0x75026c: stur            x0, [x1, #7]
    // 0x750270: ldurb           w16, [x1, #-1]
    // 0x750274: ldurb           w17, [x0, #-1]
    // 0x750278: and             x16, x17, x16, lsr #2
    // 0x75027c: tst             x16, HEAP, lsr #32
    // 0x750280: b.eq            #0x750288
    // 0x750284: r0 = WriteBarrierWrappers()
    //     0x750284: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x750288: r0 = Null
    //     0x750288: mov             x0, NULL
    // 0x75028c: LeaveFrame
    //     0x75028c: mov             SP, fp
    //     0x750290: ldp             fp, lr, [SP], #0x10
    // 0x750294: ret
    //     0x750294: ret             
    // 0x750298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75029c: b               #0x7501bc
  }
  _ createState(/* No info */) {
    // ** addr: 0xc066bc, size: 0x58
    // 0xc066bc: EnterFrame
    //     0xc066bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc066c0: mov             fp, SP
    // 0xc066c4: AllocStack(0x8)
    //     0xc066c4: sub             SP, SP, #8
    // 0xc066c8: CheckStackOverflow
    //     0xc066c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc066cc: cmp             SP, x16
    //     0xc066d0: b.ls            #0xc0670c
    // 0xc066d4: r1 = <Set<WidgetState>>
    //     0xc066d4: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ab88] TypeArguments: <Set<WidgetState>>
    //     0xc066d8: ldr             x1, [x1, #0xb88]
    // 0xc066dc: r0 = WidgetStatesController()
    //     0xc066dc: bl              #0x93e7cc  ; AllocateWidgetStatesControllerStub -> WidgetStatesController (size=0x38)
    // 0xc066e0: mov             x1, x0
    // 0xc066e4: stur            x0, [fp, #-8]
    // 0xc066e8: r0 = WidgetStatesController()
    //     0xc066e8: bl              #0x93e6fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::WidgetStatesController
    // 0xc066ec: r1 = <YearPicker>
    //     0xc066ec: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8f18] TypeArguments: <YearPicker>
    //     0xc066f0: ldr             x1, [x1, #0xf18]
    // 0xc066f4: r0 = _YearPickerState()
    //     0xc066f4: bl              #0xc06714  ; Allocate_YearPickerStateStub -> _YearPickerState (size=0x30)
    // 0xc066f8: ldur            x1, [fp, #-8]
    // 0xc066fc: StoreField: r0->field_27 = r1
    //     0xc066fc: stur            x1, [x0, #0x27]
    // 0xc06700: LeaveFrame
    //     0xc06700: mov             SP, fp
    //     0xc06704: ldp             fp, lr, [SP], #0x10
    // 0xc06708: ret
    //     0xc06708: ret             
    // 0xc0670c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0670c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc06710: b               #0xc066d4
  }
}

// class id: 9015, size: 0x48, field offset: 0x10
//   const constructor, 
class _Day extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc06658, size: 0x58
    // 0xc06658: EnterFrame
    //     0xc06658: stp             fp, lr, [SP, #-0x10]!
    //     0xc0665c: mov             fp, SP
    // 0xc06660: AllocStack(0x8)
    //     0xc06660: sub             SP, SP, #8
    // 0xc06664: CheckStackOverflow
    //     0xc06664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc06668: cmp             SP, x16
    //     0xc0666c: b.ls            #0xc066a8
    // 0xc06670: r1 = <Set<WidgetState>>
    //     0xc06670: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ab88] TypeArguments: <Set<WidgetState>>
    //     0xc06674: ldr             x1, [x1, #0xb88]
    // 0xc06678: r0 = WidgetStatesController()
    //     0xc06678: bl              #0x93e7cc  ; AllocateWidgetStatesControllerStub -> WidgetStatesController (size=0x38)
    // 0xc0667c: mov             x1, x0
    // 0xc06680: stur            x0, [fp, #-8]
    // 0xc06684: r0 = WidgetStatesController()
    //     0xc06684: bl              #0x93e6fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::WidgetStatesController
    // 0xc06688: r1 = <_Day>
    //     0xc06688: add             x1, PP, #0xee, lsl #12  ; [pp+0xeea80] TypeArguments: <_Day>
    //     0xc0668c: ldr             x1, [x1, #0xa80]
    // 0xc06690: r0 = _DayState()
    //     0xc06690: bl              #0xc066b0  ; Allocate_DayStateStub -> _DayState (size=0x28)
    // 0xc06694: ldur            x1, [fp, #-8]
    // 0xc06698: StoreField: r0->field_1f = r1
    //     0xc06698: stur            x1, [x0, #0x1f]
    // 0xc0669c: LeaveFrame
    //     0xc0669c: mov             SP, fp
    //     0xc066a0: ldp             fp, lr, [SP], #0x10
    // 0xc066a4: ret
    //     0xc066a4: ret             
    // 0xc066a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc066a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc066ac: b               #0xc06670
  }
}

// class id: 9016, size: 0x50, field offset: 0x10
class _DayPicker extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc06620, size: 0x2c
    // 0xc06620: EnterFrame
    //     0xc06620: stp             fp, lr, [SP, #-0x10]!
    //     0xc06624: mov             fp, SP
    // 0xc06628: mov             x0, x1
    // 0xc0662c: r1 = <_DayPicker>
    //     0xc0662c: add             x1, PP, #0xed, lsl #12  ; [pp+0xed160] TypeArguments: <_DayPicker>
    //     0xc06630: ldr             x1, [x1, #0x160]
    // 0xc06634: r0 = _DayPickerState()
    //     0xc06634: bl              #0xc0664c  ; Allocate_DayPickerStateStub -> _DayPickerState (size=0x28)
    // 0xc06638: r1 = Sentinel
    //     0xc06638: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0663c: StoreField: r0->field_1f = r1
    //     0xc0663c: stur            x1, [x0, #0x1f]
    // 0xc06640: LeaveFrame
    //     0xc06640: mov             SP, fp
    //     0xc06644: ldp             fp, lr, [SP], #0x10
    // 0xc06648: ret
    //     0xc06648: ret             
  }
}

// class id: 9017, size: 0x58, field offset: 0x10
class _MonthPicker extends StatefulWidget {

  _ _MonthPicker(/* No info */) {
    // ** addr: 0x7502d0, size: 0x13c
    // 0x7502d0: EnterFrame
    //     0x7502d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7502d4: mov             fp, SP
    // 0x7502d8: r4 = Instance_GregorianCalendarDelegate
    //     0x7502d8: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0x7502dc: ldr             x4, [x4, #0x8f8]
    // 0x7502e0: mov             x0, x5
    // 0x7502e4: mov             x16, x7
    // 0x7502e8: mov             x7, x1
    // 0x7502ec: mov             x1, x16
    // 0x7502f0: mov             x16, x6
    // 0x7502f4: mov             x6, x2
    // 0x7502f8: mov             x2, x16
    // 0x7502fc: stur            x0, [x7, #0xf]
    // 0x750300: ldurb           w16, [x7, #-1]
    // 0x750304: ldurb           w17, [x0, #-1]
    // 0x750308: and             x16, x17, x16, lsr #2
    // 0x75030c: tst             x16, HEAP, lsr #32
    // 0x750310: b.eq            #0x750318
    // 0x750314: r0 = WriteBarrierWrappers()
    //     0x750314: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x750318: mov             x0, x6
    // 0x75031c: stur            x0, [x7, #0x17]
    // 0x750320: ldurb           w16, [x7, #-1]
    // 0x750324: ldurb           w17, [x0, #-1]
    // 0x750328: and             x16, x17, x16, lsr #2
    // 0x75032c: tst             x16, HEAP, lsr #32
    // 0x750330: b.eq            #0x750338
    // 0x750334: r0 = WriteBarrierWrappers()
    //     0x750334: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x750338: mov             x0, x3
    // 0x75033c: stur            x0, [x7, #0x1f]
    // 0x750340: ldurb           w16, [x7, #-1]
    // 0x750344: ldurb           w17, [x0, #-1]
    // 0x750348: and             x16, x17, x16, lsr #2
    // 0x75034c: tst             x16, HEAP, lsr #32
    // 0x750350: b.eq            #0x750358
    // 0x750354: r0 = WriteBarrierWrappers()
    //     0x750354: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x750358: mov             x0, x1
    // 0x75035c: stur            x0, [x7, #0x27]
    // 0x750360: ldurb           w16, [x7, #-1]
    // 0x750364: ldurb           w17, [x0, #-1]
    // 0x750368: and             x16, x17, x16, lsr #2
    // 0x75036c: tst             x16, HEAP, lsr #32
    // 0x750370: b.eq            #0x750378
    // 0x750374: r0 = WriteBarrierWrappers()
    //     0x750374: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x750378: ldr             x0, [fp, #0x10]
    // 0x75037c: stur            x0, [x7, #0x2f]
    // 0x750380: ldurb           w16, [x7, #-1]
    // 0x750384: ldurb           w17, [x0, #-1]
    // 0x750388: and             x16, x17, x16, lsr #2
    // 0x75038c: tst             x16, HEAP, lsr #32
    // 0x750390: b.eq            #0x750398
    // 0x750394: r0 = WriteBarrierWrappers()
    //     0x750394: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x750398: ldr             x0, [fp, #0x20]
    // 0x75039c: stur            x0, [x7, #0x37]
    // 0x7503a0: ldurb           w16, [x7, #-1]
    // 0x7503a4: ldurb           w17, [x0, #-1]
    // 0x7503a8: and             x16, x17, x16, lsr #2
    // 0x7503ac: tst             x16, HEAP, lsr #32
    // 0x7503b0: b.eq            #0x7503b8
    // 0x7503b4: r0 = WriteBarrierWrappers()
    //     0x7503b4: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7503b8: ldr             x0, [fp, #0x18]
    // 0x7503bc: stur            x0, [x7, #0x3f]
    // 0x7503c0: ldurb           w16, [x7, #-1]
    // 0x7503c4: ldurb           w17, [x0, #-1]
    // 0x7503c8: and             x16, x17, x16, lsr #2
    // 0x7503cc: tst             x16, HEAP, lsr #32
    // 0x7503d0: b.eq            #0x7503d8
    // 0x7503d4: r0 = WriteBarrierWrappers()
    //     0x7503d4: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7503d8: StoreField: r7->field_4f = r4
    //     0x7503d8: stur            x4, [x7, #0x4f]
    // 0x7503dc: mov             x0, x2
    // 0x7503e0: stur            x0, [x7, #7]
    // 0x7503e4: ldurb           w16, [x7, #-1]
    // 0x7503e8: ldurb           w17, [x0, #-1]
    // 0x7503ec: and             x16, x17, x16, lsr #2
    // 0x7503f0: tst             x16, HEAP, lsr #32
    // 0x7503f4: b.eq            #0x7503fc
    // 0x7503f8: r0 = WriteBarrierWrappers()
    //     0x7503f8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7503fc: r0 = Null
    //     0x7503fc: mov             x0, NULL
    // 0x750400: LeaveFrame
    //     0x750400: mov             SP, fp
    //     0x750404: ldp             fp, lr, [SP], #0x10
    // 0x750408: ret
    //     0x750408: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc06568, size: 0x48
    // 0xc06568: EnterFrame
    //     0xc06568: stp             fp, lr, [SP, #-0x10]!
    //     0xc0656c: mov             fp, SP
    // 0xc06570: AllocStack(0x8)
    //     0xc06570: sub             SP, SP, #8
    // 0xc06574: CheckStackOverflow
    //     0xc06574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc06578: cmp             SP, x16
    //     0xc0657c: b.ls            #0xc065a8
    // 0xc06580: r1 = <_MonthPicker>
    //     0xc06580: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8f20] TypeArguments: <_MonthPicker>
    //     0xc06584: ldr             x1, [x1, #0xf20]
    // 0xc06588: r0 = _MonthPickerState()
    //     0xc06588: bl              #0xc06614  ; Allocate_MonthPickerStateStub -> _MonthPickerState (size=0x68)
    // 0xc0658c: mov             x1, x0
    // 0xc06590: stur            x0, [fp, #-8]
    // 0xc06594: r0 = _MonthPickerState()
    //     0xc06594: bl              #0xc065b0  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_MonthPickerState
    // 0xc06598: ldur            x0, [fp, #-8]
    // 0xc0659c: LeaveFrame
    //     0xc0659c: mov             SP, fp
    //     0xc065a0: ldp             fp, lr, [SP], #0x10
    // 0xc065a4: ret
    //     0xc065a4: ret             
    // 0xc065a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc065a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc065ac: b               #0xc06580
  }
}

// class id: 9018, size: 0x28, field offset: 0x10
//   const constructor, 
class _DatePickerModeToggleButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc06530, size: 0x2c
    // 0xc06530: EnterFrame
    //     0xc06530: stp             fp, lr, [SP, #-0x10]!
    //     0xc06534: mov             fp, SP
    // 0xc06538: mov             x0, x1
    // 0xc0653c: r1 = <_DatePickerModeToggleButton>
    //     0xc0653c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8f10] TypeArguments: <_DatePickerModeToggleButton>
    //     0xc06540: ldr             x1, [x1, #0xf10]
    // 0xc06544: r0 = _DatePickerModeToggleButtonState()
    //     0xc06544: bl              #0xc0655c  ; Allocate_DatePickerModeToggleButtonStateStub -> _DatePickerModeToggleButtonState (size=0x38)
    // 0xc06548: r1 = Sentinel
    //     0xc06548: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0654c: StoreField: r0->field_2f = r1
    //     0xc0654c: stur            x1, [x0, #0x2f]
    // 0xc06550: LeaveFrame
    //     0xc06550: mov             SP, fp
    //     0xc06554: ldp             fp, lr, [SP], #0x10
    // 0xc06558: ret
    //     0xc06558: ret             
  }
}

// class id: 9019, size: 0x58, field offset: 0x10
class CalendarDatePicker extends StatefulWidget {

  _ CalendarDatePicker(/* No info */) {
    // ** addr: 0x761990, size: 0x188
    // 0x761990: EnterFrame
    //     0x761990: stp             fp, lr, [SP, #-0x10]!
    //     0x761994: mov             fp, SP
    // 0x761998: AllocStack(0x28)
    //     0x761998: sub             SP, SP, #0x28
    // 0x76199c: r8 = Instance_DatePickerMode
    //     0x76199c: add             x8, PP, #0xb6, lsl #12  ; [pp+0xb68f0] Obj!DatePickerMode@14513551
    //     0x7619a0: ldr             x8, [x8, #0x8f0]
    // 0x7619a4: r4 = Instance_GregorianCalendarDelegate
    //     0x7619a4: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0x7619a8: ldr             x4, [x4, #0x8f8]
    // 0x7619ac: stur            x1, [fp, #-8]
    // 0x7619b0: mov             x16, x5
    // 0x7619b4: mov             x5, x1
    // 0x7619b8: mov             x1, x16
    // 0x7619bc: mov             x16, x3
    // 0x7619c0: mov             x3, x5
    // 0x7619c4: mov             x5, x16
    // 0x7619c8: mov             x16, x6
    // 0x7619cc: mov             x6, x3
    // 0x7619d0: mov             x3, x16
    // 0x7619d4: mov             x16, x2
    // 0x7619d8: mov             x2, x6
    // 0x7619dc: mov             x6, x16
    // 0x7619e0: mov             x16, x7
    // 0x7619e4: mov             x7, x2
    // 0x7619e8: mov             x2, x16
    // 0x7619ec: stur            x6, [fp, #-0x10]
    // 0x7619f0: stur            x5, [fp, #-0x18]
    // 0x7619f4: stur            x3, [fp, #-0x20]
    // 0x7619f8: stur            x2, [fp, #-0x28]
    // 0x7619fc: CheckStackOverflow
    //     0x7619fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761a00: cmp             SP, x16
    //     0x761a04: b.ls            #0x761b10
    // 0x761a08: ldr             x0, [fp, #0x10]
    // 0x761a0c: stur            x0, [x7, #0x2f]
    // 0x761a10: ldurb           w16, [x7, #-1]
    // 0x761a14: ldurb           w17, [x0, #-1]
    // 0x761a18: and             x16, x17, x16, lsr #2
    // 0x761a1c: tst             x16, HEAP, lsr #32
    // 0x761a20: b.eq            #0x761a28
    // 0x761a24: r0 = WriteBarrierWrappers()
    //     0x761a24: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x761a28: StoreField: r7->field_3f = r8
    //     0x761a28: stur            x8, [x7, #0x3f]
    // 0x761a2c: StoreField: r7->field_4f = r4
    //     0x761a2c: stur            x4, [x7, #0x4f]
    // 0x761a30: cmp             x1, NULL
    // 0x761a34: b.ne            #0x761a44
    // 0x761a38: mov             x2, x7
    // 0x761a3c: r0 = Null
    //     0x761a3c: mov             x0, NULL
    // 0x761a40: b               #0x761a4c
    // 0x761a44: r0 = dateOnly()
    //     0x761a44: bl              #0x6caad4  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x761a48: ldur            x2, [fp, #-8]
    // 0x761a4c: stur            x0, [x2, #0xf]
    // 0x761a50: ldurb           w16, [x2, #-1]
    // 0x761a54: ldurb           w17, [x0, #-1]
    // 0x761a58: and             x16, x17, x16, lsr #2
    // 0x761a5c: tst             x16, HEAP, lsr #32
    // 0x761a60: b.eq            #0x761a68
    // 0x761a64: r0 = WriteBarrierWrappers()
    //     0x761a64: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x761a68: ldur            x1, [fp, #-0x18]
    // 0x761a6c: r0 = dateOnly()
    //     0x761a6c: bl              #0x6caad4  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x761a70: ldur            x2, [fp, #-8]
    // 0x761a74: stur            x0, [x2, #0x17]
    // 0x761a78: ldurb           w16, [x2, #-1]
    // 0x761a7c: ldurb           w17, [x0, #-1]
    // 0x761a80: and             x16, x17, x16, lsr #2
    // 0x761a84: tst             x16, HEAP, lsr #32
    // 0x761a88: b.eq            #0x761a90
    // 0x761a8c: r0 = WriteBarrierWrappers()
    //     0x761a8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x761a90: ldur            x1, [fp, #-0x28]
    // 0x761a94: r0 = dateOnly()
    //     0x761a94: bl              #0x6caad4  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x761a98: ldur            x2, [fp, #-8]
    // 0x761a9c: stur            x0, [x2, #0x1f]
    // 0x761aa0: ldurb           w16, [x2, #-1]
    // 0x761aa4: ldurb           w17, [x0, #-1]
    // 0x761aa8: and             x16, x17, x16, lsr #2
    // 0x761aac: tst             x16, HEAP, lsr #32
    // 0x761ab0: b.eq            #0x761ab8
    // 0x761ab4: r0 = WriteBarrierWrappers()
    //     0x761ab4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x761ab8: ldur            x1, [fp, #-0x10]
    // 0x761abc: r0 = dateOnly()
    //     0x761abc: bl              #0x6caad4  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x761ac0: ldur            x1, [fp, #-8]
    // 0x761ac4: stur            x0, [x1, #0x27]
    // 0x761ac8: ldurb           w16, [x1, #-1]
    // 0x761acc: ldurb           w17, [x0, #-1]
    // 0x761ad0: and             x16, x17, x16, lsr #2
    // 0x761ad4: tst             x16, HEAP, lsr #32
    // 0x761ad8: b.eq            #0x761ae0
    // 0x761adc: r0 = WriteBarrierWrappers()
    //     0x761adc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x761ae0: ldur            x0, [fp, #-0x20]
    // 0x761ae4: stur            x0, [x1, #7]
    // 0x761ae8: ldurb           w16, [x1, #-1]
    // 0x761aec: ldurb           w17, [x0, #-1]
    // 0x761af0: and             x16, x17, x16, lsr #2
    // 0x761af4: tst             x16, HEAP, lsr #32
    // 0x761af8: b.eq            #0x761b00
    // 0x761afc: r0 = WriteBarrierWrappers()
    //     0x761afc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x761b00: r0 = Null
    //     0x761b00: mov             x0, NULL
    // 0x761b04: LeaveFrame
    //     0x761b04: mov             SP, fp
    //     0x761b08: ldp             fp, lr, [SP], #0x10
    // 0x761b0c: ret
    //     0x761b0c: ret             
    // 0x761b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761b14: b               #0x761a08
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0644c, size: 0x48
    // 0xc0644c: EnterFrame
    //     0xc0644c: stp             fp, lr, [SP, #-0x10]!
    //     0xc06450: mov             fp, SP
    // 0xc06454: AllocStack(0x8)
    //     0xc06454: sub             SP, SP, #8
    // 0xc06458: CheckStackOverflow
    //     0xc06458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0645c: cmp             SP, x16
    //     0xc06460: b.ls            #0xc0648c
    // 0xc06464: r1 = <CalendarDatePicker>
    //     0xc06464: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2490] TypeArguments: <CalendarDatePicker>
    //     0xc06468: ldr             x1, [x1, #0x490]
    // 0xc0646c: r0 = _CalendarDatePickerState()
    //     0xc0646c: bl              #0xc06524  ; Allocate_CalendarDatePickerStateStub -> _CalendarDatePickerState (size=0x60)
    // 0xc06470: mov             x1, x0
    // 0xc06474: stur            x0, [fp, #-8]
    // 0xc06478: r0 = _CalendarDatePickerState()
    //     0xc06478: bl              #0xc06494  ; [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_CalendarDatePickerState
    // 0xc0647c: ldur            x0, [fp, #-8]
    // 0xc06480: LeaveFrame
    //     0xc06480: mov             SP, fp
    //     0xc06484: ldp             fp, lr, [SP], #0x10
    // 0xc06488: ret
    //     0xc06488: ret             
    // 0xc0648c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0648c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc06490: b               #0xc06464
  }
}
