// lib: , url: package:flutter/src/widgets/text_selection_toolbar_layout_delegate.dart

// class id: 1053113, size: 0x8
class :: {
}

// class id: 10730, size: 0x28, field offset: 0x10
class TextSelectionToolbarLayoutDelegate extends SingleChildLayoutDelegate {

  _ getConstraintsForChild(/* No info */) {
    // ** addr: 0x111bdf0, size: 0x34
    // 0x111bdf0: EnterFrame
    //     0x111bdf0: stp             fp, lr, [SP, #-0x10]!
    //     0x111bdf4: mov             fp, SP
    // 0x111bdf8: mov             x0, x1
    // 0x111bdfc: mov             x1, x2
    // 0x111be00: CheckStackOverflow
    //     0x111be00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111be04: cmp             SP, x16
    //     0x111be08: b.ls            #0x111be1c
    // 0x111be0c: r0 = loosen()
    //     0x111be0c: bl              #0x2c0074  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x111be10: LeaveFrame
    //     0x111be10: mov             SP, fp
    //     0x111be14: ldp             fp, lr, [SP], #0x10
    // 0x111be18: ret
    //     0x111be18: ret             
    // 0x111be1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111be1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111be20: b               #0x111be0c
  }
  _ shouldRelayout(/* No info */) {
    // ** addr: 0x1163a80, size: 0xdc
    // 0x1163a80: EnterFrame
    //     0x1163a80: stp             fp, lr, [SP, #-0x10]!
    //     0x1163a84: mov             fp, SP
    // 0x1163a88: AllocStack(0x20)
    //     0x1163a88: sub             SP, SP, #0x20
    // 0x1163a8c: SetupParameters(TextSelectionToolbarLayoutDelegate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1163a8c: mov             x4, x1
    //     0x1163a90: mov             x3, x2
    //     0x1163a94: stur            x1, [fp, #-8]
    //     0x1163a98: stur            x2, [fp, #-0x10]
    // 0x1163a9c: CheckStackOverflow
    //     0x1163a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1163aa0: cmp             SP, x16
    //     0x1163aa4: b.ls            #0x1163b54
    // 0x1163aa8: mov             x0, x3
    // 0x1163aac: r2 = Null
    //     0x1163aac: mov             x2, NULL
    // 0x1163ab0: r1 = Null
    //     0x1163ab0: mov             x1, NULL
    // 0x1163ab4: r4 = 60
    //     0x1163ab4: movz            x4, #0x3c
    // 0x1163ab8: tbz             w0, #0, #0x1163ac4
    // 0x1163abc: r4 = LoadClassIdInstr(r0)
    //     0x1163abc: ldur            x4, [x0, #-1]
    //     0x1163ac0: ubfx            x4, x4, #0xc, #0x14
    // 0x1163ac4: r17 = 10730
    //     0x1163ac4: movz            x17, #0x29ea
    // 0x1163ac8: cmp             x4, x17
    // 0x1163acc: b.eq            #0x1163ae4
    // 0x1163ad0: r8 = TextSelectionToolbarLayoutDelegate
    //     0x1163ad0: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9d18] Type: TextSelectionToolbarLayoutDelegate
    //     0x1163ad4: ldr             x8, [x8, #0xd18]
    // 0x1163ad8: r3 = Null
    //     0x1163ad8: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9d20] Null
    //     0x1163adc: ldr             x3, [x3, #0xd20]
    // 0x1163ae0: r0 = DefaultTypeTest()
    //     0x1163ae0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1163ae4: ldur            x0, [fp, #-8]
    // 0x1163ae8: LoadField: r1 = r0->field_f
    //     0x1163ae8: ldur            x1, [x0, #0xf]
    // 0x1163aec: ldur            x2, [fp, #-0x10]
    // 0x1163af0: LoadField: r3 = r2->field_f
    //     0x1163af0: ldur            x3, [x2, #0xf]
    // 0x1163af4: stp             x3, x1, [SP]
    // 0x1163af8: r0 = ==()
    //     0x1163af8: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x1163afc: tbnz            w0, #4, #0x1163b1c
    // 0x1163b00: ldur            x0, [fp, #-8]
    // 0x1163b04: ldur            x1, [fp, #-0x10]
    // 0x1163b08: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1163b08: ldur            x2, [x0, #0x17]
    // 0x1163b0c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1163b0c: ldur            x3, [x1, #0x17]
    // 0x1163b10: stp             x3, x2, [SP]
    // 0x1163b14: r0 = ==()
    //     0x1163b14: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x1163b18: tbz             w0, #4, #0x1163b24
    // 0x1163b1c: r0 = true
    //     0x1163b1c: add             x0, NULL, #0x20  ; true
    // 0x1163b20: b               #0x1163b48
    // 0x1163b24: ldur            x1, [fp, #-8]
    // 0x1163b28: ldur            x2, [fp, #-0x10]
    // 0x1163b2c: LoadField: r3 = r1->field_1f
    //     0x1163b2c: ldur            x3, [x1, #0x1f]
    // 0x1163b30: LoadField: r1 = r2->field_1f
    //     0x1163b30: ldur            x1, [x2, #0x1f]
    // 0x1163b34: cmp             x3, x1
    // 0x1163b38: r16 = true
    //     0x1163b38: add             x16, NULL, #0x20  ; true
    // 0x1163b3c: r17 = false
    //     0x1163b3c: add             x17, NULL, #0x30  ; false
    // 0x1163b40: csel            x2, x16, x17, ne
    // 0x1163b44: mov             x0, x2
    // 0x1163b48: LeaveFrame
    //     0x1163b48: mov             SP, fp
    //     0x1163b4c: ldp             fp, lr, [SP], #0x10
    // 0x1163b50: ret
    //     0x1163b50: ret             
    // 0x1163b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1163b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1163b58: b               #0x1163aa8
  }
  _ getPositionForChild(/* No info */) {
    // ** addr: 0x1197a28, size: 0xd0
    // 0x1197a28: EnterFrame
    //     0x1197a28: stp             fp, lr, [SP, #-0x10]!
    //     0x1197a2c: mov             fp, SP
    // 0x1197a30: AllocStack(0x10)
    //     0x1197a30: sub             SP, SP, #0x10
    // 0x1197a34: LoadField: r0 = r1->field_1f
    //     0x1197a34: ldur            x0, [x1, #0x1f]
    // 0x1197a38: cmp             x0, NULL
    // 0x1197a3c: b.ne            #0x1197a5c
    // 0x1197a40: LoadField: r0 = r1->field_f
    //     0x1197a40: ldur            x0, [x1, #0xf]
    // 0x1197a44: LoadField: d0 = r0->field_f
    //     0x1197a44: ldur            d0, [x0, #0xf]
    // 0x1197a48: LoadField: d1 = r3->field_f
    //     0x1197a48: ldur            d1, [x3, #0xf]
    // 0x1197a4c: fcmp            d0, d1
    // 0x1197a50: r16 = true
    //     0x1197a50: add             x16, NULL, #0x20  ; true
    // 0x1197a54: r17 = false
    //     0x1197a54: add             x17, NULL, #0x30  ; false
    // 0x1197a58: csel            x0, x16, x17, ge
    // 0x1197a5c: tbnz            w0, #4, #0x1197a6c
    // 0x1197a60: LoadField: r4 = r1->field_f
    //     0x1197a60: ldur            x4, [x1, #0xf]
    // 0x1197a64: mov             x1, x4
    // 0x1197a68: b               #0x1197a74
    // 0x1197a6c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x1197a6c: ldur            x4, [x1, #0x17]
    // 0x1197a70: mov             x1, x4
    // 0x1197a74: d1 = 2.000000
    //     0x1197a74: fmov            d1, #2.00000000
    // 0x1197a78: d0 = 0.000000
    //     0x1197a78: eor             v0.16b, v0.16b, v0.16b
    // 0x1197a7c: LoadField: d2 = r1->field_7
    //     0x1197a7c: ldur            d2, [x1, #7]
    // 0x1197a80: LoadField: d3 = r3->field_7
    //     0x1197a80: ldur            d3, [x3, #7]
    // 0x1197a84: LoadField: d4 = r2->field_7
    //     0x1197a84: ldur            d4, [x2, #7]
    // 0x1197a88: fdiv            d5, d3, d1
    // 0x1197a8c: fsub            d1, d2, d5
    // 0x1197a90: fcmp            d0, d1
    // 0x1197a94: b.le            #0x1197aa0
    // 0x1197a98: d1 = 0.000000
    //     0x1197a98: eor             v1.16b, v1.16b, v1.16b
    // 0x1197a9c: b               #0x1197ab0
    // 0x1197aa0: fadd            d6, d2, d5
    // 0x1197aa4: fcmp            d6, d4
    // 0x1197aa8: b.le            #0x1197ab0
    // 0x1197aac: fsub            d1, d4, d3
    // 0x1197ab0: stur            d1, [fp, #-0x10]
    // 0x1197ab4: tbnz            w0, #4, #0x1197ad0
    // 0x1197ab8: LoadField: d2 = r1->field_f
    //     0x1197ab8: ldur            d2, [x1, #0xf]
    // 0x1197abc: LoadField: d3 = r3->field_f
    //     0x1197abc: ldur            d3, [x3, #0xf]
    // 0x1197ac0: fsub            d4, d2, d3
    // 0x1197ac4: fmax            v2.2d, v0.2d, v4.2d
    // 0x1197ac8: mov             v0.16b, v2.16b
    // 0x1197acc: b               #0x1197ad4
    // 0x1197ad0: LoadField: d0 = r1->field_f
    //     0x1197ad0: ldur            d0, [x1, #0xf]
    // 0x1197ad4: stur            d0, [fp, #-8]
    // 0x1197ad8: r0 = Offset()
    //     0x1197ad8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1197adc: ldur            d0, [fp, #-0x10]
    // 0x1197ae0: StoreField: r0->field_7 = d0
    //     0x1197ae0: stur            d0, [x0, #7]
    // 0x1197ae4: ldur            d0, [fp, #-8]
    // 0x1197ae8: StoreField: r0->field_f = d0
    //     0x1197ae8: stur            d0, [x0, #0xf]
    // 0x1197aec: LeaveFrame
    //     0x1197aec: mov             SP, fp
    //     0x1197af0: ldp             fp, lr, [SP], #0x10
    // 0x1197af4: ret
    //     0x1197af4: ret             
  }
}
