// lib: , url: cJE

// class id: 1053519, size: 0x8
class :: {
}

// class id: 3677, size: 0x24, field offset: 0x8
class Khe extends Object {

  Map<String, dynamic> bLh(Khe) {
    // ** addr: 0x1bf81bc, size: 0x48
    // 0x1bf81bc: EnterFrame
    //     0x1bf81bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1bf81c0: mov             fp, SP
    // 0x1bf81c4: CheckStackOverflow
    //     0x1bf81c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bf81c8: cmp             SP, x16
    //     0x1bf81cc: b.ls            #0x1bf81e4
    // 0x1bf81d0: ldr             x1, [fp, #0x10]
    // 0x1bf81d4: r0 = call 0xa1e708
    //     0x1bf81d4: bl              #0xa1e708
    // 0x1bf81d8: LeaveFrame
    //     0x1bf81d8: mov             SP, fp
    //     0x1bf81dc: ldp             fp, lr, [SP], #0x10
    // 0x1bf81e0: ret
    //     0x1bf81e0: ret             
    // 0x1bf81e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bf81e4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bf81e8: b               #0x1bf81d0
  }
}
