// lib: , url: EjG

// class id: 1056766, size: 0x8
class :: {
}

// class id: 907, size: 0xc, field offset: 0x8
class uzg extends Object
    implements ha<X0> {

  int [](uzg, int) {
    // ** addr: 0x1bebd3c, size: 0xa0
    // 0x1bebd3c: EnterFrame
    //     0x1bebd3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1bebd40: mov             fp, SP
    // 0x1bebd44: ldr             x0, [fp, #0x10]
    // 0x1bebd48: r2 = Null
    //     0x1bebd48: mov             x2, NULL
    // 0x1bebd4c: r1 = Null
    //     0x1bebd4c: mov             x1, NULL
    // 0x1bebd50: branchIfSmi(r0, 0x1bebd78)
    //     0x1bebd50: tbz             w0, #0, #0x1bebd78
    // 0x1bebd54: r4 = LoadClassIdInstr(r0)
    //     0x1bebd54: ldur            x4, [x0, #-1]
    //     0x1bebd58: ubfx            x4, x4, #0xc, #0x14
    // 0x1bebd5c: sub             x4, x4, #0x3c
    // 0x1bebd60: cmp             x4, #1
    // 0x1bebd64: b.ls            #0x1bebd78
    // 0x1bebd68: r8 = int
    //     0x1bebd68: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1bebd6c: r3 = Null
    //     0x1bebd6c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d038] Null
    //     0x1bebd70: ldr             x3, [x3, #0x38]
    // 0x1bebd74: r0 = int()
    //     0x1bebd74: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1bebd78: ldr             x2, [fp, #0x18]
    // 0x1bebd7c: LoadField: r3 = r2->field_7
    //     0x1bebd7c: ldur            w3, [x2, #7]
    // 0x1bebd80: DecompressPointer r3
    //     0x1bebd80: add             x3, x3, HEAP, lsl #32
    // 0x1bebd84: LoadField: r2 = r3->field_13
    //     0x1bebd84: ldur            w2, [x3, #0x13]
    // 0x1bebd88: ldr             x4, [fp, #0x10]
    // 0x1bebd8c: r5 = LoadInt32Instr(r4)
    //     0x1bebd8c: sbfx            x5, x4, #1, #0x1f
    //     0x1bebd90: tbz             w4, #0, #0x1bebd98
    //     0x1bebd94: ldur            x5, [x4, #7]
    // 0x1bebd98: r0 = LoadInt32Instr(r2)
    //     0x1bebd98: sbfx            x0, x2, #1, #0x1f
    // 0x1bebd9c: mov             x1, x5
    // 0x1bebda0: cmp             x1, x0
    // 0x1bebda4: b.hs            #0x1bebdc0
    // 0x1bebda8: ArrayLoad: r1 = r3[r5]  ; List_1
    //     0x1bebda8: add             x16, x3, x5
    //     0x1bebdac: ldrb            w1, [x16, #0x17]
    // 0x1bebdb0: lsl             x0, x1, #1
    // 0x1bebdb4: LeaveFrame
    //     0x1bebdb4: mov             SP, fp
    //     0x1bebdb8: ldp             fp, lr, [SP], #0x10
    // 0x1bebdbc: ret
    //     0x1bebdbc: ret             
    // 0x1bebdc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1bebdc0: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0x170bcfc, size: -0x1
  }
}
