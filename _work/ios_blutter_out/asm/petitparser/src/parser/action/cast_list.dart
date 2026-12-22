// lib: , url: package:petitparser/src/parser/action/cast_list.dart

// class id: 1055529, size: 0x8
class :: {

  static Parser<List<Y1>> CastListParserExtension.castList<Y0, Y1>(Parser<Y0>) {
    // ** addr: 0x132d948, size: 0x5c
    // 0x132d948: EnterFrame
    //     0x132d948: stp             fp, lr, [SP, #-0x10]!
    //     0x132d94c: mov             fp, SP
    // 0x132d950: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x132d950: ldur            x0, [x4, #0x17]
    // 0x132d954: cbnz            x0, #0x132d960
    // 0x132d958: r1 = Null
    //     0x132d958: mov             x1, NULL
    // 0x132d95c: b               #0x132d96c
    // 0x132d960: LoadField: r0 = r4->field_27
    //     0x132d960: ldur            x0, [x4, #0x27]
    // 0x132d964: add             x1, fp, x0, lsl #2
    // 0x132d968: ldr             x1, [x1, #0x10]
    // 0x132d96c: ldr             x0, [fp, #0x10]
    // 0x132d970: r2 = Null
    //     0x132d970: mov             x2, NULL
    // 0x132d974: r3 = <List<Y1>, Y0, List<Y1>, Y0, Y1>
    //     0x132d974: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbed28] TypeArguments: <List<Y1>, Y0, List<Y1>, Y0, Y1>
    //     0x132d978: ldr             x3, [x3, #0xd28]
    // 0x132d97c: r30 = InstantiateTypeArgumentsStub
    //     0x132d97c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x132d980: LoadField: r30 = r30->field_7
    //     0x132d980: ldur            lr, [lr, #7]
    // 0x132d984: blr             lr
    // 0x132d988: mov             x1, x0
    // 0x132d98c: r0 = CastListParser()
    //     0x132d98c: bl              #0x132d9a4  ; AllocateCastListParserStub -> CastListParser<C3X0, C3X1> (size=0x18)
    // 0x132d990: ldr             x1, [fp, #0x10]
    // 0x132d994: StoreField: r0->field_f = r1
    //     0x132d994: stur            x1, [x0, #0xf]
    // 0x132d998: LeaveFrame
    //     0x132d998: mov             SP, fp
    //     0x132d99c: ldp             fp, lr, [SP], #0x10
    // 0x132d9a0: ret
    //     0x132d9a0: ret             
  }
}

// class id: 1387, size: 0x18, field offset: 0x18
class CastListParser<C3X0, C3X1> extends DelegateParser<C3X0, C3X1> {

