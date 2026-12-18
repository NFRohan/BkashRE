// lib: , url: MYE

// class id: 1054213, size: 0x8
class :: {
}

// class id: 2789, size: 0xc, field offset: 0x8
class nCe extends Object {

  mCe [](nCe, int) {
    // ** addr: 0x1e1ff88, size: 0xa0
    // 0x1e1ff88: EnterFrame
    //     0x1e1ff88: stp             fp, lr, [SP, #-0x10]!
    //     0x1e1ff8c: mov             fp, SP
    // 0x1e1ff90: ldr             x0, [fp, #0x10]
    // 0x1e1ff94: r2 = Null
    //     0x1e1ff94: mov             x2, NULL
    // 0x1e1ff98: r1 = Null
    //     0x1e1ff98: mov             x1, NULL
    // 0x1e1ff9c: branchIfSmi(r0, 0x1e1ffc4)
    //     0x1e1ff9c: tbz             w0, #0, #0x1e1ffc4
    // 0x1e1ffa0: r4 = LoadClassIdInstr(r0)
    //     0x1e1ffa0: ldur            x4, [x0, #-1]
    //     0x1e1ffa4: ubfx            x4, x4, #0xc, #0x14
    // 0x1e1ffa8: sub             x4, x4, #0x3c
    // 0x1e1ffac: cmp             x4, #1
    // 0x1e1ffb0: b.ls            #0x1e1ffc4
    // 0x1e1ffb4: r8 = int
    //     0x1e1ffb4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1e1ffb8: r3 = Null
    //     0x1e1ffb8: add             x3, PP, #0x106, lsl #12  ; [pp+0x1069e0] Null
    //     0x1e1ffbc: ldr             x3, [x3, #0x9e0]
    // 0x1e1ffc0: r0 = int()
    //     0x1e1ffc0: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1e1ffc4: ldr             x2, [fp, #0x18]
    // 0x1e1ffc8: LoadField: r3 = r2->field_7
    //     0x1e1ffc8: ldur            w3, [x2, #7]
    // 0x1e1ffcc: DecompressPointer r3
    //     0x1e1ffcc: add             x3, x3, HEAP, lsl #32
    // 0x1e1ffd0: LoadField: r2 = r3->field_b
    //     0x1e1ffd0: ldur            w2, [x3, #0xb]
    // 0x1e1ffd4: ldr             x4, [fp, #0x10]
    // 0x1e1ffd8: r5 = LoadInt32Instr(r4)
    //     0x1e1ffd8: sbfx            x5, x4, #1, #0x1f
    //     0x1e1ffdc: tbz             w4, #0, #0x1e1ffe4
    //     0x1e1ffe0: ldur            x5, [x4, #7]
    // 0x1e1ffe4: r0 = LoadInt32Instr(r2)
    //     0x1e1ffe4: sbfx            x0, x2, #1, #0x1f
    // 0x1e1ffe8: mov             x1, x5
    // 0x1e1ffec: cmp             x1, x0
    // 0x1e1fff0: b.hs            #0x1e2000c
    // 0x1e1fff4: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0x1e1fff4: add             x16, x3, x5, lsl #2
    //     0x1e1fff8: ldur            w0, [x16, #0xf]
    // 0x1e1fffc: DecompressPointer r0
    //     0x1e1fffc: add             x0, x0, HEAP, lsl #32
    // 0x1e20000: LeaveFrame
    //     0x1e20000: mov             SP, fp
    //     0x1e20004: ldp             fp, lr, [SP], #0x10
    // 0x1e20008: ret
    //     0x1e20008: ret             
    // 0x1e2000c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e2000c: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 2790, size: 0x28, field offset: 0x8
class mCe extends Object {

  late Int32List Woh; // offset: 0x14
}
