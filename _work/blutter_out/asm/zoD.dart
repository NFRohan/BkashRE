// lib: , url: zOD

// class id: 1051507, size: 0x8
class :: {
}

// class id: 11921, size: 0x30, field offset: 0x2c
class Pac extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, Tac, dhc<Rac>) async {
    // ** addr: 0x1d93adc, size: 0xec
    // 0x1d93adc: EnterFrame
    //     0x1d93adc: stp             fp, lr, [SP, #-0x10]!
    //     0x1d93ae0: mov             fp, SP
    // 0x1d93ae4: AllocStack(0x40)
    //     0x1d93ae4: sub             SP, SP, #0x40
    // 0x1d93ae8: SetupParameters(Pac this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d93ae8: stur            NULL, [fp, #-8]
    //     0x1d93aec: movz            x0, #0
    //     0x1d93af0: add             x1, fp, w0, sxtw #2
    //     0x1d93af4: ldr             x1, [x1, #0x20]
    //     0x1d93af8: add             x2, fp, w0, sxtw #2
    //     0x1d93afc: ldr             x2, [x2, #0x18]
    //     0x1d93b00: stur            x2, [fp, #-0x20]
    //     0x1d93b04: add             x3, fp, w0, sxtw #2
    //     0x1d93b08: ldr             x3, [x3, #0x10]
    //     0x1d93b0c: stur            x3, [fp, #-0x18]
    //     0x1d93b10: ldur            w4, [x1, #0x17]
    //     0x1d93b14: add             x4, x4, HEAP, lsl #32
    //     0x1d93b18: stur            x4, [fp, #-0x10]
    // 0x1d93b1c: CheckStackOverflow
    //     0x1d93b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d93b20: cmp             SP, x16
    //     0x1d93b24: b.ls            #0x1d93bc0
    // 0x1d93b28: InitAsync() -> Future<void?>
    //     0x1d93b28: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d93b2c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d93b30: ldur            x0, [fp, #-0x10]
    // 0x1d93b34: LoadField: r1 = r0->field_f
    //     0x1d93b34: ldur            w1, [x0, #0xf]
    // 0x1d93b38: DecompressPointer r1
    //     0x1d93b38: add             x1, x1, HEAP, lsl #32
    // 0x1d93b3c: r0 = __unknown_function__()
    //     0x1d93b3c: bl              #0x1d3fac4  ; [] ::__unknown_function__
    // 0x1d93b40: mov             x1, x0
    // 0x1d93b44: stur            x1, [fp, #-0x20]
    // 0x1d93b48: r0 = Await()
    //     0x1d93b48: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d93b4c: r1 = Function '<anonymous closure>':.
    //     0x1d93b4c: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0140] AnonymousClosure: (0x12ad504), in [zOD] Pac::<anonymous closure> (0x1d93adc)
    //     0x1d93b50: ldr             x1, [x1, #0x140]
    // 0x1d93b54: r2 = Null
    //     0x1d93b54: mov             x2, NULL
    // 0x1d93b58: stur            x0, [fp, #-0x10]
    // 0x1d93b5c: r0 = AllocateClosure()
    //     0x1d93b5c: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d93b60: r1 = Function '<anonymous closure>':.
    //     0x1d93b60: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0148] AnonymousClosure: (0x12ad4e0), in [zOD] Pac::<anonymous closure> (0x1d93adc)
    //     0x1d93b64: ldr             x1, [x1, #0x148]
    // 0x1d93b68: r2 = Null
    //     0x1d93b68: mov             x2, NULL
    // 0x1d93b6c: stur            x0, [fp, #-0x20]
    // 0x1d93b70: r0 = AllocateClosure()
    //     0x1d93b70: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d93b74: mov             x1, x0
    // 0x1d93b78: ldur            x0, [fp, #-0x10]
    // 0x1d93b7c: r2 = LoadClassIdInstr(r0)
    //     0x1d93b7c: ldur            x2, [x0, #-1]
    //     0x1d93b80: ubfx            x2, x2, #0xc, #0x14
    // 0x1d93b84: r16 = <Rac>
    //     0x1d93b84: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0150] TypeArguments: <Rac>
    //     0x1d93b88: ldr             x16, [x16, #0x150]
    // 0x1d93b8c: stp             x0, x16, [SP, #0x10]
    // 0x1d93b90: ldur            x16, [fp, #-0x20]
    // 0x1d93b94: stp             x1, x16, [SP]
    // 0x1d93b98: mov             x0, x2
    // 0x1d93b9c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1d93b9c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1d93ba0: mov             lr, x0
    // 0x1d93ba4: ldr             lr, [x21, lr, lsl #3]
    // 0x1d93ba8: blr             lr
    // 0x1d93bac: ldur            x1, [fp, #-0x18]
    // 0x1d93bb0: mov             x2, x0
    // 0x1d93bb4: r0 = call 0x9b1028
    //     0x1d93bb4: bl              #0x9b1028
    // 0x1d93bb8: r0 = Null
    //     0x1d93bb8: mov             x0, NULL
    // 0x1d93bbc: r0 = ReturnAsyncNotFuture()
    //     0x1d93bbc: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d93bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d93bc0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d93bc4: b               #0x1d93b28
  }
  [closure] void <anonymous closure>(dynamic, Sac, dhc<Rac>) {
    // ** addr: 0x12ad558, size: -0x1
  }
  [closure] Vac <anonymous closure>(dynamic, xS) {
    // ** addr: 0x12ad504, size: -0x1
  }
  [closure] Wac <anonymous closure>(dynamic, vF) {
    // ** addr: 0x12ad4e0, size: -0x1
  }
}
