// lib: , url: package:petitparser/src/parser/action/token.dart

// class id: 1055533, size: 0x8
class :: {

  static Parser<Token<Y0>> TokenParserExtension.token<Y0>(Parser<Y0>) {
    // ** addr: 0xf106c0, size: 0x5c
    // 0xf106c0: EnterFrame
    //     0xf106c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf106c4: mov             fp, SP
    // 0xf106c8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xf106c8: ldur            x0, [x4, #0x17]
    // 0xf106cc: cbnz            x0, #0xf106d8
    // 0xf106d0: r1 = Null
    //     0xf106d0: mov             x1, NULL
    // 0xf106d4: b               #0xf106e4
    // 0xf106d8: LoadField: r0 = r4->field_27
    //     0xf106d8: ldur            x0, [x4, #0x27]
    // 0xf106dc: add             x1, fp, x0, lsl #2
    // 0xf106e0: ldr             x1, [x1, #0x10]
    // 0xf106e4: ldr             x0, [fp, #0x10]
    // 0xf106e8: r2 = Null
    //     0xf106e8: mov             x2, NULL
    // 0xf106ec: r3 = <Token<Y0>, Y0, Token<Y0>, Y0>
    //     0xf106ec: add             x3, PP, #0x45, lsl #12  ; [pp+0x45ce0] TypeArguments: <Token<Y0>, Y0, Token<Y0>, Y0>
    //     0xf106f0: ldr             x3, [x3, #0xce0]
    // 0xf106f4: r30 = InstantiateTypeArgumentsStub
    //     0xf106f4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xf106f8: LoadField: r30 = r30->field_7
    //     0xf106f8: ldur            lr, [lr, #7]
    // 0xf106fc: blr             lr
    // 0xf10700: mov             x1, x0
    // 0xf10704: r0 = TokenParser()
    //     0xf10704: bl              #0xf1071c  ; AllocateTokenParserStub -> TokenParser<C3X0> (size=0x18)
    // 0xf10708: ldr             x1, [fp, #0x10]
    // 0xf1070c: StoreField: r0->field_f = r1
    //     0xf1070c: stur            x1, [x0, #0xf]
    // 0xf10710: LeaveFrame
    //     0xf10710: mov             SP, fp
    //     0xf10714: ldp             fp, lr, [SP], #0x10
    // 0xf10718: ret
    //     0xf10718: ret             
  }
}

// class id: 1384, size: 0x18, field offset: 0x18
class TokenParser<C3X0> extends DelegateParser<C3X0, dynamic> {

