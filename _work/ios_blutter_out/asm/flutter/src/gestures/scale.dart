// lib: , url: package:flutter/src/gestures/scale.dart

// class id: 1052707, size: 0x8
class :: {

  static _ _isFlingGesture(/* No info */) {
    // ** addr: 0x2dddbc, size: 0x34
    // 0x2dddbc: d0 = 2500.000000
    //     0x2dddbc: add             x17, PP, #0x9b, lsl #12  ; [pp+0x9bd08] IMM: double(2500) from 0x40a3880000000000
    //     0x2dddc0: ldr             d0, [x17, #0xd08]
    // 0x2dddc4: LoadField: r2 = r1->field_7
    //     0x2dddc4: ldur            x2, [x1, #7]
    // 0x2dddc8: LoadField: d1 = r2->field_7
    //     0x2dddc8: ldur            d1, [x2, #7]
    // 0x2dddcc: fmul            d2, d1, d1
    // 0x2dddd0: LoadField: d1 = r2->field_f
    //     0x2dddd0: ldur            d1, [x2, #0xf]
    // 0x2dddd4: fmul            d3, d1, d1
    // 0x2dddd8: fadd            d1, d2, d3
    // 0x2ddddc: fcmp            d1, d0
    // 0x2ddde0: r16 = true
    //     0x2ddde0: add             x16, NULL, #0x20  ; true
    // 0x2ddde4: r17 = false
    //     0x2ddde4: add             x17, NULL, #0x30  ; false
    // 0x2ddde8: csel            x0, x16, x17, gt
    // 0x2dddec: ret
    //     0x2dddec: ret             
  }
}

// class id: 4552, size: 0x28, field offset: 0x8
class _LineBetweenPointers extends Object {
}

// class id: 4553, size: 0x30, field offset: 0x8
class _PointerPanZoomData extends Object {

  _ _PointerPanZoomData.fromUpdateEvent(/* No info */) {
    // ** addr: 0x3a99fc, size: 0x118
    // 0x3a99fc: EnterFrame
    //     0x3a99fc: stp             fp, lr, [SP, #-0x10]!
    //     0x3a9a00: mov             fp, SP
    // 0x3a9a04: AllocStack(0x10)
    //     0x3a9a04: sub             SP, SP, #0x10
    // 0x3a9a08: SetupParameters(_PointerPanZoomData this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x3a9a08: mov             x0, x2
    //     0x3a9a0c: mov             x2, x3
    //     0x3a9a10: stur            x3, [fp, #-0x10]
    //     0x3a9a14: mov             x3, x1
    //     0x3a9a18: stur            x1, [fp, #-8]
    // 0x3a9a1c: CheckStackOverflow
    //     0x3a9a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a9a20: cmp             SP, x16
    //     0x3a9a24: b.ls            #0x3a9b0c
    // 0x3a9a28: stur            x0, [x3, #7]
    // 0x3a9a2c: ldurb           w16, [x3, #-1]
    // 0x3a9a30: ldurb           w17, [x0, #-1]
    // 0x3a9a34: and             x16, x17, x16, lsr #2
    // 0x3a9a38: tst             x16, HEAP, lsr #32
    // 0x3a9a3c: b.eq            #0x3a9a44
    // 0x3a9a40: r0 = WriteBarrierWrappers()
    //     0x3a9a40: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3a9a44: r0 = LoadClassIdInstr(r2)
    //     0x3a9a44: ldur            x0, [x2, #-1]
    //     0x3a9a48: ubfx            x0, x0, #0xc, #0x14
    // 0x3a9a4c: mov             x1, x2
    // 0x3a9a50: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x3a9a50: sub             lr, x0, #0xbd5
    //     0x3a9a54: ldr             lr, [x21, lr, lsl #3]
    //     0x3a9a58: blr             lr
    // 0x3a9a5c: ldur            x2, [fp, #-8]
    // 0x3a9a60: stur            x0, [x2, #0xf]
    // 0x3a9a64: ldurb           w16, [x2, #-1]
    // 0x3a9a68: ldurb           w17, [x0, #-1]
    // 0x3a9a6c: and             x16, x17, x16, lsr #2
    // 0x3a9a70: tst             x16, HEAP, lsr #32
    // 0x3a9a74: b.eq            #0x3a9a7c
    // 0x3a9a78: r0 = WriteBarrierWrappers()
    //     0x3a9a78: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3a9a7c: ldur            x3, [fp, #-0x10]
    // 0x3a9a80: r0 = LoadClassIdInstr(r3)
    //     0x3a9a80: ldur            x0, [x3, #-1]
    //     0x3a9a84: ubfx            x0, x0, #0xc, #0x14
    // 0x3a9a88: mov             x1, x3
    // 0x3a9a8c: r0 = GDT[cid_x0 + -0xfdd]()
    //     0x3a9a8c: sub             lr, x0, #0xfdd
    //     0x3a9a90: ldr             lr, [x21, lr, lsl #3]
    //     0x3a9a94: blr             lr
    // 0x3a9a98: ldur            x2, [fp, #-8]
    // 0x3a9a9c: stur            x0, [x2, #0x17]
    // 0x3a9aa0: ldurb           w16, [x2, #-1]
    // 0x3a9aa4: ldurb           w17, [x0, #-1]
    // 0x3a9aa8: and             x16, x17, x16, lsr #2
    // 0x3a9aac: tst             x16, HEAP, lsr #32
    // 0x3a9ab0: b.eq            #0x3a9ab8
    // 0x3a9ab4: r0 = WriteBarrierWrappers()
    //     0x3a9ab4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3a9ab8: ldur            x3, [fp, #-0x10]
    // 0x3a9abc: r0 = LoadClassIdInstr(r3)
    //     0x3a9abc: ldur            x0, [x3, #-1]
    //     0x3a9ac0: ubfx            x0, x0, #0xc, #0x14
    // 0x3a9ac4: mov             x1, x3
    // 0x3a9ac8: r0 = GDT[cid_x0 + -0xfc2]()
    //     0x3a9ac8: sub             lr, x0, #0xfc2
    //     0x3a9acc: ldr             lr, [x21, lr, lsl #3]
    //     0x3a9ad0: blr             lr
    // 0x3a9ad4: ldur            x2, [fp, #-8]
    // 0x3a9ad8: StoreField: r2->field_1f = d0
    //     0x3a9ad8: stur            d0, [x2, #0x1f]
    // 0x3a9adc: ldur            x1, [fp, #-0x10]
    // 0x3a9ae0: r0 = LoadClassIdInstr(r1)
    //     0x3a9ae0: ldur            x0, [x1, #-1]
    //     0x3a9ae4: ubfx            x0, x0, #0xc, #0x14
    // 0x3a9ae8: r0 = GDT[cid_x0 + -0xfc7]()
    //     0x3a9ae8: sub             lr, x0, #0xfc7
    //     0x3a9aec: ldr             lr, [x21, lr, lsl #3]
    //     0x3a9af0: blr             lr
    // 0x3a9af4: ldur            x1, [fp, #-8]
    // 0x3a9af8: StoreField: r1->field_27 = d0
    //     0x3a9af8: stur            d0, [x1, #0x27]
    // 0x3a9afc: r0 = Null
    //     0x3a9afc: mov             x0, NULL
    // 0x3a9b00: LeaveFrame
    //     0x3a9b00: mov             SP, fp
    //     0x3a9b04: ldp             fp, lr, [SP], #0x10
    // 0x3a9b08: ret
    //     0x3a9b08: ret             
    // 0x3a9b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a9b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a9b10: b               #0x3a9a28
  }
  _ _PointerPanZoomData.fromStartEvent(/* No info */) {
    // ** addr: 0x3a9b14, size: 0xa4
    // 0x3a9b14: EnterFrame
    //     0x3a9b14: stp             fp, lr, [SP, #-0x10]!
    //     0x3a9b18: mov             fp, SP
    // 0x3a9b1c: AllocStack(0x8)
    //     0x3a9b1c: sub             SP, SP, #8
    // 0x3a9b20: SetupParameters(_PointerPanZoomData this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0x3a9b20: mov             x0, x2
    //     0x3a9b24: mov             x2, x1
    //     0x3a9b28: stur            x1, [fp, #-8]
    //     0x3a9b2c: mov             x1, x3
    // 0x3a9b30: CheckStackOverflow
    //     0x3a9b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a9b34: cmp             SP, x16
    //     0x3a9b38: b.ls            #0x3a9bb0
    // 0x3a9b3c: stur            x0, [x2, #7]
    // 0x3a9b40: ldurb           w16, [x2, #-1]
    // 0x3a9b44: ldurb           w17, [x0, #-1]
    // 0x3a9b48: and             x16, x17, x16, lsr #2
    // 0x3a9b4c: tst             x16, HEAP, lsr #32
    // 0x3a9b50: b.eq            #0x3a9b58
    // 0x3a9b54: r0 = WriteBarrierWrappers()
    //     0x3a9b54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3a9b58: r0 = LoadClassIdInstr(r1)
    //     0x3a9b58: ldur            x0, [x1, #-1]
    //     0x3a9b5c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a9b60: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x3a9b60: sub             lr, x0, #0xbd5
    //     0x3a9b64: ldr             lr, [x21, lr, lsl #3]
    //     0x3a9b68: blr             lr
    // 0x3a9b6c: ldur            x1, [fp, #-8]
    // 0x3a9b70: stur            x0, [x1, #0xf]
    // 0x3a9b74: ldurb           w16, [x1, #-1]
    // 0x3a9b78: ldurb           w17, [x0, #-1]
    // 0x3a9b7c: and             x16, x17, x16, lsr #2
    // 0x3a9b80: tst             x16, HEAP, lsr #32
    // 0x3a9b84: b.eq            #0x3a9b8c
    // 0x3a9b88: r0 = WriteBarrierWrappers()
    //     0x3a9b88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3a9b8c: r2 = Instance_Offset
    //     0x3a9b8c: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x3a9b90: ArrayStore: r1[0] = r2  ; List_8
    //     0x3a9b90: stur            x2, [x1, #0x17]
    // 0x3a9b94: d0 = 1.000000
    //     0x3a9b94: fmov            d0, #1.00000000
    // 0x3a9b98: StoreField: r1->field_1f = d0
    //     0x3a9b98: stur            d0, [x1, #0x1f]
    // 0x3a9b9c: StoreField: r1->field_27 = rZR
    //     0x3a9b9c: stur            xzr, [x1, #0x27]
    // 0x3a9ba0: r0 = Null
    //     0x3a9ba0: mov             x0, NULL
    // 0x3a9ba4: LeaveFrame
    //     0x3a9ba4: mov             SP, fp
    //     0x3a9ba8: ldp             fp, lr, [SP], #0x10
    // 0x3a9bac: ret
    //     0x3a9bac: ret             
    // 0x3a9bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a9bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a9bb4: b               #0x3a9b3c
  }
}

// class id: 4635, size: 0x118, field offset: 0x40
class ScaleGestureRecognizer extends OneSequenceGestureRecognizer {

  late double _currentSpan; // offset: 0x90
  late double _initialSpan; // offset: 0x88
  late Offset _initialFocalPoint; // offset: 0x78
  late Offset _localFocalPoint; // offset: 0xb8
  late Offset _delta; // offset: 0xf0
  late double _initialVerticalSpan; // offset: 0xa8
  late double _currentVerticalSpan; // offset: 0xb0
  late double _initialHorizontalSpan; // offset: 0x98
  late double _currentHorizontalSpan; // offset: 0xa0

