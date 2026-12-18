// lib: , url: OQD

// class id: 1051619, size: 0x8
class :: {

  static late Rpe Sna; // offset: 0x1e74

  [closure] static Future<vfc> <anonymous closure>(dynamic) async {
    // ** addr: 0x1d42fd0, size: 0x94
    // 0x1d42fd0: EnterFrame
    //     0x1d42fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d42fd4: mov             fp, SP
    // 0x1d42fd8: AllocStack(0x20)
    //     0x1d42fd8: sub             SP, SP, #0x20
    // 0x1d42fdc: SetupParameters(dynamic _ /* r1 */)
    //     0x1d42fdc: stur            NULL, [fp, #-8]
    //     0x1d42fe0: movz            x0, #0
    //     0x1d42fe4: add             x1, fp, w0, sxtw #2
    //     0x1d42fe8: ldr             x1, [x1, #0x10]
    //     0x1d42fec: ldur            w2, [x1, #0x17]
    //     0x1d42ff0: add             x2, x2, HEAP, lsl #32
    //     0x1d42ff4: stur            x2, [fp, #-0x10]
    // 0x1d42ff8: CheckStackOverflow
    //     0x1d42ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d42ffc: cmp             SP, x16
    //     0x1d43000: b.ls            #0x1d4305c
    // 0x1d43004: InitAsync() -> Future<vfc>
    //     0x1d43004: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6eed8] TypeArguments: <vfc>
    //     0x1d43008: ldr             x0, [x0, #0xed8]
    //     0x1d4300c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d43010: ldur            x0, [fp, #-0x10]
    // 0x1d43014: LoadField: r1 = r0->field_f
    //     0x1d43014: ldur            w1, [x0, #0xf]
    // 0x1d43018: DecompressPointer r1
    //     0x1d43018: add             x1, x1, HEAP, lsl #32
    // 0x1d4301c: LoadField: r2 = r1->field_4b
    //     0x1d4301c: ldur            w2, [x1, #0x4b]
    // 0x1d43020: DecompressPointer r2
    //     0x1d43020: add             x2, x2, HEAP, lsl #32
    // 0x1d43024: stur            x2, [fp, #-0x18]
    // 0x1d43028: r0 = vfc()
    //     0x1d43028: bl              #0x1d43064  ; AllocatevfcStub -> vfc (size=0xc)
    // 0x1d4302c: mov             x2, x0
    // 0x1d43030: ldur            x0, [fp, #-0x18]
    // 0x1d43034: stur            x2, [fp, #-0x20]
    // 0x1d43038: StoreField: r2->field_7 = r0
    //     0x1d43038: stur            w0, [x2, #7]
    // 0x1d4303c: mov             x1, x2
    // 0x1d43040: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1d43040: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1d43044: r0 = __unknown_function__()
    //     0x1d43044: bl              #0x1c718fc  ; [] ::__unknown_function__
    // 0x1d43048: mov             x1, x0
    // 0x1d4304c: stur            x1, [fp, #-0x18]
    // 0x1d43050: r0 = Await()
    //     0x1d43050: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d43054: ldur            x0, [fp, #-0x20]
    // 0x1d43058: r0 = ReturnAsyncNotFuture()
    //     0x1d43058: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d4305c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d4305c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d43060: b               #0x1d43004
  }
  [closure] static sfc <anonymous closure>(dynamic) {
    // ** addr: 0x11a019c, size: -0x1
  }
  [closure] static Xfa <anonymous closure>(dynamic) {
    // ** addr: 0x11a0070, size: -0x1
  }
  [closure] static vF <anonymous closure>(dynamic) {
    // ** addr: 0x119ff30, size: -0x1
  }
  [closure] static qfc <anonymous closure>(dynamic) {
    // ** addr: 0x119fe04, size: -0x1
  }
  [closure] static Rha <anonymous closure>(dynamic) {
    // ** addr: 0x119fcd8, size: -0x1
  }
  [closure] static rfc <anonymous closure>(dynamic) {
    // ** addr: 0x119fac8, size: -0x1
  }
  [closure] static xfc <anonymous closure>(dynamic) {
    // ** addr: 0x119f8d4, size: -0x1
  }
  [closure] static ufc <anonymous closure>(dynamic) {
    // ** addr: 0x119f8bc, size: -0x1
  }
  [closure] static yfc <anonymous closure>(dynamic) {
    // ** addr: 0x119f7ac, size: -0x1
  }
  [closure] static pfc <anonymous closure>(dynamic) {
    // ** addr: 0x119f680, size: -0x1
  }
}
