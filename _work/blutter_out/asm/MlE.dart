// lib: , url: MLE

// class id: 1053604, size: 0x8
class :: {
}

// class id: 3664, size: 0xc, field offset: 0x8
class Uhe extends Object {

  Map<String, dynamic> bLh(Uhe) {
    // ** addr: 0x1bfc46c, size: 0x48
    // 0x1bfc46c: EnterFrame
    //     0x1bfc46c: stp             fp, lr, [SP, #-0x10]!
    //     0x1bfc470: mov             fp, SP
    // 0x1bfc474: CheckStackOverflow
    //     0x1bfc474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bfc478: cmp             SP, x16
    //     0x1bfc47c: b.ls            #0x1bfc494
    // 0x1bfc480: ldr             x1, [fp, #0x10]
    // 0x1bfc484: r0 = call 0xa25654
    //     0x1bfc484: bl              #0xa25654
    // 0x1bfc488: LeaveFrame
    //     0x1bfc488: mov             SP, fp
    //     0x1bfc48c: ldp             fp, lr, [SP], #0x10
    // 0x1bfc490: ret
    //     0x1bfc490: ret             
    // 0x1bfc494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bfc494: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bfc498: b               #0x1bfc480
  }
}
