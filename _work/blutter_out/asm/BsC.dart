// lib: , url: BSC

// class id: 1049317, size: 0x8
class :: {
}

// class id: 18820, size: 0x1c, field offset: 0xc
class mqa extends Nu<dynamic> {

  Map<String, dynamic> bLh(mqa) {
    // ** addr: 0x1bf08ac, size: 0x48
    // 0x1bf08ac: EnterFrame
    //     0x1bf08ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1bf08b0: mov             fp, SP
    // 0x1bf08b4: CheckStackOverflow
    //     0x1bf08b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bf08b8: cmp             SP, x16
    //     0x1bf08bc: b.ls            #0x1bf08d4
    // 0x1bf08c0: ldr             x1, [fp, #0x10]
    // 0x1bf08c4: r0 = call 0xa16d98
    //     0x1bf08c4: bl              #0xa16d98
    // 0x1bf08c8: LeaveFrame
    //     0x1bf08c8: mov             SP, fp
    //     0x1bf08cc: ldp             fp, lr, [SP], #0x10
    // 0x1bf08d0: ret
    //     0x1bf08d0: ret             
    // 0x1bf08d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bf08d4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bf08d8: b               #0x1bf08c0
  }
  [closure] wF <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1256848, size: -0x1
  }
}
