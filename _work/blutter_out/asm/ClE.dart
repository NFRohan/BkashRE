// lib: , url: cLE

// class id: 1053586, size: 0x8
class :: {
}

// class id: 3604, size: 0x10, field offset: 0x8
class cje extends Object {

  Map<String, dynamic> bLh(cje) {
    // ** addr: 0x1d05a20, size: 0x48
    // 0x1d05a20: EnterFrame
    //     0x1d05a20: stp             fp, lr, [SP, #-0x10]!
    //     0x1d05a24: mov             fp, SP
    // 0x1d05a28: CheckStackOverflow
    //     0x1d05a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d05a2c: cmp             SP, x16
    //     0x1d05a30: b.ls            #0x1d05a48
    // 0x1d05a34: ldr             x1, [fp, #0x10]
    // 0x1d05a38: r0 = call 0xa20af4
    //     0x1d05a38: bl              #0xa20af4
    // 0x1d05a3c: LeaveFrame
    //     0x1d05a3c: mov             SP, fp
    //     0x1d05a40: ldp             fp, lr, [SP], #0x10
    // 0x1d05a44: ret
    //     0x1d05a44: ret             
    // 0x1d05a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d05a48: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d05a4c: b               #0x1d05a34
  }
}
