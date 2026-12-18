// lib: , url: AEF

// class id: 1055473, size: 0x8
class :: {
}

// class id: 1925, size: 0x14, field offset: 0xc
class nzf extends My<dynamic, dynamic> {

  Future<Tyf?> call(nzf, AA) {
    // ** addr: 0x1daa45c, size: 0x4c
    // 0x1daa45c: EnterFrame
    //     0x1daa45c: stp             fp, lr, [SP, #-0x10]!
    //     0x1daa460: mov             fp, SP
    // 0x1daa464: CheckStackOverflow
    //     0x1daa464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1daa468: cmp             SP, x16
    //     0x1daa46c: b.ls            #0x1daa488
    // 0x1daa470: ldr             x1, [fp, #0x18]
    // 0x1daa474: ldr             x2, [fp, #0x10]
    // 0x1daa478: r0 = call 0x1332340
    //     0x1daa478: bl              #0x1332340
    // 0x1daa47c: LeaveFrame
    //     0x1daa47c: mov             SP, fp
    //     0x1daa480: ldp             fp, lr, [SP], #0x10
    // 0x1daa484: ret
    //     0x1daa484: ret             
    // 0x1daa488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1daa488: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1daa48c: b               #0x1daa470
  }
}
