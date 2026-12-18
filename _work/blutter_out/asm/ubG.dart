// lib: , url: UbG

// class id: 1056486, size: 0x8
class :: {
}

// class id: 5669, size: 0x48, field offset: 0x14
class _Hlg extends Tu<dynamic> {

  late Alg _yYx; // offset: 0x20
  late tQd _Aqw; // offset: 0x14
  late tQd _Bqw; // offset: 0x18
  late List<wug> _zYx; // offset: 0x24
  late String _AYx; // offset: 0x28
  late Nog _AEn; // offset: 0x1c
  late List<String> _vuw; // offset: 0x2c
  late List<String> _wuw; // offset: 0x30
  late List<String> _xuw; // offset: 0x34

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1d21bd4, size: 0x68
    // 0x1d21bd4: EnterFrame
    //     0x1d21bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d21bd8: mov             fp, SP
    // 0x1d21bdc: AllocStack(0x18)
    //     0x1d21bdc: sub             SP, SP, #0x18
    // 0x1d21be0: SetupParameters(_Hlg this /* r1 */)
    //     0x1d21be0: stur            NULL, [fp, #-8]
    //     0x1d21be4: movz            x0, #0
    //     0x1d21be8: add             x1, fp, w0, sxtw #2
    //     0x1d21bec: ldr             x1, [x1, #0x10]
    //     0x1d21bf0: ldur            w2, [x1, #0x17]
    //     0x1d21bf4: add             x2, x2, HEAP, lsl #32
    //     0x1d21bf8: stur            x2, [fp, #-0x10]
    // 0x1d21bfc: CheckStackOverflow
    //     0x1d21bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d21c00: cmp             SP, x16
    //     0x1d21c04: b.ls            #0x1d21c34
    // 0x1d21c08: InitAsync() -> Future<void?>
    //     0x1d21c08: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d21c0c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d21c10: ldur            x0, [fp, #-0x10]
    // 0x1d21c14: LoadField: r1 = r0->field_f
    //     0x1d21c14: ldur            w1, [x0, #0xf]
    // 0x1d21c18: DecompressPointer r1
    //     0x1d21c18: add             x1, x1, HEAP, lsl #32
    // 0x1d21c1c: r0 = __unknown_function__()
    //     0x1d21c1c: bl              #0x1d21c3c  ; [] ::__unknown_function__
    // 0x1d21c20: mov             x1, x0
    // 0x1d21c24: stur            x1, [fp, #-0x18]
    // 0x1d21c28: r0 = Await()
    //     0x1d21c28: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d21c2c: r0 = Null
    //     0x1d21c2c: mov             x0, NULL
    // 0x1d21c30: r0 = ReturnAsyncNotFuture()
    //     0x1d21c30: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d21c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d21c34: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d21c38: b               #0x1d21c08
  }
  [closure] Twd <anonymous closure>(dynamic, iSd, Blg) {
    // ** addr: 0x111216c, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, wug) {
    // ** addr: 0x1112ae8, size: -0x1
  }
  [closure] wug <anonymous closure>(dynamic) {
    // ** addr: 0x1112a88, size: -0x1
  }
  [closure] Future<void> _HYx(dynamic) {
    // ** addr: 0x11134e8, size: -0x1
  }
  [closure] Vgg <anonymous closure>(dynamic, iSd) {
    // ** addr: 0x1113520, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x1113bb4, size: -0x1
  }
  [closure] rOd <anonymous closure>(dynamic, iSd) {
    // ** addr: 0x111443c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, MNe) {
    // ** addr: 0x111492c, size: -0x1
  }
  [closure] Vgg <anonymous closure>(dynamic, iSd) {
    // ** addr: 0x111568c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, Vtc) {
    // ** addr: 0x1373834, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, wug) {
    // ** addr: 0x1373950, size: -0x1
  }
  [closure] Rgg <anonymous closure>(dynamic, iSd) {
    // ** addr: 0x13738d0, size: -0x1
  }
}

// class id: 9195, size: 0xc, field offset: 0xc
//   const constructor, 
class Glg extends Ru {
}
