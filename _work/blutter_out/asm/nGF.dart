// lib: , url: NGF

// class id: 1055684, size: 0x8
class :: {
}

// class id: 11665, size: 0x10, field offset: 0xc
class cHf extends My<dynamic, dynamic> {

  Future<DJ<fGf, iG>> call(cHf, RGf) {
    // ** addr: 0x1d73104, size: 0x4c
    // 0x1d73104: EnterFrame
    //     0x1d73104: stp             fp, lr, [SP, #-0x10]!
    //     0x1d73108: mov             fp, SP
    // 0x1d7310c: CheckStackOverflow
    //     0x1d7310c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d73110: cmp             SP, x16
    //     0x1d73114: b.ls            #0x1d73130
    // 0x1d73118: ldr             x1, [fp, #0x18]
    // 0x1d7311c: ldr             x2, [fp, #0x10]
    // 0x1d73120: r0 = call 0x122b31c
    //     0x1d73120: bl              #0x122b31c
    // 0x1d73124: LeaveFrame
    //     0x1d73124: mov             SP, fp
    //     0x1d73128: ldp             fp, lr, [SP], #0x10
    // 0x1d7312c: ret
    //     0x1d7312c: ret             
    // 0x1d73130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d73130: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d73134: b               #0x1d73118
  }
}