  _ parseOn(/* No info */) {
    // ** addr: 0x12d2490, size: 0x174
    // 0x12d2490: EnterFrame
    //     0x12d2490: stp             fp, lr, [SP, #-0x10]!
    //     0x12d2494: mov             fp, SP
    // 0x12d2498: AllocStack(0x38)
    //     0x12d2498: sub             SP, SP, #0x38
    // 0x12d249c: SetupParameters(CastListParser<C3X0, C3X1> this /* r1 => r3, fp-0x8 */)
    //     0x12d249c: mov             x3, x1
    //     0x12d24a0: stur            x1, [fp, #-8]
    // 0x12d24a4: CheckStackOverflow
    //     0x12d24a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d24a8: cmp             SP, x16
    //     0x12d24ac: b.ls            #0x12d25fc
    // 0x12d24b0: LoadField: r1 = r3->field_f
    //     0x12d24b0: ldur            x1, [x3, #0xf]
    // 0x12d24b4: r0 = LoadClassIdInstr(r1)
    //     0x12d24b4: ldur            x0, [x1, #-1]
    //     0x12d24b8: ubfx            x0, x0, #0xc, #0x14
    // 0x12d24bc: mov             lr, x0
    // 0x12d24c0: ldr             lr, [x21, lr, lsl #3]
    // 0x12d24c4: blr             lr
    // 0x12d24c8: stur            x0, [fp, #-0x20]
    // 0x12d24cc: r4 = LoadClassIdInstr(r0)
    //     0x12d24cc: ldur            x4, [x0, #-1]
    //     0x12d24d0: ubfx            x4, x4, #0xc, #0x14
    // 0x12d24d4: stur            x4, [fp, #-0x18]
    // 0x12d24d8: cmp             x4, #0x572
    // 0x12d24dc: b.ne            #0x12d24ec
    // 0x12d24e0: LeaveFrame
    //     0x12d24e0: mov             SP, fp
    //     0x12d24e4: ldp             fp, lr, [SP], #0x10
    // 0x12d24e8: ret
    //     0x12d24e8: ret             
    // 0x12d24ec: ldur            x1, [fp, #-8]
    // 0x12d24f0: LoadField: r5 = r1->field_7
    //     0x12d24f0: ldur            x5, [x1, #7]
    // 0x12d24f4: mov             x2, x5
    // 0x12d24f8: stur            x5, [fp, #-0x10]
    // 0x12d24fc: r1 = Null
    //     0x12d24fc: mov             x1, NULL
    // 0x12d2500: r3 = <dynamic, C3X1>
    //     0x12d2500: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcdbf8] TypeArguments: <dynamic, C3X1>
    //     0x12d2504: ldr             x3, [x3, #0xbf8]
    // 0x12d2508: r0 = Null
    //     0x12d2508: mov             x0, NULL
    // 0x12d250c: cmp             x2, x0
    // 0x12d2510: b.eq            #0x12d2520
    // 0x12d2514: r30 = InstantiateTypeArgumentsStub
    //     0x12d2514: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x12d2518: LoadField: r30 = r30->field_7
    //     0x12d2518: ldur            lr, [lr, #7]
    // 0x12d251c: blr             lr
    // 0x12d2520: mov             x3, x0
    // 0x12d2524: ldur            x0, [fp, #-0x18]
    // 0x12d2528: stur            x3, [fp, #-0x28]
    // 0x12d252c: cmp             x0, #0x572
    // 0x12d2530: b.eq            #0x12d25dc
    // 0x12d2534: ldur            x4, [fp, #-0x20]
    // 0x12d2538: LoadField: r5 = r4->field_1f
    //     0x12d2538: ldur            x5, [x4, #0x1f]
    // 0x12d253c: mov             x0, x5
    // 0x12d2540: stur            x5, [fp, #-8]
    // 0x12d2544: r2 = Null
    //     0x12d2544: mov             x2, NULL
    // 0x12d2548: r1 = Null
    //     0x12d2548: mov             x1, NULL
    // 0x12d254c: r4 = 60
    //     0x12d254c: movz            x4, #0x3c
    // 0x12d2550: tbz             w0, #0, #0x12d255c
    // 0x12d2554: r4 = LoadClassIdInstr(r0)
    //     0x12d2554: ldur            x4, [x0, #-1]
    //     0x12d2558: ubfx            x4, x4, #0xc, #0x14
    // 0x12d255c: sub             x4, x4, #0x5a
    // 0x12d2560: cmp             x4, #2
    // 0x12d2564: b.ls            #0x12d2578
    // 0x12d2568: r8 = List
    //     0x12d2568: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x12d256c: r3 = Null
    //     0x12d256c: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcdc00] Null
    //     0x12d2570: ldr             x3, [x3, #0xc00]
    // 0x12d2574: r0 = List()
    //     0x12d2574: bl              #0x1379974  ; IsType_List_Stub
    // 0x12d2578: ldur            x16, [fp, #-0x28]
    // 0x12d257c: ldur            lr, [fp, #-8]
    // 0x12d2580: stp             lr, x16, [SP]
    // 0x12d2584: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x12d2584: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x12d2588: r0 = castFrom()
    //     0x12d2588: bl              #0x77c04  ; [dart:core] List::castFrom
    // 0x12d258c: mov             x2, x0
    // 0x12d2590: ldur            x0, [fp, #-0x20]
    // 0x12d2594: stur            x2, [fp, #-0x28]
    // 0x12d2598: LoadField: r3 = r0->field_7
    //     0x12d2598: ldur            x3, [x0, #7]
    // 0x12d259c: stur            x3, [fp, #-8]
    // 0x12d25a0: LoadField: r4 = r0->field_f
    //     0x12d25a0: ldur            x4, [x0, #0xf]
    // 0x12d25a4: ldur            x1, [fp, #-0x10]
    // 0x12d25a8: stur            x4, [fp, #-0x18]
    // 0x12d25ac: r0 = Success()
    //     0x12d25ac: bl              #0x12d236c  ; AllocateSuccessStub -> Success<X0> (size=0x28)
    // 0x12d25b0: mov             x1, x0
    // 0x12d25b4: ldur            x0, [fp, #-0x28]
    // 0x12d25b8: StoreField: r1->field_1f = r0
    //     0x12d25b8: stur            x0, [x1, #0x1f]
    // 0x12d25bc: ldur            x0, [fp, #-8]
    // 0x12d25c0: StoreField: r1->field_7 = r0
    //     0x12d25c0: stur            x0, [x1, #7]
    // 0x12d25c4: ldur            x0, [fp, #-0x18]
    // 0x12d25c8: StoreField: r1->field_f = r0
    //     0x12d25c8: stur            x0, [x1, #0xf]
    // 0x12d25cc: mov             x0, x1
    // 0x12d25d0: LeaveFrame
    //     0x12d25d0: mov             SP, fp
    //     0x12d25d4: ldp             fp, lr, [SP], #0x10
    // 0x12d25d8: ret
    //     0x12d25d8: ret             
    // 0x12d25dc: ldur            x0, [fp, #-0x20]
    // 0x12d25e0: r0 = ParserException()
    //     0x12d25e0: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d25e4: mov             x1, x0
    // 0x12d25e8: ldur            x0, [fp, #-0x20]
    // 0x12d25ec: StoreField: r1->field_7 = r0
    //     0x12d25ec: stur            x0, [x1, #7]
    // 0x12d25f0: mov             x0, x1
    // 0x12d25f4: r0 = Throw()
    //     0x12d25f4: bl              #0x136d1ac  ; ThrowStub
    // 0x12d25f8: brk             #0
    // 0x12d25fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d25fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d2600: b               #0x12d24b0
  }
}
