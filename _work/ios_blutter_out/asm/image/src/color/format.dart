// lib: , url: package:image/src/color/format.dart

// class id: 1053822, size: 0x8
class :: {

  static _ convertFormatValue(/* No info */) {
    // ** addr: 0xf7c61c, size: 0x21c0
    // 0xf7c61c: EnterFrame
    //     0xf7c61c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7c620: mov             fp, SP
    // 0xf7c624: AllocStack(0x20)
    //     0xf7c624: sub             SP, SP, #0x20
    // 0xf7c628: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x8 */)
    //     0xf7c628: mov             x0, x2
    //     0xf7c62c: mov             x2, x3
    //     0xf7c630: stur            x3, [fp, #-8]
    //     0xf7c634: mov             x3, x1
    //     0xf7c638: stur            x1, [fp, #-0x10]
    // 0xf7c63c: CheckStackOverflow
    //     0xf7c63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7c640: cmp             SP, x16
    //     0xf7c644: b.ls            #0xf7e7d0
    // 0xf7c648: cmp             x0, x2
    // 0xf7c64c: b.ne            #0xf7c660
    // 0xf7c650: mov             x0, x3
    // 0xf7c654: LeaveFrame
    //     0xf7c654: mov             SP, fp
    //     0xf7c658: ldp             fp, lr, [SP], #0x10
    // 0xf7c65c: ret
    //     0xf7c65c: ret             
    // 0xf7c660: LoadField: r1 = r0->field_7
    //     0xf7c660: ldur            x1, [x0, #7]
    // 0xf7c664: cmp             x1, #5
    // 0xf7c668: b.gt            #0xf7d48c
    // 0xf7c66c: cmp             x1, #2
    // 0xf7c670: b.gt            #0xf7cb7c
    // 0xf7c674: cmp             x1, #1
    // 0xf7c678: b.gt            #0xf7c928
    // 0xf7c67c: cmp             x1, #0
    // 0xf7c680: b.gt            #0xf7c6fc
    // 0xf7c684: r0 = 60
    //     0xf7c684: movz            x0, #0x3c
    // 0xf7c688: tbz             w3, #0, #0xf7c694
    // 0xf7c68c: r0 = LoadClassIdInstr(r3)
    //     0xf7c68c: ldur            x0, [x3, #-1]
    //     0xf7c690: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c694: stp             xzr, x3, [SP]
    // 0xf7c698: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf7c698: movz            x17, #0x4c28
    //     0xf7c69c: movk            x17, #0x1, lsl #16
    //     0xf7c6a0: add             lr, x0, x17
    //     0xf7c6a4: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c6a8: blr             lr
    // 0xf7c6ac: tbnz            w0, #4, #0xf7c6b8
    // 0xf7c6b0: r2 = 0
    //     0xf7c6b0: movz            x2, #0
    // 0xf7c6b4: b               #0xf7c6e0
    // 0xf7c6b8: ldur            x2, [fp, #-8]
    // 0xf7c6bc: r1 = _ConstMap len:12
    //     0xf7c6bc: add             x1, PP, #0xed, lsl #12  ; [pp+0xed600] Map<Format, int>(12)
    //     0xf7c6c0: ldr             x1, [x1, #0x600]
    // 0xf7c6c4: r0 = []()
    //     0xf7c6c4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xf7c6c8: cmp             x0, NULL
    // 0xf7c6cc: b.eq            #0xf7e7d8
    // 0xf7c6d0: asr             x1, x0, #1
    // 0xf7c6d4: tbz             w0, #0, #0xf7c6dc
    // 0xf7c6d8: LoadField: r1 = r0->field_7
    //     0xf7c6d8: ldur            x1, [x0, #7]
    // 0xf7c6dc: mov             x2, x1
    // 0xf7c6e0: adds            x0, x2, x2
    // 0xf7c6e4: b.vc            #0xf7c6f0
    // 0xf7c6e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf7c6e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf7c6ec: StoreField: r0->field_7 = r2
    //     0xf7c6ec: stur            x2, [x0, #7]
    // 0xf7c6f0: LeaveFrame
    //     0xf7c6f0: mov             SP, fp
    //     0xf7c6f4: ldp             fp, lr, [SP], #0x10
    // 0xf7c6f8: ret
    //     0xf7c6f8: ret             
    // 0xf7c6fc: mov             x0, x2
    // 0xf7c700: LoadField: r1 = r0->field_7
    //     0xf7c700: ldur            x1, [x0, #7]
    // 0xf7c704: cmp             x1, #5
    // 0xf7c708: b.gt            #0xf7c84c
    // 0xf7c70c: cmp             x1, #2
    // 0xf7c710: b.gt            #0xf7c7a8
    // 0xf7c714: cmp             x1, #1
    // 0xf7c718: b.gt            #0xf7c778
    // 0xf7c71c: cmp             x1, #0
    // 0xf7c720: b.gt            #0xf7c768
    // 0xf7c724: r0 = 60
    //     0xf7c724: movz            x0, #0x3c
    // 0xf7c728: tbz             w3, #0, #0xf7c734
    // 0xf7c72c: r0 = LoadClassIdInstr(r3)
    //     0xf7c72c: ldur            x0, [x3, #-1]
    //     0xf7c730: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c734: stp             xzr, x3, [SP]
    // 0xf7c738: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf7c738: movz            x17, #0x4c28
    //     0xf7c73c: movk            x17, #0x1, lsl #16
    //     0xf7c740: add             lr, x0, x17
    //     0xf7c744: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c748: blr             lr
    // 0xf7c74c: tst             x0, #0x10
    // 0xf7c750: cset            x1, ne
    // 0xf7c754: lsl             x1, x1, #1
    // 0xf7c758: mov             x0, x1
    // 0xf7c75c: LeaveFrame
    //     0xf7c75c: mov             SP, fp
    //     0xf7c760: ldp             fp, lr, [SP], #0x10
    // 0xf7c764: ret
    //     0xf7c764: ret             
    // 0xf7c768: mov             x0, x3
    // 0xf7c76c: LeaveFrame
    //     0xf7c76c: mov             SP, fp
    //     0xf7c770: ldp             fp, lr, [SP], #0x10
    // 0xf7c774: ret
    //     0xf7c774: ret             
    // 0xf7c778: r0 = 60
    //     0xf7c778: movz            x0, #0x3c
    // 0xf7c77c: tbz             w3, #0, #0xf7c788
    // 0xf7c780: r0 = LoadClassIdInstr(r3)
    //     0xf7c780: ldur            x0, [x3, #-1]
    //     0xf7c784: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c788: r16 = 10
    //     0xf7c788: movz            x16, #0xa
    // 0xf7c78c: stp             x16, x3, [SP]
    // 0xf7c790: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7c790: sub             lr, x0, #0xffb
    //     0xf7c794: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c798: blr             lr
    // 0xf7c79c: LeaveFrame
    //     0xf7c79c: mov             SP, fp
    //     0xf7c7a0: ldp             fp, lr, [SP], #0x10
    // 0xf7c7a4: ret
    //     0xf7c7a4: ret             
    // 0xf7c7a8: cmp             x1, #4
    // 0xf7c7ac: b.gt            #0xf7c818
    // 0xf7c7b0: cmp             x1, #3
    // 0xf7c7b4: b.gt            #0xf7c7e8
    // 0xf7c7b8: r0 = 60
    //     0xf7c7b8: movz            x0, #0x3c
    // 0xf7c7bc: tbz             w3, #0, #0xf7c7c8
    // 0xf7c7c0: r0 = LoadClassIdInstr(r3)
    //     0xf7c7c0: ldur            x0, [x3, #-1]
    //     0xf7c7c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c7c8: r16 = 150
    //     0xf7c7c8: movz            x16, #0x96
    // 0xf7c7cc: stp             x16, x3, [SP]
    // 0xf7c7d0: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7c7d0: sub             lr, x0, #0xffb
    //     0xf7c7d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c7d8: blr             lr
    // 0xf7c7dc: LeaveFrame
    //     0xf7c7dc: mov             SP, fp
    //     0xf7c7e0: ldp             fp, lr, [SP], #0x10
    // 0xf7c7e4: ret
    //     0xf7c7e4: ret             
    // 0xf7c7e8: r0 = 60
    //     0xf7c7e8: movz            x0, #0x3c
    // 0xf7c7ec: tbz             w3, #0, #0xf7c7f8
    // 0xf7c7f0: r0 = LoadClassIdInstr(r3)
    //     0xf7c7f0: ldur            x0, [x3, #-1]
    //     0xf7c7f4: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c7f8: r16 = 43690
    //     0xf7c7f8: movz            x16, #0xaaaa
    // 0xf7c7fc: stp             x16, x3, [SP]
    // 0xf7c800: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7c800: sub             lr, x0, #0xffb
    //     0xf7c804: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c808: blr             lr
    // 0xf7c80c: LeaveFrame
    //     0xf7c80c: mov             SP, fp
    //     0xf7c810: ldp             fp, lr, [SP], #0x10
    // 0xf7c814: ret
    //     0xf7c814: ret             
    // 0xf7c818: r0 = 60
    //     0xf7c818: movz            x0, #0x3c
    // 0xf7c81c: tbz             w3, #0, #0xf7c828
    // 0xf7c820: r0 = LoadClassIdInstr(r3)
    //     0xf7c820: ldur            x0, [x3, #-1]
    //     0xf7c824: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c828: r16 = 2863311530
    //     0xf7c828: movz            x16, #0xaaaa
    //     0xf7c82c: movk            x16, #0xaaaa, lsl #16
    // 0xf7c830: stp             x16, x3, [SP]
    // 0xf7c834: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7c834: sub             lr, x0, #0xffb
    //     0xf7c838: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c83c: blr             lr
    // 0xf7c840: LeaveFrame
    //     0xf7c840: mov             SP, fp
    //     0xf7c844: ldp             fp, lr, [SP], #0x10
    // 0xf7c848: ret
    //     0xf7c848: ret             
    // 0xf7c84c: cmp             x1, #8
    // 0xf7c850: b.gt            #0xf7c8f8
    // 0xf7c854: cmp             x1, #7
    // 0xf7c858: b.gt            #0xf7c8c4
    // 0xf7c85c: cmp             x1, #6
    // 0xf7c860: b.gt            #0xf7c894
    // 0xf7c864: r0 = 60
    //     0xf7c864: movz            x0, #0x3c
    // 0xf7c868: tbz             w3, #0, #0xf7c874
    // 0xf7c86c: r0 = LoadClassIdInstr(r3)
    //     0xf7c86c: ldur            x0, [x3, #-1]
    //     0xf7c870: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c874: r16 = 84
    //     0xf7c874: movz            x16, #0x54
    // 0xf7c878: stp             x16, x3, [SP]
    // 0xf7c87c: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7c87c: sub             lr, x0, #0xffb
    //     0xf7c880: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c884: blr             lr
    // 0xf7c888: LeaveFrame
    //     0xf7c888: mov             SP, fp
    //     0xf7c88c: ldp             fp, lr, [SP], #0x10
    // 0xf7c890: ret
    //     0xf7c890: ret             
    // 0xf7c894: r0 = 60
    //     0xf7c894: movz            x0, #0x3c
    // 0xf7c898: tbz             w3, #0, #0xf7c8a4
    // 0xf7c89c: r0 = LoadClassIdInstr(r3)
    //     0xf7c89c: ldur            x0, [x3, #-1]
    //     0xf7c8a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c8a4: r16 = 21844
    //     0xf7c8a4: movz            x16, #0x5554
    // 0xf7c8a8: stp             x16, x3, [SP]
    // 0xf7c8ac: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7c8ac: sub             lr, x0, #0xffb
    //     0xf7c8b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c8b4: blr             lr
    // 0xf7c8b8: LeaveFrame
    //     0xf7c8b8: mov             SP, fp
    //     0xf7c8bc: ldp             fp, lr, [SP], #0x10
    // 0xf7c8c0: ret
    //     0xf7c8c0: ret             
    // 0xf7c8c4: r0 = 60
    //     0xf7c8c4: movz            x0, #0x3c
    // 0xf7c8c8: tbz             w3, #0, #0xf7c8d4
    // 0xf7c8cc: r0 = LoadClassIdInstr(r3)
    //     0xf7c8cc: ldur            x0, [x3, #-1]
    //     0xf7c8d0: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c8d4: r16 = 1431655764
    //     0xf7c8d4: movz            x16, #0x5554
    //     0xf7c8d8: movk            x16, #0x5555, lsl #16
    // 0xf7c8dc: stp             x16, x3, [SP]
    // 0xf7c8e0: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7c8e0: sub             lr, x0, #0xffb
    //     0xf7c8e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c8e8: blr             lr
    // 0xf7c8ec: LeaveFrame
    //     0xf7c8ec: mov             SP, fp
    //     0xf7c8f0: ldp             fp, lr, [SP], #0x10
    // 0xf7c8f4: ret
    //     0xf7c8f4: ret             
    // 0xf7c8f8: r0 = 60
    //     0xf7c8f8: movz            x0, #0x3c
    // 0xf7c8fc: tbz             w3, #0, #0xf7c908
    // 0xf7c900: r0 = LoadClassIdInstr(r3)
    //     0xf7c900: ldur            x0, [x3, #-1]
    //     0xf7c904: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c908: r16 = 6
    //     0xf7c908: movz            x16, #0x6
    // 0xf7c90c: stp             x16, x3, [SP]
    // 0xf7c910: r0 = GDT[cid_x0 + -0xff8]()
    //     0xf7c910: sub             lr, x0, #0xff8
    //     0xf7c914: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c918: blr             lr
    // 0xf7c91c: LeaveFrame
    //     0xf7c91c: mov             SP, fp
    //     0xf7c920: ldp             fp, lr, [SP], #0x10
    // 0xf7c924: ret
    //     0xf7c924: ret             
    // 0xf7c928: mov             x0, x2
    // 0xf7c92c: LoadField: r1 = r0->field_7
    //     0xf7c92c: ldur            x1, [x0, #7]
    // 0xf7c930: cmp             x1, #5
    // 0xf7c934: b.gt            #0xf7caa0
    // 0xf7c938: cmp             x1, #2
    // 0xf7c93c: b.gt            #0xf7c9fc
    // 0xf7c940: cmp             x1, #1
    // 0xf7c944: b.gt            #0xf7c9ec
    // 0xf7c948: cmp             x1, #0
    // 0xf7c94c: b.gt            #0xf7c994
    // 0xf7c950: r0 = 60
    //     0xf7c950: movz            x0, #0x3c
    // 0xf7c954: tbz             w3, #0, #0xf7c960
    // 0xf7c958: r0 = LoadClassIdInstr(r3)
    //     0xf7c958: ldur            x0, [x3, #-1]
    //     0xf7c95c: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c960: stp             xzr, x3, [SP]
    // 0xf7c964: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf7c964: movz            x17, #0x4c28
    //     0xf7c968: movk            x17, #0x1, lsl #16
    //     0xf7c96c: add             lr, x0, x17
    //     0xf7c970: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c974: blr             lr
    // 0xf7c978: tst             x0, #0x10
    // 0xf7c97c: cset            x1, ne
    // 0xf7c980: lsl             x1, x1, #1
    // 0xf7c984: mov             x0, x1
    // 0xf7c988: LeaveFrame
    //     0xf7c988: mov             SP, fp
    //     0xf7c98c: ldp             fp, lr, [SP], #0x10
    // 0xf7c990: ret
    //     0xf7c990: ret             
    // 0xf7c994: mov             x0, x3
    // 0xf7c998: r2 = Null
    //     0xf7c998: mov             x2, NULL
    // 0xf7c99c: r1 = Null
    //     0xf7c99c: mov             x1, NULL
    // 0xf7c9a0: tbz             w0, #0, #0xf7c9c8
    // 0xf7c9a4: r4 = LoadClassIdInstr(r0)
    //     0xf7c9a4: ldur            x4, [x0, #-1]
    //     0xf7c9a8: ubfx            x4, x4, #0xc, #0x14
    // 0xf7c9ac: sub             x4, x4, #0x3c
    // 0xf7c9b0: cmp             x4, #1
    // 0xf7c9b4: b.ls            #0xf7c9c8
    // 0xf7c9b8: r8 = int
    //     0xf7c9b8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7c9bc: r3 = Null
    //     0xf7c9bc: add             x3, PP, #0xed, lsl #12  ; [pp+0xed608] Null
    //     0xf7c9c0: ldr             x3, [x3, #0x608]
    // 0xf7c9c4: r0 = int()
    //     0xf7c9c4: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7c9c8: ldur            x3, [fp, #-0x10]
    // 0xf7c9cc: asr             x0, x3, #1
    // 0xf7c9d0: tbz             w3, #0, #0xf7c9d8
    // 0xf7c9d4: LoadField: r0 = r3->field_7
    //     0xf7c9d4: ldur            x0, [x3, #7]
    // 0xf7c9d8: asr             x1, x0, #1
    // 0xf7c9dc: lsl             x0, x1, #1
    // 0xf7c9e0: LeaveFrame
    //     0xf7c9e0: mov             SP, fp
    //     0xf7c9e4: ldp             fp, lr, [SP], #0x10
    // 0xf7c9e8: ret
    //     0xf7c9e8: ret             
    // 0xf7c9ec: mov             x0, x3
    // 0xf7c9f0: LeaveFrame
    //     0xf7c9f0: mov             SP, fp
    //     0xf7c9f4: ldp             fp, lr, [SP], #0x10
    // 0xf7c9f8: ret
    //     0xf7c9f8: ret             
    // 0xf7c9fc: cmp             x1, #4
    // 0xf7ca00: b.gt            #0xf7ca6c
    // 0xf7ca04: cmp             x1, #3
    // 0xf7ca08: b.gt            #0xf7ca3c
    // 0xf7ca0c: r0 = 60
    //     0xf7ca0c: movz            x0, #0x3c
    // 0xf7ca10: tbz             w3, #0, #0xf7ca1c
    // 0xf7ca14: r0 = LoadClassIdInstr(r3)
    //     0xf7ca14: ldur            x0, [x3, #-1]
    //     0xf7ca18: ubfx            x0, x0, #0xc, #0x14
    // 0xf7ca1c: r16 = 34
    //     0xf7ca1c: movz            x16, #0x22
    // 0xf7ca20: stp             x16, x3, [SP]
    // 0xf7ca24: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7ca24: sub             lr, x0, #0xffb
    //     0xf7ca28: ldr             lr, [x21, lr, lsl #3]
    //     0xf7ca2c: blr             lr
    // 0xf7ca30: LeaveFrame
    //     0xf7ca30: mov             SP, fp
    //     0xf7ca34: ldp             fp, lr, [SP], #0x10
    // 0xf7ca38: ret
    //     0xf7ca38: ret             
    // 0xf7ca3c: r0 = 60
    //     0xf7ca3c: movz            x0, #0x3c
    // 0xf7ca40: tbz             w3, #0, #0xf7ca4c
    // 0xf7ca44: r0 = LoadClassIdInstr(r3)
    //     0xf7ca44: ldur            x0, [x3, #-1]
    //     0xf7ca48: ubfx            x0, x0, #0xc, #0x14
    // 0xf7ca4c: r16 = 8738
    //     0xf7ca4c: movz            x16, #0x2222
    // 0xf7ca50: stp             x16, x3, [SP]
    // 0xf7ca54: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7ca54: sub             lr, x0, #0xffb
    //     0xf7ca58: ldr             lr, [x21, lr, lsl #3]
    //     0xf7ca5c: blr             lr
    // 0xf7ca60: LeaveFrame
    //     0xf7ca60: mov             SP, fp
    //     0xf7ca64: ldp             fp, lr, [SP], #0x10
    // 0xf7ca68: ret
    //     0xf7ca68: ret             
    // 0xf7ca6c: r0 = 60
    //     0xf7ca6c: movz            x0, #0x3c
    // 0xf7ca70: tbz             w3, #0, #0xf7ca7c
    // 0xf7ca74: r0 = LoadClassIdInstr(r3)
    //     0xf7ca74: ldur            x0, [x3, #-1]
    //     0xf7ca78: ubfx            x0, x0, #0xc, #0x14
    // 0xf7ca7c: r16 = 572662306
    //     0xf7ca7c: movz            x16, #0x2222
    //     0xf7ca80: movk            x16, #0x2222, lsl #16
    // 0xf7ca84: stp             x16, x3, [SP]
    // 0xf7ca88: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7ca88: sub             lr, x0, #0xffb
    //     0xf7ca8c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7ca90: blr             lr
    // 0xf7ca94: LeaveFrame
    //     0xf7ca94: mov             SP, fp
    //     0xf7ca98: ldp             fp, lr, [SP], #0x10
    // 0xf7ca9c: ret
    //     0xf7ca9c: ret             
    // 0xf7caa0: cmp             x1, #8
    // 0xf7caa4: b.gt            #0xf7cb4c
    // 0xf7caa8: cmp             x1, #7
    // 0xf7caac: b.gt            #0xf7cb18
    // 0xf7cab0: cmp             x1, #6
    // 0xf7cab4: b.gt            #0xf7cae8
    // 0xf7cab8: r0 = 60
    //     0xf7cab8: movz            x0, #0x3c
    // 0xf7cabc: tbz             w3, #0, #0xf7cac8
    // 0xf7cac0: r0 = LoadClassIdInstr(r3)
    //     0xf7cac0: ldur            x0, [x3, #-1]
    //     0xf7cac4: ubfx            x0, x0, #0xc, #0x14
    // 0xf7cac8: r16 = 16
    //     0xf7cac8: movz            x16, #0x10
    // 0xf7cacc: stp             x16, x3, [SP]
    // 0xf7cad0: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7cad0: sub             lr, x0, #0xffb
    //     0xf7cad4: ldr             lr, [x21, lr, lsl #3]
    //     0xf7cad8: blr             lr
    // 0xf7cadc: LeaveFrame
    //     0xf7cadc: mov             SP, fp
    //     0xf7cae0: ldp             fp, lr, [SP], #0x10
    // 0xf7cae4: ret
    //     0xf7cae4: ret             
    // 0xf7cae8: r0 = 60
    //     0xf7cae8: movz            x0, #0x3c
    // 0xf7caec: tbz             w3, #0, #0xf7caf8
    // 0xf7caf0: r0 = LoadClassIdInstr(r3)
    //     0xf7caf0: ldur            x0, [x3, #-1]
    //     0xf7caf4: ubfx            x0, x0, #0xc, #0x14
    // 0xf7caf8: r16 = 4368
    //     0xf7caf8: movz            x16, #0x1110
    // 0xf7cafc: stp             x16, x3, [SP]
    // 0xf7cb00: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7cb00: sub             lr, x0, #0xffb
    //     0xf7cb04: ldr             lr, [x21, lr, lsl #3]
    //     0xf7cb08: blr             lr
    // 0xf7cb0c: LeaveFrame
    //     0xf7cb0c: mov             SP, fp
    //     0xf7cb10: ldp             fp, lr, [SP], #0x10
    // 0xf7cb14: ret
    //     0xf7cb14: ret             
    // 0xf7cb18: r0 = 60
    //     0xf7cb18: movz            x0, #0x3c
    // 0xf7cb1c: tbz             w3, #0, #0xf7cb28
    // 0xf7cb20: r0 = LoadClassIdInstr(r3)
    //     0xf7cb20: ldur            x0, [x3, #-1]
    //     0xf7cb24: ubfx            x0, x0, #0xc, #0x14
    // 0xf7cb28: r16 = 286331152
    //     0xf7cb28: movz            x16, #0x1110
    //     0xf7cb2c: movk            x16, #0x1111, lsl #16
    // 0xf7cb30: stp             x16, x3, [SP]
    // 0xf7cb34: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7cb34: sub             lr, x0, #0xffb
    //     0xf7cb38: ldr             lr, [x21, lr, lsl #3]
    //     0xf7cb3c: blr             lr
    // 0xf7cb40: LeaveFrame
    //     0xf7cb40: mov             SP, fp
    //     0xf7cb44: ldp             fp, lr, [SP], #0x10
    // 0xf7cb48: ret
    //     0xf7cb48: ret             
    // 0xf7cb4c: r0 = 60
    //     0xf7cb4c: movz            x0, #0x3c
    // 0xf7cb50: tbz             w3, #0, #0xf7cb5c
    // 0xf7cb54: r0 = LoadClassIdInstr(r3)
    //     0xf7cb54: ldur            x0, [x3, #-1]
    //     0xf7cb58: ubfx            x0, x0, #0xc, #0x14
    // 0xf7cb5c: r16 = 6
    //     0xf7cb5c: movz            x16, #0x6
    // 0xf7cb60: stp             x16, x3, [SP]
    // 0xf7cb64: r0 = GDT[cid_x0 + -0xff8]()
    //     0xf7cb64: sub             lr, x0, #0xff8
    //     0xf7cb68: ldr             lr, [x21, lr, lsl #3]
    //     0xf7cb6c: blr             lr
    // 0xf7cb70: LeaveFrame
    //     0xf7cb70: mov             SP, fp
    //     0xf7cb74: ldp             fp, lr, [SP], #0x10
    // 0xf7cb78: ret
    //     0xf7cb78: ret             
    // 0xf7cb7c: mov             x0, x2
    // 0xf7cb80: cmp             x1, #4
    // 0xf7cb84: b.gt            #0xf7d150
    // 0xf7cb88: cmp             x1, #3
    // 0xf7cb8c: b.gt            #0xf7ce30
    // 0xf7cb90: LoadField: r1 = r0->field_7
    //     0xf7cb90: ldur            x1, [x0, #7]
    // 0xf7cb94: cmp             x1, #5
    // 0xf7cb98: b.gt            #0xf7cd2c
    // 0xf7cb9c: cmp             x1, #2
    // 0xf7cba0: b.gt            #0xf7cca8
    // 0xf7cba4: cmp             x1, #1
    // 0xf7cba8: b.gt            #0xf7cc50
    // 0xf7cbac: cmp             x1, #0
    // 0xf7cbb0: b.gt            #0xf7cbf8
    // 0xf7cbb4: r0 = 60
    //     0xf7cbb4: movz            x0, #0x3c
    // 0xf7cbb8: tbz             w3, #0, #0xf7cbc4
    // 0xf7cbbc: r0 = LoadClassIdInstr(r3)
    //     0xf7cbbc: ldur            x0, [x3, #-1]
    //     0xf7cbc0: ubfx            x0, x0, #0xc, #0x14
    // 0xf7cbc4: stp             xzr, x3, [SP]
    // 0xf7cbc8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf7cbc8: movz            x17, #0x4c28
    //     0xf7cbcc: movk            x17, #0x1, lsl #16
    //     0xf7cbd0: add             lr, x0, x17
    //     0xf7cbd4: ldr             lr, [x21, lr, lsl #3]
    //     0xf7cbd8: blr             lr
    // 0xf7cbdc: tst             x0, #0x10
    // 0xf7cbe0: cset            x1, ne
    // 0xf7cbe4: lsl             x1, x1, #1
    // 0xf7cbe8: mov             x0, x1
    // 0xf7cbec: LeaveFrame
    //     0xf7cbec: mov             SP, fp
    //     0xf7cbf0: ldp             fp, lr, [SP], #0x10
    // 0xf7cbf4: ret
    //     0xf7cbf4: ret             
    // 0xf7cbf8: mov             x0, x3
    // 0xf7cbfc: r2 = Null
    //     0xf7cbfc: mov             x2, NULL
    // 0xf7cc00: r1 = Null
    //     0xf7cc00: mov             x1, NULL
    // 0xf7cc04: tbz             w0, #0, #0xf7cc2c
    // 0xf7cc08: r4 = LoadClassIdInstr(r0)
    //     0xf7cc08: ldur            x4, [x0, #-1]
    //     0xf7cc0c: ubfx            x4, x4, #0xc, #0x14
    // 0xf7cc10: sub             x4, x4, #0x3c
    // 0xf7cc14: cmp             x4, #1
    // 0xf7cc18: b.ls            #0xf7cc2c
    // 0xf7cc1c: r8 = int
    //     0xf7cc1c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7cc20: r3 = Null
    //     0xf7cc20: add             x3, PP, #0xed, lsl #12  ; [pp+0xed618] Null
    //     0xf7cc24: ldr             x3, [x3, #0x618]
    // 0xf7cc28: r0 = int()
    //     0xf7cc28: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7cc2c: ldur            x3, [fp, #-0x10]
    // 0xf7cc30: asr             x0, x3, #1
    // 0xf7cc34: tbz             w3, #0, #0xf7cc3c
    // 0xf7cc38: LoadField: r0 = r3->field_7
    //     0xf7cc38: ldur            x0, [x3, #7]
    // 0xf7cc3c: asr             x1, x0, #6
    // 0xf7cc40: lsl             x0, x1, #1
    // 0xf7cc44: LeaveFrame
    //     0xf7cc44: mov             SP, fp
    //     0xf7cc48: ldp             fp, lr, [SP], #0x10
    // 0xf7cc4c: ret
    //     0xf7cc4c: ret             
    // 0xf7cc50: mov             x0, x3
    // 0xf7cc54: r2 = Null
    //     0xf7cc54: mov             x2, NULL
    // 0xf7cc58: r1 = Null
    //     0xf7cc58: mov             x1, NULL
    // 0xf7cc5c: tbz             w0, #0, #0xf7cc84
    // 0xf7cc60: r4 = LoadClassIdInstr(r0)
    //     0xf7cc60: ldur            x4, [x0, #-1]
    //     0xf7cc64: ubfx            x4, x4, #0xc, #0x14
    // 0xf7cc68: sub             x4, x4, #0x3c
    // 0xf7cc6c: cmp             x4, #1
    // 0xf7cc70: b.ls            #0xf7cc84
    // 0xf7cc74: r8 = int
    //     0xf7cc74: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7cc78: r3 = Null
    //     0xf7cc78: add             x3, PP, #0xed, lsl #12  ; [pp+0xed628] Null
    //     0xf7cc7c: ldr             x3, [x3, #0x628]
    // 0xf7cc80: r0 = int()
    //     0xf7cc80: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7cc84: ldur            x3, [fp, #-0x10]
    // 0xf7cc88: asr             x0, x3, #1
    // 0xf7cc8c: tbz             w3, #0, #0xf7cc94
    // 0xf7cc90: LoadField: r0 = r3->field_7
    //     0xf7cc90: ldur            x0, [x3, #7]
    // 0xf7cc94: asr             x1, x0, #4
    // 0xf7cc98: lsl             x0, x1, #1
    // 0xf7cc9c: LeaveFrame
    //     0xf7cc9c: mov             SP, fp
    //     0xf7cca0: ldp             fp, lr, [SP], #0x10
    // 0xf7cca4: ret
    //     0xf7cca4: ret             
    // 0xf7cca8: cmp             x1, #4
    // 0xf7ccac: b.gt            #0xf7ccf8
    // 0xf7ccb0: cmp             x1, #3
    // 0xf7ccb4: b.gt            #0xf7ccc8
    // 0xf7ccb8: mov             x0, x3
    // 0xf7ccbc: LeaveFrame
    //     0xf7ccbc: mov             SP, fp
    //     0xf7ccc0: ldp             fp, lr, [SP], #0x10
    // 0xf7ccc4: ret
    //     0xf7ccc4: ret             
    // 0xf7ccc8: r0 = 60
    //     0xf7ccc8: movz            x0, #0x3c
    // 0xf7cccc: tbz             w3, #0, #0xf7ccd8
    // 0xf7ccd0: r0 = LoadClassIdInstr(r3)
    //     0xf7ccd0: ldur            x0, [x3, #-1]
    //     0xf7ccd4: ubfx            x0, x0, #0xc, #0x14
    // 0xf7ccd8: r16 = 514
    //     0xf7ccd8: movz            x16, #0x202
    // 0xf7ccdc: stp             x16, x3, [SP]
    // 0xf7cce0: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7cce0: sub             lr, x0, #0xffb
    //     0xf7cce4: ldr             lr, [x21, lr, lsl #3]
    //     0xf7cce8: blr             lr
    // 0xf7ccec: LeaveFrame
    //     0xf7ccec: mov             SP, fp
    //     0xf7ccf0: ldp             fp, lr, [SP], #0x10
    // 0xf7ccf4: ret
    //     0xf7ccf4: ret             
    // 0xf7ccf8: r0 = 60
    //     0xf7ccf8: movz            x0, #0x3c
    // 0xf7ccfc: tbz             w3, #0, #0xf7cd08
    // 0xf7cd00: r0 = LoadClassIdInstr(r3)
    //     0xf7cd00: ldur            x0, [x3, #-1]
    //     0xf7cd04: ubfx            x0, x0, #0xc, #0x14
    // 0xf7cd08: r16 = 33686018
    //     0xf7cd08: movz            x16, #0x202
    //     0xf7cd0c: movk            x16, #0x202, lsl #16
    // 0xf7cd10: stp             x16, x3, [SP]
    // 0xf7cd14: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7cd14: sub             lr, x0, #0xffb
    //     0xf7cd18: ldr             lr, [x21, lr, lsl #3]
    //     0xf7cd1c: blr             lr
    // 0xf7cd20: LeaveFrame
    //     0xf7cd20: mov             SP, fp
    //     0xf7cd24: ldp             fp, lr, [SP], #0x10
    // 0xf7cd28: ret
    //     0xf7cd28: ret             
    // 0xf7cd2c: cmp             x1, #8
    // 0xf7cd30: b.gt            #0xf7ce00
    // 0xf7cd34: cmp             x1, #7
    // 0xf7cd38: b.gt            #0xf7cdcc
    // 0xf7cd3c: cmp             x1, #6
    // 0xf7cd40: b.gt            #0xf7cd9c
    // 0xf7cd44: mov             x0, x3
    // 0xf7cd48: r2 = Null
    //     0xf7cd48: mov             x2, NULL
    // 0xf7cd4c: r1 = Null
    //     0xf7cd4c: mov             x1, NULL
    // 0xf7cd50: tbz             w0, #0, #0xf7cd78
    // 0xf7cd54: r4 = LoadClassIdInstr(r0)
    //     0xf7cd54: ldur            x4, [x0, #-1]
    //     0xf7cd58: ubfx            x4, x4, #0xc, #0x14
    // 0xf7cd5c: sub             x4, x4, #0x3c
    // 0xf7cd60: cmp             x4, #1
    // 0xf7cd64: b.ls            #0xf7cd78
    // 0xf7cd68: r8 = int
    //     0xf7cd68: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7cd6c: r3 = Null
    //     0xf7cd6c: add             x3, PP, #0xed, lsl #12  ; [pp+0xed638] Null
    //     0xf7cd70: ldr             x3, [x3, #0x638]
    // 0xf7cd74: r0 = int()
    //     0xf7cd74: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7cd78: ldur            x3, [fp, #-0x10]
    // 0xf7cd7c: asr             x0, x3, #1
    // 0xf7cd80: tbz             w3, #0, #0xf7cd88
    // 0xf7cd84: LoadField: r0 = r3->field_7
    //     0xf7cd84: ldur            x0, [x3, #7]
    // 0xf7cd88: asr             x1, x0, #1
    // 0xf7cd8c: lsl             x0, x1, #1
    // 0xf7cd90: LeaveFrame
    //     0xf7cd90: mov             SP, fp
    //     0xf7cd94: ldp             fp, lr, [SP], #0x10
    // 0xf7cd98: ret
    //     0xf7cd98: ret             
    // 0xf7cd9c: r0 = 60
    //     0xf7cd9c: movz            x0, #0x3c
    // 0xf7cda0: tbz             w3, #0, #0xf7cdac
    // 0xf7cda4: r0 = LoadClassIdInstr(r3)
    //     0xf7cda4: ldur            x0, [x3, #-1]
    //     0xf7cda8: ubfx            x0, x0, #0xc, #0x14
    // 0xf7cdac: r16 = 256
    //     0xf7cdac: movz            x16, #0x100
    // 0xf7cdb0: stp             x16, x3, [SP]
    // 0xf7cdb4: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7cdb4: sub             lr, x0, #0xffb
    //     0xf7cdb8: ldr             lr, [x21, lr, lsl #3]
    //     0xf7cdbc: blr             lr
    // 0xf7cdc0: LeaveFrame
    //     0xf7cdc0: mov             SP, fp
    //     0xf7cdc4: ldp             fp, lr, [SP], #0x10
    // 0xf7cdc8: ret
    //     0xf7cdc8: ret             
    // 0xf7cdcc: r0 = 60
    //     0xf7cdcc: movz            x0, #0x3c
    // 0xf7cdd0: tbz             w3, #0, #0xf7cddc
    // 0xf7cdd4: r0 = LoadClassIdInstr(r3)
    //     0xf7cdd4: ldur            x0, [x3, #-1]
    //     0xf7cdd8: ubfx            x0, x0, #0xc, #0x14
    // 0xf7cddc: r16 = 16843008
    //     0xf7cddc: movz            x16, #0x100
    //     0xf7cde0: movk            x16, #0x101, lsl #16
    // 0xf7cde4: stp             x16, x3, [SP]
    // 0xf7cde8: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7cde8: sub             lr, x0, #0xffb
    //     0xf7cdec: ldr             lr, [x21, lr, lsl #3]
    //     0xf7cdf0: blr             lr
    // 0xf7cdf4: LeaveFrame
    //     0xf7cdf4: mov             SP, fp
    //     0xf7cdf8: ldp             fp, lr, [SP], #0x10
    // 0xf7cdfc: ret
    //     0xf7cdfc: ret             
    // 0xf7ce00: r0 = 60
    //     0xf7ce00: movz            x0, #0x3c
    // 0xf7ce04: tbz             w3, #0, #0xf7ce10
    // 0xf7ce08: r0 = LoadClassIdInstr(r3)
    //     0xf7ce08: ldur            x0, [x3, #-1]
    //     0xf7ce0c: ubfx            x0, x0, #0xc, #0x14
    // 0xf7ce10: r16 = 510
    //     0xf7ce10: movz            x16, #0x1fe
    // 0xf7ce14: stp             x16, x3, [SP]
    // 0xf7ce18: r0 = GDT[cid_x0 + -0xff8]()
    //     0xf7ce18: sub             lr, x0, #0xff8
    //     0xf7ce1c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7ce20: blr             lr
    // 0xf7ce24: LeaveFrame
    //     0xf7ce24: mov             SP, fp
    //     0xf7ce28: ldp             fp, lr, [SP], #0x10
    // 0xf7ce2c: ret
    //     0xf7ce2c: ret             
    // 0xf7ce30: LoadField: r1 = r0->field_7
    //     0xf7ce30: ldur            x1, [x0, #7]
    // 0xf7ce34: cmp             x1, #5
    // 0xf7ce38: b.gt            #0xf7d024
    // 0xf7ce3c: cmp             x1, #2
    // 0xf7ce40: b.gt            #0xf7cf48
    // 0xf7ce44: cmp             x1, #1
    // 0xf7ce48: b.gt            #0xf7cef0
    // 0xf7ce4c: cmp             x1, #0
    // 0xf7ce50: b.gt            #0xf7ce98
    // 0xf7ce54: r0 = 60
    //     0xf7ce54: movz            x0, #0x3c
    // 0xf7ce58: tbz             w3, #0, #0xf7ce64
    // 0xf7ce5c: r0 = LoadClassIdInstr(r3)
    //     0xf7ce5c: ldur            x0, [x3, #-1]
    //     0xf7ce60: ubfx            x0, x0, #0xc, #0x14
    // 0xf7ce64: stp             xzr, x3, [SP]
    // 0xf7ce68: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf7ce68: movz            x17, #0x4c28
    //     0xf7ce6c: movk            x17, #0x1, lsl #16
    //     0xf7ce70: add             lr, x0, x17
    //     0xf7ce74: ldr             lr, [x21, lr, lsl #3]
    //     0xf7ce78: blr             lr
    // 0xf7ce7c: tst             x0, #0x10
    // 0xf7ce80: cset            x1, ne
    // 0xf7ce84: lsl             x1, x1, #1
    // 0xf7ce88: mov             x0, x1
    // 0xf7ce8c: LeaveFrame
    //     0xf7ce8c: mov             SP, fp
    //     0xf7ce90: ldp             fp, lr, [SP], #0x10
    // 0xf7ce94: ret
    //     0xf7ce94: ret             
    // 0xf7ce98: mov             x0, x3
    // 0xf7ce9c: r2 = Null
    //     0xf7ce9c: mov             x2, NULL
    // 0xf7cea0: r1 = Null
    //     0xf7cea0: mov             x1, NULL
    // 0xf7cea4: tbz             w0, #0, #0xf7cecc
    // 0xf7cea8: r4 = LoadClassIdInstr(r0)
    //     0xf7cea8: ldur            x4, [x0, #-1]
    //     0xf7ceac: ubfx            x4, x4, #0xc, #0x14
    // 0xf7ceb0: sub             x4, x4, #0x3c
    // 0xf7ceb4: cmp             x4, #1
    // 0xf7ceb8: b.ls            #0xf7cecc
    // 0xf7cebc: r8 = int
    //     0xf7cebc: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7cec0: r3 = Null
    //     0xf7cec0: add             x3, PP, #0xed, lsl #12  ; [pp+0xed648] Null
    //     0xf7cec4: ldr             x3, [x3, #0x648]
    // 0xf7cec8: r0 = int()
    //     0xf7cec8: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7cecc: ldur            x3, [fp, #-0x10]
    // 0xf7ced0: asr             x0, x3, #1
    // 0xf7ced4: tbz             w3, #0, #0xf7cedc
    // 0xf7ced8: LoadField: r0 = r3->field_7
    //     0xf7ced8: ldur            x0, [x3, #7]
    // 0xf7cedc: asr             x1, x0, #0xe
    // 0xf7cee0: lsl             x0, x1, #1
    // 0xf7cee4: LeaveFrame
    //     0xf7cee4: mov             SP, fp
    //     0xf7cee8: ldp             fp, lr, [SP], #0x10
    // 0xf7ceec: ret
    //     0xf7ceec: ret             
    // 0xf7cef0: mov             x0, x3
    // 0xf7cef4: r2 = Null
    //     0xf7cef4: mov             x2, NULL
    // 0xf7cef8: r1 = Null
    //     0xf7cef8: mov             x1, NULL
    // 0xf7cefc: tbz             w0, #0, #0xf7cf24
    // 0xf7cf00: r4 = LoadClassIdInstr(r0)
    //     0xf7cf00: ldur            x4, [x0, #-1]
    //     0xf7cf04: ubfx            x4, x4, #0xc, #0x14
    // 0xf7cf08: sub             x4, x4, #0x3c
    // 0xf7cf0c: cmp             x4, #1
    // 0xf7cf10: b.ls            #0xf7cf24
    // 0xf7cf14: r8 = int
    //     0xf7cf14: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7cf18: r3 = Null
    //     0xf7cf18: add             x3, PP, #0xed, lsl #12  ; [pp+0xed658] Null
    //     0xf7cf1c: ldr             x3, [x3, #0x658]
    // 0xf7cf20: r0 = int()
    //     0xf7cf20: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7cf24: ldur            x3, [fp, #-0x10]
    // 0xf7cf28: asr             x0, x3, #1
    // 0xf7cf2c: tbz             w3, #0, #0xf7cf34
    // 0xf7cf30: LoadField: r0 = r3->field_7
    //     0xf7cf30: ldur            x0, [x3, #7]
    // 0xf7cf34: asr             x1, x0, #0xc
    // 0xf7cf38: lsl             x0, x1, #1
    // 0xf7cf3c: LeaveFrame
    //     0xf7cf3c: mov             SP, fp
    //     0xf7cf40: ldp             fp, lr, [SP], #0x10
    // 0xf7cf44: ret
    //     0xf7cf44: ret             
    // 0xf7cf48: cmp             x1, #4
    // 0xf7cf4c: b.gt            #0xf7cfc0
    // 0xf7cf50: cmp             x1, #3
    // 0xf7cf54: b.gt            #0xf7cfb0
    // 0xf7cf58: mov             x0, x3
    // 0xf7cf5c: r2 = Null
    //     0xf7cf5c: mov             x2, NULL
    // 0xf7cf60: r1 = Null
    //     0xf7cf60: mov             x1, NULL
    // 0xf7cf64: tbz             w0, #0, #0xf7cf8c
    // 0xf7cf68: r4 = LoadClassIdInstr(r0)
    //     0xf7cf68: ldur            x4, [x0, #-1]
    //     0xf7cf6c: ubfx            x4, x4, #0xc, #0x14
    // 0xf7cf70: sub             x4, x4, #0x3c
    // 0xf7cf74: cmp             x4, #1
    // 0xf7cf78: b.ls            #0xf7cf8c
    // 0xf7cf7c: r8 = int
    //     0xf7cf7c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7cf80: r3 = Null
    //     0xf7cf80: add             x3, PP, #0xed, lsl #12  ; [pp+0xed668] Null
    //     0xf7cf84: ldr             x3, [x3, #0x668]
    // 0xf7cf88: r0 = int()
    //     0xf7cf88: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7cf8c: ldur            x3, [fp, #-0x10]
    // 0xf7cf90: asr             x0, x3, #1
    // 0xf7cf94: tbz             w3, #0, #0xf7cf9c
    // 0xf7cf98: LoadField: r0 = r3->field_7
    //     0xf7cf98: ldur            x0, [x3, #7]
    // 0xf7cf9c: asr             x1, x0, #8
    // 0xf7cfa0: lsl             x0, x1, #1
    // 0xf7cfa4: LeaveFrame
    //     0xf7cfa4: mov             SP, fp
    //     0xf7cfa8: ldp             fp, lr, [SP], #0x10
    // 0xf7cfac: ret
    //     0xf7cfac: ret             
    // 0xf7cfb0: mov             x0, x3
    // 0xf7cfb4: LeaveFrame
    //     0xf7cfb4: mov             SP, fp
    //     0xf7cfb8: ldp             fp, lr, [SP], #0x10
    // 0xf7cfbc: ret
    //     0xf7cfbc: ret             
    // 0xf7cfc0: mov             x0, x3
    // 0xf7cfc4: r2 = Null
    //     0xf7cfc4: mov             x2, NULL
    // 0xf7cfc8: r1 = Null
    //     0xf7cfc8: mov             x1, NULL
    // 0xf7cfcc: tbz             w0, #0, #0xf7cff4
    // 0xf7cfd0: r4 = LoadClassIdInstr(r0)
    //     0xf7cfd0: ldur            x4, [x0, #-1]
    //     0xf7cfd4: ubfx            x4, x4, #0xc, #0x14
    // 0xf7cfd8: sub             x4, x4, #0x3c
    // 0xf7cfdc: cmp             x4, #1
    // 0xf7cfe0: b.ls            #0xf7cff4
    // 0xf7cfe4: r8 = int
    //     0xf7cfe4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7cfe8: r3 = Null
    //     0xf7cfe8: add             x3, PP, #0xed, lsl #12  ; [pp+0xed678] Null
    //     0xf7cfec: ldr             x3, [x3, #0x678]
    // 0xf7cff0: r0 = int()
    //     0xf7cff0: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7cff4: ldur            x3, [fp, #-0x10]
    // 0xf7cff8: asr             x0, x3, #1
    // 0xf7cffc: tbz             w3, #0, #0xf7d004
    // 0xf7d000: LoadField: r0 = r3->field_7
    //     0xf7d000: ldur            x0, [x3, #7]
    // 0xf7d004: lsl             x2, x0, #8
    // 0xf7d008: adds            x0, x2, x2
    // 0xf7d00c: b.vc            #0xf7d018
    // 0xf7d010: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf7d010: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf7d014: StoreField: r0->field_7 = r2
    //     0xf7d014: stur            x2, [x0, #7]
    // 0xf7d018: LeaveFrame
    //     0xf7d018: mov             SP, fp
    //     0xf7d01c: ldp             fp, lr, [SP], #0x10
    // 0xf7d020: ret
    //     0xf7d020: ret             
    // 0xf7d024: cmp             x1, #8
    // 0xf7d028: b.gt            #0xf7d120
    // 0xf7d02c: cmp             x1, #7
    // 0xf7d030: b.gt            #0xf7d0ec
    // 0xf7d034: cmp             x1, #6
    // 0xf7d038: b.gt            #0xf7d094
    // 0xf7d03c: mov             x0, x3
    // 0xf7d040: r2 = Null
    //     0xf7d040: mov             x2, NULL
    // 0xf7d044: r1 = Null
    //     0xf7d044: mov             x1, NULL
    // 0xf7d048: tbz             w0, #0, #0xf7d070
    // 0xf7d04c: r4 = LoadClassIdInstr(r0)
    //     0xf7d04c: ldur            x4, [x0, #-1]
    //     0xf7d050: ubfx            x4, x4, #0xc, #0x14
    // 0xf7d054: sub             x4, x4, #0x3c
    // 0xf7d058: cmp             x4, #1
    // 0xf7d05c: b.ls            #0xf7d070
    // 0xf7d060: r8 = int
    //     0xf7d060: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7d064: r3 = Null
    //     0xf7d064: add             x3, PP, #0xed, lsl #12  ; [pp+0xed688] Null
    //     0xf7d068: ldr             x3, [x3, #0x688]
    // 0xf7d06c: r0 = int()
    //     0xf7d06c: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7d070: ldur            x3, [fp, #-0x10]
    // 0xf7d074: asr             x0, x3, #1
    // 0xf7d078: tbz             w3, #0, #0xf7d080
    // 0xf7d07c: LoadField: r0 = r3->field_7
    //     0xf7d07c: ldur            x0, [x3, #7]
    // 0xf7d080: asr             x1, x0, #9
    // 0xf7d084: lsl             x0, x1, #1
    // 0xf7d088: LeaveFrame
    //     0xf7d088: mov             SP, fp
    //     0xf7d08c: ldp             fp, lr, [SP], #0x10
    // 0xf7d090: ret
    //     0xf7d090: ret             
    // 0xf7d094: mov             x0, x3
    // 0xf7d098: r2 = Null
    //     0xf7d098: mov             x2, NULL
    // 0xf7d09c: r1 = Null
    //     0xf7d09c: mov             x1, NULL
    // 0xf7d0a0: tbz             w0, #0, #0xf7d0c8
    // 0xf7d0a4: r4 = LoadClassIdInstr(r0)
    //     0xf7d0a4: ldur            x4, [x0, #-1]
    //     0xf7d0a8: ubfx            x4, x4, #0xc, #0x14
    // 0xf7d0ac: sub             x4, x4, #0x3c
    // 0xf7d0b0: cmp             x4, #1
    // 0xf7d0b4: b.ls            #0xf7d0c8
    // 0xf7d0b8: r8 = int
    //     0xf7d0b8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7d0bc: r3 = Null
    //     0xf7d0bc: add             x3, PP, #0xed, lsl #12  ; [pp+0xed698] Null
    //     0xf7d0c0: ldr             x3, [x3, #0x698]
    // 0xf7d0c4: r0 = int()
    //     0xf7d0c4: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7d0c8: ldur            x3, [fp, #-0x10]
    // 0xf7d0cc: asr             x0, x3, #1
    // 0xf7d0d0: tbz             w3, #0, #0xf7d0d8
    // 0xf7d0d4: LoadField: r0 = r3->field_7
    //     0xf7d0d4: ldur            x0, [x3, #7]
    // 0xf7d0d8: asr             x1, x0, #1
    // 0xf7d0dc: lsl             x0, x1, #1
    // 0xf7d0e0: LeaveFrame
    //     0xf7d0e0: mov             SP, fp
    //     0xf7d0e4: ldp             fp, lr, [SP], #0x10
    // 0xf7d0e8: ret
    //     0xf7d0e8: ret             
    // 0xf7d0ec: r0 = 60
    //     0xf7d0ec: movz            x0, #0x3c
    // 0xf7d0f0: tbz             w3, #0, #0xf7d0fc
    // 0xf7d0f4: r0 = LoadClassIdInstr(r3)
    //     0xf7d0f4: ldur            x0, [x3, #-1]
    //     0xf7d0f8: ubfx            x0, x0, #0xc, #0x14
    // 0xf7d0fc: r16 = 1048592
    //     0xf7d0fc: movz            x16, #0x10
    //     0xf7d100: movk            x16, #0x10, lsl #16
    // 0xf7d104: stp             x16, x3, [SP]
    // 0xf7d108: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7d108: sub             lr, x0, #0xffb
    //     0xf7d10c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7d110: blr             lr
    // 0xf7d114: LeaveFrame
    //     0xf7d114: mov             SP, fp
    //     0xf7d118: ldp             fp, lr, [SP], #0x10
    // 0xf7d11c: ret
    //     0xf7d11c: ret             
    // 0xf7d120: r0 = 60
    //     0xf7d120: movz            x0, #0x3c
    // 0xf7d124: tbz             w3, #0, #0xf7d130
    // 0xf7d128: r0 = LoadClassIdInstr(r3)
    //     0xf7d128: ldur            x0, [x3, #-1]
    //     0xf7d12c: ubfx            x0, x0, #0xc, #0x14
    // 0xf7d130: r16 = 131070
    //     0xf7d130: orr             x16, xzr, #0x1fffe
    // 0xf7d134: stp             x16, x3, [SP]
    // 0xf7d138: r0 = GDT[cid_x0 + -0xff8]()
    //     0xf7d138: sub             lr, x0, #0xff8
    //     0xf7d13c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7d140: blr             lr
    // 0xf7d144: LeaveFrame
    //     0xf7d144: mov             SP, fp
    //     0xf7d148: ldp             fp, lr, [SP], #0x10
    // 0xf7d14c: ret
    //     0xf7d14c: ret             
    // 0xf7d150: LoadField: r1 = r0->field_7
    //     0xf7d150: ldur            x1, [x0, #7]
    // 0xf7d154: cmp             x1, #5
    // 0xf7d158: b.gt            #0xf7d338
    // 0xf7d15c: cmp             x1, #2
    // 0xf7d160: b.gt            #0xf7d268
    // 0xf7d164: cmp             x1, #1
    // 0xf7d168: b.gt            #0xf7d210
    // 0xf7d16c: cmp             x1, #0
    // 0xf7d170: b.gt            #0xf7d1b8
    // 0xf7d174: r0 = 60
    //     0xf7d174: movz            x0, #0x3c
    // 0xf7d178: tbz             w3, #0, #0xf7d184
    // 0xf7d17c: r0 = LoadClassIdInstr(r3)
    //     0xf7d17c: ldur            x0, [x3, #-1]
    //     0xf7d180: ubfx            x0, x0, #0xc, #0x14
    // 0xf7d184: stp             xzr, x3, [SP]
    // 0xf7d188: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf7d188: movz            x17, #0x4c28
    //     0xf7d18c: movk            x17, #0x1, lsl #16
    //     0xf7d190: add             lr, x0, x17
    //     0xf7d194: ldr             lr, [x21, lr, lsl #3]
    //     0xf7d198: blr             lr
    // 0xf7d19c: tst             x0, #0x10
    // 0xf7d1a0: cset            x1, ne
    // 0xf7d1a4: lsl             x1, x1, #1
    // 0xf7d1a8: mov             x0, x1
    // 0xf7d1ac: LeaveFrame
    //     0xf7d1ac: mov             SP, fp
    //     0xf7d1b0: ldp             fp, lr, [SP], #0x10
    // 0xf7d1b4: ret
    //     0xf7d1b4: ret             
    // 0xf7d1b8: mov             x0, x3
    // 0xf7d1bc: r2 = Null
    //     0xf7d1bc: mov             x2, NULL
    // 0xf7d1c0: r1 = Null
    //     0xf7d1c0: mov             x1, NULL
    // 0xf7d1c4: tbz             w0, #0, #0xf7d1ec
    // 0xf7d1c8: r4 = LoadClassIdInstr(r0)
    //     0xf7d1c8: ldur            x4, [x0, #-1]
    //     0xf7d1cc: ubfx            x4, x4, #0xc, #0x14
    // 0xf7d1d0: sub             x4, x4, #0x3c
    // 0xf7d1d4: cmp             x4, #1
    // 0xf7d1d8: b.ls            #0xf7d1ec
    // 0xf7d1dc: r8 = int
    //     0xf7d1dc: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7d1e0: r3 = Null
    //     0xf7d1e0: add             x3, PP, #0xed, lsl #12  ; [pp+0xed6a8] Null
    //     0xf7d1e4: ldr             x3, [x3, #0x6a8]
    // 0xf7d1e8: r0 = int()
    //     0xf7d1e8: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7d1ec: ldur            x3, [fp, #-0x10]
    // 0xf7d1f0: asr             x0, x3, #1
    // 0xf7d1f4: tbz             w3, #0, #0xf7d1fc
    // 0xf7d1f8: LoadField: r0 = r3->field_7
    //     0xf7d1f8: ldur            x0, [x3, #7]
    // 0xf7d1fc: asr             x1, x0, #0x1e
    // 0xf7d200: lsl             x0, x1, #1
    // 0xf7d204: LeaveFrame
    //     0xf7d204: mov             SP, fp
    //     0xf7d208: ldp             fp, lr, [SP], #0x10
    // 0xf7d20c: ret
    //     0xf7d20c: ret             
    // 0xf7d210: mov             x0, x3
    // 0xf7d214: r2 = Null
    //     0xf7d214: mov             x2, NULL
    // 0xf7d218: r1 = Null
    //     0xf7d218: mov             x1, NULL
    // 0xf7d21c: tbz             w0, #0, #0xf7d244
    // 0xf7d220: r4 = LoadClassIdInstr(r0)
    //     0xf7d220: ldur            x4, [x0, #-1]
    //     0xf7d224: ubfx            x4, x4, #0xc, #0x14
    // 0xf7d228: sub             x4, x4, #0x3c
    // 0xf7d22c: cmp             x4, #1
    // 0xf7d230: b.ls            #0xf7d244
    // 0xf7d234: r8 = int
    //     0xf7d234: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7d238: r3 = Null
    //     0xf7d238: add             x3, PP, #0xed, lsl #12  ; [pp+0xed6b8] Null
    //     0xf7d23c: ldr             x3, [x3, #0x6b8]
    // 0xf7d240: r0 = int()
    //     0xf7d240: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7d244: ldur            x3, [fp, #-0x10]
    // 0xf7d248: asr             x0, x3, #1
    // 0xf7d24c: tbz             w3, #0, #0xf7d254
    // 0xf7d250: LoadField: r0 = r3->field_7
    //     0xf7d250: ldur            x0, [x3, #7]
    // 0xf7d254: asr             x1, x0, #0x1c
    // 0xf7d258: lsl             x0, x1, #1
    // 0xf7d25c: LeaveFrame
    //     0xf7d25c: mov             SP, fp
    //     0xf7d260: ldp             fp, lr, [SP], #0x10
    // 0xf7d264: ret
    //     0xf7d264: ret             
    // 0xf7d268: cmp             x1, #4
    // 0xf7d26c: b.gt            #0xf7d328
    // 0xf7d270: cmp             x1, #3
    // 0xf7d274: b.gt            #0xf7d2d0
    // 0xf7d278: mov             x0, x3
    // 0xf7d27c: r2 = Null
    //     0xf7d27c: mov             x2, NULL
    // 0xf7d280: r1 = Null
    //     0xf7d280: mov             x1, NULL
    // 0xf7d284: tbz             w0, #0, #0xf7d2ac
    // 0xf7d288: r4 = LoadClassIdInstr(r0)
    //     0xf7d288: ldur            x4, [x0, #-1]
    //     0xf7d28c: ubfx            x4, x4, #0xc, #0x14
    // 0xf7d290: sub             x4, x4, #0x3c
    // 0xf7d294: cmp             x4, #1
    // 0xf7d298: b.ls            #0xf7d2ac
    // 0xf7d29c: r8 = int
    //     0xf7d29c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7d2a0: r3 = Null
    //     0xf7d2a0: add             x3, PP, #0xed, lsl #12  ; [pp+0xed6c8] Null
    //     0xf7d2a4: ldr             x3, [x3, #0x6c8]
    // 0xf7d2a8: r0 = int()
    //     0xf7d2a8: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7d2ac: ldur            x3, [fp, #-0x10]
    // 0xf7d2b0: asr             x0, x3, #1
    // 0xf7d2b4: tbz             w3, #0, #0xf7d2bc
    // 0xf7d2b8: LoadField: r0 = r3->field_7
    //     0xf7d2b8: ldur            x0, [x3, #7]
    // 0xf7d2bc: asr             x1, x0, #0x18
    // 0xf7d2c0: lsl             x0, x1, #1
    // 0xf7d2c4: LeaveFrame
    //     0xf7d2c4: mov             SP, fp
    //     0xf7d2c8: ldp             fp, lr, [SP], #0x10
    // 0xf7d2cc: ret
    //     0xf7d2cc: ret             
    // 0xf7d2d0: mov             x0, x3
    // 0xf7d2d4: r2 = Null
    //     0xf7d2d4: mov             x2, NULL
    // 0xf7d2d8: r1 = Null
    //     0xf7d2d8: mov             x1, NULL
    // 0xf7d2dc: tbz             w0, #0, #0xf7d304
    // 0xf7d2e0: r4 = LoadClassIdInstr(r0)
    //     0xf7d2e0: ldur            x4, [x0, #-1]
    //     0xf7d2e4: ubfx            x4, x4, #0xc, #0x14
    // 0xf7d2e8: sub             x4, x4, #0x3c
    // 0xf7d2ec: cmp             x4, #1
    // 0xf7d2f0: b.ls            #0xf7d304
    // 0xf7d2f4: r8 = int
    //     0xf7d2f4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7d2f8: r3 = Null
    //     0xf7d2f8: add             x3, PP, #0xed, lsl #12  ; [pp+0xed6d8] Null
    //     0xf7d2fc: ldr             x3, [x3, #0x6d8]
    // 0xf7d300: r0 = int()
    //     0xf7d300: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7d304: ldur            x3, [fp, #-0x10]
    // 0xf7d308: asr             x0, x3, #1
    // 0xf7d30c: tbz             w3, #0, #0xf7d314
    // 0xf7d310: LoadField: r0 = r3->field_7
    //     0xf7d310: ldur            x0, [x3, #7]
    // 0xf7d314: asr             x1, x0, #0x10
    // 0xf7d318: lsl             x0, x1, #1
    // 0xf7d31c: LeaveFrame
    //     0xf7d31c: mov             SP, fp
    //     0xf7d320: ldp             fp, lr, [SP], #0x10
    // 0xf7d324: ret
    //     0xf7d324: ret             
    // 0xf7d328: mov             x0, x3
    // 0xf7d32c: LeaveFrame
    //     0xf7d32c: mov             SP, fp
    //     0xf7d330: ldp             fp, lr, [SP], #0x10
    // 0xf7d334: ret
    //     0xf7d334: ret             
    // 0xf7d338: cmp             x1, #8
    // 0xf7d33c: b.gt            #0xf7d458
    // 0xf7d340: cmp             x1, #7
    // 0xf7d344: b.gt            #0xf7d400
    // 0xf7d348: cmp             x1, #6
    // 0xf7d34c: b.gt            #0xf7d3a8
    // 0xf7d350: mov             x0, x3
    // 0xf7d354: r2 = Null
    //     0xf7d354: mov             x2, NULL
    // 0xf7d358: r1 = Null
    //     0xf7d358: mov             x1, NULL
    // 0xf7d35c: tbz             w0, #0, #0xf7d384
    // 0xf7d360: r4 = LoadClassIdInstr(r0)
    //     0xf7d360: ldur            x4, [x0, #-1]
    //     0xf7d364: ubfx            x4, x4, #0xc, #0x14
    // 0xf7d368: sub             x4, x4, #0x3c
    // 0xf7d36c: cmp             x4, #1
    // 0xf7d370: b.ls            #0xf7d384
    // 0xf7d374: r8 = int
    //     0xf7d374: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7d378: r3 = Null
    //     0xf7d378: add             x3, PP, #0xed, lsl #12  ; [pp+0xed6e8] Null
    //     0xf7d37c: ldr             x3, [x3, #0x6e8]
    // 0xf7d380: r0 = int()
    //     0xf7d380: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7d384: ldur            x3, [fp, #-0x10]
    // 0xf7d388: asr             x0, x3, #1
    // 0xf7d38c: tbz             w3, #0, #0xf7d394
    // 0xf7d390: LoadField: r0 = r3->field_7
    //     0xf7d390: ldur            x0, [x3, #7]
    // 0xf7d394: asr             x1, x0, #0x19
    // 0xf7d398: lsl             x0, x1, #1
    // 0xf7d39c: LeaveFrame
    //     0xf7d39c: mov             SP, fp
    //     0xf7d3a0: ldp             fp, lr, [SP], #0x10
    // 0xf7d3a4: ret
    //     0xf7d3a4: ret             
    // 0xf7d3a8: mov             x0, x3
    // 0xf7d3ac: r2 = Null
    //     0xf7d3ac: mov             x2, NULL
    // 0xf7d3b0: r1 = Null
    //     0xf7d3b0: mov             x1, NULL
    // 0xf7d3b4: tbz             w0, #0, #0xf7d3dc
    // 0xf7d3b8: r4 = LoadClassIdInstr(r0)
    //     0xf7d3b8: ldur            x4, [x0, #-1]
    //     0xf7d3bc: ubfx            x4, x4, #0xc, #0x14
    // 0xf7d3c0: sub             x4, x4, #0x3c
    // 0xf7d3c4: cmp             x4, #1
    // 0xf7d3c8: b.ls            #0xf7d3dc
    // 0xf7d3cc: r8 = int
    //     0xf7d3cc: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7d3d0: r3 = Null
    //     0xf7d3d0: add             x3, PP, #0xed, lsl #12  ; [pp+0xed6f8] Null
    //     0xf7d3d4: ldr             x3, [x3, #0x6f8]
    // 0xf7d3d8: r0 = int()
    //     0xf7d3d8: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7d3dc: ldur            x3, [fp, #-0x10]
    // 0xf7d3e0: asr             x0, x3, #1
    // 0xf7d3e4: tbz             w3, #0, #0xf7d3ec
    // 0xf7d3e8: LoadField: r0 = r3->field_7
    //     0xf7d3e8: ldur            x0, [x3, #7]
    // 0xf7d3ec: asr             x1, x0, #0x11
    // 0xf7d3f0: lsl             x0, x1, #1
    // 0xf7d3f4: LeaveFrame
    //     0xf7d3f4: mov             SP, fp
    //     0xf7d3f8: ldp             fp, lr, [SP], #0x10
    // 0xf7d3fc: ret
    //     0xf7d3fc: ret             
    // 0xf7d400: mov             x0, x3
    // 0xf7d404: r2 = Null
    //     0xf7d404: mov             x2, NULL
    // 0xf7d408: r1 = Null
    //     0xf7d408: mov             x1, NULL
    // 0xf7d40c: tbz             w0, #0, #0xf7d434
    // 0xf7d410: r4 = LoadClassIdInstr(r0)
    //     0xf7d410: ldur            x4, [x0, #-1]
    //     0xf7d414: ubfx            x4, x4, #0xc, #0x14
    // 0xf7d418: sub             x4, x4, #0x3c
    // 0xf7d41c: cmp             x4, #1
    // 0xf7d420: b.ls            #0xf7d434
    // 0xf7d424: r8 = int
    //     0xf7d424: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7d428: r3 = Null
    //     0xf7d428: add             x3, PP, #0xed, lsl #12  ; [pp+0xed708] Null
    //     0xf7d42c: ldr             x3, [x3, #0x708]
    // 0xf7d430: r0 = int()
    //     0xf7d430: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7d434: ldur            x2, [fp, #-0x10]
    // 0xf7d438: asr             x0, x2, #1
    // 0xf7d43c: tbz             w2, #0, #0xf7d444
    // 0xf7d440: LoadField: r0 = r2->field_7
    //     0xf7d440: ldur            x0, [x2, #7]
    // 0xf7d444: asr             x1, x0, #1
    // 0xf7d448: lsl             x0, x1, #1
    // 0xf7d44c: LeaveFrame
    //     0xf7d44c: mov             SP, fp
    //     0xf7d450: ldp             fp, lr, [SP], #0x10
    // 0xf7d454: ret
    //     0xf7d454: ret             
    // 0xf7d458: mov             x2, x3
    // 0xf7d45c: r0 = 60
    //     0xf7d45c: movz            x0, #0x3c
    // 0xf7d460: tbz             w2, #0, #0xf7d46c
    // 0xf7d464: r0 = LoadClassIdInstr(r2)
    //     0xf7d464: ldur            x0, [x2, #-1]
    //     0xf7d468: ubfx            x0, x0, #0xc, #0x14
    // 0xf7d46c: r16 = 8589934590
    //     0xf7d46c: orr             x16, xzr, #0x1fffffffe
    // 0xf7d470: stp             x16, x2, [SP]
    // 0xf7d474: r0 = GDT[cid_x0 + -0xff8]()
    //     0xf7d474: sub             lr, x0, #0xff8
    //     0xf7d478: ldr             lr, [x21, lr, lsl #3]
    //     0xf7d47c: blr             lr
    // 0xf7d480: LeaveFrame
    //     0xf7d480: mov             SP, fp
    //     0xf7d484: ldp             fp, lr, [SP], #0x10
    // 0xf7d488: ret
    //     0xf7d488: ret             
    // 0xf7d48c: mov             x0, x2
    // 0xf7d490: mov             x2, x3
    // 0xf7d494: cmp             x1, #8
    // 0xf7d498: b.gt            #0xf7e1d8
    // 0xf7d49c: cmp             x1, #7
    // 0xf7d4a0: b.gt            #0xf7dd70
    // 0xf7d4a4: cmp             x1, #6
    // 0xf7d4a8: b.gt            #0xf7d8e0
    // 0xf7d4ac: LoadField: r1 = r0->field_7
    //     0xf7d4ac: ldur            x1, [x0, #7]
    // 0xf7d4b0: cmp             x1, #5
    // 0xf7d4b4: b.gt            #0xf7d824
    // 0xf7d4b8: cmp             x1, #2
    // 0xf7d4bc: b.gt            #0xf7d638
    // 0xf7d4c0: cmp             x1, #1
    // 0xf7d4c4: b.gt            #0xf7d5a4
    // 0xf7d4c8: cmp             x1, #0
    // 0xf7d4cc: b.gt            #0xf7d514
    // 0xf7d4d0: r0 = 60
    //     0xf7d4d0: movz            x0, #0x3c
    // 0xf7d4d4: tbz             w2, #0, #0xf7d4e0
    // 0xf7d4d8: r0 = LoadClassIdInstr(r2)
    //     0xf7d4d8: ldur            x0, [x2, #-1]
    //     0xf7d4dc: ubfx            x0, x0, #0xc, #0x14
    // 0xf7d4e0: stp             xzr, x2, [SP]
    // 0xf7d4e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf7d4e4: movz            x17, #0x4c28
    //     0xf7d4e8: movk            x17, #0x1, lsl #16
    //     0xf7d4ec: add             lr, x0, x17
    //     0xf7d4f0: ldr             lr, [x21, lr, lsl #3]
    //     0xf7d4f4: blr             lr
    // 0xf7d4f8: tst             x0, #0x10
    // 0xf7d4fc: cset            x1, ne
    // 0xf7d500: lsl             x1, x1, #1
    // 0xf7d504: mov             x0, x1
    // 0xf7d508: LeaveFrame
    //     0xf7d508: mov             SP, fp
    //     0xf7d50c: ldp             fp, lr, [SP], #0x10
    // 0xf7d510: ret
    //     0xf7d510: ret             
    // 0xf7d514: r0 = 60
    //     0xf7d514: movz            x0, #0x3c
    // 0xf7d518: tbz             w2, #0, #0xf7d524
    // 0xf7d51c: r0 = LoadClassIdInstr(r2)
    //     0xf7d51c: ldur            x0, [x2, #-1]
    //     0xf7d520: ubfx            x0, x0, #0xc, #0x14
    // 0xf7d524: stp             xzr, x2, [SP]
    // 0xf7d528: r0 = GDT[cid_x0 + -0xff5]()
    //     0xf7d528: sub             lr, x0, #0xff5
    //     0xf7d52c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7d530: blr             lr
    // 0xf7d534: tbnz            w0, #4, #0xf7d540
    // 0xf7d538: r0 = 0
    //     0xf7d538: movz            x0, #0
    // 0xf7d53c: b               #0xf7d590
    // 0xf7d540: ldur            x3, [fp, #-0x10]
    // 0xf7d544: mov             x0, x3
    // 0xf7d548: r2 = Null
    //     0xf7d548: mov             x2, NULL
    // 0xf7d54c: r1 = Null
    //     0xf7d54c: mov             x1, NULL
    // 0xf7d550: tbz             w0, #0, #0xf7d578
    // 0xf7d554: r4 = LoadClassIdInstr(r0)
    //     0xf7d554: ldur            x4, [x0, #-1]
    //     0xf7d558: ubfx            x4, x4, #0xc, #0x14
    // 0xf7d55c: sub             x4, x4, #0x3c
    // 0xf7d560: cmp             x4, #1
    // 0xf7d564: b.ls            #0xf7d578
    // 0xf7d568: r8 = int
    //     0xf7d568: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7d56c: r3 = Null
    //     0xf7d56c: add             x3, PP, #0xed, lsl #12  ; [pp+0xed718] Null
    //     0xf7d570: ldr             x3, [x3, #0x718]
    // 0xf7d574: r0 = int()
    //     0xf7d574: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7d578: ldur            x1, [fp, #-0x10]
    // 0xf7d57c: asr             x0, x1, #1
    // 0xf7d580: tbz             w1, #0, #0xf7d588
    // 0xf7d584: LoadField: r0 = r1->field_7
    //     0xf7d584: ldur            x0, [x1, #7]
    // 0xf7d588: asr             x1, x0, #5
    // 0xf7d58c: mov             x0, x1
    // 0xf7d590: lsl             x1, x0, #1
    // 0xf7d594: mov             x0, x1
    // 0xf7d598: LeaveFrame
    //     0xf7d598: mov             SP, fp
    //     0xf7d59c: ldp             fp, lr, [SP], #0x10
    // 0xf7d5a0: ret
    //     0xf7d5a0: ret             
    // 0xf7d5a4: mov             x1, x2
    // 0xf7d5a8: r0 = 60
    //     0xf7d5a8: movz            x0, #0x3c
    // 0xf7d5ac: tbz             w1, #0, #0xf7d5b8
    // 0xf7d5b0: r0 = LoadClassIdInstr(r1)
    //     0xf7d5b0: ldur            x0, [x1, #-1]
    //     0xf7d5b4: ubfx            x0, x0, #0xc, #0x14
    // 0xf7d5b8: stp             xzr, x1, [SP]
    // 0xf7d5bc: r0 = GDT[cid_x0 + -0xff5]()
    //     0xf7d5bc: sub             lr, x0, #0xff5
    //     0xf7d5c0: ldr             lr, [x21, lr, lsl #3]
    //     0xf7d5c4: blr             lr
    // 0xf7d5c8: tbnz            w0, #4, #0xf7d5d4
    // 0xf7d5cc: r0 = 0
    //     0xf7d5cc: movz            x0, #0
    // 0xf7d5d0: b               #0xf7d624
    // 0xf7d5d4: ldur            x3, [fp, #-0x10]
    // 0xf7d5d8: mov             x0, x3
    // 0xf7d5dc: r2 = Null
    //     0xf7d5dc: mov             x2, NULL
    // 0xf7d5e0: r1 = Null
    //     0xf7d5e0: mov             x1, NULL
    // 0xf7d5e4: tbz             w0, #0, #0xf7d60c
    // 0xf7d5e8: r4 = LoadClassIdInstr(r0)
    //     0xf7d5e8: ldur            x4, [x0, #-1]
    //     0xf7d5ec: ubfx            x4, x4, #0xc, #0x14
    // 0xf7d5f0: sub             x4, x4, #0x3c
    // 0xf7d5f4: cmp             x4, #1
    // 0xf7d5f8: b.ls            #0xf7d60c
    // 0xf7d5fc: r8 = int
    //     0xf7d5fc: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7d600: r3 = Null
    //     0xf7d600: add             x3, PP, #0xed, lsl #12  ; [pp+0xed728] Null
    //     0xf7d604: ldr             x3, [x3, #0x728]
    // 0xf7d608: r0 = int()
    //     0xf7d608: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7d60c: ldur            x2, [fp, #-0x10]
    // 0xf7d610: asr             x0, x2, #1
    // 0xf7d614: tbz             w2, #0, #0xf7d61c
    // 0xf7d618: LoadField: r0 = r2->field_7
    //     0xf7d618: ldur            x0, [x2, #7]
    // 0xf7d61c: asr             x1, x0, #3
    // 0xf7d620: mov             x0, x1
    // 0xf7d624: lsl             x1, x0, #1
    // 0xf7d628: mov             x0, x1
    // 0xf7d62c: LeaveFrame
    //     0xf7d62c: mov             SP, fp
    //     0xf7d630: ldp             fp, lr, [SP], #0x10
    // 0xf7d634: ret
    //     0xf7d634: ret             
    // 0xf7d638: cmp             x1, #4
    // 0xf7d63c: b.gt            #0xf7d780
    // 0xf7d640: cmp             x1, #3
    // 0xf7d644: b.gt            #0xf7d6e0
    // 0xf7d648: r0 = 60
    //     0xf7d648: movz            x0, #0x3c
    // 0xf7d64c: tbz             w2, #0, #0xf7d658
    // 0xf7d650: r0 = LoadClassIdInstr(r2)
    //     0xf7d650: ldur            x0, [x2, #-1]
    //     0xf7d654: ubfx            x0, x0, #0xc, #0x14
    // 0xf7d658: stp             xzr, x2, [SP]
    // 0xf7d65c: r0 = GDT[cid_x0 + -0xff5]()
    //     0xf7d65c: sub             lr, x0, #0xff5
    //     0xf7d660: ldr             lr, [x21, lr, lsl #3]
    //     0xf7d664: blr             lr
    // 0xf7d668: tbnz            w0, #4, #0xf7d674
    // 0xf7d66c: r2 = 0
    //     0xf7d66c: movz            x2, #0
    // 0xf7d670: b               #0xf7d6c4
    // 0xf7d674: ldur            x3, [fp, #-0x10]
    // 0xf7d678: mov             x0, x3
    // 0xf7d67c: r2 = Null
    //     0xf7d67c: mov             x2, NULL
    // 0xf7d680: r1 = Null
    //     0xf7d680: mov             x1, NULL
    // 0xf7d684: tbz             w0, #0, #0xf7d6ac
    // 0xf7d688: r4 = LoadClassIdInstr(r0)
    //     0xf7d688: ldur            x4, [x0, #-1]
    //     0xf7d68c: ubfx            x4, x4, #0xc, #0x14
    // 0xf7d690: sub             x4, x4, #0x3c
    // 0xf7d694: cmp             x4, #1
    // 0xf7d698: b.ls            #0xf7d6ac
    // 0xf7d69c: r8 = int
    //     0xf7d69c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7d6a0: r3 = Null
    //     0xf7d6a0: add             x3, PP, #0xed, lsl #12  ; [pp+0xed738] Null
    //     0xf7d6a4: ldr             x3, [x3, #0x738]
    // 0xf7d6a8: r0 = int()
    //     0xf7d6a8: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7d6ac: ldur            x1, [fp, #-0x10]
    // 0xf7d6b0: asr             x0, x1, #1
    // 0xf7d6b4: tbz             w1, #0, #0xf7d6bc
    // 0xf7d6b8: LoadField: r0 = r1->field_7
    //     0xf7d6b8: ldur            x0, [x1, #7]
    // 0xf7d6bc: lsl             x1, x0, #1
    // 0xf7d6c0: mov             x2, x1
    // 0xf7d6c4: adds            x0, x2, x2
    // 0xf7d6c8: b.vc            #0xf7d6d4
    // 0xf7d6cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf7d6cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf7d6d0: StoreField: r0->field_7 = r2
    //     0xf7d6d0: stur            x2, [x0, #7]
    // 0xf7d6d4: LeaveFrame
    //     0xf7d6d4: mov             SP, fp
    //     0xf7d6d8: ldp             fp, lr, [SP], #0x10
    // 0xf7d6dc: ret
    //     0xf7d6dc: ret             
    // 0xf7d6e0: mov             x1, x2
    // 0xf7d6e4: r0 = 60
    //     0xf7d6e4: movz            x0, #0x3c
    // 0xf7d6e8: tbz             w1, #0, #0xf7d6f4
    // 0xf7d6ec: r0 = LoadClassIdInstr(r1)
    //     0xf7d6ec: ldur            x0, [x1, #-1]
    //     0xf7d6f0: ubfx            x0, x0, #0xc, #0x14
    // 0xf7d6f4: stp             xzr, x1, [SP]
    // 0xf7d6f8: r0 = GDT[cid_x0 + -0xff5]()
    //     0xf7d6f8: sub             lr, x0, #0xff5
    //     0xf7d6fc: ldr             lr, [x21, lr, lsl #3]
    //     0xf7d700: blr             lr
    // 0xf7d704: tbnz            w0, #4, #0xf7d710
    // 0xf7d708: r2 = 0
    //     0xf7d708: movz            x2, #0
    // 0xf7d70c: b               #0xf7d764
    // 0xf7d710: ldur            x3, [fp, #-0x10]
    // 0xf7d714: mov             x0, x3
    // 0xf7d718: r2 = Null
    //     0xf7d718: mov             x2, NULL
    // 0xf7d71c: r1 = Null
    //     0xf7d71c: mov             x1, NULL
    // 0xf7d720: tbz             w0, #0, #0xf7d748
    // 0xf7d724: r4 = LoadClassIdInstr(r0)
    //     0xf7d724: ldur            x4, [x0, #-1]
    //     0xf7d728: ubfx            x4, x4, #0xc, #0x14
    // 0xf7d72c: sub             x4, x4, #0x3c
    // 0xf7d730: cmp             x4, #1
    // 0xf7d734: b.ls            #0xf7d748
    // 0xf7d738: r8 = int
    //     0xf7d738: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7d73c: r3 = Null
    //     0xf7d73c: add             x3, PP, #0xed, lsl #12  ; [pp+0xed748] Null
    //     0xf7d740: ldr             x3, [x3, #0x748]
    // 0xf7d744: r0 = int()
    //     0xf7d744: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7d748: ldur            x1, [fp, #-0x10]
    // 0xf7d74c: asr             x0, x1, #1
    // 0xf7d750: tbz             w1, #0, #0xf7d758
    // 0xf7d754: LoadField: r0 = r1->field_7
    //     0xf7d754: ldur            x0, [x1, #7]
    // 0xf7d758: r16 = 516
    //     0xf7d758: movz            x16, #0x204
    // 0xf7d75c: mul             x1, x0, x16
    // 0xf7d760: mov             x2, x1
    // 0xf7d764: adds            x0, x2, x2
    // 0xf7d768: b.vc            #0xf7d774
    // 0xf7d76c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf7d76c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf7d770: StoreField: r0->field_7 = r2
    //     0xf7d770: stur            x2, [x0, #7]
    // 0xf7d774: LeaveFrame
    //     0xf7d774: mov             SP, fp
    //     0xf7d778: ldp             fp, lr, [SP], #0x10
    // 0xf7d77c: ret
    //     0xf7d77c: ret             
    // 0xf7d780: mov             x1, x2
    // 0xf7d784: r0 = 60
    //     0xf7d784: movz            x0, #0x3c
    // 0xf7d788: tbz             w1, #0, #0xf7d794
    // 0xf7d78c: r0 = LoadClassIdInstr(r1)
    //     0xf7d78c: ldur            x0, [x1, #-1]
    //     0xf7d790: ubfx            x0, x0, #0xc, #0x14
    // 0xf7d794: stp             xzr, x1, [SP]
    // 0xf7d798: r0 = GDT[cid_x0 + -0xff5]()
    //     0xf7d798: sub             lr, x0, #0xff5
    //     0xf7d79c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7d7a0: blr             lr
    // 0xf7d7a4: tbnz            w0, #4, #0xf7d7b0
    // 0xf7d7a8: r2 = 0
    //     0xf7d7a8: movz            x2, #0
    // 0xf7d7ac: b               #0xf7d808
    // 0xf7d7b0: ldur            x3, [fp, #-0x10]
    // 0xf7d7b4: mov             x0, x3
    // 0xf7d7b8: r2 = Null
    //     0xf7d7b8: mov             x2, NULL
    // 0xf7d7bc: r1 = Null
    //     0xf7d7bc: mov             x1, NULL
    // 0xf7d7c0: tbz             w0, #0, #0xf7d7e8
    // 0xf7d7c4: r4 = LoadClassIdInstr(r0)
    //     0xf7d7c4: ldur            x4, [x0, #-1]
    //     0xf7d7c8: ubfx            x4, x4, #0xc, #0x14
    // 0xf7d7cc: sub             x4, x4, #0x3c
    // 0xf7d7d0: cmp             x4, #1
    // 0xf7d7d4: b.ls            #0xf7d7e8
    // 0xf7d7d8: r8 = int
    //     0xf7d7d8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7d7dc: r3 = Null
    //     0xf7d7dc: add             x3, PP, #0xed, lsl #12  ; [pp+0xed758] Null
    //     0xf7d7e0: ldr             x3, [x3, #0x758]
    // 0xf7d7e4: r0 = int()
    //     0xf7d7e4: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7d7e8: ldur            x2, [fp, #-0x10]
    // 0xf7d7ec: asr             x0, x2, #1
    // 0xf7d7f0: tbz             w2, #0, #0xf7d7f8
    // 0xf7d7f4: LoadField: r0 = r2->field_7
    //     0xf7d7f4: ldur            x0, [x2, #7]
    // 0xf7d7f8: r16 = 33818640
    //     0xf7d7f8: movz            x16, #0x810
    //     0xf7d7fc: movk            x16, #0x204, lsl #16
    // 0xf7d800: mul             x1, x0, x16
    // 0xf7d804: mov             x2, x1
    // 0xf7d808: adds            x0, x2, x2
    // 0xf7d80c: b.vc            #0xf7d818
    // 0xf7d810: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf7d810: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf7d814: StoreField: r0->field_7 = r2
    //     0xf7d814: stur            x2, [x0, #7]
    // 0xf7d818: LeaveFrame
    //     0xf7d818: mov             SP, fp
    //     0xf7d81c: ldp             fp, lr, [SP], #0x10
    // 0xf7d820: ret
    //     0xf7d820: ret             
    // 0xf7d824: cmp             x1, #8
    // 0xf7d828: b.gt            #0xf7d8b0
    // 0xf7d82c: cmp             x1, #7
    // 0xf7d830: b.gt            #0xf7d87c
    // 0xf7d834: cmp             x1, #6
    // 0xf7d838: b.gt            #0xf7d84c
    // 0xf7d83c: mov             x0, x2
    // 0xf7d840: LeaveFrame
    //     0xf7d840: mov             SP, fp
    //     0xf7d844: ldp             fp, lr, [SP], #0x10
    // 0xf7d848: ret
    //     0xf7d848: ret             
    // 0xf7d84c: r0 = 60
    //     0xf7d84c: movz            x0, #0x3c
    // 0xf7d850: tbz             w2, #0, #0xf7d85c
    // 0xf7d854: r0 = LoadClassIdInstr(r2)
    //     0xf7d854: ldur            x0, [x2, #-1]
    //     0xf7d858: ubfx            x0, x0, #0xc, #0x14
    // 0xf7d85c: r16 = 516
    //     0xf7d85c: movz            x16, #0x204
    // 0xf7d860: stp             x16, x2, [SP]
    // 0xf7d864: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7d864: sub             lr, x0, #0xffb
    //     0xf7d868: ldr             lr, [x21, lr, lsl #3]
    //     0xf7d86c: blr             lr
    // 0xf7d870: LeaveFrame
    //     0xf7d870: mov             SP, fp
    //     0xf7d874: ldp             fp, lr, [SP], #0x10
    // 0xf7d878: ret
    //     0xf7d878: ret             
    // 0xf7d87c: r0 = 60
    //     0xf7d87c: movz            x0, #0x3c
    // 0xf7d880: tbz             w2, #0, #0xf7d88c
    // 0xf7d884: r0 = LoadClassIdInstr(r2)
    //     0xf7d884: ldur            x0, [x2, #-1]
    //     0xf7d888: ubfx            x0, x0, #0xc, #0x14
    // 0xf7d88c: r16 = 33818640
    //     0xf7d88c: movz            x16, #0x810
    //     0xf7d890: movk            x16, #0x204, lsl #16
    // 0xf7d894: stp             x16, x2, [SP]
    // 0xf7d898: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7d898: sub             lr, x0, #0xffb
    //     0xf7d89c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7d8a0: blr             lr
    // 0xf7d8a4: LeaveFrame
    //     0xf7d8a4: mov             SP, fp
    //     0xf7d8a8: ldp             fp, lr, [SP], #0x10
    // 0xf7d8ac: ret
    //     0xf7d8ac: ret             
    // 0xf7d8b0: r0 = 60
    //     0xf7d8b0: movz            x0, #0x3c
    // 0xf7d8b4: tbz             w2, #0, #0xf7d8c0
    // 0xf7d8b8: r0 = LoadClassIdInstr(r2)
    //     0xf7d8b8: ldur            x0, [x2, #-1]
    //     0xf7d8bc: ubfx            x0, x0, #0xc, #0x14
    // 0xf7d8c0: r16 = 254
    //     0xf7d8c0: movz            x16, #0xfe
    // 0xf7d8c4: stp             x16, x2, [SP]
    // 0xf7d8c8: r0 = GDT[cid_x0 + -0xff8]()
    //     0xf7d8c8: sub             lr, x0, #0xff8
    //     0xf7d8cc: ldr             lr, [x21, lr, lsl #3]
    //     0xf7d8d0: blr             lr
    // 0xf7d8d4: LeaveFrame
    //     0xf7d8d4: mov             SP, fp
    //     0xf7d8d8: ldp             fp, lr, [SP], #0x10
    // 0xf7d8dc: ret
    //     0xf7d8dc: ret             
    // 0xf7d8e0: LoadField: r1 = r0->field_7
    //     0xf7d8e0: ldur            x1, [x0, #7]
    // 0xf7d8e4: cmp             x1, #5
    // 0xf7d8e8: b.gt            #0xf7dc4c
    // 0xf7d8ec: cmp             x1, #2
    // 0xf7d8f0: b.gt            #0xf7da6c
    // 0xf7d8f4: cmp             x1, #1
    // 0xf7d8f8: b.gt            #0xf7d9d8
    // 0xf7d8fc: cmp             x1, #0
    // 0xf7d900: b.gt            #0xf7d948
    // 0xf7d904: r0 = 60
    //     0xf7d904: movz            x0, #0x3c
    // 0xf7d908: tbz             w2, #0, #0xf7d914
    // 0xf7d90c: r0 = LoadClassIdInstr(r2)
    //     0xf7d90c: ldur            x0, [x2, #-1]
    //     0xf7d910: ubfx            x0, x0, #0xc, #0x14
    // 0xf7d914: stp             xzr, x2, [SP]
    // 0xf7d918: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf7d918: movz            x17, #0x4c28
    //     0xf7d91c: movk            x17, #0x1, lsl #16
    //     0xf7d920: add             lr, x0, x17
    //     0xf7d924: ldr             lr, [x21, lr, lsl #3]
    //     0xf7d928: blr             lr
    // 0xf7d92c: tst             x0, #0x10
    // 0xf7d930: cset            x1, ne
    // 0xf7d934: lsl             x1, x1, #1
    // 0xf7d938: mov             x0, x1
    // 0xf7d93c: LeaveFrame
    //     0xf7d93c: mov             SP, fp
    //     0xf7d940: ldp             fp, lr, [SP], #0x10
    // 0xf7d944: ret
    //     0xf7d944: ret             
    // 0xf7d948: r0 = 60
    //     0xf7d948: movz            x0, #0x3c
    // 0xf7d94c: tbz             w2, #0, #0xf7d958
    // 0xf7d950: r0 = LoadClassIdInstr(r2)
    //     0xf7d950: ldur            x0, [x2, #-1]
    //     0xf7d954: ubfx            x0, x0, #0xc, #0x14
    // 0xf7d958: stp             xzr, x2, [SP]
    // 0xf7d95c: r0 = GDT[cid_x0 + -0xff5]()
    //     0xf7d95c: sub             lr, x0, #0xff5
    //     0xf7d960: ldr             lr, [x21, lr, lsl #3]
    //     0xf7d964: blr             lr
    // 0xf7d968: tbnz            w0, #4, #0xf7d974
    // 0xf7d96c: r0 = 0
    //     0xf7d96c: movz            x0, #0
    // 0xf7d970: b               #0xf7d9c4
    // 0xf7d974: ldur            x3, [fp, #-0x10]
    // 0xf7d978: mov             x0, x3
    // 0xf7d97c: r2 = Null
    //     0xf7d97c: mov             x2, NULL
    // 0xf7d980: r1 = Null
    //     0xf7d980: mov             x1, NULL
    // 0xf7d984: tbz             w0, #0, #0xf7d9ac
    // 0xf7d988: r4 = LoadClassIdInstr(r0)
    //     0xf7d988: ldur            x4, [x0, #-1]
    //     0xf7d98c: ubfx            x4, x4, #0xc, #0x14
    // 0xf7d990: sub             x4, x4, #0x3c
    // 0xf7d994: cmp             x4, #1
    // 0xf7d998: b.ls            #0xf7d9ac
    // 0xf7d99c: r8 = int
    //     0xf7d99c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7d9a0: r3 = Null
    //     0xf7d9a0: add             x3, PP, #0xed, lsl #12  ; [pp+0xed768] Null
    //     0xf7d9a4: ldr             x3, [x3, #0x768]
    // 0xf7d9a8: r0 = int()
    //     0xf7d9a8: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7d9ac: ldur            x1, [fp, #-0x10]
    // 0xf7d9b0: asr             x0, x1, #1
    // 0xf7d9b4: tbz             w1, #0, #0xf7d9bc
    // 0xf7d9b8: LoadField: r0 = r1->field_7
    //     0xf7d9b8: ldur            x0, [x1, #7]
    // 0xf7d9bc: asr             x1, x0, #0xf
    // 0xf7d9c0: mov             x0, x1
    // 0xf7d9c4: lsl             x1, x0, #1
    // 0xf7d9c8: mov             x0, x1
    // 0xf7d9cc: LeaveFrame
    //     0xf7d9cc: mov             SP, fp
    //     0xf7d9d0: ldp             fp, lr, [SP], #0x10
    // 0xf7d9d4: ret
    //     0xf7d9d4: ret             
    // 0xf7d9d8: mov             x1, x2
    // 0xf7d9dc: r0 = 60
    //     0xf7d9dc: movz            x0, #0x3c
    // 0xf7d9e0: tbz             w1, #0, #0xf7d9ec
    // 0xf7d9e4: r0 = LoadClassIdInstr(r1)
    //     0xf7d9e4: ldur            x0, [x1, #-1]
    //     0xf7d9e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf7d9ec: stp             xzr, x1, [SP]
    // 0xf7d9f0: r0 = GDT[cid_x0 + -0xff5]()
    //     0xf7d9f0: sub             lr, x0, #0xff5
    //     0xf7d9f4: ldr             lr, [x21, lr, lsl #3]
    //     0xf7d9f8: blr             lr
    // 0xf7d9fc: tbnz            w0, #4, #0xf7da08
    // 0xf7da00: r0 = 0
    //     0xf7da00: movz            x0, #0
    // 0xf7da04: b               #0xf7da58
    // 0xf7da08: ldur            x3, [fp, #-0x10]
    // 0xf7da0c: mov             x0, x3
    // 0xf7da10: r2 = Null
    //     0xf7da10: mov             x2, NULL
    // 0xf7da14: r1 = Null
    //     0xf7da14: mov             x1, NULL
    // 0xf7da18: tbz             w0, #0, #0xf7da40
    // 0xf7da1c: r4 = LoadClassIdInstr(r0)
    //     0xf7da1c: ldur            x4, [x0, #-1]
    //     0xf7da20: ubfx            x4, x4, #0xc, #0x14
    // 0xf7da24: sub             x4, x4, #0x3c
    // 0xf7da28: cmp             x4, #1
    // 0xf7da2c: b.ls            #0xf7da40
    // 0xf7da30: r8 = int
    //     0xf7da30: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7da34: r3 = Null
    //     0xf7da34: add             x3, PP, #0xed, lsl #12  ; [pp+0xed778] Null
    //     0xf7da38: ldr             x3, [x3, #0x778]
    // 0xf7da3c: r0 = int()
    //     0xf7da3c: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7da40: ldur            x2, [fp, #-0x10]
    // 0xf7da44: asr             x0, x2, #1
    // 0xf7da48: tbz             w2, #0, #0xf7da50
    // 0xf7da4c: LoadField: r0 = r2->field_7
    //     0xf7da4c: ldur            x0, [x2, #7]
    // 0xf7da50: asr             x1, x0, #0xb
    // 0xf7da54: mov             x0, x1
    // 0xf7da58: lsl             x1, x0, #1
    // 0xf7da5c: mov             x0, x1
    // 0xf7da60: LeaveFrame
    //     0xf7da60: mov             SP, fp
    //     0xf7da64: ldp             fp, lr, [SP], #0x10
    // 0xf7da68: ret
    //     0xf7da68: ret             
    // 0xf7da6c: cmp             x1, #4
    // 0xf7da70: b.gt            #0xf7dba8
    // 0xf7da74: cmp             x1, #3
    // 0xf7da78: b.gt            #0xf7db0c
    // 0xf7da7c: r0 = 60
    //     0xf7da7c: movz            x0, #0x3c
    // 0xf7da80: tbz             w2, #0, #0xf7da8c
    // 0xf7da84: r0 = LoadClassIdInstr(r2)
    //     0xf7da84: ldur            x0, [x2, #-1]
    //     0xf7da88: ubfx            x0, x0, #0xc, #0x14
    // 0xf7da8c: stp             xzr, x2, [SP]
    // 0xf7da90: r0 = GDT[cid_x0 + -0xff5]()
    //     0xf7da90: sub             lr, x0, #0xff5
    //     0xf7da94: ldr             lr, [x21, lr, lsl #3]
    //     0xf7da98: blr             lr
    // 0xf7da9c: tbnz            w0, #4, #0xf7daa8
    // 0xf7daa0: r0 = 0
    //     0xf7daa0: movz            x0, #0
    // 0xf7daa4: b               #0xf7daf8
    // 0xf7daa8: ldur            x3, [fp, #-0x10]
    // 0xf7daac: mov             x0, x3
    // 0xf7dab0: r2 = Null
    //     0xf7dab0: mov             x2, NULL
    // 0xf7dab4: r1 = Null
    //     0xf7dab4: mov             x1, NULL
    // 0xf7dab8: tbz             w0, #0, #0xf7dae0
    // 0xf7dabc: r4 = LoadClassIdInstr(r0)
    //     0xf7dabc: ldur            x4, [x0, #-1]
    //     0xf7dac0: ubfx            x4, x4, #0xc, #0x14
    // 0xf7dac4: sub             x4, x4, #0x3c
    // 0xf7dac8: cmp             x4, #1
    // 0xf7dacc: b.ls            #0xf7dae0
    // 0xf7dad0: r8 = int
    //     0xf7dad0: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7dad4: r3 = Null
    //     0xf7dad4: add             x3, PP, #0xed, lsl #12  ; [pp+0xed788] Null
    //     0xf7dad8: ldr             x3, [x3, #0x788]
    // 0xf7dadc: r0 = int()
    //     0xf7dadc: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7dae0: ldur            x1, [fp, #-0x10]
    // 0xf7dae4: asr             x0, x1, #1
    // 0xf7dae8: tbz             w1, #0, #0xf7daf0
    // 0xf7daec: LoadField: r0 = r1->field_7
    //     0xf7daec: ldur            x0, [x1, #7]
    // 0xf7daf0: asr             x1, x0, #7
    // 0xf7daf4: mov             x0, x1
    // 0xf7daf8: lsl             x1, x0, #1
    // 0xf7dafc: mov             x0, x1
    // 0xf7db00: LeaveFrame
    //     0xf7db00: mov             SP, fp
    //     0xf7db04: ldp             fp, lr, [SP], #0x10
    // 0xf7db08: ret
    //     0xf7db08: ret             
    // 0xf7db0c: mov             x1, x2
    // 0xf7db10: r0 = 60
    //     0xf7db10: movz            x0, #0x3c
    // 0xf7db14: tbz             w1, #0, #0xf7db20
    // 0xf7db18: r0 = LoadClassIdInstr(r1)
    //     0xf7db18: ldur            x0, [x1, #-1]
    //     0xf7db1c: ubfx            x0, x0, #0xc, #0x14
    // 0xf7db20: stp             xzr, x1, [SP]
    // 0xf7db24: r0 = GDT[cid_x0 + -0xff5]()
    //     0xf7db24: sub             lr, x0, #0xff5
    //     0xf7db28: ldr             lr, [x21, lr, lsl #3]
    //     0xf7db2c: blr             lr
    // 0xf7db30: tbnz            w0, #4, #0xf7db3c
    // 0xf7db34: r2 = 0
    //     0xf7db34: movz            x2, #0
    // 0xf7db38: b               #0xf7db8c
    // 0xf7db3c: ldur            x3, [fp, #-0x10]
    // 0xf7db40: mov             x0, x3
    // 0xf7db44: r2 = Null
    //     0xf7db44: mov             x2, NULL
    // 0xf7db48: r1 = Null
    //     0xf7db48: mov             x1, NULL
    // 0xf7db4c: tbz             w0, #0, #0xf7db74
    // 0xf7db50: r4 = LoadClassIdInstr(r0)
    //     0xf7db50: ldur            x4, [x0, #-1]
    //     0xf7db54: ubfx            x4, x4, #0xc, #0x14
    // 0xf7db58: sub             x4, x4, #0x3c
    // 0xf7db5c: cmp             x4, #1
    // 0xf7db60: b.ls            #0xf7db74
    // 0xf7db64: r8 = int
    //     0xf7db64: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7db68: r3 = Null
    //     0xf7db68: add             x3, PP, #0xed, lsl #12  ; [pp+0xed798] Null
    //     0xf7db6c: ldr             x3, [x3, #0x798]
    // 0xf7db70: r0 = int()
    //     0xf7db70: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7db74: ldur            x1, [fp, #-0x10]
    // 0xf7db78: asr             x0, x1, #1
    // 0xf7db7c: tbz             w1, #0, #0xf7db84
    // 0xf7db80: LoadField: r0 = r1->field_7
    //     0xf7db80: ldur            x0, [x1, #7]
    // 0xf7db84: lsl             x1, x0, #1
    // 0xf7db88: mov             x2, x1
    // 0xf7db8c: adds            x0, x2, x2
    // 0xf7db90: b.vc            #0xf7db9c
    // 0xf7db94: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf7db94: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf7db98: StoreField: r0->field_7 = r2
    //     0xf7db98: stur            x2, [x0, #7]
    // 0xf7db9c: LeaveFrame
    //     0xf7db9c: mov             SP, fp
    //     0xf7dba0: ldp             fp, lr, [SP], #0x10
    // 0xf7dba4: ret
    //     0xf7dba4: ret             
    // 0xf7dba8: mov             x1, x2
    // 0xf7dbac: r0 = 60
    //     0xf7dbac: movz            x0, #0x3c
    // 0xf7dbb0: tbz             w1, #0, #0xf7dbbc
    // 0xf7dbb4: r0 = LoadClassIdInstr(r1)
    //     0xf7dbb4: ldur            x0, [x1, #-1]
    //     0xf7dbb8: ubfx            x0, x0, #0xc, #0x14
    // 0xf7dbbc: stp             xzr, x1, [SP]
    // 0xf7dbc0: r0 = GDT[cid_x0 + -0xff5]()
    //     0xf7dbc0: sub             lr, x0, #0xff5
    //     0xf7dbc4: ldr             lr, [x21, lr, lsl #3]
    //     0xf7dbc8: blr             lr
    // 0xf7dbcc: tbnz            w0, #4, #0xf7dbd8
    // 0xf7dbd0: r2 = 0
    //     0xf7dbd0: movz            x2, #0
    // 0xf7dbd4: b               #0xf7dc30
    // 0xf7dbd8: ldur            x3, [fp, #-0x10]
    // 0xf7dbdc: mov             x0, x3
    // 0xf7dbe0: r2 = Null
    //     0xf7dbe0: mov             x2, NULL
    // 0xf7dbe4: r1 = Null
    //     0xf7dbe4: mov             x1, NULL
    // 0xf7dbe8: tbz             w0, #0, #0xf7dc10
    // 0xf7dbec: r4 = LoadClassIdInstr(r0)
    //     0xf7dbec: ldur            x4, [x0, #-1]
    //     0xf7dbf0: ubfx            x4, x4, #0xc, #0x14
    // 0xf7dbf4: sub             x4, x4, #0x3c
    // 0xf7dbf8: cmp             x4, #1
    // 0xf7dbfc: b.ls            #0xf7dc10
    // 0xf7dc00: r8 = int
    //     0xf7dc00: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7dc04: r3 = Null
    //     0xf7dc04: add             x3, PP, #0xed, lsl #12  ; [pp+0xed7a8] Null
    //     0xf7dc08: ldr             x3, [x3, #0x7a8]
    // 0xf7dc0c: r0 = int()
    //     0xf7dc0c: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7dc10: ldur            x3, [fp, #-0x10]
    // 0xf7dc14: asr             x0, x3, #1
    // 0xf7dc18: tbz             w3, #0, #0xf7dc20
    // 0xf7dc1c: LoadField: r0 = r3->field_7
    //     0xf7dc1c: ldur            x0, [x3, #7]
    // 0xf7dc20: r16 = 131076
    //     0xf7dc20: movz            x16, #0x4
    //     0xf7dc24: movk            x16, #0x2, lsl #16
    // 0xf7dc28: mul             x1, x0, x16
    // 0xf7dc2c: mov             x2, x1
    // 0xf7dc30: adds            x0, x2, x2
    // 0xf7dc34: b.vc            #0xf7dc40
    // 0xf7dc38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf7dc38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf7dc3c: StoreField: r0->field_7 = r2
    //     0xf7dc3c: stur            x2, [x0, #7]
    // 0xf7dc40: LeaveFrame
    //     0xf7dc40: mov             SP, fp
    //     0xf7dc44: ldp             fp, lr, [SP], #0x10
    // 0xf7dc48: ret
    //     0xf7dc48: ret             
    // 0xf7dc4c: mov             x3, x2
    // 0xf7dc50: cmp             x1, #8
    // 0xf7dc54: b.gt            #0xf7dd3c
    // 0xf7dc58: cmp             x1, #7
    // 0xf7dc5c: b.gt            #0xf7dcd0
    // 0xf7dc60: cmp             x1, #6
    // 0xf7dc64: b.gt            #0xf7dcc0
    // 0xf7dc68: mov             x0, x3
    // 0xf7dc6c: r2 = Null
    //     0xf7dc6c: mov             x2, NULL
    // 0xf7dc70: r1 = Null
    //     0xf7dc70: mov             x1, NULL
    // 0xf7dc74: tbz             w0, #0, #0xf7dc9c
    // 0xf7dc78: r4 = LoadClassIdInstr(r0)
    //     0xf7dc78: ldur            x4, [x0, #-1]
    //     0xf7dc7c: ubfx            x4, x4, #0xc, #0x14
    // 0xf7dc80: sub             x4, x4, #0x3c
    // 0xf7dc84: cmp             x4, #1
    // 0xf7dc88: b.ls            #0xf7dc9c
    // 0xf7dc8c: r8 = int
    //     0xf7dc8c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7dc90: r3 = Null
    //     0xf7dc90: add             x3, PP, #0xed, lsl #12  ; [pp+0xed7b8] Null
    //     0xf7dc94: ldr             x3, [x3, #0x7b8]
    // 0xf7dc98: r0 = int()
    //     0xf7dc98: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7dc9c: ldur            x3, [fp, #-0x10]
    // 0xf7dca0: asr             x0, x3, #1
    // 0xf7dca4: tbz             w3, #0, #0xf7dcac
    // 0xf7dca8: LoadField: r0 = r3->field_7
    //     0xf7dca8: ldur            x0, [x3, #7]
    // 0xf7dcac: asr             x1, x0, #8
    // 0xf7dcb0: lsl             x0, x1, #1
    // 0xf7dcb4: LeaveFrame
    //     0xf7dcb4: mov             SP, fp
    //     0xf7dcb8: ldp             fp, lr, [SP], #0x10
    // 0xf7dcbc: ret
    //     0xf7dcbc: ret             
    // 0xf7dcc0: mov             x0, x3
    // 0xf7dcc4: LeaveFrame
    //     0xf7dcc4: mov             SP, fp
    //     0xf7dcc8: ldp             fp, lr, [SP], #0x10
    // 0xf7dccc: ret
    //     0xf7dccc: ret             
    // 0xf7dcd0: mov             x0, x3
    // 0xf7dcd4: r2 = Null
    //     0xf7dcd4: mov             x2, NULL
    // 0xf7dcd8: r1 = Null
    //     0xf7dcd8: mov             x1, NULL
    // 0xf7dcdc: tbz             w0, #0, #0xf7dd04
    // 0xf7dce0: r4 = LoadClassIdInstr(r0)
    //     0xf7dce0: ldur            x4, [x0, #-1]
    //     0xf7dce4: ubfx            x4, x4, #0xc, #0x14
    // 0xf7dce8: sub             x4, x4, #0x3c
    // 0xf7dcec: cmp             x4, #1
    // 0xf7dcf0: b.ls            #0xf7dd04
    // 0xf7dcf4: r8 = int
    //     0xf7dcf4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7dcf8: r3 = Null
    //     0xf7dcf8: add             x3, PP, #0xed, lsl #12  ; [pp+0xed7c8] Null
    //     0xf7dcfc: ldr             x3, [x3, #0x7c8]
    // 0xf7dd00: r0 = int()
    //     0xf7dd00: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7dd04: ldur            x1, [fp, #-0x10]
    // 0xf7dd08: asr             x0, x1, #1
    // 0xf7dd0c: tbz             w1, #0, #0xf7dd14
    // 0xf7dd10: LoadField: r0 = r1->field_7
    //     0xf7dd10: ldur            x0, [x1, #7]
    // 0xf7dd14: r16 = 65538
    //     0xf7dd14: movz            x16, #0x2
    //     0xf7dd18: movk            x16, #0x1, lsl #16
    // 0xf7dd1c: mul             x2, x0, x16
    // 0xf7dd20: adds            x0, x2, x2
    // 0xf7dd24: b.vc            #0xf7dd30
    // 0xf7dd28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf7dd28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf7dd2c: StoreField: r0->field_7 = r2
    //     0xf7dd2c: stur            x2, [x0, #7]
    // 0xf7dd30: LeaveFrame
    //     0xf7dd30: mov             SP, fp
    //     0xf7dd34: ldp             fp, lr, [SP], #0x10
    // 0xf7dd38: ret
    //     0xf7dd38: ret             
    // 0xf7dd3c: mov             x1, x3
    // 0xf7dd40: r0 = 60
    //     0xf7dd40: movz            x0, #0x3c
    // 0xf7dd44: tbz             w1, #0, #0xf7dd50
    // 0xf7dd48: r0 = LoadClassIdInstr(r1)
    //     0xf7dd48: ldur            x0, [x1, #-1]
    //     0xf7dd4c: ubfx            x0, x0, #0xc, #0x14
    // 0xf7dd50: r16 = 65534
    //     0xf7dd50: orr             x16, xzr, #0xfffe
    // 0xf7dd54: stp             x16, x1, [SP]
    // 0xf7dd58: r0 = GDT[cid_x0 + -0xff8]()
    //     0xf7dd58: sub             lr, x0, #0xff8
    //     0xf7dd5c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7dd60: blr             lr
    // 0xf7dd64: LeaveFrame
    //     0xf7dd64: mov             SP, fp
    //     0xf7dd68: ldp             fp, lr, [SP], #0x10
    // 0xf7dd6c: ret
    //     0xf7dd6c: ret             
    // 0xf7dd70: mov             x1, x2
    // 0xf7dd74: LoadField: r2 = r0->field_7
    //     0xf7dd74: ldur            x2, [x0, #7]
    // 0xf7dd78: cmp             x2, #5
    // 0xf7dd7c: b.gt            #0xf7e0c4
    // 0xf7dd80: cmp             x2, #2
    // 0xf7dd84: b.gt            #0xf7defc
    // 0xf7dd88: cmp             x2, #1
    // 0xf7dd8c: b.gt            #0xf7de6c
    // 0xf7dd90: cmp             x2, #0
    // 0xf7dd94: b.gt            #0xf7dddc
    // 0xf7dd98: r0 = 60
    //     0xf7dd98: movz            x0, #0x3c
    // 0xf7dd9c: tbz             w1, #0, #0xf7dda8
    // 0xf7dda0: r0 = LoadClassIdInstr(r1)
    //     0xf7dda0: ldur            x0, [x1, #-1]
    //     0xf7dda4: ubfx            x0, x0, #0xc, #0x14
    // 0xf7dda8: stp             xzr, x1, [SP]
    // 0xf7ddac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf7ddac: movz            x17, #0x4c28
    //     0xf7ddb0: movk            x17, #0x1, lsl #16
    //     0xf7ddb4: add             lr, x0, x17
    //     0xf7ddb8: ldr             lr, [x21, lr, lsl #3]
    //     0xf7ddbc: blr             lr
    // 0xf7ddc0: tst             x0, #0x10
    // 0xf7ddc4: cset            x1, ne
    // 0xf7ddc8: lsl             x1, x1, #1
    // 0xf7ddcc: mov             x0, x1
    // 0xf7ddd0: LeaveFrame
    //     0xf7ddd0: mov             SP, fp
    //     0xf7ddd4: ldp             fp, lr, [SP], #0x10
    // 0xf7ddd8: ret
    //     0xf7ddd8: ret             
    // 0xf7dddc: r0 = 60
    //     0xf7dddc: movz            x0, #0x3c
    // 0xf7dde0: tbz             w1, #0, #0xf7ddec
    // 0xf7dde4: r0 = LoadClassIdInstr(r1)
    //     0xf7dde4: ldur            x0, [x1, #-1]
    //     0xf7dde8: ubfx            x0, x0, #0xc, #0x14
    // 0xf7ddec: stp             xzr, x1, [SP]
    // 0xf7ddf0: r0 = GDT[cid_x0 + -0xff5]()
    //     0xf7ddf0: sub             lr, x0, #0xff5
    //     0xf7ddf4: ldr             lr, [x21, lr, lsl #3]
    //     0xf7ddf8: blr             lr
    // 0xf7ddfc: tbnz            w0, #4, #0xf7de08
    // 0xf7de00: r0 = 0
    //     0xf7de00: movz            x0, #0
    // 0xf7de04: b               #0xf7de58
    // 0xf7de08: ldur            x3, [fp, #-0x10]
    // 0xf7de0c: mov             x0, x3
    // 0xf7de10: r2 = Null
    //     0xf7de10: mov             x2, NULL
    // 0xf7de14: r1 = Null
    //     0xf7de14: mov             x1, NULL
    // 0xf7de18: tbz             w0, #0, #0xf7de40
    // 0xf7de1c: r4 = LoadClassIdInstr(r0)
    //     0xf7de1c: ldur            x4, [x0, #-1]
    //     0xf7de20: ubfx            x4, x4, #0xc, #0x14
    // 0xf7de24: sub             x4, x4, #0x3c
    // 0xf7de28: cmp             x4, #1
    // 0xf7de2c: b.ls            #0xf7de40
    // 0xf7de30: r8 = int
    //     0xf7de30: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7de34: r3 = Null
    //     0xf7de34: add             x3, PP, #0xed, lsl #12  ; [pp+0xed7d8] Null
    //     0xf7de38: ldr             x3, [x3, #0x7d8]
    // 0xf7de3c: r0 = int()
    //     0xf7de3c: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7de40: ldur            x1, [fp, #-0x10]
    // 0xf7de44: asr             x0, x1, #1
    // 0xf7de48: tbz             w1, #0, #0xf7de50
    // 0xf7de4c: LoadField: r0 = r1->field_7
    //     0xf7de4c: ldur            x0, [x1, #7]
    // 0xf7de50: asr             x1, x0, #0x1d
    // 0xf7de54: mov             x0, x1
    // 0xf7de58: lsl             x1, x0, #1
    // 0xf7de5c: mov             x0, x1
    // 0xf7de60: LeaveFrame
    //     0xf7de60: mov             SP, fp
    //     0xf7de64: ldp             fp, lr, [SP], #0x10
    // 0xf7de68: ret
    //     0xf7de68: ret             
    // 0xf7de6c: r0 = 60
    //     0xf7de6c: movz            x0, #0x3c
    // 0xf7de70: tbz             w1, #0, #0xf7de7c
    // 0xf7de74: r0 = LoadClassIdInstr(r1)
    //     0xf7de74: ldur            x0, [x1, #-1]
    //     0xf7de78: ubfx            x0, x0, #0xc, #0x14
    // 0xf7de7c: stp             xzr, x1, [SP]
    // 0xf7de80: r0 = GDT[cid_x0 + -0xff5]()
    //     0xf7de80: sub             lr, x0, #0xff5
    //     0xf7de84: ldr             lr, [x21, lr, lsl #3]
    //     0xf7de88: blr             lr
    // 0xf7de8c: tbnz            w0, #4, #0xf7de98
    // 0xf7de90: r0 = 0
    //     0xf7de90: movz            x0, #0
    // 0xf7de94: b               #0xf7dee8
    // 0xf7de98: ldur            x3, [fp, #-0x10]
    // 0xf7de9c: mov             x0, x3
    // 0xf7dea0: r2 = Null
    //     0xf7dea0: mov             x2, NULL
    // 0xf7dea4: r1 = Null
    //     0xf7dea4: mov             x1, NULL
    // 0xf7dea8: tbz             w0, #0, #0xf7ded0
    // 0xf7deac: r4 = LoadClassIdInstr(r0)
    //     0xf7deac: ldur            x4, [x0, #-1]
    //     0xf7deb0: ubfx            x4, x4, #0xc, #0x14
    // 0xf7deb4: sub             x4, x4, #0x3c
    // 0xf7deb8: cmp             x4, #1
    // 0xf7debc: b.ls            #0xf7ded0
    // 0xf7dec0: r8 = int
    //     0xf7dec0: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7dec4: r3 = Null
    //     0xf7dec4: add             x3, PP, #0xed, lsl #12  ; [pp+0xed7e8] Null
    //     0xf7dec8: ldr             x3, [x3, #0x7e8]
    // 0xf7decc: r0 = int()
    //     0xf7decc: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7ded0: ldur            x1, [fp, #-0x10]
    // 0xf7ded4: asr             x0, x1, #1
    // 0xf7ded8: tbz             w1, #0, #0xf7dee0
    // 0xf7dedc: LoadField: r0 = r1->field_7
    //     0xf7dedc: ldur            x0, [x1, #7]
    // 0xf7dee0: asr             x1, x0, #0x1b
    // 0xf7dee4: mov             x0, x1
    // 0xf7dee8: lsl             x1, x0, #1
    // 0xf7deec: mov             x0, x1
    // 0xf7def0: LeaveFrame
    //     0xf7def0: mov             SP, fp
    //     0xf7def4: ldp             fp, lr, [SP], #0x10
    // 0xf7def8: ret
    //     0xf7def8: ret             
    // 0xf7defc: cmp             x2, #4
    // 0xf7df00: b.gt            #0xf7e02c
    // 0xf7df04: cmp             x2, #3
    // 0xf7df08: b.gt            #0xf7df9c
    // 0xf7df0c: r0 = 60
    //     0xf7df0c: movz            x0, #0x3c
    // 0xf7df10: tbz             w1, #0, #0xf7df1c
    // 0xf7df14: r0 = LoadClassIdInstr(r1)
    //     0xf7df14: ldur            x0, [x1, #-1]
    //     0xf7df18: ubfx            x0, x0, #0xc, #0x14
    // 0xf7df1c: stp             xzr, x1, [SP]
    // 0xf7df20: r0 = GDT[cid_x0 + -0xff5]()
    //     0xf7df20: sub             lr, x0, #0xff5
    //     0xf7df24: ldr             lr, [x21, lr, lsl #3]
    //     0xf7df28: blr             lr
    // 0xf7df2c: tbnz            w0, #4, #0xf7df38
    // 0xf7df30: r0 = 0
    //     0xf7df30: movz            x0, #0
    // 0xf7df34: b               #0xf7df88
    // 0xf7df38: ldur            x3, [fp, #-0x10]
    // 0xf7df3c: mov             x0, x3
    // 0xf7df40: r2 = Null
    //     0xf7df40: mov             x2, NULL
    // 0xf7df44: r1 = Null
    //     0xf7df44: mov             x1, NULL
    // 0xf7df48: tbz             w0, #0, #0xf7df70
    // 0xf7df4c: r4 = LoadClassIdInstr(r0)
    //     0xf7df4c: ldur            x4, [x0, #-1]
    //     0xf7df50: ubfx            x4, x4, #0xc, #0x14
    // 0xf7df54: sub             x4, x4, #0x3c
    // 0xf7df58: cmp             x4, #1
    // 0xf7df5c: b.ls            #0xf7df70
    // 0xf7df60: r8 = int
    //     0xf7df60: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7df64: r3 = Null
    //     0xf7df64: add             x3, PP, #0xed, lsl #12  ; [pp+0xed7f8] Null
    //     0xf7df68: ldr             x3, [x3, #0x7f8]
    // 0xf7df6c: r0 = int()
    //     0xf7df6c: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7df70: ldur            x1, [fp, #-0x10]
    // 0xf7df74: asr             x0, x1, #1
    // 0xf7df78: tbz             w1, #0, #0xf7df80
    // 0xf7df7c: LoadField: r0 = r1->field_7
    //     0xf7df7c: ldur            x0, [x1, #7]
    // 0xf7df80: asr             x1, x0, #0x17
    // 0xf7df84: mov             x0, x1
    // 0xf7df88: lsl             x1, x0, #1
    // 0xf7df8c: mov             x0, x1
    // 0xf7df90: LeaveFrame
    //     0xf7df90: mov             SP, fp
    //     0xf7df94: ldp             fp, lr, [SP], #0x10
    // 0xf7df98: ret
    //     0xf7df98: ret             
    // 0xf7df9c: r0 = 60
    //     0xf7df9c: movz            x0, #0x3c
    // 0xf7dfa0: tbz             w1, #0, #0xf7dfac
    // 0xf7dfa4: r0 = LoadClassIdInstr(r1)
    //     0xf7dfa4: ldur            x0, [x1, #-1]
    //     0xf7dfa8: ubfx            x0, x0, #0xc, #0x14
    // 0xf7dfac: stp             xzr, x1, [SP]
    // 0xf7dfb0: r0 = GDT[cid_x0 + -0xff5]()
    //     0xf7dfb0: sub             lr, x0, #0xff5
    //     0xf7dfb4: ldr             lr, [x21, lr, lsl #3]
    //     0xf7dfb8: blr             lr
    // 0xf7dfbc: tbnz            w0, #4, #0xf7dfc8
    // 0xf7dfc0: r0 = 0
    //     0xf7dfc0: movz            x0, #0
    // 0xf7dfc4: b               #0xf7e018
    // 0xf7dfc8: ldur            x3, [fp, #-0x10]
    // 0xf7dfcc: mov             x0, x3
    // 0xf7dfd0: r2 = Null
    //     0xf7dfd0: mov             x2, NULL
    // 0xf7dfd4: r1 = Null
    //     0xf7dfd4: mov             x1, NULL
    // 0xf7dfd8: tbz             w0, #0, #0xf7e000
    // 0xf7dfdc: r4 = LoadClassIdInstr(r0)
    //     0xf7dfdc: ldur            x4, [x0, #-1]
    //     0xf7dfe0: ubfx            x4, x4, #0xc, #0x14
    // 0xf7dfe4: sub             x4, x4, #0x3c
    // 0xf7dfe8: cmp             x4, #1
    // 0xf7dfec: b.ls            #0xf7e000
    // 0xf7dff0: r8 = int
    //     0xf7dff0: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7dff4: r3 = Null
    //     0xf7dff4: add             x3, PP, #0xed, lsl #12  ; [pp+0xed808] Null
    //     0xf7dff8: ldr             x3, [x3, #0x808]
    // 0xf7dffc: r0 = int()
    //     0xf7dffc: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7e000: ldur            x1, [fp, #-0x10]
    // 0xf7e004: asr             x0, x1, #1
    // 0xf7e008: tbz             w1, #0, #0xf7e010
    // 0xf7e00c: LoadField: r0 = r1->field_7
    //     0xf7e00c: ldur            x0, [x1, #7]
    // 0xf7e010: asr             x1, x0, #0x10
    // 0xf7e014: mov             x0, x1
    // 0xf7e018: lsl             x1, x0, #1
    // 0xf7e01c: mov             x0, x1
    // 0xf7e020: LeaveFrame
    //     0xf7e020: mov             SP, fp
    //     0xf7e024: ldp             fp, lr, [SP], #0x10
    // 0xf7e028: ret
    //     0xf7e028: ret             
    // 0xf7e02c: r0 = 60
    //     0xf7e02c: movz            x0, #0x3c
    // 0xf7e030: tbz             w1, #0, #0xf7e03c
    // 0xf7e034: r0 = LoadClassIdInstr(r1)
    //     0xf7e034: ldur            x0, [x1, #-1]
    //     0xf7e038: ubfx            x0, x0, #0xc, #0x14
    // 0xf7e03c: stp             xzr, x1, [SP]
    // 0xf7e040: r0 = GDT[cid_x0 + -0xff5]()
    //     0xf7e040: sub             lr, x0, #0xff5
    //     0xf7e044: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e048: blr             lr
    // 0xf7e04c: tbnz            w0, #4, #0xf7e058
    // 0xf7e050: r2 = 0
    //     0xf7e050: movz            x2, #0
    // 0xf7e054: b               #0xf7e0a8
    // 0xf7e058: ldur            x3, [fp, #-0x10]
    // 0xf7e05c: mov             x0, x3
    // 0xf7e060: r2 = Null
    //     0xf7e060: mov             x2, NULL
    // 0xf7e064: r1 = Null
    //     0xf7e064: mov             x1, NULL
    // 0xf7e068: tbz             w0, #0, #0xf7e090
    // 0xf7e06c: r4 = LoadClassIdInstr(r0)
    //     0xf7e06c: ldur            x4, [x0, #-1]
    //     0xf7e070: ubfx            x4, x4, #0xc, #0x14
    // 0xf7e074: sub             x4, x4, #0x3c
    // 0xf7e078: cmp             x4, #1
    // 0xf7e07c: b.ls            #0xf7e090
    // 0xf7e080: r8 = int
    //     0xf7e080: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7e084: r3 = Null
    //     0xf7e084: add             x3, PP, #0xed, lsl #12  ; [pp+0xed818] Null
    //     0xf7e088: ldr             x3, [x3, #0x818]
    // 0xf7e08c: r0 = int()
    //     0xf7e08c: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7e090: ldur            x3, [fp, #-0x10]
    // 0xf7e094: asr             x0, x3, #1
    // 0xf7e098: tbz             w3, #0, #0xf7e0a0
    // 0xf7e09c: LoadField: r0 = r3->field_7
    //     0xf7e09c: ldur            x0, [x3, #7]
    // 0xf7e0a0: lsl             x1, x0, #1
    // 0xf7e0a4: mov             x2, x1
    // 0xf7e0a8: adds            x0, x2, x2
    // 0xf7e0ac: b.vc            #0xf7e0b8
    // 0xf7e0b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf7e0b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf7e0b4: StoreField: r0->field_7 = r2
    //     0xf7e0b4: stur            x2, [x0, #7]
    // 0xf7e0b8: LeaveFrame
    //     0xf7e0b8: mov             SP, fp
    //     0xf7e0bc: ldp             fp, lr, [SP], #0x10
    // 0xf7e0c0: ret
    //     0xf7e0c0: ret             
    // 0xf7e0c4: mov             x3, x1
    // 0xf7e0c8: cmp             x2, #8
    // 0xf7e0cc: b.gt            #0xf7e1a4
    // 0xf7e0d0: cmp             x2, #7
    // 0xf7e0d4: b.gt            #0xf7e190
    // 0xf7e0d8: cmp             x2, #6
    // 0xf7e0dc: b.gt            #0xf7e138
    // 0xf7e0e0: mov             x0, x3
    // 0xf7e0e4: r2 = Null
    //     0xf7e0e4: mov             x2, NULL
    // 0xf7e0e8: r1 = Null
    //     0xf7e0e8: mov             x1, NULL
    // 0xf7e0ec: tbz             w0, #0, #0xf7e114
    // 0xf7e0f0: r4 = LoadClassIdInstr(r0)
    //     0xf7e0f0: ldur            x4, [x0, #-1]
    //     0xf7e0f4: ubfx            x4, x4, #0xc, #0x14
    // 0xf7e0f8: sub             x4, x4, #0x3c
    // 0xf7e0fc: cmp             x4, #1
    // 0xf7e100: b.ls            #0xf7e114
    // 0xf7e104: r8 = int
    //     0xf7e104: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7e108: r3 = Null
    //     0xf7e108: add             x3, PP, #0xed, lsl #12  ; [pp+0xed828] Null
    //     0xf7e10c: ldr             x3, [x3, #0x828]
    // 0xf7e110: r0 = int()
    //     0xf7e110: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7e114: ldur            x3, [fp, #-0x10]
    // 0xf7e118: asr             x0, x3, #1
    // 0xf7e11c: tbz             w3, #0, #0xf7e124
    // 0xf7e120: LoadField: r0 = r3->field_7
    //     0xf7e120: ldur            x0, [x3, #7]
    // 0xf7e124: asr             x1, x0, #0x18
    // 0xf7e128: lsl             x0, x1, #1
    // 0xf7e12c: LeaveFrame
    //     0xf7e12c: mov             SP, fp
    //     0xf7e130: ldp             fp, lr, [SP], #0x10
    // 0xf7e134: ret
    //     0xf7e134: ret             
    // 0xf7e138: mov             x0, x3
    // 0xf7e13c: r2 = Null
    //     0xf7e13c: mov             x2, NULL
    // 0xf7e140: r1 = Null
    //     0xf7e140: mov             x1, NULL
    // 0xf7e144: tbz             w0, #0, #0xf7e16c
    // 0xf7e148: r4 = LoadClassIdInstr(r0)
    //     0xf7e148: ldur            x4, [x0, #-1]
    //     0xf7e14c: ubfx            x4, x4, #0xc, #0x14
    // 0xf7e150: sub             x4, x4, #0x3c
    // 0xf7e154: cmp             x4, #1
    // 0xf7e158: b.ls            #0xf7e16c
    // 0xf7e15c: r8 = int
    //     0xf7e15c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf7e160: r3 = Null
    //     0xf7e160: add             x3, PP, #0xed, lsl #12  ; [pp+0xed838] Null
    //     0xf7e164: ldr             x3, [x3, #0x838]
    // 0xf7e168: r0 = int()
    //     0xf7e168: bl              #0x137819c  ; IsType_int_Stub
    // 0xf7e16c: ldur            x1, [fp, #-0x10]
    // 0xf7e170: asr             x0, x1, #1
    // 0xf7e174: tbz             w1, #0, #0xf7e17c
    // 0xf7e178: LoadField: r0 = r1->field_7
    //     0xf7e178: ldur            x0, [x1, #7]
    // 0xf7e17c: asr             x1, x0, #0x10
    // 0xf7e180: lsl             x0, x1, #1
    // 0xf7e184: LeaveFrame
    //     0xf7e184: mov             SP, fp
    //     0xf7e188: ldp             fp, lr, [SP], #0x10
    // 0xf7e18c: ret
    //     0xf7e18c: ret             
    // 0xf7e190: mov             x1, x3
    // 0xf7e194: mov             x0, x1
    // 0xf7e198: LeaveFrame
    //     0xf7e198: mov             SP, fp
    //     0xf7e19c: ldp             fp, lr, [SP], #0x10
    // 0xf7e1a0: ret
    //     0xf7e1a0: ret             
    // 0xf7e1a4: mov             x1, x3
    // 0xf7e1a8: r0 = 60
    //     0xf7e1a8: movz            x0, #0x3c
    // 0xf7e1ac: tbz             w1, #0, #0xf7e1b8
    // 0xf7e1b0: r0 = LoadClassIdInstr(r1)
    //     0xf7e1b0: ldur            x0, [x1, #-1]
    //     0xf7e1b4: ubfx            x0, x0, #0xc, #0x14
    // 0xf7e1b8: r16 = 4294967294
    //     0xf7e1b8: orr             x16, xzr, #0xfffffffe
    // 0xf7e1bc: stp             x16, x1, [SP]
    // 0xf7e1c0: r0 = GDT[cid_x0 + -0xff8]()
    //     0xf7e1c0: sub             lr, x0, #0xff8
    //     0xf7e1c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e1c8: blr             lr
    // 0xf7e1cc: LeaveFrame
    //     0xf7e1cc: mov             SP, fp
    //     0xf7e1d0: ldp             fp, lr, [SP], #0x10
    // 0xf7e1d4: ret
    //     0xf7e1d4: ret             
    // 0xf7e1d8: mov             x1, x2
    // 0xf7e1dc: LoadField: r2 = r0->field_7
    //     0xf7e1dc: ldur            x2, [x0, #7]
    // 0xf7e1e0: cmp             x2, #5
    // 0xf7e1e4: b.gt            #0xf7e4c0
    // 0xf7e1e8: cmp             x2, #2
    // 0xf7e1ec: b.gt            #0xf7e33c
    // 0xf7e1f0: cmp             x2, #1
    // 0xf7e1f4: b.gt            #0xf7e2c0
    // 0xf7e1f8: cmp             x2, #0
    // 0xf7e1fc: b.gt            #0xf7e244
    // 0xf7e200: r0 = 60
    //     0xf7e200: movz            x0, #0x3c
    // 0xf7e204: tbz             w1, #0, #0xf7e210
    // 0xf7e208: r0 = LoadClassIdInstr(r1)
    //     0xf7e208: ldur            x0, [x1, #-1]
    //     0xf7e20c: ubfx            x0, x0, #0xc, #0x14
    // 0xf7e210: stp             xzr, x1, [SP]
    // 0xf7e214: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf7e214: movz            x17, #0x4c28
    //     0xf7e218: movk            x17, #0x1, lsl #16
    //     0xf7e21c: add             lr, x0, x17
    //     0xf7e220: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e224: blr             lr
    // 0xf7e228: tst             x0, #0x10
    // 0xf7e22c: cset            x1, ne
    // 0xf7e230: lsl             x1, x1, #1
    // 0xf7e234: mov             x0, x1
    // 0xf7e238: LeaveFrame
    //     0xf7e238: mov             SP, fp
    //     0xf7e23c: ldp             fp, lr, [SP], #0x10
    // 0xf7e240: ret
    //     0xf7e240: ret             
    // 0xf7e244: r0 = 60
    //     0xf7e244: movz            x0, #0x3c
    // 0xf7e248: tbz             w1, #0, #0xf7e254
    // 0xf7e24c: r0 = LoadClassIdInstr(r1)
    //     0xf7e24c: ldur            x0, [x1, #-1]
    //     0xf7e250: ubfx            x0, x0, #0xc, #0x14
    // 0xf7e254: r2 = 0
    //     0xf7e254: movz            x2, #0
    // 0xf7e258: r3 = 2
    //     0xf7e258: movz            x3, #0x2
    // 0xf7e25c: r0 = GDT[cid_x0 + -0xfec]()
    //     0xf7e25c: sub             lr, x0, #0xfec
    //     0xf7e260: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e264: blr             lr
    // 0xf7e268: r1 = 60
    //     0xf7e268: movz            x1, #0x3c
    // 0xf7e26c: tbz             w0, #0, #0xf7e278
    // 0xf7e270: r1 = LoadClassIdInstr(r0)
    //     0xf7e270: ldur            x1, [x0, #-1]
    //     0xf7e274: ubfx            x1, x1, #0xc, #0x14
    // 0xf7e278: r16 = 6
    //     0xf7e278: movz            x16, #0x6
    // 0xf7e27c: stp             x16, x0, [SP]
    // 0xf7e280: mov             x0, x1
    // 0xf7e284: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7e284: sub             lr, x0, #0xffb
    //     0xf7e288: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e28c: blr             lr
    // 0xf7e290: r1 = 60
    //     0xf7e290: movz            x1, #0x3c
    // 0xf7e294: tbz             w0, #0, #0xf7e2a0
    // 0xf7e298: r1 = LoadClassIdInstr(r0)
    //     0xf7e298: ldur            x1, [x0, #-1]
    //     0xf7e29c: ubfx            x1, x1, #0xc, #0x14
    // 0xf7e2a0: str             x0, [SP]
    // 0xf7e2a4: mov             x0, x1
    // 0xf7e2a8: mov             lr, x0
    // 0xf7e2ac: ldr             lr, [x21, lr, lsl #3]
    // 0xf7e2b0: blr             lr
    // 0xf7e2b4: LeaveFrame
    //     0xf7e2b4: mov             SP, fp
    //     0xf7e2b8: ldp             fp, lr, [SP], #0x10
    // 0xf7e2bc: ret
    //     0xf7e2bc: ret             
    // 0xf7e2c0: r0 = 60
    //     0xf7e2c0: movz            x0, #0x3c
    // 0xf7e2c4: tbz             w1, #0, #0xf7e2d0
    // 0xf7e2c8: r0 = LoadClassIdInstr(r1)
    //     0xf7e2c8: ldur            x0, [x1, #-1]
    //     0xf7e2cc: ubfx            x0, x0, #0xc, #0x14
    // 0xf7e2d0: r2 = 0
    //     0xf7e2d0: movz            x2, #0
    // 0xf7e2d4: r3 = 2
    //     0xf7e2d4: movz            x3, #0x2
    // 0xf7e2d8: r0 = GDT[cid_x0 + -0xfec]()
    //     0xf7e2d8: sub             lr, x0, #0xfec
    //     0xf7e2dc: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e2e0: blr             lr
    // 0xf7e2e4: r1 = 60
    //     0xf7e2e4: movz            x1, #0x3c
    // 0xf7e2e8: tbz             w0, #0, #0xf7e2f4
    // 0xf7e2ec: r1 = LoadClassIdInstr(r0)
    //     0xf7e2ec: ldur            x1, [x0, #-1]
    //     0xf7e2f0: ubfx            x1, x1, #0xc, #0x14
    // 0xf7e2f4: r16 = 30
    //     0xf7e2f4: movz            x16, #0x1e
    // 0xf7e2f8: stp             x16, x0, [SP]
    // 0xf7e2fc: mov             x0, x1
    // 0xf7e300: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7e300: sub             lr, x0, #0xffb
    //     0xf7e304: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e308: blr             lr
    // 0xf7e30c: r1 = 60
    //     0xf7e30c: movz            x1, #0x3c
    // 0xf7e310: tbz             w0, #0, #0xf7e31c
    // 0xf7e314: r1 = LoadClassIdInstr(r0)
    //     0xf7e314: ldur            x1, [x0, #-1]
    //     0xf7e318: ubfx            x1, x1, #0xc, #0x14
    // 0xf7e31c: str             x0, [SP]
    // 0xf7e320: mov             x0, x1
    // 0xf7e324: mov             lr, x0
    // 0xf7e328: ldr             lr, [x21, lr, lsl #3]
    // 0xf7e32c: blr             lr
    // 0xf7e330: LeaveFrame
    //     0xf7e330: mov             SP, fp
    //     0xf7e334: ldp             fp, lr, [SP], #0x10
    // 0xf7e338: ret
    //     0xf7e338: ret             
    // 0xf7e33c: cmp             x2, #4
    // 0xf7e340: b.gt            #0xf7e444
    // 0xf7e344: cmp             x2, #3
    // 0xf7e348: b.gt            #0xf7e3c8
    // 0xf7e34c: r0 = 60
    //     0xf7e34c: movz            x0, #0x3c
    // 0xf7e350: tbz             w1, #0, #0xf7e35c
    // 0xf7e354: r0 = LoadClassIdInstr(r1)
    //     0xf7e354: ldur            x0, [x1, #-1]
    //     0xf7e358: ubfx            x0, x0, #0xc, #0x14
    // 0xf7e35c: r2 = 0
    //     0xf7e35c: movz            x2, #0
    // 0xf7e360: r3 = 2
    //     0xf7e360: movz            x3, #0x2
    // 0xf7e364: r0 = GDT[cid_x0 + -0xfec]()
    //     0xf7e364: sub             lr, x0, #0xfec
    //     0xf7e368: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e36c: blr             lr
    // 0xf7e370: r1 = 60
    //     0xf7e370: movz            x1, #0x3c
    // 0xf7e374: tbz             w0, #0, #0xf7e380
    // 0xf7e378: r1 = LoadClassIdInstr(r0)
    //     0xf7e378: ldur            x1, [x0, #-1]
    //     0xf7e37c: ubfx            x1, x1, #0xc, #0x14
    // 0xf7e380: r16 = 510
    //     0xf7e380: movz            x16, #0x1fe
    // 0xf7e384: stp             x16, x0, [SP]
    // 0xf7e388: mov             x0, x1
    // 0xf7e38c: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7e38c: sub             lr, x0, #0xffb
    //     0xf7e390: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e394: blr             lr
    // 0xf7e398: r1 = 60
    //     0xf7e398: movz            x1, #0x3c
    // 0xf7e39c: tbz             w0, #0, #0xf7e3a8
    // 0xf7e3a0: r1 = LoadClassIdInstr(r0)
    //     0xf7e3a0: ldur            x1, [x0, #-1]
    //     0xf7e3a4: ubfx            x1, x1, #0xc, #0x14
    // 0xf7e3a8: str             x0, [SP]
    // 0xf7e3ac: mov             x0, x1
    // 0xf7e3b0: mov             lr, x0
    // 0xf7e3b4: ldr             lr, [x21, lr, lsl #3]
    // 0xf7e3b8: blr             lr
    // 0xf7e3bc: LeaveFrame
    //     0xf7e3bc: mov             SP, fp
    //     0xf7e3c0: ldp             fp, lr, [SP], #0x10
    // 0xf7e3c4: ret
    //     0xf7e3c4: ret             
    // 0xf7e3c8: r0 = 60
    //     0xf7e3c8: movz            x0, #0x3c
    // 0xf7e3cc: tbz             w1, #0, #0xf7e3d8
    // 0xf7e3d0: r0 = LoadClassIdInstr(r1)
    //     0xf7e3d0: ldur            x0, [x1, #-1]
    //     0xf7e3d4: ubfx            x0, x0, #0xc, #0x14
    // 0xf7e3d8: r2 = 0
    //     0xf7e3d8: movz            x2, #0
    // 0xf7e3dc: r3 = 2
    //     0xf7e3dc: movz            x3, #0x2
    // 0xf7e3e0: r0 = GDT[cid_x0 + -0xfec]()
    //     0xf7e3e0: sub             lr, x0, #0xfec
    //     0xf7e3e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e3e8: blr             lr
    // 0xf7e3ec: r1 = 60
    //     0xf7e3ec: movz            x1, #0x3c
    // 0xf7e3f0: tbz             w0, #0, #0xf7e3fc
    // 0xf7e3f4: r1 = LoadClassIdInstr(r0)
    //     0xf7e3f4: ldur            x1, [x0, #-1]
    //     0xf7e3f8: ubfx            x1, x1, #0xc, #0x14
    // 0xf7e3fc: r16 = 131070
    //     0xf7e3fc: orr             x16, xzr, #0x1fffe
    // 0xf7e400: stp             x16, x0, [SP]
    // 0xf7e404: mov             x0, x1
    // 0xf7e408: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7e408: sub             lr, x0, #0xffb
    //     0xf7e40c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e410: blr             lr
    // 0xf7e414: r1 = 60
    //     0xf7e414: movz            x1, #0x3c
    // 0xf7e418: tbz             w0, #0, #0xf7e424
    // 0xf7e41c: r1 = LoadClassIdInstr(r0)
    //     0xf7e41c: ldur            x1, [x0, #-1]
    //     0xf7e420: ubfx            x1, x1, #0xc, #0x14
    // 0xf7e424: str             x0, [SP]
    // 0xf7e428: mov             x0, x1
    // 0xf7e42c: mov             lr, x0
    // 0xf7e430: ldr             lr, [x21, lr, lsl #3]
    // 0xf7e434: blr             lr
    // 0xf7e438: LeaveFrame
    //     0xf7e438: mov             SP, fp
    //     0xf7e43c: ldp             fp, lr, [SP], #0x10
    // 0xf7e440: ret
    //     0xf7e440: ret             
    // 0xf7e444: r0 = 60
    //     0xf7e444: movz            x0, #0x3c
    // 0xf7e448: tbz             w1, #0, #0xf7e454
    // 0xf7e44c: r0 = LoadClassIdInstr(r1)
    //     0xf7e44c: ldur            x0, [x1, #-1]
    //     0xf7e450: ubfx            x0, x0, #0xc, #0x14
    // 0xf7e454: r2 = 0
    //     0xf7e454: movz            x2, #0
    // 0xf7e458: r3 = 2
    //     0xf7e458: movz            x3, #0x2
    // 0xf7e45c: r0 = GDT[cid_x0 + -0xfec]()
    //     0xf7e45c: sub             lr, x0, #0xfec
    //     0xf7e460: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e464: blr             lr
    // 0xf7e468: r1 = 60
    //     0xf7e468: movz            x1, #0x3c
    // 0xf7e46c: tbz             w0, #0, #0xf7e478
    // 0xf7e470: r1 = LoadClassIdInstr(r0)
    //     0xf7e470: ldur            x1, [x0, #-1]
    //     0xf7e474: ubfx            x1, x1, #0xc, #0x14
    // 0xf7e478: r16 = 8589934590
    //     0xf7e478: orr             x16, xzr, #0x1fffffffe
    // 0xf7e47c: stp             x16, x0, [SP]
    // 0xf7e480: mov             x0, x1
    // 0xf7e484: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7e484: sub             lr, x0, #0xffb
    //     0xf7e488: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e48c: blr             lr
    // 0xf7e490: r1 = 60
    //     0xf7e490: movz            x1, #0x3c
    // 0xf7e494: tbz             w0, #0, #0xf7e4a0
    // 0xf7e498: r1 = LoadClassIdInstr(r0)
    //     0xf7e498: ldur            x1, [x0, #-1]
    //     0xf7e49c: ubfx            x1, x1, #0xc, #0x14
    // 0xf7e4a0: str             x0, [SP]
    // 0xf7e4a4: mov             x0, x1
    // 0xf7e4a8: mov             lr, x0
    // 0xf7e4ac: ldr             lr, [x21, lr, lsl #3]
    // 0xf7e4b0: blr             lr
    // 0xf7e4b4: LeaveFrame
    //     0xf7e4b4: mov             SP, fp
    //     0xf7e4b8: ldp             fp, lr, [SP], #0x10
    // 0xf7e4bc: ret
    //     0xf7e4bc: ret             
    // 0xf7e4c0: cmp             x2, #8
    // 0xf7e4c4: b.gt            #0xf7e7c0
    // 0xf7e4c8: cmp             x2, #7
    // 0xf7e4cc: b.gt            #0xf7e6c8
    // 0xf7e4d0: cmp             x2, #6
    // 0xf7e4d4: b.gt            #0xf7e5d0
    // 0xf7e4d8: r0 = 60
    //     0xf7e4d8: movz            x0, #0x3c
    // 0xf7e4dc: tbz             w1, #0, #0xf7e4e8
    // 0xf7e4e0: r0 = LoadClassIdInstr(r1)
    //     0xf7e4e0: ldur            x0, [x1, #-1]
    //     0xf7e4e4: ubfx            x0, x0, #0xc, #0x14
    // 0xf7e4e8: stp             xzr, x1, [SP]
    // 0xf7e4ec: r0 = GDT[cid_x0 + -0xfa9]()
    //     0xf7e4ec: sub             lr, x0, #0xfa9
    //     0xf7e4f0: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e4f4: blr             lr
    // 0xf7e4f8: tbnz            w0, #4, #0xf7e550
    // 0xf7e4fc: ldur            x1, [fp, #-0x10]
    // 0xf7e500: r0 = 60
    //     0xf7e500: movz            x0, #0x3c
    // 0xf7e504: tbz             w1, #0, #0xf7e510
    // 0xf7e508: r0 = LoadClassIdInstr(r1)
    //     0xf7e508: ldur            x0, [x1, #-1]
    //     0xf7e50c: ubfx            x0, x0, #0xc, #0x14
    // 0xf7e510: r2 = -2
    //     0xf7e510: orr             x2, xzr, #0xfffffffffffffffe
    // 0xf7e514: r3 = 2
    //     0xf7e514: movz            x3, #0x2
    // 0xf7e518: r0 = GDT[cid_x0 + -0xfec]()
    //     0xf7e518: sub             lr, x0, #0xfec
    //     0xf7e51c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e520: blr             lr
    // 0xf7e524: r1 = 60
    //     0xf7e524: movz            x1, #0x3c
    // 0xf7e528: tbz             w0, #0, #0xf7e534
    // 0xf7e52c: r1 = LoadClassIdInstr(r0)
    //     0xf7e52c: ldur            x1, [x0, #-1]
    //     0xf7e530: ubfx            x1, x1, #0xc, #0x14
    // 0xf7e534: r16 = 256
    //     0xf7e534: movz            x16, #0x100
    // 0xf7e538: stp             x16, x0, [SP]
    // 0xf7e53c: mov             x0, x1
    // 0xf7e540: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7e540: sub             lr, x0, #0xffb
    //     0xf7e544: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e548: blr             lr
    // 0xf7e54c: b               #0xf7e5a0
    // 0xf7e550: ldur            x1, [fp, #-0x10]
    // 0xf7e554: r0 = 60
    //     0xf7e554: movz            x0, #0x3c
    // 0xf7e558: tbz             w1, #0, #0xf7e564
    // 0xf7e55c: r0 = LoadClassIdInstr(r1)
    //     0xf7e55c: ldur            x0, [x1, #-1]
    //     0xf7e560: ubfx            x0, x0, #0xc, #0x14
    // 0xf7e564: r2 = -2
    //     0xf7e564: orr             x2, xzr, #0xfffffffffffffffe
    // 0xf7e568: r3 = 2
    //     0xf7e568: movz            x3, #0x2
    // 0xf7e56c: r0 = GDT[cid_x0 + -0xfec]()
    //     0xf7e56c: sub             lr, x0, #0xfec
    //     0xf7e570: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e574: blr             lr
    // 0xf7e578: r1 = 60
    //     0xf7e578: movz            x1, #0x3c
    // 0xf7e57c: tbz             w0, #0, #0xf7e588
    // 0xf7e580: r1 = LoadClassIdInstr(r0)
    //     0xf7e580: ldur            x1, [x0, #-1]
    //     0xf7e584: ubfx            x1, x1, #0xc, #0x14
    // 0xf7e588: r16 = 254
    //     0xf7e588: movz            x16, #0xfe
    // 0xf7e58c: stp             x16, x0, [SP]
    // 0xf7e590: mov             x0, x1
    // 0xf7e594: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7e594: sub             lr, x0, #0xffb
    //     0xf7e598: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e59c: blr             lr
    // 0xf7e5a0: r1 = 60
    //     0xf7e5a0: movz            x1, #0x3c
    // 0xf7e5a4: tbz             w0, #0, #0xf7e5b0
    // 0xf7e5a8: r1 = LoadClassIdInstr(r0)
    //     0xf7e5a8: ldur            x1, [x0, #-1]
    //     0xf7e5ac: ubfx            x1, x1, #0xc, #0x14
    // 0xf7e5b0: str             x0, [SP]
    // 0xf7e5b4: mov             x0, x1
    // 0xf7e5b8: mov             lr, x0
    // 0xf7e5bc: ldr             lr, [x21, lr, lsl #3]
    // 0xf7e5c0: blr             lr
    // 0xf7e5c4: LeaveFrame
    //     0xf7e5c4: mov             SP, fp
    //     0xf7e5c8: ldp             fp, lr, [SP], #0x10
    // 0xf7e5cc: ret
    //     0xf7e5cc: ret             
    // 0xf7e5d0: r0 = 60
    //     0xf7e5d0: movz            x0, #0x3c
    // 0xf7e5d4: tbz             w1, #0, #0xf7e5e0
    // 0xf7e5d8: r0 = LoadClassIdInstr(r1)
    //     0xf7e5d8: ldur            x0, [x1, #-1]
    //     0xf7e5dc: ubfx            x0, x0, #0xc, #0x14
    // 0xf7e5e0: stp             xzr, x1, [SP]
    // 0xf7e5e4: r0 = GDT[cid_x0 + -0xfa9]()
    //     0xf7e5e4: sub             lr, x0, #0xfa9
    //     0xf7e5e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e5ec: blr             lr
    // 0xf7e5f0: tbnz            w0, #4, #0xf7e648
    // 0xf7e5f4: ldur            x1, [fp, #-0x10]
    // 0xf7e5f8: r0 = 60
    //     0xf7e5f8: movz            x0, #0x3c
    // 0xf7e5fc: tbz             w1, #0, #0xf7e608
    // 0xf7e600: r0 = LoadClassIdInstr(r1)
    //     0xf7e600: ldur            x0, [x1, #-1]
    //     0xf7e604: ubfx            x0, x0, #0xc, #0x14
    // 0xf7e608: r2 = -2
    //     0xf7e608: orr             x2, xzr, #0xfffffffffffffffe
    // 0xf7e60c: r3 = 2
    //     0xf7e60c: movz            x3, #0x2
    // 0xf7e610: r0 = GDT[cid_x0 + -0xfec]()
    //     0xf7e610: sub             lr, x0, #0xfec
    //     0xf7e614: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e618: blr             lr
    // 0xf7e61c: r1 = 60
    //     0xf7e61c: movz            x1, #0x3c
    // 0xf7e620: tbz             w0, #0, #0xf7e62c
    // 0xf7e624: r1 = LoadClassIdInstr(r0)
    //     0xf7e624: ldur            x1, [x0, #-1]
    //     0xf7e628: ubfx            x1, x1, #0xc, #0x14
    // 0xf7e62c: r16 = 1
    //     0xf7e62c: movz            x16, #0x1, lsl #16
    // 0xf7e630: stp             x16, x0, [SP]
    // 0xf7e634: mov             x0, x1
    // 0xf7e638: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7e638: sub             lr, x0, #0xffb
    //     0xf7e63c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e640: blr             lr
    // 0xf7e644: b               #0xf7e698
    // 0xf7e648: ldur            x1, [fp, #-0x10]
    // 0xf7e64c: r0 = 60
    //     0xf7e64c: movz            x0, #0x3c
    // 0xf7e650: tbz             w1, #0, #0xf7e65c
    // 0xf7e654: r0 = LoadClassIdInstr(r1)
    //     0xf7e654: ldur            x0, [x1, #-1]
    //     0xf7e658: ubfx            x0, x0, #0xc, #0x14
    // 0xf7e65c: r2 = -2
    //     0xf7e65c: orr             x2, xzr, #0xfffffffffffffffe
    // 0xf7e660: r3 = 2
    //     0xf7e660: movz            x3, #0x2
    // 0xf7e664: r0 = GDT[cid_x0 + -0xfec]()
    //     0xf7e664: sub             lr, x0, #0xfec
    //     0xf7e668: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e66c: blr             lr
    // 0xf7e670: r1 = 60
    //     0xf7e670: movz            x1, #0x3c
    // 0xf7e674: tbz             w0, #0, #0xf7e680
    // 0xf7e678: r1 = LoadClassIdInstr(r0)
    //     0xf7e678: ldur            x1, [x0, #-1]
    //     0xf7e67c: ubfx            x1, x1, #0xc, #0x14
    // 0xf7e680: r16 = 65534
    //     0xf7e680: orr             x16, xzr, #0xfffe
    // 0xf7e684: stp             x16, x0, [SP]
    // 0xf7e688: mov             x0, x1
    // 0xf7e68c: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7e68c: sub             lr, x0, #0xffb
    //     0xf7e690: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e694: blr             lr
    // 0xf7e698: r1 = 60
    //     0xf7e698: movz            x1, #0x3c
    // 0xf7e69c: tbz             w0, #0, #0xf7e6a8
    // 0xf7e6a0: r1 = LoadClassIdInstr(r0)
    //     0xf7e6a0: ldur            x1, [x0, #-1]
    //     0xf7e6a4: ubfx            x1, x1, #0xc, #0x14
    // 0xf7e6a8: str             x0, [SP]
    // 0xf7e6ac: mov             x0, x1
    // 0xf7e6b0: mov             lr, x0
    // 0xf7e6b4: ldr             lr, [x21, lr, lsl #3]
    // 0xf7e6b8: blr             lr
    // 0xf7e6bc: LeaveFrame
    //     0xf7e6bc: mov             SP, fp
    //     0xf7e6c0: ldp             fp, lr, [SP], #0x10
    // 0xf7e6c4: ret
    //     0xf7e6c4: ret             
    // 0xf7e6c8: r0 = 60
    //     0xf7e6c8: movz            x0, #0x3c
    // 0xf7e6cc: tbz             w1, #0, #0xf7e6d8
    // 0xf7e6d0: r0 = LoadClassIdInstr(r1)
    //     0xf7e6d0: ldur            x0, [x1, #-1]
    //     0xf7e6d4: ubfx            x0, x0, #0xc, #0x14
    // 0xf7e6d8: stp             xzr, x1, [SP]
    // 0xf7e6dc: r0 = GDT[cid_x0 + -0xfa9]()
    //     0xf7e6dc: sub             lr, x0, #0xfa9
    //     0xf7e6e0: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e6e4: blr             lr
    // 0xf7e6e8: tbnz            w0, #4, #0xf7e740
    // 0xf7e6ec: ldur            x1, [fp, #-0x10]
    // 0xf7e6f0: r0 = 60
    //     0xf7e6f0: movz            x0, #0x3c
    // 0xf7e6f4: tbz             w1, #0, #0xf7e700
    // 0xf7e6f8: r0 = LoadClassIdInstr(r1)
    //     0xf7e6f8: ldur            x0, [x1, #-1]
    //     0xf7e6fc: ubfx            x0, x0, #0xc, #0x14
    // 0xf7e700: r2 = -2
    //     0xf7e700: orr             x2, xzr, #0xfffffffffffffffe
    // 0xf7e704: r3 = 2
    //     0xf7e704: movz            x3, #0x2
    // 0xf7e708: r0 = GDT[cid_x0 + -0xfec]()
    //     0xf7e708: sub             lr, x0, #0xfec
    //     0xf7e70c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e710: blr             lr
    // 0xf7e714: r1 = 60
    //     0xf7e714: movz            x1, #0x3c
    // 0xf7e718: tbz             w0, #0, #0xf7e724
    // 0xf7e71c: r1 = LoadClassIdInstr(r0)
    //     0xf7e71c: ldur            x1, [x0, #-1]
    //     0xf7e720: ubfx            x1, x1, #0xc, #0x14
    // 0xf7e724: r16 = 4294967296
    //     0xf7e724: orr             x16, xzr, #0x100000000
    // 0xf7e728: stp             x16, x0, [SP]
    // 0xf7e72c: mov             x0, x1
    // 0xf7e730: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7e730: sub             lr, x0, #0xffb
    //     0xf7e734: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e738: blr             lr
    // 0xf7e73c: b               #0xf7e790
    // 0xf7e740: ldur            x1, [fp, #-0x10]
    // 0xf7e744: r0 = 60
    //     0xf7e744: movz            x0, #0x3c
    // 0xf7e748: tbz             w1, #0, #0xf7e754
    // 0xf7e74c: r0 = LoadClassIdInstr(r1)
    //     0xf7e74c: ldur            x0, [x1, #-1]
    //     0xf7e750: ubfx            x0, x0, #0xc, #0x14
    // 0xf7e754: r2 = -2
    //     0xf7e754: orr             x2, xzr, #0xfffffffffffffffe
    // 0xf7e758: r3 = 2
    //     0xf7e758: movz            x3, #0x2
    // 0xf7e75c: r0 = GDT[cid_x0 + -0xfec]()
    //     0xf7e75c: sub             lr, x0, #0xfec
    //     0xf7e760: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e764: blr             lr
    // 0xf7e768: r1 = 60
    //     0xf7e768: movz            x1, #0x3c
    // 0xf7e76c: tbz             w0, #0, #0xf7e778
    // 0xf7e770: r1 = LoadClassIdInstr(r0)
    //     0xf7e770: ldur            x1, [x0, #-1]
    //     0xf7e774: ubfx            x1, x1, #0xc, #0x14
    // 0xf7e778: r16 = 4294967294
    //     0xf7e778: orr             x16, xzr, #0xfffffffe
    // 0xf7e77c: stp             x16, x0, [SP]
    // 0xf7e780: mov             x0, x1
    // 0xf7e784: r0 = GDT[cid_x0 + -0xffb]()
    //     0xf7e784: sub             lr, x0, #0xffb
    //     0xf7e788: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e78c: blr             lr
    // 0xf7e790: r1 = 60
    //     0xf7e790: movz            x1, #0x3c
    // 0xf7e794: tbz             w0, #0, #0xf7e7a0
    // 0xf7e798: r1 = LoadClassIdInstr(r0)
    //     0xf7e798: ldur            x1, [x0, #-1]
    //     0xf7e79c: ubfx            x1, x1, #0xc, #0x14
    // 0xf7e7a0: str             x0, [SP]
    // 0xf7e7a4: mov             x0, x1
    // 0xf7e7a8: mov             lr, x0
    // 0xf7e7ac: ldr             lr, [x21, lr, lsl #3]
    // 0xf7e7b0: blr             lr
    // 0xf7e7b4: LeaveFrame
    //     0xf7e7b4: mov             SP, fp
    //     0xf7e7b8: ldp             fp, lr, [SP], #0x10
    // 0xf7e7bc: ret
    //     0xf7e7bc: ret             
    // 0xf7e7c0: mov             x0, x1
    // 0xf7e7c4: LeaveFrame
    //     0xf7e7c4: mov             SP, fp
    //     0xf7e7c8: ldp             fp, lr, [SP], #0x10
    // 0xf7e7cc: ret
    //     0xf7e7cc: ret             
    // 0xf7e7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7e7d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7e7d4: b               #0xf7c648
    // 0xf7e7d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf7e7d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 19968, size: 0x18, field offset: 0x18
enum Format extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90360, size: 0x60
    // 0xf90360: EnterFrame
    //     0xf90360: stp             fp, lr, [SP, #-0x10]!
    //     0xf90364: mov             fp, SP
    // 0xf90368: AllocStack(0x10)
    //     0xf90368: sub             SP, SP, #0x10
    // 0xf9036c: SetupParameters(Format this /* r1 => r0, fp-0x8 */)
    //     0xf9036c: mov             x0, x1
    //     0xf90370: stur            x1, [fp, #-8]
    // 0xf90374: CheckStackOverflow
    //     0xf90374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90378: cmp             SP, x16
    //     0xf9037c: b.ls            #0xf903b8
    // 0xf90380: r1 = Null
    //     0xf90380: mov             x1, NULL
    // 0xf90384: r2 = 4
    //     0xf90384: movz            x2, #0x4
    // 0xf90388: r0 = AllocateArray()
    //     0xf90388: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9038c: r16 = "Format."
    //     0xf9038c: add             x16, PP, #0xec, lsl #12  ; [pp+0xecaf0] "Format."
    //     0xf90390: ldr             x16, [x16, #0xaf0]
    // 0xf90394: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90394: stur            x16, [x0, #0x17]
    // 0xf90398: ldur            x1, [fp, #-8]
    // 0xf9039c: LoadField: r2 = r1->field_f
    //     0xf9039c: ldur            x2, [x1, #0xf]
    // 0xf903a0: StoreField: r0->field_1f = r2
    //     0xf903a0: stur            x2, [x0, #0x1f]
    // 0xf903a4: str             x0, [SP]
    // 0xf903a8: r0 = _interpolate()
    //     0xf903a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf903ac: LeaveFrame
    //     0xf903ac: mov             SP, fp
    //     0xf903b0: ldp             fp, lr, [SP], #0x10
    // 0xf903b4: ret
    //     0xf903b4: ret             
    // 0xf903b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf903b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf903bc: b               #0xf90380
  }
}
