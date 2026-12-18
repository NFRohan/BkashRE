// lib: , url: ZEF

// class id: 1055498, size: 0x8
class :: {
}

// class id: 11851, size: 0x30, field offset: 0x2c
class Fzf extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, Izf, dhc<Hzf>) async {
    // ** addr: 0x1da9d00, size: 0x1c0
    // 0x1da9d00: EnterFrame
    //     0x1da9d00: stp             fp, lr, [SP, #-0x10]!
    //     0x1da9d04: mov             fp, SP
    // 0x1da9d08: AllocStack(0x48)
    //     0x1da9d08: sub             SP, SP, #0x48
    // 0x1da9d0c: SetupParameters(Fzf this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1da9d0c: stur            NULL, [fp, #-8]
    //     0x1da9d10: movz            x0, #0
    //     0x1da9d14: add             x1, fp, w0, sxtw #2
    //     0x1da9d18: ldr             x1, [x1, #0x20]
    //     0x1da9d1c: add             x2, fp, w0, sxtw #2
    //     0x1da9d20: ldr             x2, [x2, #0x10]
    //     0x1da9d24: stur            x2, [fp, #-0x18]
    //     0x1da9d28: ldur            w3, [x1, #0x17]
    //     0x1da9d2c: add             x3, x3, HEAP, lsl #32
    //     0x1da9d30: stur            x3, [fp, #-0x10]
    // 0x1da9d34: CheckStackOverflow
    //     0x1da9d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1da9d38: cmp             SP, x16
    //     0x1da9d3c: b.ls            #0x1da9eb4
    // 0x1da9d40: InitAsync() -> Future<void?>
    //     0x1da9d40: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1da9d44: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1da9d48: ldur            x0, [fp, #-0x10]
    // 0x1da9d4c: LoadField: r1 = r0->field_f
    //     0x1da9d4c: ldur            w1, [x0, #0xf]
    // 0x1da9d50: DecompressPointer r1
    //     0x1da9d50: add             x1, x1, HEAP, lsl #32
    // 0x1da9d54: LoadField: r2 = r1->field_2b
    //     0x1da9d54: ldur            w2, [x1, #0x2b]
    // 0x1da9d58: DecompressPointer r2
    //     0x1da9d58: add             x2, x2, HEAP, lsl #32
    // 0x1da9d5c: stur            x2, [fp, #-0x38]
    // 0x1da9d60: LoadField: r1 = r2->field_b
    //     0x1da9d60: ldur            w1, [x2, #0xb]
    // 0x1da9d64: DecompressPointer r1
    //     0x1da9d64: add             x1, x1, HEAP, lsl #32
    // 0x1da9d68: stur            x1, [fp, #-0x30]
    // 0x1da9d6c: LoadField: r3 = r2->field_f
    //     0x1da9d6c: ldur            w3, [x2, #0xf]
    // 0x1da9d70: DecompressPointer r3
    //     0x1da9d70: add             x3, x3, HEAP, lsl #32
    // 0x1da9d74: stur            x3, [fp, #-0x28]
    // 0x1da9d78: LoadField: r4 = r2->field_13
    //     0x1da9d78: ldur            w4, [x2, #0x13]
    // 0x1da9d7c: DecompressPointer r4
    //     0x1da9d7c: add             x4, x4, HEAP, lsl #32
    // 0x1da9d80: stur            x4, [fp, #-0x20]
    // 0x1da9d84: r0 = JM()
    //     0x1da9d84: bl              #0x1daa49c  ; AllocateJMStub -> JM (size=0x10)
    // 0x1da9d88: mov             x1, x0
    // 0x1da9d8c: ldur            x0, [fp, #-0x28]
    // 0x1da9d90: stur            x1, [fp, #-0x40]
    // 0x1da9d94: StoreField: r1->field_7 = r0
    //     0x1da9d94: stur            w0, [x1, #7]
    // 0x1da9d98: ldur            x0, [fp, #-0x20]
    // 0x1da9d9c: StoreField: r1->field_b = r0
    //     0x1da9d9c: stur            w0, [x1, #0xb]
    // 0x1da9da0: r0 = AA()
    //     0x1da9da0: bl              #0x1daa490  ; AllocateAAStub -> AA (size=0x10)
    // 0x1da9da4: mov             x1, x0
    // 0x1da9da8: ldur            x0, [fp, #-0x30]
    // 0x1da9dac: stur            x1, [fp, #-0x28]
    // 0x1da9db0: StoreField: r1->field_7 = r0
    //     0x1da9db0: stur            w0, [x1, #7]
    // 0x1da9db4: ldur            x0, [fp, #-0x40]
    // 0x1da9db8: StoreField: r1->field_b = r0
    //     0x1da9db8: stur            w0, [x1, #0xb]
    // 0x1da9dbc: ldur            x0, [fp, #-0x38]
    // 0x1da9dc0: LoadField: r2 = r0->field_27
    //     0x1da9dc0: ldur            w2, [x0, #0x27]
    // 0x1da9dc4: DecompressPointer r2
    //     0x1da9dc4: add             x2, x2, HEAP, lsl #32
    // 0x1da9dc8: stur            x2, [fp, #-0x20]
    // 0x1da9dcc: LoadField: r3 = r0->field_7
    //     0x1da9dcc: ldur            w3, [x0, #7]
    // 0x1da9dd0: DecompressPointer r3
    //     0x1da9dd0: add             x3, x3, HEAP, lsl #32
    // 0x1da9dd4: cmp             w3, NULL
    // 0x1da9dd8: b.eq            #0x1da9ebc
    // 0x1da9ddc: str             x3, [SP]
    // 0x1da9de0: mov             x0, x3
    // 0x1da9de4: ClosureCall
    //     0x1da9de4: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1da9de8: ldur            x2, [x0, #0x1f]
    //     0x1da9dec: blr             x2
    // 0x1da9df0: cmp             w0, NULL
    // 0x1da9df4: b.ne            #0x1da9e00
    // 0x1da9df8: r2 = ""
    //     0x1da9df8: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1da9dfc: b               #0x1da9e04
    // 0x1da9e00: mov             x2, x0
    // 0x1da9e04: ldur            x0, [fp, #-0x20]
    // 0x1da9e08: stur            x2, [fp, #-0x30]
    // 0x1da9e0c: r1 = <Tyf?, AA>
    //     0x1da9e0c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe47a8] TypeArguments: <Tyf?, AA>
    //     0x1da9e10: ldr             x1, [x1, #0x7a8]
    // 0x1da9e14: r0 = nzf()
    //     0x1da9e14: bl              #0x1daa438  ; AllocatenzfStub -> nzf (size=0x14)
    // 0x1da9e18: mov             x1, x0
    // 0x1da9e1c: ldur            x0, [fp, #-0x20]
    // 0x1da9e20: StoreField: r1->field_b = r0
    //     0x1da9e20: stur            w0, [x1, #0xb]
    // 0x1da9e24: ldur            x0, [fp, #-0x30]
    // 0x1da9e28: StoreField: r1->field_f = r0
    //     0x1da9e28: stur            w0, [x1, #0xf]
    // 0x1da9e2c: ldur            x2, [fp, #-0x28]
    // 0x1da9e30: r0 = call 0x1332340
    //     0x1da9e30: bl              #0x1332340
    // 0x1da9e34: mov             x1, x0
    // 0x1da9e38: stur            x1, [fp, #-0x20]
    // 0x1da9e3c: r0 = Await()
    //     0x1da9e3c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1da9e40: stur            x0, [fp, #-0x20]
    // 0x1da9e44: cmp             w0, NULL
    // 0x1da9e48: b.eq            #0x1da9e7c
    // 0x1da9e4c: LoadField: r3 = r0->field_7
    //     0x1da9e4c: ldur            w3, [x0, #7]
    // 0x1da9e50: DecompressPointer r3
    //     0x1da9e50: add             x3, x3, HEAP, lsl #32
    // 0x1da9e54: stur            x3, [fp, #-0x10]
    // 0x1da9e58: r1 = Function '<anonymous closure>':.
    //     0x1da9e58: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe47b0] AnonymousClosure: (0xaf4f9c), of [AfF] jPe
    //     0x1da9e5c: ldr             x1, [x1, #0x7b0]
    // 0x1da9e60: r2 = Null
    //     0x1da9e60: mov             x2, NULL
    // 0x1da9e64: r0 = AllocateClosure()
    //     0x1da9e64: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1da9e68: str             x0, [SP]
    // 0x1da9e6c: ldur            x1, [fp, #-0x10]
    // 0x1da9e70: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1da9e70: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1da9e74: r0 = call 0xae4d78
    //     0x1da9e74: bl              #0xae4d78
    // 0x1da9e78: ldur            x0, [fp, #-0x20]
    // 0x1da9e7c: cmp             w0, NULL
    // 0x1da9e80: b.eq            #0x1da9e9c
    // 0x1da9e84: r0 = Lzf()
    //     0x1da9e84: bl              #0x1da9ecc  ; AllocateLzfStub -> Lzf (size=0xc)
    // 0x1da9e88: mov             x1, x0
    // 0x1da9e8c: ldur            x0, [fp, #-0x20]
    // 0x1da9e90: StoreField: r1->field_7 = r0
    //     0x1da9e90: stur            w0, [x1, #7]
    // 0x1da9e94: mov             x2, x1
    // 0x1da9e98: b               #0x1da9ea4
    // 0x1da9e9c: r0 = Mzf()
    //     0x1da9e9c: bl              #0x1da9ec0  ; AllocateMzfStub -> Mzf (size=0x8)
    // 0x1da9ea0: mov             x2, x0
    // 0x1da9ea4: ldur            x1, [fp, #-0x18]
    // 0x1da9ea8: r0 = call 0x9b1028
    //     0x1da9ea8: bl              #0x9b1028
    // 0x1da9eac: r0 = Null
    //     0x1da9eac: mov             x0, NULL
    // 0x1da9eb0: r0 = ReturnAsyncNotFuture()
    //     0x1da9eb0: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1da9eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1da9eb4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1da9eb8: b               #0x1da9d40
    // 0x1da9ebc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1da9ebc: bl              #0x1e2fcc4  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Jzf, dhc<Hzf>) {
    // ** addr: 0x1332304, size: -0x1
  }
}

// class id: 15762, size: 0x8, field offset: 0x8
abstract class Hzf extends Sy {
}

// class id: 15763, size: 0x8, field offset: 0x8
class Mzf extends Hzf {
}

// class id: 15764, size: 0xc, field offset: 0x8
class Lzf extends Hzf {
}

// class id: 15765, size: 0x8, field offset: 0x8
class Kzf extends Hzf {
}

// class id: 15766, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Gzf extends Sy {
}

// class id: 15767, size: 0xc, field offset: 0xc
abstract class Jzf extends Gzf {
}

// class id: 15768, size: 0xc, field offset: 0xc
class Izf extends Gzf {
}
