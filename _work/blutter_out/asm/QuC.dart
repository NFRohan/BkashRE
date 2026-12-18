// lib: , url: qUC

// class id: 1049403, size: 0x8
class :: {
}

// class id: 13916, size: 0x4c, field offset: 0x8
//   const constructor, 
class osa extends Object {

  Map<String, dynamic> bLh(osa) {
    // ** addr: 0x1c67f98, size: 0x48
    // 0x1c67f98: EnterFrame
    //     0x1c67f98: stp             fp, lr, [SP, #-0x10]!
    //     0x1c67f9c: mov             fp, SP
    // 0x1c67fa0: CheckStackOverflow
    //     0x1c67fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c67fa4: cmp             SP, x16
    //     0x1c67fa8: b.ls            #0x1c67fc0
    // 0x1c67fac: ldr             x1, [fp, #0x10]
    // 0x1c67fb0: r0 = call 0xd2d590
    //     0x1c67fb0: bl              #0xd2d590
    // 0x1c67fb4: LeaveFrame
    //     0x1c67fb4: mov             SP, fp
    //     0x1c67fb8: ldp             fp, lr, [SP], #0x10
    // 0x1c67fbc: ret
    //     0x1c67fbc: ret             
    // 0x1c67fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c67fc0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c67fc4: b               #0x1c67fac
  }
}