  [closure] double <anonymous closure>(dynamic, double, double) {
    // ** addr: 0x2dd4c0, size: 0x64
    // 0x2dd4c0: EnterFrame
    //     0x2dd4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2dd4c4: mov             fp, SP
    // 0x2dd4c8: ldr             x1, [fp, #0x18]
    // 0x2dd4cc: LoadField: d0 = r1->field_7
    //     0x2dd4cc: ldur            d0, [x1, #7]
    // 0x2dd4d0: ldr             x1, [fp, #0x10]
    // 0x2dd4d4: LoadField: d1 = r1->field_7
    //     0x2dd4d4: ldur            d1, [x1, #7]
    // 0x2dd4d8: fadd            d2, d0, d1
    // 0x2dd4dc: r0 = inline_Allocate_Double()
    //     0x2dd4dc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2dd4e0: add             x0, x0, #0x10
    //     0x2dd4e4: cmp             x1, x0
    //     0x2dd4e8: b.ls            #0x2dd514
    //     0x2dd4ec: str             x0, [THR, #0x58]  ; THR::top
    //     0x2dd4f0: sub             x0, x0, #0xf
    //     0x2dd4f4: movz            x1, #0xe15c
    //     0x2dd4f8: movk            x1, #0x3, lsl #16
    //     0x2dd4fc: stur            x1, [x0, #-1]
    // 0x2dd500: dmb             ish
    // 0x2dd504: StoreField: r0->field_7 = d2
    //     0x2dd504: stur            d2, [x0, #7]
    // 0x2dd508: LeaveFrame
    //     0x2dd508: mov             SP, fp
    //     0x2dd50c: ldp             fp, lr, [SP], #0x10
    // 0x2dd510: ret
    //     0x2dd510: ret             
    // 0x2dd514: SaveReg d2
    //     0x2dd514: str             q2, [SP, #-0x10]!
    // 0x2dd518: r0 = AllocateDouble()
    //     0x2dd518: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2dd51c: RestoreReg d2
    //     0x2dd51c: ldr             q2, [SP], #0x10
    // 0x2dd520: b               #0x2dd504
  }
  _ _reconfigure(/* No info */) {
    // ** addr: 0x2dd524, size: 0x4f8
    // 0x2dd524: EnterFrame
    //     0x2dd524: stp             fp, lr, [SP, #-0x10]!
    //     0x2dd528: mov             fp, SP
    // 0x2dd52c: AllocStack(0x40)
    //     0x2dd52c: sub             SP, SP, #0x40
    // 0x2dd530: SetupParameters(ScaleGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2dd530: stur            x1, [fp, #-8]
    //     0x2dd534: stur            x2, [fp, #-0x10]
    // 0x2dd538: CheckStackOverflow
    //     0x2dd538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dd53c: cmp             SP, x16
    //     0x2dd540: b.ls            #0x2dd9cc
    // 0x2dd544: r1 = 2
    //     0x2dd544: movz            x1, #0x2
    // 0x2dd548: r0 = AllocateContext()
    //     0x2dd548: bl              #0x136de9c  ; AllocateContextStub
    // 0x2dd54c: mov             x3, x0
    // 0x2dd550: ldur            x2, [fp, #-8]
    // 0x2dd554: stur            x3, [fp, #-0x20]
    // 0x2dd558: ArrayStore: r3[0] = r2  ; List_8
    //     0x2dd558: stur            x2, [x3, #0x17]
    // 0x2dd55c: LoadField: r0 = r2->field_7f
    //     0x2dd55c: ldur            x0, [x2, #0x7f]
    // 0x2dd560: cmp             x0, NULL
    // 0x2dd564: b.eq            #0x2dd9d4
    // 0x2dd568: stur            x0, [x2, #0x77]
    // 0x2dd56c: ldurb           w16, [x2, #-1]
    // 0x2dd570: ldurb           w17, [x0, #-1]
    // 0x2dd574: and             x16, x17, x16, lsr #2
    // 0x2dd578: tst             x16, HEAP, lsr #32
    // 0x2dd57c: b.eq            #0x2dd584
    // 0x2dd580: r0 = WriteBarrierWrappers()
    //     0x2dd580: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2dd584: LoadField: r0 = r2->field_8f
    //     0x2dd584: ldur            x0, [x2, #0x8f]
    // 0x2dd588: r16 = Sentinel
    //     0x2dd588: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2dd58c: cmp             x0, x16
    // 0x2dd590: b.eq            #0x2dd9d8
    // 0x2dd594: stur            x0, [x2, #0x87]
    // 0x2dd598: ldurb           w16, [x2, #-1]
    // 0x2dd59c: ldurb           w17, [x0, #-1]
    // 0x2dd5a0: and             x16, x17, x16, lsr #2
    // 0x2dd5a4: tst             x16, HEAP, lsr #32
    // 0x2dd5a8: b.eq            #0x2dd5b0
    // 0x2dd5ac: r0 = WriteBarrierWrappers()
    //     0x2dd5ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2dd5b0: LoadField: r0 = r2->field_c7
    //     0x2dd5b0: ldur            x0, [x2, #0xc7]
    // 0x2dd5b4: stur            x0, [x2, #0xbf]
    // 0x2dd5b8: ldurb           w16, [x2, #-1]
    // 0x2dd5bc: ldurb           w17, [x0, #-1]
    // 0x2dd5c0: and             x16, x17, x16, lsr #2
    // 0x2dd5c4: tst             x16, HEAP, lsr #32
    // 0x2dd5c8: b.eq            #0x2dd5d0
    // 0x2dd5cc: r0 = WriteBarrierWrappers()
    //     0x2dd5cc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2dd5d0: LoadField: r0 = r2->field_9f
    //     0x2dd5d0: ldur            x0, [x2, #0x9f]
    // 0x2dd5d4: r16 = Sentinel
    //     0x2dd5d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2dd5d8: cmp             x0, x16
    // 0x2dd5dc: b.eq            #0x2dd9e4
    // 0x2dd5e0: stur            x0, [x2, #0x97]
    // 0x2dd5e4: ldurb           w16, [x2, #-1]
    // 0x2dd5e8: ldurb           w17, [x0, #-1]
    // 0x2dd5ec: and             x16, x17, x16, lsr #2
    // 0x2dd5f0: tst             x16, HEAP, lsr #32
    // 0x2dd5f4: b.eq            #0x2dd5fc
    // 0x2dd5f8: r0 = WriteBarrierWrappers()
    //     0x2dd5f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2dd5fc: LoadField: r0 = r2->field_af
    //     0x2dd5fc: ldur            x0, [x2, #0xaf]
    // 0x2dd600: r16 = Sentinel
    //     0x2dd600: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2dd604: cmp             x0, x16
    // 0x2dd608: b.eq            #0x2dd9f0
    // 0x2dd60c: stur            x0, [x2, #0xa7]
    // 0x2dd610: ldurb           w16, [x2, #-1]
    // 0x2dd614: ldurb           w17, [x0, #-1]
    // 0x2dd618: and             x16, x17, x16, lsr #2
    // 0x2dd61c: tst             x16, HEAP, lsr #32
    // 0x2dd620: b.eq            #0x2dd628
    // 0x2dd624: r0 = WriteBarrierWrappers()
    //     0x2dd624: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2dd628: LoadField: r0 = r2->field_f7
    //     0x2dd628: ldur            x0, [x2, #0xf7]
    // 0x2dd62c: stur            x0, [fp, #-0x18]
    // 0x2dd630: LoadField: r1 = r0->field_1f
    //     0x2dd630: ldur            x1, [x0, #0x1f]
    // 0x2dd634: asr             x4, x1, #1
    // 0x2dd638: asr             x1, x4, #1
    // 0x2dd63c: LoadField: r4 = r0->field_27
    //     0x2dd63c: ldur            x4, [x0, #0x27]
    // 0x2dd640: asr             x5, x4, #1
    // 0x2dd644: sub             x4, x1, x5
    // 0x2dd648: cbnz            x4, #0x2dd664
    // 0x2dd64c: d0 = 1.000000
    //     0x2dd64c: fmov            d0, #1.00000000
    // 0x2dd650: StoreField: r2->field_ff = d0
    //     0x2dd650: stur            d0, [x2, #0xff]
    // 0x2dd654: r17 = 263
    //     0x2dd654: movz            x17, #0x107
    // 0x2dd658: str             xzr, [x2, x17]
    // 0x2dd65c: mov             x3, x2
    // 0x2dd660: b               #0x2dd73c
    // 0x2dd664: mov             x1, x2
    // 0x2dd668: r0 = _scaleFactor()
    //     0x2dd668: bl              #0x2dde74  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_scaleFactor
    // 0x2dd66c: ldur            x0, [fp, #-8]
    // 0x2dd670: LoadField: r1 = r0->field_87
    //     0x2dd670: ldur            x1, [x0, #0x87]
    // 0x2dd674: LoadField: d1 = r1->field_7
    //     0x2dd674: ldur            d1, [x1, #7]
    // 0x2dd678: d2 = 0.000000
    //     0x2dd678: eor             v2.16b, v2.16b, v2.16b
    // 0x2dd67c: fcmp            d1, d2
    // 0x2dd680: b.le            #0x2dd698
    // 0x2dd684: LoadField: r1 = r0->field_8f
    //     0x2dd684: ldur            x1, [x0, #0x8f]
    // 0x2dd688: LoadField: d2 = r1->field_7
    //     0x2dd688: ldur            d2, [x1, #7]
    // 0x2dd68c: fdiv            d3, d2, d1
    // 0x2dd690: mov             v1.16b, v3.16b
    // 0x2dd694: b               #0x2dd69c
    // 0x2dd698: d1 = 1.000000
    //     0x2dd698: fmov            d1, #1.00000000
    // 0x2dd69c: ldur            x2, [fp, #-0x18]
    // 0x2dd6a0: fdiv            d2, d0, d1
    // 0x2dd6a4: StoreField: r0->field_ff = d2
    //     0x2dd6a4: stur            d2, [x0, #0xff]
    // 0x2dd6a8: r1 = <_PointerPanZoomData>
    //     0x2dd6a8: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bc60] TypeArguments: <_PointerPanZoomData>
    //     0x2dd6ac: ldr             x1, [x1, #0xc60]
    // 0x2dd6b0: r0 = _CompactValuesIterable()
    //     0x2dd6b0: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x2dd6b4: mov             x3, x0
    // 0x2dd6b8: ldur            x0, [fp, #-0x18]
    // 0x2dd6bc: stur            x3, [fp, #-0x28]
    // 0x2dd6c0: StoreField: r3->field_f = r0
    //     0x2dd6c0: stur            x0, [x3, #0xf]
    // 0x2dd6c4: r1 = Function '<anonymous closure>':.
    //     0x2dd6c4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bcd0] AnonymousClosure: (0x2de238), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure (0x2dd524)
    //     0x2dd6c8: ldr             x1, [x1, #0xcd0]
    // 0x2dd6cc: r2 = Null
    //     0x2dd6cc: mov             x2, NULL
    // 0x2dd6d0: r0 = AllocateClosure()
    //     0x2dd6d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2dd6d4: r16 = <double>
    //     0x2dd6d4: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x2dd6d8: ldur            lr, [fp, #-0x28]
    // 0x2dd6dc: stp             lr, x16, [SP, #8]
    // 0x2dd6e0: str             x0, [SP]
    // 0x2dd6e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2dd6e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2dd6e8: r0 = map()
    //     0x2dd6e8: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0x2dd6ec: r1 = Function '<anonymous closure>':.
    //     0x2dd6ec: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bcd8] AnonymousClosure: (0x2dd4c0), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure (0x2dd524)
    //     0x2dd6f0: ldr             x1, [x1, #0xcd8]
    // 0x2dd6f4: r2 = Null
    //     0x2dd6f4: mov             x2, NULL
    // 0x2dd6f8: stur            x0, [fp, #-0x18]
    // 0x2dd6fc: r0 = AllocateClosure()
    //     0x2dd6fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x2dd700: ldur            x1, [fp, #-0x18]
    // 0x2dd704: r2 = LoadClassIdInstr(r1)
    //     0x2dd704: ldur            x2, [x1, #-1]
    //     0x2dd708: ubfx            x2, x2, #0xc, #0x14
    // 0x2dd70c: mov             x16, x0
    // 0x2dd710: mov             x0, x2
    // 0x2dd714: mov             x2, x16
    // 0x2dd718: r0 = GDT[cid_x0 + 0x2c776]()
    //     0x2dd718: movz            x17, #0xc776
    //     0x2dd71c: movk            x17, #0x2, lsl #16
    //     0x2dd720: add             lr, x0, x17
    //     0x2dd724: ldr             lr, [x21, lr, lsl #3]
    //     0x2dd728: blr             lr
    // 0x2dd72c: LoadField: d0 = r0->field_7
    //     0x2dd72c: ldur            d0, [x0, #7]
    // 0x2dd730: ldur            x3, [fp, #-8]
    // 0x2dd734: r17 = 263
    //     0x2dd734: movz            x17, #0x107
    // 0x2dd738: str             d0, [x3, x17]
    // 0x2dd73c: LoadField: r0 = r3->field_5f
    //     0x2dd73c: ldur            x0, [x3, #0x5f]
    // 0x2dd740: r16 = Instance__ScaleState
    //     0x2dd740: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bc28] Obj!_ScaleState@14513951
    //     0x2dd744: ldr             x16, [x16, #0xc28]
    // 0x2dd748: cmp             x0, x16
    // 0x2dd74c: b.ne            #0x2dd964
    // 0x2dd750: LoadField: r0 = r3->field_57
    //     0x2dd750: ldur            x0, [x3, #0x57]
    // 0x2dd754: cmp             x0, NULL
    // 0x2dd758: b.eq            #0x2dd8f4
    // 0x2dd75c: ldur            x2, [fp, #-0x10]
    // 0x2dd760: LoadField: r4 = r3->field_df
    //     0x2dd760: ldur            x4, [x3, #0xdf]
    // 0x2dd764: stur            x4, [fp, #-0x18]
    // 0x2dd768: adds            x0, x2, x2
    // 0x2dd76c: b.vc            #0x2dd778
    // 0x2dd770: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2dd770: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2dd774: StoreField: r0->field_7 = r2
    //     0x2dd774: stur            x2, [x0, #7]
    // 0x2dd778: mov             x1, x4
    // 0x2dd77c: mov             x2, x0
    // 0x2dd780: r0 = _getValueOrData()
    //     0x2dd780: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2dd784: mov             x1, x0
    // 0x2dd788: ldur            x0, [fp, #-0x18]
    // 0x2dd78c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2dd78c: ldur            x2, [x0, #0x17]
    // 0x2dd790: cmp             x2, x1
    // 0x2dd794: b.ne            #0x2dd79c
    // 0x2dd798: r1 = Null
    //     0x2dd798: mov             x1, NULL
    // 0x2dd79c: ldur            x2, [fp, #-0x20]
    // 0x2dd7a0: cmp             x1, NULL
    // 0x2dd7a4: b.eq            #0x2dd9fc
    // 0x2dd7a8: r0 = getVelocity()
    //     0x2dd7a8: bl              #0x2dddf0  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::getVelocity
    // 0x2dd7ac: mov             x1, x0
    // 0x2dd7b0: ldur            x2, [fp, #-0x20]
    // 0x2dd7b4: stur            x0, [x2, #0x1f]
    // 0x2dd7b8: ldurb           w16, [x2, #-1]
    // 0x2dd7bc: ldurb           w17, [x0, #-1]
    // 0x2dd7c0: and             x16, x17, x16, lsr #2
    // 0x2dd7c4: tst             x16, HEAP, lsr #32
    // 0x2dd7c8: b.eq            #0x2dd7d0
    // 0x2dd7cc: r0 = WriteBarrierWrappers()
    //     0x2dd7cc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2dd7d0: r0 = _isFlingGesture()
    //     0x2dd7d0: bl              #0x2dddbc  ; [package:flutter/src/gestures/scale.dart] ::_isFlingGesture
    // 0x2dd7d4: tbnz            w0, #4, #0x2dd8cc
    // 0x2dd7d8: ldur            x2, [fp, #-0x20]
    // 0x2dd7dc: LoadField: r0 = r2->field_1f
    //     0x2dd7dc: ldur            x0, [x2, #0x1f]
    // 0x2dd7e0: LoadField: r3 = r0->field_7
    //     0x2dd7e0: ldur            x3, [x0, #7]
    // 0x2dd7e4: mov             x1, x3
    // 0x2dd7e8: stur            x3, [fp, #-0x18]
    // 0x2dd7ec: r0 = distanceSquared()
    //     0x2dd7ec: bl              #0x2ddda4  ; [dart:ui] Offset::distanceSquared
    // 0x2dd7f0: mov             v1.16b, v0.16b
    // 0x2dd7f4: d0 = 64000000.000000
    //     0x2dd7f4: add             x17, PP, #0x9b, lsl #12  ; [pp+0x9bce0] IMM: double(6.4e+07) from 0x418e848000000000
    //     0x2dd7f8: ldr             d0, [x17, #0xce0]
    // 0x2dd7fc: fcmp            d1, d0
    // 0x2dd800: b.le            #0x2dd8a0
    // 0x2dd804: ldur            x0, [fp, #-0x20]
    // 0x2dd808: ldur            x1, [fp, #-0x18]
    // 0x2dd80c: LoadField: d0 = r1->field_7
    //     0x2dd80c: ldur            d0, [x1, #7]
    // 0x2dd810: fmul            d1, d0, d0
    // 0x2dd814: LoadField: d0 = r1->field_f
    //     0x2dd814: ldur            d0, [x1, #0xf]
    // 0x2dd818: fmul            d2, d0, d0
    // 0x2dd81c: fadd            d0, d1, d2
    // 0x2dd820: fsqrt           d1, d0
    // 0x2dd824: r2 = inline_Allocate_Double()
    //     0x2dd824: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x2dd828: add             x2, x2, #0x10
    //     0x2dd82c: cmp             x3, x2
    //     0x2dd830: b.ls            #0x2dda00
    //     0x2dd834: str             x2, [THR, #0x58]  ; THR::top
    //     0x2dd838: sub             x2, x2, #0xf
    //     0x2dd83c: movz            x3, #0xe15c
    //     0x2dd840: movk            x3, #0x3, lsl #16
    //     0x2dd844: stur            x3, [x2, #-1]
    // 0x2dd848: dmb             ish
    // 0x2dd84c: StoreField: r2->field_7 = d1
    //     0x2dd84c: stur            d1, [x2, #7]
    // 0x2dd850: r0 = /()
    //     0x2dd850: bl              #0x2d648  ; [dart:ui] Offset::/
    // 0x2dd854: mov             x1, x0
    // 0x2dd858: r2 = 8000.000000
    //     0x2dd858: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9bce8] 8000
    //     0x2dd85c: ldr             x2, [x2, #0xce8]
    // 0x2dd860: r0 = *()
    //     0x2dd860: bl              #0x2da40  ; [dart:ui] Offset::*
    // 0x2dd864: stur            x0, [fp, #-0x18]
    // 0x2dd868: r0 = Velocity()
    //     0x2dd868: bl              #0x2ddb58  ; AllocateVelocityStub -> Velocity (size=0x10)
    // 0x2dd86c: mov             x1, x0
    // 0x2dd870: ldur            x0, [fp, #-0x18]
    // 0x2dd874: StoreField: r1->field_7 = r0
    //     0x2dd874: stur            x0, [x1, #7]
    // 0x2dd878: mov             x0, x1
    // 0x2dd87c: ldur            x2, [fp, #-0x20]
    // 0x2dd880: stur            x0, [x2, #0x1f]
    // 0x2dd884: ldurb           w16, [x2, #-1]
    // 0x2dd888: ldurb           w17, [x0, #-1]
    // 0x2dd88c: and             x16, x17, x16, lsr #2
    // 0x2dd890: tst             x16, HEAP, lsr #32
    // 0x2dd894: b.eq            #0x2dd89c
    // 0x2dd898: r0 = WriteBarrierWrappers()
    //     0x2dd898: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2dd89c: b               #0x2dd8a4
    // 0x2dd8a0: ldur            x2, [fp, #-0x20]
    // 0x2dd8a4: r1 = Function '<anonymous closure>':.
    //     0x2dd8a4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bcf0] AnonymousClosure: (0x2de12c), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure (0x2dd524)
    //     0x2dd8a8: ldr             x1, [x1, #0xcf0]
    // 0x2dd8ac: r0 = AllocateClosure()
    //     0x2dd8ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x2dd8b0: r16 = <void?>
    //     0x2dd8b0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x2dd8b4: ldur            lr, [fp, #-8]
    // 0x2dd8b8: stp             lr, x16, [SP, #8]
    // 0x2dd8bc: str             x0, [SP]
    // 0x2dd8c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2dd8c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2dd8c4: r0 = invokeCallback()
    //     0x2dd8c4: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x2dd8c8: b               #0x2dd8f4
    // 0x2dd8cc: ldur            x2, [fp, #-0x20]
    // 0x2dd8d0: r1 = Function '<anonymous closure>':.
    //     0x2dd8d0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bcf8] AnonymousClosure: (0x2ddfd8), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure (0x2dd524)
    //     0x2dd8d4: ldr             x1, [x1, #0xcf8]
    // 0x2dd8d8: r0 = AllocateClosure()
    //     0x2dd8d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2dd8dc: r16 = <void?>
    //     0x2dd8dc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x2dd8e0: ldur            lr, [fp, #-8]
    // 0x2dd8e4: stp             lr, x16, [SP, #8]
    // 0x2dd8e8: str             x0, [SP]
    // 0x2dd8ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2dd8ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2dd8f0: r0 = invokeCallback()
    //     0x2dd8f0: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x2dd8f4: ldur            x0, [fp, #-8]
    // 0x2dd8f8: r1 = Instance__ScaleState
    //     0x2dd8f8: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bc20] Obj!_ScaleState@14513931
    //     0x2dd8fc: ldr             x1, [x1, #0xc20]
    // 0x2dd900: StoreField: r0->field_5f = r1
    //     0x2dd900: stur            x1, [x0, #0x5f]
    // 0x2dd904: r0 = VelocityTracker()
    //     0x2dd904: bl              #0x2dda44  ; AllocateVelocityTrackerStub -> VelocityTracker (size=0x28)
    // 0x2dd908: stur            x0, [fp, #-0x18]
    // 0x2dd90c: StoreField: r0->field_1f = rZR
    //     0x2dd90c: stur            xzr, [x0, #0x1f]
    // 0x2dd910: r1 = <_PointAtTime?>
    //     0x2dd910: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da20] TypeArguments: <_PointAtTime?>
    //     0x2dd914: ldr             x1, [x1, #0xa20]
    // 0x2dd918: r2 = 40
    //     0x2dd918: movz            x2, #0x28
    // 0x2dd91c: r0 = AllocateArray()
    //     0x2dd91c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2dd920: mov             x1, x0
    // 0x2dd924: ldur            x0, [fp, #-0x18]
    // 0x2dd928: ArrayStore: r0[0] = r1  ; List_8
    //     0x2dd928: stur            x1, [x0, #0x17]
    // 0x2dd92c: r1 = Instance_PointerDeviceKind
    //     0x2dd92c: ldr             x1, [PP, #0x6d30]  ; [pp+0x6d30] Obj!PointerDeviceKind@1451e4d1
    // 0x2dd930: StoreField: r0->field_7 = r1
    //     0x2dd930: stur            x1, [x0, #7]
    // 0x2dd934: ldur            x2, [fp, #-8]
    // 0x2dd938: stur            x0, [x2, #0xe7]
    // 0x2dd93c: ldurb           w16, [x2, #-1]
    // 0x2dd940: ldurb           w17, [x0, #-1]
    // 0x2dd944: and             x16, x17, x16, lsr #2
    // 0x2dd948: tst             x16, HEAP, lsr #32
    // 0x2dd94c: b.eq            #0x2dd954
    // 0x2dd950: r0 = WriteBarrierWrappers()
    //     0x2dd950: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2dd954: r0 = false
    //     0x2dd954: add             x0, NULL, #0x30  ; false
    // 0x2dd958: LeaveFrame
    //     0x2dd958: mov             SP, fp
    //     0x2dd95c: ldp             fp, lr, [SP], #0x10
    // 0x2dd960: ret
    //     0x2dd960: ret             
    // 0x2dd964: mov             x2, x3
    // 0x2dd968: r1 = Instance_PointerDeviceKind
    //     0x2dd968: ldr             x1, [PP, #0x6d30]  ; [pp+0x6d30] Obj!PointerDeviceKind@1451e4d1
    // 0x2dd96c: r0 = VelocityTracker()
    //     0x2dd96c: bl              #0x2dda44  ; AllocateVelocityTrackerStub -> VelocityTracker (size=0x28)
    // 0x2dd970: stur            x0, [fp, #-0x18]
    // 0x2dd974: StoreField: r0->field_1f = rZR
    //     0x2dd974: stur            xzr, [x0, #0x1f]
    // 0x2dd978: r1 = <_PointAtTime?>
    //     0x2dd978: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da20] TypeArguments: <_PointAtTime?>
    //     0x2dd97c: ldr             x1, [x1, #0xa20]
    // 0x2dd980: r2 = 40
    //     0x2dd980: movz            x2, #0x28
    // 0x2dd984: r0 = AllocateArray()
    //     0x2dd984: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2dd988: mov             x1, x0
    // 0x2dd98c: ldur            x0, [fp, #-0x18]
    // 0x2dd990: ArrayStore: r0[0] = r1  ; List_8
    //     0x2dd990: stur            x1, [x0, #0x17]
    // 0x2dd994: r1 = Instance_PointerDeviceKind
    //     0x2dd994: ldr             x1, [PP, #0x6d30]  ; [pp+0x6d30] Obj!PointerDeviceKind@1451e4d1
    // 0x2dd998: StoreField: r0->field_7 = r1
    //     0x2dd998: stur            x1, [x0, #7]
    // 0x2dd99c: ldur            x1, [fp, #-8]
    // 0x2dd9a0: stur            x0, [x1, #0xe7]
    // 0x2dd9a4: ldurb           w16, [x1, #-1]
    // 0x2dd9a8: ldurb           w17, [x0, #-1]
    // 0x2dd9ac: and             x16, x17, x16, lsr #2
    // 0x2dd9b0: tst             x16, HEAP, lsr #32
    // 0x2dd9b4: b.eq            #0x2dd9bc
    // 0x2dd9b8: r0 = WriteBarrierWrappers()
    //     0x2dd9b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2dd9bc: r0 = true
    //     0x2dd9bc: add             x0, NULL, #0x20  ; true
    // 0x2dd9c0: LeaveFrame
    //     0x2dd9c0: mov             SP, fp
    //     0x2dd9c4: ldp             fp, lr, [SP], #0x10
    // 0x2dd9c8: ret
    //     0x2dd9c8: ret             
    // 0x2dd9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dd9cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dd9d0: b               #0x2dd544
    // 0x2dd9d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dd9d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dd9d8: r9 = _currentSpan
    //     0x2dd9d8: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9bc38] Field <ScaleGestureRecognizer._currentSpan@299213599>: late (offset: 0x90)
    //     0x2dd9dc: ldr             x9, [x9, #0xc38]
    // 0x2dd9e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2dd9e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2dd9e4: r9 = _currentHorizontalSpan
    //     0x2dd9e4: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9bcb0] Field <ScaleGestureRecognizer._currentHorizontalSpan@299213599>: late (offset: 0xa0)
    //     0x2dd9e8: ldr             x9, [x9, #0xcb0]
    // 0x2dd9ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2dd9ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2dd9f0: r9 = _currentVerticalSpan
    //     0x2dd9f0: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9bc90] Field <ScaleGestureRecognizer._currentVerticalSpan@299213599>: late (offset: 0xb0)
    //     0x2dd9f4: ldr             x9, [x9, #0xc90]
    // 0x2dd9f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2dd9f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2dd9fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dd9fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dda00: SaveReg d1
    //     0x2dda00: str             q1, [SP, #-0x10]!
    // 0x2dda04: stp             x0, x1, [SP, #-0x10]!
    // 0x2dda08: r0 = AllocateDouble()
    //     0x2dda08: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2dda0c: mov             x2, x0
    // 0x2dda10: ldp             x0, x1, [SP], #0x10
    // 0x2dda14: RestoreReg d1
    //     0x2dda14: ldr             q1, [SP], #0x10
    // 0x2dda18: b               #0x2dd84c
  }
  get _ _scaleFactor(/* No info */) {
    // ** addr: 0x2dde74, size: 0x164
    // 0x2dde74: EnterFrame
    //     0x2dde74: stp             fp, lr, [SP, #-0x10]!
    //     0x2dde78: mov             fp, SP
    // 0x2dde7c: AllocStack(0x28)
    //     0x2dde7c: sub             SP, SP, #0x28
    // 0x2dde80: d0 = 0.000000
    //     0x2dde80: eor             v0.16b, v0.16b, v0.16b
    // 0x2dde84: mov             x0, x1
    // 0x2dde88: stur            x1, [fp, #-0x10]
    // 0x2dde8c: CheckStackOverflow
    //     0x2dde8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dde90: cmp             SP, x16
    //     0x2dde94: b.ls            #0x2ddfb0
    // 0x2dde98: LoadField: r1 = r0->field_87
    //     0x2dde98: ldur            x1, [x0, #0x87]
    // 0x2dde9c: r16 = Sentinel
    //     0x2dde9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ddea0: cmp             x1, x16
    // 0x2ddea4: b.eq            #0x2ddfb8
    // 0x2ddea8: LoadField: d1 = r1->field_7
    //     0x2ddea8: ldur            d1, [x1, #7]
    // 0x2ddeac: fcmp            d1, d0
    // 0x2ddeb0: b.le            #0x2dded4
    // 0x2ddeb4: LoadField: r1 = r0->field_8f
    //     0x2ddeb4: ldur            x1, [x0, #0x8f]
    // 0x2ddeb8: r16 = Sentinel
    //     0x2ddeb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ddebc: cmp             x1, x16
    // 0x2ddec0: b.eq            #0x2ddfc4
    // 0x2ddec4: LoadField: d0 = r1->field_7
    //     0x2ddec4: ldur            d0, [x1, #7]
    // 0x2ddec8: fdiv            d2, d0, d1
    // 0x2ddecc: mov             v0.16b, v2.16b
    // 0x2dded0: b               #0x2dded8
    // 0x2dded4: d0 = 1.000000
    //     0x2dded4: fmov            d0, #1.00000000
    // 0x2dded8: stur            d0, [fp, #-0x28]
    // 0x2ddedc: LoadField: r2 = r0->field_f7
    //     0x2ddedc: ldur            x2, [x0, #0xf7]
    // 0x2ddee0: stur            x2, [fp, #-8]
    // 0x2ddee4: r1 = <_PointerPanZoomData>
    //     0x2ddee4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bc60] TypeArguments: <_PointerPanZoomData>
    //     0x2ddee8: ldr             x1, [x1, #0xc60]
    // 0x2ddeec: r0 = _CompactValuesIterable()
    //     0x2ddeec: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x2ddef0: mov             x1, x0
    // 0x2ddef4: ldur            x0, [fp, #-8]
    // 0x2ddef8: StoreField: r1->field_f = r0
    //     0x2ddef8: stur            x0, [x1, #0xf]
    // 0x2ddefc: r0 = iterator()
    //     0x2ddefc: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x2ddf00: stur            x0, [fp, #-0x18]
    // 0x2ddf04: LoadField: r2 = r0->field_7
    //     0x2ddf04: ldur            x2, [x0, #7]
    // 0x2ddf08: stur            x2, [fp, #-8]
    // 0x2ddf0c: ldur            d0, [fp, #-0x28]
    // 0x2ddf10: ldur            x3, [fp, #-0x10]
    // 0x2ddf14: stur            d0, [fp, #-0x28]
    // 0x2ddf18: CheckStackOverflow
    //     0x2ddf18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ddf1c: cmp             SP, x16
    //     0x2ddf20: b.ls            #0x2ddfd0
    // 0x2ddf24: mov             x1, x0
    // 0x2ddf28: r0 = moveNext()
    //     0x2ddf28: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x2ddf2c: tbnz            w0, #4, #0x2ddfa0
    // 0x2ddf30: ldur            x3, [fp, #-0x18]
    // 0x2ddf34: LoadField: r4 = r3->field_3f
    //     0x2ddf34: ldur            x4, [x3, #0x3f]
    // 0x2ddf38: stur            x4, [fp, #-0x20]
    // 0x2ddf3c: cmp             x4, NULL
    // 0x2ddf40: b.ne            #0x2ddf70
    // 0x2ddf44: mov             x0, x4
    // 0x2ddf48: ldur            x2, [fp, #-8]
    // 0x2ddf4c: r1 = Null
    //     0x2ddf4c: mov             x1, NULL
    // 0x2ddf50: cmp             x2, NULL
    // 0x2ddf54: b.eq            #0x2ddf70
    // 0x2ddf58: LoadField: r4 = r2->field_27
    //     0x2ddf58: ldur            x4, [x2, #0x27]
    // 0x2ddf5c: r8 = X0
    //     0x2ddf5c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x2ddf60: LoadField: r9 = r4->field_7
    //     0x2ddf60: ldur            x9, [x4, #7]
    // 0x2ddf64: r3 = Null
    //     0x2ddf64: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bcc0] Null
    //     0x2ddf68: ldr             x3, [x3, #0xcc0]
    // 0x2ddf6c: blr             x9
    // 0x2ddf70: ldur            x1, [fp, #-0x10]
    // 0x2ddf74: ldur            d0, [fp, #-0x28]
    // 0x2ddf78: ldur            x0, [fp, #-0x20]
    // 0x2ddf7c: LoadField: d1 = r0->field_1f
    //     0x2ddf7c: ldur            d1, [x0, #0x1f]
    // 0x2ddf80: LoadField: d2 = r1->field_ff
    //     0x2ddf80: ldur            d2, [x1, #0xff]
    // 0x2ddf84: fdiv            d3, d1, d2
    // 0x2ddf88: fmul            d1, d0, d3
    // 0x2ddf8c: mov             v0.16b, v1.16b
    // 0x2ddf90: mov             x3, x1
    // 0x2ddf94: ldur            x0, [fp, #-0x18]
    // 0x2ddf98: ldur            x2, [fp, #-8]
    // 0x2ddf9c: b               #0x2ddf14
    // 0x2ddfa0: ldur            d0, [fp, #-0x28]
    // 0x2ddfa4: LeaveFrame
    //     0x2ddfa4: mov             SP, fp
    //     0x2ddfa8: ldp             fp, lr, [SP], #0x10
    // 0x2ddfac: ret
    //     0x2ddfac: ret             
    // 0x2ddfb0: r0 = StackOverflowSharedWithFPURegs()
    //     0x2ddfb0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2ddfb4: b               #0x2dde98
    // 0x2ddfb8: r9 = _initialSpan
    //     0x2ddfb8: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9bc40] Field <ScaleGestureRecognizer._initialSpan@299213599>: late (offset: 0x88)
    //     0x2ddfbc: ldr             x9, [x9, #0xc40]
    // 0x2ddfc0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x2ddfc0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x2ddfc4: r9 = _currentSpan
    //     0x2ddfc4: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9bc38] Field <ScaleGestureRecognizer._currentSpan@299213599>: late (offset: 0x90)
    //     0x2ddfc8: ldr             x9, [x9, #0xc38]
    // 0x2ddfcc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x2ddfcc: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x2ddfd0: r0 = StackOverflowSharedWithFPURegs()
    //     0x2ddfd0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2ddfd4: b               #0x2ddf24
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2ddfd8, size: 0x104
    // 0x2ddfd8: EnterFrame
    //     0x2ddfd8: stp             fp, lr, [SP, #-0x10]!
    //     0x2ddfdc: mov             fp, SP
    // 0x2ddfe0: AllocStack(0x28)
    //     0x2ddfe0: sub             SP, SP, #0x28
    // 0x2ddfe4: ldr             x0, [fp, #0x10]
    // 0x2ddfe8: LoadField: r2 = r0->field_27
    //     0x2ddfe8: ldur            x2, [x0, #0x27]
    // 0x2ddfec: stur            x2, [fp, #-0x10]
    // 0x2ddff0: CheckStackOverflow
    //     0x2ddff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ddff4: cmp             SP, x16
    //     0x2ddff8: b.ls            #0x2de0c0
    // 0x2ddffc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x2ddffc: ldur            x0, [x2, #0x17]
    // 0x2de000: LoadField: r3 = r0->field_57
    //     0x2de000: ldur            x3, [x0, #0x57]
    // 0x2de004: stur            x3, [fp, #-8]
    // 0x2de008: cmp             x3, NULL
    // 0x2de00c: b.eq            #0x2de0c8
    // 0x2de010: LoadField: r1 = r0->field_e7
    //     0x2de010: ldur            x1, [x0, #0xe7]
    // 0x2de014: cmp             x1, NULL
    // 0x2de018: b.ne            #0x2de024
    // 0x2de01c: r0 = Null
    //     0x2de01c: mov             x0, NULL
    // 0x2de020: b               #0x2de05c
    // 0x2de024: r0 = getVelocity()
    //     0x2de024: bl              #0x2dddf0  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::getVelocity
    // 0x2de028: LoadField: r1 = r0->field_7
    //     0x2de028: ldur            x1, [x0, #7]
    // 0x2de02c: LoadField: d0 = r1->field_7
    //     0x2de02c: ldur            d0, [x1, #7]
    // 0x2de030: r0 = inline_Allocate_Double()
    //     0x2de030: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2de034: add             x0, x0, #0x10
    //     0x2de038: cmp             x1, x0
    //     0x2de03c: b.ls            #0x2de0cc
    //     0x2de040: str             x0, [THR, #0x58]  ; THR::top
    //     0x2de044: sub             x0, x0, #0xf
    //     0x2de048: movz            x1, #0xe15c
    //     0x2de04c: movk            x1, #0x3, lsl #16
    //     0x2de050: stur            x1, [x0, #-1]
    // 0x2de054: dmb             ish
    // 0x2de058: StoreField: r0->field_7 = d0
    //     0x2de058: stur            d0, [x0, #7]
    // 0x2de05c: cmp             x0, NULL
    // 0x2de060: b.ne            #0x2de06c
    // 0x2de064: d0 = -1.000000
    //     0x2de064: fmov            d0, #-1.00000000
    // 0x2de068: b               #0x2de070
    // 0x2de06c: LoadField: d0 = r0->field_7
    //     0x2de06c: ldur            d0, [x0, #7]
    // 0x2de070: ldur            x0, [fp, #-0x10]
    // 0x2de074: stur            d0, [fp, #-0x18]
    // 0x2de078: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2de078: ldur            x1, [x0, #0x17]
    // 0x2de07c: r0 = pointerCount()
    //     0x2de07c: bl              #0x2de0e8  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::pointerCount
    // 0x2de080: r0 = ScaleEndDetails()
    //     0x2de080: bl              #0x2de0dc  ; AllocateScaleEndDetailsStub -> ScaleEndDetails (size=0x18)
    // 0x2de084: mov             x1, x0
    // 0x2de088: r0 = Instance_Velocity
    //     0x2de088: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9bd00] Obj!Velocity@144562f1
    //     0x2de08c: ldr             x0, [x0, #0xd00]
    // 0x2de090: StoreField: r1->field_7 = r0
    //     0x2de090: stur            x0, [x1, #7]
    // 0x2de094: ldur            d0, [fp, #-0x18]
    // 0x2de098: StoreField: r1->field_f = d0
    //     0x2de098: stur            d0, [x1, #0xf]
    // 0x2de09c: ldur            x16, [fp, #-8]
    // 0x2de0a0: stp             x1, x16, [SP]
    // 0x2de0a4: ldur            x0, [fp, #-8]
    // 0x2de0a8: ClosureCall
    //     0x2de0a8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2de0ac: ldur            x2, [x0, #0x37]
    //     0x2de0b0: blr             x2
    // 0x2de0b4: LeaveFrame
    //     0x2de0b4: mov             SP, fp
    //     0x2de0b8: ldp             fp, lr, [SP], #0x10
    // 0x2de0bc: ret
    //     0x2de0bc: ret             
    // 0x2de0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2de0c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2de0c4: b               #0x2ddffc
    // 0x2de0c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2de0c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2de0cc: SaveReg d0
    //     0x2de0cc: str             q0, [SP, #-0x10]!
    // 0x2de0d0: r0 = AllocateDouble()
    //     0x2de0d0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2de0d4: RestoreReg d0
    //     0x2de0d4: ldr             q0, [SP], #0x10
    // 0x2de0d8: b               #0x2de058
  }
  get _ pointerCount(/* No info */) {
    // ** addr: 0x2de0e8, size: 0x44
    // 0x2de0e8: EnterFrame
    //     0x2de0e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2de0ec: mov             fp, SP
    // 0x2de0f0: LoadField: r2 = r1->field_f7
    //     0x2de0f0: ldur            x2, [x1, #0xf7]
    // 0x2de0f4: LoadField: r3 = r2->field_1f
    //     0x2de0f4: ldur            x3, [x2, #0x1f]
    // 0x2de0f8: asr             x4, x3, #1
    // 0x2de0fc: asr             x3, x4, #1
    // 0x2de100: LoadField: r4 = r2->field_27
    //     0x2de100: ldur            x4, [x2, #0x27]
    // 0x2de104: asr             x2, x4, #1
    // 0x2de108: sub             x4, x3, x2
    // 0x2de10c: lsl             x2, x4, #1
    // 0x2de110: LoadField: r3 = r1->field_d7
    //     0x2de110: ldur            x3, [x1, #0xd7]
    // 0x2de114: LoadField: r1 = r3->field_f
    //     0x2de114: ldur            x1, [x3, #0xf]
    // 0x2de118: asr             x3, x1, #1
    // 0x2de11c: add             x0, x2, x3
    // 0x2de120: LeaveFrame
    //     0x2de120: mov             SP, fp
    //     0x2de124: ldp             fp, lr, [SP], #0x10
    // 0x2de128: ret
    //     0x2de128: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2de12c, size: 0x10c
    // 0x2de12c: EnterFrame
    //     0x2de12c: stp             fp, lr, [SP, #-0x10]!
    //     0x2de130: mov             fp, SP
    // 0x2de134: AllocStack(0x30)
    //     0x2de134: sub             SP, SP, #0x30
    // 0x2de138: ldr             x0, [fp, #0x10]
    // 0x2de13c: LoadField: r2 = r0->field_27
    //     0x2de13c: ldur            x2, [x0, #0x27]
    // 0x2de140: stur            x2, [fp, #-0x18]
    // 0x2de144: CheckStackOverflow
    //     0x2de144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2de148: cmp             SP, x16
    //     0x2de14c: b.ls            #0x2de21c
    // 0x2de150: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x2de150: ldur            x0, [x2, #0x17]
    // 0x2de154: LoadField: r3 = r0->field_57
    //     0x2de154: ldur            x3, [x0, #0x57]
    // 0x2de158: stur            x3, [fp, #-0x10]
    // 0x2de15c: cmp             x3, NULL
    // 0x2de160: b.eq            #0x2de224
    // 0x2de164: LoadField: r4 = r2->field_1f
    //     0x2de164: ldur            x4, [x2, #0x1f]
    // 0x2de168: stur            x4, [fp, #-8]
    // 0x2de16c: LoadField: r1 = r0->field_e7
    //     0x2de16c: ldur            x1, [x0, #0xe7]
    // 0x2de170: cmp             x1, NULL
    // 0x2de174: b.ne            #0x2de180
    // 0x2de178: r0 = Null
    //     0x2de178: mov             x0, NULL
    // 0x2de17c: b               #0x2de1b8
    // 0x2de180: r0 = getVelocity()
    //     0x2de180: bl              #0x2dddf0  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::getVelocity
    // 0x2de184: LoadField: r1 = r0->field_7
    //     0x2de184: ldur            x1, [x0, #7]
    // 0x2de188: LoadField: d0 = r1->field_7
    //     0x2de188: ldur            d0, [x1, #7]
    // 0x2de18c: r0 = inline_Allocate_Double()
    //     0x2de18c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2de190: add             x0, x0, #0x10
    //     0x2de194: cmp             x1, x0
    //     0x2de198: b.ls            #0x2de228
    //     0x2de19c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2de1a0: sub             x0, x0, #0xf
    //     0x2de1a4: movz            x1, #0xe15c
    //     0x2de1a8: movk            x1, #0x3, lsl #16
    //     0x2de1ac: stur            x1, [x0, #-1]
    // 0x2de1b0: dmb             ish
    // 0x2de1b4: StoreField: r0->field_7 = d0
    //     0x2de1b4: stur            d0, [x0, #7]
    // 0x2de1b8: cmp             x0, NULL
    // 0x2de1bc: b.ne            #0x2de1c8
    // 0x2de1c0: d0 = -1.000000
    //     0x2de1c0: fmov            d0, #-1.00000000
    // 0x2de1c4: b               #0x2de1cc
    // 0x2de1c8: LoadField: d0 = r0->field_7
    //     0x2de1c8: ldur            d0, [x0, #7]
    // 0x2de1cc: ldur            x0, [fp, #-0x18]
    // 0x2de1d0: ldur            x2, [fp, #-8]
    // 0x2de1d4: stur            d0, [fp, #-0x20]
    // 0x2de1d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2de1d8: ldur            x1, [x0, #0x17]
    // 0x2de1dc: r0 = pointerCount()
    //     0x2de1dc: bl              #0x2de0e8  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::pointerCount
    // 0x2de1e0: r0 = ScaleEndDetails()
    //     0x2de1e0: bl              #0x2de0dc  ; AllocateScaleEndDetailsStub -> ScaleEndDetails (size=0x18)
    // 0x2de1e4: mov             x1, x0
    // 0x2de1e8: ldur            x0, [fp, #-8]
    // 0x2de1ec: StoreField: r1->field_7 = r0
    //     0x2de1ec: stur            x0, [x1, #7]
    // 0x2de1f0: ldur            d0, [fp, #-0x20]
    // 0x2de1f4: StoreField: r1->field_f = d0
    //     0x2de1f4: stur            d0, [x1, #0xf]
    // 0x2de1f8: ldur            x16, [fp, #-0x10]
    // 0x2de1fc: stp             x1, x16, [SP]
    // 0x2de200: ldur            x0, [fp, #-0x10]
    // 0x2de204: ClosureCall
    //     0x2de204: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2de208: ldur            x2, [x0, #0x37]
    //     0x2de20c: blr             x2
    // 0x2de210: LeaveFrame
    //     0x2de210: mov             SP, fp
    //     0x2de214: ldp             fp, lr, [SP], #0x10
    // 0x2de218: ret
    //     0x2de218: ret             
    // 0x2de21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2de21c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2de220: b               #0x2de150
    // 0x2de224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2de224: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2de228: SaveReg d0
    //     0x2de228: str             q0, [SP, #-0x10]!
    // 0x2de22c: r0 = AllocateDouble()
    //     0x2de22c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2de230: RestoreReg d0
    //     0x2de230: ldr             q0, [SP], #0x10
    // 0x2de234: b               #0x2de1b4
  }
  [closure] double <anonymous closure>(dynamic, _PointerPanZoomData) {
    // ** addr: 0x2de238, size: 0x58
    // 0x2de238: EnterFrame
    //     0x2de238: stp             fp, lr, [SP, #-0x10]!
    //     0x2de23c: mov             fp, SP
    // 0x2de240: ldr             x1, [fp, #0x10]
    // 0x2de244: LoadField: d0 = r1->field_27
    //     0x2de244: ldur            d0, [x1, #0x27]
    // 0x2de248: r0 = inline_Allocate_Double()
    //     0x2de248: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2de24c: add             x0, x0, #0x10
    //     0x2de250: cmp             x1, x0
    //     0x2de254: b.ls            #0x2de280
    //     0x2de258: str             x0, [THR, #0x58]  ; THR::top
    //     0x2de25c: sub             x0, x0, #0xf
    //     0x2de260: movz            x1, #0xe15c
    //     0x2de264: movk            x1, #0x3, lsl #16
    //     0x2de268: stur            x1, [x0, #-1]
    // 0x2de26c: dmb             ish
    // 0x2de270: StoreField: r0->field_7 = d0
    //     0x2de270: stur            d0, [x0, #7]
    // 0x2de274: LeaveFrame
    //     0x2de274: mov             SP, fp
    //     0x2de278: ldp             fp, lr, [SP], #0x10
    // 0x2de27c: ret
    //     0x2de27c: ret             
    // 0x2de280: SaveReg d0
    //     0x2de280: str             q0, [SP, #-0x10]!
    // 0x2de284: r0 = AllocateDouble()
    //     0x2de284: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2de288: RestoreReg d0
    //     0x2de288: ldr             q0, [SP], #0x10
    // 0x2de28c: b               #0x2de270
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x3a7698, size: 0x97c
    // 0x3a7698: EnterFrame
    //     0x3a7698: stp             fp, lr, [SP, #-0x10]!
    //     0x3a769c: mov             fp, SP
    // 0x3a76a0: AllocStack(0x30)
    //     0x3a76a0: sub             SP, SP, #0x30
    // 0x3a76a4: SetupParameters(ScaleGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3a76a4: mov             x4, x1
    //     0x3a76a8: mov             x3, x2
    //     0x3a76ac: stur            x1, [fp, #-8]
    //     0x3a76b0: stur            x2, [fp, #-0x10]
    // 0x3a76b4: CheckStackOverflow
    //     0x3a76b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a76b8: cmp             SP, x16
    //     0x3a76bc: b.ls            #0x3a8004
    // 0x3a76c0: mov             x0, x3
    // 0x3a76c4: r2 = Null
    //     0x3a76c4: mov             x2, NULL
    // 0x3a76c8: r1 = Null
    //     0x3a76c8: mov             x1, NULL
    // 0x3a76cc: cmp             x0, NULL
    // 0x3a76d0: b.eq            #0x3a76f8
    // 0x3a76d4: tbz             w0, #0, #0x3a76f8
    // 0x3a76d8: r3 = LoadClassIdInstr(r0)
    //     0x3a76d8: ldur            x3, [x0, #-1]
    //     0x3a76dc: ubfx            x3, x3, #0xc, #0x14
    // 0x3a76e0: r17 = 4597
    //     0x3a76e0: movz            x17, #0x11f5
    // 0x3a76e4: cmp             x3, x17
    // 0x3a76e8: b.eq            #0x3a7700
    // 0x3a76ec: r17 = 5134
    //     0x3a76ec: movz            x17, #0x140e
    // 0x3a76f0: cmp             x3, x17
    // 0x3a76f4: b.eq            #0x3a7700
    // 0x3a76f8: r0 = false
    //     0x3a76f8: add             x0, NULL, #0x30  ; false
    // 0x3a76fc: b               #0x3a7704
    // 0x3a7700: r0 = true
    //     0x3a7700: add             x0, NULL, #0x20  ; true
    // 0x3a7704: tbnz            w0, #4, #0x3a78c0
    // 0x3a7708: ldur            x3, [fp, #-8]
    // 0x3a770c: ldur            x2, [fp, #-0x10]
    // 0x3a7710: LoadField: r4 = r3->field_df
    //     0x3a7710: ldur            x4, [x3, #0xdf]
    // 0x3a7714: stur            x4, [fp, #-0x18]
    // 0x3a7718: r0 = LoadClassIdInstr(r2)
    //     0x3a7718: ldur            x0, [x2, #-1]
    //     0x3a771c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7720: mov             x1, x2
    // 0x3a7724: mov             lr, x0
    // 0x3a7728: ldr             lr, [x21, lr, lsl #3]
    // 0x3a772c: blr             lr
    // 0x3a7730: mov             x2, x0
    // 0x3a7734: adds            x0, x2, x2
    // 0x3a7738: b.vc            #0x3a7744
    // 0x3a773c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3a773c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3a7740: StoreField: r0->field_7 = r2
    //     0x3a7740: stur            x2, [x0, #7]
    // 0x3a7744: ldur            x1, [fp, #-0x18]
    // 0x3a7748: mov             x2, x0
    // 0x3a774c: r0 = _getValueOrData()
    //     0x3a774c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3a7750: mov             x1, x0
    // 0x3a7754: ldur            x0, [fp, #-0x18]
    // 0x3a7758: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3a7758: ldur            x2, [x0, #0x17]
    // 0x3a775c: cmp             x2, x1
    // 0x3a7760: b.ne            #0x3a776c
    // 0x3a7764: r3 = Null
    //     0x3a7764: mov             x3, NULL
    // 0x3a7768: b               #0x3a7770
    // 0x3a776c: mov             x3, x1
    // 0x3a7770: ldur            x2, [fp, #-0x10]
    // 0x3a7774: stur            x3, [fp, #-0x18]
    // 0x3a7778: cmp             x3, NULL
    // 0x3a777c: b.eq            #0x3a800c
    // 0x3a7780: r0 = LoadClassIdInstr(r2)
    //     0x3a7780: ldur            x0, [x2, #-1]
    //     0x3a7784: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7788: mov             x1, x2
    // 0x3a778c: r0 = GDT[cid_x0 + 0x5b0a]()
    //     0x3a778c: movz            x17, #0x5b0a
    //     0x3a7790: add             lr, x0, x17
    //     0x3a7794: ldr             lr, [x21, lr, lsl #3]
    //     0x3a7798: blr             lr
    // 0x3a779c: tbz             w0, #4, #0x3a7808
    // 0x3a77a0: ldur            x2, [fp, #-0x10]
    // 0x3a77a4: ldur            x3, [fp, #-0x18]
    // 0x3a77a8: r0 = LoadClassIdInstr(r2)
    //     0x3a77a8: ldur            x0, [x2, #-1]
    //     0x3a77ac: ubfx            x0, x0, #0xc, #0x14
    // 0x3a77b0: mov             x1, x2
    // 0x3a77b4: r0 = GDT[cid_x0 + 0xd79]()
    //     0x3a77b4: add             lr, x0, #0xd79
    //     0x3a77b8: ldr             lr, [x21, lr, lsl #3]
    //     0x3a77bc: blr             lr
    // 0x3a77c0: mov             x3, x0
    // 0x3a77c4: ldur            x2, [fp, #-0x10]
    // 0x3a77c8: stur            x3, [fp, #-0x20]
    // 0x3a77cc: r0 = LoadClassIdInstr(r2)
    //     0x3a77cc: ldur            x0, [x2, #-1]
    //     0x3a77d0: ubfx            x0, x0, #0xc, #0x14
    // 0x3a77d4: mov             x1, x2
    // 0x3a77d8: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x3a77d8: sub             lr, x0, #0xbd5
    //     0x3a77dc: ldr             lr, [x21, lr, lsl #3]
    //     0x3a77e0: blr             lr
    // 0x3a77e4: ldur            x1, [fp, #-0x18]
    // 0x3a77e8: r2 = LoadClassIdInstr(r1)
    //     0x3a77e8: ldur            x2, [x1, #-1]
    //     0x3a77ec: ubfx            x2, x2, #0xc, #0x14
    // 0x3a77f0: mov             x3, x0
    // 0x3a77f4: mov             x0, x2
    // 0x3a77f8: ldur            x2, [fp, #-0x20]
    // 0x3a77fc: mov             lr, x0
    // 0x3a7800: ldr             lr, [x21, lr, lsl #3]
    // 0x3a7804: blr             lr
    // 0x3a7808: ldur            x3, [fp, #-8]
    // 0x3a780c: ldur            x2, [fp, #-0x10]
    // 0x3a7810: LoadField: r4 = r3->field_cf
    //     0x3a7810: ldur            x4, [x3, #0xcf]
    // 0x3a7814: stur            x4, [fp, #-0x18]
    // 0x3a7818: r0 = LoadClassIdInstr(r2)
    //     0x3a7818: ldur            x0, [x2, #-1]
    //     0x3a781c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7820: mov             x1, x2
    // 0x3a7824: mov             lr, x0
    // 0x3a7828: ldr             lr, [x21, lr, lsl #3]
    // 0x3a782c: blr             lr
    // 0x3a7830: mov             x3, x0
    // 0x3a7834: ldur            x2, [fp, #-0x10]
    // 0x3a7838: stur            x3, [fp, #-0x28]
    // 0x3a783c: r0 = LoadClassIdInstr(r2)
    //     0x3a783c: ldur            x0, [x2, #-1]
    //     0x3a7840: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7844: mov             x1, x2
    // 0x3a7848: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x3a7848: sub             lr, x0, #0xbd5
    //     0x3a784c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a7850: blr             lr
    // 0x3a7854: mov             x3, x0
    // 0x3a7858: ldur            x2, [fp, #-0x28]
    // 0x3a785c: adds            x0, x2, x2
    // 0x3a7860: b.vc            #0x3a786c
    // 0x3a7864: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3a7864: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3a7868: StoreField: r0->field_7 = r2
    //     0x3a7868: stur            x2, [x0, #7]
    // 0x3a786c: ldur            x1, [fp, #-0x18]
    // 0x3a7870: mov             x2, x0
    // 0x3a7874: r0 = []=()
    //     0x3a7874: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x3a7878: ldur            x2, [fp, #-0x10]
    // 0x3a787c: r0 = LoadClassIdInstr(r2)
    //     0x3a787c: ldur            x0, [x2, #-1]
    //     0x3a7880: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7884: mov             x1, x2
    // 0x3a7888: r0 = GDT[cid_x0 + 0xc12]()
    //     0x3a7888: add             lr, x0, #0xc12
    //     0x3a788c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a7890: blr             lr
    // 0x3a7894: ldur            x3, [fp, #-8]
    // 0x3a7898: stur            x0, [x3, #0x67]
    // 0x3a789c: ldurb           w16, [x3, #-1]
    // 0x3a78a0: ldurb           w17, [x0, #-1]
    // 0x3a78a4: and             x16, x17, x16, lsr #2
    // 0x3a78a8: tst             x16, HEAP, lsr #32
    // 0x3a78ac: b.eq            #0x3a78b4
    // 0x3a78b0: r0 = WriteBarrierWrappers()
    //     0x3a78b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3a78b4: r0 = false
    //     0x3a78b4: add             x0, NULL, #0x30  ; false
    // 0x3a78b8: r2 = true
    //     0x3a78b8: add             x2, NULL, #0x20  ; true
    // 0x3a78bc: b               #0x3a7f8c
    // 0x3a78c0: ldur            x3, [fp, #-8]
    // 0x3a78c4: ldur            x0, [fp, #-0x10]
    // 0x3a78c8: r2 = Null
    //     0x3a78c8: mov             x2, NULL
    // 0x3a78cc: r1 = Null
    //     0x3a78cc: mov             x1, NULL
    // 0x3a78d0: cmp             x0, NULL
    // 0x3a78d4: b.eq            #0x3a78fc
    // 0x3a78d8: tbz             w0, #0, #0x3a78fc
    // 0x3a78dc: r3 = LoadClassIdInstr(r0)
    //     0x3a78dc: ldur            x3, [x0, #-1]
    //     0x3a78e0: ubfx            x3, x3, #0xc, #0x14
    // 0x3a78e4: r17 = 4599
    //     0x3a78e4: movz            x17, #0x11f7
    // 0x3a78e8: cmp             x3, x17
    // 0x3a78ec: b.eq            #0x3a7904
    // 0x3a78f0: r17 = 5136
    //     0x3a78f0: movz            x17, #0x1410
    // 0x3a78f4: cmp             x3, x17
    // 0x3a78f8: b.eq            #0x3a7904
    // 0x3a78fc: r0 = false
    //     0x3a78fc: add             x0, NULL, #0x30  ; false
    // 0x3a7900: b               #0x3a7908
    // 0x3a7904: r0 = true
    //     0x3a7904: add             x0, NULL, #0x20  ; true
    // 0x3a7908: tbnz            w0, #4, #0x3a7a7c
    // 0x3a790c: ldur            x2, [fp, #-8]
    // 0x3a7910: ldur            x3, [fp, #-0x10]
    // 0x3a7914: LoadField: r4 = r2->field_cf
    //     0x3a7914: ldur            x4, [x2, #0xcf]
    // 0x3a7918: stur            x4, [fp, #-0x18]
    // 0x3a791c: r0 = LoadClassIdInstr(r3)
    //     0x3a791c: ldur            x0, [x3, #-1]
    //     0x3a7920: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7924: mov             x1, x3
    // 0x3a7928: mov             lr, x0
    // 0x3a792c: ldr             lr, [x21, lr, lsl #3]
    // 0x3a7930: blr             lr
    // 0x3a7934: mov             x3, x0
    // 0x3a7938: ldur            x2, [fp, #-0x10]
    // 0x3a793c: stur            x3, [fp, #-0x28]
    // 0x3a7940: r0 = LoadClassIdInstr(r2)
    //     0x3a7940: ldur            x0, [x2, #-1]
    //     0x3a7944: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7948: mov             x1, x2
    // 0x3a794c: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x3a794c: sub             lr, x0, #0xbd5
    //     0x3a7950: ldr             lr, [x21, lr, lsl #3]
    //     0x3a7954: blr             lr
    // 0x3a7958: mov             x3, x0
    // 0x3a795c: ldur            x2, [fp, #-0x28]
    // 0x3a7960: adds            x0, x2, x2
    // 0x3a7964: b.vc            #0x3a7970
    // 0x3a7968: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3a7968: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3a796c: StoreField: r0->field_7 = r2
    //     0x3a796c: stur            x2, [x0, #7]
    // 0x3a7970: ldur            x1, [fp, #-0x18]
    // 0x3a7974: mov             x2, x0
    // 0x3a7978: r0 = []=()
    //     0x3a7978: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x3a797c: ldur            x2, [fp, #-8]
    // 0x3a7980: LoadField: r3 = r2->field_d7
    //     0x3a7980: ldur            x3, [x2, #0xd7]
    // 0x3a7984: ldur            x4, [fp, #-0x10]
    // 0x3a7988: stur            x3, [fp, #-0x18]
    // 0x3a798c: r0 = LoadClassIdInstr(r4)
    //     0x3a798c: ldur            x0, [x4, #-1]
    //     0x3a7990: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7994: mov             x1, x4
    // 0x3a7998: mov             lr, x0
    // 0x3a799c: ldr             lr, [x21, lr, lsl #3]
    // 0x3a79a0: blr             lr
    // 0x3a79a4: mov             x2, x0
    // 0x3a79a8: ldur            x0, [fp, #-0x18]
    // 0x3a79ac: stur            x2, [fp, #-0x30]
    // 0x3a79b0: LoadField: r1 = r0->field_f
    //     0x3a79b0: ldur            x1, [x0, #0xf]
    // 0x3a79b4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x3a79b4: ldur            x3, [x0, #0x17]
    // 0x3a79b8: LoadField: r4 = r3->field_f
    //     0x3a79b8: ldur            x4, [x3, #0xf]
    // 0x3a79bc: asr             x3, x1, #1
    // 0x3a79c0: stur            x3, [fp, #-0x28]
    // 0x3a79c4: asr             x1, x4, #1
    // 0x3a79c8: cmp             x3, x1
    // 0x3a79cc: b.ne            #0x3a79d8
    // 0x3a79d0: mov             x1, x0
    // 0x3a79d4: r0 = _growToNextCapacity()
    //     0x3a79d4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3a79d8: ldur            x4, [fp, #-8]
    // 0x3a79dc: ldur            x5, [fp, #-0x10]
    // 0x3a79e0: ldur            x0, [fp, #-0x18]
    // 0x3a79e4: ldur            x2, [fp, #-0x30]
    // 0x3a79e8: ldur            x3, [fp, #-0x28]
    // 0x3a79ec: add             x1, x3, #1
    // 0x3a79f0: lsl             x6, x1, #1
    // 0x3a79f4: StoreField: r0->field_f = r6
    //     0x3a79f4: stur            x6, [x0, #0xf]
    // 0x3a79f8: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x3a79f8: ldur            x6, [x0, #0x17]
    // 0x3a79fc: adds            x0, x2, x2
    // 0x3a7a00: b.vc            #0x3a7a0c
    // 0x3a7a04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3a7a04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3a7a08: StoreField: r0->field_7 = r2
    //     0x3a7a08: stur            x2, [x0, #7]
    // 0x3a7a0c: mov             x1, x6
    // 0x3a7a10: add             x25, x1, x3, lsl #3
    // 0x3a7a14: add             x25, x25, #0x17
    // 0x3a7a18: str             x0, [x25]
    // 0x3a7a1c: tbz             w0, #0, #0x3a7a38
    // 0x3a7a20: ldurb           w16, [x1, #-1]
    // 0x3a7a24: ldurb           w17, [x0, #-1]
    // 0x3a7a28: and             x16, x17, x16, lsr #2
    // 0x3a7a2c: tst             x16, HEAP, lsr #32
    // 0x3a7a30: b.eq            #0x3a7a38
    // 0x3a7a34: r0 = ArrayWriteBarrier()
    //     0x3a7a34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3a7a38: r0 = LoadClassIdInstr(r5)
    //     0x3a7a38: ldur            x0, [x5, #-1]
    //     0x3a7a3c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7a40: mov             x1, x5
    // 0x3a7a44: r0 = GDT[cid_x0 + 0xc12]()
    //     0x3a7a44: add             lr, x0, #0xc12
    //     0x3a7a48: ldr             lr, [x21, lr, lsl #3]
    //     0x3a7a4c: blr             lr
    // 0x3a7a50: ldur            x3, [fp, #-8]
    // 0x3a7a54: stur            x0, [x3, #0x67]
    // 0x3a7a58: ldurb           w16, [x3, #-1]
    // 0x3a7a5c: ldurb           w17, [x0, #-1]
    // 0x3a7a60: and             x16, x17, x16, lsr #2
    // 0x3a7a64: tst             x16, HEAP, lsr #32
    // 0x3a7a68: b.eq            #0x3a7a70
    // 0x3a7a6c: r0 = WriteBarrierWrappers()
    //     0x3a7a6c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3a7a70: r1 = true
    //     0x3a7a70: add             x1, NULL, #0x20  ; true
    // 0x3a7a74: r0 = true
    //     0x3a7a74: add             x0, NULL, #0x20  ; true
    // 0x3a7a78: b               #0x3a7f84
    // 0x3a7a7c: ldur            x3, [fp, #-8]
    // 0x3a7a80: ldur            x0, [fp, #-0x10]
    // 0x3a7a84: r2 = Null
    //     0x3a7a84: mov             x2, NULL
    // 0x3a7a88: r1 = Null
    //     0x3a7a88: mov             x1, NULL
    // 0x3a7a8c: cmp             x0, NULL
    // 0x3a7a90: b.eq            #0x3a7ab8
    // 0x3a7a94: tbz             w0, #0, #0x3a7ab8
    // 0x3a7a98: r3 = LoadClassIdInstr(r0)
    //     0x3a7a98: ldur            x3, [x0, #-1]
    //     0x3a7a9c: ubfx            x3, x3, #0xc, #0x14
    // 0x3a7aa0: r17 = 4595
    //     0x3a7aa0: movz            x17, #0x11f3
    // 0x3a7aa4: cmp             x3, x17
    // 0x3a7aa8: b.eq            #0x3a7ac0
    // 0x3a7aac: r17 = 5132
    //     0x3a7aac: movz            x17, #0x140c
    // 0x3a7ab0: cmp             x3, x17
    // 0x3a7ab4: b.eq            #0x3a7ac0
    // 0x3a7ab8: r0 = false
    //     0x3a7ab8: add             x0, NULL, #0x30  ; false
    // 0x3a7abc: b               #0x3a7ac4
    // 0x3a7ac0: r0 = true
    //     0x3a7ac0: add             x0, NULL, #0x20  ; true
    // 0x3a7ac4: tbz             w0, #4, #0x3a7b10
    // 0x3a7ac8: ldur            x0, [fp, #-0x10]
    // 0x3a7acc: r2 = Null
    //     0x3a7acc: mov             x2, NULL
    // 0x3a7ad0: r1 = Null
    //     0x3a7ad0: mov             x1, NULL
    // 0x3a7ad4: cmp             x0, NULL
    // 0x3a7ad8: b.eq            #0x3a7b00
    // 0x3a7adc: tbz             w0, #0, #0x3a7b00
    // 0x3a7ae0: r3 = LoadClassIdInstr(r0)
    //     0x3a7ae0: ldur            x3, [x0, #-1]
    //     0x3a7ae4: ubfx            x3, x3, #0xc, #0x14
    // 0x3a7ae8: r17 = 4579
    //     0x3a7ae8: movz            x17, #0x11e3
    // 0x3a7aec: cmp             x3, x17
    // 0x3a7af0: b.eq            #0x3a7b08
    // 0x3a7af4: r17 = 5124
    //     0x3a7af4: movz            x17, #0x1404
    // 0x3a7af8: cmp             x3, x17
    // 0x3a7afc: b.eq            #0x3a7b08
    // 0x3a7b00: r0 = false
    //     0x3a7b00: add             x0, NULL, #0x30  ; false
    // 0x3a7b04: b               #0x3a7b0c
    // 0x3a7b08: r0 = true
    //     0x3a7b08: add             x0, NULL, #0x20  ; true
    // 0x3a7b0c: tbnz            w0, #4, #0x3a7be8
    // 0x3a7b10: ldur            x2, [fp, #-8]
    // 0x3a7b14: ldur            x3, [fp, #-0x10]
    // 0x3a7b18: LoadField: r4 = r2->field_cf
    //     0x3a7b18: ldur            x4, [x2, #0xcf]
    // 0x3a7b1c: stur            x4, [fp, #-0x18]
    // 0x3a7b20: r0 = LoadClassIdInstr(r3)
    //     0x3a7b20: ldur            x0, [x3, #-1]
    //     0x3a7b24: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7b28: mov             x1, x3
    // 0x3a7b2c: mov             lr, x0
    // 0x3a7b30: ldr             lr, [x21, lr, lsl #3]
    // 0x3a7b34: blr             lr
    // 0x3a7b38: mov             x2, x0
    // 0x3a7b3c: adds            x0, x2, x2
    // 0x3a7b40: b.vc            #0x3a7b4c
    // 0x3a7b44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3a7b44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3a7b48: StoreField: r0->field_7 = r2
    //     0x3a7b48: stur            x2, [x0, #7]
    // 0x3a7b4c: ldur            x1, [fp, #-0x18]
    // 0x3a7b50: mov             x2, x0
    // 0x3a7b54: r0 = remove()
    //     0x3a7b54: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3a7b58: ldur            x2, [fp, #-8]
    // 0x3a7b5c: LoadField: r3 = r2->field_d7
    //     0x3a7b5c: ldur            x3, [x2, #0xd7]
    // 0x3a7b60: ldur            x4, [fp, #-0x10]
    // 0x3a7b64: stur            x3, [fp, #-0x18]
    // 0x3a7b68: r0 = LoadClassIdInstr(r4)
    //     0x3a7b68: ldur            x0, [x4, #-1]
    //     0x3a7b6c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7b70: mov             x1, x4
    // 0x3a7b74: mov             lr, x0
    // 0x3a7b78: ldr             lr, [x21, lr, lsl #3]
    // 0x3a7b7c: blr             lr
    // 0x3a7b80: mov             x2, x0
    // 0x3a7b84: adds            x0, x2, x2
    // 0x3a7b88: b.vc            #0x3a7b94
    // 0x3a7b8c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3a7b8c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3a7b90: StoreField: r0->field_7 = r2
    //     0x3a7b90: stur            x2, [x0, #7]
    // 0x3a7b94: ldur            x1, [fp, #-0x18]
    // 0x3a7b98: mov             x2, x0
    // 0x3a7b9c: r0 = remove()
    //     0x3a7b9c: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x3a7ba0: ldur            x2, [fp, #-0x10]
    // 0x3a7ba4: r0 = LoadClassIdInstr(r2)
    //     0x3a7ba4: ldur            x0, [x2, #-1]
    //     0x3a7ba8: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7bac: mov             x1, x2
    // 0x3a7bb0: r0 = GDT[cid_x0 + 0xc12]()
    //     0x3a7bb0: add             lr, x0, #0xc12
    //     0x3a7bb4: ldr             lr, [x21, lr, lsl #3]
    //     0x3a7bb8: blr             lr
    // 0x3a7bbc: ldur            x3, [fp, #-8]
    // 0x3a7bc0: stur            x0, [x3, #0x67]
    // 0x3a7bc4: ldurb           w16, [x3, #-1]
    // 0x3a7bc8: ldurb           w17, [x0, #-1]
    // 0x3a7bcc: and             x16, x17, x16, lsr #2
    // 0x3a7bd0: tst             x16, HEAP, lsr #32
    // 0x3a7bd4: b.eq            #0x3a7bdc
    // 0x3a7bd8: r0 = WriteBarrierWrappers()
    //     0x3a7bd8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3a7bdc: r1 = true
    //     0x3a7bdc: add             x1, NULL, #0x20  ; true
    // 0x3a7be0: r0 = false
    //     0x3a7be0: add             x0, NULL, #0x30  ; false
    // 0x3a7be4: b               #0x3a7f84
    // 0x3a7be8: ldur            x3, [fp, #-8]
    // 0x3a7bec: ldur            x0, [fp, #-0x10]
    // 0x3a7bf0: r2 = Null
    //     0x3a7bf0: mov             x2, NULL
    // 0x3a7bf4: r1 = Null
    //     0x3a7bf4: mov             x1, NULL
    // 0x3a7bf8: cmp             x0, NULL
    // 0x3a7bfc: b.eq            #0x3a7c24
    // 0x3a7c00: tbz             w0, #0, #0x3a7c24
    // 0x3a7c04: r3 = LoadClassIdInstr(r0)
    //     0x3a7c04: ldur            x3, [x0, #-1]
    //     0x3a7c08: ubfx            x3, x3, #0xc, #0x14
    // 0x3a7c0c: r17 = 4585
    //     0x3a7c0c: movz            x17, #0x11e9
    // 0x3a7c10: cmp             x3, x17
    // 0x3a7c14: b.eq            #0x3a7c2c
    // 0x3a7c18: r17 = 5130
    //     0x3a7c18: movz            x17, #0x140a
    // 0x3a7c1c: cmp             x3, x17
    // 0x3a7c20: b.eq            #0x3a7c2c
    // 0x3a7c24: r0 = false
    //     0x3a7c24: add             x0, NULL, #0x30  ; false
    // 0x3a7c28: b               #0x3a7c30
    // 0x3a7c2c: r0 = true
    //     0x3a7c2c: add             x0, NULL, #0x20  ; true
    // 0x3a7c30: tbnz            w0, #4, #0x3a7ce4
    // 0x3a7c34: ldur            x2, [fp, #-8]
    // 0x3a7c38: ldur            x3, [fp, #-0x10]
    // 0x3a7c3c: LoadField: r4 = r2->field_f7
    //     0x3a7c3c: ldur            x4, [x2, #0xf7]
    // 0x3a7c40: stur            x4, [fp, #-0x18]
    // 0x3a7c44: r0 = LoadClassIdInstr(r3)
    //     0x3a7c44: ldur            x0, [x3, #-1]
    //     0x3a7c48: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7c4c: mov             x1, x3
    // 0x3a7c50: mov             lr, x0
    // 0x3a7c54: ldr             lr, [x21, lr, lsl #3]
    // 0x3a7c58: blr             lr
    // 0x3a7c5c: stur            x0, [fp, #-0x28]
    // 0x3a7c60: r0 = _PointerPanZoomData()
    //     0x3a7c60: bl              #0x3a9bb8  ; Allocate_PointerPanZoomDataStub -> _PointerPanZoomData (size=0x30)
    // 0x3a7c64: mov             x1, x0
    // 0x3a7c68: ldur            x2, [fp, #-8]
    // 0x3a7c6c: ldur            x3, [fp, #-0x10]
    // 0x3a7c70: stur            x0, [fp, #-0x20]
    // 0x3a7c74: r0 = _PointerPanZoomData.fromStartEvent()
    //     0x3a7c74: bl              #0x3a9b14  ; [package:flutter/src/gestures/scale.dart] _PointerPanZoomData::_PointerPanZoomData.fromStartEvent
    // 0x3a7c78: ldur            x2, [fp, #-0x28]
    // 0x3a7c7c: adds            x0, x2, x2
    // 0x3a7c80: b.vc            #0x3a7c8c
    // 0x3a7c84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3a7c84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3a7c88: StoreField: r0->field_7 = r2
    //     0x3a7c88: stur            x2, [x0, #7]
    // 0x3a7c8c: ldur            x1, [fp, #-0x18]
    // 0x3a7c90: mov             x2, x0
    // 0x3a7c94: ldur            x3, [fp, #-0x20]
    // 0x3a7c98: r0 = []=()
    //     0x3a7c98: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x3a7c9c: ldur            x2, [fp, #-0x10]
    // 0x3a7ca0: r0 = LoadClassIdInstr(r2)
    //     0x3a7ca0: ldur            x0, [x2, #-1]
    //     0x3a7ca4: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7ca8: mov             x1, x2
    // 0x3a7cac: r0 = GDT[cid_x0 + 0xc12]()
    //     0x3a7cac: add             lr, x0, #0xc12
    //     0x3a7cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x3a7cb4: blr             lr
    // 0x3a7cb8: ldur            x3, [fp, #-8]
    // 0x3a7cbc: stur            x0, [x3, #0x67]
    // 0x3a7cc0: ldurb           w16, [x3, #-1]
    // 0x3a7cc4: ldurb           w17, [x0, #-1]
    // 0x3a7cc8: and             x16, x17, x16, lsr #2
    // 0x3a7ccc: tst             x16, HEAP, lsr #32
    // 0x3a7cd0: b.eq            #0x3a7cd8
    // 0x3a7cd4: r0 = WriteBarrierWrappers()
    //     0x3a7cd4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3a7cd8: r1 = true
    //     0x3a7cd8: add             x1, NULL, #0x20  ; true
    // 0x3a7cdc: r0 = true
    //     0x3a7cdc: add             x0, NULL, #0x20  ; true
    // 0x3a7ce0: b               #0x3a7f84
    // 0x3a7ce4: ldur            x3, [fp, #-8]
    // 0x3a7ce8: ldur            x0, [fp, #-0x10]
    // 0x3a7cec: r2 = Null
    //     0x3a7cec: mov             x2, NULL
    // 0x3a7cf0: r1 = Null
    //     0x3a7cf0: mov             x1, NULL
    // 0x3a7cf4: cmp             x0, NULL
    // 0x3a7cf8: b.eq            #0x3a7d20
    // 0x3a7cfc: tbz             w0, #0, #0x3a7d20
    // 0x3a7d00: r3 = LoadClassIdInstr(r0)
    //     0x3a7d00: ldur            x3, [x0, #-1]
    //     0x3a7d04: ubfx            x3, x3, #0xc, #0x14
    // 0x3a7d08: r17 = 4583
    //     0x3a7d08: movz            x17, #0x11e7
    // 0x3a7d0c: cmp             x3, x17
    // 0x3a7d10: b.eq            #0x3a7d28
    // 0x3a7d14: r17 = 5128
    //     0x3a7d14: movz            x17, #0x1408
    // 0x3a7d18: cmp             x3, x17
    // 0x3a7d1c: b.eq            #0x3a7d28
    // 0x3a7d20: r0 = false
    //     0x3a7d20: add             x0, NULL, #0x30  ; false
    // 0x3a7d24: b               #0x3a7d2c
    // 0x3a7d28: r0 = true
    //     0x3a7d28: add             x0, NULL, #0x20  ; true
    // 0x3a7d2c: tbnz            w0, #4, #0x3a7edc
    // 0x3a7d30: ldur            x2, [fp, #-0x10]
    // 0x3a7d34: r0 = LoadClassIdInstr(r2)
    //     0x3a7d34: ldur            x0, [x2, #-1]
    //     0x3a7d38: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7d3c: mov             x1, x2
    // 0x3a7d40: r0 = GDT[cid_x0 + 0x5b0a]()
    //     0x3a7d40: movz            x17, #0x5b0a
    //     0x3a7d44: add             lr, x0, x17
    //     0x3a7d48: ldr             lr, [x21, lr, lsl #3]
    //     0x3a7d4c: blr             lr
    // 0x3a7d50: tbz             w0, #4, #0x3a7e2c
    // 0x3a7d54: ldur            x3, [fp, #-8]
    // 0x3a7d58: ldur            x2, [fp, #-0x10]
    // 0x3a7d5c: LoadField: r4 = r3->field_df
    //     0x3a7d5c: ldur            x4, [x3, #0xdf]
    // 0x3a7d60: stur            x4, [fp, #-0x18]
    // 0x3a7d64: r0 = LoadClassIdInstr(r2)
    //     0x3a7d64: ldur            x0, [x2, #-1]
    //     0x3a7d68: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7d6c: mov             x1, x2
    // 0x3a7d70: mov             lr, x0
    // 0x3a7d74: ldr             lr, [x21, lr, lsl #3]
    // 0x3a7d78: blr             lr
    // 0x3a7d7c: mov             x2, x0
    // 0x3a7d80: adds            x0, x2, x2
    // 0x3a7d84: b.vc            #0x3a7d90
    // 0x3a7d88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3a7d88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3a7d8c: StoreField: r0->field_7 = r2
    //     0x3a7d8c: stur            x2, [x0, #7]
    // 0x3a7d90: ldur            x1, [fp, #-0x18]
    // 0x3a7d94: mov             x2, x0
    // 0x3a7d98: r0 = _getValueOrData()
    //     0x3a7d98: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3a7d9c: mov             x1, x0
    // 0x3a7da0: ldur            x0, [fp, #-0x18]
    // 0x3a7da4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3a7da4: ldur            x2, [x0, #0x17]
    // 0x3a7da8: cmp             x2, x1
    // 0x3a7dac: b.ne            #0x3a7db8
    // 0x3a7db0: r3 = Null
    //     0x3a7db0: mov             x3, NULL
    // 0x3a7db4: b               #0x3a7dbc
    // 0x3a7db8: mov             x3, x1
    // 0x3a7dbc: ldur            x2, [fp, #-0x10]
    // 0x3a7dc0: stur            x3, [fp, #-0x18]
    // 0x3a7dc4: cmp             x3, NULL
    // 0x3a7dc8: b.eq            #0x3a8010
    // 0x3a7dcc: r0 = LoadClassIdInstr(r2)
    //     0x3a7dcc: ldur            x0, [x2, #-1]
    //     0x3a7dd0: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7dd4: mov             x1, x2
    // 0x3a7dd8: r0 = GDT[cid_x0 + 0xd79]()
    //     0x3a7dd8: add             lr, x0, #0xd79
    //     0x3a7ddc: ldr             lr, [x21, lr, lsl #3]
    //     0x3a7de0: blr             lr
    // 0x3a7de4: mov             x3, x0
    // 0x3a7de8: ldur            x2, [fp, #-0x10]
    // 0x3a7dec: stur            x3, [fp, #-0x20]
    // 0x3a7df0: r0 = LoadClassIdInstr(r2)
    //     0x3a7df0: ldur            x0, [x2, #-1]
    //     0x3a7df4: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7df8: mov             x1, x2
    // 0x3a7dfc: r0 = GDT[cid_x0 + -0xfdd]()
    //     0x3a7dfc: sub             lr, x0, #0xfdd
    //     0x3a7e00: ldr             lr, [x21, lr, lsl #3]
    //     0x3a7e04: blr             lr
    // 0x3a7e08: ldur            x1, [fp, #-0x18]
    // 0x3a7e0c: r2 = LoadClassIdInstr(r1)
    //     0x3a7e0c: ldur            x2, [x1, #-1]
    //     0x3a7e10: ubfx            x2, x2, #0xc, #0x14
    // 0x3a7e14: mov             x3, x0
    // 0x3a7e18: mov             x0, x2
    // 0x3a7e1c: ldur            x2, [fp, #-0x20]
    // 0x3a7e20: mov             lr, x0
    // 0x3a7e24: ldr             lr, [x21, lr, lsl #3]
    // 0x3a7e28: blr             lr
    // 0x3a7e2c: ldur            x3, [fp, #-8]
    // 0x3a7e30: ldur            x2, [fp, #-0x10]
    // 0x3a7e34: LoadField: r4 = r3->field_f7
    //     0x3a7e34: ldur            x4, [x3, #0xf7]
    // 0x3a7e38: stur            x4, [fp, #-0x18]
    // 0x3a7e3c: r0 = LoadClassIdInstr(r2)
    //     0x3a7e3c: ldur            x0, [x2, #-1]
    //     0x3a7e40: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7e44: mov             x1, x2
    // 0x3a7e48: mov             lr, x0
    // 0x3a7e4c: ldr             lr, [x21, lr, lsl #3]
    // 0x3a7e50: blr             lr
    // 0x3a7e54: stur            x0, [fp, #-0x28]
    // 0x3a7e58: r0 = _PointerPanZoomData()
    //     0x3a7e58: bl              #0x3a9bb8  ; Allocate_PointerPanZoomDataStub -> _PointerPanZoomData (size=0x30)
    // 0x3a7e5c: mov             x1, x0
    // 0x3a7e60: ldur            x2, [fp, #-8]
    // 0x3a7e64: ldur            x3, [fp, #-0x10]
    // 0x3a7e68: stur            x0, [fp, #-0x20]
    // 0x3a7e6c: r0 = _PointerPanZoomData.fromUpdateEvent()
    //     0x3a7e6c: bl              #0x3a99fc  ; [package:flutter/src/gestures/scale.dart] _PointerPanZoomData::_PointerPanZoomData.fromUpdateEvent
    // 0x3a7e70: ldur            x2, [fp, #-0x28]
    // 0x3a7e74: adds            x0, x2, x2
    // 0x3a7e78: b.vc            #0x3a7e84
    // 0x3a7e7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3a7e7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3a7e80: StoreField: r0->field_7 = r2
    //     0x3a7e80: stur            x2, [x0, #7]
    // 0x3a7e84: ldur            x1, [fp, #-0x18]
    // 0x3a7e88: mov             x2, x0
    // 0x3a7e8c: ldur            x3, [fp, #-0x20]
    // 0x3a7e90: r0 = []=()
    //     0x3a7e90: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x3a7e94: ldur            x2, [fp, #-0x10]
    // 0x3a7e98: r0 = LoadClassIdInstr(r2)
    //     0x3a7e98: ldur            x0, [x2, #-1]
    //     0x3a7e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7ea0: mov             x1, x2
    // 0x3a7ea4: r0 = GDT[cid_x0 + 0xc12]()
    //     0x3a7ea4: add             lr, x0, #0xc12
    //     0x3a7ea8: ldr             lr, [x21, lr, lsl #3]
    //     0x3a7eac: blr             lr
    // 0x3a7eb0: ldur            x3, [fp, #-8]
    // 0x3a7eb4: stur            x0, [x3, #0x67]
    // 0x3a7eb8: ldurb           w16, [x3, #-1]
    // 0x3a7ebc: ldurb           w17, [x0, #-1]
    // 0x3a7ec0: and             x16, x17, x16, lsr #2
    // 0x3a7ec4: tst             x16, HEAP, lsr #32
    // 0x3a7ec8: b.eq            #0x3a7ed0
    // 0x3a7ecc: r0 = WriteBarrierWrappers()
    //     0x3a7ecc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3a7ed0: r1 = false
    //     0x3a7ed0: add             x1, NULL, #0x30  ; false
    // 0x3a7ed4: r0 = true
    //     0x3a7ed4: add             x0, NULL, #0x20  ; true
    // 0x3a7ed8: b               #0x3a7f84
    // 0x3a7edc: ldur            x3, [fp, #-8]
    // 0x3a7ee0: ldur            x0, [fp, #-0x10]
    // 0x3a7ee4: r2 = Null
    //     0x3a7ee4: mov             x2, NULL
    // 0x3a7ee8: r1 = Null
    //     0x3a7ee8: mov             x1, NULL
    // 0x3a7eec: cmp             x0, NULL
    // 0x3a7ef0: b.eq            #0x3a7f18
    // 0x3a7ef4: tbz             w0, #0, #0x3a7f18
    // 0x3a7ef8: r3 = LoadClassIdInstr(r0)
    //     0x3a7ef8: ldur            x3, [x0, #-1]
    //     0x3a7efc: ubfx            x3, x3, #0xc, #0x14
    // 0x3a7f00: r17 = 4581
    //     0x3a7f00: movz            x17, #0x11e5
    // 0x3a7f04: cmp             x3, x17
    // 0x3a7f08: b.eq            #0x3a7f20
    // 0x3a7f0c: r17 = 5126
    //     0x3a7f0c: movz            x17, #0x1406
    // 0x3a7f10: cmp             x3, x17
    // 0x3a7f14: b.eq            #0x3a7f20
    // 0x3a7f18: r0 = false
    //     0x3a7f18: add             x0, NULL, #0x30  ; false
    // 0x3a7f1c: b               #0x3a7f24
    // 0x3a7f20: r0 = true
    //     0x3a7f20: add             x0, NULL, #0x20  ; true
    // 0x3a7f24: tbnz            w0, #4, #0x3a7f78
    // 0x3a7f28: ldur            x2, [fp, #-8]
    // 0x3a7f2c: ldur            x3, [fp, #-0x10]
    // 0x3a7f30: LoadField: r4 = r2->field_f7
    //     0x3a7f30: ldur            x4, [x2, #0xf7]
    // 0x3a7f34: stur            x4, [fp, #-0x18]
    // 0x3a7f38: r0 = LoadClassIdInstr(r3)
    //     0x3a7f38: ldur            x0, [x3, #-1]
    //     0x3a7f3c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7f40: mov             x1, x3
    // 0x3a7f44: mov             lr, x0
    // 0x3a7f48: ldr             lr, [x21, lr, lsl #3]
    // 0x3a7f4c: blr             lr
    // 0x3a7f50: mov             x2, x0
    // 0x3a7f54: adds            x0, x2, x2
    // 0x3a7f58: b.vc            #0x3a7f64
    // 0x3a7f5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3a7f5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3a7f60: StoreField: r0->field_7 = r2
    //     0x3a7f60: stur            x2, [x0, #7]
    // 0x3a7f64: ldur            x1, [fp, #-0x18]
    // 0x3a7f68: mov             x2, x0
    // 0x3a7f6c: r0 = remove()
    //     0x3a7f6c: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3a7f70: r0 = true
    //     0x3a7f70: add             x0, NULL, #0x20  ; true
    // 0x3a7f74: b               #0x3a7f7c
    // 0x3a7f78: r0 = false
    //     0x3a7f78: add             x0, NULL, #0x30  ; false
    // 0x3a7f7c: mov             x1, x0
    // 0x3a7f80: r0 = false
    //     0x3a7f80: add             x0, NULL, #0x30  ; false
    // 0x3a7f84: mov             x2, x0
    // 0x3a7f88: mov             x0, x1
    // 0x3a7f8c: ldur            x1, [fp, #-8]
    // 0x3a7f90: stur            x0, [fp, #-0x18]
    // 0x3a7f94: stur            x2, [fp, #-0x20]
    // 0x3a7f98: r0 = _updateLines()
    //     0x3a7f98: bl              #0x3a9644  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_updateLines
    // 0x3a7f9c: ldur            x1, [fp, #-8]
    // 0x3a7fa0: r0 = _update()
    //     0x3a7fa0: bl              #0x3a8d68  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_update
    // 0x3a7fa4: ldur            x0, [fp, #-0x18]
    // 0x3a7fa8: tbnz            w0, #4, #0x3a7fd8
    // 0x3a7fac: ldur            x2, [fp, #-0x10]
    // 0x3a7fb0: r0 = LoadClassIdInstr(r2)
    //     0x3a7fb0: ldur            x0, [x2, #-1]
    //     0x3a7fb4: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7fb8: mov             x1, x2
    // 0x3a7fbc: mov             lr, x0
    // 0x3a7fc0: ldr             lr, [x21, lr, lsl #3]
    // 0x3a7fc4: blr             lr
    // 0x3a7fc8: ldur            x1, [fp, #-8]
    // 0x3a7fcc: mov             x2, x0
    // 0x3a7fd0: r0 = _reconfigure()
    //     0x3a7fd0: bl              #0x2dd524  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure
    // 0x3a7fd4: tbnz            w0, #4, #0x3a7fe8
    // 0x3a7fd8: ldur            x1, [fp, #-8]
    // 0x3a7fdc: ldur            x2, [fp, #-0x20]
    // 0x3a7fe0: ldur            x3, [fp, #-0x10]
    // 0x3a7fe4: r0 = _advanceStateMachine()
    //     0x3a7fe4: bl              #0x3a804c  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_advanceStateMachine
    // 0x3a7fe8: ldur            x1, [fp, #-8]
    // 0x3a7fec: ldur            x2, [fp, #-0x10]
    // 0x3a7ff0: r0 = stopTrackingIfPointerNoLongerDown()
    //     0x3a7ff0: bl              #0x3a6c48  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingIfPointerNoLongerDown
    // 0x3a7ff4: r0 = Null
    //     0x3a7ff4: mov             x0, NULL
    // 0x3a7ff8: LeaveFrame
    //     0x3a7ff8: mov             SP, fp
    //     0x3a7ffc: ldp             fp, lr, [SP], #0x10
    // 0x3a8000: ret
    //     0x3a8000: ret             
    // 0x3a8004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a8004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a8008: b               #0x3a76c0
    // 0x3a800c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a800c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3a8010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a8010: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0x3a8014, size: 0x38
    // 0x3a8014: EnterFrame
    //     0x3a8014: stp             fp, lr, [SP, #-0x10]!
    //     0x3a8018: mov             fp, SP
    // 0x3a801c: ldr             x0, [fp, #0x18]
    // 0x3a8020: LoadField: r1 = r0->field_27
    //     0x3a8020: ldur            x1, [x0, #0x27]
    // 0x3a8024: CheckStackOverflow
    //     0x3a8024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a8028: cmp             SP, x16
    //     0x3a802c: b.ls            #0x3a8044
    // 0x3a8030: ldr             x2, [fp, #0x10]
    // 0x3a8034: r0 = handleEvent()
    //     0x3a8034: bl              #0x3a7698  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::handleEvent
    // 0x3a8038: LeaveFrame
    //     0x3a8038: mov             SP, fp
    //     0x3a803c: ldp             fp, lr, [SP], #0x10
    // 0x3a8040: ret
    //     0x3a8040: ret             
    // 0x3a8044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a8044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a8048: b               #0x3a8030
  }
  _ _advanceStateMachine(/* No info */) {
    // ** addr: 0x3a804c, size: 0x388
    // 0x3a804c: EnterFrame
    //     0x3a804c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a8050: mov             fp, SP
    // 0x3a8054: AllocStack(0x48)
    //     0x3a8054: sub             SP, SP, #0x48
    // 0x3a8058: SetupParameters(ScaleGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x3a8058: stur            x1, [fp, #-8]
    //     0x3a805c: stur            x2, [fp, #-0x10]
    //     0x3a8060: stur            x3, [fp, #-0x18]
    // 0x3a8064: CheckStackOverflow
    //     0x3a8064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a8068: cmp             SP, x16
    //     0x3a806c: b.ls            #0x3a83a4
    // 0x3a8070: r1 = 2
    //     0x3a8070: movz            x1, #0x2
    // 0x3a8074: r0 = AllocateContext()
    //     0x3a8074: bl              #0x136de9c  ; AllocateContextStub
    // 0x3a8078: mov             x3, x0
    // 0x3a807c: ldur            x0, [fp, #-8]
    // 0x3a8080: stur            x3, [fp, #-0x20]
    // 0x3a8084: ArrayStore: r3[0] = r0  ; List_8
    //     0x3a8084: stur            x0, [x3, #0x17]
    // 0x3a8088: ldur            x1, [fp, #-0x18]
    // 0x3a808c: StoreField: r3->field_1f = r1
    //     0x3a808c: stur            x1, [x3, #0x1f]
    // 0x3a8090: LoadField: r1 = r0->field_5f
    //     0x3a8090: ldur            x1, [x0, #0x5f]
    // 0x3a8094: r16 = Instance__ScaleState
    //     0x3a8094: add             x16, PP, #0x86, lsl #12  ; [pp+0x865f8] Obj!_ScaleState@14513991
    //     0x3a8098: ldr             x16, [x16, #0x5f8]
    // 0x3a809c: cmp             x1, x16
    // 0x3a80a0: b.ne            #0x3a80b8
    // 0x3a80a4: r1 = Instance__ScaleState
    //     0x3a80a4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bc10] Obj!_ScaleState@14513971
    //     0x3a80a8: ldr             x1, [x1, #0xc10]
    // 0x3a80ac: StoreField: r0->field_5f = r1
    //     0x3a80ac: stur            x1, [x0, #0x5f]
    // 0x3a80b0: r1 = Instance__ScaleState
    //     0x3a80b0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bc10] Obj!_ScaleState@14513971
    //     0x3a80b4: ldr             x1, [x1, #0xc10]
    // 0x3a80b8: r16 = Instance__ScaleState
    //     0x3a80b8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bc10] Obj!_ScaleState@14513971
    //     0x3a80bc: ldr             x16, [x16, #0xc10]
    // 0x3a80c0: cmp             x1, x16
    // 0x3a80c4: b.ne            #0x3a8250
    // 0x3a80c8: d0 = 0.000000
    //     0x3a80c8: eor             v0.16b, v0.16b, v0.16b
    // 0x3a80cc: LoadField: r1 = r0->field_8f
    //     0x3a80cc: ldur            x1, [x0, #0x8f]
    // 0x3a80d0: r16 = Sentinel
    //     0x3a80d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a80d4: cmp             x1, x16
    // 0x3a80d8: b.eq            #0x3a83ac
    // 0x3a80dc: LoadField: r2 = r0->field_87
    //     0x3a80dc: ldur            x2, [x0, #0x87]
    // 0x3a80e0: r16 = Sentinel
    //     0x3a80e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a80e4: cmp             x2, x16
    // 0x3a80e8: b.eq            #0x3a83b8
    // 0x3a80ec: LoadField: d1 = r1->field_7
    //     0x3a80ec: ldur            d1, [x1, #7]
    // 0x3a80f0: LoadField: d2 = r2->field_7
    //     0x3a80f0: ldur            d2, [x2, #7]
    // 0x3a80f4: fsub            d3, d1, d2
    // 0x3a80f8: fcmp            d3, d0
    // 0x3a80fc: b.ne            #0x3a8108
    // 0x3a8100: d0 = 0.000000
    //     0x3a8100: eor             v0.16b, v0.16b, v0.16b
    // 0x3a8104: b               #0x3a811c
    // 0x3a8108: fcmp            d0, d3
    // 0x3a810c: b.le            #0x3a8118
    // 0x3a8110: fneg            d0, d3
    // 0x3a8114: b               #0x3a811c
    // 0x3a8118: mov             v0.16b, v3.16b
    // 0x3a811c: stur            d0, [fp, #-0x28]
    // 0x3a8120: LoadField: r1 = r0->field_7f
    //     0x3a8120: ldur            x1, [x0, #0x7f]
    // 0x3a8124: cmp             x1, NULL
    // 0x3a8128: b.eq            #0x3a83c4
    // 0x3a812c: LoadField: r2 = r0->field_77
    //     0x3a812c: ldur            x2, [x0, #0x77]
    // 0x3a8130: r16 = Sentinel
    //     0x3a8130: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a8134: cmp             x2, x16
    // 0x3a8138: b.eq            #0x3a83c8
    // 0x3a813c: r0 = -()
    //     0x3a813c: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x3a8140: mov             x1, x0
    // 0x3a8144: r0 = distance()
    //     0x3a8144: bl              #0x3a86ec  ; [dart:ui] Offset::distance
    // 0x3a8148: ldur            x2, [fp, #-0x20]
    // 0x3a814c: stur            d0, [fp, #-0x30]
    // 0x3a8150: LoadField: r1 = r2->field_1f
    //     0x3a8150: ldur            x1, [x2, #0x1f]
    // 0x3a8154: r0 = LoadClassIdInstr(r1)
    //     0x3a8154: ldur            x0, [x1, #-1]
    //     0x3a8158: ubfx            x0, x0, #0xc, #0x14
    // 0x3a815c: r0 = GDT[cid_x0 + -0x1]()
    //     0x3a815c: sub             lr, x0, #1
    //     0x3a8160: ldr             lr, [x21, lr, lsl #3]
    //     0x3a8164: blr             lr
    // 0x3a8168: LoadField: r1 = r0->field_7
    //     0x3a8168: ldur            x1, [x0, #7]
    // 0x3a816c: cmp             x1, #2
    // 0x3a8170: b.gt            #0x3a818c
    // 0x3a8174: cmp             x1, #1
    // 0x3a8178: b.gt            #0x3a818c
    // 0x3a817c: cmp             x1, #0
    // 0x3a8180: b.le            #0x3a818c
    // 0x3a8184: d1 = 1.000000
    //     0x3a8184: fmov            d1, #1.00000000
    // 0x3a8188: b               #0x3a8190
    // 0x3a818c: d1 = 18.000000
    //     0x3a818c: fmov            d1, #18.00000000
    // 0x3a8190: ldur            d0, [fp, #-0x28]
    // 0x3a8194: fcmp            d0, d1
    // 0x3a8198: b.gt            #0x3a823c
    // 0x3a819c: ldur            x3, [fp, #-8]
    // 0x3a81a0: ldur            x2, [fp, #-0x20]
    // 0x3a81a4: ldur            d0, [fp, #-0x30]
    // 0x3a81a8: LoadField: r1 = r2->field_1f
    //     0x3a81a8: ldur            x1, [x2, #0x1f]
    // 0x3a81ac: r0 = LoadClassIdInstr(r1)
    //     0x3a81ac: ldur            x0, [x1, #-1]
    //     0x3a81b0: ubfx            x0, x0, #0xc, #0x14
    // 0x3a81b4: r0 = GDT[cid_x0 + -0x1]()
    //     0x3a81b4: sub             lr, x0, #1
    //     0x3a81b8: ldr             lr, [x21, lr, lsl #3]
    //     0x3a81bc: blr             lr
    // 0x3a81c0: mov             x1, x0
    // 0x3a81c4: ldur            x0, [fp, #-8]
    // 0x3a81c8: LoadField: r2 = r0->field_7
    //     0x3a81c8: ldur            x2, [x0, #7]
    // 0x3a81cc: r0 = computePanSlop()
    //     0x3a81cc: bl              #0x3a8628  ; [package:flutter/src/gestures/events.dart] ::computePanSlop
    // 0x3a81d0: mov             v1.16b, v0.16b
    // 0x3a81d4: ldur            d0, [fp, #-0x30]
    // 0x3a81d8: fcmp            d0, d1
    // 0x3a81dc: b.gt            #0x3a823c
    // 0x3a81e0: ldur            x1, [fp, #-8]
    // 0x3a81e4: r0 = _scaleFactor()
    //     0x3a81e4: bl              #0x2dde74  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_scaleFactor
    // 0x3a81e8: ldur            x1, [fp, #-8]
    // 0x3a81ec: stur            d0, [fp, #-0x28]
    // 0x3a81f0: r0 = _pointerScaleFactor()
    //     0x3a81f0: bl              #0x3a85b8  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_pointerScaleFactor
    // 0x3a81f4: mov             v1.16b, v0.16b
    // 0x3a81f8: ldur            d0, [fp, #-0x28]
    // 0x3a81fc: fdiv            d2, d0, d1
    // 0x3a8200: ldur            x1, [fp, #-8]
    // 0x3a8204: stur            d2, [fp, #-0x30]
    // 0x3a8208: r0 = _pointerScaleFactor()
    //     0x3a8208: bl              #0x3a85b8  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_pointerScaleFactor
    // 0x3a820c: ldur            x1, [fp, #-8]
    // 0x3a8210: stur            d0, [fp, #-0x28]
    // 0x3a8214: r0 = _scaleFactor()
    //     0x3a8214: bl              #0x2dde74  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_scaleFactor
    // 0x3a8218: mov             v1.16b, v0.16b
    // 0x3a821c: ldur            d0, [fp, #-0x28]
    // 0x3a8220: fdiv            d2, d0, d1
    // 0x3a8224: ldur            d0, [fp, #-0x30]
    // 0x3a8228: fmax            v1.2d, v0.2d, v2.2d
    // 0x3a822c: d0 = 1.050000
    //     0x3a822c: add             x17, PP, #0x9b, lsl #12  ; [pp+0x9bc18] IMM: double(1.05) from 0x3ff0cccccccccccd
    //     0x3a8230: ldr             d0, [x17, #0xc18]
    // 0x3a8234: fcmp            d1, d0
    // 0x3a8238: b.le            #0x3a826c
    // 0x3a823c: ldur            x1, [fp, #-8]
    // 0x3a8240: r2 = Instance_GestureDisposition
    //     0x3a8240: add             x2, PP, #0x86, lsl #12  ; [pp+0x86078] Obj!GestureDisposition@14513bf1
    //     0x3a8244: ldr             x2, [x2, #0x78]
    // 0x3a8248: r0 = resolve()
    //     0x3a8248: bl              #0x3a1c54  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x3a824c: b               #0x3a826c
    // 0x3a8250: LoadField: r0 = r1->field_7
    //     0x3a8250: ldur            x0, [x1, #7]
    // 0x3a8254: cmp             x0, #2
    // 0x3a8258: b.lt            #0x3a826c
    // 0x3a825c: ldur            x1, [fp, #-8]
    // 0x3a8260: r2 = Instance_GestureDisposition
    //     0x3a8260: add             x2, PP, #0x86, lsl #12  ; [pp+0x86078] Obj!GestureDisposition@14513bf1
    //     0x3a8264: ldr             x2, [x2, #0x78]
    // 0x3a8268: r0 = resolve()
    //     0x3a8268: bl              #0x3a1c54  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x3a826c: ldur            x2, [fp, #-8]
    // 0x3a8270: LoadField: r0 = r2->field_5f
    //     0x3a8270: ldur            x0, [x2, #0x5f]
    // 0x3a8274: r16 = Instance__ScaleState
    //     0x3a8274: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bc20] Obj!_ScaleState@14513931
    //     0x3a8278: ldr             x16, [x16, #0xc20]
    // 0x3a827c: cmp             x0, x16
    // 0x3a8280: b.ne            #0x3a82e0
    // 0x3a8284: ldur            x0, [fp, #-0x10]
    // 0x3a8288: tbnz            w0, #4, #0x3a82e0
    // 0x3a828c: ldur            x3, [fp, #-0x20]
    // 0x3a8290: LoadField: r1 = r3->field_1f
    //     0x3a8290: ldur            x1, [x3, #0x1f]
    // 0x3a8294: r0 = LoadClassIdInstr(r1)
    //     0x3a8294: ldur            x0, [x1, #-1]
    //     0x3a8298: ubfx            x0, x0, #0xc, #0x14
    // 0x3a829c: r0 = GDT[cid_x0 + 0xd79]()
    //     0x3a829c: add             lr, x0, #0xd79
    //     0x3a82a0: ldr             lr, [x21, lr, lsl #3]
    //     0x3a82a4: blr             lr
    // 0x3a82a8: ldur            x2, [fp, #-8]
    // 0x3a82ac: r17 = 271
    //     0x3a82ac: movz            x17, #0x10f
    // 0x3a82b0: str             x0, [x2, x17]
    // 0x3a82b4: ldurb           w16, [x2, #-1]
    // 0x3a82b8: ldurb           w17, [x0, #-1]
    // 0x3a82bc: and             x16, x17, x16, lsr #2
    // 0x3a82c0: tst             x16, HEAP, lsr #32
    // 0x3a82c4: b.eq            #0x3a82cc
    // 0x3a82c8: r0 = WriteBarrierWrappers()
    //     0x3a82c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3a82cc: r0 = Instance__ScaleState
    //     0x3a82cc: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9bc28] Obj!_ScaleState@14513951
    //     0x3a82d0: ldr             x0, [x0, #0xc28]
    // 0x3a82d4: StoreField: r2->field_5f = r0
    //     0x3a82d4: stur            x0, [x2, #0x5f]
    // 0x3a82d8: mov             x1, x2
    // 0x3a82dc: r0 = _dispatchOnStartCallbackIfNeeded()
    //     0x3a82dc: bl              #0x3a83d4  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_dispatchOnStartCallbackIfNeeded
    // 0x3a82e0: ldur            x2, [fp, #-8]
    // 0x3a82e4: LoadField: r0 = r2->field_5f
    //     0x3a82e4: ldur            x0, [x2, #0x5f]
    // 0x3a82e8: r16 = Instance__ScaleState
    //     0x3a82e8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bc28] Obj!_ScaleState@14513951
    //     0x3a82ec: ldr             x16, [x16, #0xc28]
    // 0x3a82f0: cmp             x0, x16
    // 0x3a82f4: b.ne            #0x3a8394
    // 0x3a82f8: LoadField: r3 = r2->field_e7
    //     0x3a82f8: ldur            x3, [x2, #0xe7]
    // 0x3a82fc: stur            x3, [fp, #-0x10]
    // 0x3a8300: cmp             x3, NULL
    // 0x3a8304: b.ne            #0x3a8310
    // 0x3a8308: mov             x0, x2
    // 0x3a830c: b               #0x3a8360
    // 0x3a8310: ldur            x4, [fp, #-0x20]
    // 0x3a8314: LoadField: r1 = r4->field_1f
    //     0x3a8314: ldur            x1, [x4, #0x1f]
    // 0x3a8318: r0 = LoadClassIdInstr(r1)
    //     0x3a8318: ldur            x0, [x1, #-1]
    //     0x3a831c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a8320: r0 = GDT[cid_x0 + 0xd79]()
    //     0x3a8320: add             lr, x0, #0xd79
    //     0x3a8324: ldr             lr, [x21, lr, lsl #3]
    //     0x3a8328: blr             lr
    // 0x3a832c: ldur            x1, [fp, #-8]
    // 0x3a8330: stur            x0, [fp, #-0x18]
    // 0x3a8334: r0 = _scaleFactor()
    //     0x3a8334: bl              #0x2dde74  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_scaleFactor
    // 0x3a8338: stur            d0, [fp, #-0x28]
    // 0x3a833c: r0 = Offset()
    //     0x3a833c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3a8340: ldur            d0, [fp, #-0x28]
    // 0x3a8344: StoreField: r0->field_7 = d0
    //     0x3a8344: stur            d0, [x0, #7]
    // 0x3a8348: StoreField: r0->field_f = rZR
    //     0x3a8348: stur            xzr, [x0, #0xf]
    // 0x3a834c: ldur            x1, [fp, #-0x10]
    // 0x3a8350: ldur            x2, [fp, #-0x18]
    // 0x3a8354: mov             x3, x0
    // 0x3a8358: r0 = addPosition()
    //     0x3a8358: bl              #0x11da580  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::addPosition
    // 0x3a835c: ldur            x0, [fp, #-8]
    // 0x3a8360: LoadField: r1 = r0->field_4f
    //     0x3a8360: ldur            x1, [x0, #0x4f]
    // 0x3a8364: cmp             x1, NULL
    // 0x3a8368: b.eq            #0x3a8394
    // 0x3a836c: ldur            x2, [fp, #-0x20]
    // 0x3a8370: r1 = Function '<anonymous closure>':.
    //     0x3a8370: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bc30] AnonymousClosure: (0x3a8708), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_advanceStateMachine (0x3a804c)
    //     0x3a8374: ldr             x1, [x1, #0xc30]
    // 0x3a8378: r0 = AllocateClosure()
    //     0x3a8378: bl              #0x136e268  ; AllocateClosureStub
    // 0x3a837c: r16 = <void?>
    //     0x3a837c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3a8380: ldur            lr, [fp, #-8]
    // 0x3a8384: stp             lr, x16, [SP, #8]
    // 0x3a8388: str             x0, [SP]
    // 0x3a838c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3a838c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3a8390: r0 = invokeCallback()
    //     0x3a8390: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3a8394: r0 = Null
    //     0x3a8394: mov             x0, NULL
    // 0x3a8398: LeaveFrame
    //     0x3a8398: mov             SP, fp
    //     0x3a839c: ldp             fp, lr, [SP], #0x10
    // 0x3a83a0: ret
    //     0x3a83a0: ret             
    // 0x3a83a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a83a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a83a8: b               #0x3a8070
    // 0x3a83ac: r9 = _currentSpan
    //     0x3a83ac: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9bc38] Field <ScaleGestureRecognizer._currentSpan@299213599>: late (offset: 0x90)
    //     0x3a83b0: ldr             x9, [x9, #0xc38]
    // 0x3a83b4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x3a83b4: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x3a83b8: r9 = _initialSpan
    //     0x3a83b8: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9bc40] Field <ScaleGestureRecognizer._initialSpan@299213599>: late (offset: 0x88)
    //     0x3a83bc: ldr             x9, [x9, #0xc40]
    // 0x3a83c0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x3a83c0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x3a83c4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3a83c4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3a83c8: r9 = _initialFocalPoint
    //     0x3a83c8: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9bc48] Field <ScaleGestureRecognizer._initialFocalPoint@299213599>: late (offset: 0x78)
    //     0x3a83cc: ldr             x9, [x9, #0xc48]
    // 0x3a83d0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x3a83d0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _dispatchOnStartCallbackIfNeeded(/* No info */) {
    // ** addr: 0x3a83d4, size: 0x88
    // 0x3a83d4: EnterFrame
    //     0x3a83d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3a83d8: mov             fp, SP
    // 0x3a83dc: AllocStack(0x20)
    //     0x3a83dc: sub             SP, SP, #0x20
    // 0x3a83e0: SetupParameters(ScaleGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0x3a83e0: stur            x1, [fp, #-8]
    // 0x3a83e4: CheckStackOverflow
    //     0x3a83e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a83e8: cmp             SP, x16
    //     0x3a83ec: b.ls            #0x3a8454
    // 0x3a83f0: r1 = 1
    //     0x3a83f0: movz            x1, #0x1
    // 0x3a83f4: r0 = AllocateContext()
    //     0x3a83f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x3a83f8: mov             x1, x0
    // 0x3a83fc: ldur            x0, [fp, #-8]
    // 0x3a8400: ArrayStore: r1[0] = r0  ; List_8
    //     0x3a8400: stur            x0, [x1, #0x17]
    // 0x3a8404: LoadField: r2 = r0->field_47
    //     0x3a8404: ldur            x2, [x0, #0x47]
    // 0x3a8408: cmp             x2, NULL
    // 0x3a840c: b.eq            #0x3a8438
    // 0x3a8410: mov             x2, x1
    // 0x3a8414: r1 = Function '<anonymous closure>':.
    //     0x3a8414: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bcb8] AnonymousClosure: (0x3a845c), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_dispatchOnStartCallbackIfNeeded (0x3a83d4)
    //     0x3a8418: ldr             x1, [x1, #0xcb8]
    // 0x3a841c: r0 = AllocateClosure()
    //     0x3a841c: bl              #0x136e268  ; AllocateClosureStub
    // 0x3a8420: r16 = <void?>
    //     0x3a8420: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3a8424: ldur            lr, [fp, #-8]
    // 0x3a8428: stp             lr, x16, [SP, #8]
    // 0x3a842c: str             x0, [SP]
    // 0x3a8430: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3a8430: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3a8434: r0 = invokeCallback()
    //     0x3a8434: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3a8438: ldur            x1, [fp, #-8]
    // 0x3a843c: r17 = 271
    //     0x3a843c: movz            x17, #0x10f
    // 0x3a8440: str             NULL, [x1, x17]
    // 0x3a8444: r0 = Null
    //     0x3a8444: mov             x0, NULL
    // 0x3a8448: LeaveFrame
    //     0x3a8448: mov             SP, fp
    //     0x3a844c: ldp             fp, lr, [SP], #0x10
    // 0x3a8450: ret
    //     0x3a8450: ret             
    // 0x3a8454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a8454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a8458: b               #0x3a83f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3a845c, size: 0x150
    // 0x3a845c: EnterFrame
    //     0x3a845c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a8460: mov             fp, SP
    // 0x3a8464: AllocStack(0x38)
    //     0x3a8464: sub             SP, SP, #0x38
    // 0x3a8468: ldr             x0, [fp, #0x10]
    // 0x3a846c: LoadField: r2 = r0->field_27
    //     0x3a846c: ldur            x2, [x0, #0x27]
    // 0x3a8470: stur            x2, [fp, #-0x20]
    // 0x3a8474: CheckStackOverflow
    //     0x3a8474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a8478: cmp             SP, x16
    //     0x3a847c: b.ls            #0x3a8590
    // 0x3a8480: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3a8480: ldur            x1, [x2, #0x17]
    // 0x3a8484: LoadField: r0 = r1->field_47
    //     0x3a8484: ldur            x0, [x1, #0x47]
    // 0x3a8488: stur            x0, [fp, #-0x18]
    // 0x3a848c: cmp             x0, NULL
    // 0x3a8490: b.eq            #0x3a8598
    // 0x3a8494: LoadField: r3 = r1->field_7f
    //     0x3a8494: ldur            x3, [x1, #0x7f]
    // 0x3a8498: stur            x3, [fp, #-0x10]
    // 0x3a849c: cmp             x3, NULL
    // 0x3a84a0: b.eq            #0x3a859c
    // 0x3a84a4: LoadField: r4 = r1->field_b7
    //     0x3a84a4: ldur            x4, [x1, #0xb7]
    // 0x3a84a8: r16 = Sentinel
    //     0x3a84a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a84ac: cmp             x4, x16
    // 0x3a84b0: b.eq            #0x3a85a0
    // 0x3a84b4: stur            x4, [fp, #-8]
    // 0x3a84b8: r0 = pointerCount()
    //     0x3a84b8: bl              #0x2de0e8  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::pointerCount
    // 0x3a84bc: ldur            x0, [fp, #-0x20]
    // 0x3a84c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3a84c0: ldur            x2, [x0, #0x17]
    // 0x3a84c4: stur            x2, [fp, #-0x28]
    // 0x3a84c8: LoadField: r1 = r2->field_d7
    //     0x3a84c8: ldur            x1, [x2, #0xd7]
    // 0x3a84cc: LoadField: r0 = r1->field_f
    //     0x3a84cc: ldur            x0, [x1, #0xf]
    // 0x3a84d0: cbz             x0, #0x3a84f0
    // 0x3a84d4: r0 = first()
    //     0x3a84d4: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x3a84d8: asr             x2, x0, #1
    // 0x3a84dc: tbz             w0, #0, #0x3a84e4
    // 0x3a84e0: LoadField: r2 = r0->field_7
    //     0x3a84e0: ldur            x2, [x0, #7]
    // 0x3a84e4: ldur            x1, [fp, #-0x28]
    // 0x3a84e8: r0 = getKindForPointer()
    //     0x3a84e8: bl              #0x3a5404  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x3a84ec: b               #0x3a8548
    // 0x3a84f0: mov             x0, x2
    // 0x3a84f4: LoadField: r2 = r0->field_f7
    //     0x3a84f4: ldur            x2, [x0, #0xf7]
    // 0x3a84f8: stur            x2, [fp, #-0x20]
    // 0x3a84fc: LoadField: r1 = r2->field_1f
    //     0x3a84fc: ldur            x1, [x2, #0x1f]
    // 0x3a8500: asr             x3, x1, #1
    // 0x3a8504: asr             x1, x3, #1
    // 0x3a8508: LoadField: r3 = r2->field_27
    //     0x3a8508: ldur            x3, [x2, #0x27]
    // 0x3a850c: asr             x4, x3, #1
    // 0x3a8510: sub             x3, x1, x4
    // 0x3a8514: cbz             x3, #0x3a8548
    // 0x3a8518: r1 = <int, _PointerPanZoomData>
    //     0x3a8518: add             x1, PP, #0x86, lsl #12  ; [pp+0x86600] TypeArguments: <int, _PointerPanZoomData>
    //     0x3a851c: ldr             x1, [x1, #0x600]
    // 0x3a8520: r0 = _CompactKeysIterable()
    //     0x3a8520: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x3a8524: mov             x1, x0
    // 0x3a8528: ldur            x0, [fp, #-0x20]
    // 0x3a852c: StoreField: r1->field_f = r0
    //     0x3a852c: stur            x0, [x1, #0xf]
    // 0x3a8530: r0 = first()
    //     0x3a8530: bl              #0x3ba61c  ; [dart:core] Iterable::first
    // 0x3a8534: asr             x2, x0, #1
    // 0x3a8538: tbz             w0, #0, #0x3a8540
    // 0x3a853c: LoadField: r2 = r0->field_7
    //     0x3a853c: ldur            x2, [x0, #7]
    // 0x3a8540: ldur            x1, [fp, #-0x28]
    // 0x3a8544: r0 = getKindForPointer()
    //     0x3a8544: bl              #0x3a5404  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x3a8548: ldur            x0, [fp, #-0x10]
    // 0x3a854c: ldur            x1, [fp, #-8]
    // 0x3a8550: r0 = ScaleStartDetails()
    //     0x3a8550: bl              #0x3a85ac  ; AllocateScaleStartDetailsStub -> ScaleStartDetails (size=0x18)
    // 0x3a8554: mov             x1, x0
    // 0x3a8558: ldur            x0, [fp, #-0x10]
    // 0x3a855c: StoreField: r1->field_7 = r0
    //     0x3a855c: stur            x0, [x1, #7]
    // 0x3a8560: ldur            x0, [fp, #-8]
    // 0x3a8564: StoreField: r1->field_f = r0
    //     0x3a8564: stur            x0, [x1, #0xf]
    // 0x3a8568: ldur            x16, [fp, #-0x18]
    // 0x3a856c: stp             x1, x16, [SP]
    // 0x3a8570: ldur            x0, [fp, #-0x18]
    // 0x3a8574: ClosureCall
    //     0x3a8574: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3a8578: ldur            x2, [x0, #0x37]
    //     0x3a857c: blr             x2
    // 0x3a8580: r0 = Null
    //     0x3a8580: mov             x0, NULL
    // 0x3a8584: LeaveFrame
    //     0x3a8584: mov             SP, fp
    //     0x3a8588: ldp             fp, lr, [SP], #0x10
    // 0x3a858c: ret
    //     0x3a858c: ret             
    // 0x3a8590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a8590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a8594: b               #0x3a8480
    // 0x3a8598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a8598: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3a859c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a859c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3a85a0: r9 = _localFocalPoint
    //     0x3a85a0: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9bc50] Field <ScaleGestureRecognizer._localFocalPoint@299213599>: late (offset: 0xb8)
    //     0x3a85a4: ldr             x9, [x9, #0xc50]
    // 0x3a85a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3a85a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _pointerScaleFactor(/* No info */) {
    // ** addr: 0x3a85b8, size: 0x70
    // 0x3a85b8: EnterFrame
    //     0x3a85b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3a85bc: mov             fp, SP
    // 0x3a85c0: d1 = 0.000000
    //     0x3a85c0: eor             v1.16b, v1.16b, v1.16b
    // 0x3a85c4: LoadField: r0 = r1->field_87
    //     0x3a85c4: ldur            x0, [x1, #0x87]
    // 0x3a85c8: r16 = Sentinel
    //     0x3a85c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a85cc: cmp             x0, x16
    // 0x3a85d0: b.eq            #0x3a8610
    // 0x3a85d4: LoadField: d2 = r0->field_7
    //     0x3a85d4: ldur            d2, [x0, #7]
    // 0x3a85d8: fcmp            d2, d1
    // 0x3a85dc: b.le            #0x3a8600
    // 0x3a85e0: LoadField: r0 = r1->field_8f
    //     0x3a85e0: ldur            x0, [x1, #0x8f]
    // 0x3a85e4: r16 = Sentinel
    //     0x3a85e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a85e8: cmp             x0, x16
    // 0x3a85ec: b.eq            #0x3a861c
    // 0x3a85f0: LoadField: d1 = r0->field_7
    //     0x3a85f0: ldur            d1, [x0, #7]
    // 0x3a85f4: fdiv            d3, d1, d2
    // 0x3a85f8: mov             v0.16b, v3.16b
    // 0x3a85fc: b               #0x3a8604
    // 0x3a8600: d0 = 1.000000
    //     0x3a8600: fmov            d0, #1.00000000
    // 0x3a8604: LeaveFrame
    //     0x3a8604: mov             SP, fp
    //     0x3a8608: ldp             fp, lr, [SP], #0x10
    // 0x3a860c: ret
    //     0x3a860c: ret             
    // 0x3a8610: r9 = _initialSpan
    //     0x3a8610: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9bc40] Field <ScaleGestureRecognizer._initialSpan@299213599>: late (offset: 0x88)
    //     0x3a8614: ldr             x9, [x9, #0xc40]
    // 0x3a8618: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x3a8618: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x3a861c: r9 = _currentSpan
    //     0x3a861c: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9bc38] Field <ScaleGestureRecognizer._currentSpan@299213599>: late (offset: 0x90)
    //     0x3a8620: ldr             x9, [x9, #0xc38]
    // 0x3a8624: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x3a8624: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3a8708, size: 0x140
    // 0x3a8708: EnterFrame
    //     0x3a8708: stp             fp, lr, [SP, #-0x10]!
    //     0x3a870c: mov             fp, SP
    // 0x3a8710: AllocStack(0x40)
    //     0x3a8710: sub             SP, SP, #0x40
    // 0x3a8714: ldr             x0, [fp, #0x10]
    // 0x3a8718: LoadField: r2 = r0->field_27
    //     0x3a8718: ldur            x2, [x0, #0x27]
    // 0x3a871c: stur            x2, [fp, #-0x10]
    // 0x3a8720: CheckStackOverflow
    //     0x3a8720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a8724: cmp             SP, x16
    //     0x3a8728: b.ls            #0x3a8820
    // 0x3a872c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3a872c: ldur            x1, [x2, #0x17]
    // 0x3a8730: LoadField: r0 = r1->field_4f
    //     0x3a8730: ldur            x0, [x1, #0x4f]
    // 0x3a8734: stur            x0, [fp, #-8]
    // 0x3a8738: cmp             x0, NULL
    // 0x3a873c: b.eq            #0x3a8828
    // 0x3a8740: r0 = _scaleFactor()
    //     0x3a8740: bl              #0x2dde74  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_scaleFactor
    // 0x3a8744: ldur            x0, [fp, #-0x10]
    // 0x3a8748: stur            d0, [fp, #-0x28]
    // 0x3a874c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3a874c: ldur            x1, [x0, #0x17]
    // 0x3a8750: r0 = _horizontalScaleFactor()
    //     0x3a8750: bl              #0x3a8be4  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_horizontalScaleFactor
    // 0x3a8754: ldur            x0, [fp, #-0x10]
    // 0x3a8758: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3a8758: ldur            x1, [x0, #0x17]
    // 0x3a875c: r0 = _verticalScaleFactor()
    //     0x3a875c: bl              #0x3a8a60  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_verticalScaleFactor
    // 0x3a8760: ldur            x0, [fp, #-0x10]
    // 0x3a8764: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3a8764: ldur            x1, [x0, #0x17]
    // 0x3a8768: LoadField: r2 = r1->field_7f
    //     0x3a8768: ldur            x2, [x1, #0x7f]
    // 0x3a876c: stur            x2, [fp, #-0x20]
    // 0x3a8770: cmp             x2, NULL
    // 0x3a8774: b.eq            #0x3a882c
    // 0x3a8778: LoadField: r3 = r1->field_b7
    //     0x3a8778: ldur            x3, [x1, #0xb7]
    // 0x3a877c: r16 = Sentinel
    //     0x3a877c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a8780: cmp             x3, x16
    // 0x3a8784: b.eq            #0x3a8830
    // 0x3a8788: stur            x3, [fp, #-0x18]
    // 0x3a878c: r0 = _computeRotationFactor()
    //     0x3a878c: bl              #0x3a8854  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_computeRotationFactor
    // 0x3a8790: ldur            x0, [fp, #-0x10]
    // 0x3a8794: stur            d0, [fp, #-0x30]
    // 0x3a8798: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3a8798: ldur            x1, [x0, #0x17]
    // 0x3a879c: r0 = pointerCount()
    //     0x3a879c: bl              #0x2de0e8  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::pointerCount
    // 0x3a87a0: ldur            x0, [fp, #-0x10]
    // 0x3a87a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3a87a4: ldur            x1, [x0, #0x17]
    // 0x3a87a8: LoadField: r2 = r1->field_ef
    //     0x3a87a8: ldur            x2, [x1, #0xef]
    // 0x3a87ac: r16 = Sentinel
    //     0x3a87ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a87b0: cmp             x2, x16
    // 0x3a87b4: b.eq            #0x3a883c
    // 0x3a87b8: LoadField: r1 = r0->field_1f
    //     0x3a87b8: ldur            x1, [x0, #0x1f]
    // 0x3a87bc: r0 = LoadClassIdInstr(r1)
    //     0x3a87bc: ldur            x0, [x1, #-1]
    //     0x3a87c0: ubfx            x0, x0, #0xc, #0x14
    // 0x3a87c4: r0 = GDT[cid_x0 + 0xd79]()
    //     0x3a87c4: add             lr, x0, #0xd79
    //     0x3a87c8: ldr             lr, [x21, lr, lsl #3]
    //     0x3a87cc: blr             lr
    // 0x3a87d0: r0 = ScaleUpdateDetails()
    //     0x3a87d0: bl              #0x3a8848  ; AllocateScaleUpdateDetailsStub -> ScaleUpdateDetails (size=0x28)
    // 0x3a87d4: mov             x1, x0
    // 0x3a87d8: ldur            x0, [fp, #-0x20]
    // 0x3a87dc: StoreField: r1->field_7 = r0
    //     0x3a87dc: stur            x0, [x1, #7]
    // 0x3a87e0: ldur            d0, [fp, #-0x28]
    // 0x3a87e4: ArrayStore: r1[0] = d0  ; List_8
    //     0x3a87e4: stur            d0, [x1, #0x17]
    // 0x3a87e8: ldur            d0, [fp, #-0x30]
    // 0x3a87ec: StoreField: r1->field_1f = d0
    //     0x3a87ec: stur            d0, [x1, #0x1f]
    // 0x3a87f0: ldur            x0, [fp, #-0x18]
    // 0x3a87f4: StoreField: r1->field_f = r0
    //     0x3a87f4: stur            x0, [x1, #0xf]
    // 0x3a87f8: ldur            x16, [fp, #-8]
    // 0x3a87fc: stp             x1, x16, [SP]
    // 0x3a8800: ldur            x0, [fp, #-8]
    // 0x3a8804: ClosureCall
    //     0x3a8804: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3a8808: ldur            x2, [x0, #0x37]
    //     0x3a880c: blr             x2
    // 0x3a8810: r0 = Null
    //     0x3a8810: mov             x0, NULL
    // 0x3a8814: LeaveFrame
    //     0x3a8814: mov             SP, fp
    //     0x3a8818: ldp             fp, lr, [SP], #0x10
    // 0x3a881c: ret
    //     0x3a881c: ret             
    // 0x3a8820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a8820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a8824: b               #0x3a872c
    // 0x3a8828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a8828: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3a882c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a882c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3a8830: r9 = _localFocalPoint
    //     0x3a8830: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9bc50] Field <ScaleGestureRecognizer._localFocalPoint@299213599>: late (offset: 0xb8)
    //     0x3a8834: ldr             x9, [x9, #0xc50]
    // 0x3a8838: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3a8838: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3a883c: r9 = _delta
    //     0x3a883c: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9bc58] Field <ScaleGestureRecognizer._delta@299213599>: late (offset: 0xf0)
    //     0x3a8840: ldr             x9, [x9, #0xc58]
    // 0x3a8844: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3a8844: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _computeRotationFactor(/* No info */) {
    // ** addr: 0x3a8854, size: 0x20c
    // 0x3a8854: EnterFrame
    //     0x3a8854: stp             fp, lr, [SP, #-0x10]!
    //     0x3a8858: mov             fp, SP
    // 0x3a885c: AllocStack(0x48)
    //     0x3a885c: sub             SP, SP, #0x48
    // 0x3a8860: SetupParameters(ScaleGestureRecognizer this /* r1 => r19, fp-0x10 */)
    //     0x3a8860: mov             x19, x1
    //     0x3a8864: stur            x1, [fp, #-0x10]
    // 0x3a8868: CheckStackOverflow
    //     0x3a8868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a886c: cmp             SP, x16
    //     0x3a8870: b.ls            #0x3a8a50
    // 0x3a8874: LoadField: r0 = r19->field_bf
    //     0x3a8874: ldur            x0, [x19, #0xbf]
    // 0x3a8878: cmp             x0, NULL
    // 0x3a887c: b.eq            #0x3a897c
    // 0x3a8880: LoadField: r1 = r19->field_c7
    //     0x3a8880: ldur            x1, [x19, #0xc7]
    // 0x3a8884: cmp             x1, NULL
    // 0x3a8888: b.eq            #0x3a897c
    // 0x3a888c: LoadField: r2 = r0->field_7
    //     0x3a888c: ldur            x2, [x0, #7]
    // 0x3a8890: LoadField: d0 = r2->field_7
    //     0x3a8890: ldur            d0, [x2, #7]
    // 0x3a8894: LoadField: d1 = r2->field_f
    //     0x3a8894: ldur            d1, [x2, #0xf]
    // 0x3a8898: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3a8898: ldur            x2, [x0, #0x17]
    // 0x3a889c: LoadField: d2 = r2->field_7
    //     0x3a889c: ldur            d2, [x2, #7]
    // 0x3a88a0: LoadField: d3 = r2->field_f
    //     0x3a88a0: ldur            d3, [x2, #0xf]
    // 0x3a88a4: LoadField: r0 = r1->field_7
    //     0x3a88a4: ldur            x0, [x1, #7]
    // 0x3a88a8: LoadField: d4 = r0->field_7
    //     0x3a88a8: ldur            d4, [x0, #7]
    // 0x3a88ac: stur            d4, [fp, #-0x40]
    // 0x3a88b0: LoadField: d5 = r0->field_f
    //     0x3a88b0: ldur            d5, [x0, #0xf]
    // 0x3a88b4: stur            d5, [fp, #-0x38]
    // 0x3a88b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3a88b8: ldur            x0, [x1, #0x17]
    // 0x3a88bc: LoadField: d6 = r0->field_7
    //     0x3a88bc: ldur            d6, [x0, #7]
    // 0x3a88c0: stur            d6, [fp, #-0x30]
    // 0x3a88c4: LoadField: d7 = r0->field_f
    //     0x3a88c4: ldur            d7, [x0, #0xf]
    // 0x3a88c8: stur            d7, [fp, #-0x28]
    // 0x3a88cc: fsub            d8, d1, d3
    // 0x3a88d0: fsub            d1, d0, d2
    // 0x3a88d4: mov             v0.16b, v8.16b
    // 0x3a88d8: stp             fp, lr, [SP, #-0x10]!
    // 0x3a88dc: mov             fp, SP
    // 0x3a88e0: CallRuntime_LibcAtan2(double, double) -> double
    //     0x3a88e0: and             SP, SP, #0xfffffffffffffff0
    //     0x3a88e4: mov             sp, SP
    //     0x3a88e8: ldr             x16, [THR, #0x788]  ; THR::LibcAtan2
    //     0x3a88ec: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x3a88f0: blr             x16
    //     0x3a88f4: movz            x16, #0x8
    //     0x3a88f8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x3a88fc: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x3a8900: sub             sp, x16, #1, lsl #12
    //     0x3a8904: mov             SP, fp
    //     0x3a8908: ldp             fp, lr, [SP], #0x10
    // 0x3a890c: mov             v2.16b, v0.16b
    // 0x3a8910: ldur            d0, [fp, #-0x38]
    // 0x3a8914: ldur            d1, [fp, #-0x28]
    // 0x3a8918: stur            d2, [fp, #-0x48]
    // 0x3a891c: fsub            d3, d0, d1
    // 0x3a8920: ldur            d0, [fp, #-0x40]
    // 0x3a8924: ldur            d1, [fp, #-0x30]
    // 0x3a8928: fsub            d4, d0, d1
    // 0x3a892c: mov             v0.16b, v3.16b
    // 0x3a8930: mov             v1.16b, v4.16b
    // 0x3a8934: stp             fp, lr, [SP, #-0x10]!
    // 0x3a8938: mov             fp, SP
    // 0x3a893c: CallRuntime_LibcAtan2(double, double) -> double
    //     0x3a893c: and             SP, SP, #0xfffffffffffffff0
    //     0x3a8940: mov             sp, SP
    //     0x3a8944: ldr             x16, [THR, #0x788]  ; THR::LibcAtan2
    //     0x3a8948: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x3a894c: blr             x16
    //     0x3a8950: movz            x16, #0x8
    //     0x3a8954: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x3a8958: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x3a895c: sub             sp, x16, #1, lsl #12
    //     0x3a8960: mov             SP, fp
    //     0x3a8964: ldp             fp, lr, [SP], #0x10
    // 0x3a8968: mov             v1.16b, v0.16b
    // 0x3a896c: ldur            d0, [fp, #-0x48]
    // 0x3a8970: fsub            d2, d1, d0
    // 0x3a8974: mov             v0.16b, v2.16b
    // 0x3a8978: b               #0x3a8980
    // 0x3a897c: d0 = 0.000000
    //     0x3a897c: eor             v0.16b, v0.16b, v0.16b
    // 0x3a8980: stur            d0, [fp, #-0x28]
    // 0x3a8984: LoadField: r0 = r19->field_f7
    //     0x3a8984: ldur            x0, [x19, #0xf7]
    // 0x3a8988: stur            x0, [fp, #-8]
    // 0x3a898c: r1 = <_PointerPanZoomData>
    //     0x3a898c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bc60] TypeArguments: <_PointerPanZoomData>
    //     0x3a8990: ldr             x1, [x1, #0xc60]
    // 0x3a8994: r0 = _CompactValuesIterable()
    //     0x3a8994: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x3a8998: mov             x1, x0
    // 0x3a899c: ldur            x0, [fp, #-8]
    // 0x3a89a0: StoreField: r1->field_f = r0
    //     0x3a89a0: stur            x0, [x1, #0xf]
    // 0x3a89a4: r0 = iterator()
    //     0x3a89a4: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x3a89a8: stur            x0, [fp, #-0x18]
    // 0x3a89ac: LoadField: r2 = r0->field_7
    //     0x3a89ac: ldur            x2, [x0, #7]
    // 0x3a89b0: stur            x2, [fp, #-8]
    // 0x3a89b4: ldur            d0, [fp, #-0x28]
    // 0x3a89b8: stur            d0, [fp, #-0x28]
    // 0x3a89bc: CheckStackOverflow
    //     0x3a89bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a89c0: cmp             SP, x16
    //     0x3a89c4: b.ls            #0x3a8a58
    // 0x3a89c8: mov             x1, x0
    // 0x3a89cc: r0 = moveNext()
    //     0x3a89cc: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3a89d0: tbnz            w0, #4, #0x3a8a30
    // 0x3a89d4: ldur            x3, [fp, #-0x18]
    // 0x3a89d8: LoadField: r4 = r3->field_3f
    //     0x3a89d8: ldur            x4, [x3, #0x3f]
    // 0x3a89dc: stur            x4, [fp, #-0x20]
    // 0x3a89e0: cmp             x4, NULL
    // 0x3a89e4: b.ne            #0x3a8a14
    // 0x3a89e8: mov             x0, x4
    // 0x3a89ec: ldur            x2, [fp, #-8]
    // 0x3a89f0: r1 = Null
    //     0x3a89f0: mov             x1, NULL
    // 0x3a89f4: cmp             x2, NULL
    // 0x3a89f8: b.eq            #0x3a8a14
    // 0x3a89fc: LoadField: r4 = r2->field_27
    //     0x3a89fc: ldur            x4, [x2, #0x27]
    // 0x3a8a00: r8 = X0
    //     0x3a8a00: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3a8a04: LoadField: r9 = r4->field_7
    //     0x3a8a04: ldur            x9, [x4, #7]
    // 0x3a8a08: r3 = Null
    //     0x3a8a08: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bc68] Null
    //     0x3a8a0c: ldr             x3, [x3, #0xc68]
    // 0x3a8a10: blr             x9
    // 0x3a8a14: ldur            d1, [fp, #-0x28]
    // 0x3a8a18: ldur            x0, [fp, #-0x20]
    // 0x3a8a1c: LoadField: d2 = r0->field_27
    //     0x3a8a1c: ldur            d2, [x0, #0x27]
    // 0x3a8a20: fadd            d0, d1, d2
    // 0x3a8a24: ldur            x0, [fp, #-0x18]
    // 0x3a8a28: ldur            x2, [fp, #-8]
    // 0x3a8a2c: b               #0x3a89b8
    // 0x3a8a30: ldur            x0, [fp, #-0x10]
    // 0x3a8a34: ldur            d1, [fp, #-0x28]
    // 0x3a8a38: r17 = 263
    //     0x3a8a38: movz            x17, #0x107
    // 0x3a8a3c: ldr             d2, [x0, x17]
    // 0x3a8a40: fsub            d0, d1, d2
    // 0x3a8a44: LeaveFrame
    //     0x3a8a44: mov             SP, fp
    //     0x3a8a48: ldp             fp, lr, [SP], #0x10
    // 0x3a8a4c: ret
    //     0x3a8a4c: ret             
    // 0x3a8a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a8a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a8a54: b               #0x3a8874
    // 0x3a8a58: r0 = StackOverflowSharedWithFPURegs()
    //     0x3a8a58: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3a8a5c: b               #0x3a89c8
  }
  get _ _verticalScaleFactor(/* No info */) {
    // ** addr: 0x3a8a60, size: 0x114
    // 0x3a8a60: EnterFrame
    //     0x3a8a60: stp             fp, lr, [SP, #-0x10]!
    //     0x3a8a64: mov             fp, SP
    // 0x3a8a68: AllocStack(0x28)
    //     0x3a8a68: sub             SP, SP, #0x28
    // 0x3a8a6c: SetupParameters(ScaleGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x3a8a6c: mov             x0, x1
    //     0x3a8a70: stur            x1, [fp, #-8]
    // 0x3a8a74: CheckStackOverflow
    //     0x3a8a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a8a78: cmp             SP, x16
    //     0x3a8a7c: b.ls            #0x3a8b64
    // 0x3a8a80: mov             x1, x0
    // 0x3a8a84: r0 = _pointerVerticalScaleFactor()
    //     0x3a8a84: bl              #0x3a8b74  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_pointerVerticalScaleFactor
    // 0x3a8a88: ldur            x0, [fp, #-8]
    // 0x3a8a8c: stur            d0, [fp, #-0x28]
    // 0x3a8a90: LoadField: r2 = r0->field_f7
    //     0x3a8a90: ldur            x2, [x0, #0xf7]
    // 0x3a8a94: stur            x2, [fp, #-0x10]
    // 0x3a8a98: r1 = <_PointerPanZoomData>
    //     0x3a8a98: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bc60] TypeArguments: <_PointerPanZoomData>
    //     0x3a8a9c: ldr             x1, [x1, #0xc60]
    // 0x3a8aa0: r0 = _CompactValuesIterable()
    //     0x3a8aa0: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x3a8aa4: mov             x1, x0
    // 0x3a8aa8: ldur            x0, [fp, #-0x10]
    // 0x3a8aac: StoreField: r1->field_f = r0
    //     0x3a8aac: stur            x0, [x1, #0xf]
    // 0x3a8ab0: r0 = iterator()
    //     0x3a8ab0: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x3a8ab4: stur            x0, [fp, #-0x18]
    // 0x3a8ab8: LoadField: r2 = r0->field_7
    //     0x3a8ab8: ldur            x2, [x0, #7]
    // 0x3a8abc: stur            x2, [fp, #-0x10]
    // 0x3a8ac0: ldur            d0, [fp, #-0x28]
    // 0x3a8ac4: ldur            x3, [fp, #-8]
    // 0x3a8ac8: stur            d0, [fp, #-0x28]
    // 0x3a8acc: CheckStackOverflow
    //     0x3a8acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a8ad0: cmp             SP, x16
    //     0x3a8ad4: b.ls            #0x3a8b6c
    // 0x3a8ad8: mov             x1, x0
    // 0x3a8adc: r0 = moveNext()
    //     0x3a8adc: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3a8ae0: tbnz            w0, #4, #0x3a8b54
    // 0x3a8ae4: ldur            x3, [fp, #-0x18]
    // 0x3a8ae8: LoadField: r4 = r3->field_3f
    //     0x3a8ae8: ldur            x4, [x3, #0x3f]
    // 0x3a8aec: stur            x4, [fp, #-0x20]
    // 0x3a8af0: cmp             x4, NULL
    // 0x3a8af4: b.ne            #0x3a8b24
    // 0x3a8af8: mov             x0, x4
    // 0x3a8afc: ldur            x2, [fp, #-0x10]
    // 0x3a8b00: r1 = Null
    //     0x3a8b00: mov             x1, NULL
    // 0x3a8b04: cmp             x2, NULL
    // 0x3a8b08: b.eq            #0x3a8b24
    // 0x3a8b0c: LoadField: r4 = r2->field_27
    //     0x3a8b0c: ldur            x4, [x2, #0x27]
    // 0x3a8b10: r8 = X0
    //     0x3a8b10: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3a8b14: LoadField: r9 = r4->field_7
    //     0x3a8b14: ldur            x9, [x4, #7]
    // 0x3a8b18: r3 = Null
    //     0x3a8b18: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bc78] Null
    //     0x3a8b1c: ldr             x3, [x3, #0xc78]
    // 0x3a8b20: blr             x9
    // 0x3a8b24: ldur            x1, [fp, #-8]
    // 0x3a8b28: ldur            d0, [fp, #-0x28]
    // 0x3a8b2c: ldur            x0, [fp, #-0x20]
    // 0x3a8b30: LoadField: d1 = r0->field_1f
    //     0x3a8b30: ldur            d1, [x0, #0x1f]
    // 0x3a8b34: LoadField: d2 = r1->field_ff
    //     0x3a8b34: ldur            d2, [x1, #0xff]
    // 0x3a8b38: fdiv            d3, d1, d2
    // 0x3a8b3c: fmul            d1, d0, d3
    // 0x3a8b40: mov             v0.16b, v1.16b
    // 0x3a8b44: mov             x3, x1
    // 0x3a8b48: ldur            x0, [fp, #-0x18]
    // 0x3a8b4c: ldur            x2, [fp, #-0x10]
    // 0x3a8b50: b               #0x3a8ac8
    // 0x3a8b54: ldur            d0, [fp, #-0x28]
    // 0x3a8b58: LeaveFrame
    //     0x3a8b58: mov             SP, fp
    //     0x3a8b5c: ldp             fp, lr, [SP], #0x10
    // 0x3a8b60: ret
    //     0x3a8b60: ret             
    // 0x3a8b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a8b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a8b68: b               #0x3a8a80
    // 0x3a8b6c: r0 = StackOverflowSharedWithFPURegs()
    //     0x3a8b6c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3a8b70: b               #0x3a8ad8
  }
  get _ _pointerVerticalScaleFactor(/* No info */) {
    // ** addr: 0x3a8b74, size: 0x70
    // 0x3a8b74: EnterFrame
    //     0x3a8b74: stp             fp, lr, [SP, #-0x10]!
    //     0x3a8b78: mov             fp, SP
    // 0x3a8b7c: d1 = 0.000000
    //     0x3a8b7c: eor             v1.16b, v1.16b, v1.16b
    // 0x3a8b80: LoadField: r0 = r1->field_a7
    //     0x3a8b80: ldur            x0, [x1, #0xa7]
    // 0x3a8b84: r16 = Sentinel
    //     0x3a8b84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a8b88: cmp             x0, x16
    // 0x3a8b8c: b.eq            #0x3a8bcc
    // 0x3a8b90: LoadField: d2 = r0->field_7
    //     0x3a8b90: ldur            d2, [x0, #7]
    // 0x3a8b94: fcmp            d2, d1
    // 0x3a8b98: b.le            #0x3a8bbc
    // 0x3a8b9c: LoadField: r0 = r1->field_af
    //     0x3a8b9c: ldur            x0, [x1, #0xaf]
    // 0x3a8ba0: r16 = Sentinel
    //     0x3a8ba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a8ba4: cmp             x0, x16
    // 0x3a8ba8: b.eq            #0x3a8bd8
    // 0x3a8bac: LoadField: d1 = r0->field_7
    //     0x3a8bac: ldur            d1, [x0, #7]
    // 0x3a8bb0: fdiv            d3, d1, d2
    // 0x3a8bb4: mov             v0.16b, v3.16b
    // 0x3a8bb8: b               #0x3a8bc0
    // 0x3a8bbc: d0 = 1.000000
    //     0x3a8bbc: fmov            d0, #1.00000000
    // 0x3a8bc0: LeaveFrame
    //     0x3a8bc0: mov             SP, fp
    //     0x3a8bc4: ldp             fp, lr, [SP], #0x10
    // 0x3a8bc8: ret
    //     0x3a8bc8: ret             
    // 0x3a8bcc: r9 = _initialVerticalSpan
    //     0x3a8bcc: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9bc88] Field <ScaleGestureRecognizer._initialVerticalSpan@299213599>: late (offset: 0xa8)
    //     0x3a8bd0: ldr             x9, [x9, #0xc88]
    // 0x3a8bd4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x3a8bd4: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x3a8bd8: r9 = _currentVerticalSpan
    //     0x3a8bd8: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9bc90] Field <ScaleGestureRecognizer._currentVerticalSpan@299213599>: late (offset: 0xb0)
    //     0x3a8bdc: ldr             x9, [x9, #0xc90]
    // 0x3a8be0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x3a8be0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  get _ _horizontalScaleFactor(/* No info */) {
    // ** addr: 0x3a8be4, size: 0x114
    // 0x3a8be4: EnterFrame
    //     0x3a8be4: stp             fp, lr, [SP, #-0x10]!
    //     0x3a8be8: mov             fp, SP
    // 0x3a8bec: AllocStack(0x28)
    //     0x3a8bec: sub             SP, SP, #0x28
    // 0x3a8bf0: SetupParameters(ScaleGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x3a8bf0: mov             x0, x1
    //     0x3a8bf4: stur            x1, [fp, #-8]
    // 0x3a8bf8: CheckStackOverflow
    //     0x3a8bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a8bfc: cmp             SP, x16
    //     0x3a8c00: b.ls            #0x3a8ce8
    // 0x3a8c04: mov             x1, x0
    // 0x3a8c08: r0 = _pointerHorizontalScaleFactor()
    //     0x3a8c08: bl              #0x3a8cf8  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_pointerHorizontalScaleFactor
    // 0x3a8c0c: ldur            x0, [fp, #-8]
    // 0x3a8c10: stur            d0, [fp, #-0x28]
    // 0x3a8c14: LoadField: r2 = r0->field_f7
    //     0x3a8c14: ldur            x2, [x0, #0xf7]
    // 0x3a8c18: stur            x2, [fp, #-0x10]
    // 0x3a8c1c: r1 = <_PointerPanZoomData>
    //     0x3a8c1c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bc60] TypeArguments: <_PointerPanZoomData>
    //     0x3a8c20: ldr             x1, [x1, #0xc60]
    // 0x3a8c24: r0 = _CompactValuesIterable()
    //     0x3a8c24: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x3a8c28: mov             x1, x0
    // 0x3a8c2c: ldur            x0, [fp, #-0x10]
    // 0x3a8c30: StoreField: r1->field_f = r0
    //     0x3a8c30: stur            x0, [x1, #0xf]
    // 0x3a8c34: r0 = iterator()
    //     0x3a8c34: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x3a8c38: stur            x0, [fp, #-0x18]
    // 0x3a8c3c: LoadField: r2 = r0->field_7
    //     0x3a8c3c: ldur            x2, [x0, #7]
    // 0x3a8c40: stur            x2, [fp, #-0x10]
    // 0x3a8c44: ldur            d0, [fp, #-0x28]
    // 0x3a8c48: ldur            x3, [fp, #-8]
    // 0x3a8c4c: stur            d0, [fp, #-0x28]
    // 0x3a8c50: CheckStackOverflow
    //     0x3a8c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a8c54: cmp             SP, x16
    //     0x3a8c58: b.ls            #0x3a8cf0
    // 0x3a8c5c: mov             x1, x0
    // 0x3a8c60: r0 = moveNext()
    //     0x3a8c60: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3a8c64: tbnz            w0, #4, #0x3a8cd8
    // 0x3a8c68: ldur            x3, [fp, #-0x18]
    // 0x3a8c6c: LoadField: r4 = r3->field_3f
    //     0x3a8c6c: ldur            x4, [x3, #0x3f]
    // 0x3a8c70: stur            x4, [fp, #-0x20]
    // 0x3a8c74: cmp             x4, NULL
    // 0x3a8c78: b.ne            #0x3a8ca8
    // 0x3a8c7c: mov             x0, x4
    // 0x3a8c80: ldur            x2, [fp, #-0x10]
    // 0x3a8c84: r1 = Null
    //     0x3a8c84: mov             x1, NULL
    // 0x3a8c88: cmp             x2, NULL
    // 0x3a8c8c: b.eq            #0x3a8ca8
    // 0x3a8c90: LoadField: r4 = r2->field_27
    //     0x3a8c90: ldur            x4, [x2, #0x27]
    // 0x3a8c94: r8 = X0
    //     0x3a8c94: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3a8c98: LoadField: r9 = r4->field_7
    //     0x3a8c98: ldur            x9, [x4, #7]
    // 0x3a8c9c: r3 = Null
    //     0x3a8c9c: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bc98] Null
    //     0x3a8ca0: ldr             x3, [x3, #0xc98]
    // 0x3a8ca4: blr             x9
    // 0x3a8ca8: ldur            x1, [fp, #-8]
    // 0x3a8cac: ldur            d0, [fp, #-0x28]
    // 0x3a8cb0: ldur            x0, [fp, #-0x20]
    // 0x3a8cb4: LoadField: d1 = r0->field_1f
    //     0x3a8cb4: ldur            d1, [x0, #0x1f]
    // 0x3a8cb8: LoadField: d2 = r1->field_ff
    //     0x3a8cb8: ldur            d2, [x1, #0xff]
    // 0x3a8cbc: fdiv            d3, d1, d2
    // 0x3a8cc0: fmul            d1, d0, d3
    // 0x3a8cc4: mov             v0.16b, v1.16b
    // 0x3a8cc8: mov             x3, x1
    // 0x3a8ccc: ldur            x0, [fp, #-0x18]
    // 0x3a8cd0: ldur            x2, [fp, #-0x10]
    // 0x3a8cd4: b               #0x3a8c4c
    // 0x3a8cd8: ldur            d0, [fp, #-0x28]
    // 0x3a8cdc: LeaveFrame
    //     0x3a8cdc: mov             SP, fp
    //     0x3a8ce0: ldp             fp, lr, [SP], #0x10
    // 0x3a8ce4: ret
    //     0x3a8ce4: ret             
    // 0x3a8ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a8ce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a8cec: b               #0x3a8c04
    // 0x3a8cf0: r0 = StackOverflowSharedWithFPURegs()
    //     0x3a8cf0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3a8cf4: b               #0x3a8c5c
  }
  get _ _pointerHorizontalScaleFactor(/* No info */) {
    // ** addr: 0x3a8cf8, size: 0x70
    // 0x3a8cf8: EnterFrame
    //     0x3a8cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x3a8cfc: mov             fp, SP
    // 0x3a8d00: d1 = 0.000000
    //     0x3a8d00: eor             v1.16b, v1.16b, v1.16b
    // 0x3a8d04: LoadField: r0 = r1->field_97
    //     0x3a8d04: ldur            x0, [x1, #0x97]
    // 0x3a8d08: r16 = Sentinel
    //     0x3a8d08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a8d0c: cmp             x0, x16
    // 0x3a8d10: b.eq            #0x3a8d50
    // 0x3a8d14: LoadField: d2 = r0->field_7
    //     0x3a8d14: ldur            d2, [x0, #7]
    // 0x3a8d18: fcmp            d2, d1
    // 0x3a8d1c: b.le            #0x3a8d40
    // 0x3a8d20: LoadField: r0 = r1->field_9f
    //     0x3a8d20: ldur            x0, [x1, #0x9f]
    // 0x3a8d24: r16 = Sentinel
    //     0x3a8d24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a8d28: cmp             x0, x16
    // 0x3a8d2c: b.eq            #0x3a8d5c
    // 0x3a8d30: LoadField: d1 = r0->field_7
    //     0x3a8d30: ldur            d1, [x0, #7]
    // 0x3a8d34: fdiv            d3, d1, d2
    // 0x3a8d38: mov             v0.16b, v3.16b
    // 0x3a8d3c: b               #0x3a8d44
    // 0x3a8d40: d0 = 1.000000
    //     0x3a8d40: fmov            d0, #1.00000000
    // 0x3a8d44: LeaveFrame
    //     0x3a8d44: mov             SP, fp
    //     0x3a8d48: ldp             fp, lr, [SP], #0x10
    // 0x3a8d4c: ret
    //     0x3a8d4c: ret             
    // 0x3a8d50: r9 = _initialHorizontalSpan
    //     0x3a8d50: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9bca8] Field <ScaleGestureRecognizer._initialHorizontalSpan@299213599>: late (offset: 0x98)
    //     0x3a8d54: ldr             x9, [x9, #0xca8]
    // 0x3a8d58: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x3a8d58: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x3a8d5c: r9 = _currentHorizontalSpan
    //     0x3a8d5c: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9bcb0] Field <ScaleGestureRecognizer._currentHorizontalSpan@299213599>: late (offset: 0xa0)
    //     0x3a8d60: ldr             x9, [x9, #0xcb0]
    // 0x3a8d64: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x3a8d64: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _update(/* No info */) {
    // ** addr: 0x3a8d68, size: 0x8dc
    // 0x3a8d68: EnterFrame
    //     0x3a8d68: stp             fp, lr, [SP, #-0x10]!
    //     0x3a8d6c: mov             fp, SP
    // 0x3a8d70: AllocStack(0x90)
    //     0x3a8d70: sub             SP, SP, #0x90
    // 0x3a8d74: SetupParameters(ScaleGestureRecognizer this /* r1 => r0, fp-0x18 */)
    //     0x3a8d74: mov             x0, x1
    //     0x3a8d78: stur            x1, [fp, #-0x18]
    // 0x3a8d7c: CheckStackOverflow
    //     0x3a8d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a8d80: cmp             SP, x16
    //     0x3a8d84: b.ls            #0x3a95ac
    // 0x3a8d88: LoadField: r2 = r0->field_7f
    //     0x3a8d88: ldur            x2, [x0, #0x7f]
    // 0x3a8d8c: stur            x2, [fp, #-0x10]
    // 0x3a8d90: LoadField: r3 = r0->field_cf
    //     0x3a8d90: ldur            x3, [x0, #0xcf]
    // 0x3a8d94: stur            x3, [fp, #-8]
    // 0x3a8d98: r1 = <int, Offset>
    //     0x3a8d98: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da00] TypeArguments: <int, Offset>
    //     0x3a8d9c: ldr             x1, [x1, #0xa00]
    // 0x3a8da0: r0 = _CompactKeysIterable()
    //     0x3a8da0: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x3a8da4: mov             x1, x0
    // 0x3a8da8: ldur            x0, [fp, #-8]
    // 0x3a8dac: StoreField: r1->field_f = r0
    //     0x3a8dac: stur            x0, [x1, #0xf]
    // 0x3a8db0: r0 = iterator()
    //     0x3a8db0: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x3a8db4: stur            x0, [fp, #-0x30]
    // 0x3a8db8: LoadField: r2 = r0->field_7
    //     0x3a8db8: ldur            x2, [x0, #7]
    // 0x3a8dbc: stur            x2, [fp, #-0x28]
    // 0x3a8dc0: r4 = Instance_Offset
    //     0x3a8dc0: ldr             x4, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x3a8dc4: ldur            x3, [fp, #-8]
    // 0x3a8dc8: stur            x4, [fp, #-0x20]
    // 0x3a8dcc: CheckStackOverflow
    //     0x3a8dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a8dd0: cmp             SP, x16
    //     0x3a8dd4: b.ls            #0x3a95b4
    // 0x3a8dd8: mov             x1, x0
    // 0x3a8ddc: r0 = moveNext()
    //     0x3a8ddc: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3a8de0: tbnz            w0, #4, #0x3a8ea0
    // 0x3a8de4: ldur            x3, [fp, #-0x30]
    // 0x3a8de8: LoadField: r4 = r3->field_3f
    //     0x3a8de8: ldur            x4, [x3, #0x3f]
    // 0x3a8dec: stur            x4, [fp, #-0x38]
    // 0x3a8df0: cmp             x4, NULL
    // 0x3a8df4: b.ne            #0x3a8e24
    // 0x3a8df8: mov             x0, x4
    // 0x3a8dfc: ldur            x2, [fp, #-0x28]
    // 0x3a8e00: r1 = Null
    //     0x3a8e00: mov             x1, NULL
    // 0x3a8e04: cmp             x2, NULL
    // 0x3a8e08: b.eq            #0x3a8e24
    // 0x3a8e0c: LoadField: r4 = r2->field_27
    //     0x3a8e0c: ldur            x4, [x2, #0x27]
    // 0x3a8e10: r8 = X0
    //     0x3a8e10: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3a8e14: LoadField: r9 = r4->field_7
    //     0x3a8e14: ldur            x9, [x4, #7]
    // 0x3a8e18: r3 = Null
    //     0x3a8e18: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bd10] Null
    //     0x3a8e1c: ldr             x3, [x3, #0xd10]
    // 0x3a8e20: blr             x9
    // 0x3a8e24: ldur            x0, [fp, #-8]
    // 0x3a8e28: mov             x1, x0
    // 0x3a8e2c: ldur            x2, [fp, #-0x38]
    // 0x3a8e30: r0 = _getValueOrData()
    //     0x3a8e30: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3a8e34: ldur            x1, [fp, #-8]
    // 0x3a8e38: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3a8e38: ldur            x2, [x1, #0x17]
    // 0x3a8e3c: cmp             x2, x0
    // 0x3a8e40: b.ne            #0x3a8e4c
    // 0x3a8e44: r2 = Null
    //     0x3a8e44: mov             x2, NULL
    // 0x3a8e48: b               #0x3a8e50
    // 0x3a8e4c: mov             x2, x0
    // 0x3a8e50: ldur            x0, [fp, #-0x20]
    // 0x3a8e54: cmp             x2, NULL
    // 0x3a8e58: b.eq            #0x3a95bc
    // 0x3a8e5c: LoadField: d0 = r0->field_7
    //     0x3a8e5c: ldur            d0, [x0, #7]
    // 0x3a8e60: LoadField: d1 = r2->field_7
    //     0x3a8e60: ldur            d1, [x2, #7]
    // 0x3a8e64: fadd            d2, d0, d1
    // 0x3a8e68: stur            d2, [fp, #-0x58]
    // 0x3a8e6c: LoadField: d0 = r0->field_f
    //     0x3a8e6c: ldur            d0, [x0, #0xf]
    // 0x3a8e70: LoadField: d1 = r2->field_f
    //     0x3a8e70: ldur            d1, [x2, #0xf]
    // 0x3a8e74: fadd            d3, d0, d1
    // 0x3a8e78: stur            d3, [fp, #-0x50]
    // 0x3a8e7c: r0 = Offset()
    //     0x3a8e7c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3a8e80: ldur            d0, [fp, #-0x58]
    // 0x3a8e84: StoreField: r0->field_7 = d0
    //     0x3a8e84: stur            d0, [x0, #7]
    // 0x3a8e88: ldur            d0, [fp, #-0x50]
    // 0x3a8e8c: StoreField: r0->field_f = d0
    //     0x3a8e8c: stur            d0, [x0, #0xf]
    // 0x3a8e90: mov             x4, x0
    // 0x3a8e94: ldur            x0, [fp, #-0x30]
    // 0x3a8e98: ldur            x2, [fp, #-0x28]
    // 0x3a8e9c: b               #0x3a8dc4
    // 0x3a8ea0: ldur            x2, [fp, #-0x18]
    // 0x3a8ea4: ldur            x0, [fp, #-0x20]
    // 0x3a8ea8: LoadField: r3 = r2->field_f7
    //     0x3a8ea8: ldur            x3, [x2, #0xf7]
    // 0x3a8eac: stur            x3, [fp, #-0x28]
    // 0x3a8eb0: r1 = <_PointerPanZoomData>
    //     0x3a8eb0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bc60] TypeArguments: <_PointerPanZoomData>
    //     0x3a8eb4: ldr             x1, [x1, #0xc60]
    // 0x3a8eb8: r0 = _CompactValuesIterable()
    //     0x3a8eb8: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x3a8ebc: mov             x1, x0
    // 0x3a8ec0: ldur            x0, [fp, #-0x28]
    // 0x3a8ec4: StoreField: r1->field_f = r0
    //     0x3a8ec4: stur            x0, [x1, #0xf]
    // 0x3a8ec8: r0 = iterator()
    //     0x3a8ec8: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x3a8ecc: stur            x0, [fp, #-0x38]
    // 0x3a8ed0: LoadField: r2 = r0->field_7
    //     0x3a8ed0: ldur            x2, [x0, #7]
    // 0x3a8ed4: stur            x2, [fp, #-0x30]
    // 0x3a8ed8: ldur            x3, [fp, #-0x20]
    // 0x3a8edc: stur            x3, [fp, #-0x20]
    // 0x3a8ee0: CheckStackOverflow
    //     0x3a8ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a8ee4: cmp             SP, x16
    //     0x3a8ee8: b.ls            #0x3a95c0
    // 0x3a8eec: mov             x1, x0
    // 0x3a8ef0: r0 = moveNext()
    //     0x3a8ef0: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3a8ef4: tbnz            w0, #4, #0x3a8f94
    // 0x3a8ef8: ldur            x3, [fp, #-0x38]
    // 0x3a8efc: LoadField: r4 = r3->field_3f
    //     0x3a8efc: ldur            x4, [x3, #0x3f]
    // 0x3a8f00: stur            x4, [fp, #-0x40]
    // 0x3a8f04: cmp             x4, NULL
    // 0x3a8f08: b.ne            #0x3a8f38
    // 0x3a8f0c: mov             x0, x4
    // 0x3a8f10: ldur            x2, [fp, #-0x30]
    // 0x3a8f14: r1 = Null
    //     0x3a8f14: mov             x1, NULL
    // 0x3a8f18: cmp             x2, NULL
    // 0x3a8f1c: b.eq            #0x3a8f38
    // 0x3a8f20: LoadField: r4 = r2->field_27
    //     0x3a8f20: ldur            x4, [x2, #0x27]
    // 0x3a8f24: r8 = X0
    //     0x3a8f24: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3a8f28: LoadField: r9 = r4->field_7
    //     0x3a8f28: ldur            x9, [x4, #7]
    // 0x3a8f2c: r3 = Null
    //     0x3a8f2c: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bd20] Null
    //     0x3a8f30: ldr             x3, [x3, #0xd20]
    // 0x3a8f34: blr             x9
    // 0x3a8f38: ldur            x3, [fp, #-0x20]
    // 0x3a8f3c: ldur            x0, [fp, #-0x40]
    // 0x3a8f40: LoadField: r1 = r0->field_f
    //     0x3a8f40: ldur            x1, [x0, #0xf]
    // 0x3a8f44: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3a8f44: ldur            x2, [x0, #0x17]
    // 0x3a8f48: r0 = +()
    //     0x3a8f48: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x3a8f4c: ldur            x2, [fp, #-0x20]
    // 0x3a8f50: LoadField: d0 = r2->field_7
    //     0x3a8f50: ldur            d0, [x2, #7]
    // 0x3a8f54: LoadField: d1 = r0->field_7
    //     0x3a8f54: ldur            d1, [x0, #7]
    // 0x3a8f58: fadd            d2, d0, d1
    // 0x3a8f5c: stur            d2, [fp, #-0x58]
    // 0x3a8f60: LoadField: d0 = r2->field_f
    //     0x3a8f60: ldur            d0, [x2, #0xf]
    // 0x3a8f64: LoadField: d1 = r0->field_f
    //     0x3a8f64: ldur            d1, [x0, #0xf]
    // 0x3a8f68: fadd            d3, d0, d1
    // 0x3a8f6c: stur            d3, [fp, #-0x50]
    // 0x3a8f70: r0 = Offset()
    //     0x3a8f70: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3a8f74: ldur            d0, [fp, #-0x58]
    // 0x3a8f78: StoreField: r0->field_7 = d0
    //     0x3a8f78: stur            d0, [x0, #7]
    // 0x3a8f7c: ldur            d0, [fp, #-0x50]
    // 0x3a8f80: StoreField: r0->field_f = d0
    //     0x3a8f80: stur            d0, [x0, #0xf]
    // 0x3a8f84: mov             x3, x0
    // 0x3a8f88: ldur            x0, [fp, #-0x38]
    // 0x3a8f8c: ldur            x2, [fp, #-0x30]
    // 0x3a8f90: b               #0x3a8edc
    // 0x3a8f94: ldur            x3, [fp, #-0x18]
    // 0x3a8f98: ldur            x5, [fp, #-0x10]
    // 0x3a8f9c: ldur            x4, [fp, #-8]
    // 0x3a8fa0: ldur            x0, [fp, #-0x28]
    // 0x3a8fa4: ldur            x2, [fp, #-0x20]
    // 0x3a8fa8: r1 = 1
    //     0x3a8fa8: movz            x1, #0x1
    // 0x3a8fac: LoadField: r6 = r4->field_1f
    //     0x3a8fac: ldur            x6, [x4, #0x1f]
    // 0x3a8fb0: asr             x7, x6, #1
    // 0x3a8fb4: asr             x6, x7, #1
    // 0x3a8fb8: LoadField: r7 = r4->field_27
    //     0x3a8fb8: ldur            x7, [x4, #0x27]
    // 0x3a8fbc: asr             x8, x7, #1
    // 0x3a8fc0: sub             x7, x6, x8
    // 0x3a8fc4: LoadField: r6 = r0->field_1f
    //     0x3a8fc4: ldur            x6, [x0, #0x1f]
    // 0x3a8fc8: asr             x8, x6, #1
    // 0x3a8fcc: asr             x6, x8, #1
    // 0x3a8fd0: LoadField: r8 = r0->field_27
    //     0x3a8fd0: ldur            x8, [x0, #0x27]
    // 0x3a8fd4: asr             x0, x8, #1
    // 0x3a8fd8: sub             x8, x6, x0
    // 0x3a8fdc: add             x0, x7, x8
    // 0x3a8fe0: cmp             x1, x0
    // 0x3a8fe4: csel            x6, x0, x1, lt
    // 0x3a8fe8: adds            x0, x6, x6
    // 0x3a8fec: b.vc            #0x3a8ff8
    // 0x3a8ff0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3a8ff0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3a8ff4: StoreField: r0->field_7 = r6
    //     0x3a8ff4: stur            x6, [x0, #7]
    // 0x3a8ff8: stp             x0, NULL, [SP]
    // 0x3a8ffc: r0 = _Double.fromInteger()
    //     0x3a8ffc: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x3a9000: ldur            x1, [fp, #-0x20]
    // 0x3a9004: mov             x2, x0
    // 0x3a9008: r0 = /()
    //     0x3a9008: bl              #0x2d648  ; [dart:ui] Offset::/
    // 0x3a900c: mov             x1, x0
    // 0x3a9010: ldur            x3, [fp, #-0x18]
    // 0x3a9014: stur            x0, [x3, #0x7f]
    // 0x3a9018: ldurb           w16, [x3, #-1]
    // 0x3a901c: ldurb           w17, [x0, #-1]
    // 0x3a9020: and             x16, x17, x16, lsr #2
    // 0x3a9024: tst             x16, HEAP, lsr #32
    // 0x3a9028: b.eq            #0x3a9030
    // 0x3a902c: r0 = WriteBarrierWrappers()
    //     0x3a902c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3a9030: ldur            x0, [fp, #-0x10]
    // 0x3a9034: cmp             x0, NULL
    // 0x3a9038: b.ne            #0x3a907c
    // 0x3a903c: LoadField: r0 = r3->field_67
    //     0x3a903c: ldur            x0, [x3, #0x67]
    // 0x3a9040: mov             x2, x1
    // 0x3a9044: mov             x1, x0
    // 0x3a9048: r0 = transformPosition()
    //     0x3a9048: bl              #0x2491e0  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformPosition
    // 0x3a904c: ldur            x3, [fp, #-0x18]
    // 0x3a9050: stur            x0, [x3, #0xb7]
    // 0x3a9054: ldurb           w16, [x3, #-1]
    // 0x3a9058: ldurb           w17, [x0, #-1]
    // 0x3a905c: and             x16, x17, x16, lsr #2
    // 0x3a9060: tst             x16, HEAP, lsr #32
    // 0x3a9064: b.eq            #0x3a906c
    // 0x3a9068: r0 = WriteBarrierWrappers()
    //     0x3a9068: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3a906c: r0 = Instance_Offset
    //     0x3a906c: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x3a9070: StoreField: r3->field_ef = r0
    //     0x3a9070: stur            x0, [x3, #0xef]
    // 0x3a9074: mov             x2, x3
    // 0x3a9078: b               #0x3a90f0
    // 0x3a907c: LoadField: r0 = r3->field_b7
    //     0x3a907c: ldur            x0, [x3, #0xb7]
    // 0x3a9080: r16 = Sentinel
    //     0x3a9080: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a9084: cmp             x0, x16
    // 0x3a9088: b.eq            #0x3a95c8
    // 0x3a908c: stur            x0, [fp, #-0x10]
    // 0x3a9090: LoadField: r2 = r3->field_67
    //     0x3a9090: ldur            x2, [x3, #0x67]
    // 0x3a9094: mov             x16, x1
    // 0x3a9098: mov             x1, x2
    // 0x3a909c: mov             x2, x16
    // 0x3a90a0: r0 = transformPosition()
    //     0x3a90a0: bl              #0x2491e0  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformPosition
    // 0x3a90a4: mov             x1, x0
    // 0x3a90a8: ldur            x3, [fp, #-0x18]
    // 0x3a90ac: stur            x0, [x3, #0xb7]
    // 0x3a90b0: ldurb           w16, [x3, #-1]
    // 0x3a90b4: ldurb           w17, [x0, #-1]
    // 0x3a90b8: and             x16, x17, x16, lsr #2
    // 0x3a90bc: tst             x16, HEAP, lsr #32
    // 0x3a90c0: b.eq            #0x3a90c8
    // 0x3a90c4: r0 = WriteBarrierWrappers()
    //     0x3a90c4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3a90c8: ldur            x2, [fp, #-0x10]
    // 0x3a90cc: r0 = -()
    //     0x3a90cc: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x3a90d0: ldur            x2, [fp, #-0x18]
    // 0x3a90d4: stur            x0, [x2, #0xef]
    // 0x3a90d8: ldurb           w16, [x2, #-1]
    // 0x3a90dc: ldurb           w17, [x0, #-1]
    // 0x3a90e0: and             x16, x17, x16, lsr #2
    // 0x3a90e4: tst             x16, HEAP, lsr #32
    // 0x3a90e8: b.eq            #0x3a90f0
    // 0x3a90ec: r0 = WriteBarrierWrappers()
    //     0x3a90ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3a90f0: ldur            x0, [fp, #-8]
    // 0x3a90f4: LoadField: r1 = r0->field_1f
    //     0x3a90f4: ldur            x1, [x0, #0x1f]
    // 0x3a90f8: asr             x3, x1, #1
    // 0x3a90fc: asr             x1, x3, #1
    // 0x3a9100: LoadField: r3 = r0->field_27
    //     0x3a9100: ldur            x3, [x0, #0x27]
    // 0x3a9104: asr             x4, x3, #1
    // 0x3a9108: sub             x3, x1, x4
    // 0x3a910c: stur            x3, [fp, #-0x48]
    // 0x3a9110: r1 = <int, Offset>
    //     0x3a9110: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da00] TypeArguments: <int, Offset>
    //     0x3a9114: ldr             x1, [x1, #0xa00]
    // 0x3a9118: r0 = _CompactKeysIterable()
    //     0x3a9118: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x3a911c: mov             x1, x0
    // 0x3a9120: ldur            x0, [fp, #-8]
    // 0x3a9124: StoreField: r1->field_f = r0
    //     0x3a9124: stur            x0, [x1, #0xf]
    // 0x3a9128: r0 = iterator()
    //     0x3a9128: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x3a912c: stur            x0, [fp, #-0x28]
    // 0x3a9130: LoadField: r2 = r0->field_7
    //     0x3a9130: ldur            x2, [x0, #7]
    // 0x3a9134: stur            x2, [fp, #-0x20]
    // 0x3a9138: r4 = Instance_Offset
    //     0x3a9138: ldr             x4, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x3a913c: ldur            x3, [fp, #-8]
    // 0x3a9140: stur            x4, [fp, #-0x10]
    // 0x3a9144: CheckStackOverflow
    //     0x3a9144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a9148: cmp             SP, x16
    //     0x3a914c: b.ls            #0x3a95d4
    // 0x3a9150: mov             x1, x0
    // 0x3a9154: r0 = moveNext()
    //     0x3a9154: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3a9158: tbnz            w0, #4, #0x3a9218
    // 0x3a915c: ldur            x3, [fp, #-0x28]
    // 0x3a9160: LoadField: r4 = r3->field_3f
    //     0x3a9160: ldur            x4, [x3, #0x3f]
    // 0x3a9164: stur            x4, [fp, #-0x30]
    // 0x3a9168: cmp             x4, NULL
    // 0x3a916c: b.ne            #0x3a919c
    // 0x3a9170: mov             x0, x4
    // 0x3a9174: ldur            x2, [fp, #-0x20]
    // 0x3a9178: r1 = Null
    //     0x3a9178: mov             x1, NULL
    // 0x3a917c: cmp             x2, NULL
    // 0x3a9180: b.eq            #0x3a919c
    // 0x3a9184: LoadField: r4 = r2->field_27
    //     0x3a9184: ldur            x4, [x2, #0x27]
    // 0x3a9188: r8 = X0
    //     0x3a9188: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3a918c: LoadField: r9 = r4->field_7
    //     0x3a918c: ldur            x9, [x4, #7]
    // 0x3a9190: r3 = Null
    //     0x3a9190: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bd30] Null
    //     0x3a9194: ldr             x3, [x3, #0xd30]
    // 0x3a9198: blr             x9
    // 0x3a919c: ldur            x0, [fp, #-8]
    // 0x3a91a0: mov             x1, x0
    // 0x3a91a4: ldur            x2, [fp, #-0x30]
    // 0x3a91a8: r0 = _getValueOrData()
    //     0x3a91a8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3a91ac: ldur            x1, [fp, #-8]
    // 0x3a91b0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3a91b0: ldur            x2, [x1, #0x17]
    // 0x3a91b4: cmp             x2, x0
    // 0x3a91b8: b.ne            #0x3a91c4
    // 0x3a91bc: r2 = Null
    //     0x3a91bc: mov             x2, NULL
    // 0x3a91c0: b               #0x3a91c8
    // 0x3a91c4: mov             x2, x0
    // 0x3a91c8: ldur            x0, [fp, #-0x10]
    // 0x3a91cc: cmp             x2, NULL
    // 0x3a91d0: b.eq            #0x3a95dc
    // 0x3a91d4: LoadField: d0 = r0->field_7
    //     0x3a91d4: ldur            d0, [x0, #7]
    // 0x3a91d8: LoadField: d1 = r2->field_7
    //     0x3a91d8: ldur            d1, [x2, #7]
    // 0x3a91dc: fadd            d2, d0, d1
    // 0x3a91e0: stur            d2, [fp, #-0x58]
    // 0x3a91e4: LoadField: d0 = r0->field_f
    //     0x3a91e4: ldur            d0, [x0, #0xf]
    // 0x3a91e8: LoadField: d1 = r2->field_f
    //     0x3a91e8: ldur            d1, [x2, #0xf]
    // 0x3a91ec: fadd            d3, d0, d1
    // 0x3a91f0: stur            d3, [fp, #-0x50]
    // 0x3a91f4: r0 = Offset()
    //     0x3a91f4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3a91f8: ldur            d0, [fp, #-0x58]
    // 0x3a91fc: StoreField: r0->field_7 = d0
    //     0x3a91fc: stur            d0, [x0, #7]
    // 0x3a9200: ldur            d0, [fp, #-0x50]
    // 0x3a9204: StoreField: r0->field_f = d0
    //     0x3a9204: stur            d0, [x0, #0xf]
    // 0x3a9208: mov             x4, x0
    // 0x3a920c: ldur            x0, [fp, #-0x28]
    // 0x3a9210: ldur            x2, [fp, #-0x20]
    // 0x3a9214: b               #0x3a913c
    // 0x3a9218: ldur            x0, [fp, #-0x10]
    // 0x3a921c: ldur            x1, [fp, #-0x48]
    // 0x3a9220: cmp             x1, #0
    // 0x3a9224: b.le            #0x3a9248
    // 0x3a9228: lsl             x2, x1, #1
    // 0x3a922c: stp             x2, NULL, [SP]
    // 0x3a9230: r0 = _Double.fromInteger()
    //     0x3a9230: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x3a9234: ldur            x1, [fp, #-0x10]
    // 0x3a9238: mov             x2, x0
    // 0x3a923c: r0 = /()
    //     0x3a923c: bl              #0x2d648  ; [dart:ui] Offset::/
    // 0x3a9240: mov             x2, x0
    // 0x3a9244: b               #0x3a924c
    // 0x3a9248: ldur            x2, [fp, #-0x10]
    // 0x3a924c: ldur            x0, [fp, #-8]
    // 0x3a9250: stur            x2, [fp, #-0x10]
    // 0x3a9254: r1 = <int, Offset>
    //     0x3a9254: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da00] TypeArguments: <int, Offset>
    //     0x3a9258: ldr             x1, [x1, #0xa00]
    // 0x3a925c: r0 = _CompactKeysIterable()
    //     0x3a925c: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x3a9260: mov             x1, x0
    // 0x3a9264: ldur            x0, [fp, #-8]
    // 0x3a9268: StoreField: r1->field_f = r0
    //     0x3a9268: stur            x0, [x1, #0xf]
    // 0x3a926c: r0 = iterator()
    //     0x3a926c: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x3a9270: mov             x2, x0
    // 0x3a9274: ldur            x0, [fp, #-0x10]
    // 0x3a9278: stur            x2, [fp, #-0x20]
    // 0x3a927c: LoadField: d0 = r0->field_7
    //     0x3a927c: ldur            d0, [x0, #7]
    // 0x3a9280: stur            d0, [fp, #-0x70]
    // 0x3a9284: LoadField: d1 = r0->field_f
    //     0x3a9284: ldur            d1, [x0, #0xf]
    // 0x3a9288: stur            d1, [fp, #-0x68]
    // 0x3a928c: LoadField: r0 = r2->field_7
    //     0x3a928c: ldur            x0, [x2, #7]
    // 0x3a9290: stur            x0, [fp, #-0x10]
    // 0x3a9294: ldur            x3, [fp, #-8]
    // 0x3a9298: d4 = 0.000000
    //     0x3a9298: eor             v4.16b, v4.16b, v4.16b
    // 0x3a929c: d3 = 0.000000
    //     0x3a929c: eor             v3.16b, v3.16b, v3.16b
    // 0x3a92a0: d2 = 0.000000
    //     0x3a92a0: eor             v2.16b, v2.16b, v2.16b
    // 0x3a92a4: stur            d4, [fp, #-0x50]
    // 0x3a92a8: stur            d3, [fp, #-0x58]
    // 0x3a92ac: stur            d2, [fp, #-0x60]
    // 0x3a92b0: CheckStackOverflow
    //     0x3a92b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a92b4: cmp             SP, x16
    //     0x3a92b8: b.ls            #0x3a95e0
    // 0x3a92bc: mov             x1, x2
    // 0x3a92c0: r0 = moveNext()
    //     0x3a92c0: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3a92c4: tbnz            w0, #4, #0x3a945c
    // 0x3a92c8: ldur            x3, [fp, #-0x20]
    // 0x3a92cc: LoadField: r4 = r3->field_3f
    //     0x3a92cc: ldur            x4, [x3, #0x3f]
    // 0x3a92d0: stur            x4, [fp, #-0x28]
    // 0x3a92d4: cmp             x4, NULL
    // 0x3a92d8: b.ne            #0x3a9308
    // 0x3a92dc: mov             x0, x4
    // 0x3a92e0: ldur            x2, [fp, #-0x10]
    // 0x3a92e4: r1 = Null
    //     0x3a92e4: mov             x1, NULL
    // 0x3a92e8: cmp             x2, NULL
    // 0x3a92ec: b.eq            #0x3a9308
    // 0x3a92f0: LoadField: r4 = r2->field_27
    //     0x3a92f0: ldur            x4, [x2, #0x27]
    // 0x3a92f4: r8 = X0
    //     0x3a92f4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3a92f8: LoadField: r9 = r4->field_7
    //     0x3a92f8: ldur            x9, [x4, #7]
    // 0x3a92fc: r3 = Null
    //     0x3a92fc: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bd40] Null
    //     0x3a9300: ldr             x3, [x3, #0xd40]
    // 0x3a9304: blr             x9
    // 0x3a9308: ldur            x0, [fp, #-8]
    // 0x3a930c: mov             x1, x0
    // 0x3a9310: ldur            x2, [fp, #-0x28]
    // 0x3a9314: r0 = _getValueOrData()
    //     0x3a9314: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3a9318: mov             x1, x0
    // 0x3a931c: ldur            x0, [fp, #-8]
    // 0x3a9320: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3a9320: ldur            x2, [x0, #0x17]
    // 0x3a9324: cmp             x2, x1
    // 0x3a9328: b.ne            #0x3a9330
    // 0x3a932c: r1 = Null
    //     0x3a932c: mov             x1, NULL
    // 0x3a9330: ldur            d2, [fp, #-0x50]
    // 0x3a9334: ldur            d0, [fp, #-0x70]
    // 0x3a9338: ldur            d1, [fp, #-0x68]
    // 0x3a933c: cmp             x1, NULL
    // 0x3a9340: b.eq            #0x3a95e8
    // 0x3a9344: LoadField: d3 = r1->field_7
    //     0x3a9344: ldur            d3, [x1, #7]
    // 0x3a9348: fsub            d4, d0, d3
    // 0x3a934c: LoadField: d3 = r1->field_f
    //     0x3a934c: ldur            d3, [x1, #0xf]
    // 0x3a9350: fsub            d5, d1, d3
    // 0x3a9354: fmul            d3, d4, d4
    // 0x3a9358: fmul            d4, d5, d5
    // 0x3a935c: fadd            d5, d3, d4
    // 0x3a9360: fsqrt           d3, d5
    // 0x3a9364: fadd            d4, d2, d3
    // 0x3a9368: mov             x1, x0
    // 0x3a936c: ldur            x2, [fp, #-0x28]
    // 0x3a9370: stur            d4, [fp, #-0x78]
    // 0x3a9374: r0 = _getValueOrData()
    //     0x3a9374: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3a9378: mov             x1, x0
    // 0x3a937c: ldur            x0, [fp, #-8]
    // 0x3a9380: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3a9380: ldur            x2, [x0, #0x17]
    // 0x3a9384: cmp             x2, x1
    // 0x3a9388: b.ne            #0x3a9390
    // 0x3a938c: r1 = Null
    //     0x3a938c: mov             x1, NULL
    // 0x3a9390: ldur            d0, [fp, #-0x70]
    // 0x3a9394: d1 = 0.000000
    //     0x3a9394: eor             v1.16b, v1.16b, v1.16b
    // 0x3a9398: cmp             x1, NULL
    // 0x3a939c: b.eq            #0x3a95ec
    // 0x3a93a0: LoadField: d2 = r1->field_7
    //     0x3a93a0: ldur            d2, [x1, #7]
    // 0x3a93a4: fsub            d5, d0, d2
    // 0x3a93a8: fcmp            d5, d1
    // 0x3a93ac: b.ne            #0x3a93b8
    // 0x3a93b0: d2 = 0.000000
    //     0x3a93b0: eor             v2.16b, v2.16b, v2.16b
    // 0x3a93b4: b               #0x3a93cc
    // 0x3a93b8: fcmp            d1, d5
    // 0x3a93bc: b.le            #0x3a93c8
    // 0x3a93c0: fneg            d6, d5
    // 0x3a93c4: mov             v5.16b, v6.16b
    // 0x3a93c8: mov             v2.16b, v5.16b
    // 0x3a93cc: ldur            d3, [fp, #-0x58]
    // 0x3a93d0: fadd            d4, d3, d2
    // 0x3a93d4: mov             x1, x0
    // 0x3a93d8: ldur            x2, [fp, #-0x28]
    // 0x3a93dc: stur            d4, [fp, #-0x80]
    // 0x3a93e0: r0 = _getValueOrData()
    //     0x3a93e0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3a93e4: ldur            x1, [fp, #-8]
    // 0x3a93e8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3a93e8: ldur            x2, [x1, #0x17]
    // 0x3a93ec: cmp             x2, x0
    // 0x3a93f0: b.ne            #0x3a93fc
    // 0x3a93f4: r2 = Null
    //     0x3a93f4: mov             x2, NULL
    // 0x3a93f8: b               #0x3a9400
    // 0x3a93fc: mov             x2, x0
    // 0x3a9400: ldur            d1, [fp, #-0x68]
    // 0x3a9404: d0 = 0.000000
    //     0x3a9404: eor             v0.16b, v0.16b, v0.16b
    // 0x3a9408: cmp             x2, NULL
    // 0x3a940c: b.eq            #0x3a95f0
    // 0x3a9410: LoadField: d4 = r2->field_f
    //     0x3a9410: ldur            d4, [x2, #0xf]
    // 0x3a9414: fsub            d5, d1, d4
    // 0x3a9418: fcmp            d5, d0
    // 0x3a941c: b.ne            #0x3a9428
    // 0x3a9420: d5 = 0.000000
    //     0x3a9420: eor             v5.16b, v5.16b, v5.16b
    // 0x3a9424: b               #0x3a9438
    // 0x3a9428: fcmp            d0, d5
    // 0x3a942c: b.le            #0x3a9438
    // 0x3a9430: fneg            d6, d5
    // 0x3a9434: mov             v5.16b, v6.16b
    // 0x3a9438: ldur            d4, [fp, #-0x60]
    // 0x3a943c: fadd            d2, d4, d5
    // 0x3a9440: ldur            d4, [fp, #-0x78]
    // 0x3a9444: ldur            d3, [fp, #-0x80]
    // 0x3a9448: mov             x3, x1
    // 0x3a944c: ldur            x2, [fp, #-0x20]
    // 0x3a9450: ldur            x0, [fp, #-0x10]
    // 0x3a9454: ldur            d0, [fp, #-0x70]
    // 0x3a9458: b               #0x3a92a4
    // 0x3a945c: ldur            d2, [fp, #-0x50]
    // 0x3a9460: ldur            d3, [fp, #-0x58]
    // 0x3a9464: ldur            d4, [fp, #-0x60]
    // 0x3a9468: ldur            x1, [fp, #-0x48]
    // 0x3a946c: cmp             x1, #0
    // 0x3a9470: b.le            #0x3a9484
    // 0x3a9474: scvtf           d0, x1
    // 0x3a9478: fdiv            d1, d2, d0
    // 0x3a947c: mov             v0.16b, v1.16b
    // 0x3a9480: b               #0x3a9488
    // 0x3a9484: d0 = 0.000000
    //     0x3a9484: eor             v0.16b, v0.16b, v0.16b
    // 0x3a9488: ldur            x2, [fp, #-0x18]
    // 0x3a948c: r0 = inline_Allocate_Double()
    //     0x3a948c: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x3a9490: add             x0, x0, #0x10
    //     0x3a9494: cmp             x3, x0
    //     0x3a9498: b.ls            #0x3a95f4
    //     0x3a949c: str             x0, [THR, #0x58]  ; THR::top
    //     0x3a94a0: sub             x0, x0, #0xf
    //     0x3a94a4: movz            x3, #0xe15c
    //     0x3a94a8: movk            x3, #0x3, lsl #16
    //     0x3a94ac: stur            x3, [x0, #-1]
    // 0x3a94b0: dmb             ish
    // 0x3a94b4: StoreField: r0->field_7 = d0
    //     0x3a94b4: stur            d0, [x0, #7]
    // 0x3a94b8: stur            x0, [x2, #0x8f]
    // 0x3a94bc: ldurb           w16, [x2, #-1]
    // 0x3a94c0: ldurb           w17, [x0, #-1]
    // 0x3a94c4: and             x16, x17, x16, lsr #2
    // 0x3a94c8: tst             x16, HEAP, lsr #32
    // 0x3a94cc: b.eq            #0x3a94d4
    // 0x3a94d0: r0 = WriteBarrierWrappers()
    //     0x3a94d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3a94d4: cmp             x1, #0
    // 0x3a94d8: b.le            #0x3a94ec
    // 0x3a94dc: scvtf           d0, x1
    // 0x3a94e0: fdiv            d1, d3, d0
    // 0x3a94e4: mov             v0.16b, v1.16b
    // 0x3a94e8: b               #0x3a94f0
    // 0x3a94ec: d0 = 0.000000
    //     0x3a94ec: eor             v0.16b, v0.16b, v0.16b
    // 0x3a94f0: r0 = inline_Allocate_Double()
    //     0x3a94f0: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x3a94f4: add             x0, x0, #0x10
    //     0x3a94f8: cmp             x3, x0
    //     0x3a94fc: b.ls            #0x3a9614
    //     0x3a9500: str             x0, [THR, #0x58]  ; THR::top
    //     0x3a9504: sub             x0, x0, #0xf
    //     0x3a9508: movz            x3, #0xe15c
    //     0x3a950c: movk            x3, #0x3, lsl #16
    //     0x3a9510: stur            x3, [x0, #-1]
    // 0x3a9514: dmb             ish
    // 0x3a9518: StoreField: r0->field_7 = d0
    //     0x3a9518: stur            d0, [x0, #7]
    // 0x3a951c: stur            x0, [x2, #0x9f]
    // 0x3a9520: ldurb           w16, [x2, #-1]
    // 0x3a9524: ldurb           w17, [x0, #-1]
    // 0x3a9528: and             x16, x17, x16, lsr #2
    // 0x3a952c: tst             x16, HEAP, lsr #32
    // 0x3a9530: b.eq            #0x3a9538
    // 0x3a9534: r0 = WriteBarrierWrappers()
    //     0x3a9534: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3a9538: cmp             x1, #0
    // 0x3a953c: b.le            #0x3a9550
    // 0x3a9540: scvtf           d0, x1
    // 0x3a9544: fdiv            d1, d4, d0
    // 0x3a9548: mov             v0.16b, v1.16b
    // 0x3a954c: b               #0x3a9554
    // 0x3a9550: d0 = 0.000000
    //     0x3a9550: eor             v0.16b, v0.16b, v0.16b
    // 0x3a9554: r0 = inline_Allocate_Double()
    //     0x3a9554: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x3a9558: add             x0, x0, #0x10
    //     0x3a955c: cmp             x1, x0
    //     0x3a9560: b.ls            #0x3a962c
    //     0x3a9564: str             x0, [THR, #0x58]  ; THR::top
    //     0x3a9568: sub             x0, x0, #0xf
    //     0x3a956c: movz            x1, #0xe15c
    //     0x3a9570: movk            x1, #0x3, lsl #16
    //     0x3a9574: stur            x1, [x0, #-1]
    // 0x3a9578: dmb             ish
    // 0x3a957c: StoreField: r0->field_7 = d0
    //     0x3a957c: stur            d0, [x0, #7]
    // 0x3a9580: stur            x0, [x2, #0xaf]
    // 0x3a9584: ldurb           w16, [x2, #-1]
    // 0x3a9588: ldurb           w17, [x0, #-1]
    // 0x3a958c: and             x16, x17, x16, lsr #2
    // 0x3a9590: tst             x16, HEAP, lsr #32
    // 0x3a9594: b.eq            #0x3a959c
    // 0x3a9598: r0 = WriteBarrierWrappers()
    //     0x3a9598: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3a959c: r0 = Null
    //     0x3a959c: mov             x0, NULL
    // 0x3a95a0: LeaveFrame
    //     0x3a95a0: mov             SP, fp
    //     0x3a95a4: ldp             fp, lr, [SP], #0x10
    // 0x3a95a8: ret
    //     0x3a95a8: ret             
    // 0x3a95ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a95ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a95b0: b               #0x3a8d88
    // 0x3a95b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a95b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a95b8: b               #0x3a8dd8
    // 0x3a95bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a95bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3a95c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a95c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a95c4: b               #0x3a8eec
    // 0x3a95c8: r9 = _localFocalPoint
    //     0x3a95c8: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9bc50] Field <ScaleGestureRecognizer._localFocalPoint@299213599>: late (offset: 0xb8)
    //     0x3a95cc: ldr             x9, [x9, #0xc50]
    // 0x3a95d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3a95d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3a95d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a95d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a95d8: b               #0x3a9150
    // 0x3a95dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a95dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3a95e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x3a95e0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3a95e4: b               #0x3a92bc
    // 0x3a95e8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3a95e8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3a95ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3a95ec: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3a95f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3a95f0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3a95f4: stp             q3, q4, [SP, #-0x20]!
    // 0x3a95f8: SaveReg d0
    //     0x3a95f8: str             q0, [SP, #-0x10]!
    // 0x3a95fc: stp             x1, x2, [SP, #-0x10]!
    // 0x3a9600: r0 = AllocateDouble()
    //     0x3a9600: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3a9604: ldp             x1, x2, [SP], #0x10
    // 0x3a9608: RestoreReg d0
    //     0x3a9608: ldr             q0, [SP], #0x10
    // 0x3a960c: ldp             q3, q4, [SP], #0x20
    // 0x3a9610: b               #0x3a94b4
    // 0x3a9614: stp             q0, q4, [SP, #-0x20]!
    // 0x3a9618: stp             x1, x2, [SP, #-0x10]!
    // 0x3a961c: r0 = AllocateDouble()
    //     0x3a961c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3a9620: ldp             x1, x2, [SP], #0x10
    // 0x3a9624: ldp             q0, q4, [SP], #0x20
    // 0x3a9628: b               #0x3a9518
    // 0x3a962c: SaveReg d0
    //     0x3a962c: str             q0, [SP, #-0x10]!
    // 0x3a9630: SaveReg r2
    //     0x3a9630: str             x2, [SP, #-8]!
    // 0x3a9634: r0 = AllocateDouble()
    //     0x3a9634: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3a9638: RestoreReg r2
    //     0x3a9638: ldr             x2, [SP], #8
    // 0x3a963c: RestoreReg d0
    //     0x3a963c: ldr             q0, [SP], #0x10
    // 0x3a9640: b               #0x3a957c
  }
  _ _updateLines(/* No info */) {
    // ** addr: 0x3a9644, size: 0x3ac
    // 0x3a9644: EnterFrame
    //     0x3a9644: stp             fp, lr, [SP, #-0x10]!
    //     0x3a9648: mov             fp, SP
    // 0x3a964c: AllocStack(0x30)
    //     0x3a964c: sub             SP, SP, #0x30
    // 0x3a9650: SetupParameters(ScaleGestureRecognizer this /* r1 => r3, fp-0x20 */)
    //     0x3a9650: mov             x3, x1
    //     0x3a9654: stur            x1, [fp, #-0x20]
    // 0x3a9658: CheckStackOverflow
    //     0x3a9658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a965c: cmp             SP, x16
    //     0x3a9660: b.ls            #0x3a99c4
    // 0x3a9664: LoadField: r4 = r3->field_cf
    //     0x3a9664: ldur            x4, [x3, #0xcf]
    // 0x3a9668: stur            x4, [fp, #-0x18]
    // 0x3a966c: LoadField: r0 = r4->field_1f
    //     0x3a966c: ldur            x0, [x4, #0x1f]
    // 0x3a9670: asr             x1, x0, #1
    // 0x3a9674: asr             x0, x1, #1
    // 0x3a9678: LoadField: r1 = r4->field_27
    //     0x3a9678: ldur            x1, [x4, #0x27]
    // 0x3a967c: asr             x2, x1, #1
    // 0x3a9680: sub             x1, x0, x2
    // 0x3a9684: cmp             x1, #2
    // 0x3a9688: b.ge            #0x3a96b0
    // 0x3a968c: LoadField: r0 = r3->field_c7
    //     0x3a968c: ldur            x0, [x3, #0xc7]
    // 0x3a9690: stur            x0, [x3, #0xbf]
    // 0x3a9694: ldurb           w16, [x3, #-1]
    // 0x3a9698: ldurb           w17, [x0, #-1]
    // 0x3a969c: and             x16, x17, x16, lsr #2
    // 0x3a96a0: tst             x16, HEAP, lsr #32
    // 0x3a96a4: b.eq            #0x3a96ac
    // 0x3a96a8: r0 = WriteBarrierWrappers()
    //     0x3a96a8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3a96ac: b               #0x3a99b4
    // 0x3a96b0: LoadField: r2 = r3->field_bf
    //     0x3a96b0: ldur            x2, [x3, #0xbf]
    // 0x3a96b4: cmp             x2, NULL
    // 0x3a96b8: b.eq            #0x3a9854
    // 0x3a96bc: LoadField: r5 = r2->field_f
    //     0x3a96bc: ldur            x5, [x2, #0xf]
    // 0x3a96c0: LoadField: r6 = r3->field_d7
    //     0x3a96c0: ldur            x6, [x3, #0xd7]
    // 0x3a96c4: stur            x6, [fp, #-0x10]
    // 0x3a96c8: LoadField: r0 = r6->field_f
    //     0x3a96c8: ldur            x0, [x6, #0xf]
    // 0x3a96cc: asr             x7, x0, #1
    // 0x3a96d0: mov             x0, x7
    // 0x3a96d4: r1 = 0
    //     0x3a96d4: movz            x1, #0
    // 0x3a96d8: cmp             x1, x0
    // 0x3a96dc: b.hs            #0x3a99cc
    // 0x3a96e0: ArrayLoad: r8 = r6[0]  ; List_8
    //     0x3a96e0: ldur            x8, [x6, #0x17]
    // 0x3a96e4: ArrayLoad: r9 = r8[0]  ; List_8
    //     0x3a96e4: ldur            x9, [x8, #0x17]
    // 0x3a96e8: stur            x9, [fp, #-8]
    // 0x3a96ec: asr             x0, x9, #1
    // 0x3a96f0: tbz             w9, #0, #0x3a96f8
    // 0x3a96f4: LoadField: r0 = r9->field_7
    //     0x3a96f4: ldur            x0, [x9, #7]
    // 0x3a96f8: cmp             x5, x0
    // 0x3a96fc: b.ne            #0x3a9844
    // 0x3a9700: LoadField: r5 = r2->field_1f
    //     0x3a9700: ldur            x5, [x2, #0x1f]
    // 0x3a9704: mov             x0, x7
    // 0x3a9708: r1 = 1
    //     0x3a9708: movz            x1, #0x1
    // 0x3a970c: cmp             x1, x0
    // 0x3a9710: b.hs            #0x3a99d0
    // 0x3a9714: LoadField: r0 = r8->field_1f
    //     0x3a9714: ldur            x0, [x8, #0x1f]
    // 0x3a9718: asr             x1, x0, #1
    // 0x3a971c: tbz             w0, #0, #0x3a9724
    // 0x3a9720: LoadField: r1 = r0->field_7
    //     0x3a9720: ldur            x1, [x0, #7]
    // 0x3a9724: cmp             x5, x1
    // 0x3a9728: b.ne            #0x3a9834
    // 0x3a972c: mov             x1, x4
    // 0x3a9730: mov             x2, x9
    // 0x3a9734: r0 = _getValueOrData()
    //     0x3a9734: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3a9738: ldur            x3, [fp, #-0x18]
    // 0x3a973c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x3a973c: ldur            x1, [x3, #0x17]
    // 0x3a9740: cmp             x1, x0
    // 0x3a9744: b.ne            #0x3a9750
    // 0x3a9748: r4 = Null
    //     0x3a9748: mov             x4, NULL
    // 0x3a974c: b               #0x3a9754
    // 0x3a9750: mov             x4, x0
    // 0x3a9754: ldur            x2, [fp, #-0x10]
    // 0x3a9758: stur            x4, [fp, #-0x28]
    // 0x3a975c: cmp             x4, NULL
    // 0x3a9760: b.eq            #0x3a99d4
    // 0x3a9764: LoadField: r0 = r2->field_f
    //     0x3a9764: ldur            x0, [x2, #0xf]
    // 0x3a9768: asr             x1, x0, #1
    // 0x3a976c: mov             x0, x1
    // 0x3a9770: r1 = 1
    //     0x3a9770: movz            x1, #0x1
    // 0x3a9774: cmp             x1, x0
    // 0x3a9778: b.hs            #0x3a99d8
    // 0x3a977c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3a977c: ldur            x0, [x2, #0x17]
    // 0x3a9780: LoadField: r5 = r0->field_1f
    //     0x3a9780: ldur            x5, [x0, #0x1f]
    // 0x3a9784: mov             x1, x3
    // 0x3a9788: mov             x2, x5
    // 0x3a978c: stur            x5, [fp, #-0x10]
    // 0x3a9790: r0 = _getValueOrData()
    //     0x3a9790: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3a9794: ldur            x3, [fp, #-0x18]
    // 0x3a9798: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x3a9798: ldur            x1, [x3, #0x17]
    // 0x3a979c: cmp             x1, x0
    // 0x3a97a0: b.ne            #0x3a97ac
    // 0x3a97a4: r4 = Null
    //     0x3a97a4: mov             x4, NULL
    // 0x3a97a8: b               #0x3a97b0
    // 0x3a97ac: mov             x4, x0
    // 0x3a97b0: ldur            x2, [fp, #-0x20]
    // 0x3a97b4: ldur            x0, [fp, #-0x28]
    // 0x3a97b8: ldur            x3, [fp, #-8]
    // 0x3a97bc: ldur            x1, [fp, #-0x10]
    // 0x3a97c0: stur            x4, [fp, #-0x30]
    // 0x3a97c4: cmp             x4, NULL
    // 0x3a97c8: b.eq            #0x3a99dc
    // 0x3a97cc: r0 = _LineBetweenPointers()
    //     0x3a97cc: bl              #0x3a99f0  ; Allocate_LineBetweenPointersStub -> _LineBetweenPointers (size=0x28)
    // 0x3a97d0: mov             x1, x0
    // 0x3a97d4: ldur            x0, [fp, #-0x28]
    // 0x3a97d8: StoreField: r1->field_7 = r0
    //     0x3a97d8: stur            x0, [x1, #7]
    // 0x3a97dc: ldur            x0, [fp, #-8]
    // 0x3a97e0: asr             x2, x0, #1
    // 0x3a97e4: tbz             w0, #0, #0x3a97ec
    // 0x3a97e8: LoadField: r2 = r0->field_7
    //     0x3a97e8: ldur            x2, [x0, #7]
    // 0x3a97ec: StoreField: r1->field_f = r2
    //     0x3a97ec: stur            x2, [x1, #0xf]
    // 0x3a97f0: ldur            x0, [fp, #-0x30]
    // 0x3a97f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x3a97f4: stur            x0, [x1, #0x17]
    // 0x3a97f8: ldur            x0, [fp, #-0x10]
    // 0x3a97fc: asr             x2, x0, #1
    // 0x3a9800: tbz             w0, #0, #0x3a9808
    // 0x3a9804: LoadField: r2 = r0->field_7
    //     0x3a9804: ldur            x2, [x0, #7]
    // 0x3a9808: StoreField: r1->field_1f = r2
    //     0x3a9808: stur            x2, [x1, #0x1f]
    // 0x3a980c: mov             x0, x1
    // 0x3a9810: ldur            x4, [fp, #-0x20]
    // 0x3a9814: stur            x0, [x4, #0xc7]
    // 0x3a9818: ldurb           w16, [x4, #-1]
    // 0x3a981c: ldurb           w17, [x0, #-1]
    // 0x3a9820: and             x16, x17, x16, lsr #2
    // 0x3a9824: tst             x16, HEAP, lsr #32
    // 0x3a9828: b.eq            #0x3a9830
    // 0x3a982c: r0 = WriteBarrierWrappers()
    //     0x3a982c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x3a9830: b               #0x3a99b4
    // 0x3a9834: mov             x16, x4
    // 0x3a9838: mov             x4, x3
    // 0x3a983c: mov             x3, x16
    // 0x3a9840: b               #0x3a9860
    // 0x3a9844: mov             x16, x4
    // 0x3a9848: mov             x4, x3
    // 0x3a984c: mov             x3, x16
    // 0x3a9850: b               #0x3a9860
    // 0x3a9854: mov             x16, x4
    // 0x3a9858: mov             x4, x3
    // 0x3a985c: mov             x3, x16
    // 0x3a9860: LoadField: r5 = r4->field_d7
    //     0x3a9860: ldur            x5, [x4, #0xd7]
    // 0x3a9864: stur            x5, [fp, #-0x10]
    // 0x3a9868: LoadField: r0 = r5->field_f
    //     0x3a9868: ldur            x0, [x5, #0xf]
    // 0x3a986c: asr             x1, x0, #1
    // 0x3a9870: mov             x0, x1
    // 0x3a9874: r1 = 0
    //     0x3a9874: movz            x1, #0
    // 0x3a9878: cmp             x1, x0
    // 0x3a987c: b.hs            #0x3a99e0
    // 0x3a9880: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x3a9880: ldur            x0, [x5, #0x17]
    // 0x3a9884: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x3a9884: ldur            x6, [x0, #0x17]
    // 0x3a9888: mov             x1, x3
    // 0x3a988c: mov             x2, x6
    // 0x3a9890: stur            x6, [fp, #-8]
    // 0x3a9894: r0 = _getValueOrData()
    //     0x3a9894: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3a9898: ldur            x3, [fp, #-0x18]
    // 0x3a989c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x3a989c: ldur            x1, [x3, #0x17]
    // 0x3a98a0: cmp             x1, x0
    // 0x3a98a4: b.ne            #0x3a98b0
    // 0x3a98a8: r4 = Null
    //     0x3a98a8: mov             x4, NULL
    // 0x3a98ac: b               #0x3a98b4
    // 0x3a98b0: mov             x4, x0
    // 0x3a98b4: ldur            x2, [fp, #-0x10]
    // 0x3a98b8: stur            x4, [fp, #-0x28]
    // 0x3a98bc: cmp             x4, NULL
    // 0x3a98c0: b.eq            #0x3a99e4
    // 0x3a98c4: LoadField: r0 = r2->field_f
    //     0x3a98c4: ldur            x0, [x2, #0xf]
    // 0x3a98c8: asr             x1, x0, #1
    // 0x3a98cc: mov             x0, x1
    // 0x3a98d0: r1 = 1
    //     0x3a98d0: movz            x1, #0x1
    // 0x3a98d4: cmp             x1, x0
    // 0x3a98d8: b.hs            #0x3a99e8
    // 0x3a98dc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3a98dc: ldur            x0, [x2, #0x17]
    // 0x3a98e0: LoadField: r5 = r0->field_1f
    //     0x3a98e0: ldur            x5, [x0, #0x1f]
    // 0x3a98e4: mov             x1, x3
    // 0x3a98e8: mov             x2, x5
    // 0x3a98ec: stur            x5, [fp, #-0x10]
    // 0x3a98f0: r0 = _getValueOrData()
    //     0x3a98f0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3a98f4: mov             x1, x0
    // 0x3a98f8: ldur            x0, [fp, #-0x18]
    // 0x3a98fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3a98fc: ldur            x2, [x0, #0x17]
    // 0x3a9900: cmp             x2, x1
    // 0x3a9904: b.ne            #0x3a9910
    // 0x3a9908: r4 = Null
    //     0x3a9908: mov             x4, NULL
    // 0x3a990c: b               #0x3a9914
    // 0x3a9910: mov             x4, x1
    // 0x3a9914: ldur            x2, [fp, #-0x20]
    // 0x3a9918: ldur            x0, [fp, #-0x28]
    // 0x3a991c: ldur            x3, [fp, #-8]
    // 0x3a9920: ldur            x1, [fp, #-0x10]
    // 0x3a9924: stur            x4, [fp, #-0x18]
    // 0x3a9928: cmp             x4, NULL
    // 0x3a992c: b.eq            #0x3a99ec
    // 0x3a9930: r0 = _LineBetweenPointers()
    //     0x3a9930: bl              #0x3a99f0  ; Allocate_LineBetweenPointersStub -> _LineBetweenPointers (size=0x28)
    // 0x3a9934: mov             x2, x0
    // 0x3a9938: ldur            x1, [fp, #-0x28]
    // 0x3a993c: StoreField: r2->field_7 = r1
    //     0x3a993c: stur            x1, [x2, #7]
    // 0x3a9940: ldur            x1, [fp, #-8]
    // 0x3a9944: asr             x3, x1, #1
    // 0x3a9948: tbz             w1, #0, #0x3a9950
    // 0x3a994c: LoadField: r3 = r1->field_7
    //     0x3a994c: ldur            x3, [x1, #7]
    // 0x3a9950: StoreField: r2->field_f = r3
    //     0x3a9950: stur            x3, [x2, #0xf]
    // 0x3a9954: ldur            x1, [fp, #-0x18]
    // 0x3a9958: ArrayStore: r2[0] = r1  ; List_8
    //     0x3a9958: stur            x1, [x2, #0x17]
    // 0x3a995c: ldur            x1, [fp, #-0x10]
    // 0x3a9960: asr             x3, x1, #1
    // 0x3a9964: tbz             w1, #0, #0x3a996c
    // 0x3a9968: LoadField: r3 = r1->field_7
    //     0x3a9968: ldur            x3, [x1, #7]
    // 0x3a996c: StoreField: r2->field_1f = r3
    //     0x3a996c: stur            x3, [x2, #0x1f]
    // 0x3a9970: mov             x0, x2
    // 0x3a9974: ldur            x1, [fp, #-0x20]
    // 0x3a9978: stur            x0, [x1, #0xbf]
    // 0x3a997c: ldurb           w16, [x1, #-1]
    // 0x3a9980: ldurb           w17, [x0, #-1]
    // 0x3a9984: and             x16, x17, x16, lsr #2
    // 0x3a9988: tst             x16, HEAP, lsr #32
    // 0x3a998c: b.eq            #0x3a9994
    // 0x3a9990: r0 = WriteBarrierWrappers()
    //     0x3a9990: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3a9994: mov             x0, x2
    // 0x3a9998: stur            x0, [x1, #0xc7]
    // 0x3a999c: ldurb           w16, [x1, #-1]
    // 0x3a99a0: ldurb           w17, [x0, #-1]
    // 0x3a99a4: and             x16, x17, x16, lsr #2
    // 0x3a99a8: tst             x16, HEAP, lsr #32
    // 0x3a99ac: b.eq            #0x3a99b4
    // 0x3a99b0: r0 = WriteBarrierWrappers()
    //     0x3a99b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3a99b4: r0 = Null
    //     0x3a99b4: mov             x0, NULL
    // 0x3a99b8: LeaveFrame
    //     0x3a99b8: mov             SP, fp
    //     0x3a99bc: ldp             fp, lr, [SP], #0x10
    // 0x3a99c0: ret
    //     0x3a99c0: ret             
    // 0x3a99c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a99c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a99c8: b               #0x3a9664
    // 0x3a99cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a99cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a99d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a99d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a99d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a99d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3a99d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a99d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a99dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a99dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3a99e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a99e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a99e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a99e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3a99e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a99e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a99ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a99ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic handleEvent(dynamic) {
    // ** addr: 0x3ab8dc, size: 0x24
    // 0x3ab8dc: EnterFrame
    //     0x3ab8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3ab8e0: mov             fp, SP
    // 0x3ab8e4: ldr             x2, [fp, #0x10]
    // 0x3ab8e8: r1 = Function 'handleEvent':.
    //     0x3ab8e8: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bc08] AnonymousClosure: (0x3a8014), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::handleEvent (0x3a7698)
    //     0x3ab8ec: ldr             x1, [x1, #0xc08]
    // 0x3ab8f0: r0 = AllocateClosure()
    //     0x3ab8f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3ab8f4: LeaveFrame
    //     0x3ab8f4: mov             SP, fp
    //     0x3ab8f8: ldp             fp, lr, [SP], #0x10
    // 0x3ab8fc: ret
    //     0x3ab8fc: ret             
  }
  _ didStopTrackingLastPointer(/* No info */) {
    // ** addr: 0x3baef8, size: 0x80
    // 0x3baef8: EnterFrame
    //     0x3baef8: stp             fp, lr, [SP, #-0x10]!
    //     0x3baefc: mov             fp, SP
    // 0x3baf00: AllocStack(0x8)
    //     0x3baf00: sub             SP, SP, #8
    // 0x3baf04: SetupParameters(ScaleGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x3baf04: mov             x0, x1
    //     0x3baf08: stur            x1, [fp, #-8]
    // 0x3baf0c: CheckStackOverflow
    //     0x3baf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3baf10: cmp             SP, x16
    //     0x3baf14: b.ls            #0x3baf70
    // 0x3baf18: LoadField: r1 = r0->field_5f
    //     0x3baf18: ldur            x1, [x0, #0x5f]
    // 0x3baf1c: LoadField: r2 = r1->field_7
    //     0x3baf1c: ldur            x2, [x1, #7]
    // 0x3baf20: cmp             x2, #1
    // 0x3baf24: b.gt            #0x3baf50
    // 0x3baf28: cmp             x2, #0
    // 0x3baf2c: b.gt            #0x3baf38
    // 0x3baf30: mov             x1, x0
    // 0x3baf34: b               #0x3baf54
    // 0x3baf38: mov             x1, x0
    // 0x3baf3c: r2 = Instance_GestureDisposition
    //     0x3baf3c: add             x2, PP, #0x86, lsl #12  ; [pp+0x86060] Obj!GestureDisposition@14513bd1
    //     0x3baf40: ldr             x2, [x2, #0x60]
    // 0x3baf44: r0 = resolve()
    //     0x3baf44: bl              #0x3a1c54  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x3baf48: ldur            x1, [fp, #-8]
    // 0x3baf4c: b               #0x3baf54
    // 0x3baf50: ldur            x1, [fp, #-8]
    // 0x3baf54: r2 = Instance__ScaleState
    //     0x3baf54: add             x2, PP, #0x86, lsl #12  ; [pp+0x865f8] Obj!_ScaleState@14513991
    //     0x3baf58: ldr             x2, [x2, #0x5f8]
    // 0x3baf5c: StoreField: r1->field_5f = r2
    //     0x3baf5c: stur            x2, [x1, #0x5f]
    // 0x3baf60: r0 = Null
    //     0x3baf60: mov             x0, NULL
    // 0x3baf64: LeaveFrame
    //     0x3baf64: mov             SP, fp
    //     0x3baf68: ldp             fp, lr, [SP], #0x10
    // 0x3baf6c: ret
    //     0x3baf6c: ret             
    // 0x3baf70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3baf70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3baf74: b               #0x3baf18
  }
  _ addAllowedPointerPanZoom(/* No info */) {
    // ** addr: 0xbd645c, size: 0x190
    // 0xbd645c: EnterFrame
    //     0xbd645c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd6460: mov             fp, SP
    // 0xbd6464: AllocStack(0x30)
    //     0xbd6464: sub             SP, SP, #0x30
    // 0xbd6468: SetupParameters(ScaleGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbd6468: mov             x3, x1
    //     0xbd646c: stur            x1, [fp, #-8]
    //     0xbd6470: stur            x2, [fp, #-0x10]
    // 0xbd6474: CheckStackOverflow
    //     0xbd6474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd6478: cmp             SP, x16
    //     0xbd647c: b.ls            #0xbd65e4
    // 0xbd6480: r0 = LoadClassIdInstr(r2)
    //     0xbd6480: ldur            x0, [x2, #-1]
    //     0xbd6484: ubfx            x0, x0, #0xc, #0x14
    // 0xbd6488: mov             x1, x2
    // 0xbd648c: mov             lr, x0
    // 0xbd6490: ldr             lr, [x21, lr, lsl #3]
    // 0xbd6494: blr             lr
    // 0xbd6498: mov             x3, x0
    // 0xbd649c: ldur            x2, [fp, #-0x10]
    // 0xbd64a0: stur            x3, [fp, #-0x18]
    // 0xbd64a4: r0 = LoadClassIdInstr(r2)
    //     0xbd64a4: ldur            x0, [x2, #-1]
    //     0xbd64a8: ubfx            x0, x0, #0xc, #0x14
    // 0xbd64ac: mov             x1, x2
    // 0xbd64b0: r0 = GDT[cid_x0 + 0xc12]()
    //     0xbd64b0: add             lr, x0, #0xc12
    //     0xbd64b4: ldr             lr, [x21, lr, lsl #3]
    //     0xbd64b8: blr             lr
    // 0xbd64bc: ldur            x1, [fp, #-8]
    // 0xbd64c0: ldur            x2, [fp, #-0x18]
    // 0xbd64c4: mov             x3, x0
    // 0xbd64c8: r0 = startTrackingPointer()
    //     0xbd64c8: bl              #0x3b9800  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::startTrackingPointer
    // 0xbd64cc: ldur            x2, [fp, #-8]
    // 0xbd64d0: LoadField: r3 = r2->field_df
    //     0xbd64d0: ldur            x3, [x2, #0xdf]
    // 0xbd64d4: ldur            x4, [fp, #-0x10]
    // 0xbd64d8: stur            x3, [fp, #-0x20]
    // 0xbd64dc: r0 = LoadClassIdInstr(r4)
    //     0xbd64dc: ldur            x0, [x4, #-1]
    //     0xbd64e0: ubfx            x0, x0, #0xc, #0x14
    // 0xbd64e4: mov             x1, x4
    // 0xbd64e8: mov             lr, x0
    // 0xbd64ec: ldr             lr, [x21, lr, lsl #3]
    // 0xbd64f0: blr             lr
    // 0xbd64f4: mov             x3, x0
    // 0xbd64f8: ldur            x2, [fp, #-0x10]
    // 0xbd64fc: stur            x3, [fp, #-0x18]
    // 0xbd6500: r0 = LoadClassIdInstr(r2)
    //     0xbd6500: ldur            x0, [x2, #-1]
    //     0xbd6504: ubfx            x0, x0, #0xc, #0x14
    // 0xbd6508: mov             x1, x2
    // 0xbd650c: r0 = GDT[cid_x0 + -0x1]()
    //     0xbd650c: sub             lr, x0, #1
    //     0xbd6510: ldr             lr, [x21, lr, lsl #3]
    //     0xbd6514: blr             lr
    // 0xbd6518: stur            x0, [fp, #-0x28]
    // 0xbd651c: r0 = VelocityTracker()
    //     0xbd651c: bl              #0x2dda44  ; AllocateVelocityTrackerStub -> VelocityTracker (size=0x28)
    // 0xbd6520: stur            x0, [fp, #-0x30]
    // 0xbd6524: StoreField: r0->field_1f = rZR
    //     0xbd6524: stur            xzr, [x0, #0x1f]
    // 0xbd6528: r1 = <_PointAtTime?>
    //     0xbd6528: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da20] TypeArguments: <_PointAtTime?>
    //     0xbd652c: ldr             x1, [x1, #0xa20]
    // 0xbd6530: r2 = 40
    //     0xbd6530: movz            x2, #0x28
    // 0xbd6534: r0 = AllocateArray()
    //     0xbd6534: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd6538: ldur            x3, [fp, #-0x30]
    // 0xbd653c: ArrayStore: r3[0] = r0  ; List_8
    //     0xbd653c: stur            x0, [x3, #0x17]
    // 0xbd6540: ldur            x0, [fp, #-0x28]
    // 0xbd6544: StoreField: r3->field_7 = r0
    //     0xbd6544: stur            x0, [x3, #7]
    // 0xbd6548: ldur            x2, [fp, #-0x18]
    // 0xbd654c: adds            x0, x2, x2
    // 0xbd6550: b.vc            #0xbd655c
    // 0xbd6554: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbd6554: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbd6558: StoreField: r0->field_7 = r2
    //     0xbd6558: stur            x2, [x0, #7]
    // 0xbd655c: ldur            x1, [fp, #-0x20]
    // 0xbd6560: mov             x2, x0
    // 0xbd6564: r0 = []=()
    //     0xbd6564: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbd6568: ldur            x1, [fp, #-0x10]
    // 0xbd656c: r0 = LoadClassIdInstr(r1)
    //     0xbd656c: ldur            x0, [x1, #-1]
    //     0xbd6570: ubfx            x0, x0, #0xc, #0x14
    // 0xbd6574: r0 = GDT[cid_x0 + 0xd79]()
    //     0xbd6574: add             lr, x0, #0xd79
    //     0xbd6578: ldr             lr, [x21, lr, lsl #3]
    //     0xbd657c: blr             lr
    // 0xbd6580: ldur            x1, [fp, #-8]
    // 0xbd6584: r17 = 271
    //     0xbd6584: movz            x17, #0x10f
    // 0xbd6588: str             x0, [x1, x17]
    // 0xbd658c: ldurb           w16, [x1, #-1]
    // 0xbd6590: ldurb           w17, [x0, #-1]
    // 0xbd6594: and             x16, x17, x16, lsr #2
    // 0xbd6598: tst             x16, HEAP, lsr #32
    // 0xbd659c: b.eq            #0xbd65a4
    // 0xbd65a0: r0 = WriteBarrierWrappers()
    //     0xbd65a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbd65a4: LoadField: r2 = r1->field_5f
    //     0xbd65a4: ldur            x2, [x1, #0x5f]
    // 0xbd65a8: r16 = Instance__ScaleState
    //     0xbd65a8: add             x16, PP, #0x86, lsl #12  ; [pp+0x865f8] Obj!_ScaleState@14513991
    //     0xbd65ac: ldr             x16, [x16, #0x5f8]
    // 0xbd65b0: cmp             x2, x16
    // 0xbd65b4: b.ne            #0xbd65d4
    // 0xbd65b8: r2 = Instance__ScaleState
    //     0xbd65b8: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9bc10] Obj!_ScaleState@14513971
    //     0xbd65bc: ldr             x2, [x2, #0xc10]
    // 0xbd65c0: d0 = 1.000000
    //     0xbd65c0: fmov            d0, #1.00000000
    // 0xbd65c4: StoreField: r1->field_5f = r2
    //     0xbd65c4: stur            x2, [x1, #0x5f]
    // 0xbd65c8: StoreField: r1->field_ff = d0
    //     0xbd65c8: stur            d0, [x1, #0xff]
    // 0xbd65cc: r17 = 263
    //     0xbd65cc: movz            x17, #0x107
    // 0xbd65d0: str             xzr, [x1, x17]
    // 0xbd65d4: r0 = Null
    //     0xbd65d4: mov             x0, NULL
    // 0xbd65d8: LeaveFrame
    //     0xbd65d8: mov             SP, fp
    //     0xbd65dc: ldp             fp, lr, [SP], #0x10
    // 0xbd65e0: ret
    //     0xbd65e0: ret             
    // 0xbd65e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd65e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd65e8: b               #0xbd6480
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0xc35978, size: 0x160
    // 0xc35978: EnterFrame
    //     0xc35978: stp             fp, lr, [SP, #-0x10]!
    //     0xc3597c: mov             fp, SP
    // 0xc35980: AllocStack(0x30)
    //     0xc35980: sub             SP, SP, #0x30
    // 0xc35984: SetupParameters(ScaleGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc35984: mov             x3, x1
    //     0xc35988: mov             x0, x2
    //     0xc3598c: stur            x1, [fp, #-8]
    //     0xc35990: stur            x2, [fp, #-0x10]
    // 0xc35994: CheckStackOverflow
    //     0xc35994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc35998: cmp             SP, x16
    //     0xc3599c: b.ls            #0xc35ad0
    // 0xc359a0: mov             x1, x3
    // 0xc359a4: mov             x2, x0
    // 0xc359a8: r0 = addAllowedPointer()
    //     0xc359a8: bl              #0xc363ac  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::addAllowedPointer
    // 0xc359ac: ldur            x2, [fp, #-8]
    // 0xc359b0: LoadField: r3 = r2->field_df
    //     0xc359b0: ldur            x3, [x2, #0xdf]
    // 0xc359b4: ldur            x4, [fp, #-0x10]
    // 0xc359b8: stur            x3, [fp, #-0x18]
    // 0xc359bc: r0 = LoadClassIdInstr(r4)
    //     0xc359bc: ldur            x0, [x4, #-1]
    //     0xc359c0: ubfx            x0, x0, #0xc, #0x14
    // 0xc359c4: mov             x1, x4
    // 0xc359c8: mov             lr, x0
    // 0xc359cc: ldr             lr, [x21, lr, lsl #3]
    // 0xc359d0: blr             lr
    // 0xc359d4: mov             x3, x0
    // 0xc359d8: ldur            x2, [fp, #-0x10]
    // 0xc359dc: stur            x3, [fp, #-0x20]
    // 0xc359e0: r0 = LoadClassIdInstr(r2)
    //     0xc359e0: ldur            x0, [x2, #-1]
    //     0xc359e4: ubfx            x0, x0, #0xc, #0x14
    // 0xc359e8: mov             x1, x2
    // 0xc359ec: r0 = GDT[cid_x0 + -0x1]()
    //     0xc359ec: sub             lr, x0, #1
    //     0xc359f0: ldr             lr, [x21, lr, lsl #3]
    //     0xc359f4: blr             lr
    // 0xc359f8: stur            x0, [fp, #-0x28]
    // 0xc359fc: r0 = VelocityTracker()
    //     0xc359fc: bl              #0x2dda44  ; AllocateVelocityTrackerStub -> VelocityTracker (size=0x28)
    // 0xc35a00: stur            x0, [fp, #-0x30]
    // 0xc35a04: StoreField: r0->field_1f = rZR
    //     0xc35a04: stur            xzr, [x0, #0x1f]
    // 0xc35a08: r1 = <_PointAtTime?>
    //     0xc35a08: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da20] TypeArguments: <_PointAtTime?>
    //     0xc35a0c: ldr             x1, [x1, #0xa20]
    // 0xc35a10: r2 = 40
    //     0xc35a10: movz            x2, #0x28
    // 0xc35a14: r0 = AllocateArray()
    //     0xc35a14: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc35a18: ldur            x3, [fp, #-0x30]
    // 0xc35a1c: ArrayStore: r3[0] = r0  ; List_8
    //     0xc35a1c: stur            x0, [x3, #0x17]
    // 0xc35a20: ldur            x0, [fp, #-0x28]
    // 0xc35a24: StoreField: r3->field_7 = r0
    //     0xc35a24: stur            x0, [x3, #7]
    // 0xc35a28: ldur            x2, [fp, #-0x20]
    // 0xc35a2c: adds            x0, x2, x2
    // 0xc35a30: b.vc            #0xc35a3c
    // 0xc35a34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc35a34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc35a38: StoreField: r0->field_7 = r2
    //     0xc35a38: stur            x2, [x0, #7]
    // 0xc35a3c: ldur            x1, [fp, #-0x18]
    // 0xc35a40: mov             x2, x0
    // 0xc35a44: r0 = []=()
    //     0xc35a44: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc35a48: ldur            x1, [fp, #-0x10]
    // 0xc35a4c: r0 = LoadClassIdInstr(r1)
    //     0xc35a4c: ldur            x0, [x1, #-1]
    //     0xc35a50: ubfx            x0, x0, #0xc, #0x14
    // 0xc35a54: r0 = GDT[cid_x0 + 0xd79]()
    //     0xc35a54: add             lr, x0, #0xd79
    //     0xc35a58: ldr             lr, [x21, lr, lsl #3]
    //     0xc35a5c: blr             lr
    // 0xc35a60: ldur            x1, [fp, #-8]
    // 0xc35a64: r17 = 271
    //     0xc35a64: movz            x17, #0x10f
    // 0xc35a68: str             x0, [x1, x17]
    // 0xc35a6c: ldurb           w16, [x1, #-1]
    // 0xc35a70: ldurb           w17, [x0, #-1]
    // 0xc35a74: and             x16, x17, x16, lsr #2
    // 0xc35a78: tst             x16, HEAP, lsr #32
    // 0xc35a7c: b.eq            #0xc35a84
    // 0xc35a80: r0 = WriteBarrierWrappers()
    //     0xc35a80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc35a84: LoadField: r2 = r1->field_5f
    //     0xc35a84: ldur            x2, [x1, #0x5f]
    // 0xc35a88: r16 = Instance__ScaleState
    //     0xc35a88: add             x16, PP, #0x86, lsl #12  ; [pp+0x865f8] Obj!_ScaleState@14513991
    //     0xc35a8c: ldr             x16, [x16, #0x5f8]
    // 0xc35a90: cmp             x2, x16
    // 0xc35a94: b.ne            #0xc35ac0
    // 0xc35a98: r3 = Instance__ScaleState
    //     0xc35a98: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bc10] Obj!_ScaleState@14513971
    //     0xc35a9c: ldr             x3, [x3, #0xc10]
    // 0xc35aa0: r2 = 0.000000
    //     0xc35aa0: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc35aa4: StoreField: r1->field_5f = r3
    //     0xc35aa4: stur            x3, [x1, #0x5f]
    // 0xc35aa8: StoreField: r1->field_87 = r2
    //     0xc35aa8: stur            x2, [x1, #0x87]
    // 0xc35aac: StoreField: r1->field_8f = r2
    //     0xc35aac: stur            x2, [x1, #0x8f]
    // 0xc35ab0: StoreField: r1->field_97 = r2
    //     0xc35ab0: stur            x2, [x1, #0x97]
    // 0xc35ab4: StoreField: r1->field_9f = r2
    //     0xc35ab4: stur            x2, [x1, #0x9f]
    // 0xc35ab8: StoreField: r1->field_a7 = r2
    //     0xc35ab8: stur            x2, [x1, #0xa7]
    // 0xc35abc: StoreField: r1->field_af = r2
    //     0xc35abc: stur            x2, [x1, #0xaf]
    // 0xc35ac0: r0 = Null
    //     0xc35ac0: mov             x0, NULL
    // 0xc35ac4: LeaveFrame
    //     0xc35ac4: mov             SP, fp
    //     0xc35ac8: ldp             fp, lr, [SP], #0x10
    // 0xc35acc: ret
    //     0xc35acc: ret             
    // 0xc35ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc35ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc35ad4: b               #0xc359a0
  }
  _ ScaleGestureRecognizer(/* No info */) {
    // ** addr: 0xdee790, size: 0x1a8
    // 0xdee790: EnterFrame
    //     0xdee790: stp             fp, lr, [SP, #-0x10]!
    //     0xdee794: mov             fp, SP
    // 0xdee798: AllocStack(0x20)
    //     0xdee798: sub             SP, SP, #0x20
    // 0xdee79c: stur            x1, [fp, #-0x10]
    // 0xdee7a0: LoadField: r0 = r4->field_1f
    //     0xdee7a0: ldur            x0, [x4, #0x1f]
    // 0xdee7a4: LoadField: r2 = r4->field_37
    //     0xdee7a4: ldur            x2, [x4, #0x37]
    // 0xdee7a8: r16 = "supportedDevices"
    //     0xdee7a8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6c0] "supportedDevices"
    //     0xdee7ac: ldr             x16, [x16, #0x6c0]
    // 0xdee7b0: cmp             x2, x16
    // 0xdee7b4: b.ne            #0xdee7d0
    // 0xdee7b8: LoadField: r2 = r4->field_3f
    //     0xdee7b8: ldur            x2, [x4, #0x3f]
    // 0xdee7bc: sub             x3, x0, x2
    // 0xdee7c0: add             x0, fp, x3, lsl #2
    // 0xdee7c4: ldr             x0, [x0, #8]
    // 0xdee7c8: mov             x3, x0
    // 0xdee7cc: b               #0xdee7d4
    // 0xdee7d0: r3 = Null
    //     0xdee7d0: mov             x3, NULL
    // 0xdee7d4: r2 = Instance__ScaleState
    //     0xdee7d4: add             x2, PP, #0x86, lsl #12  ; [pp+0x865f8] Obj!_ScaleState@14513991
    //     0xdee7d8: ldr             x2, [x2, #0x5f8]
    // 0xdee7dc: r0 = Sentinel
    //     0xdee7dc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdee7e0: d0 = 1.000000
    //     0xdee7e0: fmov            d0, #1.00000000
    // 0xdee7e4: stur            x3, [fp, #-8]
    // 0xdee7e8: CheckStackOverflow
    //     0xdee7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdee7ec: cmp             SP, x16
    //     0xdee7f0: b.ls            #0xdee930
    // 0xdee7f4: StoreField: r1->field_5f = r2
    //     0xdee7f4: stur            x2, [x1, #0x5f]
    // 0xdee7f8: StoreField: r1->field_77 = r0
    //     0xdee7f8: stur            x0, [x1, #0x77]
    // 0xdee7fc: StoreField: r1->field_87 = r0
    //     0xdee7fc: stur            x0, [x1, #0x87]
    // 0xdee800: StoreField: r1->field_8f = r0
    //     0xdee800: stur            x0, [x1, #0x8f]
    // 0xdee804: StoreField: r1->field_97 = r0
    //     0xdee804: stur            x0, [x1, #0x97]
    // 0xdee808: StoreField: r1->field_9f = r0
    //     0xdee808: stur            x0, [x1, #0x9f]
    // 0xdee80c: StoreField: r1->field_a7 = r0
    //     0xdee80c: stur            x0, [x1, #0xa7]
    // 0xdee810: StoreField: r1->field_af = r0
    //     0xdee810: stur            x0, [x1, #0xaf]
    // 0xdee814: StoreField: r1->field_b7 = r0
    //     0xdee814: stur            x0, [x1, #0xb7]
    // 0xdee818: StoreField: r1->field_ef = r0
    //     0xdee818: stur            x0, [x1, #0xef]
    // 0xdee81c: StoreField: r1->field_ff = d0
    //     0xdee81c: stur            d0, [x1, #0xff]
    // 0xdee820: r17 = 263
    //     0xdee820: movz            x17, #0x107
    // 0xdee824: str             xzr, [x1, x17]
    // 0xdee828: r16 = <int, Offset>
    //     0xdee828: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6da00] TypeArguments: <int, Offset>
    //     0xdee82c: ldr             x16, [x16, #0xa00]
    // 0xdee830: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xdee834: stp             lr, x16, [SP]
    // 0xdee838: r0 = Map._fromLiteral()
    //     0xdee838: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdee83c: ldur            x3, [fp, #-0x10]
    // 0xdee840: stur            x0, [x3, #0xcf]
    // 0xdee844: ldurb           w16, [x3, #-1]
    // 0xdee848: ldurb           w17, [x0, #-1]
    // 0xdee84c: and             x16, x17, x16, lsr #2
    // 0xdee850: tst             x16, HEAP, lsr #32
    // 0xdee854: b.eq            #0xdee85c
    // 0xdee858: r0 = WriteBarrierWrappers()
    //     0xdee858: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdee85c: r1 = <int>
    //     0xdee85c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xdee860: r2 = 0
    //     0xdee860: movz            x2, #0
    // 0xdee864: r0 = _GrowableList()
    //     0xdee864: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdee868: ldur            x1, [fp, #-0x10]
    // 0xdee86c: stur            x0, [x1, #0xd7]
    // 0xdee870: ldurb           w16, [x1, #-1]
    // 0xdee874: ldurb           w17, [x0, #-1]
    // 0xdee878: and             x16, x17, x16, lsr #2
    // 0xdee87c: tst             x16, HEAP, lsr #32
    // 0xdee880: b.eq            #0xdee888
    // 0xdee884: r0 = WriteBarrierWrappers()
    //     0xdee884: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdee888: r16 = <int, VelocityTracker>
    //     0xdee888: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d9f8] TypeArguments: <int, VelocityTracker>
    //     0xdee88c: ldr             x16, [x16, #0x9f8]
    // 0xdee890: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xdee894: stp             lr, x16, [SP]
    // 0xdee898: r0 = Map._fromLiteral()
    //     0xdee898: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdee89c: ldur            x1, [fp, #-0x10]
    // 0xdee8a0: stur            x0, [x1, #0xdf]
    // 0xdee8a4: ldurb           w16, [x1, #-1]
    // 0xdee8a8: ldurb           w17, [x0, #-1]
    // 0xdee8ac: and             x16, x17, x16, lsr #2
    // 0xdee8b0: tst             x16, HEAP, lsr #32
    // 0xdee8b4: b.eq            #0xdee8bc
    // 0xdee8b8: r0 = WriteBarrierWrappers()
    //     0xdee8b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdee8bc: r16 = <int, _PointerPanZoomData>
    //     0xdee8bc: add             x16, PP, #0x86, lsl #12  ; [pp+0x86600] TypeArguments: <int, _PointerPanZoomData>
    //     0xdee8c0: ldr             x16, [x16, #0x600]
    // 0xdee8c4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xdee8c8: stp             lr, x16, [SP]
    // 0xdee8cc: r0 = Map._fromLiteral()
    //     0xdee8cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdee8d0: ldur            x1, [fp, #-0x10]
    // 0xdee8d4: stur            x0, [x1, #0xf7]
    // 0xdee8d8: ldurb           w16, [x1, #-1]
    // 0xdee8dc: ldurb           w17, [x0, #-1]
    // 0xdee8e0: and             x16, x17, x16, lsr #2
    // 0xdee8e4: tst             x16, HEAP, lsr #32
    // 0xdee8e8: b.eq            #0xdee8f0
    // 0xdee8ec: r0 = WriteBarrierWrappers()
    //     0xdee8ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdee8f0: r0 = Instance_DragStartBehavior
    //     0xdee8f0: add             x0, PP, #0x86, lsl #12  ; [pp+0x86608] Obj!DragStartBehavior@14513a71
    //     0xdee8f4: ldr             x0, [x0, #0x608]
    // 0xdee8f8: StoreField: r1->field_3f = r0
    //     0xdee8f8: stur            x0, [x1, #0x3f]
    // 0xdee8fc: r0 = false
    //     0xdee8fc: add             x0, NULL, #0x30  ; false
    // 0xdee900: StoreField: r1->field_6f = r0
    //     0xdee900: stur            x0, [x1, #0x6f]
    // 0xdee904: ldur            x16, [fp, #-8]
    // 0xdee908: r30 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@297296176': static.
    //     0xdee908: add             lr, PP, #0x51, lsl #12  ; [pp+0x51190] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@297296176': static. (0x23d0f9ca038)
    //     0xdee90c: ldr             lr, [lr, #0x190]
    // 0xdee910: stp             lr, x16, [SP]
    // 0xdee914: r4 = const [0, 0x3, 0x2, 0x1, allowedButtonsFilter, 0x2, supportedDevices, 0x1, null]
    //     0xdee914: add             x4, PP, #0x51, lsl #12  ; [pp+0x511a0] List(9) [0, 0x3, 0x2, 0x1, "allowedButtonsFilter", 0x2, "supportedDevices", 0x1, Null]
    //     0xdee918: ldr             x4, [x4, #0x1a0]
    // 0xdee91c: r0 = OneSequenceGestureRecognizer()
    //     0xdee91c: bl              #0x310408  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::OneSequenceGestureRecognizer
    // 0xdee920: r0 = Null
    //     0xdee920: mov             x0, NULL
    // 0xdee924: LeaveFrame
    //     0xdee924: mov             SP, fp
    //     0xdee928: ldp             fp, lr, [SP], #0x10
    // 0xdee92c: ret
    //     0xdee92c: ret             
    // 0xdee930: r0 = StackOverflowSharedWithFPURegs()
    //     0xdee930: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xdee934: b               #0xdee7f4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xf1c060, size: 0x48
    // 0xf1c060: EnterFrame
    //     0xf1c060: stp             fp, lr, [SP, #-0x10]!
    //     0xf1c064: mov             fp, SP
    // 0xf1c068: AllocStack(0x8)
    //     0xf1c068: sub             SP, SP, #8
    // 0xf1c06c: SetupParameters(ScaleGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0xf1c06c: mov             x0, x1
    //     0xf1c070: stur            x1, [fp, #-8]
    // 0xf1c074: CheckStackOverflow
    //     0xf1c074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1c078: cmp             SP, x16
    //     0xf1c07c: b.ls            #0xf1c0a0
    // 0xf1c080: LoadField: r1 = r0->field_df
    //     0xf1c080: ldur            x1, [x0, #0xdf]
    // 0xf1c084: r0 = clear()
    //     0xf1c084: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xf1c088: ldur            x1, [fp, #-8]
    // 0xf1c08c: r0 = dispose()
    //     0xf1c08c: bl              #0xf1c184  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::dispose
    // 0xf1c090: r0 = Null
    //     0xf1c090: mov             x0, NULL
    // 0xf1c094: LeaveFrame
    //     0xf1c094: mov             SP, fp
    //     0xf1c098: ldp             fp, lr, [SP], #0x10
    // 0xf1c09c: ret
    //     0xf1c09c: ret             
    // 0xf1c0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1c0a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1c0a4: b               #0xf1c080
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x10d3c90, size: 0x278
    // 0x10d3c90: EnterFrame
    //     0x10d3c90: stp             fp, lr, [SP, #-0x10]!
    //     0x10d3c94: mov             fp, SP
    // 0x10d3c98: AllocStack(0x30)
    //     0x10d3c98: sub             SP, SP, #0x30
    // 0x10d3c9c: SetupParameters(ScaleGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x10d3c9c: mov             x0, x1
    //     0x10d3ca0: stur            x1, [fp, #-8]
    // 0x10d3ca4: CheckStackOverflow
    //     0x10d3ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d3ca8: cmp             SP, x16
    //     0x10d3cac: b.ls            #0x10d3ed8
    // 0x10d3cb0: LoadField: r1 = r0->field_5f
    //     0x10d3cb0: ldur            x1, [x0, #0x5f]
    // 0x10d3cb4: r16 = Instance__ScaleState
    //     0x10d3cb4: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bc10] Obj!_ScaleState@14513971
    //     0x10d3cb8: ldr             x16, [x16, #0xc10]
    // 0x10d3cbc: cmp             x1, x16
    // 0x10d3cc0: b.ne            #0x10d3ec8
    // 0x10d3cc4: r1 = Instance__ScaleState
    //     0x10d3cc4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bc28] Obj!_ScaleState@14513951
    //     0x10d3cc8: ldr             x1, [x1, #0xc28]
    // 0x10d3ccc: StoreField: r0->field_5f = r1
    //     0x10d3ccc: stur            x1, [x0, #0x5f]
    // 0x10d3cd0: mov             x1, x0
    // 0x10d3cd4: r0 = _dispatchOnStartCallbackIfNeeded()
    //     0x10d3cd4: bl              #0x3a83d4  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_dispatchOnStartCallbackIfNeeded
    // 0x10d3cd8: ldur            x2, [fp, #-8]
    // 0x10d3cdc: LoadField: r0 = r2->field_3f
    //     0x10d3cdc: ldur            x0, [x2, #0x3f]
    // 0x10d3ce0: r16 = Instance_DragStartBehavior
    //     0x10d3ce0: ldr             x16, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x10d3ce4: cmp             x0, x16
    // 0x10d3ce8: b.ne            #0x10d3ec8
    // 0x10d3cec: LoadField: r0 = r2->field_7f
    //     0x10d3cec: ldur            x0, [x2, #0x7f]
    // 0x10d3cf0: cmp             x0, NULL
    // 0x10d3cf4: b.eq            #0x10d3ee0
    // 0x10d3cf8: stur            x0, [x2, #0x77]
    // 0x10d3cfc: ldurb           w16, [x2, #-1]
    // 0x10d3d00: ldurb           w17, [x0, #-1]
    // 0x10d3d04: and             x16, x17, x16, lsr #2
    // 0x10d3d08: tst             x16, HEAP, lsr #32
    // 0x10d3d0c: b.eq            #0x10d3d14
    // 0x10d3d10: r0 = WriteBarrierWrappers()
    //     0x10d3d10: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10d3d14: LoadField: r0 = r2->field_8f
    //     0x10d3d14: ldur            x0, [x2, #0x8f]
    // 0x10d3d18: r16 = Sentinel
    //     0x10d3d18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10d3d1c: cmp             x0, x16
    // 0x10d3d20: b.eq            #0x10d3ee4
    // 0x10d3d24: stur            x0, [x2, #0x87]
    // 0x10d3d28: ldurb           w16, [x2, #-1]
    // 0x10d3d2c: ldurb           w17, [x0, #-1]
    // 0x10d3d30: and             x16, x17, x16, lsr #2
    // 0x10d3d34: tst             x16, HEAP, lsr #32
    // 0x10d3d38: b.eq            #0x10d3d40
    // 0x10d3d3c: r0 = WriteBarrierWrappers()
    //     0x10d3d3c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10d3d40: LoadField: r0 = r2->field_c7
    //     0x10d3d40: ldur            x0, [x2, #0xc7]
    // 0x10d3d44: stur            x0, [x2, #0xbf]
    // 0x10d3d48: ldurb           w16, [x2, #-1]
    // 0x10d3d4c: ldurb           w17, [x0, #-1]
    // 0x10d3d50: and             x16, x17, x16, lsr #2
    // 0x10d3d54: tst             x16, HEAP, lsr #32
    // 0x10d3d58: b.eq            #0x10d3d60
    // 0x10d3d5c: r0 = WriteBarrierWrappers()
    //     0x10d3d5c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10d3d60: LoadField: r0 = r2->field_9f
    //     0x10d3d60: ldur            x0, [x2, #0x9f]
    // 0x10d3d64: r16 = Sentinel
    //     0x10d3d64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10d3d68: cmp             x0, x16
    // 0x10d3d6c: b.eq            #0x10d3ef0
    // 0x10d3d70: stur            x0, [x2, #0x97]
    // 0x10d3d74: ldurb           w16, [x2, #-1]
    // 0x10d3d78: ldurb           w17, [x0, #-1]
    // 0x10d3d7c: and             x16, x17, x16, lsr #2
    // 0x10d3d80: tst             x16, HEAP, lsr #32
    // 0x10d3d84: b.eq            #0x10d3d8c
    // 0x10d3d88: r0 = WriteBarrierWrappers()
    //     0x10d3d88: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10d3d8c: LoadField: r0 = r2->field_af
    //     0x10d3d8c: ldur            x0, [x2, #0xaf]
    // 0x10d3d90: r16 = Sentinel
    //     0x10d3d90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10d3d94: cmp             x0, x16
    // 0x10d3d98: b.eq            #0x10d3efc
    // 0x10d3d9c: stur            x0, [x2, #0xa7]
    // 0x10d3da0: ldurb           w16, [x2, #-1]
    // 0x10d3da4: ldurb           w17, [x0, #-1]
    // 0x10d3da8: and             x16, x17, x16, lsr #2
    // 0x10d3dac: tst             x16, HEAP, lsr #32
    // 0x10d3db0: b.eq            #0x10d3db8
    // 0x10d3db4: r0 = WriteBarrierWrappers()
    //     0x10d3db4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10d3db8: LoadField: r0 = r2->field_f7
    //     0x10d3db8: ldur            x0, [x2, #0xf7]
    // 0x10d3dbc: stur            x0, [fp, #-0x10]
    // 0x10d3dc0: LoadField: r1 = r0->field_1f
    //     0x10d3dc0: ldur            x1, [x0, #0x1f]
    // 0x10d3dc4: asr             x3, x1, #1
    // 0x10d3dc8: asr             x1, x3, #1
    // 0x10d3dcc: LoadField: r3 = r0->field_27
    //     0x10d3dcc: ldur            x3, [x0, #0x27]
    // 0x10d3dd0: asr             x4, x3, #1
    // 0x10d3dd4: sub             x3, x1, x4
    // 0x10d3dd8: cbnz            x3, #0x10d3df0
    // 0x10d3ddc: d0 = 1.000000
    //     0x10d3ddc: fmov            d0, #1.00000000
    // 0x10d3de0: StoreField: r2->field_ff = d0
    //     0x10d3de0: stur            d0, [x2, #0xff]
    // 0x10d3de4: r17 = 263
    //     0x10d3de4: movz            x17, #0x107
    // 0x10d3de8: str             xzr, [x2, x17]
    // 0x10d3dec: b               #0x10d3ec8
    // 0x10d3df0: mov             x1, x2
    // 0x10d3df4: r0 = _scaleFactor()
    //     0x10d3df4: bl              #0x2dde74  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_scaleFactor
    // 0x10d3df8: ldur            x0, [fp, #-8]
    // 0x10d3dfc: LoadField: r1 = r0->field_87
    //     0x10d3dfc: ldur            x1, [x0, #0x87]
    // 0x10d3e00: LoadField: d1 = r1->field_7
    //     0x10d3e00: ldur            d1, [x1, #7]
    // 0x10d3e04: d2 = 0.000000
    //     0x10d3e04: eor             v2.16b, v2.16b, v2.16b
    // 0x10d3e08: fcmp            d1, d2
    // 0x10d3e0c: b.le            #0x10d3e24
    // 0x10d3e10: LoadField: r1 = r0->field_8f
    //     0x10d3e10: ldur            x1, [x0, #0x8f]
    // 0x10d3e14: LoadField: d2 = r1->field_7
    //     0x10d3e14: ldur            d2, [x1, #7]
    // 0x10d3e18: fdiv            d3, d2, d1
    // 0x10d3e1c: mov             v1.16b, v3.16b
    // 0x10d3e20: b               #0x10d3e28
    // 0x10d3e24: d1 = 1.000000
    //     0x10d3e24: fmov            d1, #1.00000000
    // 0x10d3e28: ldur            x2, [fp, #-0x10]
    // 0x10d3e2c: fdiv            d2, d0, d1
    // 0x10d3e30: StoreField: r0->field_ff = d2
    //     0x10d3e30: stur            d2, [x0, #0xff]
    // 0x10d3e34: r1 = <_PointerPanZoomData>
    //     0x10d3e34: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bc60] TypeArguments: <_PointerPanZoomData>
    //     0x10d3e38: ldr             x1, [x1, #0xc60]
    // 0x10d3e3c: r0 = _CompactValuesIterable()
    //     0x10d3e3c: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x10d3e40: mov             x3, x0
    // 0x10d3e44: ldur            x0, [fp, #-0x10]
    // 0x10d3e48: stur            x3, [fp, #-0x18]
    // 0x10d3e4c: StoreField: r3->field_f = r0
    //     0x10d3e4c: stur            x0, [x3, #0xf]
    // 0x10d3e50: r1 = Function '<anonymous closure>':.
    //     0x10d3e50: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bd50] AnonymousClosure: (0x2de238), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure (0x2dd524)
    //     0x10d3e54: ldr             x1, [x1, #0xd50]
    // 0x10d3e58: r2 = Null
    //     0x10d3e58: mov             x2, NULL
    // 0x10d3e5c: r0 = AllocateClosure()
    //     0x10d3e5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x10d3e60: r16 = <double>
    //     0x10d3e60: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x10d3e64: ldur            lr, [fp, #-0x18]
    // 0x10d3e68: stp             lr, x16, [SP, #8]
    // 0x10d3e6c: str             x0, [SP]
    // 0x10d3e70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10d3e70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10d3e74: r0 = map()
    //     0x10d3e74: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0x10d3e78: r1 = Function '<anonymous closure>':.
    //     0x10d3e78: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bd58] AnonymousClosure: (0x2dd4c0), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure (0x2dd524)
    //     0x10d3e7c: ldr             x1, [x1, #0xd58]
    // 0x10d3e80: r2 = Null
    //     0x10d3e80: mov             x2, NULL
    // 0x10d3e84: stur            x0, [fp, #-0x10]
    // 0x10d3e88: r0 = AllocateClosure()
    //     0x10d3e88: bl              #0x136e268  ; AllocateClosureStub
    // 0x10d3e8c: ldur            x1, [fp, #-0x10]
    // 0x10d3e90: r2 = LoadClassIdInstr(r1)
    //     0x10d3e90: ldur            x2, [x1, #-1]
    //     0x10d3e94: ubfx            x2, x2, #0xc, #0x14
    // 0x10d3e98: mov             x16, x0
    // 0x10d3e9c: mov             x0, x2
    // 0x10d3ea0: mov             x2, x16
    // 0x10d3ea4: r0 = GDT[cid_x0 + 0x2c776]()
    //     0x10d3ea4: movz            x17, #0xc776
    //     0x10d3ea8: movk            x17, #0x2, lsl #16
    //     0x10d3eac: add             lr, x0, x17
    //     0x10d3eb0: ldr             lr, [x21, lr, lsl #3]
    //     0x10d3eb4: blr             lr
    // 0x10d3eb8: LoadField: d0 = r0->field_7
    //     0x10d3eb8: ldur            d0, [x0, #7]
    // 0x10d3ebc: ldur            x1, [fp, #-8]
    // 0x10d3ec0: r17 = 263
    //     0x10d3ec0: movz            x17, #0x107
    // 0x10d3ec4: str             d0, [x1, x17]
    // 0x10d3ec8: r0 = Null
    //     0x10d3ec8: mov             x0, NULL
    // 0x10d3ecc: LeaveFrame
    //     0x10d3ecc: mov             SP, fp
    //     0x10d3ed0: ldp             fp, lr, [SP], #0x10
    // 0x10d3ed4: ret
    //     0x10d3ed4: ret             
    // 0x10d3ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d3ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d3edc: b               #0x10d3cb0
    // 0x10d3ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d3ee0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10d3ee4: r9 = _currentSpan
    //     0x10d3ee4: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9bc38] Field <ScaleGestureRecognizer._currentSpan@299213599>: late (offset: 0x90)
    //     0x10d3ee8: ldr             x9, [x9, #0xc38]
    // 0x10d3eec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10d3eec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10d3ef0: r9 = _currentHorizontalSpan
    //     0x10d3ef0: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9bcb0] Field <ScaleGestureRecognizer._currentHorizontalSpan@299213599>: late (offset: 0xa0)
    //     0x10d3ef4: ldr             x9, [x9, #0xcb0]
    // 0x10d3ef8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10d3ef8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10d3efc: r9 = _currentVerticalSpan
    //     0x10d3efc: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9bc90] Field <ScaleGestureRecognizer._currentVerticalSpan@299213599>: late (offset: 0xb0)
    //     0x10d3f00: ldr             x9, [x9, #0xc90]
    // 0x10d3f04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10d3f04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x11d8838, size: 0x88
    // 0x11d8838: EnterFrame
    //     0x11d8838: stp             fp, lr, [SP, #-0x10]!
    //     0x11d883c: mov             fp, SP
    // 0x11d8840: AllocStack(0x10)
    //     0x11d8840: sub             SP, SP, #0x10
    // 0x11d8844: SetupParameters(ScaleGestureRecognizer this /* r1 => r3, fp-0x10 */)
    //     0x11d8844: mov             x3, x1
    //     0x11d8848: stur            x1, [fp, #-0x10]
    // 0x11d884c: CheckStackOverflow
    //     0x11d884c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d8850: cmp             SP, x16
    //     0x11d8854: b.ls            #0x11d88b8
    // 0x11d8858: LoadField: r4 = r3->field_f7
    //     0x11d8858: ldur            x4, [x3, #0xf7]
    // 0x11d885c: adds            x0, x2, x2
    // 0x11d8860: b.vc            #0x11d886c
    // 0x11d8864: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11d8864: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11d8868: StoreField: r0->field_7 = r2
    //     0x11d8868: stur            x2, [x0, #7]
    // 0x11d886c: mov             x1, x4
    // 0x11d8870: mov             x2, x0
    // 0x11d8874: stur            x0, [fp, #-8]
    // 0x11d8878: r0 = remove()
    //     0x11d8878: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x11d887c: ldur            x0, [fp, #-0x10]
    // 0x11d8880: LoadField: r1 = r0->field_cf
    //     0x11d8880: ldur            x1, [x0, #0xcf]
    // 0x11d8884: ldur            x2, [fp, #-8]
    // 0x11d8888: r0 = remove()
    //     0x11d8888: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x11d888c: ldur            x0, [fp, #-0x10]
    // 0x11d8890: LoadField: r1 = r0->field_d7
    //     0x11d8890: ldur            x1, [x0, #0xd7]
    // 0x11d8894: ldur            x2, [fp, #-8]
    // 0x11d8898: r0 = remove()
    //     0x11d8898: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x11d889c: ldur            x1, [fp, #-0x10]
    // 0x11d88a0: ldur            x2, [fp, #-8]
    // 0x11d88a4: r0 = stopTrackingPointer()
    //     0x11d88a4: bl              #0x3ba6a4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0x11d88a8: r0 = Null
    //     0x11d88a8: mov             x0, NULL
    // 0x11d88ac: LeaveFrame
    //     0x11d88ac: mov             SP, fp
    //     0x11d88b0: ldp             fp, lr, [SP], #0x10
    // 0x11d88b4: ret
    //     0x11d88b4: ret             
    // 0x11d88b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d88b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d88bc: b               #0x11d8858
  }
}

