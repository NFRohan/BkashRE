// lib: , url: package:petitparser/src/parser/action/cast.dart

// class id: 1055528, size: 0x8
class :: {

  static Parser<Y1> CastParserExtension.cast<Y0, Y1>(Parser<Y0>) {
    // ** addr: 0x1ac56c, size: 0x70
    // 0x1ac56c: EnterFrame
    //     0x1ac56c: stp             fp, lr, [SP, #-0x10]!
    //     0x1ac570: mov             fp, SP
    // 0x1ac574: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1ac574: ldur            x0, [x4, #0x17]
    // 0x1ac578: cbnz            x0, #0x1ac584
    // 0x1ac57c: r1 = Null
    //     0x1ac57c: mov             x1, NULL
    // 0x1ac580: b               #0x1ac590
    // 0x1ac584: LoadField: r0 = r4->field_27
    //     0x1ac584: ldur            x0, [x4, #0x27]
    // 0x1ac588: add             x1, fp, x0, lsl #2
    // 0x1ac58c: ldr             x1, [x1, #0x10]
    // 0x1ac590: ldr             x0, [fp, #0x10]
    // 0x1ac594: r2 = Null
    //     0x1ac594: mov             x2, NULL
    // 0x1ac598: r3 = <Y1, Y0, Y1>
    //     0x1ac598: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cd58] TypeArguments: <Y1, Y0, Y1>
    //     0x1ac59c: ldr             x3, [x3, #0xd58]
    // 0x1ac5a0: r0 = Null
    //     0x1ac5a0: mov             x0, NULL
    // 0x1ac5a4: cmp             x2, x0
    // 0x1ac5a8: b.ne            #0x1ac5b4
    // 0x1ac5ac: cmp             x1, x0
    // 0x1ac5b0: b.eq            #0x1ac5c0
    // 0x1ac5b4: r30 = InstantiateTypeArgumentsStub
    //     0x1ac5b4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1ac5b8: LoadField: r30 = r30->field_7
    //     0x1ac5b8: ldur            lr, [lr, #7]
    // 0x1ac5bc: blr             lr
    // 0x1ac5c0: mov             x1, x0
    // 0x1ac5c4: r0 = CastParser()
    //     0x1ac5c4: bl              #0x1ac5dc  ; AllocateCastParserStub -> CastParser<C1X0, C1X1> (size=0x18)
    // 0x1ac5c8: ldr             x1, [fp, #0x10]
    // 0x1ac5cc: StoreField: r0->field_f = r1
    //     0x1ac5cc: stur            x1, [x0, #0xf]
    // 0x1ac5d0: LeaveFrame
    //     0x1ac5d0: mov             SP, fp
    //     0x1ac5d4: ldp             fp, lr, [SP], #0x10
    // 0x1ac5d8: ret
    //     0x1ac5d8: ret             
  }
}

// class id: 1388, size: 0x18, field offset: 0x18
class CastParser<C1X0, C1X1> extends DelegateParser<C1X0, C1X1> {

