// lib: , url: zUE

// class id: 1054249, size: 0x8
class :: {
}

// class id: 21150, size: 0x38, field offset: 0xc
class aDe extends Iterable<dynamic>
    implements vCe {

  int length(aDe) {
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
  void []=(aDe, int, num) {
    // ** addr: 0x1de04ac, size: 0xc8
    // 0x1de04ac: EnterFrame
    //     0x1de04ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1de04b0: mov             fp, SP
    // 0x1de04b4: CheckStackOverflow
    //     0x1de04b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de04b8: cmp             SP, x16
    //     0x1de04bc: b.ls            #0x1de0554
    // 0x1de04c0: ldr             x0, [fp, #0x18]
    // 0x1de04c4: r2 = Null
    //     0x1de04c4: mov             x2, NULL
    // 0x1de04c8: r1 = Null
    //     0x1de04c8: mov             x1, NULL
    // 0x1de04cc: branchIfSmi(r0, 0x1de04f4)
    //     0x1de04cc: tbz             w0, #0, #0x1de04f4
    // 0x1de04d0: r4 = LoadClassIdInstr(r0)
    //     0x1de04d0: ldur            x4, [x0, #-1]
    //     0x1de04d4: ubfx            x4, x4, #0xc, #0x14
    // 0x1de04d8: sub             x4, x4, #0x3c
    // 0x1de04dc: cmp             x4, #1
    // 0x1de04e0: b.ls            #0x1de04f4
    // 0x1de04e4: r8 = int
    //     0x1de04e4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1de04e8: r3 = Null
    //     0x1de04e8: add             x3, PP, #0xfe, lsl #12  ; [pp+0xfe390] Null
    //     0x1de04ec: ldr             x3, [x3, #0x390]
    // 0x1de04f0: r0 = int()
    //     0x1de04f0: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1de04f4: ldr             x0, [fp, #0x10]
    // 0x1de04f8: r2 = Null
    //     0x1de04f8: mov             x2, NULL
    // 0x1de04fc: r1 = Null
    //     0x1de04fc: mov             x1, NULL
    // 0x1de0500: branchIfSmi(r0, 0x1de0528)
    //     0x1de0500: tbz             w0, #0, #0x1de0528
    // 0x1de0504: r4 = LoadClassIdInstr(r0)
    //     0x1de0504: ldur            x4, [x0, #-1]
    //     0x1de0508: ubfx            x4, x4, #0xc, #0x14
    // 0x1de050c: sub             x4, x4, #0x3c
    // 0x1de0510: cmp             x4, #2
    // 0x1de0514: b.ls            #0x1de0528
    // 0x1de0518: r8 = num
    //     0x1de0518: ldr             x8, [PP, #0xdf8]  ; [pp+0xdf8] Type: num
    // 0x1de051c: r3 = Null
    //     0x1de051c: add             x3, PP, #0xfe, lsl #12  ; [pp+0xfe3a0] Null
    //     0x1de0520: ldr             x3, [x3, #0x3a0]
    // 0x1de0524: r0 = num()
    //     0x1de0524: bl              #0x1e382b4  ; IsType_num_Stub
    // 0x1de0528: ldr             x0, [fp, #0x18]
    // 0x1de052c: r2 = LoadInt32Instr(r0)
    //     0x1de052c: sbfx            x2, x0, #1, #0x1f
    //     0x1de0530: tbz             w0, #0, #0x1de0538
    //     0x1de0534: ldur            x2, [x0, #7]
    // 0x1de0538: ldr             x1, [fp, #0x20]
    // 0x1de053c: ldr             x3, [fp, #0x10]
    // 0x1de0540: r0 = call 0x171384c
    //     0x1de0540: bl              #0x171384c
    // 0x1de0544: r0 = Null
    //     0x1de0544: mov             x0, NULL
    // 0x1de0548: LeaveFrame
    //     0x1de0548: mov             SP, fp
    //     0x1de054c: ldp             fp, lr, [SP], #0x10
    // 0x1de0550: ret
    //     0x1de0550: ret             
    // 0x1de0554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de0554: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de0558: b               #0x1de04c0
  }
  aDe Kfi(aDe) {
    // ** addr: 0x1de0574, size: 0x48
    // 0x1de0574: EnterFrame
    //     0x1de0574: stp             fp, lr, [SP, #-0x10]!
    //     0x1de0578: mov             fp, SP
    // 0x1de057c: CheckStackOverflow
    //     0x1de057c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de0580: cmp             SP, x16
    //     0x1de0584: b.ls            #0x1de059c
    // 0x1de0588: ldr             x1, [fp, #0x10]
    // 0x1de058c: r0 = call 0x177139c
    //     0x1de058c: bl              #0x177139c
    // 0x1de0590: LeaveFrame
    //     0x1de0590: mov             SP, fp
    //     0x1de0594: ldp             fp, lr, [SP], #0x10
    // 0x1de0598: ret
    //     0x1de0598: ret             
    // 0x1de059c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de059c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de05a0: b               #0x1de0588
  }
  num [](aDe, int) {
    // ** addr: 0x1de05bc, size: 0x8c
    // 0x1de05bc: EnterFrame
    //     0x1de05bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1de05c0: mov             fp, SP
    // 0x1de05c4: CheckStackOverflow
    //     0x1de05c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de05c8: cmp             SP, x16
    //     0x1de05cc: b.ls            #0x1de0628
    // 0x1de05d0: ldr             x0, [fp, #0x10]
    // 0x1de05d4: r2 = Null
    //     0x1de05d4: mov             x2, NULL
    // 0x1de05d8: r1 = Null
    //     0x1de05d8: mov             x1, NULL
    // 0x1de05dc: branchIfSmi(r0, 0x1de0604)
    //     0x1de05dc: tbz             w0, #0, #0x1de0604
    // 0x1de05e0: r4 = LoadClassIdInstr(r0)
    //     0x1de05e0: ldur            x4, [x0, #-1]
    //     0x1de05e4: ubfx            x4, x4, #0xc, #0x14
    // 0x1de05e8: sub             x4, x4, #0x3c
    // 0x1de05ec: cmp             x4, #1
    // 0x1de05f0: b.ls            #0x1de0604
    // 0x1de05f4: r8 = int
    //     0x1de05f4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1de05f8: r3 = Null
    //     0x1de05f8: add             x3, PP, #0xfe, lsl #12  ; [pp+0xfe3b0] Null
    //     0x1de05fc: ldr             x3, [x3, #0x3b0]
    // 0x1de0600: r0 = int()
    //     0x1de0600: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1de0604: ldr             x0, [fp, #0x10]
    // 0x1de0608: r2 = LoadInt32Instr(r0)
    //     0x1de0608: sbfx            x2, x0, #1, #0x1f
    //     0x1de060c: tbz             w0, #0, #0x1de0614
    //     0x1de0610: ldur            x2, [x0, #7]
    // 0x1de0614: ldr             x1, [fp, #0x18]
    // 0x1de0618: r0 = call 0x16ba7d0
    //     0x1de0618: bl              #0x16ba7d0
    // 0x1de061c: LeaveFrame
    //     0x1de061c: mov             SP, fp
    //     0x1de0620: ldp             fp, lr, [SP], #0x10
    // 0x1de0624: ret
    //     0x1de0624: ret             
    // 0x1de0628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de0628: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de062c: b               #0x1de05d0
  }
}
