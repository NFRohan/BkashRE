// lib: , url: package:petitparser/src/parser/action/map.dart

// class id: 1055531, size: 0x8
class :: {

  static Parser<Y1> MapParserExtension.map<Y0, Y1>(Parser<Y0>, (dynamic, Y0) => Y1) {
    // ** addr: 0x1a2890, size: 0x84
    // 0x1a2890: EnterFrame
    //     0x1a2890: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2894: mov             fp, SP
    // 0x1a2898: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1a2898: ldur            x0, [x4, #0x17]
    // 0x1a289c: cbnz            x0, #0x1a28a8
    // 0x1a28a0: r1 = Null
    //     0x1a28a0: mov             x1, NULL
    // 0x1a28a4: b               #0x1a28b4
    // 0x1a28a8: LoadField: r0 = r4->field_27
    //     0x1a28a8: ldur            x0, [x4, #0x27]
    // 0x1a28ac: add             x1, fp, x0, lsl #2
    // 0x1a28b0: ldr             x1, [x1, #0x10]
    // 0x1a28b4: ldr             x4, [fp, #0x18]
    // 0x1a28b8: ldr             x0, [fp, #0x10]
    // 0x1a28bc: r2 = Null
    //     0x1a28bc: mov             x2, NULL
    // 0x1a28c0: r3 = <Y1, Y0, Y1>
    //     0x1a28c0: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c278] TypeArguments: <Y1, Y0, Y1>
    //     0x1a28c4: ldr             x3, [x3, #0x278]
    // 0x1a28c8: r0 = Null
    //     0x1a28c8: mov             x0, NULL
    // 0x1a28cc: cmp             x2, x0
    // 0x1a28d0: b.ne            #0x1a28dc
    // 0x1a28d4: cmp             x1, x0
    // 0x1a28d8: b.eq            #0x1a28e8
    // 0x1a28dc: r30 = InstantiateTypeArgumentsStub
    //     0x1a28dc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1a28e0: LoadField: r30 = r30->field_7
    //     0x1a28e0: ldur            lr, [lr, #7]
    // 0x1a28e4: blr             lr
    // 0x1a28e8: mov             x1, x0
    // 0x1a28ec: r0 = MapParser()
    //     0x1a28ec: bl              #0x1a2914  ; AllocateMapParserStub -> MapParser<C1X0, C1X1> (size=0x28)
    // 0x1a28f0: ldr             x1, [fp, #0x10]
    // 0x1a28f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x1a28f4: stur            x1, [x0, #0x17]
    // 0x1a28f8: r1 = false
    //     0x1a28f8: add             x1, NULL, #0x30  ; false
    // 0x1a28fc: StoreField: r0->field_1f = r1
    //     0x1a28fc: stur            x1, [x0, #0x1f]
    // 0x1a2900: ldr             x1, [fp, #0x18]
    // 0x1a2904: StoreField: r0->field_f = r1
    //     0x1a2904: stur            x1, [x0, #0xf]
    // 0x1a2908: LeaveFrame
    //     0x1a2908: mov             SP, fp
    //     0x1a290c: ldp             fp, lr, [SP], #0x10
    // 0x1a2910: ret
    //     0x1a2910: ret             
  }
}

// class id: 1389, size: 0x28, field offset: 0x18
class MapParser<C1X0, C1X1> extends DelegateParser<C1X0, C1X1> {

