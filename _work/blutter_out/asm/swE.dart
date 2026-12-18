// lib: , url: SWE

// class id: 1054115, size: 0x8
class :: {
}

// class id: 21180, size: 0x18, field offset: 0xc
class fze extends Iterable<dynamic>
    implements Wr {

  late int data; // offset: 0x14

  const int length(fze) {
    // ** addr: 0x1de6720, size: 0x48
    // 0x1de6720: ldr             x2, [SP]
    // 0x1de6724: LoadField: r3 = r2->field_b
    //     0x1de6724: ldur            x3, [x2, #0xb]
    // 0x1de6728: r0 = BoxInt64Instr(r3)
    //     0x1de6728: sbfiz           x0, x3, #1, #0x1f
    //     0x1de672c: cmp             x3, x0, asr #1
    //     0x1de6730: b.eq            #0x1de674c
    //     0x1de6734: stp             fp, lr, [SP, #-0x10]!
    //     0x1de6738: mov             fp, SP
    //     0x1de673c: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1de6740: mov             SP, fp
    //     0x1de6744: ldp             fp, lr, [SP], #0x10
    //     0x1de6748: stur            x3, [x0, #7]
    // 0x1de674c: ret
    //     0x1de674c: ret             
  }
  void []=(fze, int, num) {
    // ** addr: 0x1de5c18, size: 0xc8
    // 0x1de5c18: EnterFrame
    //     0x1de5c18: stp             fp, lr, [SP, #-0x10]!
    //     0x1de5c1c: mov             fp, SP
    // 0x1de5c20: CheckStackOverflow
    //     0x1de5c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de5c24: cmp             SP, x16
    //     0x1de5c28: b.ls            #0x1de5cc0
    // 0x1de5c2c: ldr             x0, [fp, #0x18]
    // 0x1de5c30: r2 = Null
    //     0x1de5c30: mov             x2, NULL
    // 0x1de5c34: r1 = Null
    //     0x1de5c34: mov             x1, NULL
    // 0x1de5c38: branchIfSmi(r0, 0x1de5c60)
    //     0x1de5c38: tbz             w0, #0, #0x1de5c60
    // 0x1de5c3c: r4 = LoadClassIdInstr(r0)
    //     0x1de5c3c: ldur            x4, [x0, #-1]
    //     0x1de5c40: ubfx            x4, x4, #0xc, #0x14
    // 0x1de5c44: sub             x4, x4, #0x3c
    // 0x1de5c48: cmp             x4, #1
    // 0x1de5c4c: b.ls            #0x1de5c60
    // 0x1de5c50: r8 = int
    //     0x1de5c50: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1de5c54: r3 = Null
    //     0x1de5c54: add             x3, PP, #0xff, lsl #12  ; [pp+0xff1c0] Null
    //     0x1de5c58: ldr             x3, [x3, #0x1c0]
    // 0x1de5c5c: r0 = int()
    //     0x1de5c5c: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1de5c60: ldr             x0, [fp, #0x10]
    // 0x1de5c64: r2 = Null
    //     0x1de5c64: mov             x2, NULL
    // 0x1de5c68: r1 = Null
    //     0x1de5c68: mov             x1, NULL
    // 0x1de5c6c: branchIfSmi(r0, 0x1de5c94)
    //     0x1de5c6c: tbz             w0, #0, #0x1de5c94
    // 0x1de5c70: r4 = LoadClassIdInstr(r0)
    //     0x1de5c70: ldur            x4, [x0, #-1]
    //     0x1de5c74: ubfx            x4, x4, #0xc, #0x14
    // 0x1de5c78: sub             x4, x4, #0x3c
    // 0x1de5c7c: cmp             x4, #2
    // 0x1de5c80: b.ls            #0x1de5c94
    // 0x1de5c84: r8 = num
    //     0x1de5c84: ldr             x8, [PP, #0xdf8]  ; [pp+0xdf8] Type: num
    // 0x1de5c88: r3 = Null
    //     0x1de5c88: add             x3, PP, #0xff, lsl #12  ; [pp+0xff1d0] Null
    //     0x1de5c8c: ldr             x3, [x3, #0x1d0]
    // 0x1de5c90: r0 = num()
    //     0x1de5c90: bl              #0x1e382b4  ; IsType_num_Stub
    // 0x1de5c94: ldr             x0, [fp, #0x18]
    // 0x1de5c98: r2 = LoadInt32Instr(r0)
    //     0x1de5c98: sbfx            x2, x0, #1, #0x1f
    //     0x1de5c9c: tbz             w0, #0, #0x1de5ca4
    //     0x1de5ca0: ldur            x2, [x0, #7]
    // 0x1de5ca4: ldr             x1, [fp, #0x20]
    // 0x1de5ca8: ldr             x3, [fp, #0x10]
    // 0x1de5cac: r0 = call 0x17704f0
    //     0x1de5cac: bl              #0x17704f0
    // 0x1de5cb0: r0 = Null
    //     0x1de5cb0: mov             x0, NULL
    // 0x1de5cb4: LeaveFrame
    //     0x1de5cb4: mov             SP, fp
    //     0x1de5cb8: ldp             fp, lr, [SP], #0x10
    // 0x1de5cbc: ret
    //     0x1de5cbc: ret             
    // 0x1de5cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de5cc0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de5cc4: b               #0x1de5c2c
  }
  fze Kfi(fze) {
    // ** addr: 0x1de5ce0, size: 0x48
    // 0x1de5ce0: EnterFrame
    //     0x1de5ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x1de5ce4: mov             fp, SP
    // 0x1de5ce8: CheckStackOverflow
    //     0x1de5ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de5cec: cmp             SP, x16
    //     0x1de5cf0: b.ls            #0x1de5d08
    // 0x1de5cf4: ldr             x1, [fp, #0x10]
    // 0x1de5cf8: r0 = call 0x1770490
    //     0x1de5cf8: bl              #0x1770490
    // 0x1de5cfc: LeaveFrame
    //     0x1de5cfc: mov             SP, fp
    //     0x1de5d00: ldp             fp, lr, [SP], #0x10
    // 0x1de5d04: ret
    //     0x1de5d04: ret             
    // 0x1de5d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de5d08: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de5d0c: b               #0x1de5cf4
  }
  num [](fze, int) {
    // ** addr: 0x1de5d28, size: 0xa4
    // 0x1de5d28: EnterFrame
    //     0x1de5d28: stp             fp, lr, [SP, #-0x10]!
    //     0x1de5d2c: mov             fp, SP
    // 0x1de5d30: CheckStackOverflow
    //     0x1de5d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de5d34: cmp             SP, x16
    //     0x1de5d38: b.ls            #0x1de5dac
    // 0x1de5d3c: ldr             x0, [fp, #0x10]
    // 0x1de5d40: r2 = Null
    //     0x1de5d40: mov             x2, NULL
    // 0x1de5d44: r1 = Null
    //     0x1de5d44: mov             x1, NULL
    // 0x1de5d48: branchIfSmi(r0, 0x1de5d70)
    //     0x1de5d48: tbz             w0, #0, #0x1de5d70
    // 0x1de5d4c: r4 = LoadClassIdInstr(r0)
    //     0x1de5d4c: ldur            x4, [x0, #-1]
    //     0x1de5d50: ubfx            x4, x4, #0xc, #0x14
    // 0x1de5d54: sub             x4, x4, #0x3c
    // 0x1de5d58: cmp             x4, #1
    // 0x1de5d5c: b.ls            #0x1de5d70
    // 0x1de5d60: r8 = int
    //     0x1de5d60: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1de5d64: r3 = Null
    //     0x1de5d64: add             x3, PP, #0xff, lsl #12  ; [pp+0xff1e0] Null
    //     0x1de5d68: ldr             x3, [x3, #0x1e0]
    // 0x1de5d6c: r0 = int()
    //     0x1de5d6c: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1de5d70: ldr             x0, [fp, #0x10]
    // 0x1de5d74: r2 = LoadInt32Instr(r0)
    //     0x1de5d74: sbfx            x2, x0, #1, #0x1f
    //     0x1de5d78: tbz             w0, #0, #0x1de5d80
    //     0x1de5d7c: ldur            x2, [x0, #7]
    // 0x1de5d80: ldr             x1, [fp, #0x18]
    // 0x1de5d84: r0 = call 0x1770690
    //     0x1de5d84: bl              #0x1770690
    // 0x1de5d88: mov             x2, x0
    // 0x1de5d8c: r0 = BoxInt64Instr(r2)
    //     0x1de5d8c: sbfiz           x0, x2, #1, #0x1f
    //     0x1de5d90: cmp             x2, x0, asr #1
    //     0x1de5d94: b.eq            #0x1de5da0
    //     0x1de5d98: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1de5d9c: stur            x2, [x0, #7]
    // 0x1de5da0: LeaveFrame
    //     0x1de5da0: mov             SP, fp
    //     0x1de5da4: ldp             fp, lr, [SP], #0x10
    // 0x1de5da8: ret
    //     0x1de5da8: ret             
    // 0x1de5dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de5dac: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de5db0: b               #0x1de5d3c
  }
}
