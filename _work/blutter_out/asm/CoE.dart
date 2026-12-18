// lib: , url: COE

// class id: 1053717, size: 0x8
class :: {
}

// class id: 11002, size: 0xc, field offset: 0x8
//   const constructor, 
class Cpe extends lMc
    implements wpe {

  Map<String, dynamic> bLh(Cpe) {
    // ** addr: 0x1c42f38, size: 0x48
    // 0x1c42f38: EnterFrame
    //     0x1c42f38: stp             fp, lr, [SP, #-0x10]!
    //     0x1c42f3c: mov             fp, SP
    // 0x1c42f40: CheckStackOverflow
    //     0x1c42f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c42f44: cmp             SP, x16
    //     0x1c42f48: b.ls            #0x1c42f60
    // 0x1c42f4c: ldr             x1, [fp, #0x10]
    // 0x1c42f50: r0 = call 0x19c6f58
    //     0x1c42f50: bl              #0x19c6f58
    // 0x1c42f54: LeaveFrame
    //     0x1c42f54: mov             SP, fp
    //     0x1c42f58: ldp             fp, lr, [SP], #0x10
    // 0x1c42f5c: ret
    //     0x1c42f5c: ret             
    // 0x1c42f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c42f60: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c42f64: b               #0x1c42f4c
  }
  [closure] static Cpe REu(dynamic, dynamic) {
    // ** addr: 0xc5ab78, size: -0x1
  }
}
