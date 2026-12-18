// lib: , url: WFF

// class id: 1055531, size: 0x8
class :: {
}

// class id: 7831, size: 0x10, field offset: 0xc
//   const constructor, 
class MBf extends CE {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1dd91cc, size: 0xd8
    // 0x1dd91cc: EnterFrame
    //     0x1dd91cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1dd91d0: mov             fp, SP
    // 0x1dd91d4: AllocStack(0x38)
    //     0x1dd91d4: sub             SP, SP, #0x38
    // 0x1dd91d8: SetupParameters(MBf this /* r1 */)
    //     0x1dd91d8: stur            NULL, [fp, #-8]
    //     0x1dd91dc: movz            x0, #0
    //     0x1dd91e0: add             x1, fp, w0, sxtw #2
    //     0x1dd91e4: ldr             x1, [x1, #0x10]
    //     0x1dd91e8: ldur            w2, [x1, #0x17]
    //     0x1dd91ec: add             x2, x2, HEAP, lsl #32
    //     0x1dd91f0: stur            x2, [fp, #-0x10]
    // 0x1dd91f4: CheckStackOverflow
    //     0x1dd91f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dd91f8: cmp             SP, x16
    //     0x1dd91fc: b.ls            #0x1dd929c
    // 0x1dd9200: InitAsync() -> Future<void?>
    //     0x1dd9200: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1dd9204: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dd9208: ldur            x0, [fp, #-0x10]
    // 0x1dd920c: LoadField: r1 = r0->field_f
    //     0x1dd920c: ldur            w1, [x0, #0xf]
    // 0x1dd9210: DecompressPointer r1
    //     0x1dd9210: add             x1, x1, HEAP, lsl #32
    // 0x1dd9214: LoadField: r2 = r0->field_13
    //     0x1dd9214: ldur            w2, [x0, #0x13]
    // 0x1dd9218: DecompressPointer r2
    //     0x1dd9218: add             x2, x2, HEAP, lsl #32
    // 0x1dd921c: r0 = call 0x16063c4
    //     0x1dd921c: bl              #0x16063c4
    // 0x1dd9220: ldur            x0, [fp, #-0x10]
    // 0x1dd9224: LoadField: r1 = r0->field_13
    //     0x1dd9224: ldur            w1, [x0, #0x13]
    // 0x1dd9228: DecompressPointer r1
    //     0x1dd9228: add             x1, x1, HEAP, lsl #32
    // 0x1dd922c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1dd922c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1dd9230: r0 = call 0xaa4684
    //     0x1dd9230: bl              #0xaa4684
    // 0x1dd9234: mov             x2, x0
    // 0x1dd9238: ldur            x0, [fp, #-0x10]
    // 0x1dd923c: stur            x2, [fp, #-0x20]
    // 0x1dd9240: LoadField: r1 = r0->field_f
    //     0x1dd9240: ldur            w1, [x0, #0xf]
    // 0x1dd9244: DecompressPointer r1
    //     0x1dd9244: add             x1, x1, HEAP, lsl #32
    // 0x1dd9248: LoadField: r3 = r1->field_b
    //     0x1dd9248: ldur            w3, [x1, #0xb]
    // 0x1dd924c: DecompressPointer r3
    //     0x1dd924c: add             x3, x3, HEAP, lsl #32
    // 0x1dd9250: stur            x3, [fp, #-0x18]
    // 0x1dd9254: r1 = <void?>
    //     0x1dd9254: ldr             x1, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    // 0x1dd9258: r0 = Bac()
    //     0x1dd9258: bl              #0x1dd92a4  ; AllocateBacStub -> Bac (size=0xa0)
    // 0x1dd925c: mov             x1, x0
    // 0x1dd9260: ldur            x2, [fp, #-0x18]
    // 0x1dd9264: stur            x0, [fp, #-0x18]
    // 0x1dd9268: r0 = call 0xce1668
    //     0x1dd9268: bl              #0xce1668
    // 0x1dd926c: r16 = <void?>
    //     0x1dd926c: ldr             x16, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    // 0x1dd9270: ldur            lr, [fp, #-0x20]
    // 0x1dd9274: stp             lr, x16, [SP, #8]
    // 0x1dd9278: ldur            x16, [fp, #-0x18]
    // 0x1dd927c: str             x16, [SP]
    // 0x1dd9280: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1dd9280: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1dd9284: r0 = call 0xaa37b4
    //     0x1dd9284: bl              #0xaa37b4
    // 0x1dd9288: mov             x1, x0
    // 0x1dd928c: stur            x1, [fp, #-0x18]
    // 0x1dd9290: r0 = Await()
    //     0x1dd9290: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1dd9294: r0 = Null
    //     0x1dd9294: mov             x0, NULL
    // 0x1dd9298: r0 = ReturnAsyncNotFuture()
    //     0x1dd9298: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1dd929c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dd929c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dd92a0: b               #0x1dd9200
  }
}
