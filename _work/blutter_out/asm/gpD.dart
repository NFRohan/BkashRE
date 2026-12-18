// lib: , url: GPD

// class id: 1051561, size: 0x8
class :: {
}

// class id: 11918, size: 0x40, field offset: 0x2c
class kdc extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, odc, dhc<mdc>) async {
    // ** addr: 0x1d4ca10, size: 0x20c
    // 0x1d4ca10: EnterFrame
    //     0x1d4ca10: stp             fp, lr, [SP, #-0x10]!
    //     0x1d4ca14: mov             fp, SP
    // 0x1d4ca18: AllocStack(0x48)
    //     0x1d4ca18: sub             SP, SP, #0x48
    // 0x1d4ca1c: SetupParameters(kdc this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d4ca1c: stur            NULL, [fp, #-8]
    //     0x1d4ca20: movz            x0, #0
    //     0x1d4ca24: add             x1, fp, w0, sxtw #2
    //     0x1d4ca28: ldr             x1, [x1, #0x20]
    //     0x1d4ca2c: add             x2, fp, w0, sxtw #2
    //     0x1d4ca30: ldr             x2, [x2, #0x18]
    //     0x1d4ca34: stur            x2, [fp, #-0x20]
    //     0x1d4ca38: add             x3, fp, w0, sxtw #2
    //     0x1d4ca3c: ldr             x3, [x3, #0x10]
    //     0x1d4ca40: stur            x3, [fp, #-0x18]
    //     0x1d4ca44: ldur            w0, [x1, #0x17]
    //     0x1d4ca48: add             x0, x0, HEAP, lsl #32
    //     0x1d4ca4c: stur            x0, [fp, #-0x10]
    // 0x1d4ca50: CheckStackOverflow
    //     0x1d4ca50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d4ca54: cmp             SP, x16
    //     0x1d4ca58: b.ls            #0x1d4cc14
    // 0x1d4ca5c: r1 = 1
    //     0x1d4ca5c: movz            x1, #0x1
    // 0x1d4ca60: r0 = AllocateContext()
    //     0x1d4ca60: bl              #0x1e2e2f4  ; AllocateContextStub
    // 0x1d4ca64: mov             x2, x0
    // 0x1d4ca68: ldur            x1, [fp, #-0x10]
    // 0x1d4ca6c: stur            x2, [fp, #-0x28]
    // 0x1d4ca70: StoreField: r2->field_b = r1
    //     0x1d4ca70: stur            w1, [x2, #0xb]
    // 0x1d4ca74: ldur            x0, [fp, #-0x20]
    // 0x1d4ca78: StoreField: r2->field_f = r0
    //     0x1d4ca78: stur            w0, [x2, #0xf]
    // 0x1d4ca7c: InitAsync() -> Future<void?>
    //     0x1d4ca7c: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d4ca80: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d4ca84: ldur            x0, [fp, #-0x10]
    // 0x1d4ca88: LoadField: r1 = r0->field_f
    //     0x1d4ca88: ldur            w1, [x0, #0xf]
    // 0x1d4ca8c: DecompressPointer r1
    //     0x1d4ca8c: add             x1, x1, HEAP, lsl #32
    // 0x1d4ca90: LoadField: r2 = r1->field_33
    //     0x1d4ca90: ldur            w2, [x1, #0x33]
    // 0x1d4ca94: DecompressPointer r2
    //     0x1d4ca94: add             x2, x2, HEAP, lsl #32
    // 0x1d4ca98: mov             x1, x2
    // 0x1d4ca9c: r0 = call 0xd484c0
    //     0x1d4ca9c: bl              #0xd484c0
    // 0x1d4caa0: mov             x3, x0
    // 0x1d4caa4: ldur            x2, [fp, #-0x10]
    // 0x1d4caa8: stur            x3, [fp, #-0x20]
    // 0x1d4caac: LoadField: r0 = r2->field_f
    //     0x1d4caac: ldur            w0, [x2, #0xf]
    // 0x1d4cab0: DecompressPointer r0
    //     0x1d4cab0: add             x0, x0, HEAP, lsl #32
    // 0x1d4cab4: LoadField: r1 = r0->field_2f
    //     0x1d4cab4: ldur            w1, [x0, #0x2f]
    // 0x1d4cab8: DecompressPointer r1
    //     0x1d4cab8: add             x1, x1, HEAP, lsl #32
    // 0x1d4cabc: LoadField: r0 = r1->field_2b
    //     0x1d4cabc: ldur            w0, [x1, #0x2b]
    // 0x1d4cac0: DecompressPointer r0
    //     0x1d4cac0: add             x0, x0, HEAP, lsl #32
    // 0x1d4cac4: cmp             w0, NULL
    // 0x1d4cac8: b.ne            #0x1d4cadc
    // 0x1d4cacc: LoadField: r0 = r1->field_13
    //     0x1d4cacc: ldur            w0, [x1, #0x13]
    // 0x1d4cad0: DecompressPointer r0
    //     0x1d4cad0: add             x0, x0, HEAP, lsl #32
    // 0x1d4cad4: mov             x1, x0
    // 0x1d4cad8: b               #0x1d4cae0
    // 0x1d4cadc: mov             x1, x0
    // 0x1d4cae0: r0 = LoadClassIdInstr(r1)
    //     0x1d4cae0: ldur            x0, [x1, #-1]
    //     0x1d4cae4: ubfx            x0, x0, #0xc, #0x14
    // 0x1d4cae8: mov             lr, x0
    // 0x1d4caec: ldr             lr, [x21, lr, lsl #3]
    // 0x1d4caf0: blr             lr
    // 0x1d4caf4: LoadField: r1 = r0->field_13
    //     0x1d4caf4: ldur            w1, [x0, #0x13]
    // 0x1d4caf8: DecompressPointer r1
    //     0x1d4caf8: add             x1, x1, HEAP, lsl #32
    // 0x1d4cafc: tbnz            w1, #4, #0x1d4cbec
    // 0x1d4cb00: ldur            x2, [fp, #-0x28]
    // 0x1d4cb04: LoadField: r0 = r2->field_f
    //     0x1d4cb04: ldur            w0, [x2, #0xf]
    // 0x1d4cb08: DecompressPointer r0
    //     0x1d4cb08: add             x0, x0, HEAP, lsl #32
    // 0x1d4cb0c: LoadField: r1 = r0->field_b
    //     0x1d4cb0c: ldur            w1, [x0, #0xb]
    // 0x1d4cb10: DecompressPointer r1
    //     0x1d4cb10: add             x1, x1, HEAP, lsl #32
    // 0x1d4cb14: tbnz            w1, #4, #0x1d4cbec
    // 0x1d4cb18: LoadField: r1 = r0->field_7
    //     0x1d4cb18: ldur            w1, [x0, #7]
    // 0x1d4cb1c: DecompressPointer r1
    //     0x1d4cb1c: add             x1, x1, HEAP, lsl #32
    // 0x1d4cb20: LoadField: r0 = r1->field_7
    //     0x1d4cb20: ldur            w0, [x1, #7]
    // 0x1d4cb24: cbz             w0, #0x1d4cbec
    // 0x1d4cb28: ldur            x0, [fp, #-0x10]
    // 0x1d4cb2c: LoadField: r1 = r0->field_f
    //     0x1d4cb2c: ldur            w1, [x0, #0xf]
    // 0x1d4cb30: DecompressPointer r1
    //     0x1d4cb30: add             x1, x1, HEAP, lsl #32
    // 0x1d4cb34: LoadField: r3 = r1->field_2f
    //     0x1d4cb34: ldur            w3, [x1, #0x2f]
    // 0x1d4cb38: DecompressPointer r3
    //     0x1d4cb38: add             x3, x3, HEAP, lsl #32
    // 0x1d4cb3c: mov             x1, x3
    // 0x1d4cb40: r0 = call 0x976c80
    //     0x1d4cb40: bl              #0x976c80
    // 0x1d4cb44: LoadField: r1 = r0->field_7
    //     0x1d4cb44: ldur            w1, [x0, #7]
    // 0x1d4cb48: cbz             w1, #0x1d4cbec
    // 0x1d4cb4c: ldur            x1, [fp, #-0x10]
    // 0x1d4cb50: ldur            x0, [fp, #-0x28]
    // 0x1d4cb54: LoadField: r2 = r1->field_f
    //     0x1d4cb54: ldur            w2, [x1, #0xf]
    // 0x1d4cb58: DecompressPointer r2
    //     0x1d4cb58: add             x2, x2, HEAP, lsl #32
    // 0x1d4cb5c: LoadField: r1 = r0->field_f
    //     0x1d4cb5c: ldur            w1, [x0, #0xf]
    // 0x1d4cb60: DecompressPointer r1
    //     0x1d4cb60: add             x1, x1, HEAP, lsl #32
    // 0x1d4cb64: LoadField: r3 = r1->field_7
    //     0x1d4cb64: ldur            w3, [x1, #7]
    // 0x1d4cb68: DecompressPointer r3
    //     0x1d4cb68: add             x3, x3, HEAP, lsl #32
    // 0x1d4cb6c: LoadField: r5 = r1->field_f
    //     0x1d4cb6c: ldur            w5, [x1, #0xf]
    // 0x1d4cb70: DecompressPointer r5
    //     0x1d4cb70: add             x5, x5, HEAP, lsl #32
    // 0x1d4cb74: mov             x1, x2
    // 0x1d4cb78: mov             x2, x3
    // 0x1d4cb7c: ldur            x3, [fp, #-0x20]
    // 0x1d4cb80: r0 = __unknown_function__()
    //     0x1d4cb80: bl              #0x1d4cc28  ; [] ::__unknown_function__
    // 0x1d4cb84: mov             x1, x0
    // 0x1d4cb88: stur            x1, [fp, #-0x10]
    // 0x1d4cb8c: r0 = Await()
    //     0x1d4cb8c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d4cb90: ldur            x2, [fp, #-0x28]
    // 0x1d4cb94: r1 = Function '<anonymous closure>':.
    //     0x1d4cb94: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d668] AnonymousClosure: (0x11bc6c4), in [GPD] kdc::<anonymous closure> (0x1d4ca10)
    //     0x1d4cb98: ldr             x1, [x1, #0x668]
    // 0x1d4cb9c: stur            x0, [fp, #-0x10]
    // 0x1d4cba0: r0 = AllocateClosure()
    //     0x1d4cba0: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d4cba4: r1 = Function '<anonymous closure>':.
    //     0x1d4cba4: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d670] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1ba713c)
    //     0x1d4cba8: ldr             x1, [x1, #0x670]
    // 0x1d4cbac: r2 = Null
    //     0x1d4cbac: mov             x2, NULL
    // 0x1d4cbb0: stur            x0, [fp, #-0x20]
    // 0x1d4cbb4: r0 = AllocateClosure()
    //     0x1d4cbb4: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d4cbb8: mov             x1, x0
    // 0x1d4cbbc: ldur            x0, [fp, #-0x10]
    // 0x1d4cbc0: r2 = LoadClassIdInstr(r0)
    //     0x1d4cbc0: ldur            x2, [x0, #-1]
    //     0x1d4cbc4: ubfx            x2, x2, #0xc, #0x14
    // 0x1d4cbc8: r16 = <Null?>
    //     0x1d4cbc8: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x1d4cbcc: stp             x0, x16, [SP, #0x10]
    // 0x1d4cbd0: ldur            x16, [fp, #-0x20]
    // 0x1d4cbd4: stp             x1, x16, [SP]
    // 0x1d4cbd8: mov             x0, x2
    // 0x1d4cbdc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1d4cbdc: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1d4cbe0: mov             lr, x0
    // 0x1d4cbe4: ldr             lr, [x21, lr, lsl #3]
    // 0x1d4cbe8: blr             lr
    // 0x1d4cbec: r0 = rdc()
    //     0x1d4cbec: bl              #0x1d4cc1c  ; AllocaterdcStub -> rdc (size=0xc)
    // 0x1d4cbf0: mov             x1, x0
    // 0x1d4cbf4: r0 = const []
    //     0x1d4cbf4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1d4cbf8: ldr             x0, [x0, #0x220]
    // 0x1d4cbfc: StoreField: r1->field_7 = r0
    //     0x1d4cbfc: stur            w0, [x1, #7]
    // 0x1d4cc00: mov             x2, x1
    // 0x1d4cc04: ldur            x1, [fp, #-0x18]
    // 0x1d4cc08: r0 = call 0x9b1028
    //     0x1d4cc08: bl              #0x9b1028
    // 0x1d4cc0c: r0 = Null
    //     0x1d4cc0c: mov             x0, NULL
    // 0x1d4cc10: r0 = ReturnAsyncNotFuture()
    //     0x1d4cc10: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d4cc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d4cc14: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d4cc18: b               #0x1d4ca5c
  }
  [closure] void <anonymous closure>(dynamic, ndc, dhc<mdc>) {
    // ** addr: 0x11bce24, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, cU) {
    // ** addr: 0x11bc6c4, size: -0x1
  }
}
