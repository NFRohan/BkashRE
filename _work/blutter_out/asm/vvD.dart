// lib: , url: VVD

// class id: 1051815, size: 0x8
class :: {
}

// class id: 12016, size: 0x38, field offset: 0x2c
class MQa<C3X0, C3X1 bound oAa> extends bE<C3X0, C3X1 bound oAa> {

  [closure] Future<void> <anonymous closure>(dynamic, vmc, dhc<nmc>) async {
    // ** addr: 0x1d3e47c, size: 0x168
    // 0x1d3e47c: EnterFrame
    //     0x1d3e47c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d3e480: mov             fp, SP
    // 0x1d3e484: AllocStack(0x28)
    //     0x1d3e484: sub             SP, SP, #0x28
    // 0x1d3e488: SetupParameters(MQa<C3X0, C3X1 bound oAa> this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d3e488: stur            NULL, [fp, #-8]
    //     0x1d3e48c: movz            x0, #0
    //     0x1d3e490: add             x1, fp, w0, sxtw #2
    //     0x1d3e494: ldr             x1, [x1, #0x20]
    //     0x1d3e498: add             x2, fp, w0, sxtw #2
    //     0x1d3e49c: ldr             x2, [x2, #0x18]
    //     0x1d3e4a0: stur            x2, [fp, #-0x20]
    //     0x1d3e4a4: add             x3, fp, w0, sxtw #2
    //     0x1d3e4a8: ldr             x3, [x3, #0x10]
    //     0x1d3e4ac: stur            x3, [fp, #-0x18]
    //     0x1d3e4b0: ldur            w4, [x1, #0x17]
    //     0x1d3e4b4: add             x4, x4, HEAP, lsl #32
    //     0x1d3e4b8: stur            x4, [fp, #-0x10]
    // 0x1d3e4bc: CheckStackOverflow
    //     0x1d3e4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d3e4c0: cmp             SP, x16
    //     0x1d3e4c4: b.ls            #0x1d3e5dc
    // 0x1d3e4c8: InitAsync() -> Future<void?>
    //     0x1d3e4c8: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d3e4cc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d3e4d0: ldur            x4, [fp, #-0x10]
    // 0x1d3e4d4: LoadField: r0 = r4->field_f
    //     0x1d3e4d4: ldur            w0, [x4, #0xf]
    // 0x1d3e4d8: DecompressPointer r0
    //     0x1d3e4d8: add             x0, x0, HEAP, lsl #32
    // 0x1d3e4dc: LoadField: r1 = r0->field_2f
    //     0x1d3e4dc: ldur            w1, [x0, #0x2f]
    // 0x1d3e4e0: DecompressPointer r1
    //     0x1d3e4e0: add             x1, x1, HEAP, lsl #32
    // 0x1d3e4e4: ldur            x0, [fp, #-0x20]
    // 0x1d3e4e8: LoadField: r2 = r0->field_b
    //     0x1d3e4e8: ldur            w2, [x0, #0xb]
    // 0x1d3e4ec: DecompressPointer r2
    //     0x1d3e4ec: add             x2, x2, HEAP, lsl #32
    // 0x1d3e4f0: LoadField: r3 = r0->field_f
    //     0x1d3e4f0: ldur            w3, [x0, #0xf]
    // 0x1d3e4f4: DecompressPointer r3
    //     0x1d3e4f4: add             x3, x3, HEAP, lsl #32
    // 0x1d3e4f8: LoadField: r5 = r0->field_7
    //     0x1d3e4f8: ldur            w5, [x0, #7]
    // 0x1d3e4fc: DecompressPointer r5
    //     0x1d3e4fc: add             x5, x5, HEAP, lsl #32
    // 0x1d3e500: r0 = LoadClassIdInstr(r1)
    //     0x1d3e500: ldur            x0, [x1, #-1]
    //     0x1d3e504: ubfx            x0, x0, #0xc, #0x14
    // 0x1d3e508: r0 = GDT[cid_x0 + 0x4e8]()
    //     0x1d3e508: add             lr, x0, #0x4e8
    //     0x1d3e50c: ldr             lr, [x21, lr, lsl #3]
    //     0x1d3e510: blr             lr
    // 0x1d3e514: mov             x1, x0
    // 0x1d3e518: stur            x1, [fp, #-0x20]
    // 0x1d3e51c: r0 = Await()
    //     0x1d3e51c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d3e520: r16 = true
    //     0x1d3e520: add             x16, NULL, #0x20  ; true
    // 0x1d3e524: cmp             w0, w16
    // 0x1d3e528: b.eq            #0x1d3e544
    // 0x1d3e52c: r0 = Dmc()
    //     0x1d3e52c: bl              #0x1d3e5fc  ; AllocateDmcStub -> Dmc (size=0x8)
    // 0x1d3e530: ldur            x1, [fp, #-0x18]
    // 0x1d3e534: mov             x2, x0
    // 0x1d3e538: r0 = call 0x9b1028
    //     0x1d3e538: bl              #0x9b1028
    // 0x1d3e53c: r0 = Null
    //     0x1d3e53c: mov             x0, NULL
    // 0x1d3e540: r0 = ReturnAsyncNotFuture()
    //     0x1d3e540: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d3e544: ldur            x0, [fp, #-0x10]
    // 0x1d3e548: LoadField: r1 = r0->field_f
    //     0x1d3e548: ldur            w1, [x0, #0xf]
    // 0x1d3e54c: DecompressPointer r1
    //     0x1d3e54c: add             x1, x1, HEAP, lsl #32
    // 0x1d3e550: r0 = call 0x118d51c
    //     0x1d3e550: bl              #0x118d51c
    // 0x1d3e554: ldur            x0, [fp, #-0x10]
    // 0x1d3e558: LoadField: r1 = r0->field_f
    //     0x1d3e558: ldur            w1, [x0, #0xf]
    // 0x1d3e55c: DecompressPointer r1
    //     0x1d3e55c: add             x1, x1, HEAP, lsl #32
    // 0x1d3e560: LoadField: r2 = r1->field_2f
    //     0x1d3e560: ldur            w2, [x1, #0x2f]
    // 0x1d3e564: DecompressPointer r2
    //     0x1d3e564: add             x2, x2, HEAP, lsl #32
    // 0x1d3e568: str             x2, [SP]
    // 0x1d3e56c: r0 = length()
    //     0x1d3e56c: bl              #0x1de66b8  ; [dart:_internal] vh::length
    // 0x1d3e570: cbnz            w0, #0x1d3e588
    // 0x1d3e574: r0 = Bmc()
    //     0x1d3e574: bl              #0x1d3e5f0  ; AllocateBmcStub -> Bmc (size=0x8)
    // 0x1d3e578: ldur            x1, [fp, #-0x18]
    // 0x1d3e57c: mov             x2, x0
    // 0x1d3e580: r0 = call 0x9b1028
    //     0x1d3e580: bl              #0x9b1028
    // 0x1d3e584: b               #0x1d3e5d4
    // 0x1d3e588: ldur            x0, [fp, #-0x10]
    // 0x1d3e58c: LoadField: r1 = r0->field_f
    //     0x1d3e58c: ldur            w1, [x0, #0xf]
    // 0x1d3e590: DecompressPointer r1
    //     0x1d3e590: add             x1, x1, HEAP, lsl #32
    // 0x1d3e594: LoadField: r0 = r1->field_2f
    //     0x1d3e594: ldur            w0, [x1, #0x2f]
    // 0x1d3e598: DecompressPointer r0
    //     0x1d3e598: add             x0, x0, HEAP, lsl #32
    // 0x1d3e59c: LoadField: r2 = r0->field_b
    //     0x1d3e59c: ldur            w2, [x0, #0xb]
    // 0x1d3e5a0: DecompressPointer r2
    //     0x1d3e5a0: add             x2, x2, HEAP, lsl #32
    // 0x1d3e5a4: stur            x2, [fp, #-0x10]
    // 0x1d3e5a8: r1 = <oAa>
    //     0x1d3e5a8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cce0] TypeArguments: <oAa>
    //     0x1d3e5ac: ldr             x1, [x1, #0xce0]
    // 0x1d3e5b0: r0 = xmc()
    //     0x1d3e5b0: bl              #0x1d3e5e4  ; AllocatexmcStub -> xmc<X0 bound oAa> (size=0x18)
    // 0x1d3e5b4: mov             x1, x0
    // 0x1d3e5b8: ldur            x0, [fp, #-0x10]
    // 0x1d3e5bc: StoreField: r1->field_b = r0
    //     0x1d3e5bc: stur            w0, [x1, #0xb]
    // 0x1d3e5c0: r0 = false
    //     0x1d3e5c0: add             x0, NULL, #0x30  ; false
    // 0x1d3e5c4: StoreField: r1->field_f = r0
    //     0x1d3e5c4: stur            w0, [x1, #0xf]
    // 0x1d3e5c8: mov             x2, x1
    // 0x1d3e5cc: ldur            x1, [fp, #-0x18]
    // 0x1d3e5d0: r0 = call 0x9b1028
    //     0x1d3e5d0: bl              #0x9b1028
    // 0x1d3e5d4: r0 = Null
    //     0x1d3e5d4: mov             x0, NULL
    // 0x1d3e5d8: r0 = ReturnAsyncNotFuture()
    //     0x1d3e5d8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d3e5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d3e5dc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d3e5e0: b               #0x1d3e4c8
  }
  [closure] Future<void> <anonymous closure>(dynamic, rmc, dhc<nmc>) async {
    // ** addr: 0x1d3e638, size: 0xcc
    // 0x1d3e638: EnterFrame
    //     0x1d3e638: stp             fp, lr, [SP, #-0x10]!
    //     0x1d3e63c: mov             fp, SP
    // 0x1d3e640: AllocStack(0x28)
    //     0x1d3e640: sub             SP, SP, #0x28
    // 0x1d3e644: SetupParameters(MQa<C3X0, C3X1 bound oAa> this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d3e644: stur            NULL, [fp, #-8]
    //     0x1d3e648: movz            x0, #0
    //     0x1d3e64c: add             x1, fp, w0, sxtw #2
    //     0x1d3e650: ldr             x1, [x1, #0x20]
    //     0x1d3e654: add             x2, fp, w0, sxtw #2
    //     0x1d3e658: ldr             x2, [x2, #0x18]
    //     0x1d3e65c: stur            x2, [fp, #-0x20]
    //     0x1d3e660: add             x3, fp, w0, sxtw #2
    //     0x1d3e664: ldr             x3, [x3, #0x10]
    //     0x1d3e668: stur            x3, [fp, #-0x18]
    //     0x1d3e66c: ldur            w4, [x1, #0x17]
    //     0x1d3e670: add             x4, x4, HEAP, lsl #32
    //     0x1d3e674: stur            x4, [fp, #-0x10]
    // 0x1d3e678: CheckStackOverflow
    //     0x1d3e678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d3e67c: cmp             SP, x16
    //     0x1d3e680: b.ls            #0x1d3e6fc
    // 0x1d3e684: InitAsync() -> Future<void?>
    //     0x1d3e684: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d3e688: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d3e68c: ldur            x3, [fp, #-0x10]
    // 0x1d3e690: LoadField: r0 = r3->field_f
    //     0x1d3e690: ldur            w0, [x3, #0xf]
    // 0x1d3e694: DecompressPointer r0
    //     0x1d3e694: add             x0, x0, HEAP, lsl #32
    // 0x1d3e698: LoadField: r1 = r0->field_2f
    //     0x1d3e698: ldur            w1, [x0, #0x2f]
    // 0x1d3e69c: DecompressPointer r1
    //     0x1d3e69c: add             x1, x1, HEAP, lsl #32
    // 0x1d3e6a0: ldur            x4, [fp, #-0x20]
    // 0x1d3e6a4: LoadField: r2 = r4->field_7
    //     0x1d3e6a4: ldur            w2, [x4, #7]
    // 0x1d3e6a8: DecompressPointer r2
    //     0x1d3e6a8: add             x2, x2, HEAP, lsl #32
    // 0x1d3e6ac: r0 = LoadClassIdInstr(r1)
    //     0x1d3e6ac: ldur            x0, [x1, #-1]
    //     0x1d3e6b0: ubfx            x0, x0, #0xc, #0x14
    // 0x1d3e6b4: r0 = GDT[cid_x0 + 0x4c0]()
    //     0x1d3e6b4: add             lr, x0, #0x4c0
    //     0x1d3e6b8: ldr             lr, [x21, lr, lsl #3]
    //     0x1d3e6bc: blr             lr
    // 0x1d3e6c0: mov             x1, x0
    // 0x1d3e6c4: stur            x1, [fp, #-0x28]
    // 0x1d3e6c8: r0 = Await()
    //     0x1d3e6c8: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d3e6cc: ldur            x0, [fp, #-0x10]
    // 0x1d3e6d0: LoadField: r1 = r0->field_f
    //     0x1d3e6d0: ldur            w1, [x0, #0xf]
    // 0x1d3e6d4: DecompressPointer r1
    //     0x1d3e6d4: add             x1, x1, HEAP, lsl #32
    // 0x1d3e6d8: r0 = call 0x118d51c
    //     0x1d3e6d8: bl              #0x118d51c
    // 0x1d3e6dc: ldur            x0, [fp, #-0x10]
    // 0x1d3e6e0: LoadField: r1 = r0->field_f
    //     0x1d3e6e0: ldur            w1, [x0, #0xf]
    // 0x1d3e6e4: DecompressPointer r1
    //     0x1d3e6e4: add             x1, x1, HEAP, lsl #32
    // 0x1d3e6e8: ldur            x3, [fp, #-0x18]
    // 0x1d3e6ec: r2 = Null
    //     0x1d3e6ec: mov             x2, NULL
    // 0x1d3e6f0: r0 = call 0x118dd3c
    //     0x1d3e6f0: bl              #0x118dd3c
    // 0x1d3e6f4: r0 = Null
    //     0x1d3e6f4: mov             x0, NULL
    // 0x1d3e6f8: r0 = ReturnAsyncNotFuture()
    //     0x1d3e6f8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d3e6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d3e6fc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d3e700: b               #0x1d3e684
  }
  [closure] Future<void> <anonymous closure>(dynamic, omc, dhc<nmc>) async {
    // ** addr: 0x1d3e704, size: 0x16c
    // 0x1d3e704: EnterFrame
    //     0x1d3e704: stp             fp, lr, [SP, #-0x10]!
    //     0x1d3e708: mov             fp, SP
    // 0x1d3e70c: AllocStack(0x28)
    //     0x1d3e70c: sub             SP, SP, #0x28
    // 0x1d3e710: SetupParameters(MQa<C3X0, C3X1 bound oAa> this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d3e710: stur            NULL, [fp, #-8]
    //     0x1d3e714: movz            x0, #0
    //     0x1d3e718: add             x1, fp, w0, sxtw #2
    //     0x1d3e71c: ldr             x1, [x1, #0x20]
    //     0x1d3e720: add             x2, fp, w0, sxtw #2
    //     0x1d3e724: ldr             x2, [x2, #0x18]
    //     0x1d3e728: stur            x2, [fp, #-0x20]
    //     0x1d3e72c: add             x3, fp, w0, sxtw #2
    //     0x1d3e730: ldr             x3, [x3, #0x10]
    //     0x1d3e734: stur            x3, [fp, #-0x18]
    //     0x1d3e738: ldur            w4, [x1, #0x17]
    //     0x1d3e73c: add             x4, x4, HEAP, lsl #32
    //     0x1d3e740: stur            x4, [fp, #-0x10]
    // 0x1d3e744: CheckStackOverflow
    //     0x1d3e744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d3e748: cmp             SP, x16
    //     0x1d3e74c: b.ls            #0x1d3e868
    // 0x1d3e750: InitAsync() -> Future<void?>
    //     0x1d3e750: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d3e754: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d3e758: ldur            x0, [fp, #-0x10]
    // 0x1d3e75c: LoadField: r1 = r0->field_f
    //     0x1d3e75c: ldur            w1, [x0, #0xf]
    // 0x1d3e760: DecompressPointer r1
    //     0x1d3e760: add             x1, x1, HEAP, lsl #32
    // 0x1d3e764: LoadField: r2 = r1->field_2f
    //     0x1d3e764: ldur            w2, [x1, #0x2f]
    // 0x1d3e768: DecompressPointer r2
    //     0x1d3e768: add             x2, x2, HEAP, lsl #32
    // 0x1d3e76c: mov             x1, x2
    // 0x1d3e770: r0 = call 0x1390a58
    //     0x1d3e770: bl              #0x1390a58
    // 0x1d3e774: eor             x1, x0, #0x10
    // 0x1d3e778: tbnz            w1, #4, #0x1d3e784
    // 0x1d3e77c: r0 = Null
    //     0x1d3e77c: mov             x0, NULL
    // 0x1d3e780: r0 = ReturnAsyncNotFuture()
    //     0x1d3e780: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d3e784: ldur            x0, [fp, #-0x20]
    // 0x1d3e788: ldur            x3, [fp, #-0x10]
    // 0x1d3e78c: LoadField: r1 = r3->field_f
    //     0x1d3e78c: ldur            w1, [x3, #0xf]
    // 0x1d3e790: DecompressPointer r1
    //     0x1d3e790: add             x1, x1, HEAP, lsl #32
    // 0x1d3e794: LoadField: r2 = r1->field_2f
    //     0x1d3e794: ldur            w2, [x1, #0x2f]
    // 0x1d3e798: DecompressPointer r2
    //     0x1d3e798: add             x2, x2, HEAP, lsl #32
    // 0x1d3e79c: LoadField: r1 = r0->field_7
    //     0x1d3e79c: ldur            w1, [x0, #7]
    // 0x1d3e7a0: DecompressPointer r1
    //     0x1d3e7a0: add             x1, x1, HEAP, lsl #32
    // 0x1d3e7a4: r0 = LoadClassIdInstr(r2)
    //     0x1d3e7a4: ldur            x0, [x2, #-1]
    //     0x1d3e7a8: ubfx            x0, x0, #0xc, #0x14
    // 0x1d3e7ac: mov             x16, x1
    // 0x1d3e7b0: mov             x1, x2
    // 0x1d3e7b4: mov             x2, x16
    // 0x1d3e7b8: r0 = GDT[cid_x0 + 0x4ce]()
    //     0x1d3e7b8: add             lr, x0, #0x4ce
    //     0x1d3e7bc: ldr             lr, [x21, lr, lsl #3]
    //     0x1d3e7c0: blr             lr
    // 0x1d3e7c4: mov             x1, x0
    // 0x1d3e7c8: stur            x1, [fp, #-0x20]
    // 0x1d3e7cc: r0 = Await()
    //     0x1d3e7cc: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d3e7d0: ldur            x0, [fp, #-0x10]
    // 0x1d3e7d4: LoadField: r1 = r0->field_f
    //     0x1d3e7d4: ldur            w1, [x0, #0xf]
    // 0x1d3e7d8: DecompressPointer r1
    //     0x1d3e7d8: add             x1, x1, HEAP, lsl #32
    // 0x1d3e7dc: r0 = call 0x118d51c
    //     0x1d3e7dc: bl              #0x118d51c
    // 0x1d3e7e0: ldur            x0, [fp, #-0x10]
    // 0x1d3e7e4: LoadField: r1 = r0->field_f
    //     0x1d3e7e4: ldur            w1, [x0, #0xf]
    // 0x1d3e7e8: DecompressPointer r1
    //     0x1d3e7e8: add             x1, x1, HEAP, lsl #32
    // 0x1d3e7ec: LoadField: r2 = r1->field_2f
    //     0x1d3e7ec: ldur            w2, [x1, #0x2f]
    // 0x1d3e7f0: DecompressPointer r2
    //     0x1d3e7f0: add             x2, x2, HEAP, lsl #32
    // 0x1d3e7f4: str             x2, [SP]
    // 0x1d3e7f8: r0 = length()
    //     0x1d3e7f8: bl              #0x1de66b8  ; [dart:_internal] vh::length
    // 0x1d3e7fc: cbnz            w0, #0x1d3e814
    // 0x1d3e800: r0 = Bmc()
    //     0x1d3e800: bl              #0x1d3e5f0  ; AllocateBmcStub -> Bmc (size=0x8)
    // 0x1d3e804: ldur            x1, [fp, #-0x18]
    // 0x1d3e808: mov             x2, x0
    // 0x1d3e80c: r0 = call 0x9b1028
    //     0x1d3e80c: bl              #0x9b1028
    // 0x1d3e810: b               #0x1d3e860
    // 0x1d3e814: ldur            x0, [fp, #-0x10]
    // 0x1d3e818: LoadField: r1 = r0->field_f
    //     0x1d3e818: ldur            w1, [x0, #0xf]
    // 0x1d3e81c: DecompressPointer r1
    //     0x1d3e81c: add             x1, x1, HEAP, lsl #32
    // 0x1d3e820: LoadField: r0 = r1->field_2f
    //     0x1d3e820: ldur            w0, [x1, #0x2f]
    // 0x1d3e824: DecompressPointer r0
    //     0x1d3e824: add             x0, x0, HEAP, lsl #32
    // 0x1d3e828: LoadField: r2 = r0->field_b
    //     0x1d3e828: ldur            w2, [x0, #0xb]
    // 0x1d3e82c: DecompressPointer r2
    //     0x1d3e82c: add             x2, x2, HEAP, lsl #32
    // 0x1d3e830: stur            x2, [fp, #-0x10]
    // 0x1d3e834: r1 = <oAa>
    //     0x1d3e834: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cce0] TypeArguments: <oAa>
    //     0x1d3e838: ldr             x1, [x1, #0xce0]
    // 0x1d3e83c: r0 = xmc()
    //     0x1d3e83c: bl              #0x1d3e5e4  ; AllocatexmcStub -> xmc<X0 bound oAa> (size=0x18)
    // 0x1d3e840: mov             x1, x0
    // 0x1d3e844: ldur            x0, [fp, #-0x10]
    // 0x1d3e848: StoreField: r1->field_b = r0
    //     0x1d3e848: stur            w0, [x1, #0xb]
    // 0x1d3e84c: r0 = false
    //     0x1d3e84c: add             x0, NULL, #0x30  ; false
    // 0x1d3e850: StoreField: r1->field_f = r0
    //     0x1d3e850: stur            w0, [x1, #0xf]
    // 0x1d3e854: mov             x2, x1
    // 0x1d3e858: ldur            x1, [fp, #-0x18]
    // 0x1d3e85c: r0 = call 0x9b1028
    //     0x1d3e85c: bl              #0x9b1028
    // 0x1d3e860: r0 = Null
    //     0x1d3e860: mov             x0, NULL
    // 0x1d3e864: r0 = ReturnAsyncNotFuture()
    //     0x1d3e864: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d3e868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d3e868: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d3e86c: b               #0x1d3e750
  }
  [closure] Null <anonymous closure>(dynamic, tmc, dhc<nmc>) {
    // ** addr: 0x118de88, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, smc, dhc<nmc>) {
    // ** addr: 0x118dbcc, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, pmc, dhc<nmc>) {
    // ** addr: 0x118db7c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, qmc, dhc<nmc>) {
    // ** addr: 0x118db40, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, umc, dhc<nmc>) {
    // ** addr: 0x118d630, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, oAa) {
    // ** addr: 0x118dae8, size: -0x1
  }
}

