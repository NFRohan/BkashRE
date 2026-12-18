// lib: , url: kTC

// class id: 1049346, size: 0x8
class :: {
}

// class id: 14159, size: 0x14, field offset: 0xc
class dra extends My<dynamic, dynamic> {

  Future<bra?> call(dra, Vqa) {
    // ** addr: 0x1ca33b0, size: 0x4c
    // 0x1ca33b0: EnterFrame
    //     0x1ca33b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1ca33b4: mov             fp, SP
    // 0x1ca33b8: CheckStackOverflow
    //     0x1ca33b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ca33bc: cmp             SP, x16
    //     0x1ca33c0: b.ls            #0x1ca33dc
    // 0x1ca33c4: ldr             x1, [fp, #0x18]
    // 0x1ca33c8: ldr             x2, [fp, #0x10]
    // 0x1ca33cc: r0 = call 0xdbd574
    //     0x1ca33cc: bl              #0xdbd574
    // 0x1ca33d0: LeaveFrame
    //     0x1ca33d0: mov             SP, fp
    //     0x1ca33d4: ldp             fp, lr, [SP], #0x10
    // 0x1ca33d8: ret
    //     0x1ca33d8: ret             
    // 0x1ca33dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ca33dc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ca33e0: b               #0x1ca33c4
  }
}
