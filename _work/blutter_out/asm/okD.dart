// lib: pxG, url: OKD

// class id: 1051322, size: 0x8
class :: {
}

// class id: 8618, size: 0x14, field offset: 0xc
//   const constructor, 
class _GTb extends CE {

  [closure] Future<Null> <anonymous closure>(dynamic, String) async {
    // ** addr: 0x1dd22b8, size: 0x78
    // 0x1dd22b8: EnterFrame
    //     0x1dd22b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1dd22bc: mov             fp, SP
    // 0x1dd22c0: AllocStack(0x18)
    //     0x1dd22c0: sub             SP, SP, #0x18
    // 0x1dd22c4: SetupParameters(_GTb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1dd22c4: stur            NULL, [fp, #-8]
    //     0x1dd22c8: movz            x0, #0
    //     0x1dd22cc: add             x1, fp, w0, sxtw #2
    //     0x1dd22d0: ldr             x1, [x1, #0x18]
    //     0x1dd22d4: add             x2, fp, w0, sxtw #2
    //     0x1dd22d8: ldr             x2, [x2, #0x10]
    //     0x1dd22dc: stur            x2, [fp, #-0x18]
    //     0x1dd22e0: ldur            w3, [x1, #0x17]
    //     0x1dd22e4: add             x3, x3, HEAP, lsl #32
    //     0x1dd22e8: stur            x3, [fp, #-0x10]
    // 0x1dd22ec: CheckStackOverflow
    //     0x1dd22ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dd22f0: cmp             SP, x16
    //     0x1dd22f4: b.ls            #0x1dd2328
    // 0x1dd22f8: InitAsync() -> Future<Null?>?
    //     0x1dd22f8: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1dd22fc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dd2300: ldur            x0, [fp, #-0x10]
    // 0x1dd2304: LoadField: r1 = r0->field_f
    //     0x1dd2304: ldur            w1, [x0, #0xf]
    // 0x1dd2308: DecompressPointer r1
    //     0x1dd2308: add             x1, x1, HEAP, lsl #32
    // 0x1dd230c: ldur            x2, [fp, #-0x18]
    // 0x1dd2310: r0 = __unknown_function__()
    //     0x1dd2310: bl              #0x1c61f6c  ; [] ::__unknown_function__
    // 0x1dd2314: mov             x1, x0
    // 0x1dd2318: stur            x1, [fp, #-0x18]
    // 0x1dd231c: r0 = Await()
    //     0x1dd231c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1dd2320: r0 = Null
    //     0x1dd2320: mov             x0, NULL
    // 0x1dd2324: r0 = ReturnAsyncNotFuture()
    //     0x1dd2324: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1dd2328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dd2328: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dd232c: b               #0x1dd22f8
  }
}

// class id: 12455, size: 0x8, field offset: 0x8
abstract class BTb extends Object {
}

// class id: 12456, size: 0x14, field offset: 0x8
class _JTb extends BTb {

  late dVd _cTi; // offset: 0x8

  [closure] void _Xup(dynamic, MRb) {
    // ** addr: 0x19ca5f0, size: -0x1
  }
  [closure] void PQh(dynamic) {
    // ** addr: 0x19ca5b8, size: -0x1
  }
}

// class id: 12457, size: 0x14, field offset: 0x8
class _ITb extends BTb {

  late dVd _cTi; // offset: 0x8

  [closure] void _mvp(dynamic, Otb) {
    // ** addr: 0x19ca214, size: -0x1
  }
  [closure] void PQh(dynamic) {
    // ** addr: 0x19ca1dc, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x19ca3d8, size: -0x1
  }
}

// class id: 12458, size: 0x14, field offset: 0x8
class _HTb extends BTb {

  late dVd _cTi; // offset: 0x8

  [closure] void _pvp(dynamic, uEb) {
    // ** addr: 0x19c9d00, size: -0x1
  }
  [closure] void PQh(dynamic) {
    // ** addr: 0x19c9cc8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x19ca010, size: -0x1
  }
}

// class id: 12459, size: 0x8, field offset: 0x8
class _FTb extends BTb {

  [closure] String PTz(dynamic, String) {
    // ** addr: 0x19c9b0c, size: -0x1
  }
  [closure] void QTz(dynamic, String) {
    // ** addr: 0x19c9a4c, size: -0x1
  }
  [closure] void RTz(dynamic, Mhb?) {
    // ** addr: 0x19c9964, size: -0x1
  }
  [closure] void UXq(dynamic) {
    // ** addr: 0x19c97b0, size: -0x1
  }
  [closure] void STz(dynamic, bool?) {
    // ** addr: 0x19c90e8, size: -0x1
  }
  [closure] _GTb <anonymous closure>(dynamic, iSd) {
    // ** addr: 0x19c9454, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x19c94bc, size: -0x1
  }
}

// class id: 12460, size: 0x8, field offset: 0x8
class _ETb extends BTb {
}

// class id: 12461, size: 0x10, field offset: 0x8
class _DTb extends BTb
    implements AQa {

  [closure] fTa <anonymous closure>(dynamic, iSd) {
    // ** addr: 0x19c7b6c, size: -0x1
  }
}

// class id: 12462, size: 0x10, field offset: 0x8
class CTb extends BTb {

  [closure] BTb _uvp(dynamic) {
    // ** addr: 0xd70258, size: -0x1
  }
  [closure] _ITb <anonymous closure>(dynamic) {
    // ** addr: 0xd70238, size: -0x1
  }
  [closure] _HTb <anonymous closure>(dynamic) {
    // ** addr: 0xd70218, size: -0x1
  }
  [closure] _JTb <anonymous closure>(dynamic) {
    // ** addr: 0xd701f8, size: -0x1
  }
  [closure] _FTb <anonymous closure>(dynamic) {
    // ** addr: 0xd701e0, size: -0x1
  }
  [closure] _ETb <anonymous closure>(dynamic) {
    // ** addr: 0xd701c8, size: -0x1
  }
}
