// lib: , url: MID

// class id: 1051222, size: 0x8
class :: {
}

// class id: 11938, size: 0x34, field offset: 0x2c
class SOb extends bE<dynamic, dynamic> {

  late OGa _NGt; // offset: 0x30

  [closure] Future<void> <anonymous closure>(dynamic, VOb, dhc<UOb>) async {
    // ** addr: 0x1d8ca64, size: 0xec
    // 0x1d8ca64: EnterFrame
    //     0x1d8ca64: stp             fp, lr, [SP, #-0x10]!
    //     0x1d8ca68: mov             fp, SP
    // 0x1d8ca6c: AllocStack(0x30)
    //     0x1d8ca6c: sub             SP, SP, #0x30
    // 0x1d8ca70: SetupParameters(SOb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1d8ca70: stur            NULL, [fp, #-8]
    //     0x1d8ca74: movz            x0, #0
    //     0x1d8ca78: add             x1, fp, w0, sxtw #2
    //     0x1d8ca7c: ldr             x1, [x1, #0x20]
    //     0x1d8ca80: add             x2, fp, w0, sxtw #2
    //     0x1d8ca84: ldr             x2, [x2, #0x10]
    //     0x1d8ca88: stur            x2, [fp, #-0x18]
    //     0x1d8ca8c: ldur            w3, [x1, #0x17]
    //     0x1d8ca90: add             x3, x3, HEAP, lsl #32
    //     0x1d8ca94: stur            x3, [fp, #-0x10]
    // 0x1d8ca98: CheckStackOverflow
    //     0x1d8ca98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d8ca9c: cmp             SP, x16
    //     0x1d8caa0: b.ls            #0x1d8cb48
    // 0x1d8caa4: InitAsync() -> Future<void?>
    //     0x1d8caa4: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d8caa8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d8caac: r0 = InitLateStaticField(0x15ac) // [izC] ::Sna
    //     0x1d8caac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d8cab0: ldr             x0, [x0, #0x2b58]
    //     0x1d8cab4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1d8cab8: cmp             w0, w16
    //     0x1d8cabc: b.ne            #0x1d8cacc
    //     0x1d8cac0: add             x2, PP, #8, lsl #12  ; [pp+0x82f8] Field <::.Sna>: static late (offset: 0x15ac)
    //     0x1d8cac4: ldr             x2, [x2, #0x2f8]
    //     0x1d8cac8: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1d8cacc: r16 = <LIa>
    //     0x1d8cacc: add             x16, PP, #0xa, lsl #12  ; [pp+0xad08] TypeArguments: <LIa>
    //     0x1d8cad0: ldr             x16, [x16, #0xd08]
    // 0x1d8cad4: stp             x0, x16, [SP]
    // 0x1d8cad8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d8cad8: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d8cadc: r0 = call 0xabdad8
    //     0x1d8cadc: bl              #0xabdad8
    // 0x1d8cae0: LoadField: r1 = r0->field_2b
    //     0x1d8cae0: ldur            w1, [x0, #0x2b]
    // 0x1d8cae4: DecompressPointer r1
    //     0x1d8cae4: add             x1, x1, HEAP, lsl #32
    // 0x1d8cae8: cmp             w1, NULL
    // 0x1d8caec: b.ne            #0x1d8caf8
    // 0x1d8caf0: LoadField: r1 = r0->field_13
    //     0x1d8caf0: ldur            w1, [x0, #0x13]
    // 0x1d8caf4: DecompressPointer r1
    //     0x1d8caf4: add             x1, x1, HEAP, lsl #32
    // 0x1d8caf8: r0 = LoadClassIdInstr(r1)
    //     0x1d8caf8: ldur            x0, [x1, #-1]
    //     0x1d8cafc: ubfx            x0, x0, #0xc, #0x14
    // 0x1d8cb00: mov             lr, x0
    // 0x1d8cb04: ldr             lr, [x21, lr, lsl #3]
    // 0x1d8cb08: blr             lr
    // 0x1d8cb0c: LoadField: r1 = r0->field_13
    //     0x1d8cb0c: ldur            w1, [x0, #0x13]
    // 0x1d8cb10: DecompressPointer r1
    //     0x1d8cb10: add             x1, x1, HEAP, lsl #32
    // 0x1d8cb14: tbnz            w1, #4, #0x1d8cb40
    // 0x1d8cb18: ldur            x0, [fp, #-0x10]
    // 0x1d8cb1c: LoadField: r1 = r0->field_f
    //     0x1d8cb1c: ldur            w1, [x0, #0xf]
    // 0x1d8cb20: DecompressPointer r1
    //     0x1d8cb20: add             x1, x1, HEAP, lsl #32
    // 0x1d8cb24: r0 = __unknown_function__()
    //     0x1d8cb24: bl              #0x1d8cb50  ; [] ::__unknown_function__
    // 0x1d8cb28: mov             x1, x0
    // 0x1d8cb2c: stur            x1, [fp, #-0x20]
    // 0x1d8cb30: r0 = Await()
    //     0x1d8cb30: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d8cb34: ldur            x1, [fp, #-0x18]
    // 0x1d8cb38: mov             x2, x0
    // 0x1d8cb3c: r0 = call 0x9b1028
    //     0x1d8cb3c: bl              #0x9b1028
    // 0x1d8cb40: r0 = Null
    //     0x1d8cb40: mov             x0, NULL
    // 0x1d8cb44: r0 = ReturnAsyncNotFuture()
    //     0x1d8cb44: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d8cb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d8cb48: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d8cb4c: b               #0x1d8caa4
  }
  [closure] void <anonymous closure>(dynamic, uGa) {
    // ** addr: 0x127e318, size: -0x1
  }
}
