// lib: , url: xUE

// class id: 1054247, size: 0x8
class :: {
}

// class id: 21151, size: 0x28, field offset: 0xc
class YCe extends Iterable<dynamic>
    implements vCe {

  int length(YCe) {
    // ** addr: 0x1de4c84, size: 0x50
    // 0x1de4c84: ldr             x2, [SP]
    // 0x1de4c88: LoadField: r3 = r2->field_23
    //     0x1de4c88: ldur            w3, [x2, #0x23]
    // 0x1de4c8c: DecompressPointer r3
    //     0x1de4c8c: add             x3, x3, HEAP, lsl #32
    // 0x1de4c90: LoadField: r2 = r3->field_1b
    //     0x1de4c90: ldur            x2, [x3, #0x1b]
    // 0x1de4c94: r0 = BoxInt64Instr(r2)
    //     0x1de4c94: sbfiz           x0, x2, #1, #0x1f
    //     0x1de4c98: cmp             x2, x0, asr #1
    //     0x1de4c9c: b.eq            #0x1de4cb8
    //     0x1de4ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x1de4ca4: mov             fp, SP
    //     0x1de4ca8: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1de4cac: mov             SP, fp
    //     0x1de4cb0: ldp             fp, lr, [SP], #0x10
    //     0x1de4cb4: stur            x2, [x0, #7]
    // 0x1de4cb8: ret
    //     0x1de4cb8: ret             
  }
  void []=(YCe, int, num) {
    // ** addr: 0x1de031c, size: 0xbc
    // 0x1de031c: EnterFrame
    //     0x1de031c: stp             fp, lr, [SP, #-0x10]!
    //     0x1de0320: mov             fp, SP
    // 0x1de0324: CheckStackOverflow
    //     0x1de0324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de0328: cmp             SP, x16
    //     0x1de032c: b.ls            #0x1de03b8
    // 0x1de0330: ldr             x0, [fp, #0x18]
    // 0x1de0334: r2 = Null
    //     0x1de0334: mov             x2, NULL
    // 0x1de0338: r1 = Null
    //     0x1de0338: mov             x1, NULL
    // 0x1de033c: branchIfSmi(r0, 0x1de0364)
    //     0x1de033c: tbz             w0, #0, #0x1de0364
    // 0x1de0340: r4 = LoadClassIdInstr(r0)
    //     0x1de0340: ldur            x4, [x0, #-1]
    //     0x1de0344: ubfx            x4, x4, #0xc, #0x14
    // 0x1de0348: sub             x4, x4, #0x3c
    // 0x1de034c: cmp             x4, #1
    // 0x1de0350: b.ls            #0x1de0364
    // 0x1de0354: r8 = int
    //     0x1de0354: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1de0358: r3 = Null
    //     0x1de0358: add             x3, PP, #0xfe, lsl #12  ; [pp+0xfe3e0] Null
    //     0x1de035c: ldr             x3, [x3, #0x3e0]
    // 0x1de0360: r0 = int()
    //     0x1de0360: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1de0364: ldr             x0, [fp, #0x10]
    // 0x1de0368: r2 = Null
    //     0x1de0368: mov             x2, NULL
    // 0x1de036c: r1 = Null
    //     0x1de036c: mov             x1, NULL
    // 0x1de0370: branchIfSmi(r0, 0x1de0398)
    //     0x1de0370: tbz             w0, #0, #0x1de0398
    // 0x1de0374: r4 = LoadClassIdInstr(r0)
    //     0x1de0374: ldur            x4, [x0, #-1]
    //     0x1de0378: ubfx            x4, x4, #0xc, #0x14
    // 0x1de037c: sub             x4, x4, #0x3c
    // 0x1de0380: cmp             x4, #2
    // 0x1de0384: b.ls            #0x1de0398
    // 0x1de0388: r8 = num
    //     0x1de0388: ldr             x8, [PP, #0xdf8]  ; [pp+0xdf8] Type: num
    // 0x1de038c: r3 = Null
    //     0x1de038c: add             x3, PP, #0xfe, lsl #12  ; [pp+0xfe3f0] Null
    //     0x1de0390: ldr             x3, [x3, #0x3f0]
    // 0x1de0394: r0 = num()
    //     0x1de0394: bl              #0x1e382b4  ; IsType_num_Stub
    // 0x1de0398: ldr             x1, [fp, #0x20]
    // 0x1de039c: ldr             x2, [fp, #0x18]
    // 0x1de03a0: ldr             x3, [fp, #0x10]
    // 0x1de03a4: r0 = call 0x185ae84
    //     0x1de03a4: bl              #0x185ae84
    // 0x1de03a8: r0 = Null
    //     0x1de03a8: mov             x0, NULL
    // 0x1de03ac: LeaveFrame
    //     0x1de03ac: mov             SP, fp
    //     0x1de03b0: ldp             fp, lr, [SP], #0x10
    // 0x1de03b4: ret
    //     0x1de03b4: ret             
    // 0x1de03b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de03b8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de03bc: b               #0x1de0330
  }
  YCe Kfi(YCe) {
    // ** addr: 0x1de03d8, size: 0x48
    // 0x1de03d8: EnterFrame
    //     0x1de03d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1de03dc: mov             fp, SP
    // 0x1de03e0: CheckStackOverflow
    //     0x1de03e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de03e4: cmp             SP, x16
    //     0x1de03e8: b.ls            #0x1de0400
    // 0x1de03ec: ldr             x1, [fp, #0x10]
    // 0x1de03f0: r0 = call 0x1771344
    //     0x1de03f0: bl              #0x1771344
    // 0x1de03f4: LeaveFrame
    //     0x1de03f4: mov             SP, fp
    //     0x1de03f8: ldp             fp, lr, [SP], #0x10
    // 0x1de03fc: ret
    //     0x1de03fc: ret             
    // 0x1de0400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de0400: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de0404: b               #0x1de03ec
  }
  num [](YCe, int) {
    // ** addr: 0x1de0420, size: 0x80
    // 0x1de0420: EnterFrame
    //     0x1de0420: stp             fp, lr, [SP, #-0x10]!
    //     0x1de0424: mov             fp, SP
    // 0x1de0428: CheckStackOverflow
    //     0x1de0428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de042c: cmp             SP, x16
    //     0x1de0430: b.ls            #0x1de0480
    // 0x1de0434: ldr             x0, [fp, #0x10]
    // 0x1de0438: r2 = Null
    //     0x1de0438: mov             x2, NULL
    // 0x1de043c: r1 = Null
    //     0x1de043c: mov             x1, NULL
    // 0x1de0440: branchIfSmi(r0, 0x1de0468)
    //     0x1de0440: tbz             w0, #0, #0x1de0468
    // 0x1de0444: r4 = LoadClassIdInstr(r0)
    //     0x1de0444: ldur            x4, [x0, #-1]
    //     0x1de0448: ubfx            x4, x4, #0xc, #0x14
    // 0x1de044c: sub             x4, x4, #0x3c
    // 0x1de0450: cmp             x4, #1
    // 0x1de0454: b.ls            #0x1de0468
    // 0x1de0458: r8 = int
    //     0x1de0458: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1de045c: r3 = Null
    //     0x1de045c: add             x3, PP, #0xfe, lsl #12  ; [pp+0xfe400] Null
    //     0x1de0460: ldr             x3, [x3, #0x400]
    // 0x1de0464: r0 = int()
    //     0x1de0464: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1de0468: ldr             x1, [fp, #0x18]
    // 0x1de046c: ldr             x2, [fp, #0x10]
    // 0x1de0470: r0 = call 0x18556a4
    //     0x1de0470: bl              #0x18556a4
    // 0x1de0474: LeaveFrame
    //     0x1de0474: mov             SP, fp
    //     0x1de0478: ldp             fp, lr, [SP], #0x10
    // 0x1de047c: ret
    //     0x1de047c: ret             
    // 0x1de0480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de0480: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de0484: b               #0x1de0434
  }
}
