// lib: , url: wBD

// class id: 1050908, size: 0x8
class :: {
}

// class id: 11962, size: 0x48, field offset: 0x2c
class mzb extends bE<dynamic, dynamic> {

  late Dra _ipp; // offset: 0x38

  [closure] Future<void> <anonymous closure>(dynamic, tzb, dhc<ozb>) async {
    // ** addr: 0x1c7da08, size: 0x158
    // 0x1c7da08: EnterFrame
    //     0x1c7da08: stp             fp, lr, [SP, #-0x10]!
    //     0x1c7da0c: mov             fp, SP
    // 0x1c7da10: AllocStack(0x28)
    //     0x1c7da10: sub             SP, SP, #0x28
    // 0x1c7da14: SetupParameters(mzb this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1c7da14: stur            NULL, [fp, #-8]
    //     0x1c7da18: movz            x0, #0
    //     0x1c7da1c: add             x1, fp, w0, sxtw #2
    //     0x1c7da20: ldr             x1, [x1, #0x20]
    //     0x1c7da24: add             x2, fp, w0, sxtw #2
    //     0x1c7da28: ldr             x2, [x2, #0x18]
    //     0x1c7da2c: stur            x2, [fp, #-0x20]
    //     0x1c7da30: add             x3, fp, w0, sxtw #2
    //     0x1c7da34: ldr             x3, [x3, #0x10]
    //     0x1c7da38: stur            x3, [fp, #-0x18]
    //     0x1c7da3c: ldur            w4, [x1, #0x17]
    //     0x1c7da40: add             x4, x4, HEAP, lsl #32
    //     0x1c7da44: stur            x4, [fp, #-0x10]
    // 0x1c7da48: CheckStackOverflow
    //     0x1c7da48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c7da4c: cmp             SP, x16
    //     0x1c7da50: b.ls            #0x1c7db58
    // 0x1c7da54: InitAsync() -> Future<void?>
    //     0x1c7da54: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1c7da58: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c7da5c: ldur            x0, [fp, #-0x10]
    // 0x1c7da60: LoadField: r1 = r0->field_f
    //     0x1c7da60: ldur            w1, [x0, #0xf]
    // 0x1c7da64: DecompressPointer r1
    //     0x1c7da64: add             x1, x1, HEAP, lsl #32
    // 0x1c7da68: LoadField: r2 = r1->field_3f
    //     0x1c7da68: ldur            x2, [x1, #0x3f]
    // 0x1c7da6c: add             x3, x2, #1
    // 0x1c7da70: StoreField: r1->field_3f = r3
    //     0x1c7da70: stur            x3, [x1, #0x3f]
    // 0x1c7da74: r0 = wzb()
    //     0x1c7da74: bl              #0x1c7ec30  ; AllocatewzbStub -> wzb (size=0xc)
    // 0x1c7da78: mov             x1, x0
    // 0x1c7da7c: r0 = const []
    //     0x1c7da7c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1c7da80: ldr             x0, [x0, #0x220]
    // 0x1c7da84: StoreField: r1->field_7 = r0
    //     0x1c7da84: stur            w0, [x1, #7]
    // 0x1c7da88: mov             x2, x1
    // 0x1c7da8c: ldur            x1, [fp, #-0x18]
    // 0x1c7da90: r0 = call 0x9b1028
    //     0x1c7da90: bl              #0x9b1028
    // 0x1c7da94: ldur            x0, [fp, #-0x10]
    // 0x1c7da98: LoadField: r1 = r0->field_f
    //     0x1c7da98: ldur            w1, [x0, #0xf]
    // 0x1c7da9c: DecompressPointer r1
    //     0x1c7da9c: add             x1, x1, HEAP, lsl #32
    // 0x1c7daa0: ldur            x2, [fp, #-0x20]
    // 0x1c7daa4: r0 = __unknown_function__()
    //     0x1c7daa4: bl              #0x1c7db6c  ; [] ::__unknown_function__
    // 0x1c7daa8: mov             x1, x0
    // 0x1c7daac: stur            x1, [fp, #-0x20]
    // 0x1c7dab0: r0 = Await()
    //     0x1c7dab0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c7dab4: stur            x0, [fp, #-0x10]
    // 0x1c7dab8: LoadField: r1 = r0->field_b
    //     0x1c7dab8: ldur            w1, [x0, #0xb]
    // 0x1c7dabc: DecompressPointer r1
    //     0x1c7dabc: add             x1, x1, HEAP, lsl #32
    // 0x1c7dac0: tbnz            w1, #4, #0x1c7db28
    // 0x1c7dac4: r0 = ja()
    //     0x1c7dac4: bl              #0x1bc104c  ; AllocatejaStub -> ja (size=0x18)
    // 0x1c7dac8: mov             x1, x0
    // 0x1c7dacc: r0 = false
    //     0x1c7dacc: add             x0, NULL, #0x30  ; false
    // 0x1c7dad0: stur            x1, [fp, #-0x20]
    // 0x1c7dad4: StoreField: r1->field_7 = r0
    //     0x1c7dad4: stur            w0, [x1, #7]
    // 0x1c7dad8: r0 = _okh()
    //     0x1c7dad8: bl              #0x1bc0fd0  ; [dart:core] ja::_okh
    // 0x1c7dadc: r1 = LoadInt32Instr(r0)
    //     0x1c7dadc: sbfx            x1, x0, #1, #0x1f
    //     0x1c7dae0: tbz             w0, #0, #0x1c7dae8
    //     0x1c7dae4: ldur            x1, [x0, #7]
    // 0x1c7dae8: ldur            x0, [fp, #-0x20]
    // 0x1c7daec: StoreField: r0->field_b = r1
    //     0x1c7daec: stur            x1, [x0, #0xb]
    // 0x1c7daf0: str             x0, [SP]
    // 0x1c7daf4: r0 = call 0x167be58
    //     0x1c7daf4: bl              #0x167be58
    // 0x1c7daf8: stur            x0, [fp, #-0x20]
    // 0x1c7dafc: r0 = zzb()
    //     0x1c7dafc: bl              #0x1c7db60  ; AllocatezzbStub -> zzb (size=0x14)
    // 0x1c7db00: mov             x1, x0
    // 0x1c7db04: ldur            x0, [fp, #-0x20]
    // 0x1c7db08: StoreField: r1->field_f = r0
    //     0x1c7db08: stur            w0, [x1, #0xf]
    // 0x1c7db0c: ldur            x0, [fp, #-0x10]
    // 0x1c7db10: StoreField: r1->field_b = r0
    //     0x1c7db10: stur            w0, [x1, #0xb]
    // 0x1c7db14: r0 = const []
    //     0x1c7db14: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1c7db18: ldr             x0, [x0, #0x220]
    // 0x1c7db1c: StoreField: r1->field_7 = r0
    //     0x1c7db1c: stur            w0, [x1, #7]
    // 0x1c7db20: mov             x2, x1
    // 0x1c7db24: b               #0x1c7db48
    // 0x1c7db28: r0 = const []
    //     0x1c7db28: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1c7db2c: ldr             x0, [x0, #0x220]
    // 0x1c7db30: r0 = xzb()
    //     0x1c7db30: bl              #0x1c7ed60  ; AllocatexzbStub -> xzb (size=0xc)
    // 0x1c7db34: mov             x1, x0
    // 0x1c7db38: r0 = const []
    //     0x1c7db38: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1c7db3c: ldr             x0, [x0, #0x220]
    // 0x1c7db40: StoreField: r1->field_7 = r0
    //     0x1c7db40: stur            w0, [x1, #7]
    // 0x1c7db44: mov             x2, x1
    // 0x1c7db48: ldur            x1, [fp, #-0x18]
    // 0x1c7db4c: r0 = call 0x9b1028
    //     0x1c7db4c: bl              #0x9b1028
    // 0x1c7db50: r0 = Null
    //     0x1c7db50: mov             x0, NULL
    // 0x1c7db54: r0 = ReturnAsyncNotFuture()
    //     0x1c7db54: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c7db58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c7db58: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c7db5c: b               #0x1c7da54
  }
  [closure] Future<void> <anonymous closure>(dynamic, rzb, dhc<ozb>) async {
    // ** addr: 0x1c7ec3c, size: 0x118
    // 0x1c7ec3c: EnterFrame
    //     0x1c7ec3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c7ec40: mov             fp, SP
    // 0x1c7ec44: AllocStack(0x20)
    //     0x1c7ec44: sub             SP, SP, #0x20
    // 0x1c7ec48: SetupParameters(mzb this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1c7ec48: stur            NULL, [fp, #-8]
    //     0x1c7ec4c: movz            x0, #0
    //     0x1c7ec50: add             x1, fp, w0, sxtw #2
    //     0x1c7ec54: ldr             x1, [x1, #0x20]
    //     0x1c7ec58: add             x2, fp, w0, sxtw #2
    //     0x1c7ec5c: ldr             x2, [x2, #0x18]
    //     0x1c7ec60: stur            x2, [fp, #-0x20]
    //     0x1c7ec64: add             x3, fp, w0, sxtw #2
    //     0x1c7ec68: ldr             x3, [x3, #0x10]
    //     0x1c7ec6c: stur            x3, [fp, #-0x18]
    //     0x1c7ec70: ldur            w4, [x1, #0x17]
    //     0x1c7ec74: add             x4, x4, HEAP, lsl #32
    //     0x1c7ec78: stur            x4, [fp, #-0x10]
    // 0x1c7ec7c: CheckStackOverflow
    //     0x1c7ec7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c7ec80: cmp             SP, x16
    //     0x1c7ec84: b.ls            #0x1c7ed4c
    // 0x1c7ec88: InitAsync() -> Future<void?>
    //     0x1c7ec88: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1c7ec8c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c7ec90: ldur            x0, [fp, #-0x10]
    // 0x1c7ec94: LoadField: r1 = r0->field_f
    //     0x1c7ec94: ldur            w1, [x0, #0xf]
    // 0x1c7ec98: DecompressPointer r1
    //     0x1c7ec98: add             x1, x1, HEAP, lsl #32
    // 0x1c7ec9c: LoadField: r2 = r1->field_3f
    //     0x1c7ec9c: ldur            x2, [x1, #0x3f]
    // 0x1c7eca0: add             x3, x2, #1
    // 0x1c7eca4: StoreField: r1->field_3f = r3
    //     0x1c7eca4: stur            x3, [x1, #0x3f]
    // 0x1c7eca8: r0 = wzb()
    //     0x1c7eca8: bl              #0x1c7ec30  ; AllocatewzbStub -> wzb (size=0xc)
    // 0x1c7ecac: mov             x1, x0
    // 0x1c7ecb0: r0 = const []
    //     0x1c7ecb0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1c7ecb4: ldr             x0, [x0, #0x220]
    // 0x1c7ecb8: StoreField: r1->field_7 = r0
    //     0x1c7ecb8: stur            w0, [x1, #7]
    // 0x1c7ecbc: mov             x2, x1
    // 0x1c7ecc0: ldur            x1, [fp, #-0x18]
    // 0x1c7ecc4: r0 = call 0x9b1028
    //     0x1c7ecc4: bl              #0x9b1028
    // 0x1c7ecc8: ldur            x0, [fp, #-0x10]
    // 0x1c7eccc: LoadField: r1 = r0->field_f
    //     0x1c7eccc: ldur            w1, [x0, #0xf]
    // 0x1c7ecd0: DecompressPointer r1
    //     0x1c7ecd0: add             x1, x1, HEAP, lsl #32
    // 0x1c7ecd4: ldur            x2, [fp, #-0x20]
    // 0x1c7ecd8: r0 = __unknown_function__()
    //     0x1c7ecd8: bl              #0x1c7db6c  ; [] ::__unknown_function__
    // 0x1c7ecdc: mov             x1, x0
    // 0x1c7ece0: stur            x1, [fp, #-0x20]
    // 0x1c7ece4: r0 = Await()
    //     0x1c7ece4: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c7ece8: stur            x0, [fp, #-0x10]
    // 0x1c7ecec: LoadField: r1 = r0->field_b
    //     0x1c7ecec: ldur            w1, [x0, #0xb]
    // 0x1c7ecf0: DecompressPointer r1
    //     0x1c7ecf0: add             x1, x1, HEAP, lsl #32
    // 0x1c7ecf4: tbnz            w1, #4, #0x1c7ed1c
    // 0x1c7ecf8: r0 = yzb()
    //     0x1c7ecf8: bl              #0x1c7ed54  ; AllocateyzbStub -> yzb (size=0x10)
    // 0x1c7ecfc: mov             x1, x0
    // 0x1c7ed00: ldur            x0, [fp, #-0x10]
    // 0x1c7ed04: StoreField: r1->field_b = r0
    //     0x1c7ed04: stur            w0, [x1, #0xb]
    // 0x1c7ed08: r0 = const []
    //     0x1c7ed08: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1c7ed0c: ldr             x0, [x0, #0x220]
    // 0x1c7ed10: StoreField: r1->field_7 = r0
    //     0x1c7ed10: stur            w0, [x1, #7]
    // 0x1c7ed14: mov             x2, x1
    // 0x1c7ed18: b               #0x1c7ed3c
    // 0x1c7ed1c: r0 = const []
    //     0x1c7ed1c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1c7ed20: ldr             x0, [x0, #0x220]
    // 0x1c7ed24: r0 = xzb()
    //     0x1c7ed24: bl              #0x1c7ed60  ; AllocatexzbStub -> xzb (size=0xc)
    // 0x1c7ed28: mov             x1, x0
    // 0x1c7ed2c: r0 = const []
    //     0x1c7ed2c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1c7ed30: ldr             x0, [x0, #0x220]
    // 0x1c7ed34: StoreField: r1->field_7 = r0
    //     0x1c7ed34: stur            w0, [x1, #7]
    // 0x1c7ed38: mov             x2, x1
    // 0x1c7ed3c: ldur            x1, [fp, #-0x18]
    // 0x1c7ed40: r0 = call 0x9b1028
    //     0x1c7ed40: bl              #0x9b1028
    // 0x1c7ed44: r0 = Null
    //     0x1c7ed44: mov             x0, NULL
    // 0x1c7ed48: r0 = ReturnAsyncNotFuture()
    //     0x1c7ed48: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c7ed4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c7ed4c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c7ed50: b               #0x1c7ec88
  }
  [closure] void <anonymous closure>(dynamic, pzb, dhc<ozb>) {
    // ** addr: 0xd71124, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, vzb, dhc<ozb>) {
    // ** addr: 0xd71dd4, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, uzb, dhc<ozb>) {
    // ** addr: 0xd71044, size: -0x1
  }
}
