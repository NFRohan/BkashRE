// lib: , url: AKE

// class id: 1053558, size: 0x8
class :: {
}

// class id: 3635, size: 0x20, field offset: 0x8
class xie extends Object {

  Map<String, dynamic> bLh(xie) {
    // ** addr: 0x1d28910, size: 0x48
    // 0x1d28910: EnterFrame
    //     0x1d28910: stp             fp, lr, [SP, #-0x10]!
    //     0x1d28914: mov             fp, SP
    // 0x1d28918: CheckStackOverflow
    //     0x1d28918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d2891c: cmp             SP, x16
    //     0x1d28920: b.ls            #0x1d28938
    // 0x1d28924: ldr             x1, [fp, #0x10]
    // 0x1d28928: r0 = call 0xa32ccc
    //     0x1d28928: bl              #0xa32ccc
    // 0x1d2892c: LeaveFrame
    //     0x1d2892c: mov             SP, fp
    //     0x1d28930: ldp             fp, lr, [SP], #0x10
    // 0x1d28934: ret
    //     0x1d28934: ret             
    // 0x1d28938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d28938: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d2893c: b               #0x1d28924
  }
}
