// lib: , url: GnG

// class id: 1056935, size: 0x8
class :: {
}

// class id: 11644, size: 0x10, field offset: 0xc
class QGg extends My<dynamic, dynamic> {

  Future<DJ<yGg, iG>> call(QGg, zGg) {
    // ** addr: 0x1d90ca4, size: 0x4c
    // 0x1d90ca4: EnterFrame
    //     0x1d90ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d90ca8: mov             fp, SP
    // 0x1d90cac: CheckStackOverflow
    //     0x1d90cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d90cb0: cmp             SP, x16
    //     0x1d90cb4: b.ls            #0x1d90cd0
    // 0x1d90cb8: ldr             x1, [fp, #0x18]
    // 0x1d90cbc: ldr             x2, [fp, #0x10]
    // 0x1d90cc0: r0 = call 0x114295c
    //     0x1d90cc0: bl              #0x114295c
    // 0x1d90cc4: LeaveFrame
    //     0x1d90cc4: mov             SP, fp
    //     0x1d90cc8: ldp             fp, lr, [SP], #0x10
    // 0x1d90ccc: ret
    //     0x1d90ccc: ret             
    // 0x1d90cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d90cd0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d90cd4: b               #0x1d90cb8
  }
}
