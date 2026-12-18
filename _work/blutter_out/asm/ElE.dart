// lib: , url: ELE

// class id: 1053600, size: 0x8
class :: {
}

// class id: 3589, size: 0x1c, field offset: 0x8
class sje extends Object {

  Map<String, dynamic> bLh(sje) {
    // ** addr: 0x1c0060c, size: 0x48
    // 0x1c0060c: EnterFrame
    //     0x1c0060c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c00610: mov             fp, SP
    // 0x1c00614: CheckStackOverflow
    //     0x1c00614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c00618: cmp             SP, x16
    //     0x1c0061c: b.ls            #0x1c00634
    // 0x1c00620: ldr             x1, [fp, #0x10]
    // 0x1c00624: r0 = call 0xa25c48
    //     0x1c00624: bl              #0xa25c48
    // 0x1c00628: LeaveFrame
    //     0x1c00628: mov             SP, fp
    //     0x1c0062c: ldp             fp, lr, [SP], #0x10
    // 0x1c00630: ret
    //     0x1c00630: ret             
    // 0x1c00634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c00634: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c00638: b               #0x1c00620
  }
}
