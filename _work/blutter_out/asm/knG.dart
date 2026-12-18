// lib: , url: KnG

// class id: 1056939, size: 0x8
class :: {
}

// class id: 11640, size: 0x10, field offset: 0xc
class UGg extends My<dynamic, dynamic> {

  Future<DJ<IGg, iG>> call(UGg, JGg) {
    // ** addr: 0x1d91744, size: 0x4c
    // 0x1d91744: EnterFrame
    //     0x1d91744: stp             fp, lr, [SP, #-0x10]!
    //     0x1d91748: mov             fp, SP
    // 0x1d9174c: CheckStackOverflow
    //     0x1d9174c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d91750: cmp             SP, x16
    //     0x1d91754: b.ls            #0x1d91770
    // 0x1d91758: ldr             x1, [fp, #0x18]
    // 0x1d9175c: ldr             x2, [fp, #0x10]
    // 0x1d91760: r0 = call 0x1146f38
    //     0x1d91760: bl              #0x1146f38
    // 0x1d91764: LeaveFrame
    //     0x1d91764: mov             SP, fp
    //     0x1d91768: ldp             fp, lr, [SP], #0x10
    // 0x1d9176c: ret
    //     0x1d9176c: ret             
    // 0x1d91770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d91770: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d91774: b               #0x1d91758
  }
}
