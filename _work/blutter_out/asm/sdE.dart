// lib: , url: SDE

// class id: 1053254, size: 0x8
class :: {
}

// class id: 4204, size: 0x10, field offset: 0x8
//   const constructor, 
class LId extends Object {

  _Mint field_8;

  LId -(LId, int) {
    // ** addr: 0x1c28320, size: 0x80
    // 0x1c28320: EnterFrame
    //     0x1c28320: stp             fp, lr, [SP, #-0x10]!
    //     0x1c28324: mov             fp, SP
    // 0x1c28328: CheckStackOverflow
    //     0x1c28328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c2832c: cmp             SP, x16
    //     0x1c28330: b.ls            #0x1c28380
    // 0x1c28334: ldr             x0, [fp, #0x10]
    // 0x1c28338: r2 = Null
    //     0x1c28338: mov             x2, NULL
    // 0x1c2833c: r1 = Null
    //     0x1c2833c: mov             x1, NULL
    // 0x1c28340: branchIfSmi(r0, 0x1c28368)
    //     0x1c28340: tbz             w0, #0, #0x1c28368
    // 0x1c28344: r4 = LoadClassIdInstr(r0)
    //     0x1c28344: ldur            x4, [x0, #-1]
    //     0x1c28348: ubfx            x4, x4, #0xc, #0x14
    // 0x1c2834c: sub             x4, x4, #0x3c
    // 0x1c28350: cmp             x4, #1
    // 0x1c28354: b.ls            #0x1c28368
    // 0x1c28358: r8 = int
    //     0x1c28358: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1c2835c: r3 = Null
    //     0x1c2835c: add             x3, PP, #0x106, lsl #12  ; [pp+0x106890] Null
    //     0x1c28360: ldr             x3, [x3, #0x890]
    // 0x1c28364: r0 = int()
    //     0x1c28364: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1c28368: ldr             x1, [fp, #0x18]
    // 0x1c2836c: ldr             x2, [fp, #0x10]
    // 0x1c28370: r0 = call 0xb66280
    //     0x1c28370: bl              #0xb66280
    // 0x1c28374: LeaveFrame
    //     0x1c28374: mov             SP, fp
    //     0x1c28378: ldp             fp, lr, [SP], #0x10
    // 0x1c2837c: ret
    //     0x1c2837c: ret             
    // 0x1c28380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c28380: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c28384: b               #0x1c28334
  }
  LId +(LId, int) {
    // ** addr: 0x1c283ac, size: 0x80
    // 0x1c283ac: EnterFrame
    //     0x1c283ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1c283b0: mov             fp, SP
    // 0x1c283b4: CheckStackOverflow
    //     0x1c283b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c283b8: cmp             SP, x16
    //     0x1c283bc: b.ls            #0x1c2840c
    // 0x1c283c0: ldr             x0, [fp, #0x10]
    // 0x1c283c4: r2 = Null
    //     0x1c283c4: mov             x2, NULL
    // 0x1c283c8: r1 = Null
    //     0x1c283c8: mov             x1, NULL
    // 0x1c283cc: branchIfSmi(r0, 0x1c283f4)
    //     0x1c283cc: tbz             w0, #0, #0x1c283f4
    // 0x1c283d0: r4 = LoadClassIdInstr(r0)
    //     0x1c283d0: ldur            x4, [x0, #-1]
    //     0x1c283d4: ubfx            x4, x4, #0xc, #0x14
    // 0x1c283d8: sub             x4, x4, #0x3c
    // 0x1c283dc: cmp             x4, #1
    // 0x1c283e0: b.ls            #0x1c283f4
    // 0x1c283e4: r8 = int
    //     0x1c283e4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1c283e8: r3 = Null
    //     0x1c283e8: add             x3, PP, #0x106, lsl #12  ; [pp+0x1068a0] Null
    //     0x1c283ec: ldr             x3, [x3, #0x8a0]
    // 0x1c283f0: r0 = int()
    //     0x1c283f0: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1c283f4: ldr             x1, [fp, #0x18]
    // 0x1c283f8: ldr             x2, [fp, #0x10]
    // 0x1c283fc: r0 = call 0xb662dc
    //     0x1c283fc: bl              #0xb662dc
    // 0x1c28400: LeaveFrame
    //     0x1c28400: mov             SP, fp
    //     0x1c28404: ldp             fp, lr, [SP], #0x10
    // 0x1c28408: ret
    //     0x1c28408: ret             
    // 0x1c2840c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c2840c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c28410: b               #0x1c283c0
  }
}
