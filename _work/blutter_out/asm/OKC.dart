// lib: , url: OKC

// class id: 1049122, size: 0x8
class :: {
}

// class id: 18422, size: 0x20, field offset: 0xc
class Ju extends Ou {

  static late Map<String, String?> zbp; // offset: 0x1700

  [closure] Future<void> <anonymous closure>(dynamic, TLc, CLc) async {
    // ** addr: 0x1c7f488, size: 0x394
    // 0x1c7f488: EnterFrame
    //     0x1c7f488: stp             fp, lr, [SP, #-0x10]!
    //     0x1c7f48c: mov             fp, SP
    // 0x1c7f490: AllocStack(0x48)
    //     0x1c7f490: sub             SP, SP, #0x48
    // 0x1c7f494: SetupParameters(Ju this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1c7f494: stur            NULL, [fp, #-8]
    //     0x1c7f498: movz            x0, #0
    //     0x1c7f49c: add             x1, fp, w0, sxtw #2
    //     0x1c7f4a0: ldr             x1, [x1, #0x20]
    //     0x1c7f4a4: add             x2, fp, w0, sxtw #2
    //     0x1c7f4a8: ldr             x2, [x2, #0x18]
    //     0x1c7f4ac: stur            x2, [fp, #-0x20]
    //     0x1c7f4b0: add             x3, fp, w0, sxtw #2
    //     0x1c7f4b4: ldr             x3, [x3, #0x10]
    //     0x1c7f4b8: stur            x3, [fp, #-0x18]
    //     0x1c7f4bc: ldur            w4, [x1, #0x17]
    //     0x1c7f4c0: add             x4, x4, HEAP, lsl #32
    //     0x1c7f4c4: stur            x4, [fp, #-0x10]
    // 0x1c7f4c8: CheckStackOverflow
    //     0x1c7f4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c7f4cc: cmp             SP, x16
    //     0x1c7f4d0: b.ls            #0x1c7f800
    // 0x1c7f4d4: InitAsync() -> Future<void?>
    //     0x1c7f4d4: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1c7f4d8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c7f4dc: r0 = call 0x9afe00
    //     0x1c7f4dc: bl              #0x9afe00
    // 0x1c7f4e0: LoadField: r1 = r0->field_4f
    //     0x1c7f4e0: ldur            w1, [x0, #0x4f]
    // 0x1c7f4e4: DecompressPointer r1
    //     0x1c7f4e4: add             x1, x1, HEAP, lsl #32
    // 0x1c7f4e8: cmp             w1, NULL
    // 0x1c7f4ec: b.eq            #0x1c7f808
    // 0x1c7f4f0: r0 = __unknown_function__()
    //     0x1c7f4f0: bl              #0x1c5e104  ; [] ::__unknown_function__
    // 0x1c7f4f4: mov             x1, x0
    // 0x1c7f4f8: stur            x1, [fp, #-0x28]
    // 0x1c7f4fc: r0 = Await()
    //     0x1c7f4fc: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c7f500: ldur            x3, [fp, #-0x20]
    // 0x1c7f504: LoadField: r1 = r3->field_b
    //     0x1c7f504: ldur            w1, [x3, #0xb]
    // 0x1c7f508: DecompressPointer r1
    //     0x1c7f508: add             x1, x1, HEAP, lsl #32
    // 0x1c7f50c: r16 = Sentinel
    //     0x1c7f50c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c7f510: cmp             w1, w16
    // 0x1c7f514: b.eq            #0x1c7f80c
    // 0x1c7f518: r2 = LoadClassIdInstr(r1)
    //     0x1c7f518: ldur            x2, [x1, #-1]
    //     0x1c7f51c: ubfx            x2, x2, #0xc, #0x14
    // 0x1c7f520: mov             x16, x0
    // 0x1c7f524: mov             x0, x2
    // 0x1c7f528: mov             x2, x16
    // 0x1c7f52c: r0 = GDT[cid_x0 + -0xea7]()
    //     0x1c7f52c: sub             lr, x0, #0xea7
    //     0x1c7f530: ldr             lr, [x21, lr, lsl #3]
    //     0x1c7f534: blr             lr
    // 0x1c7f538: ldur            x2, [fp, #-0x20]
    // 0x1c7f53c: LoadField: r1 = r2->field_b
    //     0x1c7f53c: ldur            w1, [x2, #0xb]
    // 0x1c7f540: DecompressPointer r1
    //     0x1c7f540: add             x1, x1, HEAP, lsl #32
    // 0x1c7f544: stur            x1, [fp, #-0x28]
    // 0x1c7f548: r0 = call 0x9afe00
    //     0x1c7f548: bl              #0x9afe00
    // 0x1c7f54c: LoadField: r1 = r0->field_37
    //     0x1c7f54c: ldur            w1, [x0, #0x37]
    // 0x1c7f550: DecompressPointer r1
    //     0x1c7f550: add             x1, x1, HEAP, lsl #32
    // 0x1c7f554: cmp             w1, NULL
    // 0x1c7f558: b.ne            #0x1c7f564
    // 0x1c7f55c: r3 = "/"
    //     0x1c7f55c: ldr             x3, [PP, #0x6e8]  ; [pp+0x6e8] "/"
    // 0x1c7f560: b               #0x1c7f568
    // 0x1c7f564: mov             x3, x1
    // 0x1c7f568: ldur            x4, [fp, #-0x20]
    // 0x1c7f56c: ldur            x5, [fp, #-0x10]
    // 0x1c7f570: ldur            x1, [fp, #-0x28]
    // 0x1c7f574: r0 = LoadClassIdInstr(r1)
    //     0x1c7f574: ldur            x0, [x1, #-1]
    //     0x1c7f578: ubfx            x0, x0, #0xc, #0x14
    // 0x1c7f57c: r2 = "screenName"
    //     0x1c7f57c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10760] "screenName"
    //     0x1c7f580: ldr             x2, [x2, #0x760]
    // 0x1c7f584: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1c7f584: sub             lr, x0, #0xffd
    //     0x1c7f588: ldr             lr, [x21, lr, lsl #3]
    //     0x1c7f58c: blr             lr
    // 0x1c7f590: ldur            x0, [fp, #-0x10]
    // 0x1c7f594: LoadField: r1 = r0->field_f
    //     0x1c7f594: ldur            w1, [x0, #0xf]
    // 0x1c7f598: DecompressPointer r1
    //     0x1c7f598: add             x1, x1, HEAP, lsl #32
    // 0x1c7f59c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1c7f59c: ldur            w2, [x1, #0x17]
    // 0x1c7f5a0: DecompressPointer r2
    //     0x1c7f5a0: add             x2, x2, HEAP, lsl #32
    // 0x1c7f5a4: ldur            x3, [fp, #-0x20]
    // 0x1c7f5a8: LoadField: r1 = r3->field_5b
    //     0x1c7f5a8: ldur            w1, [x3, #0x5b]
    // 0x1c7f5ac: DecompressPointer r1
    //     0x1c7f5ac: add             x1, x1, HEAP, lsl #32
    // 0x1c7f5b0: mov             x16, x1
    // 0x1c7f5b4: mov             x1, x2
    // 0x1c7f5b8: mov             x2, x16
    // 0x1c7f5bc: r0 = call 0x1a87c6c
    //     0x1c7f5bc: bl              #0x1a87c6c
    // 0x1c7f5c0: tbnz            w0, #4, #0x1c7f764
    // 0x1c7f5c4: ldur            x2, [fp, #-0x20]
    // 0x1c7f5c8: ldur            x1, [fp, #-0x10]
    // 0x1c7f5cc: LoadField: r0 = r2->field_5b
    //     0x1c7f5cc: ldur            w0, [x2, #0x5b]
    // 0x1c7f5d0: DecompressPointer r0
    //     0x1c7f5d0: add             x0, x0, HEAP, lsl #32
    // 0x1c7f5d4: r3 = LoadClassIdInstr(r0)
    //     0x1c7f5d4: ldur            x3, [x0, #-1]
    //     0x1c7f5d8: ubfx            x3, x3, #0xc, #0x14
    // 0x1c7f5dc: r16 = "reg/user-status-check"
    //     0x1c7f5dc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28298] "reg/user-status-check"
    //     0x1c7f5e0: ldr             x16, [x16, #0x298]
    // 0x1c7f5e4: stp             x16, x0, [SP]
    // 0x1c7f5e8: mov             x0, x3
    // 0x1c7f5ec: r0 = GDT[cid_x0 + 0x618b]()
    //     0x1c7f5ec: movz            x17, #0x618b
    //     0x1c7f5f0: add             lr, x0, x17
    //     0x1c7f5f4: ldr             lr, [x21, lr, lsl #3]
    //     0x1c7f5f8: blr             lr
    // 0x1c7f5fc: mov             x3, x0
    // 0x1c7f600: ldur            x0, [fp, #-0x20]
    // 0x1c7f604: stur            x3, [fp, #-0x30]
    // 0x1c7f608: LoadField: r4 = r0->field_b
    //     0x1c7f608: ldur            w4, [x0, #0xb]
    // 0x1c7f60c: DecompressPointer r4
    //     0x1c7f60c: add             x4, x4, HEAP, lsl #32
    // 0x1c7f610: ldur            x5, [fp, #-0x10]
    // 0x1c7f614: stur            x4, [fp, #-0x28]
    // 0x1c7f618: LoadField: r1 = r5->field_f
    //     0x1c7f618: ldur            w1, [x5, #0xf]
    // 0x1c7f61c: DecompressPointer r1
    //     0x1c7f61c: add             x1, x1, HEAP, lsl #32
    // 0x1c7f620: mov             x2, x3
    // 0x1c7f624: r0 = __unknown_function__()
    //     0x1c7f624: bl              #0x1c80210  ; [] ::__unknown_function__
    // 0x1c7f628: mov             x1, x0
    // 0x1c7f62c: stur            x1, [fp, #-0x38]
    // 0x1c7f630: r0 = Await()
    //     0x1c7f630: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c7f634: ldur            x1, [fp, #-0x28]
    // 0x1c7f638: r2 = LoadClassIdInstr(r1)
    //     0x1c7f638: ldur            x2, [x1, #-1]
    //     0x1c7f63c: ubfx            x2, x2, #0xc, #0x14
    // 0x1c7f640: mov             x3, x0
    // 0x1c7f644: mov             x0, x2
    // 0x1c7f648: r2 = "combinedData"
    //     0x1c7f648: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a148] "combinedData"
    //     0x1c7f64c: ldr             x2, [x2, #0x148]
    // 0x1c7f650: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1c7f650: sub             lr, x0, #0xffd
    //     0x1c7f654: ldr             lr, [x21, lr, lsl #3]
    //     0x1c7f658: blr             lr
    // 0x1c7f65c: ldur            x0, [fp, #-0x20]
    // 0x1c7f660: LoadField: r3 = r0->field_b
    //     0x1c7f660: ldur            w3, [x0, #0xb]
    // 0x1c7f664: DecompressPointer r3
    //     0x1c7f664: add             x3, x3, HEAP, lsl #32
    // 0x1c7f668: ldur            x4, [fp, #-0x10]
    // 0x1c7f66c: stur            x3, [fp, #-0x28]
    // 0x1c7f670: LoadField: r1 = r4->field_f
    //     0x1c7f670: ldur            w1, [x4, #0xf]
    // 0x1c7f674: DecompressPointer r1
    //     0x1c7f674: add             x1, x1, HEAP, lsl #32
    // 0x1c7f678: ldur            x2, [fp, #-0x30]
    // 0x1c7f67c: r0 = __unknown_function__()
    //     0x1c7f67c: bl              #0x1c801b4  ; [] ::__unknown_function__
    // 0x1c7f680: mov             x1, x0
    // 0x1c7f684: stur            x1, [fp, #-0x38]
    // 0x1c7f688: r0 = Await()
    //     0x1c7f688: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c7f68c: ldur            x1, [fp, #-0x28]
    // 0x1c7f690: r2 = LoadClassIdInstr(r1)
    //     0x1c7f690: ldur            x2, [x1, #-1]
    //     0x1c7f694: ubfx            x2, x2, #0xc, #0x14
    // 0x1c7f698: mov             x3, x0
    // 0x1c7f69c: mov             x0, x2
    // 0x1c7f6a0: r2 = "pathData"
    //     0x1c7f6a0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a150] "pathData"
    //     0x1c7f6a4: ldr             x2, [x2, #0x150]
    // 0x1c7f6a8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1c7f6a8: sub             lr, x0, #0xffd
    //     0x1c7f6ac: ldr             lr, [x21, lr, lsl #3]
    //     0x1c7f6b0: blr             lr
    // 0x1c7f6b4: ldur            x0, [fp, #-0x20]
    // 0x1c7f6b8: LoadField: r3 = r0->field_b
    //     0x1c7f6b8: ldur            w3, [x0, #0xb]
    // 0x1c7f6bc: DecompressPointer r3
    //     0x1c7f6bc: add             x3, x3, HEAP, lsl #32
    // 0x1c7f6c0: ldur            x4, [fp, #-0x10]
    // 0x1c7f6c4: stur            x3, [fp, #-0x28]
    // 0x1c7f6c8: LoadField: r1 = r4->field_f
    //     0x1c7f6c8: ldur            w1, [x4, #0xf]
    // 0x1c7f6cc: DecompressPointer r1
    //     0x1c7f6cc: add             x1, x1, HEAP, lsl #32
    // 0x1c7f6d0: ldur            x2, [fp, #-0x30]
    // 0x1c7f6d4: r0 = __unknown_function__()
    //     0x1c7f6d4: bl              #0x1c80158  ; [] ::__unknown_function__
    // 0x1c7f6d8: mov             x1, x0
    // 0x1c7f6dc: stur            x1, [fp, #-0x38]
    // 0x1c7f6e0: r0 = Await()
    //     0x1c7f6e0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c7f6e4: ldur            x1, [fp, #-0x28]
    // 0x1c7f6e8: r2 = LoadClassIdInstr(r1)
    //     0x1c7f6e8: ldur            x2, [x1, #-1]
    //     0x1c7f6ec: ubfx            x2, x2, #0xc, #0x14
    // 0x1c7f6f0: mov             x3, x0
    // 0x1c7f6f4: mov             x0, x2
    // 0x1c7f6f8: r2 = "pathData2"
    //     0x1c7f6f8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a158] "pathData2"
    //     0x1c7f6fc: ldr             x2, [x2, #0x158]
    // 0x1c7f700: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1c7f700: sub             lr, x0, #0xffd
    //     0x1c7f704: ldr             lr, [x21, lr, lsl #3]
    //     0x1c7f708: blr             lr
    // 0x1c7f70c: ldur            x0, [fp, #-0x20]
    // 0x1c7f710: LoadField: r3 = r0->field_b
    //     0x1c7f710: ldur            w3, [x0, #0xb]
    // 0x1c7f714: DecompressPointer r3
    //     0x1c7f714: add             x3, x3, HEAP, lsl #32
    // 0x1c7f718: ldur            x4, [fp, #-0x10]
    // 0x1c7f71c: stur            x3, [fp, #-0x28]
    // 0x1c7f720: LoadField: r1 = r4->field_f
    //     0x1c7f720: ldur            w1, [x4, #0xf]
    // 0x1c7f724: DecompressPointer r1
    //     0x1c7f724: add             x1, x1, HEAP, lsl #32
    // 0x1c7f728: ldur            x2, [fp, #-0x30]
    // 0x1c7f72c: r0 = __unknown_function__()
    //     0x1c7f72c: bl              #0x1c7fc94  ; [] ::__unknown_function__
    // 0x1c7f730: mov             x1, x0
    // 0x1c7f734: stur            x1, [fp, #-0x30]
    // 0x1c7f738: r0 = Await()
    //     0x1c7f738: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c7f73c: ldur            x1, [fp, #-0x28]
    // 0x1c7f740: r2 = LoadClassIdInstr(r1)
    //     0x1c7f740: ldur            x2, [x1, #-1]
    //     0x1c7f744: ubfx            x2, x2, #0xc, #0x14
    // 0x1c7f748: mov             x3, x0
    // 0x1c7f74c: mov             x0, x2
    // 0x1c7f750: r2 = "pathData3"
    //     0x1c7f750: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a160] "pathData3"
    //     0x1c7f754: ldr             x2, [x2, #0x160]
    // 0x1c7f758: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1c7f758: sub             lr, x0, #0xffd
    //     0x1c7f75c: ldr             lr, [x21, lr, lsl #3]
    //     0x1c7f760: blr             lr
    // 0x1c7f764: ldur            x0, [fp, #-0x20]
    // 0x1c7f768: ldur            x3, [fp, #-0x10]
    // 0x1c7f76c: LoadField: r1 = r3->field_f
    //     0x1c7f76c: ldur            w1, [x3, #0xf]
    // 0x1c7f770: DecompressPointer r1
    //     0x1c7f770: add             x1, x1, HEAP, lsl #32
    // 0x1c7f774: LoadField: r2 = r1->field_1b
    //     0x1c7f774: ldur            w2, [x1, #0x1b]
    // 0x1c7f778: DecompressPointer r2
    //     0x1c7f778: add             x2, x2, HEAP, lsl #32
    // 0x1c7f77c: LoadField: r1 = r0->field_5b
    //     0x1c7f77c: ldur            w1, [x0, #0x5b]
    // 0x1c7f780: DecompressPointer r1
    //     0x1c7f780: add             x1, x1, HEAP, lsl #32
    // 0x1c7f784: mov             x16, x1
    // 0x1c7f788: mov             x1, x2
    // 0x1c7f78c: mov             x2, x16
    // 0x1c7f790: r0 = call 0x1a87c6c
    //     0x1c7f790: bl              #0x1a87c6c
    // 0x1c7f794: tbnz            w0, #4, #0x1c7f7ec
    // 0x1c7f798: ldur            x2, [fp, #-0x20]
    // 0x1c7f79c: r0 = call 0x9afe00
    //     0x1c7f79c: bl              #0x9afe00
    // 0x1c7f7a0: LoadField: r1 = r0->field_4f
    //     0x1c7f7a0: ldur            w1, [x0, #0x4f]
    // 0x1c7f7a4: DecompressPointer r1
    //     0x1c7f7a4: add             x1, x1, HEAP, lsl #32
    // 0x1c7f7a8: cmp             w1, NULL
    // 0x1c7f7ac: b.eq            #0x1c7f818
    // 0x1c7f7b0: r0 = __unknown_function__()
    //     0x1c7f7b0: bl              #0x1c7f81c  ; [] ::__unknown_function__
    // 0x1c7f7b4: mov             x1, x0
    // 0x1c7f7b8: stur            x1, [fp, #-0x28]
    // 0x1c7f7bc: r0 = Await()
    //     0x1c7f7bc: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c7f7c0: ldur            x3, [fp, #-0x20]
    // 0x1c7f7c4: LoadField: r1 = r3->field_b
    //     0x1c7f7c4: ldur            w1, [x3, #0xb]
    // 0x1c7f7c8: DecompressPointer r1
    //     0x1c7f7c8: add             x1, x1, HEAP, lsl #32
    // 0x1c7f7cc: r2 = LoadClassIdInstr(r1)
    //     0x1c7f7cc: ldur            x2, [x1, #-1]
    //     0x1c7f7d0: ubfx            x2, x2, #0xc, #0x14
    // 0x1c7f7d4: mov             x16, x0
    // 0x1c7f7d8: mov             x0, x2
    // 0x1c7f7dc: mov             x2, x16
    // 0x1c7f7e0: r0 = GDT[cid_x0 + -0xea7]()
    //     0x1c7f7e0: sub             lr, x0, #0xea7
    //     0x1c7f7e4: ldr             lr, [x21, lr, lsl #3]
    //     0x1c7f7e8: blr             lr
    // 0x1c7f7ec: ldur            x1, [fp, #-0x18]
    // 0x1c7f7f0: ldur            x2, [fp, #-0x20]
    // 0x1c7f7f4: r0 = call 0x975a00
    //     0x1c7f7f4: bl              #0x975a00
    // 0x1c7f7f8: r0 = Null
    //     0x1c7f7f8: mov             x0, NULL
    // 0x1c7f7fc: r0 = ReturnAsyncNotFuture()
    //     0x1c7f7fc: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c7f800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c7f800: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c7f804: b               #0x1c7f4d4
    // 0x1c7f808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c7f808: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1c7f80c: r9 = _bJh
    //     0x1c7f80c: add             x9, PP, #0xe, lsl #12  ; [pp+0xe928] Field <_ULc@806184022._bJh@806184022>: late (offset: 0xc)
    //     0x1c7f810: ldr             x9, [x9, #0x928]
    // 0x1c7f814: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1c7f814: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1c7f818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c7f818: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, yLc, ELc) async {
    // ** addr: 0x1c805a4, size: 0x438
    // 0x1c805a4: EnterFrame
    //     0x1c805a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1c805a8: mov             fp, SP
    // 0x1c805ac: AllocStack(0x40)
    //     0x1c805ac: sub             SP, SP, #0x40
    // 0x1c805b0: SetupParameters(Ju this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1c805b0: stur            NULL, [fp, #-8]
    //     0x1c805b4: movz            x0, #0
    //     0x1c805b8: add             x1, fp, w0, sxtw #2
    //     0x1c805bc: ldr             x1, [x1, #0x20]
    //     0x1c805c0: add             x2, fp, w0, sxtw #2
    //     0x1c805c4: ldr             x2, [x2, #0x18]
    //     0x1c805c8: stur            x2, [fp, #-0x20]
    //     0x1c805cc: add             x3, fp, w0, sxtw #2
    //     0x1c805d0: ldr             x3, [x3, #0x10]
    //     0x1c805d4: stur            x3, [fp, #-0x18]
    //     0x1c805d8: ldur            w0, [x1, #0x17]
    //     0x1c805dc: add             x0, x0, HEAP, lsl #32
    //     0x1c805e0: stur            x0, [fp, #-0x10]
    // 0x1c805e4: CheckStackOverflow
    //     0x1c805e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c805e8: cmp             SP, x16
    //     0x1c805ec: b.ls            #0x1c809c8
    // 0x1c805f0: r1 = 2
    //     0x1c805f0: movz            x1, #0x2
    // 0x1c805f4: r0 = AllocateContext()
    //     0x1c805f4: bl              #0x1e2e2f4  ; AllocateContextStub
    // 0x1c805f8: mov             x2, x0
    // 0x1c805fc: ldur            x1, [fp, #-0x10]
    // 0x1c80600: stur            x2, [fp, #-0x28]
    // 0x1c80604: StoreField: r2->field_b = r1
    //     0x1c80604: stur            w1, [x2, #0xb]
    // 0x1c80608: ldur            x0, [fp, #-0x20]
    // 0x1c8060c: StoreField: r2->field_f = r0
    //     0x1c8060c: stur            w0, [x2, #0xf]
    // 0x1c80610: InitAsync() -> Future<void?>
    //     0x1c80610: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1c80614: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c80618: r0 = InitLateStaticField(0x17e8) // [kiD] ::TSp
    //     0x1c80618: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1c8061c: ldr             x0, [x0, #0x2fd0]
    //     0x1c80620: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1c80624: cmp             w0, w16
    //     0x1c80628: b.ne            #0x1c80638
    //     0x1c8062c: add             x2, PP, #0x10, lsl #12  ; [pp+0x108b8] Field <::.TSp>: static late (offset: 0x17e8)
    //     0x1c80630: ldr             x2, [x2, #0x8b8]
    //     0x1c80634: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1c80638: mov             x1, x0
    // 0x1c8063c: r2 = "global.anErrorOccurred"
    //     0x1c8063c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29978] "global.anErrorOccurred"
    //     0x1c80640: ldr             x2, [x2, #0x978]
    // 0x1c80644: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1c80644: ldr             x4, [PP, #0xc8]  ; [pp+0xc8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1c80648: r0 = call 0xb41418
    //     0x1c80648: bl              #0xb41418
    // 0x1c8064c: mov             x1, x0
    // 0x1c80650: ldur            x0, [fp, #-0x28]
    // 0x1c80654: stur            x1, [fp, #-0x20]
    // 0x1c80658: LoadField: r2 = r0->field_f
    //     0x1c80658: ldur            w2, [x0, #0xf]
    // 0x1c8065c: DecompressPointer r2
    //     0x1c8065c: add             x2, x2, HEAP, lsl #32
    // 0x1c80660: LoadField: r3 = r2->field_f
    //     0x1c80660: ldur            w3, [x2, #0xf]
    // 0x1c80664: DecompressPointer r3
    //     0x1c80664: add             x3, x3, HEAP, lsl #32
    // 0x1c80668: r16 = Instance_xLc
    //     0x1c80668: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7b8] Obj!xLc@12df121
    //     0x1c8066c: ldr             x16, [x16, #0x7b8]
    // 0x1c80670: cmp             w3, w16
    // 0x1c80674: b.eq            #0x1c80688
    // 0x1c80678: r16 = Instance_xLc
    //     0x1c80678: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb68] Obj!xLc@12df141
    //     0x1c8067c: ldr             x16, [x16, #0xb68]
    // 0x1c80680: cmp             w3, w16
    // 0x1c80684: b.ne            #0x1c806a8
    // 0x1c80688: r1 = LoadStaticField(0x17e8)
    //     0x1c80688: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1c8068c: ldr             x1, [x1, #0x2fd0]
    //     0x1c80690: add             x2, PP, #0x29, lsl #12  ; [pp+0x29978] "global.anErrorOccurred"
    //     0x1c80694: ldr             x2, [x2, #0x978]
    // 0x1c80698: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1c80698: ldr             x4, [PP, #0xc8]  ; [pp+0xc8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1c8069c: r0 = call 0xb41418
    //     0x1c8069c: bl              #0xb41418
    // 0x1c806a0: mov             x5, x0
    // 0x1c806a4: b               #0x1c808bc
    // 0x1c806a8: mov             x2, x0
    // 0x1c806ac: r0 = InitLateStaticField(0x1700) // [OKC] Ju::zbp
    //     0x1c806ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1c806b0: ldr             x0, [x0, #0x2e00]
    //     0x1c806b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1c806b8: cmp             w0, w16
    //     0x1c806bc: b.ne            #0x1c806cc
    //     0x1c806c0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a308] Field <Ju.zbp>: static late (offset: 0x1700)
    //     0x1c806c4: ldr             x2, [x2, #0x308]
    //     0x1c806c8: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1c806cc: mov             x1, x0
    // 0x1c806d0: ldur            x0, [fp, #-0x28]
    // 0x1c806d4: LoadField: r2 = r0->field_f
    //     0x1c806d4: ldur            w2, [x0, #0xf]
    // 0x1c806d8: DecompressPointer r2
    //     0x1c806d8: add             x2, x2, HEAP, lsl #32
    // 0x1c806dc: LoadField: r3 = r2->field_7
    //     0x1c806dc: ldur            w3, [x2, #7]
    // 0x1c806e0: DecompressPointer r3
    //     0x1c806e0: add             x3, x3, HEAP, lsl #32
    // 0x1c806e4: LoadField: r2 = r3->field_5b
    //     0x1c806e4: ldur            w2, [x3, #0x5b]
    // 0x1c806e8: DecompressPointer r2
    //     0x1c806e8: add             x2, x2, HEAP, lsl #32
    // 0x1c806ec: r0 = call 0x1bacd18
    //     0x1c806ec: bl              #0x1bacd18
    // 0x1c806f0: tbnz            w0, #4, #0x1c8075c
    // 0x1c806f4: ldur            x0, [fp, #-0x28]
    // 0x1c806f8: r3 = LoadStaticField(0x1700)
    //     0x1c806f8: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x1c806fc: ldr             x3, [x3, #0x2e00]
    // 0x1c80700: stur            x3, [fp, #-0x30]
    // 0x1c80704: LoadField: r1 = r0->field_f
    //     0x1c80704: ldur            w1, [x0, #0xf]
    // 0x1c80708: DecompressPointer r1
    //     0x1c80708: add             x1, x1, HEAP, lsl #32
    // 0x1c8070c: LoadField: r2 = r1->field_7
    //     0x1c8070c: ldur            w2, [x1, #7]
    // 0x1c80710: DecompressPointer r2
    //     0x1c80710: add             x2, x2, HEAP, lsl #32
    // 0x1c80714: LoadField: r1 = r2->field_5b
    //     0x1c80714: ldur            w1, [x2, #0x5b]
    // 0x1c80718: DecompressPointer r1
    //     0x1c80718: add             x1, x1, HEAP, lsl #32
    // 0x1c8071c: mov             x2, x1
    // 0x1c80720: mov             x1, x3
    // 0x1c80724: r0 = call 0x1baf054
    //     0x1c80724: bl              #0x1baf054
    // 0x1c80728: mov             x1, x0
    // 0x1c8072c: ldur            x0, [fp, #-0x30]
    // 0x1c80730: LoadField: r2 = r0->field_f
    //     0x1c80730: ldur            w2, [x0, #0xf]
    // 0x1c80734: DecompressPointer r2
    //     0x1c80734: add             x2, x2, HEAP, lsl #32
    // 0x1c80738: cmp             w2, w1
    // 0x1c8073c: b.ne            #0x1c80748
    // 0x1c80740: r0 = Null
    //     0x1c80740: mov             x0, NULL
    // 0x1c80744: b               #0x1c8074c
    // 0x1c80748: mov             x0, x1
    // 0x1c8074c: cmp             w0, NULL
    // 0x1c80750: b.ne            #0x1c808b8
    // 0x1c80754: r0 = ""
    //     0x1c80754: ldr             x0, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1c80758: b               #0x1c808b8
    // 0x1c8075c: ldur            x3, [fp, #-0x28]
    // 0x1c80760: LoadField: r0 = r3->field_f
    //     0x1c80760: ldur            w0, [x3, #0xf]
    // 0x1c80764: DecompressPointer r0
    //     0x1c80764: add             x0, x0, HEAP, lsl #32
    // 0x1c80768: LoadField: r1 = r0->field_b
    //     0x1c80768: ldur            w1, [x0, #0xb]
    // 0x1c8076c: DecompressPointer r1
    //     0x1c8076c: add             x1, x1, HEAP, lsl #32
    // 0x1c80770: cmp             w1, NULL
    // 0x1c80774: b.eq            #0x1c80858
    // 0x1c80778: LoadField: r4 = r1->field_b
    //     0x1c80778: ldur            w4, [x1, #0xb]
    // 0x1c8077c: DecompressPointer r4
    //     0x1c8077c: add             x4, x4, HEAP, lsl #32
    // 0x1c80780: stur            x4, [fp, #-0x30]
    // 0x1c80784: cmp             w4, NULL
    // 0x1c80788: b.eq            #0x1c80858
    // 0x1c8078c: mov             x0, x4
    // 0x1c80790: r2 = Null
    //     0x1c80790: mov             x2, NULL
    // 0x1c80794: r1 = Null
    //     0x1c80794: mov             x1, NULL
    // 0x1c80798: r8 = Map<String, dynamic>
    //     0x1c80798: ldr             x8, [PP, #0x2df0]  ; [pp+0x2df0] Type: Map<String, dynamic>
    // 0x1c8079c: r3 = Null
    //     0x1c8079c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a310] Null
    //     0x1c807a0: ldr             x3, [x3, #0x310]
    // 0x1c807a4: r0 = Map<String, dynamic>()
    //     0x1c807a4: bl              #0x1bb6cec  ; IsType_Map<String, dynamic>_Stub
    // 0x1c807a8: ldur            x1, [fp, #-0x30]
    // 0x1c807ac: r0 = call 0xd6ec4c
    //     0x1c807ac: bl              #0xd6ec4c
    // 0x1c807b0: mov             x1, x0
    // 0x1c807b4: ldur            x3, [fp, #-0x28]
    // 0x1c807b8: StoreField: r3->field_13 = r0
    //     0x1c807b8: stur            w0, [x3, #0x13]
    //     0x1c807bc: ldurb           w16, [x3, #-1]
    //     0x1c807c0: ldurb           w17, [x0, #-1]
    //     0x1c807c4: and             x16, x17, x16, lsr #2
    //     0x1c807c8: tst             x16, HEAP, lsr #32
    //     0x1c807cc: b.eq            #0x1c807d4
    //     0x1c807d0: bl              #0x1e2dab4  ; WriteBarrierWrappersStub
    // 0x1c807d4: LoadField: r0 = r1->field_f
    //     0x1c807d4: ldur            w0, [x1, #0xf]
    // 0x1c807d8: DecompressPointer r0
    //     0x1c807d8: add             x0, x0, HEAP, lsl #32
    // 0x1c807dc: stur            x0, [fp, #-0x30]
    // 0x1c807e0: cmp             w0, NULL
    // 0x1c807e4: b.ne            #0x1c807f0
    // 0x1c807e8: r0 = Null
    //     0x1c807e8: mov             x0, NULL
    // 0x1c807ec: b               #0x1c8082c
    // 0x1c807f0: r1 = Function '<anonymous closure>':.
    //     0x1c807f0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a320] AnonymousClosure: (0xd6f048), of [QOC] nja
    //     0x1c807f4: ldr             x1, [x1, #0x320]
    // 0x1c807f8: r2 = Null
    //     0x1c807f8: mov             x2, NULL
    // 0x1c807fc: r0 = AllocateClosure()
    //     0x1c807fc: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1c80800: ldur            x2, [fp, #-0x28]
    // 0x1c80804: r1 = Function '<anonymous closure>':.
    //     0x1c80804: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a328] AnonymousClosure: (0xd6ef0c), of [QOC] nja
    //     0x1c80808: ldr             x1, [x1, #0x328]
    // 0x1c8080c: stur            x0, [fp, #-0x38]
    // 0x1c80810: r0 = AllocateClosure()
    //     0x1c80810: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1c80814: str             x0, [SP]
    // 0x1c80818: ldur            x1, [fp, #-0x30]
    // 0x1c8081c: ldur            x2, [fp, #-0x38]
    // 0x1c80820: r4 = const [0, 0x3, 0x1, 0x2, Qk, 0x2, null]
    //     0x1c80820: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d8e8] List(7) [0, 0x3, 0x1, 0x2, "Qk", 0x2, Null]
    //     0x1c80824: ldr             x4, [x4, #0x8e8]
    // 0x1c80828: r0 = call 0xbbbaf8
    //     0x1c80828: bl              #0xbbbaf8
    // 0x1c8082c: cmp             w0, NULL
    // 0x1c80830: b.ne            #0x1c8083c
    // 0x1c80834: r0 = Null
    //     0x1c80834: mov             x0, NULL
    // 0x1c80838: b               #0x1c80848
    // 0x1c8083c: LoadField: r1 = r0->field_f
    //     0x1c8083c: ldur            w1, [x0, #0xf]
    // 0x1c80840: DecompressPointer r1
    //     0x1c80840: add             x1, x1, HEAP, lsl #32
    // 0x1c80844: mov             x0, x1
    // 0x1c80848: cmp             w0, NULL
    // 0x1c8084c: b.ne            #0x1c808b8
    // 0x1c80850: r0 = ""
    //     0x1c80850: ldr             x0, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1c80854: b               #0x1c808b8
    // 0x1c80858: LoadField: r1 = r0->field_1b
    //     0x1c80858: ldur            w1, [x0, #0x1b]
    // 0x1c8085c: DecompressPointer r1
    //     0x1c8085c: add             x1, x1, HEAP, lsl #32
    // 0x1c80860: cmp             w1, NULL
    // 0x1c80864: b.ne            #0x1c80870
    // 0x1c80868: r0 = Null
    //     0x1c80868: mov             x0, NULL
    // 0x1c8086c: b               #0x1c80888
    // 0x1c80870: LoadField: r0 = r1->field_7
    //     0x1c80870: ldur            w0, [x1, #7]
    // 0x1c80874: cbnz            w0, #0x1c80880
    // 0x1c80878: r1 = false
    //     0x1c80878: add             x1, NULL, #0x30  ; false
    // 0x1c8087c: b               #0x1c80884
    // 0x1c80880: r1 = true
    //     0x1c80880: add             x1, NULL, #0x20  ; true
    // 0x1c80884: mov             x0, x1
    // 0x1c80888: cmp             w0, NULL
    // 0x1c8088c: b.eq            #0x1c808b4
    // 0x1c80890: tbnz            w0, #4, #0x1c808b4
    // 0x1c80894: ldur            x0, [fp, #-0x10]
    // 0x1c80898: LoadField: r1 = r0->field_f
    //     0x1c80898: ldur            w1, [x0, #0xf]
    // 0x1c8089c: DecompressPointer r1
    //     0x1c8089c: add             x1, x1, HEAP, lsl #32
    // 0x1c808a0: r0 = __unknown_function__()
    //     0x1c808a0: bl              #0x1c809dc  ; [] ::__unknown_function__
    // 0x1c808a4: mov             x1, x0
    // 0x1c808a8: stur            x1, [fp, #-0x30]
    // 0x1c808ac: r0 = Await()
    //     0x1c808ac: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c808b0: b               #0x1c808b8
    // 0x1c808b4: ldur            x0, [fp, #-0x20]
    // 0x1c808b8: mov             x5, x0
    // 0x1c808bc: ldur            x0, [fp, #-0x10]
    // 0x1c808c0: ldur            x4, [fp, #-0x28]
    // 0x1c808c4: stur            x5, [fp, #-0x20]
    // 0x1c808c8: LoadField: r1 = r4->field_f
    //     0x1c808c8: ldur            w1, [x4, #0xf]
    // 0x1c808cc: DecompressPointer r1
    //     0x1c808cc: add             x1, x1, HEAP, lsl #32
    // 0x1c808d0: LoadField: r2 = r1->field_7
    //     0x1c808d0: ldur            w2, [x1, #7]
    // 0x1c808d4: DecompressPointer r2
    //     0x1c808d4: add             x2, x2, HEAP, lsl #32
    // 0x1c808d8: LoadField: r3 = r2->field_5b
    //     0x1c808d8: ldur            w3, [x2, #0x5b]
    // 0x1c808dc: DecompressPointer r3
    //     0x1c808dc: add             x3, x3, HEAP, lsl #32
    // 0x1c808e0: LoadField: r2 = r1->field_f
    //     0x1c808e0: ldur            w2, [x1, #0xf]
    // 0x1c808e4: DecompressPointer r2
    //     0x1c808e4: add             x2, x2, HEAP, lsl #32
    // 0x1c808e8: LoadField: r1 = r0->field_f
    //     0x1c808e8: ldur            w1, [x0, #0xf]
    // 0x1c808ec: DecompressPointer r1
    //     0x1c808ec: add             x1, x1, HEAP, lsl #32
    // 0x1c808f0: mov             x16, x2
    // 0x1c808f4: mov             x2, x3
    // 0x1c808f8: mov             x3, x16
    // 0x1c808fc: r0 = call 0xd734b8
    //     0x1c808fc: bl              #0xd734b8
    // 0x1c80900: tbnz            w0, #4, #0x1c80934
    // 0x1c80904: ldur            x0, [fp, #-0x10]
    // 0x1c80908: ldur            x1, [fp, #-0x20]
    // 0x1c8090c: LoadField: r2 = r0->field_f
    //     0x1c8090c: ldur            w2, [x0, #0xf]
    // 0x1c80910: DecompressPointer r2
    //     0x1c80910: add             x2, x2, HEAP, lsl #32
    // 0x1c80914: stur            x2, [fp, #-0x30]
    // 0x1c80918: r0 = Ltc()
    //     0x1c80918: bl              #0x1c624ac  ; AllocateLtcStub -> Ltc (size=0xc)
    // 0x1c8091c: mov             x1, x0
    // 0x1c80920: ldur            x0, [fp, #-0x20]
    // 0x1c80924: StoreField: r1->field_7 = r0
    //     0x1c80924: stur            w0, [x1, #7]
    // 0x1c80928: mov             x2, x1
    // 0x1c8092c: ldur            x1, [fp, #-0x30]
    // 0x1c80930: r0 = call 0xd6ebf8
    //     0x1c80930: bl              #0xd6ebf8
    // 0x1c80934: ldur            x0, [fp, #-0x10]
    // 0x1c80938: ldur            x3, [fp, #-0x28]
    // 0x1c8093c: LoadField: r1 = r0->field_f
    //     0x1c8093c: ldur            w1, [x0, #0xf]
    // 0x1c80940: DecompressPointer r1
    //     0x1c80940: add             x1, x1, HEAP, lsl #32
    // 0x1c80944: LoadField: r0 = r1->field_13
    //     0x1c80944: ldur            w0, [x1, #0x13]
    // 0x1c80948: DecompressPointer r0
    //     0x1c80948: add             x0, x0, HEAP, lsl #32
    // 0x1c8094c: LoadField: r1 = r3->field_f
    //     0x1c8094c: ldur            w1, [x3, #0xf]
    // 0x1c80950: DecompressPointer r1
    //     0x1c80950: add             x1, x1, HEAP, lsl #32
    // 0x1c80954: LoadField: r2 = r1->field_7
    //     0x1c80954: ldur            w2, [x1, #7]
    // 0x1c80958: DecompressPointer r2
    //     0x1c80958: add             x2, x2, HEAP, lsl #32
    // 0x1c8095c: LoadField: r1 = r2->field_5b
    //     0x1c8095c: ldur            w1, [x2, #0x5b]
    // 0x1c80960: DecompressPointer r1
    //     0x1c80960: add             x1, x1, HEAP, lsl #32
    // 0x1c80964: mov             x2, x1
    // 0x1c80968: mov             x1, x0
    // 0x1c8096c: r0 = call 0x1a87c6c
    //     0x1c8096c: bl              #0x1a87c6c
    // 0x1c80970: tbnz            w0, #4, #0x1c809ac
    // 0x1c80974: ldur            x1, [fp, #-0x20]
    // 0x1c80978: r0 = LoadStaticField(0x17e0)
    //     0x1c80978: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1c8097c: ldr             x0, [x0, #0x2fc0]
    //     0x1c80980: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c80984: cmp             w0, w16
    // 0x1c80988: b.eq            #0x1c809d0
    // 0x1c8098c: stur            x0, [fp, #-0x10]
    // 0x1c80990: r0 = Ltc()
    //     0x1c80990: bl              #0x1c624ac  ; AllocateLtcStub -> Ltc (size=0xc)
    // 0x1c80994: mov             x1, x0
    // 0x1c80998: ldur            x0, [fp, #-0x20]
    // 0x1c8099c: StoreField: r1->field_7 = r0
    //     0x1c8099c: stur            w0, [x1, #7]
    // 0x1c809a0: mov             x2, x1
    // 0x1c809a4: ldur            x1, [fp, #-0x10]
    // 0x1c809a8: r0 = __unknown_function__()
    //     0x1c809a8: bl              #0x1bc0ee8  ; [] ::__unknown_function__
    // 0x1c809ac: ldur            x0, [fp, #-0x28]
    // 0x1c809b0: LoadField: r2 = r0->field_f
    //     0x1c809b0: ldur            w2, [x0, #0xf]
    // 0x1c809b4: DecompressPointer r2
    //     0x1c809b4: add             x2, x2, HEAP, lsl #32
    // 0x1c809b8: ldur            x1, [fp, #-0x18]
    // 0x1c809bc: r0 = call 0x959188
    //     0x1c809bc: bl              #0x959188
    // 0x1c809c0: r0 = Null
    //     0x1c809c0: mov             x0, NULL
    // 0x1c809c4: r0 = ReturnAsyncNotFuture()
    //     0x1c809c4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c809c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c809c8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c809cc: b               #0x1c805f0
    // 0x1c809d0: r9 = klp
    //     0x1c809d0: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a330] Field <WO.klp>: static late (offset: 0x17e0)
    //     0x1c809d4: ldr             x9, [x9, #0x330]
    // 0x1c809d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1c809d8: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, TLc, CLc) async {
    // ** addr: 0x1c80b90, size: 0xdc
    // 0x1c80b90: EnterFrame
    //     0x1c80b90: stp             fp, lr, [SP, #-0x10]!
    //     0x1c80b94: mov             fp, SP
    // 0x1c80b98: AllocStack(0x20)
    //     0x1c80b98: sub             SP, SP, #0x20
    // 0x1c80b9c: SetupParameters(Ju this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1c80b9c: stur            NULL, [fp, #-8]
    //     0x1c80ba0: movz            x0, #0
    //     0x1c80ba4: add             x1, fp, w0, sxtw #2
    //     0x1c80ba8: ldr             x1, [x1, #0x20]
    //     0x1c80bac: add             x2, fp, w0, sxtw #2
    //     0x1c80bb0: ldr             x2, [x2, #0x18]
    //     0x1c80bb4: stur            x2, [fp, #-0x20]
    //     0x1c80bb8: add             x3, fp, w0, sxtw #2
    //     0x1c80bbc: ldr             x3, [x3, #0x10]
    //     0x1c80bc0: stur            x3, [fp, #-0x18]
    //     0x1c80bc4: ldur            w4, [x1, #0x17]
    //     0x1c80bc8: add             x4, x4, HEAP, lsl #32
    //     0x1c80bcc: stur            x4, [fp, #-0x10]
    // 0x1c80bd0: CheckStackOverflow
    //     0x1c80bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c80bd4: cmp             SP, x16
    //     0x1c80bd8: b.ls            #0x1c80c64
    // 0x1c80bdc: InitAsync() -> Future<void?>
    //     0x1c80bdc: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1c80be0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c80be4: ldur            x0, [fp, #-0x10]
    // 0x1c80be8: LoadField: r1 = r0->field_f
    //     0x1c80be8: ldur            w1, [x0, #0xf]
    // 0x1c80bec: DecompressPointer r1
    //     0x1c80bec: add             x1, x1, HEAP, lsl #32
    // 0x1c80bf0: LoadField: r2 = r1->field_b
    //     0x1c80bf0: ldur            w2, [x1, #0xb]
    // 0x1c80bf4: DecompressPointer r2
    //     0x1c80bf4: add             x2, x2, HEAP, lsl #32
    // 0x1c80bf8: ldur            x3, [fp, #-0x20]
    // 0x1c80bfc: LoadField: r1 = r3->field_5b
    //     0x1c80bfc: ldur            w1, [x3, #0x5b]
    // 0x1c80c00: DecompressPointer r1
    //     0x1c80c00: add             x1, x1, HEAP, lsl #32
    // 0x1c80c04: mov             x16, x1
    // 0x1c80c08: mov             x1, x2
    // 0x1c80c0c: mov             x2, x16
    // 0x1c80c10: r0 = call 0x1a87c6c
    //     0x1c80c10: bl              #0x1a87c6c
    // 0x1c80c14: tbz             w0, #4, #0x1c80c1c
    // 0x1c80c18: r0 = <anonymous closure>()
    //     0x1c80c18: bl              #0xd6f244  ; [tnD] oUa::<anonymous closure>
    // 0x1c80c1c: ldur            x3, [fp, #-0x20]
    // 0x1c80c20: ldur            x0, [fp, #-0x10]
    // 0x1c80c24: LoadField: r1 = r0->field_f
    //     0x1c80c24: ldur            w1, [x0, #0xf]
    // 0x1c80c28: DecompressPointer r1
    //     0x1c80c28: add             x1, x1, HEAP, lsl #32
    // 0x1c80c2c: LoadField: r0 = r1->field_13
    //     0x1c80c2c: ldur            w0, [x1, #0x13]
    // 0x1c80c30: DecompressPointer r0
    //     0x1c80c30: add             x0, x0, HEAP, lsl #32
    // 0x1c80c34: LoadField: r2 = r3->field_5b
    //     0x1c80c34: ldur            w2, [x3, #0x5b]
    // 0x1c80c38: DecompressPointer r2
    //     0x1c80c38: add             x2, x2, HEAP, lsl #32
    // 0x1c80c3c: mov             x1, x0
    // 0x1c80c40: r0 = call 0x1a87c6c
    //     0x1c80c40: bl              #0x1a87c6c
    // 0x1c80c44: tbnz            w0, #4, #0x1c80c4c
    // 0x1c80c48: r0 = call 0xd7388c
    //     0x1c80c48: bl              #0xd7388c
    // 0x1c80c4c: r0 = call 0xabd9dc
    //     0x1c80c4c: bl              #0xabd9dc
    // 0x1c80c50: ldur            x1, [fp, #-0x18]
    // 0x1c80c54: ldur            x2, [fp, #-0x20]
    // 0x1c80c58: r0 = call 0x975a00
    //     0x1c80c58: bl              #0x975a00
    // 0x1c80c5c: r0 = Null
    //     0x1c80c5c: mov             x0, NULL
    // 0x1c80c60: r0 = ReturnAsyncNotFuture()
    //     0x1c80c60: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c80c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c80c64: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c80c68: b               #0x1c80bdc
  }
  [closure] void <anonymous closure>(dynamic, WLc<dynamic>, DLc) {
    // ** addr: 0xd73770, size: -0x1
  }
}