// class id: 5089, size: 0x18, field offset: 0x8
class ScaleEndDetails extends _DiagnosticableTree&Object&Diagnosticable {
}

// class id: 5090, size: 0x28, field offset: 0x8
class ScaleUpdateDetails extends _DiagnosticableTree&Object&Diagnosticable {
}

// class id: 5091, size: 0x18, field offset: 0x8
class ScaleStartDetails extends _DiagnosticableTree&Object&Diagnosticable {
}

// class id: 20181, size: 0x18, field offset: 0x18
enum _ScaleState extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8bfe8, size: 0x60
    // 0xf8bfe8: EnterFrame
    //     0xf8bfe8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8bfec: mov             fp, SP
    // 0xf8bff0: AllocStack(0x10)
    //     0xf8bff0: sub             SP, SP, #0x10
    // 0xf8bff4: SetupParameters(_ScaleState this /* r1 => r0, fp-0x8 */)
    //     0xf8bff4: mov             x0, x1
    //     0xf8bff8: stur            x1, [fp, #-8]
    // 0xf8bffc: CheckStackOverflow
    //     0xf8bffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c000: cmp             SP, x16
    //     0xf8c004: b.ls            #0xf8c040
    // 0xf8c008: r1 = Null
    //     0xf8c008: mov             x1, NULL
    // 0xf8c00c: r2 = 4
    //     0xf8c00c: movz            x2, #0x4
    // 0xf8c010: r0 = AllocateArray()
    //     0xf8c010: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8c014: r16 = "_ScaleState."
    //     0xf8c014: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bd60] "_ScaleState."
    //     0xf8c018: ldr             x16, [x16, #0xd60]
    // 0xf8c01c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8c01c: stur            x16, [x0, #0x17]
    // 0xf8c020: ldur            x1, [fp, #-8]
    // 0xf8c024: LoadField: r2 = r1->field_f
    //     0xf8c024: ldur            x2, [x1, #0xf]
    // 0xf8c028: StoreField: r0->field_1f = r2
    //     0xf8c028: stur            x2, [x0, #0x1f]
    // 0xf8c02c: str             x0, [SP]
    // 0xf8c030: r0 = _interpolate()
    //     0xf8c030: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8c034: LeaveFrame
    //     0xf8c034: mov             SP, fp
    //     0xf8c038: ldp             fp, lr, [SP], #0x10
    // 0xf8c03c: ret
    //     0xf8c03c: ret             
    // 0xf8c040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c044: b               #0xf8c008
  }
}
