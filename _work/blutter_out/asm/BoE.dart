// lib: , url: BOE

// class id: 1053716, size: 0x8
class :: {
}

// class id: 11003, size: 0x10, field offset: 0x8
//   const constructor, 
class Bpe extends lMc
    implements wpe {

  Map<String, dynamic> bLh(Bpe) {
    // ** addr: 0x1c42f8c, size: 0x48
    // 0x1c42f8c: EnterFrame
    //     0x1c42f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c42f90: mov             fp, SP
    // 0x1c42f94: CheckStackOverflow
    //     0x1c42f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c42f98: cmp             SP, x16
    //     0x1c42f9c: b.ls            #0x1c42fb4
    // 0x1c42fa0: ldr             x1, [fp, #0x10]
    // 0x1c42fa4: r0 = call 0x19c6e9c
    //     0x1c42fa4: bl              #0x19c6e9c
    // 0x1c42fa8: LeaveFrame
    //     0x1c42fa8: mov             SP, fp
    //     0x1c42fac: ldp             fp, lr, [SP], #0x10
    // 0x1c42fb0: ret
    //     0x1c42fb0: ret             
    // 0x1c42fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c42fb4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c42fb8: b               #0x1c42fa0
  }
  [closure] static Bpe REu(dynamic, dynamic) {
    // ** addr: 0xc5ac50, size: -0x1
  }
}
