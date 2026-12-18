// lib: , url: CME

// class id: 1053624, size: 0x8
class :: {
}

// class id: 3558, size: 0x20, field offset: 0x8
class Xje extends Object {

  Map<String, dynamic> bLh(Xje) {
    // ** addr: 0x1c01314, size: 0x48
    // 0x1c01314: EnterFrame
    //     0x1c01314: stp             fp, lr, [SP, #-0x10]!
    //     0x1c01318: mov             fp, SP
    // 0x1c0131c: CheckStackOverflow
    //     0x1c0131c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c01320: cmp             SP, x16
    //     0x1c01324: b.ls            #0x1c0133c
    // 0x1c01328: ldr             x1, [fp, #0x10]
    // 0x1c0132c: r0 = call 0xa2f3e0
    //     0x1c0132c: bl              #0xa2f3e0
    // 0x1c01330: LeaveFrame
    //     0x1c01330: mov             SP, fp
    //     0x1c01334: ldp             fp, lr, [SP], #0x10
    // 0x1c01338: ret
    //     0x1c01338: ret             
    // 0x1c0133c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c0133c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c01340: b               #0x1c01328
  }
}
