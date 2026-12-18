// lib: , url: hZE

// class id: 1054234, size: 0x8
class :: {
}

// class id: 2782, size: 0x1c, field offset: 0x18
class MCe extends JCe {

  MCe Kfi(MCe) {
    // ** addr: 0x1dc3abc, size: 0x48
    // 0x1dc3abc: EnterFrame
    //     0x1dc3abc: stp             fp, lr, [SP, #-0x10]!
    //     0x1dc3ac0: mov             fp, SP
    // 0x1dc3ac4: CheckStackOverflow
    //     0x1dc3ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dc3ac8: cmp             SP, x16
    //     0x1dc3acc: b.ls            #0x1dc3ae4
    // 0x1dc3ad0: ldr             x1, [fp, #0x10]
    // 0x1dc3ad4: r0 = call 0x1b4d524
    //     0x1dc3ad4: bl              #0x1b4d524
    // 0x1dc3ad8: LeaveFrame
    //     0x1dc3ad8: mov             SP, fp
    //     0x1dc3adc: ldp             fp, lr, [SP], #0x10
    // 0x1dc3ae0: ret
    //     0x1dc3ae0: ret             
    // 0x1dc3ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dc3ae4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dc3ae8: b               #0x1dc3ad0
  }
}
