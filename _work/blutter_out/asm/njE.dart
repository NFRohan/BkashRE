// lib: , url: NJE

// class id: 1053538, size: 0x8
class :: {
}

// class id: 3655, size: 0x54, field offset: 0x3c
class die extends eie {

  Map<String, dynamic> bLh(die) {
    // ** addr: 0x1c01254, size: 0x48
    // 0x1c01254: EnterFrame
    //     0x1c01254: stp             fp, lr, [SP, #-0x10]!
    //     0x1c01258: mov             fp, SP
    // 0x1c0125c: CheckStackOverflow
    //     0x1c0125c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c01260: cmp             SP, x16
    //     0x1c01264: b.ls            #0x1c0127c
    // 0x1c01268: ldr             x1, [fp, #0x10]
    // 0x1c0126c: r0 = call 0x1a2280c
    //     0x1c0126c: bl              #0x1a2280c
    // 0x1c01270: LeaveFrame
    //     0x1c01270: mov             SP, fp
    //     0x1c01274: ldp             fp, lr, [SP], #0x10
    // 0x1c01278: ret
    //     0x1c01278: ret             
    // 0x1c0127c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c0127c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c01280: b               #0x1c01268
  }
}
