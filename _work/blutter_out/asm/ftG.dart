// lib: , url: FtG

// class id: 1057214, size: 0x8
class :: {
}

// class id: 7557, size: 0x38, field offset: 0xc
//   const constructor, 
class NXb extends CE {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1ddc284, size: 0x114
    // 0x1ddc284: EnterFrame
    //     0x1ddc284: stp             fp, lr, [SP, #-0x10]!
    //     0x1ddc288: mov             fp, SP
    // 0x1ddc28c: AllocStack(0x20)
    //     0x1ddc28c: sub             SP, SP, #0x20
    // 0x1ddc290: SetupParameters(NXb this /* r1 */)
    //     0x1ddc290: stur            NULL, [fp, #-8]
    //     0x1ddc294: movz            x0, #0
    //     0x1ddc298: add             x1, fp, w0, sxtw #2
    //     0x1ddc29c: ldr             x1, [x1, #0x10]
    //     0x1ddc2a0: ldur            w2, [x1, #0x17]
    //     0x1ddc2a4: add             x2, x2, HEAP, lsl #32
    //     0x1ddc2a8: stur            x2, [fp, #-0x10]
    // 0x1ddc2ac: CheckStackOverflow
    //     0x1ddc2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ddc2b0: cmp             SP, x16
    //     0x1ddc2b4: b.ls            #0x1ddc390
    // 0x1ddc2b8: InitAsync() -> Future<void?>
    //     0x1ddc2b8: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1ddc2bc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ddc2c0: ldur            x0, [fp, #-0x10]
    // 0x1ddc2c4: LoadField: r1 = r0->field_f
    //     0x1ddc2c4: ldur            w1, [x0, #0xf]
    // 0x1ddc2c8: DecompressPointer r1
    //     0x1ddc2c8: add             x1, x1, HEAP, lsl #32
    // 0x1ddc2cc: LoadField: r2 = r1->field_f
    //     0x1ddc2cc: ldur            w2, [x1, #0xf]
    // 0x1ddc2d0: DecompressPointer r2
    //     0x1ddc2d0: add             x2, x2, HEAP, lsl #32
    // 0x1ddc2d4: cmp             w2, NULL
    // 0x1ddc2d8: b.eq            #0x1ddc30c
    // 0x1ddc2dc: r1 = LoadClassIdInstr(r2)
    //     0x1ddc2dc: ldur            x1, [x2, #-1]
    //     0x1ddc2e0: ubfx            x1, x1, #0xc, #0x14
    // 0x1ddc2e4: cmp             x1, #0x39
    // 0x1ddc2e8: b.ne            #0x1ddc30c
    // 0x1ddc2ec: LoadField: r1 = r0->field_13
    //     0x1ddc2ec: ldur            w1, [x0, #0x13]
    // 0x1ddc2f0: DecompressPointer r1
    //     0x1ddc2f0: add             x1, x1, HEAP, lsl #32
    // 0x1ddc2f4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1ddc2f4: ldur            w0, [x2, #0x17]
    // 0x1ddc2f8: DecompressPointer r0
    //     0x1ddc2f8: add             x0, x0, HEAP, lsl #32
    // 0x1ddc2fc: mov             x2, x1
    // 0x1ddc300: mov             x1, x0
    // 0x1ddc304: r0 = __unknown_function__()
    //     0x1ddc304: bl              #0x1ddc0cc  ; [] ::__unknown_function__
    // 0x1ddc308: b               #0x1ddc34c
    // 0x1ddc30c: LoadField: r1 = r0->field_13
    //     0x1ddc30c: ldur            w1, [x0, #0x13]
    // 0x1ddc310: DecompressPointer r1
    //     0x1ddc310: add             x1, x1, HEAP, lsl #32
    // 0x1ddc314: r0 = __unknown_function__()
    //     0x1ddc314: bl              #0x1c32e70  ; [] ::__unknown_function__
    // 0x1ddc318: mov             x1, x0
    // 0x1ddc31c: stur            x1, [fp, #-0x18]
    // 0x1ddc320: r0 = Await()
    //     0x1ddc320: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1ddc324: r16 = true
    //     0x1ddc324: add             x16, NULL, #0x20  ; true
    // 0x1ddc328: cmp             w0, w16
    // 0x1ddc32c: b.ne            #0x1ddc354
    // 0x1ddc330: ldur            x0, [fp, #-0x10]
    // 0x1ddc334: LoadField: r1 = r0->field_13
    //     0x1ddc334: ldur            w1, [x0, #0x13]
    // 0x1ddc338: DecompressPointer r1
    //     0x1ddc338: add             x1, x1, HEAP, lsl #32
    // 0x1ddc33c: r0 = __unknown_function__()
    //     0x1ddc33c: bl              #0x1d1512c  ; [] ::__unknown_function__
    // 0x1ddc340: mov             x1, x0
    // 0x1ddc344: stur            x1, [fp, #-0x18]
    // 0x1ddc348: r0 = Await()
    //     0x1ddc348: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1ddc34c: r0 = Null
    //     0x1ddc34c: mov             x0, NULL
    // 0x1ddc350: r0 = ReturnAsyncNotFuture()
    //     0x1ddc350: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ddc354: ldur            x0, [fp, #-0x10]
    // 0x1ddc358: r1 = Null
    //     0x1ddc358: mov             x1, NULL
    // 0x1ddc35c: r2 = 4
    //     0x1ddc35c: movz            x2, #0x4
    // 0x1ddc360: r0 = AllocateArray()
    //     0x1ddc360: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1ddc364: r16 = "Could not launch "
    //     0x1ddc364: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d470] "Could not launch "
    //     0x1ddc368: ldr             x16, [x16, #0x470]
    // 0x1ddc36c: StoreField: r0->field_f = r16
    //     0x1ddc36c: stur            w16, [x0, #0xf]
    // 0x1ddc370: ldur            x1, [fp, #-0x10]
    // 0x1ddc374: LoadField: r2 = r1->field_13
    //     0x1ddc374: ldur            w2, [x1, #0x13]
    // 0x1ddc378: DecompressPointer r2
    //     0x1ddc378: add             x2, x2, HEAP, lsl #32
    // 0x1ddc37c: StoreField: r0->field_13 = r2
    //     0x1ddc37c: stur            w2, [x0, #0x13]
    // 0x1ddc380: str             x0, [SP]
    // 0x1ddc384: r0 = _interpolate()
    //     0x1ddc384: bl              #0x8e781c  ; [dart:core] _StringBase::_interpolate
    // 0x1ddc388: r0 = Throw()
    //     0x1ddc388: bl              #0x1e2d60c  ; ThrowStub
    // 0x1ddc38c: brk             #0
    // 0x1ddc390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ddc390: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ddc394: b               #0x1ddc2b8
  }
  [closure] Frc <anonymous closure>(dynamic, sSg) {
    // ** addr: 0x16454f8, size: -0x1
  }
}
