// lib: , url: CYF

// class id: 1056313, size: 0x8
class :: {
}

// class id: 1192, size: 0xc, field offset: 0x8
class Kbd extends Object {

  Mbd *(Kbd, Mbd) {
    // ** addr: 0x1c2a4f0, size: 0x84
    // 0x1c2a4f0: EnterFrame
    //     0x1c2a4f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1c2a4f4: mov             fp, SP
    // 0x1c2a4f8: CheckStackOverflow
    //     0x1c2a4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c2a4fc: cmp             SP, x16
    //     0x1c2a500: b.ls            #0x1c2a554
    // 0x1c2a504: ldr             x0, [fp, #0x10]
    // 0x1c2a508: r2 = Null
    //     0x1c2a508: mov             x2, NULL
    // 0x1c2a50c: r1 = Null
    //     0x1c2a50c: mov             x1, NULL
    // 0x1c2a510: r4 = 60
    //     0x1c2a510: movz            x4, #0x3c
    // 0x1c2a514: branchIfSmi(r0, 0x1c2a520)
    //     0x1c2a514: tbz             w0, #0, #0x1c2a520
    // 0x1c2a518: r4 = LoadClassIdInstr(r0)
    //     0x1c2a518: ldur            x4, [x0, #-1]
    //     0x1c2a51c: ubfx            x4, x4, #0xc, #0x14
    // 0x1c2a520: cmp             x4, #0x4a7
    // 0x1c2a524: b.eq            #0x1c2a53c
    // 0x1c2a528: r8 = Mbd
    //     0x1c2a528: add             x8, PP, #0xf7, lsl #12  ; [pp+0xf7bc0] Type: Mbd
    //     0x1c2a52c: ldr             x8, [x8, #0xbc0]
    // 0x1c2a530: r3 = Null
    //     0x1c2a530: add             x3, PP, #0xf7, lsl #12  ; [pp+0xf7bc8] Null
    //     0x1c2a534: ldr             x3, [x3, #0xbc8]
    // 0x1c2a538: r0 = DefaultTypeTest()
    //     0x1c2a538: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1c2a53c: ldr             x1, [fp, #0x18]
    // 0x1c2a540: ldr             x2, [fp, #0x10]
    // 0x1c2a544: r0 = call 0xb7d6c8
    //     0x1c2a544: bl              #0xb7d6c8
    // 0x1c2a548: LeaveFrame
    //     0x1c2a548: mov             SP, fp
    //     0x1c2a54c: ldp             fp, lr, [SP], #0x10
    // 0x1c2a550: ret
    //     0x1c2a550: ret             
    // 0x1c2a554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c2a554: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c2a558: b               #0x1c2a504
  }
  void []=(Kbd, int, double) {
    // ** addr: 0x1c2a744, size: 0xe0
    // 0x1c2a744: EnterFrame
    //     0x1c2a744: stp             fp, lr, [SP, #-0x10]!
    //     0x1c2a748: mov             fp, SP
    // 0x1c2a74c: ldr             x0, [fp, #0x18]
    // 0x1c2a750: r2 = Null
    //     0x1c2a750: mov             x2, NULL
    // 0x1c2a754: r1 = Null
    //     0x1c2a754: mov             x1, NULL
    // 0x1c2a758: branchIfSmi(r0, 0x1c2a780)
    //     0x1c2a758: tbz             w0, #0, #0x1c2a780
    // 0x1c2a75c: r4 = LoadClassIdInstr(r0)
    //     0x1c2a75c: ldur            x4, [x0, #-1]
    //     0x1c2a760: ubfx            x4, x4, #0xc, #0x14
    // 0x1c2a764: sub             x4, x4, #0x3c
    // 0x1c2a768: cmp             x4, #1
    // 0x1c2a76c: b.ls            #0x1c2a780
    // 0x1c2a770: r8 = int
    //     0x1c2a770: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1c2a774: r3 = Null
    //     0x1c2a774: add             x3, PP, #0xf7, lsl #12  ; [pp+0xf7bd8] Null
    //     0x1c2a778: ldr             x3, [x3, #0xbd8]
    // 0x1c2a77c: r0 = int()
    //     0x1c2a77c: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1c2a780: ldr             x0, [fp, #0x10]
    // 0x1c2a784: r2 = Null
    //     0x1c2a784: mov             x2, NULL
    // 0x1c2a788: r1 = Null
    //     0x1c2a788: mov             x1, NULL
    // 0x1c2a78c: r4 = 60
    //     0x1c2a78c: movz            x4, #0x3c
    // 0x1c2a790: branchIfSmi(r0, 0x1c2a79c)
    //     0x1c2a790: tbz             w0, #0, #0x1c2a79c
    // 0x1c2a794: r4 = LoadClassIdInstr(r0)
    //     0x1c2a794: ldur            x4, [x0, #-1]
    //     0x1c2a798: ubfx            x4, x4, #0xc, #0x14
    // 0x1c2a79c: cmp             x4, #0x3e
    // 0x1c2a7a0: b.eq            #0x1c2a7b4
    // 0x1c2a7a4: r8 = double
    //     0x1c2a7a4: ldr             x8, [PP, #0x6450]  ; [pp+0x6450] Type: double
    // 0x1c2a7a8: r3 = Null
    //     0x1c2a7a8: add             x3, PP, #0xf7, lsl #12  ; [pp+0xf7be8] Null
    //     0x1c2a7ac: ldr             x3, [x3, #0xbe8]
    // 0x1c2a7b0: r0 = double()
    //     0x1c2a7b0: bl              #0x1e36dfc  ; IsType_double_Stub
    // 0x1c2a7b4: ldr             x2, [fp, #0x20]
    // 0x1c2a7b8: LoadField: r3 = r2->field_7
    //     0x1c2a7b8: ldur            w3, [x2, #7]
    // 0x1c2a7bc: DecompressPointer r3
    //     0x1c2a7bc: add             x3, x3, HEAP, lsl #32
    // 0x1c2a7c0: LoadField: r2 = r3->field_13
    //     0x1c2a7c0: ldur            w2, [x3, #0x13]
    // 0x1c2a7c4: ldr             x4, [fp, #0x18]
    // 0x1c2a7c8: r5 = LoadInt32Instr(r4)
    //     0x1c2a7c8: sbfx            x5, x4, #1, #0x1f
    //     0x1c2a7cc: tbz             w4, #0, #0x1c2a7d4
    //     0x1c2a7d0: ldur            x5, [x4, #7]
    // 0x1c2a7d4: r0 = LoadInt32Instr(r2)
    //     0x1c2a7d4: sbfx            x0, x2, #1, #0x1f
    // 0x1c2a7d8: mov             x1, x5
    // 0x1c2a7dc: cmp             x1, x0
    // 0x1c2a7e0: b.hs            #0x1c2a808
    // 0x1c2a7e4: ldr             x1, [fp, #0x10]
    // 0x1c2a7e8: LoadField: d0 = r1->field_7
    //     0x1c2a7e8: ldur            d0, [x1, #7]
    // 0x1c2a7ec: fcvt            s1, d0
    // 0x1c2a7f0: ArrayStore: r3[r5] = d1  ; List_8
    //     0x1c2a7f0: add             x1, x3, x5, lsl #2
    //     0x1c2a7f4: stur            s1, [x1, #0x17]
    // 0x1c2a7f8: r0 = Null
    //     0x1c2a7f8: mov             x0, NULL
    // 0x1c2a7fc: LeaveFrame
    //     0x1c2a7fc: mov             SP, fp
    //     0x1c2a800: ldp             fp, lr, [SP], #0x10
    // 0x1c2a804: ret
    //     0x1c2a804: ret             
    // 0x1c2a808: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c2a808: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
  }
  double [](Kbd, int) {
    // ** addr: 0x1c2a824, size: 0xd8
    // 0x1c2a824: EnterFrame
    //     0x1c2a824: stp             fp, lr, [SP, #-0x10]!
    //     0x1c2a828: mov             fp, SP
    // 0x1c2a82c: ldr             x0, [fp, #0x10]
    // 0x1c2a830: r2 = Null
    //     0x1c2a830: mov             x2, NULL
    // 0x1c2a834: r1 = Null
    //     0x1c2a834: mov             x1, NULL
    // 0x1c2a838: branchIfSmi(r0, 0x1c2a860)
    //     0x1c2a838: tbz             w0, #0, #0x1c2a860
    // 0x1c2a83c: r4 = LoadClassIdInstr(r0)
    //     0x1c2a83c: ldur            x4, [x0, #-1]
    //     0x1c2a840: ubfx            x4, x4, #0xc, #0x14
    // 0x1c2a844: sub             x4, x4, #0x3c
    // 0x1c2a848: cmp             x4, #1
    // 0x1c2a84c: b.ls            #0x1c2a860
    // 0x1c2a850: r8 = int
    //     0x1c2a850: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1c2a854: r3 = Null
    //     0x1c2a854: add             x3, PP, #0xf7, lsl #12  ; [pp+0xf7bf8] Null
    //     0x1c2a858: ldr             x3, [x3, #0xbf8]
    // 0x1c2a85c: r0 = int()
    //     0x1c2a85c: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1c2a860: ldr             x2, [fp, #0x18]
    // 0x1c2a864: LoadField: r3 = r2->field_7
    //     0x1c2a864: ldur            w3, [x2, #7]
    // 0x1c2a868: DecompressPointer r3
    //     0x1c2a868: add             x3, x3, HEAP, lsl #32
    // 0x1c2a86c: LoadField: r2 = r3->field_13
    //     0x1c2a86c: ldur            w2, [x3, #0x13]
    // 0x1c2a870: ldr             x4, [fp, #0x10]
    // 0x1c2a874: r5 = LoadInt32Instr(r4)
    //     0x1c2a874: sbfx            x5, x4, #1, #0x1f
    //     0x1c2a878: tbz             w4, #0, #0x1c2a880
    //     0x1c2a87c: ldur            x5, [x4, #7]
    // 0x1c2a880: r0 = LoadInt32Instr(r2)
    //     0x1c2a880: sbfx            x0, x2, #1, #0x1f
    // 0x1c2a884: mov             x1, x5
    // 0x1c2a888: cmp             x1, x0
    // 0x1c2a88c: b.hs            #0x1c2a8d0
    // 0x1c2a890: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x1c2a890: add             x16, x3, x5, lsl #2
    //     0x1c2a894: ldur            s0, [x16, #0x17]
    // 0x1c2a898: fcvt            d1, s0
    // 0x1c2a89c: r0 = inline_Allocate_Double()
    //     0x1c2a89c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1c2a8a0: add             x0, x0, #0x10
    //     0x1c2a8a4: cmp             x1, x0
    //     0x1c2a8a8: b.ls            #0x1c2a8d4
    //     0x1c2a8ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x1c2a8b0: sub             x0, x0, #0xf
    //     0x1c2a8b4: movz            x1, #0xe15c
    //     0x1c2a8b8: movk            x1, #0x3, lsl #16
    //     0x1c2a8bc: stur            x1, [x0, #-1]
    // 0x1c2a8c0: StoreField: r0->field_7 = d1
    //     0x1c2a8c0: stur            d1, [x0, #7]
    // 0x1c2a8c4: LeaveFrame
    //     0x1c2a8c4: mov             SP, fp
    //     0x1c2a8c8: ldp             fp, lr, [SP], #0x10
    // 0x1c2a8cc: ret
    //     0x1c2a8cc: ret             
    // 0x1c2a8d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c2a8d0: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c2a8d4: SaveReg d1
    //     0x1c2a8d4: str             q1, [SP, #-0x10]!
    // 0x1c2a8d8: r0 = AllocateDouble()
    //     0x1c2a8d8: bl              #0x1e2f2dc  ; AllocateDoubleStub
    // 0x1c2a8dc: RestoreReg d1
    //     0x1c2a8dc: ldr             q1, [SP], #0x10
    // 0x1c2a8e0: b               #0x1c2a8c0
  }
}
