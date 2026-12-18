// lib: , url: jQD

// class id: 1051588, size: 0x8
class :: {

  [closure] static String <anonymous closure>(dynamic, dGa) {
    // ** addr: 0xe23b0c, size: -0x1
  }
}

// class id: 12327, size: 0x14, field offset: 0x14
class Bec extends eec {
}

// class id: 12328, size: 0x18, field offset: 0x14
class Cec extends Bec {

  Map<String, dynamic> bLh(Cec) {
    // ** addr: 0x1cd587c, size: 0x48
    // 0x1cd587c: EnterFrame
    //     0x1cd587c: stp             fp, lr, [SP, #-0x10]!
    //     0x1cd5880: mov             fp, SP
    // 0x1cd5884: CheckStackOverflow
    //     0x1cd5884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cd5888: cmp             SP, x16
    //     0x1cd588c: b.ls            #0x1cd58a4
    // 0x1cd5890: ldr             x1, [fp, #0x10]
    // 0x1cd5894: r0 = call 0x1951a58
    //     0x1cd5894: bl              #0x1951a58
    // 0x1cd5898: LeaveFrame
    //     0x1cd5898: mov             SP, fp
    //     0x1cd589c: ldp             fp, lr, [SP], #0x10
    // 0x1cd58a0: ret
    //     0x1cd58a0: ret             
    // 0x1cd58a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cd58a4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cd58a8: b               #0x1cd5890
  }
}
