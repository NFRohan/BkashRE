// lib: , url: LdG

// class id: 1056560, size: 0x8
class :: {
}

// class id: 11815, size: 0x34, field offset: 0x2c
class wpg extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, zpg, dhc<ypg>) async {
    // ** addr: 0x1dbcd44, size: 0x65c
    // 0x1dbcd44: EnterFrame
    //     0x1dbcd44: stp             fp, lr, [SP, #-0x10]!
    //     0x1dbcd48: mov             fp, SP
    // 0x1dbcd4c: AllocStack(0x80)
    //     0x1dbcd4c: sub             SP, SP, #0x80
    // 0x1dbcd50: SetupParameters(wpg this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1dbcd50: stur            NULL, [fp, #-8]
    //     0x1dbcd54: movz            x0, #0
    //     0x1dbcd58: add             x1, fp, w0, sxtw #2
    //     0x1dbcd5c: ldr             x1, [x1, #0x20]
    //     0x1dbcd60: add             x2, fp, w0, sxtw #2
    //     0x1dbcd64: ldr             x2, [x2, #0x10]
    //     0x1dbcd68: stur            x2, [fp, #-0x18]
    //     0x1dbcd6c: ldur            w3, [x1, #0x17]
    //     0x1dbcd70: add             x3, x3, HEAP, lsl #32
    //     0x1dbcd74: stur            x3, [fp, #-0x10]
    // 0x1dbcd78: CheckStackOverflow
    //     0x1dbcd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dbcd7c: cmp             SP, x16
    //     0x1dbcd80: b.ls            #0x1dbd390
    // 0x1dbcd84: InitAsync() -> Future<void?>
    //     0x1dbcd84: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1dbcd88: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dbcd8c: ldur            x0, [fp, #-0x10]
    // 0x1dbcd90: LoadField: r1 = r0->field_f
    //     0x1dbcd90: ldur            w1, [x0, #0xf]
    // 0x1dbcd94: DecompressPointer r1
    //     0x1dbcd94: add             x1, x1, HEAP, lsl #32
    // 0x1dbcd98: LoadField: r2 = r1->field_2b
    //     0x1dbcd98: ldur            w2, [x1, #0x2b]
    // 0x1dbcd9c: DecompressPointer r2
    //     0x1dbcd9c: add             x2, x2, HEAP, lsl #32
    // 0x1dbcda0: LoadField: r1 = r2->field_2f
    //     0x1dbcda0: ldur            w1, [x2, #0x2f]
    // 0x1dbcda4: DecompressPointer r1
    //     0x1dbcda4: add             x1, x1, HEAP, lsl #32
    // 0x1dbcda8: stur            x1, [fp, #-0x20]
    // 0x1dbcdac: LoadField: r3 = r2->field_7
    //     0x1dbcdac: ldur            w3, [x2, #7]
    // 0x1dbcdb0: DecompressPointer r3
    //     0x1dbcdb0: add             x3, x3, HEAP, lsl #32
    // 0x1dbcdb4: str             x3, [SP]
    // 0x1dbcdb8: r4 = 0
    //     0x1dbcdb8: movz            x4, #0
    // 0x1dbcdbc: ldr             x0, [SP]
    // 0x1dbcdc0: r16 = 2240717208416
    //     0x1dbcdc0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5ff0] IMM: 0x209b5273b60
    //     0x1dbcdc4: add             x16, x16, #0xff0
    // 0x1dbcdc8: ldp             lr, x5, [x16]
    // 0x1dbcdcc: blr             lr
    // 0x1dbcdd0: cmp             w0, NULL
    // 0x1dbcdd4: b.ne            #0x1dbcde0
    // 0x1dbcdd8: r2 = ""
    //     0x1dbcdd8: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1dbcddc: b               #0x1dbcde4
    // 0x1dbcde0: mov             x2, x0
    // 0x1dbcde4: ldur            x0, [fp, #-0x10]
    // 0x1dbcde8: ldur            x1, [fp, #-0x20]
    // 0x1dbcdec: stur            x2, [fp, #-0x28]
    // 0x1dbcdf0: r0 = InitLateStaticField(0x2e78) // [ZdG] ::Sna
    //     0x1dbcdf0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1dbcdf4: ldr             x0, [x0, #0x5cf0]
    //     0x1dbcdf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1dbcdfc: cmp             w0, w16
    //     0x1dbce00: b.ne            #0x1dbce10
    //     0x1dbce04: add             x2, PP, #0x63, lsl #12  ; [pp+0x63348] Field <::.Sna>: static late (offset: 0x2e78)
    //     0x1dbce08: ldr             x2, [x2, #0x348]
    //     0x1dbce0c: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1dbce10: r16 = <aug>
    //     0x1dbce10: add             x16, PP, #0x63, lsl #12  ; [pp+0x633d0] TypeArguments: <aug>
    //     0x1dbce14: ldr             x16, [x16, #0x3d0]
    // 0x1dbce18: stp             x0, x16, [SP]
    // 0x1dbce1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1dbce1c: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1dbce20: r0 = call 0xabdc40
    //     0x1dbce20: bl              #0xabdc40
    // 0x1dbce24: r1 = <Pug?, AA>
    //     0x1dbce24: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6000] TypeArguments: <Pug?, AA>
    //     0x1dbce28: ldr             x1, [x1]
    // 0x1dbce2c: stur            x0, [fp, #-0x30]
    // 0x1dbce30: r0 = Awg()
    //     0x1dbce30: bl              #0x1db8024  ; AllocateAwgStub -> Awg (size=0x18)
    // 0x1dbce34: mov             x1, x0
    // 0x1dbce38: ldur            x0, [fp, #-0x20]
    // 0x1dbce3c: stur            x1, [fp, #-0x38]
    // 0x1dbce40: StoreField: r1->field_b = r0
    //     0x1dbce40: stur            w0, [x1, #0xb]
    // 0x1dbce44: ldur            x0, [fp, #-0x28]
    // 0x1dbce48: StoreField: r1->field_f = r0
    //     0x1dbce48: stur            w0, [x1, #0xf]
    // 0x1dbce4c: ldur            x0, [fp, #-0x30]
    // 0x1dbce50: StoreField: r1->field_13 = r0
    //     0x1dbce50: stur            w0, [x1, #0x13]
    // 0x1dbce54: ldur            x0, [fp, #-0x10]
    // 0x1dbce58: LoadField: r2 = r0->field_f
    //     0x1dbce58: ldur            w2, [x0, #0xf]
    // 0x1dbce5c: DecompressPointer r2
    //     0x1dbce5c: add             x2, x2, HEAP, lsl #32
    // 0x1dbce60: LoadField: r3 = r2->field_2b
    //     0x1dbce60: ldur            w3, [x2, #0x2b]
    // 0x1dbce64: DecompressPointer r3
    //     0x1dbce64: add             x3, x3, HEAP, lsl #32
    // 0x1dbce68: LoadField: r2 = r3->field_7
    //     0x1dbce68: ldur            w2, [x3, #7]
    // 0x1dbce6c: DecompressPointer r2
    //     0x1dbce6c: add             x2, x2, HEAP, lsl #32
    // 0x1dbce70: str             x2, [SP]
    // 0x1dbce74: r4 = 0
    //     0x1dbce74: movz            x4, #0
    // 0x1dbce78: ldr             x0, [SP]
    // 0x1dbce7c: r30 = 2240717208416
    //     0x1dbce7c: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6008] IMM: 0x209b5273b60
    //     0x1dbce80: ldp             lr, x5, [x16, #8]
    // 0x1dbce84: blr             lr
    // 0x1dbce88: cmp             w0, NULL
    // 0x1dbce8c: b.ne            #0x1dbce98
    // 0x1dbce90: r1 = ""
    //     0x1dbce90: ldr             x1, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1dbce94: b               #0x1dbce9c
    // 0x1dbce98: mov             x1, x0
    // 0x1dbce9c: ldur            x0, [fp, #-0x10]
    // 0x1dbcea0: stur            x1, [fp, #-0x20]
    // 0x1dbcea4: r2 = LoadStaticField(0x2e78)
    //     0x1dbcea4: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x1dbcea8: ldr             x2, [x2, #0x5cf0]
    //     0x1dbceac: add             x16, PP, #0x63, lsl #12  ; [pp+0x633d0] TypeArguments: <aug>
    //     0x1dbceb0: ldr             x16, [x16, #0x3d0]
    // 0x1dbceb4: stp             x2, x16, [SP]
    // 0x1dbceb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1dbceb8: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1dbcebc: r0 = call 0xabdc40
    //     0x1dbcebc: bl              #0xabdc40
    // 0x1dbcec0: r1 = <Cog?, dynamic>
    //     0x1dbcec0: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6018] TypeArguments: <Cog?, dynamic>
    //     0x1dbcec4: ldr             x1, [x1, #0x18]
    // 0x1dbcec8: stur            x0, [fp, #-0x28]
    // 0x1dbcecc: r0 = twg()
    //     0x1dbcecc: bl              #0x1dbd63c  ; AllocatetwgStub -> twg (size=0x14)
    // 0x1dbced0: mov             x1, x0
    // 0x1dbced4: ldur            x0, [fp, #-0x20]
    // 0x1dbced8: stur            x1, [fp, #-0x30]
    // 0x1dbcedc: StoreField: r1->field_b = r0
    //     0x1dbcedc: stur            w0, [x1, #0xb]
    // 0x1dbcee0: ldur            x0, [fp, #-0x28]
    // 0x1dbcee4: StoreField: r1->field_f = r0
    //     0x1dbcee4: stur            w0, [x1, #0xf]
    // 0x1dbcee8: ldur            x0, [fp, #-0x10]
    // 0x1dbceec: LoadField: r2 = r0->field_f
    //     0x1dbceec: ldur            w2, [x0, #0xf]
    // 0x1dbcef0: DecompressPointer r2
    //     0x1dbcef0: add             x2, x2, HEAP, lsl #32
    // 0x1dbcef4: LoadField: r3 = r2->field_2b
    //     0x1dbcef4: ldur            w3, [x2, #0x2b]
    // 0x1dbcef8: DecompressPointer r3
    //     0x1dbcef8: add             x3, x3, HEAP, lsl #32
    // 0x1dbcefc: LoadField: r2 = r3->field_3f
    //     0x1dbcefc: ldur            w2, [x3, #0x3f]
    // 0x1dbcf00: DecompressPointer r2
    //     0x1dbcf00: add             x2, x2, HEAP, lsl #32
    // 0x1dbcf04: stur            x2, [fp, #-0x20]
    // 0x1dbcf08: r0 = KEc()
    //     0x1dbcf08: bl              #0x1c5b874  ; AllocateKEcStub -> KEc (size=0x10)
    // 0x1dbcf0c: mov             x1, x0
    // 0x1dbcf10: r0 = Instance_LEc
    //     0x1dbcf10: add             x0, PP, #0x27, lsl #12  ; [pp+0x277f8] Obj!LEc@12df461
    //     0x1dbcf14: ldr             x0, [x0, #0x7f8]
    // 0x1dbcf18: StoreField: r1->field_7 = r0
    //     0x1dbcf18: stur            w0, [x1, #7]
    // 0x1dbcf1c: mov             x2, x1
    // 0x1dbcf20: ldur            x1, [fp, #-0x20]
    // 0x1dbcf24: r0 = call 0x922aec
    //     0x1dbcf24: bl              #0x922aec
    // 0x1dbcf28: r0 = AA()
    //     0x1dbcf28: bl              #0x1db4534  ; AllocateAAStub -> AA (size=0x8)
    // 0x1dbcf2c: ldur            x1, [fp, #-0x38]
    // 0x1dbcf30: mov             x2, x0
    // 0x1dbcf34: r0 = call()
    //     0x1dbcf34: bl              #0x1db5d38  ; [BhG] Awg::call
    // 0x1dbcf38: ldur            x1, [fp, #-0x30]
    // 0x1dbcf3c: stur            x0, [fp, #-0x20]
    // 0x1dbcf40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1dbcf40: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1dbcf44: r0 = call()
    //     0x1dbcf44: bl              #0x1dbd3ac  ; [uhG] twg::call
    // 0x1dbcf48: r1 = Null
    //     0x1dbcf48: mov             x1, NULL
    // 0x1dbcf4c: r2 = 4
    //     0x1dbcf4c: movz            x2, #0x4
    // 0x1dbcf50: stur            x0, [fp, #-0x28]
    // 0x1dbcf54: r0 = AllocateArray()
    //     0x1dbcf54: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1dbcf58: mov             x2, x0
    // 0x1dbcf5c: ldur            x0, [fp, #-0x20]
    // 0x1dbcf60: stur            x2, [fp, #-0x30]
    // 0x1dbcf64: StoreField: r2->field_f = r0
    //     0x1dbcf64: stur            w0, [x2, #0xf]
    // 0x1dbcf68: ldur            x0, [fp, #-0x28]
    // 0x1dbcf6c: StoreField: r2->field_13 = r0
    //     0x1dbcf6c: stur            w0, [x2, #0x13]
    // 0x1dbcf70: r1 = <Future<Object?>>
    //     0x1dbcf70: add             x1, PP, #0x54, lsl #12  ; [pp+0x54878] TypeArguments: <Future<Object?>>
    //     0x1dbcf74: ldr             x1, [x1, #0x878]
    // 0x1dbcf78: r0 = AllocateGrowableArray()
    //     0x1dbcf78: bl              #0x1e2e2b8  ; AllocateGrowableArrayStub
    // 0x1dbcf7c: mov             x1, x0
    // 0x1dbcf80: ldur            x0, [fp, #-0x30]
    // 0x1dbcf84: StoreField: r1->field_f = r0
    //     0x1dbcf84: stur            w0, [x1, #0xf]
    // 0x1dbcf88: r0 = 4
    //     0x1dbcf88: movz            x0, #0x4
    // 0x1dbcf8c: StoreField: r1->field_b = r0
    //     0x1dbcf8c: stur            w0, [x1, #0xb]
    // 0x1dbcf90: r16 = <Object?>
    //     0x1dbcf90: ldr             x16, [PP, #0x31f0]  ; [pp+0x31f0] TypeArguments: <Object?>
    // 0x1dbcf94: stp             x1, x16, [SP]
    // 0x1dbcf98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1dbcf98: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1dbcf9c: r0 = __unknown_function__()
    //     0x1dbcf9c: bl              #0x1bc3010  ; [] ::__unknown_function__
    // 0x1dbcfa0: mov             x1, x0
    // 0x1dbcfa4: stur            x1, [fp, #-0x20]
    // 0x1dbcfa8: r0 = Await()
    //     0x1dbcfa8: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1dbcfac: mov             x2, x0
    // 0x1dbcfb0: stur            x2, [fp, #-0x20]
    // 0x1dbcfb4: r0 = LoadClassIdInstr(r2)
    //     0x1dbcfb4: ldur            x0, [x2, #-1]
    //     0x1dbcfb8: ubfx            x0, x0, #0xc, #0x14
    // 0x1dbcfbc: mov             x1, x2
    // 0x1dbcfc0: r0 = GDT[cid_x0 + 0x2b302]()
    //     0x1dbcfc0: movz            x17, #0xb302
    //     0x1dbcfc4: movk            x17, #0x2, lsl #16
    //     0x1dbcfc8: add             lr, x0, x17
    //     0x1dbcfcc: ldr             lr, [x21, lr, lsl #3]
    //     0x1dbcfd0: blr             lr
    // 0x1dbcfd4: mov             x3, x0
    // 0x1dbcfd8: r2 = Null
    //     0x1dbcfd8: mov             x2, NULL
    // 0x1dbcfdc: r1 = Null
    //     0x1dbcfdc: mov             x1, NULL
    // 0x1dbcfe0: stur            x3, [fp, #-0x28]
    // 0x1dbcfe4: r4 = 60
    //     0x1dbcfe4: movz            x4, #0x3c
    // 0x1dbcfe8: branchIfSmi(r0, 0x1dbcff4)
    //     0x1dbcfe8: tbz             w0, #0, #0x1dbcff4
    // 0x1dbcfec: r4 = LoadClassIdInstr(r0)
    //     0x1dbcfec: ldur            x4, [x0, #-1]
    //     0x1dbcff0: ubfx            x4, x4, #0xc, #0x14
    // 0x1dbcff4: cmp             x4, #0x425
    // 0x1dbcff8: b.eq            #0x1dbd010
    // 0x1dbcffc: r8 = Pug?
    //     0x1dbcffc: add             x8, PP, #0xc6, lsl #12  ; [pp+0xc6020] Type: Pug?
    //     0x1dbd000: ldr             x8, [x8, #0x20]
    // 0x1dbd004: r3 = Null
    //     0x1dbd004: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6028] Null
    //     0x1dbd008: ldr             x3, [x3, #0x28]
    // 0x1dbd00c: r0 = Pug?()
    //     0x1dbd00c: bl              #0x1db8030  ; IsType_Pug?_Stub
    // 0x1dbd010: ldur            x1, [fp, #-0x20]
    // 0x1dbd014: r0 = LoadClassIdInstr(r1)
    //     0x1dbd014: ldur            x0, [x1, #-1]
    //     0x1dbd018: ubfx            x0, x0, #0xc, #0x14
    // 0x1dbd01c: r0 = GDT[cid_x0 + 0x2fcc9]()
    //     0x1dbd01c: movz            x17, #0xfcc9
    //     0x1dbd020: movk            x17, #0x2, lsl #16
    //     0x1dbd024: add             lr, x0, x17
    //     0x1dbd028: ldr             lr, [x21, lr, lsl #3]
    //     0x1dbd02c: blr             lr
    // 0x1dbd030: mov             x3, x0
    // 0x1dbd034: r2 = Null
    //     0x1dbd034: mov             x2, NULL
    // 0x1dbd038: r1 = Null
    //     0x1dbd038: mov             x1, NULL
    // 0x1dbd03c: stur            x3, [fp, #-0x20]
    // 0x1dbd040: r4 = 60
    //     0x1dbd040: movz            x4, #0x3c
    // 0x1dbd044: branchIfSmi(r0, 0x1dbd050)
    //     0x1dbd044: tbz             w0, #0, #0x1dbd050
    // 0x1dbd048: r4 = LoadClassIdInstr(r0)
    //     0x1dbd048: ldur            x4, [x0, #-1]
    //     0x1dbd04c: ubfx            x4, x4, #0xc, #0x14
    // 0x1dbd050: cmp             x4, #0x42c
    // 0x1dbd054: b.eq            #0x1dbd06c
    // 0x1dbd058: r8 = Cog?
    //     0x1dbd058: add             x8, PP, #0xc6, lsl #12  ; [pp+0xc6038] Type: Cog?
    //     0x1dbd05c: ldr             x8, [x8, #0x38]
    // 0x1dbd060: r3 = Null
    //     0x1dbd060: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6040] Null
    //     0x1dbd064: ldr             x3, [x3, #0x40]
    // 0x1dbd068: r0 = Cog?()
    //     0x1dbd068: bl              #0x1dbd648  ; IsType_Cog?_Stub
    // 0x1dbd06c: ldur            x0, [fp, #-0x28]
    // 0x1dbd070: cmp             w0, NULL
    // 0x1dbd074: b.eq            #0x1dbd32c
    // 0x1dbd078: ldur            x3, [fp, #-0x20]
    // 0x1dbd07c: cmp             w3, NULL
    // 0x1dbd080: b.eq            #0x1dbd32c
    // 0x1dbd084: ldur            x4, [fp, #-0x10]
    // 0x1dbd088: LoadField: r1 = r4->field_f
    //     0x1dbd088: ldur            w1, [x4, #0xf]
    // 0x1dbd08c: DecompressPointer r1
    //     0x1dbd08c: add             x1, x1, HEAP, lsl #32
    // 0x1dbd090: LoadField: r2 = r3->field_7
    //     0x1dbd090: ldur            w2, [x3, #7]
    // 0x1dbd094: DecompressPointer r2
    //     0x1dbd094: add             x2, x2, HEAP, lsl #32
    // 0x1dbd098: r0 = call 0x137b600
    //     0x1dbd098: bl              #0x137b600
    // 0x1dbd09c: ldur            x0, [fp, #-0x28]
    // 0x1dbd0a0: LoadField: r3 = r0->field_f
    //     0x1dbd0a0: ldur            w3, [x0, #0xf]
    // 0x1dbd0a4: DecompressPointer r3
    //     0x1dbd0a4: add             x3, x3, HEAP, lsl #32
    // 0x1dbd0a8: stur            x3, [fp, #-0x30]
    // 0x1dbd0ac: r1 = Function '<anonymous closure>':.
    //     0x1dbd0ac: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6050] AnonymousClosure: static (0xa6f9f8), in [zBF] gvf::rYk (0xa6f8b0)
    //     0x1dbd0b0: ldr             x1, [x1, #0x50]
    // 0x1dbd0b4: r2 = Null
    //     0x1dbd0b4: mov             x2, NULL
    // 0x1dbd0b8: r0 = AllocateClosure()
    //     0x1dbd0b8: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1dbd0bc: r16 = <String>
    //     0x1dbd0bc: ldr             x16, [PP, #0x3e8]  ; [pp+0x3e8] TypeArguments: <String>
    // 0x1dbd0c0: ldur            lr, [fp, #-0x30]
    // 0x1dbd0c4: stp             lr, x16, [SP, #8]
    // 0x1dbd0c8: str             x0, [SP]
    // 0x1dbd0cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1dbd0cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1dbd0d0: r0 = call 0x1bab39c
    //     0x1dbd0d0: bl              #0x1bab39c
    // 0x1dbd0d4: r1 = Function '<anonymous closure>':.
    //     0x1dbd0d4: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6058] AnonymousClosure: (0x137b7ec), in [LdG] wpg::<anonymous closure> (0x1dbcd44)
    //     0x1dbd0d8: ldr             x1, [x1, #0x58]
    // 0x1dbd0dc: r2 = Null
    //     0x1dbd0dc: mov             x2, NULL
    // 0x1dbd0e0: stur            x0, [fp, #-0x38]
    // 0x1dbd0e4: r0 = AllocateClosure()
    //     0x1dbd0e4: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1dbd0e8: ldur            x1, [fp, #-0x38]
    // 0x1dbd0ec: r2 = LoadClassIdInstr(r1)
    //     0x1dbd0ec: ldur            x2, [x1, #-1]
    //     0x1dbd0f0: ubfx            x2, x2, #0xc, #0x14
    // 0x1dbd0f4: mov             x16, x0
    // 0x1dbd0f8: mov             x0, x2
    // 0x1dbd0fc: mov             x2, x16
    // 0x1dbd100: r0 = GDT[cid_x0 + 0x2eff9]()
    //     0x1dbd100: movz            x17, #0xeff9
    //     0x1dbd104: movk            x17, #0x2, lsl #16
    //     0x1dbd108: add             lr, x0, x17
    //     0x1dbd10c: ldr             lr, [x21, lr, lsl #3]
    //     0x1dbd110: blr             lr
    // 0x1dbd114: r1 = LoadClassIdInstr(r0)
    //     0x1dbd114: ldur            x1, [x0, #-1]
    //     0x1dbd118: ubfx            x1, x1, #0xc, #0x14
    // 0x1dbd11c: mov             x16, x0
    // 0x1dbd120: mov             x0, x1
    // 0x1dbd124: mov             x1, x16
    // 0x1dbd128: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1dbd128: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1dbd12c: mov             lr, x0
    // 0x1dbd130: ldr             lr, [x21, lr, lsl #3]
    // 0x1dbd134: blr             lr
    // 0x1dbd138: mov             x1, x0
    // 0x1dbd13c: r0 = __unknown_function__()
    //     0x1dbd13c: bl              #0x1d81c78  ; [] ::__unknown_function__
    // 0x1dbd140: mov             x1, x0
    // 0x1dbd144: stur            x1, [fp, #-0x38]
    // 0x1dbd148: r0 = Await()
    //     0x1dbd148: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1dbd14c: r16 = <String, File>
    //     0x1dbd14c: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6060] TypeArguments: <String, File>
    //     0x1dbd150: ldr             x16, [x16, #0x60]
    // 0x1dbd154: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x1dbd158: stp             lr, x16, [SP]
    // 0x1dbd15c: r0 = Map._fromLiteral()
    //     0x1dbd15c: bl              #0x8ed5fc  ; [dart:core] Map::Map._fromLiteral
    // 0x1dbd160: mov             x2, x0
    // 0x1dbd164: ldur            x0, [fp, #-0x30]
    // 0x1dbd168: stur            x2, [fp, #-0x60]
    // 0x1dbd16c: LoadField: r3 = r0->field_7
    //     0x1dbd16c: ldur            w3, [x0, #7]
    // 0x1dbd170: DecompressPointer r3
    //     0x1dbd170: add             x3, x3, HEAP, lsl #32
    // 0x1dbd174: stur            x3, [fp, #-0x58]
    // 0x1dbd178: LoadField: r1 = r0->field_b
    //     0x1dbd178: ldur            w1, [x0, #0xb]
    // 0x1dbd17c: r4 = LoadInt32Instr(r1)
    //     0x1dbd17c: sbfx            x4, x1, #1, #0x1f
    // 0x1dbd180: stur            x4, [fp, #-0x50]
    // 0x1dbd184: r1 = 0
    //     0x1dbd184: movz            x1, #0
    // 0x1dbd188: CheckStackOverflow
    //     0x1dbd188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dbd18c: cmp             SP, x16
    //     0x1dbd190: b.ls            #0x1dbd398
    // 0x1dbd194: LoadField: r5 = r0->field_b
    //     0x1dbd194: ldur            w5, [x0, #0xb]
    // 0x1dbd198: r6 = LoadInt32Instr(r5)
    //     0x1dbd198: sbfx            x6, x5, #1, #0x1f
    // 0x1dbd19c: cmp             x4, x6
    // 0x1dbd1a0: b.ne            #0x1dbd374
    // 0x1dbd1a4: cmp             x1, x6
    // 0x1dbd1a8: b.ge            #0x1dbd2f4
    // 0x1dbd1ac: LoadField: r5 = r0->field_f
    //     0x1dbd1ac: ldur            w5, [x0, #0xf]
    // 0x1dbd1b0: DecompressPointer r5
    //     0x1dbd1b0: add             x5, x5, HEAP, lsl #32
    // 0x1dbd1b4: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0x1dbd1b4: add             x16, x5, x1, lsl #2
    //     0x1dbd1b8: ldur            w6, [x16, #0xf]
    // 0x1dbd1bc: DecompressPointer r6
    //     0x1dbd1bc: add             x6, x6, HEAP, lsl #32
    // 0x1dbd1c0: stur            x6, [fp, #-0x48]
    // 0x1dbd1c4: add             x5, x1, #1
    // 0x1dbd1c8: stur            x5, [fp, #-0x40]
    // 0x1dbd1cc: LoadField: r7 = r6->field_23
    //     0x1dbd1cc: ldur            w7, [x6, #0x23]
    // 0x1dbd1d0: DecompressPointer r7
    //     0x1dbd1d0: add             x7, x7, HEAP, lsl #32
    // 0x1dbd1d4: stur            x7, [fp, #-0x38]
    // 0x1dbd1d8: LoadField: r1 = r7->field_7
    //     0x1dbd1d8: ldur            w1, [x7, #7]
    // 0x1dbd1dc: cbz             w1, #0x1dbd2dc
    // 0x1dbd1e0: mov             x1, x7
    // 0x1dbd1e4: r0 = __unknown_function__()
    //     0x1dbd1e4: bl              #0x1bfbfe4  ; [] ::__unknown_function__
    // 0x1dbd1e8: mov             x2, x0
    // 0x1dbd1ec: stur            x2, [fp, #-0x68]
    // 0x1dbd1f0: cmp             w2, NULL
    // 0x1dbd1f4: b.eq            #0x1dbd2dc
    // 0x1dbd1f8: r0 = LoadClassIdInstr(r2)
    //     0x1dbd1f8: ldur            x0, [x2, #-1]
    //     0x1dbd1fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1dbd200: mov             x1, x2
    // 0x1dbd204: r0 = GDT[cid_x0 + -0xfb0]()
    //     0x1dbd204: sub             lr, x0, #0xfb0
    //     0x1dbd208: ldr             lr, [x21, lr, lsl #3]
    //     0x1dbd20c: blr             lr
    // 0x1dbd210: tbnz            w0, #4, #0x1dbd2dc
    // 0x1dbd214: ldur            x1, [fp, #-0x68]
    // 0x1dbd218: r0 = LoadClassIdInstr(r1)
    //     0x1dbd218: ldur            x0, [x1, #-1]
    //     0x1dbd21c: ubfx            x0, x0, #0xc, #0x14
    // 0x1dbd220: r0 = GDT[cid_x0 + -0xfc0]()
    //     0x1dbd220: sub             lr, x0, #0xfc0
    //     0x1dbd224: ldr             lr, [x21, lr, lsl #3]
    //     0x1dbd228: blr             lr
    // 0x1dbd22c: tbnz            w0, #4, #0x1dbd2dc
    // 0x1dbd230: ldur            x2, [fp, #-0x38]
    // 0x1dbd234: r0 = LoadClassIdInstr(r2)
    //     0x1dbd234: ldur            x0, [x2, #-1]
    //     0x1dbd238: ubfx            x0, x0, #0xc, #0x14
    // 0x1dbd23c: str             x2, [SP]
    // 0x1dbd240: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1dbd240: sub             lr, x0, #1, lsl #12
    //     0x1dbd244: ldr             lr, [x21, lr, lsl #3]
    //     0x1dbd248: blr             lr
    // 0x1dbd24c: LoadField: r1 = r0->field_7
    //     0x1dbd24c: ldur            w1, [x0, #7]
    // 0x1dbd250: r2 = LoadInt32Instr(r1)
    //     0x1dbd250: sbfx            x2, x1, #1, #0x1f
    // 0x1dbd254: sub             x1, x2, #4
    // 0x1dbd258: lsl             x2, x1, #1
    // 0x1dbd25c: stp             x2, x0, [SP, #8]
    // 0x1dbd260: r16 = ".svg"
    //     0x1dbd260: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dcf8] ".svg"
    //     0x1dbd264: ldr             x16, [x16, #0xcf8]
    // 0x1dbd268: str             x16, [SP]
    // 0x1dbd26c: r0 = call 0x8e811c
    //     0x1dbd26c: bl              #0x8e811c
    // 0x1dbd270: tbnz            w0, #4, #0x1dbd2dc
    // 0x1dbd274: ldur            x1, [fp, #-0x60]
    // 0x1dbd278: r0 = InitLateStaticField(0x1414) // [yHE] cfe::_Hhi
    //     0x1dbd278: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1dbd27c: ldr             x0, [x0, #0x2828]
    //     0x1dbd280: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1dbd284: cmp             w0, w16
    //     0x1dbd288: b.ne            #0x1dbd298
    //     0x1dbd28c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28b90] Field <cfe._Hhi@1282037955>: static late final (offset: 0x1414)
    //     0x1dbd290: ldr             x2, [x2, #0xb90]
    //     0x1dbd294: bl              #0x1e2d4cc  ; InitLateFinalStaticFieldStub
    // 0x1dbd298: mov             x1, x0
    // 0x1dbd29c: ldur            x2, [fp, #-0x38]
    // 0x1dbd2a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1dbd2a0: ldr             x4, [PP, #0xc8]  ; [pp+0xc8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1dbd2a4: r0 = __unknown_function__()
    //     0x1dbd2a4: bl              #0x1c567dc  ; [] ::__unknown_function__
    // 0x1dbd2a8: mov             x1, x0
    // 0x1dbd2ac: stur            x1, [fp, #-0x68]
    // 0x1dbd2b0: r0 = Await()
    //     0x1dbd2b0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1dbd2b4: ldur            x4, [fp, #-0x60]
    // 0x1dbd2b8: r1 = LoadClassIdInstr(r4)
    //     0x1dbd2b8: ldur            x1, [x4, #-1]
    //     0x1dbd2bc: ubfx            x1, x1, #0xc, #0x14
    // 0x1dbd2c0: mov             x3, x0
    // 0x1dbd2c4: mov             x0, x1
    // 0x1dbd2c8: mov             x1, x4
    // 0x1dbd2cc: ldur            x2, [fp, #-0x38]
    // 0x1dbd2d0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1dbd2d0: sub             lr, x0, #0xffd
    //     0x1dbd2d4: ldr             lr, [x21, lr, lsl #3]
    //     0x1dbd2d8: blr             lr
    // 0x1dbd2dc: ldur            x1, [fp, #-0x40]
    // 0x1dbd2e0: ldur            x0, [fp, #-0x30]
    // 0x1dbd2e4: ldur            x2, [fp, #-0x60]
    // 0x1dbd2e8: ldur            x3, [fp, #-0x58]
    // 0x1dbd2ec: ldur            x4, [fp, #-0x50]
    // 0x1dbd2f0: b               #0x1dbd188
    // 0x1dbd2f4: ldur            x1, [fp, #-0x28]
    // 0x1dbd2f8: mov             x0, x2
    // 0x1dbd2fc: ldur            x2, [fp, #-0x20]
    // 0x1dbd300: r0 = vPf()
    //     0x1dbd300: bl              #0x1dbd3a0  ; AllocatevPfStub -> vPf (size=0x14)
    // 0x1dbd304: mov             x1, x0
    // 0x1dbd308: ldur            x0, [fp, #-0x28]
    // 0x1dbd30c: StoreField: r1->field_b = r0
    //     0x1dbd30c: stur            w0, [x1, #0xb]
    // 0x1dbd310: ldur            x0, [fp, #-0x20]
    // 0x1dbd314: StoreField: r1->field_7 = r0
    //     0x1dbd314: stur            w0, [x1, #7]
    // 0x1dbd318: ldur            x0, [fp, #-0x60]
    // 0x1dbd31c: StoreField: r1->field_f = r0
    //     0x1dbd31c: stur            w0, [x1, #0xf]
    // 0x1dbd320: mov             x2, x1
    // 0x1dbd324: ldur            x1, [fp, #-0x18]
    // 0x1dbd328: r0 = call 0x9b1028
    //     0x1dbd328: bl              #0x9b1028
    // 0x1dbd32c: ldur            x0, [fp, #-0x10]
    // 0x1dbd330: LoadField: r1 = r0->field_f
    //     0x1dbd330: ldur            w1, [x0, #0xf]
    // 0x1dbd334: DecompressPointer r1
    //     0x1dbd334: add             x1, x1, HEAP, lsl #32
    // 0x1dbd338: LoadField: r0 = r1->field_2b
    //     0x1dbd338: ldur            w0, [x1, #0x2b]
    // 0x1dbd33c: DecompressPointer r0
    //     0x1dbd33c: add             x0, x0, HEAP, lsl #32
    // 0x1dbd340: LoadField: r1 = r0->field_3f
    //     0x1dbd340: ldur            w1, [x0, #0x3f]
    // 0x1dbd344: DecompressPointer r1
    //     0x1dbd344: add             x1, x1, HEAP, lsl #32
    // 0x1dbd348: stur            x1, [fp, #-0x10]
    // 0x1dbd34c: r0 = KEc()
    //     0x1dbd34c: bl              #0x1c5b874  ; AllocateKEcStub -> KEc (size=0x10)
    // 0x1dbd350: mov             x1, x0
    // 0x1dbd354: r0 = Instance_LEc
    //     0x1dbd354: add             x0, PP, #0x27, lsl #12  ; [pp+0x27800] Obj!LEc@12df441
    //     0x1dbd358: ldr             x0, [x0, #0x800]
    // 0x1dbd35c: StoreField: r1->field_7 = r0
    //     0x1dbd35c: stur            w0, [x1, #7]
    // 0x1dbd360: mov             x2, x1
    // 0x1dbd364: ldur            x1, [fp, #-0x10]
    // 0x1dbd368: r0 = call 0x922aec
    //     0x1dbd368: bl              #0x922aec
    // 0x1dbd36c: r0 = Null
    //     0x1dbd36c: mov             x0, NULL
    // 0x1dbd370: r0 = ReturnAsyncNotFuture()
    //     0x1dbd370: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1dbd374: r0 = qa()
    //     0x1dbd374: bl              #0x1bb6200  ; AllocateqaStub -> qa (size=0x10)
    // 0x1dbd378: mov             x1, x0
    // 0x1dbd37c: ldur            x0, [fp, #-0x30]
    // 0x1dbd380: StoreField: r1->field_b = r0
    //     0x1dbd380: stur            w0, [x1, #0xb]
    // 0x1dbd384: mov             x0, x1
    // 0x1dbd388: r0 = Throw()
    //     0x1dbd388: bl              #0x1e2d60c  ; ThrowStub
    // 0x1dbd38c: brk             #0
    // 0x1dbd390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dbd390: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dbd394: b               #0x1dbcd84
    // 0x1dbd398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dbd398: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dbd39c: b               #0x1dbd194
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x137b7ec, size: -0x1
  }
}

// class id: 15334, size: 0x8, field offset: 0x8
abstract class ypg extends Sy {
}

// class id: 15335, size: 0x14, field offset: 0x8
class vPf extends ypg {
}

// class id: 15336, size: 0x8, field offset: 0x8
class Apg extends ypg {
}

// class id: 15337, size: 0x8, field offset: 0x8
abstract class xpg extends Sy {
}

// class id: 15338, size: 0x8, field offset: 0x8
class zpg extends xpg {
}
