// lib: , url: IFF

// class id: 1055519, size: 0x8
class :: {
}

// class id: 12035, size: 0x34, field offset: 0x2c
class oWb extends nH {

  [closure] Future<void> <anonymous closure>(dynamic, Wrc, dhc<Urc>) async {
    // ** addr: 0x1dad3bc, size: 0x118
    // 0x1dad3bc: EnterFrame
    //     0x1dad3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1dad3c0: mov             fp, SP
    // 0x1dad3c4: AllocStack(0x40)
    //     0x1dad3c4: sub             SP, SP, #0x40
    // 0x1dad3c8: SetupParameters(oWb this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1dad3c8: stur            NULL, [fp, #-8]
    //     0x1dad3cc: movz            x0, #0
    //     0x1dad3d0: add             x1, fp, w0, sxtw #2
    //     0x1dad3d4: ldr             x1, [x1, #0x20]
    //     0x1dad3d8: add             x2, fp, w0, sxtw #2
    //     0x1dad3dc: ldr             x2, [x2, #0x18]
    //     0x1dad3e0: stur            x2, [fp, #-0x20]
    //     0x1dad3e4: add             x3, fp, w0, sxtw #2
    //     0x1dad3e8: ldr             x3, [x3, #0x10]
    //     0x1dad3ec: stur            x3, [fp, #-0x18]
    //     0x1dad3f0: ldur            w4, [x1, #0x17]
    //     0x1dad3f4: add             x4, x4, HEAP, lsl #32
    //     0x1dad3f8: stur            x4, [fp, #-0x10]
    // 0x1dad3fc: CheckStackOverflow
    //     0x1dad3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dad400: cmp             SP, x16
    //     0x1dad404: b.ls            #0x1dad4cc
    // 0x1dad408: InitAsync() -> Future<void?>
    //     0x1dad408: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1dad40c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dad410: ldur            x0, [fp, #-0x10]
    // 0x1dad414: LoadField: r1 = r0->field_f
    //     0x1dad414: ldur            w1, [x0, #0xf]
    // 0x1dad418: DecompressPointer r1
    //     0x1dad418: add             x1, x1, HEAP, lsl #32
    // 0x1dad41c: ldur            x2, [fp, #-0x20]
    // 0x1dad420: LoadField: r3 = r2->field_7
    //     0x1dad420: ldur            w3, [x2, #7]
    // 0x1dad424: DecompressPointer r3
    //     0x1dad424: add             x3, x3, HEAP, lsl #32
    // 0x1dad428: LoadField: r4 = r2->field_b
    //     0x1dad428: ldur            w4, [x2, #0xb]
    // 0x1dad42c: DecompressPointer r4
    //     0x1dad42c: add             x4, x4, HEAP, lsl #32
    // 0x1dad430: LoadField: r5 = r2->field_f
    //     0x1dad430: ldur            w5, [x2, #0xf]
    // 0x1dad434: DecompressPointer r5
    //     0x1dad434: add             x5, x5, HEAP, lsl #32
    // 0x1dad438: mov             x2, x3
    // 0x1dad43c: mov             x3, x4
    // 0x1dad440: r0 = __unknown_function__()
    //     0x1dad440: bl              #0x1dad4d4  ; [] ::__unknown_function__
    // 0x1dad444: mov             x1, x0
    // 0x1dad448: stur            x1, [fp, #-0x20]
    // 0x1dad44c: r0 = Await()
    //     0x1dad44c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1dad450: ldur            x2, [fp, #-0x10]
    // 0x1dad454: r1 = Function '<anonymous closure>':.
    //     0x1dad454: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3fe8] AnonymousClosure: (0x115d1b4), in [xoG] oWb::<anonymous closure> (0x1dbf6bc)
    //     0x1dad458: ldr             x1, [x1, #0xfe8]
    // 0x1dad45c: stur            x0, [fp, #-0x10]
    // 0x1dad460: r0 = AllocateClosure()
    //     0x1dad460: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1dad464: r1 = Function '<anonymous closure>':.
    //     0x1dad464: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3ff0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1ba713c)
    //     0x1dad468: ldr             x1, [x1, #0xff0]
    // 0x1dad46c: r2 = Null
    //     0x1dad46c: mov             x2, NULL
    // 0x1dad470: stur            x0, [fp, #-0x20]
    // 0x1dad474: r0 = AllocateClosure()
    //     0x1dad474: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1dad478: mov             x1, x0
    // 0x1dad47c: ldur            x0, [fp, #-0x10]
    // 0x1dad480: r2 = LoadClassIdInstr(r0)
    //     0x1dad480: ldur            x2, [x0, #-1]
    //     0x1dad484: ubfx            x2, x2, #0xc, #0x14
    // 0x1dad488: r16 = <Urc?>
    //     0x1dad488: add             x16, PP, #0x26, lsl #12  ; [pp+0x26710] TypeArguments: <Urc?>
    //     0x1dad48c: ldr             x16, [x16, #0x710]
    // 0x1dad490: stp             x0, x16, [SP, #0x10]
    // 0x1dad494: ldur            x16, [fp, #-0x20]
    // 0x1dad498: stp             x1, x16, [SP]
    // 0x1dad49c: mov             x0, x2
    // 0x1dad4a0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1dad4a0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1dad4a4: mov             lr, x0
    // 0x1dad4a8: ldr             lr, [x21, lr, lsl #3]
    // 0x1dad4ac: blr             lr
    // 0x1dad4b0: cmp             w0, NULL
    // 0x1dad4b4: b.eq            #0x1dad4c4
    // 0x1dad4b8: ldur            x1, [fp, #-0x18]
    // 0x1dad4bc: mov             x2, x0
    // 0x1dad4c0: r0 = call 0x9b1028
    //     0x1dad4c0: bl              #0x9b1028
    // 0x1dad4c4: r0 = Null
    //     0x1dad4c4: mov             x0, NULL
    // 0x1dad4c8: r0 = ReturnAsyncNotFuture()
    //     0x1dad4c8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1dad4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dad4cc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dad4d0: b               #0x1dad408
  }
}
