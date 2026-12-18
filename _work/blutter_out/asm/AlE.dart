// lib: , url: ALE

// class id: 1053598, size: 0x8
class :: {
}

// class id: 3665, size: 0xc, field offset: 0xc
class pje extends Uhe {

  Map<String, dynamic> bLh(pje) {
    // ** addr: 0x1bfc424, size: 0x48
    // 0x1bfc424: EnterFrame
    //     0x1bfc424: stp             fp, lr, [SP, #-0x10]!
    //     0x1bfc428: mov             fp, SP
    // 0x1bfc42c: CheckStackOverflow
    //     0x1bfc42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bfc430: cmp             SP, x16
    //     0x1bfc434: b.ls            #0x1bfc44c
    // 0x1bfc438: ldr             x1, [fp, #0x10]
    // 0x1bfc43c: r0 = call 0x1a22770
    //     0x1bfc43c: bl              #0x1a22770
    // 0x1bfc440: LeaveFrame
    //     0x1bfc440: mov             SP, fp
    //     0x1bfc444: ldp             fp, lr, [SP], #0x10
    // 0x1bfc448: ret
    //     0x1bfc448: ret             
    // 0x1bfc44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bfc44c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bfc450: b               #0x1bfc438
  }
}
