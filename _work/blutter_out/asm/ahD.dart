// lib: , url: AHD

// class id: 1051180, size: 0x8
class :: {
}

// class id: 6697, size: 0x34, field offset: 0x14
class DMb extends Tu<dynamic> {

  late rMb _WFq; // offset: 0x14
  late Hb<dynamic> _NTm; // offset: 0x28
  late bool bGq; // offset: 0x30
  late Rb<KEc> _ZFq; // offset: 0x24
  late String _aGq; // offset: 0x2c

  [closure] Future<Null> <anonymous closure>(dynamic, BVg) async {
    // ** addr: 0x1cdc1a0, size: 0x88
    // 0x1cdc1a0: EnterFrame
    //     0x1cdc1a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1cdc1a4: mov             fp, SP
    // 0x1cdc1a8: AllocStack(0x18)
    //     0x1cdc1a8: sub             SP, SP, #0x18
    // 0x1cdc1ac: SetupParameters(DMb this /* r1 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1cdc1ac: stur            NULL, [fp, #-8]
    //     0x1cdc1b0: movz            x0, #0
    //     0x1cdc1b4: add             x1, fp, w0, sxtw #2
    //     0x1cdc1b8: ldr             x1, [x1, #0x18]
    //     0x1cdc1bc: add             x3, fp, w0, sxtw #2
    //     0x1cdc1c0: ldr             x3, [x3, #0x10]
    //     0x1cdc1c4: stur            x3, [fp, #-0x18]
    //     0x1cdc1c8: ldur            w2, [x1, #0x17]
    //     0x1cdc1cc: add             x2, x2, HEAP, lsl #32
    //     0x1cdc1d0: stur            x2, [fp, #-0x10]
    // 0x1cdc1d4: CheckStackOverflow
    //     0x1cdc1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cdc1d8: cmp             SP, x16
    //     0x1cdc1dc: b.ls            #0x1cdc220
    // 0x1cdc1e0: InitAsync() -> Future<Null?>?
    //     0x1cdc1e0: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1cdc1e4: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cdc1e8: ldur            x0, [fp, #-0x10]
    // 0x1cdc1ec: LoadField: r1 = r0->field_f
    //     0x1cdc1ec: ldur            w1, [x0, #0xf]
    // 0x1cdc1f0: DecompressPointer r1
    //     0x1cdc1f0: add             x1, x1, HEAP, lsl #32
    // 0x1cdc1f4: LoadField: r2 = r0->field_13
    //     0x1cdc1f4: ldur            w2, [x0, #0x13]
    // 0x1cdc1f8: DecompressPointer r2
    //     0x1cdc1f8: add             x2, x2, HEAP, lsl #32
    // 0x1cdc1fc: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1cdc1fc: ldur            w5, [x0, #0x17]
    // 0x1cdc200: DecompressPointer r5
    //     0x1cdc200: add             x5, x5, HEAP, lsl #32
    // 0x1cdc204: ldur            x3, [fp, #-0x18]
    // 0x1cdc208: r0 = __unknown_function__()
    //     0x1cdc208: bl              #0x1cdc228  ; [] ::__unknown_function__
    // 0x1cdc20c: mov             x1, x0
    // 0x1cdc210: stur            x1, [fp, #-0x18]
    // 0x1cdc214: r0 = Await()
    //     0x1cdc214: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1cdc218: r0 = Null
    //     0x1cdc218: mov             x0, NULL
    // 0x1cdc21c: r0 = ReturnAsyncNotFuture()
    //     0x1cdc21c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdc220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cdc220: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cdc224: b               #0x1cdc1e0
  }
  [closure] void <anonymous closure>(dynamic, iSd, dynamic) {
    // ** addr: 0xec3f80, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xebc1d4, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, vF) {
    // ** addr: 0xebd3bc, size: -0x1
  }
  [closure] void eGq(dynamic) {
    // ** addr: 0xebd148, size: -0x1
  }
  [closure] jqc <anonymous closure>(dynamic, iSd, tMb) {
    // ** addr: 0xebd578, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x127a658, size: -0x1
  }
}

// class id: 10023, size: 0xc, field offset: 0xc
//   const constructor, 
class CMb extends Ru {
}

// class id: 12539, size: 0x20, field offset: 0x8
class EMb extends Object {
}
