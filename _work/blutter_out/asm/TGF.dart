// lib: , url: TGF

// class id: 1055690, size: 0x8
class :: {
}

// class id: 11659, size: 0x10, field offset: 0xc
class iHf extends My<dynamic, dynamic> {

  Future<iGf?> call(iHf, Qy) {
    // ** addr: 0x1d731c0, size: 0x4c
    // 0x1d731c0: EnterFrame
    //     0x1d731c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d731c4: mov             fp, SP
    // 0x1d731c8: CheckStackOverflow
    //     0x1d731c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d731cc: cmp             SP, x16
    //     0x1d731d0: b.ls            #0x1d731ec
    // 0x1d731d4: ldr             x1, [fp, #0x18]
    // 0x1d731d8: ldr             x2, [fp, #0x10]
    // 0x1d731dc: r0 = call 0x122c11c
    //     0x1d731dc: bl              #0x122c11c
    // 0x1d731e0: LeaveFrame
    //     0x1d731e0: mov             SP, fp
    //     0x1d731e4: ldp             fp, lr, [SP], #0x10
    // 0x1d731e8: ret
    //     0x1d731e8: ret             
    // 0x1d731ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d731ec: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d731f0: b               #0x1d731d4
  }
}
