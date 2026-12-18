// lib: , url: HpG

// class id: 1057036, size: 0x8
class :: {

  static late final Map<ooe, Q<void>> _suy; // offset: 0x2f34

  [closure] static Future<WJg> process(dynamic) {
    // ** addr: 0xcaae88, size: -0x1
  }
  [closure] static WJg <anonymous closure>(dynamic, void) {
    // ** addr: 0xcaade4, size: -0x1
  }
}

// class id: 596, size: 0x10, field offset: 0x8
//   const constructor, 
class fKg extends Object
    implements ra {
}

// class id: 597, size: 0x30, field offset: 0x8
//   const constructor, 
class _eKg extends Object {
}

// class id: 598, size: 0x20, field offset: 0x8
//   const constructor, 
class _dKg extends Object {
}

// class id: 600, size: 0x64, field offset: 0x8
class bKg extends cKg {

  static late final Paint _yty; // offset: 0x2f30
  static late final Paint _xty; // offset: 0x2f2c

  [closure] Future<yAd> <anonymous closure>(dynamic, Vs) async {
    // ** addr: 0x1c4b788, size: 0x248
    // 0x1c4b788: EnterFrame
    //     0x1c4b788: stp             fp, lr, [SP, #-0x10]!
    //     0x1c4b78c: mov             fp, SP
    // 0x1c4b790: AllocStack(0xc0)
    //     0x1c4b790: sub             SP, SP, #0xc0
    // 0x1c4b794: SetupParameters(bKg this /* r1 */, dynamic _ /* r2, fp-0x88 */)
    //     0x1c4b794: stur            NULL, [fp, #-8]
    //     0x1c4b798: movz            x0, #0
    //     0x1c4b79c: add             x1, fp, w0, sxtw #2
    //     0x1c4b7a0: ldr             x1, [x1, #0x18]
    //     0x1c4b7a4: add             x2, fp, w0, sxtw #2
    //     0x1c4b7a8: ldr             x2, [x2, #0x10]
    //     0x1c4b7ac: stur            x2, [fp, #-0x88]
    //     0x1c4b7b0: ldur            w3, [x1, #0x17]
    //     0x1c4b7b4: add             x3, x3, HEAP, lsl #32
    //     0x1c4b7b8: stur            x3, [fp, #-0x80]
    // 0x1c4b7bc: CheckStackOverflow
    //     0x1c4b7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c4b7c0: cmp             SP, x16
    //     0x1c4b7c4: b.ls            #0x1c4b9b8
    // 0x1c4b7c8: InitAsync() -> Future<yAd>
    //     0x1c4b7c8: add             x0, PP, #0xab, lsl #12  ; [pp+0xab0c8] TypeArguments: <yAd>
    //     0x1c4b7cc: ldr             x0, [x0, #0xc8]
    //     0x1c4b7d0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c4b7d4: ldur            x1, [fp, #-0x88]
    // 0x1c4b7d8: r0 = call 0xb8357c
    //     0x1c4b7d8: bl              #0xb8357c
    // 0x1c4b7dc: mov             x1, x0
    // 0x1c4b7e0: stur            x1, [fp, #-0x90]
    // 0x1c4b7e4: r0 = Await()
    //     0x1c4b7e4: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c4b7e8: mov             x1, x0
    // 0x1c4b7ec: stur            x0, [fp, #-0x90]
    // 0x1c4b7f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1c4b7f0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1c4b7f4: r0 = __unknown_function__()
    //     0x1c4b7f4: bl              #0x1c2f5b0  ; [] ::__unknown_function__
    // 0x1c4b7f8: mov             x1, x0
    // 0x1c4b7fc: stur            x1, [fp, #-0x98]
    // 0x1c4b800: r0 = Await()
    //     0x1c4b800: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c4b804: mov             x1, x0
    // 0x1c4b808: stur            x0, [fp, #-0x98]
    // 0x1c4b80c: r0 = __unknown_function__()
    //     0x1c4b80c: bl              #0x1c2ef4c  ; [] ::__unknown_function__
    // 0x1c4b810: mov             x1, x0
    // 0x1c4b814: stur            x1, [fp, #-0xa0]
    // 0x1c4b818: r0 = Await()
    //     0x1c4b818: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c4b81c: stur            x0, [fp, #-0xb0]
    // 0x1c4b820: LoadField: r2 = r0->field_b
    //     0x1c4b820: ldur            w2, [x0, #0xb]
    // 0x1c4b824: DecompressPointer r2
    //     0x1c4b824: add             x2, x2, HEAP, lsl #32
    // 0x1c4b828: ldur            x3, [fp, #-0x90]
    // 0x1c4b82c: stur            x2, [fp, #-0xa0]
    // 0x1c4b830: LoadField: r1 = r3->field_7
    //     0x1c4b830: ldur            w1, [x3, #7]
    // 0x1c4b834: DecompressPointer r1
    //     0x1c4b834: add             x1, x1, HEAP, lsl #32
    // 0x1c4b838: cmp             w1, NULL
    // 0x1c4b83c: b.eq            #0x1c4b9c0
    // 0x1c4b840: LoadField: r4 = r1->field_7
    //     0x1c4b840: ldur            x4, [x1, #7]
    // 0x1c4b844: ldr             x5, [x4]
    // 0x1c4b848: stur            x5, [fp, #-0xa8]
    // 0x1c4b84c: cbz             x5, #0x1c4b910
    // 0x1c4b850: ldur            x4, [fp, #-0x98]
    // 0x1c4b854: r1 = <Never>
    //     0x1c4b854: ldr             x1, [PP, #0x2198]  ; [pp+0x2198] TypeArguments: <Never>
    // 0x1c4b858: r0 = Pointer()
    //     0x1c4b858: bl              #0x1bbcae0  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1c4b85c: ldur            x1, [fp, #-0xa8]
    // 0x1c4b860: StoreField: r0->field_7 = r1
    //     0x1c4b860: stur            x1, [x0, #7]
    // 0x1c4b864: mov             x1, x0
    // 0x1c4b868: r0 = call 0xca6f6c
    //     0x1c4b868: bl              #0xca6f6c
    // 0x1c4b86c: ldur            x0, [fp, #-0x98]
    // 0x1c4b870: LoadField: r1 = r0->field_7
    //     0x1c4b870: ldur            w1, [x0, #7]
    // 0x1c4b874: DecompressPointer r1
    //     0x1c4b874: add             x1, x1, HEAP, lsl #32
    // 0x1c4b878: cmp             w1, NULL
    // 0x1c4b87c: b.eq            #0x1c4b9c4
    // 0x1c4b880: LoadField: r2 = r1->field_7
    //     0x1c4b880: ldur            x2, [x1, #7]
    // 0x1c4b884: ldr             x3, [x2]
    // 0x1c4b888: stur            x3, [fp, #-0xa8]
    // 0x1c4b88c: cbz             x3, #0x1c4b924
    // 0x1c4b890: ldur            x2, [fp, #-0xa0]
    // 0x1c4b894: r1 = <Never>
    //     0x1c4b894: ldr             x1, [PP, #0x2198]  ; [pp+0x2198] TypeArguments: <Never>
    // 0x1c4b898: r0 = Pointer()
    //     0x1c4b898: bl              #0x1bbcae0  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1c4b89c: ldur            x1, [fp, #-0xa8]
    // 0x1c4b8a0: StoreField: r0->field_7 = r1
    //     0x1c4b8a0: stur            x1, [x0, #7]
    // 0x1c4b8a4: mov             x1, x0
    // 0x1c4b8a8: r0 = call 0xb82ec8
    //     0x1c4b8a8: bl              #0xb82ec8
    // 0x1c4b8ac: r0 = yAd()
    //     0x1c4b8ac: bl              #0x1c3e9a4  ; AllocateyAdStub -> yAd (size=0x18)
    // 0x1c4b8b0: mov             x2, x0
    // 0x1c4b8b4: ldur            x0, [fp, #-0xa0]
    // 0x1c4b8b8: stur            x2, [fp, #-0xb8]
    // 0x1c4b8bc: StoreField: r2->field_7 = r0
    //     0x1c4b8bc: stur            w0, [x2, #7]
    // 0x1c4b8c0: d0 = 1.000000
    //     0x1c4b8c0: fmov            d0, #1.00000000
    // 0x1c4b8c4: StoreField: r2->field_b = d0
    //     0x1c4b8c4: stur            d0, [x2, #0xb]
    // 0x1c4b8c8: ldur            x0, [fp, #-0x88]
    // 0x1c4b8cc: LoadField: r1 = r0->field_7
    //     0x1c4b8cc: ldur            w1, [x0, #7]
    // 0x1c4b8d0: DecompressPointer r1
    //     0x1c4b8d0: add             x1, x1, HEAP, lsl #32
    // 0x1c4b8d4: cmp             w1, NULL
    // 0x1c4b8d8: b.eq            #0x1c4b9c8
    // 0x1c4b8dc: LoadField: r3 = r1->field_7
    //     0x1c4b8dc: ldur            x3, [x1, #7]
    // 0x1c4b8e0: ldr             x1, [x3]
    // 0x1c4b8e4: cbz             x1, #0x1c4b934
    // 0x1c4b8e8: mov             x3, x1
    // 0x1c4b8ec: stur            x3, [fp, #-0xa8]
    // 0x1c4b8f0: r1 = <Never>
    //     0x1c4b8f0: ldr             x1, [PP, #0x2198]  ; [pp+0x2198] TypeArguments: <Never>
    // 0x1c4b8f4: r0 = Pointer()
    //     0x1c4b8f4: bl              #0x1bbcae0  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1c4b8f8: mov             x1, x0
    // 0x1c4b8fc: ldur            x0, [fp, #-0xa8]
    // 0x1c4b900: StoreField: r1->field_7 = r0
    //     0x1c4b900: stur            x0, [x1, #7]
    // 0x1c4b904: r0 = call 0xb831c8
    //     0x1c4b904: bl              #0xb831c8
    // 0x1c4b908: ldur            x0, [fp, #-0xb8]
    // 0x1c4b90c: r0 = ReturnAsyncNotFuture()
    //     0x1c4b90c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c4b910: mov             x0, x2
    // 0x1c4b914: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1c4b914: ldr             x16, [PP, #0x21a0]  ; [pp+0x21a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1c4b918: str             x16, [SP]
    // 0x1c4b91c: r0 = _throwNew()
    //     0x1c4b91c: bl              #0x8e72e4  ; [dart:core] StateError::_throwNew
    // 0x1c4b920: brk             #0
    // 0x1c4b924: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1c4b924: ldr             x16, [PP, #0x21a0]  ; [pp+0x21a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1c4b928: str             x16, [SP]
    // 0x1c4b92c: r0 = _throwNew()
    //     0x1c4b92c: bl              #0x8e72e4  ; [dart:core] StateError::_throwNew
    // 0x1c4b930: brk             #0
    // 0x1c4b934: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1c4b934: ldr             x16, [PP, #0x21a0]  ; [pp+0x21a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1c4b938: str             x16, [SP]
    // 0x1c4b93c: r0 = _throwNew()
    //     0x1c4b93c: bl              #0x8e72e4  ; [dart:core] StateError::_throwNew
    // 0x1c4b940: brk             #0
    // 0x1c4b944: sub             SP, fp, #0xc0
    // 0x1c4b948: ldur            x2, [fp, #-0x88]
    // 0x1c4b94c: mov             x3, x0
    // 0x1c4b950: stur            x0, [fp, #-0x80]
    // 0x1c4b954: mov             x0, x1
    // 0x1c4b958: stur            x1, [fp, #-0x90]
    // 0x1c4b95c: LoadField: r1 = r2->field_7
    //     0x1c4b95c: ldur            w1, [x2, #7]
    // 0x1c4b960: DecompressPointer r1
    //     0x1c4b960: add             x1, x1, HEAP, lsl #32
    // 0x1c4b964: cmp             w1, NULL
    // 0x1c4b968: b.eq            #0x1c4b9cc
    // 0x1c4b96c: LoadField: r4 = r1->field_7
    //     0x1c4b96c: ldur            x4, [x1, #7]
    // 0x1c4b970: ldr             x1, [x4]
    // 0x1c4b974: cbnz            x1, #0x1c4b988
    // 0x1c4b978: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1c4b978: ldr             x16, [PP, #0x21a0]  ; [pp+0x21a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1c4b97c: str             x16, [SP]
    // 0x1c4b980: r0 = _throwNew()
    //     0x1c4b980: bl              #0x8e72e4  ; [dart:core] StateError::_throwNew
    // 0x1c4b984: brk             #0
    // 0x1c4b988: mov             x4, x1
    // 0x1c4b98c: stur            x4, [fp, #-0xa8]
    // 0x1c4b990: r1 = <Never>
    //     0x1c4b990: ldr             x1, [PP, #0x2198]  ; [pp+0x2198] TypeArguments: <Never>
    // 0x1c4b994: r0 = Pointer()
    //     0x1c4b994: bl              #0x1bbcae0  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1c4b998: mov             x1, x0
    // 0x1c4b99c: ldur            x0, [fp, #-0xa8]
    // 0x1c4b9a0: StoreField: r1->field_7 = r0
    //     0x1c4b9a0: stur            x0, [x1, #7]
    // 0x1c4b9a4: r0 = call 0xb831c8
    //     0x1c4b9a4: bl              #0xb831c8
    // 0x1c4b9a8: ldur            x0, [fp, #-0x80]
    // 0x1c4b9ac: ldur            x1, [fp, #-0x90]
    // 0x1c4b9b0: r0 = ReThrow()
    //     0x1c4b9b0: bl              #0x1e2d5e0  ; ReThrowStub
    // 0x1c4b9b4: brk             #0
    // 0x1c4b9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c4b9b8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c4b9bc: b               #0x1c4b7c8
    // 0x1c4b9c0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1c4b9c0: bl              #0x1e2fcc4  ; NullErrorSharedWithoutFPURegsStub
    // 0x1c4b9c4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1c4b9c4: bl              #0x1e2fcc4  ; NullErrorSharedWithoutFPURegsStub
    // 0x1c4b9c8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1c4b9c8: bl              #0x1e2fcc4  ; NullErrorSharedWithoutFPURegsStub
    // 0x1c4b9cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1c4b9cc: bl              #0x1e2fcc4  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] UBd <anonymous closure>(dynamic) {
    // ** addr: 0xca6d78, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, yAd, bool) {
    // ** addr: 0xca6ca0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, Object, Ia?) {
    // ** addr: 0xca6b94, size: -0x1
  }
  [closure] void XDs(dynamic, int) {
    // ** addr: 0xca765c, size: -0x1
  }
}

// class id: 601, size: 0x8, field offset: 0x8
//   const constructor, 
class _aKg extends Object
    implements ZJg {
}

// class id: 602, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ZJg extends Object {
}

// class id: 603, size: 0x14, field offset: 0x8
class _YJg extends Object {
}

// class id: 604, size: 0x24, field offset: 0x8
class _XJg extends Object {
}

// class id: 605, size: 0x10, field offset: 0x8
class WJg extends Object {
}
