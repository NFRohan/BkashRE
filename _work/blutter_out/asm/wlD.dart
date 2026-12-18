// lib: , url: WLD

// class id: 1051376, size: 0x8
class :: {
}

// class id: 12041, size: 0x34, field offset: 0x2c
class oWb extends nH {

  [closure] Future<void> <anonymous closure>(dynamic, Wrc, dhc<Urc>) async {
    // ** addr: 0x1cb42d8, size: 0xf4
    // 0x1cb42d8: EnterFrame
    //     0x1cb42d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1cb42dc: mov             fp, SP
    // 0x1cb42e0: AllocStack(0x40)
    //     0x1cb42e0: sub             SP, SP, #0x40
    // 0x1cb42e4: SetupParameters(oWb this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1cb42e4: stur            NULL, [fp, #-8]
    //     0x1cb42e8: movz            x0, #0
    //     0x1cb42ec: add             x1, fp, w0, sxtw #2
    //     0x1cb42f0: ldr             x1, [x1, #0x20]
    //     0x1cb42f4: add             x2, fp, w0, sxtw #2
    //     0x1cb42f8: ldr             x2, [x2, #0x18]
    //     0x1cb42fc: stur            x2, [fp, #-0x20]
    //     0x1cb4300: add             x3, fp, w0, sxtw #2
    //     0x1cb4304: ldr             x3, [x3, #0x10]
    //     0x1cb4308: stur            x3, [fp, #-0x18]
    //     0x1cb430c: ldur            w4, [x1, #0x17]
    //     0x1cb4310: add             x4, x4, HEAP, lsl #32
    //     0x1cb4314: stur            x4, [fp, #-0x10]
    // 0x1cb4318: CheckStackOverflow
    //     0x1cb4318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cb431c: cmp             SP, x16
    //     0x1cb4320: b.ls            #0x1cb43c4
    // 0x1cb4324: InitAsync() -> Future<void?>
    //     0x1cb4324: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1cb4328: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cb432c: ldur            x2, [fp, #-0x10]
    // 0x1cb4330: LoadField: r1 = r2->field_f
    //     0x1cb4330: ldur            w1, [x2, #0xf]
    // 0x1cb4334: DecompressPointer r1
    //     0x1cb4334: add             x1, x1, HEAP, lsl #32
    // 0x1cb4338: r0 = __unknown_function__()
    //     0x1cb4338: bl              #0x1cb43cc  ; [] ::__unknown_function__
    // 0x1cb433c: mov             x1, x0
    // 0x1cb4340: stur            x1, [fp, #-0x20]
    // 0x1cb4344: r0 = Await()
    //     0x1cb4344: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1cb4348: ldur            x2, [fp, #-0x10]
    // 0x1cb434c: r1 = Function '<anonymous closure>':.
    //     0x1cb434c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56188] AnonymousClosure: (0xde4e18), in [WLD] oWb::<anonymous closure> (0x1cb42d8)
    //     0x1cb4350: ldr             x1, [x1, #0x188]
    // 0x1cb4354: stur            x0, [fp, #-0x10]
    // 0x1cb4358: r0 = AllocateClosure()
    //     0x1cb4358: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1cb435c: r1 = Function '<anonymous closure>':.
    //     0x1cb435c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56190] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1ba713c)
    //     0x1cb4360: ldr             x1, [x1, #0x190]
    // 0x1cb4364: r2 = Null
    //     0x1cb4364: mov             x2, NULL
    // 0x1cb4368: stur            x0, [fp, #-0x20]
    // 0x1cb436c: r0 = AllocateClosure()
    //     0x1cb436c: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1cb4370: mov             x1, x0
    // 0x1cb4374: ldur            x0, [fp, #-0x10]
    // 0x1cb4378: r2 = LoadClassIdInstr(r0)
    //     0x1cb4378: ldur            x2, [x0, #-1]
    //     0x1cb437c: ubfx            x2, x2, #0xc, #0x14
    // 0x1cb4380: r16 = <Urc?>
    //     0x1cb4380: add             x16, PP, #0x26, lsl #12  ; [pp+0x26710] TypeArguments: <Urc?>
    //     0x1cb4384: ldr             x16, [x16, #0x710]
    // 0x1cb4388: stp             x0, x16, [SP, #0x10]
    // 0x1cb438c: ldur            x16, [fp, #-0x20]
    // 0x1cb4390: stp             x1, x16, [SP]
    // 0x1cb4394: mov             x0, x2
    // 0x1cb4398: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1cb4398: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1cb439c: mov             lr, x0
    // 0x1cb43a0: ldr             lr, [x21, lr, lsl #3]
    // 0x1cb43a4: blr             lr
    // 0x1cb43a8: cmp             w0, NULL
    // 0x1cb43ac: b.eq            #0x1cb43bc
    // 0x1cb43b0: ldur            x1, [fp, #-0x18]
    // 0x1cb43b4: mov             x2, x0
    // 0x1cb43b8: r0 = call 0x9b1028
    //     0x1cb43b8: bl              #0x9b1028
    // 0x1cb43bc: r0 = Null
    //     0x1cb43bc: mov             x0, NULL
    // 0x1cb43c0: r0 = ReturnAsyncNotFuture()
    //     0x1cb43c0: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cb43c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cb43c4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cb43c8: b               #0x1cb4324
  }
  [closure] Avb <anonymous closure>(dynamic, TZ) {
    // ** addr: 0xde4e18, size: -0x1
  }
}