  _ parseOn(/* No info */) {
    // ** addr: 0x12d2914, size: 0x168
    // 0x12d2914: EnterFrame
    //     0x12d2914: stp             fp, lr, [SP, #-0x10]!
    //     0x12d2918: mov             fp, SP
    // 0x12d291c: AllocStack(0x38)
    //     0x12d291c: sub             SP, SP, #0x38
    // 0x12d2920: SetupParameters(TokenParser<C3X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x12d2920: mov             x4, x1
    //     0x12d2924: mov             x3, x2
    //     0x12d2928: stur            x1, [fp, #-8]
    //     0x12d292c: stur            x2, [fp, #-0x10]
    // 0x12d2930: CheckStackOverflow
    //     0x12d2930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d2934: cmp             SP, x16
    //     0x12d2938: b.ls            #0x12d2a74
    // 0x12d293c: LoadField: r1 = r4->field_f
    //     0x12d293c: ldur            x1, [x4, #0xf]
    // 0x12d2940: r0 = LoadClassIdInstr(r1)
    //     0x12d2940: ldur            x0, [x1, #-1]
    //     0x12d2944: ubfx            x0, x0, #0xc, #0x14
    // 0x12d2948: mov             x2, x3
    // 0x12d294c: mov             lr, x0
    // 0x12d2950: ldr             lr, [x21, lr, lsl #3]
    // 0x12d2954: blr             lr
    // 0x12d2958: stur            x0, [fp, #-0x28]
    // 0x12d295c: r4 = LoadClassIdInstr(r0)
    //     0x12d295c: ldur            x4, [x0, #-1]
    //     0x12d2960: ubfx            x4, x4, #0xc, #0x14
    // 0x12d2964: stur            x4, [fp, #-0x20]
    // 0x12d2968: cmp             x4, #0x572
    // 0x12d296c: b.ne            #0x12d297c
    // 0x12d2970: LeaveFrame
    //     0x12d2970: mov             SP, fp
    //     0x12d2974: ldp             fp, lr, [SP], #0x10
    // 0x12d2978: ret
    //     0x12d2978: ret             
    // 0x12d297c: ldur            x1, [fp, #-8]
    // 0x12d2980: LoadField: r5 = r1->field_7
    //     0x12d2980: ldur            x5, [x1, #7]
    // 0x12d2984: mov             x2, x5
    // 0x12d2988: stur            x5, [fp, #-0x18]
    // 0x12d298c: r1 = Null
    //     0x12d298c: mov             x1, NULL
    // 0x12d2990: r3 = <C3X0>
    //     0x12d2990: add             x3, PP, #0x45, lsl #12  ; [pp+0x45c08] TypeArguments: <C3X0>
    //     0x12d2994: ldr             x3, [x3, #0xc08]
    // 0x12d2998: r0 = Null
    //     0x12d2998: mov             x0, NULL
    // 0x12d299c: cmp             x2, x0
    // 0x12d29a0: b.eq            #0x12d29b0
    // 0x12d29a4: r30 = InstantiateTypeArgumentsStub
    //     0x12d29a4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x12d29a8: LoadField: r30 = r30->field_7
    //     0x12d29a8: ldur            lr, [lr, #7]
    // 0x12d29ac: blr             lr
    // 0x12d29b0: mov             x1, x0
    // 0x12d29b4: ldur            x0, [fp, #-0x20]
    // 0x12d29b8: cmp             x0, #0x572
    // 0x12d29bc: b.eq            #0x12d2a54
    // 0x12d29c0: ldur            x2, [fp, #-0x10]
    // 0x12d29c4: ldur            x0, [fp, #-0x28]
    // 0x12d29c8: LoadField: r3 = r0->field_1f
    //     0x12d29c8: ldur            x3, [x0, #0x1f]
    // 0x12d29cc: stur            x3, [fp, #-0x38]
    // 0x12d29d0: LoadField: r4 = r2->field_7
    //     0x12d29d0: ldur            x4, [x2, #7]
    // 0x12d29d4: stur            x4, [fp, #-8]
    // 0x12d29d8: LoadField: r5 = r2->field_f
    //     0x12d29d8: ldur            x5, [x2, #0xf]
    // 0x12d29dc: stur            x5, [fp, #-0x30]
    // 0x12d29e0: LoadField: r2 = r0->field_f
    //     0x12d29e0: ldur            x2, [x0, #0xf]
    // 0x12d29e4: stur            x2, [fp, #-0x20]
    // 0x12d29e8: r0 = Token()
    //     0x12d29e8: bl              #0x12d2a7c  ; AllocateTokenStub -> Token<X0> (size=0x30)
    // 0x12d29ec: mov             x2, x0
    // 0x12d29f0: ldur            x0, [fp, #-0x38]
    // 0x12d29f4: stur            x2, [fp, #-0x10]
    // 0x12d29f8: StoreField: r2->field_f = r0
    //     0x12d29f8: stur            x0, [x2, #0xf]
    // 0x12d29fc: ldur            x0, [fp, #-8]
    // 0x12d2a00: ArrayStore: r2[0] = r0  ; List_8
    //     0x12d2a00: stur            x0, [x2, #0x17]
    // 0x12d2a04: ldur            x0, [fp, #-0x30]
    // 0x12d2a08: StoreField: r2->field_1f = r0
    //     0x12d2a08: stur            x0, [x2, #0x1f]
    // 0x12d2a0c: ldur            x0, [fp, #-0x20]
    // 0x12d2a10: StoreField: r2->field_27 = r0
    //     0x12d2a10: stur            x0, [x2, #0x27]
    // 0x12d2a14: ldur            x1, [fp, #-0x28]
    // 0x12d2a18: LoadField: r3 = r1->field_7
    //     0x12d2a18: ldur            x3, [x1, #7]
    // 0x12d2a1c: ldur            x1, [fp, #-0x18]
    // 0x12d2a20: stur            x3, [fp, #-8]
    // 0x12d2a24: r0 = Success()
    //     0x12d2a24: bl              #0x12d236c  ; AllocateSuccessStub -> Success<X0> (size=0x28)
    // 0x12d2a28: mov             x1, x0
    // 0x12d2a2c: ldur            x0, [fp, #-0x10]
    // 0x12d2a30: StoreField: r1->field_1f = r0
    //     0x12d2a30: stur            x0, [x1, #0x1f]
    // 0x12d2a34: ldur            x0, [fp, #-8]
    // 0x12d2a38: StoreField: r1->field_7 = r0
    //     0x12d2a38: stur            x0, [x1, #7]
    // 0x12d2a3c: ldur            x0, [fp, #-0x20]
    // 0x12d2a40: StoreField: r1->field_f = r0
    //     0x12d2a40: stur            x0, [x1, #0xf]
    // 0x12d2a44: mov             x0, x1
    // 0x12d2a48: LeaveFrame
    //     0x12d2a48: mov             SP, fp
    //     0x12d2a4c: ldp             fp, lr, [SP], #0x10
    // 0x12d2a50: ret
    //     0x12d2a50: ret             
    // 0x12d2a54: ldur            x1, [fp, #-0x28]
    // 0x12d2a58: r0 = ParserException()
    //     0x12d2a58: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d2a5c: mov             x1, x0
    // 0x12d2a60: ldur            x0, [fp, #-0x28]
    // 0x12d2a64: StoreField: r1->field_7 = r0
    //     0x12d2a64: stur            x0, [x1, #7]
    // 0x12d2a68: mov             x0, x1
    // 0x12d2a6c: r0 = Throw()
    //     0x12d2a6c: bl              #0x136d1ac  ; ThrowStub
    // 0x12d2a70: brk             #0
    // 0x12d2a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d2a74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d2a78: b               #0x12d293c
  }
}
