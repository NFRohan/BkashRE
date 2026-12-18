// lib: , url: QGF

// class id: 1055687, size: 0x8
class :: {
}

// class id: 11662, size: 0x10, field offset: 0xc
class fHf extends My<dynamic, dynamic> {

  Future<DJ<bool, iG>> call(fHf, WGf) {
    // ** addr: 0x1d72fa4, size: 0x4c
    // 0x1d72fa4: EnterFrame
    //     0x1d72fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d72fa8: mov             fp, SP
    // 0x1d72fac: CheckStackOverflow
    //     0x1d72fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d72fb0: cmp             SP, x16
    //     0x1d72fb4: b.ls            #0x1d72fd0
    // 0x1d72fb8: ldr             x1, [fp, #0x18]
    // 0x1d72fbc: ldr             x2, [fp, #0x10]
    // 0x1d72fc0: r0 = call 0x1228544
    //     0x1d72fc0: bl              #0x1228544
    // 0x1d72fc4: LeaveFrame
    //     0x1d72fc4: mov             SP, fp
    //     0x1d72fc8: ldp             fp, lr, [SP], #0x10
    // 0x1d72fcc: ret
    //     0x1d72fcc: ret             
    // 0x1d72fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d72fd0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d72fd4: b               #0x1d72fb8
  }
}
