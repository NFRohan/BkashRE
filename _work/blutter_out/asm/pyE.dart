// lib: , url: PYE

// class id: 1054216, size: 0x8
class :: {
}

// class id: 2786, size: 0x14, field offset: 0x8
class tCe extends Object {

  tCe Kfi(tCe) {
    // ** addr: 0x1d30a74, size: 0x48
    // 0x1d30a74: EnterFrame
    //     0x1d30a74: stp             fp, lr, [SP, #-0x10]!
    //     0x1d30a78: mov             fp, SP
    // 0x1d30a7c: CheckStackOverflow
    //     0x1d30a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d30a80: cmp             SP, x16
    //     0x1d30a84: b.ls            #0x1d30a9c
    // 0x1d30a88: ldr             x1, [fp, #0x10]
    // 0x1d30a8c: r0 = call 0x116f998
    //     0x1d30a8c: bl              #0x116f998
    // 0x1d30a90: LeaveFrame
    //     0x1d30a90: mov             SP, fp
    //     0x1d30a94: ldp             fp, lr, [SP], #0x10
    // 0x1d30a98: ret
    //     0x1d30a98: ret             
    // 0x1d30a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d30a9c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d30aa0: b               #0x1d30a88
  }
}

// class id: 21507, size: 0x14, field offset: 0x14
enum sCe extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
