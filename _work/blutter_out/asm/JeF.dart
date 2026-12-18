// lib: , url: JEF

// class id: 1055482, size: 0x8
class :: {
}

// class id: 1917, size: 0x10, field offset: 0xc
class vzf extends My<dynamic, dynamic> {

  Future<lzf?> call(vzf, AA) {
    // ** addr: 0x1dade74, size: 0x4c
    // 0x1dade74: EnterFrame
    //     0x1dade74: stp             fp, lr, [SP, #-0x10]!
    //     0x1dade78: mov             fp, SP
    // 0x1dade7c: CheckStackOverflow
    //     0x1dade7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dade80: cmp             SP, x16
    //     0x1dade84: b.ls            #0x1dadea0
    // 0x1dade88: ldr             x1, [fp, #0x18]
    // 0x1dade8c: ldr             x2, [fp, #0x10]
    // 0x1dade90: r0 = call 0x1338c48
    //     0x1dade90: bl              #0x1338c48
    // 0x1dade94: LeaveFrame
    //     0x1dade94: mov             SP, fp
    //     0x1dade98: ldp             fp, lr, [SP], #0x10
    // 0x1dade9c: ret
    //     0x1dade9c: ret             
    // 0x1dadea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dadea0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dadea4: b               #0x1dade88
  }
}
