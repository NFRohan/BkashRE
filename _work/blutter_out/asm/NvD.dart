// lib: , url: NVD

// class id: 1051809, size: 0x8
class :: {
}

// class id: 21085, size: 0x14, field offset: 0xc
abstract class bVa extends W<dynamic> {

  int length(bVa) {
    // ** addr: 0x1de66b8, size: 0x68
    // 0x1de66b8: EnterFrame
    //     0x1de66b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1de66bc: mov             fp, SP
    // 0x1de66c0: AllocStack(0x8)
    //     0x1de66c0: sub             SP, SP, #8
    // 0x1de66c4: CheckStackOverflow
    //     0x1de66c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de66c8: cmp             SP, x16
    //     0x1de66cc: b.ls            #0x1de6700
    // 0x1de66d0: ldr             x0, [fp, #0x10]
    // 0x1de66d4: LoadField: r1 = r0->field_b
    //     0x1de66d4: ldur            w1, [x0, #0xb]
    // 0x1de66d8: DecompressPointer r1
    //     0x1de66d8: add             x1, x1, HEAP, lsl #32
    // 0x1de66dc: r0 = LoadClassIdInstr(r1)
    //     0x1de66dc: ldur            x0, [x1, #-1]
    //     0x1de66e0: ubfx            x0, x0, #0xc, #0x14
    // 0x1de66e4: str             x1, [SP]
    // 0x1de66e8: r0 = GDT[cid_x0 + 0x629]()
    //     0x1de66e8: add             lr, x0, #0x629
    //     0x1de66ec: ldr             lr, [x21, lr, lsl #3]
    //     0x1de66f0: blr             lr
    // 0x1de66f4: LeaveFrame
    //     0x1de66f4: mov             SP, fp
    //     0x1de66f8: ldp             fp, lr, [SP], #0x10
    // 0x1de66fc: ret
    //     0x1de66fc: ret             
    // 0x1de6700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de6700: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de6704: b               #0x1de66d0
  }
  void []=(bVa, int, oAa) {
    // ** addr: 0x1c679c8, size: 0xec
    // 0x1c679c8: EnterFrame
    //     0x1c679c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1c679cc: mov             fp, SP
    // 0x1c679d0: AllocStack(0x18)
    //     0x1c679d0: sub             SP, SP, #0x18
    // 0x1c679d4: CheckStackOverflow
    //     0x1c679d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c679d8: cmp             SP, x16
    //     0x1c679dc: b.ls            #0x1c67a94
    // 0x1c679e0: ldr             x0, [fp, #0x18]
    // 0x1c679e4: r2 = Null
    //     0x1c679e4: mov             x2, NULL
    // 0x1c679e8: r1 = Null
    //     0x1c679e8: mov             x1, NULL
    // 0x1c679ec: branchIfSmi(r0, 0x1c67a14)
    //     0x1c679ec: tbz             w0, #0, #0x1c67a14
    // 0x1c679f0: r4 = LoadClassIdInstr(r0)
    //     0x1c679f0: ldur            x4, [x0, #-1]
    //     0x1c679f4: ubfx            x4, x4, #0xc, #0x14
    // 0x1c679f8: sub             x4, x4, #0x3c
    // 0x1c679fc: cmp             x4, #1
    // 0x1c67a00: b.ls            #0x1c67a14
    // 0x1c67a04: r8 = int
    //     0x1c67a04: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1c67a08: r3 = Null
    //     0x1c67a08: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1970] Null
    //     0x1c67a0c: ldr             x3, [x3, #0x970]
    // 0x1c67a10: r0 = int()
    //     0x1c67a10: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1c67a14: ldr             x0, [fp, #0x10]
    // 0x1c67a18: r2 = Null
    //     0x1c67a18: mov             x2, NULL
    // 0x1c67a1c: r1 = Null
    //     0x1c67a1c: mov             x1, NULL
    // 0x1c67a20: r4 = 60
    //     0x1c67a20: movz            x4, #0x3c
    // 0x1c67a24: branchIfSmi(r0, 0x1c67a30)
    //     0x1c67a24: tbz             w0, #0, #0x1c67a30
    // 0x1c67a28: r4 = LoadClassIdInstr(r0)
    //     0x1c67a28: ldur            x4, [x0, #-1]
    //     0x1c67a2c: ubfx            x4, x4, #0xc, #0x14
    // 0x1c67a30: r17 = -12490
    //     0x1c67a30: movn            x17, #0x30c9
    // 0x1c67a34: add             x4, x4, x17
    // 0x1c67a38: cmp             x4, #0xe
    // 0x1c67a3c: b.ls            #0x1c67a54
    // 0x1c67a40: r8 = oAa
    //     0x1c67a40: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f908] Type: oAa
    //     0x1c67a44: ldr             x8, [x8, #0x908]
    // 0x1c67a48: r3 = Null
    //     0x1c67a48: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1980] Null
    //     0x1c67a4c: ldr             x3, [x3, #0x980]
    // 0x1c67a50: r0 = oAa()
    //     0x1c67a50: bl              #0x1be6278  ; IsType_oAa_Stub
    // 0x1c67a54: ldr             x0, [fp, #0x20]
    // 0x1c67a58: LoadField: r1 = r0->field_b
    //     0x1c67a58: ldur            w1, [x0, #0xb]
    // 0x1c67a5c: DecompressPointer r1
    //     0x1c67a5c: add             x1, x1, HEAP, lsl #32
    // 0x1c67a60: r0 = LoadClassIdInstr(r1)
    //     0x1c67a60: ldur            x0, [x1, #-1]
    //     0x1c67a64: ubfx            x0, x0, #0xc, #0x14
    // 0x1c67a68: ldr             x16, [fp, #0x18]
    // 0x1c67a6c: stp             x16, x1, [SP, #8]
    // 0x1c67a70: ldr             x16, [fp, #0x10]
    // 0x1c67a74: str             x16, [SP]
    // 0x1c67a78: r0 = GDT[cid_x0 + -0xe0b]()
    //     0x1c67a78: sub             lr, x0, #0xe0b
    //     0x1c67a7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1c67a80: blr             lr
    // 0x1c67a84: r0 = Null
    //     0x1c67a84: mov             x0, NULL
    // 0x1c67a88: LeaveFrame
    //     0x1c67a88: mov             SP, fp
    //     0x1c67a8c: ldp             fp, lr, [SP], #0x10
    // 0x1c67a90: ret
    //     0x1c67a90: ret             
    // 0x1c67a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c67a94: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c67a98: b               #0x1c679e0
  }
  oAa [](bVa, int) {
    // ** addr: 0x1c67b7c, size: 0x88
    // 0x1c67b7c: EnterFrame
    //     0x1c67b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c67b80: mov             fp, SP
    // 0x1c67b84: AllocStack(0x10)
    //     0x1c67b84: sub             SP, SP, #0x10
    // 0x1c67b88: CheckStackOverflow
    //     0x1c67b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c67b8c: cmp             SP, x16
    //     0x1c67b90: b.ls            #0x1c67be4
    // 0x1c67b94: ldr             x0, [fp, #0x10]
    // 0x1c67b98: r2 = Null
    //     0x1c67b98: mov             x2, NULL
    // 0x1c67b9c: r1 = Null
    //     0x1c67b9c: mov             x1, NULL
    // 0x1c67ba0: branchIfSmi(r0, 0x1c67bc8)
    //     0x1c67ba0: tbz             w0, #0, #0x1c67bc8
    // 0x1c67ba4: r4 = LoadClassIdInstr(r0)
    //     0x1c67ba4: ldur            x4, [x0, #-1]
    //     0x1c67ba8: ubfx            x4, x4, #0xc, #0x14
    // 0x1c67bac: sub             x4, x4, #0x3c
    // 0x1c67bb0: cmp             x4, #1
    // 0x1c67bb4: b.ls            #0x1c67bc8
    // 0x1c67bb8: r8 = int
    //     0x1c67bb8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1c67bbc: r3 = Null
    //     0x1c67bbc: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f920] Null
    //     0x1c67bc0: ldr             x3, [x3, #0x920]
    // 0x1c67bc4: r0 = int()
    //     0x1c67bc4: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1c67bc8: ldr             x16, [fp, #0x18]
    // 0x1c67bcc: ldr             lr, [fp, #0x10]
    // 0x1c67bd0: stp             lr, x16, [SP]
    // 0x1c67bd4: r0 = call 0x18803d8
    //     0x1c67bd4: bl              #0x18803d8
    // 0x1c67bd8: LeaveFrame
    //     0x1c67bd8: mov             SP, fp
    //     0x1c67bdc: ldp             fp, lr, [SP], #0x10
    // 0x1c67be0: ret
    //     0x1c67be0: ret             
    // 0x1c67be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c67be4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c67be8: b               #0x1c67b94
  }
}
