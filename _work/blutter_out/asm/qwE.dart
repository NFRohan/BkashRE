// lib: , url: QWE

// class id: 1054113, size: 0x8
class :: {
}

// class id: 21182, size: 0x10, field offset: 0xc
class dze extends Iterable<dynamic>
    implements Wr {

  int length(dze) {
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
  void []=(dze, int, num) {
    // ** addr: 0x1de5884, size: 0xbc
    // 0x1de5884: EnterFrame
    //     0x1de5884: stp             fp, lr, [SP, #-0x10]!
    //     0x1de5888: mov             fp, SP
    // 0x1de588c: CheckStackOverflow
    //     0x1de588c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de5890: cmp             SP, x16
    //     0x1de5894: b.ls            #0x1de5920
    // 0x1de5898: ldr             x0, [fp, #0x18]
    // 0x1de589c: r2 = Null
    //     0x1de589c: mov             x2, NULL
    // 0x1de58a0: r1 = Null
    //     0x1de58a0: mov             x1, NULL
    // 0x1de58a4: branchIfSmi(r0, 0x1de58cc)
    //     0x1de58a4: tbz             w0, #0, #0x1de58cc
    // 0x1de58a8: r4 = LoadClassIdInstr(r0)
    //     0x1de58a8: ldur            x4, [x0, #-1]
    //     0x1de58ac: ubfx            x4, x4, #0xc, #0x14
    // 0x1de58b0: sub             x4, x4, #0x3c
    // 0x1de58b4: cmp             x4, #1
    // 0x1de58b8: b.ls            #0x1de58cc
    // 0x1de58bc: r8 = int
    //     0x1de58bc: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1de58c0: r3 = Null
    //     0x1de58c0: add             x3, PP, #0xff, lsl #12  ; [pp+0xff268] Null
    //     0x1de58c4: ldr             x3, [x3, #0x268]
    // 0x1de58c8: r0 = int()
    //     0x1de58c8: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1de58cc: ldr             x0, [fp, #0x10]
    // 0x1de58d0: r2 = Null
    //     0x1de58d0: mov             x2, NULL
    // 0x1de58d4: r1 = Null
    //     0x1de58d4: mov             x1, NULL
    // 0x1de58d8: branchIfSmi(r0, 0x1de5900)
    //     0x1de58d8: tbz             w0, #0, #0x1de5900
    // 0x1de58dc: r4 = LoadClassIdInstr(r0)
    //     0x1de58dc: ldur            x4, [x0, #-1]
    //     0x1de58e0: ubfx            x4, x4, #0xc, #0x14
    // 0x1de58e4: sub             x4, x4, #0x3c
    // 0x1de58e8: cmp             x4, #2
    // 0x1de58ec: b.ls            #0x1de5900
    // 0x1de58f0: r8 = num
    //     0x1de58f0: ldr             x8, [PP, #0xdf8]  ; [pp+0xdf8] Type: num
    // 0x1de58f4: r3 = Null
    //     0x1de58f4: add             x3, PP, #0xff, lsl #12  ; [pp+0xff278] Null
    //     0x1de58f8: ldr             x3, [x3, #0x278]
    // 0x1de58fc: r0 = num()
    //     0x1de58fc: bl              #0x1e382b4  ; IsType_num_Stub
    // 0x1de5900: ldr             x1, [fp, #0x20]
    // 0x1de5904: ldr             x2, [fp, #0x18]
    // 0x1de5908: ldr             x3, [fp, #0x10]
    // 0x1de590c: r0 = call 0x185a6dc
    //     0x1de590c: bl              #0x185a6dc
    // 0x1de5910: r0 = Null
    //     0x1de5910: mov             x0, NULL
    // 0x1de5914: LeaveFrame
    //     0x1de5914: mov             SP, fp
    //     0x1de5918: ldp             fp, lr, [SP], #0x10
    // 0x1de591c: ret
    //     0x1de591c: ret             
    // 0x1de5920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de5920: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de5924: b               #0x1de5898
  }
  dze Kfi(dze) {
    // ** addr: 0x1de5940, size: 0x48
    // 0x1de5940: EnterFrame
    //     0x1de5940: stp             fp, lr, [SP, #-0x10]!
    //     0x1de5944: mov             fp, SP
    // 0x1de5948: CheckStackOverflow
    //     0x1de5948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de594c: cmp             SP, x16
    //     0x1de5950: b.ls            #0x1de5968
    // 0x1de5954: ldr             x1, [fp, #0x10]
    // 0x1de5958: r0 = call 0x177006c
    //     0x1de5958: bl              #0x177006c
    // 0x1de595c: LeaveFrame
    //     0x1de595c: mov             SP, fp
    //     0x1de5960: ldp             fp, lr, [SP], #0x10
    // 0x1de5964: ret
    //     0x1de5964: ret             
    // 0x1de5968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de5968: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de596c: b               #0x1de5954
  }
  num [](dze, int) {
    // ** addr: 0x1de5988, size: 0xc4
    // 0x1de5988: EnterFrame
    //     0x1de5988: stp             fp, lr, [SP, #-0x10]!
    //     0x1de598c: mov             fp, SP
    // 0x1de5990: ldr             x0, [fp, #0x10]
    // 0x1de5994: r2 = Null
    //     0x1de5994: mov             x2, NULL
    // 0x1de5998: r1 = Null
    //     0x1de5998: mov             x1, NULL
    // 0x1de599c: branchIfSmi(r0, 0x1de59c4)
    //     0x1de599c: tbz             w0, #0, #0x1de59c4
    // 0x1de59a0: r4 = LoadClassIdInstr(r0)
    //     0x1de59a0: ldur            x4, [x0, #-1]
    //     0x1de59a4: ubfx            x4, x4, #0xc, #0x14
    // 0x1de59a8: sub             x4, x4, #0x3c
    // 0x1de59ac: cmp             x4, #1
    // 0x1de59b0: b.ls            #0x1de59c4
    // 0x1de59b4: r8 = int
    //     0x1de59b4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1de59b8: r3 = Null
    //     0x1de59b8: add             x3, PP, #0xff, lsl #12  ; [pp+0xff288] Null
    //     0x1de59bc: ldr             x3, [x3, #0x288]
    // 0x1de59c0: r0 = int()
    //     0x1de59c0: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1de59c4: ldr             x2, [fp, #0x18]
    // 0x1de59c8: LoadField: r3 = r2->field_b
    //     0x1de59c8: ldur            w3, [x2, #0xb]
    // 0x1de59cc: DecompressPointer r3
    //     0x1de59cc: add             x3, x3, HEAP, lsl #32
    // 0x1de59d0: LoadField: r2 = r3->field_13
    //     0x1de59d0: ldur            w2, [x3, #0x13]
    // 0x1de59d4: ldr             x4, [fp, #0x10]
    // 0x1de59d8: r5 = LoadInt32Instr(r4)
    //     0x1de59d8: sbfx            x5, x4, #1, #0x1f
    //     0x1de59dc: tbz             w4, #0, #0x1de59e4
    //     0x1de59e0: ldur            x5, [x4, #7]
    // 0x1de59e4: r0 = LoadInt32Instr(r2)
    //     0x1de59e4: sbfx            x0, x2, #1, #0x1f
    // 0x1de59e8: cmp             x5, x0
    // 0x1de59ec: b.ge            #0x1de5a0c
    // 0x1de59f0: mov             x1, x5
    // 0x1de59f4: cmp             x1, x0
    // 0x1de59f8: b.hs            #0x1de5a30
    // 0x1de59fc: ArrayLoad: r2 = r3[r5]  ; TypedSigned_4
    //     0x1de59fc: add             x16, x3, x5, lsl #2
    //     0x1de5a00: ldursw          x2, [x16, #0x17]
    // 0x1de5a04: sxtw            x2, w2
    // 0x1de5a08: b               #0x1de5a10
    // 0x1de5a0c: r2 = 0
    //     0x1de5a0c: movz            x2, #0
    // 0x1de5a10: r0 = BoxInt64Instr(r2)
    //     0x1de5a10: sbfiz           x0, x2, #1, #0x1f
    //     0x1de5a14: cmp             x2, x0, asr #1
    //     0x1de5a18: b.eq            #0x1de5a24
    //     0x1de5a1c: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1de5a20: stur            x2, [x0, #7]
    // 0x1de5a24: LeaveFrame
    //     0x1de5a24: mov             SP, fp
    //     0x1de5a28: ldp             fp, lr, [SP], #0x10
    // 0x1de5a2c: ret
    //     0x1de5a2c: ret             
    // 0x1de5a30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1de5a30: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
