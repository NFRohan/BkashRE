// lib: , url: GHD

// class id: 1051183, size: 0x8
class :: {
}

// class id: 11940, size: 0x38, field offset: 0x2c
class MMb extends bE<dynamic, dynamic> {

  late UGa _SGt; // offset: 0x34

  [closure] Future<void> <anonymous closure>(dynamic, PMb, dhc<OMb>) async {
    // ** addr: 0x1d8d2f0, size: 0x344
    // 0x1d8d2f0: EnterFrame
    //     0x1d8d2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d8d2f4: mov             fp, SP
    // 0x1d8d2f8: AllocStack(0x58)
    //     0x1d8d2f8: sub             SP, SP, #0x58
    // 0x1d8d2fc: SetupParameters(MMb this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d8d2fc: stur            NULL, [fp, #-8]
    //     0x1d8d300: movz            x0, #0
    //     0x1d8d304: add             x1, fp, w0, sxtw #2
    //     0x1d8d308: ldr             x1, [x1, #0x20]
    //     0x1d8d30c: add             x2, fp, w0, sxtw #2
    //     0x1d8d310: ldr             x2, [x2, #0x18]
    //     0x1d8d314: stur            x2, [fp, #-0x20]
    //     0x1d8d318: add             x3, fp, w0, sxtw #2
    //     0x1d8d31c: ldr             x3, [x3, #0x10]
    //     0x1d8d320: stur            x3, [fp, #-0x18]
    //     0x1d8d324: ldur            w4, [x1, #0x17]
    //     0x1d8d328: add             x4, x4, HEAP, lsl #32
    //     0x1d8d32c: stur            x4, [fp, #-0x10]
    // 0x1d8d330: CheckStackOverflow
    //     0x1d8d330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d8d334: cmp             SP, x16
    //     0x1d8d338: b.ls            #0x1d8d61c
    // 0x1d8d33c: InitAsync() -> Future<void?>
    //     0x1d8d33c: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d8d340: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d8d344: r0 = RMb()
    //     0x1d8d344: bl              #0x1d8d658  ; AllocateRMbStub -> RMb (size=0xc)
    // 0x1d8d348: mov             x1, x0
    // 0x1d8d34c: r0 = const []
    //     0x1d8d34c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1d8d350: ldr             x0, [x0, #0x220]
    // 0x1d8d354: StoreField: r1->field_7 = r0
    //     0x1d8d354: stur            w0, [x1, #7]
    // 0x1d8d358: mov             x2, x1
    // 0x1d8d35c: ldur            x1, [fp, #-0x18]
    // 0x1d8d360: r0 = call 0x9b1028
    //     0x1d8d360: bl              #0x9b1028
    // 0x1d8d364: ldur            x2, [fp, #-0x10]
    // 0x1d8d368: LoadField: r0 = r2->field_f
    //     0x1d8d368: ldur            w0, [x2, #0xf]
    // 0x1d8d36c: DecompressPointer r0
    //     0x1d8d36c: add             x0, x0, HEAP, lsl #32
    // 0x1d8d370: LoadField: r1 = r0->field_2b
    //     0x1d8d370: ldur            w1, [x0, #0x2b]
    // 0x1d8d374: DecompressPointer r1
    //     0x1d8d374: add             x1, x1, HEAP, lsl #32
    // 0x1d8d378: LoadField: r0 = r1->field_2b
    //     0x1d8d378: ldur            w0, [x1, #0x2b]
    // 0x1d8d37c: DecompressPointer r0
    //     0x1d8d37c: add             x0, x0, HEAP, lsl #32
    // 0x1d8d380: cmp             w0, NULL
    // 0x1d8d384: b.ne            #0x1d8d398
    // 0x1d8d388: LoadField: r0 = r1->field_13
    //     0x1d8d388: ldur            w0, [x1, #0x13]
    // 0x1d8d38c: DecompressPointer r0
    //     0x1d8d38c: add             x0, x0, HEAP, lsl #32
    // 0x1d8d390: mov             x1, x0
    // 0x1d8d394: b               #0x1d8d39c
    // 0x1d8d398: mov             x1, x0
    // 0x1d8d39c: r0 = LoadClassIdInstr(r1)
    //     0x1d8d39c: ldur            x0, [x1, #-1]
    //     0x1d8d3a0: ubfx            x0, x0, #0xc, #0x14
    // 0x1d8d3a4: mov             lr, x0
    // 0x1d8d3a8: ldr             lr, [x21, lr, lsl #3]
    // 0x1d8d3ac: blr             lr
    // 0x1d8d3b0: LoadField: r1 = r0->field_13
    //     0x1d8d3b0: ldur            w1, [x0, #0x13]
    // 0x1d8d3b4: DecompressPointer r1
    //     0x1d8d3b4: add             x1, x1, HEAP, lsl #32
    // 0x1d8d3b8: tbnz            w1, #4, #0x1d8d614
    // 0x1d8d3bc: ldur            x0, [fp, #-0x10]
    // 0x1d8d3c0: LoadField: r1 = r0->field_f
    //     0x1d8d3c0: ldur            w1, [x0, #0xf]
    // 0x1d8d3c4: DecompressPointer r1
    //     0x1d8d3c4: add             x1, x1, HEAP, lsl #32
    // 0x1d8d3c8: LoadField: r2 = r1->field_2b
    //     0x1d8d3c8: ldur            w2, [x1, #0x2b]
    // 0x1d8d3cc: DecompressPointer r2
    //     0x1d8d3cc: add             x2, x2, HEAP, lsl #32
    // 0x1d8d3d0: mov             x1, x2
    // 0x1d8d3d4: r0 = call 0x976c80
    //     0x1d8d3d4: bl              #0x976c80
    // 0x1d8d3d8: LoadField: r1 = r0->field_7
    //     0x1d8d3d8: ldur            w1, [x0, #7]
    // 0x1d8d3dc: cbz             w1, #0x1d8d614
    // 0x1d8d3e0: ldur            x4, [fp, #-0x20]
    // 0x1d8d3e4: ldur            x0, [fp, #-0x10]
    // 0x1d8d3e8: LoadField: r1 = r4->field_13
    //     0x1d8d3e8: ldur            w1, [x4, #0x13]
    // 0x1d8d3ec: DecompressPointer r1
    //     0x1d8d3ec: add             x1, x1, HEAP, lsl #32
    // 0x1d8d3f0: cmp             w1, NULL
    // 0x1d8d3f4: b.eq            #0x1d8d624
    // 0x1d8d3f8: r2 = "-"
    //     0x1d8d3f8: ldr             x2, [PP, #0x30a0]  ; [pp+0x30a0] "-"
    // 0x1d8d3fc: r3 = ""
    //     0x1d8d3fc: ldr             x3, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1d8d400: r0 = call 0x8e8360
    //     0x1d8d400: bl              #0x8e8360
    // 0x1d8d404: mov             x2, x0
    // 0x1d8d408: ldur            x0, [fp, #-0x10]
    // 0x1d8d40c: stur            x2, [fp, #-0x28]
    // 0x1d8d410: LoadField: r1 = r0->field_f
    //     0x1d8d410: ldur            w1, [x0, #0xf]
    // 0x1d8d414: DecompressPointer r1
    //     0x1d8d414: add             x1, x1, HEAP, lsl #32
    // 0x1d8d418: r0 = call 0xa1ac08
    //     0x1d8d418: bl              #0xa1ac08
    // 0x1d8d41c: mov             x3, x0
    // 0x1d8d420: ldur            x0, [fp, #-0x20]
    // 0x1d8d424: stur            x3, [fp, #-0x48]
    // 0x1d8d428: LoadField: r4 = r0->field_b
    //     0x1d8d428: ldur            w4, [x0, #0xb]
    // 0x1d8d42c: DecompressPointer r4
    //     0x1d8d42c: add             x4, x4, HEAP, lsl #32
    // 0x1d8d430: stur            x4, [fp, #-0x40]
    // 0x1d8d434: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1d8d434: ldur            w5, [x0, #0x17]
    // 0x1d8d438: DecompressPointer r5
    //     0x1d8d438: add             x5, x5, HEAP, lsl #32
    // 0x1d8d43c: ldur            x6, [fp, #-0x10]
    // 0x1d8d440: stur            x5, [fp, #-0x38]
    // 0x1d8d444: LoadField: r1 = r6->field_f
    //     0x1d8d444: ldur            w1, [x6, #0xf]
    // 0x1d8d448: DecompressPointer r1
    //     0x1d8d448: add             x1, x1, HEAP, lsl #32
    // 0x1d8d44c: LoadField: r2 = r1->field_2b
    //     0x1d8d44c: ldur            w2, [x1, #0x2b]
    // 0x1d8d450: DecompressPointer r2
    //     0x1d8d450: add             x2, x2, HEAP, lsl #32
    // 0x1d8d454: LoadField: r1 = r2->field_63
    //     0x1d8d454: ldur            w1, [x2, #0x63]
    // 0x1d8d458: DecompressPointer r1
    //     0x1d8d458: add             x1, x1, HEAP, lsl #32
    // 0x1d8d45c: LoadField: r7 = r1->field_7
    //     0x1d8d45c: ldur            w7, [x1, #7]
    // 0x1d8d460: DecompressPointer r7
    //     0x1d8d460: add             x7, x7, HEAP, lsl #32
    // 0x1d8d464: mov             x1, x7
    // 0x1d8d468: stur            x7, [fp, #-0x30]
    // 0x1d8d46c: r2 = Instance_xZb
    //     0x1d8d46c: add             x2, PP, #0x61, lsl #12  ; [pp+0x612b8] Obj!xZb@12e3421
    //     0x1d8d470: ldr             x2, [x2, #0x2b8]
    // 0x1d8d474: r0 = call 0x1baf054
    //     0x1d8d474: bl              #0x1baf054
    // 0x1d8d478: mov             x1, x0
    // 0x1d8d47c: ldur            x0, [fp, #-0x30]
    // 0x1d8d480: LoadField: r2 = r0->field_f
    //     0x1d8d480: ldur            w2, [x0, #0xf]
    // 0x1d8d484: DecompressPointer r2
    //     0x1d8d484: add             x2, x2, HEAP, lsl #32
    // 0x1d8d488: cmp             w2, w1
    // 0x1d8d48c: b.ne            #0x1d8d498
    // 0x1d8d490: r9 = Null
    //     0x1d8d490: mov             x9, NULL
    // 0x1d8d494: b               #0x1d8d49c
    // 0x1d8d498: mov             x9, x1
    // 0x1d8d49c: ldur            x3, [fp, #-0x20]
    // 0x1d8d4a0: ldur            x7, [fp, #-0x10]
    // 0x1d8d4a4: ldur            x8, [fp, #-0x28]
    // 0x1d8d4a8: ldur            x4, [fp, #-0x48]
    // 0x1d8d4ac: ldur            x5, [fp, #-0x40]
    // 0x1d8d4b0: ldur            x6, [fp, #-0x38]
    // 0x1d8d4b4: mov             x0, x9
    // 0x1d8d4b8: stur            x9, [fp, #-0x30]
    // 0x1d8d4bc: r2 = Null
    //     0x1d8d4bc: mov             x2, NULL
    // 0x1d8d4c0: r1 = Null
    //     0x1d8d4c0: mov             x1, NULL
    // 0x1d8d4c4: r4 = 60
    //     0x1d8d4c4: movz            x4, #0x3c
    // 0x1d8d4c8: branchIfSmi(r0, 0x1d8d4d4)
    //     0x1d8d4c8: tbz             w0, #0, #0x1d8d4d4
    // 0x1d8d4cc: r4 = LoadClassIdInstr(r0)
    //     0x1d8d4cc: ldur            x4, [x0, #-1]
    //     0x1d8d4d0: ubfx            x4, x4, #0xc, #0x14
    // 0x1d8d4d4: sub             x4, x4, #0x5e
    // 0x1d8d4d8: cmp             x4, #1
    // 0x1d8d4dc: b.ls            #0x1d8d4f0
    // 0x1d8d4e0: r8 = String?
    //     0x1d8d4e0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1d8d4e4: r3 = Null
    //     0x1d8d4e4: add             x3, PP, #0x61, lsl #12  ; [pp+0x61ea0] Null
    //     0x1d8d4e8: ldr             x3, [x3, #0xea0]
    // 0x1d8d4ec: r0 = String?()
    //     0x1d8d4ec: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1d8d4f0: ldur            x0, [fp, #-0x20]
    // 0x1d8d4f4: LoadField: r1 = r0->field_1b
    //     0x1d8d4f4: ldur            w1, [x0, #0x1b]
    // 0x1d8d4f8: DecompressPointer r1
    //     0x1d8d4f8: add             x1, x1, HEAP, lsl #32
    // 0x1d8d4fc: stur            x1, [fp, #-0x50]
    // 0x1d8d500: r0 = zGa()
    //     0x1d8d500: bl              #0x1d8c060  ; AllocatezGaStub -> zGa (size=0x18)
    // 0x1d8d504: mov             x1, x0
    // 0x1d8d508: ldur            x0, [fp, #-0x50]
    // 0x1d8d50c: stur            x1, [fp, #-0x58]
    // 0x1d8d510: StoreField: r1->field_13 = r0
    //     0x1d8d510: stur            w0, [x1, #0x13]
    // 0x1d8d514: r0 = IGa()
    //     0x1d8d514: bl              #0x1d8d64c  ; AllocateIGaStub -> IGa (size=0x20)
    // 0x1d8d518: mov             x1, x0
    // 0x1d8d51c: ldur            x0, [fp, #-0x48]
    // 0x1d8d520: StoreField: r1->field_7 = r0
    //     0x1d8d520: stur            w0, [x1, #7]
    // 0x1d8d524: ldur            x0, [fp, #-0x28]
    // 0x1d8d528: StoreField: r1->field_b = r0
    //     0x1d8d528: stur            w0, [x1, #0xb]
    // 0x1d8d52c: ldur            x0, [fp, #-0x40]
    // 0x1d8d530: StoreField: r1->field_f = r0
    //     0x1d8d530: stur            w0, [x1, #0xf]
    // 0x1d8d534: ldur            x0, [fp, #-0x38]
    // 0x1d8d538: StoreField: r1->field_13 = r0
    //     0x1d8d538: stur            w0, [x1, #0x13]
    // 0x1d8d53c: ldur            x0, [fp, #-0x30]
    // 0x1d8d540: StoreField: r1->field_1b = r0
    //     0x1d8d540: stur            w0, [x1, #0x1b]
    // 0x1d8d544: ldur            x0, [fp, #-0x58]
    // 0x1d8d548: ArrayStore: r1[0] = r0  ; List_4
    //     0x1d8d548: stur            w0, [x1, #0x17]
    // 0x1d8d54c: ldur            x0, [fp, #-0x10]
    // 0x1d8d550: LoadField: r2 = r0->field_f
    //     0x1d8d550: ldur            w2, [x0, #0xf]
    // 0x1d8d554: DecompressPointer r2
    //     0x1d8d554: add             x2, x2, HEAP, lsl #32
    // 0x1d8d558: LoadField: r3 = r2->field_33
    //     0x1d8d558: ldur            w3, [x2, #0x33]
    // 0x1d8d55c: DecompressPointer r3
    //     0x1d8d55c: add             x3, x3, HEAP, lsl #32
    // 0x1d8d560: r16 = Sentinel
    //     0x1d8d560: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d8d564: cmp             w3, w16
    // 0x1d8d568: b.eq            #0x1d8d628
    // 0x1d8d56c: mov             x2, x1
    // 0x1d8d570: mov             x1, x3
    // 0x1d8d574: r0 = call()
    //     0x1d8d574: bl              #0x1d8cf84  ; [ghD] UGa::call
    // 0x1d8d578: mov             x1, x0
    // 0x1d8d57c: stur            x1, [fp, #-0x28]
    // 0x1d8d580: r0 = Await()
    //     0x1d8d580: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d8d584: mov             x1, x0
    // 0x1d8d588: stur            x1, [fp, #-0x10]
    // 0x1d8d58c: cmp             w1, NULL
    // 0x1d8d590: b.eq            #0x1d8d5ec
    // 0x1d8d594: ldur            x0, [fp, #-0x20]
    // 0x1d8d598: LoadField: r2 = r0->field_f
    //     0x1d8d598: ldur            w2, [x0, #0xf]
    // 0x1d8d59c: DecompressPointer r2
    //     0x1d8d59c: add             x2, x2, HEAP, lsl #32
    // 0x1d8d5a0: mov             x0, x2
    // 0x1d8d5a4: StoreField: r1->field_7 = r0
    //     0x1d8d5a4: stur            w0, [x1, #7]
    //     0x1d8d5a8: ldurb           w16, [x1, #-1]
    //     0x1d8d5ac: ldurb           w17, [x0, #-1]
    //     0x1d8d5b0: and             x16, x17, x16, lsr #2
    //     0x1d8d5b4: tst             x16, HEAP, lsr #32
    //     0x1d8d5b8: b.eq            #0x1d8d5c0
    //     0x1d8d5bc: bl              #0x1e2da74  ; WriteBarrierWrappersStub
    // 0x1d8d5c0: r0 = SMb()
    //     0x1d8d5c0: bl              #0x1d8d640  ; AllocateSMbStub -> SMb (size=0x10)
    // 0x1d8d5c4: mov             x1, x0
    // 0x1d8d5c8: ldur            x0, [fp, #-0x10]
    // 0x1d8d5cc: StoreField: r1->field_b = r0
    //     0x1d8d5cc: stur            w0, [x1, #0xb]
    // 0x1d8d5d0: r0 = const []
    //     0x1d8d5d0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1d8d5d4: ldr             x0, [x0, #0x220]
    // 0x1d8d5d8: StoreField: r1->field_7 = r0
    //     0x1d8d5d8: stur            w0, [x1, #7]
    // 0x1d8d5dc: mov             x2, x1
    // 0x1d8d5e0: ldur            x1, [fp, #-0x18]
    // 0x1d8d5e4: r0 = call 0x9b1028
    //     0x1d8d5e4: bl              #0x9b1028
    // 0x1d8d5e8: b               #0x1d8d614
    // 0x1d8d5ec: r0 = const []
    //     0x1d8d5ec: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1d8d5f0: ldr             x0, [x0, #0x220]
    // 0x1d8d5f4: r0 = TMb()
    //     0x1d8d5f4: bl              #0x1d8d634  ; AllocateTMbStub -> TMb (size=0xc)
    // 0x1d8d5f8: mov             x1, x0
    // 0x1d8d5fc: r0 = const []
    //     0x1d8d5fc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1d8d600: ldr             x0, [x0, #0x220]
    // 0x1d8d604: StoreField: r1->field_7 = r0
    //     0x1d8d604: stur            w0, [x1, #7]
    // 0x1d8d608: mov             x2, x1
    // 0x1d8d60c: ldur            x1, [fp, #-0x18]
    // 0x1d8d610: r0 = call 0x9b1028
    //     0x1d8d610: bl              #0x9b1028
    // 0x1d8d614: r0 = Null
    //     0x1d8d614: mov             x0, NULL
    // 0x1d8d618: r0 = ReturnAsyncNotFuture()
    //     0x1d8d618: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d8d61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d8d61c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d8d620: b               #0x1d8d33c
    // 0x1d8d624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1d8d624: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1d8d628: r9 = _SGt
    //     0x1d8d628: add             x9, PP, #0x61, lsl #12  ; [pp+0x61eb0] Field <MMb._SGt@5126040140>: late (offset: 0x34)
    //     0x1d8d62c: ldr             x9, [x9, #0xeb0]
    // 0x1d8d630: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d8d630: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
