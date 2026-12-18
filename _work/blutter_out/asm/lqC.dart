// lib: , url: LQC

// class id: 1049223, size: 0x8
class :: {
}

// class id: 14357, size: 0x10, field offset: 0x8
class Kma extends Object
    implements Lma {

  [closure] Future<Null> <anonymous closure>(dynamic, eT) async {
    // ** addr: 0x1ca4b18, size: 0xd0
    // 0x1ca4b18: EnterFrame
    //     0x1ca4b18: stp             fp, lr, [SP, #-0x10]!
    //     0x1ca4b1c: mov             fp, SP
    // 0x1ca4b20: AllocStack(0x20)
    //     0x1ca4b20: sub             SP, SP, #0x20
    // 0x1ca4b24: SetupParameters(Kma this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1ca4b24: stur            NULL, [fp, #-8]
    //     0x1ca4b28: movz            x0, #0
    //     0x1ca4b2c: add             x1, fp, w0, sxtw #2
    //     0x1ca4b30: ldr             x1, [x1, #0x18]
    //     0x1ca4b34: add             x2, fp, w0, sxtw #2
    //     0x1ca4b38: ldr             x2, [x2, #0x10]
    //     0x1ca4b3c: stur            x2, [fp, #-0x18]
    //     0x1ca4b40: ldur            w3, [x1, #0x17]
    //     0x1ca4b44: add             x3, x3, HEAP, lsl #32
    //     0x1ca4b48: stur            x3, [fp, #-0x10]
    // 0x1ca4b4c: CheckStackOverflow
    //     0x1ca4b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ca4b50: cmp             SP, x16
    //     0x1ca4b54: b.ls            #0x1ca4be0
    // 0x1ca4b58: InitAsync() -> Future<Null?>?
    //     0x1ca4b58: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1ca4b5c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ca4b60: ldur            x0, [fp, #-0x10]
    // 0x1ca4b64: LoadField: r1 = r0->field_13
    //     0x1ca4b64: ldur            w1, [x0, #0x13]
    // 0x1ca4b68: DecompressPointer r1
    //     0x1ca4b68: add             x1, x1, HEAP, lsl #32
    // 0x1ca4b6c: tbnz            w1, #4, #0x1ca4bac
    // 0x1ca4b70: LoadField: r1 = r0->field_f
    //     0x1ca4b70: ldur            w1, [x0, #0xf]
    // 0x1ca4b74: DecompressPointer r1
    //     0x1ca4b74: add             x1, x1, HEAP, lsl #32
    // 0x1ca4b78: LoadField: r2 = r1->field_b
    //     0x1ca4b78: ldur            w2, [x1, #0xb]
    // 0x1ca4b7c: DecompressPointer r2
    //     0x1ca4b7c: add             x2, x2, HEAP, lsl #32
    // 0x1ca4b80: cmp             w2, NULL
    // 0x1ca4b84: b.ne            #0x1ca4b90
    // 0x1ca4b88: r1 = Null
    //     0x1ca4b88: mov             x1, NULL
    // 0x1ca4b8c: b               #0x1ca4ba0
    // 0x1ca4b90: mov             x1, x2
    // 0x1ca4b94: ldur            x2, [fp, #-0x18]
    // 0x1ca4b98: r0 = __unknown_function__()
    //     0x1ca4b98: bl              #0x1ca4be8  ; [] ::__unknown_function__
    // 0x1ca4b9c: mov             x1, x0
    // 0x1ca4ba0: mov             x0, x1
    // 0x1ca4ba4: stur            x1, [fp, #-0x20]
    // 0x1ca4ba8: r0 = Await()
    //     0x1ca4ba8: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1ca4bac: ldur            x0, [fp, #-0x10]
    // 0x1ca4bb0: ldur            x1, [fp, #-0x18]
    // 0x1ca4bb4: r0 = call 0xdbf6f4
    //     0x1ca4bb4: bl              #0xdbf6f4
    // 0x1ca4bb8: ldur            x1, [fp, #-0x10]
    // 0x1ca4bbc: ArrayStore: r1[0] = r0  ; List_4
    //     0x1ca4bbc: stur            w0, [x1, #0x17]
    //     0x1ca4bc0: ldurb           w16, [x1, #-1]
    //     0x1ca4bc4: ldurb           w17, [x0, #-1]
    //     0x1ca4bc8: and             x16, x17, x16, lsr #2
    //     0x1ca4bcc: tst             x16, HEAP, lsr #32
    //     0x1ca4bd0: b.eq            #0x1ca4bd8
    //     0x1ca4bd4: bl              #0x1e2da74  ; WriteBarrierWrappersStub
    // 0x1ca4bd8: r0 = Null
    //     0x1ca4bd8: mov             x0, NULL
    // 0x1ca4bdc: r0 = ReturnAsyncNotFuture()
    //     0x1ca4bdc: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ca4be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ca4be0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ca4be4: b               #0x1ca4b58
  }
  [closure] xwa <anonymous closure>(dynamic, jQ) {
    // ** addr: 0xdc0648, size: -0x1
  }
  [closure] zwa <anonymous closure>(dynamic, Lu) {
    // ** addr: 0xdc04f4, size: -0x1
  }
  [closure] Awa <anonymous closure>(dynamic, fT) {
    // ** addr: 0xdbf504, size: -0x1
  }
}
