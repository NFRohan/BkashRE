// lib: , url: gSC

// class id: 1049296, size: 0x8
class :: {
}

// class id: 14212, size: 0x10, field offset: 0x8
class Bpa extends Object
    implements Cpa {

  late zpa _wvp; // offset: 0xc
  late xpa _vvp; // offset: 0x8

  [closure] Future<CGa> <anonymous closure>(dynamic, FW) async {
    // ** addr: 0x1c93c70, size: 0xb0
    // 0x1c93c70: EnterFrame
    //     0x1c93c70: stp             fp, lr, [SP, #-0x10]!
    //     0x1c93c74: mov             fp, SP
    // 0x1c93c78: AllocStack(0x20)
    //     0x1c93c78: sub             SP, SP, #0x20
    // 0x1c93c7c: SetupParameters(Bpa this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1c93c7c: stur            NULL, [fp, #-8]
    //     0x1c93c80: movz            x0, #0
    //     0x1c93c84: add             x1, fp, w0, sxtw #2
    //     0x1c93c88: ldr             x1, [x1, #0x18]
    //     0x1c93c8c: add             x2, fp, w0, sxtw #2
    //     0x1c93c90: ldr             x2, [x2, #0x10]
    //     0x1c93c94: stur            x2, [fp, #-0x18]
    //     0x1c93c98: ldur            w3, [x1, #0x17]
    //     0x1c93c9c: add             x3, x3, HEAP, lsl #32
    //     0x1c93ca0: stur            x3, [fp, #-0x10]
    // 0x1c93ca4: CheckStackOverflow
    //     0x1c93ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c93ca8: cmp             SP, x16
    //     0x1c93cac: b.ls            #0x1c93d0c
    // 0x1c93cb0: InitAsync() -> Future<CGa>
    //     0x1c93cb0: add             x0, PP, #0x34, lsl #12  ; [pp+0x34bb8] TypeArguments: <CGa>
    //     0x1c93cb4: ldr             x0, [x0, #0xbb8]
    //     0x1c93cb8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c93cbc: ldur            x0, [fp, #-0x10]
    // 0x1c93cc0: LoadField: r1 = r0->field_13
    //     0x1c93cc0: ldur            w1, [x0, #0x13]
    // 0x1c93cc4: DecompressPointer r1
    //     0x1c93cc4: add             x1, x1, HEAP, lsl #32
    // 0x1c93cc8: tbnz            w1, #4, #0x1c93d00
    // 0x1c93ccc: LoadField: r1 = r0->field_f
    //     0x1c93ccc: ldur            w1, [x0, #0xf]
    // 0x1c93cd0: DecompressPointer r1
    //     0x1c93cd0: add             x1, x1, HEAP, lsl #32
    // 0x1c93cd4: LoadField: r2 = r1->field_7
    //     0x1c93cd4: ldur            w2, [x1, #7]
    // 0x1c93cd8: DecompressPointer r2
    //     0x1c93cd8: add             x2, x2, HEAP, lsl #32
    // 0x1c93cdc: r16 = Sentinel
    //     0x1c93cdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c93ce0: cmp             w2, w16
    // 0x1c93ce4: b.eq            #0x1c93d14
    // 0x1c93ce8: mov             x1, x2
    // 0x1c93cec: ldur            x2, [fp, #-0x18]
    // 0x1c93cf0: r0 = __unknown_function__()
    //     0x1c93cf0: bl              #0x1c93d20  ; [] ::__unknown_function__
    // 0x1c93cf4: mov             x1, x0
    // 0x1c93cf8: stur            x1, [fp, #-0x20]
    // 0x1c93cfc: r0 = Await()
    //     0x1c93cfc: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c93d00: ldur            x1, [fp, #-0x18]
    // 0x1c93d04: r0 = call 0xd9c2c8
    //     0x1c93d04: bl              #0xd9c2c8
    // 0x1c93d08: r0 = ReturnAsyncNotFuture()
    //     0x1c93d08: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c93d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c93d0c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c93d10: b               #0x1c93cb0
    // 0x1c93d14: r9 = _vvp
    //     0x1c93d14: add             x9, PP, #0x34, lsl #12  ; [pp+0x34b38] Field <Bpa._vvp@2728442023>: late (offset: 0x8)
    //     0x1c93d18: ldr             x9, [x9, #0xb38]
    // 0x1c93d1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1c93d1c: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<List<uGa>> <anonymous closure>(dynamic, cW) async {
    // ** addr: 0x1d8c834, size: 0xb8
    // 0x1d8c834: EnterFrame
    //     0x1d8c834: stp             fp, lr, [SP, #-0x10]!
    //     0x1d8c838: mov             fp, SP
    // 0x1d8c83c: AllocStack(0x20)
    //     0x1d8c83c: sub             SP, SP, #0x20
    // 0x1d8c840: SetupParameters(Bpa this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1d8c840: stur            NULL, [fp, #-8]
    //     0x1d8c844: movz            x0, #0
    //     0x1d8c848: add             x1, fp, w0, sxtw #2
    //     0x1d8c84c: ldr             x1, [x1, #0x18]
    //     0x1d8c850: add             x2, fp, w0, sxtw #2
    //     0x1d8c854: ldr             x2, [x2, #0x10]
    //     0x1d8c858: stur            x2, [fp, #-0x18]
    //     0x1d8c85c: ldur            w3, [x1, #0x17]
    //     0x1d8c860: add             x3, x3, HEAP, lsl #32
    //     0x1d8c864: stur            x3, [fp, #-0x10]
    // 0x1d8c868: CheckStackOverflow
    //     0x1d8c868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d8c86c: cmp             SP, x16
    //     0x1d8c870: b.ls            #0x1d8c8d8
    // 0x1d8c874: InitAsync() -> Future<List<uGa>>
    //     0x1d8c874: add             x0, PP, #0x61, lsl #12  ; [pp+0x61e38] TypeArguments: <List<uGa>>
    //     0x1d8c878: ldr             x0, [x0, #0xe38]
    //     0x1d8c87c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d8c880: ldur            x0, [fp, #-0x10]
    // 0x1d8c884: LoadField: r1 = r0->field_13
    //     0x1d8c884: ldur            w1, [x0, #0x13]
    // 0x1d8c888: DecompressPointer r1
    //     0x1d8c888: add             x1, x1, HEAP, lsl #32
    // 0x1d8c88c: LoadField: r2 = r1->field_13
    //     0x1d8c88c: ldur            w2, [x1, #0x13]
    // 0x1d8c890: DecompressPointer r2
    //     0x1d8c890: add             x2, x2, HEAP, lsl #32
    // 0x1d8c894: tbnz            w2, #4, #0x1d8c8cc
    // 0x1d8c898: LoadField: r1 = r0->field_f
    //     0x1d8c898: ldur            w1, [x0, #0xf]
    // 0x1d8c89c: DecompressPointer r1
    //     0x1d8c89c: add             x1, x1, HEAP, lsl #32
    // 0x1d8c8a0: LoadField: r2 = r1->field_7
    //     0x1d8c8a0: ldur            w2, [x1, #7]
    // 0x1d8c8a4: DecompressPointer r2
    //     0x1d8c8a4: add             x2, x2, HEAP, lsl #32
    // 0x1d8c8a8: r16 = Sentinel
    //     0x1d8c8a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d8c8ac: cmp             w2, w16
    // 0x1d8c8b0: b.eq            #0x1d8c8e0
    // 0x1d8c8b4: mov             x1, x2
    // 0x1d8c8b8: ldur            x2, [fp, #-0x18]
    // 0x1d8c8bc: r0 = __unknown_function__()
    //     0x1d8c8bc: bl              #0x1d8c8ec  ; [] ::__unknown_function__
    // 0x1d8c8c0: mov             x1, x0
    // 0x1d8c8c4: stur            x1, [fp, #-0x20]
    // 0x1d8c8c8: r0 = Await()
    //     0x1d8c8c8: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d8c8cc: ldur            x1, [fp, #-0x18]
    // 0x1d8c8d0: r0 = call 0x127d878
    //     0x1d8c8d0: bl              #0x127d878
    // 0x1d8c8d4: r0 = ReturnAsyncNotFuture()
    //     0x1d8c8d4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d8c8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d8c8d8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d8c8dc: b               #0x1d8c874
    // 0x1d8c8e0: r9 = _vvp
    //     0x1d8c8e0: add             x9, PP, #0x34, lsl #12  ; [pp+0x34b38] Field <Bpa._vvp@2728442023>: late (offset: 0x8)
    //     0x1d8c8e4: ldr             x9, [x9, #0xb38]
    // 0x1d8c8e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d8c8e8: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] KKc<bool, sM> <anonymous closure>(dynamic, iY) {
    // ** addr: 0xd74e80, size: -0x1
  }
  [closure] KKc<KGa, sM> <anonymous closure>(dynamic, zS) {
    // ** addr: 0xd754e4, size: -0x1
  }
  [closure] LKc<KGa, sM> <anonymous closure>(dynamic, vF) {
    // ** addr: 0xd75498, size: -0x1
  }
  [closure] KKc<LGa, sM> <anonymous closure>(dynamic, fca) {
    // ** addr: 0xd9d5b4, size: -0x1
  }
  [closure] LKc<LGa, sM> <anonymous closure>(dynamic, vF) {
    // ** addr: 0xd9d568, size: -0x1
  }
  [closure] KKc<LGa?, sM?> <anonymous closure>(dynamic, Vaa) {
    // ** addr: 0x1287980, size: -0x1
  }
  [closure] LKc<LGa?, sM?> <anonymous closure>(dynamic, vF) {
    // ** addr: 0x1287934, size: -0x1
  }
  [closure] EGa <anonymous closure>(dynamic, HW) {
    // ** addr: 0x127fd9c, size: -0x1
  }
  [closure] GGa <anonymous closure>(dynamic, Taa) {
    // ** addr: 0x127f0c0, size: -0x1
  }
}
