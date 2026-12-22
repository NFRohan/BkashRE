// lib: , url: package:petitparser/src/parser/character/any_of.dart

// class id: 1055536, size: 0x8
class :: {

  static _ anyOf(/* No info */) {
    // ** addr: 0x1a377c, size: 0xc0
    // 0x1a377c: EnterFrame
    //     0x1a377c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3780: mov             fp, SP
    // 0x1a3784: AllocStack(0x20)
    //     0x1a3784: sub             SP, SP, #0x20
    // 0x1a3788: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1a3788: mov             x0, x1
    //     0x1a378c: stur            x1, [fp, #-8]
    // 0x1a3790: CheckStackOverflow
    //     0x1a3790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3794: cmp             SP, x16
    //     0x1a3798: b.ls            #0x1a3834
    // 0x1a379c: mov             x1, x0
    // 0x1a37a0: r0 = optimizedString()
    //     0x1a37a0: bl              #0x1a383c  ; [package:petitparser/src/parser/character/optimize.dart] ::optimizedString
    // 0x1a37a4: r1 = Null
    //     0x1a37a4: mov             x1, NULL
    // 0x1a37a8: r2 = 6
    //     0x1a37a8: movz            x2, #0x6
    // 0x1a37ac: stur            x0, [fp, #-0x10]
    // 0x1a37b0: r0 = AllocateArray()
    //     0x1a37b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a37b4: stur            x0, [fp, #-0x18]
    // 0x1a37b8: r16 = "any of \""
    //     0x1a37b8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c328] "any of \""
    //     0x1a37bc: ldr             x16, [x16, #0x328]
    // 0x1a37c0: ArrayStore: r0[0] = r16  ; List_8
    //     0x1a37c0: stur            x16, [x0, #0x17]
    // 0x1a37c4: ldur            x1, [fp, #-8]
    // 0x1a37c8: r0 = toReadableString()
    //     0x1a37c8: bl              #0x1a2e40  ; [package:petitparser/src/parser/character/code.dart] ::toReadableString
    // 0x1a37cc: ldur            x1, [fp, #-0x18]
    // 0x1a37d0: add             x25, x1, #0x1f
    // 0x1a37d4: str             x0, [x25]
    // 0x1a37d8: tbz             w0, #0, #0x1a37f4
    // 0x1a37dc: ldurb           w16, [x1, #-1]
    // 0x1a37e0: ldurb           w17, [x0, #-1]
    // 0x1a37e4: and             x16, x17, x16, lsr #2
    // 0x1a37e8: tst             x16, HEAP, lsr #32
    // 0x1a37ec: b.eq            #0x1a37f4
    // 0x1a37f0: r0 = ArrayWriteBarrier()
    //     0x1a37f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1a37f4: ldur            x0, [fp, #-0x18]
    // 0x1a37f8: r16 = "\" expected"
    //     0x1a37f8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c298] "\" expected"
    //     0x1a37fc: ldr             x16, [x16, #0x298]
    // 0x1a3800: StoreField: r0->field_27 = r16
    //     0x1a3800: stur            x16, [x0, #0x27]
    // 0x1a3804: str             x0, [SP]
    // 0x1a3808: r0 = _interpolate()
    //     0x1a3808: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1a380c: r1 = <String>
    //     0x1a380c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a3810: stur            x0, [fp, #-8]
    // 0x1a3814: r0 = SingleCharacterParser()
    //     0x1a3814: bl              #0x1a2e34  ; AllocateSingleCharacterParserStub -> SingleCharacterParser (size=0x20)
    // 0x1a3818: ldur            x1, [fp, #-0x10]
    // 0x1a381c: StoreField: r0->field_f = r1
    //     0x1a381c: stur            x1, [x0, #0xf]
    // 0x1a3820: ldur            x1, [fp, #-8]
    // 0x1a3824: ArrayStore: r0[0] = r1  ; List_8
    //     0x1a3824: stur            x1, [x0, #0x17]
    // 0x1a3828: LeaveFrame
    //     0x1a3828: mov             SP, fp
    //     0x1a382c: ldp             fp, lr, [SP], #0x10
    // 0x1a3830: ret
    //     0x1a3830: ret             
    // 0x1a3834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3838: b               #0x1a379c
  }
}
