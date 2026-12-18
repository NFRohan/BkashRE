// lib: , url: ZLD

// class id: 1051380, size: 0x8
class :: {
}

// class id: 11927, size: 0x4c, field offset: 0x2c
class rWb extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, vWb, dhc<tWb>) async {
    // ** addr: 0x1d8f780, size: 0x174
    // 0x1d8f780: EnterFrame
    //     0x1d8f780: stp             fp, lr, [SP, #-0x10]!
    //     0x1d8f784: mov             fp, SP
    // 0x1d8f788: AllocStack(0x48)
    //     0x1d8f788: sub             SP, SP, #0x48
    // 0x1d8f78c: SetupParameters(rWb this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d8f78c: stur            NULL, [fp, #-8]
    //     0x1d8f790: movz            x0, #0
    //     0x1d8f794: add             x1, fp, w0, sxtw #2
    //     0x1d8f798: ldr             x1, [x1, #0x20]
    //     0x1d8f79c: add             x2, fp, w0, sxtw #2
    //     0x1d8f7a0: ldr             x2, [x2, #0x18]
    //     0x1d8f7a4: stur            x2, [fp, #-0x20]
    //     0x1d8f7a8: add             x3, fp, w0, sxtw #2
    //     0x1d8f7ac: ldr             x3, [x3, #0x10]
    //     0x1d8f7b0: stur            x3, [fp, #-0x18]
    //     0x1d8f7b4: ldur            w4, [x1, #0x17]
    //     0x1d8f7b8: add             x4, x4, HEAP, lsl #32
    //     0x1d8f7bc: stur            x4, [fp, #-0x10]
    // 0x1d8f7c0: CheckStackOverflow
    //     0x1d8f7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d8f7c4: cmp             SP, x16
    //     0x1d8f7c8: b.ls            #0x1d8f8ec
    // 0x1d8f7cc: InitAsync() -> Future<void?>
    //     0x1d8f7cc: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d8f7d0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d8f7d4: ldur            x2, [fp, #-0x10]
    // 0x1d8f7d8: LoadField: r0 = r2->field_f
    //     0x1d8f7d8: ldur            w0, [x2, #0xf]
    // 0x1d8f7dc: DecompressPointer r0
    //     0x1d8f7dc: add             x0, x0, HEAP, lsl #32
    // 0x1d8f7e0: LoadField: r1 = r0->field_47
    //     0x1d8f7e0: ldur            w1, [x0, #0x47]
    // 0x1d8f7e4: DecompressPointer r1
    //     0x1d8f7e4: add             x1, x1, HEAP, lsl #32
    // 0x1d8f7e8: ldur            x0, [fp, #-0x20]
    // 0x1d8f7ec: LoadField: r3 = r0->field_7
    //     0x1d8f7ec: ldur            w3, [x0, #7]
    // 0x1d8f7f0: DecompressPointer r3
    //     0x1d8f7f0: add             x3, x3, HEAP, lsl #32
    // 0x1d8f7f4: stur            x3, [fp, #-0x28]
    // 0x1d8f7f8: r0 = LoadClassIdInstr(r1)
    //     0x1d8f7f8: ldur            x0, [x1, #-1]
    //     0x1d8f7fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1d8f800: stp             x3, x1, [SP]
    // 0x1d8f804: r0 = GDT[cid_x0 + 0x618b]()
    //     0x1d8f804: movz            x17, #0x618b
    //     0x1d8f808: add             lr, x0, x17
    //     0x1d8f80c: ldr             lr, [x21, lr, lsl #3]
    //     0x1d8f810: blr             lr
    // 0x1d8f814: tbnz            w0, #4, #0x1d8f820
    // 0x1d8f818: r0 = Null
    //     0x1d8f818: mov             x0, NULL
    // 0x1d8f81c: r0 = ReturnAsyncNotFuture()
    //     0x1d8f81c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d8f820: ldur            x2, [fp, #-0x10]
    // 0x1d8f824: LoadField: r1 = r2->field_f
    //     0x1d8f824: ldur            w1, [x2, #0xf]
    // 0x1d8f828: DecompressPointer r1
    //     0x1d8f828: add             x1, x1, HEAP, lsl #32
    // 0x1d8f82c: ldur            x0, [fp, #-0x28]
    // 0x1d8f830: StoreField: r1->field_47 = r0
    //     0x1d8f830: stur            w0, [x1, #0x47]
    //     0x1d8f834: ldurb           w16, [x1, #-1]
    //     0x1d8f838: ldurb           w17, [x0, #-1]
    //     0x1d8f83c: and             x16, x17, x16, lsr #2
    //     0x1d8f840: tst             x16, HEAP, lsr #32
    //     0x1d8f844: b.eq            #0x1d8f84c
    //     0x1d8f848: bl              #0x1e2da74  ; WriteBarrierWrappersStub
    // 0x1d8f84c: r0 = Gsb()
    //     0x1d8f84c: bl              #0x1d8fc44  ; AllocateGsbStub -> Gsb (size=0x8)
    // 0x1d8f850: ldur            x1, [fp, #-0x18]
    // 0x1d8f854: mov             x2, x0
    // 0x1d8f858: r0 = call 0x9b1028
    //     0x1d8f858: bl              #0x9b1028
    // 0x1d8f85c: ldur            x2, [fp, #-0x10]
    // 0x1d8f860: LoadField: r1 = r2->field_f
    //     0x1d8f860: ldur            w1, [x2, #0xf]
    // 0x1d8f864: DecompressPointer r1
    //     0x1d8f864: add             x1, x1, HEAP, lsl #32
    // 0x1d8f868: r0 = __unknown_function__()
    //     0x1d8f868: bl              #0x1d8f8f4  ; [] ::__unknown_function__
    // 0x1d8f86c: mov             x1, x0
    // 0x1d8f870: stur            x1, [fp, #-0x20]
    // 0x1d8f874: r0 = Await()
    //     0x1d8f874: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d8f878: ldur            x2, [fp, #-0x10]
    // 0x1d8f87c: r1 = Function '<anonymous closure>':.
    //     0x1d8f87c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60820] AnonymousClosure: (0x128babc), in [ZLD] rWb::<anonymous closure> (0x1d8f780)
    //     0x1d8f880: ldr             x1, [x1, #0x820]
    // 0x1d8f884: stur            x0, [fp, #-0x10]
    // 0x1d8f888: r0 = AllocateClosure()
    //     0x1d8f888: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d8f88c: r1 = Function '<anonymous closure>':.
    //     0x1d8f88c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60828] AnonymousClosure: (0x128baa4), in [ZLD] rWb::<anonymous closure> (0x1d8f780)
    //     0x1d8f890: ldr             x1, [x1, #0x828]
    // 0x1d8f894: r2 = Null
    //     0x1d8f894: mov             x2, NULL
    // 0x1d8f898: stur            x0, [fp, #-0x20]
    // 0x1d8f89c: r0 = AllocateClosure()
    //     0x1d8f89c: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d8f8a0: mov             x1, x0
    // 0x1d8f8a4: ldur            x0, [fp, #-0x10]
    // 0x1d8f8a8: r2 = LoadClassIdInstr(r0)
    //     0x1d8f8a8: ldur            x2, [x0, #-1]
    //     0x1d8f8ac: ubfx            x2, x2, #0xc, #0x14
    // 0x1d8f8b0: r16 = <tWb>
    //     0x1d8f8b0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60830] TypeArguments: <tWb>
    //     0x1d8f8b4: ldr             x16, [x16, #0x830]
    // 0x1d8f8b8: stp             x0, x16, [SP, #0x10]
    // 0x1d8f8bc: ldur            x16, [fp, #-0x20]
    // 0x1d8f8c0: stp             x1, x16, [SP]
    // 0x1d8f8c4: mov             x0, x2
    // 0x1d8f8c8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1d8f8c8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1d8f8cc: mov             lr, x0
    // 0x1d8f8d0: ldr             lr, [x21, lr, lsl #3]
    // 0x1d8f8d4: blr             lr
    // 0x1d8f8d8: ldur            x1, [fp, #-0x18]
    // 0x1d8f8dc: mov             x2, x0
    // 0x1d8f8e0: r0 = call 0x9b1028
    //     0x1d8f8e0: bl              #0x9b1028
    // 0x1d8f8e4: r0 = Null
    //     0x1d8f8e4: mov             x0, NULL
    // 0x1d8f8e8: r0 = ReturnAsyncNotFuture()
    //     0x1d8f8e8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d8f8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d8f8ec: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d8f8f0: b               #0x1d8f7cc
  }
  [closure] void <anonymous closure>(dynamic, uWb, dhc<tWb>) {
    // ** addr: 0x128bc70, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, wWb, dhc<tWb>) {
    // ** addr: 0x128b424, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, xWb, dhc<tWb>) {
    // ** addr: 0x128b290, size: -0x1
  }
  [closure] tWb <anonymous closure>(dynamic, xba) {
    // ** addr: 0x128babc, size: -0x1
  }
  [closure] Isb <anonymous closure>(dynamic, vF) {
    // ** addr: 0x128baa4, size: -0x1
  }
}
