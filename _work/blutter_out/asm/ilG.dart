// lib: , url: ilG

// class id: 1056838, size: 0x8
class :: {
}

// class id: 762, size: 0x10, field offset: 0x8
class WCg extends Object {

  Map<String, dynamic> bLh(WCg) {
    // ** addr: 0x1cb5698, size: 0x48
    // 0x1cb5698: EnterFrame
    //     0x1cb5698: stp             fp, lr, [SP, #-0x10]!
    //     0x1cb569c: mov             fp, SP
    // 0x1cb56a0: CheckStackOverflow
    //     0x1cb56a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cb56a4: cmp             SP, x16
    //     0x1cb56a8: b.ls            #0x1cb56c0
    // 0x1cb56ac: ldr             x1, [fp, #0x10]
    // 0x1cb56b0: r0 = call 0xde73cc
    //     0x1cb56b0: bl              #0xde73cc
    // 0x1cb56b4: LeaveFrame
    //     0x1cb56b4: mov             SP, fp
    //     0x1cb56b8: ldp             fp, lr, [SP], #0x10
    // 0x1cb56bc: ret
    //     0x1cb56bc: ret             
    // 0x1cb56c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cb56c0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cb56c4: b               #0x1cb56ac
  }
}
