// lib: , url: lED

// class id: 1051034, size: 0x8
class :: {
}

// class id: 11946, size: 0x38, field offset: 0x2c
class fGb extends bE<dynamic, dynamic> {

  late hEa _sxt; // offset: 0x34

  [closure] Future<void> <anonymous closure>(dynamic, kGb, dhc<hGb>) async {
    // ** addr: 0x1d83648, size: 0x18c
    // 0x1d83648: EnterFrame
    //     0x1d83648: stp             fp, lr, [SP, #-0x10]!
    //     0x1d8364c: mov             fp, SP
    // 0x1d83650: AllocStack(0x30)
    //     0x1d83650: sub             SP, SP, #0x30
    // 0x1d83654: SetupParameters(fGb this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d83654: stur            NULL, [fp, #-8]
    //     0x1d83658: movz            x0, #0
    //     0x1d8365c: add             x1, fp, w0, sxtw #2
    //     0x1d83660: ldr             x1, [x1, #0x20]
    //     0x1d83664: add             x2, fp, w0, sxtw #2
    //     0x1d83668: ldr             x2, [x2, #0x18]
    //     0x1d8366c: stur            x2, [fp, #-0x20]
    //     0x1d83670: add             x3, fp, w0, sxtw #2
    //     0x1d83674: ldr             x3, [x3, #0x10]
    //     0x1d83678: stur            x3, [fp, #-0x18]
    //     0x1d8367c: ldur            w4, [x1, #0x17]
    //     0x1d83680: add             x4, x4, HEAP, lsl #32
    //     0x1d83684: stur            x4, [fp, #-0x10]
    // 0x1d83688: CheckStackOverflow
    //     0x1d83688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d8368c: cmp             SP, x16
    //     0x1d83690: b.ls            #0x1d837bc
    // 0x1d83694: InitAsync() -> Future<void?>
    //     0x1d83694: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d83698: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d8369c: ldur            x0, [fp, #-0x10]
    // 0x1d836a0: LoadField: r1 = r0->field_f
    //     0x1d836a0: ldur            w1, [x0, #0xf]
    // 0x1d836a4: DecompressPointer r1
    //     0x1d836a4: add             x1, x1, HEAP, lsl #32
    // 0x1d836a8: r0 = call 0x125c960
    //     0x1d836a8: bl              #0x125c960
    // 0x1d836ac: mov             x1, x0
    // 0x1d836b0: ldur            x0, [fp, #-0x20]
    // 0x1d836b4: stur            x1, [fp, #-0x30]
    // 0x1d836b8: LoadField: r2 = r0->field_b
    //     0x1d836b8: ldur            w2, [x0, #0xb]
    // 0x1d836bc: DecompressPointer r2
    //     0x1d836bc: add             x2, x2, HEAP, lsl #32
    // 0x1d836c0: stur            x2, [fp, #-0x28]
    // 0x1d836c4: r0 = dEa()
    //     0x1d836c4: bl              #0x1d837f8  ; AllocatedEaStub -> dEa (size=0x10)
    // 0x1d836c8: mov             x1, x0
    // 0x1d836cc: ldur            x0, [fp, #-0x30]
    // 0x1d836d0: StoreField: r1->field_7 = r0
    //     0x1d836d0: stur            w0, [x1, #7]
    // 0x1d836d4: ldur            x0, [fp, #-0x28]
    // 0x1d836d8: StoreField: r1->field_b = r0
    //     0x1d836d8: stur            w0, [x1, #0xb]
    // 0x1d836dc: ldur            x0, [fp, #-0x10]
    // 0x1d836e0: LoadField: r2 = r0->field_f
    //     0x1d836e0: ldur            w2, [x0, #0xf]
    // 0x1d836e4: DecompressPointer r2
    //     0x1d836e4: add             x2, x2, HEAP, lsl #32
    // 0x1d836e8: LoadField: r3 = r2->field_33
    //     0x1d836e8: ldur            w3, [x2, #0x33]
    // 0x1d836ec: DecompressPointer r3
    //     0x1d836ec: add             x3, x3, HEAP, lsl #32
    // 0x1d836f0: r16 = Sentinel
    //     0x1d836f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d836f4: cmp             w3, w16
    // 0x1d836f8: b.eq            #0x1d837c4
    // 0x1d836fc: mov             x2, x1
    // 0x1d83700: mov             x1, x3
    // 0x1d83704: r0 = call()
    //     0x1d83704: bl              #0x1d83074  ; [ReD] hEa::call
    // 0x1d83708: mov             x1, x0
    // 0x1d8370c: stur            x1, [fp, #-0x20]
    // 0x1d83710: r0 = Await()
    //     0x1d83710: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d83714: stur            x0, [fp, #-0x10]
    // 0x1d83718: cmp             w0, NULL
    // 0x1d8371c: b.ne            #0x1d83740
    // 0x1d83720: r0 = qGb()
    //     0x1d83720: bl              #0x1d837ec  ; AllocateqGbStub -> qGb (size=0xc)
    // 0x1d83724: r1 = const []
    //     0x1d83724: add             x1, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1d83728: ldr             x1, [x1, #0x220]
    // 0x1d8372c: StoreField: r0->field_7 = r1
    //     0x1d8372c: stur            w1, [x0, #7]
    // 0x1d83730: ldur            x1, [fp, #-0x18]
    // 0x1d83734: mov             x2, x0
    // 0x1d83738: r0 = call 0x9b1028
    //     0x1d83738: bl              #0x9b1028
    // 0x1d8373c: b               #0x1d837b4
    // 0x1d83740: r1 = const []
    //     0x1d83740: add             x1, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1d83744: ldr             x1, [x1, #0x220]
    // 0x1d83748: LoadField: r2 = r0->field_7
    //     0x1d83748: ldur            w2, [x0, #7]
    // 0x1d8374c: DecompressPointer r2
    //     0x1d8374c: add             x2, x2, HEAP, lsl #32
    // 0x1d83750: cmp             w2, NULL
    // 0x1d83754: b.eq            #0x1d837d0
    // 0x1d83758: tbnz            w2, #4, #0x1d83788
    // 0x1d8375c: r0 = oGb()
    //     0x1d8375c: bl              #0x1d837e0  ; AllocateoGbStub -> oGb (size=0x10)
    // 0x1d83760: mov             x1, x0
    // 0x1d83764: ldur            x0, [fp, #-0x10]
    // 0x1d83768: StoreField: r1->field_b = r0
    //     0x1d83768: stur            w0, [x1, #0xb]
    // 0x1d8376c: r2 = const []
    //     0x1d8376c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1d83770: ldr             x2, [x2, #0x220]
    // 0x1d83774: StoreField: r1->field_7 = r2
    //     0x1d83774: stur            w2, [x1, #7]
    // 0x1d83778: mov             x2, x1
    // 0x1d8377c: ldur            x1, [fp, #-0x18]
    // 0x1d83780: r0 = call 0x9b1028
    //     0x1d83780: bl              #0x9b1028
    // 0x1d83784: b               #0x1d837b4
    // 0x1d83788: mov             x2, x1
    // 0x1d8378c: r0 = pGb()
    //     0x1d8378c: bl              #0x1d837d4  ; AllocatepGbStub -> pGb (size=0x10)
    // 0x1d83790: mov             x1, x0
    // 0x1d83794: ldur            x0, [fp, #-0x10]
    // 0x1d83798: StoreField: r1->field_b = r0
    //     0x1d83798: stur            w0, [x1, #0xb]
    // 0x1d8379c: r0 = const []
    //     0x1d8379c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1d837a0: ldr             x0, [x0, #0x220]
    // 0x1d837a4: StoreField: r1->field_7 = r0
    //     0x1d837a4: stur            w0, [x1, #7]
    // 0x1d837a8: mov             x2, x1
    // 0x1d837ac: ldur            x1, [fp, #-0x18]
    // 0x1d837b0: r0 = call 0x9b1028
    //     0x1d837b0: bl              #0x9b1028
    // 0x1d837b4: r0 = Null
    //     0x1d837b4: mov             x0, NULL
    // 0x1d837b8: r0 = ReturnAsyncNotFuture()
    //     0x1d837b8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d837bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d837bc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d837c0: b               #0x1d83694
    // 0x1d837c4: r9 = _sxt
    //     0x1d837c4: add             x9, PP, #0x64, lsl #12  ; [pp+0x64490] Field <fGb._sxt@4969452645>: late (offset: 0x34)
    //     0x1d837c8: ldr             x9, [x9, #0x490]
    // 0x1d837cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d837cc: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1d837d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1d837d0: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, jGb, dhc<hGb>) {
    // ** addr: 0x125ca18, size: -0x1
  }
}
