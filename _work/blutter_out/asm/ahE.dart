// lib: , url: AHE

// class id: 1053453, size: 0x8
class :: {
}

// class id: 3740, size: 0x24, field offset: 0x8
class efe extends Object {

  [closure] Future<Null> <anonymous closure>(dynamic, rfe?) async {
    // ** addr: 0x1c586dc, size: 0x1e8
    // 0x1c586dc: EnterFrame
    //     0x1c586dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1c586e0: mov             fp, SP
    // 0x1c586e4: AllocStack(0x30)
    //     0x1c586e4: sub             SP, SP, #0x30
    // 0x1c586e8: SetupParameters(efe this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1c586e8: stur            NULL, [fp, #-8]
    //     0x1c586ec: movz            x0, #0
    //     0x1c586f0: add             x1, fp, w0, sxtw #2
    //     0x1c586f4: ldr             x1, [x1, #0x18]
    //     0x1c586f8: add             x2, fp, w0, sxtw #2
    //     0x1c586fc: ldr             x2, [x2, #0x10]
    //     0x1c58700: stur            x2, [fp, #-0x18]
    //     0x1c58704: ldur            w3, [x1, #0x17]
    //     0x1c58708: add             x3, x3, HEAP, lsl #32
    //     0x1c5870c: stur            x3, [fp, #-0x10]
    // 0x1c58710: CheckStackOverflow
    //     0x1c58710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c58714: cmp             SP, x16
    //     0x1c58718: b.ls            #0x1c588bc
    // 0x1c5871c: InitAsync() -> Future<Null?>?
    //     0x1c5871c: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1c58720: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c58724: ldur            x0, [fp, #-0x18]
    // 0x1c58728: cmp             w0, NULL
    // 0x1c5872c: b.eq            #0x1c587d0
    // 0x1c58730: LoadField: r3 = r0->field_7
    //     0x1c58730: ldur            w3, [x0, #7]
    // 0x1c58734: DecompressPointer r3
    //     0x1c58734: add             x3, x3, HEAP, lsl #32
    // 0x1c58738: stur            x3, [fp, #-0x20]
    // 0x1c5873c: cmp             w3, NULL
    // 0x1c58740: b.eq            #0x1c587d0
    // 0x1c58744: ldur            x4, [fp, #-0x10]
    // 0x1c58748: LoadField: r1 = r4->field_f
    //     0x1c58748: ldur            w1, [x4, #0xf]
    // 0x1c5874c: DecompressPointer r1
    //     0x1c5874c: add             x1, x1, HEAP, lsl #32
    // 0x1c58750: mov             x2, x0
    // 0x1c58754: r0 = __unknown_function__()
    //     0x1c58754: bl              #0x1c58658  ; [] ::__unknown_function__
    // 0x1c58758: mov             x1, x0
    // 0x1c5875c: stur            x1, [fp, #-0x28]
    // 0x1c58760: r0 = Await()
    //     0x1c58760: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c58764: r16 = true
    //     0x1c58764: add             x16, NULL, #0x20  ; true
    // 0x1c58768: cmp             w0, w16
    // 0x1c5876c: b.eq            #0x1c587d0
    // 0x1c58770: ldur            x2, [fp, #-0x10]
    // 0x1c58774: ldur            x1, [fp, #-0x20]
    // 0x1c58778: LoadField: r0 = r2->field_f
    //     0x1c58778: ldur            w0, [x2, #0xf]
    // 0x1c5877c: DecompressPointer r0
    //     0x1c5877c: add             x0, x0, HEAP, lsl #32
    // 0x1c58780: LoadField: r3 = r0->field_1b
    //     0x1c58780: ldur            w3, [x0, #0x1b]
    // 0x1c58784: DecompressPointer r3
    //     0x1c58784: add             x3, x3, HEAP, lsl #32
    // 0x1c58788: mov             x0, x3
    // 0x1c5878c: stur            x3, [fp, #-0x28]
    // 0x1c58790: r0 = Await()
    //     0x1c58790: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c58794: mov             x1, x0
    // 0x1c58798: ldur            x0, [fp, #-0x20]
    // 0x1c5879c: r2 = LoadInt32Instr(r0)
    //     0x1c5879c: sbfx            x2, x0, #1, #0x1f
    //     0x1c587a0: tbz             w0, #0, #0x1c587a8
    //     0x1c587a4: ldur            x2, [x0, #7]
    // 0x1c587a8: r0 = LoadClassIdInstr(r1)
    //     0x1c587a8: ldur            x0, [x1, #-1]
    //     0x1c587ac: ubfx            x0, x0, #0xc, #0x14
    // 0x1c587b0: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1c587b0: sub             lr, x0, #0xffb
    //     0x1c587b4: ldr             lr, [x21, lr, lsl #3]
    //     0x1c587b8: blr             lr
    // 0x1c587bc: mov             x1, x0
    // 0x1c587c0: stur            x1, [fp, #-0x20]
    // 0x1c587c4: r0 = Await()
    //     0x1c587c4: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c587c8: r3 = Null
    //     0x1c587c8: mov             x3, NULL
    // 0x1c587cc: b               #0x1c587d4
    // 0x1c587d0: ldur            x3, [fp, #-0x18]
    // 0x1c587d4: stur            x3, [fp, #-0x18]
    // 0x1c587d8: cmp             w3, NULL
    // 0x1c587dc: b.ne            #0x1c58810
    // 0x1c587e0: ldur            x0, [fp, #-0x10]
    // 0x1c587e4: LoadField: r1 = r0->field_f
    //     0x1c587e4: ldur            w1, [x0, #0xf]
    // 0x1c587e8: DecompressPointer r1
    //     0x1c587e8: add             x1, x1, HEAP, lsl #32
    // 0x1c587ec: LoadField: r2 = r1->field_f
    //     0x1c587ec: ldur            w2, [x1, #0xf]
    // 0x1c587f0: DecompressPointer r2
    //     0x1c587f0: add             x2, x2, HEAP, lsl #32
    // 0x1c587f4: LoadField: r1 = r0->field_13
    //     0x1c587f4: ldur            w1, [x0, #0x13]
    // 0x1c587f8: DecompressPointer r1
    //     0x1c587f8: add             x1, x1, HEAP, lsl #32
    // 0x1c587fc: mov             x16, x1
    // 0x1c58800: mov             x1, x2
    // 0x1c58804: mov             x2, x16
    // 0x1c58808: r0 = call 0x1b7cc94
    //     0x1c58808: bl              #0x1b7cc94
    // 0x1c5880c: b               #0x1c5886c
    // 0x1c58810: ldur            x0, [fp, #-0x10]
    // 0x1c58814: LoadField: r1 = r0->field_f
    //     0x1c58814: ldur            w1, [x0, #0xf]
    // 0x1c58818: DecompressPointer r1
    //     0x1c58818: add             x1, x1, HEAP, lsl #32
    // 0x1c5881c: LoadField: r3 = r1->field_f
    //     0x1c5881c: ldur            w3, [x1, #0xf]
    // 0x1c58820: DecompressPointer r3
    //     0x1c58820: add             x3, x3, HEAP, lsl #32
    // 0x1c58824: stur            x3, [fp, #-0x28]
    // 0x1c58828: LoadField: r4 = r0->field_13
    //     0x1c58828: ldur            w4, [x0, #0x13]
    // 0x1c5882c: DecompressPointer r4
    //     0x1c5882c: add             x4, x4, HEAP, lsl #32
    // 0x1c58830: mov             x1, x3
    // 0x1c58834: mov             x2, x4
    // 0x1c58838: stur            x4, [fp, #-0x20]
    // 0x1c5883c: r0 = call 0x1bad018
    //     0x1c5883c: bl              #0x1bad018
    // 0x1c58840: mov             x2, x0
    // 0x1c58844: r0 = BoxInt64Instr(r2)
    //     0x1c58844: sbfiz           x0, x2, #1, #0x1f
    //     0x1c58848: cmp             x2, x0, asr #1
    //     0x1c5884c: b.eq            #0x1c58858
    //     0x1c58850: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1c58854: stur            x2, [x0, #7]
    // 0x1c58858: ldur            x1, [fp, #-0x28]
    // 0x1c5885c: ldur            x2, [fp, #-0x20]
    // 0x1c58860: ldur            x3, [fp, #-0x18]
    // 0x1c58864: mov             x5, x0
    // 0x1c58868: r0 = call 0x1bab9ec
    //     0x1c58868: bl              #0x1bab9ec
    // 0x1c5886c: ldur            x0, [fp, #-0x10]
    // 0x1c58870: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1c58870: ldur            w1, [x0, #0x17]
    // 0x1c58874: DecompressPointer r1
    //     0x1c58874: add             x1, x1, HEAP, lsl #32
    // 0x1c58878: ldur            x16, [fp, #-0x18]
    // 0x1c5887c: str             x16, [SP]
    // 0x1c58880: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1c58880: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1c58884: r0 = call 0x178cd34
    //     0x1c58884: bl              #0x178cd34
    // 0x1c58888: ldur            x0, [fp, #-0x10]
    // 0x1c5888c: LoadField: r1 = r0->field_f
    //     0x1c5888c: ldur            w1, [x0, #0xf]
    // 0x1c58890: DecompressPointer r1
    //     0x1c58890: add             x1, x1, HEAP, lsl #32
    // 0x1c58894: LoadField: r2 = r1->field_b
    //     0x1c58894: ldur            w2, [x1, #0xb]
    // 0x1c58898: DecompressPointer r2
    //     0x1c58898: add             x2, x2, HEAP, lsl #32
    // 0x1c5889c: LoadField: r1 = r0->field_13
    //     0x1c5889c: ldur            w1, [x0, #0x13]
    // 0x1c588a0: DecompressPointer r1
    //     0x1c588a0: add             x1, x1, HEAP, lsl #32
    // 0x1c588a4: mov             x16, x1
    // 0x1c588a8: mov             x1, x2
    // 0x1c588ac: mov             x2, x16
    // 0x1c588b0: r0 = call 0x1b7cc94
    //     0x1c588b0: bl              #0x1b7cc94
    // 0x1c588b4: r0 = Null
    //     0x1c588b4: mov             x0, NULL
    // 0x1c588b8: r0 = ReturnAsyncNotFuture()
    //     0x1c588b8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c588bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c588bc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c588c0: b               #0x1c5871c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcd8180, size: -0x1
  }
  [closure] mfe <anonymous closure>(dynamic, bool) {
    // ** addr: 0x934d18, size: -0x1
  }
}
