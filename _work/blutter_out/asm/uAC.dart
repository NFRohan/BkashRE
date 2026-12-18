// lib: , url: uAC

// class id: 1049109, size: 0x8
class :: {
}

// class id: 14621, size: 0xc, field offset: 0xc
class nQ extends dQ {

  static late final WZf _Jwp; // offset: 0x1944

  nQ Kfi(nQ) {
    // ** addr: 0x1d66c14, size: 0x48
    // 0x1d66c14: EnterFrame
    //     0x1d66c14: stp             fp, lr, [SP, #-0x10]!
    //     0x1d66c18: mov             fp, SP
    // 0x1d66c1c: CheckStackOverflow
    //     0x1d66c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d66c20: cmp             SP, x16
    //     0x1d66c24: b.ls            #0x1d66c3c
    // 0x1d66c28: ldr             x1, [fp, #0x10]
    // 0x1d66c2c: r0 = call 0x120ce28
    //     0x1d66c2c: bl              #0x120ce28
    // 0x1d66c30: LeaveFrame
    //     0x1d66c30: mov             SP, fp
    //     0x1d66c34: ldp             fp, lr, [SP], #0x10
    // 0x1d66c38: ret
    //     0x1d66c38: ret             
    // 0x1d66c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d66c3c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d66c40: b               #0x1d66c28
  }
  [closure] static nQ tFh(dynamic) {
    // ** addr: 0x18e7550, size: -0x1
  }
}
