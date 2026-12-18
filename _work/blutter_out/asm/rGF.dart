// lib: , url: RGF

// class id: 1055688, size: 0x8
class :: {
}

// class id: 11661, size: 0x10, field offset: 0xc
class gHf extends My<dynamic, dynamic> {

  Future<DJ<NEc, iG>> call(gHf, Qy) {
    // ** addr: 0x1d7315c, size: 0x4c
    // 0x1d7315c: EnterFrame
    //     0x1d7315c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d73160: mov             fp, SP
    // 0x1d73164: CheckStackOverflow
    //     0x1d73164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d73168: cmp             SP, x16
    //     0x1d7316c: b.ls            #0x1d73188
    // 0x1d73170: ldr             x1, [fp, #0x18]
    // 0x1d73174: ldr             x2, [fp, #0x10]
    // 0x1d73178: r0 = call 0x122bf60
    //     0x1d73178: bl              #0x122bf60
    // 0x1d7317c: LeaveFrame
    //     0x1d7317c: mov             SP, fp
    //     0x1d73180: ldp             fp, lr, [SP], #0x10
    // 0x1d73184: ret
    //     0x1d73184: ret             
    // 0x1d73188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d73188: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d7318c: b               #0x1d73170
  }
}
