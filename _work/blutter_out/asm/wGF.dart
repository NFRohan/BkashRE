// lib: , url: WGF

// class id: 1055693, size: 0x8
class :: {
}

// class id: 11656, size: 0x10, field offset: 0xc
class kHf extends My<dynamic, dynamic> {

  Future<DJ<mGf, iG>> call(kHf, bHf) {
    // ** addr: 0x1d730ac, size: 0x4c
    // 0x1d730ac: EnterFrame
    //     0x1d730ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1d730b0: mov             fp, SP
    // 0x1d730b4: CheckStackOverflow
    //     0x1d730b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d730b8: cmp             SP, x16
    //     0x1d730bc: b.ls            #0x1d730d8
    // 0x1d730c0: ldr             x1, [fp, #0x18]
    // 0x1d730c4: ldr             x2, [fp, #0x10]
    // 0x1d730c8: r0 = call 0x1229dd4
    //     0x1d730c8: bl              #0x1229dd4
    // 0x1d730cc: LeaveFrame
    //     0x1d730cc: mov             SP, fp
    //     0x1d730d0: ldp             fp, lr, [SP], #0x10
    // 0x1d730d4: ret
    //     0x1d730d4: ret             
    // 0x1d730d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d730d8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d730dc: b               #0x1d730c0
  }
}
