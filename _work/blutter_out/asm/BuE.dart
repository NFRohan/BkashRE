// lib: , url: BUE

// class id: 1054251, size: 0x8
class :: {
}

// class id: 21148, size: 0x38, field offset: 0xc
class cDe extends Iterable<dynamic>
    implements vCe {

  int length(cDe) {
    // ** addr: 0x1de4be0, size: 0xa4
    // 0x1de4be0: EnterFrame
    //     0x1de4be0: stp             fp, lr, [SP, #-0x10]!
    //     0x1de4be4: mov             fp, SP
    // 0x1de4be8: ldr             x2, [fp, #0x10]
    // 0x1de4bec: LoadField: r3 = r2->field_33
    //     0x1de4bec: ldur            w3, [x2, #0x33]
    // 0x1de4bf0: DecompressPointer r3
    //     0x1de4bf0: add             x3, x3, HEAP, lsl #32
    // 0x1de4bf4: LoadField: r2 = r3->field_2f
    //     0x1de4bf4: ldur            w2, [x3, #0x2f]
    // 0x1de4bf8: DecompressPointer r2
    //     0x1de4bf8: add             x2, x2, HEAP, lsl #32
    // 0x1de4bfc: cmp             w2, NULL
    // 0x1de4c00: b.ne            #0x1de4c0c
    // 0x1de4c04: r2 = Null
    //     0x1de4c04: mov             x2, NULL
    // 0x1de4c08: b               #0x1de4c28
    // 0x1de4c0c: LoadField: r4 = r2->field_f
    //     0x1de4c0c: ldur            x4, [x2, #0xf]
    // 0x1de4c10: r0 = BoxInt64Instr(r4)
    //     0x1de4c10: sbfiz           x0, x4, #1, #0x1f
    //     0x1de4c14: cmp             x4, x0, asr #1
    //     0x1de4c18: b.eq            #0x1de4c24
    //     0x1de4c1c: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1de4c20: stur            x4, [x0, #7]
    // 0x1de4c24: mov             x2, x0
    // 0x1de4c28: cmp             w2, NULL
    // 0x1de4c2c: b.ne            #0x1de4c3c
    // 0x1de4c30: LoadField: r4 = r3->field_1b
    //     0x1de4c30: ldur            x4, [x3, #0x1b]
    // 0x1de4c34: mov             x2, x4
    // 0x1de4c38: b               #0x1de4c4c
    // 0x1de4c3c: r3 = LoadInt32Instr(r2)
    //     0x1de4c3c: sbfx            x3, x2, #1, #0x1f
    //     0x1de4c40: tbz             w2, #0, #0x1de4c48
    //     0x1de4c44: ldur            x3, [x2, #7]
    // 0x1de4c48: mov             x2, x3
    // 0x1de4c4c: r0 = BoxInt64Instr(r2)
    //     0x1de4c4c: sbfiz           x0, x2, #1, #0x1f
    //     0x1de4c50: cmp             x2, x0, asr #1
    //     0x1de4c54: b.eq            #0x1de4c60
    //     0x1de4c58: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1de4c5c: stur            x2, [x0, #7]
    // 0x1de4c60: LeaveFrame
    //     0x1de4c60: mov             SP, fp
    //     0x1de4c64: ldp             fp, lr, [SP], #0x10
    // 0x1de4c68: ret
    //     0x1de4c68: ret             
  }
  void []=(cDe, int, num) {
    // ** addr: 0x1de07f0, size: 0xc8
    // 0x1de07f0: EnterFrame
    //     0x1de07f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1de07f4: mov             fp, SP
    // 0x1de07f8: CheckStackOverflow
    //     0x1de07f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de07fc: cmp             SP, x16
    //     0x1de0800: b.ls            #0x1de0898
    // 0x1de0804: ldr             x0, [fp, #0x18]
    // 0x1de0808: r2 = Null
    //     0x1de0808: mov             x2, NULL
    // 0x1de080c: r1 = Null
    //     0x1de080c: mov             x1, NULL
    // 0x1de0810: branchIfSmi(r0, 0x1de0838)
    //     0x1de0810: tbz             w0, #0, #0x1de0838
    // 0x1de0814: r4 = LoadClassIdInstr(r0)
    //     0x1de0814: ldur            x4, [x0, #-1]
    //     0x1de0818: ubfx            x4, x4, #0xc, #0x14
    // 0x1de081c: sub             x4, x4, #0x3c
    // 0x1de0820: cmp             x4, #1
    // 0x1de0824: b.ls            #0x1de0838
    // 0x1de0828: r8 = int
    //     0x1de0828: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1de082c: r3 = Null
    //     0x1de082c: add             x3, PP, #0xfe, lsl #12  ; [pp+0xfe2f8] Null
    //     0x1de0830: ldr             x3, [x3, #0x2f8]
    // 0x1de0834: r0 = int()
    //     0x1de0834: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1de0838: ldr             x0, [fp, #0x10]
    // 0x1de083c: r2 = Null
    //     0x1de083c: mov             x2, NULL
    // 0x1de0840: r1 = Null
    //     0x1de0840: mov             x1, NULL
    // 0x1de0844: branchIfSmi(r0, 0x1de086c)
    //     0x1de0844: tbz             w0, #0, #0x1de086c
    // 0x1de0848: r4 = LoadClassIdInstr(r0)
    //     0x1de0848: ldur            x4, [x0, #-1]
    //     0x1de084c: ubfx            x4, x4, #0xc, #0x14
    // 0x1de0850: sub             x4, x4, #0x3c
    // 0x1de0854: cmp             x4, #2
    // 0x1de0858: b.ls            #0x1de086c
    // 0x1de085c: r8 = num
    //     0x1de085c: ldr             x8, [PP, #0xdf8]  ; [pp+0xdf8] Type: num
    // 0x1de0860: r3 = Null
    //     0x1de0860: add             x3, PP, #0xfe, lsl #12  ; [pp+0xfe308] Null
    //     0x1de0864: ldr             x3, [x3, #0x308]
    // 0x1de0868: r0 = num()
    //     0x1de0868: bl              #0x1e382b4  ; IsType_num_Stub
    // 0x1de086c: ldr             x0, [fp, #0x18]
    // 0x1de0870: r2 = LoadInt32Instr(r0)
    //     0x1de0870: sbfx            x2, x0, #1, #0x1f
    //     0x1de0874: tbz             w0, #0, #0x1de087c
    //     0x1de0878: ldur            x2, [x0, #7]
    // 0x1de087c: ldr             x1, [fp, #0x20]
    // 0x1de0880: ldr             x3, [fp, #0x10]
    // 0x1de0884: r0 = call 0x1713ac4
    //     0x1de0884: bl              #0x1713ac4
    // 0x1de0888: r0 = Null
    //     0x1de0888: mov             x0, NULL
    // 0x1de088c: LeaveFrame
    //     0x1de088c: mov             SP, fp
    //     0x1de0890: ldp             fp, lr, [SP], #0x10
    // 0x1de0894: ret
    //     0x1de0894: ret             
    // 0x1de0898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de0898: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de089c: b               #0x1de0804
  }
  cDe Kfi(cDe) {
    // ** addr: 0x1de08b8, size: 0x48
    // 0x1de08b8: EnterFrame
    //     0x1de08b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1de08bc: mov             fp, SP
    // 0x1de08c0: CheckStackOverflow
    //     0x1de08c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de08c4: cmp             SP, x16
    //     0x1de08c8: b.ls            #0x1de08e0
    // 0x1de08cc: ldr             x1, [fp, #0x10]
    // 0x1de08d0: r0 = call 0x17714a0
    //     0x1de08d0: bl              #0x17714a0
    // 0x1de08d4: LeaveFrame
    //     0x1de08d4: mov             SP, fp
    //     0x1de08d8: ldp             fp, lr, [SP], #0x10
    // 0x1de08dc: ret
    //     0x1de08dc: ret             
    // 0x1de08e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de08e0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de08e4: b               #0x1de08cc
  }
  num [](cDe, int) {
    // ** addr: 0x1de0900, size: 0x8c
    // 0x1de0900: EnterFrame
    //     0x1de0900: stp             fp, lr, [SP, #-0x10]!
    //     0x1de0904: mov             fp, SP
    // 0x1de0908: CheckStackOverflow
    //     0x1de0908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de090c: cmp             SP, x16
    //     0x1de0910: b.ls            #0x1de096c
    // 0x1de0914: ldr             x0, [fp, #0x10]
    // 0x1de0918: r2 = Null
    //     0x1de0918: mov             x2, NULL
    // 0x1de091c: r1 = Null
    //     0x1de091c: mov             x1, NULL
    // 0x1de0920: branchIfSmi(r0, 0x1de0948)
    //     0x1de0920: tbz             w0, #0, #0x1de0948
    // 0x1de0924: r4 = LoadClassIdInstr(r0)
    //     0x1de0924: ldur            x4, [x0, #-1]
    //     0x1de0928: ubfx            x4, x4, #0xc, #0x14
    // 0x1de092c: sub             x4, x4, #0x3c
    // 0x1de0930: cmp             x4, #1
    // 0x1de0934: b.ls            #0x1de0948
    // 0x1de0938: r8 = int
    //     0x1de0938: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1de093c: r3 = Null
    //     0x1de093c: add             x3, PP, #0xfe, lsl #12  ; [pp+0xfe318] Null
    //     0x1de0940: ldr             x3, [x3, #0x318]
    // 0x1de0944: r0 = int()
    //     0x1de0944: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1de0948: ldr             x0, [fp, #0x10]
    // 0x1de094c: r2 = LoadInt32Instr(r0)
    //     0x1de094c: sbfx            x2, x0, #1, #0x1f
    //     0x1de0950: tbz             w0, #0, #0x1de0958
    //     0x1de0954: ldur            x2, [x0, #7]
    // 0x1de0958: ldr             x1, [fp, #0x18]
    // 0x1de095c: r0 = call 0x16bb218
    //     0x1de095c: bl              #0x16bb218
    // 0x1de0960: LeaveFrame
    //     0x1de0960: mov             SP, fp
    //     0x1de0964: ldp             fp, lr, [SP], #0x10
    // 0x1de0968: ret
    //     0x1de0968: ret             
    // 0x1de096c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de096c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de0970: b               #0x1de0914
  }
}
