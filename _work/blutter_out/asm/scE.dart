// lib: , url: SCE

// class id: 1053208, size: 0x8
class :: {
}

// class id: 10376, size: 0x3c, field offset: 0xc
class ICd extends hdd {

  dynamic x(dynamic) {
    // ** addr: 0x1e0c0cc, size: 0x3c
    // 0x1e0c0cc: EnterFrame
    //     0x1e0c0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1e0c0d0: mov             fp, SP
    // 0x1e0c0d4: ldr             x2, [fp, #0x10]
    // 0x1e0c0d8: r1 = Function 'x':.
    //     0x1e0c0d8: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa81a8] AnonymousClosure: (0x10112d4), of [SCE] ICd
    //     0x1e0c0dc: ldr             x1, [x1, #0x1a8]
    // 0x1e0c0e0: r0 = AllocateClosure()
    //     0x1e0c0e0: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1e0c0e4: LeaveFrame
    //     0x1e0c0e4: mov             SP, fp
    //     0x1e0c0e8: ldp             fp, lr, [SP], #0x10
    // 0x1e0c0ec: ret
    //     0x1e0c0ec: ret             
  }
  [closure] double x(dynamic, double) {
    // ** addr: 0x10112d4, size: -0x1
  }
  [closure] double RTh(dynamic, double) {
    // ** addr: 0x1011310, size: -0x1
  }
  [closure] double <anonymous closure>(dynamic, double) {
    // ** addr: 0x101116c, size: -0x1
  }
}
