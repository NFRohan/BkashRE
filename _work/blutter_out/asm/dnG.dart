// lib: , url: DnG

// class id: 1056932, size: 0x8
class :: {
}

// class id: 11647, size: 0x10, field offset: 0xc
class OGg extends My<dynamic, dynamic> {

  Future<DJ<wGg, iG>> call(OGg, xGg) {
    // ** addr: 0x1d906ec, size: 0x4c
    // 0x1d906ec: EnterFrame
    //     0x1d906ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1d906f0: mov             fp, SP
    // 0x1d906f4: CheckStackOverflow
    //     0x1d906f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d906f8: cmp             SP, x16
    //     0x1d906fc: b.ls            #0x1d90718
    // 0x1d90700: ldr             x1, [fp, #0x18]
    // 0x1d90704: ldr             x2, [fp, #0x10]
    // 0x1d90708: r0 = call 0x128ec88
    //     0x1d90708: bl              #0x128ec88
    // 0x1d9070c: LeaveFrame
    //     0x1d9070c: mov             SP, fp
    //     0x1d90710: ldp             fp, lr, [SP], #0x10
    // 0x1d90714: ret
    //     0x1d90714: ret             
    // 0x1d90718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d90718: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9071c: b               #0x1d90700
  }
}
