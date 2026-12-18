// lib: , url: ILE

// class id: 1053602, size: 0x8
class :: {
}

// class id: 3587, size: 0x18, field offset: 0x8
class uje extends Object {

  Map<String, dynamic> bLh(uje) {
    // ** addr: 0x1bffd38, size: 0x48
    // 0x1bffd38: EnterFrame
    //     0x1bffd38: stp             fp, lr, [SP, #-0x10]!
    //     0x1bffd3c: mov             fp, SP
    // 0x1bffd40: CheckStackOverflow
    //     0x1bffd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bffd44: cmp             SP, x16
    //     0x1bffd48: b.ls            #0x1bffd60
    // 0x1bffd4c: ldr             x1, [fp, #0x10]
    // 0x1bffd50: r0 = call 0xa25bb4
    //     0x1bffd50: bl              #0xa25bb4
    // 0x1bffd54: LeaveFrame
    //     0x1bffd54: mov             SP, fp
    //     0x1bffd58: ldp             fp, lr, [SP], #0x10
    // 0x1bffd5c: ret
    //     0x1bffd5c: ret             
    // 0x1bffd60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bffd60: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bffd64: b               #0x1bffd4c
  }
}
