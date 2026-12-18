// lib: , url: CDD

// class id: 1051003, size: 0x8
class :: {
}

// class id: 11950, size: 0x30, field offset: 0x2c
class sEb extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, wEb, dhc<uEb>) async {
    // ** addr: 0x1d816f8, size: 0xe4
    // 0x1d816f8: EnterFrame
    //     0x1d816f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1d816fc: mov             fp, SP
    // 0x1d81700: AllocStack(0x20)
    //     0x1d81700: sub             SP, SP, #0x20
    // 0x1d81704: SetupParameters(sEb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1d81704: stur            NULL, [fp, #-8]
    //     0x1d81708: movz            x0, #0
    //     0x1d8170c: add             x1, fp, w0, sxtw #2
    //     0x1d81710: ldr             x1, [x1, #0x20]
    //     0x1d81714: add             x2, fp, w0, sxtw #2
    //     0x1d81718: ldr             x2, [x2, #0x10]
    //     0x1d8171c: stur            x2, [fp, #-0x18]
    //     0x1d81720: ldur            w3, [x1, #0x17]
    //     0x1d81724: add             x3, x3, HEAP, lsl #32
    //     0x1d81728: stur            x3, [fp, #-0x10]
    // 0x1d8172c: CheckStackOverflow
    //     0x1d8172c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d81730: cmp             SP, x16
    //     0x1d81734: b.ls            #0x1d817d4
    // 0x1d81738: InitAsync() -> Future<void?>
    //     0x1d81738: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d8173c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d81740: r0 = __unknown_function__()
    //     0x1d81740: bl              #0x1d81800  ; [] ::__unknown_function__
    // 0x1d81744: mov             x1, x0
    // 0x1d81748: stur            x1, [fp, #-0x20]
    // 0x1d8174c: r0 = Await()
    //     0x1d8174c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d81750: LoadField: r2 = r0->field_7
    //     0x1d81750: ldur            x2, [x0, #7]
    // 0x1d81754: cmp             x2, #1
    // 0x1d81758: b.gt            #0x1d8178c
    // 0x1d8175c: cmp             x2, #0
    // 0x1d81760: b.gt            #0x1d81778
    // 0x1d81764: r0 = AEb()
    //     0x1d81764: bl              #0x1d817f4  ; AllocateAEbStub -> AEb (size=0x8)
    // 0x1d81768: ldur            x1, [fp, #-0x18]
    // 0x1d8176c: mov             x2, x0
    // 0x1d81770: r0 = call 0x9b1028
    //     0x1d81770: bl              #0x9b1028
    // 0x1d81774: b               #0x1d817cc
    // 0x1d81778: r0 = CEb()
    //     0x1d81778: bl              #0x1d817e8  ; AllocateCEbStub -> CEb (size=0x8)
    // 0x1d8177c: ldur            x1, [fp, #-0x18]
    // 0x1d81780: mov             x2, x0
    // 0x1d81784: r0 = call 0x9b1028
    //     0x1d81784: bl              #0x9b1028
    // 0x1d81788: b               #0x1d817cc
    // 0x1d8178c: r0 = BoxInt64Instr(r2)
    //     0x1d8178c: sbfiz           x0, x2, #1, #0x1f
    //     0x1d81790: cmp             x2, x0, asr #1
    //     0x1d81794: b.eq            #0x1d817a0
    //     0x1d81798: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1d8179c: stur            x2, [x0, #7]
    // 0x1d817a0: cmp             w0, #4
    // 0x1d817a4: b.ne            #0x1d817bc
    // 0x1d817a8: r0 = BEb()
    //     0x1d817a8: bl              #0x1d817dc  ; AllocateBEbStub -> BEb (size=0x8)
    // 0x1d817ac: ldur            x1, [fp, #-0x18]
    // 0x1d817b0: mov             x2, x0
    // 0x1d817b4: r0 = call 0x9b1028
    //     0x1d817b4: bl              #0x9b1028
    // 0x1d817b8: b               #0x1d817cc
    // 0x1d817bc: r0 = AEb()
    //     0x1d817bc: bl              #0x1d817f4  ; AllocateAEbStub -> AEb (size=0x8)
    // 0x1d817c0: ldur            x1, [fp, #-0x18]
    // 0x1d817c4: mov             x2, x0
    // 0x1d817c8: r0 = call 0x9b1028
    //     0x1d817c8: bl              #0x9b1028
    // 0x1d817cc: r0 = Null
    //     0x1d817cc: mov             x0, NULL
    // 0x1d817d0: r0 = ReturnAsyncNotFuture()
    //     0x1d817d0: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d817d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d817d4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d817d8: b               #0x1d81738
  }
  [closure] Future<void> <anonymous closure>(dynamic, vEb, dhc<uEb>) async {
    // ** addr: 0x1d8190c, size: 0x360
    // 0x1d8190c: EnterFrame
    //     0x1d8190c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d81910: mov             fp, SP
    // 0x1d81914: AllocStack(0x50)
    //     0x1d81914: sub             SP, SP, #0x50
    // 0x1d81918: SetupParameters(sEb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1d81918: stur            NULL, [fp, #-8]
    //     0x1d8191c: movz            x0, #0
    //     0x1d81920: add             x1, fp, w0, sxtw #2
    //     0x1d81924: ldr             x1, [x1, #0x20]
    //     0x1d81928: add             x2, fp, w0, sxtw #2
    //     0x1d8192c: ldr             x2, [x2, #0x10]
    //     0x1d81930: stur            x2, [fp, #-0x18]
    //     0x1d81934: ldur            w3, [x1, #0x17]
    //     0x1d81938: add             x3, x3, HEAP, lsl #32
    //     0x1d8193c: stur            x3, [fp, #-0x10]
    // 0x1d81940: CheckStackOverflow
    //     0x1d81940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d81944: cmp             SP, x16
    //     0x1d81948: b.ls            #0x1d81c54
    // 0x1d8194c: InitAsync() -> Future<void?>
    //     0x1d8194c: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d81950: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d81954: r0 = InitLateStaticField(0x15ac) // [izC] ::Sna
    //     0x1d81954: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d81958: ldr             x0, [x0, #0x2b58]
    //     0x1d8195c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1d81960: cmp             w0, w16
    //     0x1d81964: b.ne            #0x1d81974
    //     0x1d81968: add             x2, PP, #8, lsl #12  ; [pp+0x82f8] Field <::.Sna>: static late (offset: 0x15ac)
    //     0x1d8196c: ldr             x2, [x2, #0x2f8]
    //     0x1d81970: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1d81974: r16 = <XP>
    //     0x1d81974: add             x16, PP, #8, lsl #12  ; [pp+0x8be8] TypeArguments: <XP>
    //     0x1d81978: ldr             x16, [x16, #0xbe8]
    // 0x1d8197c: stp             x0, x16, [SP]
    // 0x1d81980: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d81980: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d81984: r0 = call 0xabdad8
    //     0x1d81984: bl              #0xabdad8
    // 0x1d81988: LoadField: r1 = r0->field_c3
    //     0x1d81988: ldur            w1, [x0, #0xc3]
    // 0x1d8198c: DecompressPointer r1
    //     0x1d8198c: add             x1, x1, HEAP, lsl #32
    // 0x1d81990: cmp             w1, NULL
    // 0x1d81994: b.eq            #0x1d819ec
    // 0x1d81998: r0 = LoadStaticField(0x15ac)
    //     0x1d81998: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d8199c: ldr             x0, [x0, #0x2b58]
    //     0x1d819a0: add             x16, PP, #8, lsl #12  ; [pp+0x8be8] TypeArguments: <XP>
    //     0x1d819a4: ldr             x16, [x16, #0xbe8]
    // 0x1d819a8: stp             x0, x16, [SP]
    // 0x1d819ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d819ac: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d819b0: r0 = call 0xabdad8
    //     0x1d819b0: bl              #0xabdad8
    // 0x1d819b4: LoadField: r1 = r0->field_c3
    //     0x1d819b4: ldur            w1, [x0, #0xc3]
    // 0x1d819b8: DecompressPointer r1
    //     0x1d819b8: add             x1, x1, HEAP, lsl #32
    // 0x1d819bc: stur            x1, [fp, #-0x20]
    // 0x1d819c0: cmp             w1, NULL
    // 0x1d819c4: b.eq            #0x1d81c5c
    // 0x1d819c8: r0 = yEb()
    //     0x1d819c8: bl              #0x1d820ec  ; AllocateyEbStub -> yEb (size=0xc)
    // 0x1d819cc: mov             x1, x0
    // 0x1d819d0: ldur            x0, [fp, #-0x20]
    // 0x1d819d4: StoreField: r1->field_7 = r0
    //     0x1d819d4: stur            w0, [x1, #7]
    // 0x1d819d8: mov             x2, x1
    // 0x1d819dc: ldur            x1, [fp, #-0x18]
    // 0x1d819e0: r0 = call 0x9b1028
    //     0x1d819e0: bl              #0x9b1028
    // 0x1d819e4: r0 = Null
    //     0x1d819e4: mov             x0, NULL
    // 0x1d819e8: r0 = ReturnAsyncNotFuture()
    //     0x1d819e8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d819ec: ldur            x0, [fp, #-0x10]
    // 0x1d819f0: r1 = LoadStaticField(0x15ac)
    //     0x1d819f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1d819f4: ldr             x1, [x1, #0x2b58]
    //     0x1d819f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa7b0] TypeArguments: <CDa>
    //     0x1d819fc: ldr             x16, [x16, #0x7b0]
    // 0x1d81a00: stp             x1, x16, [SP]
    // 0x1d81a04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d81a04: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d81a08: r0 = call 0xabdad8
    //     0x1d81a08: bl              #0xabdad8
    // 0x1d81a0c: mov             x2, x0
    // 0x1d81a10: ldur            x0, [fp, #-0x10]
    // 0x1d81a14: stur            x2, [fp, #-0x20]
    // 0x1d81a18: LoadField: r1 = r0->field_f
    //     0x1d81a18: ldur            w1, [x0, #0xf]
    // 0x1d81a1c: DecompressPointer r1
    //     0x1d81a1c: add             x1, x1, HEAP, lsl #32
    // 0x1d81a20: LoadField: r3 = r1->field_2b
    //     0x1d81a20: ldur            w3, [x1, #0x2b]
    // 0x1d81a24: DecompressPointer r3
    //     0x1d81a24: add             x3, x3, HEAP, lsl #32
    // 0x1d81a28: mov             x1, x3
    // 0x1d81a2c: r0 = call 0x977344
    //     0x1d81a2c: bl              #0x977344
    // 0x1d81a30: cmp             w0, NULL
    // 0x1d81a34: b.ne            #0x1d81a40
    // 0x1d81a38: r1 = ""
    //     0x1d81a38: ldr             x1, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1d81a3c: b               #0x1d81a44
    // 0x1d81a40: mov             x1, x0
    // 0x1d81a44: ldur            x0, [fp, #-0x10]
    // 0x1d81a48: stur            x1, [fp, #-0x38]
    // 0x1d81a4c: LoadField: r2 = r0->field_f
    //     0x1d81a4c: ldur            w2, [x0, #0xf]
    // 0x1d81a50: DecompressPointer r2
    //     0x1d81a50: add             x2, x2, HEAP, lsl #32
    // 0x1d81a54: LoadField: r3 = r2->field_2b
    //     0x1d81a54: ldur            w3, [x2, #0x2b]
    // 0x1d81a58: DecompressPointer r3
    //     0x1d81a58: add             x3, x3, HEAP, lsl #32
    // 0x1d81a5c: LoadField: r2 = r3->field_3f
    //     0x1d81a5c: ldur            w2, [x3, #0x3f]
    // 0x1d81a60: DecompressPointer r2
    //     0x1d81a60: add             x2, x2, HEAP, lsl #32
    // 0x1d81a64: r16 = Sentinel
    //     0x1d81a64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d81a68: cmp             w2, w16
    // 0x1d81a6c: b.eq            #0x1d81c60
    // 0x1d81a70: LoadField: r3 = r2->field_27
    //     0x1d81a70: ldur            w3, [x2, #0x27]
    // 0x1d81a74: DecompressPointer r3
    //     0x1d81a74: add             x3, x3, HEAP, lsl #32
    // 0x1d81a78: LoadField: r2 = r3->field_f
    //     0x1d81a78: ldur            w2, [x3, #0xf]
    // 0x1d81a7c: DecompressPointer r2
    //     0x1d81a7c: add             x2, x2, HEAP, lsl #32
    // 0x1d81a80: cmp             w2, NULL
    // 0x1d81a84: b.ne            #0x1d81a90
    // 0x1d81a88: r2 = Null
    //     0x1d81a88: mov             x2, NULL
    // 0x1d81a8c: b               #0x1d81a9c
    // 0x1d81a90: LoadField: r4 = r2->field_27
    //     0x1d81a90: ldur            w4, [x2, #0x27]
    // 0x1d81a94: DecompressPointer r4
    //     0x1d81a94: add             x4, x4, HEAP, lsl #32
    // 0x1d81a98: mov             x2, x4
    // 0x1d81a9c: cmp             w2, NULL
    // 0x1d81aa0: b.ne            #0x1d81aa8
    // 0x1d81aa4: r2 = false
    //     0x1d81aa4: add             x2, NULL, #0x30  ; false
    // 0x1d81aa8: stur            x2, [fp, #-0x30]
    // 0x1d81aac: LoadField: r4 = r3->field_f
    //     0x1d81aac: ldur            w4, [x3, #0xf]
    // 0x1d81ab0: DecompressPointer r4
    //     0x1d81ab0: add             x4, x4, HEAP, lsl #32
    // 0x1d81ab4: cmp             w4, NULL
    // 0x1d81ab8: b.ne            #0x1d81ac4
    // 0x1d81abc: r3 = Null
    //     0x1d81abc: mov             x3, NULL
    // 0x1d81ac0: b               #0x1d81ad0
    // 0x1d81ac4: r17 = 259
    //     0x1d81ac4: movz            x17, #0x103
    // 0x1d81ac8: ldr             w3, [x4, x17]
    // 0x1d81acc: DecompressPointer r3
    //     0x1d81acc: add             x3, x3, HEAP, lsl #32
    // 0x1d81ad0: cmp             w3, NULL
    // 0x1d81ad4: b.ne            #0x1d81ae0
    // 0x1d81ad8: r3 = 0
    //     0x1d81ad8: movz            x3, #0
    // 0x1d81adc: b               #0x1d81af0
    // 0x1d81ae0: r4 = LoadInt32Instr(r3)
    //     0x1d81ae0: sbfx            x4, x3, #1, #0x1f
    //     0x1d81ae4: tbz             w3, #0, #0x1d81aec
    //     0x1d81ae8: ldur            x4, [x3, #7]
    // 0x1d81aec: mov             x3, x4
    // 0x1d81af0: stur            x3, [fp, #-0x28]
    // 0x1d81af4: r0 = BDa()
    //     0x1d81af4: bl              #0x1d820e0  ; AllocateBDaStub -> BDa (size=0x18)
    // 0x1d81af8: mov             x1, x0
    // 0x1d81afc: ldur            x0, [fp, #-0x38]
    // 0x1d81b00: StoreField: r1->field_7 = r0
    //     0x1d81b00: stur            w0, [x1, #7]
    // 0x1d81b04: ldur            x0, [fp, #-0x30]
    // 0x1d81b08: StoreField: r1->field_b = r0
    //     0x1d81b08: stur            w0, [x1, #0xb]
    // 0x1d81b0c: ldur            x0, [fp, #-0x28]
    // 0x1d81b10: StoreField: r1->field_f = r0
    //     0x1d81b10: stur            x0, [x1, #0xf]
    // 0x1d81b14: mov             x2, x1
    // 0x1d81b18: ldur            x1, [fp, #-0x20]
    // 0x1d81b1c: r0 = call()
    //     0x1d81b1c: bl              #0x1c85e98  ; [keD] CDa::call
    // 0x1d81b20: mov             x1, x0
    // 0x1d81b24: stur            x1, [fp, #-0x20]
    // 0x1d81b28: r0 = Await()
    //     0x1d81b28: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d81b2c: stur            x0, [fp, #-0x20]
    // 0x1d81b30: cmp             w0, NULL
    // 0x1d81b34: b.eq            #0x1d81c3c
    // 0x1d81b38: LoadField: r3 = r0->field_7
    //     0x1d81b38: ldur            w3, [x0, #7]
    // 0x1d81b3c: DecompressPointer r3
    //     0x1d81b3c: add             x3, x3, HEAP, lsl #32
    // 0x1d81b40: stur            x3, [fp, #-0x10]
    // 0x1d81b44: LoadField: r1 = r3->field_b
    //     0x1d81b44: ldur            w1, [x3, #0xb]
    // 0x1d81b48: cbz             w1, #0x1d81c3c
    // 0x1d81b4c: r1 = Function '<anonymous closure>':.
    //     0x1d81b4c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a1c0] Function: [dart:ui] Paint::_objects (0x16b1aa8)
    //     0x1d81b50: ldr             x1, [x1, #0x1c0]
    // 0x1d81b54: r2 = Null
    //     0x1d81b54: mov             x2, NULL
    // 0x1d81b58: r0 = AllocateClosure()
    //     0x1d81b58: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d81b5c: r16 = <String>
    //     0x1d81b5c: ldr             x16, [PP, #0x3e8]  ; [pp+0x3e8] TypeArguments: <String>
    // 0x1d81b60: ldur            lr, [fp, #-0x10]
    // 0x1d81b64: stp             lr, x16, [SP, #8]
    // 0x1d81b68: str             x0, [SP]
    // 0x1d81b6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1d81b6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1d81b70: r0 = call 0x1bab39c
    //     0x1d81b70: bl              #0x1bab39c
    // 0x1d81b74: r1 = Function '<anonymous closure>':.
    //     0x1d81b74: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a1c8] AnonymousClosure: (0x1257658), of [SzC] FP
    //     0x1d81b78: ldr             x1, [x1, #0x1c8]
    // 0x1d81b7c: r2 = Null
    //     0x1d81b7c: mov             x2, NULL
    // 0x1d81b80: stur            x0, [fp, #-0x10]
    // 0x1d81b84: r0 = AllocateClosure()
    //     0x1d81b84: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d81b88: ldur            x1, [fp, #-0x10]
    // 0x1d81b8c: r2 = LoadClassIdInstr(r1)
    //     0x1d81b8c: ldur            x2, [x1, #-1]
    //     0x1d81b90: ubfx            x2, x2, #0xc, #0x14
    // 0x1d81b94: mov             x16, x0
    // 0x1d81b98: mov             x0, x2
    // 0x1d81b9c: mov             x2, x16
    // 0x1d81ba0: r0 = GDT[cid_x0 + 0x2eff9]()
    //     0x1d81ba0: movz            x17, #0xeff9
    //     0x1d81ba4: movk            x17, #0x2, lsl #16
    //     0x1d81ba8: add             lr, x0, x17
    //     0x1d81bac: ldr             lr, [x21, lr, lsl #3]
    //     0x1d81bb0: blr             lr
    // 0x1d81bb4: r16 = <String>
    //     0x1d81bb4: ldr             x16, [PP, #0x3e8]  ; [pp+0x3e8] TypeArguments: <String>
    // 0x1d81bb8: stp             x0, x16, [SP]
    // 0x1d81bbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d81bbc: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d81bc0: r0 = jl()
    //     0x1d81bc0: bl              #0x1df0fa0  ; [dart:core] Iterable::jl
    // 0x1d81bc4: LoadField: r1 = r0->field_7
    //     0x1d81bc4: ldur            w1, [x0, #7]
    // 0x1d81bc8: DecompressPointer r1
    //     0x1d81bc8: add             x1, x1, HEAP, lsl #32
    // 0x1d81bcc: mov             x2, x0
    // 0x1d81bd0: r0 = call 0x8e9f00
    //     0x1d81bd0: bl              #0x8e9f00
    // 0x1d81bd4: mov             x1, x0
    // 0x1d81bd8: r0 = __unknown_function__()
    //     0x1d81bd8: bl              #0x1d81c78  ; [] ::__unknown_function__
    // 0x1d81bdc: r0 = LoadStaticField(0x15ac)
    //     0x1d81bdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d81be0: ldr             x0, [x0, #0x2b58]
    //     0x1d81be4: add             x16, PP, #8, lsl #12  ; [pp+0x8be8] TypeArguments: <XP>
    //     0x1d81be8: ldr             x16, [x16, #0xbe8]
    // 0x1d81bec: stp             x0, x16, [SP]
    // 0x1d81bf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d81bf0: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d81bf4: r0 = call 0xabdad8
    //     0x1d81bf4: bl              #0xabdad8
    // 0x1d81bf8: mov             x1, x0
    // 0x1d81bfc: ldur            x0, [fp, #-0x20]
    // 0x1d81c00: StoreField: r1->field_c3 = r0
    //     0x1d81c00: stur            w0, [x1, #0xc3]
    //     0x1d81c04: ldurb           w16, [x1, #-1]
    //     0x1d81c08: ldurb           w17, [x0, #-1]
    //     0x1d81c0c: and             x16, x17, x16, lsr #2
    //     0x1d81c10: tst             x16, HEAP, lsr #32
    //     0x1d81c14: b.eq            #0x1d81c1c
    //     0x1d81c18: bl              #0x1e2da74  ; WriteBarrierWrappersStub
    // 0x1d81c1c: r0 = yEb()
    //     0x1d81c1c: bl              #0x1d820ec  ; AllocateyEbStub -> yEb (size=0xc)
    // 0x1d81c20: mov             x1, x0
    // 0x1d81c24: ldur            x0, [fp, #-0x20]
    // 0x1d81c28: StoreField: r1->field_7 = r0
    //     0x1d81c28: stur            w0, [x1, #7]
    // 0x1d81c2c: mov             x2, x1
    // 0x1d81c30: ldur            x1, [fp, #-0x18]
    // 0x1d81c34: r0 = call 0x9b1028
    //     0x1d81c34: bl              #0x9b1028
    // 0x1d81c38: b               #0x1d81c4c
    // 0x1d81c3c: r0 = zEb()
    //     0x1d81c3c: bl              #0x1d81c6c  ; AllocatezEbStub -> zEb (size=0x8)
    // 0x1d81c40: ldur            x1, [fp, #-0x18]
    // 0x1d81c44: mov             x2, x0
    // 0x1d81c48: r0 = call 0x9b1028
    //     0x1d81c48: bl              #0x9b1028
    // 0x1d81c4c: r0 = Null
    //     0x1d81c4c: mov             x0, NULL
    // 0x1d81c50: r0 = ReturnAsyncNotFuture()
    //     0x1d81c50: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d81c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d81c54: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d81c58: b               #0x1d8194c
    // 0x1d81c5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1d81c5c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1d81c60: r9 = ukp
    //     0x1d81c60: add             x9, PP, #0xb, lsl #12  ; [pp+0xb260] Field <LIa.ukp>: late (offset: 0x40)
    //     0x1d81c64: ldr             x9, [x9, #0x260]
    // 0x1d81c68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d81c68: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 16981, size: 0x8, field offset: 0x8
abstract class uEb extends Sy {
}

// class id: 16982, size: 0x8, field offset: 0x8
class CEb extends uEb {
}

// class id: 16983, size: 0x8, field offset: 0x8
class BEb extends uEb {
}

// class id: 16984, size: 0x8, field offset: 0x8
class AEb extends uEb {
}

// class id: 16985, size: 0x8, field offset: 0x8
class zEb extends uEb {
}

// class id: 16986, size: 0xc, field offset: 0x8
class yEb extends uEb {
}

// class id: 16987, size: 0x8, field offset: 0x8
class xEb extends uEb {
}

// class id: 16988, size: 0x8, field offset: 0x8
abstract class tEb extends Sy {
}

// class id: 16989, size: 0x8, field offset: 0x8
class wEb extends tEb {
}

// class id: 16990, size: 0x8, field offset: 0x8
class vEb extends tEb {
}
