// lib: , url: amG

// class id: 1056880, size: 0x8
class :: {
}

// class id: 707, size: 0x20, field offset: 0x8
class dEg extends Object {

  String wXg(dEg, int, [int?]) {
    // ** addr: 0x1bd0470, size: 0xf8
    // 0x1bd0470: EnterFrame
    //     0x1bd0470: stp             fp, lr, [SP, #-0x10]!
    //     0x1bd0474: mov             fp, SP
    // 0x1bd0478: AllocStack(0x20)
    //     0x1bd0478: sub             SP, SP, #0x20
    // 0x1bd047c: SetupParameters(dEg this /* r3, fp-0x18 */, dynamic _ /* r4, fp-0x10 */, [dynamic _ = Null /* r5, fp-0x8 */])
    //     0x1bd047c: ldur            w0, [x4, #0x13]
    //     0x1bd0480: sub             x1, x0, #4
    //     0x1bd0484: add             x3, fp, w1, sxtw #2
    //     0x1bd0488: ldr             x3, [x3, #0x18]
    //     0x1bd048c: stur            x3, [fp, #-0x18]
    //     0x1bd0490: add             x4, fp, w1, sxtw #2
    //     0x1bd0494: ldr             x4, [x4, #0x10]
    //     0x1bd0498: stur            x4, [fp, #-0x10]
    //     0x1bd049c: cmp             w1, #2
    //     0x1bd04a0: b.lt            #0x1bd04b4
    //     0x1bd04a4: add             x0, fp, w1, sxtw #2
    //     0x1bd04a8: ldr             x0, [x0, #8]
    //     0x1bd04ac: mov             x5, x0
    //     0x1bd04b0: b               #0x1bd04b8
    //     0x1bd04b4: mov             x5, NULL
    //     0x1bd04b8: stur            x5, [fp, #-8]
    // 0x1bd04bc: CheckStackOverflow
    //     0x1bd04bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bd04c0: cmp             SP, x16
    //     0x1bd04c4: b.ls            #0x1bd0560
    // 0x1bd04c8: r4 as int
    //     0x1bd04c8: mov             x0, x4
    //     0x1bd04cc: mov             x2, NULL
    //     0x1bd04d0: mov             x1, NULL
    //     0x1bd04d4: tbz             w0, #0, #0x1bd04fc
    //     0x1bd04d8: ldur            x4, [x0, #-1]
    //     0x1bd04dc: ubfx            x4, x4, #0xc, #0x14
    //     0x1bd04e0: sub             x4, x4, #0x3c
    //     0x1bd04e4: cmp             x4, #1
    //     0x1bd04e8: b.ls            #0x1bd04fc
    //     0x1bd04ec: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    //     0x1bd04f0: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd5880] Null
    //     0x1bd04f4: ldr             x3, [x3, #0x880]
    //     0x1bd04f8: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1bd04fc: ldur            x0, [fp, #-8]
    // 0x1bd0500: r2 = Null
    //     0x1bd0500: mov             x2, NULL
    // 0x1bd0504: r1 = Null
    //     0x1bd0504: mov             x1, NULL
    // 0x1bd0508: branchIfSmi(r0, 0x1bd0530)
    //     0x1bd0508: tbz             w0, #0, #0x1bd0530
    // 0x1bd050c: r4 = LoadClassIdInstr(r0)
    //     0x1bd050c: ldur            x4, [x0, #-1]
    //     0x1bd0510: ubfx            x4, x4, #0xc, #0x14
    // 0x1bd0514: sub             x4, x4, #0x3c
    // 0x1bd0518: cmp             x4, #1
    // 0x1bd051c: b.ls            #0x1bd0530
    // 0x1bd0520: r8 = int?
    //     0x1bd0520: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1bd0524: r3 = Null
    //     0x1bd0524: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd5890] Null
    //     0x1bd0528: ldr             x3, [x3, #0x890]
    // 0x1bd052c: r0 = int?()
    //     0x1bd052c: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1bd0530: ldur            x0, [fp, #-0x10]
    // 0x1bd0534: r2 = LoadInt32Instr(r0)
    //     0x1bd0534: sbfx            x2, x0, #1, #0x1f
    //     0x1bd0538: tbz             w0, #0, #0x1bd0540
    //     0x1bd053c: ldur            x2, [x0, #7]
    // 0x1bd0540: ldur            x16, [fp, #-8]
    // 0x1bd0544: str             x16, [SP]
    // 0x1bd0548: ldur            x1, [fp, #-0x18]
    // 0x1bd054c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1bd054c: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1bd0550: r0 = call 0x95d174
    //     0x1bd0550: bl              #0x95d174
    // 0x1bd0554: LeaveFrame
    //     0x1bd0554: mov             SP, fp
    //     0x1bd0558: ldp             fp, lr, [SP], #0x10
    // 0x1bd055c: ret
    //     0x1bd055c: ret             
    // 0x1bd0560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bd0560: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bd0564: b               #0x1bd04c8
  }
}
