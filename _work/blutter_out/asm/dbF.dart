// lib: , url: DBF

// class id: 1055369, size: 0x8
class :: {
}

// class id: 2043, size: 0x24, field offset: 0x8
class lvf extends Object {

  int toInt(lvf) {
    // ** addr: 0x1c09d80, size: 0x60
    // 0x1c09d80: EnterFrame
    //     0x1c09d80: stp             fp, lr, [SP, #-0x10]!
    //     0x1c09d84: mov             fp, SP
    // 0x1c09d88: CheckStackOverflow
    //     0x1c09d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c09d8c: cmp             SP, x16
    //     0x1c09d90: b.ls            #0x1c09dc0
    // 0x1c09d94: ldr             x1, [fp, #0x10]
    // 0x1c09d98: r0 = call 0xa66f20
    //     0x1c09d98: bl              #0xa66f20
    // 0x1c09d9c: mov             x2, x0
    // 0x1c09da0: r0 = BoxInt64Instr(r2)
    //     0x1c09da0: sbfiz           x0, x2, #1, #0x1f
    //     0x1c09da4: cmp             x2, x0, asr #1
    //     0x1c09da8: b.eq            #0x1c09db4
    //     0x1c09dac: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1c09db0: stur            x2, [x0, #7]
    // 0x1c09db4: LeaveFrame
    //     0x1c09db4: mov             SP, fp
    //     0x1c09db8: ldp             fp, lr, [SP], #0x10
    // 0x1c09dbc: ret
    //     0x1c09dbc: ret             
    // 0x1c09dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c09dc0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c09dc4: b               #0x1c09d94
  }
}
