// lib: , url: package:petitparser/src/parser/action/pick.dart

// class id: 1055532, size: 0x8
class :: {

  static Parser<Y0> PickParserExtension.pick<Y0>(Parser<List<Y0>>) {
    // ** addr: 0x132bb28, size: 0x64
    // 0x132bb28: EnterFrame
    //     0x132bb28: stp             fp, lr, [SP, #-0x10]!
    //     0x132bb2c: mov             fp, SP
    // 0x132bb30: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x132bb30: ldur            x0, [x4, #0x17]
    // 0x132bb34: cbnz            x0, #0x132bb40
    // 0x132bb38: r1 = Null
    //     0x132bb38: mov             x1, NULL
    // 0x132bb3c: b               #0x132bb4c
    // 0x132bb40: LoadField: r0 = r4->field_27
    //     0x132bb40: ldur            x0, [x4, #0x27]
    // 0x132bb44: add             x1, fp, x0, lsl #2
    // 0x132bb48: ldr             x1, [x1, #0x10]
    // 0x132bb4c: ldr             x0, [fp, #0x10]
    // 0x132bb50: r2 = Null
    //     0x132bb50: mov             x2, NULL
    // 0x132bb54: r3 = <Y0, List<Y0>, Y0>
    //     0x132bb54: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbed10] TypeArguments: <Y0, List<Y0>, Y0>
    //     0x132bb58: ldr             x3, [x3, #0xd10]
    // 0x132bb5c: r30 = InstantiateTypeArgumentsStub
    //     0x132bb5c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x132bb60: LoadField: r30 = r30->field_7
    //     0x132bb60: ldur            lr, [lr, #7]
    // 0x132bb64: blr             lr
    // 0x132bb68: mov             x1, x0
    // 0x132bb6c: r0 = PickParser()
    //     0x132bb6c: bl              #0x132bb8c  ; AllocatePickParserStub -> PickParser<C2X0> (size=0x20)
    // 0x132bb70: r1 = 1
    //     0x132bb70: movz            x1, #0x1
    // 0x132bb74: ArrayStore: r0[0] = r1  ; List_8
    //     0x132bb74: stur            x1, [x0, #0x17]
    // 0x132bb78: ldr             x1, [fp, #0x10]
    // 0x132bb7c: StoreField: r0->field_f = r1
    //     0x132bb7c: stur            x1, [x0, #0xf]
    // 0x132bb80: LeaveFrame
    //     0x132bb80: mov             SP, fp
    //     0x132bb84: ldp             fp, lr, [SP], #0x10
    // 0x132bb88: ret
    //     0x132bb88: ret             
  }
}

// class id: 1385, size: 0x20, field offset: 0x18
class PickParser<C2X0> extends DelegateParser<C2X0, dynamic> {

