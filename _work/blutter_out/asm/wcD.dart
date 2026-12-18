// lib: , url: WCD

// class id: 1050971, size: 0x8
class :: {
}

// class id: 11953, size: 0x40, field offset: 0x2c
class RCb extends bE<dynamic, dynamic> {

  late qZ Oxq; // offset: 0x38
  late Iqa _Hpp; // offset: 0x3c

  [closure] Future<void> <anonymous closure>(dynamic, WCb, dhc<TCb>) async {
    // ** addr: 0x1d7ded4, size: 0x200
    // 0x1d7ded4: EnterFrame
    //     0x1d7ded4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d7ded8: mov             fp, SP
    // 0x1d7dedc: AllocStack(0x50)
    //     0x1d7dedc: sub             SP, SP, #0x50
    // 0x1d7dee0: SetupParameters(RCb this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d7dee0: stur            NULL, [fp, #-8]
    //     0x1d7dee4: movz            x0, #0
    //     0x1d7dee8: add             x1, fp, w0, sxtw #2
    //     0x1d7deec: ldr             x1, [x1, #0x20]
    //     0x1d7def0: add             x2, fp, w0, sxtw #2
    //     0x1d7def4: ldr             x2, [x2, #0x18]
    //     0x1d7def8: stur            x2, [fp, #-0x20]
    //     0x1d7defc: add             x3, fp, w0, sxtw #2
    //     0x1d7df00: ldr             x3, [x3, #0x10]
    //     0x1d7df04: stur            x3, [fp, #-0x18]
    //     0x1d7df08: ldur            w4, [x1, #0x17]
    //     0x1d7df0c: add             x4, x4, HEAP, lsl #32
    //     0x1d7df10: stur            x4, [fp, #-0x10]
    // 0x1d7df14: CheckStackOverflow
    //     0x1d7df14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d7df18: cmp             SP, x16
    //     0x1d7df1c: b.ls            #0x1d7e0c8
    // 0x1d7df20: InitAsync() -> Future<void?>
    //     0x1d7df20: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d7df24: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d7df28: r0 = ZCb()
    //     0x1d7df28: bl              #0x1d7e3d4  ; AllocateZCbStub -> ZCb (size=0xc)
    // 0x1d7df2c: mov             x1, x0
    // 0x1d7df30: r0 = const []
    //     0x1d7df30: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1d7df34: ldr             x0, [x0, #0x220]
    // 0x1d7df38: StoreField: r1->field_7 = r0
    //     0x1d7df38: stur            w0, [x1, #7]
    // 0x1d7df3c: mov             x2, x1
    // 0x1d7df40: ldur            x1, [fp, #-0x18]
    // 0x1d7df44: r0 = call 0x9b1028
    //     0x1d7df44: bl              #0x9b1028
    // 0x1d7df48: r0 = InitLateStaticField(0x15ac) // [izC] ::Sna
    //     0x1d7df48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d7df4c: ldr             x0, [x0, #0x2b58]
    //     0x1d7df50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1d7df54: cmp             w0, w16
    //     0x1d7df58: b.ne            #0x1d7df68
    //     0x1d7df5c: add             x2, PP, #8, lsl #12  ; [pp+0x82f8] Field <::.Sna>: static late (offset: 0x15ac)
    //     0x1d7df60: ldr             x2, [x2, #0x2f8]
    //     0x1d7df64: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1d7df68: r16 = <XP>
    //     0x1d7df68: add             x16, PP, #8, lsl #12  ; [pp+0x8be8] TypeArguments: <XP>
    //     0x1d7df6c: ldr             x16, [x16, #0xbe8]
    // 0x1d7df70: stp             x0, x16, [SP]
    // 0x1d7df74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d7df74: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d7df78: r0 = call 0xabdad8
    //     0x1d7df78: bl              #0xabdad8
    // 0x1d7df7c: LoadField: r1 = r0->field_cf
    //     0x1d7df7c: ldur            w1, [x0, #0xcf]
    // 0x1d7df80: DecompressPointer r1
    //     0x1d7df80: add             x1, x1, HEAP, lsl #32
    // 0x1d7df84: cmp             w1, NULL
    // 0x1d7df88: b.ne            #0x1d7dfb0
    // 0x1d7df8c: r0 = bDb()
    //     0x1d7df8c: bl              #0x1d7e3c8  ; AllocatebDbStub -> bDb (size=0xc)
    // 0x1d7df90: mov             x1, x0
    // 0x1d7df94: r0 = const []
    //     0x1d7df94: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1d7df98: ldr             x0, [x0, #0x220]
    // 0x1d7df9c: StoreField: r1->field_7 = r0
    //     0x1d7df9c: stur            w0, [x1, #7]
    // 0x1d7dfa0: mov             x2, x1
    // 0x1d7dfa4: ldur            x1, [fp, #-0x18]
    // 0x1d7dfa8: r0 = call 0x9b1028
    //     0x1d7dfa8: bl              #0x9b1028
    // 0x1d7dfac: b               #0x1d7e0c0
    // 0x1d7dfb0: ldur            x0, [fp, #-0x20]
    // 0x1d7dfb4: r1 = LoadStaticField(0x15ac)
    //     0x1d7dfb4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1d7dfb8: ldr             x1, [x1, #0x2b58]
    //     0x1d7dfbc: add             x16, PP, #8, lsl #12  ; [pp+0x8be8] TypeArguments: <XP>
    //     0x1d7dfc0: ldr             x16, [x16, #0xbe8]
    // 0x1d7dfc4: stp             x1, x16, [SP]
    // 0x1d7dfc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d7dfc8: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d7dfcc: r0 = call 0xabdad8
    //     0x1d7dfcc: bl              #0xabdad8
    // 0x1d7dfd0: LoadField: r1 = r0->field_cf
    //     0x1d7dfd0: ldur            w1, [x0, #0xcf]
    // 0x1d7dfd4: DecompressPointer r1
    //     0x1d7dfd4: add             x1, x1, HEAP, lsl #32
    // 0x1d7dfd8: cmp             w1, NULL
    // 0x1d7dfdc: b.eq            #0x1d7e0d0
    // 0x1d7dfe0: ldur            x0, [fp, #-0x20]
    // 0x1d7dfe4: LoadField: r2 = r0->field_b
    //     0x1d7dfe4: ldur            w2, [x0, #0xb]
    // 0x1d7dfe8: DecompressPointer r2
    //     0x1d7dfe8: add             x2, x2, HEAP, lsl #32
    // 0x1d7dfec: r0 = __unknown_function__()
    //     0x1d7dfec: bl              #0x1d7e148  ; [] ::__unknown_function__
    // 0x1d7dff0: mov             x1, x0
    // 0x1d7dff4: stur            x1, [fp, #-0x28]
    // 0x1d7dff8: r0 = Await()
    //     0x1d7dff8: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d7dffc: r1 = Function '<anonymous closure>':.
    //     0x1d7dffc: add             x1, PP, #0x65, lsl #12  ; [pp+0x65868] AnonymousClosure: (0x1249470), in [WCD] RCb::<anonymous closure> (0x1d7ded4)
    //     0x1d7e000: ldr             x1, [x1, #0x868]
    // 0x1d7e004: r2 = Null
    //     0x1d7e004: mov             x2, NULL
    // 0x1d7e008: stur            x0, [fp, #-0x28]
    // 0x1d7e00c: r0 = AllocateClosure()
    //     0x1d7e00c: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d7e010: r1 = Function '<anonymous closure>':.
    //     0x1d7e010: add             x1, PP, #0x65, lsl #12  ; [pp+0x65870] AnonymousClosure: (0x1249444), in [WCD] RCb::<anonymous closure> (0x1d7ded4)
    //     0x1d7e014: ldr             x1, [x1, #0x870]
    // 0x1d7e018: r2 = Null
    //     0x1d7e018: mov             x2, NULL
    // 0x1d7e01c: stur            x0, [fp, #-0x30]
    // 0x1d7e020: r0 = AllocateClosure()
    //     0x1d7e020: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d7e024: mov             x1, x0
    // 0x1d7e028: ldur            x0, [fp, #-0x28]
    // 0x1d7e02c: r2 = LoadClassIdInstr(r0)
    //     0x1d7e02c: ldur            x2, [x0, #-1]
    //     0x1d7e030: ubfx            x2, x2, #0xc, #0x14
    // 0x1d7e034: r16 = <TCb>
    //     0x1d7e034: add             x16, PP, #0x65, lsl #12  ; [pp+0x65878] TypeArguments: <TCb>
    //     0x1d7e038: ldr             x16, [x16, #0x878]
    // 0x1d7e03c: stp             x0, x16, [SP, #0x10]
    // 0x1d7e040: ldur            x16, [fp, #-0x30]
    // 0x1d7e044: stp             x1, x16, [SP]
    // 0x1d7e048: mov             x0, x2
    // 0x1d7e04c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1d7e04c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1d7e050: mov             lr, x0
    // 0x1d7e054: ldr             lr, [x21, lr, lsl #3]
    // 0x1d7e058: blr             lr
    // 0x1d7e05c: stur            x0, [fp, #-0x28]
    // 0x1d7e060: r1 = 60
    //     0x1d7e060: movz            x1, #0x3c
    // 0x1d7e064: branchIfSmi(r0, 0x1d7e070)
    //     0x1d7e064: tbz             w0, #0, #0x1d7e070
    // 0x1d7e068: r1 = LoadClassIdInstr(r0)
    //     0x1d7e068: ldur            x1, [x0, #-1]
    //     0x1d7e06c: ubfx            x1, x1, #0xc, #0x14
    // 0x1d7e070: r17 = 17007
    //     0x1d7e070: movz            x17, #0x426f
    // 0x1d7e074: cmp             x1, x17
    // 0x1d7e078: b.ne            #0x1d7e0b4
    // 0x1d7e07c: ldur            x2, [fp, #-0x10]
    // 0x1d7e080: LoadField: r1 = r2->field_f
    //     0x1d7e080: ldur            w1, [x2, #0xf]
    // 0x1d7e084: DecompressPointer r1
    //     0x1d7e084: add             x1, x1, HEAP, lsl #32
    // 0x1d7e088: r0 = call 0x12493e4
    //     0x1d7e088: bl              #0x12493e4
    // 0x1d7e08c: tbnz            w0, #4, #0x1d7e0b4
    // 0x1d7e090: ldur            x1, [fp, #-0x20]
    // 0x1d7e094: ldur            x0, [fp, #-0x10]
    // 0x1d7e098: LoadField: r2 = r0->field_f
    //     0x1d7e098: ldur            w2, [x0, #0xf]
    // 0x1d7e09c: DecompressPointer r2
    //     0x1d7e09c: add             x2, x2, HEAP, lsl #32
    // 0x1d7e0a0: LoadField: r0 = r1->field_f
    //     0x1d7e0a0: ldur            w0, [x1, #0xf]
    // 0x1d7e0a4: DecompressPointer r0
    //     0x1d7e0a4: add             x0, x0, HEAP, lsl #32
    // 0x1d7e0a8: mov             x1, x2
    // 0x1d7e0ac: mov             x2, x0
    // 0x1d7e0b0: r0 = __unknown_function__()
    //     0x1d7e0b0: bl              #0x1d7e0d4  ; [] ::__unknown_function__
    // 0x1d7e0b4: ldur            x1, [fp, #-0x18]
    // 0x1d7e0b8: ldur            x2, [fp, #-0x28]
    // 0x1d7e0bc: r0 = call 0x9b1028
    //     0x1d7e0bc: bl              #0x9b1028
    // 0x1d7e0c0: r0 = Null
    //     0x1d7e0c0: mov             x0, NULL
    // 0x1d7e0c4: r0 = ReturnAsyncNotFuture()
    //     0x1d7e0c4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d7e0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d7e0c8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d7e0cc: b               #0x1d7df20
    // 0x1d7e0d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1d7e0d0: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, VCb, dhc<TCb>) async {
    // ** addr: 0x1d7e3f8, size: 0x164
    // 0x1d7e3f8: EnterFrame
    //     0x1d7e3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1d7e3fc: mov             fp, SP
    // 0x1d7e400: AllocStack(0x50)
    //     0x1d7e400: sub             SP, SP, #0x50
    // 0x1d7e404: SetupParameters(RCb this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d7e404: stur            NULL, [fp, #-8]
    //     0x1d7e408: movz            x0, #0
    //     0x1d7e40c: add             x1, fp, w0, sxtw #2
    //     0x1d7e410: ldr             x1, [x1, #0x20]
    //     0x1d7e414: add             x2, fp, w0, sxtw #2
    //     0x1d7e418: ldr             x2, [x2, #0x18]
    //     0x1d7e41c: stur            x2, [fp, #-0x20]
    //     0x1d7e420: add             x3, fp, w0, sxtw #2
    //     0x1d7e424: ldr             x3, [x3, #0x10]
    //     0x1d7e428: stur            x3, [fp, #-0x18]
    //     0x1d7e42c: ldur            w4, [x1, #0x17]
    //     0x1d7e430: add             x4, x4, HEAP, lsl #32
    //     0x1d7e434: stur            x4, [fp, #-0x10]
    // 0x1d7e438: CheckStackOverflow
    //     0x1d7e438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d7e43c: cmp             SP, x16
    //     0x1d7e440: b.ls            #0x1d7e554
    // 0x1d7e444: InitAsync() -> Future<void?>
    //     0x1d7e444: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d7e448: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d7e44c: r0 = ZCb()
    //     0x1d7e44c: bl              #0x1d7e3d4  ; AllocateZCbStub -> ZCb (size=0xc)
    // 0x1d7e450: mov             x1, x0
    // 0x1d7e454: r0 = const []
    //     0x1d7e454: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1d7e458: ldr             x0, [x0, #0x220]
    // 0x1d7e45c: StoreField: r1->field_7 = r0
    //     0x1d7e45c: stur            w0, [x1, #7]
    // 0x1d7e460: mov             x2, x1
    // 0x1d7e464: ldur            x1, [fp, #-0x18]
    // 0x1d7e468: r0 = call 0x9b1028
    //     0x1d7e468: bl              #0x9b1028
    // 0x1d7e46c: ldur            x2, [fp, #-0x10]
    // 0x1d7e470: LoadField: r1 = r2->field_f
    //     0x1d7e470: ldur            w1, [x2, #0xf]
    // 0x1d7e474: DecompressPointer r1
    //     0x1d7e474: add             x1, x1, HEAP, lsl #32
    // 0x1d7e478: r0 = __unknown_function__()
    //     0x1d7e478: bl              #0x1d7e55c  ; [] ::__unknown_function__
    // 0x1d7e47c: mov             x1, x0
    // 0x1d7e480: stur            x1, [fp, #-0x28]
    // 0x1d7e484: r0 = Await()
    //     0x1d7e484: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d7e488: ldur            x2, [fp, #-0x10]
    // 0x1d7e48c: r1 = Function '<anonymous closure>':.
    //     0x1d7e48c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65898] AnonymousClosure: (0x1249c84), in [WCD] RCb::<anonymous closure> (0x1d7e3f8)
    //     0x1d7e490: ldr             x1, [x1, #0x898]
    // 0x1d7e494: stur            x0, [fp, #-0x28]
    // 0x1d7e498: r0 = AllocateClosure()
    //     0x1d7e498: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d7e49c: ldur            x2, [fp, #-0x10]
    // 0x1d7e4a0: r1 = Function '<anonymous closure>':.
    //     0x1d7e4a0: add             x1, PP, #0x65, lsl #12  ; [pp+0x658a0] AnonymousClosure: (0x1249b04), in [WCD] RCb::<anonymous closure> (0x1d7e3f8)
    //     0x1d7e4a4: ldr             x1, [x1, #0x8a0]
    // 0x1d7e4a8: stur            x0, [fp, #-0x30]
    // 0x1d7e4ac: r0 = AllocateClosure()
    //     0x1d7e4ac: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d7e4b0: mov             x1, x0
    // 0x1d7e4b4: ldur            x0, [fp, #-0x28]
    // 0x1d7e4b8: r2 = LoadClassIdInstr(r0)
    //     0x1d7e4b8: ldur            x2, [x0, #-1]
    //     0x1d7e4bc: ubfx            x2, x2, #0xc, #0x14
    // 0x1d7e4c0: r16 = <TCb>
    //     0x1d7e4c0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65878] TypeArguments: <TCb>
    //     0x1d7e4c4: ldr             x16, [x16, #0x878]
    // 0x1d7e4c8: stp             x0, x16, [SP, #0x10]
    // 0x1d7e4cc: ldur            x16, [fp, #-0x30]
    // 0x1d7e4d0: stp             x1, x16, [SP]
    // 0x1d7e4d4: mov             x0, x2
    // 0x1d7e4d8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1d7e4d8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1d7e4dc: mov             lr, x0
    // 0x1d7e4e0: ldr             lr, [x21, lr, lsl #3]
    // 0x1d7e4e4: blr             lr
    // 0x1d7e4e8: stur            x0, [fp, #-0x28]
    // 0x1d7e4ec: r1 = 60
    //     0x1d7e4ec: movz            x1, #0x3c
    // 0x1d7e4f0: branchIfSmi(r0, 0x1d7e4fc)
    //     0x1d7e4f0: tbz             w0, #0, #0x1d7e4fc
    // 0x1d7e4f4: r1 = LoadClassIdInstr(r0)
    //     0x1d7e4f4: ldur            x1, [x0, #-1]
    //     0x1d7e4f8: ubfx            x1, x1, #0xc, #0x14
    // 0x1d7e4fc: r17 = 17010
    //     0x1d7e4fc: movz            x17, #0x4272
    // 0x1d7e500: cmp             x1, x17
    // 0x1d7e504: b.ne            #0x1d7e540
    // 0x1d7e508: ldur            x2, [fp, #-0x10]
    // 0x1d7e50c: LoadField: r1 = r2->field_f
    //     0x1d7e50c: ldur            w1, [x2, #0xf]
    // 0x1d7e510: DecompressPointer r1
    //     0x1d7e510: add             x1, x1, HEAP, lsl #32
    // 0x1d7e514: r0 = call 0x12493e4
    //     0x1d7e514: bl              #0x12493e4
    // 0x1d7e518: tbnz            w0, #4, #0x1d7e540
    // 0x1d7e51c: ldur            x1, [fp, #-0x20]
    // 0x1d7e520: ldur            x0, [fp, #-0x10]
    // 0x1d7e524: LoadField: r2 = r0->field_f
    //     0x1d7e524: ldur            w2, [x0, #0xf]
    // 0x1d7e528: DecompressPointer r2
    //     0x1d7e528: add             x2, x2, HEAP, lsl #32
    // 0x1d7e52c: LoadField: r0 = r1->field_b
    //     0x1d7e52c: ldur            w0, [x1, #0xb]
    // 0x1d7e530: DecompressPointer r0
    //     0x1d7e530: add             x0, x0, HEAP, lsl #32
    // 0x1d7e534: mov             x1, x2
    // 0x1d7e538: mov             x2, x0
    // 0x1d7e53c: r0 = __unknown_function__()
    //     0x1d7e53c: bl              #0x1d7e0d4  ; [] ::__unknown_function__
    // 0x1d7e540: ldur            x1, [fp, #-0x18]
    // 0x1d7e544: ldur            x2, [fp, #-0x28]
    // 0x1d7e548: r0 = call 0x9b1028
    //     0x1d7e548: bl              #0x9b1028
    // 0x1d7e54c: r0 = Null
    //     0x1d7e54c: mov             x0, NULL
    // 0x1d7e550: r0 = ReturnAsyncNotFuture()
    //     0x1d7e550: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d7e554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d7e554: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d7e558: b               #0x1d7e444
  }
  [closure] Null <anonymous closure>(dynamic, UCb, dhc<TCb>) {
    // ** addr: 0x1249cdc, size: -0x1
  }
  [closure] dDb <anonymous closure>(dynamic, rjb) {
    // ** addr: 0x1249470, size: -0x1
  }
  [closure] eDb <anonymous closure>(dynamic, iG) {
    // ** addr: 0x1249444, size: -0x1
  }
  [closure] aDb <anonymous closure>(dynamic, qZ) {
    // ** addr: 0x1249c84, size: -0x1
  }
  [closure] TCb <anonymous closure>(dynamic, vF) {
    // ** addr: 0x1249b04, size: -0x1
  }
}
