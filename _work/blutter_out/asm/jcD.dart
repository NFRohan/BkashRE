// lib: , url: JCD

// class id: 1050961, size: 0x8
class :: {
}

// class id: 11955, size: 0x2c, field offset: 0x2c
class nCb extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, qCb, dhc<pCb>) async {
    // ** addr: 0x1d7d534, size: 0x330
    // 0x1d7d534: EnterFrame
    //     0x1d7d534: stp             fp, lr, [SP, #-0x10]!
    //     0x1d7d538: mov             fp, SP
    // 0x1d7d53c: AllocStack(0x70)
    //     0x1d7d53c: sub             SP, SP, #0x70
    // 0x1d7d540: SetupParameters(nCb this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d7d540: stur            NULL, [fp, #-8]
    //     0x1d7d544: movz            x0, #0
    //     0x1d7d548: add             x1, fp, w0, sxtw #2
    //     0x1d7d54c: ldr             x1, [x1, #0x20]
    //     0x1d7d550: add             x2, fp, w0, sxtw #2
    //     0x1d7d554: ldr             x2, [x2, #0x18]
    //     0x1d7d558: stur            x2, [fp, #-0x20]
    //     0x1d7d55c: add             x3, fp, w0, sxtw #2
    //     0x1d7d560: ldr             x3, [x3, #0x10]
    //     0x1d7d564: stur            x3, [fp, #-0x18]
    //     0x1d7d568: ldur            w0, [x1, #0x17]
    //     0x1d7d56c: add             x0, x0, HEAP, lsl #32
    //     0x1d7d570: stur            x0, [fp, #-0x10]
    // 0x1d7d574: CheckStackOverflow
    //     0x1d7d574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d7d578: cmp             SP, x16
    //     0x1d7d57c: b.ls            #0x1d7d858
    // 0x1d7d580: r1 = 1
    //     0x1d7d580: movz            x1, #0x1
    // 0x1d7d584: r0 = AllocateContext()
    //     0x1d7d584: bl              #0x1e2e2f4  ; AllocateContextStub
    // 0x1d7d588: mov             x2, x0
    // 0x1d7d58c: ldur            x1, [fp, #-0x10]
    // 0x1d7d590: stur            x2, [fp, #-0x28]
    // 0x1d7d594: StoreField: r2->field_b = r1
    //     0x1d7d594: stur            w1, [x2, #0xb]
    // 0x1d7d598: ldur            x0, [fp, #-0x18]
    // 0x1d7d59c: StoreField: r2->field_f = r0
    //     0x1d7d59c: stur            w0, [x2, #0xf]
    // 0x1d7d5a0: InitAsync() -> Future<void?>
    //     0x1d7d5a0: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d7d5a4: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d7d5a8: ldur            x2, [fp, #-0x28]
    // 0x1d7d5ac: LoadField: r1 = r2->field_f
    //     0x1d7d5ac: ldur            w1, [x2, #0xf]
    // 0x1d7d5b0: DecompressPointer r1
    //     0x1d7d5b0: add             x1, x1, HEAP, lsl #32
    // 0x1d7d5b4: stur            x1, [fp, #-0x18]
    // 0x1d7d5b8: r0 = sCb()
    //     0x1d7d5b8: bl              #0x1d7d870  ; AllocatesCbStub -> sCb (size=0xc)
    // 0x1d7d5bc: mov             x1, x0
    // 0x1d7d5c0: r0 = const []
    //     0x1d7d5c0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1d7d5c4: ldr             x0, [x0, #0x220]
    // 0x1d7d5c8: StoreField: r1->field_7 = r0
    //     0x1d7d5c8: stur            w0, [x1, #7]
    // 0x1d7d5cc: mov             x2, x1
    // 0x1d7d5d0: ldur            x1, [fp, #-0x18]
    // 0x1d7d5d4: r0 = call 0x9b1028
    //     0x1d7d5d4: bl              #0x9b1028
    // 0x1d7d5d8: r0 = InitLateStaticField(0x15ac) // [izC] ::Sna
    //     0x1d7d5d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d7d5dc: ldr             x0, [x0, #0x2b58]
    //     0x1d7d5e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1d7d5e4: cmp             w0, w16
    //     0x1d7d5e8: b.ne            #0x1d7d5f8
    //     0x1d7d5ec: add             x2, PP, #8, lsl #12  ; [pp+0x82f8] Field <::.Sna>: static late (offset: 0x15ac)
    //     0x1d7d5f0: ldr             x2, [x2, #0x2f8]
    //     0x1d7d5f4: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1d7d5f8: r16 = <LIa>
    //     0x1d7d5f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xad08] TypeArguments: <LIa>
    //     0x1d7d5fc: ldr             x16, [x16, #0xd08]
    // 0x1d7d600: stp             x0, x16, [SP]
    // 0x1d7d604: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d7d604: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d7d608: r0 = call 0xabdad8
    //     0x1d7d608: bl              #0xabdad8
    // 0x1d7d60c: LoadField: r1 = r0->field_2b
    //     0x1d7d60c: ldur            w1, [x0, #0x2b]
    // 0x1d7d610: DecompressPointer r1
    //     0x1d7d610: add             x1, x1, HEAP, lsl #32
    // 0x1d7d614: cmp             w1, NULL
    // 0x1d7d618: b.ne            #0x1d7d624
    // 0x1d7d61c: LoadField: r1 = r0->field_13
    //     0x1d7d61c: ldur            w1, [x0, #0x13]
    // 0x1d7d620: DecompressPointer r1
    //     0x1d7d620: add             x1, x1, HEAP, lsl #32
    // 0x1d7d624: r0 = LoadClassIdInstr(r1)
    //     0x1d7d624: ldur            x0, [x1, #-1]
    //     0x1d7d628: ubfx            x0, x0, #0xc, #0x14
    // 0x1d7d62c: mov             lr, x0
    // 0x1d7d630: ldr             lr, [x21, lr, lsl #3]
    // 0x1d7d634: blr             lr
    // 0x1d7d638: LoadField: r1 = r0->field_13
    //     0x1d7d638: ldur            w1, [x0, #0x13]
    // 0x1d7d63c: DecompressPointer r1
    //     0x1d7d63c: add             x1, x1, HEAP, lsl #32
    // 0x1d7d640: tbnz            w1, #4, #0x1d7d818
    // 0x1d7d644: ldur            x1, [fp, #-0x20]
    // 0x1d7d648: ldur            x0, [fp, #-0x10]
    // 0x1d7d64c: r2 = LoadStaticField(0x15ac)
    //     0x1d7d64c: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x1d7d650: ldr             x2, [x2, #0x2b58]
    //     0x1d7d654: add             x16, PP, #0xa, lsl #12  ; [pp+0xad08] TypeArguments: <LIa>
    //     0x1d7d658: ldr             x16, [x16, #0xd08]
    // 0x1d7d65c: stp             x2, x16, [SP]
    // 0x1d7d660: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d7d660: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d7d664: r0 = call 0xabdad8
    //     0x1d7d664: bl              #0xabdad8
    // 0x1d7d668: mov             x1, x0
    // 0x1d7d66c: r0 = call 0x977150
    //     0x1d7d66c: bl              #0x977150
    // 0x1d7d670: r0 = LoadStaticField(0x15ac)
    //     0x1d7d670: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d7d674: ldr             x0, [x0, #0x2b58]
    //     0x1d7d678: add             x16, PP, #0xa, lsl #12  ; [pp+0xad08] TypeArguments: <LIa>
    //     0x1d7d67c: ldr             x16, [x16, #0xd08]
    // 0x1d7d680: stp             x0, x16, [SP]
    // 0x1d7d684: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d7d684: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d7d688: r0 = call 0xabdad8
    //     0x1d7d688: bl              #0xabdad8
    // 0x1d7d68c: mov             x1, x0
    // 0x1d7d690: r0 = call 0x976c80
    //     0x1d7d690: bl              #0x976c80
    // 0x1d7d694: r0 = LoadStaticField(0x15ac)
    //     0x1d7d694: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d7d698: ldr             x0, [x0, #0x2b58]
    //     0x1d7d69c: add             x16, PP, #0xa, lsl #12  ; [pp+0xad08] TypeArguments: <LIa>
    //     0x1d7d6a0: ldr             x16, [x16, #0xd08]
    // 0x1d7d6a4: stp             x0, x16, [SP]
    // 0x1d7d6a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d7d6a8: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d7d6ac: r0 = call 0xabdad8
    //     0x1d7d6ac: bl              #0xabdad8
    // 0x1d7d6b0: mov             x1, x0
    // 0x1d7d6b4: r0 = call 0x976c14
    //     0x1d7d6b4: bl              #0x976c14
    // 0x1d7d6b8: ldur            x0, [fp, #-0x20]
    // 0x1d7d6bc: LoadField: r1 = r0->field_13
    //     0x1d7d6bc: ldur            w1, [x0, #0x13]
    // 0x1d7d6c0: DecompressPointer r1
    //     0x1d7d6c0: add             x1, x1, HEAP, lsl #32
    // 0x1d7d6c4: cmp             w1, NULL
    // 0x1d7d6c8: b.eq            #0x1d7d860
    // 0x1d7d6cc: r2 = "-"
    //     0x1d7d6cc: ldr             x2, [PP, #0x30a0]  ; [pp+0x30a0] "-"
    // 0x1d7d6d0: r3 = ""
    //     0x1d7d6d0: ldr             x3, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1d7d6d4: r0 = call 0x8e8360
    //     0x1d7d6d4: bl              #0x8e8360
    // 0x1d7d6d8: mov             x2, x0
    // 0x1d7d6dc: ldur            x0, [fp, #-0x20]
    // 0x1d7d6e0: stur            x2, [fp, #-0x30]
    // 0x1d7d6e4: LoadField: r3 = r0->field_b
    //     0x1d7d6e4: ldur            w3, [x0, #0xb]
    // 0x1d7d6e8: DecompressPointer r3
    //     0x1d7d6e8: add             x3, x3, HEAP, lsl #32
    // 0x1d7d6ec: ldur            x1, [fp, #-0x10]
    // 0x1d7d6f0: stur            x3, [fp, #-0x18]
    // 0x1d7d6f4: LoadField: r4 = r1->field_f
    //     0x1d7d6f4: ldur            w4, [x1, #0xf]
    // 0x1d7d6f8: DecompressPointer r4
    //     0x1d7d6f8: add             x4, x4, HEAP, lsl #32
    // 0x1d7d6fc: mov             x1, x4
    // 0x1d7d700: r0 = call 0x12482f8
    //     0x1d7d700: bl              #0x12482f8
    // 0x1d7d704: mov             x1, x0
    // 0x1d7d708: ldur            x0, [fp, #-0x20]
    // 0x1d7d70c: stur            x1, [fp, #-0x48]
    // 0x1d7d710: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1d7d710: ldur            w2, [x0, #0x17]
    // 0x1d7d714: DecompressPointer r2
    //     0x1d7d714: add             x2, x2, HEAP, lsl #32
    // 0x1d7d718: stur            x2, [fp, #-0x40]
    // 0x1d7d71c: LoadField: r3 = r0->field_1b
    //     0x1d7d71c: ldur            w3, [x0, #0x1b]
    // 0x1d7d720: DecompressPointer r3
    //     0x1d7d720: add             x3, x3, HEAP, lsl #32
    // 0x1d7d724: stur            x3, [fp, #-0x38]
    // 0x1d7d728: LoadField: r4 = r0->field_1f
    //     0x1d7d728: ldur            w4, [x0, #0x1f]
    // 0x1d7d72c: DecompressPointer r4
    //     0x1d7d72c: add             x4, x4, HEAP, lsl #32
    // 0x1d7d730: stur            x4, [fp, #-0x10]
    // 0x1d7d734: r0 = qta()
    //     0x1d7d734: bl              #0x1d3f838  ; AllocateqtaStub -> qta (size=0x24)
    // 0x1d7d738: mov             x1, x0
    // 0x1d7d73c: ldur            x0, [fp, #-0x30]
    // 0x1d7d740: stur            x1, [fp, #-0x50]
    // 0x1d7d744: StoreField: r1->field_7 = r0
    //     0x1d7d744: stur            w0, [x1, #7]
    // 0x1d7d748: ldur            x0, [fp, #-0x18]
    // 0x1d7d74c: StoreField: r1->field_b = r0
    //     0x1d7d74c: stur            w0, [x1, #0xb]
    // 0x1d7d750: ldur            x0, [fp, #-0x48]
    // 0x1d7d754: StoreField: r1->field_f = r0
    //     0x1d7d754: stur            w0, [x1, #0xf]
    // 0x1d7d758: ldur            x0, [fp, #-0x40]
    // 0x1d7d75c: StoreField: r1->field_13 = r0
    //     0x1d7d75c: stur            w0, [x1, #0x13]
    // 0x1d7d760: ldur            x0, [fp, #-0x38]
    // 0x1d7d764: StoreField: r1->field_1b = r0
    //     0x1d7d764: stur            w0, [x1, #0x1b]
    // 0x1d7d768: ldur            x0, [fp, #-0x10]
    // 0x1d7d76c: StoreField: r1->field_1f = r0
    //     0x1d7d76c: stur            w0, [x1, #0x1f]
    // 0x1d7d770: r0 = LoadStaticField(0x15ac)
    //     0x1d7d770: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d7d774: ldr             x0, [x0, #0x2b58]
    // 0x1d7d778: ldur            x2, [fp, #-0x20]
    // 0x1d7d77c: LoadField: r3 = r2->field_f
    //     0x1d7d77c: ldur            w3, [x2, #0xf]
    // 0x1d7d780: DecompressPointer r3
    //     0x1d7d780: add             x3, x3, HEAP, lsl #32
    // 0x1d7d784: r16 = <IDa>
    //     0x1d7d784: add             x16, PP, #0x66, lsl #12  ; [pp+0x66180] TypeArguments: <IDa>
    //     0x1d7d788: ldr             x16, [x16, #0x180]
    // 0x1d7d78c: stp             x0, x16, [SP, #8]
    // 0x1d7d790: str             x3, [SP]
    // 0x1d7d794: r4 = const [0x1, 0x2, 0x2, 0x1, Npm, 0x1, null]
    //     0x1d7d794: add             x4, PP, #0xb, lsl #12  ; [pp+0xbd60] List(7) [0x1, 0x2, 0x2, 0x1, "Npm", 0x1, Null]
    //     0x1d7d798: ldr             x4, [x4, #0xd60]
    // 0x1d7d79c: r0 = call 0xabdc40
    //     0x1d7d79c: bl              #0xabdc40
    // 0x1d7d7a0: mov             x1, x0
    // 0x1d7d7a4: ldur            x2, [fp, #-0x50]
    // 0x1d7d7a8: r0 = call()
    //     0x1d7d7a8: bl              #0x1c99740  ; [seD] IDa::call
    // 0x1d7d7ac: mov             x1, x0
    // 0x1d7d7b0: stur            x1, [fp, #-0x10]
    // 0x1d7d7b4: r0 = Await()
    //     0x1d7d7b4: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d7d7b8: ldur            x2, [fp, #-0x28]
    // 0x1d7d7bc: r1 = Function '<anonymous closure>':.
    //     0x1d7d7bc: add             x1, PP, #0x66, lsl #12  ; [pp+0x66658] AnonymousClosure: (0x12484b8), in [JCD] nCb::<anonymous closure> (0x1d7d534)
    //     0x1d7d7c0: ldr             x1, [x1, #0x658]
    // 0x1d7d7c4: stur            x0, [fp, #-0x10]
    // 0x1d7d7c8: r0 = AllocateClosure()
    //     0x1d7d7c8: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d7d7cc: ldur            x2, [fp, #-0x28]
    // 0x1d7d7d0: r1 = Function '<anonymous closure>':.
    //     0x1d7d7d0: add             x1, PP, #0x66, lsl #12  ; [pp+0x66660] AnonymousClosure: (0x1248408), in [JCD] nCb::<anonymous closure> (0x1d7d534)
    //     0x1d7d7d4: ldr             x1, [x1, #0x660]
    // 0x1d7d7d8: stur            x0, [fp, #-0x18]
    // 0x1d7d7dc: r0 = AllocateClosure()
    //     0x1d7d7dc: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d7d7e0: mov             x1, x0
    // 0x1d7d7e4: ldur            x0, [fp, #-0x10]
    // 0x1d7d7e8: r2 = LoadClassIdInstr(r0)
    //     0x1d7d7e8: ldur            x2, [x0, #-1]
    //     0x1d7d7ec: ubfx            x2, x2, #0xc, #0x14
    // 0x1d7d7f0: r16 = <Null?>
    //     0x1d7d7f0: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x1d7d7f4: stp             x0, x16, [SP, #0x10]
    // 0x1d7d7f8: ldur            x16, [fp, #-0x18]
    // 0x1d7d7fc: stp             x1, x16, [SP]
    // 0x1d7d800: mov             x0, x2
    // 0x1d7d804: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1d7d804: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1d7d808: mov             lr, x0
    // 0x1d7d80c: ldr             lr, [x21, lr, lsl #3]
    // 0x1d7d810: blr             lr
    // 0x1d7d814: b               #0x1d7d850
    // 0x1d7d818: ldur            x0, [fp, #-0x28]
    // 0x1d7d81c: LoadField: r1 = r0->field_f
    //     0x1d7d81c: ldur            w1, [x0, #0xf]
    // 0x1d7d820: DecompressPointer r1
    //     0x1d7d820: add             x1, x1, HEAP, lsl #32
    // 0x1d7d824: stur            x1, [fp, #-0x10]
    // 0x1d7d828: r0 = uCb()
    //     0x1d7d828: bl              #0x1d7d864  ; AllocateuCbStub -> uCb (size=0x14)
    // 0x1d7d82c: mov             x1, x0
    // 0x1d7d830: r0 = false
    //     0x1d7d830: add             x0, NULL, #0x30  ; false
    // 0x1d7d834: StoreField: r1->field_b = r0
    //     0x1d7d834: stur            w0, [x1, #0xb]
    // 0x1d7d838: r0 = const []
    //     0x1d7d838: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1d7d83c: ldr             x0, [x0, #0x220]
    // 0x1d7d840: StoreField: r1->field_7 = r0
    //     0x1d7d840: stur            w0, [x1, #7]
    // 0x1d7d844: mov             x2, x1
    // 0x1d7d848: ldur            x1, [fp, #-0x10]
    // 0x1d7d84c: r0 = call 0x9b1028
    //     0x1d7d84c: bl              #0x9b1028
    // 0x1d7d850: r0 = Null
    //     0x1d7d850: mov             x0, NULL
    // 0x1d7d854: r0 = ReturnAsyncNotFuture()
    //     0x1d7d854: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d7d858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d7d858: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d7d85c: b               #0x1d7d580
    // 0x1d7d860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1d7d860: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, pta) {
    // ** addr: 0x12484b8, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, sM) {
    // ** addr: 0x1248408, size: -0x1
  }
}
