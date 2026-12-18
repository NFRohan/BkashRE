// lib: , url: mDD

// class id: 1050988, size: 0x8
class :: {
}

// class id: 11952, size: 0x2c, field offset: 0x2c
class FDb extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, IDb, dhc<HDb>) async {
    // ** addr: 0x1d81158, size: 0x1c8
    // 0x1d81158: EnterFrame
    //     0x1d81158: stp             fp, lr, [SP, #-0x10]!
    //     0x1d8115c: mov             fp, SP
    // 0x1d81160: AllocStack(0x48)
    //     0x1d81160: sub             SP, SP, #0x48
    // 0x1d81164: SetupParameters(FDb this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d81164: stur            NULL, [fp, #-8]
    //     0x1d81168: movz            x0, #0
    //     0x1d8116c: add             x1, fp, w0, sxtw #2
    //     0x1d81170: ldr             x1, [x1, #0x20]
    //     0x1d81174: add             x2, fp, w0, sxtw #2
    //     0x1d81178: ldr             x2, [x2, #0x18]
    //     0x1d8117c: stur            x2, [fp, #-0x20]
    //     0x1d81180: add             x3, fp, w0, sxtw #2
    //     0x1d81184: ldr             x3, [x3, #0x10]
    //     0x1d81188: stur            x3, [fp, #-0x18]
    //     0x1d8118c: ldur            w0, [x1, #0x17]
    //     0x1d81190: add             x0, x0, HEAP, lsl #32
    //     0x1d81194: stur            x0, [fp, #-0x10]
    // 0x1d81198: CheckStackOverflow
    //     0x1d81198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d8119c: cmp             SP, x16
    //     0x1d811a0: b.ls            #0x1d81300
    // 0x1d811a4: r1 = 1
    //     0x1d811a4: movz            x1, #0x1
    // 0x1d811a8: r0 = AllocateContext()
    //     0x1d811a8: bl              #0x1e2e2f4  ; AllocateContextStub
    // 0x1d811ac: mov             x1, x0
    // 0x1d811b0: ldur            x0, [fp, #-0x10]
    // 0x1d811b4: stur            x1, [fp, #-0x28]
    // 0x1d811b8: StoreField: r1->field_b = r0
    //     0x1d811b8: stur            w0, [x1, #0xb]
    // 0x1d811bc: ldur            x0, [fp, #-0x18]
    // 0x1d811c0: StoreField: r1->field_f = r0
    //     0x1d811c0: stur            w0, [x1, #0xf]
    // 0x1d811c4: InitAsync() -> Future<void?>
    //     0x1d811c4: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d811c8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d811cc: ldur            x2, [fp, #-0x28]
    // 0x1d811d0: LoadField: r1 = r2->field_f
    //     0x1d811d0: ldur            w1, [x2, #0xf]
    // 0x1d811d4: DecompressPointer r1
    //     0x1d811d4: add             x1, x1, HEAP, lsl #32
    // 0x1d811d8: stur            x1, [fp, #-0x10]
    // 0x1d811dc: r0 = KDb()
    //     0x1d811dc: bl              #0x1d8132c  ; AllocateKDbStub -> KDb (size=0xc)
    // 0x1d811e0: mov             x1, x0
    // 0x1d811e4: r0 = const []
    //     0x1d811e4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1d811e8: ldr             x0, [x0, #0x220]
    // 0x1d811ec: StoreField: r1->field_7 = r0
    //     0x1d811ec: stur            w0, [x1, #7]
    // 0x1d811f0: mov             x2, x1
    // 0x1d811f4: ldur            x1, [fp, #-0x10]
    // 0x1d811f8: r0 = call 0x9b1028
    //     0x1d811f8: bl              #0x9b1028
    // 0x1d811fc: r0 = InitLateStaticField(0x15ac) // [izC] ::Sna
    //     0x1d811fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d81200: ldr             x0, [x0, #0x2b58]
    //     0x1d81204: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1d81208: cmp             w0, w16
    //     0x1d8120c: b.ne            #0x1d8121c
    //     0x1d81210: add             x2, PP, #8, lsl #12  ; [pp+0x82f8] Field <::.Sna>: static late (offset: 0x15ac)
    //     0x1d81214: ldr             x2, [x2, #0x2f8]
    //     0x1d81218: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1d8121c: r16 = <Nva>
    //     0x1d8121c: add             x16, PP, #0xa, lsl #12  ; [pp+0xad00] TypeArguments: <Nva>
    //     0x1d81220: ldr             x16, [x16, #0xd00]
    // 0x1d81224: stp             x0, x16, [SP]
    // 0x1d81228: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d81228: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d8122c: r0 = call 0xabdad8
    //     0x1d8122c: bl              #0xabdad8
    // 0x1d81230: mov             x1, x0
    // 0x1d81234: ldur            x0, [fp, #-0x20]
    // 0x1d81238: stur            x1, [fp, #-0x10]
    // 0x1d8123c: LoadField: d0 = r0->field_7
    //     0x1d8123c: ldur            d0, [x0, #7]
    // 0x1d81240: r0 = inline_Allocate_Double()
    //     0x1d81240: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1d81244: add             x0, x0, #0x10
    //     0x1d81248: cmp             x2, x0
    //     0x1d8124c: b.ls            #0x1d81308
    //     0x1d81250: str             x0, [THR, #0x60]  ; THR::top
    //     0x1d81254: sub             x0, x0, #0xf
    //     0x1d81258: movz            x2, #0xe15c
    //     0x1d8125c: movk            x2, #0x3, lsl #16
    //     0x1d81260: stur            x2, [x0, #-1]
    // 0x1d81264: StoreField: r0->field_7 = d0
    //     0x1d81264: stur            d0, [x0, #7]
    // 0x1d81268: str             x0, [SP]
    // 0x1d8126c: r0 = call 0x16b6b6c
    //     0x1d8126c: bl              #0x16b6b6c
    // 0x1d81270: stur            x0, [fp, #-0x18]
    // 0x1d81274: r0 = Lva()
    //     0x1d81274: bl              #0x1d81320  ; AllocateLvaStub -> Lva (size=0xc)
    // 0x1d81278: mov             x1, x0
    // 0x1d8127c: ldur            x0, [fp, #-0x18]
    // 0x1d81280: StoreField: r1->field_7 = r0
    //     0x1d81280: stur            w0, [x1, #7]
    // 0x1d81284: mov             x2, x1
    // 0x1d81288: ldur            x1, [fp, #-0x10]
    // 0x1d8128c: r0 = call 0xd74594
    //     0x1d8128c: bl              #0xd74594
    // 0x1d81290: mov             x1, x0
    // 0x1d81294: stur            x1, [fp, #-0x10]
    // 0x1d81298: r0 = Await()
    //     0x1d81298: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d8129c: ldur            x2, [fp, #-0x28]
    // 0x1d812a0: r1 = Function '<anonymous closure>':.
    //     0x1d812a0: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb568] AnonymousClosure: (0x1255de0), in [mDD] FDb::<anonymous closure> (0x1d81158)
    //     0x1d812a4: ldr             x1, [x1, #0x568]
    // 0x1d812a8: stur            x0, [fp, #-0x10]
    // 0x1d812ac: r0 = AllocateClosure()
    //     0x1d812ac: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d812b0: ldur            x2, [fp, #-0x28]
    // 0x1d812b4: r1 = Function '<anonymous closure>':.
    //     0x1d812b4: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb570] AnonymousClosure: (0x1255d78), in [mDD] FDb::<anonymous closure> (0x1d81158)
    //     0x1d812b8: ldr             x1, [x1, #0x570]
    // 0x1d812bc: stur            x0, [fp, #-0x18]
    // 0x1d812c0: r0 = AllocateClosure()
    //     0x1d812c0: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d812c4: mov             x1, x0
    // 0x1d812c8: ldur            x0, [fp, #-0x10]
    // 0x1d812cc: r2 = LoadClassIdInstr(r0)
    //     0x1d812cc: ldur            x2, [x0, #-1]
    //     0x1d812d0: ubfx            x2, x2, #0xc, #0x14
    // 0x1d812d4: r16 = <void?>
    //     0x1d812d4: ldr             x16, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    // 0x1d812d8: stp             x0, x16, [SP, #0x10]
    // 0x1d812dc: ldur            x16, [fp, #-0x18]
    // 0x1d812e0: stp             x1, x16, [SP]
    // 0x1d812e4: mov             x0, x2
    // 0x1d812e8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1d812e8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1d812ec: mov             lr, x0
    // 0x1d812f0: ldr             lr, [x21, lr, lsl #3]
    // 0x1d812f4: blr             lr
    // 0x1d812f8: r0 = Null
    //     0x1d812f8: mov             x0, NULL
    // 0x1d812fc: r0 = ReturnAsyncNotFuture()
    //     0x1d812fc: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d81300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d81300: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d81304: b               #0x1d811a4
    // 0x1d81308: SaveReg d0
    //     0x1d81308: str             q0, [SP, #-0x10]!
    // 0x1d8130c: SaveReg r1
    //     0x1d8130c: str             x1, [SP, #-8]!
    // 0x1d81310: r0 = AllocateDouble()
    //     0x1d81310: bl              #0x1e2f2dc  ; AllocateDoubleStub
    // 0x1d81314: RestoreReg r1
    //     0x1d81314: ldr             x1, [SP], #8
    // 0x1d81318: RestoreReg d0
    //     0x1d81318: ldr             q0, [SP], #0x10
    // 0x1d8131c: b               #0x1d81264
  }
  [closure] Null <anonymous closure>(dynamic, Mva) {
    // ** addr: 0x1255de0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, sM) {
    // ** addr: 0x1255d78, size: -0x1
  }
}
