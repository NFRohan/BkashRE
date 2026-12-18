// lib: , url: EnG

// class id: 1056933, size: 0x8
class :: {
}

// class id: 11646, size: 0x10, field offset: 0xc
class NFa extends My<dynamic, dynamic> {

  Future<DJ<awg, iG>> call(NFa, HGg) {
    // ** addr: 0x1d9124c, size: 0x4c
    // 0x1d9124c: EnterFrame
    //     0x1d9124c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d91250: mov             fp, SP
    // 0x1d91254: CheckStackOverflow
    //     0x1d91254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d91258: cmp             SP, x16
    //     0x1d9125c: b.ls            #0x1d91278
    // 0x1d91260: ldr             x1, [fp, #0x18]
    // 0x1d91264: ldr             x2, [fp, #0x10]
    // 0x1d91268: r0 = call 0x128f4d4
    //     0x1d91268: bl              #0x128f4d4
    // 0x1d9126c: LeaveFrame
    //     0x1d9126c: mov             SP, fp
    //     0x1d91270: ldp             fp, lr, [SP], #0x10
    // 0x1d91274: ret
    //     0x1d91274: ret             
    // 0x1d91278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d91278: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9127c: b               #0x1d91260
  }
}
