// lib: , url: UKF

// class id: 1055738, size: 0x8
class :: {
}

// class id: 1811, size: 0x1c, field offset: 0x8
class EIf extends Object {

  EIf Kfi(EIf) {
    // ** addr: 0x1beb658, size: 0x48
    // 0x1beb658: EnterFrame
    //     0x1beb658: stp             fp, lr, [SP, #-0x10]!
    //     0x1beb65c: mov             fp, SP
    // 0x1beb660: CheckStackOverflow
    //     0x1beb660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1beb664: cmp             SP, x16
    //     0x1beb668: b.ls            #0x1beb680
    // 0x1beb66c: ldr             x1, [fp, #0x10]
    // 0x1beb670: r0 = call 0xa0ae60
    //     0x1beb670: bl              #0xa0ae60
    // 0x1beb674: LeaveFrame
    //     0x1beb674: mov             SP, fp
    //     0x1beb678: ldp             fp, lr, [SP], #0x10
    // 0x1beb67c: ret
    //     0x1beb67c: ret             
    // 0x1beb680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1beb680: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1beb684: b               #0x1beb66c
  }
}
