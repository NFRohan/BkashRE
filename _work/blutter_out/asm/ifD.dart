// lib: , url: IFD

// class id: 1051099, size: 0x8
class :: {
}

// class id: 12043, size: 0x2c, field offset: 0x2c
class jJb extends nH {

  [closure] Future<void> <anonymous closure>(dynamic, Wrc, dhc<Urc>) async {
    // ** addr: 0x1c8e9d8, size: 0xe8
    // 0x1c8e9d8: EnterFrame
    //     0x1c8e9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1c8e9dc: mov             fp, SP
    // 0x1c8e9e0: AllocStack(0x40)
    //     0x1c8e9e0: sub             SP, SP, #0x40
    // 0x1c8e9e4: SetupParameters(jJb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1c8e9e4: stur            NULL, [fp, #-8]
    //     0x1c8e9e8: movz            x0, #0
    //     0x1c8e9ec: add             x1, fp, w0, sxtw #2
    //     0x1c8e9f0: ldr             x1, [x1, #0x20]
    //     0x1c8e9f4: add             x2, fp, w0, sxtw #2
    //     0x1c8e9f8: ldr             x2, [x2, #0x10]
    //     0x1c8e9fc: stur            x2, [fp, #-0x18]
    //     0x1c8ea00: ldur            w3, [x1, #0x17]
    //     0x1c8ea04: add             x3, x3, HEAP, lsl #32
    //     0x1c8ea08: stur            x3, [fp, #-0x10]
    // 0x1c8ea0c: CheckStackOverflow
    //     0x1c8ea0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c8ea10: cmp             SP, x16
    //     0x1c8ea14: b.ls            #0x1c8eab8
    // 0x1c8ea18: InitAsync() -> Future<void?>
    //     0x1c8ea18: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1c8ea1c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c8ea20: ldur            x0, [fp, #-0x10]
    // 0x1c8ea24: LoadField: r1 = r0->field_f
    //     0x1c8ea24: ldur            w1, [x0, #0xf]
    // 0x1c8ea28: DecompressPointer r1
    //     0x1c8ea28: add             x1, x1, HEAP, lsl #32
    // 0x1c8ea2c: r0 = __unknown_function__()
    //     0x1c8ea2c: bl              #0x1c8eac0  ; [] ::__unknown_function__
    // 0x1c8ea30: mov             x1, x0
    // 0x1c8ea34: stur            x1, [fp, #-0x20]
    // 0x1c8ea38: r0 = Await()
    //     0x1c8ea38: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c8ea3c: r1 = Function '<anonymous closure>':.
    //     0x1c8ea3c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26700] AnonymousClosure: (0xd96d18), in [IFD] jJb::<anonymous closure> (0x1c8e9d8)
    //     0x1c8ea40: ldr             x1, [x1, #0x700]
    // 0x1c8ea44: r2 = Null
    //     0x1c8ea44: mov             x2, NULL
    // 0x1c8ea48: stur            x0, [fp, #-0x10]
    // 0x1c8ea4c: r0 = AllocateClosure()
    //     0x1c8ea4c: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1c8ea50: r1 = Function '<anonymous closure>':.
    //     0x1c8ea50: add             x1, PP, #0x26, lsl #12  ; [pp+0x26708] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1ba713c)
    //     0x1c8ea54: ldr             x1, [x1, #0x708]
    // 0x1c8ea58: r2 = Null
    //     0x1c8ea58: mov             x2, NULL
    // 0x1c8ea5c: stur            x0, [fp, #-0x20]
    // 0x1c8ea60: r0 = AllocateClosure()
    //     0x1c8ea60: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1c8ea64: mov             x1, x0
    // 0x1c8ea68: ldur            x0, [fp, #-0x10]
    // 0x1c8ea6c: r2 = LoadClassIdInstr(r0)
    //     0x1c8ea6c: ldur            x2, [x0, #-1]
    //     0x1c8ea70: ubfx            x2, x2, #0xc, #0x14
    // 0x1c8ea74: r16 = <Urc?>
    //     0x1c8ea74: add             x16, PP, #0x26, lsl #12  ; [pp+0x26710] TypeArguments: <Urc?>
    //     0x1c8ea78: ldr             x16, [x16, #0x710]
    // 0x1c8ea7c: stp             x0, x16, [SP, #0x10]
    // 0x1c8ea80: ldur            x16, [fp, #-0x20]
    // 0x1c8ea84: stp             x1, x16, [SP]
    // 0x1c8ea88: mov             x0, x2
    // 0x1c8ea8c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1c8ea8c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1c8ea90: mov             lr, x0
    // 0x1c8ea94: ldr             lr, [x21, lr, lsl #3]
    // 0x1c8ea98: blr             lr
    // 0x1c8ea9c: cmp             w0, NULL
    // 0x1c8eaa0: b.eq            #0x1c8eab0
    // 0x1c8eaa4: ldur            x1, [fp, #-0x18]
    // 0x1c8eaa8: mov             x2, x0
    // 0x1c8eaac: r0 = call 0x9b1028
    //     0x1c8eaac: bl              #0x9b1028
    // 0x1c8eab0: r0 = Null
    //     0x1c8eab0: mov             x0, NULL
    // 0x1c8eab4: r0 = ReturnAsyncNotFuture()
    //     0x1c8eab4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c8eab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c8eab8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c8eabc: b               #0x1c8ea18
  }
  [closure] Null <anonymous closure>(dynamic, Vrc, dhc<Urc>) {
    // ** addr: 0xd96c64, size: -0x1
  }
  [closure] Avb <anonymous closure>(dynamic, TZ) {
    // ** addr: 0xd96d18, size: -0x1
  }
}
