// lib: , url: DYF

// class id: 1056314, size: 0x8
class :: {
}

// class id: 1191, size: 0x18, field offset: 0x8
class Mbd extends Object {

  dynamic length(dynamic) {
    // ** addr: 0x1c2a708, size: 0x3c
    // 0x1c2a708: EnterFrame
    //     0x1c2a708: stp             fp, lr, [SP, #-0x10]!
    //     0x1c2a70c: mov             fp, SP
    // 0x1c2a710: ldr             x2, [fp, #0x10]
    // 0x1c2a714: r1 = Function 'length':.
    //     0x1c2a714: add             x1, PP, #0xf9, lsl #12  ; [pp+0xf9200] AnonymousClosure: (0xb7d8c0), of [DYF] Mbd
    //     0x1c2a718: ldr             x1, [x1, #0x200]
    // 0x1c2a71c: r0 = AllocateClosure()
    //     0x1c2a71c: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1c2a720: LeaveFrame
    //     0x1c2a720: mov             SP, fp
    //     0x1c2a724: ldp             fp, lr, [SP], #0x10
    // 0x1c2a728: ret
    //     0x1c2a728: ret             
  }
  Mbd *(Mbd, double) {
    // ** addr: 0x1c2a580, size: 0x80
    // 0x1c2a580: EnterFrame
    //     0x1c2a580: stp             fp, lr, [SP, #-0x10]!
    //     0x1c2a584: mov             fp, SP
    // 0x1c2a588: CheckStackOverflow
    //     0x1c2a588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c2a58c: cmp             SP, x16
    //     0x1c2a590: b.ls            #0x1c2a5e0
    // 0x1c2a594: ldr             x0, [fp, #0x10]
    // 0x1c2a598: r2 = Null
    //     0x1c2a598: mov             x2, NULL
    // 0x1c2a59c: r1 = Null
    //     0x1c2a59c: mov             x1, NULL
    // 0x1c2a5a0: r4 = 60
    //     0x1c2a5a0: movz            x4, #0x3c
    // 0x1c2a5a4: branchIfSmi(r0, 0x1c2a5b0)
    //     0x1c2a5a4: tbz             w0, #0, #0x1c2a5b0
    // 0x1c2a5a8: r4 = LoadClassIdInstr(r0)
    //     0x1c2a5a8: ldur            x4, [x0, #-1]
    //     0x1c2a5ac: ubfx            x4, x4, #0xc, #0x14
    // 0x1c2a5b0: cmp             x4, #0x3e
    // 0x1c2a5b4: b.eq            #0x1c2a5c8
    // 0x1c2a5b8: r8 = double
    //     0x1c2a5b8: ldr             x8, [PP, #0x6450]  ; [pp+0x6450] Type: double
    // 0x1c2a5bc: r3 = Null
    //     0x1c2a5bc: add             x3, PP, #0xf9, lsl #12  ; [pp+0xf91e0] Null
    //     0x1c2a5c0: ldr             x3, [x3, #0x1e0]
    // 0x1c2a5c4: r0 = double()
    //     0x1c2a5c4: bl              #0x1e36dfc  ; IsType_double_Stub
    // 0x1c2a5c8: ldr             x1, [fp, #0x18]
    // 0x1c2a5cc: ldr             x2, [fp, #0x10]
    // 0x1c2a5d0: r0 = call 0xb7d7e0
    //     0x1c2a5d0: bl              #0xb7d7e0
    // 0x1c2a5d4: LeaveFrame
    //     0x1c2a5d4: mov             SP, fp
    //     0x1c2a5d8: ldp             fp, lr, [SP], #0x10
    // 0x1c2a5dc: ret
    //     0x1c2a5dc: ret             
    // 0x1c2a5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c2a5e0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c2a5e4: b               #0x1c2a594
  }
  Mbd +(Mbd, Mbd) {
    // ** addr: 0x1c2a600, size: 0x84
    // 0x1c2a600: EnterFrame
    //     0x1c2a600: stp             fp, lr, [SP, #-0x10]!
    //     0x1c2a604: mov             fp, SP
    // 0x1c2a608: CheckStackOverflow
    //     0x1c2a608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c2a60c: cmp             SP, x16
    //     0x1c2a610: b.ls            #0x1c2a664
    // 0x1c2a614: ldr             x0, [fp, #0x10]
    // 0x1c2a618: r2 = Null
    //     0x1c2a618: mov             x2, NULL
    // 0x1c2a61c: r1 = Null
    //     0x1c2a61c: mov             x1, NULL
    // 0x1c2a620: r4 = 60
    //     0x1c2a620: movz            x4, #0x3c
    // 0x1c2a624: branchIfSmi(r0, 0x1c2a630)
    //     0x1c2a624: tbz             w0, #0, #0x1c2a630
    // 0x1c2a628: r4 = LoadClassIdInstr(r0)
    //     0x1c2a628: ldur            x4, [x0, #-1]
    //     0x1c2a62c: ubfx            x4, x4, #0xc, #0x14
    // 0x1c2a630: cmp             x4, #0x4a7
    // 0x1c2a634: b.eq            #0x1c2a64c
    // 0x1c2a638: r8 = Mbd
    //     0x1c2a638: add             x8, PP, #0xf7, lsl #12  ; [pp+0xf7bc0] Type: Mbd
    //     0x1c2a63c: ldr             x8, [x8, #0xbc0]
    // 0x1c2a640: r3 = Null
    //     0x1c2a640: add             x3, PP, #0xf9, lsl #12  ; [pp+0xf91f0] Null
    //     0x1c2a644: ldr             x3, [x3, #0x1f0]
    // 0x1c2a648: r0 = DefaultTypeTest()
    //     0x1c2a648: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1c2a64c: ldr             x1, [fp, #0x18]
    // 0x1c2a650: ldr             x2, [fp, #0x10]
    // 0x1c2a654: r0 = call 0xb7d828
    //     0x1c2a654: bl              #0xb7d828
    // 0x1c2a658: LeaveFrame
    //     0x1c2a658: mov             SP, fp
    //     0x1c2a65c: ldp             fp, lr, [SP], #0x10
    // 0x1c2a660: ret
    //     0x1c2a660: ret             
    // 0x1c2a664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c2a664: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c2a668: b               #0x1c2a614
  }
  Mbd -(Mbd, Mbd) {
    // ** addr: 0x1c2a684, size: 0x84
    // 0x1c2a684: EnterFrame
    //     0x1c2a684: stp             fp, lr, [SP, #-0x10]!
    //     0x1c2a688: mov             fp, SP
    // 0x1c2a68c: CheckStackOverflow
    //     0x1c2a68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c2a690: cmp             SP, x16
    //     0x1c2a694: b.ls            #0x1c2a6e8
    // 0x1c2a698: ldr             x0, [fp, #0x10]
    // 0x1c2a69c: r2 = Null
    //     0x1c2a69c: mov             x2, NULL
    // 0x1c2a6a0: r1 = Null
    //     0x1c2a6a0: mov             x1, NULL
    // 0x1c2a6a4: r4 = 60
    //     0x1c2a6a4: movz            x4, #0x3c
    // 0x1c2a6a8: branchIfSmi(r0, 0x1c2a6b4)
    //     0x1c2a6a8: tbz             w0, #0, #0x1c2a6b4
    // 0x1c2a6ac: r4 = LoadClassIdInstr(r0)
    //     0x1c2a6ac: ldur            x4, [x0, #-1]
    //     0x1c2a6b0: ubfx            x4, x4, #0xc, #0x14
    // 0x1c2a6b4: cmp             x4, #0x4a7
    // 0x1c2a6b8: b.eq            #0x1c2a6d0
    // 0x1c2a6bc: r8 = Mbd
    //     0x1c2a6bc: add             x8, PP, #0xf7, lsl #12  ; [pp+0xf7bc0] Type: Mbd
    //     0x1c2a6c0: ldr             x8, [x8, #0xbc0]
    // 0x1c2a6c4: r3 = Null
    //     0x1c2a6c4: add             x3, PP, #0xf9, lsl #12  ; [pp+0xf91d0] Null
    //     0x1c2a6c8: ldr             x3, [x3, #0x1d0]
    // 0x1c2a6cc: r0 = DefaultTypeTest()
    //     0x1c2a6cc: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1c2a6d0: ldr             x1, [fp, #0x18]
    // 0x1c2a6d4: ldr             x2, [fp, #0x10]
    // 0x1c2a6d8: r0 = call 0xb7d874
    //     0x1c2a6d8: bl              #0xb7d874
    // 0x1c2a6dc: LeaveFrame
    //     0x1c2a6dc: mov             SP, fp
    //     0x1c2a6e0: ldp             fp, lr, [SP], #0x10
    // 0x1c2a6e4: ret
    //     0x1c2a6e4: ret             
    // 0x1c2a6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c2a6e8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c2a6ec: b               #0x1c2a698
  }
  [closure] double length(dynamic) {
    // ** addr: 0xb7d8c0, size: -0x1
  }
}
