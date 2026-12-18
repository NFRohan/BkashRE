// lib: , url: oAC

// class id: 1049103, size: 0x8
class :: {
}

// class id: 14627, size: 0xc, field offset: 0xc
class hQ extends dQ {

  static late final WZf _Jwp; // offset: 0x192c

  hQ Kfi(hQ) {
    // ** addr: 0x1d67238, size: 0x48
    // 0x1d67238: EnterFrame
    //     0x1d67238: stp             fp, lr, [SP, #-0x10]!
    //     0x1d6723c: mov             fp, SP
    // 0x1d67240: CheckStackOverflow
    //     0x1d67240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d67244: cmp             SP, x16
    //     0x1d67248: b.ls            #0x1d67260
    // 0x1d6724c: ldr             x1, [fp, #0x10]
    // 0x1d67250: r0 = call 0x12125a8
    //     0x1d67250: bl              #0x12125a8
    // 0x1d67254: LeaveFrame
    //     0x1d67254: mov             SP, fp
    //     0x1d67258: ldp             fp, lr, [SP], #0x10
    // 0x1d6725c: ret
    //     0x1d6725c: ret             
    // 0x1d67260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d67260: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d67264: b               #0x1d6724c
  }
  [closure] static hQ tFh(dynamic) {
    // ** addr: 0x18e6d88, size: -0x1
  }
}
