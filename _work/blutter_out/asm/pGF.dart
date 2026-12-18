// lib: , url: PGF

// class id: 1055686, size: 0x8
class :: {
}

// class id: 11663, size: 0x10, field offset: 0xc
class eHf extends My<dynamic, dynamic> {

  Future<DJ<bool, iG>> call(eHf, VGf) {
    // ** addr: 0x1d72f4c, size: 0x4c
    // 0x1d72f4c: EnterFrame
    //     0x1d72f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d72f50: mov             fp, SP
    // 0x1d72f54: CheckStackOverflow
    //     0x1d72f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d72f58: cmp             SP, x16
    //     0x1d72f5c: b.ls            #0x1d72f78
    // 0x1d72f60: ldr             x1, [fp, #0x18]
    // 0x1d72f64: ldr             x2, [fp, #0x10]
    // 0x1d72f68: r0 = call 0x1228008
    //     0x1d72f68: bl              #0x1228008
    // 0x1d72f6c: LeaveFrame
    //     0x1d72f6c: mov             SP, fp
    //     0x1d72f70: ldp             fp, lr, [SP], #0x10
    // 0x1d72f74: ret
    //     0x1d72f74: ret             
    // 0x1d72f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d72f78: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d72f7c: b               #0x1d72f60
  }
}
