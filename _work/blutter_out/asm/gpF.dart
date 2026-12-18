// lib: , url: gPF

// class id: 1055896, size: 0x8
class :: {
}

// class id: 1699, size: 0x14, field offset: 0xc
class COf extends My<dynamic, dynamic> {

  Future<yOf?> call(COf, AA) {
    // ** addr: 0x1d19f48, size: 0x4c
    // 0x1d19f48: EnterFrame
    //     0x1d19f48: stp             fp, lr, [SP, #-0x10]!
    //     0x1d19f4c: mov             fp, SP
    // 0x1d19f50: CheckStackOverflow
    //     0x1d19f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d19f54: cmp             SP, x16
    //     0x1d19f58: b.ls            #0x1d19f74
    // 0x1d19f5c: ldr             x1, [fp, #0x18]
    // 0x1d19f60: ldr             x2, [fp, #0x10]
    // 0x1d19f64: r0 = call 0x10d92b4
    //     0x1d19f64: bl              #0x10d92b4
    // 0x1d19f68: LeaveFrame
    //     0x1d19f68: mov             SP, fp
    //     0x1d19f6c: ldp             fp, lr, [SP], #0x10
    // 0x1d19f70: ret
    //     0x1d19f70: ret             
    // 0x1d19f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d19f74: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d19f78: b               #0x1d19f5c
  }
}
