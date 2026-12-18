// lib: , url: ASC

// class id: 1049316, size: 0x8
class :: {
}

// class id: 18821, size: 0x1c, field offset: 0xc
class lqa extends Nu<dynamic> {

  Map<String, dynamic> bLh(lqa) {
    // ** addr: 0x1c8a5bc, size: 0x48
    // 0x1c8a5bc: EnterFrame
    //     0x1c8a5bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1c8a5c0: mov             fp, SP
    // 0x1c8a5c4: CheckStackOverflow
    //     0x1c8a5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c8a5c8: cmp             SP, x16
    //     0x1c8a5cc: b.ls            #0x1c8a5e4
    // 0x1c8a5d0: ldr             x1, [fp, #0x10]
    // 0x1c8a5d4: r0 = call 0xd918dc
    //     0x1c8a5d4: bl              #0xd918dc
    // 0x1c8a5d8: LeaveFrame
    //     0x1c8a5d8: mov             SP, fp
    //     0x1c8a5dc: ldp             fp, lr, [SP], #0x10
    // 0x1c8a5e0: ret
    //     0x1c8a5e0: ret             
    // 0x1c8a5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c8a5e4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c8a5e8: b               #0x1c8a5d0
  }
}