  _ parseOn(/* No info */) {
    // ** addr: 0x12d21a8, size: 0x108
    // 0x12d21a8: EnterFrame
    //     0x12d21a8: stp             fp, lr, [SP, #-0x10]!
    //     0x12d21ac: mov             fp, SP
    // 0x12d21b0: AllocStack(0x38)
    //     0x12d21b0: sub             SP, SP, #0x38
    // 0x12d21b4: SetupParameters(MapParser<C1X0, C1X1> this /* r1 => r3, fp-0x8 */)
    //     0x12d21b4: mov             x3, x1
    //     0x12d21b8: stur            x1, [fp, #-8]
    // 0x12d21bc: CheckStackOverflow
    //     0x12d21bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d21c0: cmp             SP, x16
    //     0x12d21c4: b.ls            #0x12d22a8
    // 0x12d21c8: LoadField: r1 = r3->field_f
    //     0x12d21c8: ldur            x1, [x3, #0xf]
    // 0x12d21cc: r0 = LoadClassIdInstr(r1)
    //     0x12d21cc: ldur            x0, [x1, #-1]
    //     0x12d21d0: ubfx            x0, x0, #0xc, #0x14
    // 0x12d21d4: mov             lr, x0
    // 0x12d21d8: ldr             lr, [x21, lr, lsl #3]
    // 0x12d21dc: blr             lr
    // 0x12d21e0: mov             x1, x0
    // 0x12d21e4: stur            x1, [fp, #-0x18]
    // 0x12d21e8: r0 = LoadClassIdInstr(r1)
    //     0x12d21e8: ldur            x0, [x1, #-1]
    //     0x12d21ec: ubfx            x0, x0, #0xc, #0x14
    // 0x12d21f0: cmp             x0, #0x572
    // 0x12d21f4: b.ne            #0x12d2208
    // 0x12d21f8: mov             x0, x1
    // 0x12d21fc: LeaveFrame
    //     0x12d21fc: mov             SP, fp
    //     0x12d2200: ldp             fp, lr, [SP], #0x10
    // 0x12d2204: ret
    //     0x12d2204: ret             
    // 0x12d2208: ldur            x2, [fp, #-8]
    // 0x12d220c: LoadField: r3 = r2->field_7
    //     0x12d220c: ldur            x3, [x2, #7]
    // 0x12d2210: stur            x3, [fp, #-0x10]
    // 0x12d2214: cmp             x0, #0x572
    // 0x12d2218: b.eq            #0x12d2288
    // 0x12d221c: LoadField: r0 = r1->field_1f
    //     0x12d221c: ldur            x0, [x1, #0x1f]
    // 0x12d2220: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x12d2220: ldur            x4, [x2, #0x17]
    // 0x12d2224: stp             x0, x4, [SP]
    // 0x12d2228: mov             x0, x4
    // 0x12d222c: ClosureCall
    //     0x12d222c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12d2230: ldur            x2, [x0, #0x37]
    //     0x12d2234: blr             x2
    // 0x12d2238: mov             x2, x0
    // 0x12d223c: ldur            x0, [fp, #-0x18]
    // 0x12d2240: stur            x2, [fp, #-0x28]
    // 0x12d2244: LoadField: r3 = r0->field_7
    //     0x12d2244: ldur            x3, [x0, #7]
    // 0x12d2248: stur            x3, [fp, #-8]
    // 0x12d224c: LoadField: r4 = r0->field_f
    //     0x12d224c: ldur            x4, [x0, #0xf]
    // 0x12d2250: ldur            x1, [fp, #-0x10]
    // 0x12d2254: stur            x4, [fp, #-0x20]
    // 0x12d2258: r0 = Success()
    //     0x12d2258: bl              #0x12d236c  ; AllocateSuccessStub -> Success<X0> (size=0x28)
    // 0x12d225c: mov             x1, x0
    // 0x12d2260: ldur            x0, [fp, #-0x28]
    // 0x12d2264: StoreField: r1->field_1f = r0
    //     0x12d2264: stur            x0, [x1, #0x1f]
    // 0x12d2268: ldur            x0, [fp, #-8]
    // 0x12d226c: StoreField: r1->field_7 = r0
    //     0x12d226c: stur            x0, [x1, #7]
    // 0x12d2270: ldur            x0, [fp, #-0x20]
    // 0x12d2274: StoreField: r1->field_f = r0
    //     0x12d2274: stur            x0, [x1, #0xf]
    // 0x12d2278: mov             x0, x1
    // 0x12d227c: LeaveFrame
    //     0x12d227c: mov             SP, fp
    //     0x12d2280: ldp             fp, lr, [SP], #0x10
    // 0x12d2284: ret
    //     0x12d2284: ret             
    // 0x12d2288: mov             x0, x1
    // 0x12d228c: r0 = ParserException()
    //     0x12d228c: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d2290: mov             x1, x0
    // 0x12d2294: ldur            x0, [fp, #-0x18]
    // 0x12d2298: StoreField: r1->field_7 = r0
    //     0x12d2298: stur            x0, [x1, #7]
    // 0x12d229c: mov             x0, x1
    // 0x12d22a0: r0 = Throw()
    //     0x12d22a0: bl              #0x136d1ac  ; ThrowStub
    // 0x12d22a4: brk             #0
    // 0x12d22a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d22a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d22ac: b               #0x12d21c8
  }
}
