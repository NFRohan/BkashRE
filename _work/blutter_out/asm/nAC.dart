// lib: , url: nAC

// class id: 1049102, size: 0x8
class :: {
}

// class id: 14628, size: 0xc, field offset: 0xc
class gQ extends dQ {

  static late final WZf _Jwp; // offset: 0x1928

  gQ Kfi(gQ) {
    // ** addr: 0x1d67434, size: 0x48
    // 0x1d67434: EnterFrame
    //     0x1d67434: stp             fp, lr, [SP, #-0x10]!
    //     0x1d67438: mov             fp, SP
    // 0x1d6743c: CheckStackOverflow
    //     0x1d6743c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d67440: cmp             SP, x16
    //     0x1d67444: b.ls            #0x1d6745c
    // 0x1d67448: ldr             x1, [fp, #0x10]
    // 0x1d6744c: r0 = call 0x1213078
    //     0x1d6744c: bl              #0x1213078
    // 0x1d67450: LeaveFrame
    //     0x1d67450: mov             SP, fp
    //     0x1d67454: ldp             fp, lr, [SP], #0x10
    // 0x1d67458: ret
    //     0x1d67458: ret             
    // 0x1d6745c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d6745c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d67460: b               #0x1d67448
  }
  [closure] static gQ tFh(dynamic) {
    // ** addr: 0x18e6c5c, size: -0x1
  }
}
