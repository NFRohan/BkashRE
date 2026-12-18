// lib: , url: GEF

// class id: 1055479, size: 0x8
class :: {
}

// class id: 1920, size: 0x20, field offset: 0xc
class szf extends My<dynamic, dynamic> {

  Future<azf?> call(szf, AA) {
    // ** addr: 0x1dab2b0, size: 0x4c
    // 0x1dab2b0: EnterFrame
    //     0x1dab2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1dab2b4: mov             fp, SP
    // 0x1dab2b8: CheckStackOverflow
    //     0x1dab2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dab2bc: cmp             SP, x16
    //     0x1dab2c0: b.ls            #0x1dab2dc
    // 0x1dab2c4: ldr             x1, [fp, #0x18]
    // 0x1dab2c8: ldr             x2, [fp, #0x10]
    // 0x1dab2cc: r0 = call 0x133337c
    //     0x1dab2cc: bl              #0x133337c
    // 0x1dab2d0: LeaveFrame
    //     0x1dab2d0: mov             SP, fp
    //     0x1dab2d4: ldp             fp, lr, [SP], #0x10
    // 0x1dab2d8: ret
    //     0x1dab2d8: ret             
    // 0x1dab2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dab2dc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dab2e0: b               #0x1dab2c4
  }
}
