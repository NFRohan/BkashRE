// lib: , url: XBD

// class id: 1050933, size: 0x8
class :: {
}

// class id: 6791, size: 0x14, field offset: 0x14
//   transformed mixin,
abstract class _UAb extends Tu<dynamic>
     with gO {
}

// class id: 6792, size: 0x14, field offset: 0x14
//   transformed mixin,
abstract class _TAb extends _UAb
     with zMa<X0 bound Ru> {
}

// class id: 6793, size: 0x3c, field offset: 0x14
class _SAb extends _TAb {

  late Tqb _VTp; // offset: 0x28
  late Yyd _uqj; // offset: 0x30
  late VAb _YVp; // offset: 0x24
  late double XVp; // offset: 0x20
  late double bol; // offset: 0x1c
  late List<String> WVp; // offset: 0x18

  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x1cd4c24, size: 0xe8
    // 0x1cd4c24: EnterFrame
    //     0x1cd4c24: stp             fp, lr, [SP, #-0x10]!
    //     0x1cd4c28: mov             fp, SP
    // 0x1cd4c2c: AllocStack(0x18)
    //     0x1cd4c2c: sub             SP, SP, #0x18
    // 0x1cd4c30: SetupParameters(_SAb this /* r1 */)
    //     0x1cd4c30: stur            NULL, [fp, #-8]
    //     0x1cd4c34: movz            x0, #0
    //     0x1cd4c38: add             x1, fp, w0, sxtw #2
    //     0x1cd4c3c: ldr             x1, [x1, #0x10]
    //     0x1cd4c40: ldur            w2, [x1, #0x17]
    //     0x1cd4c44: add             x2, x2, HEAP, lsl #32
    //     0x1cd4c48: stur            x2, [fp, #-0x10]
    // 0x1cd4c4c: CheckStackOverflow
    //     0x1cd4c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cd4c50: cmp             SP, x16
    //     0x1cd4c54: b.ls            #0x1cd4cec
    // 0x1cd4c58: InitAsync() -> Future<Null?>?
    //     0x1cd4c58: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1cd4c5c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cd4c60: ldur            x0, [fp, #-0x10]
    // 0x1cd4c64: LoadField: r1 = r0->field_f
    //     0x1cd4c64: ldur            w1, [x0, #0xf]
    // 0x1cd4c68: DecompressPointer r1
    //     0x1cd4c68: add             x1, x1, HEAP, lsl #32
    // 0x1cd4c6c: LoadField: r2 = r1->field_27
    //     0x1cd4c6c: ldur            w2, [x1, #0x27]
    // 0x1cd4c70: DecompressPointer r2
    //     0x1cd4c70: add             x2, x2, HEAP, lsl #32
    // 0x1cd4c74: r16 = Sentinel
    //     0x1cd4c74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1cd4c78: cmp             w2, w16
    // 0x1cd4c7c: b.eq            #0x1cd4cf4
    // 0x1cd4c80: mov             x1, x2
    // 0x1cd4c84: r0 = call 0xe4c084
    //     0x1cd4c84: bl              #0xe4c084
    // 0x1cd4c88: mov             x1, x0
    // 0x1cd4c8c: ldur            x0, [fp, #-0x10]
    // 0x1cd4c90: stur            x1, [fp, #-0x18]
    // 0x1cd4c94: LoadField: r2 = r0->field_f
    //     0x1cd4c94: ldur            w2, [x0, #0xf]
    // 0x1cd4c98: DecompressPointer r2
    //     0x1cd4c98: add             x2, x2, HEAP, lsl #32
    // 0x1cd4c9c: LoadField: r0 = r2->field_27
    //     0x1cd4c9c: ldur            w0, [x2, #0x27]
    // 0x1cd4ca0: DecompressPointer r0
    //     0x1cd4ca0: add             x0, x0, HEAP, lsl #32
    // 0x1cd4ca4: r16 = Sentinel
    //     0x1cd4ca4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1cd4ca8: cmp             w0, w16
    // 0x1cd4cac: b.eq            #0x1cd4d00
    // 0x1cd4cb0: stur            x0, [fp, #-0x10]
    // 0x1cd4cb4: r0 = Wqb()
    //     0x1cd4cb4: bl              #0x1ccbfb8  ; AllocateWqbStub -> Wqb (size=0x14)
    // 0x1cd4cb8: mov             x1, x0
    // 0x1cd4cbc: ldur            x0, [fp, #-0x18]
    // 0x1cd4cc0: StoreField: r1->field_b = r0
    //     0x1cd4cc0: stur            w0, [x1, #0xb]
    // 0x1cd4cc4: r0 = true
    //     0x1cd4cc4: add             x0, NULL, #0x20  ; true
    // 0x1cd4cc8: StoreField: r1->field_f = r0
    //     0x1cd4cc8: stur            w0, [x1, #0xf]
    // 0x1cd4ccc: r0 = const []
    //     0x1cd4ccc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1cd4cd0: ldr             x0, [x0, #0x220]
    // 0x1cd4cd4: StoreField: r1->field_7 = r0
    //     0x1cd4cd4: stur            w0, [x1, #7]
    // 0x1cd4cd8: mov             x2, x1
    // 0x1cd4cdc: ldur            x1, [fp, #-0x10]
    // 0x1cd4ce0: r0 = __unknown_function__()
    //     0x1cd4ce0: bl              #0x1bc0ee8  ; [] ::__unknown_function__
    // 0x1cd4ce4: r0 = Null
    //     0x1cd4ce4: mov             x0, NULL
    // 0x1cd4ce8: r0 = ReturnAsyncNotFuture()
    //     0x1cd4ce8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cd4cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cd4cec: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cd4cf0: b               #0x1cd4c58
    // 0x1cd4cf4: r9 = _VTp
    //     0x1cd4cf4: add             x9, PP, #0x52, lsl #12  ; [pp+0x52138] Field <_SAb@3156152933._VTp@3156152933>: late (offset: 0x28)
    //     0x1cd4cf8: ldr             x9, [x9, #0x138]
    // 0x1cd4cfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1cd4cfc: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1cd4d00: r9 = _VTp
    //     0x1cd4d00: add             x9, PP, #0x52, lsl #12  ; [pp+0x52138] Field <_SAb@3156152933._VTp@3156152933>: late (offset: 0x28)
    //     0x1cd4d04: ldr             x9, [x9, #0x138]
    // 0x1cd4d08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1cd4d08: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] List<Twd> <anonymous closure>(dynamic, iSd, bool) {
    // ** addr: 0xe805fc, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, ZYd) {
    // ** addr: 0xe8059c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe8098c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe8093c, size: -0x1
  }
  [closure] gee <anonymous closure>(dynamic, iSd, double, Twd?) {
    // ** addr: 0xe7e510, size: -0x1
  }
  [closure] Twd <anonymous closure>(dynamic, iSd, WAb) {
    // ** addr: 0xe7ec3c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe7f438, size: -0x1
  }
  [closure] ydc <anonymous closure>(dynamic, iSd) {
    // ** addr: 0xe7f51c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe7f638, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe7fb68, size: -0x1
  }
  [closure] Twd <anonymous closure>(dynamic, iSd, WAb) {
    // ** addr: 0xe800ec, size: -0x1
  }
  [closure] List<String> <anonymous closure>(dynamic, KCa) {
    // ** addr: 0xe804d8, size: -0x1
  }
  [closure] void _Cin(dynamic) {
    // ** addr: 0x1242a70, size: -0x1
  }
}

// class id: 10087, size: 0xc, field offset: 0xc
//   const constructor, 
class RAb extends Ru {
}

// class id: 12939, size: 0x1c, field offset: 0x8
class _ukb extends oeb {
}
