// lib: , url: UCF

// class id: 1055433, size: 0x8
class :: {
}

// class id: 1968, size: 0x1c, field offset: 0x8
class yjc extends Object {

  late oxf state; // offset: 0x14

  [closure] Future<void> <anonymous closure>(dynamic, jfe) async {
    // ** addr: 0x1da99d8, size: 0x154
    // 0x1da99d8: EnterFrame
    //     0x1da99d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1da99dc: mov             fp, SP
    // 0x1da99e0: AllocStack(0x40)
    //     0x1da99e0: sub             SP, SP, #0x40
    // 0x1da99e4: SetupParameters(yjc this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1da99e4: stur            NULL, [fp, #-8]
    //     0x1da99e8: movz            x0, #0
    //     0x1da99ec: add             x1, fp, w0, sxtw #2
    //     0x1da99f0: ldr             x1, [x1, #0x18]
    //     0x1da99f4: add             x2, fp, w0, sxtw #2
    //     0x1da99f8: ldr             x2, [x2, #0x10]
    //     0x1da99fc: stur            x2, [fp, #-0x18]
    //     0x1da9a00: ldur            w3, [x1, #0x17]
    //     0x1da9a04: add             x3, x3, HEAP, lsl #32
    //     0x1da9a08: stur            x3, [fp, #-0x10]
    // 0x1da9a0c: CheckStackOverflow
    //     0x1da9a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1da9a10: cmp             SP, x16
    //     0x1da9a14: b.ls            #0x1da9b20
    // 0x1da9a18: InitAsync() -> Future<void?>
    //     0x1da9a18: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1da9a1c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1da9a20: ldur            x0, [fp, #-0x18]
    // 0x1da9a24: r1 = LoadClassIdInstr(r0)
    //     0x1da9a24: ldur            x1, [x0, #-1]
    //     0x1da9a28: ubfx            x1, x1, #0xc, #0x14
    // 0x1da9a2c: cmp             x1, #0xe97
    // 0x1da9a30: b.eq            #0x1da9a3c
    // 0x1da9a34: r0 = Null
    //     0x1da9a34: mov             x0, NULL
    // 0x1da9a38: r0 = ReturnAsyncNotFuture()
    //     0x1da9a38: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1da9a3c: ldur            x2, [fp, #-0x10]
    // 0x1da9a40: LoadField: r1 = r2->field_f
    //     0x1da9a40: ldur            w1, [x2, #0xf]
    // 0x1da9a44: DecompressPointer r1
    //     0x1da9a44: add             x1, x1, HEAP, lsl #32
    // 0x1da9a48: LoadField: r3 = r1->field_7
    //     0x1da9a48: ldur            w3, [x1, #7]
    // 0x1da9a4c: DecompressPointer r3
    //     0x1da9a4c: add             x3, x3, HEAP, lsl #32
    // 0x1da9a50: cmp             w3, NULL
    // 0x1da9a54: b.eq            #0x1da9a60
    // 0x1da9a58: r0 = Null
    //     0x1da9a58: mov             x0, NULL
    // 0x1da9a5c: r0 = ReturnAsyncNotFuture()
    //     0x1da9a5c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1da9a60: LoadField: r1 = r0->field_7
    //     0x1da9a60: ldur            w1, [x0, #7]
    // 0x1da9a64: DecompressPointer r1
    //     0x1da9a64: add             x1, x1, HEAP, lsl #32
    // 0x1da9a68: r0 = call 0x1b48e28
    //     0x1da9a68: bl              #0x1b48e28
    // 0x1da9a6c: ldur            x2, [fp, #-0x10]
    // 0x1da9a70: LoadField: r1 = r2->field_f
    //     0x1da9a70: ldur            w1, [x2, #0xf]
    // 0x1da9a74: DecompressPointer r1
    //     0x1da9a74: add             x1, x1, HEAP, lsl #32
    // 0x1da9a78: r3 = Instance_oxf
    //     0x1da9a78: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcdf70] Obj!oxf@12d58c1
    //     0x1da9a7c: ldr             x3, [x3, #0xf70]
    // 0x1da9a80: StoreField: r1->field_13 = r3
    //     0x1da9a80: stur            w3, [x1, #0x13]
    // 0x1da9a84: mov             x1, x0
    // 0x1da9a88: r0 = call 0xb839ac
    //     0x1da9a88: bl              #0xb839ac
    // 0x1da9a8c: mov             x1, x0
    // 0x1da9a90: stur            x1, [fp, #-0x18]
    // 0x1da9a94: r0 = Await()
    //     0x1da9a94: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1da9a98: r1 = LoadStaticField(0xe38)
    //     0x1da9a98: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1da9a9c: ldr             x1, [x1, #0x1c70]
    // 0x1da9aa0: cmp             w1, NULL
    // 0x1da9aa4: b.eq            #0x1da9b28
    // 0x1da9aa8: mov             x1, x0
    // 0x1da9aac: r2 = Null
    //     0x1da9aac: mov             x2, NULL
    // 0x1da9ab0: r0 = __unknown_function__()
    //     0x1da9ab0: bl              #0x1c2f3e4  ; [] ::__unknown_function__
    // 0x1da9ab4: ldur            x2, [fp, #-0x10]
    // 0x1da9ab8: r1 = Function '<anonymous closure>':.
    //     0x1da9ab8: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdfa8] AnonymousClosure: (0x133061c), in [UCF] yjc::<anonymous closure> (0x1da99d8)
    //     0x1da9abc: ldr             x1, [x1, #0xfa8]
    // 0x1da9ac0: stur            x0, [fp, #-0x18]
    // 0x1da9ac4: r0 = AllocateClosure()
    //     0x1da9ac4: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1da9ac8: ldur            x2, [fp, #-0x10]
    // 0x1da9acc: r1 = Function '<anonymous closure>':.
    //     0x1da9acc: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdfb0] AnonymousClosure: (0x13305f4), in [UCF] yjc::<anonymous closure> (0x1da99d8)
    //     0x1da9ad0: ldr             x1, [x1, #0xfb0]
    // 0x1da9ad4: stur            x0, [fp, #-0x20]
    // 0x1da9ad8: r0 = AllocateClosure()
    //     0x1da9ad8: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1da9adc: r16 = <Null?>
    //     0x1da9adc: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x1da9ae0: ldur            lr, [fp, #-0x18]
    // 0x1da9ae4: stp             lr, x16, [SP, #0x10]
    // 0x1da9ae8: ldur            x16, [fp, #-0x20]
    // 0x1da9aec: stp             x0, x16, [SP]
    // 0x1da9af0: r4 = const [0x1, 0x3, 0x3, 0x2, cjh, 0x2, null]
    //     0x1da9af0: ldr             x4, [PP, #0xf98]  ; [pp+0xf98] List(7) [0x1, 0x3, 0x3, 0x2, "cjh", 0x2, Null]
    // 0x1da9af4: r0 = call 0x178cf04
    //     0x1da9af4: bl              #0x178cf04
    // 0x1da9af8: ldur            x2, [fp, #-0x10]
    // 0x1da9afc: r1 = Function '<anonymous closure>':.
    //     0x1da9afc: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdfb8] AnonymousClosure: (0x13305ac), in [UCF] yjc::<anonymous closure> (0x1da99d8)
    //     0x1da9b00: ldr             x1, [x1, #0xfb8]
    // 0x1da9b04: stur            x0, [fp, #-0x10]
    // 0x1da9b08: r0 = AllocateClosure()
    //     0x1da9b08: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1da9b0c: ldur            x1, [fp, #-0x10]
    // 0x1da9b10: mov             x2, x0
    // 0x1da9b14: r0 = call 0x1883bbc
    //     0x1da9b14: bl              #0x1883bbc
    // 0x1da9b18: r0 = Null
    //     0x1da9b18: mov             x0, NULL
    // 0x1da9b1c: r0 = ReturnAsyncNotFuture()
    //     0x1da9b1c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1da9b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1da9b20: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1da9b24: b               #0x1da9a18
    // 0x1da9b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1da9b28: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x133054c, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, jf) {
    // ** addr: 0x133061c, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x13305f4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13305ac, size: -0x1
  }
}

// class id: 5857, size: 0x1c, field offset: 0x14
class _rxf extends Tu<dynamic> {

  late final Hb<nxf> _fTs; // offset: 0x18

  [closure] void <anonymous closure>(dynamic, nxf) {
    // ** addr: 0x1330698, size: -0x1
  }
  [closure] void _qYt(dynamic) {
    // ** addr: 0x1330660, size: -0x1
  }
}

// class id: 9347, size: 0x2c, field offset: 0xc
class qxf extends Ru {
}
