// lib: , url: QOE

// class id: 1053729, size: 0x8
class :: {
}

// class id: 3333, size: 0x8, field offset: 0x8
class iqe extends Object {
}

// class id: 3334, size: 0xc, field offset: 0x8
class hqe extends Object {
}

// class id: 3335, size: 0x24, field offset: 0x8
class gqe extends Object {

  [closure] static hqe? <anonymous closure>(dynamic, kqe) {
    // ** addr: 0x1170980, size: -0x1
  }
  [closure] static iqe? <anonymous closure>(dynamic, lqe) {
    // ** addr: 0x1170744, size: -0x1
  }
  [closure] static li<int> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x11708b8, size: -0x1
  }
}

// class id: 3336, size: 0x24, field offset: 0x8
class fqe extends Object {

  Map<String, dynamic> bLh(fqe) {
    // ** addr: 0x1dc2784, size: 0x48
    // 0x1dc2784: EnterFrame
    //     0x1dc2784: stp             fp, lr, [SP, #-0x10]!
    //     0x1dc2788: mov             fp, SP
    // 0x1dc278c: CheckStackOverflow
    //     0x1dc278c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dc2790: cmp             SP, x16
    //     0x1dc2794: b.ls            #0x1dc27ac
    // 0x1dc2798: ldr             x1, [fp, #0x10]
    // 0x1dc279c: r0 = call 0x1170e84
    //     0x1dc279c: bl              #0x1170e84
    // 0x1dc27a0: LeaveFrame
    //     0x1dc27a0: mov             SP, fp
    //     0x1dc27a4: ldp             fp, lr, [SP], #0x10
    // 0x1dc27a8: ret
    //     0x1dc27a8: ret             
    // 0x1dc27ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dc27ac: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dc27b0: b               #0x1dc2798
  }
}

// class id: 3337, size: 0x10, field offset: 0x8
class eqe extends Object {
}

// class id: 21546, size: 0x14, field offset: 0x14
enum lqe extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 21547, size: 0x14, field offset: 0x14
enum kqe extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 21548, size: 0x14, field offset: 0x14
enum jqe extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
