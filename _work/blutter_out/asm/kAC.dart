// lib: , url: kAC

// class id: 1049099, size: 0x8
class :: {
}

// class id: 14631, size: 0xc, field offset: 0xc
class cQ extends dQ {

  static late final WZf _Jwp; // offset: 0x190c

  cQ Kfi(cQ) {
    // ** addr: 0x1d67088, size: 0x48
    // 0x1d67088: EnterFrame
    //     0x1d67088: stp             fp, lr, [SP, #-0x10]!
    //     0x1d6708c: mov             fp, SP
    // 0x1d67090: CheckStackOverflow
    //     0x1d67090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d67094: cmp             SP, x16
    //     0x1d67098: b.ls            #0x1d670b0
    // 0x1d6709c: ldr             x1, [fp, #0x10]
    // 0x1d670a0: r0 = call 0x121184c
    //     0x1d670a0: bl              #0x121184c
    // 0x1d670a4: LeaveFrame
    //     0x1d670a4: mov             SP, fp
    //     0x1d670a8: ldp             fp, lr, [SP], #0x10
    // 0x1d670ac: ret
    //     0x1d670ac: ret             
    // 0x1d670b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d670b0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d670b4: b               #0x1d6709c
  }
  [closure] static cQ tFh(dynamic) {
    // ** addr: 0x18e65f4, size: -0x1
  }
}
