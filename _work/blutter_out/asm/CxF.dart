// lib: , url: CXF

// class id: 1056268, size: 0x8
class :: {
}

// class id: 12033, size: 0x38, field offset: 0x2c
class oWb extends nH {

  [closure] Future<void> <anonymous closure>(dynamic, Wrc, dhc<Urc>) async {
    // ** addr: 0x1db3acc, size: 0x118
    // 0x1db3acc: EnterFrame
    //     0x1db3acc: stp             fp, lr, [SP, #-0x10]!
    //     0x1db3ad0: mov             fp, SP
    // 0x1db3ad4: AllocStack(0x40)
    //     0x1db3ad4: sub             SP, SP, #0x40
    // 0x1db3ad8: SetupParameters(oWb this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1db3ad8: stur            NULL, [fp, #-8]
    //     0x1db3adc: movz            x0, #0
    //     0x1db3ae0: add             x1, fp, w0, sxtw #2
    //     0x1db3ae4: ldr             x1, [x1, #0x20]
    //     0x1db3ae8: add             x2, fp, w0, sxtw #2
    //     0x1db3aec: ldr             x2, [x2, #0x18]
    //     0x1db3af0: stur            x2, [fp, #-0x20]
    //     0x1db3af4: add             x3, fp, w0, sxtw #2
    //     0x1db3af8: ldr             x3, [x3, #0x10]
    //     0x1db3afc: stur            x3, [fp, #-0x18]
    //     0x1db3b00: ldur            w4, [x1, #0x17]
    //     0x1db3b04: add             x4, x4, HEAP, lsl #32
    //     0x1db3b08: stur            x4, [fp, #-0x10]
    // 0x1db3b0c: CheckStackOverflow
    //     0x1db3b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1db3b10: cmp             SP, x16
    //     0x1db3b14: b.ls            #0x1db3bdc
    // 0x1db3b18: InitAsync() -> Future<void?>
    //     0x1db3b18: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1db3b1c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1db3b20: ldur            x0, [fp, #-0x10]
    // 0x1db3b24: LoadField: r1 = r0->field_f
    //     0x1db3b24: ldur            w1, [x0, #0xf]
    // 0x1db3b28: DecompressPointer r1
    //     0x1db3b28: add             x1, x1, HEAP, lsl #32
    // 0x1db3b2c: ldur            x2, [fp, #-0x20]
    // 0x1db3b30: LoadField: r3 = r2->field_7
    //     0x1db3b30: ldur            w3, [x2, #7]
    // 0x1db3b34: DecompressPointer r3
    //     0x1db3b34: add             x3, x3, HEAP, lsl #32
    // 0x1db3b38: LoadField: r4 = r2->field_b
    //     0x1db3b38: ldur            w4, [x2, #0xb]
    // 0x1db3b3c: DecompressPointer r4
    //     0x1db3b3c: add             x4, x4, HEAP, lsl #32
    // 0x1db3b40: LoadField: r5 = r2->field_f
    //     0x1db3b40: ldur            w5, [x2, #0xf]
    // 0x1db3b44: DecompressPointer r5
    //     0x1db3b44: add             x5, x5, HEAP, lsl #32
    // 0x1db3b48: mov             x2, x3
    // 0x1db3b4c: mov             x3, x4
    // 0x1db3b50: r0 = __unknown_function__()
    //     0x1db3b50: bl              #0x1db3be4  ; [] ::__unknown_function__
    // 0x1db3b54: mov             x1, x0
    // 0x1db3b58: stur            x1, [fp, #-0x20]
    // 0x1db3b5c: r0 = Await()
    //     0x1db3b5c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1db3b60: ldur            x2, [fp, #-0x10]
    // 0x1db3b64: r1 = Function '<anonymous closure>':.
    //     0x1db3b64: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe38a8] AnonymousClosure: (0x115d1b4), in [xoG] oWb::<anonymous closure> (0x1dbf6bc)
    //     0x1db3b68: ldr             x1, [x1, #0x8a8]
    // 0x1db3b6c: stur            x0, [fp, #-0x10]
    // 0x1db3b70: r0 = AllocateClosure()
    //     0x1db3b70: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1db3b74: r1 = Function '<anonymous closure>':.
    //     0x1db3b74: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe38b0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1ba713c)
    //     0x1db3b78: ldr             x1, [x1, #0x8b0]
    // 0x1db3b7c: r2 = Null
    //     0x1db3b7c: mov             x2, NULL
    // 0x1db3b80: stur            x0, [fp, #-0x20]
    // 0x1db3b84: r0 = AllocateClosure()
    //     0x1db3b84: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1db3b88: mov             x1, x0
    // 0x1db3b8c: ldur            x0, [fp, #-0x10]
    // 0x1db3b90: r2 = LoadClassIdInstr(r0)
    //     0x1db3b90: ldur            x2, [x0, #-1]
    //     0x1db3b94: ubfx            x2, x2, #0xc, #0x14
    // 0x1db3b98: r16 = <Urc?>
    //     0x1db3b98: add             x16, PP, #0x26, lsl #12  ; [pp+0x26710] TypeArguments: <Urc?>
    //     0x1db3b9c: ldr             x16, [x16, #0x710]
    // 0x1db3ba0: stp             x0, x16, [SP, #0x10]
    // 0x1db3ba4: ldur            x16, [fp, #-0x20]
    // 0x1db3ba8: stp             x1, x16, [SP]
    // 0x1db3bac: mov             x0, x2
    // 0x1db3bb0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1db3bb0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1db3bb4: mov             lr, x0
    // 0x1db3bb8: ldr             lr, [x21, lr, lsl #3]
    // 0x1db3bbc: blr             lr
    // 0x1db3bc0: cmp             w0, NULL
    // 0x1db3bc4: b.eq            #0x1db3bd4
    // 0x1db3bc8: ldur            x1, [fp, #-0x18]
    // 0x1db3bcc: mov             x2, x0
    // 0x1db3bd0: r0 = call 0x9b1028
    //     0x1db3bd0: bl              #0x9b1028
    // 0x1db3bd4: r0 = Null
    //     0x1db3bd4: mov             x0, NULL
    // 0x1db3bd8: r0 = ReturnAsyncNotFuture()
    //     0x1db3bd8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1db3bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1db3bdc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1db3be0: b               #0x1db3b18
  }
}
