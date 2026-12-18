// lib: , url: VWE

// class id: 1054118, size: 0x8
class :: {
}

// class id: 21177, size: 0x10, field offset: 0xc
class ize extends Iterable<dynamic>
    implements Wr {

  int length(ize) {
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
  void []=(ize, int, num) {
    // ** addr: 0x1de6158, size: 0xbc
    // 0x1de6158: EnterFrame
    //     0x1de6158: stp             fp, lr, [SP, #-0x10]!
    //     0x1de615c: mov             fp, SP
    // 0x1de6160: CheckStackOverflow
    //     0x1de6160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de6164: cmp             SP, x16
    //     0x1de6168: b.ls            #0x1de61f4
    // 0x1de616c: ldr             x0, [fp, #0x18]
    // 0x1de6170: r2 = Null
    //     0x1de6170: mov             x2, NULL
    // 0x1de6174: r1 = Null
    //     0x1de6174: mov             x1, NULL
    // 0x1de6178: branchIfSmi(r0, 0x1de61a0)
    //     0x1de6178: tbz             w0, #0, #0x1de61a0
    // 0x1de617c: r4 = LoadClassIdInstr(r0)
    //     0x1de617c: ldur            x4, [x0, #-1]
    //     0x1de6180: ubfx            x4, x4, #0xc, #0x14
    // 0x1de6184: sub             x4, x4, #0x3c
    // 0x1de6188: cmp             x4, #1
    // 0x1de618c: b.ls            #0x1de61a0
    // 0x1de6190: r8 = int
    //     0x1de6190: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1de6194: r3 = Null
    //     0x1de6194: add             x3, PP, #0xff, lsl #12  ; [pp+0xff0c8] Null
    //     0x1de6198: ldr             x3, [x3, #0xc8]
    // 0x1de619c: r0 = int()
    //     0x1de619c: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1de61a0: ldr             x0, [fp, #0x10]
    // 0x1de61a4: r2 = Null
    //     0x1de61a4: mov             x2, NULL
    // 0x1de61a8: r1 = Null
    //     0x1de61a8: mov             x1, NULL
    // 0x1de61ac: branchIfSmi(r0, 0x1de61d4)
    //     0x1de61ac: tbz             w0, #0, #0x1de61d4
    // 0x1de61b0: r4 = LoadClassIdInstr(r0)
    //     0x1de61b0: ldur            x4, [x0, #-1]
    //     0x1de61b4: ubfx            x4, x4, #0xc, #0x14
    // 0x1de61b8: sub             x4, x4, #0x3c
    // 0x1de61bc: cmp             x4, #2
    // 0x1de61c0: b.ls            #0x1de61d4
    // 0x1de61c4: r8 = num
    //     0x1de61c4: ldr             x8, [PP, #0xdf8]  ; [pp+0xdf8] Type: num
    // 0x1de61c8: r3 = Null
    //     0x1de61c8: add             x3, PP, #0xff, lsl #12  ; [pp+0xff0d8] Null
    //     0x1de61cc: ldr             x3, [x3, #0xd8]
    // 0x1de61d0: r0 = num()
    //     0x1de61d0: bl              #0x1e382b4  ; IsType_num_Stub
    // 0x1de61d4: ldr             x1, [fp, #0x20]
    // 0x1de61d8: ldr             x2, [fp, #0x18]
    // 0x1de61dc: ldr             x3, [fp, #0x10]
    // 0x1de61e0: r0 = call 0x185a6dc
    //     0x1de61e0: bl              #0x185a6dc
    // 0x1de61e4: r0 = Null
    //     0x1de61e4: mov             x0, NULL
    // 0x1de61e8: LeaveFrame
    //     0x1de61e8: mov             SP, fp
    //     0x1de61ec: ldp             fp, lr, [SP], #0x10
    // 0x1de61f0: ret
    //     0x1de61f0: ret             
    // 0x1de61f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de61f4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de61f8: b               #0x1de616c
  }
  ize Kfi(ize) {
    // ** addr: 0x1de6214, size: 0x48
    // 0x1de6214: EnterFrame
    //     0x1de6214: stp             fp, lr, [SP, #-0x10]!
    //     0x1de6218: mov             fp, SP
    // 0x1de621c: CheckStackOverflow
    //     0x1de621c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de6220: cmp             SP, x16
    //     0x1de6224: b.ls            #0x1de623c
    // 0x1de6228: ldr             x1, [fp, #0x10]
    // 0x1de622c: r0 = call 0x17709cc
    //     0x1de622c: bl              #0x17709cc
    // 0x1de6230: LeaveFrame
    //     0x1de6230: mov             SP, fp
    //     0x1de6234: ldp             fp, lr, [SP], #0x10
    // 0x1de6238: ret
    //     0x1de6238: ret             
    // 0x1de623c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de623c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de6240: b               #0x1de6228
  }
  num [](ize, int) {
    // ** addr: 0x1de625c, size: 0xc4
    // 0x1de625c: EnterFrame
    //     0x1de625c: stp             fp, lr, [SP, #-0x10]!
    //     0x1de6260: mov             fp, SP
    // 0x1de6264: ldr             x0, [fp, #0x10]
    // 0x1de6268: r2 = Null
    //     0x1de6268: mov             x2, NULL
    // 0x1de626c: r1 = Null
    //     0x1de626c: mov             x1, NULL
    // 0x1de6270: branchIfSmi(r0, 0x1de6298)
    //     0x1de6270: tbz             w0, #0, #0x1de6298
    // 0x1de6274: r4 = LoadClassIdInstr(r0)
    //     0x1de6274: ldur            x4, [x0, #-1]
    //     0x1de6278: ubfx            x4, x4, #0xc, #0x14
    // 0x1de627c: sub             x4, x4, #0x3c
    // 0x1de6280: cmp             x4, #1
    // 0x1de6284: b.ls            #0x1de6298
    // 0x1de6288: r8 = int
    //     0x1de6288: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1de628c: r3 = Null
    //     0x1de628c: add             x3, PP, #0xff, lsl #12  ; [pp+0xff0e8] Null
    //     0x1de6290: ldr             x3, [x3, #0xe8]
    // 0x1de6294: r0 = int()
    //     0x1de6294: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1de6298: ldr             x2, [fp, #0x18]
    // 0x1de629c: LoadField: r3 = r2->field_b
    //     0x1de629c: ldur            w3, [x2, #0xb]
    // 0x1de62a0: DecompressPointer r3
    //     0x1de62a0: add             x3, x3, HEAP, lsl #32
    // 0x1de62a4: LoadField: r2 = r3->field_13
    //     0x1de62a4: ldur            w2, [x3, #0x13]
    // 0x1de62a8: ldr             x4, [fp, #0x10]
    // 0x1de62ac: r5 = LoadInt32Instr(r4)
    //     0x1de62ac: sbfx            x5, x4, #1, #0x1f
    //     0x1de62b0: tbz             w4, #0, #0x1de62b8
    //     0x1de62b4: ldur            x5, [x4, #7]
    // 0x1de62b8: r0 = LoadInt32Instr(r2)
    //     0x1de62b8: sbfx            x0, x2, #1, #0x1f
    // 0x1de62bc: cmp             x5, x0
    // 0x1de62c0: b.ge            #0x1de62e0
    // 0x1de62c4: mov             x1, x5
    // 0x1de62c8: cmp             x1, x0
    // 0x1de62cc: b.hs            #0x1de6304
    // 0x1de62d0: ArrayLoad: r2 = r3[r5]  ; List_4
    //     0x1de62d0: add             x16, x3, x5, lsl #2
    //     0x1de62d4: ldur            w2, [x16, #0x17]
    // 0x1de62d8: ubfx            x2, x2, #0, #0x20
    // 0x1de62dc: b               #0x1de62e4
    // 0x1de62e0: r2 = 0
    //     0x1de62e0: movz            x2, #0
    // 0x1de62e4: r0 = BoxInt64Instr(r2)
    //     0x1de62e4: sbfiz           x0, x2, #1, #0x1f
    //     0x1de62e8: cmp             x2, x0, asr #1
    //     0x1de62ec: b.eq            #0x1de62f8
    //     0x1de62f0: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1de62f4: stur            x2, [x0, #7]
    // 0x1de62f8: LeaveFrame
    //     0x1de62f8: mov             SP, fp
    //     0x1de62fc: ldp             fp, lr, [SP], #0x10
    // 0x1de6300: ret
    //     0x1de6300: ret             
    // 0x1de6304: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1de6304: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
