// lib: , url: XZE

// class id: 1054280, size: 0x8
class :: {
}

// class id: 12728, size: 0x58, field offset: 0x24
class KDe extends njb {

  Map<String, dynamic> bLh(KDe) {
    // ** addr: 0x1d04fa0, size: 0x48
    // 0x1d04fa0: EnterFrame
    //     0x1d04fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d04fa4: mov             fp, SP
    // 0x1d04fa8: CheckStackOverflow
    //     0x1d04fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d04fac: cmp             SP, x16
    //     0x1d04fb0: b.ls            #0x1d04fc8
    // 0x1d04fb4: ldr             x1, [fp, #0x10]
    // 0x1d04fb8: r0 = call 0x1033564
    //     0x1d04fb8: bl              #0x1033564
    // 0x1d04fbc: LeaveFrame
    //     0x1d04fbc: mov             SP, fp
    //     0x1d04fc0: ldp             fp, lr, [SP], #0x10
    // 0x1d04fc4: ret
    //     0x1d04fc4: ret             
    // 0x1d04fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d04fc8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d04fcc: b               #0x1d04fb4
  }
}
