// lib: , url: EAD

// class id: 1050865, size: 0x8
class :: {
}

// class id: 11968, size: 0x30, field offset: 0x2c
class kxb extends bE<dynamic, dynamic> {

  late Gra _Pkt; // offset: 0x2c

  [closure] Future<void> <anonymous closure>(dynamic, nxb, dhc<mxb>) async {
    // ** addr: 0x1d78890, size: 0x488
    // 0x1d78890: EnterFrame
    //     0x1d78890: stp             fp, lr, [SP, #-0x10]!
    //     0x1d78894: mov             fp, SP
    // 0x1d78898: AllocStack(0x78)
    //     0x1d78898: sub             SP, SP, #0x78
    // 0x1d7889c: SetupParameters(kxb this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d7889c: stur            NULL, [fp, #-8]
    //     0x1d788a0: movz            x0, #0
    //     0x1d788a4: add             x1, fp, w0, sxtw #2
    //     0x1d788a8: ldr             x1, [x1, #0x20]
    //     0x1d788ac: add             x2, fp, w0, sxtw #2
    //     0x1d788b0: ldr             x2, [x2, #0x18]
    //     0x1d788b4: stur            x2, [fp, #-0x20]
    //     0x1d788b8: add             x3, fp, w0, sxtw #2
    //     0x1d788bc: ldr             x3, [x3, #0x10]
    //     0x1d788c0: stur            x3, [fp, #-0x18]
    //     0x1d788c4: ldur            w0, [x1, #0x17]
    //     0x1d788c8: add             x0, x0, HEAP, lsl #32
    //     0x1d788cc: stur            x0, [fp, #-0x10]
    // 0x1d788d0: CheckStackOverflow
    //     0x1d788d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d788d4: cmp             SP, x16
    //     0x1d788d8: b.ls            #0x1d78d04
    // 0x1d788dc: r1 = 1
    //     0x1d788dc: movz            x1, #0x1
    // 0x1d788e0: r0 = AllocateContext()
    //     0x1d788e0: bl              #0x1e2e2f4  ; AllocateContextStub
    // 0x1d788e4: mov             x2, x0
    // 0x1d788e8: ldur            x1, [fp, #-0x10]
    // 0x1d788ec: stur            x2, [fp, #-0x28]
    // 0x1d788f0: StoreField: r2->field_b = r1
    //     0x1d788f0: stur            w1, [x2, #0xb]
    // 0x1d788f4: ldur            x0, [fp, #-0x20]
    // 0x1d788f8: StoreField: r2->field_f = r0
    //     0x1d788f8: stur            w0, [x2, #0xf]
    // 0x1d788fc: InitAsync() -> Future<void?>
    //     0x1d788fc: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d78900: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d78904: r0 = InitLateStaticField(0x15ac) // [izC] ::Sna
    //     0x1d78904: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d78908: ldr             x0, [x0, #0x2b58]
    //     0x1d7890c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1d78910: cmp             w0, w16
    //     0x1d78914: b.ne            #0x1d78924
    //     0x1d78918: add             x2, PP, #8, lsl #12  ; [pp+0x82f8] Field <::.Sna>: static late (offset: 0x15ac)
    //     0x1d7891c: ldr             x2, [x2, #0x2f8]
    //     0x1d78920: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1d78924: ldur            x2, [fp, #-0x28]
    // 0x1d78928: LoadField: r1 = r2->field_f
    //     0x1d78928: ldur            w1, [x2, #0xf]
    // 0x1d7892c: DecompressPointer r1
    //     0x1d7892c: add             x1, x1, HEAP, lsl #32
    // 0x1d78930: LoadField: r3 = r1->field_f
    //     0x1d78930: ldur            w3, [x1, #0xf]
    // 0x1d78934: DecompressPointer r3
    //     0x1d78934: add             x3, x3, HEAP, lsl #32
    // 0x1d78938: LoadField: r4 = r1->field_b
    //     0x1d78938: ldur            w4, [x1, #0xb]
    // 0x1d7893c: DecompressPointer r4
    //     0x1d7893c: add             x4, x4, HEAP, lsl #32
    // 0x1d78940: r16 = <Gra>
    //     0x1d78940: add             x16, PP, #0x67, lsl #12  ; [pp+0x674f0] TypeArguments: <Gra>
    //     0x1d78944: ldr             x16, [x16, #0x4f0]
    // 0x1d78948: stp             x0, x16, [SP, #0x10]
    // 0x1d7894c: stp             x4, x3, [SP]
    // 0x1d78950: r4 = const [0x1, 0x3, 0x3, 0x1, Npm, 0x1, Opm, 0x2, null]
    //     0x1d78950: add             x4, PP, #0x27, lsl #12  ; [pp+0x27fd0] List(9) [0x1, 0x3, 0x3, 0x1, "Npm", 0x1, "Opm", 0x2, Null]
    //     0x1d78954: ldr             x4, [x4, #0xfd0]
    // 0x1d78958: r0 = call 0xabdc40
    //     0x1d78958: bl              #0xabdc40
    // 0x1d7895c: ldur            x2, [fp, #-0x28]
    // 0x1d78960: stur            x0, [fp, #-0x38]
    // 0x1d78964: LoadField: r1 = r2->field_f
    //     0x1d78964: ldur            w1, [x2, #0xf]
    // 0x1d78968: DecompressPointer r1
    //     0x1d78968: add             x1, x1, HEAP, lsl #32
    // 0x1d7896c: stur            x1, [fp, #-0x30]
    // 0x1d78970: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1d78970: ldur            w3, [x1, #0x17]
    // 0x1d78974: DecompressPointer r3
    //     0x1d78974: add             x3, x3, HEAP, lsl #32
    // 0x1d78978: stur            x3, [fp, #-0x20]
    // 0x1d7897c: r0 = _wva()
    //     0x1d7897c: bl              #0x1bd85e8  ; Allocate_wvaStub -> _wva (size=0x5c)
    // 0x1d78980: mov             x1, x0
    // 0x1d78984: ldur            x0, [fp, #-0x20]
    // 0x1d78988: stur            x1, [fp, #-0x40]
    // 0x1d7898c: StoreField: r1->field_7 = r0
    //     0x1d7898c: stur            w0, [x1, #7]
    // 0x1d78990: r0 = Instance_FWb
    //     0x1d78990: add             x0, PP, #0x10, lsl #12  ; [pp+0x10610] Obj!FWb@12e37c1
    //     0x1d78994: ldr             x0, [x0, #0x610]
    // 0x1d78998: StoreField: r1->field_13 = r0
    //     0x1d78998: stur            w0, [x1, #0x13]
    // 0x1d7899c: r0 = true
    //     0x1d7899c: add             x0, NULL, #0x20  ; true
    // 0x1d789a0: StoreField: r1->field_1b = r0
    //     0x1d789a0: stur            w0, [x1, #0x1b]
    // 0x1d789a4: StoreField: r1->field_53 = r0
    //     0x1d789a4: stur            w0, [x1, #0x53]
    // 0x1d789a8: r0 = Vqa()
    //     0x1d789a8: bl              #0x1bd85d0  ; AllocateVqaStub -> Vqa (size=0x18)
    // 0x1d789ac: mov             x3, x0
    // 0x1d789b0: ldur            x0, [fp, #-0x40]
    // 0x1d789b4: stur            x3, [fp, #-0x48]
    // 0x1d789b8: StoreField: r3->field_7 = r0
    //     0x1d789b8: stur            w0, [x3, #7]
    // 0x1d789bc: ldur            x2, [fp, #-0x30]
    // 0x1d789c0: LoadField: r0 = r2->field_b
    //     0x1d789c0: ldur            w0, [x2, #0xb]
    // 0x1d789c4: DecompressPointer r0
    //     0x1d789c4: add             x0, x0, HEAP, lsl #32
    // 0x1d789c8: r16 = Instance_nra
    //     0x1d789c8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e08] Obj!nra@12e6df1
    //     0x1d789cc: ldr             x16, [x16, #0xe08]
    // 0x1d789d0: cmp             w0, w16
    // 0x1d789d4: b.ne            #0x1d78b48
    // 0x1d789d8: ldur            x0, [fp, #-0x10]
    // 0x1d789dc: ldur            x2, [fp, #-0x28]
    // 0x1d789e0: LoadField: r1 = r0->field_f
    //     0x1d789e0: ldur            w1, [x0, #0xf]
    // 0x1d789e4: DecompressPointer r1
    //     0x1d789e4: add             x1, x1, HEAP, lsl #32
    // 0x1d789e8: stur            x1, [fp, #-0x20]
    // 0x1d789ec: r3 = LoadStaticField(0x15ac)
    //     0x1d789ec: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x1d789f0: ldr             x3, [x3, #0x2b58]
    //     0x1d789f4: add             x16, PP, #9, lsl #12  ; [pp+0x9408] TypeArguments: <zUg>
    //     0x1d789f8: ldr             x16, [x16, #0x408]
    // 0x1d789fc: stp             x3, x16, [SP]
    // 0x1d78a00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d78a00: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d78a04: r0 = call 0xabdc40
    //     0x1d78a04: bl              #0xabdc40
    // 0x1d78a08: r0 = InitLateStaticField(0x3118) // [ZuG] ::Sna
    //     0x1d78a08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d78a0c: ldr             x0, [x0, #0x6230]
    //     0x1d78a10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1d78a14: cmp             w0, w16
    //     0x1d78a18: b.ne            #0x1d78a28
    //     0x1d78a1c: add             x2, PP, #0x27, lsl #12  ; [pp+0x27188] Field <::.Sna>: static late final (offset: 0x3118)
    //     0x1d78a20: ldr             x2, [x2, #0x188]
    //     0x1d78a24: bl              #0x1e2d4cc  ; InitLateFinalStaticFieldStub
    // 0x1d78a28: r16 = <dqa>
    //     0x1d78a28: add             x16, PP, #0x27, lsl #12  ; [pp+0x27190] TypeArguments: <dqa>
    //     0x1d78a2c: ldr             x16, [x16, #0x190]
    // 0x1d78a30: stp             x0, x16, [SP]
    // 0x1d78a34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d78a34: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d78a38: r0 = call 0xabdc40
    //     0x1d78a38: bl              #0xabdc40
    // 0x1d78a3c: r1 = <ora?, XUg>
    //     0x1d78a3c: add             x1, PP, #0x67, lsl #12  ; [pp+0x674f8] TypeArguments: <ora?, XUg>
    //     0x1d78a40: ldr             x1, [x1, #0x4f8]
    // 0x1d78a44: stur            x0, [fp, #-0x40]
    // 0x1d78a48: r0 = Gra()
    //     0x1d78a48: bl              #0x1d791dc  ; AllocateGraStub -> Gra (size=0x10)
    // 0x1d78a4c: mov             x1, x0
    // 0x1d78a50: ldur            x0, [fp, #-0x40]
    // 0x1d78a54: StoreField: r1->field_b = r0
    //     0x1d78a54: stur            w0, [x1, #0xb]
    // 0x1d78a58: mov             x0, x1
    // 0x1d78a5c: ldur            x1, [fp, #-0x20]
    // 0x1d78a60: StoreField: r1->field_2b = r0
    //     0x1d78a60: stur            w0, [x1, #0x2b]
    //     0x1d78a64: ldurb           w16, [x1, #-1]
    //     0x1d78a68: ldurb           w17, [x0, #-1]
    //     0x1d78a6c: and             x16, x17, x16, lsr #2
    //     0x1d78a70: tst             x16, HEAP, lsr #32
    //     0x1d78a74: b.eq            #0x1d78a7c
    //     0x1d78a78: bl              #0x1e2da74  ; WriteBarrierWrappersStub
    // 0x1d78a7c: ldur            x0, [fp, #-0x10]
    // 0x1d78a80: LoadField: r1 = r0->field_f
    //     0x1d78a80: ldur            w1, [x0, #0xf]
    // 0x1d78a84: DecompressPointer r1
    //     0x1d78a84: add             x1, x1, HEAP, lsl #32
    // 0x1d78a88: LoadField: r0 = r1->field_2b
    //     0x1d78a88: ldur            w0, [x1, #0x2b]
    // 0x1d78a8c: DecompressPointer r0
    //     0x1d78a8c: add             x0, x0, HEAP, lsl #32
    // 0x1d78a90: r16 = Sentinel
    //     0x1d78a90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d78a94: cmp             w0, w16
    // 0x1d78a98: b.eq            #0x1d78d0c
    // 0x1d78a9c: ldur            x3, [fp, #-0x28]
    // 0x1d78aa0: stur            x0, [fp, #-0x20]
    // 0x1d78aa4: LoadField: r2 = r3->field_f
    //     0x1d78aa4: ldur            w2, [x3, #0xf]
    // 0x1d78aa8: DecompressPointer r2
    //     0x1d78aa8: add             x2, x2, HEAP, lsl #32
    // 0x1d78aac: r0 = call 0x123ba40
    //     0x1d78aac: bl              #0x123ba40
    // 0x1d78ab0: ldur            x1, [fp, #-0x20]
    // 0x1d78ab4: mov             x2, x0
    // 0x1d78ab8: r0 = call()
    //     0x1d78ab8: bl              #0x1d78e10  ; [hwG] Gra::call
    // 0x1d78abc: mov             x1, x0
    // 0x1d78ac0: stur            x1, [fp, #-0x20]
    // 0x1d78ac4: r0 = Await()
    //     0x1d78ac4: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d78ac8: cmp             w0, NULL
    // 0x1d78acc: b.ne            #0x1d78af4
    // 0x1d78ad0: r0 = sxb()
    //     0x1d78ad0: bl              #0x1d78e04  ; AllocatesxbStub -> sxb (size=0xc)
    // 0x1d78ad4: r1 = const []
    //     0x1d78ad4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1d78ad8: ldr             x1, [x1, #0x220]
    // 0x1d78adc: StoreField: r0->field_7 = r1
    //     0x1d78adc: stur            w1, [x0, #7]
    // 0x1d78ae0: ldur            x1, [fp, #-0x18]
    // 0x1d78ae4: mov             x2, x0
    // 0x1d78ae8: r0 = call 0x9b1028
    //     0x1d78ae8: bl              #0x9b1028
    // 0x1d78aec: r0 = Null
    //     0x1d78aec: mov             x0, NULL
    // 0x1d78af0: r0 = ReturnAsyncNotFuture()
    //     0x1d78af0: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d78af4: r1 = const []
    //     0x1d78af4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1d78af8: ldr             x1, [x1, #0x220]
    // 0x1d78afc: LoadField: r2 = r0->field_7
    //     0x1d78afc: ldur            w2, [x0, #7]
    // 0x1d78b00: DecompressPointer r2
    //     0x1d78b00: add             x2, x2, HEAP, lsl #32
    // 0x1d78b04: stur            x2, [fp, #-0x40]
    // 0x1d78b08: LoadField: r3 = r0->field_b
    //     0x1d78b08: ldur            w3, [x0, #0xb]
    // 0x1d78b0c: DecompressPointer r3
    //     0x1d78b0c: add             x3, x3, HEAP, lsl #32
    // 0x1d78b10: stur            x3, [fp, #-0x20]
    // 0x1d78b14: r0 = rxb()
    //     0x1d78b14: bl              #0x1d78df8  ; AllocaterxbStub -> rxb (size=0x14)
    // 0x1d78b18: mov             x1, x0
    // 0x1d78b1c: ldur            x0, [fp, #-0x40]
    // 0x1d78b20: StoreField: r1->field_b = r0
    //     0x1d78b20: stur            w0, [x1, #0xb]
    // 0x1d78b24: ldur            x0, [fp, #-0x20]
    // 0x1d78b28: StoreField: r1->field_f = r0
    //     0x1d78b28: stur            w0, [x1, #0xf]
    // 0x1d78b2c: r0 = const []
    //     0x1d78b2c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1d78b30: ldr             x0, [x0, #0x220]
    // 0x1d78b34: StoreField: r1->field_7 = r0
    //     0x1d78b34: stur            w0, [x1, #7]
    // 0x1d78b38: mov             x2, x1
    // 0x1d78b3c: ldur            x1, [fp, #-0x18]
    // 0x1d78b40: r0 = call 0x9b1028
    //     0x1d78b40: bl              #0x9b1028
    // 0x1d78b44: b               #0x1d78cfc
    // 0x1d78b48: ldur            x0, [fp, #-0x10]
    // 0x1d78b4c: ldur            x4, [fp, #-0x28]
    // 0x1d78b50: LoadField: r1 = r0->field_f
    //     0x1d78b50: ldur            w1, [x0, #0xf]
    // 0x1d78b54: DecompressPointer r1
    //     0x1d78b54: add             x1, x1, HEAP, lsl #32
    // 0x1d78b58: r0 = __unknown_function__()
    //     0x1d78b58: bl              #0x1d78d24  ; [] ::__unknown_function__
    // 0x1d78b5c: mov             x1, x0
    // 0x1d78b60: stur            x1, [fp, #-0x20]
    // 0x1d78b64: r0 = Await()
    //     0x1d78b64: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d78b68: mov             x3, x0
    // 0x1d78b6c: ldur            x0, [fp, #-0x10]
    // 0x1d78b70: stur            x3, [fp, #-0x20]
    // 0x1d78b74: LoadField: r1 = r0->field_f
    //     0x1d78b74: ldur            w1, [x0, #0xf]
    // 0x1d78b78: DecompressPointer r1
    //     0x1d78b78: add             x1, x1, HEAP, lsl #32
    // 0x1d78b7c: ldur            x4, [fp, #-0x28]
    // 0x1d78b80: LoadField: r2 = r4->field_f
    //     0x1d78b80: ldur            w2, [x4, #0xf]
    // 0x1d78b84: DecompressPointer r2
    //     0x1d78b84: add             x2, x2, HEAP, lsl #32
    // 0x1d78b88: LoadField: r5 = r2->field_f
    //     0x1d78b88: ldur            w5, [x2, #0xf]
    // 0x1d78b8c: DecompressPointer r5
    //     0x1d78b8c: add             x5, x5, HEAP, lsl #32
    // 0x1d78b90: cmp             w5, NULL
    // 0x1d78b94: b.ne            #0x1d78ba0
    // 0x1d78b98: r2 = ""
    //     0x1d78b98: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1d78b9c: b               #0x1d78ba4
    // 0x1d78ba0: mov             x2, x5
    // 0x1d78ba4: ldur            x5, [fp, #-0x48]
    // 0x1d78ba8: r0 = __unknown_function__()
    //     0x1d78ba8: bl              #0x1c6f628  ; [] ::__unknown_function__
    // 0x1d78bac: mov             x1, x0
    // 0x1d78bb0: stur            x1, [fp, #-0x30]
    // 0x1d78bb4: r0 = Await()
    //     0x1d78bb4: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d78bb8: mov             x3, x0
    // 0x1d78bbc: ldur            x0, [fp, #-0x10]
    // 0x1d78bc0: stur            x3, [fp, #-0x50]
    // 0x1d78bc4: LoadField: r1 = r0->field_f
    //     0x1d78bc4: ldur            w1, [x0, #0xf]
    // 0x1d78bc8: DecompressPointer r1
    //     0x1d78bc8: add             x1, x1, HEAP, lsl #32
    // 0x1d78bcc: ldur            x4, [fp, #-0x28]
    // 0x1d78bd0: LoadField: r2 = r4->field_f
    //     0x1d78bd0: ldur            w2, [x4, #0xf]
    // 0x1d78bd4: DecompressPointer r2
    //     0x1d78bd4: add             x2, x2, HEAP, lsl #32
    // 0x1d78bd8: LoadField: r5 = r2->field_27
    //     0x1d78bd8: ldur            w5, [x2, #0x27]
    // 0x1d78bdc: DecompressPointer r5
    //     0x1d78bdc: add             x5, x5, HEAP, lsl #32
    // 0x1d78be0: stur            x5, [fp, #-0x40]
    // 0x1d78be4: LoadField: r6 = r5->field_7
    //     0x1d78be4: ldur            w6, [x5, #7]
    // 0x1d78be8: DecompressPointer r6
    //     0x1d78be8: add             x6, x6, HEAP, lsl #32
    // 0x1d78bec: mov             x2, x6
    // 0x1d78bf0: stur            x6, [fp, #-0x30]
    // 0x1d78bf4: r0 = __unknown_function__()
    //     0x1d78bf4: bl              #0x1c6f628  ; [] ::__unknown_function__
    // 0x1d78bf8: mov             x1, x0
    // 0x1d78bfc: stur            x1, [fp, #-0x58]
    // 0x1d78c00: r0 = Await()
    //     0x1d78c00: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d78c04: mov             x3, x0
    // 0x1d78c08: ldur            x0, [fp, #-0x10]
    // 0x1d78c0c: stur            x3, [fp, #-0x30]
    // 0x1d78c10: LoadField: r1 = r0->field_f
    //     0x1d78c10: ldur            w1, [x0, #0xf]
    // 0x1d78c14: DecompressPointer r1
    //     0x1d78c14: add             x1, x1, HEAP, lsl #32
    // 0x1d78c18: ldur            x0, [fp, #-0x28]
    // 0x1d78c1c: LoadField: r2 = r0->field_f
    //     0x1d78c1c: ldur            w2, [x0, #0xf]
    // 0x1d78c20: DecompressPointer r2
    //     0x1d78c20: add             x2, x2, HEAP, lsl #32
    // 0x1d78c24: LoadField: r4 = r2->field_27
    //     0x1d78c24: ldur            w4, [x2, #0x27]
    // 0x1d78c28: DecompressPointer r4
    //     0x1d78c28: add             x4, x4, HEAP, lsl #32
    // 0x1d78c2c: LoadField: r2 = r4->field_b
    //     0x1d78c2c: ldur            w2, [x4, #0xb]
    // 0x1d78c30: DecompressPointer r2
    //     0x1d78c30: add             x2, x2, HEAP, lsl #32
    // 0x1d78c34: r0 = __unknown_function__()
    //     0x1d78c34: bl              #0x1c6f628  ; [] ::__unknown_function__
    // 0x1d78c38: mov             x1, x0
    // 0x1d78c3c: stur            x1, [fp, #-0x10]
    // 0x1d78c40: r0 = Await()
    //     0x1d78c40: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d78c44: stur            x0, [fp, #-0x10]
    // 0x1d78c48: r0 = pra()
    //     0x1d78c48: bl              #0x1d78d18  ; AllocatepraStub -> pra (size=0x1c)
    // 0x1d78c4c: mov             x1, x0
    // 0x1d78c50: ldur            x0, [fp, #-0x48]
    // 0x1d78c54: StoreField: r1->field_7 = r0
    //     0x1d78c54: stur            w0, [x1, #7]
    // 0x1d78c58: ldur            x0, [fp, #-0x20]
    // 0x1d78c5c: StoreField: r1->field_b = r0
    //     0x1d78c5c: stur            w0, [x1, #0xb]
    // 0x1d78c60: ldur            x0, [fp, #-0x50]
    // 0x1d78c64: StoreField: r1->field_f = r0
    //     0x1d78c64: stur            w0, [x1, #0xf]
    // 0x1d78c68: ldur            x0, [fp, #-0x30]
    // 0x1d78c6c: StoreField: r1->field_13 = r0
    //     0x1d78c6c: stur            w0, [x1, #0x13]
    // 0x1d78c70: ldur            x0, [fp, #-0x10]
    // 0x1d78c74: ArrayStore: r1[0] = r0  ; List_4
    //     0x1d78c74: stur            w0, [x1, #0x17]
    // 0x1d78c78: mov             x2, x1
    // 0x1d78c7c: ldur            x1, [fp, #-0x38]
    // 0x1d78c80: r0 = call()
    //     0x1d78c80: bl              #0x1cab7c8  ; [JTC] Gra::call
    // 0x1d78c84: mov             x1, x0
    // 0x1d78c88: stur            x1, [fp, #-0x10]
    // 0x1d78c8c: r0 = Await()
    //     0x1d78c8c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d78c90: ldur            x2, [fp, #-0x28]
    // 0x1d78c94: r1 = Function '<anonymous closure>':.
    //     0x1d78c94: add             x1, PP, #0x67, lsl #12  ; [pp+0x67500] AnonymousClosure: (0x123bbd8), in [EAD] kxb::<anonymous closure> (0x1d78890)
    //     0x1d78c98: ldr             x1, [x1, #0x500]
    // 0x1d78c9c: stur            x0, [fp, #-0x10]
    // 0x1d78ca0: r0 = AllocateClosure()
    //     0x1d78ca0: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d78ca4: r1 = Function '<anonymous closure>':.
    //     0x1d78ca4: add             x1, PP, #0x67, lsl #12  ; [pp+0x67508] AnonymousClosure: (0x123bbb4), in [EAD] kxb::<anonymous closure> (0x1d78890)
    //     0x1d78ca8: ldr             x1, [x1, #0x508]
    // 0x1d78cac: r2 = Null
    //     0x1d78cac: mov             x2, NULL
    // 0x1d78cb0: stur            x0, [fp, #-0x20]
    // 0x1d78cb4: r0 = AllocateClosure()
    //     0x1d78cb4: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d78cb8: mov             x1, x0
    // 0x1d78cbc: ldur            x0, [fp, #-0x10]
    // 0x1d78cc0: r2 = LoadClassIdInstr(r0)
    //     0x1d78cc0: ldur            x2, [x0, #-1]
    //     0x1d78cc4: ubfx            x2, x2, #0xc, #0x14
    // 0x1d78cc8: r16 = <mxb>
    //     0x1d78cc8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67510] TypeArguments: <mxb>
    //     0x1d78ccc: ldr             x16, [x16, #0x510]
    // 0x1d78cd0: stp             x0, x16, [SP, #0x10]
    // 0x1d78cd4: ldur            x16, [fp, #-0x20]
    // 0x1d78cd8: stp             x1, x16, [SP]
    // 0x1d78cdc: mov             x0, x2
    // 0x1d78ce0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1d78ce0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1d78ce4: mov             lr, x0
    // 0x1d78ce8: ldr             lr, [x21, lr, lsl #3]
    // 0x1d78cec: blr             lr
    // 0x1d78cf0: ldur            x1, [fp, #-0x18]
    // 0x1d78cf4: mov             x2, x0
    // 0x1d78cf8: r0 = call 0x9b1028
    //     0x1d78cf8: bl              #0x9b1028
    // 0x1d78cfc: r0 = Null
    //     0x1d78cfc: mov             x0, NULL
    // 0x1d78d00: r0 = ReturnAsyncNotFuture()
    //     0x1d78d00: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d78d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d78d04: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d78d08: b               #0x1d788dc
    // 0x1d78d0c: r9 = _Pkt
    //     0x1d78d0c: add             x9, PP, #0x67, lsl #12  ; [pp+0x67518] Field <kxb._Pkt@4773337127>: late (offset: 0x2c)
    //     0x1d78d10: ldr             x9, [x9, #0x518]
    // 0x1d78d14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d78d14: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] mxb <anonymous closure>(dynamic, DJ<ora, String>) {
    // ** addr: 0x123bbd8, size: -0x1
  }
  [closure] sxb <anonymous closure>(dynamic, void) {
    // ** addr: 0x123bbb4, size: -0x1
  }
}
