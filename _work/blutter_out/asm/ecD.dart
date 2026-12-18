// lib: , url: EcD

// class id: 1049764, size: 0x8
class :: {
}

// class id: 14064, size: 0x10, field offset: 0xc
//   const constructor, 
class XBa extends My<dynamic, dynamic> {

  Future<DJ<VBa, sM>> call(XBa, String) {
    // ** addr: 0x1d68660, size: 0x4c
    // 0x1d68660: EnterFrame
    //     0x1d68660: stp             fp, lr, [SP, #-0x10]!
    //     0x1d68664: mov             fp, SP
    // 0x1d68668: CheckStackOverflow
    //     0x1d68668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d6866c: cmp             SP, x16
    //     0x1d68670: b.ls            #0x1d6868c
    // 0x1d68674: ldr             x1, [fp, #0x18]
    // 0x1d68678: ldr             x2, [fp, #0x10]
    // 0x1d6867c: r0 = call 0x12145c8
    //     0x1d6867c: bl              #0x12145c8
    // 0x1d68680: LeaveFrame
    //     0x1d68680: mov             SP, fp
    //     0x1d68684: ldp             fp, lr, [SP], #0x10
    // 0x1d68688: ret
    //     0x1d68688: ret             
    // 0x1d6868c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d6868c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d68690: b               #0x1d68674
  }
}
