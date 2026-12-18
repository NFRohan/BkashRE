// lib: , url: NnG

// class id: 1056942, size: 0x8
class :: {
}

// class id: 11638, size: 0x10, field offset: 0xc
class WGg extends My<dynamic, dynamic> {

  Future<DJ<dGg, iG>> call(WGg, BGg) {
    // ** addr: 0x1d90474, size: 0x4c
    // 0x1d90474: EnterFrame
    //     0x1d90474: stp             fp, lr, [SP, #-0x10]!
    //     0x1d90478: mov             fp, SP
    // 0x1d9047c: CheckStackOverflow
    //     0x1d9047c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d90480: cmp             SP, x16
    //     0x1d90484: b.ls            #0x1d904a0
    // 0x1d90488: ldr             x1, [fp, #0x18]
    // 0x1d9048c: ldr             x2, [fp, #0x10]
    // 0x1d90490: r0 = call 0x128ea0c
    //     0x1d90490: bl              #0x128ea0c
    // 0x1d90494: LeaveFrame
    //     0x1d90494: mov             SP, fp
    //     0x1d90498: ldp             fp, lr, [SP], #0x10
    // 0x1d9049c: ret
    //     0x1d9049c: ret             
    // 0x1d904a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d904a0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d904a4: b               #0x1d90488
  }
}
