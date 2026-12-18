// lib: , url: UID

// class id: 1051229, size: 0x8
class :: {
}

// class id: 11937, size: 0x30, field offset: 0x2c
class kPb extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, qPb, dhc<mPb>) async {
    // ** addr: 0x1caede0, size: 0x124
    // 0x1caede0: EnterFrame
    //     0x1caede0: stp             fp, lr, [SP, #-0x10]!
    //     0x1caede4: mov             fp, SP
    // 0x1caede8: AllocStack(0x48)
    //     0x1caede8: sub             SP, SP, #0x48
    // 0x1caedec: SetupParameters(kPb this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1caedec: stur            NULL, [fp, #-8]
    //     0x1caedf0: movz            x0, #0
    //     0x1caedf4: add             x1, fp, w0, sxtw #2
    //     0x1caedf8: ldr             x1, [x1, #0x20]
    //     0x1caedfc: add             x2, fp, w0, sxtw #2
    //     0x1caee00: ldr             x2, [x2, #0x18]
    //     0x1caee04: stur            x2, [fp, #-0x20]
    //     0x1caee08: add             x3, fp, w0, sxtw #2
    //     0x1caee0c: ldr             x3, [x3, #0x10]
    //     0x1caee10: stur            x3, [fp, #-0x18]
    //     0x1caee14: ldur            w0, [x1, #0x17]
    //     0x1caee18: add             x0, x0, HEAP, lsl #32
    //     0x1caee1c: stur            x0, [fp, #-0x10]
    // 0x1caee20: CheckStackOverflow
    //     0x1caee20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1caee24: cmp             SP, x16
    //     0x1caee28: b.ls            #0x1caeefc
    // 0x1caee2c: r1 = 1
    //     0x1caee2c: movz            x1, #0x1
    // 0x1caee30: r0 = AllocateContext()
    //     0x1caee30: bl              #0x1e2e2f4  ; AllocateContextStub
    // 0x1caee34: mov             x2, x0
    // 0x1caee38: ldur            x1, [fp, #-0x10]
    // 0x1caee3c: stur            x2, [fp, #-0x28]
    // 0x1caee40: StoreField: r2->field_b = r1
    //     0x1caee40: stur            w1, [x2, #0xb]
    // 0x1caee44: ldur            x0, [fp, #-0x20]
    // 0x1caee48: StoreField: r2->field_f = r0
    //     0x1caee48: stur            w0, [x2, #0xf]
    // 0x1caee4c: InitAsync() -> Future<void?>
    //     0x1caee4c: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1caee50: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1caee54: ldur            x0, [fp, #-0x10]
    // 0x1caee58: LoadField: r1 = r0->field_f
    //     0x1caee58: ldur            w1, [x0, #0xf]
    // 0x1caee5c: DecompressPointer r1
    //     0x1caee5c: add             x1, x1, HEAP, lsl #32
    // 0x1caee60: ldur            x0, [fp, #-0x28]
    // 0x1caee64: LoadField: r2 = r0->field_f
    //     0x1caee64: ldur            w2, [x0, #0xf]
    // 0x1caee68: DecompressPointer r2
    //     0x1caee68: add             x2, x2, HEAP, lsl #32
    // 0x1caee6c: LoadField: r3 = r2->field_7
    //     0x1caee6c: ldur            w3, [x2, #7]
    // 0x1caee70: DecompressPointer r3
    //     0x1caee70: add             x3, x3, HEAP, lsl #32
    // 0x1caee74: mov             x2, x3
    // 0x1caee78: r0 = __unknown_function__()
    //     0x1caee78: bl              #0x1caef04  ; [] ::__unknown_function__
    // 0x1caee7c: mov             x1, x0
    // 0x1caee80: stur            x1, [fp, #-0x10]
    // 0x1caee84: r0 = Await()
    //     0x1caee84: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1caee88: ldur            x2, [fp, #-0x28]
    // 0x1caee8c: r1 = Function '<anonymous closure>':.
    //     0x1caee8c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28920] AnonymousClosure: (0xdd1dd8), in [UID] kPb::<anonymous closure> (0x1caede0)
    //     0x1caee90: ldr             x1, [x1, #0x920]
    // 0x1caee94: stur            x0, [fp, #-0x10]
    // 0x1caee98: r0 = AllocateClosure()
    //     0x1caee98: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1caee9c: ldur            x2, [fp, #-0x28]
    // 0x1caeea0: r1 = Function '<anonymous closure>':.
    //     0x1caeea0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28928] AnonymousClosure: (0xdd1d0c), in [UID] kPb::<anonymous closure> (0x1caede0)
    //     0x1caeea4: ldr             x1, [x1, #0x928]
    // 0x1caeea8: stur            x0, [fp, #-0x20]
    // 0x1caeeac: r0 = AllocateClosure()
    //     0x1caeeac: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1caeeb0: mov             x1, x0
    // 0x1caeeb4: ldur            x0, [fp, #-0x10]
    // 0x1caeeb8: r2 = LoadClassIdInstr(r0)
    //     0x1caeeb8: ldur            x2, [x0, #-1]
    //     0x1caeebc: ubfx            x2, x2, #0xc, #0x14
    // 0x1caeec0: r16 = <mPb>
    //     0x1caeec0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28930] TypeArguments: <mPb>
    //     0x1caeec4: ldr             x16, [x16, #0x930]
    // 0x1caeec8: stp             x0, x16, [SP, #0x10]
    // 0x1caeecc: ldur            x16, [fp, #-0x20]
    // 0x1caeed0: stp             x1, x16, [SP]
    // 0x1caeed4: mov             x0, x2
    // 0x1caeed8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1caeed8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1caeedc: mov             lr, x0
    // 0x1caeee0: ldr             lr, [x21, lr, lsl #3]
    // 0x1caeee4: blr             lr
    // 0x1caeee8: ldur            x1, [fp, #-0x18]
    // 0x1caeeec: mov             x2, x0
    // 0x1caeef0: r0 = call 0x9b1028
    //     0x1caeef0: bl              #0x9b1028
    // 0x1caeef4: r0 = Null
    //     0x1caeef4: mov             x0, NULL
    // 0x1caeef8: r0 = ReturnAsyncNotFuture()
    //     0x1caeef8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1caeefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1caeefc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1caef00: b               #0x1caee2c
  }
  [closure] Future<void> <anonymous closure>(dynamic, nPb, dhc<mPb>) async {
    // ** addr: 0x1caefd4, size: 0xe0
    // 0x1caefd4: EnterFrame
    //     0x1caefd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1caefd8: mov             fp, SP
    // 0x1caefdc: AllocStack(0x40)
    //     0x1caefdc: sub             SP, SP, #0x40
    // 0x1caefe0: SetupParameters(kPb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1caefe0: stur            NULL, [fp, #-8]
    //     0x1caefe4: movz            x0, #0
    //     0x1caefe8: add             x1, fp, w0, sxtw #2
    //     0x1caefec: ldr             x1, [x1, #0x20]
    //     0x1caeff0: add             x2, fp, w0, sxtw #2
    //     0x1caeff4: ldr             x2, [x2, #0x10]
    //     0x1caeff8: stur            x2, [fp, #-0x18]
    //     0x1caeffc: ldur            w3, [x1, #0x17]
    //     0x1caf000: add             x3, x3, HEAP, lsl #32
    //     0x1caf004: stur            x3, [fp, #-0x10]
    // 0x1caf008: CheckStackOverflow
    //     0x1caf008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1caf00c: cmp             SP, x16
    //     0x1caf010: b.ls            #0x1caf0ac
    // 0x1caf014: InitAsync() -> Future<void?>
    //     0x1caf014: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1caf018: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1caf01c: ldur            x2, [fp, #-0x10]
    // 0x1caf020: LoadField: r1 = r2->field_f
    //     0x1caf020: ldur            w1, [x2, #0xf]
    // 0x1caf024: DecompressPointer r1
    //     0x1caf024: add             x1, x1, HEAP, lsl #32
    // 0x1caf028: r0 = __unknown_function__()
    //     0x1caf028: bl              #0x1caf0b4  ; [] ::__unknown_function__
    // 0x1caf02c: mov             x1, x0
    // 0x1caf030: stur            x1, [fp, #-0x20]
    // 0x1caf034: r0 = Await()
    //     0x1caf034: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1caf038: ldur            x2, [fp, #-0x10]
    // 0x1caf03c: r1 = Function '<anonymous closure>':.
    //     0x1caf03c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28948] AnonymousClosure: (0xdd2118), in [UID] kPb::<anonymous closure> (0x1caefd4)
    //     0x1caf040: ldr             x1, [x1, #0x948]
    // 0x1caf044: stur            x0, [fp, #-0x20]
    // 0x1caf048: r0 = AllocateClosure()
    //     0x1caf048: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1caf04c: ldur            x2, [fp, #-0x10]
    // 0x1caf050: r1 = Function '<anonymous closure>':.
    //     0x1caf050: add             x1, PP, #0x28, lsl #12  ; [pp+0x28950] AnonymousClosure: (0xdd20d4), in [UID] kPb::<anonymous closure> (0x1caefd4)
    //     0x1caf054: ldr             x1, [x1, #0x950]
    // 0x1caf058: stur            x0, [fp, #-0x10]
    // 0x1caf05c: r0 = AllocateClosure()
    //     0x1caf05c: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1caf060: mov             x1, x0
    // 0x1caf064: ldur            x0, [fp, #-0x20]
    // 0x1caf068: r2 = LoadClassIdInstr(r0)
    //     0x1caf068: ldur            x2, [x0, #-1]
    //     0x1caf06c: ubfx            x2, x2, #0xc, #0x14
    // 0x1caf070: r16 = <mPb>
    //     0x1caf070: add             x16, PP, #0x28, lsl #12  ; [pp+0x28930] TypeArguments: <mPb>
    //     0x1caf074: ldr             x16, [x16, #0x930]
    // 0x1caf078: stp             x0, x16, [SP, #0x10]
    // 0x1caf07c: ldur            x16, [fp, #-0x10]
    // 0x1caf080: stp             x1, x16, [SP]
    // 0x1caf084: mov             x0, x2
    // 0x1caf088: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1caf088: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1caf08c: mov             lr, x0
    // 0x1caf090: ldr             lr, [x21, lr, lsl #3]
    // 0x1caf094: blr             lr
    // 0x1caf098: ldur            x1, [fp, #-0x18]
    // 0x1caf09c: mov             x2, x0
    // 0x1caf0a0: r0 = call 0x9b1028
    //     0x1caf0a0: bl              #0x9b1028
    // 0x1caf0a4: r0 = Null
    //     0x1caf0a4: mov             x0, NULL
    // 0x1caf0a8: r0 = ReturnAsyncNotFuture()
    //     0x1caf0a8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1caf0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1caf0ac: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1caf0b0: b               #0x1caf014
  }
  [closure] void <anonymous closure>(dynamic, eLc) {
    // ** addr: 0xdd0138, size: -0x1
  }
  [closure] uPb Wpp(dynamic, uPb) {
    // ** addr: 0xdd0238, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, oPb, dhc<mPb>) {
    // ** addr: 0xdd1604, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, pPb, dhc<mPb>) {
    // ** addr: 0xdd0740, size: -0x1
  }
  [closure] mPb <anonymous closure>(dynamic, iY) {
    // ** addr: 0xdd1dd8, size: -0x1
  }
  [closure] rPb <anonymous closure>(dynamic, vF) {
    // ** addr: 0xdd1d0c, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, uPb) {
    // ** addr: 0xdd2068, size: -0x1
  }
  [closure] mPb <anonymous closure>(dynamic, kY) {
    // ** addr: 0xdd2118, size: -0x1
  }
  [closure] rPb <anonymous closure>(dynamic, vF) {
    // ** addr: 0xdd20d4, size: -0x1
  }
  [closure] uPb <anonymous closure>(dynamic, lY) {
    // ** addr: 0xdd23d8, size: -0x1
  }
  [closure] Future<void> Jm(dynamic) {
    // ** addr: 0x140aad4, size: -0x1
  }
}
