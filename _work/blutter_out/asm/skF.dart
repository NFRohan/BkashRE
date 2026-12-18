// lib: , url: SKF

// class id: 1055736, size: 0x8
class :: {

  [closure] static String <anonymous closure>(dynamic, String?) {
    // ** addr: 0xa0cf10, size: -0x1
  }
}

// class id: 1817, size: 0x10, field offset: 0x8
class Context extends Object {

  List<String> gYg(Context, String) {
    // ** addr: 0x1beb6ac, size: 0x84
    // 0x1beb6ac: EnterFrame
    //     0x1beb6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1beb6b0: mov             fp, SP
    // 0x1beb6b4: CheckStackOverflow
    //     0x1beb6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1beb6b8: cmp             SP, x16
    //     0x1beb6bc: b.ls            #0x1beb710
    // 0x1beb6c0: ldr             x0, [fp, #0x10]
    // 0x1beb6c4: r2 = Null
    //     0x1beb6c4: mov             x2, NULL
    // 0x1beb6c8: r1 = Null
    //     0x1beb6c8: mov             x1, NULL
    // 0x1beb6cc: r4 = 60
    //     0x1beb6cc: movz            x4, #0x3c
    // 0x1beb6d0: branchIfSmi(r0, 0x1beb6dc)
    //     0x1beb6d0: tbz             w0, #0, #0x1beb6dc
    // 0x1beb6d4: r4 = LoadClassIdInstr(r0)
    //     0x1beb6d4: ldur            x4, [x0, #-1]
    //     0x1beb6d8: ubfx            x4, x4, #0xc, #0x14
    // 0x1beb6dc: sub             x4, x4, #0x5e
    // 0x1beb6e0: cmp             x4, #1
    // 0x1beb6e4: b.ls            #0x1beb6f8
    // 0x1beb6e8: r8 = String
    //     0x1beb6e8: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1beb6ec: r3 = Null
    //     0x1beb6ec: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2da30] Null
    //     0x1beb6f0: ldr             x3, [x3, #0xa30]
    // 0x1beb6f4: r0 = String()
    //     0x1beb6f4: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1beb6f8: ldr             x1, [fp, #0x18]
    // 0x1beb6fc: ldr             x2, [fp, #0x10]
    // 0x1beb700: r0 = call 0xa0b60c
    //     0x1beb700: bl              #0xa0b60c
    // 0x1beb704: LeaveFrame
    //     0x1beb704: mov             SP, fp
    //     0x1beb708: ldp             fp, lr, [SP], #0x10
    // 0x1beb70c: ret
    //     0x1beb70c: ret             
    // 0x1beb710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1beb710: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1beb714: b               #0x1beb6c0
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xa0cc90, size: -0x1
  }
}
