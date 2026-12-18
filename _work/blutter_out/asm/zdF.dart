// lib: , url: ZDF

// class id: 1055446, size: 0x8
class :: {
}

// class id: 18410, size: 0x24, field offset: 0xc
class Lyf extends Ou {

  [closure] Future<void> <anonymous closure>(dynamic, yLc, ELc) async {
    // ** addr: 0x1d6b340, size: 0x198
    // 0x1d6b340: EnterFrame
    //     0x1d6b340: stp             fp, lr, [SP, #-0x10]!
    //     0x1d6b344: mov             fp, SP
    // 0x1d6b348: AllocStack(0x30)
    //     0x1d6b348: sub             SP, SP, #0x30
    // 0x1d6b34c: SetupParameters(Lyf this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d6b34c: stur            NULL, [fp, #-8]
    //     0x1d6b350: movz            x0, #0
    //     0x1d6b354: add             x1, fp, w0, sxtw #2
    //     0x1d6b358: ldr             x1, [x1, #0x20]
    //     0x1d6b35c: add             x2, fp, w0, sxtw #2
    //     0x1d6b360: ldr             x2, [x2, #0x18]
    //     0x1d6b364: stur            x2, [fp, #-0x20]
    //     0x1d6b368: add             x3, fp, w0, sxtw #2
    //     0x1d6b36c: ldr             x3, [x3, #0x10]
    //     0x1d6b370: stur            x3, [fp, #-0x18]
    //     0x1d6b374: ldur            w4, [x1, #0x17]
    //     0x1d6b378: add             x4, x4, HEAP, lsl #32
    //     0x1d6b37c: stur            x4, [fp, #-0x10]
    // 0x1d6b380: CheckStackOverflow
    //     0x1d6b380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d6b384: cmp             SP, x16
    //     0x1d6b388: b.ls            #0x1d6b4d0
    // 0x1d6b38c: InitAsync() -> Future<void?>
    //     0x1d6b38c: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d6b390: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d6b394: ldur            x0, [fp, #-0x20]
    // 0x1d6b398: LoadField: r1 = r0->field_b
    //     0x1d6b398: ldur            w1, [x0, #0xb]
    // 0x1d6b39c: DecompressPointer r1
    //     0x1d6b39c: add             x1, x1, HEAP, lsl #32
    // 0x1d6b3a0: cmp             w1, NULL
    // 0x1d6b3a4: b.ne            #0x1d6b3b0
    // 0x1d6b3a8: ldur            x2, [fp, #-0x10]
    // 0x1d6b3ac: b               #0x1d6b408
    // 0x1d6b3b0: LoadField: r2 = r1->field_b
    //     0x1d6b3b0: ldur            w2, [x1, #0xb]
    // 0x1d6b3b4: DecompressPointer r2
    //     0x1d6b3b4: add             x2, x2, HEAP, lsl #32
    // 0x1d6b3b8: cmp             w2, NULL
    // 0x1d6b3bc: b.eq            #0x1d6b400
    // 0x1d6b3c0: ldur            x2, [fp, #-0x10]
    // 0x1d6b3c4: LoadField: r3 = r2->field_f
    //     0x1d6b3c4: ldur            w3, [x2, #0xf]
    // 0x1d6b3c8: DecompressPointer r3
    //     0x1d6b3c8: add             x3, x3, HEAP, lsl #32
    // 0x1d6b3cc: mov             x1, x3
    // 0x1d6b3d0: mov             x2, x0
    // 0x1d6b3d4: stur            x3, [fp, #-0x28]
    // 0x1d6b3d8: r0 = __unknown_function__()
    //     0x1d6b3d8: bl              #0x1d6b670  ; [] ::__unknown_function__
    // 0x1d6b3dc: stur            x0, [fp, #-0x30]
    // 0x1d6b3e0: r0 = KEc()
    //     0x1d6b3e0: bl              #0x1c5b874  ; AllocateKEcStub -> KEc (size=0x10)
    // 0x1d6b3e4: mov             x1, x0
    // 0x1d6b3e8: ldur            x0, [fp, #-0x30]
    // 0x1d6b3ec: StoreField: r1->field_b = r0
    //     0x1d6b3ec: stur            w0, [x1, #0xb]
    // 0x1d6b3f0: mov             x2, x1
    // 0x1d6b3f4: ldur            x1, [fp, #-0x28]
    // 0x1d6b3f8: r0 = call 0xce7ab0
    //     0x1d6b3f8: bl              #0xce7ab0
    // 0x1d6b3fc: b               #0x1d6b4bc
    // 0x1d6b400: ldur            x2, [fp, #-0x10]
    // 0x1d6b404: ldur            x0, [fp, #-0x20]
    // 0x1d6b408: LoadField: r1 = r0->field_1b
    //     0x1d6b408: ldur            w1, [x0, #0x1b]
    // 0x1d6b40c: DecompressPointer r1
    //     0x1d6b40c: add             x1, x1, HEAP, lsl #32
    // 0x1d6b410: cmp             w1, NULL
    // 0x1d6b414: b.ne            #0x1d6b420
    // 0x1d6b418: r1 = Null
    //     0x1d6b418: mov             x1, NULL
    // 0x1d6b41c: b               #0x1d6b434
    // 0x1d6b420: LoadField: r3 = r1->field_7
    //     0x1d6b420: ldur            w3, [x1, #7]
    // 0x1d6b424: cbnz            w3, #0x1d6b430
    // 0x1d6b428: r1 = false
    //     0x1d6b428: add             x1, NULL, #0x30  ; false
    // 0x1d6b42c: b               #0x1d6b434
    // 0x1d6b430: r1 = true
    //     0x1d6b430: add             x1, NULL, #0x20  ; true
    // 0x1d6b434: cmp             w1, NULL
    // 0x1d6b438: b.ne            #0x1d6b444
    // 0x1d6b43c: mov             x0, x2
    // 0x1d6b440: b               #0x1d6b47c
    // 0x1d6b444: tbnz            w1, #4, #0x1d6b478
    // 0x1d6b448: LoadField: r3 = r2->field_f
    //     0x1d6b448: ldur            w3, [x2, #0xf]
    // 0x1d6b44c: DecompressPointer r3
    //     0x1d6b44c: add             x3, x3, HEAP, lsl #32
    // 0x1d6b450: mov             x1, x3
    // 0x1d6b454: stur            x3, [fp, #-0x28]
    // 0x1d6b458: r0 = __unknown_function__()
    //     0x1d6b458: bl              #0x1d6b4d8  ; [] ::__unknown_function__
    // 0x1d6b45c: mov             x1, x0
    // 0x1d6b460: stur            x1, [fp, #-0x30]
    // 0x1d6b464: r0 = Await()
    //     0x1d6b464: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d6b468: ldur            x1, [fp, #-0x28]
    // 0x1d6b46c: mov             x2, x0
    // 0x1d6b470: r0 = call 0xce7ab0
    //     0x1d6b470: bl              #0xce7ab0
    // 0x1d6b474: b               #0x1d6b4bc
    // 0x1d6b478: ldur            x0, [fp, #-0x10]
    // 0x1d6b47c: LoadField: r1 = r0->field_f
    //     0x1d6b47c: ldur            w1, [x0, #0xf]
    // 0x1d6b480: DecompressPointer r1
    //     0x1d6b480: add             x1, x1, HEAP, lsl #32
    // 0x1d6b484: stur            x1, [fp, #-0x28]
    // 0x1d6b488: r0 = Error()
    //     0x1d6b488: bl              #0x1c5b6ac  ; AllocateErrorStub -> Error (size=0x14)
    // 0x1d6b48c: mov             x1, x0
    // 0x1d6b490: r0 = Instance_MEc
    //     0x1d6b490: add             x0, PP, #0x27, lsl #12  ; [pp+0x27810] Obj!MEc@12df421
    //     0x1d6b494: ldr             x0, [x0, #0x810]
    // 0x1d6b498: stur            x1, [fp, #-0x10]
    // 0x1d6b49c: StoreField: r1->field_7 = r0
    //     0x1d6b49c: stur            w0, [x1, #7]
    // 0x1d6b4a0: r0 = KEc()
    //     0x1d6b4a0: bl              #0x1c5b874  ; AllocateKEcStub -> KEc (size=0x10)
    // 0x1d6b4a4: mov             x1, x0
    // 0x1d6b4a8: ldur            x0, [fp, #-0x10]
    // 0x1d6b4ac: StoreField: r1->field_b = r0
    //     0x1d6b4ac: stur            w0, [x1, #0xb]
    // 0x1d6b4b0: mov             x2, x1
    // 0x1d6b4b4: ldur            x1, [fp, #-0x28]
    // 0x1d6b4b8: r0 = call 0xce7ab0
    //     0x1d6b4b8: bl              #0xce7ab0
    // 0x1d6b4bc: ldur            x1, [fp, #-0x18]
    // 0x1d6b4c0: ldur            x2, [fp, #-0x20]
    // 0x1d6b4c4: r0 = call 0x959188
    //     0x1d6b4c4: bl              #0x959188
    // 0x1d6b4c8: r0 = Null
    //     0x1d6b4c8: mov             x0, NULL
    // 0x1d6b4cc: r0 = ReturnAsyncNotFuture()
    //     0x1d6b4cc: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d6b4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d6b4d0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d6b4d4: b               #0x1d6b38c
  }
  [closure] Future<void> <anonymous closure>(dynamic, TLc, CLc) async {
    // ** addr: 0x1d6b8fc, size: 0xd0
    // 0x1d6b8fc: EnterFrame
    //     0x1d6b8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1d6b900: mov             fp, SP
    // 0x1d6b904: AllocStack(0x28)
    //     0x1d6b904: sub             SP, SP, #0x28
    // 0x1d6b908: SetupParameters(Lyf this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d6b908: stur            NULL, [fp, #-8]
    //     0x1d6b90c: movz            x0, #0
    //     0x1d6b910: add             x1, fp, w0, sxtw #2
    //     0x1d6b914: ldr             x1, [x1, #0x20]
    //     0x1d6b918: add             x2, fp, w0, sxtw #2
    //     0x1d6b91c: ldr             x2, [x2, #0x18]
    //     0x1d6b920: stur            x2, [fp, #-0x20]
    //     0x1d6b924: add             x3, fp, w0, sxtw #2
    //     0x1d6b928: ldr             x3, [x3, #0x10]
    //     0x1d6b92c: stur            x3, [fp, #-0x18]
    //     0x1d6b930: ldur            w4, [x1, #0x17]
    //     0x1d6b934: add             x4, x4, HEAP, lsl #32
    //     0x1d6b938: stur            x4, [fp, #-0x10]
    // 0x1d6b93c: CheckStackOverflow
    //     0x1d6b93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d6b940: cmp             SP, x16
    //     0x1d6b944: b.ls            #0x1d6b9c4
    // 0x1d6b948: InitAsync() -> Future<void?>
    //     0x1d6b948: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d6b94c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d6b950: ldur            x0, [fp, #-0x10]
    // 0x1d6b954: LoadField: r1 = r0->field_f
    //     0x1d6b954: ldur            w1, [x0, #0xf]
    // 0x1d6b958: DecompressPointer r1
    //     0x1d6b958: add             x1, x1, HEAP, lsl #32
    // 0x1d6b95c: LoadField: r2 = r1->field_13
    //     0x1d6b95c: ldur            w2, [x1, #0x13]
    // 0x1d6b960: DecompressPointer r2
    //     0x1d6b960: add             x2, x2, HEAP, lsl #32
    // 0x1d6b964: ldur            x3, [fp, #-0x20]
    // 0x1d6b968: LoadField: r1 = r3->field_5b
    //     0x1d6b968: ldur            w1, [x3, #0x5b]
    // 0x1d6b96c: DecompressPointer r1
    //     0x1d6b96c: add             x1, x1, HEAP, lsl #32
    // 0x1d6b970: mov             x16, x1
    // 0x1d6b974: mov             x1, x2
    // 0x1d6b978: mov             x2, x16
    // 0x1d6b97c: r0 = call 0x1a87c6c
    //     0x1d6b97c: bl              #0x1a87c6c
    // 0x1d6b980: tbz             w0, #4, #0x1d6b9b4
    // 0x1d6b984: ldur            x0, [fp, #-0x10]
    // 0x1d6b988: LoadField: r1 = r0->field_f
    //     0x1d6b988: ldur            w1, [x0, #0xf]
    // 0x1d6b98c: DecompressPointer r1
    //     0x1d6b98c: add             x1, x1, HEAP, lsl #32
    // 0x1d6b990: stur            x1, [fp, #-0x28]
    // 0x1d6b994: r0 = KEc()
    //     0x1d6b994: bl              #0x1c5b874  ; AllocateKEcStub -> KEc (size=0x10)
    // 0x1d6b998: mov             x1, x0
    // 0x1d6b99c: r0 = Instance_LEc
    //     0x1d6b99c: add             x0, PP, #0x27, lsl #12  ; [pp+0x277f8] Obj!LEc@12df461
    //     0x1d6b9a0: ldr             x0, [x0, #0x7f8]
    // 0x1d6b9a4: StoreField: r1->field_7 = r0
    //     0x1d6b9a4: stur            w0, [x1, #7]
    // 0x1d6b9a8: mov             x2, x1
    // 0x1d6b9ac: ldur            x1, [fp, #-0x28]
    // 0x1d6b9b0: r0 = call 0xce7ab0
    //     0x1d6b9b0: bl              #0xce7ab0
    // 0x1d6b9b4: ldur            x1, [fp, #-0x18]
    // 0x1d6b9b8: ldur            x2, [fp, #-0x20]
    // 0x1d6b9bc: r0 = call 0x975a00
    //     0x1d6b9bc: bl              #0x975a00
    // 0x1d6b9c0: r0 = ReturnAsync()
    //     0x1d6b9c0: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1d6b9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d6b9c4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d6b9c8: b               #0x1d6b948
  }
  [closure] void <anonymous closure>(dynamic, WLc<dynamic>, DLc) {
    // ** addr: 0x121f094, size: -0x1
  }
}
