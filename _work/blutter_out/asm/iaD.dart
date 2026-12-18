// lib: , url: IAD

// class id: 1050869, size: 0x8
class :: {
}

// class id: 11967, size: 0x2c, field offset: 0x2c
class uxb extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, xxb, dhc<wxb>) async {
    // ** addr: 0x1d73fb0, size: 0xe0
    // 0x1d73fb0: EnterFrame
    //     0x1d73fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d73fb4: mov             fp, SP
    // 0x1d73fb8: AllocStack(0x40)
    //     0x1d73fb8: sub             SP, SP, #0x40
    // 0x1d73fbc: SetupParameters(uxb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1d73fbc: stur            NULL, [fp, #-8]
    //     0x1d73fc0: movz            x0, #0
    //     0x1d73fc4: add             x1, fp, w0, sxtw #2
    //     0x1d73fc8: ldr             x1, [x1, #0x20]
    //     0x1d73fcc: add             x2, fp, w0, sxtw #2
    //     0x1d73fd0: ldr             x2, [x2, #0x10]
    //     0x1d73fd4: stur            x2, [fp, #-0x18]
    //     0x1d73fd8: ldur            w3, [x1, #0x17]
    //     0x1d73fdc: add             x3, x3, HEAP, lsl #32
    //     0x1d73fe0: stur            x3, [fp, #-0x10]
    // 0x1d73fe4: CheckStackOverflow
    //     0x1d73fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d73fe8: cmp             SP, x16
    //     0x1d73fec: b.ls            #0x1d74088
    // 0x1d73ff0: InitAsync() -> Future<void?>
    //     0x1d73ff0: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d73ff4: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d73ff8: ldur            x0, [fp, #-0x10]
    // 0x1d73ffc: LoadField: r1 = r0->field_f
    //     0x1d73ffc: ldur            w1, [x0, #0xf]
    // 0x1d74000: DecompressPointer r1
    //     0x1d74000: add             x1, x1, HEAP, lsl #32
    // 0x1d74004: r0 = __unknown_function__()
    //     0x1d74004: bl              #0x1d74090  ; [] ::__unknown_function__
    // 0x1d74008: mov             x1, x0
    // 0x1d7400c: stur            x1, [fp, #-0x20]
    // 0x1d74010: r0 = Await()
    //     0x1d74010: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d74014: r1 = Function '<anonymous closure>':.
    //     0x1d74014: add             x1, PP, #0x67, lsl #12  ; [pp+0x67b58] AnonymousClosure: (0x1232474), in [IAD] uxb::<anonymous closure> (0x1d73fb0)
    //     0x1d74018: ldr             x1, [x1, #0xb58]
    // 0x1d7401c: r2 = Null
    //     0x1d7401c: mov             x2, NULL
    // 0x1d74020: stur            x0, [fp, #-0x10]
    // 0x1d74024: r0 = AllocateClosure()
    //     0x1d74024: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d74028: r1 = Function '<anonymous closure>':.
    //     0x1d74028: add             x1, PP, #0x67, lsl #12  ; [pp+0x67b60] AnonymousClosure: (0x1232450), in [IAD] uxb::<anonymous closure> (0x1d73fb0)
    //     0x1d7402c: ldr             x1, [x1, #0xb60]
    // 0x1d74030: r2 = Null
    //     0x1d74030: mov             x2, NULL
    // 0x1d74034: stur            x0, [fp, #-0x20]
    // 0x1d74038: r0 = AllocateClosure()
    //     0x1d74038: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d7403c: mov             x1, x0
    // 0x1d74040: ldur            x0, [fp, #-0x10]
    // 0x1d74044: r2 = LoadClassIdInstr(r0)
    //     0x1d74044: ldur            x2, [x0, #-1]
    //     0x1d74048: ubfx            x2, x2, #0xc, #0x14
    // 0x1d7404c: r16 = <wxb>
    //     0x1d7404c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67b68] TypeArguments: <wxb>
    //     0x1d74050: ldr             x16, [x16, #0xb68]
    // 0x1d74054: stp             x0, x16, [SP, #0x10]
    // 0x1d74058: ldur            x16, [fp, #-0x20]
    // 0x1d7405c: stp             x1, x16, [SP]
    // 0x1d74060: mov             x0, x2
    // 0x1d74064: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1d74064: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1d74068: mov             lr, x0
    // 0x1d7406c: ldr             lr, [x21, lr, lsl #3]
    // 0x1d74070: blr             lr
    // 0x1d74074: ldur            x1, [fp, #-0x18]
    // 0x1d74078: mov             x2, x0
    // 0x1d7407c: r0 = call 0x9b1028
    //     0x1d7407c: bl              #0x9b1028
    // 0x1d74080: r0 = Null
    //     0x1d74080: mov             x0, NULL
    // 0x1d74084: r0 = ReturnAsyncNotFuture()
    //     0x1d74084: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d74088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d74088: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d7408c: b               #0x1d73ff0
  }
  [closure] wxb <anonymous closure>(dynamic, TCa) {
    // ** addr: 0x1232474, size: -0x1
  }
  [closure] yxb <anonymous closure>(dynamic, sM) {
    // ** addr: 0x1232450, size: -0x1
  }
}
