// lib: , url: AUE

// class id: 1054250, size: 0x8
class :: {
}

// class id: 21149, size: 0x28, field offset: 0xc
class bDe extends Iterable<dynamic>
    implements vCe {

  int length(bDe) {
    // ** addr: 0x1de4d78, size: 0xa4
    // 0x1de4d78: EnterFrame
    //     0x1de4d78: stp             fp, lr, [SP, #-0x10]!
    //     0x1de4d7c: mov             fp, SP
    // 0x1de4d80: ldr             x2, [fp, #0x10]
    // 0x1de4d84: LoadField: r3 = r2->field_23
    //     0x1de4d84: ldur            w3, [x2, #0x23]
    // 0x1de4d88: DecompressPointer r3
    //     0x1de4d88: add             x3, x3, HEAP, lsl #32
    // 0x1de4d8c: LoadField: r2 = r3->field_27
    //     0x1de4d8c: ldur            w2, [x3, #0x27]
    // 0x1de4d90: DecompressPointer r2
    //     0x1de4d90: add             x2, x2, HEAP, lsl #32
    // 0x1de4d94: cmp             w2, NULL
    // 0x1de4d98: b.ne            #0x1de4da4
    // 0x1de4d9c: r2 = Null
    //     0x1de4d9c: mov             x2, NULL
    // 0x1de4da0: b               #0x1de4dc0
    // 0x1de4da4: LoadField: r4 = r2->field_f
    //     0x1de4da4: ldur            x4, [x2, #0xf]
    // 0x1de4da8: r0 = BoxInt64Instr(r4)
    //     0x1de4da8: sbfiz           x0, x4, #1, #0x1f
    //     0x1de4dac: cmp             x4, x0, asr #1
    //     0x1de4db0: b.eq            #0x1de4dbc
    //     0x1de4db4: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1de4db8: stur            x4, [x0, #7]
    // 0x1de4dbc: mov             x2, x0
    // 0x1de4dc0: cmp             w2, NULL
    // 0x1de4dc4: b.ne            #0x1de4dd4
    // 0x1de4dc8: LoadField: r4 = r3->field_1b
    //     0x1de4dc8: ldur            x4, [x3, #0x1b]
    // 0x1de4dcc: mov             x2, x4
    // 0x1de4dd0: b               #0x1de4de4
    // 0x1de4dd4: r3 = LoadInt32Instr(r2)
    //     0x1de4dd4: sbfx            x3, x2, #1, #0x1f
    //     0x1de4dd8: tbz             w2, #0, #0x1de4de0
    //     0x1de4ddc: ldur            x3, [x2, #7]
    // 0x1de4de0: mov             x2, x3
    // 0x1de4de4: r0 = BoxInt64Instr(r2)
    //     0x1de4de4: sbfiz           x0, x2, #1, #0x1f
    //     0x1de4de8: cmp             x2, x0, asr #1
    //     0x1de4dec: b.eq            #0x1de4df8
    //     0x1de4df0: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1de4df4: stur            x2, [x0, #7]
    // 0x1de4df8: LeaveFrame
    //     0x1de4df8: mov             SP, fp
    //     0x1de4dfc: ldp             fp, lr, [SP], #0x10
    // 0x1de4e00: ret
    //     0x1de4e00: ret             
  }
  void []=(bDe, int, num) {
    // ** addr: 0x1de0654, size: 0xbc
    // 0x1de0654: EnterFrame
    //     0x1de0654: stp             fp, lr, [SP, #-0x10]!
    //     0x1de0658: mov             fp, SP
    // 0x1de065c: CheckStackOverflow
    //     0x1de065c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de0660: cmp             SP, x16
    //     0x1de0664: b.ls            #0x1de06f0
    // 0x1de0668: ldr             x0, [fp, #0x18]
    // 0x1de066c: r2 = Null
    //     0x1de066c: mov             x2, NULL
    // 0x1de0670: r1 = Null
    //     0x1de0670: mov             x1, NULL
    // 0x1de0674: branchIfSmi(r0, 0x1de069c)
    //     0x1de0674: tbz             w0, #0, #0x1de069c
    // 0x1de0678: r4 = LoadClassIdInstr(r0)
    //     0x1de0678: ldur            x4, [x0, #-1]
    //     0x1de067c: ubfx            x4, x4, #0xc, #0x14
    // 0x1de0680: sub             x4, x4, #0x3c
    // 0x1de0684: cmp             x4, #1
    // 0x1de0688: b.ls            #0x1de069c
    // 0x1de068c: r8 = int
    //     0x1de068c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1de0690: r3 = Null
    //     0x1de0690: add             x3, PP, #0xfe, lsl #12  ; [pp+0xfe340] Null
    //     0x1de0694: ldr             x3, [x3, #0x340]
    // 0x1de0698: r0 = int()
    //     0x1de0698: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1de069c: ldr             x0, [fp, #0x10]
    // 0x1de06a0: r2 = Null
    //     0x1de06a0: mov             x2, NULL
    // 0x1de06a4: r1 = Null
    //     0x1de06a4: mov             x1, NULL
    // 0x1de06a8: branchIfSmi(r0, 0x1de06d0)
    //     0x1de06a8: tbz             w0, #0, #0x1de06d0
    // 0x1de06ac: r4 = LoadClassIdInstr(r0)
    //     0x1de06ac: ldur            x4, [x0, #-1]
    //     0x1de06b0: ubfx            x4, x4, #0xc, #0x14
    // 0x1de06b4: sub             x4, x4, #0x3c
    // 0x1de06b8: cmp             x4, #2
    // 0x1de06bc: b.ls            #0x1de06d0
    // 0x1de06c0: r8 = num
    //     0x1de06c0: ldr             x8, [PP, #0xdf8]  ; [pp+0xdf8] Type: num
    // 0x1de06c4: r3 = Null
    //     0x1de06c4: add             x3, PP, #0xfe, lsl #12  ; [pp+0xfe350] Null
    //     0x1de06c8: ldr             x3, [x3, #0x350]
    // 0x1de06cc: r0 = num()
    //     0x1de06cc: bl              #0x1e382b4  ; IsType_num_Stub
    // 0x1de06d0: ldr             x1, [fp, #0x20]
    // 0x1de06d4: ldr             x2, [fp, #0x18]
    // 0x1de06d8: ldr             x3, [fp, #0x10]
    // 0x1de06dc: r0 = call 0x185af84
    //     0x1de06dc: bl              #0x185af84
    // 0x1de06e0: r0 = Null
    //     0x1de06e0: mov             x0, NULL
    // 0x1de06e4: LeaveFrame
    //     0x1de06e4: mov             SP, fp
    //     0x1de06e8: ldp             fp, lr, [SP], #0x10
    // 0x1de06ec: ret
    //     0x1de06ec: ret             
    // 0x1de06f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de06f0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de06f4: b               #0x1de0668
  }
  bDe Kfi(bDe) {
    // ** addr: 0x1de0710, size: 0x48
    // 0x1de0710: EnterFrame
    //     0x1de0710: stp             fp, lr, [SP, #-0x10]!
    //     0x1de0714: mov             fp, SP
    // 0x1de0718: CheckStackOverflow
    //     0x1de0718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de071c: cmp             SP, x16
    //     0x1de0720: b.ls            #0x1de0738
    // 0x1de0724: ldr             x1, [fp, #0x10]
    // 0x1de0728: r0 = call 0x1771448
    //     0x1de0728: bl              #0x1771448
    // 0x1de072c: LeaveFrame
    //     0x1de072c: mov             SP, fp
    //     0x1de0730: ldp             fp, lr, [SP], #0x10
    // 0x1de0734: ret
    //     0x1de0734: ret             
    // 0x1de0738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de0738: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de073c: b               #0x1de0724
  }
  num [](bDe, int) {
    // ** addr: 0x1de0758, size: 0x8c
    // 0x1de0758: EnterFrame
    //     0x1de0758: stp             fp, lr, [SP, #-0x10]!
    //     0x1de075c: mov             fp, SP
    // 0x1de0760: CheckStackOverflow
    //     0x1de0760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de0764: cmp             SP, x16
    //     0x1de0768: b.ls            #0x1de07c4
    // 0x1de076c: ldr             x0, [fp, #0x10]
    // 0x1de0770: r2 = Null
    //     0x1de0770: mov             x2, NULL
    // 0x1de0774: r1 = Null
    //     0x1de0774: mov             x1, NULL
    // 0x1de0778: branchIfSmi(r0, 0x1de07a0)
    //     0x1de0778: tbz             w0, #0, #0x1de07a0
    // 0x1de077c: r4 = LoadClassIdInstr(r0)
    //     0x1de077c: ldur            x4, [x0, #-1]
    //     0x1de0780: ubfx            x4, x4, #0xc, #0x14
    // 0x1de0784: sub             x4, x4, #0x3c
    // 0x1de0788: cmp             x4, #1
    // 0x1de078c: b.ls            #0x1de07a0
    // 0x1de0790: r8 = int
    //     0x1de0790: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1de0794: r3 = Null
    //     0x1de0794: add             x3, PP, #0xfe, lsl #12  ; [pp+0xfe360] Null
    //     0x1de0798: ldr             x3, [x3, #0x360]
    // 0x1de079c: r0 = int()
    //     0x1de079c: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1de07a0: ldr             x0, [fp, #0x10]
    // 0x1de07a4: r2 = LoadInt32Instr(r0)
    //     0x1de07a4: sbfx            x2, x0, #1, #0x1f
    //     0x1de07a8: tbz             w0, #0, #0x1de07b0
    //     0x1de07ac: ldur            x2, [x0, #7]
    // 0x1de07b0: ldr             x1, [fp, #0x18]
    // 0x1de07b4: r0 = call 0x16bad4c
    //     0x1de07b4: bl              #0x16bad4c
    // 0x1de07b8: LeaveFrame
    //     0x1de07b8: mov             SP, fp
    //     0x1de07bc: ldp             fp, lr, [SP], #0x10
    // 0x1de07c0: ret
    //     0x1de07c0: ret             
    // 0x1de07c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de07c4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de07c8: b               #0x1de076c
  }
}
