// lib: , url: CYC

// class id: 1049602, size: 0x8
class :: {
}

// class id: 13766, size: 0x10, field offset: 0x8
class xwa extends Object {

  int dyn:get:length(xwa) {
    // ** addr: 0x1c6c4bc, size: 0x60
    // 0x1c6c4bc: EnterFrame
    //     0x1c6c4bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1c6c4c0: mov             fp, SP
    // 0x1c6c4c4: CheckStackOverflow
    //     0x1c6c4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c6c4c8: cmp             SP, x16
    //     0x1c6c4cc: b.ls            #0x1c6c4fc
    // 0x1c6c4d0: ldr             x1, [fp, #0x10]
    // 0x1c6c4d4: r0 = call 0xd560c4
    //     0x1c6c4d4: bl              #0xd560c4
    // 0x1c6c4d8: mov             x2, x0
    // 0x1c6c4dc: r0 = BoxInt64Instr(r2)
    //     0x1c6c4dc: sbfiz           x0, x2, #1, #0x1f
    //     0x1c6c4e0: cmp             x2, x0, asr #1
    //     0x1c6c4e4: b.eq            #0x1c6c4f0
    //     0x1c6c4e8: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1c6c4ec: stur            x2, [x0, #7]
    // 0x1c6c4f0: LeaveFrame
    //     0x1c6c4f0: mov             SP, fp
    //     0x1c6c4f4: ldp             fp, lr, [SP], #0x10
    // 0x1c6c4f8: ret
    //     0x1c6c4f8: ret             
    // 0x1c6c4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c6c4fc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c6c500: b               #0x1c6c4d0
  }
  [closure] ywa <anonymous closure>(dynamic) {
    // ** addr: 0x9579ac, size: -0x1
  }
  [closure] ywa <anonymous closure>(dynamic) {
    // ** addr: 0xe2bc18, size: -0x1
  }
}
