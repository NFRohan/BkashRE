// lib: , url: package:petitparser/src/parser/repeater/possessive.dart

// class id: 1055576, size: 0x8
class :: {

  static _ PossessiveRepeatingParserExtension.star(/* No info */) {
    // ** addr: 0x1a2a40, size: 0x60
    // 0x1a2a40: EnterFrame
    //     0x1a2a40: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2a44: mov             fp, SP
    // 0x1a2a48: AllocStack(0x20)
    //     0x1a2a48: sub             SP, SP, #0x20
    // 0x1a2a4c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1a2a4c: ldur            x0, [x4, #0x17]
    // 0x1a2a50: cbnz            x0, #0x1a2a5c
    // 0x1a2a54: r1 = Null
    //     0x1a2a54: mov             x1, NULL
    // 0x1a2a58: b               #0x1a2a68
    // 0x1a2a5c: LoadField: r0 = r4->field_27
    //     0x1a2a5c: ldur            x0, [x4, #0x27]
    // 0x1a2a60: add             x1, fp, x0, lsl #2
    // 0x1a2a64: ldr             x1, [x1, #0x10]
    // 0x1a2a68: r0 = 9007199254740991
    //     0x1a2a68: orr             x0, xzr, #0x1fffffffffffff
    // 0x1a2a6c: CheckStackOverflow
    //     0x1a2a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2a70: cmp             SP, x16
    //     0x1a2a74: b.ls            #0x1a2a98
    // 0x1a2a78: ldr             x16, [fp, #0x10]
    // 0x1a2a7c: stp             x16, x1, [SP, #0x10]
    // 0x1a2a80: stp             x0, xzr, [SP]
    // 0x1a2a84: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1a2a84: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1a2a88: r0 = PossessiveRepeatingParserExtension.repeat()
    //     0x1a2a88: bl              #0x1a2aa0  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.repeat
    // 0x1a2a8c: LeaveFrame
    //     0x1a2a8c: mov             SP, fp
    //     0x1a2a90: ldp             fp, lr, [SP], #0x10
    // 0x1a2a94: ret
    //     0x1a2a94: ret             
    // 0x1a2a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2a9c: b               #0x1a2a78
  }
  static Parser<List<Y0>> PossessiveRepeatingParserExtension.repeat<Y0>(Parser<Y0>, int, int?) {
    // ** addr: 0x1a2aa0, size: 0x74
    // 0x1a2aa0: EnterFrame
    //     0x1a2aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2aa4: mov             fp, SP
    // 0x1a2aa8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1a2aa8: ldur            x0, [x4, #0x17]
    // 0x1a2aac: cbnz            x0, #0x1a2ab8
    // 0x1a2ab0: r1 = Null
    //     0x1a2ab0: mov             x1, NULL
    // 0x1a2ab4: b               #0x1a2ac4
    // 0x1a2ab8: LoadField: r0 = r4->field_27
    //     0x1a2ab8: ldur            x0, [x4, #0x27]
    // 0x1a2abc: add             x1, fp, x0, lsl #2
    // 0x1a2ac0: ldr             x1, [x1, #0x10]
    // 0x1a2ac4: ldr             x5, [fp, #0x20]
    // 0x1a2ac8: ldr             x4, [fp, #0x18]
    // 0x1a2acc: ldr             x0, [fp, #0x10]
    // 0x1a2ad0: r2 = Null
    //     0x1a2ad0: mov             x2, NULL
    // 0x1a2ad4: r3 = <List<Y0>, Y0, List<Y0>, Y0>
    //     0x1a2ad4: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c280] TypeArguments: <List<Y0>, Y0, List<Y0>, Y0>
    //     0x1a2ad8: ldr             x3, [x3, #0x280]
    // 0x1a2adc: r30 = InstantiateTypeArgumentsStub
    //     0x1a2adc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1a2ae0: LoadField: r30 = r30->field_7
    //     0x1a2ae0: ldur            lr, [lr, #7]
    // 0x1a2ae4: blr             lr
    // 0x1a2ae8: mov             x1, x0
    // 0x1a2aec: r0 = PossessiveRepeatingParser()
    //     0x1a2aec: bl              #0x1a2b14  ; AllocatePossessiveRepeatingParserStub -> PossessiveRepeatingParser<C3X0> (size=0x28)
    // 0x1a2af0: ldr             x1, [fp, #0x18]
    // 0x1a2af4: ArrayStore: r0[0] = r1  ; List_8
    //     0x1a2af4: stur            x1, [x0, #0x17]
    // 0x1a2af8: ldr             x1, [fp, #0x10]
    // 0x1a2afc: StoreField: r0->field_1f = r1
    //     0x1a2afc: stur            x1, [x0, #0x1f]
    // 0x1a2b00: ldr             x1, [fp, #0x20]
    // 0x1a2b04: StoreField: r0->field_f = r1
    //     0x1a2b04: stur            x1, [x0, #0xf]
    // 0x1a2b08: LeaveFrame
    //     0x1a2b08: mov             SP, fp
    //     0x1a2b0c: ldp             fp, lr, [SP], #0x10
    // 0x1a2b10: ret
    //     0x1a2b10: ret             
  }
  static _ PossessiveRepeatingParserExtension.plus(/* No info */) {
    // ** addr: 0x1a9970, size: 0x68
    // 0x1a9970: EnterFrame
    //     0x1a9970: stp             fp, lr, [SP, #-0x10]!
    //     0x1a9974: mov             fp, SP
    // 0x1a9978: AllocStack(0x20)
    //     0x1a9978: sub             SP, SP, #0x20
    // 0x1a997c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1a997c: ldur            x0, [x4, #0x17]
    // 0x1a9980: cbnz            x0, #0x1a998c
    // 0x1a9984: r2 = Null
    //     0x1a9984: mov             x2, NULL
    // 0x1a9988: b               #0x1a999c
    // 0x1a998c: LoadField: r0 = r4->field_27
    //     0x1a998c: ldur            x0, [x4, #0x27]
    // 0x1a9990: add             x1, fp, x0, lsl #2
    // 0x1a9994: ldr             x1, [x1, #0x10]
    // 0x1a9998: mov             x2, x1
    // 0x1a999c: r1 = 1
    //     0x1a999c: movz            x1, #0x1
    // 0x1a99a0: r0 = 9007199254740991
    //     0x1a99a0: orr             x0, xzr, #0x1fffffffffffff
    // 0x1a99a4: CheckStackOverflow
    //     0x1a99a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a99a8: cmp             SP, x16
    //     0x1a99ac: b.ls            #0x1a99d0
    // 0x1a99b0: ldr             x16, [fp, #0x10]
    // 0x1a99b4: stp             x16, x2, [SP, #0x10]
    // 0x1a99b8: stp             x0, x1, [SP]
    // 0x1a99bc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1a99bc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1a99c0: r0 = PossessiveRepeatingParserExtension.repeat()
    //     0x1a99c0: bl              #0x1a2aa0  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.repeat
    // 0x1a99c4: LeaveFrame
    //     0x1a99c4: mov             SP, fp
    //     0x1a99c8: ldp             fp, lr, [SP], #0x10
    // 0x1a99cc: ret
    //     0x1a99cc: ret             
    // 0x1a99d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a99d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a99d4: b               #0x1a99b0
  }
}

