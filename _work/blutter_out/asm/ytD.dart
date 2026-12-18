// lib: , url: yTD

// class id: 1051714, size: 0x8
class :: {
}

// class id: 11912, size: 0x30, field offset: 0x2c
class fic extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, iic, dhc<hic>) async {
    // ** addr: 0x1dcf4dc, size: 0x88
    // 0x1dcf4dc: EnterFrame
    //     0x1dcf4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1dcf4e0: mov             fp, SP
    // 0x1dcf4e4: AllocStack(0x20)
    //     0x1dcf4e4: sub             SP, SP, #0x20
    // 0x1dcf4e8: SetupParameters(fic this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1dcf4e8: stur            NULL, [fp, #-8]
    //     0x1dcf4ec: movz            x0, #0
    //     0x1dcf4f0: add             x1, fp, w0, sxtw #2
    //     0x1dcf4f4: ldr             x1, [x1, #0x20]
    //     0x1dcf4f8: add             x2, fp, w0, sxtw #2
    //     0x1dcf4fc: ldr             x2, [x2, #0x18]
    //     0x1dcf500: stur            x2, [fp, #-0x20]
    //     0x1dcf504: add             x3, fp, w0, sxtw #2
    //     0x1dcf508: ldr             x3, [x3, #0x10]
    //     0x1dcf50c: stur            x3, [fp, #-0x18]
    //     0x1dcf510: ldur            w4, [x1, #0x17]
    //     0x1dcf514: add             x4, x4, HEAP, lsl #32
    //     0x1dcf518: stur            x4, [fp, #-0x10]
    // 0x1dcf51c: CheckStackOverflow
    //     0x1dcf51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dcf520: cmp             SP, x16
    //     0x1dcf524: b.ls            #0x1dcf55c
    // 0x1dcf528: InitAsync() -> Future<void?>
    //     0x1dcf528: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1dcf52c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dcf530: ldur            x0, [fp, #-0x10]
    // 0x1dcf534: LoadField: r1 = r0->field_f
    //     0x1dcf534: ldur            w1, [x0, #0xf]
    // 0x1dcf538: DecompressPointer r1
    //     0x1dcf538: add             x1, x1, HEAP, lsl #32
    // 0x1dcf53c: ldur            x2, [fp, #-0x20]
    // 0x1dcf540: ldur            x3, [fp, #-0x18]
    // 0x1dcf544: r0 = __unknown_function__()
    //     0x1dcf544: bl              #0x1dcf564  ; [] ::__unknown_function__
    // 0x1dcf548: mov             x1, x0
    // 0x1dcf54c: stur            x1, [fp, #-0x18]
    // 0x1dcf550: r0 = Await()
    //     0x1dcf550: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1dcf554: r0 = Null
    //     0x1dcf554: mov             x0, NULL
    // 0x1dcf558: r0 = ReturnAsyncNotFuture()
    //     0x1dcf558: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1dcf55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dcf55c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dcf560: b               #0x1dcf528
  }
}
