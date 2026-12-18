// lib: , url: URC

// class id: 1049284, size: 0x8
class :: {
}

// class id: 14236, size: 0x8, field offset: 0x8
class dpa extends epa {

  [closure] Future<JEa> <anonymous closure>(dynamic, JW) async {
    // ** addr: 0x1c92bb0, size: 0xbc
    // 0x1c92bb0: EnterFrame
    //     0x1c92bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1c92bb4: mov             fp, SP
    // 0x1c92bb8: AllocStack(0x30)
    //     0x1c92bb8: sub             SP, SP, #0x30
    // 0x1c92bbc: SetupParameters(dpa this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1c92bbc: stur            NULL, [fp, #-8]
    //     0x1c92bc0: movz            x0, #0
    //     0x1c92bc4: add             x1, fp, w0, sxtw #2
    //     0x1c92bc8: ldr             x1, [x1, #0x18]
    //     0x1c92bcc: add             x2, fp, w0, sxtw #2
    //     0x1c92bd0: ldr             x2, [x2, #0x10]
    //     0x1c92bd4: stur            x2, [fp, #-0x18]
    //     0x1c92bd8: ldur            w3, [x1, #0x17]
    //     0x1c92bdc: add             x3, x3, HEAP, lsl #32
    //     0x1c92be0: stur            x3, [fp, #-0x10]
    // 0x1c92be4: CheckStackOverflow
    //     0x1c92be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c92be8: cmp             SP, x16
    //     0x1c92bec: b.ls            #0x1c92c64
    // 0x1c92bf0: InitAsync() -> Future<JEa>
    //     0x1c92bf0: add             x0, PP, #0x32, lsl #12  ; [pp+0x32690] TypeArguments: <JEa>
    //     0x1c92bf4: ldr             x0, [x0, #0x690]
    //     0x1c92bf8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c92bfc: ldur            x0, [fp, #-0x10]
    // 0x1c92c00: LoadField: r1 = r0->field_f
    //     0x1c92c00: ldur            w1, [x0, #0xf]
    // 0x1c92c04: DecompressPointer r1
    //     0x1c92c04: add             x1, x1, HEAP, lsl #32
    // 0x1c92c08: tbnz            w1, #4, #0x1c92c58
    // 0x1c92c0c: r0 = InitLateStaticField(0x15ac) // [izC] ::Sna
    //     0x1c92c0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1c92c10: ldr             x0, [x0, #0x2b58]
    //     0x1c92c14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1c92c18: cmp             w0, w16
    //     0x1c92c1c: b.ne            #0x1c92c2c
    //     0x1c92c20: add             x2, PP, #8, lsl #12  ; [pp+0x82f8] Field <::.Sna>: static late (offset: 0x15ac)
    //     0x1c92c24: ldr             x2, [x2, #0x2f8]
    //     0x1c92c28: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1c92c2c: r16 = <Zoa>
    //     0x1c92c2c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa398] TypeArguments: <Zoa>
    //     0x1c92c30: ldr             x16, [x16, #0x398]
    // 0x1c92c34: stp             x0, x16, [SP]
    // 0x1c92c38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1c92c38: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1c92c3c: r0 = call 0xabdad8
    //     0x1c92c3c: bl              #0xabdad8
    // 0x1c92c40: mov             x1, x0
    // 0x1c92c44: ldur            x2, [fp, #-0x18]
    // 0x1c92c48: r0 = __unknown_function__()
    //     0x1c92c48: bl              #0x1c92c6c  ; [] ::__unknown_function__
    // 0x1c92c4c: mov             x1, x0
    // 0x1c92c50: stur            x1, [fp, #-0x20]
    // 0x1c92c54: r0 = Await()
    //     0x1c92c54: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c92c58: ldur            x1, [fp, #-0x18]
    // 0x1c92c5c: r0 = call 0xd9a664
    //     0x1c92c5c: bl              #0xd9a664
    // 0x1c92c60: r0 = ReturnAsyncNotFuture()
    //     0x1c92c60: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c92c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c92c64: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c92c68: b               #0x1c92bf0
  }
  [closure] DJ<QEa, sM> <anonymous closure>(dynamic, Nca) {
    // ** addr: 0xd966b4, size: -0x1
  }
  [closure] DJ<QEa, sM> <anonymous closure>(dynamic, vF) {
    // ** addr: 0xd9666c, size: -0x1
  }
  [closure] ica <anonymous closure>(dynamic, nxa) {
    // ** addr: 0xd965fc, size: -0x1
  }
  [closure] KKc<QEa, sM> <anonymous closure>(dynamic, Sca) {
    // ** addr: 0xd964ec, size: -0x1
  }
  [closure] LKc<QEa, sM> <anonymous closure>(dynamic, vF) {
    // ** addr: 0xd964a0, size: -0x1
  }
  [closure] DJ<MEa, sM> <anonymous closure>(dynamic, Oca) {
    // ** addr: 0xd960a4, size: -0x1
  }
  [closure] DJ<MEa, sM> <anonymous closure>(dynamic, vF) {
    // ** addr: 0xd9605c, size: -0x1
  }
  [closure] DJ<List<REa>, sM> <anonymous closure>(dynamic, Fca) {
    // ** addr: 0xd9b6dc, size: -0x1
  }
  [closure] DJ<List<REa>, sM> <anonymous closure>(dynamic, vF) {
    // ** addr: 0xd9b694, size: -0x1
  }
  [closure] DJ<List<IEa>, sM> <anonymous closure>(dynamic, Hca) {
    // ** addr: 0xd98d88, size: -0x1
  }
  [closure] DJ<List<IEa>, sM> <anonymous closure>(dynamic, vF) {
    // ** addr: 0xd98d40, size: -0x1
  }
  [closure] DJ<List<OEa>, sM> <anonymous closure>(dynamic, wca) {
    // ** addr: 0xd9beb0, size: -0x1
  }
  [closure] DJ<List<OEa>, sM> <anonymous closure>(dynamic, vF) {
    // ** addr: 0xd9be68, size: -0x1
  }
}
