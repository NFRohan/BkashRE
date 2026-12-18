// lib: , url: VLD

// class id: 1051375, size: 0x8
class :: {
}

// class id: 12431, size: 0x18, field offset: 0x8
class nWb extends Object {

  late tRf FOt; // offset: 0x8
  late (dynamic) => dynamic GOt; // offset: 0xc
  late (dynamic) => dynamic HOt; // offset: 0x10
  late (dynamic) => dynamic IOt; // offset: 0x14

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1cef094, size: 0x8c
    // 0x1cef094: EnterFrame
    //     0x1cef094: stp             fp, lr, [SP, #-0x10]!
    //     0x1cef098: mov             fp, SP
    // 0x1cef09c: AllocStack(0x28)
    //     0x1cef09c: sub             SP, SP, #0x28
    // 0x1cef0a0: SetupParameters(nWb this /* r1 */)
    //     0x1cef0a0: stur            NULL, [fp, #-8]
    //     0x1cef0a4: movz            x0, #0
    //     0x1cef0a8: add             x1, fp, w0, sxtw #2
    //     0x1cef0ac: ldr             x1, [x1, #0x10]
    //     0x1cef0b0: ldur            w2, [x1, #0x17]
    //     0x1cef0b4: add             x2, x2, HEAP, lsl #32
    //     0x1cef0b8: stur            x2, [fp, #-0x10]
    // 0x1cef0bc: CheckStackOverflow
    //     0x1cef0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cef0c0: cmp             SP, x16
    //     0x1cef0c4: b.ls            #0x1cef118
    // 0x1cef0c8: InitAsync() -> Future<void?>
    //     0x1cef0c8: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1cef0cc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cef0d0: r0 = call 0xd5bce8
    //     0x1cef0d0: bl              #0xd5bce8
    // 0x1cef0d4: mov             x1, x0
    // 0x1cef0d8: stur            x1, [fp, #-0x18]
    // 0x1cef0dc: r0 = Await()
    //     0x1cef0dc: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1cef0e0: r16 = true
    //     0x1cef0e0: add             x16, NULL, #0x20  ; true
    // 0x1cef0e4: cmp             w0, w16
    // 0x1cef0e8: b.ne            #0x1cef110
    // 0x1cef0ec: ldur            x0, [fp, #-0x10]
    // 0x1cef0f0: LoadField: r1 = r0->field_f
    //     0x1cef0f0: ldur            w1, [x0, #0xf]
    // 0x1cef0f4: DecompressPointer r1
    //     0x1cef0f4: add             x1, x1, HEAP, lsl #32
    // 0x1cef0f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1cef0f8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1cef0fc: r0 = call 0xaa4684
    //     0x1cef0fc: bl              #0xaa4684
    // 0x1cef100: r16 = <Object?>
    //     0x1cef100: ldr             x16, [PP, #0x31f0]  ; [pp+0x31f0] TypeArguments: <Object?>
    // 0x1cef104: stp             x0, x16, [SP]
    // 0x1cef108: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1cef108: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1cef10c: r0 = call 0x93b358
    //     0x1cef10c: bl              #0x93b358
    // 0x1cef110: r0 = Null
    //     0x1cef110: mov             x0, NULL
    // 0x1cef114: r0 = ReturnAsyncNotFuture()
    //     0x1cef114: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cef118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cef118: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cef11c: b               #0x1cef0c8
  }
  [closure] Null <anonymous closure>(dynamic, uRf) {
    // ** addr: 0xefc980, size: -0x1
  }
  [closure] jpd <anonymous closure>(dynamic, iSd) {
    // ** addr: 0xefca5c, size: -0x1
  }
  [closure] void _MOt(dynamic, uRf) {
    // ** addr: 0x12aa050, size: -0x1
  }
  [closure] void _NOt(dynamic, uRf) {
    // ** addr: 0x12aa1d8, size: -0x1
  }
}
