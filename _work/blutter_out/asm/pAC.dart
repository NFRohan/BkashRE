// lib: , url: pAC

// class id: 1049104, size: 0x8
class :: {
}

// class id: 14626, size: 0xc, field offset: 0xc
class iQ extends dQ {

  static late final WZf _Jwp; // offset: 0x1930

  iQ Kfi(iQ) {
    // ** addr: 0x1d673d4, size: 0x48
    // 0x1d673d4: EnterFrame
    //     0x1d673d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d673d8: mov             fp, SP
    // 0x1d673dc: CheckStackOverflow
    //     0x1d673dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d673e0: cmp             SP, x16
    //     0x1d673e4: b.ls            #0x1d673fc
    // 0x1d673e8: ldr             x1, [fp, #0x10]
    // 0x1d673ec: r0 = call 0x1212d7c
    //     0x1d673ec: bl              #0x1212d7c
    // 0x1d673f0: LeaveFrame
    //     0x1d673f0: mov             SP, fp
    //     0x1d673f4: ldp             fp, lr, [SP], #0x10
    // 0x1d673f8: ret
    //     0x1d673f8: ret             
    // 0x1d673fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d673fc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d67400: b               #0x1d673e8
  }
  [closure] static iQ tFh(dynamic) {
    // ** addr: 0x18e6e84, size: -0x1
  }
}
