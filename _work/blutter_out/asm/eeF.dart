// lib: , url: EEF

// class id: 1055477, size: 0x8
class :: {
}

// class id: 1922, size: 0x18, field offset: 0xc
class qzf extends My<dynamic, dynamic> {

  Future<Yyf?> call(qzf, AA) {
    // ** addr: 0x1dac240, size: 0x4c
    // 0x1dac240: EnterFrame
    //     0x1dac240: stp             fp, lr, [SP, #-0x10]!
    //     0x1dac244: mov             fp, SP
    // 0x1dac248: CheckStackOverflow
    //     0x1dac248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dac24c: cmp             SP, x16
    //     0x1dac250: b.ls            #0x1dac26c
    // 0x1dac254: ldr             x1, [fp, #0x18]
    // 0x1dac258: ldr             x2, [fp, #0x10]
    // 0x1dac25c: r0 = call 0x13353ac
    //     0x1dac25c: bl              #0x13353ac
    // 0x1dac260: LeaveFrame
    //     0x1dac260: mov             SP, fp
    //     0x1dac264: ldp             fp, lr, [SP], #0x10
    // 0x1dac268: ret
    //     0x1dac268: ret             
    // 0x1dac26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dac26c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dac270: b               #0x1dac254
  }
}
