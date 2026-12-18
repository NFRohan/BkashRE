// lib: , url: ObE

// class id: 1052063, size: 0x8
class :: {
}

// class id: 11768, size: 0x10, field offset: 0xc
class Gwc extends My<dynamic, dynamic> {

  Future<DJ<Quc, iG>> call(Gwc, jwc) {
    // ** addr: 0x1d47724, size: 0x4c
    // 0x1d47724: EnterFrame
    //     0x1d47724: stp             fp, lr, [SP, #-0x10]!
    //     0x1d47728: mov             fp, SP
    // 0x1d4772c: CheckStackOverflow
    //     0x1d4772c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d47730: cmp             SP, x16
    //     0x1d47734: b.ls            #0x1d47750
    // 0x1d47738: ldr             x1, [fp, #0x18]
    // 0x1d4773c: ldr             x2, [fp, #0x10]
    // 0x1d47740: r0 = call 0x11a6238
    //     0x1d47740: bl              #0x11a6238
    // 0x1d47744: LeaveFrame
    //     0x1d47744: mov             SP, fp
    //     0x1d47748: ldp             fp, lr, [SP], #0x10
    // 0x1d4774c: ret
    //     0x1d4774c: ret             
    // 0x1d47750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d47750: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d47754: b               #0x1d47738
  }
}