// class id: 16520, size: 0x8, field offset: 0x8
abstract class nmc extends Sy {
}

// class id: 16521, size: 0x8, field offset: 0x8
class Dmc extends nmc {
}

// class id: 16522, size: 0x8, field offset: 0x8
class Bmc extends nmc {
}

// class id: 16523, size: 0x8, field offset: 0x8
class Amc extends nmc {
}

// class id: 16524, size: 0xc, field offset: 0x8
class zmc extends nmc {
}

// class id: 16525, size: 0x8, field offset: 0x8
class ymc extends nmc {
}

// class id: 16526, size: 0x18, field offset: 0x8
class xmc<X0 bound oAa> extends nmc {
}

// class id: 16527, size: 0x18, field offset: 0x18
class Cmc<C1X0 bound oAa> extends xmc<C1X0 bound oAa> {
}

// class id: 16528, size: 0x8, field offset: 0x8
class uXa extends nmc {
}

// class id: 17698, size: 0x8, field offset: 0x8
abstract class PQa extends Sy {
}

// class id: 17699, size: 0x14, field offset: 0x8
class wmc extends PQa {
}

// class id: 17700, size: 0x14, field offset: 0x8
class vmc extends PQa {
}

// class id: 17701, size: 0x14, field offset: 0x8
class umc extends PQa {
}

// class id: 17702, size: 0x14, field offset: 0x8
class tmc extends PQa {
}

// class id: 17703, size: 0x8, field offset: 0x8
class smc extends PQa {
}

// class id: 17704, size: 0x10, field offset: 0x8
class rmc extends PQa {
}

// class id: 17705, size: 0x8, field offset: 0x8
class qmc extends PQa {
}

// class id: 17706, size: 0xc, field offset: 0x8
class pmc extends PQa {
}

// class id: 17707, size: 0x10, field offset: 0x8
class omc extends PQa {
}
