// lib: , url: JED

// class id: 1051055, size: 0x8
class :: {
}

// class id: 11944, size: 0x30, field offset: 0x2c
class gHb extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, mHb, dhc<iHb>) async {
    // ** addr: 0x1d84044, size: 0x134
    // 0x1d84044: EnterFrame
    //     0x1d84044: stp             fp, lr, [SP, #-0x10]!
    //     0x1d84048: mov             fp, SP
    // 0x1d8404c: AllocStack(0x40)
    //     0x1d8404c: sub             SP, SP, #0x40
    // 0x1d84050: SetupParameters(gHb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1d84050: stur            NULL, [fp, #-8]
    //     0x1d84054: movz            x0, #0
    //     0x1d84058: add             x1, fp, w0, sxtw #2
    //     0x1d8405c: ldr             x1, [x1, #0x20]
    //     0x1d84060: add             x2, fp, w0, sxtw #2
    //     0x1d84064: ldr             x2, [x2, #0x10]
    //     0x1d84068: stur            x2, [fp, #-0x18]
    //     0x1d8406c: ldur            w0, [x1, #0x17]
    //     0x1d84070: add             x0, x0, HEAP, lsl #32
    //     0x1d84074: stur            x0, [fp, #-0x10]
    // 0x1d84078: CheckStackOverflow
    //     0x1d84078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d8407c: cmp             SP, x16
    //     0x1d84080: b.ls            #0x1d84170
    // 0x1d84084: r1 = 1
    //     0x1d84084: movz            x1, #0x1
    // 0x1d84088: r0 = AllocateContext()
    //     0x1d84088: bl              #0x1e2e2f4  ; AllocateContextStub
    // 0x1d8408c: mov             x2, x0
    // 0x1d84090: ldur            x1, [fp, #-0x10]
    // 0x1d84094: stur            x2, [fp, #-0x20]
    // 0x1d84098: StoreField: r2->field_b = r1
    //     0x1d84098: stur            w1, [x2, #0xb]
    // 0x1d8409c: ldur            x0, [fp, #-0x18]
    // 0x1d840a0: StoreField: r2->field_f = r0
    //     0x1d840a0: stur            w0, [x2, #0xf]
    // 0x1d840a4: InitAsync() -> Future<void?>
    //     0x1d840a4: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d840a8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d840ac: r0 = InitLateStaticField(0x15ac) // [izC] ::Sna
    //     0x1d840ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d840b0: ldr             x0, [x0, #0x2b58]
    //     0x1d840b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1d840b8: cmp             w0, w16
    //     0x1d840bc: b.ne            #0x1d840cc
    //     0x1d840c0: add             x2, PP, #8, lsl #12  ; [pp+0x82f8] Field <::.Sna>: static late (offset: 0x15ac)
    //     0x1d840c4: ldr             x2, [x2, #0x2f8]
    //     0x1d840c8: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1d840cc: r16 = <yEa>
    //     0x1d840cc: add             x16, PP, #9, lsl #12  ; [pp+0x9838] TypeArguments: <yEa>
    //     0x1d840d0: ldr             x16, [x16, #0x838]
    // 0x1d840d4: stp             x0, x16, [SP]
    // 0x1d840d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d840d8: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d840dc: r0 = call 0xabdc40
    //     0x1d840dc: bl              #0xabdc40
    // 0x1d840e0: mov             x1, x0
    // 0x1d840e4: ldur            x0, [fp, #-0x10]
    // 0x1d840e8: LoadField: r2 = r0->field_f
    //     0x1d840e8: ldur            w2, [x0, #0xf]
    // 0x1d840ec: DecompressPointer r2
    //     0x1d840ec: add             x2, x2, HEAP, lsl #32
    // 0x1d840f0: LoadField: r0 = r2->field_2b
    //     0x1d840f0: ldur            w0, [x2, #0x2b]
    // 0x1d840f4: DecompressPointer r0
    //     0x1d840f4: add             x0, x0, HEAP, lsl #32
    // 0x1d840f8: mov             x2, x0
    // 0x1d840fc: r0 = call()
    //     0x1d840fc: bl              #0x1ca0870  ; [gfD] yEa::call
    // 0x1d84100: mov             x1, x0
    // 0x1d84104: stur            x1, [fp, #-0x10]
    // 0x1d84108: r0 = Await()
    //     0x1d84108: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d8410c: ldur            x2, [fp, #-0x20]
    // 0x1d84110: r1 = Function '<anonymous closure>':.
    //     0x1d84110: add             x1, PP, #0x97, lsl #12  ; [pp+0x97960] AnonymousClosure: (0x125e44c), in [JED] gHb::<anonymous closure> (0x1d84044)
    //     0x1d84114: ldr             x1, [x1, #0x960]
    // 0x1d84118: stur            x0, [fp, #-0x10]
    // 0x1d8411c: r0 = AllocateClosure()
    //     0x1d8411c: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d84120: ldur            x2, [fp, #-0x20]
    // 0x1d84124: r1 = Function '<anonymous closure>':.
    //     0x1d84124: add             x1, PP, #0x97, lsl #12  ; [pp+0x97968] AnonymousClosure: (0x125e3e8), in [JED] gHb::<anonymous closure> (0x1d84044)
    //     0x1d84128: ldr             x1, [x1, #0x968]
    // 0x1d8412c: stur            x0, [fp, #-0x18]
    // 0x1d84130: r0 = AllocateClosure()
    //     0x1d84130: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d84134: mov             x1, x0
    // 0x1d84138: ldur            x0, [fp, #-0x10]
    // 0x1d8413c: r2 = LoadClassIdInstr(r0)
    //     0x1d8413c: ldur            x2, [x0, #-1]
    //     0x1d84140: ubfx            x2, x2, #0xc, #0x14
    // 0x1d84144: r16 = <void?>
    //     0x1d84144: ldr             x16, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    // 0x1d84148: stp             x0, x16, [SP, #0x10]
    // 0x1d8414c: ldur            x16, [fp, #-0x18]
    // 0x1d84150: stp             x1, x16, [SP]
    // 0x1d84154: mov             x0, x2
    // 0x1d84158: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1d84158: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1d8415c: mov             lr, x0
    // 0x1d84160: ldr             lr, [x21, lr, lsl #3]
    // 0x1d84164: blr             lr
    // 0x1d84168: r0 = Null
    //     0x1d84168: mov             x0, NULL
    // 0x1d8416c: r0 = ReturnAsyncNotFuture()
    //     0x1d8416c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d84170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d84170: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d84174: b               #0x1d84084
  }
  [closure] void <anonymous closure>(dynamic, jEa) {
    // ** addr: 0x125e44c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, sM) {
    // ** addr: 0x125e3e8, size: -0x1
  }
}

// class id: 16922, size: 0x8, field offset: 0x8
abstract class hHb extends Sy {
}

// class id: 16923, size: 0x8, field offset: 0x8
class mHb extends hHb {
}

// class id: 16924, size: 0x8, field offset: 0x8
abstract class iHb extends Sy {
}

// class id: 16925, size: 0xc, field offset: 0x8
class lHb extends iHb {
}

// class id: 16926, size: 0xc, field offset: 0x8
class kHb extends iHb {
}

// class id: 16927, size: 0x8, field offset: 0x8
class jHb extends iHb {
}
