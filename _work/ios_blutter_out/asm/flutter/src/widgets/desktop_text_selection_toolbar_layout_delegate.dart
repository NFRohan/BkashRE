// lib: , url: package:flutter/src/widgets/desktop_text_selection_toolbar_layout_delegate.dart

// class id: 1053013, size: 0x8
class :: {
}

// class id: 10731, size: 0x18, field offset: 0x10
class DesktopTextSelectionToolbarLayoutDelegate extends SingleChildLayoutDelegate {

  _ shouldRelayout(/* No info */) {
    // ** addr: 0x11639e8, size: 0x98
    // 0x11639e8: EnterFrame
    //     0x11639e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11639ec: mov             fp, SP
    // 0x11639f0: AllocStack(0x20)
    //     0x11639f0: sub             SP, SP, #0x20
    // 0x11639f4: SetupParameters(DesktopTextSelectionToolbarLayoutDelegate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11639f4: mov             x4, x1
    //     0x11639f8: mov             x3, x2
    //     0x11639fc: stur            x1, [fp, #-8]
    //     0x1163a00: stur            x2, [fp, #-0x10]
    // 0x1163a04: CheckStackOverflow
    //     0x1163a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1163a08: cmp             SP, x16
    //     0x1163a0c: b.ls            #0x1163a78
    // 0x1163a10: mov             x0, x3
    // 0x1163a14: r2 = Null
    //     0x1163a14: mov             x2, NULL
    // 0x1163a18: r1 = Null
    //     0x1163a18: mov             x1, NULL
    // 0x1163a1c: r4 = 60
    //     0x1163a1c: movz            x4, #0x3c
    // 0x1163a20: tbz             w0, #0, #0x1163a2c
    // 0x1163a24: r4 = LoadClassIdInstr(r0)
    //     0x1163a24: ldur            x4, [x0, #-1]
    //     0x1163a28: ubfx            x4, x4, #0xc, #0x14
    // 0x1163a2c: r17 = 10731
    //     0x1163a2c: movz            x17, #0x29eb
    // 0x1163a30: cmp             x4, x17
    // 0x1163a34: b.eq            #0x1163a4c
    // 0x1163a38: r8 = DesktopTextSelectionToolbarLayoutDelegate
    //     0x1163a38: add             x8, PP, #0xca, lsl #12  ; [pp+0xcab00] Type: DesktopTextSelectionToolbarLayoutDelegate
    //     0x1163a3c: ldr             x8, [x8, #0xb00]
    // 0x1163a40: r3 = Null
    //     0x1163a40: add             x3, PP, #0xca, lsl #12  ; [pp+0xcab08] Null
    //     0x1163a44: ldr             x3, [x3, #0xb08]
    // 0x1163a48: r0 = DefaultTypeTest()
    //     0x1163a48: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1163a4c: ldur            x0, [fp, #-8]
    // 0x1163a50: LoadField: r1 = r0->field_f
    //     0x1163a50: ldur            x1, [x0, #0xf]
    // 0x1163a54: ldur            x0, [fp, #-0x10]
    // 0x1163a58: LoadField: r2 = r0->field_f
    //     0x1163a58: ldur            x2, [x0, #0xf]
    // 0x1163a5c: stp             x2, x1, [SP]
    // 0x1163a60: r0 = ==()
    //     0x1163a60: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x1163a64: eor             x1, x0, #0x10
    // 0x1163a68: mov             x0, x1
    // 0x1163a6c: LeaveFrame
    //     0x1163a6c: mov             SP, fp
    //     0x1163a70: ldp             fp, lr, [SP], #0x10
    // 0x1163a74: ret
    //     0x1163a74: ret             
    // 0x1163a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1163a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1163a7c: b               #0x1163a10
  }
  _ getPositionForChild(/* No info */) {
    // ** addr: 0x11979a0, size: 0x88
    // 0x11979a0: EnterFrame
    //     0x11979a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11979a4: mov             fp, SP
    // 0x11979a8: AllocStack(0x10)
    //     0x11979a8: sub             SP, SP, #0x10
    // 0x11979ac: d0 = 0.000000
    //     0x11979ac: eor             v0.16b, v0.16b, v0.16b
    // 0x11979b0: LoadField: r0 = r1->field_f
    //     0x11979b0: ldur            x0, [x1, #0xf]
    // 0x11979b4: LoadField: d1 = r0->field_7
    //     0x11979b4: ldur            d1, [x0, #7]
    // 0x11979b8: LoadField: d2 = r3->field_7
    //     0x11979b8: ldur            d2, [x3, #7]
    // 0x11979bc: fadd            d3, d1, d2
    // 0x11979c0: LoadField: d2 = r2->field_7
    //     0x11979c0: ldur            d2, [x2, #7]
    // 0x11979c4: fsub            d4, d3, d2
    // 0x11979c8: LoadField: d2 = r0->field_f
    //     0x11979c8: ldur            d2, [x0, #0xf]
    // 0x11979cc: LoadField: d3 = r3->field_f
    //     0x11979cc: ldur            d3, [x3, #0xf]
    // 0x11979d0: fadd            d5, d2, d3
    // 0x11979d4: LoadField: d3 = r2->field_f
    //     0x11979d4: ldur            d3, [x2, #0xf]
    // 0x11979d8: fsub            d6, d5, d3
    // 0x11979dc: fcmp            d4, d0
    // 0x11979e0: b.le            #0x11979ec
    // 0x11979e4: fsub            d3, d1, d4
    // 0x11979e8: mov             v1.16b, v3.16b
    // 0x11979ec: stur            d1, [fp, #-0x10]
    // 0x11979f0: fcmp            d6, d0
    // 0x11979f4: b.le            #0x1197a00
    // 0x11979f8: fsub            d0, d2, d6
    // 0x11979fc: b               #0x1197a04
    // 0x1197a00: mov             v0.16b, v2.16b
    // 0x1197a04: stur            d0, [fp, #-8]
    // 0x1197a08: r0 = Offset()
    //     0x1197a08: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1197a0c: ldur            d0, [fp, #-0x10]
    // 0x1197a10: StoreField: r0->field_7 = d0
    //     0x1197a10: stur            d0, [x0, #7]
    // 0x1197a14: ldur            d0, [fp, #-8]
    // 0x1197a18: StoreField: r0->field_f = d0
    //     0x1197a18: stur            d0, [x0, #0xf]
    // 0x1197a1c: LeaveFrame
    //     0x1197a1c: mov             SP, fp
    //     0x1197a20: ldp             fp, lr, [SP], #0x10
    // 0x1197a24: ret
    //     0x1197a24: ret             
  }
}
