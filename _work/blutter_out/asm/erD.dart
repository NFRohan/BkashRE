// lib: , url: ERD

// class id: 1051641, size: 0x8
class :: {
}

// class id: 12276, size: 0x1c, field offset: 0xc
class Gfc extends My<dynamic, dynamic> {

  Future<Cua?> call(Gfc, AA) {
    // ** addr: 0x1d94f58, size: 0x4c
    // 0x1d94f58: EnterFrame
    //     0x1d94f58: stp             fp, lr, [SP, #-0x10]!
    //     0x1d94f5c: mov             fp, SP
    // 0x1d94f60: CheckStackOverflow
    //     0x1d94f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d94f64: cmp             SP, x16
    //     0x1d94f68: b.ls            #0x1d94f84
    // 0x1d94f6c: ldr             x1, [fp, #0x18]
    // 0x1d94f70: ldr             x2, [fp, #0x10]
    // 0x1d94f74: r0 = call 0x12b3f2c
    //     0x1d94f74: bl              #0x12b3f2c
    // 0x1d94f78: LeaveFrame
    //     0x1d94f78: mov             SP, fp
    //     0x1d94f7c: ldp             fp, lr, [SP], #0x10
    // 0x1d94f80: ret
    //     0x1d94f80: ret             
    // 0x1d94f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d94f84: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d94f88: b               #0x1d94f6c
  }
}
