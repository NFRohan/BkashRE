// lib: , url: NYF

// class id: 1056326, size: 0x8
class :: {
}

// class id: 21032, size: 0x10, field offset: 0x10
class Tfg<C1X0, C1X1> extends Jb<C1X0> {

  [closure] static void <anonymous closure>(dynamic, Y0) {
    // ** addr: 0x1d14800, size: 0x270
    // 0x1d14800: EnterFrame
    //     0x1d14800: stp             fp, lr, [SP, #-0x10]!
    //     0x1d14804: mov             fp, SP
    // 0x1d14808: AllocStack(0x90)
    //     0x1d14808: sub             SP, SP, #0x90
    // 0x1d1480c: SetupParameters([dynamic _ /* r0 */])
    //     0x1d1480c: ldr             x0, [fp, #0x18]
    //     0x1d14810: ldur            w3, [x0, #0x17]
    //     0x1d14814: add             x3, x3, HEAP, lsl #32
    //     0x1d14818: stur            x3, [fp, #-0x80]
    // 0x1d1481c: CheckStackOverflow
    //     0x1d1481c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d14820: cmp             SP, x16
    //     0x1d14824: b.ls            #0x1d14a64
    // 0x1d14828: LoadField: r4 = r0->field_b
    //     0x1d14828: ldur            w4, [x0, #0xb]
    // 0x1d1482c: DecompressPointer r4
    //     0x1d1482c: add             x4, x4, HEAP, lsl #32
    // 0x1d14830: stur            x4, [fp, #-0x78]
    // 0x1d14834: LoadField: r5 = r3->field_b
    //     0x1d14834: ldur            w5, [x3, #0xb]
    // 0x1d14838: DecompressPointer r5
    //     0x1d14838: add             x5, x5, HEAP, lsl #32
    // 0x1d1483c: stur            x5, [fp, #-0x70]
    // 0x1d14840: LoadField: r6 = r5->field_b
    //     0x1d14840: ldur            w6, [x5, #0xb]
    // 0x1d14844: DecompressPointer r6
    //     0x1d14844: add             x6, x6, HEAP, lsl #32
    // 0x1d14848: stur            x6, [fp, #-0x68]
    // 0x1d1484c: LoadField: r7 = r6->field_1f
    //     0x1d1484c: ldur            w7, [x6, #0x1f]
    // 0x1d14850: DecompressPointer r7
    //     0x1d14850: add             x7, x7, HEAP, lsl #32
    // 0x1d14854: stur            x7, [fp, #-0x60]
    // 0x1d14858: cmp             w7, NULL
    // 0x1d1485c: b.ne            #0x1d14870
    // 0x1d14860: r0 = Null
    //     0x1d14860: mov             x0, NULL
    // 0x1d14864: LeaveFrame
    //     0x1d14864: mov             SP, fp
    //     0x1d14868: ldp             fp, lr, [SP], #0x10
    // 0x1d1486c: ret
    //     0x1d1486c: ret             
    // 0x1d14870: LoadField: r8 = r3->field_f
    //     0x1d14870: ldur            w8, [x3, #0xf]
    // 0x1d14874: DecompressPointer r8
    //     0x1d14874: add             x8, x8, HEAP, lsl #32
    // 0x1d14878: stur            x8, [fp, #-0x58]
    // 0x1d1487c: LoadField: r2 = r7->field_7
    //     0x1d1487c: ldur            w2, [x7, #7]
    // 0x1d14880: DecompressPointer r2
    //     0x1d14880: add             x2, x2, HEAP, lsl #32
    // 0x1d14884: ldr             x0, [fp, #0x10]
    // 0x1d14888: r1 = Null
    //     0x1d14888: mov             x1, NULL
    // 0x1d1488c: cmp             w2, NULL
    // 0x1d14890: b.eq            #0x1d148b0
    // 0x1d14894: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1d14894: ldur            w4, [x2, #0x17]
    // 0x1d14898: DecompressPointer r4
    //     0x1d14898: add             x4, x4, HEAP, lsl #32
    // 0x1d1489c: r8 = X0
    //     0x1d1489c: ldr             x8, [PP, #0x3f0]  ; [pp+0x3f0] TypeParameter: X0
    // 0x1d148a0: LoadField: r9 = r4->field_7
    //     0x1d148a0: ldur            x9, [x4, #7]
    // 0x1d148a4: r3 = Null
    //     0x1d148a4: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bec0] Null
    //     0x1d148a8: ldr             x3, [x3, #0xec0]
    // 0x1d148ac: blr             x9
    // 0x1d148b0: ldur            x2, [fp, #-0x60]
    // 0x1d148b4: LoadField: r0 = r2->field_b
    //     0x1d148b4: ldur            w0, [x2, #0xb]
    // 0x1d148b8: ldur            x1, [fp, #-0x58]
    // 0x1d148bc: r3 = LoadInt32Instr(r1)
    //     0x1d148bc: sbfx            x3, x1, #1, #0x1f
    //     0x1d148c0: tbz             w1, #0, #0x1d148c8
    //     0x1d148c4: ldur            x3, [x1, #7]
    // 0x1d148c8: r1 = LoadInt32Instr(r0)
    //     0x1d148c8: sbfx            x1, x0, #1, #0x1f
    // 0x1d148cc: mov             x0, x1
    // 0x1d148d0: mov             x1, x3
    // 0x1d148d4: cmp             x1, x0
    // 0x1d148d8: b.hs            #0x1d14a6c
    // 0x1d148dc: mov             x1, x2
    // 0x1d148e0: ldr             x0, [fp, #0x10]
    // 0x1d148e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1d148e4: add             x25, x1, x3, lsl #2
    //     0x1d148e8: add             x25, x25, #0xf
    //     0x1d148ec: str             w0, [x25]
    //     0x1d148f0: tbz             w0, #0, #0x1d1490c
    //     0x1d148f4: ldurb           w16, [x1, #-1]
    //     0x1d148f8: ldurb           w17, [x0, #-1]
    //     0x1d148fc: and             x16, x17, x16, lsr #2
    //     0x1d14900: tst             x16, HEAP, lsr #32
    //     0x1d14904: b.eq            #0x1d1490c
    //     0x1d14908: bl              #0x1e2d630  ; ArrayWriteBarrierStub
    // 0x1d1490c: ldur            x3, [fp, #-0x80]
    // 0x1d14910: LoadField: r0 = r3->field_13
    //     0x1d14910: ldur            w0, [x3, #0x13]
    // 0x1d14914: DecompressPointer r0
    //     0x1d14914: add             x0, x0, HEAP, lsl #32
    // 0x1d14918: tbz             w0, #4, #0x1d14978
    // 0x1d1491c: ldur            x4, [fp, #-0x70]
    // 0x1d14920: r0 = true
    //     0x1d14920: add             x0, NULL, #0x20  ; true
    // 0x1d14924: StoreField: r3->field_13 = r0
    //     0x1d14924: stur            w0, [x3, #0x13]
    // 0x1d14928: LoadField: r0 = r4->field_f
    //     0x1d14928: ldur            w0, [x4, #0xf]
    // 0x1d1492c: DecompressPointer r0
    //     0x1d1492c: add             x0, x0, HEAP, lsl #32
    // 0x1d14930: r1 = LoadInt32Instr(r0)
    //     0x1d14930: sbfx            x1, x0, #1, #0x1f
    //     0x1d14934: tbz             w0, #0, #0x1d1493c
    //     0x1d14938: ldur            x1, [x0, #7]
    // 0x1d1493c: add             x5, x1, #1
    // 0x1d14940: r0 = BoxInt64Instr(r5)
    //     0x1d14940: sbfiz           x0, x5, #1, #0x1f
    //     0x1d14944: cmp             x5, x0, asr #1
    //     0x1d14948: b.eq            #0x1d14954
    //     0x1d1494c: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1d14950: stur            x5, [x0, #7]
    // 0x1d14954: StoreField: r4->field_f = r0
    //     0x1d14954: stur            w0, [x4, #0xf]
    //     0x1d14958: tbz             w0, #0, #0x1d14974
    //     0x1d1495c: ldurb           w16, [x4, #-1]
    //     0x1d14960: ldurb           w17, [x0, #-1]
    //     0x1d14964: and             x16, x17, x16, lsr #2
    //     0x1d14968: tst             x16, HEAP, lsr #32
    //     0x1d1496c: b.eq            #0x1d14974
    //     0x1d14970: bl              #0x1e2dad4  ; WriteBarrierWrappersStub
    // 0x1d14974: b               #0x1d1497c
    // 0x1d14978: ldur            x4, [fp, #-0x70]
    // 0x1d1497c: ldur            x0, [fp, #-0x68]
    // 0x1d14980: LoadField: r1 = r4->field_f
    //     0x1d14980: ldur            w1, [x4, #0xf]
    // 0x1d14984: DecompressPointer r1
    //     0x1d14984: add             x1, x1, HEAP, lsl #32
    // 0x1d14988: LoadField: r4 = r0->field_1b
    //     0x1d14988: ldur            w4, [x0, #0x1b]
    // 0x1d1498c: DecompressPointer r4
    //     0x1d1498c: add             x4, x4, HEAP, lsl #32
    // 0x1d14990: r16 = Sentinel
    //     0x1d14990: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d14994: cmp             w4, w16
    // 0x1d14998: b.eq            #0x1d14a50
    // 0x1d1499c: LoadField: r5 = r4->field_b
    //     0x1d1499c: ldur            w5, [x4, #0xb]
    // 0x1d149a0: cmp             w1, w5
    // 0x1d149a4: b.ne            #0x1d14a40
    // 0x1d149a8: LoadField: r4 = r0->field_13
    //     0x1d149a8: ldur            w4, [x0, #0x13]
    // 0x1d149ac: DecompressPointer r4
    //     0x1d149ac: add             x4, x4, HEAP, lsl #32
    // 0x1d149b0: stur            x4, [fp, #-0x58]
    // 0x1d149b4: r16 = false
    //     0x1d149b4: add             x16, NULL, #0x30  ; false
    // 0x1d149b8: str             x16, [SP]
    // 0x1d149bc: ldur            x1, [fp, #-0x78]
    // 0x1d149c0: r4 = const [0, 0x3, 0x1, 0x2, tk, 0x2, null]
    //     0x1d149c0: add             x4, PP, #8, lsl #12  ; [pp+0x88d8] List(7) [0, 0x3, 0x1, 0x2, "tk", 0x2, Null]
    //     0x1d149c4: ldr             x4, [x4, #0x8d8]
    // 0x1d149c8: r0 = call 0xa051d8
    //     0x1d149c8: bl              #0xa051d8
    // 0x1d149cc: ldur            x16, [fp, #-0x78]
    // 0x1d149d0: stp             x0, x16, [SP]
    // 0x1d149d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d149d4: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d149d8: r0 = C()
    //     0x1d149d8: bl              #0x1c10ba4  ; [dart:_internal] ::C
    // 0x1d149dc: ldur            x16, [fp, #-0x58]
    // 0x1d149e0: stp             x0, x16, [SP]
    // 0x1d149e4: ldur            x0, [fp, #-0x58]
    // 0x1d149e8: ClosureCall
    //     0x1d149e8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1d149ec: ldur            x2, [x0, #0x1f]
    //     0x1d149f0: blr             x2
    // 0x1d149f4: ldur            x2, [fp, #-0x68]
    // 0x1d149f8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1d149f8: ldur            w1, [x2, #0x17]
    // 0x1d149fc: DecompressPointer r1
    //     0x1d149fc: add             x1, x1, HEAP, lsl #32
    // 0x1d14a00: mov             x2, x0
    // 0x1d14a04: r0 = call 0x922aec
    //     0x1d14a04: bl              #0x922aec
    // 0x1d14a08: b               #0x1d14a40
    // 0x1d14a0c: sub             SP, fp, #0x90
    // 0x1d14a10: ldur            x2, [fp, #-0x68]
    // 0x1d14a14: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1d14a14: ldur            w3, [x2, #0x17]
    // 0x1d14a18: DecompressPointer r3
    //     0x1d14a18: add             x3, x3, HEAP, lsl #32
    // 0x1d14a1c: str             x1, [SP]
    // 0x1d14a20: mov             x1, x3
    // 0x1d14a24: mov             x2, x0
    // 0x1d14a28: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1d14a28: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1d14a2c: r0 = call 0x17187c4
    //     0x1d14a2c: bl              #0x17187c4
    // 0x1d14a30: r0 = Null
    //     0x1d14a30: mov             x0, NULL
    // 0x1d14a34: LeaveFrame
    //     0x1d14a34: mov             SP, fp
    //     0x1d14a38: ldp             fp, lr, [SP], #0x10
    // 0x1d14a3c: ret
    //     0x1d14a3c: ret             
    // 0x1d14a40: r0 = Null
    //     0x1d14a40: mov             x0, NULL
    // 0x1d14a44: LeaveFrame
    //     0x1d14a44: mov             SP, fp
    //     0x1d14a48: ldp             fp, lr, [SP], #0x10
    // 0x1d14a4c: ret
    //     0x1d14a4c: ret             
    // 0x1d14a50: r16 = "pRp"
    //     0x1d14a50: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dea0] "pRp"
    //     0x1d14a54: ldr             x16, [x16, #0xea0]
    // 0x1d14a58: str             x16, [SP]
    // 0x1d14a5c: r0 = _throwLocalNotInitialized()
    //     0x1d14a5c: bl              #0x909964  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x1d14a60: brk             #0
    // 0x1d14a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d14a64: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d14a68: b               #0x1d14828
    // 0x1d14a6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1d14a6c: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static Y2 <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x12c0e2c, size: -0x1
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x10ab6d4, size: -0x1
  }
  [closure] static void jlh(dynamic) {
    // ** addr: 0x10ab998, size: -0x1
  }
  [closure] static Hb<Y0> <anonymous closure>(dynamic, int, Stream<Y0>) {
    // ** addr: 0x10ab8ac, size: -0x1
  }
}
