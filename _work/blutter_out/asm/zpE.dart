// lib: , url: ZPE

// class id: 1053788, size: 0x8
class :: {
}

// class id: 14615, size: 0xc, field offset: 0xc
//   transformed mixin,
abstract class _gte extends dQ
     with hte {
}

// class id: 14616, size: 0xc, field offset: 0xc
class ka extends _gte {

  static late final WZf _Jwp; // offset: 0x2518

  ka Kfi(ka) {
    // ** addr: 0x1df7bf4, size: 0x48
    // 0x1df7bf4: EnterFrame
    //     0x1df7bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x1df7bf8: mov             fp, SP
    // 0x1df7bfc: CheckStackOverflow
    //     0x1df7bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1df7c00: cmp             SP, x16
    //     0x1df7c04: b.ls            #0x1df7c1c
    // 0x1df7c08: ldr             x1, [fp, #0x10]
    // 0x1df7c0c: r0 = call 0x18e86e0
    //     0x1df7c0c: bl              #0x18e86e0
    // 0x1df7c10: LeaveFrame
    //     0x1df7c10: mov             SP, fp
    //     0x1df7c14: ldp             fp, lr, [SP], #0x10
    // 0x1df7c18: ret
    //     0x1df7c18: ret             
    // 0x1df7c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1df7c1c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1df7c20: b               #0x1df7c08
  }
  [closure] static ka tFh(dynamic) {
    // ** addr: 0x18e8674, size: -0x1
  }
}
