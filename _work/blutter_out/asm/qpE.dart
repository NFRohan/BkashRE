// lib: , url: QPE

// class id: 1053779, size: 0x8
class :: {
}

// class id: 3194, size: 0x8, field offset: 0x8
class _Vse extends Object
    implements ra {
}

// class id: 3195, size: 0x1c, field offset: 0x8
class Use extends Object
    implements Ose {

  late lj CCh; // offset: 0x18
}

// class id: 3196, size: 0x30, field offset: 0x8
class Tse extends Object
    implements Sse {

  static late final txe _Ixv; // offset: 0x24fc
  static late final txe _Jxv; // offset: 0x2500
  static late final txe _Kxv; // offset: 0x2504
  static late final txe _Lxv; // offset: 0x2508

  [closure] Future<void> <anonymous closure>(dynamic, Ewe) async {
    // ** addr: 0x1d66740, size: 0x20c
    // 0x1d66740: EnterFrame
    //     0x1d66740: stp             fp, lr, [SP, #-0x10]!
    //     0x1d66744: mov             fp, SP
    // 0x1d66748: AllocStack(0x28)
    //     0x1d66748: sub             SP, SP, #0x28
    // 0x1d6674c: SetupParameters(Tse this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1d6674c: stur            NULL, [fp, #-8]
    //     0x1d66750: movz            x0, #0
    //     0x1d66754: add             x1, fp, w0, sxtw #2
    //     0x1d66758: ldr             x1, [x1, #0x18]
    //     0x1d6675c: add             x2, fp, w0, sxtw #2
    //     0x1d66760: ldr             x2, [x2, #0x10]
    //     0x1d66764: stur            x2, [fp, #-0x18]
    //     0x1d66768: ldur            w3, [x1, #0x17]
    //     0x1d6676c: add             x3, x3, HEAP, lsl #32
    //     0x1d66770: stur            x3, [fp, #-0x10]
    // 0x1d66774: CheckStackOverflow
    //     0x1d66774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d66778: cmp             SP, x16
    //     0x1d6677c: b.ls            #0x1d66938
    // 0x1d66780: InitAsync() -> Future<void?>
    //     0x1d66780: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d66784: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d66788: ldur            x2, [fp, #-0x10]
    // 0x1d6678c: LoadField: r1 = r2->field_f
    //     0x1d6678c: ldur            w1, [x2, #0xf]
    // 0x1d66790: DecompressPointer r1
    //     0x1d66790: add             x1, x1, HEAP, lsl #32
    // 0x1d66794: StoreField: r1->field_27 = rNULL
    //     0x1d66794: stur            NULL, [x1, #0x27]
    // 0x1d66798: ldur            x0, [fp, #-0x18]
    // 0x1d6679c: StoreField: r1->field_1b = r0
    //     0x1d6679c: stur            w0, [x1, #0x1b]
    //     0x1d667a0: ldurb           w16, [x1, #-1]
    //     0x1d667a4: ldurb           w17, [x0, #-1]
    //     0x1d667a8: and             x16, x17, x16, lsr #2
    //     0x1d667ac: tst             x16, HEAP, lsr #32
    //     0x1d667b0: b.eq            #0x1d667b8
    //     0x1d667b4: bl              #0x1e2da74  ; WriteBarrierWrappersStub
    // 0x1d667b8: LoadField: r0 = r1->field_23
    //     0x1d667b8: ldur            w0, [x1, #0x23]
    // 0x1d667bc: DecompressPointer r0
    //     0x1d667bc: add             x0, x0, HEAP, lsl #32
    // 0x1d667c0: mov             x1, x0
    // 0x1d667c4: stur            x0, [fp, #-0x20]
    // 0x1d667c8: r0 = call 0x90872c
    //     0x1d667c8: bl              #0x90872c
    // 0x1d667cc: ldur            x1, [fp, #-0x20]
    // 0x1d667d0: r0 = call 0x905ad4
    //     0x1d667d0: bl              #0x905ad4
    // 0x1d667d4: ldur            x0, [fp, #-0x10]
    // 0x1d667d8: LoadField: r3 = r0->field_f
    //     0x1d667d8: ldur            w3, [x0, #0xf]
    // 0x1d667dc: DecompressPointer r3
    //     0x1d667dc: add             x3, x3, HEAP, lsl #32
    // 0x1d667e0: mov             x2, x3
    // 0x1d667e4: stur            x3, [fp, #-0x20]
    // 0x1d667e8: r1 = Function '_byv@6518163103':.
    //     0x1d667e8: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfa68] AnonymousClosure: (0x120af44), of [QPE] Tse
    //     0x1d667ec: ldr             x1, [x1, #0xa68]
    // 0x1d667f0: r0 = AllocateClosure()
    //     0x1d667f0: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d667f4: ldur            x1, [fp, #-0x18]
    // 0x1d667f8: StoreField: r1->field_13 = r0
    //     0x1d667f8: stur            w0, [x1, #0x13]
    //     0x1d667fc: ldurb           w16, [x1, #-1]
    //     0x1d66800: ldurb           w17, [x0, #-1]
    //     0x1d66804: and             x16, x17, x16, lsr #2
    //     0x1d66808: tst             x16, HEAP, lsr #32
    //     0x1d6680c: b.eq            #0x1d66814
    //     0x1d66810: bl              #0x1e2da74  ; WriteBarrierWrappersStub
    // 0x1d66814: ldur            x1, [fp, #-0x20]
    // 0x1d66818: r2 = Instance_tNd
    //     0x1d66818: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcfa70] Obj!tNd@12d8c21
    //     0x1d6681c: ldr             x2, [x2, #0xa70]
    // 0x1d66820: r0 = call 0x120ad38
    //     0x1d66820: bl              #0x120ad38
    // 0x1d66824: ldur            x0, [fp, #-0x10]
    // 0x1d66828: LoadField: r1 = r0->field_f
    //     0x1d66828: ldur            w1, [x0, #0xf]
    // 0x1d6682c: DecompressPointer r1
    //     0x1d6682c: add             x1, x1, HEAP, lsl #32
    // 0x1d66830: r0 = call 0x120ac14
    //     0x1d66830: bl              #0x120ac14
    // 0x1d66834: tbnz            w0, #4, #0x1d66914
    // 0x1d66838: ldur            x0, [fp, #-0x10]
    // 0x1d6683c: LoadField: r1 = r0->field_f
    //     0x1d6683c: ldur            w1, [x0, #0xf]
    // 0x1d66840: DecompressPointer r1
    //     0x1d66840: add             x1, x1, HEAP, lsl #32
    // 0x1d66844: LoadField: r2 = r1->field_13
    //     0x1d66844: ldur            w2, [x1, #0x13]
    // 0x1d66848: DecompressPointer r2
    //     0x1d66848: add             x2, x2, HEAP, lsl #32
    // 0x1d6684c: mov             x1, x2
    // 0x1d66850: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1d66850: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1d66854: r0 = call 0x1b29ea0
    //     0x1d66854: bl              #0x1b29ea0
    // 0x1d66858: mov             x2, x0
    // 0x1d6685c: ldur            x0, [fp, #-0x10]
    // 0x1d66860: stur            x2, [fp, #-0x18]
    // 0x1d66864: LoadField: r1 = r0->field_f
    //     0x1d66864: ldur            w1, [x0, #0xf]
    // 0x1d66868: DecompressPointer r1
    //     0x1d66868: add             x1, x1, HEAP, lsl #32
    // 0x1d6686c: LoadField: r3 = r1->field_13
    //     0x1d6686c: ldur            w3, [x1, #0x13]
    // 0x1d66870: DecompressPointer r3
    //     0x1d66870: add             x3, x3, HEAP, lsl #32
    // 0x1d66874: mov             x1, x3
    // 0x1d66878: r0 = call 0xae4368
    //     0x1d66878: bl              #0xae4368
    // 0x1d6687c: ldur            x0, [fp, #-0x10]
    // 0x1d66880: LoadField: r3 = r0->field_f
    //     0x1d66880: ldur            w3, [x0, #0xf]
    // 0x1d66884: DecompressPointer r3
    //     0x1d66884: add             x3, x3, HEAP, lsl #32
    // 0x1d66888: ldur            x4, [fp, #-0x18]
    // 0x1d6688c: stur            x3, [fp, #-0x20]
    // 0x1d66890: LoadField: r5 = r4->field_b
    //     0x1d66890: ldur            w5, [x4, #0xb]
    // 0x1d66894: stur            x5, [fp, #-0x10]
    // 0x1d66898: r0 = LoadInt32Instr(r5)
    //     0x1d66898: sbfx            x0, x5, #1, #0x1f
    // 0x1d6689c: r6 = 0
    //     0x1d6689c: movz            x6, #0
    // 0x1d668a0: stur            x6, [fp, #-0x28]
    // 0x1d668a4: CheckStackOverflow
    //     0x1d668a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d668a8: cmp             SP, x16
    //     0x1d668ac: b.ls            #0x1d66940
    // 0x1d668b0: cmp             x6, x0
    // 0x1d668b4: b.ge            #0x1d66914
    // 0x1d668b8: mov             x1, x6
    // 0x1d668bc: cmp             x1, x0
    // 0x1d668c0: b.hs            #0x1d66948
    // 0x1d668c4: LoadField: r0 = r4->field_f
    //     0x1d668c4: ldur            w0, [x4, #0xf]
    // 0x1d668c8: DecompressPointer r0
    //     0x1d668c8: add             x0, x0, HEAP, lsl #32
    // 0x1d668cc: ArrayLoad: r2 = r0[r6]  ; Unknown_4
    //     0x1d668cc: add             x16, x0, x6, lsl #2
    //     0x1d668d0: ldur            w2, [x16, #0xf]
    // 0x1d668d4: DecompressPointer r2
    //     0x1d668d4: add             x2, x2, HEAP, lsl #32
    // 0x1d668d8: mov             x1, x3
    // 0x1d668dc: r0 = call 0x11f97a0
    //     0x1d668dc: bl              #0x11f97a0
    // 0x1d668e0: ldur            x1, [fp, #-0x18]
    // 0x1d668e4: LoadField: r0 = r1->field_b
    //     0x1d668e4: ldur            w0, [x1, #0xb]
    // 0x1d668e8: ldur            x2, [fp, #-0x10]
    // 0x1d668ec: cmp             w0, w2
    // 0x1d668f0: b.ne            #0x1d6691c
    // 0x1d668f4: ldur            x3, [fp, #-0x28]
    // 0x1d668f8: add             x6, x3, #1
    // 0x1d668fc: r3 = LoadInt32Instr(r0)
    //     0x1d668fc: sbfx            x3, x0, #1, #0x1f
    // 0x1d66900: mov             x0, x3
    // 0x1d66904: mov             x4, x1
    // 0x1d66908: ldur            x3, [fp, #-0x20]
    // 0x1d6690c: mov             x5, x2
    // 0x1d66910: b               #0x1d668a0
    // 0x1d66914: r0 = Null
    //     0x1d66914: mov             x0, NULL
    // 0x1d66918: r0 = ReturnAsyncNotFuture()
    //     0x1d66918: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d6691c: r0 = qa()
    //     0x1d6691c: bl              #0x1bb6200  ; AllocateqaStub -> qa (size=0x10)
    // 0x1d66920: mov             x1, x0
    // 0x1d66924: ldur            x0, [fp, #-0x18]
    // 0x1d66928: StoreField: r1->field_b = r0
    //     0x1d66928: stur            w0, [x1, #0xb]
    // 0x1d6692c: mov             x0, x1
    // 0x1d66930: r0 = Throw()
    //     0x1d66930: bl              #0x1e2d60c  ; ThrowStub
    // 0x1d66934: brk             #0
    // 0x1d66938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d66938: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d6693c: b               #0x1d66780
    // 0x1d66940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d66940: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d66944: b               #0x1d668b0
    // 0x1d66948: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1d66948: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void _dyv(dynamic, Object) {
    // ** addr: 0x120adb4, size: -0x1
  }
  [closure] void _byv(dynamic, bool) {
    // ** addr: 0x120af44, size: -0x1
  }
  [closure] void _Zxv(dynamic) {
    // ** addr: 0x12007d4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x120a99c, size: -0x1
  }
  [closure] void _eyv(dynamic) {
    // ** addr: 0x120ac80, size: -0x1
  }
  [closure] static void <anonymous closure>(dynamic, String, String) {
    // ** addr: 0x120c34c, size: -0x1
  }
}
