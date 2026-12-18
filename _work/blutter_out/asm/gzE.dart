// lib: , url: GZE

// class id: 1054263, size: 0x8
class :: {
}

// class id: 2771, size: 0x28, field offset: 0x8
class kDe extends Object {

  int dyn:get:length(kDe) {
    // ** addr: 0x1dd96c8, size: 0x50
    // 0x1dd96c8: ldr             x2, [SP]
    // 0x1dd96cc: LoadField: r3 = r2->field_13
    //     0x1dd96cc: ldur            x3, [x2, #0x13]
    // 0x1dd96d0: LoadField: r4 = r2->field_1b
    //     0x1dd96d0: ldur            x4, [x2, #0x1b]
    // 0x1dd96d4: sub             x2, x3, x4
    // 0x1dd96d8: r0 = BoxInt64Instr(r2)
    //     0x1dd96d8: sbfiz           x0, x2, #1, #0x1f
    //     0x1dd96dc: cmp             x2, x0, asr #1
    //     0x1dd96e0: b.eq            #0x1dd96fc
    //     0x1dd96e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1dd96e8: mov             fp, SP
    //     0x1dd96ec: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1dd96f0: mov             SP, fp
    //     0x1dd96f4: ldp             fp, lr, [SP], #0x10
    //     0x1dd96f8: stur            x2, [x0, #7]
    // 0x1dd96fc: ret
    //     0x1dd96fc: ret             
  }
  int dyn:get:lih(kDe) {
    // ** addr: 0x1dd9718, size: 0x50
    // 0x1dd9718: ldr             x2, [SP]
    // 0x1dd971c: LoadField: r3 = r2->field_1b
    //     0x1dd971c: ldur            x3, [x2, #0x1b]
    // 0x1dd9720: LoadField: r4 = r2->field_b
    //     0x1dd9720: ldur            x4, [x2, #0xb]
    // 0x1dd9724: sub             x2, x3, x4
    // 0x1dd9728: r0 = BoxInt64Instr(r2)
    //     0x1dd9728: sbfiz           x0, x2, #1, #0x1f
    //     0x1dd972c: cmp             x2, x0, asr #1
    //     0x1dd9730: b.eq            #0x1dd974c
    //     0x1dd9734: stp             fp, lr, [SP, #-0x10]!
    //     0x1dd9738: mov             fp, SP
    //     0x1dd973c: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1dd9740: mov             SP, fp
    //     0x1dd9744: ldp             fp, lr, [SP], #0x10
    //     0x1dd9748: stur            x2, [x0, #7]
    // 0x1dd974c: ret
    //     0x1dd974c: ret             
  }
  void []=(kDe, int, int) {
    // ** addr: 0x1dd9768, size: 0xbc
    // 0x1dd9768: EnterFrame
    //     0x1dd9768: stp             fp, lr, [SP, #-0x10]!
    //     0x1dd976c: mov             fp, SP
    // 0x1dd9770: CheckStackOverflow
    //     0x1dd9770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dd9774: cmp             SP, x16
    //     0x1dd9778: b.ls            #0x1dd9804
    // 0x1dd977c: ldr             x0, [fp, #0x18]
    // 0x1dd9780: r2 = Null
    //     0x1dd9780: mov             x2, NULL
    // 0x1dd9784: r1 = Null
    //     0x1dd9784: mov             x1, NULL
    // 0x1dd9788: branchIfSmi(r0, 0x1dd97b0)
    //     0x1dd9788: tbz             w0, #0, #0x1dd97b0
    // 0x1dd978c: r4 = LoadClassIdInstr(r0)
    //     0x1dd978c: ldur            x4, [x0, #-1]
    //     0x1dd9790: ubfx            x4, x4, #0xc, #0x14
    // 0x1dd9794: sub             x4, x4, #0x3c
    // 0x1dd9798: cmp             x4, #1
    // 0x1dd979c: b.ls            #0x1dd97b0
    // 0x1dd97a0: r8 = int
    //     0x1dd97a0: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1dd97a4: r3 = Null
    //     0x1dd97a4: add             x3, PP, #0x105, lsl #12  ; [pp+0x1056e0] Null
    //     0x1dd97a8: ldr             x3, [x3, #0x6e0]
    // 0x1dd97ac: r0 = int()
    //     0x1dd97ac: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1dd97b0: ldr             x0, [fp, #0x10]
    // 0x1dd97b4: r2 = Null
    //     0x1dd97b4: mov             x2, NULL
    // 0x1dd97b8: r1 = Null
    //     0x1dd97b8: mov             x1, NULL
    // 0x1dd97bc: branchIfSmi(r0, 0x1dd97e4)
    //     0x1dd97bc: tbz             w0, #0, #0x1dd97e4
    // 0x1dd97c0: r4 = LoadClassIdInstr(r0)
    //     0x1dd97c0: ldur            x4, [x0, #-1]
    //     0x1dd97c4: ubfx            x4, x4, #0xc, #0x14
    // 0x1dd97c8: sub             x4, x4, #0x3c
    // 0x1dd97cc: cmp             x4, #1
    // 0x1dd97d0: b.ls            #0x1dd97e4
    // 0x1dd97d4: r8 = int
    //     0x1dd97d4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1dd97d8: r3 = Null
    //     0x1dd97d8: add             x3, PP, #0x105, lsl #12  ; [pp+0x1056f0] Null
    //     0x1dd97dc: ldr             x3, [x3, #0x6f0]
    // 0x1dd97e0: r0 = int()
    //     0x1dd97e0: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1dd97e4: ldr             x1, [fp, #0x20]
    // 0x1dd97e8: ldr             x2, [fp, #0x18]
    // 0x1dd97ec: ldr             x3, [fp, #0x10]
    // 0x1dd97f0: r0 = call 0x160c024
    //     0x1dd97f0: bl              #0x160c024
    // 0x1dd97f4: r0 = Null
    //     0x1dd97f4: mov             x0, NULL
    // 0x1dd97f8: LeaveFrame
    //     0x1dd97f8: mov             SP, fp
    //     0x1dd97fc: ldp             fp, lr, [SP], #0x10
    // 0x1dd9800: ret
    //     0x1dd9800: ret             
    // 0x1dd9804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dd9804: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dd9808: b               #0x1dd977c
  }
  int [](kDe, int) {
    // ** addr: 0x1dd9824, size: 0xcc
    // 0x1dd9824: EnterFrame
    //     0x1dd9824: stp             fp, lr, [SP, #-0x10]!
    //     0x1dd9828: mov             fp, SP
    // 0x1dd982c: AllocStack(0x10)
    //     0x1dd982c: sub             SP, SP, #0x10
    // 0x1dd9830: CheckStackOverflow
    //     0x1dd9830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dd9834: cmp             SP, x16
    //     0x1dd9838: b.ls            #0x1dd98d0
    // 0x1dd983c: ldr             x0, [fp, #0x10]
    // 0x1dd9840: r2 = Null
    //     0x1dd9840: mov             x2, NULL
    // 0x1dd9844: r1 = Null
    //     0x1dd9844: mov             x1, NULL
    // 0x1dd9848: branchIfSmi(r0, 0x1dd9870)
    //     0x1dd9848: tbz             w0, #0, #0x1dd9870
    // 0x1dd984c: r4 = LoadClassIdInstr(r0)
    //     0x1dd984c: ldur            x4, [x0, #-1]
    //     0x1dd9850: ubfx            x4, x4, #0xc, #0x14
    // 0x1dd9854: sub             x4, x4, #0x3c
    // 0x1dd9858: cmp             x4, #1
    // 0x1dd985c: b.ls            #0x1dd9870
    // 0x1dd9860: r8 = int
    //     0x1dd9860: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1dd9864: r3 = Null
    //     0x1dd9864: add             x3, PP, #0x105, lsl #12  ; [pp+0x105700] Null
    //     0x1dd9868: ldr             x3, [x3, #0x700]
    // 0x1dd986c: r0 = int()
    //     0x1dd986c: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1dd9870: ldr             x0, [fp, #0x18]
    // 0x1dd9874: LoadField: r2 = r0->field_7
    //     0x1dd9874: ldur            w2, [x0, #7]
    // 0x1dd9878: DecompressPointer r2
    //     0x1dd9878: add             x2, x2, HEAP, lsl #32
    // 0x1dd987c: LoadField: r1 = r0->field_1b
    //     0x1dd987c: ldur            x1, [x0, #0x1b]
    // 0x1dd9880: ldr             x0, [fp, #0x10]
    // 0x1dd9884: r3 = LoadInt32Instr(r0)
    //     0x1dd9884: sbfx            x3, x0, #1, #0x1f
    //     0x1dd9888: tbz             w0, #0, #0x1dd9890
    //     0x1dd988c: ldur            x3, [x0, #7]
    // 0x1dd9890: add             x4, x1, x3
    // 0x1dd9894: r0 = BoxInt64Instr(r4)
    //     0x1dd9894: sbfiz           x0, x4, #1, #0x1f
    //     0x1dd9898: cmp             x4, x0, asr #1
    //     0x1dd989c: b.eq            #0x1dd98a8
    //     0x1dd98a0: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1dd98a4: stur            x4, [x0, #7]
    // 0x1dd98a8: r1 = LoadClassIdInstr(r2)
    //     0x1dd98a8: ldur            x1, [x2, #-1]
    //     0x1dd98ac: ubfx            x1, x1, #0xc, #0x14
    // 0x1dd98b0: stp             x0, x2, [SP]
    // 0x1dd98b4: mov             x0, x1
    // 0x1dd98b8: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1dd98b8: sub             lr, x0, #0xfbb
    //     0x1dd98bc: ldr             lr, [x21, lr, lsl #3]
    //     0x1dd98c0: blr             lr
    // 0x1dd98c4: LeaveFrame
    //     0x1dd98c4: mov             SP, fp
    //     0x1dd98c8: ldp             fp, lr, [SP], #0x10
    // 0x1dd98cc: ret
    //     0x1dd98cc: ret             
    // 0x1dd98d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dd98d0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dd98d4: b               #0x1dd983c
  }
}
