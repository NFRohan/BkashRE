// lib: , url: GQC

// class id: 1049220, size: 0x8
class :: {
}

// class id: 14362, size: 0x8, field offset: 0x8
class _Fma extends Object
    implements _Ema {
}

// class id: 14363, size: 0x8, field offset: 0x8
abstract class _Ema extends Object {
}

// class id: 14364, size: 0x8, field offset: 0x8
class _Dma extends Object
    implements _Cma {
}

// class id: 14365, size: 0x8, field offset: 0x8
abstract class _Cma extends Object {
}

// class id: 14367, size: 0x10, field offset: 0x8
class Ama extends Object
    implements Bma {

  late final _Ema _nSm; // offset: 0xc
  late final _Cma _mSm; // offset: 0x8

  [closure] Future<rwa> <anonymous closure>(dynamic, LW) async {
    // ** addr: 0x1d93148, size: 0xac
    // 0x1d93148: EnterFrame
    //     0x1d93148: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9314c: mov             fp, SP
    // 0x1d93150: AllocStack(0x20)
    //     0x1d93150: sub             SP, SP, #0x20
    // 0x1d93154: SetupParameters(Ama this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1d93154: stur            NULL, [fp, #-8]
    //     0x1d93158: movz            x0, #0
    //     0x1d9315c: add             x1, fp, w0, sxtw #2
    //     0x1d93160: ldr             x1, [x1, #0x18]
    //     0x1d93164: add             x2, fp, w0, sxtw #2
    //     0x1d93168: ldr             x2, [x2, #0x10]
    //     0x1d9316c: stur            x2, [fp, #-0x18]
    //     0x1d93170: ldur            w3, [x1, #0x17]
    //     0x1d93174: add             x3, x3, HEAP, lsl #32
    //     0x1d93178: stur            x3, [fp, #-0x10]
    // 0x1d9317c: CheckStackOverflow
    //     0x1d9317c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d93180: cmp             SP, x16
    //     0x1d93184: b.ls            #0x1d931e0
    // 0x1d93188: InitAsync() -> Future<rwa>
    //     0x1d93188: add             x0, PP, #0x54, lsl #12  ; [pp+0x54328] TypeArguments: <rwa>
    //     0x1d9318c: ldr             x0, [x0, #0x328]
    //     0x1d93190: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d93194: ldur            x0, [fp, #-0x10]
    // 0x1d93198: LoadField: r1 = r0->field_f
    //     0x1d93198: ldur            w1, [x0, #0xf]
    // 0x1d9319c: DecompressPointer r1
    //     0x1d9319c: add             x1, x1, HEAP, lsl #32
    // 0x1d931a0: LoadField: r2 = r1->field_b
    //     0x1d931a0: ldur            w2, [x1, #0xb]
    // 0x1d931a4: DecompressPointer r2
    //     0x1d931a4: add             x2, x2, HEAP, lsl #32
    // 0x1d931a8: r16 = Sentinel
    //     0x1d931a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d931ac: cmp             w2, w16
    // 0x1d931b0: b.eq            #0x1d931e8
    // 0x1d931b4: LoadField: r3 = r0->field_13
    //     0x1d931b4: ldur            w3, [x0, #0x13]
    // 0x1d931b8: DecompressPointer r3
    //     0x1d931b8: add             x3, x3, HEAP, lsl #32
    // 0x1d931bc: mov             x1, x2
    // 0x1d931c0: ldur            x2, [fp, #-0x18]
    // 0x1d931c4: r0 = __unknown_function__()
    //     0x1d931c4: bl              #0x1d931f4  ; [] ::__unknown_function__
    // 0x1d931c8: mov             x1, x0
    // 0x1d931cc: stur            x1, [fp, #-0x20]
    // 0x1d931d0: r0 = Await()
    //     0x1d931d0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d931d4: ldur            x1, [fp, #-0x18]
    // 0x1d931d8: r0 = call 0x1298874
    //     0x1d931d8: bl              #0x1298874
    // 0x1d931dc: r0 = ReturnAsyncNotFuture()
    //     0x1d931dc: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d931e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d931e0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d931e4: b               #0x1d93188
    // 0x1d931e8: r9 = _nSm
    //     0x1d931e8: add             x9, PP, #0x54, lsl #12  ; [pp+0x54318] Field <Ama._nSm@2670083254>: late final (offset: 0xc)
    //     0x1d931ec: ldr             x9, [x9, #0x318]
    // 0x1d931f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d931f0: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
