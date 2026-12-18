// lib: , url: JnG

// class id: 1056938, size: 0x8
class :: {
}

// class id: 11641, size: 0x10, field offset: 0xc
class TGg extends My<dynamic, dynamic> {

  Future<DJ<EGg, iG>> call(TGg, Qy) {
    // ** addr: 0x1d91460, size: 0x4c
    // 0x1d91460: EnterFrame
    //     0x1d91460: stp             fp, lr, [SP, #-0x10]!
    //     0x1d91464: mov             fp, SP
    // 0x1d91468: CheckStackOverflow
    //     0x1d91468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9146c: cmp             SP, x16
    //     0x1d91470: b.ls            #0x1d9148c
    // 0x1d91474: ldr             x1, [fp, #0x18]
    // 0x1d91478: ldr             x2, [fp, #0x10]
    // 0x1d9147c: r0 = call 0x128f694
    //     0x1d9147c: bl              #0x128f694
    // 0x1d91480: LeaveFrame
    //     0x1d91480: mov             SP, fp
    //     0x1d91484: ldp             fp, lr, [SP], #0x10
    // 0x1d91488: ret
    //     0x1d91488: ret             
    // 0x1d9148c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9148c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d91490: b               #0x1d91474
  }
}
