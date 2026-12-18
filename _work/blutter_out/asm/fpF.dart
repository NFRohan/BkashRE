// lib: , url: fPF

// class id: 1055895, size: 0x8
class :: {
}

// class id: 1700, size: 0x24, field offset: 0xc
class BOf extends My<dynamic, dynamic> {

  Future<oOf?> call(BOf, AA) {
    // ** addr: 0x1db2778, size: 0x4c
    // 0x1db2778: EnterFrame
    //     0x1db2778: stp             fp, lr, [SP, #-0x10]!
    //     0x1db277c: mov             fp, SP
    // 0x1db2780: CheckStackOverflow
    //     0x1db2780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1db2784: cmp             SP, x16
    //     0x1db2788: b.ls            #0x1db27a4
    // 0x1db278c: ldr             x1, [fp, #0x18]
    // 0x1db2790: ldr             x2, [fp, #0x10]
    // 0x1db2794: r0 = call 0x1352674
    //     0x1db2794: bl              #0x1352674
    // 0x1db2798: LeaveFrame
    //     0x1db2798: mov             SP, fp
    //     0x1db279c: ldp             fp, lr, [SP], #0x10
    // 0x1db27a0: ret
    //     0x1db27a0: ret             
    // 0x1db27a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1db27a4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1db27a8: b               #0x1db278c
  }
}
