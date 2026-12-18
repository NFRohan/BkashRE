// lib: , url: WME

// class id: 1053641, size: 0x8
class :: {
}

// class id: 3527, size: 0xc, field offset: 0x8
class Bke extends Object {

  Map<String, dynamic> bLh(Bke) {
    // ** addr: 0x1bff798, size: 0x48
    // 0x1bff798: EnterFrame
    //     0x1bff798: stp             fp, lr, [SP, #-0x10]!
    //     0x1bff79c: mov             fp, SP
    // 0x1bff7a0: CheckStackOverflow
    //     0x1bff7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bff7a4: cmp             SP, x16
    //     0x1bff7a8: b.ls            #0x1bff7c0
    // 0x1bff7ac: ldr             x1, [fp, #0x10]
    // 0x1bff7b0: r0 = call 0xa28cb4
    //     0x1bff7b0: bl              #0xa28cb4
    // 0x1bff7b4: LeaveFrame
    //     0x1bff7b4: mov             SP, fp
    //     0x1bff7b8: ldp             fp, lr, [SP], #0x10
    // 0x1bff7bc: ret
    //     0x1bff7bc: ret             
    // 0x1bff7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bff7c0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bff7c4: b               #0x1bff7ac
  }
}