  _ toString(/* No info */) {
    // ** addr: 0xf10a24, size: 0x88
    // 0xf10a24: EnterFrame
    //     0xf10a24: stp             fp, lr, [SP, #-0x10]!
    //     0xf10a28: mov             fp, SP
    // 0xf10a2c: AllocStack(0x10)
    //     0xf10a2c: sub             SP, SP, #0x10
    // 0xf10a30: CheckStackOverflow
    //     0xf10a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf10a34: cmp             SP, x16
    //     0xf10a38: b.ls            #0xf10aa4
    // 0xf10a3c: ldr             x16, [fp, #0x10]
    // 0xf10a40: str             x16, [SP]
    // 0xf10a44: r0 = toString()
    //     0xf10a44: bl              #0xf10da4  ; [package:petitparser/src/core/parser.dart] Parser::toString
    // 0xf10a48: r1 = Null
    //     0xf10a48: mov             x1, NULL
    // 0xf10a4c: r2 = 8
    //     0xf10a4c: movz            x2, #0x8
    // 0xf10a50: stur            x0, [fp, #-8]
    // 0xf10a54: r0 = AllocateArray()
    //     0xf10a54: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf10a58: mov             x2, x0
    // 0xf10a5c: ldur            x0, [fp, #-8]
    // 0xf10a60: ArrayStore: r2[0] = r0  ; List_8
    //     0xf10a60: stur            x0, [x2, #0x17]
    // 0xf10a64: r16 = "["
    //     0xf10a64: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0xf10a68: StoreField: r2->field_1f = r16
    //     0xf10a68: stur            x16, [x2, #0x1f]
    // 0xf10a6c: ldr             x0, [fp, #0x10]
    // 0xf10a70: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf10a70: ldur            x3, [x0, #0x17]
    // 0xf10a74: adds            x0, x3, x3
    // 0xf10a78: b.vc            #0xf10a84
    // 0xf10a7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf10a7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf10a80: StoreField: r0->field_7 = r3
    //     0xf10a80: stur            x3, [x0, #7]
    // 0xf10a84: StoreField: r2->field_27 = r0
    //     0xf10a84: stur            x0, [x2, #0x27]
    // 0xf10a88: r16 = "]"
    //     0xf10a88: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf10a8c: StoreField: r2->field_2f = r16
    //     0xf10a8c: stur            x16, [x2, #0x2f]
    // 0xf10a90: str             x2, [SP]
    // 0xf10a94: r0 = _interpolate()
    //     0xf10a94: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf10a98: LeaveFrame
    //     0xf10a98: mov             SP, fp
    //     0xf10a9c: ldp             fp, lr, [SP], #0x10
    // 0xf10aa0: ret
    //     0xf10aa0: ret             
    // 0xf10aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf10aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf10aa8: b               #0xf10a3c
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x12d2808, size: 0x10c
    // 0x12d2808: EnterFrame
    //     0x12d2808: stp             fp, lr, [SP, #-0x10]!
    //     0x12d280c: mov             fp, SP
    // 0x12d2810: AllocStack(0x38)
    //     0x12d2810: sub             SP, SP, #0x38
    // 0x12d2814: SetupParameters(PickParser<C2X0> this /* r1 => r3, fp-0x8 */)
    //     0x12d2814: mov             x3, x1
    //     0x12d2818: stur            x1, [fp, #-8]
    // 0x12d281c: CheckStackOverflow
    //     0x12d281c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d2820: cmp             SP, x16
    //     0x12d2824: b.ls            #0x12d290c
    // 0x12d2828: LoadField: r1 = r3->field_f
    //     0x12d2828: ldur            x1, [x3, #0xf]
    // 0x12d282c: r0 = LoadClassIdInstr(r1)
    //     0x12d282c: ldur            x0, [x1, #-1]
    //     0x12d2830: ubfx            x0, x0, #0xc, #0x14
    // 0x12d2834: mov             lr, x0
    // 0x12d2838: ldr             lr, [x21, lr, lsl #3]
    // 0x12d283c: blr             lr
    // 0x12d2840: mov             x1, x0
    // 0x12d2844: stur            x1, [fp, #-0x18]
    // 0x12d2848: r0 = LoadClassIdInstr(r1)
    //     0x12d2848: ldur            x0, [x1, #-1]
    //     0x12d284c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d2850: cmp             x0, #0x572
    // 0x12d2854: b.ne            #0x12d2868
    // 0x12d2858: mov             x0, x1
    // 0x12d285c: LeaveFrame
    //     0x12d285c: mov             SP, fp
    //     0x12d2860: ldp             fp, lr, [SP], #0x10
    // 0x12d2864: ret
    //     0x12d2864: ret             
    // 0x12d2868: cmp             x0, #0x572
    // 0x12d286c: b.eq            #0x12d28ec
    // 0x12d2870: ldur            x0, [fp, #-8]
    // 0x12d2874: LoadField: r2 = r1->field_1f
    //     0x12d2874: ldur            x2, [x1, #0x1f]
    // 0x12d2878: LoadField: r3 = r0->field_7
    //     0x12d2878: ldur            x3, [x0, #7]
    // 0x12d287c: stur            x3, [fp, #-0x10]
    // 0x12d2880: r0 = LoadClassIdInstr(r2)
    //     0x12d2880: ldur            x0, [x2, #-1]
    //     0x12d2884: ubfx            x0, x0, #0xc, #0x14
    // 0x12d2888: r16 = 2
    //     0x12d2888: movz            x16, #0x2
    // 0x12d288c: stp             x16, x2, [SP]
    // 0x12d2890: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12d2890: sub             lr, x0, #0xfb3
    //     0x12d2894: ldr             lr, [x21, lr, lsl #3]
    //     0x12d2898: blr             lr
    // 0x12d289c: mov             x2, x0
    // 0x12d28a0: ldur            x0, [fp, #-0x18]
    // 0x12d28a4: stur            x2, [fp, #-0x28]
    // 0x12d28a8: LoadField: r3 = r0->field_7
    //     0x12d28a8: ldur            x3, [x0, #7]
    // 0x12d28ac: stur            x3, [fp, #-8]
    // 0x12d28b0: LoadField: r4 = r0->field_f
    //     0x12d28b0: ldur            x4, [x0, #0xf]
    // 0x12d28b4: ldur            x1, [fp, #-0x10]
    // 0x12d28b8: stur            x4, [fp, #-0x20]
    // 0x12d28bc: r0 = Success()
    //     0x12d28bc: bl              #0x12d236c  ; AllocateSuccessStub -> Success<X0> (size=0x28)
    // 0x12d28c0: mov             x1, x0
    // 0x12d28c4: ldur            x0, [fp, #-0x28]
    // 0x12d28c8: StoreField: r1->field_1f = r0
    //     0x12d28c8: stur            x0, [x1, #0x1f]
    // 0x12d28cc: ldur            x0, [fp, #-8]
    // 0x12d28d0: StoreField: r1->field_7 = r0
    //     0x12d28d0: stur            x0, [x1, #7]
    // 0x12d28d4: ldur            x0, [fp, #-0x20]
    // 0x12d28d8: StoreField: r1->field_f = r0
    //     0x12d28d8: stur            x0, [x1, #0xf]
    // 0x12d28dc: mov             x0, x1
    // 0x12d28e0: LeaveFrame
    //     0x12d28e0: mov             SP, fp
    //     0x12d28e4: ldp             fp, lr, [SP], #0x10
    // 0x12d28e8: ret
    //     0x12d28e8: ret             
    // 0x12d28ec: mov             x0, x1
    // 0x12d28f0: r0 = ParserException()
    //     0x12d28f0: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d28f4: mov             x1, x0
    // 0x12d28f8: ldur            x0, [fp, #-0x18]
    // 0x12d28fc: StoreField: r1->field_7 = r0
    //     0x12d28fc: stur            x0, [x1, #7]
    // 0x12d2900: mov             x0, x1
    // 0x12d2904: r0 = Throw()
    //     0x12d2904: bl              #0x136d1ac  ; ThrowStub
    // 0x12d2908: brk             #0
    // 0x12d290c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d290c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d2910: b               #0x12d2828
  }
}
