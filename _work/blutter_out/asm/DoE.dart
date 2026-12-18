// lib: , url: DOE

// class id: 1053718, size: 0x8
class :: {
}

// class id: 11001, size: 0x8, field offset: 0x8
//   const constructor, 
class Dpe extends lMc
    implements wpe {

  Map<String, dynamic> bLh(Dpe) {
    // ** addr: 0x1c42ee4, size: 0x48
    // 0x1c42ee4: EnterFrame
    //     0x1c42ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x1c42ee8: mov             fp, SP
    // 0x1c42eec: CheckStackOverflow
    //     0x1c42eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c42ef0: cmp             SP, x16
    //     0x1c42ef4: b.ls            #0x1c42f0c
    // 0x1c42ef8: ldr             x1, [fp, #0x10]
    // 0x1c42efc: r0 = call 0x19c6fd4
    //     0x1c42efc: bl              #0x19c6fd4
    // 0x1c42f00: LeaveFrame
    //     0x1c42f00: mov             SP, fp
    //     0x1c42f04: ldp             fp, lr, [SP], #0x10
    // 0x1c42f08: ret
    //     0x1c42f08: ret             
    // 0x1c42f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c42f0c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c42f10: b               #0x1c42ef8
  }
  [closure] static Dpe REu(dynamic, dynamic) {
    // ** addr: 0xc5ab04, size: -0x1
  }
}
