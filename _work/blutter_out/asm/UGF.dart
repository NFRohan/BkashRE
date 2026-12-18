// lib: , url: UGF

// class id: 1055691, size: 0x8
class :: {
}

// class id: 11658, size: 0x10, field offset: 0xc
class jHf extends My<dynamic, dynamic> {

  Future<DJ<pGf, iG>> call(jHf, aHf) {
    // ** addr: 0x1d72ffc, size: 0x4c
    // 0x1d72ffc: EnterFrame
    //     0x1d72ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x1d73000: mov             fp, SP
    // 0x1d73004: CheckStackOverflow
    //     0x1d73004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d73008: cmp             SP, x16
    //     0x1d7300c: b.ls            #0x1d73028
    // 0x1d73010: ldr             x1, [fp, #0x18]
    // 0x1d73014: ldr             x2, [fp, #0x10]
    // 0x1d73018: r0 = call 0x12290e0
    //     0x1d73018: bl              #0x12290e0
    // 0x1d7301c: LeaveFrame
    //     0x1d7301c: mov             SP, fp
    //     0x1d73020: ldp             fp, lr, [SP], #0x10
    // 0x1d73024: ret
    //     0x1d73024: ret             
    // 0x1d73028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d73028: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d7302c: b               #0x1d73010
  }
}
