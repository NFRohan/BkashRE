// lib: , url: QKE

// class id: 1053580, size: 0x8
class :: {
}

// class id: 3611, size: 0x10, field offset: 0x8
class Vie extends Object {

  Map<String, dynamic> bLh(Vie) {
    // ** addr: 0x1bfbcb4, size: 0x48
    // 0x1bfbcb4: EnterFrame
    //     0x1bfbcb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1bfbcb8: mov             fp, SP
    // 0x1bfbcbc: CheckStackOverflow
    //     0x1bfbcbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bfbcc0: cmp             SP, x16
    //     0x1bfbcc4: b.ls            #0x1bfbcdc
    // 0x1bfbcc8: ldr             x1, [fp, #0x10]
    // 0x1bfbccc: r0 = call 0xa21f20
    //     0x1bfbccc: bl              #0xa21f20
    // 0x1bfbcd0: LeaveFrame
    //     0x1bfbcd0: mov             SP, fp
    //     0x1bfbcd4: ldp             fp, lr, [SP], #0x10
    // 0x1bfbcd8: ret
    //     0x1bfbcd8: ret             
    // 0x1bfbcdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bfbcdc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bfbce0: b               #0x1bfbcc8
  }
}
