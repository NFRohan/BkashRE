// lib: , url: RWE

// class id: 1054114, size: 0x8
class :: {
}

// class id: 21181, size: 0x10, field offset: 0xc
class eze extends Iterable<dynamic>
    implements Wr {

  int length(eze) {
    // ** addr: 0x1de4f0c, size: 0x2c
    // 0x1de4f0c: ldr             x1, [SP]
    // 0x1de4f10: LoadField: r2 = r1->field_b
    //     0x1de4f10: ldur            w2, [x1, #0xb]
    // 0x1de4f14: DecompressPointer r2
    //     0x1de4f14: add             x2, x2, HEAP, lsl #32
    // 0x1de4f18: LoadField: r0 = r2->field_13
    //     0x1de4f18: ldur            w0, [x2, #0x13]
    // 0x1de4f1c: ret
    //     0x1de4f1c: ret             
  }
  void []=(eze, int, num) {
    // ** addr: 0x1de5a58, size: 0xbc
    // 0x1de5a58: EnterFrame
    //     0x1de5a58: stp             fp, lr, [SP, #-0x10]!
    //     0x1de5a5c: mov             fp, SP
    // 0x1de5a60: CheckStackOverflow
    //     0x1de5a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de5a64: cmp             SP, x16
    //     0x1de5a68: b.ls            #0x1de5af4
    // 0x1de5a6c: ldr             x0, [fp, #0x18]
    // 0x1de5a70: r2 = Null
    //     0x1de5a70: mov             x2, NULL
    // 0x1de5a74: r1 = Null
    //     0x1de5a74: mov             x1, NULL
    // 0x1de5a78: branchIfSmi(r0, 0x1de5aa0)
    //     0x1de5a78: tbz             w0, #0, #0x1de5aa0
    // 0x1de5a7c: r4 = LoadClassIdInstr(r0)
    //     0x1de5a7c: ldur            x4, [x0, #-1]
    //     0x1de5a80: ubfx            x4, x4, #0xc, #0x14
    // 0x1de5a84: sub             x4, x4, #0x3c
    // 0x1de5a88: cmp             x4, #1
    // 0x1de5a8c: b.ls            #0x1de5aa0
    // 0x1de5a90: r8 = int
    //     0x1de5a90: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1de5a94: r3 = Null
    //     0x1de5a94: add             x3, PP, #0xff, lsl #12  ; [pp+0xff208] Null
    //     0x1de5a98: ldr             x3, [x3, #0x208]
    // 0x1de5a9c: r0 = int()
    //     0x1de5a9c: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1de5aa0: ldr             x0, [fp, #0x10]
    // 0x1de5aa4: r2 = Null
    //     0x1de5aa4: mov             x2, NULL
    // 0x1de5aa8: r1 = Null
    //     0x1de5aa8: mov             x1, NULL
    // 0x1de5aac: branchIfSmi(r0, 0x1de5ad4)
    //     0x1de5aac: tbz             w0, #0, #0x1de5ad4
    // 0x1de5ab0: r4 = LoadClassIdInstr(r0)
    //     0x1de5ab0: ldur            x4, [x0, #-1]
    //     0x1de5ab4: ubfx            x4, x4, #0xc, #0x14
    // 0x1de5ab8: sub             x4, x4, #0x3c
    // 0x1de5abc: cmp             x4, #2
    // 0x1de5ac0: b.ls            #0x1de5ad4
    // 0x1de5ac4: r8 = num
    //     0x1de5ac4: ldr             x8, [PP, #0xdf8]  ; [pp+0xdf8] Type: num
    // 0x1de5ac8: r3 = Null
    //     0x1de5ac8: add             x3, PP, #0xff, lsl #12  ; [pp+0xff218] Null
    //     0x1de5acc: ldr             x3, [x3, #0x218]
    // 0x1de5ad0: r0 = num()
    //     0x1de5ad0: bl              #0x1e382b4  ; IsType_num_Stub
    // 0x1de5ad4: ldr             x1, [fp, #0x20]
    // 0x1de5ad8: ldr             x2, [fp, #0x18]
    // 0x1de5adc: ldr             x3, [fp, #0x10]
    // 0x1de5ae0: r0 = call 0x185a7d0
    //     0x1de5ae0: bl              #0x185a7d0
    // 0x1de5ae4: r0 = Null
    //     0x1de5ae4: mov             x0, NULL
    // 0x1de5ae8: LeaveFrame
    //     0x1de5ae8: mov             SP, fp
    //     0x1de5aec: ldp             fp, lr, [SP], #0x10
    // 0x1de5af0: ret
    //     0x1de5af0: ret             
    // 0x1de5af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de5af4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de5af8: b               #0x1de5a6c
  }
  eze Kfi(eze) {
    // ** addr: 0x1de5b14, size: 0x48
    // 0x1de5b14: EnterFrame
    //     0x1de5b14: stp             fp, lr, [SP, #-0x10]!
    //     0x1de5b18: mov             fp, SP
    // 0x1de5b1c: CheckStackOverflow
    //     0x1de5b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de5b20: cmp             SP, x16
    //     0x1de5b24: b.ls            #0x1de5b3c
    // 0x1de5b28: ldr             x1, [fp, #0x10]
    // 0x1de5b2c: r0 = call 0x1770268
    //     0x1de5b2c: bl              #0x1770268
    // 0x1de5b30: LeaveFrame
    //     0x1de5b30: mov             SP, fp
    //     0x1de5b34: ldp             fp, lr, [SP], #0x10
    // 0x1de5b38: ret
    //     0x1de5b38: ret             
    // 0x1de5b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de5b3c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de5b40: b               #0x1de5b28
  }
  num [](eze, int) {
    // ** addr: 0x1de5b5c, size: 0xb0
    // 0x1de5b5c: EnterFrame
    //     0x1de5b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1de5b60: mov             fp, SP
    // 0x1de5b64: ldr             x0, [fp, #0x10]
    // 0x1de5b68: r2 = Null
    //     0x1de5b68: mov             x2, NULL
    // 0x1de5b6c: r1 = Null
    //     0x1de5b6c: mov             x1, NULL
    // 0x1de5b70: branchIfSmi(r0, 0x1de5b98)
    //     0x1de5b70: tbz             w0, #0, #0x1de5b98
    // 0x1de5b74: r4 = LoadClassIdInstr(r0)
    //     0x1de5b74: ldur            x4, [x0, #-1]
    //     0x1de5b78: ubfx            x4, x4, #0xc, #0x14
    // 0x1de5b7c: sub             x4, x4, #0x3c
    // 0x1de5b80: cmp             x4, #1
    // 0x1de5b84: b.ls            #0x1de5b98
    // 0x1de5b88: r8 = int
    //     0x1de5b88: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1de5b8c: r3 = Null
    //     0x1de5b8c: add             x3, PP, #0xff, lsl #12  ; [pp+0xff228] Null
    //     0x1de5b90: ldr             x3, [x3, #0x228]
    // 0x1de5b94: r0 = int()
    //     0x1de5b94: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1de5b98: ldr             x2, [fp, #0x18]
    // 0x1de5b9c: LoadField: r3 = r2->field_b
    //     0x1de5b9c: ldur            w3, [x2, #0xb]
    // 0x1de5ba0: DecompressPointer r3
    //     0x1de5ba0: add             x3, x3, HEAP, lsl #32
    // 0x1de5ba4: LoadField: r2 = r3->field_13
    //     0x1de5ba4: ldur            w2, [x3, #0x13]
    // 0x1de5ba8: ldr             x4, [fp, #0x10]
    // 0x1de5bac: r5 = LoadInt32Instr(r4)
    //     0x1de5bac: sbfx            x5, x4, #1, #0x1f
    //     0x1de5bb0: tbz             w4, #0, #0x1de5bb8
    //     0x1de5bb4: ldur            x5, [x4, #7]
    // 0x1de5bb8: r0 = LoadInt32Instr(r2)
    //     0x1de5bb8: sbfx            x0, x2, #1, #0x1f
    // 0x1de5bbc: cmp             x5, x0
    // 0x1de5bc0: b.ge            #0x1de5bdc
    // 0x1de5bc4: mov             x1, x5
    // 0x1de5bc8: cmp             x1, x0
    // 0x1de5bcc: b.hs            #0x1de5bf0
    // 0x1de5bd0: ArrayLoad: r1 = r3[r5]  ; TypedSigned_1
    //     0x1de5bd0: add             x16, x3, x5
    //     0x1de5bd4: ldrsb           x1, [x16, #0x17]
    // 0x1de5bd8: b               #0x1de5be0
    // 0x1de5bdc: r1 = 0
    //     0x1de5bdc: movz            x1, #0
    // 0x1de5be0: lsl             x0, x1, #1
    // 0x1de5be4: LeaveFrame
    //     0x1de5be4: mov             SP, fp
    //     0x1de5be8: ldp             fp, lr, [SP], #0x10
    // 0x1de5bec: ret
    //     0x1de5bec: ret             
    // 0x1de5bf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1de5bf0: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