  _ parseOn(/* No info */) {
    // ** addr: 0x12d2378, size: 0x118
    // 0x12d2378: EnterFrame
    //     0x12d2378: stp             fp, lr, [SP, #-0x10]!
    //     0x12d237c: mov             fp, SP
    // 0x12d2380: AllocStack(0x28)
    //     0x12d2380: sub             SP, SP, #0x28
    // 0x12d2384: SetupParameters(CastParser<C1X0, C1X1> this /* r1 => r3, fp-0x8 */)
    //     0x12d2384: mov             x3, x1
    //     0x12d2388: stur            x1, [fp, #-8]
    // 0x12d238c: CheckStackOverflow
    //     0x12d238c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d2390: cmp             SP, x16
    //     0x12d2394: b.ls            #0x12d2488
    // 0x12d2398: LoadField: r1 = r3->field_f
    //     0x12d2398: ldur            x1, [x3, #0xf]
    // 0x12d239c: r0 = LoadClassIdInstr(r1)
    //     0x12d239c: ldur            x0, [x1, #-1]
    //     0x12d23a0: ubfx            x0, x0, #0xc, #0x14
    // 0x12d23a4: mov             lr, x0
    // 0x12d23a8: ldr             lr, [x21, lr, lsl #3]
    // 0x12d23ac: blr             lr
    // 0x12d23b0: mov             x3, x0
    // 0x12d23b4: stur            x3, [fp, #-0x18]
    // 0x12d23b8: r0 = LoadClassIdInstr(r3)
    //     0x12d23b8: ldur            x0, [x3, #-1]
    //     0x12d23bc: ubfx            x0, x0, #0xc, #0x14
    // 0x12d23c0: cmp             x0, #0x572
    // 0x12d23c4: b.ne            #0x12d23d8
    // 0x12d23c8: mov             x0, x3
    // 0x12d23cc: LeaveFrame
    //     0x12d23cc: mov             SP, fp
    //     0x12d23d0: ldp             fp, lr, [SP], #0x10
    // 0x12d23d4: ret
    //     0x12d23d4: ret             
    // 0x12d23d8: ldur            x1, [fp, #-8]
    // 0x12d23dc: LoadField: r4 = r1->field_7
    //     0x12d23dc: ldur            x4, [x1, #7]
    // 0x12d23e0: stur            x4, [fp, #-0x10]
    // 0x12d23e4: cmp             x0, #0x572
    // 0x12d23e8: b.eq            #0x12d2468
    // 0x12d23ec: LoadField: r5 = r3->field_1f
    //     0x12d23ec: ldur            x5, [x3, #0x1f]
    // 0x12d23f0: mov             x0, x5
    // 0x12d23f4: mov             x2, x4
    // 0x12d23f8: stur            x5, [fp, #-8]
    // 0x12d23fc: r1 = Null
    //     0x12d23fc: mov             x1, NULL
    // 0x12d2400: cmp             x2, NULL
    // 0x12d2404: b.eq            #0x12d2420
    // 0x12d2408: LoadField: r4 = r2->field_37
    //     0x12d2408: ldur            x4, [x2, #0x37]
    // 0x12d240c: r8 = C1X1
    //     0x12d240c: ldr             x8, [PP, #0x6fa8]  ; [pp+0x6fa8] TypeParameter: C1X1
    // 0x12d2410: LoadField: r9 = r4->field_7
    //     0x12d2410: ldur            x9, [x4, #7]
    // 0x12d2414: r3 = Null
    //     0x12d2414: add             x3, PP, #0x45, lsl #12  ; [pp+0x45cb0] Null
    //     0x12d2418: ldr             x3, [x3, #0xcb0]
    // 0x12d241c: blr             x9
    // 0x12d2420: ldur            x0, [fp, #-0x18]
    // 0x12d2424: LoadField: r2 = r0->field_7
    //     0x12d2424: ldur            x2, [x0, #7]
    // 0x12d2428: stur            x2, [fp, #-0x28]
    // 0x12d242c: LoadField: r3 = r0->field_f
    //     0x12d242c: ldur            x3, [x0, #0xf]
    // 0x12d2430: ldur            x1, [fp, #-0x10]
    // 0x12d2434: stur            x3, [fp, #-0x20]
    // 0x12d2438: r0 = Success()
    //     0x12d2438: bl              #0x12d236c  ; AllocateSuccessStub -> Success<X0> (size=0x28)
    // 0x12d243c: mov             x1, x0
    // 0x12d2440: ldur            x0, [fp, #-8]
    // 0x12d2444: StoreField: r1->field_1f = r0
    //     0x12d2444: stur            x0, [x1, #0x1f]
    // 0x12d2448: ldur            x0, [fp, #-0x28]
    // 0x12d244c: StoreField: r1->field_7 = r0
    //     0x12d244c: stur            x0, [x1, #7]
    // 0x12d2450: ldur            x0, [fp, #-0x20]
    // 0x12d2454: StoreField: r1->field_f = r0
    //     0x12d2454: stur            x0, [x1, #0xf]
    // 0x12d2458: mov             x0, x1
    // 0x12d245c: LeaveFrame
    //     0x12d245c: mov             SP, fp
    //     0x12d2460: ldp             fp, lr, [SP], #0x10
    // 0x12d2464: ret
    //     0x12d2464: ret             
    // 0x12d2468: mov             x0, x3
    // 0x12d246c: r0 = ParserException()
    //     0x12d246c: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d2470: mov             x1, x0
    // 0x12d2474: ldur            x0, [fp, #-0x18]
    // 0x12d2478: StoreField: r1->field_7 = r0
    //     0x12d2478: stur            x0, [x1, #7]
    // 0x12d247c: mov             x0, x1
    // 0x12d2480: r0 = Throw()
    //     0x12d2480: bl              #0x136d1ac  ; ThrowStub
    // 0x12d2484: brk             #0
    // 0x12d2488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d2488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d248c: b               #0x12d2398
  }
}
