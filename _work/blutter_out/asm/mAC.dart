// lib: , url: mAC

// class id: 1049101, size: 0x8
class :: {
}

// class id: 14629, size: 0xc, field offset: 0xc
class fQ extends dQ {

  static late final WZf _Jwp; // offset: 0x1924

  fQ Kfi(fQ) {
    // ** addr: 0x1d6713c, size: 0x48
    // 0x1d6713c: EnterFrame
    //     0x1d6713c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d67140: mov             fp, SP
    // 0x1d67144: CheckStackOverflow
    //     0x1d67144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d67148: cmp             SP, x16
    //     0x1d6714c: b.ls            #0x1d67164
    // 0x1d67150: ldr             x1, [fp, #0x10]
    // 0x1d67154: r0 = call 0x1211f10
    //     0x1d67154: bl              #0x1211f10
    // 0x1d67158: LeaveFrame
    //     0x1d67158: mov             SP, fp
    //     0x1d6715c: ldp             fp, lr, [SP], #0x10
    // 0x1d67160: ret
    //     0x1d67160: ret             
    // 0x1d67164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d67164: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d67168: b               #0x1d67150
  }
  [closure] static fQ tFh(dynamic) {
    // ** addr: 0x18e6b1c, size: -0x1
  }
}
