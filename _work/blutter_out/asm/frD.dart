// lib: , url: FRD

// class id: 1051642, size: 0x8
class :: {
}

// class id: 12275, size: 0x28, field offset: 0xc
class Eua extends My<dynamic, dynamic> {

  Future<DJ<Bfc?, sM?>> call(Eua, AA) {
    // ** addr: 0x1d96ea4, size: 0x4c
    // 0x1d96ea4: EnterFrame
    //     0x1d96ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d96ea8: mov             fp, SP
    // 0x1d96eac: CheckStackOverflow
    //     0x1d96eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d96eb0: cmp             SP, x16
    //     0x1d96eb4: b.ls            #0x1d96ed0
    // 0x1d96eb8: ldr             x1, [fp, #0x18]
    // 0x1d96ebc: ldr             x2, [fp, #0x10]
    // 0x1d96ec0: r0 = call 0x12b99dc
    //     0x1d96ec0: bl              #0x12b99dc
    // 0x1d96ec4: LeaveFrame
    //     0x1d96ec4: mov             SP, fp
    //     0x1d96ec8: ldp             fp, lr, [SP], #0x10
    // 0x1d96ecc: ret
    //     0x1d96ecc: ret             
    // 0x1d96ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d96ed0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d96ed4: b               #0x1d96eb8
  }
}
