// lib: , url: QJD

// class id: 1051279, size: 0x8
class :: {
}

// class id: 11935, size: 0x3c, field offset: 0x2c
class zRb extends bE<dynamic, dynamic> {

  late Mia RLt; // offset: 0x30

  [closure] Future<void> <anonymous closure>(dynamic, CRb, dhc<BRb>) async {
    // ** addr: 0x1d91ac0, size: 0xe0
    // 0x1d91ac0: EnterFrame
    //     0x1d91ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d91ac4: mov             fp, SP
    // 0x1d91ac8: AllocStack(0x40)
    //     0x1d91ac8: sub             SP, SP, #0x40
    // 0x1d91acc: SetupParameters(zRb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1d91acc: stur            NULL, [fp, #-8]
    //     0x1d91ad0: movz            x0, #0
    //     0x1d91ad4: add             x1, fp, w0, sxtw #2
    //     0x1d91ad8: ldr             x1, [x1, #0x20]
    //     0x1d91adc: add             x2, fp, w0, sxtw #2
    //     0x1d91ae0: ldr             x2, [x2, #0x10]
    //     0x1d91ae4: stur            x2, [fp, #-0x18]
    //     0x1d91ae8: ldur            w3, [x1, #0x17]
    //     0x1d91aec: add             x3, x3, HEAP, lsl #32
    //     0x1d91af0: stur            x3, [fp, #-0x10]
    // 0x1d91af4: CheckStackOverflow
    //     0x1d91af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d91af8: cmp             SP, x16
    //     0x1d91afc: b.ls            #0x1d91b98
    // 0x1d91b00: InitAsync() -> Future<void?>
    //     0x1d91b00: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d91b04: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d91b08: ldur            x2, [fp, #-0x10]
    // 0x1d91b0c: LoadField: r1 = r2->field_f
    //     0x1d91b0c: ldur            w1, [x2, #0xf]
    // 0x1d91b10: DecompressPointer r1
    //     0x1d91b10: add             x1, x1, HEAP, lsl #32
    // 0x1d91b14: r0 = __unknown_function__()
    //     0x1d91b14: bl              #0x1d91ba0  ; [] ::__unknown_function__
    // 0x1d91b18: mov             x1, x0
    // 0x1d91b1c: stur            x1, [fp, #-0x20]
    // 0x1d91b20: r0 = Await()
    //     0x1d91b20: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d91b24: ldur            x2, [fp, #-0x10]
    // 0x1d91b28: r1 = Function '<anonymous closure>':.
    //     0x1d91b28: add             x1, PP, #0x60, lsl #12  ; [pp+0x60078] AnonymousClosure: (0x1292ea4), in [QJD] zRb::<anonymous closure> (0x1d91ac0)
    //     0x1d91b2c: ldr             x1, [x1, #0x78]
    // 0x1d91b30: stur            x0, [fp, #-0x10]
    // 0x1d91b34: r0 = AllocateClosure()
    //     0x1d91b34: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d91b38: r1 = Function '<anonymous closure>':.
    //     0x1d91b38: add             x1, PP, #0x60, lsl #12  ; [pp+0x60080] AnonymousClosure: (0x1292e80), in [QJD] zRb::<anonymous closure> (0x1d91ac0)
    //     0x1d91b3c: ldr             x1, [x1, #0x80]
    // 0x1d91b40: r2 = Null
    //     0x1d91b40: mov             x2, NULL
    // 0x1d91b44: stur            x0, [fp, #-0x20]
    // 0x1d91b48: r0 = AllocateClosure()
    //     0x1d91b48: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d91b4c: mov             x1, x0
    // 0x1d91b50: ldur            x0, [fp, #-0x10]
    // 0x1d91b54: r2 = LoadClassIdInstr(r0)
    //     0x1d91b54: ldur            x2, [x0, #-1]
    //     0x1d91b58: ubfx            x2, x2, #0xc, #0x14
    // 0x1d91b5c: r16 = <BRb>
    //     0x1d91b5c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60088] TypeArguments: <BRb>
    //     0x1d91b60: ldr             x16, [x16, #0x88]
    // 0x1d91b64: stp             x0, x16, [SP, #0x10]
    // 0x1d91b68: ldur            x16, [fp, #-0x20]
    // 0x1d91b6c: stp             x1, x16, [SP]
    // 0x1d91b70: mov             x0, x2
    // 0x1d91b74: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1d91b74: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1d91b78: mov             lr, x0
    // 0x1d91b7c: ldr             lr, [x21, lr, lsl #3]
    // 0x1d91b80: blr             lr
    // 0x1d91b84: ldur            x1, [fp, #-0x18]
    // 0x1d91b88: mov             x2, x0
    // 0x1d91b8c: r0 = call 0x9b1028
    //     0x1d91b8c: bl              #0x9b1028
    // 0x1d91b90: r0 = Null
    //     0x1d91b90: mov             x0, NULL
    // 0x1d91b94: r0 = ReturnAsyncNotFuture()
    //     0x1d91b94: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d91b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d91b98: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d91b9c: b               #0x1d91b00
  }
  [closure] ERb <anonymous closure>(dynamic, Cba) {
    // ** addr: 0x1292ea4, size: -0x1
  }
  [closure] FRb <anonymous closure>(dynamic, vF) {
    // ** addr: 0x1292e80, size: -0x1
  }
}
