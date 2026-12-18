// lib: , url: LnG

// class id: 1056940, size: 0x8
class :: {
}

// class id: 11639, size: 0x10, field offset: 0xc
class VGg extends My<dynamic, dynamic> {

  Future<DJ<KGg, iG>> call(VGg, Qy) {
    // ** addr: 0x1d9179c, size: 0x4c
    // 0x1d9179c: EnterFrame
    //     0x1d9179c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d917a0: mov             fp, SP
    // 0x1d917a4: CheckStackOverflow
    //     0x1d917a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d917a8: cmp             SP, x16
    //     0x1d917ac: b.ls            #0x1d917c8
    // 0x1d917b0: ldr             x1, [fp, #0x18]
    // 0x1d917b4: ldr             x2, [fp, #0x10]
    // 0x1d917b8: r0 = call 0x128f8e8
    //     0x1d917b8: bl              #0x128f8e8
    // 0x1d917bc: LeaveFrame
    //     0x1d917bc: mov             SP, fp
    //     0x1d917c0: ldp             fp, lr, [SP], #0x10
    // 0x1d917c4: ret
    //     0x1d917c4: ret             
    // 0x1d917c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d917c8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d917cc: b               #0x1d917b0
  }
}
