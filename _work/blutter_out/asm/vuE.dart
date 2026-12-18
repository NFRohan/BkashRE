// lib: IzG, url: VUE

// class id: 1054034, size: 0x8
class :: {
}

// class id: 21080, size: 0x10, field offset: 0xc
abstract class fve<X0> extends W<X0> {

  int length(fve<X0>) {
    // ** addr: 0x1dfbaf8, size: 0x2c
    // 0x1dfbaf8: ldr             x1, [SP]
    // 0x1dfbafc: LoadField: r2 = r1->field_b
    //     0x1dfbafc: ldur            w2, [x1, #0xb]
    // 0x1dfbb00: DecompressPointer r2
    //     0x1dfbb00: add             x2, x2, HEAP, lsl #32
    // 0x1dfbb04: LoadField: r0 = r2->field_b
    //     0x1dfbb04: ldur            w0, [x2, #0xb]
    // 0x1dfbb08: ret
    //     0x1dfbb08: ret             
  }
  void []=(fve<X0>, int, X0) {
    // ** addr: 0x1bb62ec, size: 0x144
    // 0x1bb62ec: EnterFrame
    //     0x1bb62ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1bb62f0: mov             fp, SP
    // 0x1bb62f4: AllocStack(0x8)
    //     0x1bb62f4: sub             SP, SP, #8
    // 0x1bb62f8: ldr             x0, [fp, #0x18]
    // 0x1bb62fc: r2 = Null
    //     0x1bb62fc: mov             x2, NULL
    // 0x1bb6300: r1 = Null
    //     0x1bb6300: mov             x1, NULL
    // 0x1bb6304: branchIfSmi(r0, 0x1bb632c)
    //     0x1bb6304: tbz             w0, #0, #0x1bb632c
    // 0x1bb6308: r4 = LoadClassIdInstr(r0)
    //     0x1bb6308: ldur            x4, [x0, #-1]
    //     0x1bb630c: ubfx            x4, x4, #0xc, #0x14
    // 0x1bb6310: sub             x4, x4, #0x3c
    // 0x1bb6314: cmp             x4, #1
    // 0x1bb6318: b.ls            #0x1bb632c
    // 0x1bb631c: r8 = int
    //     0x1bb631c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1bb6320: r3 = Null
    //     0x1bb6320: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbc20] Null
    //     0x1bb6324: ldr             x3, [x3, #0xc20]
    // 0x1bb6328: r0 = int()
    //     0x1bb6328: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1bb632c: ldr             x3, [fp, #0x20]
    // 0x1bb6330: LoadField: r2 = r3->field_7
    //     0x1bb6330: ldur            w2, [x3, #7]
    // 0x1bb6334: DecompressPointer r2
    //     0x1bb6334: add             x2, x2, HEAP, lsl #32
    // 0x1bb6338: ldr             x0, [fp, #0x10]
    // 0x1bb633c: r1 = Null
    //     0x1bb633c: mov             x1, NULL
    // 0x1bb6340: cmp             w2, NULL
    // 0x1bb6344: b.eq            #0x1bb6364
    // 0x1bb6348: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1bb6348: ldur            w4, [x2, #0x17]
    // 0x1bb634c: DecompressPointer r4
    //     0x1bb634c: add             x4, x4, HEAP, lsl #32
    // 0x1bb6350: r8 = X0
    //     0x1bb6350: ldr             x8, [PP, #0x3f0]  ; [pp+0x3f0] TypeParameter: X0
    // 0x1bb6354: LoadField: r9 = r4->field_7
    //     0x1bb6354: ldur            x9, [x4, #7]
    // 0x1bb6358: r3 = Null
    //     0x1bb6358: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbc30] Null
    //     0x1bb635c: ldr             x3, [x3, #0xc30]
    // 0x1bb6360: blr             x9
    // 0x1bb6364: ldr             x0, [fp, #0x20]
    // 0x1bb6368: LoadField: r3 = r0->field_b
    //     0x1bb6368: ldur            w3, [x0, #0xb]
    // 0x1bb636c: DecompressPointer r3
    //     0x1bb636c: add             x3, x3, HEAP, lsl #32
    // 0x1bb6370: stur            x3, [fp, #-8]
    // 0x1bb6374: LoadField: r2 = r3->field_7
    //     0x1bb6374: ldur            w2, [x3, #7]
    // 0x1bb6378: DecompressPointer r2
    //     0x1bb6378: add             x2, x2, HEAP, lsl #32
    // 0x1bb637c: ldr             x0, [fp, #0x10]
    // 0x1bb6380: r1 = Null
    //     0x1bb6380: mov             x1, NULL
    // 0x1bb6384: cmp             w2, NULL
    // 0x1bb6388: b.eq            #0x1bb63a8
    // 0x1bb638c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1bb638c: ldur            w4, [x2, #0x17]
    // 0x1bb6390: DecompressPointer r4
    //     0x1bb6390: add             x4, x4, HEAP, lsl #32
    // 0x1bb6394: r8 = X0
    //     0x1bb6394: ldr             x8, [PP, #0x3f0]  ; [pp+0x3f0] TypeParameter: X0
    // 0x1bb6398: LoadField: r9 = r4->field_7
    //     0x1bb6398: ldur            x9, [x4, #7]
    // 0x1bb639c: r3 = Null
    //     0x1bb639c: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbc40] Null
    //     0x1bb63a0: ldr             x3, [x3, #0xc40]
    // 0x1bb63a4: blr             x9
    // 0x1bb63a8: ldur            x2, [fp, #-8]
    // 0x1bb63ac: LoadField: r3 = r2->field_b
    //     0x1bb63ac: ldur            w3, [x2, #0xb]
    // 0x1bb63b0: ldr             x4, [fp, #0x18]
    // 0x1bb63b4: r5 = LoadInt32Instr(r4)
    //     0x1bb63b4: sbfx            x5, x4, #1, #0x1f
    //     0x1bb63b8: tbz             w4, #0, #0x1bb63c0
    //     0x1bb63bc: ldur            x5, [x4, #7]
    // 0x1bb63c0: r0 = LoadInt32Instr(r3)
    //     0x1bb63c0: sbfx            x0, x3, #1, #0x1f
    // 0x1bb63c4: mov             x1, x5
    // 0x1bb63c8: cmp             x1, x0
    // 0x1bb63cc: b.hs            #0x1bb6414
    // 0x1bb63d0: LoadField: r1 = r2->field_f
    //     0x1bb63d0: ldur            w1, [x2, #0xf]
    // 0x1bb63d4: DecompressPointer r1
    //     0x1bb63d4: add             x1, x1, HEAP, lsl #32
    // 0x1bb63d8: ldr             x0, [fp, #0x10]
    // 0x1bb63dc: ArrayStore: r1[r5] = r0  ; List_4
    //     0x1bb63dc: add             x25, x1, x5, lsl #2
    //     0x1bb63e0: add             x25, x25, #0xf
    //     0x1bb63e4: str             w0, [x25]
    //     0x1bb63e8: tbz             w0, #0, #0x1bb6404
    //     0x1bb63ec: ldurb           w16, [x1, #-1]
    //     0x1bb63f0: ldurb           w17, [x0, #-1]
    //     0x1bb63f4: and             x16, x17, x16, lsr #2
    //     0x1bb63f8: tst             x16, HEAP, lsr #32
    //     0x1bb63fc: b.eq            #0x1bb6404
    //     0x1bb6400: bl              #0x1e2d630  ; ArrayWriteBarrierStub
    // 0x1bb6404: r0 = Null
    //     0x1bb6404: mov             x0, NULL
    // 0x1bb6408: LeaveFrame
    //     0x1bb6408: mov             SP, fp
    //     0x1bb640c: ldp             fp, lr, [SP], #0x10
    // 0x1bb6410: ret
    //     0x1bb6410: ret             
    // 0x1bb6414: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1bb6414: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
  }
  X0 [](fve<X0>, int) {
    // ** addr: 0x1bb6430, size: 0xa8
    // 0x1bb6430: EnterFrame
    //     0x1bb6430: stp             fp, lr, [SP, #-0x10]!
    //     0x1bb6434: mov             fp, SP
    // 0x1bb6438: ldr             x0, [fp, #0x10]
    // 0x1bb643c: r2 = Null
    //     0x1bb643c: mov             x2, NULL
    // 0x1bb6440: r1 = Null
    //     0x1bb6440: mov             x1, NULL
    // 0x1bb6444: branchIfSmi(r0, 0x1bb646c)
    //     0x1bb6444: tbz             w0, #0, #0x1bb646c
    // 0x1bb6448: r4 = LoadClassIdInstr(r0)
    //     0x1bb6448: ldur            x4, [x0, #-1]
    //     0x1bb644c: ubfx            x4, x4, #0xc, #0x14
    // 0x1bb6450: sub             x4, x4, #0x3c
    // 0x1bb6454: cmp             x4, #1
    // 0x1bb6458: b.ls            #0x1bb646c
    // 0x1bb645c: r8 = int
    //     0x1bb645c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1bb6460: r3 = Null
    //     0x1bb6460: add             x3, PP, #0x95, lsl #12  ; [pp+0x95828] Null
    //     0x1bb6464: ldr             x3, [x3, #0x828]
    // 0x1bb6468: r0 = int()
    //     0x1bb6468: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1bb646c: ldr             x2, [fp, #0x18]
    // 0x1bb6470: LoadField: r3 = r2->field_b
    //     0x1bb6470: ldur            w3, [x2, #0xb]
    // 0x1bb6474: DecompressPointer r3
    //     0x1bb6474: add             x3, x3, HEAP, lsl #32
    // 0x1bb6478: LoadField: r2 = r3->field_b
    //     0x1bb6478: ldur            w2, [x3, #0xb]
    // 0x1bb647c: ldr             x4, [fp, #0x10]
    // 0x1bb6480: r5 = LoadInt32Instr(r4)
    //     0x1bb6480: sbfx            x5, x4, #1, #0x1f
    //     0x1bb6484: tbz             w4, #0, #0x1bb648c
    //     0x1bb6488: ldur            x5, [x4, #7]
    // 0x1bb648c: r0 = LoadInt32Instr(r2)
    //     0x1bb648c: sbfx            x0, x2, #1, #0x1f
    // 0x1bb6490: mov             x1, x5
    // 0x1bb6494: cmp             x1, x0
    // 0x1bb6498: b.hs            #0x1bb64bc
    // 0x1bb649c: LoadField: r1 = r3->field_f
    //     0x1bb649c: ldur            w1, [x3, #0xf]
    // 0x1bb64a0: DecompressPointer r1
    //     0x1bb64a0: add             x1, x1, HEAP, lsl #32
    // 0x1bb64a4: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0x1bb64a4: add             x16, x1, x5, lsl #2
    //     0x1bb64a8: ldur            w0, [x16, #0xf]
    // 0x1bb64ac: DecompressPointer r0
    //     0x1bb64ac: add             x0, x0, HEAP, lsl #32
    // 0x1bb64b0: LeaveFrame
    //     0x1bb64b0: mov             SP, fp
    //     0x1bb64b4: ldp             fp, lr, [SP], #0x10
    // 0x1bb64b8: ret
    //     0x1bb64b8: ret             
    // 0x1bb64bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1bb64bc: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
