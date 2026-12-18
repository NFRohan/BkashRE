// lib: , url: GRC

// class id: 1049270, size: 0x8
class :: {
}

// class id: 14264, size: 0x10, field offset: 0x8
class Boa extends Coa {

  late xoa _Hip; // offset: 0xc
  late zoa _Gip; // offset: 0x8

  [closure] Future<zDa> <anonymous closure>(dynamic, lX) async {
    // ** addr: 0x1c894a8, size: 0xb8
    // 0x1c894a8: EnterFrame
    //     0x1c894a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1c894ac: mov             fp, SP
    // 0x1c894b0: AllocStack(0x20)
    //     0x1c894b0: sub             SP, SP, #0x20
    // 0x1c894b4: SetupParameters(Boa this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1c894b4: stur            NULL, [fp, #-8]
    //     0x1c894b8: movz            x0, #0
    //     0x1c894bc: add             x1, fp, w0, sxtw #2
    //     0x1c894c0: ldr             x1, [x1, #0x18]
    //     0x1c894c4: add             x2, fp, w0, sxtw #2
    //     0x1c894c8: ldr             x2, [x2, #0x10]
    //     0x1c894cc: stur            x2, [fp, #-0x18]
    //     0x1c894d0: ldur            w3, [x1, #0x17]
    //     0x1c894d4: add             x3, x3, HEAP, lsl #32
    //     0x1c894d8: stur            x3, [fp, #-0x10]
    // 0x1c894dc: CheckStackOverflow
    //     0x1c894dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c894e0: cmp             SP, x16
    //     0x1c894e4: b.ls            #0x1c8954c
    // 0x1c894e8: InitAsync() -> Future<zDa>
    //     0x1c894e8: add             x0, PP, #0x33, lsl #12  ; [pp+0x33838] TypeArguments: <zDa>
    //     0x1c894ec: ldr             x0, [x0, #0x838]
    //     0x1c894f0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c894f4: ldur            x0, [fp, #-0x10]
    // 0x1c894f8: LoadField: r1 = r0->field_13
    //     0x1c894f8: ldur            w1, [x0, #0x13]
    // 0x1c894fc: DecompressPointer r1
    //     0x1c894fc: add             x1, x1, HEAP, lsl #32
    // 0x1c89500: LoadField: r2 = r1->field_b
    //     0x1c89500: ldur            w2, [x1, #0xb]
    // 0x1c89504: DecompressPointer r2
    //     0x1c89504: add             x2, x2, HEAP, lsl #32
    // 0x1c89508: tbnz            w2, #4, #0x1c89540
    // 0x1c8950c: LoadField: r1 = r0->field_f
    //     0x1c8950c: ldur            w1, [x0, #0xf]
    // 0x1c89510: DecompressPointer r1
    //     0x1c89510: add             x1, x1, HEAP, lsl #32
    // 0x1c89514: LoadField: r2 = r1->field_b
    //     0x1c89514: ldur            w2, [x1, #0xb]
    // 0x1c89518: DecompressPointer r2
    //     0x1c89518: add             x2, x2, HEAP, lsl #32
    // 0x1c8951c: r16 = Sentinel
    //     0x1c8951c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c89520: cmp             w2, w16
    // 0x1c89524: b.eq            #0x1c89554
    // 0x1c89528: mov             x1, x2
    // 0x1c8952c: ldur            x2, [fp, #-0x18]
    // 0x1c89530: r0 = __unknown_function__()
    //     0x1c89530: bl              #0x1c89560  ; [] ::__unknown_function__
    // 0x1c89534: mov             x1, x0
    // 0x1c89538: stur            x1, [fp, #-0x20]
    // 0x1c8953c: r0 = Await()
    //     0x1c8953c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c89540: ldur            x1, [fp, #-0x18]
    // 0x1c89544: r0 = call 0xd7cc50
    //     0x1c89544: bl              #0xd7cc50
    // 0x1c89548: r0 = ReturnAsyncNotFuture()
    //     0x1c89548: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c8954c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c8954c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c89550: b               #0x1c894e8
    // 0x1c89554: r9 = _Hip
    //     0x1c89554: add             x9, PP, #0x33, lsl #12  ; [pp+0x337c8] Field <Boa._Hip@2510008377>: late (offset: 0xc)
    //     0x1c89558: ldr             x9, [x9, #0x7c8]
    // 0x1c8955c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1c8955c: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
