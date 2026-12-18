// lib: , url: tAC

// class id: 1049108, size: 0x8
class :: {
}

// class id: 14622, size: 0xc, field offset: 0xc
class mQ extends dQ {

  static late final WZf _Jwp; // offset: 0x1940

  mQ Kfi(mQ) {
    // ** addr: 0x1d6732c, size: 0x48
    // 0x1d6732c: EnterFrame
    //     0x1d6732c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d67330: mov             fp, SP
    // 0x1d67334: CheckStackOverflow
    //     0x1d67334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d67338: cmp             SP, x16
    //     0x1d6733c: b.ls            #0x1d67354
    // 0x1d67340: ldr             x1, [fp, #0x10]
    // 0x1d67344: r0 = call 0x12129f8
    //     0x1d67344: bl              #0x12129f8
    // 0x1d67348: LeaveFrame
    //     0x1d67348: mov             SP, fp
    //     0x1d6734c: ldp             fp, lr, [SP], #0x10
    // 0x1d67350: ret
    //     0x1d67350: ret             
    // 0x1d67354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d67354: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d67358: b               #0x1d67340
  }
  [closure] static mQ tFh(dynamic) {
    // ** addr: 0x18e7350, size: -0x1
  }
}
