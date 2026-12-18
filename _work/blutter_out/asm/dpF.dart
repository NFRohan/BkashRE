// lib: , url: dPF

// class id: 1055893, size: 0x8
class :: {
}

// class id: 1702, size: 0x1c, field offset: 0xc
class zOf extends My<dynamic, dynamic> {

  Future<nOf?> call(zOf, AA) {
    // ** addr: 0x1db2358, size: 0x4c
    // 0x1db2358: EnterFrame
    //     0x1db2358: stp             fp, lr, [SP, #-0x10]!
    //     0x1db235c: mov             fp, SP
    // 0x1db2360: CheckStackOverflow
    //     0x1db2360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1db2364: cmp             SP, x16
    //     0x1db2368: b.ls            #0x1db2384
    // 0x1db236c: ldr             x1, [fp, #0x18]
    // 0x1db2370: ldr             x2, [fp, #0x10]
    // 0x1db2374: r0 = call 0x135233c
    //     0x1db2374: bl              #0x135233c
    // 0x1db2378: LeaveFrame
    //     0x1db2378: mov             SP, fp
    //     0x1db237c: ldp             fp, lr, [SP], #0x10
    // 0x1db2380: ret
    //     0x1db2380: ret             
    // 0x1db2384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1db2384: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1db2388: b               #0x1db236c
  }
}
