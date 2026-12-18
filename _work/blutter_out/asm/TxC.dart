// lib: , url: TXC

// class id: 1049572, size: 0x8
class :: {
}

// class id: 14103, size: 0x14, field offset: 0xc
class Nva extends My<dynamic, dynamic> {

  Future<DJ<Mva, sM>> call(Nva, Lva) {
    // ** addr: 0x1c810f4, size: 0x4c
    // 0x1c810f4: EnterFrame
    //     0x1c810f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1c810f8: mov             fp, SP
    // 0x1c810fc: CheckStackOverflow
    //     0x1c810fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c81100: cmp             SP, x16
    //     0x1c81104: b.ls            #0x1c81120
    // 0x1c81108: ldr             x1, [fp, #0x18]
    // 0x1c8110c: ldr             x2, [fp, #0x10]
    // 0x1c81110: r0 = call 0xd74594
    //     0x1c81110: bl              #0xd74594
    // 0x1c81114: LeaveFrame
    //     0x1c81114: mov             SP, fp
    //     0x1c81118: ldp             fp, lr, [SP], #0x10
    // 0x1c8111c: ret
    //     0x1c8111c: ret             
    // 0x1c81120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c81120: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c81124: b               #0x1c81108
  }
}
