// lib: , url: xAC

// class id: 1049112, size: 0x8
class :: {
}

// class id: 14620, size: 0xc, field offset: 0xc
class sQ extends dQ {

  static late final WZf _Jwp; // offset: 0x194c

  sQ Kfi(sQ) {
    // ** addr: 0x1d66b9c, size: 0x48
    // 0x1d66b9c: EnterFrame
    //     0x1d66b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d66ba0: mov             fp, SP
    // 0x1d66ba4: CheckStackOverflow
    //     0x1d66ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d66ba8: cmp             SP, x16
    //     0x1d66bac: b.ls            #0x1d66bc4
    // 0x1d66bb0: ldr             x1, [fp, #0x10]
    // 0x1d66bb4: r0 = call 0x120cd9c
    //     0x1d66bb4: bl              #0x120cd9c
    // 0x1d66bb8: LeaveFrame
    //     0x1d66bb8: mov             SP, fp
    //     0x1d66bbc: ldp             fp, lr, [SP], #0x10
    // 0x1d66bc0: ret
    //     0x1d66bc0: ret             
    // 0x1d66bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d66bc4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d66bc8: b               #0x1d66bb0
  }
  [closure] static sQ tFh(dynamic) {
    // ** addr: 0x18e82fc, size: -0x1
  }
}
