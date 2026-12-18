// lib: , url: HcG

// class id: 1056513, size: 0x8
class :: {
}

// class id: 12032, size: 0x38, field offset: 0x2c
class oWb extends nH {

  [closure] Future<void> <anonymous closure>(dynamic, Wrc, dhc<Urc>) async {
    // ** addr: 0x1db4d10, size: 0x118
    // 0x1db4d10: EnterFrame
    //     0x1db4d10: stp             fp, lr, [SP, #-0x10]!
    //     0x1db4d14: mov             fp, SP
    // 0x1db4d18: AllocStack(0x40)
    //     0x1db4d18: sub             SP, SP, #0x40
    // 0x1db4d1c: SetupParameters(oWb this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1db4d1c: stur            NULL, [fp, #-8]
    //     0x1db4d20: movz            x0, #0
    //     0x1db4d24: add             x1, fp, w0, sxtw #2
    //     0x1db4d28: ldr             x1, [x1, #0x20]
    //     0x1db4d2c: add             x2, fp, w0, sxtw #2
    //     0x1db4d30: ldr             x2, [x2, #0x18]
    //     0x1db4d34: stur            x2, [fp, #-0x20]
    //     0x1db4d38: add             x3, fp, w0, sxtw #2
    //     0x1db4d3c: ldr             x3, [x3, #0x10]
    //     0x1db4d40: stur            x3, [fp, #-0x18]
    //     0x1db4d44: ldur            w4, [x1, #0x17]
    //     0x1db4d48: add             x4, x4, HEAP, lsl #32
    //     0x1db4d4c: stur            x4, [fp, #-0x10]
    // 0x1db4d50: CheckStackOverflow
    //     0x1db4d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1db4d54: cmp             SP, x16
    //     0x1db4d58: b.ls            #0x1db4e20
    // 0x1db4d5c: InitAsync() -> Future<void?>
    //     0x1db4d5c: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1db4d60: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1db4d64: ldur            x0, [fp, #-0x10]
    // 0x1db4d68: LoadField: r1 = r0->field_f
    //     0x1db4d68: ldur            w1, [x0, #0xf]
    // 0x1db4d6c: DecompressPointer r1
    //     0x1db4d6c: add             x1, x1, HEAP, lsl #32
    // 0x1db4d70: ldur            x2, [fp, #-0x20]
    // 0x1db4d74: LoadField: r3 = r2->field_7
    //     0x1db4d74: ldur            w3, [x2, #7]
    // 0x1db4d78: DecompressPointer r3
    //     0x1db4d78: add             x3, x3, HEAP, lsl #32
    // 0x1db4d7c: LoadField: r4 = r2->field_b
    //     0x1db4d7c: ldur            w4, [x2, #0xb]
    // 0x1db4d80: DecompressPointer r4
    //     0x1db4d80: add             x4, x4, HEAP, lsl #32
    // 0x1db4d84: LoadField: r5 = r2->field_f
    //     0x1db4d84: ldur            w5, [x2, #0xf]
    // 0x1db4d88: DecompressPointer r5
    //     0x1db4d88: add             x5, x5, HEAP, lsl #32
    // 0x1db4d8c: mov             x2, x3
    // 0x1db4d90: mov             x3, x4
    // 0x1db4d94: r0 = __unknown_function__()
    //     0x1db4d94: bl              #0x1db4e28  ; [] ::__unknown_function__
    // 0x1db4d98: mov             x1, x0
    // 0x1db4d9c: stur            x1, [fp, #-0x20]
    // 0x1db4da0: r0 = Await()
    //     0x1db4da0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1db4da4: ldur            x2, [fp, #-0x10]
    // 0x1db4da8: r1 = Function '<anonymous closure>':.
    //     0x1db4da8: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5710] AnonymousClosure: (0x115d1b4), in [xoG] oWb::<anonymous closure> (0x1dbf6bc)
    //     0x1db4dac: ldr             x1, [x1, #0x710]
    // 0x1db4db0: stur            x0, [fp, #-0x10]
    // 0x1db4db4: r0 = AllocateClosure()
    //     0x1db4db4: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1db4db8: r1 = Function '<anonymous closure>':.
    //     0x1db4db8: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5718] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1ba713c)
    //     0x1db4dbc: ldr             x1, [x1, #0x718]
    // 0x1db4dc0: r2 = Null
    //     0x1db4dc0: mov             x2, NULL
    // 0x1db4dc4: stur            x0, [fp, #-0x20]
    // 0x1db4dc8: r0 = AllocateClosure()
    //     0x1db4dc8: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1db4dcc: mov             x1, x0
    // 0x1db4dd0: ldur            x0, [fp, #-0x10]
    // 0x1db4dd4: r2 = LoadClassIdInstr(r0)
    //     0x1db4dd4: ldur            x2, [x0, #-1]
    //     0x1db4dd8: ubfx            x2, x2, #0xc, #0x14
    // 0x1db4ddc: r16 = <Urc?>
    //     0x1db4ddc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26710] TypeArguments: <Urc?>
    //     0x1db4de0: ldr             x16, [x16, #0x710]
    // 0x1db4de4: stp             x0, x16, [SP, #0x10]
    // 0x1db4de8: ldur            x16, [fp, #-0x20]
    // 0x1db4dec: stp             x1, x16, [SP]
    // 0x1db4df0: mov             x0, x2
    // 0x1db4df4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1db4df4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1db4df8: mov             lr, x0
    // 0x1db4dfc: ldr             lr, [x21, lr, lsl #3]
    // 0x1db4e00: blr             lr
    // 0x1db4e04: cmp             w0, NULL
    // 0x1db4e08: b.eq            #0x1db4e18
    // 0x1db4e0c: ldur            x1, [fp, #-0x18]
    // 0x1db4e10: mov             x2, x0
    // 0x1db4e14: r0 = call 0x9b1028
    //     0x1db4e14: bl              #0x9b1028
    // 0x1db4e18: r0 = Null
    //     0x1db4e18: mov             x0, NULL
    // 0x1db4e1c: r0 = ReturnAsyncNotFuture()
    //     0x1db4e1c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1db4e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1db4e20: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1db4e24: b               #0x1db4d5c
  }
}
