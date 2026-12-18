// lib: , url: package:bkash_next/config/env.dart

// class id: 1049040, size: 0x8
class :: {

  static Future<void> firebaseMessagingBackgroundHandler(aZc) async {
    // ** addr: 0x1be6dd4, size: 0xe0
    // 0x1be6dd4: EnterFrame
    //     0x1be6dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1be6dd8: mov             fp, SP
    // 0x1be6ddc: AllocStack(0x18)
    //     0x1be6ddc: sub             SP, SP, #0x18
    // 0x1be6de0: SetupParameters(dynamic _ /* r1, fp-0x10 */)
    //     0x1be6de0: stur            NULL, [fp, #-8]
    //     0x1be6de4: movz            x0, #0
    //     0x1be6de8: add             x1, fp, w0, sxtw #2
    //     0x1be6dec: ldr             x1, [x1, #0x10]
    //     0x1be6df0: stur            x1, [fp, #-0x10]
    // 0x1be6df4: CheckStackOverflow
    //     0x1be6df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1be6df8: cmp             SP, x16
    //     0x1be6dfc: b.ls            #0x1be6eac
    // 0x1be6e00: InitAsync() -> Future<void?>
    //     0x1be6e00: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1be6e04: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1be6e08: r0 = __unknown_function__()
    //     0x1be6e08: bl              #0x1be731c  ; [] ::__unknown_function__
    // 0x1be6e0c: mov             x1, x0
    // 0x1be6e10: stur            x1, [fp, #-0x18]
    // 0x1be6e14: r0 = Await()
    //     0x1be6e14: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1be6e18: ldur            x0, [fp, #-0x10]
    // 0x1be6e1c: LoadField: r2 = r0->field_7
    //     0x1be6e1c: ldur            w2, [x0, #7]
    // 0x1be6e20: DecompressPointer r2
    //     0x1be6e20: add             x2, x2, HEAP, lsl #32
    // 0x1be6e24: mov             x1, x2
    // 0x1be6e28: stur            x2, [fp, #-0x18]
    // 0x1be6e2c: r0 = call 0xa03658
    //     0x1be6e2c: bl              #0xa03658
    // 0x1be6e30: tbnz            w0, #4, #0x1be6ea4
    // 0x1be6e34: ldur            x1, [fp, #-0x18]
    // 0x1be6e38: r0 = call 0xa02258
    //     0x1be6e38: bl              #0xa02258
    // 0x1be6e3c: LoadField: r3 = r0->field_63
    //     0x1be6e3c: ldur            w3, [x0, #0x63]
    // 0x1be6e40: DecompressPointer r3
    //     0x1be6e40: add             x3, x3, HEAP, lsl #32
    // 0x1be6e44: stur            x3, [fp, #-0x10]
    // 0x1be6e48: cmp             w3, NULL
    // 0x1be6e4c: b.ne            #0x1be6e58
    // 0x1be6e50: r0 = Null
    //     0x1be6e50: mov             x0, NULL
    // 0x1be6e54: r0 = ReturnAsyncNotFuture()
    //     0x1be6e54: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1be6e58: r0 = 2
    //     0x1be6e58: movz            x0, #0x2
    // 0x1be6e5c: mov             x2, x0
    // 0x1be6e60: r1 = Null
    //     0x1be6e60: mov             x1, NULL
    // 0x1be6e64: r0 = AllocateArray()
    //     0x1be6e64: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1be6e68: mov             x2, x0
    // 0x1be6e6c: ldur            x0, [fp, #-0x10]
    // 0x1be6e70: stur            x2, [fp, #-0x18]
    // 0x1be6e74: StoreField: r2->field_f = r0
    //     0x1be6e74: stur            w0, [x2, #0xf]
    // 0x1be6e78: r1 = <String>
    //     0x1be6e78: ldr             x1, [PP, #0x3e8]  ; [pp+0x3e8] TypeArguments: <String>
    // 0x1be6e7c: r0 = AllocateGrowableArray()
    //     0x1be6e7c: bl              #0x1e2e2b8  ; AllocateGrowableArrayStub
    // 0x1be6e80: mov             x1, x0
    // 0x1be6e84: ldur            x0, [fp, #-0x18]
    // 0x1be6e88: StoreField: r1->field_f = r0
    //     0x1be6e88: stur            w0, [x1, #0xf]
    // 0x1be6e8c: r0 = 2
    //     0x1be6e8c: movz            x0, #0x2
    // 0x1be6e90: StoreField: r1->field_b = r0
    //     0x1be6e90: stur            w0, [x1, #0xb]
    // 0x1be6e94: r0 = __unknown_function__()
    //     0x1be6e94: bl              #0x1be6eb4  ; [] ::__unknown_function__
    // 0x1be6e98: mov             x1, x0
    // 0x1be6e9c: stur            x1, [fp, #-0x10]
    // 0x1be6ea0: r0 = Await()
    //     0x1be6ea0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1be6ea4: r0 = Null
    //     0x1be6ea4: mov             x0, NULL
    // 0x1be6ea8: r0 = ReturnAsyncNotFuture()
    //     0x1be6ea8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1be6eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1be6eac: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1be6eb0: b               #0x1be6e00
  }
  [closure] static Future<void> firebaseMessagingBackgroundHandler(dynamic, aZc) {
    // ** addr: 0xa041b0, size: -0x1
  }
}

// class id: 14685, size: 0x28, field offset: 0x8
abstract class FO extends Object {

  late aP oPn; // offset: 0xc
  late iIa qPn; // offset: 0x14
  static late FO value; // offset: 0x15c0
  late iIa pPn; // offset: 0x10
  late aP nPn; // offset: 0x8
}

// class id: 22048, size: 0x14, field offset: 0x14
enum EO extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
