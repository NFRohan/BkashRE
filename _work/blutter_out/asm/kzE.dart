// lib: , url: kZE

// class id: 1054237, size: 0x8
class :: {
}

// class id: 2779, size: 0x1c, field offset: 0x18
class PCe extends JCe {

  PCe Kfi(PCe) {
    // ** addr: 0x1dc3c60, size: 0x48
    // 0x1dc3c60: EnterFrame
    //     0x1dc3c60: stp             fp, lr, [SP, #-0x10]!
    //     0x1dc3c64: mov             fp, SP
    // 0x1dc3c68: CheckStackOverflow
    //     0x1dc3c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dc3c6c: cmp             SP, x16
    //     0x1dc3c70: b.ls            #0x1dc3c88
    // 0x1dc3c74: ldr             x1, [fp, #0x10]
    // 0x1dc3c78: r0 = call 0x1b4d9fc
    //     0x1dc3c78: bl              #0x1b4d9fc
    // 0x1dc3c7c: LeaveFrame
    //     0x1dc3c7c: mov             SP, fp
    //     0x1dc3c80: ldp             fp, lr, [SP], #0x10
    // 0x1dc3c84: ret
    //     0x1dc3c84: ret             
    // 0x1dc3c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dc3c88: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dc3c8c: b               #0x1dc3c74
  }
}
