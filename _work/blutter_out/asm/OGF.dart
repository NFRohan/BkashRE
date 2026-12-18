// lib: , url: OGF

// class id: 1055685, size: 0x8
class :: {
}

// class id: 11664, size: 0x10, field offset: 0xc
class dHf extends My<dynamic, dynamic> {

  Future<DJ<YFf, iG>> call(dHf, UGf) {
    // ** addr: 0x1d73054, size: 0x4c
    // 0x1d73054: EnterFrame
    //     0x1d73054: stp             fp, lr, [SP, #-0x10]!
    //     0x1d73058: mov             fp, SP
    // 0x1d7305c: CheckStackOverflow
    //     0x1d7305c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d73060: cmp             SP, x16
    //     0x1d73064: b.ls            #0x1d73080
    // 0x1d73068: ldr             x1, [fp, #0x18]
    // 0x1d7306c: ldr             x2, [fp, #0x10]
    // 0x1d73070: r0 = call 0x122b0d4
    //     0x1d73070: bl              #0x122b0d4
    // 0x1d73074: LeaveFrame
    //     0x1d73074: mov             SP, fp
    //     0x1d73078: ldp             fp, lr, [SP], #0x10
    // 0x1d7307c: ret
    //     0x1d7307c: ret             
    // 0x1d73080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d73080: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d73084: b               #0x1d73068
  }
}
