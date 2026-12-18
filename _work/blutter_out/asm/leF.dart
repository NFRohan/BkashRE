// lib: , url: LEF

// class id: 1055484, size: 0x8
class :: {
}

// class id: 1916, size: 0x10, field offset: 0xc
class Owc extends My<dynamic, dynamic> {

  Future<Cua?> call(Owc, AA) {
    // ** addr: 0x1dad95c, size: 0x4c
    // 0x1dad95c: EnterFrame
    //     0x1dad95c: stp             fp, lr, [SP, #-0x10]!
    //     0x1dad960: mov             fp, SP
    // 0x1dad964: CheckStackOverflow
    //     0x1dad964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dad968: cmp             SP, x16
    //     0x1dad96c: b.ls            #0x1dad988
    // 0x1dad970: ldr             x1, [fp, #0x18]
    // 0x1dad974: ldr             x2, [fp, #0x10]
    // 0x1dad978: r0 = call 0x13388a0
    //     0x1dad978: bl              #0x13388a0
    // 0x1dad97c: LeaveFrame
    //     0x1dad97c: mov             SP, fp
    //     0x1dad980: ldp             fp, lr, [SP], #0x10
    // 0x1dad984: ret
    //     0x1dad984: ret             
    // 0x1dad988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dad988: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dad98c: b               #0x1dad970
  }
}
