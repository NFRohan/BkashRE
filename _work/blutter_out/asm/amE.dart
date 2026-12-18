// lib: , url: AME

// class id: 1053623, size: 0x8
class :: {
}

// class id: 3559, size: 0x20, field offset: 0x8
class Wje extends Object {

  Map<String, dynamic> bLh(Wje) {
    // ** addr: 0x1c014a0, size: 0x48
    // 0x1c014a0: EnterFrame
    //     0x1c014a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1c014a4: mov             fp, SP
    // 0x1c014a8: CheckStackOverflow
    //     0x1c014a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c014ac: cmp             SP, x16
    //     0x1c014b0: b.ls            #0x1c014c8
    // 0x1c014b4: ldr             x1, [fp, #0x10]
    // 0x1c014b8: r0 = call 0xa32764
    //     0x1c014b8: bl              #0xa32764
    // 0x1c014bc: LeaveFrame
    //     0x1c014bc: mov             SP, fp
    //     0x1c014c0: ldp             fp, lr, [SP], #0x10
    // 0x1c014c4: ret
    //     0x1c014c4: ret             
    // 0x1c014c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c014c8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c014cc: b               #0x1c014b4
  }
}
