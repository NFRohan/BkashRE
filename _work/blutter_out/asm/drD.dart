// lib: , url: DRD

// class id: 1051640, size: 0x8
class :: {
}

// class id: 12277, size: 0x14, field offset: 0xc
class Ffc extends My<dynamic, dynamic> {

  Future<Dfc?> call(Ffc, AA) {
    // ** addr: 0x1d95f50, size: 0x4c
    // 0x1d95f50: EnterFrame
    //     0x1d95f50: stp             fp, lr, [SP, #-0x10]!
    //     0x1d95f54: mov             fp, SP
    // 0x1d95f58: CheckStackOverflow
    //     0x1d95f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d95f5c: cmp             SP, x16
    //     0x1d95f60: b.ls            #0x1d95f7c
    // 0x1d95f64: ldr             x1, [fp, #0x18]
    // 0x1d95f68: ldr             x2, [fp, #0x10]
    // 0x1d95f6c: r0 = call 0x12b75ac
    //     0x1d95f6c: bl              #0x12b75ac
    // 0x1d95f70: LeaveFrame
    //     0x1d95f70: mov             SP, fp
    //     0x1d95f74: ldp             fp, lr, [SP], #0x10
    // 0x1d95f78: ret
    //     0x1d95f78: ret             
    // 0x1d95f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d95f7c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d95f80: b               #0x1d95f64
  }
}
