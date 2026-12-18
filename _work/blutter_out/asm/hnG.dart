// lib: , url: HnG

// class id: 1056936, size: 0x8
class :: {
}

// class id: 11643, size: 0x10, field offset: 0xc
class RGg extends My<dynamic, dynamic> {

  Future<DJ<AGg, iG>> call(RGg, LGg) {
    // ** addr: 0x1d90cfc, size: 0x4c
    // 0x1d90cfc: EnterFrame
    //     0x1d90cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1d90d00: mov             fp, SP
    // 0x1d90d04: CheckStackOverflow
    //     0x1d90d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d90d08: cmp             SP, x16
    //     0x1d90d0c: b.ls            #0x1d90d28
    // 0x1d90d10: ldr             x1, [fp, #0x18]
    // 0x1d90d14: ldr             x2, [fp, #0x10]
    // 0x1d90d18: r0 = call 0x128f0fc
    //     0x1d90d18: bl              #0x128f0fc
    // 0x1d90d1c: LeaveFrame
    //     0x1d90d1c: mov             SP, fp
    //     0x1d90d20: ldp             fp, lr, [SP], #0x10
    // 0x1d90d24: ret
    //     0x1d90d24: ret             
    // 0x1d90d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d90d28: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d90d2c: b               #0x1d90d10
  }
}
