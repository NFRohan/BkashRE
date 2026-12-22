// lib: , url: package:petitparser/src/parser/action/where.dart

// class id: 1055535, size: 0x8
class :: {

  static Parser<Y0> WhereParserExtension.where<Y0>(Parser<Y0>, (dynamic, Y0) => bool) {
    // ** addr: 0x1a95c8, size: 0xb8
    // 0x1a95c8: EnterFrame
    //     0x1a95c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a95cc: mov             fp, SP
    // 0x1a95d0: AllocStack(0x18)
    //     0x1a95d0: sub             SP, SP, #0x18
    // 0x1a95d4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1a95d4: ldur            x0, [x4, #0x17]
    // 0x1a95d8: cbnz            x0, #0x1a95e4
    // 0x1a95dc: r5 = Null
    //     0x1a95dc: mov             x5, NULL
    // 0x1a95e0: b               #0x1a95f4
    // 0x1a95e4: LoadField: r0 = r4->field_27
    //     0x1a95e4: ldur            x0, [x4, #0x27]
    // 0x1a95e8: add             x1, fp, x0, lsl #2
    // 0x1a95ec: ldr             x1, [x1, #0x10]
    // 0x1a95f0: mov             x5, x1
    // 0x1a95f4: ldr             x4, [fp, #0x18]
    // 0x1a95f8: ldr             x0, [fp, #0x10]
    // 0x1a95fc: mov             x1, x5
    // 0x1a9600: stur            x5, [fp, #-8]
    // 0x1a9604: r2 = Null
    //     0x1a9604: mov             x2, NULL
    // 0x1a9608: r3 = <Y0, Y0, Y0>
    //     0x1a9608: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cb80] TypeArguments: <Y0, Y0, Y0>
    //     0x1a960c: ldr             x3, [x3, #0xb80]
    // 0x1a9610: r0 = Null
    //     0x1a9610: mov             x0, NULL
    // 0x1a9614: cmp             x2, x0
    // 0x1a9618: b.ne            #0x1a9624
    // 0x1a961c: cmp             x1, x0
    // 0x1a9620: b.eq            #0x1a9630
    // 0x1a9624: r30 = InstantiateTypeArgumentsStub
    //     0x1a9624: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1a9628: LoadField: r30 = r30->field_7
    //     0x1a9628: ldur            lr, [lr, #7]
    // 0x1a962c: blr             lr
    // 0x1a9630: r1 = Function '<anonymous closure>': static.
    //     0x1a9630: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cb88] AnonymousClosure: static (0x1a968c), of [package:petitparser/src/parser/action/where.dart] 
    //     0x1a9634: ldr             x1, [x1, #0xb88]
    // 0x1a9638: r2 = Null
    //     0x1a9638: mov             x2, NULL
    // 0x1a963c: stur            x0, [fp, #-0x10]
    // 0x1a9640: r0 = AllocateClosure()
    //     0x1a9640: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a9644: mov             x2, x0
    // 0x1a9648: ldur            x0, [fp, #-8]
    // 0x1a964c: stur            x2, [fp, #-0x18]
    // 0x1a9650: StoreField: r2->field_f = r0
    //     0x1a9650: stur            x0, [x2, #0xf]
    // 0x1a9654: ldur            x1, [fp, #-0x10]
    // 0x1a9658: r0 = WhereParser()
    //     0x1a9658: bl              #0x1a9680  ; AllocateWhereParserStub -> WhereParser<C2X0> (size=0x28)
    // 0x1a965c: ldr             x1, [fp, #0x10]
    // 0x1a9660: ArrayStore: r0[0] = r1  ; List_8
    //     0x1a9660: stur            x1, [x0, #0x17]
    // 0x1a9664: ldur            x1, [fp, #-0x18]
    // 0x1a9668: StoreField: r0->field_1f = r1
    //     0x1a9668: stur            x1, [x0, #0x1f]
    // 0x1a966c: ldr             x1, [fp, #0x18]
    // 0x1a9670: StoreField: r0->field_f = r1
    //     0x1a9670: stur            x1, [x0, #0xf]
    // 0x1a9674: LeaveFrame
    //     0x1a9674: mov             SP, fp
    //     0x1a9678: ldp             fp, lr, [SP], #0x10
    // 0x1a967c: ret
    //     0x1a967c: ret             
  }
  [closure] static Failure <anonymous closure>(dynamic, Context, Success<Y0>) {
    // ** addr: 0x1a968c, size: 0xa0
    // 0x1a968c: EnterFrame
    //     0x1a968c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a9690: mov             fp, SP
    // 0x1a9694: AllocStack(0x20)
    //     0x1a9694: sub             SP, SP, #0x20
    // 0x1a9698: CheckStackOverflow
    //     0x1a9698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a969c: cmp             SP, x16
    //     0x1a96a0: b.ls            #0x1a9724
    // 0x1a96a4: r1 = Null
    //     0x1a96a4: mov             x1, NULL
    // 0x1a96a8: r2 = 6
    //     0x1a96a8: movz            x2, #0x6
    // 0x1a96ac: r0 = AllocateArray()
    //     0x1a96ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a96b0: r16 = "unexpected \""
    //     0x1a96b0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cb90] "unexpected \""
    //     0x1a96b4: ldr             x16, [x16, #0xb90]
    // 0x1a96b8: ArrayStore: r0[0] = r16  ; List_8
    //     0x1a96b8: stur            x16, [x0, #0x17]
    // 0x1a96bc: ldr             x1, [fp, #0x10]
    // 0x1a96c0: LoadField: r2 = r1->field_1f
    //     0x1a96c0: ldur            x2, [x1, #0x1f]
    // 0x1a96c4: StoreField: r0->field_1f = r2
    //     0x1a96c4: stur            x2, [x0, #0x1f]
    // 0x1a96c8: r16 = "\""
    //     0x1a96c8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1a96cc: ldr             x16, [x16, #0xd78]
    // 0x1a96d0: StoreField: r0->field_27 = r16
    //     0x1a96d0: stur            x16, [x0, #0x27]
    // 0x1a96d4: str             x0, [SP]
    // 0x1a96d8: r0 = _interpolate()
    //     0x1a96d8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1a96dc: mov             x2, x0
    // 0x1a96e0: ldr             x0, [fp, #0x18]
    // 0x1a96e4: stur            x2, [fp, #-0x18]
    // 0x1a96e8: LoadField: r3 = r0->field_7
    //     0x1a96e8: ldur            x3, [x0, #7]
    // 0x1a96ec: stur            x3, [fp, #-0x10]
    // 0x1a96f0: LoadField: r4 = r0->field_f
    //     0x1a96f0: ldur            x4, [x0, #0xf]
    // 0x1a96f4: stur            x4, [fp, #-8]
    // 0x1a96f8: r1 = <Never>
    //     0x1a96f8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1a96fc: r0 = Failure()
    //     0x1a96fc: bl              #0x1a972c  ; AllocateFailureStub -> Failure (size=0x28)
    // 0x1a9700: ldur            x1, [fp, #-0x18]
    // 0x1a9704: StoreField: r0->field_1f = r1
    //     0x1a9704: stur            x1, [x0, #0x1f]
    // 0x1a9708: ldur            x1, [fp, #-0x10]
    // 0x1a970c: StoreField: r0->field_7 = r1
    //     0x1a970c: stur            x1, [x0, #7]
    // 0x1a9710: ldur            x1, [fp, #-8]
    // 0x1a9714: StoreField: r0->field_f = r1
    //     0x1a9714: stur            x1, [x0, #0xf]
    // 0x1a9718: LeaveFrame
    //     0x1a9718: mov             SP, fp
    //     0x1a971c: ldp             fp, lr, [SP], #0x10
    // 0x1a9720: ret
    //     0x1a9720: ret             
    // 0x1a9724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a9724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a9728: b               #0x1a96a4
  }
}

