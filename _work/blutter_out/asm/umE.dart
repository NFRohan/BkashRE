// lib: , url: UME

// class id: 1053639, size: 0x8
class :: {
}

// class id: 3538, size: 0x14, field offset: 0x8
class X509Certificate extends Object {

  Map<String, dynamic> bLh(X509Certificate) {
    // ** addr: 0x1bff7e0, size: 0x48
    // 0x1bff7e0: EnterFrame
    //     0x1bff7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1bff7e4: mov             fp, SP
    // 0x1bff7e8: CheckStackOverflow
    //     0x1bff7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bff7ec: cmp             SP, x16
    //     0x1bff7f0: b.ls            #0x1bff808
    // 0x1bff7f4: ldr             x1, [fp, #0x10]
    // 0x1bff7f8: r0 = call 0xa25ea8
    //     0x1bff7f8: bl              #0xa25ea8
    // 0x1bff7fc: LeaveFrame
    //     0x1bff7fc: mov             SP, fp
    //     0x1bff800: ldp             fp, lr, [SP], #0x10
    // 0x1bff804: ret
    //     0x1bff804: ret             
    // 0x1bff808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bff808: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bff80c: b               #0x1bff7f4
  }
  [closure] rke <anonymous closure>(dynamic, FB) {
    // ** addr: 0xa29c28, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, rke) {
    // ** addr: 0xa29ad0, size: -0x1
  }
  [closure] String <anonymous closure>(dynamic, rke) {
    // ** addr: 0xa299f8, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, rke) {
    // ** addr: 0xa29d88, size: -0x1
  }
  [closure] String <anonymous closure>(dynamic, String?, FB) {
    // ** addr: 0x16a35fc, size: -0x1
  }
}

// class id: 21574, size: 0x14, field offset: 0x14
enum qke extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
