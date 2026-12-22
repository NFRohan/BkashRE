// lib: , url: package:petitparser/src/parser/combinator/not.dart

// class id: 1055560, size: 0x8
class :: {

  static Parser<Failure> NotParserExtension.not<Y0>(Parser<Y0>, [String]) {
    // ** addr: 0x1a70b0, size: 0xa0
    // 0x1a70b0: EnterFrame
    //     0x1a70b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a70b4: mov             fp, SP
    // 0x1a70b8: AllocStack(0x10)
    //     0x1a70b8: sub             SP, SP, #0x10
    // 0x1a70bc: LoadField: r0 = r4->field_1f
    //     0x1a70bc: ldur            x0, [x4, #0x1f]
    // 0x1a70c0: sub             x1, x0, #2
    // 0x1a70c4: add             x0, fp, x1, lsl #2
    // 0x1a70c8: ldr             x0, [x0, #0x10]
    // 0x1a70cc: stur            x0, [fp, #-0x10]
    // 0x1a70d0: cmp             x1, #2
    // 0x1a70d4: b.lt            #0x1a70e8
    // 0x1a70d8: add             x2, fp, x1, lsl #2
    // 0x1a70dc: ldr             x2, [x2, #8]
    // 0x1a70e0: mov             x5, x2
    // 0x1a70e4: b               #0x1a70f0
    // 0x1a70e8: r5 = "success not expected"
    //     0x1a70e8: add             x5, PP, #0x2c, lsl #12  ; [pp+0x2ca50] "success not expected"
    //     0x1a70ec: ldr             x5, [x5, #0xa50]
    // 0x1a70f0: stur            x5, [fp, #-8]
    // 0x1a70f4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1a70f4: ldur            x1, [x4, #0x17]
    // 0x1a70f8: cbnz            x1, #0x1a7104
    // 0x1a70fc: r1 = Null
    //     0x1a70fc: mov             x1, NULL
    // 0x1a7100: b               #0x1a7114
    // 0x1a7104: LoadField: r1 = r4->field_27
    //     0x1a7104: ldur            x1, [x4, #0x27]
    // 0x1a7108: add             x2, fp, x1, lsl #2
    // 0x1a710c: ldr             x2, [x2, #0x10]
    // 0x1a7110: mov             x1, x2
    // 0x1a7114: r2 = Null
    //     0x1a7114: mov             x2, NULL
    // 0x1a7118: r3 = <Failure, Y0, Failure, Y0>
    //     0x1a7118: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ca58] TypeArguments: <Failure, Y0, Failure, Y0>
    //     0x1a711c: ldr             x3, [x3, #0xa58]
    // 0x1a7120: r30 = InstantiateTypeArgumentsStub
    //     0x1a7120: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1a7124: LoadField: r30 = r30->field_7
    //     0x1a7124: ldur            lr, [lr, #7]
    // 0x1a7128: blr             lr
    // 0x1a712c: mov             x1, x0
    // 0x1a7130: r0 = NotParser()
    //     0x1a7130: bl              #0x1a7150  ; AllocateNotParserStub -> NotParser<C3X0> (size=0x20)
    // 0x1a7134: ldur            x1, [fp, #-8]
    // 0x1a7138: ArrayStore: r0[0] = r1  ; List_8
    //     0x1a7138: stur            x1, [x0, #0x17]
    // 0x1a713c: ldur            x1, [fp, #-0x10]
    // 0x1a7140: StoreField: r0->field_f = r1
    //     0x1a7140: stur            x1, [x0, #0xf]
    // 0x1a7144: LeaveFrame
    //     0x1a7144: mov             SP, fp
    //     0x1a7148: ldp             fp, lr, [SP], #0x10
    // 0x1a714c: ret
    //     0x1a714c: ret             
  }
  static _ NotParserExtension.neg(/* No info */) {
    // ** addr: 0x132d0a4, size: 0x94
    // 0x132d0a4: EnterFrame
    //     0x132d0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x132d0a8: mov             fp, SP
    // 0x132d0ac: AllocStack(0x28)
    //     0x132d0ac: sub             SP, SP, #0x28
    // 0x132d0b0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x132d0b0: ldur            x0, [x4, #0x17]
    // 0x132d0b4: cbnz            x0, #0x132d0c0
    // 0x132d0b8: r0 = Null
    //     0x132d0b8: mov             x0, NULL
    // 0x132d0bc: b               #0x132d0d0
    // 0x132d0c0: LoadField: r0 = r4->field_27
    //     0x132d0c0: ldur            x0, [x4, #0x27]
    // 0x132d0c4: add             x1, fp, x0, lsl #2
    // 0x132d0c8: ldr             x1, [x1, #0x10]
    // 0x132d0cc: mov             x0, x1
    // 0x132d0d0: stur            x0, [fp, #-8]
    // 0x132d0d4: CheckStackOverflow
    //     0x132d0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132d0d8: cmp             SP, x16
    //     0x132d0dc: b.ls            #0x132d130
    // 0x132d0e0: r0 = any()
    //     0x132d0e0: bl              #0x1af5e4  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0x132d0e4: stur            x0, [fp, #-0x10]
    // 0x132d0e8: ldur            x16, [fp, #-8]
    // 0x132d0ec: ldr             lr, [fp, #0x10]
    // 0x132d0f0: stp             lr, x16, [SP, #8]
    // 0x132d0f4: r16 = "input not expected"
    //     0x132d0f4: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbeea0] "input not expected"
    //     0x132d0f8: ldr             x16, [x16, #0xea0]
    // 0x132d0fc: str             x16, [SP]
    // 0x132d100: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x132d100: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x132d104: r0 = NotParserExtension.not()
    //     0x132d104: bl              #0x1a70b0  ; [package:petitparser/src/parser/combinator/not.dart] ::NotParserExtension.not
    // 0x132d108: r16 = <String>
    //     0x132d108: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x132d10c: ldur            lr, [fp, #-0x10]
    // 0x132d110: stp             lr, x16, [SP, #8]
    // 0x132d114: str             x0, [SP]
    // 0x132d118: r4 = const [0x1, 0x2, 0x2, 0x1, before, 0x1, null]
    //     0x132d118: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c408] List(7) [0x1, 0x2, 0x2, 0x1, "before", 0x1, Null]
    //     0x132d11c: ldr             x4, [x4, #0x408]
    // 0x132d120: r0 = SkipParserExtension.skip()
    //     0x132d120: bl              #0x1a522c  ; [package:petitparser/src/parser/combinator/skip.dart] ::SkipParserExtension.skip
    // 0x132d124: LeaveFrame
    //     0x132d124: mov             SP, fp
    //     0x132d128: ldp             fp, lr, [SP], #0x10
    // 0x132d12c: ret
    //     0x132d12c: ret             
    // 0x132d130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132d130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132d134: b               #0x132d0e0
  }
}

