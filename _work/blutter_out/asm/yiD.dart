// lib: , url: YID

// class id: 1051233, size: 0x8
class :: {

  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, wF) {
    // ** addr: 0x8ef2ec, size: -0x1
  }
}

// class id: 12489, size: 0x20, field offset: 0x8
class uPb extends vPb {

  Map<String, dynamic> bLh(uPb) {
    // ** addr: 0x1caeb0c, size: 0x48
    // 0x1caeb0c: EnterFrame
    //     0x1caeb0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1caeb10: mov             fp, SP
    // 0x1caeb14: CheckStackOverflow
    //     0x1caeb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1caeb18: cmp             SP, x16
    //     0x1caeb1c: b.ls            #0x1caeb34
    // 0x1caeb20: ldr             x1, [fp, #0x10]
    // 0x1caeb24: r0 = call 0xdd0440
    //     0x1caeb24: bl              #0xdd0440
    // 0x1caeb28: LeaveFrame
    //     0x1caeb28: mov             SP, fp
    //     0x1caeb2c: ldp             fp, lr, [SP], #0x10
    // 0x1caeb30: ret
    //     0x1caeb30: ret             
    // 0x1caeb34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1caeb34: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1caeb38: b               #0x1caeb20
  }
}
