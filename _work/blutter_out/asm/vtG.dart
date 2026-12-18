// lib: , url: VtG

// class id: 1057230, size: 0x8
class :: {
}

// class id: 307, size: 0x1c, field offset: 0x8
class Euc extends Object {

  String dyn:get:TTl(Euc) {
    // ** addr: 0x1c50230, size: 0x48
    // 0x1c50230: EnterFrame
    //     0x1c50230: stp             fp, lr, [SP, #-0x10]!
    //     0x1c50234: mov             fp, SP
    // 0x1c50238: CheckStackOverflow
    //     0x1c50238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c5023c: cmp             SP, x16
    //     0x1c50240: b.ls            #0x1c50258
    // 0x1c50244: ldr             x1, [fp, #0x10]
    // 0x1c50248: r0 = call 0xcbb9e8
    //     0x1c50248: bl              #0xcbb9e8
    // 0x1c5024c: LeaveFrame
    //     0x1c5024c: mov             SP, fp
    //     0x1c50250: ldp             fp, lr, [SP], #0x10
    // 0x1c50254: ret
    //     0x1c50254: ret             
    // 0x1c50258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c50258: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c5025c: b               #0x1c50244
  }
}
