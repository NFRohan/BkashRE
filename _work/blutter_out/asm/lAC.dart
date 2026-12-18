// lib: , url: lAC

// class id: 1049100, size: 0x8
class :: {
}

// class id: 14630, size: 0xc, field offset: 0xc
class eQ extends dQ {

  static late final WZf _Jwp; // offset: 0x1920

  eQ Kfi(eQ) {
    // ** addr: 0x1d670dc, size: 0x48
    // 0x1d670dc: EnterFrame
    //     0x1d670dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1d670e0: mov             fp, SP
    // 0x1d670e4: CheckStackOverflow
    //     0x1d670e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d670e8: cmp             SP, x16
    //     0x1d670ec: b.ls            #0x1d67104
    // 0x1d670f0: ldr             x1, [fp, #0x10]
    // 0x1d670f4: r0 = call 0x1211c08
    //     0x1d670f4: bl              #0x1211c08
    // 0x1d670f8: LeaveFrame
    //     0x1d670f8: mov             SP, fp
    //     0x1d670fc: ldp             fp, lr, [SP], #0x10
    // 0x1d67100: ret
    //     0x1d67100: ret             
    // 0x1d67104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d67104: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d67108: b               #0x1d670f0
  }
  [closure] static eQ tFh(dynamic) {
    // ** addr: 0x18e67bc, size: -0x1
  }
}
