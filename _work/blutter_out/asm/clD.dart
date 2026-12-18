// lib: , url: CLD

// class id: 1051356, size: 0x8
class :: {
}

// class id: 11930, size: 0x30, field offset: 0x2c
abstract class YUb extends bE<dynamic, dynamic> {

  late LIa Ljn; // offset: 0x2c

  [closure] Future<void> <anonymous closure>(dynamic, bVb, dhc<aVb>) async {
    // ** addr: 0x1c6dbb0, size: 0x11c
    // 0x1c6dbb0: EnterFrame
    //     0x1c6dbb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1c6dbb4: mov             fp, SP
    // 0x1c6dbb8: AllocStack(0x48)
    //     0x1c6dbb8: sub             SP, SP, #0x48
    // 0x1c6dbbc: SetupParameters(YUb this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1c6dbbc: stur            NULL, [fp, #-8]
    //     0x1c6dbc0: movz            x0, #0
    //     0x1c6dbc4: add             x1, fp, w0, sxtw #2
    //     0x1c6dbc8: ldr             x1, [x1, #0x20]
    //     0x1c6dbcc: add             x2, fp, w0, sxtw #2
    //     0x1c6dbd0: ldr             x2, [x2, #0x18]
    //     0x1c6dbd4: stur            x2, [fp, #-0x20]
    //     0x1c6dbd8: add             x3, fp, w0, sxtw #2
    //     0x1c6dbdc: ldr             x3, [x3, #0x10]
    //     0x1c6dbe0: stur            x3, [fp, #-0x18]
    //     0x1c6dbe4: ldur            w0, [x1, #0x17]
    //     0x1c6dbe8: add             x0, x0, HEAP, lsl #32
    //     0x1c6dbec: stur            x0, [fp, #-0x10]
    // 0x1c6dbf0: CheckStackOverflow
    //     0x1c6dbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c6dbf4: cmp             SP, x16
    //     0x1c6dbf8: b.ls            #0x1c6dcc4
    // 0x1c6dbfc: r1 = 2
    //     0x1c6dbfc: movz            x1, #0x2
    // 0x1c6dc00: r0 = AllocateContext()
    //     0x1c6dc00: bl              #0x1e2e2f4  ; AllocateContextStub
    // 0x1c6dc04: mov             x2, x0
    // 0x1c6dc08: ldur            x1, [fp, #-0x10]
    // 0x1c6dc0c: stur            x2, [fp, #-0x28]
    // 0x1c6dc10: StoreField: r2->field_b = r1
    //     0x1c6dc10: stur            w1, [x2, #0xb]
    // 0x1c6dc14: ldur            x0, [fp, #-0x20]
    // 0x1c6dc18: StoreField: r2->field_f = r0
    //     0x1c6dc18: stur            w0, [x2, #0xf]
    // 0x1c6dc1c: ldur            x0, [fp, #-0x18]
    // 0x1c6dc20: StoreField: r2->field_13 = r0
    //     0x1c6dc20: stur            w0, [x2, #0x13]
    // 0x1c6dc24: InitAsync() -> Future<void?>
    //     0x1c6dc24: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1c6dc28: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c6dc2c: ldur            x0, [fp, #-0x10]
    // 0x1c6dc30: LoadField: r1 = r0->field_f
    //     0x1c6dc30: ldur            w1, [x0, #0xf]
    // 0x1c6dc34: DecompressPointer r1
    //     0x1c6dc34: add             x1, x1, HEAP, lsl #32
    // 0x1c6dc38: ldur            x0, [fp, #-0x28]
    // 0x1c6dc3c: LoadField: r2 = r0->field_f
    //     0x1c6dc3c: ldur            w2, [x0, #0xf]
    // 0x1c6dc40: DecompressPointer r2
    //     0x1c6dc40: add             x2, x2, HEAP, lsl #32
    // 0x1c6dc44: LoadField: r3 = r2->field_7
    //     0x1c6dc44: ldur            w3, [x2, #7]
    // 0x1c6dc48: DecompressPointer r3
    //     0x1c6dc48: add             x3, x3, HEAP, lsl #32
    // 0x1c6dc4c: mov             x2, x3
    // 0x1c6dc50: r0 = __unknown_function__()
    //     0x1c6dc50: bl              #0x1c6dccc  ; [] ::__unknown_function__
    // 0x1c6dc54: mov             x1, x0
    // 0x1c6dc58: stur            x1, [fp, #-0x10]
    // 0x1c6dc5c: r0 = Await()
    //     0x1c6dc5c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c6dc60: ldur            x2, [fp, #-0x28]
    // 0x1c6dc64: r1 = Function '<anonymous closure>':.
    //     0x1c6dc64: add             x1, PP, #0x65, lsl #12  ; [pp+0x65b70] AnonymousClosure: (0xd5d740), in [CLD] YUb::<anonymous closure> (0x1c6dbb0)
    //     0x1c6dc68: ldr             x1, [x1, #0xb70]
    // 0x1c6dc6c: stur            x0, [fp, #-0x10]
    // 0x1c6dc70: r0 = AllocateClosure()
    //     0x1c6dc70: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1c6dc74: ldur            x2, [fp, #-0x28]
    // 0x1c6dc78: r1 = Function '<anonymous closure>':.
    //     0x1c6dc78: add             x1, PP, #0x65, lsl #12  ; [pp+0x65b78] AnonymousClosure: (0xd5d6dc), in [CLD] YUb::<anonymous closure> (0x1c6dbb0)
    //     0x1c6dc7c: ldr             x1, [x1, #0xb78]
    // 0x1c6dc80: stur            x0, [fp, #-0x18]
    // 0x1c6dc84: r0 = AllocateClosure()
    //     0x1c6dc84: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1c6dc88: mov             x1, x0
    // 0x1c6dc8c: ldur            x0, [fp, #-0x10]
    // 0x1c6dc90: r2 = LoadClassIdInstr(r0)
    //     0x1c6dc90: ldur            x2, [x0, #-1]
    //     0x1c6dc94: ubfx            x2, x2, #0xc, #0x14
    // 0x1c6dc98: r16 = <Null?>
    //     0x1c6dc98: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x1c6dc9c: stp             x0, x16, [SP, #0x10]
    // 0x1c6dca0: ldur            x16, [fp, #-0x18]
    // 0x1c6dca4: stp             x1, x16, [SP]
    // 0x1c6dca8: mov             x0, x2
    // 0x1c6dcac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1c6dcac: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1c6dcb0: mov             lr, x0
    // 0x1c6dcb4: ldr             lr, [x21, lr, lsl #3]
    // 0x1c6dcb8: blr             lr
    // 0x1c6dcbc: r0 = Null
    //     0x1c6dcbc: mov             x0, NULL
    // 0x1c6dcc0: r0 = ReturnAsyncNotFuture()
    //     0x1c6dcc0: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c6dcc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c6dcc4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c6dcc8: b               #0x1c6dbfc
  }
  [closure] Null <anonymous closure>(dynamic, cVb, dhc<aVb>) {
    // ** addr: 0xd5c890, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, dVb, dhc<aVb>) {
    // ** addr: 0xd5c844, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, WDa) {
    // ** addr: 0xd5d740, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, sM) {
    // ** addr: 0xd5d6dc, size: -0x1
  }
}
