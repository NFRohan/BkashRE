// lib: , url: MFF

// class id: 1055523, size: 0x8
class :: {
}

// class id: 11844, size: 0x30, field offset: 0x2c
class rBf extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, vBf, dhc<tBf>) async {
    // ** addr: 0x1daa4cc, size: 0x1ec
    // 0x1daa4cc: EnterFrame
    //     0x1daa4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1daa4d0: mov             fp, SP
    // 0x1daa4d4: AllocStack(0x58)
    //     0x1daa4d4: sub             SP, SP, #0x58
    // 0x1daa4d8: SetupParameters(rBf this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1daa4d8: stur            NULL, [fp, #-8]
    //     0x1daa4dc: movz            x0, #0
    //     0x1daa4e0: add             x1, fp, w0, sxtw #2
    //     0x1daa4e4: ldr             x1, [x1, #0x20]
    //     0x1daa4e8: add             x2, fp, w0, sxtw #2
    //     0x1daa4ec: ldr             x2, [x2, #0x18]
    //     0x1daa4f0: stur            x2, [fp, #-0x20]
    //     0x1daa4f4: add             x3, fp, w0, sxtw #2
    //     0x1daa4f8: ldr             x3, [x3, #0x10]
    //     0x1daa4fc: stur            x3, [fp, #-0x18]
    //     0x1daa500: ldur            w4, [x1, #0x17]
    //     0x1daa504: add             x4, x4, HEAP, lsl #32
    //     0x1daa508: stur            x4, [fp, #-0x10]
    // 0x1daa50c: CheckStackOverflow
    //     0x1daa50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1daa510: cmp             SP, x16
    //     0x1daa514: b.ls            #0x1daa6ac
    // 0x1daa518: InitAsync() -> Future<void?>
    //     0x1daa518: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1daa51c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1daa520: ldur            x0, [fp, #-0x10]
    // 0x1daa524: LoadField: r1 = r0->field_f
    //     0x1daa524: ldur            w1, [x0, #0xf]
    // 0x1daa528: DecompressPointer r1
    //     0x1daa528: add             x1, x1, HEAP, lsl #32
    // 0x1daa52c: LoadField: r2 = r1->field_2b
    //     0x1daa52c: ldur            w2, [x1, #0x2b]
    // 0x1daa530: DecompressPointer r2
    //     0x1daa530: add             x2, x2, HEAP, lsl #32
    // 0x1daa534: stur            x2, [fp, #-0x40]
    // 0x1daa538: LoadField: r1 = r2->field_b
    //     0x1daa538: ldur            w1, [x2, #0xb]
    // 0x1daa53c: DecompressPointer r1
    //     0x1daa53c: add             x1, x1, HEAP, lsl #32
    // 0x1daa540: stur            x1, [fp, #-0x38]
    // 0x1daa544: LoadField: r3 = r2->field_f
    //     0x1daa544: ldur            w3, [x2, #0xf]
    // 0x1daa548: DecompressPointer r3
    //     0x1daa548: add             x3, x3, HEAP, lsl #32
    // 0x1daa54c: stur            x3, [fp, #-0x30]
    // 0x1daa550: LoadField: r4 = r2->field_13
    //     0x1daa550: ldur            w4, [x2, #0x13]
    // 0x1daa554: DecompressPointer r4
    //     0x1daa554: add             x4, x4, HEAP, lsl #32
    // 0x1daa558: stur            x4, [fp, #-0x28]
    // 0x1daa55c: r0 = JM()
    //     0x1daa55c: bl              #0x1daa49c  ; AllocateJMStub -> JM (size=0x10)
    // 0x1daa560: mov             x1, x0
    // 0x1daa564: ldur            x0, [fp, #-0x30]
    // 0x1daa568: stur            x1, [fp, #-0x48]
    // 0x1daa56c: StoreField: r1->field_7 = r0
    //     0x1daa56c: stur            w0, [x1, #7]
    // 0x1daa570: ldur            x0, [fp, #-0x28]
    // 0x1daa574: StoreField: r1->field_b = r0
    //     0x1daa574: stur            w0, [x1, #0xb]
    // 0x1daa578: r0 = AA()
    //     0x1daa578: bl              #0x1daa490  ; AllocateAAStub -> AA (size=0x10)
    // 0x1daa57c: mov             x1, x0
    // 0x1daa580: ldur            x0, [fp, #-0x38]
    // 0x1daa584: stur            x1, [fp, #-0x28]
    // 0x1daa588: StoreField: r1->field_7 = r0
    //     0x1daa588: stur            w0, [x1, #7]
    // 0x1daa58c: ldur            x0, [fp, #-0x48]
    // 0x1daa590: StoreField: r1->field_b = r0
    //     0x1daa590: stur            w0, [x1, #0xb]
    // 0x1daa594: ldur            x0, [fp, #-0x40]
    // 0x1daa598: LoadField: r2 = r0->field_7
    //     0x1daa598: ldur            w2, [x0, #7]
    // 0x1daa59c: DecompressPointer r2
    //     0x1daa59c: add             x2, x2, HEAP, lsl #32
    // 0x1daa5a0: cmp             w2, NULL
    // 0x1daa5a4: b.eq            #0x1daa6b4
    // 0x1daa5a8: str             x2, [SP]
    // 0x1daa5ac: mov             x0, x2
    // 0x1daa5b0: ClosureCall
    //     0x1daa5b0: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1daa5b4: ldur            x2, [x0, #0x1f]
    //     0x1daa5b8: blr             x2
    // 0x1daa5bc: cmp             w0, NULL
    // 0x1daa5c0: b.ne            #0x1daa5cc
    // 0x1daa5c4: r1 = ""
    //     0x1daa5c4: ldr             x1, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1daa5c8: b               #0x1daa5d0
    // 0x1daa5cc: mov             x1, x0
    // 0x1daa5d0: ldur            x0, [fp, #-0x20]
    // 0x1daa5d4: stur            x1, [fp, #-0x38]
    // 0x1daa5d8: LoadField: r2 = r0->field_7
    //     0x1daa5d8: ldur            w2, [x0, #7]
    // 0x1daa5dc: DecompressPointer r2
    //     0x1daa5dc: add             x2, x2, HEAP, lsl #32
    // 0x1daa5e0: stur            x2, [fp, #-0x30]
    // 0x1daa5e4: r0 = InitLateStaticField(0x2b04) // [jDF] ::Sna
    //     0x1daa5e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1daa5e8: ldr             x0, [x0, #0x5608]
    //     0x1daa5ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1daa5f0: cmp             w0, w16
    //     0x1daa5f4: b.ne            #0x1daa604
    //     0x1daa5f8: add             x2, PP, #0x69, lsl #12  ; [pp+0x69438] Field <::.Sna>: static late (offset: 0x2b04)
    //     0x1daa5fc: ldr             x2, [x2, #0x438]
    //     0x1daa600: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1daa604: r16 = <Syf>
    //     0x1daa604: add             x16, PP, #0x69, lsl #12  ; [pp+0x694a0] TypeArguments: <Syf>
    //     0x1daa608: ldr             x16, [x16, #0x4a0]
    // 0x1daa60c: stp             x0, x16, [SP]
    // 0x1daa610: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1daa610: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1daa614: r0 = call 0xabdc40
    //     0x1daa614: bl              #0xabdc40
    // 0x1daa618: r1 = <Zyf?, AA>
    //     0x1daa618: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4838] TypeArguments: <Zyf?, AA>
    //     0x1daa61c: ldr             x1, [x1, #0x838]
    // 0x1daa620: stur            x0, [fp, #-0x40]
    // 0x1daa624: r0 = rzf()
    //     0x1daa624: bl              #0x1daa950  ; AllocaterzfStub -> rzf (size=0x18)
    // 0x1daa628: mov             x1, x0
    // 0x1daa62c: ldur            x0, [fp, #-0x38]
    // 0x1daa630: StoreField: r1->field_b = r0
    //     0x1daa630: stur            w0, [x1, #0xb]
    // 0x1daa634: ldur            x0, [fp, #-0x30]
    // 0x1daa638: StoreField: r1->field_f = r0
    //     0x1daa638: stur            w0, [x1, #0xf]
    // 0x1daa63c: ldur            x2, [fp, #-0x40]
    // 0x1daa640: StoreField: r1->field_13 = r2
    //     0x1daa640: stur            w2, [x1, #0x13]
    // 0x1daa644: ldur            x2, [fp, #-0x28]
    // 0x1daa648: r0 = call()
    //     0x1daa648: bl              #0x1daa6d0  ; [FEF] rzf::call
    // 0x1daa64c: mov             x1, x0
    // 0x1daa650: stur            x1, [fp, #-0x28]
    // 0x1daa654: r0 = Await()
    //     0x1daa654: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1daa658: stur            x0, [fp, #-0x10]
    // 0x1daa65c: cmp             w0, NULL
    // 0x1daa660: b.eq            #0x1daa694
    // 0x1daa664: LoadField: r1 = r0->field_7
    //     0x1daa664: ldur            w1, [x0, #7]
    // 0x1daa668: DecompressPointer r1
    //     0x1daa668: add             x1, x1, HEAP, lsl #32
    // 0x1daa66c: tbnz            w1, #4, #0x1daa694
    // 0x1daa670: ldur            x1, [fp, #-0x30]
    // 0x1daa674: r0 = zBf()
    //     0x1daa674: bl              #0x1daa6c4  ; AllocatezBfStub -> zBf (size=0x10)
    // 0x1daa678: mov             x1, x0
    // 0x1daa67c: ldur            x0, [fp, #-0x10]
    // 0x1daa680: StoreField: r1->field_7 = r0
    //     0x1daa680: stur            w0, [x1, #7]
    // 0x1daa684: ldur            x0, [fp, #-0x30]
    // 0x1daa688: StoreField: r1->field_b = r0
    //     0x1daa688: stur            w0, [x1, #0xb]
    // 0x1daa68c: mov             x2, x1
    // 0x1daa690: b               #0x1daa69c
    // 0x1daa694: r0 = ABf()
    //     0x1daa694: bl              #0x1daa6b8  ; AllocateABfStub -> ABf (size=0x8)
    // 0x1daa698: mov             x2, x0
    // 0x1daa69c: ldur            x1, [fp, #-0x18]
    // 0x1daa6a0: r0 = call 0x9b1028
    //     0x1daa6a0: bl              #0x9b1028
    // 0x1daa6a4: r0 = Null
    //     0x1daa6a4: mov             x0, NULL
    // 0x1daa6a8: r0 = ReturnAsyncNotFuture()
    //     0x1daa6a8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1daa6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1daa6ac: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1daa6b0: b               #0x1daa518
    // 0x1daa6b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1daa6b4: bl              #0x1e2fcc4  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, uBf, dhc<tBf>) async {
    // ** addr: 0x1daa95c, size: 0x1a8
    // 0x1daa95c: EnterFrame
    //     0x1daa95c: stp             fp, lr, [SP, #-0x10]!
    //     0x1daa960: mov             fp, SP
    // 0x1daa964: AllocStack(0x50)
    //     0x1daa964: sub             SP, SP, #0x50
    // 0x1daa968: SetupParameters(rBf this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1daa968: stur            NULL, [fp, #-8]
    //     0x1daa96c: movz            x0, #0
    //     0x1daa970: add             x1, fp, w0, sxtw #2
    //     0x1daa974: ldr             x1, [x1, #0x20]
    //     0x1daa978: add             x2, fp, w0, sxtw #2
    //     0x1daa97c: ldr             x2, [x2, #0x10]
    //     0x1daa980: stur            x2, [fp, #-0x18]
    //     0x1daa984: ldur            w3, [x1, #0x17]
    //     0x1daa988: add             x3, x3, HEAP, lsl #32
    //     0x1daa98c: stur            x3, [fp, #-0x10]
    // 0x1daa990: CheckStackOverflow
    //     0x1daa990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1daa994: cmp             SP, x16
    //     0x1daa998: b.ls            #0x1daaaf8
    // 0x1daa99c: InitAsync() -> Future<void?>
    //     0x1daa99c: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1daa9a0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1daa9a4: ldur            x0, [fp, #-0x10]
    // 0x1daa9a8: LoadField: r1 = r0->field_f
    //     0x1daa9a8: ldur            w1, [x0, #0xf]
    // 0x1daa9ac: DecompressPointer r1
    //     0x1daa9ac: add             x1, x1, HEAP, lsl #32
    // 0x1daa9b0: LoadField: r2 = r1->field_2b
    //     0x1daa9b0: ldur            w2, [x1, #0x2b]
    // 0x1daa9b4: DecompressPointer r2
    //     0x1daa9b4: add             x2, x2, HEAP, lsl #32
    // 0x1daa9b8: stur            x2, [fp, #-0x38]
    // 0x1daa9bc: LoadField: r1 = r2->field_b
    //     0x1daa9bc: ldur            w1, [x2, #0xb]
    // 0x1daa9c0: DecompressPointer r1
    //     0x1daa9c0: add             x1, x1, HEAP, lsl #32
    // 0x1daa9c4: stur            x1, [fp, #-0x30]
    // 0x1daa9c8: LoadField: r3 = r2->field_f
    //     0x1daa9c8: ldur            w3, [x2, #0xf]
    // 0x1daa9cc: DecompressPointer r3
    //     0x1daa9cc: add             x3, x3, HEAP, lsl #32
    // 0x1daa9d0: stur            x3, [fp, #-0x28]
    // 0x1daa9d4: LoadField: r4 = r2->field_13
    //     0x1daa9d4: ldur            w4, [x2, #0x13]
    // 0x1daa9d8: DecompressPointer r4
    //     0x1daa9d8: add             x4, x4, HEAP, lsl #32
    // 0x1daa9dc: stur            x4, [fp, #-0x20]
    // 0x1daa9e0: r0 = JM()
    //     0x1daa9e0: bl              #0x1daa49c  ; AllocateJMStub -> JM (size=0x10)
    // 0x1daa9e4: mov             x1, x0
    // 0x1daa9e8: ldur            x0, [fp, #-0x28]
    // 0x1daa9ec: stur            x1, [fp, #-0x40]
    // 0x1daa9f0: StoreField: r1->field_7 = r0
    //     0x1daa9f0: stur            w0, [x1, #7]
    // 0x1daa9f4: ldur            x0, [fp, #-0x20]
    // 0x1daa9f8: StoreField: r1->field_b = r0
    //     0x1daa9f8: stur            w0, [x1, #0xb]
    // 0x1daa9fc: r0 = AA()
    //     0x1daa9fc: bl              #0x1daa490  ; AllocateAAStub -> AA (size=0x10)
    // 0x1daaa00: mov             x1, x0
    // 0x1daaa04: ldur            x0, [fp, #-0x30]
    // 0x1daaa08: stur            x1, [fp, #-0x20]
    // 0x1daaa0c: StoreField: r1->field_7 = r0
    //     0x1daaa0c: stur            w0, [x1, #7]
    // 0x1daaa10: ldur            x0, [fp, #-0x40]
    // 0x1daaa14: StoreField: r1->field_b = r0
    //     0x1daaa14: stur            w0, [x1, #0xb]
    // 0x1daaa18: ldur            x0, [fp, #-0x38]
    // 0x1daaa1c: LoadField: r2 = r0->field_7
    //     0x1daaa1c: ldur            w2, [x0, #7]
    // 0x1daaa20: DecompressPointer r2
    //     0x1daaa20: add             x2, x2, HEAP, lsl #32
    // 0x1daaa24: cmp             w2, NULL
    // 0x1daaa28: b.eq            #0x1daab00
    // 0x1daaa2c: str             x2, [SP]
    // 0x1daaa30: mov             x0, x2
    // 0x1daaa34: ClosureCall
    //     0x1daaa34: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1daaa38: ldur            x2, [x0, #0x1f]
    //     0x1daaa3c: blr             x2
    // 0x1daaa40: cmp             w0, NULL
    // 0x1daaa44: b.ne            #0x1daaa4c
    // 0x1daaa48: r0 = ""
    //     0x1daaa48: ldr             x0, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1daaa4c: stur            x0, [fp, #-0x28]
    // 0x1daaa50: r0 = InitLateStaticField(0x2b04) // [jDF] ::Sna
    //     0x1daaa50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1daaa54: ldr             x0, [x0, #0x5608]
    //     0x1daaa58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1daaa5c: cmp             w0, w16
    //     0x1daaa60: b.ne            #0x1daaa70
    //     0x1daaa64: add             x2, PP, #0x69, lsl #12  ; [pp+0x69438] Field <::.Sna>: static late (offset: 0x2b04)
    //     0x1daaa68: ldr             x2, [x2, #0x438]
    //     0x1daaa6c: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1daaa70: r16 = <Syf>
    //     0x1daaa70: add             x16, PP, #0x69, lsl #12  ; [pp+0x694a0] TypeArguments: <Syf>
    //     0x1daaa74: ldr             x16, [x16, #0x4a0]
    // 0x1daaa78: stp             x0, x16, [SP]
    // 0x1daaa7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1daaa7c: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1daaa80: r0 = call 0xabdc40
    //     0x1daaa80: bl              #0xabdc40
    // 0x1daaa84: r1 = <Xyf?, AA>
    //     0x1daaa84: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4878] TypeArguments: <Xyf?, AA>
    //     0x1daaa88: ldr             x1, [x1, #0x878]
    // 0x1daaa8c: stur            x0, [fp, #-0x30]
    // 0x1daaa90: r0 = pzf()
    //     0x1daaa90: bl              #0x1daae58  ; AllocatepzfStub -> pzf (size=0x14)
    // 0x1daaa94: mov             x1, x0
    // 0x1daaa98: ldur            x0, [fp, #-0x28]
    // 0x1daaa9c: StoreField: r1->field_b = r0
    //     0x1daaa9c: stur            w0, [x1, #0xb]
    // 0x1daaaa0: ldur            x0, [fp, #-0x30]
    // 0x1daaaa4: StoreField: r1->field_f = r0
    //     0x1daaaa4: stur            w0, [x1, #0xf]
    // 0x1daaaa8: ldur            x2, [fp, #-0x20]
    // 0x1daaaac: r0 = call()
    //     0x1daaaac: bl              #0x1daab1c  ; [CEF] pzf::call
    // 0x1daaab0: mov             x1, x0
    // 0x1daaab4: stur            x1, [fp, #-0x20]
    // 0x1daaab8: r0 = Await()
    //     0x1daaab8: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1daaabc: stur            x0, [fp, #-0x10]
    // 0x1daaac0: cmp             w0, NULL
    // 0x1daaac4: b.eq            #0x1daaae0
    // 0x1daaac8: r0 = xBf()
    //     0x1daaac8: bl              #0x1daab10  ; AllocatexBfStub -> xBf (size=0xc)
    // 0x1daaacc: mov             x1, x0
    // 0x1daaad0: ldur            x0, [fp, #-0x10]
    // 0x1daaad4: StoreField: r1->field_7 = r0
    //     0x1daaad4: stur            w0, [x1, #7]
    // 0x1daaad8: mov             x2, x1
    // 0x1daaadc: b               #0x1daaae8
    // 0x1daaae0: r0 = yBf()
    //     0x1daaae0: bl              #0x1daab04  ; AllocateyBfStub -> yBf (size=0x8)
    // 0x1daaae4: mov             x2, x0
    // 0x1daaae8: ldur            x1, [fp, #-0x18]
    // 0x1daaaec: r0 = call 0x9b1028
    //     0x1daaaec: bl              #0x9b1028
    // 0x1daaaf0: r0 = Null
    //     0x1daaaf0: mov             x0, NULL
    // 0x1daaaf4: r0 = ReturnAsyncNotFuture()
    //     0x1daaaf4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1daaaf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1daaaf8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1daaafc: b               #0x1daa99c
    // 0x1daab00: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1daab00: bl              #0x1e2fcc4  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 15708, size: 0x8, field offset: 0x8
abstract class tBf extends Sy {
}

// class id: 15709, size: 0x8, field offset: 0x8
class ABf extends tBf {
}

// class id: 15710, size: 0x10, field offset: 0x8
class zBf extends tBf {
}

// class id: 15711, size: 0x8, field offset: 0x8
class yBf extends tBf {
}

// class id: 15712, size: 0xc, field offset: 0x8
class xBf extends tBf {
}

// class id: 15713, size: 0x8, field offset: 0x8
class wBf extends tBf {
}

// class id: 15714, size: 0x8, field offset: 0x8
abstract class sBf extends Sy {
}

// class id: 15715, size: 0xc, field offset: 0x8
class vBf extends sBf {
}

// class id: 15716, size: 0x8, field offset: 0x8
class uBf extends sBf {
}
