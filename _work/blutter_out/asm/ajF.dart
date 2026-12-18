// lib: , url: AJF

// class id: 1055650, size: 0x8
class :: {
}

// class id: 1859, size: 0x24, field offset: 0x8
class KGf extends Object
    implements LGf {

  [closure] Future<KKc<fGf, iG>> <anonymous closure>(dynamic, NR) async {
    // ** addr: 0x1d72a64, size: 0xb0
    // 0x1d72a64: EnterFrame
    //     0x1d72a64: stp             fp, lr, [SP, #-0x10]!
    //     0x1d72a68: mov             fp, SP
    // 0x1d72a6c: AllocStack(0x20)
    //     0x1d72a6c: sub             SP, SP, #0x20
    // 0x1d72a70: SetupParameters(KGf this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1d72a70: stur            NULL, [fp, #-8]
    //     0x1d72a74: movz            x0, #0
    //     0x1d72a78: add             x1, fp, w0, sxtw #2
    //     0x1d72a7c: ldr             x1, [x1, #0x18]
    //     0x1d72a80: add             x2, fp, w0, sxtw #2
    //     0x1d72a84: ldr             x2, [x2, #0x10]
    //     0x1d72a88: stur            x2, [fp, #-0x18]
    //     0x1d72a8c: ldur            w3, [x1, #0x17]
    //     0x1d72a90: add             x3, x3, HEAP, lsl #32
    //     0x1d72a94: stur            x3, [fp, #-0x10]
    // 0x1d72a98: CheckStackOverflow
    //     0x1d72a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d72a9c: cmp             SP, x16
    //     0x1d72aa0: b.ls            #0x1d72b0c
    // 0x1d72aa4: InitAsync() -> Future<KKc<fGf, iG>>
    //     0x1d72aa4: add             x0, PP, #0x68, lsl #12  ; [pp+0x685c0] TypeArguments: <KKc<fGf, iG>>
    //     0x1d72aa8: ldr             x0, [x0, #0x5c0]
    //     0x1d72aac: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d72ab0: ldur            x0, [fp, #-0x10]
    // 0x1d72ab4: LoadField: r1 = r0->field_13
    //     0x1d72ab4: ldur            w1, [x0, #0x13]
    // 0x1d72ab8: DecompressPointer r1
    //     0x1d72ab8: add             x1, x1, HEAP, lsl #32
    // 0x1d72abc: tbnz            w1, #4, #0x1d72ae8
    // 0x1d72ac0: LoadField: r1 = r0->field_f
    //     0x1d72ac0: ldur            w1, [x0, #0xf]
    // 0x1d72ac4: DecompressPointer r1
    //     0x1d72ac4: add             x1, x1, HEAP, lsl #32
    // 0x1d72ac8: LoadField: r2 = r1->field_b
    //     0x1d72ac8: ldur            w2, [x1, #0xb]
    // 0x1d72acc: DecompressPointer r2
    //     0x1d72acc: add             x2, x2, HEAP, lsl #32
    // 0x1d72ad0: mov             x1, x2
    // 0x1d72ad4: ldur            x2, [fp, #-0x18]
    // 0x1d72ad8: r0 = call 0x122b714
    //     0x1d72ad8: bl              #0x122b714
    // 0x1d72adc: mov             x1, x0
    // 0x1d72ae0: stur            x1, [fp, #-0x20]
    // 0x1d72ae4: r0 = Await()
    //     0x1d72ae4: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d72ae8: ldur            x1, [fp, #-0x18]
    // 0x1d72aec: r0 = call 0x17c1184
    //     0x1d72aec: bl              #0x17c1184
    // 0x1d72af0: r1 = <fGf, iG>
    //     0x1d72af0: add             x1, PP, #0x68, lsl #12  ; [pp+0x685a0] TypeArguments: <fGf, iG>
    //     0x1d72af4: ldr             x1, [x1, #0x5a0]
    // 0x1d72af8: stur            x0, [fp, #-0x10]
    // 0x1d72afc: r0 = KKc()
    //     0x1d72afc: bl              #0x1bccb78  ; AllocateKKcStub -> KKc<X0, X1> (size=0x10)
    // 0x1d72b00: ldur            x1, [fp, #-0x10]
    // 0x1d72b04: StoreField: r0->field_b = r1
    //     0x1d72b04: stur            w1, [x0, #0xb]
    // 0x1d72b08: r0 = ReturnAsyncNotFuture()
    //     0x1d72b08: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d72b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d72b0c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d72b10: b               #0x1d72aa4
  }
  [closure] LKc<bool, iG> <anonymous closure>(dynamic, vF) {
    // ** addr: 0x10ba9f4, size: -0x1
  }
  [closure] KKc<bool, iG> <anonymous closure>(dynamic, rGf) {
    // ** addr: 0x1228724, size: -0x1
  }
  [closure] KKc<pGf, iG> <anonymous closure>(dynamic, oGf) {
    // ** addr: 0x122986c, size: -0x1
  }
  [closure] LKc<pGf, iG> <anonymous closure>(dynamic, Gu<dynamic>) {
    // ** addr: 0x1229664, size: -0x1
  }
  [closure] KKc<mGf, iG> <anonymous closure>(dynamic, lGf) {
    // ** addr: 0x122a174, size: -0x1
  }
  [closure] LKc<mGf, iG> <anonymous closure>(dynamic, vF) {
    // ** addr: 0x122a128, size: -0x1
  }
  [closure] KKc<dGf, iG> <anonymous closure>(dynamic, cGf) {
    // ** addr: 0x122a760, size: -0x1
  }
  [closure] LKc<dGf, iG> <anonymous closure>(dynamic, Gu<dynamic>) {
    // ** addr: 0x122a558, size: -0x1
  }
  [closure] KKc<YFf, iG> <anonymous closure>(dynamic, XFf) {
    // ** addr: 0x122b2d0, size: -0x1
  }
  [closure] LKc<YFf, iG> <anonymous closure>(dynamic, vF) {
    // ** addr: 0x122b284, size: -0x1
  }
  [closure] LKc<fGf, iG> <anonymous closure>(dynamic, vF) {
    // ** addr: 0x122b6c8, size: -0x1
  }
  [closure] KKc<bool, iG> <anonymous closure>(dynamic, aGf) {
    // ** addr: 0x10baa40, size: -0x1
  }
  [closure] iGf <anonymous closure>(dynamic, TFf) {
    // ** addr: 0x122c1f8, size: -0x1
  }
}
