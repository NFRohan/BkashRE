// lib: , url: MVC

// class id: 1049468, size: 0x8
class :: {
}

// class id: 14131, size: 0x14, field offset: 0xc
class wta extends My<dynamic, dynamic> {

  Future<DJ<Nra, sM>> call(wta, Ora) {
    // ** addr: 0x1c9d660, size: 0x4c
    // 0x1c9d660: EnterFrame
    //     0x1c9d660: stp             fp, lr, [SP, #-0x10]!
    //     0x1c9d664: mov             fp, SP
    // 0x1c9d668: CheckStackOverflow
    //     0x1c9d668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c9d66c: cmp             SP, x16
    //     0x1c9d670: b.ls            #0x1c9d68c
    // 0x1c9d674: ldr             x1, [fp, #0x18]
    // 0x1c9d678: ldr             x2, [fp, #0x10]
    // 0x1c9d67c: r0 = call 0xdaad70
    //     0x1c9d67c: bl              #0xdaad70
    // 0x1c9d680: LeaveFrame
    //     0x1c9d680: mov             SP, fp
    //     0x1c9d684: ldp             fp, lr, [SP], #0x10
    // 0x1c9d688: ret
    //     0x1c9d688: ret             
    // 0x1c9d68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c9d68c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c9d690: b               #0x1c9d674
  }
}
