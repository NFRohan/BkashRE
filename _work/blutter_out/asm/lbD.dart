// lib: , url: LBD

// class id: 1050921, size: 0x8
class :: {
}

// class id: 11959, size: 0x30, field offset: 0x2c
class hAb extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, lAb, dhc<jAb>) async {
    // ** addr: 0x1d741d8, size: 0x84
    // 0x1d741d8: EnterFrame
    //     0x1d741d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1d741dc: mov             fp, SP
    // 0x1d741e0: AllocStack(0x20)
    //     0x1d741e0: sub             SP, SP, #0x20
    // 0x1d741e4: SetupParameters(hAb this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d741e4: stur            NULL, [fp, #-8]
    //     0x1d741e8: movz            x0, #0
    //     0x1d741ec: add             x1, fp, w0, sxtw #2
    //     0x1d741f0: ldr             x1, [x1, #0x20]
    //     0x1d741f4: add             x2, fp, w0, sxtw #2
    //     0x1d741f8: ldr             x2, [x2, #0x18]
    //     0x1d741fc: stur            x2, [fp, #-0x20]
    //     0x1d74200: add             x3, fp, w0, sxtw #2
    //     0x1d74204: ldr             x3, [x3, #0x10]
    //     0x1d74208: stur            x3, [fp, #-0x18]
    //     0x1d7420c: ldur            w4, [x1, #0x17]
    //     0x1d74210: add             x4, x4, HEAP, lsl #32
    //     0x1d74214: stur            x4, [fp, #-0x10]
    // 0x1d74218: CheckStackOverflow
    //     0x1d74218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d7421c: cmp             SP, x16
    //     0x1d74220: b.ls            #0x1d74254
    // 0x1d74224: InitAsync() -> Future<void?>
    //     0x1d74224: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d74228: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d7422c: ldur            x0, [fp, #-0x10]
    // 0x1d74230: LoadField: r1 = r0->field_f
    //     0x1d74230: ldur            w1, [x0, #0xf]
    // 0x1d74234: DecompressPointer r1
    //     0x1d74234: add             x1, x1, HEAP, lsl #32
    // 0x1d74238: ldur            x2, [fp, #-0x20]
    // 0x1d7423c: ldur            x3, [fp, #-0x18]
    // 0x1d74240: r0 = __unknown_function__()
    //     0x1d74240: bl              #0x1d7425c  ; [] ::__unknown_function__
    // 0x1d74244: mov             x1, x0
    // 0x1d74248: stur            x1, [fp, #-0x18]
    // 0x1d7424c: r0 = Await()
    //     0x1d7424c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d74250: r0 = ReturnAsync()
    //     0x1d74250: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1d74254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d74254: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d74258: b               #0x1d74224
  }
  [closure] Future<void> <anonymous closure>(dynamic, mAb, dhc<jAb>) async {
    // ** addr: 0x1d75178, size: 0x84
    // 0x1d75178: EnterFrame
    //     0x1d75178: stp             fp, lr, [SP, #-0x10]!
    //     0x1d7517c: mov             fp, SP
    // 0x1d75180: AllocStack(0x20)
    //     0x1d75180: sub             SP, SP, #0x20
    // 0x1d75184: SetupParameters(hAb this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d75184: stur            NULL, [fp, #-8]
    //     0x1d75188: movz            x0, #0
    //     0x1d7518c: add             x1, fp, w0, sxtw #2
    //     0x1d75190: ldr             x1, [x1, #0x20]
    //     0x1d75194: add             x2, fp, w0, sxtw #2
    //     0x1d75198: ldr             x2, [x2, #0x18]
    //     0x1d7519c: stur            x2, [fp, #-0x20]
    //     0x1d751a0: add             x3, fp, w0, sxtw #2
    //     0x1d751a4: ldr             x3, [x3, #0x10]
    //     0x1d751a8: stur            x3, [fp, #-0x18]
    //     0x1d751ac: ldur            w4, [x1, #0x17]
    //     0x1d751b0: add             x4, x4, HEAP, lsl #32
    //     0x1d751b4: stur            x4, [fp, #-0x10]
    // 0x1d751b8: CheckStackOverflow
    //     0x1d751b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d751bc: cmp             SP, x16
    //     0x1d751c0: b.ls            #0x1d751f4
    // 0x1d751c4: InitAsync() -> Future<void?>
    //     0x1d751c4: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d751c8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d751cc: ldur            x0, [fp, #-0x10]
    // 0x1d751d0: LoadField: r1 = r0->field_f
    //     0x1d751d0: ldur            w1, [x0, #0xf]
    // 0x1d751d4: DecompressPointer r1
    //     0x1d751d4: add             x1, x1, HEAP, lsl #32
    // 0x1d751d8: ldur            x2, [fp, #-0x20]
    // 0x1d751dc: ldur            x3, [fp, #-0x18]
    // 0x1d751e0: r0 = __unknown_function__()
    //     0x1d751e0: bl              #0x1d751fc  ; [] ::__unknown_function__
    // 0x1d751e4: mov             x1, x0
    // 0x1d751e8: stur            x1, [fp, #-0x18]
    // 0x1d751ec: r0 = Await()
    //     0x1d751ec: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d751f0: r0 = ReturnAsync()
    //     0x1d751f0: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1d751f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d751f4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d751f8: b               #0x1d751c4
  }
  [closure] Null <anonymous closure>(dynamic, nAb, dhc<jAb>) {
    // ** addr: 0x12327a8, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, PU) {
    // ** addr: 0x12336a0, size: -0x1
  }
}

// class id: 12639, size: 0x1c, field offset: 0x8
class _kAb extends Object {
}
