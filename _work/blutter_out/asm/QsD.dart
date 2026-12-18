// lib: , url: qSD

// class id: 1051670, size: 0x8
class :: {
}

// class id: 12040, size: 0x34, field offset: 0x2c
class oWb extends nH {

  [closure] Future<void> <anonymous closure>(dynamic, Wrc, dhc<Urc>) async {
    // ** addr: 0x1d966a8, size: 0x118
    // 0x1d966a8: EnterFrame
    //     0x1d966a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1d966ac: mov             fp, SP
    // 0x1d966b0: AllocStack(0x40)
    //     0x1d966b0: sub             SP, SP, #0x40
    // 0x1d966b4: SetupParameters(oWb this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d966b4: stur            NULL, [fp, #-8]
    //     0x1d966b8: movz            x0, #0
    //     0x1d966bc: add             x1, fp, w0, sxtw #2
    //     0x1d966c0: ldr             x1, [x1, #0x20]
    //     0x1d966c4: add             x2, fp, w0, sxtw #2
    //     0x1d966c8: ldr             x2, [x2, #0x18]
    //     0x1d966cc: stur            x2, [fp, #-0x20]
    //     0x1d966d0: add             x3, fp, w0, sxtw #2
    //     0x1d966d4: ldr             x3, [x3, #0x10]
    //     0x1d966d8: stur            x3, [fp, #-0x18]
    //     0x1d966dc: ldur            w4, [x1, #0x17]
    //     0x1d966e0: add             x4, x4, HEAP, lsl #32
    //     0x1d966e4: stur            x4, [fp, #-0x10]
    // 0x1d966e8: CheckStackOverflow
    //     0x1d966e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d966ec: cmp             SP, x16
    //     0x1d966f0: b.ls            #0x1d967b8
    // 0x1d966f4: InitAsync() -> Future<void?>
    //     0x1d966f4: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d966f8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d966fc: ldur            x0, [fp, #-0x10]
    // 0x1d96700: LoadField: r1 = r0->field_f
    //     0x1d96700: ldur            w1, [x0, #0xf]
    // 0x1d96704: DecompressPointer r1
    //     0x1d96704: add             x1, x1, HEAP, lsl #32
    // 0x1d96708: ldur            x2, [fp, #-0x20]
    // 0x1d9670c: LoadField: r3 = r2->field_7
    //     0x1d9670c: ldur            w3, [x2, #7]
    // 0x1d96710: DecompressPointer r3
    //     0x1d96710: add             x3, x3, HEAP, lsl #32
    // 0x1d96714: LoadField: r4 = r2->field_b
    //     0x1d96714: ldur            w4, [x2, #0xb]
    // 0x1d96718: DecompressPointer r4
    //     0x1d96718: add             x4, x4, HEAP, lsl #32
    // 0x1d9671c: LoadField: r5 = r2->field_f
    //     0x1d9671c: ldur            w5, [x2, #0xf]
    // 0x1d96720: DecompressPointer r5
    //     0x1d96720: add             x5, x5, HEAP, lsl #32
    // 0x1d96724: mov             x2, x3
    // 0x1d96728: mov             x3, x4
    // 0x1d9672c: r0 = __unknown_function__()
    //     0x1d9672c: bl              #0x1d967c0  ; [] ::__unknown_function__
    // 0x1d96730: mov             x1, x0
    // 0x1d96734: stur            x1, [fp, #-0x20]
    // 0x1d96738: r0 = Await()
    //     0x1d96738: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d9673c: ldur            x2, [fp, #-0x10]
    // 0x1d96740: r1 = Function '<anonymous closure>':.
    //     0x1d96740: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8018] AnonymousClosure: (0x115d1b4), in [xoG] oWb::<anonymous closure> (0x1dbf6bc)
    //     0x1d96744: ldr             x1, [x1, #0x18]
    // 0x1d96748: stur            x0, [fp, #-0x10]
    // 0x1d9674c: r0 = AllocateClosure()
    //     0x1d9674c: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d96750: r1 = Function '<anonymous closure>':.
    //     0x1d96750: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8020] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1ba713c)
    //     0x1d96754: ldr             x1, [x1, #0x20]
    // 0x1d96758: r2 = Null
    //     0x1d96758: mov             x2, NULL
    // 0x1d9675c: stur            x0, [fp, #-0x20]
    // 0x1d96760: r0 = AllocateClosure()
    //     0x1d96760: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d96764: mov             x1, x0
    // 0x1d96768: ldur            x0, [fp, #-0x10]
    // 0x1d9676c: r2 = LoadClassIdInstr(r0)
    //     0x1d9676c: ldur            x2, [x0, #-1]
    //     0x1d96770: ubfx            x2, x2, #0xc, #0x14
    // 0x1d96774: r16 = <Urc?>
    //     0x1d96774: add             x16, PP, #0x26, lsl #12  ; [pp+0x26710] TypeArguments: <Urc?>
    //     0x1d96778: ldr             x16, [x16, #0x710]
    // 0x1d9677c: stp             x0, x16, [SP, #0x10]
    // 0x1d96780: ldur            x16, [fp, #-0x20]
    // 0x1d96784: stp             x1, x16, [SP]
    // 0x1d96788: mov             x0, x2
    // 0x1d9678c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1d9678c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1d96790: mov             lr, x0
    // 0x1d96794: ldr             lr, [x21, lr, lsl #3]
    // 0x1d96798: blr             lr
    // 0x1d9679c: cmp             w0, NULL
    // 0x1d967a0: b.eq            #0x1d967b0
    // 0x1d967a4: ldur            x1, [fp, #-0x18]
    // 0x1d967a8: mov             x2, x0
    // 0x1d967ac: r0 = call 0x9b1028
    //     0x1d967ac: bl              #0x9b1028
    // 0x1d967b0: r0 = Null
    //     0x1d967b0: mov             x0, NULL
    // 0x1d967b4: r0 = ReturnAsyncNotFuture()
    //     0x1d967b4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d967b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d967b8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d967bc: b               #0x1d966f4
  }
}
