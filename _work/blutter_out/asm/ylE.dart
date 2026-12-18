// lib: , url: YLE

// class id: 1053610, size: 0x8
class :: {
}

// class id: 3575, size: 0x68, field offset: 0x8
class Gje extends Object {

  Map<String, dynamic> bLh(Gje) {
    // ** addr: 0x1bfbe04, size: 0x48
    // 0x1bfbe04: EnterFrame
    //     0x1bfbe04: stp             fp, lr, [SP, #-0x10]!
    //     0x1bfbe08: mov             fp, SP
    // 0x1bfbe0c: CheckStackOverflow
    //     0x1bfbe0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bfbe10: cmp             SP, x16
    //     0x1bfbe14: b.ls            #0x1bfbe2c
    // 0x1bfbe18: ldr             x1, [fp, #0x10]
    // 0x1bfbe1c: r0 = call 0xa225a0
    //     0x1bfbe1c: bl              #0xa225a0
    // 0x1bfbe20: LeaveFrame
    //     0x1bfbe20: mov             SP, fp
    //     0x1bfbe24: ldp             fp, lr, [SP], #0x10
    // 0x1bfbe28: ret
    //     0x1bfbe28: ret             
    // 0x1bfbe2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bfbe2c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bfbe30: b               #0x1bfbe18
  }
}
