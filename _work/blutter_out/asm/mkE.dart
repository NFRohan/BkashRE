// lib: , url: MKE

// class id: 1053578, size: 0x8
class :: {
}

// class id: 3613, size: 0x14, field offset: 0x8
class Tie extends Object {

  Map<String, dynamic> bLh(Tie) {
    // ** addr: 0x1bfbd08, size: 0x48
    // 0x1bfbd08: EnterFrame
    //     0x1bfbd08: stp             fp, lr, [SP, #-0x10]!
    //     0x1bfbd0c: mov             fp, SP
    // 0x1bfbd10: CheckStackOverflow
    //     0x1bfbd10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bfbd14: cmp             SP, x16
    //     0x1bfbd18: b.ls            #0x1bfbd30
    // 0x1bfbd1c: ldr             x1, [fp, #0x10]
    // 0x1bfbd20: r0 = call 0xa22230
    //     0x1bfbd20: bl              #0xa22230
    // 0x1bfbd24: LeaveFrame
    //     0x1bfbd24: mov             SP, fp
    //     0x1bfbd28: ldp             fp, lr, [SP], #0x10
    // 0x1bfbd2c: ret
    //     0x1bfbd2c: ret             
    // 0x1bfbd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bfbd30: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bfbd34: b               #0x1bfbd1c
  }
  [closure] static Uie <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xa2488c, size: -0x1
  }
}