// class id: 1382, size: 0x28, field offset: 0x18
class WhereParser<C2X0> extends DelegateParser<C2X0, dynamic> {

  _ parseOn(/* No info */) {
    // ** addr: 0x12d2c9c, size: 0x138
    // 0x12d2c9c: EnterFrame
    //     0x12d2c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d2ca0: mov             fp, SP
    // 0x12d2ca4: AllocStack(0x30)
    //     0x12d2ca4: sub             SP, SP, #0x30
    // 0x12d2ca8: SetupParameters(WhereParser<C2X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x12d2ca8: mov             x4, x1
    //     0x12d2cac: mov             x3, x2
    //     0x12d2cb0: stur            x1, [fp, #-8]
    //     0x12d2cb4: stur            x2, [fp, #-0x10]
    // 0x12d2cb8: CheckStackOverflow
    //     0x12d2cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d2cbc: cmp             SP, x16
    //     0x12d2cc0: b.ls            #0x12d2dcc
    // 0x12d2cc4: LoadField: r1 = r4->field_f
    //     0x12d2cc4: ldur            x1, [x4, #0xf]
    // 0x12d2cc8: r0 = LoadClassIdInstr(r1)
    //     0x12d2cc8: ldur            x0, [x1, #-1]
    //     0x12d2ccc: ubfx            x0, x0, #0xc, #0x14
    // 0x12d2cd0: mov             x2, x3
    // 0x12d2cd4: mov             lr, x0
    // 0x12d2cd8: ldr             lr, [x21, lr, lsl #3]
    // 0x12d2cdc: blr             lr
    // 0x12d2ce0: mov             x4, x0
    // 0x12d2ce4: ldur            x3, [fp, #-8]
    // 0x12d2ce8: stur            x4, [fp, #-0x18]
    // 0x12d2cec: LoadField: r2 = r3->field_7
    //     0x12d2cec: ldur            x2, [x3, #7]
    // 0x12d2cf0: mov             x0, x4
    // 0x12d2cf4: r1 = Null
    //     0x12d2cf4: mov             x1, NULL
    // 0x12d2cf8: cmp             x0, NULL
    // 0x12d2cfc: b.eq            #0x12d2d48
    // 0x12d2d00: tbz             w0, #0, #0x12d2d48
    // 0x12d2d04: r3 = SubtypeTestCache
    //     0x12d2d04: add             x3, PP, #0x45, lsl #12  ; [pp+0x45c78] SubtypeTestCache
    //     0x12d2d08: ldr             x3, [x3, #0xc78]
    // 0x12d2d0c: r30 = Subtype3TestCacheStub
    //     0x12d2d0c: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0x12d2d10: LoadField: r30 = r30->field_7
    //     0x12d2d10: ldur            lr, [lr, #7]
    // 0x12d2d14: blr             lr
    // 0x12d2d18: cmp             x7, NULL
    // 0x12d2d1c: b.eq            #0x12d2d28
    // 0x12d2d20: tbnz            w7, #4, #0x12d2d48
    // 0x12d2d24: b               #0x12d2d50
    // 0x12d2d28: r8 = Success<C2X0>
    //     0x12d2d28: add             x8, PP, #0x45, lsl #12  ; [pp+0x45c80] Type: Success<C2X0>
    //     0x12d2d2c: ldr             x8, [x8, #0xc80]
    // 0x12d2d30: r3 = SubtypeTestCache
    //     0x12d2d30: add             x3, PP, #0x45, lsl #12  ; [pp+0x45c88] SubtypeTestCache
    //     0x12d2d34: ldr             x3, [x3, #0xc88]
    // 0x12d2d38: r30 = InstanceOfStub
    //     0x12d2d38: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x12d2d3c: LoadField: r30 = r30->field_7
    //     0x12d2d3c: ldur            lr, [lr, #7]
    // 0x12d2d40: blr             lr
    // 0x12d2d44: b               #0x12d2d54
    // 0x12d2d48: r0 = false
    //     0x12d2d48: add             x0, NULL, #0x30  ; false
    // 0x12d2d4c: b               #0x12d2d54
    // 0x12d2d50: r0 = true
    //     0x12d2d50: add             x0, NULL, #0x20  ; true
    // 0x12d2d54: tbnz            w0, #4, #0x12d2dbc
    // 0x12d2d58: ldur            x1, [fp, #-8]
    // 0x12d2d5c: ldur            x2, [fp, #-0x18]
    // 0x12d2d60: LoadField: r0 = r2->field_1f
    //     0x12d2d60: ldur            x0, [x2, #0x1f]
    // 0x12d2d64: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x12d2d64: ldur            x3, [x1, #0x17]
    // 0x12d2d68: stp             x0, x3, [SP]
    // 0x12d2d6c: mov             x0, x3
    // 0x12d2d70: ClosureCall
    //     0x12d2d70: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12d2d74: ldur            x2, [x0, #0x37]
    //     0x12d2d78: blr             x2
    // 0x12d2d7c: r16 = true
    //     0x12d2d7c: add             x16, NULL, #0x20  ; true
    // 0x12d2d80: cmp             x0, x16
    // 0x12d2d84: b.eq            #0x12d2dbc
    // 0x12d2d88: ldur            x0, [fp, #-8]
    // 0x12d2d8c: LoadField: r1 = r0->field_1f
    //     0x12d2d8c: ldur            x1, [x0, #0x1f]
    // 0x12d2d90: ldur            x16, [fp, #-0x10]
    // 0x12d2d94: stp             x16, x1, [SP, #8]
    // 0x12d2d98: ldur            x16, [fp, #-0x18]
    // 0x12d2d9c: str             x16, [SP]
    // 0x12d2da0: mov             x0, x1
    // 0x12d2da4: ClosureCall
    //     0x12d2da4: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x12d2da8: ldur            x2, [x0, #0x37]
    //     0x12d2dac: blr             x2
    // 0x12d2db0: LeaveFrame
    //     0x12d2db0: mov             SP, fp
    //     0x12d2db4: ldp             fp, lr, [SP], #0x10
    // 0x12d2db8: ret
    //     0x12d2db8: ret             
    // 0x12d2dbc: ldur            x0, [fp, #-0x18]
    // 0x12d2dc0: LeaveFrame
    //     0x12d2dc0: mov             SP, fp
    //     0x12d2dc4: ldp             fp, lr, [SP], #0x10
    // 0x12d2dc8: ret
    //     0x12d2dc8: ret             
    // 0x12d2dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d2dcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d2dd0: b               #0x12d2cc4
  }
}
