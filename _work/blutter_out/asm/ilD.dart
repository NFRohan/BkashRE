// lib: , url: ILD

// class id: 1051362, size: 0x8
class :: {
}

// class id: 11931, size: 0x38, field offset: 0x30
class pVb extends YUb {

  late String _Mkq; // offset: 0x30

  [closure] Future<KKc<WDa, sM>> <anonymous closure>(dynamic, WDa) async {
    // ** addr: 0x1c6e2f0, size: 0xcc
    // 0x1c6e2f0: EnterFrame
    //     0x1c6e2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1c6e2f4: mov             fp, SP
    // 0x1c6e2f8: AllocStack(0x28)
    //     0x1c6e2f8: sub             SP, SP, #0x28
    // 0x1c6e2fc: SetupParameters(pVb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1c6e2fc: stur            NULL, [fp, #-8]
    //     0x1c6e300: movz            x0, #0
    //     0x1c6e304: add             x1, fp, w0, sxtw #2
    //     0x1c6e308: ldr             x1, [x1, #0x18]
    //     0x1c6e30c: add             x2, fp, w0, sxtw #2
    //     0x1c6e310: ldr             x2, [x2, #0x10]
    //     0x1c6e314: stur            x2, [fp, #-0x18]
    //     0x1c6e318: ldur            w3, [x1, #0x17]
    //     0x1c6e31c: add             x3, x3, HEAP, lsl #32
    //     0x1c6e320: stur            x3, [fp, #-0x10]
    // 0x1c6e324: CheckStackOverflow
    //     0x1c6e324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c6e328: cmp             SP, x16
    //     0x1c6e32c: b.ls            #0x1c6e3b4
    // 0x1c6e330: InitAsync() -> Future<KKc<WDa, sM>>
    //     0x1c6e330: add             x0, PP, #0x65, lsl #12  ; [pp+0x65b90] TypeArguments: <KKc<WDa, sM>>
    //     0x1c6e334: ldr             x0, [x0, #0xb90]
    //     0x1c6e338: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c6e33c: ldur            x0, [fp, #-0x10]
    // 0x1c6e340: LoadField: r1 = r0->field_f
    //     0x1c6e340: ldur            w1, [x0, #0xf]
    // 0x1c6e344: DecompressPointer r1
    //     0x1c6e344: add             x1, x1, HEAP, lsl #32
    // 0x1c6e348: LoadField: r3 = r1->field_33
    //     0x1c6e348: ldur            w3, [x1, #0x33]
    // 0x1c6e34c: DecompressPointer r3
    //     0x1c6e34c: add             x3, x3, HEAP, lsl #32
    // 0x1c6e350: stur            x3, [fp, #-0x20]
    // 0x1c6e354: cmp             w3, NULL
    // 0x1c6e358: b.eq            #0x1c6e398
    // 0x1c6e35c: ldur            x4, [fp, #-0x18]
    // 0x1c6e360: LoadField: r2 = r4->field_b
    //     0x1c6e360: ldur            w2, [x4, #0xb]
    // 0x1c6e364: DecompressPointer r2
    //     0x1c6e364: add             x2, x2, HEAP, lsl #32
    // 0x1c6e368: r0 = __unknown_function__()
    //     0x1c6e368: bl              #0x1c6e3bc  ; [] ::__unknown_function__
    // 0x1c6e36c: mov             x1, x0
    // 0x1c6e370: stur            x1, [fp, #-0x28]
    // 0x1c6e374: r0 = Await()
    //     0x1c6e374: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c6e378: ldur            x1, [fp, #-0x20]
    // 0x1c6e37c: StoreField: r1->field_47 = r0
    //     0x1c6e37c: stur            w0, [x1, #0x47]
    //     0x1c6e380: ldurb           w16, [x1, #-1]
    //     0x1c6e384: ldurb           w17, [x0, #-1]
    //     0x1c6e388: and             x16, x17, x16, lsr #2
    //     0x1c6e38c: tst             x16, HEAP, lsr #32
    //     0x1c6e390: b.eq            #0x1c6e398
    //     0x1c6e394: bl              #0x1e2da74  ; WriteBarrierWrappersStub
    // 0x1c6e398: ldur            x0, [fp, #-0x18]
    // 0x1c6e39c: r1 = <WDa, sM>
    //     0x1c6e39c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34ed0] TypeArguments: <WDa, sM>
    //     0x1c6e3a0: ldr             x1, [x1, #0xed0]
    // 0x1c6e3a4: r0 = KKc()
    //     0x1c6e3a4: bl              #0x1bccb78  ; AllocateKKcStub -> KKc<X0, X1> (size=0x10)
    // 0x1c6e3a8: ldur            x1, [fp, #-0x18]
    // 0x1c6e3ac: StoreField: r0->field_b = r1
    //     0x1c6e3ac: stur            w1, [x0, #0xb]
    // 0x1c6e3b0: r0 = ReturnAsyncNotFuture()
    //     0x1c6e3b0: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c6e3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c6e3b4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c6e3b8: b               #0x1c6e330
  }
  [closure] LKc<WDa, sM> <anonymous closure>(dynamic, sM) {
    // ** addr: 0xd5d078, size: -0x1
  }
}
