// lib: , url: QOC

// class id: 1049126, size: 0x8
class :: {
}

// class id: 18420, size: 0x14, field offset: 0xc
class nja extends Ou {

  [closure] Future<void> <anonymous closure>(dynamic, TLc, CLc) async {
    // ** addr: 0x1c7c8ac, size: 0x12c
    // 0x1c7c8ac: EnterFrame
    //     0x1c7c8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1c7c8b0: mov             fp, SP
    // 0x1c7c8b4: AllocStack(0x28)
    //     0x1c7c8b4: sub             SP, SP, #0x28
    // 0x1c7c8b8: SetupParameters(nja this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1c7c8b8: stur            NULL, [fp, #-8]
    //     0x1c7c8bc: movz            x0, #0
    //     0x1c7c8c0: add             x1, fp, w0, sxtw #2
    //     0x1c7c8c4: ldr             x1, [x1, #0x20]
    //     0x1c7c8c8: add             x2, fp, w0, sxtw #2
    //     0x1c7c8cc: ldr             x2, [x2, #0x18]
    //     0x1c7c8d0: stur            x2, [fp, #-0x20]
    //     0x1c7c8d4: add             x3, fp, w0, sxtw #2
    //     0x1c7c8d8: ldr             x3, [x3, #0x10]
    //     0x1c7c8dc: stur            x3, [fp, #-0x18]
    //     0x1c7c8e0: ldur            w4, [x1, #0x17]
    //     0x1c7c8e4: add             x4, x4, HEAP, lsl #32
    //     0x1c7c8e8: stur            x4, [fp, #-0x10]
    // 0x1c7c8ec: CheckStackOverflow
    //     0x1c7c8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c7c8f0: cmp             SP, x16
    //     0x1c7c8f4: b.ls            #0x1c7c9c0
    // 0x1c7c8f8: InitAsync() -> Future<void?>
    //     0x1c7c8f8: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1c7c8fc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c7c900: r0 = call 0x9afe00
    //     0x1c7c900: bl              #0x9afe00
    // 0x1c7c904: LoadField: r1 = r0->field_4f
    //     0x1c7c904: ldur            w1, [x0, #0x4f]
    // 0x1c7c908: DecompressPointer r1
    //     0x1c7c908: add             x1, x1, HEAP, lsl #32
    // 0x1c7c90c: cmp             w1, NULL
    // 0x1c7c910: b.eq            #0x1c7c9c8
    // 0x1c7c914: r0 = __unknown_function__()
    //     0x1c7c914: bl              #0x1c5e104  ; [] ::__unknown_function__
    // 0x1c7c918: mov             x1, x0
    // 0x1c7c91c: stur            x1, [fp, #-0x28]
    // 0x1c7c920: r0 = Await()
    //     0x1c7c920: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c7c924: ldur            x3, [fp, #-0x20]
    // 0x1c7c928: LoadField: r1 = r3->field_b
    //     0x1c7c928: ldur            w1, [x3, #0xb]
    // 0x1c7c92c: DecompressPointer r1
    //     0x1c7c92c: add             x1, x1, HEAP, lsl #32
    // 0x1c7c930: r16 = Sentinel
    //     0x1c7c930: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c7c934: cmp             w1, w16
    // 0x1c7c938: b.eq            #0x1c7c9cc
    // 0x1c7c93c: r2 = LoadClassIdInstr(r1)
    //     0x1c7c93c: ldur            x2, [x1, #-1]
    //     0x1c7c940: ubfx            x2, x2, #0xc, #0x14
    // 0x1c7c944: mov             x16, x0
    // 0x1c7c948: mov             x0, x2
    // 0x1c7c94c: mov             x2, x16
    // 0x1c7c950: r0 = GDT[cid_x0 + -0xea7]()
    //     0x1c7c950: sub             lr, x0, #0xea7
    //     0x1c7c954: ldr             lr, [x21, lr, lsl #3]
    //     0x1c7c958: blr             lr
    // 0x1c7c95c: ldur            x2, [fp, #-0x20]
    // 0x1c7c960: LoadField: r1 = r2->field_b
    //     0x1c7c960: ldur            w1, [x2, #0xb]
    // 0x1c7c964: DecompressPointer r1
    //     0x1c7c964: add             x1, x1, HEAP, lsl #32
    // 0x1c7c968: stur            x1, [fp, #-0x10]
    // 0x1c7c96c: r0 = call 0x9afe00
    //     0x1c7c96c: bl              #0x9afe00
    // 0x1c7c970: LoadField: r1 = r0->field_37
    //     0x1c7c970: ldur            w1, [x0, #0x37]
    // 0x1c7c974: DecompressPointer r1
    //     0x1c7c974: add             x1, x1, HEAP, lsl #32
    // 0x1c7c978: cmp             w1, NULL
    // 0x1c7c97c: b.ne            #0x1c7c988
    // 0x1c7c980: r3 = "/"
    //     0x1c7c980: ldr             x3, [PP, #0x6e8]  ; [pp+0x6e8] "/"
    // 0x1c7c984: b               #0x1c7c98c
    // 0x1c7c988: mov             x3, x1
    // 0x1c7c98c: ldur            x1, [fp, #-0x10]
    // 0x1c7c990: r0 = LoadClassIdInstr(r1)
    //     0x1c7c990: ldur            x0, [x1, #-1]
    //     0x1c7c994: ubfx            x0, x0, #0xc, #0x14
    // 0x1c7c998: r2 = "screenName"
    //     0x1c7c998: add             x2, PP, #0x10, lsl #12  ; [pp+0x10760] "screenName"
    //     0x1c7c99c: ldr             x2, [x2, #0x760]
    // 0x1c7c9a0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1c7c9a0: sub             lr, x0, #0xffd
    //     0x1c7c9a4: ldr             lr, [x21, lr, lsl #3]
    //     0x1c7c9a8: blr             lr
    // 0x1c7c9ac: ldur            x1, [fp, #-0x18]
    // 0x1c7c9b0: ldur            x2, [fp, #-0x20]
    // 0x1c7c9b4: r0 = call 0x975a00
    //     0x1c7c9b4: bl              #0x975a00
    // 0x1c7c9b8: r0 = Null
    //     0x1c7c9b8: mov             x0, NULL
    // 0x1c7c9bc: r0 = ReturnAsyncNotFuture()
    //     0x1c7c9bc: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c7c9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c7c9c0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c7c9c4: b               #0x1c7c8f8
    // 0x1c7c9c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c7c9c8: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1c7c9cc: r9 = _bJh
    //     0x1c7c9cc: add             x9, PP, #0xe, lsl #12  ; [pp+0xe928] Field <_ULc@806184022._bJh@806184022>: late (offset: 0xc)
    //     0x1c7c9d0: ldr             x9, [x9, #0x928]
    // 0x1c7c9d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1c7c9d4: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, yLc, ELc) async {
    // ** addr: 0x1c7c9d8, size: 0xfc
    // 0x1c7c9d8: EnterFrame
    //     0x1c7c9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1c7c9dc: mov             fp, SP
    // 0x1c7c9e0: AllocStack(0x38)
    //     0x1c7c9e0: sub             SP, SP, #0x38
    // 0x1c7c9e4: SetupParameters(nja this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1c7c9e4: stur            NULL, [fp, #-8]
    //     0x1c7c9e8: movz            x0, #0
    //     0x1c7c9ec: add             x1, fp, w0, sxtw #2
    //     0x1c7c9f0: ldr             x1, [x1, #0x20]
    //     0x1c7c9f4: add             x2, fp, w0, sxtw #2
    //     0x1c7c9f8: ldr             x2, [x2, #0x18]
    //     0x1c7c9fc: stur            x2, [fp, #-0x20]
    //     0x1c7ca00: add             x3, fp, w0, sxtw #2
    //     0x1c7ca04: ldr             x3, [x3, #0x10]
    //     0x1c7ca08: stur            x3, [fp, #-0x18]
    //     0x1c7ca0c: ldur            w4, [x1, #0x17]
    //     0x1c7ca10: add             x4, x4, HEAP, lsl #32
    //     0x1c7ca14: stur            x4, [fp, #-0x10]
    // 0x1c7ca18: CheckStackOverflow
    //     0x1c7ca18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c7ca1c: cmp             SP, x16
    //     0x1c7ca20: b.ls            #0x1c7cacc
    // 0x1c7ca24: InitAsync() -> Future<void?>
    //     0x1c7ca24: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1c7ca28: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c7ca2c: ldur            x0, [fp, #-0x10]
    // 0x1c7ca30: LoadField: r1 = r0->field_f
    //     0x1c7ca30: ldur            w1, [x0, #0xf]
    // 0x1c7ca34: DecompressPointer r1
    //     0x1c7ca34: add             x1, x1, HEAP, lsl #32
    // 0x1c7ca38: ldur            x3, [fp, #-0x20]
    // 0x1c7ca3c: LoadField: r2 = r3->field_7
    //     0x1c7ca3c: ldur            w2, [x3, #7]
    // 0x1c7ca40: DecompressPointer r2
    //     0x1c7ca40: add             x2, x2, HEAP, lsl #32
    // 0x1c7ca44: LoadField: r4 = r2->field_5b
    //     0x1c7ca44: ldur            w4, [x2, #0x5b]
    // 0x1c7ca48: DecompressPointer r4
    //     0x1c7ca48: add             x4, x4, HEAP, lsl #32
    // 0x1c7ca4c: mov             x2, x4
    // 0x1c7ca50: r0 = call 0xd6f108
    //     0x1c7ca50: bl              #0xd6f108
    // 0x1c7ca54: tbnz            w0, #4, #0x1c7cab4
    // 0x1c7ca58: ldur            x0, [fp, #-0x10]
    // 0x1c7ca5c: LoadField: r1 = r0->field_f
    //     0x1c7ca5c: ldur            w1, [x0, #0xf]
    // 0x1c7ca60: DecompressPointer r1
    //     0x1c7ca60: add             x1, x1, HEAP, lsl #32
    // 0x1c7ca64: stur            x1, [fp, #-0x28]
    // 0x1c7ca68: r0 = Ltc()
    //     0x1c7ca68: bl              #0x1c624ac  ; AllocateLtcStub -> Ltc (size=0xc)
    // 0x1c7ca6c: ldur            x1, [fp, #-0x28]
    // 0x1c7ca70: ldur            x2, [fp, #-0x20]
    // 0x1c7ca74: stur            x0, [fp, #-0x30]
    // 0x1c7ca78: r0 = __unknown_function__()
    //     0x1c7ca78: bl              #0x1c7cad4  ; [] ::__unknown_function__
    // 0x1c7ca7c: mov             x1, x0
    // 0x1c7ca80: stur            x1, [fp, #-0x38]
    // 0x1c7ca84: r0 = Await()
    //     0x1c7ca84: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c7ca88: ldur            x2, [fp, #-0x30]
    // 0x1c7ca8c: StoreField: r2->field_7 = r0
    //     0x1c7ca8c: stur            w0, [x2, #7]
    //     0x1c7ca90: ldurb           w16, [x2, #-1]
    //     0x1c7ca94: ldurb           w17, [x0, #-1]
    //     0x1c7ca98: and             x16, x17, x16, lsr #2
    //     0x1c7ca9c: tst             x16, HEAP, lsr #32
    //     0x1c7caa0: b.eq            #0x1c7caa8
    //     0x1c7caa4: bl              #0x1e2da94  ; WriteBarrierWrappersStub
    // 0x1c7caa8: ldur            x1, [fp, #-0x28]
    // 0x1c7caac: r0 = call 0xd6ebf8
    //     0x1c7caac: bl              #0xd6ebf8
    // 0x1c7cab0: b               #0x1c7cab8
    // 0x1c7cab4: r0 = call 0xd6eb94
    //     0x1c7cab4: bl              #0xd6eb94
    // 0x1c7cab8: ldur            x1, [fp, #-0x18]
    // 0x1c7cabc: ldur            x2, [fp, #-0x20]
    // 0x1c7cac0: r0 = call 0x959188
    //     0x1c7cac0: bl              #0x959188
    // 0x1c7cac4: r0 = Null
    //     0x1c7cac4: mov             x0, NULL
    // 0x1c7cac8: r0 = ReturnAsyncNotFuture()
    //     0x1c7cac8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c7cacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c7cacc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c7cad0: b               #0x1c7ca24
  }
  [closure] void <anonymous closure>(dynamic, TLc, CLc) {
    // ** addr: 0xd6f3e4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, WLc<dynamic>, DLc) {
    // ** addr: 0xd6f3ac, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, yLc, ELc) {
    // ** addr: 0xd6f374, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, TLc, CLc) {
    // ** addr: 0xd6f1d4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, WLc<dynamic>, DLc) {
    // ** addr: 0xd6f15c, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, wF) {
    // ** addr: 0xd6f048, size: -0x1
  }
  [closure] wF <anonymous closure>(dynamic) {
    // ** addr: 0xd6ef0c, size: -0x1
  }
}
