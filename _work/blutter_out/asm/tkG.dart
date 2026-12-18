// lib: , url: tkG

// class id: 1056807, size: 0x8
class :: {
}

// class id: 792, size: 0xc, field offset: 0x8
class MBg extends Object {

  bool Ul(MBg, String) {
    // ** addr: 0x1be502c, size: 0x4c
    // 0x1be502c: EnterFrame
    //     0x1be502c: stp             fp, lr, [SP, #-0x10]!
    //     0x1be5030: mov             fp, SP
    // 0x1be5034: CheckStackOverflow
    //     0x1be5034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1be5038: cmp             SP, x16
    //     0x1be503c: b.ls            #0x1be5058
    // 0x1be5040: ldr             x1, [fp, #0x18]
    // 0x1be5044: ldr             x2, [fp, #0x10]
    // 0x1be5048: r0 = call 0x9fa61c
    //     0x1be5048: bl              #0x9fa61c
    // 0x1be504c: LeaveFrame
    //     0x1be504c: mov             SP, fp
    //     0x1be5050: ldp             fp, lr, [SP], #0x10
    // 0x1be5054: ret
    //     0x1be5054: ret             
    // 0x1be5058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1be5058: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1be505c: b               #0x1be5040
  }
}
