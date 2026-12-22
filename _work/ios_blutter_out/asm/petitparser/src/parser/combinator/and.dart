// lib: , url: package:petitparser/src/parser/combinator/and.dart

// class id: 1055551, size: 0x8
class :: {

  static Parser<Y0> AndParserExtension.and<Y0>(Parser<Y0>) {
    // ** addr: 0x132d680, size: 0x70
    // 0x132d680: EnterFrame
    //     0x132d680: stp             fp, lr, [SP, #-0x10]!
    //     0x132d684: mov             fp, SP
    // 0x132d688: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x132d688: ldur            x0, [x4, #0x17]
    // 0x132d68c: cbnz            x0, #0x132d698
    // 0x132d690: r1 = Null
    //     0x132d690: mov             x1, NULL
    // 0x132d694: b               #0x132d6a4
    // 0x132d698: LoadField: r0 = r4->field_27
    //     0x132d698: ldur            x0, [x4, #0x27]
    // 0x132d69c: add             x1, fp, x0, lsl #2
    // 0x132d6a0: ldr             x1, [x1, #0x10]
    // 0x132d6a4: ldr             x0, [fp, #0x10]
    // 0x132d6a8: r2 = Null
    //     0x132d6a8: mov             x2, NULL
    // 0x132d6ac: r3 = <Y0, Y0, Y0>
    //     0x132d6ac: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbeee0] TypeArguments: <Y0, Y0, Y0>
    //     0x132d6b0: ldr             x3, [x3, #0xee0]
    // 0x132d6b4: r0 = Null
    //     0x132d6b4: mov             x0, NULL
    // 0x132d6b8: cmp             x2, x0
    // 0x132d6bc: b.ne            #0x132d6c8
    // 0x132d6c0: cmp             x1, x0
    // 0x132d6c4: b.eq            #0x132d6d4
    // 0x132d6c8: r30 = InstantiateTypeArgumentsStub
    //     0x132d6c8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x132d6cc: LoadField: r30 = r30->field_7
    //     0x132d6cc: ldur            lr, [lr, #7]
    // 0x132d6d0: blr             lr
    // 0x132d6d4: mov             x1, x0
    // 0x132d6d8: r0 = AndParser()
    //     0x132d6d8: bl              #0x132d6f0  ; AllocateAndParserStub -> AndParser<C2X0> (size=0x18)
    // 0x132d6dc: ldr             x1, [fp, #0x10]
    // 0x132d6e0: StoreField: r0->field_f = r1
    //     0x132d6e0: stur            x1, [x0, #0xf]
    // 0x132d6e4: LeaveFrame
    //     0x132d6e4: mov             SP, fp
    //     0x132d6e8: ldp             fp, lr, [SP], #0x10
    // 0x132d6ec: ret
    //     0x132d6ec: ret             
  }
}

// class id: 1381, size: 0x18, field offset: 0x18
class AndParser<C2X0> extends DelegateParser<C2X0, dynamic> {