// class id: 1380, size: 0x20, field offset: 0x18
class NotParser<C3X0> extends DelegateParser<C3X0, dynamic> {

  _ parseOn(/* No info */) {
    // ** addr: 0x12d2ebc, size: 0xf8
    // 0x12d2ebc: EnterFrame
    //     0x12d2ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x12d2ec0: mov             fp, SP
    // 0x12d2ec4: AllocStack(0x28)
    //     0x12d2ec4: sub             SP, SP, #0x28
    // 0x12d2ec8: SetupParameters(NotParser<C3X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x12d2ec8: mov             x4, x1
    //     0x12d2ecc: mov             x3, x2
    //     0x12d2ed0: stur            x1, [fp, #-8]
    //     0x12d2ed4: stur            x2, [fp, #-0x10]
    // 0x12d2ed8: CheckStackOverflow
    //     0x12d2ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d2edc: cmp             SP, x16
    //     0x12d2ee0: b.ls            #0x12d2fac
    // 0x12d2ee4: LoadField: r1 = r4->field_f
    //     0x12d2ee4: ldur            x1, [x4, #0xf]
    // 0x12d2ee8: r0 = LoadClassIdInstr(r1)
    //     0x12d2ee8: ldur            x0, [x1, #-1]
    //     0x12d2eec: ubfx            x0, x0, #0xc, #0x14
    // 0x12d2ef0: mov             x2, x3
    // 0x12d2ef4: mov             lr, x0
    // 0x12d2ef8: ldr             lr, [x21, lr, lsl #3]
    // 0x12d2efc: blr             lr
    // 0x12d2f00: stur            x0, [fp, #-0x28]
    // 0x12d2f04: r1 = LoadClassIdInstr(r0)
    //     0x12d2f04: ldur            x1, [x0, #-1]
    //     0x12d2f08: ubfx            x1, x1, #0xc, #0x14
    // 0x12d2f0c: cmp             x1, #0x572
    // 0x12d2f10: b.ne            #0x12d2f60
    // 0x12d2f14: ldur            x1, [fp, #-0x10]
    // 0x12d2f18: LoadField: r2 = r1->field_7
    //     0x12d2f18: ldur            x2, [x1, #7]
    // 0x12d2f1c: stur            x2, [fp, #-0x20]
    // 0x12d2f20: LoadField: r3 = r1->field_f
    //     0x12d2f20: ldur            x3, [x1, #0xf]
    // 0x12d2f24: stur            x3, [fp, #-0x18]
    // 0x12d2f28: r1 = <Failure>
    //     0x12d2f28: add             x1, PP, #0x45, lsl #12  ; [pp+0x45c40] TypeArguments: <Failure>
    //     0x12d2f2c: ldr             x1, [x1, #0xc40]
    // 0x12d2f30: r0 = Success()
    //     0x12d2f30: bl              #0x12d236c  ; AllocateSuccessStub -> Success<X0> (size=0x28)
    // 0x12d2f34: mov             x1, x0
    // 0x12d2f38: ldur            x0, [fp, #-0x28]
    // 0x12d2f3c: StoreField: r1->field_1f = r0
    //     0x12d2f3c: stur            x0, [x1, #0x1f]
    // 0x12d2f40: ldur            x0, [fp, #-0x20]
    // 0x12d2f44: StoreField: r1->field_7 = r0
    //     0x12d2f44: stur            x0, [x1, #7]
    // 0x12d2f48: ldur            x0, [fp, #-0x18]
    // 0x12d2f4c: StoreField: r1->field_f = r0
    //     0x12d2f4c: stur            x0, [x1, #0xf]
    // 0x12d2f50: mov             x0, x1
    // 0x12d2f54: LeaveFrame
    //     0x12d2f54: mov             SP, fp
    //     0x12d2f58: ldp             fp, lr, [SP], #0x10
    // 0x12d2f5c: ret
    //     0x12d2f5c: ret             
    // 0x12d2f60: ldur            x0, [fp, #-8]
    // 0x12d2f64: ldur            x1, [fp, #-0x10]
    // 0x12d2f68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12d2f68: ldur            x2, [x0, #0x17]
    // 0x12d2f6c: stur            x2, [fp, #-0x20]
    // 0x12d2f70: LoadField: r0 = r1->field_7
    //     0x12d2f70: ldur            x0, [x1, #7]
    // 0x12d2f74: stur            x0, [fp, #-8]
    // 0x12d2f78: LoadField: r3 = r1->field_f
    //     0x12d2f78: ldur            x3, [x1, #0xf]
    // 0x12d2f7c: stur            x3, [fp, #-0x18]
    // 0x12d2f80: r1 = <Never>
    //     0x12d2f80: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12d2f84: r0 = Failure()
    //     0x12d2f84: bl              #0x1a972c  ; AllocateFailureStub -> Failure (size=0x28)
    // 0x12d2f88: ldur            x1, [fp, #-0x20]
    // 0x12d2f8c: StoreField: r0->field_1f = r1
    //     0x12d2f8c: stur            x1, [x0, #0x1f]
    // 0x12d2f90: ldur            x1, [fp, #-8]
    // 0x12d2f94: StoreField: r0->field_7 = r1
    //     0x12d2f94: stur            x1, [x0, #7]
    // 0x12d2f98: ldur            x1, [fp, #-0x18]
    // 0x12d2f9c: StoreField: r0->field_f = r1
    //     0x12d2f9c: stur            x1, [x0, #0xf]
    // 0x12d2fa0: LeaveFrame
    //     0x12d2fa0: mov             SP, fp
    //     0x12d2fa4: ldp             fp, lr, [SP], #0x10
    // 0x12d2fa8: ret
    //     0x12d2fa8: ret             
    // 0x12d2fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d2fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d2fb0: b               #0x12d2ee4
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1341768, size: 0x6c
    // 0x1341768: EnterFrame
    //     0x1341768: stp             fp, lr, [SP, #-0x10]!
    //     0x134176c: mov             fp, SP
    // 0x1341770: AllocStack(0x8)
    //     0x1341770: sub             SP, SP, #8
    // 0x1341774: SetupParameters(dynamic _ /* r3 => r4, fp-0x8 */)
    //     0x1341774: mov             x4, x3
    //     0x1341778: stur            x3, [fp, #-8]
    // 0x134177c: CheckStackOverflow
    //     0x134177c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1341780: cmp             SP, x16
    //     0x1341784: b.ls            #0x13417cc
    // 0x1341788: LoadField: r0 = r1->field_f
    //     0x1341788: ldur            x0, [x1, #0xf]
    // 0x134178c: r1 = LoadClassIdInstr(r0)
    //     0x134178c: ldur            x1, [x0, #-1]
    //     0x1341790: ubfx            x1, x1, #0xc, #0x14
    // 0x1341794: mov             x16, x0
    // 0x1341798: mov             x0, x1
    // 0x134179c: mov             x1, x16
    // 0x13417a0: mov             x3, x4
    // 0x13417a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13417a4: sub             lr, x0, #1, lsl #12
    //     0x13417a8: ldr             lr, [x21, lr, lsl #3]
    //     0x13417ac: blr             lr
    // 0x13417b0: tbz             x0, #0x3f, #0x13417bc
    // 0x13417b4: ldur            x0, [fp, #-8]
    // 0x13417b8: b               #0x13417c0
    // 0x13417bc: r0 = -1
    //     0x13417bc: movn            x0, #0
    // 0x13417c0: LeaveFrame
    //     0x13417c0: mov             SP, fp
    //     0x13417c4: ldp             fp, lr, [SP], #0x10
    // 0x13417c8: ret
    //     0x13417c8: ret             
    // 0x13417cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13417cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13417d0: b               #0x1341788
  }
}
