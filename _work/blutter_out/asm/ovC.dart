// lib: , url: OVC

// class id: 1049470, size: 0x8
class :: {
}

// class id: 13881, size: 0xc, field offset: 0xc
class zta extends Ata<dynamic, dynamic> {

  Tsa? call(zta, yta) {
    // ** addr: 0x1c65a44, size: 0x4c
    // 0x1c65a44: EnterFrame
    //     0x1c65a44: stp             fp, lr, [SP, #-0x10]!
    //     0x1c65a48: mov             fp, SP
    // 0x1c65a4c: CheckStackOverflow
    //     0x1c65a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c65a50: cmp             SP, x16
    //     0x1c65a54: b.ls            #0x1c65a70
    // 0x1c65a58: ldr             x1, [fp, #0x18]
    // 0x1c65a5c: ldr             x2, [fp, #0x10]
    // 0x1c65a60: r0 = call 0xd17e88
    //     0x1c65a60: bl              #0xd17e88
    // 0x1c65a64: LeaveFrame
    //     0x1c65a64: mov             SP, fp
    //     0x1c65a68: ldp             fp, lr, [SP], #0x10
    // 0x1c65a6c: ret
    //     0x1c65a6c: ret             
    // 0x1c65a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c65a70: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c65a74: b               #0x1c65a58
  }
}

// class id: 13882, size: 0x14, field offset: 0x8
class yta extends Object {
}
