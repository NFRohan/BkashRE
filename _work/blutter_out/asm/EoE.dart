// lib: , url: EOE

// class id: 1053719, size: 0x8
class :: {
}

// class id: 11000, size: 0x8, field offset: 0x8
//   const constructor, 
class Epe extends lMc
    implements wpe {

  Map<String, dynamic> bLh(Epe) {
    // ** addr: 0x1c42e9c, size: 0x48
    // 0x1c42e9c: EnterFrame
    //     0x1c42e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c42ea0: mov             fp, SP
    // 0x1c42ea4: CheckStackOverflow
    //     0x1c42ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c42ea8: cmp             SP, x16
    //     0x1c42eac: b.ls            #0x1c42ec4
    // 0x1c42eb0: ldr             x1, [fp, #0x10]
    // 0x1c42eb4: r0 = call 0x19c702c
    //     0x1c42eb4: bl              #0x19c702c
    // 0x1c42eb8: LeaveFrame
    //     0x1c42eb8: mov             SP, fp
    //     0x1c42ebc: ldp             fp, lr, [SP], #0x10
    // 0x1c42ec0: ret
    //     0x1c42ec0: ret             
    // 0x1c42ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c42ec4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c42ec8: b               #0x1c42eb0
  }
  [closure] static Epe REu(dynamic, dynamic) {
    // ** addr: 0xc5aa90, size: -0x1
  }
}