// class id: 1374, size: 0x28, field offset: 0x28
class PossessiveRepeatingParser<C3X0> extends RepeatingParser<C3X0, dynamic> {

  _ parseOn(/* No info */) {
    // ** addr: 0x12d35fc, size: 0x380
    // 0x12d35fc: EnterFrame
    //     0x12d35fc: stp             fp, lr, [SP, #-0x10]!
    //     0x12d3600: mov             fp, SP
    // 0x12d3604: AllocStack(0x50)
    //     0x12d3604: sub             SP, SP, #0x50
    // 0x12d3608: SetupParameters(PossessiveRepeatingParser<C3X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x12d3608: mov             x4, x1
    //     0x12d360c: mov             x0, x2
    //     0x12d3610: stur            x1, [fp, #-0x10]
    //     0x12d3614: stur            x2, [fp, #-0x18]
    // 0x12d3618: CheckStackOverflow
    //     0x12d3618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d361c: cmp             SP, x16
    //     0x12d3620: b.ls            #0x12d3964
    // 0x12d3624: LoadField: r5 = r4->field_7
    //     0x12d3624: ldur            x5, [x4, #7]
    // 0x12d3628: mov             x2, x5
    // 0x12d362c: stur            x5, [fp, #-8]
    // 0x12d3630: r1 = Null
    //     0x12d3630: mov             x1, NULL
    // 0x12d3634: r3 = <C3X0>
    //     0x12d3634: add             x3, PP, #0x45, lsl #12  ; [pp+0x45c08] TypeArguments: <C3X0>
    //     0x12d3638: ldr             x3, [x3, #0xc08]
    // 0x12d363c: r0 = Null
    //     0x12d363c: mov             x0, NULL
    // 0x12d3640: cmp             x2, x0
    // 0x12d3644: b.eq            #0x12d3654
    // 0x12d3648: r30 = InstantiateTypeArgumentsStub
    //     0x12d3648: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x12d364c: LoadField: r30 = r30->field_7
    //     0x12d364c: ldur            lr, [lr, #7]
    // 0x12d3650: blr             lr
    // 0x12d3654: mov             x1, x0
    // 0x12d3658: r2 = 0
    //     0x12d3658: movz            x2, #0
    // 0x12d365c: stur            x0, [fp, #-0x20]
    // 0x12d3660: r0 = _GrowableList()
    //     0x12d3660: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12d3664: mov             x4, x0
    // 0x12d3668: ldur            x3, [fp, #-0x10]
    // 0x12d366c: stur            x4, [fp, #-0x30]
    // 0x12d3670: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x12d3670: ldur            x5, [x3, #0x17]
    // 0x12d3674: stur            x5, [fp, #-0x28]
    // 0x12d3678: ldur            x2, [fp, #-0x18]
    // 0x12d367c: CheckStackOverflow
    //     0x12d367c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d3680: cmp             SP, x16
    //     0x12d3684: b.ls            #0x12d396c
    // 0x12d3688: LoadField: r0 = r4->field_f
    //     0x12d3688: ldur            x0, [x4, #0xf]
    // 0x12d368c: asr             x1, x0, #1
    // 0x12d3690: cmp             x1, x5
    // 0x12d3694: b.ge            #0x12d379c
    // 0x12d3698: LoadField: r1 = r3->field_f
    //     0x12d3698: ldur            x1, [x3, #0xf]
    // 0x12d369c: r0 = LoadClassIdInstr(r1)
    //     0x12d369c: ldur            x0, [x1, #-1]
    //     0x12d36a0: ubfx            x0, x0, #0xc, #0x14
    // 0x12d36a4: mov             lr, x0
    // 0x12d36a8: ldr             lr, [x21, lr, lsl #3]
    // 0x12d36ac: blr             lr
    // 0x12d36b0: mov             x3, x0
    // 0x12d36b4: stur            x3, [fp, #-0x38]
    // 0x12d36b8: r0 = LoadClassIdInstr(r3)
    //     0x12d36b8: ldur            x0, [x3, #-1]
    //     0x12d36bc: ubfx            x0, x0, #0xc, #0x14
    // 0x12d36c0: cmp             x0, #0x572
    // 0x12d36c4: b.eq            #0x12d378c
    // 0x12d36c8: cmp             x0, #0x572
    // 0x12d36cc: b.eq            #0x12d3924
    // 0x12d36d0: ldur            x4, [fp, #-0x30]
    // 0x12d36d4: LoadField: r5 = r3->field_1f
    //     0x12d36d4: ldur            x5, [x3, #0x1f]
    // 0x12d36d8: mov             x0, x5
    // 0x12d36dc: ldur            x2, [fp, #-0x20]
    // 0x12d36e0: stur            x5, [fp, #-0x18]
    // 0x12d36e4: r1 = Null
    //     0x12d36e4: mov             x1, NULL
    // 0x12d36e8: cmp             x2, NULL
    // 0x12d36ec: b.eq            #0x12d3708
    // 0x12d36f0: LoadField: r4 = r2->field_27
    //     0x12d36f0: ldur            x4, [x2, #0x27]
    // 0x12d36f4: r8 = X0
    //     0x12d36f4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x12d36f8: LoadField: r9 = r4->field_7
    //     0x12d36f8: ldur            x9, [x4, #7]
    // 0x12d36fc: r3 = Null
    //     0x12d36fc: add             x3, PP, #0x45, lsl #12  ; [pp+0x45c10] Null
    //     0x12d3700: ldr             x3, [x3, #0xc10]
    // 0x12d3704: blr             x9
    // 0x12d3708: ldur            x0, [fp, #-0x30]
    // 0x12d370c: LoadField: r1 = r0->field_f
    //     0x12d370c: ldur            x1, [x0, #0xf]
    // 0x12d3710: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12d3710: ldur            x2, [x0, #0x17]
    // 0x12d3714: LoadField: r3 = r2->field_f
    //     0x12d3714: ldur            x3, [x2, #0xf]
    // 0x12d3718: asr             x2, x1, #1
    // 0x12d371c: stur            x2, [fp, #-0x40]
    // 0x12d3720: asr             x1, x3, #1
    // 0x12d3724: cmp             x2, x1
    // 0x12d3728: b.ne            #0x12d3734
    // 0x12d372c: mov             x1, x0
    // 0x12d3730: r0 = _growToNextCapacity()
    //     0x12d3730: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12d3734: ldur            x3, [fp, #-0x30]
    // 0x12d3738: ldur            x2, [fp, #-0x40]
    // 0x12d373c: add             x0, x2, #1
    // 0x12d3740: lsl             x1, x0, #1
    // 0x12d3744: StoreField: r3->field_f = r1
    //     0x12d3744: stur            x1, [x3, #0xf]
    // 0x12d3748: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x12d3748: ldur            x1, [x3, #0x17]
    // 0x12d374c: ldur            x0, [fp, #-0x18]
    // 0x12d3750: add             x25, x1, x2, lsl #3
    // 0x12d3754: add             x25, x25, #0x17
    // 0x12d3758: str             x0, [x25]
    // 0x12d375c: tbz             w0, #0, #0x12d3778
    // 0x12d3760: ldurb           w16, [x1, #-1]
    // 0x12d3764: ldurb           w17, [x0, #-1]
    // 0x12d3768: and             x16, x17, x16, lsr #2
    // 0x12d376c: tst             x16, HEAP, lsr #32
    // 0x12d3770: b.eq            #0x12d3778
    // 0x12d3774: r0 = ArrayWriteBarrier()
    //     0x12d3774: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12d3778: ldur            x2, [fp, #-0x38]
    // 0x12d377c: mov             x4, x3
    // 0x12d3780: ldur            x3, [fp, #-0x10]
    // 0x12d3784: ldur            x5, [fp, #-0x28]
    // 0x12d3788: b               #0x12d367c
    // 0x12d378c: ldur            x0, [fp, #-0x38]
    // 0x12d3790: LeaveFrame
    //     0x12d3790: mov             SP, fp
    //     0x12d3794: ldp             fp, lr, [SP], #0x10
    // 0x12d3798: ret
    //     0x12d3798: ret             
    // 0x12d379c: mov             x16, x4
    // 0x12d37a0: mov             x4, x3
    // 0x12d37a4: mov             x3, x16
    // 0x12d37a8: LoadField: r5 = r4->field_1f
    //     0x12d37a8: ldur            x5, [x4, #0x1f]
    // 0x12d37ac: stur            x5, [fp, #-0x28]
    // 0x12d37b0: asr             x1, x0, #1
    // 0x12d37b4: mov             x6, x2
    // 0x12d37b8: mov             x0, x1
    // 0x12d37bc: stur            x6, [fp, #-0x18]
    // 0x12d37c0: CheckStackOverflow
    //     0x12d37c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d37c4: cmp             SP, x16
    //     0x12d37c8: b.ls            #0x12d3974
    // 0x12d37cc: cmp             x0, x5
    // 0x12d37d0: b.ge            #0x12d38d8
    // 0x12d37d4: LoadField: r1 = r4->field_f
    //     0x12d37d4: ldur            x1, [x4, #0xf]
    // 0x12d37d8: r0 = LoadClassIdInstr(r1)
    //     0x12d37d8: ldur            x0, [x1, #-1]
    //     0x12d37dc: ubfx            x0, x0, #0xc, #0x14
    // 0x12d37e0: mov             x2, x6
    // 0x12d37e4: mov             lr, x0
    // 0x12d37e8: ldr             lr, [x21, lr, lsl #3]
    // 0x12d37ec: blr             lr
    // 0x12d37f0: mov             x3, x0
    // 0x12d37f4: stur            x3, [fp, #-0x50]
    // 0x12d37f8: r0 = LoadClassIdInstr(r3)
    //     0x12d37f8: ldur            x0, [x3, #-1]
    //     0x12d37fc: ubfx            x0, x0, #0xc, #0x14
    // 0x12d3800: cmp             x0, #0x572
    // 0x12d3804: b.eq            #0x12d38d0
    // 0x12d3808: cmp             x0, #0x572
    // 0x12d380c: b.eq            #0x12d3944
    // 0x12d3810: ldur            x4, [fp, #-0x30]
    // 0x12d3814: LoadField: r5 = r3->field_1f
    //     0x12d3814: ldur            x5, [x3, #0x1f]
    // 0x12d3818: mov             x0, x5
    // 0x12d381c: ldur            x2, [fp, #-0x20]
    // 0x12d3820: stur            x5, [fp, #-0x48]
    // 0x12d3824: r1 = Null
    //     0x12d3824: mov             x1, NULL
    // 0x12d3828: cmp             x2, NULL
    // 0x12d382c: b.eq            #0x12d3848
    // 0x12d3830: LoadField: r4 = r2->field_27
    //     0x12d3830: ldur            x4, [x2, #0x27]
    // 0x12d3834: r8 = X0
    //     0x12d3834: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x12d3838: LoadField: r9 = r4->field_7
    //     0x12d3838: ldur            x9, [x4, #7]
    // 0x12d383c: r3 = Null
    //     0x12d383c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45c20] Null
    //     0x12d3840: ldr             x3, [x3, #0xc20]
    // 0x12d3844: blr             x9
    // 0x12d3848: ldur            x0, [fp, #-0x30]
    // 0x12d384c: LoadField: r1 = r0->field_f
    //     0x12d384c: ldur            x1, [x0, #0xf]
    // 0x12d3850: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12d3850: ldur            x2, [x0, #0x17]
    // 0x12d3854: LoadField: r3 = r2->field_f
    //     0x12d3854: ldur            x3, [x2, #0xf]
    // 0x12d3858: asr             x2, x1, #1
    // 0x12d385c: stur            x2, [fp, #-0x40]
    // 0x12d3860: asr             x1, x3, #1
    // 0x12d3864: cmp             x2, x1
    // 0x12d3868: b.ne            #0x12d3874
    // 0x12d386c: mov             x1, x0
    // 0x12d3870: r0 = _growToNextCapacity()
    //     0x12d3870: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12d3874: ldur            x2, [fp, #-0x30]
    // 0x12d3878: ldur            x3, [fp, #-0x40]
    // 0x12d387c: add             x4, x3, #1
    // 0x12d3880: lsl             x0, x4, #1
    // 0x12d3884: StoreField: r2->field_f = r0
    //     0x12d3884: stur            x0, [x2, #0xf]
    // 0x12d3888: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x12d3888: ldur            x1, [x2, #0x17]
    // 0x12d388c: ldur            x0, [fp, #-0x48]
    // 0x12d3890: add             x25, x1, x3, lsl #3
    // 0x12d3894: add             x25, x25, #0x17
    // 0x12d3898: str             x0, [x25]
    // 0x12d389c: tbz             w0, #0, #0x12d38b8
    // 0x12d38a0: ldurb           w16, [x1, #-1]
    // 0x12d38a4: ldurb           w17, [x0, #-1]
    // 0x12d38a8: and             x16, x17, x16, lsr #2
    // 0x12d38ac: tst             x16, HEAP, lsr #32
    // 0x12d38b0: b.eq            #0x12d38b8
    // 0x12d38b4: r0 = ArrayWriteBarrier()
    //     0x12d38b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12d38b8: ldur            x6, [fp, #-0x50]
    // 0x12d38bc: mov             x0, x4
    // 0x12d38c0: ldur            x4, [fp, #-0x10]
    // 0x12d38c4: mov             x3, x2
    // 0x12d38c8: ldur            x5, [fp, #-0x28]
    // 0x12d38cc: b               #0x12d37bc
    // 0x12d38d0: ldur            x2, [fp, #-0x30]
    // 0x12d38d4: b               #0x12d38dc
    // 0x12d38d8: mov             x2, x3
    // 0x12d38dc: ldur            x0, [fp, #-0x18]
    // 0x12d38e0: LoadField: r3 = r0->field_7
    //     0x12d38e0: ldur            x3, [x0, #7]
    // 0x12d38e4: stur            x3, [fp, #-0x10]
    // 0x12d38e8: LoadField: r4 = r0->field_f
    //     0x12d38e8: ldur            x4, [x0, #0xf]
    // 0x12d38ec: ldur            x1, [fp, #-8]
    // 0x12d38f0: stur            x4, [fp, #-0x28]
    // 0x12d38f4: r0 = Success()
    //     0x12d38f4: bl              #0x12d236c  ; AllocateSuccessStub -> Success<X0> (size=0x28)
    // 0x12d38f8: mov             x1, x0
    // 0x12d38fc: ldur            x0, [fp, #-0x30]
    // 0x12d3900: StoreField: r1->field_1f = r0
    //     0x12d3900: stur            x0, [x1, #0x1f]
    // 0x12d3904: ldur            x0, [fp, #-0x10]
    // 0x12d3908: StoreField: r1->field_7 = r0
    //     0x12d3908: stur            x0, [x1, #7]
    // 0x12d390c: ldur            x0, [fp, #-0x28]
    // 0x12d3910: StoreField: r1->field_f = r0
    //     0x12d3910: stur            x0, [x1, #0xf]
    // 0x12d3914: mov             x0, x1
    // 0x12d3918: LeaveFrame
    //     0x12d3918: mov             SP, fp
    //     0x12d391c: ldp             fp, lr, [SP], #0x10
    // 0x12d3920: ret
    //     0x12d3920: ret             
    // 0x12d3924: mov             x0, x3
    // 0x12d3928: r0 = ParserException()
    //     0x12d3928: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d392c: mov             x1, x0
    // 0x12d3930: ldur            x0, [fp, #-0x38]
    // 0x12d3934: StoreField: r1->field_7 = r0
    //     0x12d3934: stur            x0, [x1, #7]
    // 0x12d3938: mov             x0, x1
    // 0x12d393c: r0 = Throw()
    //     0x12d393c: bl              #0x136d1ac  ; ThrowStub
    // 0x12d3940: brk             #0
    // 0x12d3944: mov             x0, x3
    // 0x12d3948: r0 = ParserException()
    //     0x12d3948: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d394c: mov             x1, x0
    // 0x12d3950: ldur            x0, [fp, #-0x50]
    // 0x12d3954: StoreField: r1->field_7 = r0
    //     0x12d3954: stur            x0, [x1, #7]
    // 0x12d3958: mov             x0, x1
    // 0x12d395c: r0 = Throw()
    //     0x12d395c: bl              #0x136d1ac  ; ThrowStub
    // 0x12d3960: brk             #0
    // 0x12d3964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d3964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d3968: b               #0x12d3624
    // 0x12d396c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d396c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d3970: b               #0x12d3688
    // 0x12d3974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d3974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d3978: b               #0x12d37cc
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1341a8c, size: 0x130
    // 0x1341a8c: EnterFrame
    //     0x1341a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1341a90: mov             fp, SP
    // 0x1341a94: AllocStack(0x28)
    //     0x1341a94: sub             SP, SP, #0x28
    // 0x1341a98: SetupParameters(PossessiveRepeatingParser<C3X0> this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */)
    //     0x1341a98: mov             x5, x1
    //     0x1341a9c: mov             x4, x2
    //     0x1341aa0: stur            x1, [fp, #-0x18]
    //     0x1341aa4: stur            x2, [fp, #-0x20]
    // 0x1341aa8: CheckStackOverflow
    //     0x1341aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1341aac: cmp             SP, x16
    //     0x1341ab0: b.ls            #0x1341ba4
    // 0x1341ab4: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x1341ab4: ldur            x6, [x5, #0x17]
    // 0x1341ab8: stur            x6, [fp, #-0x10]
    // 0x1341abc: r7 = 0
    //     0x1341abc: movz            x7, #0
    // 0x1341ac0: stur            x7, [fp, #-8]
    // 0x1341ac4: CheckStackOverflow
    //     0x1341ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1341ac8: cmp             SP, x16
    //     0x1341acc: b.ls            #0x1341bac
    // 0x1341ad0: cmp             x7, x6
    // 0x1341ad4: b.ge            #0x1341b24
    // 0x1341ad8: LoadField: r1 = r5->field_f
    //     0x1341ad8: ldur            x1, [x5, #0xf]
    // 0x1341adc: r0 = LoadClassIdInstr(r1)
    //     0x1341adc: ldur            x0, [x1, #-1]
    //     0x1341ae0: ubfx            x0, x0, #0xc, #0x14
    // 0x1341ae4: mov             x2, x4
    // 0x1341ae8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1341ae8: sub             lr, x0, #1, lsl #12
    //     0x1341aec: ldr             lr, [x21, lr, lsl #3]
    //     0x1341af0: blr             lr
    // 0x1341af4: tbnz            x0, #0x3f, #0x1341b14
    // 0x1341af8: ldur            x1, [fp, #-8]
    // 0x1341afc: add             x7, x1, #1
    // 0x1341b00: mov             x3, x0
    // 0x1341b04: ldur            x5, [fp, #-0x18]
    // 0x1341b08: ldur            x4, [fp, #-0x20]
    // 0x1341b0c: ldur            x6, [fp, #-0x10]
    // 0x1341b10: b               #0x1341ac0
    // 0x1341b14: r0 = -1
    //     0x1341b14: movn            x0, #0
    // 0x1341b18: LeaveFrame
    //     0x1341b18: mov             SP, fp
    //     0x1341b1c: ldp             fp, lr, [SP], #0x10
    // 0x1341b20: ret
    //     0x1341b20: ret             
    // 0x1341b24: mov             x4, x5
    // 0x1341b28: mov             x1, x7
    // 0x1341b2c: LoadField: r5 = r4->field_1f
    //     0x1341b2c: ldur            x5, [x4, #0x1f]
    // 0x1341b30: stur            x5, [fp, #-0x28]
    // 0x1341b34: mov             x7, x1
    // 0x1341b38: mov             x6, x3
    // 0x1341b3c: stur            x7, [fp, #-8]
    // 0x1341b40: stur            x6, [fp, #-0x10]
    // 0x1341b44: CheckStackOverflow
    //     0x1341b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1341b48: cmp             SP, x16
    //     0x1341b4c: b.ls            #0x1341bb4
    // 0x1341b50: cmp             x7, x5
    // 0x1341b54: b.ge            #0x1341b94
    // 0x1341b58: LoadField: r1 = r4->field_f
    //     0x1341b58: ldur            x1, [x4, #0xf]
    // 0x1341b5c: r0 = LoadClassIdInstr(r1)
    //     0x1341b5c: ldur            x0, [x1, #-1]
    //     0x1341b60: ubfx            x0, x0, #0xc, #0x14
    // 0x1341b64: ldur            x2, [fp, #-0x20]
    // 0x1341b68: mov             x3, x6
    // 0x1341b6c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1341b6c: sub             lr, x0, #1, lsl #12
    //     0x1341b70: ldr             lr, [x21, lr, lsl #3]
    //     0x1341b74: blr             lr
    // 0x1341b78: tbnz            x0, #0x3f, #0x1341b94
    // 0x1341b7c: ldur            x1, [fp, #-8]
    // 0x1341b80: add             x7, x1, #1
    // 0x1341b84: mov             x6, x0
    // 0x1341b88: ldur            x4, [fp, #-0x18]
    // 0x1341b8c: ldur            x5, [fp, #-0x28]
    // 0x1341b90: b               #0x1341b3c
    // 0x1341b94: ldur            x0, [fp, #-0x10]
    // 0x1341b98: LeaveFrame
    //     0x1341b98: mov             SP, fp
    //     0x1341b9c: ldp             fp, lr, [SP], #0x10
    // 0x1341ba0: ret
    //     0x1341ba0: ret             
    // 0x1341ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341ba8: b               #0x1341ab4
    // 0x1341bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341bb0: b               #0x1341ad0
    // 0x1341bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341bb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341bb8: b               #0x1341b50
  }
}
