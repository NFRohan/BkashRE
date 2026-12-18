// lib: , url: InG

// class id: 1056937, size: 0x8
class :: {
}

// class id: 11642, size: 0x10, field offset: 0xc
class SGg extends My<dynamic, dynamic> {

  Future<DJ<DGg, iG>> call(SGg, Qy) {
    // ** addr: 0x1d90a34, size: 0x4c
    // 0x1d90a34: EnterFrame
    //     0x1d90a34: stp             fp, lr, [SP, #-0x10]!
    //     0x1d90a38: mov             fp, SP
    // 0x1d90a3c: CheckStackOverflow
    //     0x1d90a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d90a40: cmp             SP, x16
    //     0x1d90a44: b.ls            #0x1d90a60
    // 0x1d90a48: ldr             x1, [fp, #0x18]
    // 0x1d90a4c: ldr             x2, [fp, #0x10]
    // 0x1d90a50: r0 = call 0x128ee48
    //     0x1d90a50: bl              #0x128ee48
    // 0x1d90a54: LeaveFrame
    //     0x1d90a54: mov             SP, fp
    //     0x1d90a58: ldp             fp, lr, [SP], #0x10
    // 0x1d90a5c: ret
    //     0x1d90a5c: ret             
    // 0x1d90a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d90a60: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d90a64: b               #0x1d90a48
  }
}
