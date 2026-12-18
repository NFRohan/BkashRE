// lib: , url: IBD

// class id: 1050918, size: 0x8
class :: {
}

// class id: 11960, size: 0x2c, field offset: 0x2c
class Uzb extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, Zzb, dhc<Wzb>) async {
    // ** addr: 0x1d4bcd4, size: 0x124
    // 0x1d4bcd4: EnterFrame
    //     0x1d4bcd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d4bcd8: mov             fp, SP
    // 0x1d4bcdc: AllocStack(0x40)
    //     0x1d4bcdc: sub             SP, SP, #0x40
    // 0x1d4bce0: SetupParameters(Uzb this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d4bce0: stur            NULL, [fp, #-8]
    //     0x1d4bce4: movz            x0, #0
    //     0x1d4bce8: add             x1, fp, w0, sxtw #2
    //     0x1d4bcec: ldr             x1, [x1, #0x20]
    //     0x1d4bcf0: add             x2, fp, w0, sxtw #2
    //     0x1d4bcf4: ldr             x2, [x2, #0x18]
    //     0x1d4bcf8: stur            x2, [fp, #-0x20]
    //     0x1d4bcfc: add             x3, fp, w0, sxtw #2
    //     0x1d4bd00: ldr             x3, [x3, #0x10]
    //     0x1d4bd04: stur            x3, [fp, #-0x18]
    //     0x1d4bd08: ldur            w4, [x1, #0x17]
    //     0x1d4bd0c: add             x4, x4, HEAP, lsl #32
    //     0x1d4bd10: stur            x4, [fp, #-0x10]
    // 0x1d4bd14: CheckStackOverflow
    //     0x1d4bd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d4bd18: cmp             SP, x16
    //     0x1d4bd1c: b.ls            #0x1d4bdf0
    // 0x1d4bd20: InitAsync() -> Future<void?>
    //     0x1d4bd20: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d4bd24: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d4bd28: r0 = InitLateStaticField(0x15ac) // [izC] ::Sna
    //     0x1d4bd28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d4bd2c: ldr             x0, [x0, #0x2b58]
    //     0x1d4bd30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1d4bd34: cmp             w0, w16
    //     0x1d4bd38: b.ne            #0x1d4bd48
    //     0x1d4bd3c: add             x2, PP, #8, lsl #12  ; [pp+0x82f8] Field <::.Sna>: static late (offset: 0x15ac)
    //     0x1d4bd40: ldr             x2, [x2, #0x2f8]
    //     0x1d4bd44: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1d4bd48: r16 = <xra>
    //     0x1d4bd48: add             x16, PP, #9, lsl #12  ; [pp+0x9348] TypeArguments: <xra>
    //     0x1d4bd4c: ldr             x16, [x16, #0x348]
    // 0x1d4bd50: stp             x0, x16, [SP]
    // 0x1d4bd54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d4bd54: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d4bd58: r0 = call 0xabdc40
    //     0x1d4bd58: bl              #0xabdc40
    // 0x1d4bd5c: mov             x1, x0
    // 0x1d4bd60: ldur            x0, [fp, #-0x20]
    // 0x1d4bd64: LoadField: r2 = r0->field_b
    //     0x1d4bd64: ldur            w2, [x0, #0xb]
    // 0x1d4bd68: DecompressPointer r2
    //     0x1d4bd68: add             x2, x2, HEAP, lsl #32
    // 0x1d4bd6c: r0 = call()
    //     0x1d4bd6c: bl              #0x1ca69a8  ; [CTC] xra::call
    // 0x1d4bd70: mov             x1, x0
    // 0x1d4bd74: stur            x1, [fp, #-0x20]
    // 0x1d4bd78: r0 = Await()
    //     0x1d4bd78: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d4bd7c: ldur            x2, [fp, #-0x10]
    // 0x1d4bd80: r1 = Function '<anonymous closure>':.
    //     0x1d4bd80: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f48] AnonymousClosure: (0x11b63f8), in [IBD] Uzb::<anonymous closure> (0x1d4bcd4)
    //     0x1d4bd84: ldr             x1, [x1, #0xf48]
    // 0x1d4bd88: stur            x0, [fp, #-0x10]
    // 0x1d4bd8c: r0 = AllocateClosure()
    //     0x1d4bd8c: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d4bd90: r1 = Function '<anonymous closure>':.
    //     0x1d4bd90: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f50] AnonymousClosure: (0x11b63d4), in [IBD] Uzb::<anonymous closure> (0x1d4bcd4)
    //     0x1d4bd94: ldr             x1, [x1, #0xf50]
    // 0x1d4bd98: r2 = Null
    //     0x1d4bd98: mov             x2, NULL
    // 0x1d4bd9c: stur            x0, [fp, #-0x20]
    // 0x1d4bda0: r0 = AllocateClosure()
    //     0x1d4bda0: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d4bda4: mov             x1, x0
    // 0x1d4bda8: ldur            x0, [fp, #-0x10]
    // 0x1d4bdac: r2 = LoadClassIdInstr(r0)
    //     0x1d4bdac: ldur            x2, [x0, #-1]
    //     0x1d4bdb0: ubfx            x2, x2, #0xc, #0x14
    // 0x1d4bdb4: r16 = <Wzb>
    //     0x1d4bdb4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52f58] TypeArguments: <Wzb>
    //     0x1d4bdb8: ldr             x16, [x16, #0xf58]
    // 0x1d4bdbc: stp             x0, x16, [SP, #0x10]
    // 0x1d4bdc0: ldur            x16, [fp, #-0x20]
    // 0x1d4bdc4: stp             x1, x16, [SP]
    // 0x1d4bdc8: mov             x0, x2
    // 0x1d4bdcc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1d4bdcc: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1d4bdd0: mov             lr, x0
    // 0x1d4bdd4: ldr             lr, [x21, lr, lsl #3]
    // 0x1d4bdd8: blr             lr
    // 0x1d4bddc: ldur            x1, [fp, #-0x18]
    // 0x1d4bde0: mov             x2, x0
    // 0x1d4bde4: r0 = call 0x9b1028
    //     0x1d4bde4: bl              #0x9b1028
    // 0x1d4bde8: r0 = Null
    //     0x1d4bde8: mov             x0, NULL
    // 0x1d4bdec: r0 = ReturnAsyncNotFuture()
    //     0x1d4bdec: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d4bdf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d4bdf0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d4bdf4: b               #0x1d4bd20
  }
  [closure] Future<void> <anonymous closure>(dynamic, Yzb, dhc<Wzb>) async {
    // ** addr: 0x1d4be1c, size: 0x140
    // 0x1d4be1c: EnterFrame
    //     0x1d4be1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d4be20: mov             fp, SP
    // 0x1d4be24: AllocStack(0x48)
    //     0x1d4be24: sub             SP, SP, #0x48
    // 0x1d4be28: SetupParameters(Uzb this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d4be28: stur            NULL, [fp, #-8]
    //     0x1d4be2c: movz            x0, #0
    //     0x1d4be30: add             x1, fp, w0, sxtw #2
    //     0x1d4be34: ldr             x1, [x1, #0x20]
    //     0x1d4be38: add             x2, fp, w0, sxtw #2
    //     0x1d4be3c: ldr             x2, [x2, #0x18]
    //     0x1d4be40: stur            x2, [fp, #-0x20]
    //     0x1d4be44: add             x3, fp, w0, sxtw #2
    //     0x1d4be48: ldr             x3, [x3, #0x10]
    //     0x1d4be4c: stur            x3, [fp, #-0x18]
    //     0x1d4be50: ldur            w4, [x1, #0x17]
    //     0x1d4be54: add             x4, x4, HEAP, lsl #32
    //     0x1d4be58: stur            x4, [fp, #-0x10]
    // 0x1d4be5c: CheckStackOverflow
    //     0x1d4be5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d4be60: cmp             SP, x16
    //     0x1d4be64: b.ls            #0x1d4bf54
    // 0x1d4be68: InitAsync() -> Future<void?>
    //     0x1d4be68: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d4be6c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d4be70: ldur            x0, [fp, #-0x10]
    // 0x1d4be74: LoadField: r1 = r0->field_f
    //     0x1d4be74: ldur            w1, [x0, #0xf]
    // 0x1d4be78: DecompressPointer r1
    //     0x1d4be78: add             x1, x1, HEAP, lsl #32
    // 0x1d4be7c: ldur            x2, [fp, #-0x20]
    // 0x1d4be80: r0 = call 0x11b6528
    //     0x1d4be80: bl              #0x11b6528
    // 0x1d4be84: stur            x0, [fp, #-0x20]
    // 0x1d4be88: r0 = InitLateStaticField(0x15ac) // [izC] ::Sna
    //     0x1d4be88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d4be8c: ldr             x0, [x0, #0x2b58]
    //     0x1d4be90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1d4be94: cmp             w0, w16
    //     0x1d4be98: b.ne            #0x1d4bea8
    //     0x1d4be9c: add             x2, PP, #8, lsl #12  ; [pp+0x82f8] Field <::.Sna>: static late (offset: 0x15ac)
    //     0x1d4bea0: ldr             x2, [x2, #0x2f8]
    //     0x1d4bea4: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1d4bea8: stur            x0, [fp, #-0x28]
    // 0x1d4beac: r16 = <Vpa>
    //     0x1d4beac: add             x16, PP, #9, lsl #12  ; [pp+0x9228] TypeArguments: <Vpa>
    //     0x1d4beb0: ldr             x16, [x16, #0x228]
    // 0x1d4beb4: stp             x0, x16, [SP]
    // 0x1d4beb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d4beb8: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d4bebc: r0 = call 0xabdad8
    //     0x1d4bebc: bl              #0xabdad8
    // 0x1d4bec0: r16 = <JHa>
    //     0x1d4bec0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52f60] TypeArguments: <JHa>
    //     0x1d4bec4: ldr             x16, [x16, #0xf60]
    // 0x1d4bec8: ldur            lr, [fp, #-0x28]
    // 0x1d4becc: stp             lr, x16, [SP, #0x10]
    // 0x1d4bed0: r16 = Instance_KHa
    //     0x1d4bed0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52f68] Obj!KHa@12e5351
    //     0x1d4bed4: ldr             x16, [x16, #0xf68]
    // 0x1d4bed8: stp             x16, x0, [SP]
    // 0x1d4bedc: r4 = const [0x1, 0x3, 0x3, 0x1, Npm, 0x1, Opm, 0x2, null]
    //     0x1d4bedc: add             x4, PP, #0x27, lsl #12  ; [pp+0x27fd0] List(9) [0x1, 0x3, 0x3, 0x1, "Npm", 0x1, "Opm", 0x2, Null]
    //     0x1d4bee0: ldr             x4, [x4, #0xfd0]
    // 0x1d4bee4: r0 = call 0xabdc40
    //     0x1d4bee4: bl              #0xabdc40
    // 0x1d4bee8: mov             x1, x0
    // 0x1d4beec: ldur            x2, [fp, #-0x20]
    // 0x1d4bef0: r0 = call()
    //     0x1d4bef0: bl              #0x1caafec  ; [QhD] JHa::call
    // 0x1d4bef4: mov             x1, x0
    // 0x1d4bef8: stur            x1, [fp, #-0x20]
    // 0x1d4befc: r0 = Await()
    //     0x1d4befc: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d4bf00: cmp             w0, NULL
    // 0x1d4bf04: b.ne            #0x1d4bf24
    // 0x1d4bf08: r0 = dAb()
    //     0x1d4bf08: bl              #0x1d4bf68  ; AllocatedAbStub -> dAb (size=0xc)
    // 0x1d4bf0c: mov             x1, x0
    // 0x1d4bf10: r0 = const []
    //     0x1d4bf10: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1d4bf14: ldr             x0, [x0, #0x220]
    // 0x1d4bf18: StoreField: r1->field_7 = r0
    //     0x1d4bf18: stur            w0, [x1, #7]
    // 0x1d4bf1c: mov             x2, x1
    // 0x1d4bf20: b               #0x1d4bf44
    // 0x1d4bf24: r0 = const []
    //     0x1d4bf24: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1d4bf28: ldr             x0, [x0, #0x220]
    // 0x1d4bf2c: r0 = eAb()
    //     0x1d4bf2c: bl              #0x1d4bf5c  ; AllocateeAbStub -> eAb (size=0xc)
    // 0x1d4bf30: mov             x1, x0
    // 0x1d4bf34: r0 = const []
    //     0x1d4bf34: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1d4bf38: ldr             x0, [x0, #0x220]
    // 0x1d4bf3c: StoreField: r1->field_7 = r0
    //     0x1d4bf3c: stur            w0, [x1, #7]
    // 0x1d4bf40: mov             x2, x1
    // 0x1d4bf44: ldur            x1, [fp, #-0x18]
    // 0x1d4bf48: r0 = call 0x9b1028
    //     0x1d4bf48: bl              #0x9b1028
    // 0x1d4bf4c: r0 = Null
    //     0x1d4bf4c: mov             x0, NULL
    // 0x1d4bf50: r0 = ReturnAsyncNotFuture()
    //     0x1d4bf50: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d4bf54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d4bf54: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d4bf58: b               #0x1d4be68
  }
  [closure] Future<void> <anonymous closure>(dynamic, Xzb, dhc<Wzb>) async {
    // ** addr: 0x1d4c100, size: 0x140
    // 0x1d4c100: EnterFrame
    //     0x1d4c100: stp             fp, lr, [SP, #-0x10]!
    //     0x1d4c104: mov             fp, SP
    // 0x1d4c108: AllocStack(0x48)
    //     0x1d4c108: sub             SP, SP, #0x48
    // 0x1d4c10c: SetupParameters(Uzb this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d4c10c: stur            NULL, [fp, #-8]
    //     0x1d4c110: movz            x0, #0
    //     0x1d4c114: add             x1, fp, w0, sxtw #2
    //     0x1d4c118: ldr             x1, [x1, #0x20]
    //     0x1d4c11c: add             x2, fp, w0, sxtw #2
    //     0x1d4c120: ldr             x2, [x2, #0x18]
    //     0x1d4c124: stur            x2, [fp, #-0x20]
    //     0x1d4c128: add             x3, fp, w0, sxtw #2
    //     0x1d4c12c: ldr             x3, [x3, #0x10]
    //     0x1d4c130: stur            x3, [fp, #-0x18]
    //     0x1d4c134: ldur            w4, [x1, #0x17]
    //     0x1d4c138: add             x4, x4, HEAP, lsl #32
    //     0x1d4c13c: stur            x4, [fp, #-0x10]
    // 0x1d4c140: CheckStackOverflow
    //     0x1d4c140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d4c144: cmp             SP, x16
    //     0x1d4c148: b.ls            #0x1d4c238
    // 0x1d4c14c: InitAsync() -> Future<void?>
    //     0x1d4c14c: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d4c150: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d4c154: ldur            x0, [fp, #-0x10]
    // 0x1d4c158: LoadField: r1 = r0->field_f
    //     0x1d4c158: ldur            w1, [x0, #0xf]
    // 0x1d4c15c: DecompressPointer r1
    //     0x1d4c15c: add             x1, x1, HEAP, lsl #32
    // 0x1d4c160: ldur            x2, [fp, #-0x20]
    // 0x1d4c164: r0 = call 0x11b6cb8
    //     0x1d4c164: bl              #0x11b6cb8
    // 0x1d4c168: stur            x0, [fp, #-0x20]
    // 0x1d4c16c: r0 = InitLateStaticField(0x15ac) // [izC] ::Sna
    //     0x1d4c16c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d4c170: ldr             x0, [x0, #0x2b58]
    //     0x1d4c174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1d4c178: cmp             w0, w16
    //     0x1d4c17c: b.ne            #0x1d4c18c
    //     0x1d4c180: add             x2, PP, #8, lsl #12  ; [pp+0x82f8] Field <::.Sna>: static late (offset: 0x15ac)
    //     0x1d4c184: ldr             x2, [x2, #0x2f8]
    //     0x1d4c188: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1d4c18c: stur            x0, [fp, #-0x28]
    // 0x1d4c190: r16 = <Vpa>
    //     0x1d4c190: add             x16, PP, #9, lsl #12  ; [pp+0x9228] TypeArguments: <Vpa>
    //     0x1d4c194: ldr             x16, [x16, #0x228]
    // 0x1d4c198: stp             x0, x16, [SP]
    // 0x1d4c19c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d4c19c: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d4c1a0: r0 = call 0xabdad8
    //     0x1d4c1a0: bl              #0xabdad8
    // 0x1d4c1a4: r16 = <JHa>
    //     0x1d4c1a4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52f60] TypeArguments: <JHa>
    //     0x1d4c1a8: ldr             x16, [x16, #0xf60]
    // 0x1d4c1ac: ldur            lr, [fp, #-0x28]
    // 0x1d4c1b0: stp             lr, x16, [SP, #0x10]
    // 0x1d4c1b4: r16 = Instance_KHa
    //     0x1d4c1b4: add             x16, PP, #0x37, lsl #12  ; [pp+0x37290] Obj!KHa@12e5331
    //     0x1d4c1b8: ldr             x16, [x16, #0x290]
    // 0x1d4c1bc: stp             x16, x0, [SP]
    // 0x1d4c1c0: r4 = const [0x1, 0x3, 0x3, 0x1, Npm, 0x1, Opm, 0x2, null]
    //     0x1d4c1c0: add             x4, PP, #0x27, lsl #12  ; [pp+0x27fd0] List(9) [0x1, 0x3, 0x3, 0x1, "Npm", 0x1, "Opm", 0x2, Null]
    //     0x1d4c1c4: ldr             x4, [x4, #0xfd0]
    // 0x1d4c1c8: r0 = call 0xabdc40
    //     0x1d4c1c8: bl              #0xabdc40
    // 0x1d4c1cc: mov             x1, x0
    // 0x1d4c1d0: ldur            x2, [fp, #-0x20]
    // 0x1d4c1d4: r0 = call()
    //     0x1d4c1d4: bl              #0x1caafec  ; [QhD] JHa::call
    // 0x1d4c1d8: mov             x1, x0
    // 0x1d4c1dc: stur            x1, [fp, #-0x20]
    // 0x1d4c1e0: r0 = Await()
    //     0x1d4c1e0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d4c1e4: cmp             w0, NULL
    // 0x1d4c1e8: b.ne            #0x1d4c208
    // 0x1d4c1ec: r0 = cAb()
    //     0x1d4c1ec: bl              #0x1d4c24c  ; AllocatecAbStub -> cAb (size=0xc)
    // 0x1d4c1f0: mov             x1, x0
    // 0x1d4c1f4: r0 = const []
    //     0x1d4c1f4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1d4c1f8: ldr             x0, [x0, #0x220]
    // 0x1d4c1fc: StoreField: r1->field_7 = r0
    //     0x1d4c1fc: stur            w0, [x1, #7]
    // 0x1d4c200: mov             x2, x1
    // 0x1d4c204: b               #0x1d4c228
    // 0x1d4c208: r0 = const []
    //     0x1d4c208: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1d4c20c: ldr             x0, [x0, #0x220]
    // 0x1d4c210: r0 = bAb()
    //     0x1d4c210: bl              #0x1d4c240  ; AllocatebAbStub -> bAb (size=0xc)
    // 0x1d4c214: mov             x1, x0
    // 0x1d4c218: r0 = const []
    //     0x1d4c218: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1d4c21c: ldr             x0, [x0, #0x220]
    // 0x1d4c220: StoreField: r1->field_7 = r0
    //     0x1d4c220: stur            w0, [x1, #7]
    // 0x1d4c224: mov             x2, x1
    // 0x1d4c228: ldur            x1, [fp, #-0x18]
    // 0x1d4c22c: r0 = call 0x9b1028
    //     0x1d4c22c: bl              #0x9b1028
    // 0x1d4c230: r0 = Null
    //     0x1d4c230: mov             x0, NULL
    // 0x1d4c234: r0 = ReturnAsyncNotFuture()
    //     0x1d4c234: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d4c238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d4c238: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d4c23c: b               #0x1d4c14c
  }
  [closure] Stream<Xzb> <anonymous closure>(dynamic, Stream<Xzb>, (dynamic, Xzb) => Stream<Xzb>) {
    // ** addr: 0x11b6650, size: -0x1
  }
  [closure] Wzb <anonymous closure>(dynamic, AA) {
    // ** addr: 0x11b63f8, size: -0x1
  }
  [closure] gAb <anonymous closure>(dynamic, sM) {
    // ** addr: 0x11b63d4, size: -0x1
  }
}
