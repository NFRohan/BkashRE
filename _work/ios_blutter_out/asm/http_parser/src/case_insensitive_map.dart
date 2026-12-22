// lib: , url: package:http_parser/src/case_insensitive_map.dart

// class id: 1053774, size: 0x8
class :: {
}

// class id: 10517, size: 0x28, field offset: 0x28
class CaseInsensitiveMap<C2X0> extends CanonicalizedMap<C2X0, dynamic, dynamic> {

  [closure] String <anonymous closure>(dynamic, String) {
    // ** addr: 0x9a79c, size: 0x4c
    // 0x9a79c: EnterFrame
    //     0x9a79c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a7a0: mov             fp, SP
    // 0x9a7a4: AllocStack(0x8)
    //     0x9a7a4: sub             SP, SP, #8
    // 0x9a7a8: CheckStackOverflow
    //     0x9a7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a7ac: cmp             SP, x16
    //     0x9a7b0: b.ls            #0x9a7e0
    // 0x9a7b4: ldr             x0, [fp, #0x10]
    // 0x9a7b8: r1 = LoadClassIdInstr(r0)
    //     0x9a7b8: ldur            x1, [x0, #-1]
    //     0x9a7bc: ubfx            x1, x1, #0xc, #0x14
    // 0x9a7c0: str             x0, [SP]
    // 0x9a7c4: mov             x0, x1
    // 0x9a7c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9a7c8: sub             lr, x0, #1, lsl #12
    //     0x9a7cc: ldr             lr, [x21, lr, lsl #3]
    //     0x9a7d0: blr             lr
    // 0x9a7d4: LeaveFrame
    //     0x9a7d4: mov             SP, fp
    //     0x9a7d8: ldp             fp, lr, [SP], #0x10
    // 0x9a7dc: ret
    //     0x9a7dc: ret             
    // 0x9a7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a7e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a7e4: b               #0x9a7b4
  }
}
