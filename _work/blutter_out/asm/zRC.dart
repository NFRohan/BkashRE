// lib: , url: ZRC

// class id: 1049289, size: 0x8
class :: {
}

// class id: 14226, size: 0xc, field offset: 0x8
class npa extends Object
    implements opa {

  late jpa _Utp; // offset: 0x8

  [closure] Future<xFa> <anonymous closure>(dynamic, SV) async {
    // ** addr: 0x1d87804, size: 0xc0
    // 0x1d87804: EnterFrame
    //     0x1d87804: stp             fp, lr, [SP, #-0x10]!
    //     0x1d87808: mov             fp, SP
    // 0x1d8780c: AllocStack(0x20)
    //     0x1d8780c: sub             SP, SP, #0x20
    // 0x1d87810: SetupParameters(npa this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1d87810: stur            NULL, [fp, #-8]
    //     0x1d87814: movz            x0, #0
    //     0x1d87818: add             x1, fp, w0, sxtw #2
    //     0x1d8781c: ldr             x1, [x1, #0x18]
    //     0x1d87820: add             x2, fp, w0, sxtw #2
    //     0x1d87824: ldr             x2, [x2, #0x10]
    //     0x1d87828: stur            x2, [fp, #-0x18]
    //     0x1d8782c: ldur            w3, [x1, #0x17]
    //     0x1d87830: add             x3, x3, HEAP, lsl #32
    //     0x1d87834: stur            x3, [fp, #-0x10]
    // 0x1d87838: CheckStackOverflow
    //     0x1d87838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d8783c: cmp             SP, x16
    //     0x1d87840: b.ls            #0x1d878b0
    // 0x1d87844: InitAsync() -> Future<xFa>
    //     0x1d87844: add             x0, PP, #0x56, lsl #12  ; [pp+0x56218] TypeArguments: <xFa>
    //     0x1d87848: ldr             x0, [x0, #0x218]
    //     0x1d8784c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d87850: ldur            x0, [fp, #-0x10]
    // 0x1d87854: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1d87854: ldur            w1, [x0, #0x17]
    // 0x1d87858: DecompressPointer r1
    //     0x1d87858: add             x1, x1, HEAP, lsl #32
    // 0x1d8785c: tbnz            w1, #4, #0x1d878a4
    // 0x1d87860: LoadField: r1 = r0->field_f
    //     0x1d87860: ldur            w1, [x0, #0xf]
    // 0x1d87864: DecompressPointer r1
    //     0x1d87864: add             x1, x1, HEAP, lsl #32
    // 0x1d87868: LoadField: r2 = r1->field_7
    //     0x1d87868: ldur            w2, [x1, #7]
    // 0x1d8786c: DecompressPointer r2
    //     0x1d8786c: add             x2, x2, HEAP, lsl #32
    // 0x1d87870: r16 = Sentinel
    //     0x1d87870: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d87874: cmp             w2, w16
    // 0x1d87878: b.eq            #0x1d878b8
    // 0x1d8787c: LoadField: r1 = r0->field_13
    //     0x1d8787c: ldur            w1, [x0, #0x13]
    // 0x1d87880: DecompressPointer r1
    //     0x1d87880: add             x1, x1, HEAP, lsl #32
    // 0x1d87884: LoadField: r3 = r1->field_13
    //     0x1d87884: ldur            w3, [x1, #0x13]
    // 0x1d87888: DecompressPointer r3
    //     0x1d87888: add             x3, x3, HEAP, lsl #32
    // 0x1d8788c: mov             x1, x2
    // 0x1d87890: ldur            x2, [fp, #-0x18]
    // 0x1d87894: r0 = __unknown_function__()
    //     0x1d87894: bl              #0x1d878c4  ; [] ::__unknown_function__
    // 0x1d87898: mov             x1, x0
    // 0x1d8789c: stur            x1, [fp, #-0x20]
    // 0x1d878a0: r0 = Await()
    //     0x1d878a0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d878a4: ldur            x1, [fp, #-0x18]
    // 0x1d878a8: r0 = call 0x126b2a4
    //     0x1d878a8: bl              #0x126b2a4
    // 0x1d878ac: r0 = ReturnAsyncNotFuture()
    //     0x1d878ac: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d878b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d878b0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d878b4: b               #0x1d87844
    // 0x1d878b8: r9 = _Utp
    //     0x1d878b8: add             x9, PP, #0x56, lsl #12  ; [pp+0x561d8] Field <npa._Utp@2695325841>: late (offset: 0x8)
    //     0x1d878bc: ldr             x9, [x9, #0x1d8]
    // 0x1d878c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d878c0: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<CFa> <anonymous closure>(dynamic, WV) async {
    // ** addr: 0x1d88294, size: 0xb0
    // 0x1d88294: EnterFrame
    //     0x1d88294: stp             fp, lr, [SP, #-0x10]!
    //     0x1d88298: mov             fp, SP
    // 0x1d8829c: AllocStack(0x20)
    //     0x1d8829c: sub             SP, SP, #0x20
    // 0x1d882a0: SetupParameters(npa this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1d882a0: stur            NULL, [fp, #-8]
    //     0x1d882a4: movz            x0, #0
    //     0x1d882a8: add             x1, fp, w0, sxtw #2
    //     0x1d882ac: ldr             x1, [x1, #0x18]
    //     0x1d882b0: add             x2, fp, w0, sxtw #2
    //     0x1d882b4: ldr             x2, [x2, #0x10]
    //     0x1d882b8: stur            x2, [fp, #-0x18]
    //     0x1d882bc: ldur            w3, [x1, #0x17]
    //     0x1d882c0: add             x3, x3, HEAP, lsl #32
    //     0x1d882c4: stur            x3, [fp, #-0x10]
    // 0x1d882c8: CheckStackOverflow
    //     0x1d882c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d882cc: cmp             SP, x16
    //     0x1d882d0: b.ls            #0x1d88330
    // 0x1d882d4: InitAsync() -> Future<CFa>
    //     0x1d882d4: add             x0, PP, #0x63, lsl #12  ; [pp+0x63b20] TypeArguments: <CFa>
    //     0x1d882d8: ldr             x0, [x0, #0xb20]
    //     0x1d882dc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d882e0: ldur            x0, [fp, #-0x10]
    // 0x1d882e4: LoadField: r1 = r0->field_13
    //     0x1d882e4: ldur            w1, [x0, #0x13]
    // 0x1d882e8: DecompressPointer r1
    //     0x1d882e8: add             x1, x1, HEAP, lsl #32
    // 0x1d882ec: tbnz            w1, #4, #0x1d88324
    // 0x1d882f0: LoadField: r1 = r0->field_f
    //     0x1d882f0: ldur            w1, [x0, #0xf]
    // 0x1d882f4: DecompressPointer r1
    //     0x1d882f4: add             x1, x1, HEAP, lsl #32
    // 0x1d882f8: LoadField: r2 = r1->field_7
    //     0x1d882f8: ldur            w2, [x1, #7]
    // 0x1d882fc: DecompressPointer r2
    //     0x1d882fc: add             x2, x2, HEAP, lsl #32
    // 0x1d88300: r16 = Sentinel
    //     0x1d88300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d88304: cmp             w2, w16
    // 0x1d88308: b.eq            #0x1d88338
    // 0x1d8830c: mov             x1, x2
    // 0x1d88310: ldur            x2, [fp, #-0x18]
    // 0x1d88314: r0 = __unknown_function__()
    //     0x1d88314: bl              #0x1d88344  ; [] ::__unknown_function__
    // 0x1d88318: mov             x1, x0
    // 0x1d8831c: stur            x1, [fp, #-0x20]
    // 0x1d88320: r0 = Await()
    //     0x1d88320: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d88324: ldur            x1, [fp, #-0x18]
    // 0x1d88328: r0 = call 0x126be6c
    //     0x1d88328: bl              #0x126be6c
    // 0x1d8832c: r0 = ReturnAsyncNotFuture()
    //     0x1d8832c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d88330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d88330: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d88334: b               #0x1d882d4
    // 0x1d88338: r9 = _Utp
    //     0x1d88338: add             x9, PP, #0x56, lsl #12  ; [pp+0x561d8] Field <npa._Utp@2695325841>: late (offset: 0x8)
    //     0x1d8833c: ldr             x9, [x9, #0x1d8]
    // 0x1d88340: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d88340: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] KKc<JFa, sM> <anonymous closure>(dynamic, Gaa) {
    // ** addr: 0x126d75c, size: -0x1
  }
  [closure] LKc<JFa, sM> <anonymous closure>(dynamic, vF) {
    // ** addr: 0x126d710, size: -0x1
  }
  [closure] KKc<List<uFa>, sM> <anonymous closure>(dynamic, Laa) {
    // ** addr: 0xe2c0e4, size: -0x1
  }
  [closure] LKc<List<uFa>, sM> <anonymous closure>(dynamic, vF) {
    // ** addr: 0xe2c098, size: -0x1
  }
  [closure] KKc<wFa, sM> <anonymous closure>(dynamic, Baa) {
    // ** addr: 0x195b1a0, size: -0x1
  }
  [closure] LKc<wFa, sM> <anonymous closure>(dynamic, vF) {
    // ** addr: 0x195b154, size: -0x1
  }
  [closure] KKc<List<KFa>, sM> <anonymous closure>(dynamic, Iaa) {
    // ** addr: 0x195966c, size: -0x1
  }
  [closure] LKc<List<KFa>, sM> <anonymous closure>(dynamic, vF) {
    // ** addr: 0x1959620, size: -0x1
  }
}
