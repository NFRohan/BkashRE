// lib: , url: yAC

// class id: 1049113, size: 0x8
class :: {
}

// class id: 14619, size: 0xc, field offset: 0xc
class tQ extends dQ {

  static late final WZf _Jwp; // offset: 0x1950

  tQ Kfi(tQ) {
    // ** addr: 0x1d67190, size: 0x48
    // 0x1d67190: EnterFrame
    //     0x1d67190: stp             fp, lr, [SP, #-0x10]!
    //     0x1d67194: mov             fp, SP
    // 0x1d67198: CheckStackOverflow
    //     0x1d67198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d6719c: cmp             SP, x16
    //     0x1d671a0: b.ls            #0x1d671b8
    // 0x1d671a4: ldr             x1, [fp, #0x10]
    // 0x1d671a8: r0 = call 0x121213c
    //     0x1d671a8: bl              #0x121213c
    // 0x1d671ac: LeaveFrame
    //     0x1d671ac: mov             SP, fp
    //     0x1d671b0: ldp             fp, lr, [SP], #0x10
    // 0x1d671b4: ret
    //     0x1d671b4: ret             
    // 0x1d671b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d671b8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d671bc: b               #0x1d671a4
  }
  [closure] static tQ tFh(dynamic) {
    // ** addr: 0x18e82d0, size: -0x1
  }
}
