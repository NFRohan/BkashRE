// lib: , url: MyF

// class id: 1055267, size: 0x8
class :: {
}

// class id: 11853, size: 0x30, field offset: 0x2c
class fqf extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, iqf, dhc<hqf>) async {
    // ** addr: 0x1d10d98, size: 0x9c
    // 0x1d10d98: EnterFrame
    //     0x1d10d98: stp             fp, lr, [SP, #-0x10]!
    //     0x1d10d9c: mov             fp, SP
    // 0x1d10da0: AllocStack(0x20)
    //     0x1d10da0: sub             SP, SP, #0x20
    // 0x1d10da4: SetupParameters(fqf this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d10da4: stur            NULL, [fp, #-8]
    //     0x1d10da8: movz            x0, #0
    //     0x1d10dac: add             x1, fp, w0, sxtw #2
    //     0x1d10db0: ldr             x1, [x1, #0x20]
    //     0x1d10db4: add             x2, fp, w0, sxtw #2
    //     0x1d10db8: ldr             x2, [x2, #0x18]
    //     0x1d10dbc: stur            x2, [fp, #-0x20]
    //     0x1d10dc0: add             x3, fp, w0, sxtw #2
    //     0x1d10dc4: ldr             x3, [x3, #0x10]
    //     0x1d10dc8: stur            x3, [fp, #-0x18]
    //     0x1d10dcc: ldur            w4, [x1, #0x17]
    //     0x1d10dd0: add             x4, x4, HEAP, lsl #32
    //     0x1d10dd4: stur            x4, [fp, #-0x10]
    // 0x1d10dd8: CheckStackOverflow
    //     0x1d10dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d10ddc: cmp             SP, x16
    //     0x1d10de0: b.ls            #0x1d10e2c
    // 0x1d10de4: InitAsync() -> Future<void?>
    //     0x1d10de4: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d10de8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d10dec: ldur            x0, [fp, #-0x10]
    // 0x1d10df0: LoadField: r1 = r0->field_f
    //     0x1d10df0: ldur            w1, [x0, #0xf]
    // 0x1d10df4: DecompressPointer r1
    //     0x1d10df4: add             x1, x1, HEAP, lsl #32
    // 0x1d10df8: ldur            x2, [fp, #-0x20]
    // 0x1d10dfc: LoadField: r3 = r2->field_7
    //     0x1d10dfc: ldur            w3, [x2, #7]
    // 0x1d10e00: DecompressPointer r3
    //     0x1d10e00: add             x3, x3, HEAP, lsl #32
    // 0x1d10e04: mov             x2, x3
    // 0x1d10e08: r0 = __unknown_function__()
    //     0x1d10e08: bl              #0x1d10e34  ; [] ::__unknown_function__
    // 0x1d10e0c: mov             x1, x0
    // 0x1d10e10: stur            x1, [fp, #-0x20]
    // 0x1d10e14: r0 = Await()
    //     0x1d10e14: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d10e18: ldur            x1, [fp, #-0x18]
    // 0x1d10e1c: mov             x2, x0
    // 0x1d10e20: r0 = call 0x9b1028
    //     0x1d10e20: bl              #0x9b1028
    // 0x1d10e24: r0 = Null
    //     0x1d10e24: mov             x0, NULL
    // 0x1d10e28: r0 = ReturnAsyncNotFuture()
    //     0x1d10e28: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d10e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d10e2c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d10e30: b               #0x1d10de4
  }
  [closure] void <anonymous closure>(dynamic, jqf, dhc<hqf>) {
    // ** addr: 0x1099844, size: -0x1
  }
}

// class id: 15789, size: 0x8, field offset: 0x8
abstract class hqf extends Sy {
}

// class id: 15790, size: 0x8, field offset: 0x8
class nqf extends hqf {
}

// class id: 15791, size: 0x8, field offset: 0x8
class mqf extends hqf {
}

// class id: 15792, size: 0xc, field offset: 0x8
class lqf extends hqf {
}

// class id: 15793, size: 0x8, field offset: 0x8
class kqf extends hqf {
}

// class id: 15794, size: 0x8, field offset: 0x8
abstract class gqf extends Sy {
}

// class id: 15795, size: 0x8, field offset: 0x8
class jqf extends gqf {
}

// class id: 15796, size: 0xc, field offset: 0x8
class iqf extends gqf {
}
