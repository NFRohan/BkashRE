// lib: , url: LjG

// class id: 1056773, size: 0x8
class :: {
}

// class id: 881, size: 0x20, field offset: 0x8
class Rzg extends Object {

  [closure] Future<Mzg> <anonymous closure>(dynamic) async {
    // ** addr: 0x1bec944, size: 0x12c
    // 0x1bec944: EnterFrame
    //     0x1bec944: stp             fp, lr, [SP, #-0x10]!
    //     0x1bec948: mov             fp, SP
    // 0x1bec94c: AllocStack(0x18)
    //     0x1bec94c: sub             SP, SP, #0x18
    // 0x1bec950: SetupParameters(Rzg this /* r1 */)
    //     0x1bec950: stur            NULL, [fp, #-8]
    //     0x1bec954: movz            x0, #0
    //     0x1bec958: add             x1, fp, w0, sxtw #2
    //     0x1bec95c: ldr             x1, [x1, #0x10]
    //     0x1bec960: ldur            w2, [x1, #0x17]
    //     0x1bec964: add             x2, x2, HEAP, lsl #32
    //     0x1bec968: stur            x2, [fp, #-0x10]
    // 0x1bec96c: CheckStackOverflow
    //     0x1bec96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bec970: cmp             SP, x16
    //     0x1bec974: b.ls            #0x1beca64
    // 0x1bec978: InitAsync() -> Future<Mzg>
    //     0x1bec978: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e5f0] TypeArguments: <Mzg>
    //     0x1bec97c: ldr             x0, [x0, #0x5f0]
    //     0x1bec980: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1bec984: ldur            x0, [fp, #-0x10]
    // 0x1bec988: LoadField: r1 = r0->field_f
    //     0x1bec988: ldur            w1, [x0, #0xf]
    // 0x1bec98c: DecompressPointer r1
    //     0x1bec98c: add             x1, x1, HEAP, lsl #32
    // 0x1bec990: LoadField: r2 = r1->field_1b
    //     0x1bec990: ldur            w2, [x1, #0x1b]
    // 0x1bec994: DecompressPointer r2
    //     0x1bec994: add             x2, x2, HEAP, lsl #32
    // 0x1bec998: cmp             w2, NULL
    // 0x1bec99c: b.ne            #0x1bec9d8
    // 0x1bec9a0: r0 = call 0xa14c24
    //     0x1bec9a0: bl              #0xa14c24
    // 0x1bec9a4: mov             x1, x0
    // 0x1bec9a8: ldur            x3, [fp, #-0x10]
    // 0x1bec9ac: LoadField: r2 = r3->field_f
    //     0x1bec9ac: ldur            w2, [x3, #0xf]
    // 0x1bec9b0: DecompressPointer r2
    //     0x1bec9b0: add             x2, x2, HEAP, lsl #32
    // 0x1bec9b4: mov             x0, x1
    // 0x1bec9b8: StoreField: r2->field_1b = r0
    //     0x1bec9b8: stur            w0, [x2, #0x1b]
    //     0x1bec9bc: ldurb           w16, [x2, #-1]
    //     0x1bec9c0: ldurb           w17, [x0, #-1]
    //     0x1bec9c4: and             x16, x17, x16, lsr #2
    //     0x1bec9c8: tst             x16, HEAP, lsr #32
    //     0x1bec9cc: b.eq            #0x1bec9d4
    //     0x1bec9d0: bl              #0x1e2da94  ; WriteBarrierWrappersStub
    // 0x1bec9d4: b               #0x1bec9e8
    // 0x1bec9d8: mov             x3, x0
    // 0x1bec9dc: mov             x16, x2
    // 0x1bec9e0: mov             x2, x1
    // 0x1bec9e4: mov             x1, x16
    // 0x1bec9e8: mov             x0, x2
    // 0x1bec9ec: StoreField: r1->field_7 = r0
    //     0x1bec9ec: stur            w0, [x1, #7]
    //     0x1bec9f0: ldurb           w16, [x1, #-1]
    //     0x1bec9f4: ldurb           w17, [x0, #-1]
    //     0x1bec9f8: and             x16, x17, x16, lsr #2
    //     0x1bec9fc: tst             x16, HEAP, lsr #32
    //     0x1beca00: b.eq            #0x1beca08
    //     0x1beca04: bl              #0x1e2da74  ; WriteBarrierWrappersStub
    // 0x1beca08: LoadField: r0 = r2->field_13
    //     0x1beca08: ldur            w0, [x2, #0x13]
    // 0x1beca0c: DecompressPointer r0
    //     0x1beca0c: add             x0, x0, HEAP, lsl #32
    // 0x1beca10: mov             x2, x0
    // 0x1beca14: r0 = __unknown_function__()
    //     0x1beca14: bl              #0x1beca70  ; [] ::__unknown_function__
    // 0x1beca18: mov             x1, x0
    // 0x1beca1c: stur            x1, [fp, #-0x18]
    // 0x1beca20: r0 = Await()
    //     0x1beca20: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1beca24: ldur            x0, [fp, #-0x10]
    // 0x1beca28: LoadField: r3 = r0->field_f
    //     0x1beca28: ldur            w3, [x0, #0xf]
    // 0x1beca2c: DecompressPointer r3
    //     0x1beca2c: add             x3, x3, HEAP, lsl #32
    // 0x1beca30: LoadField: r1 = r3->field_7
    //     0x1beca30: ldur            w1, [x3, #7]
    // 0x1beca34: DecompressPointer r1
    //     0x1beca34: add             x1, x1, HEAP, lsl #32
    // 0x1beca38: LoadField: r2 = r3->field_b
    //     0x1beca38: ldur            w2, [x3, #0xb]
    // 0x1beca3c: DecompressPointer r2
    //     0x1beca3c: add             x2, x2, HEAP, lsl #32
    // 0x1beca40: r0 = call 0xa0f980
    //     0x1beca40: bl              #0xa0f980
    // 0x1beca44: ldur            x1, [fp, #-0x10]
    // 0x1beca48: LoadField: r2 = r1->field_f
    //     0x1beca48: ldur            w2, [x1, #0xf]
    // 0x1beca4c: DecompressPointer r2
    //     0x1beca4c: add             x2, x2, HEAP, lsl #32
    // 0x1beca50: LoadField: r0 = r2->field_1b
    //     0x1beca50: ldur            w0, [x2, #0x1b]
    // 0x1beca54: DecompressPointer r0
    //     0x1beca54: add             x0, x0, HEAP, lsl #32
    // 0x1beca58: cmp             w0, NULL
    // 0x1beca5c: b.eq            #0x1beca6c
    // 0x1beca60: r0 = ReturnAsyncNotFuture()
    //     0x1beca60: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1beca64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1beca64: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1beca68: b               #0x1bec978
    // 0x1beca6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1beca6c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
