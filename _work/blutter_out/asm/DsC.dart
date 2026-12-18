// lib: , url: dSC

// class id: 1049293, size: 0x8
class :: {
}

// class id: 14218, size: 0x14, field offset: 0x8
class vpa extends Object
    implements wpa {

  [closure] Future<LKc<WFa, sM>> <anonymous closure>(dynamic, vF) async {
    // ** addr: 0x1c79f78, size: 0xac
    // 0x1c79f78: EnterFrame
    //     0x1c79f78: stp             fp, lr, [SP, #-0x10]!
    //     0x1c79f7c: mov             fp, SP
    // 0x1c79f80: AllocStack(0x18)
    //     0x1c79f80: sub             SP, SP, #0x18
    // 0x1c79f84: SetupParameters(vpa this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1c79f84: stur            NULL, [fp, #-8]
    //     0x1c79f88: movz            x0, #0
    //     0x1c79f8c: add             x1, fp, w0, sxtw #2
    //     0x1c79f90: ldr             x1, [x1, #0x18]
    //     0x1c79f94: add             x2, fp, w0, sxtw #2
    //     0x1c79f98: ldr             x2, [x2, #0x10]
    //     0x1c79f9c: stur            x2, [fp, #-0x18]
    //     0x1c79fa0: ldur            w3, [x1, #0x17]
    //     0x1c79fa4: add             x3, x3, HEAP, lsl #32
    //     0x1c79fa8: stur            x3, [fp, #-0x10]
    // 0x1c79fac: CheckStackOverflow
    //     0x1c79fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c79fb0: cmp             SP, x16
    //     0x1c79fb4: b.ls            #0x1c7a01c
    // 0x1c79fb8: InitAsync() -> Future<LKc<WFa, sM>>
    //     0x1c79fb8: add             x0, PP, #0x37, lsl #12  ; [pp+0x37c30] TypeArguments: <LKc<WFa, sM>>
    //     0x1c79fbc: ldr             x0, [x0, #0xc30]
    //     0x1c79fc0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c79fc4: ldur            x0, [fp, #-0x18]
    // 0x1c79fc8: LoadField: r1 = r0->field_b
    //     0x1c79fc8: ldur            w1, [x0, #0xb]
    // 0x1c79fcc: DecompressPointer r1
    //     0x1c79fcc: add             x1, x1, HEAP, lsl #32
    // 0x1c79fd0: cmp             w1, NULL
    // 0x1c79fd4: b.ne            #0x1c79fe0
    // 0x1c79fd8: r0 = Null
    //     0x1c79fd8: mov             x0, NULL
    // 0x1c79fdc: b               #0x1c79fe4
    // 0x1c79fe0: r0 = call 0x9c8e28
    //     0x1c79fe0: bl              #0x9c8e28
    // 0x1c79fe4: cmp             w0, NULL
    // 0x1c79fe8: b.ne            #0x1c7a000
    // 0x1c79fec: r0 = sM()
    //     0x1c79fec: bl              #0x1bdec84  ; AllocatesMStub -> sM (size=0x18)
    // 0x1c79ff0: mov             x1, x0
    // 0x1c79ff4: stur            x0, [fp, #-0x10]
    // 0x1c79ff8: r0 = call 0xd69f48
    //     0x1c79ff8: bl              #0xd69f48
    // 0x1c79ffc: ldur            x0, [fp, #-0x10]
    // 0x1c7a000: stur            x0, [fp, #-0x10]
    // 0x1c7a004: r1 = <WFa, sM>
    //     0x1c7a004: add             x1, PP, #0x37, lsl #12  ; [pp+0x37c38] TypeArguments: <WFa, sM>
    //     0x1c7a008: ldr             x1, [x1, #0xc38]
    // 0x1c7a00c: r0 = LKc()
    //     0x1c7a00c: bl              #0x1bcc9d4  ; AllocateLKcStub -> LKc<X0, X1> (size=0x10)
    // 0x1c7a010: ldur            x1, [fp, #-0x10]
    // 0x1c7a014: StoreField: r0->field_b = r1
    //     0x1c7a014: stur            w1, [x0, #0xb]
    // 0x1c7a018: r0 = ReturnAsyncNotFuture()
    //     0x1c7a018: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c7a01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c7a01c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c7a020: b               #0x1c79fb8
  }
  [closure] Future<KKc<WFa, sM>> <anonymous closure>(dynamic, Xea) async {
    // ** addr: 0x1c7a048, size: 0xc8
    // 0x1c7a048: EnterFrame
    //     0x1c7a048: stp             fp, lr, [SP, #-0x10]!
    //     0x1c7a04c: mov             fp, SP
    // 0x1c7a050: AllocStack(0x20)
    //     0x1c7a050: sub             SP, SP, #0x20
    // 0x1c7a054: SetupParameters(vpa this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1c7a054: stur            NULL, [fp, #-8]
    //     0x1c7a058: movz            x0, #0
    //     0x1c7a05c: add             x1, fp, w0, sxtw #2
    //     0x1c7a060: ldr             x1, [x1, #0x18]
    //     0x1c7a064: add             x2, fp, w0, sxtw #2
    //     0x1c7a068: ldr             x2, [x2, #0x10]
    //     0x1c7a06c: stur            x2, [fp, #-0x18]
    //     0x1c7a070: ldur            w3, [x1, #0x17]
    //     0x1c7a074: add             x3, x3, HEAP, lsl #32
    //     0x1c7a078: stur            x3, [fp, #-0x10]
    // 0x1c7a07c: CheckStackOverflow
    //     0x1c7a07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c7a080: cmp             SP, x16
    //     0x1c7a084: b.ls            #0x1c7a108
    // 0x1c7a088: InitAsync() -> Future<KKc<WFa, sM>>
    //     0x1c7a088: add             x0, PP, #0x37, lsl #12  ; [pp+0x37c40] TypeArguments: <KKc<WFa, sM>>
    //     0x1c7a08c: ldr             x0, [x0, #0xc40]
    //     0x1c7a090: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c7a094: ldur            x0, [fp, #-0x18]
    // 0x1c7a098: LoadField: r3 = r0->field_13
    //     0x1c7a098: ldur            w3, [x0, #0x13]
    // 0x1c7a09c: DecompressPointer r3
    //     0x1c7a09c: add             x3, x3, HEAP, lsl #32
    // 0x1c7a0a0: cmp             w3, NULL
    // 0x1c7a0a4: b.eq            #0x1c7a0e4
    // 0x1c7a0a8: ldur            x4, [fp, #-0x10]
    // 0x1c7a0ac: LoadField: r1 = r4->field_f
    //     0x1c7a0ac: ldur            w1, [x4, #0xf]
    // 0x1c7a0b0: DecompressPointer r1
    //     0x1c7a0b0: add             x1, x1, HEAP, lsl #32
    // 0x1c7a0b4: LoadField: r2 = r1->field_b
    //     0x1c7a0b4: ldur            w2, [x1, #0xb]
    // 0x1c7a0b8: DecompressPointer r2
    //     0x1c7a0b8: add             x2, x2, HEAP, lsl #32
    // 0x1c7a0bc: LoadField: r1 = r4->field_13
    //     0x1c7a0bc: ldur            w1, [x4, #0x13]
    // 0x1c7a0c0: DecompressPointer r1
    //     0x1c7a0c0: add             x1, x1, HEAP, lsl #32
    // 0x1c7a0c4: LoadField: r5 = r1->field_7
    //     0x1c7a0c4: ldur            w5, [x1, #7]
    // 0x1c7a0c8: DecompressPointer r5
    //     0x1c7a0c8: add             x5, x5, HEAP, lsl #32
    // 0x1c7a0cc: mov             x1, x2
    // 0x1c7a0d0: mov             x2, x5
    // 0x1c7a0d4: r0 = __unknown_function__()
    //     0x1c7a0d4: bl              #0x1c7a3ec  ; [] ::__unknown_function__
    // 0x1c7a0d8: mov             x1, x0
    // 0x1c7a0dc: stur            x1, [fp, #-0x20]
    // 0x1c7a0e0: r0 = Await()
    //     0x1c7a0e0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c7a0e4: ldur            x1, [fp, #-0x18]
    // 0x1c7a0e8: r0 = call 0xd6a078
    //     0x1c7a0e8: bl              #0xd6a078
    // 0x1c7a0ec: r1 = <WFa, sM>
    //     0x1c7a0ec: add             x1, PP, #0x37, lsl #12  ; [pp+0x37c38] TypeArguments: <WFa, sM>
    //     0x1c7a0f0: ldr             x1, [x1, #0xc38]
    // 0x1c7a0f4: stur            x0, [fp, #-0x10]
    // 0x1c7a0f8: r0 = KKc()
    //     0x1c7a0f8: bl              #0x1bccb78  ; AllocateKKcStub -> KKc<X0, X1> (size=0x10)
    // 0x1c7a0fc: ldur            x1, [fp, #-0x10]
    // 0x1c7a100: StoreField: r0->field_b = r1
    //     0x1c7a100: stur            w1, [x0, #0xb]
    // 0x1c7a104: r0 = ReturnAsyncNotFuture()
    //     0x1c7a104: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c7a108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c7a108: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c7a10c: b               #0x1c7a088
  }
}
