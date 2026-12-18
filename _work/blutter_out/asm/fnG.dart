// lib: , url: FnG

// class id: 1056934, size: 0x8
class :: {
}

// class id: 11645, size: 0x10, field offset: 0xc
class PGg extends My<dynamic, dynamic> {

  Future<DJ<NFg, iG>> call(PGg, Qy) {
    // ** addr: 0x1d9101c, size: 0x4c
    // 0x1d9101c: EnterFrame
    //     0x1d9101c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d91020: mov             fp, SP
    // 0x1d91024: CheckStackOverflow
    //     0x1d91024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d91028: cmp             SP, x16
    //     0x1d9102c: b.ls            #0x1d91048
    // 0x1d91030: ldr             x1, [fp, #0x18]
    // 0x1d91034: ldr             x2, [fp, #0x10]
    // 0x1d91038: r0 = call 0x128f2c0
    //     0x1d91038: bl              #0x128f2c0
    // 0x1d9103c: LeaveFrame
    //     0x1d9103c: mov             SP, fp
    //     0x1d91040: ldp             fp, lr, [SP], #0x10
    // 0x1d91044: ret
    //     0x1d91044: ret             
    // 0x1d91048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d91048: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9104c: b               #0x1d91030
  }
}