  _ parseOn(/* No info */) {
    // ** addr: 0x12d2dd4, size: 0xe8
    // 0x12d2dd4: EnterFrame
    //     0x12d2dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x12d2dd8: mov             fp, SP
    // 0x12d2ddc: AllocStack(0x28)
    //     0x12d2ddc: sub             SP, SP, #0x28
    // 0x12d2de0: SetupParameters(AndParser<C2X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x12d2de0: mov             x4, x1
    //     0x12d2de4: mov             x3, x2
    //     0x12d2de8: stur            x1, [fp, #-8]
    //     0x12d2dec: stur            x2, [fp, #-0x10]
    // 0x12d2df0: CheckStackOverflow
    //     0x12d2df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d2df4: cmp             SP, x16
    //     0x12d2df8: b.ls            #0x12d2eb4
    // 0x12d2dfc: LoadField: r1 = r4->field_f
    //     0x12d2dfc: ldur            x1, [x4, #0xf]
    // 0x12d2e00: r0 = LoadClassIdInstr(r1)
    //     0x12d2e00: ldur            x0, [x1, #-1]
    //     0x12d2e04: ubfx            x0, x0, #0xc, #0x14
    // 0x12d2e08: mov             x2, x3
    // 0x12d2e0c: mov             lr, x0
    // 0x12d2e10: ldr             lr, [x21, lr, lsl #3]
    // 0x12d2e14: blr             lr
    // 0x12d2e18: stur            x0, [fp, #-0x28]
    // 0x12d2e1c: r1 = LoadClassIdInstr(r0)
    //     0x12d2e1c: ldur            x1, [x0, #-1]
    //     0x12d2e20: ubfx            x1, x1, #0xc, #0x14
    // 0x12d2e24: cmp             x1, #0x572
    // 0x12d2e28: b.ne            #0x12d2e38
    // 0x12d2e2c: LeaveFrame
    //     0x12d2e2c: mov             SP, fp
    //     0x12d2e30: ldp             fp, lr, [SP], #0x10
    // 0x12d2e34: ret
    //     0x12d2e34: ret             
    // 0x12d2e38: ldur            x2, [fp, #-8]
    // 0x12d2e3c: LoadField: r3 = r2->field_7
    //     0x12d2e3c: ldur            x3, [x2, #7]
    // 0x12d2e40: cmp             x1, #0x572
    // 0x12d2e44: b.eq            #0x12d2e98
    // 0x12d2e48: ldur            x1, [fp, #-0x10]
    // 0x12d2e4c: LoadField: r2 = r0->field_1f
    //     0x12d2e4c: ldur            x2, [x0, #0x1f]
    // 0x12d2e50: stur            x2, [fp, #-0x20]
    // 0x12d2e54: LoadField: r0 = r1->field_7
    //     0x12d2e54: ldur            x0, [x1, #7]
    // 0x12d2e58: stur            x0, [fp, #-8]
    // 0x12d2e5c: LoadField: r4 = r1->field_f
    //     0x12d2e5c: ldur            x4, [x1, #0xf]
    // 0x12d2e60: mov             x1, x3
    // 0x12d2e64: stur            x4, [fp, #-0x18]
    // 0x12d2e68: r0 = Success()
    //     0x12d2e68: bl              #0x12d236c  ; AllocateSuccessStub -> Success<X0> (size=0x28)
    // 0x12d2e6c: mov             x1, x0
    // 0x12d2e70: ldur            x0, [fp, #-0x20]
    // 0x12d2e74: StoreField: r1->field_1f = r0
    //     0x12d2e74: stur            x0, [x1, #0x1f]
    // 0x12d2e78: ldur            x0, [fp, #-8]
    // 0x12d2e7c: StoreField: r1->field_7 = r0
    //     0x12d2e7c: stur            x0, [x1, #7]
    // 0x12d2e80: ldur            x0, [fp, #-0x18]
    // 0x12d2e84: StoreField: r1->field_f = r0
    //     0x12d2e84: stur            x0, [x1, #0xf]
    // 0x12d2e88: mov             x0, x1
    // 0x12d2e8c: LeaveFrame
    //     0x12d2e8c: mov             SP, fp
    //     0x12d2e90: ldp             fp, lr, [SP], #0x10
    // 0x12d2e94: ret
    //     0x12d2e94: ret             
    // 0x12d2e98: r0 = ParserException()
    //     0x12d2e98: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d2e9c: mov             x1, x0
    // 0x12d2ea0: ldur            x0, [fp, #-0x28]
    // 0x12d2ea4: StoreField: r1->field_7 = r0
    //     0x12d2ea4: stur            x0, [x1, #7]
    // 0x12d2ea8: mov             x0, x1
    // 0x12d2eac: r0 = Throw()
    //     0x12d2eac: bl              #0x136d1ac  ; ThrowStub
    // 0x12d2eb0: brk             #0
    // 0x12d2eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d2eb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d2eb8: b               #0x12d2dfc
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x13416fc, size: 0x6c
    // 0x13416fc: EnterFrame
    //     0x13416fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1341700: mov             fp, SP
    // 0x1341704: AllocStack(0x8)
    //     0x1341704: sub             SP, SP, #8
    // 0x1341708: SetupParameters(dynamic _ /* r3 => r4, fp-0x8 */)
    //     0x1341708: mov             x4, x3
    //     0x134170c: stur            x3, [fp, #-8]
    // 0x1341710: CheckStackOverflow
    //     0x1341710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1341714: cmp             SP, x16
    //     0x1341718: b.ls            #0x1341760
    // 0x134171c: LoadField: r0 = r1->field_f
    //     0x134171c: ldur            x0, [x1, #0xf]
    // 0x1341720: r1 = LoadClassIdInstr(r0)
    //     0x1341720: ldur            x1, [x0, #-1]
    //     0x1341724: ubfx            x1, x1, #0xc, #0x14
    // 0x1341728: mov             x16, x0
    // 0x134172c: mov             x0, x1
    // 0x1341730: mov             x1, x16
    // 0x1341734: mov             x3, x4
    // 0x1341738: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1341738: sub             lr, x0, #1, lsl #12
    //     0x134173c: ldr             lr, [x21, lr, lsl #3]
    //     0x1341740: blr             lr
    // 0x1341744: tbz             x0, #0x3f, #0x1341750
    // 0x1341748: r0 = -1
    //     0x1341748: movn            x0, #0
    // 0x134174c: b               #0x1341754
    // 0x1341750: ldur            x0, [fp, #-8]
    // 0x1341754: LeaveFrame
    //     0x1341754: mov             SP, fp
    //     0x1341758: ldp             fp, lr, [SP], #0x10
    // 0x134175c: ret
    //     0x134175c: ret             
    // 0x1341760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341764: b               #0x134171c
  }
}
