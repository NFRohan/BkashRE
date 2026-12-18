// lib: , url: TMD

// class id: 1051424, size: 0x8
class :: {
}

// class id: 8589, size: 0x18, field offset: 0xc
class NXb extends CE {

  late final dVd _cTi; // offset: 0x14

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1dd5490, size: 0x9c
    // 0x1dd5490: EnterFrame
    //     0x1dd5490: stp             fp, lr, [SP, #-0x10]!
    //     0x1dd5494: mov             fp, SP
    // 0x1dd5498: AllocStack(0x18)
    //     0x1dd5498: sub             SP, SP, #0x18
    // 0x1dd549c: SetupParameters(NXb this /* r1 */)
    //     0x1dd549c: stur            NULL, [fp, #-8]
    //     0x1dd54a0: movz            x0, #0
    //     0x1dd54a4: add             x1, fp, w0, sxtw #2
    //     0x1dd54a8: ldr             x1, [x1, #0x10]
    //     0x1dd54ac: ldur            w2, [x1, #0x17]
    //     0x1dd54b0: add             x2, x2, HEAP, lsl #32
    //     0x1dd54b4: stur            x2, [fp, #-0x10]
    // 0x1dd54b8: CheckStackOverflow
    //     0x1dd54b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dd54bc: cmp             SP, x16
    //     0x1dd54c0: b.ls            #0x1dd5518
    // 0x1dd54c4: InitAsync() -> Future<void?>
    //     0x1dd54c4: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1dd54c8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dd54cc: ldur            x0, [fp, #-0x10]
    // 0x1dd54d0: LoadField: r1 = r0->field_f
    //     0x1dd54d0: ldur            w1, [x0, #0xf]
    // 0x1dd54d4: DecompressPointer r1
    //     0x1dd54d4: add             x1, x1, HEAP, lsl #32
    // 0x1dd54d8: LoadField: r2 = r1->field_13
    //     0x1dd54d8: ldur            w2, [x1, #0x13]
    // 0x1dd54dc: DecompressPointer r2
    //     0x1dd54dc: add             x2, x2, HEAP, lsl #32
    // 0x1dd54e0: r16 = Sentinel
    //     0x1dd54e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1dd54e4: cmp             w2, w16
    // 0x1dd54e8: b.eq            #0x1dd5520
    // 0x1dd54ec: LoadField: r1 = r0->field_13
    //     0x1dd54ec: ldur            w1, [x0, #0x13]
    // 0x1dd54f0: DecompressPointer r1
    //     0x1dd54f0: add             x1, x1, HEAP, lsl #32
    // 0x1dd54f4: mov             x16, x1
    // 0x1dd54f8: mov             x1, x2
    // 0x1dd54fc: mov             x2, x16
    // 0x1dd5500: r0 = __unknown_function__()
    //     0x1dd5500: bl              #0x1c32ae0  ; [] ::__unknown_function__
    // 0x1dd5504: mov             x1, x0
    // 0x1dd5508: stur            x1, [fp, #-0x18]
    // 0x1dd550c: r0 = Await()
    //     0x1dd550c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1dd5510: r0 = Null
    //     0x1dd5510: mov             x0, NULL
    // 0x1dd5514: r0 = ReturnAsyncNotFuture()
    //     0x1dd5514: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1dd5518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dd5518: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dd551c: b               #0x1dd54c4
    // 0x1dd5520: r9 = _cTi
    //     0x1dd5520: add             x9, PP, #0x86, lsl #12  ; [pp+0x86690] Field <NXb._cTi@4013196081>: late final (offset: 0x14)
    //     0x1dd5524: ldr             x9, [x9, #0x690]
    // 0x1dd5528: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1dd5528: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, sSg) {
    // ** addr: 0x15491a4, size: -0x1
  }
  [closure] Frc <anonymous closure>(dynamic, sSg) {
    // ** addr: 0x1548934, size: -0x1
  }
}
