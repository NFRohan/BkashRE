// lib: , url: zPD

// class id: 1051557, size: 0x8
class :: {
}

// class id: 6562, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class _bdc extends Tu<dynamic>
     with ISa<X0 bound Ru> {
}

// class id: 6563, size: 0x34, field offset: 0x1c
class _adc extends _bdc {

  late Jcc _MMs; // offset: 0x1c
  late final kjb<bool> _NMs; // offset: 0x20

  [closure] Future<void> <anonymous closure>(dynamic, Ysc) async {
    // ** addr: 0x1cf2070, size: 0xd4
    // 0x1cf2070: EnterFrame
    //     0x1cf2070: stp             fp, lr, [SP, #-0x10]!
    //     0x1cf2074: mov             fp, SP
    // 0x1cf2078: AllocStack(0x28)
    //     0x1cf2078: sub             SP, SP, #0x28
    // 0x1cf207c: SetupParameters(_adc this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1cf207c: stur            NULL, [fp, #-8]
    //     0x1cf2080: movz            x0, #0
    //     0x1cf2084: add             x1, fp, w0, sxtw #2
    //     0x1cf2088: ldr             x1, [x1, #0x18]
    //     0x1cf208c: add             x2, fp, w0, sxtw #2
    //     0x1cf2090: ldr             x2, [x2, #0x10]
    //     0x1cf2094: stur            x2, [fp, #-0x18]
    //     0x1cf2098: ldur            w3, [x1, #0x17]
    //     0x1cf209c: add             x3, x3, HEAP, lsl #32
    //     0x1cf20a0: stur            x3, [fp, #-0x10]
    // 0x1cf20a4: CheckStackOverflow
    //     0x1cf20a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cf20a8: cmp             SP, x16
    //     0x1cf20ac: b.ls            #0x1cf212c
    // 0x1cf20b0: InitAsync() -> Future<void?>
    //     0x1cf20b0: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1cf20b4: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cf20b8: ldur            x0, [fp, #-0x10]
    // 0x1cf20bc: LoadField: r1 = r0->field_f
    //     0x1cf20bc: ldur            w1, [x0, #0xf]
    // 0x1cf20c0: DecompressPointer r1
    //     0x1cf20c0: add             x1, x1, HEAP, lsl #32
    // 0x1cf20c4: LoadField: r2 = r1->field_1b
    //     0x1cf20c4: ldur            w2, [x1, #0x1b]
    // 0x1cf20c8: DecompressPointer r2
    //     0x1cf20c8: add             x2, x2, HEAP, lsl #32
    // 0x1cf20cc: r16 = Sentinel
    //     0x1cf20cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1cf20d0: cmp             w2, w16
    // 0x1cf20d4: b.eq            #0x1cf2134
    // 0x1cf20d8: mov             x1, x2
    // 0x1cf20dc: r0 = call 0xf0f824
    //     0x1cf20dc: bl              #0xf0f824
    // 0x1cf20e0: ldur            x0, [fp, #-0x10]
    // 0x1cf20e4: LoadField: r1 = r0->field_f
    //     0x1cf20e4: ldur            w1, [x0, #0xf]
    // 0x1cf20e8: DecompressPointer r1
    //     0x1cf20e8: add             x1, x1, HEAP, lsl #32
    // 0x1cf20ec: LoadField: r0 = r1->field_b
    //     0x1cf20ec: ldur            w0, [x1, #0xb]
    // 0x1cf20f0: DecompressPointer r0
    //     0x1cf20f0: add             x0, x0, HEAP, lsl #32
    // 0x1cf20f4: cmp             w0, NULL
    // 0x1cf20f8: b.eq            #0x1cf2140
    // 0x1cf20fc: LoadField: r1 = r0->field_b
    //     0x1cf20fc: ldur            w1, [x0, #0xb]
    // 0x1cf2100: DecompressPointer r1
    //     0x1cf2100: add             x1, x1, HEAP, lsl #32
    // 0x1cf2104: cmp             w1, NULL
    // 0x1cf2108: b.eq            #0x1cf2124
    // 0x1cf210c: ldur            x16, [fp, #-0x18]
    // 0x1cf2110: stp             x16, x1, [SP]
    // 0x1cf2114: mov             x0, x1
    // 0x1cf2118: ClosureCall
    //     0x1cf2118: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1cf211c: ldur            x2, [x0, #0x1f]
    //     0x1cf2120: blr             x2
    // 0x1cf2124: r0 = Null
    //     0x1cf2124: mov             x0, NULL
    // 0x1cf2128: r0 = ReturnAsyncNotFuture()
    //     0x1cf2128: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cf212c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cf212c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cf2130: b               #0x1cf20b0
    // 0x1cf2134: r9 = _MMs
    //     0x1cf2134: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9920] Field <_adc@4490339701._MMs@4490339701>: late (offset: 0x1c)
    //     0x1cf2138: ldr             x9, [x9, #0x920]
    // 0x1cf213c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1cf213c: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1cf2140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cf2140: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] List<Twd> <anonymous closure>(dynamic, iSd, bool) {
    // ** addr: 0xf0f868, size: -0x1
  }
  [closure] Jde<double> <anonymous closure>(dynamic, iSd, dynamic) {
    // ** addr: 0xf0faa0, size: -0x1
  }
  [closure] void _RMs(dynamic, dynamic, dynamic) {
    // ** addr: 0xf0f994, size: -0x1
  }
  [closure] Rde<bool> <anonymous closure>(dynamic, iSd, double, Twd?) {
    // ** addr: 0xf0fba8, size: -0x1
  }
  [closure] Twd <anonymous closure>(dynamic, iSd, bool, Twd?) {
    // ** addr: 0xf0fc50, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf1000c, size: -0x1
  }
  [closure] Rcc <anonymous closure>(dynamic, iSd, uNd<OIa>) {
    // ** addr: 0xf10454, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf0f6c0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, double, double, double) {
    // ** addr: 0xf0f5dc, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, double, double) {
    // ** addr: 0xf0f50c, size: -0x1
  }
}

// class id: 9923, size: 0x28, field offset: 0xc
//   const constructor, 
class Zcc extends Ru {
}

// class id: 10416, size: 0x10, field offset: 0x10
class cdc extends ddc<dynamic> {
}
