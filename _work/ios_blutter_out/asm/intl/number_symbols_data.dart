// lib: number_symbol_data, url: package:intl/number_symbols_data.dart

// class id: 1054318, size: 0x8
class :: {

  static late Map<dynamic, dynamic> numberFormatSymbols; // offset: 0x5128
  static late final Map<String, int> currencyFractionDigits; // offset: 0x5130

  static Map<dynamic, dynamic> numberFormatSymbols() {
    // ** addr: 0xc0778, size: 0x6e10
    // 0xc0778: EnterFrame
    //     0xc0778: stp             fp, lr, [SP, #-0x10]!
    //     0xc077c: mov             fp, SP
    // 0xc0780: AllocStack(0x18)
    //     0xc0780: sub             SP, SP, #0x18
    // 0xc0784: CheckStackOverflow
    //     0xc0784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0788: cmp             SP, x16
    //     0xc078c: b.ls            #0xc7580
    // 0xc0790: r1 = Null
    //     0xc0790: mov             x1, NULL
    // 0xc0794: r2 = 476
    //     0xc0794: movz            x2, #0x1dc
    // 0xc0798: r0 = AllocateArray()
    //     0xc0798: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc079c: stur            x0, [fp, #-8]
    // 0xc07a0: r16 = "af"
    //     0xc07a0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ff8] "af"
    //     0xc07a4: ldr             x16, [x16, #0xff8]
    // 0xc07a8: ArrayStore: r0[0] = r16  ; List_8
    //     0xc07a8: stur            x16, [x0, #0x17]
    // 0xc07ac: r0 = NumberSymbols()
    //     0xc07ac: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc07b0: mov             x1, x0
    // 0xc07b4: r0 = "af"
    //     0xc07b4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20ff8] "af"
    //     0xc07b8: ldr             x0, [x0, #0xff8]
    // 0xc07bc: StoreField: r1->field_7 = r0
    //     0xc07bc: stur            x0, [x1, #7]
    // 0xc07c0: r2 = ","
    //     0xc07c0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc07c4: ldr             x2, [x2, #0x3f8]
    // 0xc07c8: StoreField: r1->field_f = r2
    //     0xc07c8: stur            x2, [x1, #0xf]
    // 0xc07cc: r3 = " "
    //     0xc07cc: add             x3, PP, #0x21, lsl #12  ; [pp+0x21000] " "
    //     0xc07d0: ldr             x3, [x3]
    // 0xc07d4: ArrayStore: r1[0] = r3  ; List_8
    //     0xc07d4: stur            x3, [x1, #0x17]
    // 0xc07d8: r4 = "%"
    //     0xc07d8: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc07dc: StoreField: r1->field_1f = r4
    //     0xc07dc: stur            x4, [x1, #0x1f]
    // 0xc07e0: r5 = "0"
    //     0xc07e0: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc07e4: StoreField: r1->field_27 = r5
    //     0xc07e4: stur            x5, [x1, #0x27]
    // 0xc07e8: r6 = "+"
    //     0xc07e8: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc07ec: ldr             x6, [x6, #0xf58]
    // 0xc07f0: StoreField: r1->field_2f = r6
    //     0xc07f0: stur            x6, [x1, #0x2f]
    // 0xc07f4: r7 = "-"
    //     0xc07f4: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc07f8: StoreField: r1->field_37 = r7
    //     0xc07f8: stur            x7, [x1, #0x37]
    // 0xc07fc: r8 = "E"
    //     0xc07fc: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc0800: ldr             x8, [x8, #0x380]
    // 0xc0804: StoreField: r1->field_3f = r8
    //     0xc0804: stur            x8, [x1, #0x3f]
    // 0xc0808: r9 = "‰"
    //     0xc0808: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc080c: ldr             x9, [x9, #8]
    // 0xc0810: StoreField: r1->field_47 = r9
    //     0xc0810: stur            x9, [x1, #0x47]
    // 0xc0814: r10 = "∞"
    //     0xc0814: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc0818: ldr             x10, [x10, #0x10]
    // 0xc081c: StoreField: r1->field_4f = r10
    //     0xc081c: stur            x10, [x1, #0x4f]
    // 0xc0820: r11 = "NaN"
    //     0xc0820: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc0824: ldr             x11, [x11, #0x18]
    // 0xc0828: StoreField: r1->field_57 = r11
    //     0xc0828: stur            x11, [x1, #0x57]
    // 0xc082c: r12 = "#,##0.###"
    //     0xc082c: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc0830: ldr             x12, [x12, #0x20]
    // 0xc0834: StoreField: r1->field_5f = r12
    //     0xc0834: stur            x12, [x1, #0x5f]
    // 0xc0838: r13 = "¤#,##0.00"
    //     0xc0838: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc083c: ldr             x13, [x13, #0x28]
    // 0xc0840: StoreField: r1->field_67 = r13
    //     0xc0840: stur            x13, [x1, #0x67]
    // 0xc0844: r14 = "ZAR"
    //     0xc0844: add             x14, PP, #0x21, lsl #12  ; [pp+0x21030] "ZAR"
    //     0xc0848: ldr             x14, [x14, #0x30]
    // 0xc084c: StoreField: r1->field_6f = r14
    //     0xc084c: stur            x14, [x1, #0x6f]
    // 0xc0850: mov             x0, x1
    // 0xc0854: ldur            x1, [fp, #-8]
    // 0xc0858: add             x25, x1, #0x1f
    // 0xc085c: str             x0, [x25]
    // 0xc0860: tbz             w0, #0, #0xc087c
    // 0xc0864: ldurb           w16, [x1, #-1]
    // 0xc0868: ldurb           w17, [x0, #-1]
    // 0xc086c: and             x16, x17, x16, lsr #2
    // 0xc0870: tst             x16, HEAP, lsr #32
    // 0xc0874: b.eq            #0xc087c
    // 0xc0878: r0 = ArrayWriteBarrier()
    //     0xc0878: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc087c: ldur            x1, [fp, #-8]
    // 0xc0880: r16 = "am"
    //     0xc0880: add             x16, PP, #0x21, lsl #12  ; [pp+0x21038] "am"
    //     0xc0884: ldr             x16, [x16, #0x38]
    // 0xc0888: StoreField: r1->field_27 = r16
    //     0xc0888: stur            x16, [x1, #0x27]
    // 0xc088c: r0 = NumberSymbols()
    //     0xc088c: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc0890: mov             x1, x0
    // 0xc0894: r0 = "am"
    //     0xc0894: add             x0, PP, #0x21, lsl #12  ; [pp+0x21038] "am"
    //     0xc0898: ldr             x0, [x0, #0x38]
    // 0xc089c: StoreField: r1->field_7 = r0
    //     0xc089c: stur            x0, [x1, #7]
    // 0xc08a0: r2 = "."
    //     0xc08a0: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc08a4: StoreField: r1->field_f = r2
    //     0xc08a4: stur            x2, [x1, #0xf]
    // 0xc08a8: r3 = ","
    //     0xc08a8: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc08ac: ldr             x3, [x3, #0x3f8]
    // 0xc08b0: ArrayStore: r1[0] = r3  ; List_8
    //     0xc08b0: stur            x3, [x1, #0x17]
    // 0xc08b4: r4 = "%"
    //     0xc08b4: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc08b8: StoreField: r1->field_1f = r4
    //     0xc08b8: stur            x4, [x1, #0x1f]
    // 0xc08bc: r5 = "0"
    //     0xc08bc: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc08c0: StoreField: r1->field_27 = r5
    //     0xc08c0: stur            x5, [x1, #0x27]
    // 0xc08c4: r6 = "+"
    //     0xc08c4: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc08c8: ldr             x6, [x6, #0xf58]
    // 0xc08cc: StoreField: r1->field_2f = r6
    //     0xc08cc: stur            x6, [x1, #0x2f]
    // 0xc08d0: r7 = "-"
    //     0xc08d0: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc08d4: StoreField: r1->field_37 = r7
    //     0xc08d4: stur            x7, [x1, #0x37]
    // 0xc08d8: r8 = "E"
    //     0xc08d8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc08dc: ldr             x8, [x8, #0x380]
    // 0xc08e0: StoreField: r1->field_3f = r8
    //     0xc08e0: stur            x8, [x1, #0x3f]
    // 0xc08e4: r9 = "‰"
    //     0xc08e4: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc08e8: ldr             x9, [x9, #8]
    // 0xc08ec: StoreField: r1->field_47 = r9
    //     0xc08ec: stur            x9, [x1, #0x47]
    // 0xc08f0: r10 = "∞"
    //     0xc08f0: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc08f4: ldr             x10, [x10, #0x10]
    // 0xc08f8: StoreField: r1->field_4f = r10
    //     0xc08f8: stur            x10, [x1, #0x4f]
    // 0xc08fc: r11 = "NaN"
    //     0xc08fc: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc0900: ldr             x11, [x11, #0x18]
    // 0xc0904: StoreField: r1->field_57 = r11
    //     0xc0904: stur            x11, [x1, #0x57]
    // 0xc0908: r12 = "#,##0.###"
    //     0xc0908: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc090c: ldr             x12, [x12, #0x20]
    // 0xc0910: StoreField: r1->field_5f = r12
    //     0xc0910: stur            x12, [x1, #0x5f]
    // 0xc0914: r13 = "¤#,##0.00"
    //     0xc0914: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc0918: ldr             x13, [x13, #0x28]
    // 0xc091c: StoreField: r1->field_67 = r13
    //     0xc091c: stur            x13, [x1, #0x67]
    // 0xc0920: r0 = "ETB"
    //     0xc0920: add             x0, PP, #0x21, lsl #12  ; [pp+0x21040] "ETB"
    //     0xc0924: ldr             x0, [x0, #0x40]
    // 0xc0928: StoreField: r1->field_6f = r0
    //     0xc0928: stur            x0, [x1, #0x6f]
    // 0xc092c: mov             x0, x1
    // 0xc0930: ldur            x1, [fp, #-8]
    // 0xc0934: add             x25, x1, #0x2f
    // 0xc0938: str             x0, [x25]
    // 0xc093c: tbz             w0, #0, #0xc0958
    // 0xc0940: ldurb           w16, [x1, #-1]
    // 0xc0944: ldurb           w17, [x0, #-1]
    // 0xc0948: and             x16, x17, x16, lsr #2
    // 0xc094c: tst             x16, HEAP, lsr #32
    // 0xc0950: b.eq            #0xc0958
    // 0xc0954: r0 = ArrayWriteBarrier()
    //     0xc0954: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc0958: ldur            x1, [fp, #-8]
    // 0xc095c: r16 = "ar"
    //     0xc095c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21048] "ar"
    //     0xc0960: ldr             x16, [x16, #0x48]
    // 0xc0964: StoreField: r1->field_37 = r16
    //     0xc0964: stur            x16, [x1, #0x37]
    // 0xc0968: r0 = NumberSymbols()
    //     0xc0968: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc096c: mov             x1, x0
    // 0xc0970: r0 = "ar"
    //     0xc0970: add             x0, PP, #0x21, lsl #12  ; [pp+0x21048] "ar"
    //     0xc0974: ldr             x0, [x0, #0x48]
    // 0xc0978: StoreField: r1->field_7 = r0
    //     0xc0978: stur            x0, [x1, #7]
    // 0xc097c: r2 = "."
    //     0xc097c: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc0980: StoreField: r1->field_f = r2
    //     0xc0980: stur            x2, [x1, #0xf]
    // 0xc0984: r3 = ","
    //     0xc0984: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc0988: ldr             x3, [x3, #0x3f8]
    // 0xc098c: ArrayStore: r1[0] = r3  ; List_8
    //     0xc098c: stur            x3, [x1, #0x17]
    // 0xc0990: r4 = "‎%‎"
    //     0xc0990: add             x4, PP, #0x21, lsl #12  ; [pp+0x21050] "‎%‎"
    //     0xc0994: ldr             x4, [x4, #0x50]
    // 0xc0998: StoreField: r1->field_1f = r4
    //     0xc0998: stur            x4, [x1, #0x1f]
    // 0xc099c: r5 = "0"
    //     0xc099c: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc09a0: StoreField: r1->field_27 = r5
    //     0xc09a0: stur            x5, [x1, #0x27]
    // 0xc09a4: r6 = "‎+"
    //     0xc09a4: add             x6, PP, #0x21, lsl #12  ; [pp+0x21058] "‎+"
    //     0xc09a8: ldr             x6, [x6, #0x58]
    // 0xc09ac: StoreField: r1->field_2f = r6
    //     0xc09ac: stur            x6, [x1, #0x2f]
    // 0xc09b0: r7 = "‎-"
    //     0xc09b0: add             x7, PP, #0x21, lsl #12  ; [pp+0x21060] "‎-"
    //     0xc09b4: ldr             x7, [x7, #0x60]
    // 0xc09b8: StoreField: r1->field_37 = r7
    //     0xc09b8: stur            x7, [x1, #0x37]
    // 0xc09bc: r8 = "E"
    //     0xc09bc: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc09c0: ldr             x8, [x8, #0x380]
    // 0xc09c4: StoreField: r1->field_3f = r8
    //     0xc09c4: stur            x8, [x1, #0x3f]
    // 0xc09c8: r9 = "‰"
    //     0xc09c8: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc09cc: ldr             x9, [x9, #8]
    // 0xc09d0: StoreField: r1->field_47 = r9
    //     0xc09d0: stur            x9, [x1, #0x47]
    // 0xc09d4: r10 = "∞"
    //     0xc09d4: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc09d8: ldr             x10, [x10, #0x10]
    // 0xc09dc: StoreField: r1->field_4f = r10
    //     0xc09dc: stur            x10, [x1, #0x4f]
    // 0xc09e0: r11 = "ليس رقمًا"
    //     0xc09e0: add             x11, PP, #0x21, lsl #12  ; [pp+0x21068] "ليس رقمًا"
    //     0xc09e4: ldr             x11, [x11, #0x68]
    // 0xc09e8: StoreField: r1->field_57 = r11
    //     0xc09e8: stur            x11, [x1, #0x57]
    // 0xc09ec: r12 = "#,##0.###"
    //     0xc09ec: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc09f0: ldr             x12, [x12, #0x20]
    // 0xc09f4: StoreField: r1->field_5f = r12
    //     0xc09f4: stur            x12, [x1, #0x5f]
    // 0xc09f8: r13 = "‏#,##0.00 ¤;‏-#,##0.00 ¤"
    //     0xc09f8: add             x13, PP, #0x21, lsl #12  ; [pp+0x21070] "‏#,##0.00 ¤;‏-#,##0.00 ¤"
    //     0xc09fc: ldr             x13, [x13, #0x70]
    // 0xc0a00: StoreField: r1->field_67 = r13
    //     0xc0a00: stur            x13, [x1, #0x67]
    // 0xc0a04: r14 = "EGP"
    //     0xc0a04: add             x14, PP, #0x21, lsl #12  ; [pp+0x21078] "EGP"
    //     0xc0a08: ldr             x14, [x14, #0x78]
    // 0xc0a0c: StoreField: r1->field_6f = r14
    //     0xc0a0c: stur            x14, [x1, #0x6f]
    // 0xc0a10: mov             x0, x1
    // 0xc0a14: ldur            x1, [fp, #-8]
    // 0xc0a18: add             x25, x1, #0x3f
    // 0xc0a1c: str             x0, [x25]
    // 0xc0a20: tbz             w0, #0, #0xc0a3c
    // 0xc0a24: ldurb           w16, [x1, #-1]
    // 0xc0a28: ldurb           w17, [x0, #-1]
    // 0xc0a2c: and             x16, x17, x16, lsr #2
    // 0xc0a30: tst             x16, HEAP, lsr #32
    // 0xc0a34: b.eq            #0xc0a3c
    // 0xc0a38: r0 = ArrayWriteBarrier()
    //     0xc0a38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc0a3c: ldur            x1, [fp, #-8]
    // 0xc0a40: r16 = "ar_DZ"
    //     0xc0a40: add             x16, PP, #0x21, lsl #12  ; [pp+0x21080] "ar_DZ"
    //     0xc0a44: ldr             x16, [x16, #0x80]
    // 0xc0a48: StoreField: r1->field_47 = r16
    //     0xc0a48: stur            x16, [x1, #0x47]
    // 0xc0a4c: r0 = NumberSymbols()
    //     0xc0a4c: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc0a50: mov             x1, x0
    // 0xc0a54: r0 = "ar_DZ"
    //     0xc0a54: add             x0, PP, #0x21, lsl #12  ; [pp+0x21080] "ar_DZ"
    //     0xc0a58: ldr             x0, [x0, #0x80]
    // 0xc0a5c: StoreField: r1->field_7 = r0
    //     0xc0a5c: stur            x0, [x1, #7]
    // 0xc0a60: r2 = ","
    //     0xc0a60: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc0a64: ldr             x2, [x2, #0x3f8]
    // 0xc0a68: StoreField: r1->field_f = r2
    //     0xc0a68: stur            x2, [x1, #0xf]
    // 0xc0a6c: r3 = "."
    //     0xc0a6c: ldr             x3, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc0a70: ArrayStore: r1[0] = r3  ; List_8
    //     0xc0a70: stur            x3, [x1, #0x17]
    // 0xc0a74: r0 = "‎%‎"
    //     0xc0a74: add             x0, PP, #0x21, lsl #12  ; [pp+0x21050] "‎%‎"
    //     0xc0a78: ldr             x0, [x0, #0x50]
    // 0xc0a7c: StoreField: r1->field_1f = r0
    //     0xc0a7c: stur            x0, [x1, #0x1f]
    // 0xc0a80: r4 = "0"
    //     0xc0a80: ldr             x4, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc0a84: StoreField: r1->field_27 = r4
    //     0xc0a84: stur            x4, [x1, #0x27]
    // 0xc0a88: r5 = "‎+"
    //     0xc0a88: add             x5, PP, #0x21, lsl #12  ; [pp+0x21058] "‎+"
    //     0xc0a8c: ldr             x5, [x5, #0x58]
    // 0xc0a90: StoreField: r1->field_2f = r5
    //     0xc0a90: stur            x5, [x1, #0x2f]
    // 0xc0a94: r6 = "‎-"
    //     0xc0a94: add             x6, PP, #0x21, lsl #12  ; [pp+0x21060] "‎-"
    //     0xc0a98: ldr             x6, [x6, #0x60]
    // 0xc0a9c: StoreField: r1->field_37 = r6
    //     0xc0a9c: stur            x6, [x1, #0x37]
    // 0xc0aa0: r7 = "E"
    //     0xc0aa0: add             x7, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc0aa4: ldr             x7, [x7, #0x380]
    // 0xc0aa8: StoreField: r1->field_3f = r7
    //     0xc0aa8: stur            x7, [x1, #0x3f]
    // 0xc0aac: r8 = "‰"
    //     0xc0aac: add             x8, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc0ab0: ldr             x8, [x8, #8]
    // 0xc0ab4: StoreField: r1->field_47 = r8
    //     0xc0ab4: stur            x8, [x1, #0x47]
    // 0xc0ab8: r9 = "∞"
    //     0xc0ab8: add             x9, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc0abc: ldr             x9, [x9, #0x10]
    // 0xc0ac0: StoreField: r1->field_4f = r9
    //     0xc0ac0: stur            x9, [x1, #0x4f]
    // 0xc0ac4: r0 = "ليس رقمًا"
    //     0xc0ac4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21068] "ليس رقمًا"
    //     0xc0ac8: ldr             x0, [x0, #0x68]
    // 0xc0acc: StoreField: r1->field_57 = r0
    //     0xc0acc: stur            x0, [x1, #0x57]
    // 0xc0ad0: r10 = "#,##0.###"
    //     0xc0ad0: add             x10, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc0ad4: ldr             x10, [x10, #0x20]
    // 0xc0ad8: StoreField: r1->field_5f = r10
    //     0xc0ad8: stur            x10, [x1, #0x5f]
    // 0xc0adc: r0 = "‏#,##0.00 ¤;‏-#,##0.00 ¤"
    //     0xc0adc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21070] "‏#,##0.00 ¤;‏-#,##0.00 ¤"
    //     0xc0ae0: ldr             x0, [x0, #0x70]
    // 0xc0ae4: StoreField: r1->field_67 = r0
    //     0xc0ae4: stur            x0, [x1, #0x67]
    // 0xc0ae8: r0 = "DZD"
    //     0xc0ae8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21088] "DZD"
    //     0xc0aec: ldr             x0, [x0, #0x88]
    // 0xc0af0: StoreField: r1->field_6f = r0
    //     0xc0af0: stur            x0, [x1, #0x6f]
    // 0xc0af4: mov             x0, x1
    // 0xc0af8: ldur            x1, [fp, #-8]
    // 0xc0afc: add             x25, x1, #0x4f
    // 0xc0b00: str             x0, [x25]
    // 0xc0b04: tbz             w0, #0, #0xc0b20
    // 0xc0b08: ldurb           w16, [x1, #-1]
    // 0xc0b0c: ldurb           w17, [x0, #-1]
    // 0xc0b10: and             x16, x17, x16, lsr #2
    // 0xc0b14: tst             x16, HEAP, lsr #32
    // 0xc0b18: b.eq            #0xc0b20
    // 0xc0b1c: r0 = ArrayWriteBarrier()
    //     0xc0b1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc0b20: ldur            x1, [fp, #-8]
    // 0xc0b24: r16 = "ar_EG"
    //     0xc0b24: add             x16, PP, #0x21, lsl #12  ; [pp+0x21090] "ar_EG"
    //     0xc0b28: ldr             x16, [x16, #0x90]
    // 0xc0b2c: StoreField: r1->field_57 = r16
    //     0xc0b2c: stur            x16, [x1, #0x57]
    // 0xc0b30: r0 = NumberSymbols()
    //     0xc0b30: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc0b34: mov             x1, x0
    // 0xc0b38: r0 = "ar_EG"
    //     0xc0b38: add             x0, PP, #0x21, lsl #12  ; [pp+0x21090] "ar_EG"
    //     0xc0b3c: ldr             x0, [x0, #0x90]
    // 0xc0b40: StoreField: r1->field_7 = r0
    //     0xc0b40: stur            x0, [x1, #7]
    // 0xc0b44: r2 = "٫"
    //     0xc0b44: add             x2, PP, #0x21, lsl #12  ; [pp+0x21098] "٫"
    //     0xc0b48: ldr             x2, [x2, #0x98]
    // 0xc0b4c: StoreField: r1->field_f = r2
    //     0xc0b4c: stur            x2, [x1, #0xf]
    // 0xc0b50: r3 = "٬"
    //     0xc0b50: add             x3, PP, #0x21, lsl #12  ; [pp+0x210a0] "٬"
    //     0xc0b54: ldr             x3, [x3, #0xa0]
    // 0xc0b58: ArrayStore: r1[0] = r3  ; List_8
    //     0xc0b58: stur            x3, [x1, #0x17]
    // 0xc0b5c: r0 = "٪؜"
    //     0xc0b5c: add             x0, PP, #0x21, lsl #12  ; [pp+0x210a8] "٪؜"
    //     0xc0b60: ldr             x0, [x0, #0xa8]
    // 0xc0b64: StoreField: r1->field_1f = r0
    //     0xc0b64: stur            x0, [x1, #0x1f]
    // 0xc0b68: r0 = "٠"
    //     0xc0b68: add             x0, PP, #0x21, lsl #12  ; [pp+0x210b0] "٠"
    //     0xc0b6c: ldr             x0, [x0, #0xb0]
    // 0xc0b70: StoreField: r1->field_27 = r0
    //     0xc0b70: stur            x0, [x1, #0x27]
    // 0xc0b74: r0 = "؜+"
    //     0xc0b74: add             x0, PP, #0x21, lsl #12  ; [pp+0x210b8] "؜+"
    //     0xc0b78: ldr             x0, [x0, #0xb8]
    // 0xc0b7c: StoreField: r1->field_2f = r0
    //     0xc0b7c: stur            x0, [x1, #0x2f]
    // 0xc0b80: r0 = "؜-"
    //     0xc0b80: add             x0, PP, #0x21, lsl #12  ; [pp+0x210c0] "؜-"
    //     0xc0b84: ldr             x0, [x0, #0xc0]
    // 0xc0b88: StoreField: r1->field_37 = r0
    //     0xc0b88: stur            x0, [x1, #0x37]
    // 0xc0b8c: r0 = "أس"
    //     0xc0b8c: add             x0, PP, #0x21, lsl #12  ; [pp+0x210c8] "أس"
    //     0xc0b90: ldr             x0, [x0, #0xc8]
    // 0xc0b94: StoreField: r1->field_3f = r0
    //     0xc0b94: stur            x0, [x1, #0x3f]
    // 0xc0b98: r4 = "؉"
    //     0xc0b98: add             x4, PP, #0x21, lsl #12  ; [pp+0x210d0] "؉"
    //     0xc0b9c: ldr             x4, [x4, #0xd0]
    // 0xc0ba0: StoreField: r1->field_47 = r4
    //     0xc0ba0: stur            x4, [x1, #0x47]
    // 0xc0ba4: r5 = "∞"
    //     0xc0ba4: add             x5, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc0ba8: ldr             x5, [x5, #0x10]
    // 0xc0bac: StoreField: r1->field_4f = r5
    //     0xc0bac: stur            x5, [x1, #0x4f]
    // 0xc0bb0: r0 = "ليس رقم"
    //     0xc0bb0: add             x0, PP, #0x21, lsl #12  ; [pp+0x210d8] "ليس رقم"
    //     0xc0bb4: ldr             x0, [x0, #0xd8]
    // 0xc0bb8: StoreField: r1->field_57 = r0
    //     0xc0bb8: stur            x0, [x1, #0x57]
    // 0xc0bbc: r6 = "#,##0.###"
    //     0xc0bbc: add             x6, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc0bc0: ldr             x6, [x6, #0x20]
    // 0xc0bc4: StoreField: r1->field_5f = r6
    //     0xc0bc4: stur            x6, [x1, #0x5f]
    // 0xc0bc8: r0 = "‏#,##0.00 ¤"
    //     0xc0bc8: add             x0, PP, #0x21, lsl #12  ; [pp+0x210e0] "‏#,##0.00 ¤"
    //     0xc0bcc: ldr             x0, [x0, #0xe0]
    // 0xc0bd0: StoreField: r1->field_67 = r0
    //     0xc0bd0: stur            x0, [x1, #0x67]
    // 0xc0bd4: r0 = "EGP"
    //     0xc0bd4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21078] "EGP"
    //     0xc0bd8: ldr             x0, [x0, #0x78]
    // 0xc0bdc: StoreField: r1->field_6f = r0
    //     0xc0bdc: stur            x0, [x1, #0x6f]
    // 0xc0be0: mov             x0, x1
    // 0xc0be4: ldur            x1, [fp, #-8]
    // 0xc0be8: add             x25, x1, #0x5f
    // 0xc0bec: str             x0, [x25]
    // 0xc0bf0: tbz             w0, #0, #0xc0c0c
    // 0xc0bf4: ldurb           w16, [x1, #-1]
    // 0xc0bf8: ldurb           w17, [x0, #-1]
    // 0xc0bfc: and             x16, x17, x16, lsr #2
    // 0xc0c00: tst             x16, HEAP, lsr #32
    // 0xc0c04: b.eq            #0xc0c0c
    // 0xc0c08: r0 = ArrayWriteBarrier()
    //     0xc0c08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc0c0c: ldur            x1, [fp, #-8]
    // 0xc0c10: r16 = "as"
    //     0xc0c10: add             x16, PP, #0x21, lsl #12  ; [pp+0x210e8] "as"
    //     0xc0c14: ldr             x16, [x16, #0xe8]
    // 0xc0c18: StoreField: r1->field_67 = r16
    //     0xc0c18: stur            x16, [x1, #0x67]
    // 0xc0c1c: r0 = NumberSymbols()
    //     0xc0c1c: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc0c20: mov             x1, x0
    // 0xc0c24: r0 = "as"
    //     0xc0c24: add             x0, PP, #0x21, lsl #12  ; [pp+0x210e8] "as"
    //     0xc0c28: ldr             x0, [x0, #0xe8]
    // 0xc0c2c: StoreField: r1->field_7 = r0
    //     0xc0c2c: stur            x0, [x1, #7]
    // 0xc0c30: r2 = "."
    //     0xc0c30: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc0c34: StoreField: r1->field_f = r2
    //     0xc0c34: stur            x2, [x1, #0xf]
    // 0xc0c38: r3 = ","
    //     0xc0c38: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc0c3c: ldr             x3, [x3, #0x3f8]
    // 0xc0c40: ArrayStore: r1[0] = r3  ; List_8
    //     0xc0c40: stur            x3, [x1, #0x17]
    // 0xc0c44: r4 = "%"
    //     0xc0c44: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc0c48: StoreField: r1->field_1f = r4
    //     0xc0c48: stur            x4, [x1, #0x1f]
    // 0xc0c4c: r5 = "০"
    //     0xc0c4c: add             x5, PP, #0x21, lsl #12  ; [pp+0x210f0] "০"
    //     0xc0c50: ldr             x5, [x5, #0xf0]
    // 0xc0c54: StoreField: r1->field_27 = r5
    //     0xc0c54: stur            x5, [x1, #0x27]
    // 0xc0c58: r6 = "+"
    //     0xc0c58: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc0c5c: ldr             x6, [x6, #0xf58]
    // 0xc0c60: StoreField: r1->field_2f = r6
    //     0xc0c60: stur            x6, [x1, #0x2f]
    // 0xc0c64: r7 = "-"
    //     0xc0c64: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc0c68: StoreField: r1->field_37 = r7
    //     0xc0c68: stur            x7, [x1, #0x37]
    // 0xc0c6c: r8 = "E"
    //     0xc0c6c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc0c70: ldr             x8, [x8, #0x380]
    // 0xc0c74: StoreField: r1->field_3f = r8
    //     0xc0c74: stur            x8, [x1, #0x3f]
    // 0xc0c78: r9 = "‰"
    //     0xc0c78: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc0c7c: ldr             x9, [x9, #8]
    // 0xc0c80: StoreField: r1->field_47 = r9
    //     0xc0c80: stur            x9, [x1, #0x47]
    // 0xc0c84: r10 = "∞"
    //     0xc0c84: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc0c88: ldr             x10, [x10, #0x10]
    // 0xc0c8c: StoreField: r1->field_4f = r10
    //     0xc0c8c: stur            x10, [x1, #0x4f]
    // 0xc0c90: r11 = "NaN"
    //     0xc0c90: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc0c94: ldr             x11, [x11, #0x18]
    // 0xc0c98: StoreField: r1->field_57 = r11
    //     0xc0c98: stur            x11, [x1, #0x57]
    // 0xc0c9c: r12 = "#,##,##0.###"
    //     0xc0c9c: add             x12, PP, #0x21, lsl #12  ; [pp+0x210f8] "#,##,##0.###"
    //     0xc0ca0: ldr             x12, [x12, #0xf8]
    // 0xc0ca4: StoreField: r1->field_5f = r12
    //     0xc0ca4: stur            x12, [x1, #0x5f]
    // 0xc0ca8: r13 = "¤ #,##,##0.00"
    //     0xc0ca8: add             x13, PP, #0x21, lsl #12  ; [pp+0x21100] "¤ #,##,##0.00"
    //     0xc0cac: ldr             x13, [x13, #0x100]
    // 0xc0cb0: StoreField: r1->field_67 = r13
    //     0xc0cb0: stur            x13, [x1, #0x67]
    // 0xc0cb4: r14 = "INR"
    //     0xc0cb4: add             x14, PP, #0x21, lsl #12  ; [pp+0x21108] "INR"
    //     0xc0cb8: ldr             x14, [x14, #0x108]
    // 0xc0cbc: StoreField: r1->field_6f = r14
    //     0xc0cbc: stur            x14, [x1, #0x6f]
    // 0xc0cc0: mov             x0, x1
    // 0xc0cc4: ldur            x1, [fp, #-8]
    // 0xc0cc8: add             x25, x1, #0x6f
    // 0xc0ccc: str             x0, [x25]
    // 0xc0cd0: tbz             w0, #0, #0xc0cec
    // 0xc0cd4: ldurb           w16, [x1, #-1]
    // 0xc0cd8: ldurb           w17, [x0, #-1]
    // 0xc0cdc: and             x16, x17, x16, lsr #2
    // 0xc0ce0: tst             x16, HEAP, lsr #32
    // 0xc0ce4: b.eq            #0xc0cec
    // 0xc0ce8: r0 = ArrayWriteBarrier()
    //     0xc0ce8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc0cec: ldur            x1, [fp, #-8]
    // 0xc0cf0: r16 = "az"
    //     0xc0cf0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21110] "az"
    //     0xc0cf4: ldr             x16, [x16, #0x110]
    // 0xc0cf8: StoreField: r1->field_77 = r16
    //     0xc0cf8: stur            x16, [x1, #0x77]
    // 0xc0cfc: r0 = NumberSymbols()
    //     0xc0cfc: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc0d00: mov             x1, x0
    // 0xc0d04: r0 = "az"
    //     0xc0d04: add             x0, PP, #0x21, lsl #12  ; [pp+0x21110] "az"
    //     0xc0d08: ldr             x0, [x0, #0x110]
    // 0xc0d0c: StoreField: r1->field_7 = r0
    //     0xc0d0c: stur            x0, [x1, #7]
    // 0xc0d10: r2 = ","
    //     0xc0d10: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc0d14: ldr             x2, [x2, #0x3f8]
    // 0xc0d18: StoreField: r1->field_f = r2
    //     0xc0d18: stur            x2, [x1, #0xf]
    // 0xc0d1c: r3 = "."
    //     0xc0d1c: ldr             x3, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc0d20: ArrayStore: r1[0] = r3  ; List_8
    //     0xc0d20: stur            x3, [x1, #0x17]
    // 0xc0d24: r4 = "%"
    //     0xc0d24: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc0d28: StoreField: r1->field_1f = r4
    //     0xc0d28: stur            x4, [x1, #0x1f]
    // 0xc0d2c: r5 = "0"
    //     0xc0d2c: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc0d30: StoreField: r1->field_27 = r5
    //     0xc0d30: stur            x5, [x1, #0x27]
    // 0xc0d34: r6 = "+"
    //     0xc0d34: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc0d38: ldr             x6, [x6, #0xf58]
    // 0xc0d3c: StoreField: r1->field_2f = r6
    //     0xc0d3c: stur            x6, [x1, #0x2f]
    // 0xc0d40: r7 = "-"
    //     0xc0d40: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc0d44: StoreField: r1->field_37 = r7
    //     0xc0d44: stur            x7, [x1, #0x37]
    // 0xc0d48: r8 = "E"
    //     0xc0d48: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc0d4c: ldr             x8, [x8, #0x380]
    // 0xc0d50: StoreField: r1->field_3f = r8
    //     0xc0d50: stur            x8, [x1, #0x3f]
    // 0xc0d54: r9 = "‰"
    //     0xc0d54: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc0d58: ldr             x9, [x9, #8]
    // 0xc0d5c: StoreField: r1->field_47 = r9
    //     0xc0d5c: stur            x9, [x1, #0x47]
    // 0xc0d60: r10 = "∞"
    //     0xc0d60: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc0d64: ldr             x10, [x10, #0x10]
    // 0xc0d68: StoreField: r1->field_4f = r10
    //     0xc0d68: stur            x10, [x1, #0x4f]
    // 0xc0d6c: r11 = "NaN"
    //     0xc0d6c: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc0d70: ldr             x11, [x11, #0x18]
    // 0xc0d74: StoreField: r1->field_57 = r11
    //     0xc0d74: stur            x11, [x1, #0x57]
    // 0xc0d78: r12 = "#,##0.###"
    //     0xc0d78: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc0d7c: ldr             x12, [x12, #0x20]
    // 0xc0d80: StoreField: r1->field_5f = r12
    //     0xc0d80: stur            x12, [x1, #0x5f]
    // 0xc0d84: r13 = "#,##0.00 ¤"
    //     0xc0d84: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc0d88: ldr             x13, [x13, #0x118]
    // 0xc0d8c: StoreField: r1->field_67 = r13
    //     0xc0d8c: stur            x13, [x1, #0x67]
    // 0xc0d90: r0 = "AZN"
    //     0xc0d90: add             x0, PP, #0x21, lsl #12  ; [pp+0x21120] "AZN"
    //     0xc0d94: ldr             x0, [x0, #0x120]
    // 0xc0d98: StoreField: r1->field_6f = r0
    //     0xc0d98: stur            x0, [x1, #0x6f]
    // 0xc0d9c: mov             x0, x1
    // 0xc0da0: ldur            x1, [fp, #-8]
    // 0xc0da4: add             x25, x1, #0x7f
    // 0xc0da8: str             x0, [x25]
    // 0xc0dac: tbz             w0, #0, #0xc0dc8
    // 0xc0db0: ldurb           w16, [x1, #-1]
    // 0xc0db4: ldurb           w17, [x0, #-1]
    // 0xc0db8: and             x16, x17, x16, lsr #2
    // 0xc0dbc: tst             x16, HEAP, lsr #32
    // 0xc0dc0: b.eq            #0xc0dc8
    // 0xc0dc4: r0 = ArrayWriteBarrier()
    //     0xc0dc4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc0dc8: ldur            x1, [fp, #-8]
    // 0xc0dcc: r16 = "be"
    //     0xc0dcc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21128] "be"
    //     0xc0dd0: ldr             x16, [x16, #0x128]
    // 0xc0dd4: StoreField: r1->field_87 = r16
    //     0xc0dd4: stur            x16, [x1, #0x87]
    // 0xc0dd8: r0 = NumberSymbols()
    //     0xc0dd8: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc0ddc: mov             x1, x0
    // 0xc0de0: r0 = "be"
    //     0xc0de0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21128] "be"
    //     0xc0de4: ldr             x0, [x0, #0x128]
    // 0xc0de8: StoreField: r1->field_7 = r0
    //     0xc0de8: stur            x0, [x1, #7]
    // 0xc0dec: r2 = ","
    //     0xc0dec: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc0df0: ldr             x2, [x2, #0x3f8]
    // 0xc0df4: StoreField: r1->field_f = r2
    //     0xc0df4: stur            x2, [x1, #0xf]
    // 0xc0df8: r3 = " "
    //     0xc0df8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21000] " "
    //     0xc0dfc: ldr             x3, [x3]
    // 0xc0e00: ArrayStore: r1[0] = r3  ; List_8
    //     0xc0e00: stur            x3, [x1, #0x17]
    // 0xc0e04: r4 = "%"
    //     0xc0e04: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc0e08: StoreField: r1->field_1f = r4
    //     0xc0e08: stur            x4, [x1, #0x1f]
    // 0xc0e0c: r5 = "0"
    //     0xc0e0c: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc0e10: StoreField: r1->field_27 = r5
    //     0xc0e10: stur            x5, [x1, #0x27]
    // 0xc0e14: r6 = "+"
    //     0xc0e14: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc0e18: ldr             x6, [x6, #0xf58]
    // 0xc0e1c: StoreField: r1->field_2f = r6
    //     0xc0e1c: stur            x6, [x1, #0x2f]
    // 0xc0e20: r7 = "-"
    //     0xc0e20: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc0e24: StoreField: r1->field_37 = r7
    //     0xc0e24: stur            x7, [x1, #0x37]
    // 0xc0e28: r8 = "E"
    //     0xc0e28: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc0e2c: ldr             x8, [x8, #0x380]
    // 0xc0e30: StoreField: r1->field_3f = r8
    //     0xc0e30: stur            x8, [x1, #0x3f]
    // 0xc0e34: r9 = "‰"
    //     0xc0e34: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc0e38: ldr             x9, [x9, #8]
    // 0xc0e3c: StoreField: r1->field_47 = r9
    //     0xc0e3c: stur            x9, [x1, #0x47]
    // 0xc0e40: r10 = "∞"
    //     0xc0e40: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc0e44: ldr             x10, [x10, #0x10]
    // 0xc0e48: StoreField: r1->field_4f = r10
    //     0xc0e48: stur            x10, [x1, #0x4f]
    // 0xc0e4c: r11 = "NaN"
    //     0xc0e4c: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc0e50: ldr             x11, [x11, #0x18]
    // 0xc0e54: StoreField: r1->field_57 = r11
    //     0xc0e54: stur            x11, [x1, #0x57]
    // 0xc0e58: r12 = "#,##0.###"
    //     0xc0e58: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc0e5c: ldr             x12, [x12, #0x20]
    // 0xc0e60: StoreField: r1->field_5f = r12
    //     0xc0e60: stur            x12, [x1, #0x5f]
    // 0xc0e64: r13 = "#,##0.00 ¤"
    //     0xc0e64: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc0e68: ldr             x13, [x13, #0x118]
    // 0xc0e6c: StoreField: r1->field_67 = r13
    //     0xc0e6c: stur            x13, [x1, #0x67]
    // 0xc0e70: r0 = "BYN"
    //     0xc0e70: add             x0, PP, #0x21, lsl #12  ; [pp+0x21130] "BYN"
    //     0xc0e74: ldr             x0, [x0, #0x130]
    // 0xc0e78: StoreField: r1->field_6f = r0
    //     0xc0e78: stur            x0, [x1, #0x6f]
    // 0xc0e7c: mov             x0, x1
    // 0xc0e80: ldur            x1, [fp, #-8]
    // 0xc0e84: add             x25, x1, #0x8f
    // 0xc0e88: str             x0, [x25]
    // 0xc0e8c: tbz             w0, #0, #0xc0ea8
    // 0xc0e90: ldurb           w16, [x1, #-1]
    // 0xc0e94: ldurb           w17, [x0, #-1]
    // 0xc0e98: and             x16, x17, x16, lsr #2
    // 0xc0e9c: tst             x16, HEAP, lsr #32
    // 0xc0ea0: b.eq            #0xc0ea8
    // 0xc0ea4: r0 = ArrayWriteBarrier()
    //     0xc0ea4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc0ea8: ldur            x1, [fp, #-8]
    // 0xc0eac: r16 = "bg"
    //     0xc0eac: add             x16, PP, #0x21, lsl #12  ; [pp+0x21138] "bg"
    //     0xc0eb0: ldr             x16, [x16, #0x138]
    // 0xc0eb4: StoreField: r1->field_97 = r16
    //     0xc0eb4: stur            x16, [x1, #0x97]
    // 0xc0eb8: r0 = NumberSymbols()
    //     0xc0eb8: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc0ebc: mov             x1, x0
    // 0xc0ec0: r0 = "bg"
    //     0xc0ec0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21138] "bg"
    //     0xc0ec4: ldr             x0, [x0, #0x138]
    // 0xc0ec8: StoreField: r1->field_7 = r0
    //     0xc0ec8: stur            x0, [x1, #7]
    // 0xc0ecc: r2 = ","
    //     0xc0ecc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc0ed0: ldr             x2, [x2, #0x3f8]
    // 0xc0ed4: StoreField: r1->field_f = r2
    //     0xc0ed4: stur            x2, [x1, #0xf]
    // 0xc0ed8: r3 = " "
    //     0xc0ed8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21000] " "
    //     0xc0edc: ldr             x3, [x3]
    // 0xc0ee0: ArrayStore: r1[0] = r3  ; List_8
    //     0xc0ee0: stur            x3, [x1, #0x17]
    // 0xc0ee4: r4 = "%"
    //     0xc0ee4: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc0ee8: StoreField: r1->field_1f = r4
    //     0xc0ee8: stur            x4, [x1, #0x1f]
    // 0xc0eec: r5 = "0"
    //     0xc0eec: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc0ef0: StoreField: r1->field_27 = r5
    //     0xc0ef0: stur            x5, [x1, #0x27]
    // 0xc0ef4: r6 = "+"
    //     0xc0ef4: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc0ef8: ldr             x6, [x6, #0xf58]
    // 0xc0efc: StoreField: r1->field_2f = r6
    //     0xc0efc: stur            x6, [x1, #0x2f]
    // 0xc0f00: r7 = "-"
    //     0xc0f00: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc0f04: StoreField: r1->field_37 = r7
    //     0xc0f04: stur            x7, [x1, #0x37]
    // 0xc0f08: r8 = "E"
    //     0xc0f08: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc0f0c: ldr             x8, [x8, #0x380]
    // 0xc0f10: StoreField: r1->field_3f = r8
    //     0xc0f10: stur            x8, [x1, #0x3f]
    // 0xc0f14: r9 = "‰"
    //     0xc0f14: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc0f18: ldr             x9, [x9, #8]
    // 0xc0f1c: StoreField: r1->field_47 = r9
    //     0xc0f1c: stur            x9, [x1, #0x47]
    // 0xc0f20: r10 = "∞"
    //     0xc0f20: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc0f24: ldr             x10, [x10, #0x10]
    // 0xc0f28: StoreField: r1->field_4f = r10
    //     0xc0f28: stur            x10, [x1, #0x4f]
    // 0xc0f2c: r11 = "NaN"
    //     0xc0f2c: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc0f30: ldr             x11, [x11, #0x18]
    // 0xc0f34: StoreField: r1->field_57 = r11
    //     0xc0f34: stur            x11, [x1, #0x57]
    // 0xc0f38: r12 = "#,##0.###"
    //     0xc0f38: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc0f3c: ldr             x12, [x12, #0x20]
    // 0xc0f40: StoreField: r1->field_5f = r12
    //     0xc0f40: stur            x12, [x1, #0x5f]
    // 0xc0f44: r13 = "#,##0.00 ¤"
    //     0xc0f44: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc0f48: ldr             x13, [x13, #0x118]
    // 0xc0f4c: StoreField: r1->field_67 = r13
    //     0xc0f4c: stur            x13, [x1, #0x67]
    // 0xc0f50: r0 = "BGN"
    //     0xc0f50: add             x0, PP, #0x21, lsl #12  ; [pp+0x21140] "BGN"
    //     0xc0f54: ldr             x0, [x0, #0x140]
    // 0xc0f58: StoreField: r1->field_6f = r0
    //     0xc0f58: stur            x0, [x1, #0x6f]
    // 0xc0f5c: mov             x0, x1
    // 0xc0f60: ldur            x1, [fp, #-8]
    // 0xc0f64: add             x25, x1, #0x9f
    // 0xc0f68: str             x0, [x25]
    // 0xc0f6c: tbz             w0, #0, #0xc0f88
    // 0xc0f70: ldurb           w16, [x1, #-1]
    // 0xc0f74: ldurb           w17, [x0, #-1]
    // 0xc0f78: and             x16, x17, x16, lsr #2
    // 0xc0f7c: tst             x16, HEAP, lsr #32
    // 0xc0f80: b.eq            #0xc0f88
    // 0xc0f84: r0 = ArrayWriteBarrier()
    //     0xc0f84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc0f88: ldur            x1, [fp, #-8]
    // 0xc0f8c: r16 = "bm"
    //     0xc0f8c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21148] "bm"
    //     0xc0f90: ldr             x16, [x16, #0x148]
    // 0xc0f94: StoreField: r1->field_a7 = r16
    //     0xc0f94: stur            x16, [x1, #0xa7]
    // 0xc0f98: r0 = NumberSymbols()
    //     0xc0f98: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc0f9c: mov             x1, x0
    // 0xc0fa0: r0 = "bm"
    //     0xc0fa0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21148] "bm"
    //     0xc0fa4: ldr             x0, [x0, #0x148]
    // 0xc0fa8: StoreField: r1->field_7 = r0
    //     0xc0fa8: stur            x0, [x1, #7]
    // 0xc0fac: r2 = "."
    //     0xc0fac: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc0fb0: StoreField: r1->field_f = r2
    //     0xc0fb0: stur            x2, [x1, #0xf]
    // 0xc0fb4: r3 = ","
    //     0xc0fb4: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc0fb8: ldr             x3, [x3, #0x3f8]
    // 0xc0fbc: ArrayStore: r1[0] = r3  ; List_8
    //     0xc0fbc: stur            x3, [x1, #0x17]
    // 0xc0fc0: r4 = "%"
    //     0xc0fc0: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc0fc4: StoreField: r1->field_1f = r4
    //     0xc0fc4: stur            x4, [x1, #0x1f]
    // 0xc0fc8: r5 = "0"
    //     0xc0fc8: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc0fcc: StoreField: r1->field_27 = r5
    //     0xc0fcc: stur            x5, [x1, #0x27]
    // 0xc0fd0: r6 = "+"
    //     0xc0fd0: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc0fd4: ldr             x6, [x6, #0xf58]
    // 0xc0fd8: StoreField: r1->field_2f = r6
    //     0xc0fd8: stur            x6, [x1, #0x2f]
    // 0xc0fdc: r7 = "-"
    //     0xc0fdc: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc0fe0: StoreField: r1->field_37 = r7
    //     0xc0fe0: stur            x7, [x1, #0x37]
    // 0xc0fe4: r8 = "E"
    //     0xc0fe4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc0fe8: ldr             x8, [x8, #0x380]
    // 0xc0fec: StoreField: r1->field_3f = r8
    //     0xc0fec: stur            x8, [x1, #0x3f]
    // 0xc0ff0: r9 = "‰"
    //     0xc0ff0: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc0ff4: ldr             x9, [x9, #8]
    // 0xc0ff8: StoreField: r1->field_47 = r9
    //     0xc0ff8: stur            x9, [x1, #0x47]
    // 0xc0ffc: r10 = "∞"
    //     0xc0ffc: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc1000: ldr             x10, [x10, #0x10]
    // 0xc1004: StoreField: r1->field_4f = r10
    //     0xc1004: stur            x10, [x1, #0x4f]
    // 0xc1008: r11 = "NaN"
    //     0xc1008: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc100c: ldr             x11, [x11, #0x18]
    // 0xc1010: StoreField: r1->field_57 = r11
    //     0xc1010: stur            x11, [x1, #0x57]
    // 0xc1014: r12 = "#,##0.###"
    //     0xc1014: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc1018: ldr             x12, [x12, #0x20]
    // 0xc101c: StoreField: r1->field_5f = r12
    //     0xc101c: stur            x12, [x1, #0x5f]
    // 0xc1020: r13 = "¤#,##0.00"
    //     0xc1020: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc1024: ldr             x13, [x13, #0x28]
    // 0xc1028: StoreField: r1->field_67 = r13
    //     0xc1028: stur            x13, [x1, #0x67]
    // 0xc102c: r0 = "XOF"
    //     0xc102c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21150] "XOF"
    //     0xc1030: ldr             x0, [x0, #0x150]
    // 0xc1034: StoreField: r1->field_6f = r0
    //     0xc1034: stur            x0, [x1, #0x6f]
    // 0xc1038: mov             x0, x1
    // 0xc103c: ldur            x1, [fp, #-8]
    // 0xc1040: add             x25, x1, #0xaf
    // 0xc1044: str             x0, [x25]
    // 0xc1048: tbz             w0, #0, #0xc1064
    // 0xc104c: ldurb           w16, [x1, #-1]
    // 0xc1050: ldurb           w17, [x0, #-1]
    // 0xc1054: and             x16, x17, x16, lsr #2
    // 0xc1058: tst             x16, HEAP, lsr #32
    // 0xc105c: b.eq            #0xc1064
    // 0xc1060: r0 = ArrayWriteBarrier()
    //     0xc1060: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc1064: ldur            x1, [fp, #-8]
    // 0xc1068: r16 = "bn"
    //     0xc1068: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xc106c: ldr             x16, [x16, #0x670]
    // 0xc1070: StoreField: r1->field_b7 = r16
    //     0xc1070: stur            x16, [x1, #0xb7]
    // 0xc1074: r0 = NumberSymbols()
    //     0xc1074: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc1078: mov             x1, x0
    // 0xc107c: r0 = "bn"
    //     0xc107c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xc1080: ldr             x0, [x0, #0x670]
    // 0xc1084: StoreField: r1->field_7 = r0
    //     0xc1084: stur            x0, [x1, #7]
    // 0xc1088: r2 = "."
    //     0xc1088: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc108c: StoreField: r1->field_f = r2
    //     0xc108c: stur            x2, [x1, #0xf]
    // 0xc1090: r3 = ","
    //     0xc1090: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc1094: ldr             x3, [x3, #0x3f8]
    // 0xc1098: ArrayStore: r1[0] = r3  ; List_8
    //     0xc1098: stur            x3, [x1, #0x17]
    // 0xc109c: r4 = "%"
    //     0xc109c: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc10a0: StoreField: r1->field_1f = r4
    //     0xc10a0: stur            x4, [x1, #0x1f]
    // 0xc10a4: r0 = "০"
    //     0xc10a4: add             x0, PP, #0x21, lsl #12  ; [pp+0x210f0] "০"
    //     0xc10a8: ldr             x0, [x0, #0xf0]
    // 0xc10ac: StoreField: r1->field_27 = r0
    //     0xc10ac: stur            x0, [x1, #0x27]
    // 0xc10b0: r5 = "+"
    //     0xc10b0: add             x5, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc10b4: ldr             x5, [x5, #0xf58]
    // 0xc10b8: StoreField: r1->field_2f = r5
    //     0xc10b8: stur            x5, [x1, #0x2f]
    // 0xc10bc: r6 = "-"
    //     0xc10bc: ldr             x6, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc10c0: StoreField: r1->field_37 = r6
    //     0xc10c0: stur            x6, [x1, #0x37]
    // 0xc10c4: r7 = "E"
    //     0xc10c4: add             x7, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc10c8: ldr             x7, [x7, #0x380]
    // 0xc10cc: StoreField: r1->field_3f = r7
    //     0xc10cc: stur            x7, [x1, #0x3f]
    // 0xc10d0: r8 = "‰"
    //     0xc10d0: add             x8, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc10d4: ldr             x8, [x8, #8]
    // 0xc10d8: StoreField: r1->field_47 = r8
    //     0xc10d8: stur            x8, [x1, #0x47]
    // 0xc10dc: r9 = "∞"
    //     0xc10dc: add             x9, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc10e0: ldr             x9, [x9, #0x10]
    // 0xc10e4: StoreField: r1->field_4f = r9
    //     0xc10e4: stur            x9, [x1, #0x4f]
    // 0xc10e8: r10 = "NaN"
    //     0xc10e8: add             x10, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc10ec: ldr             x10, [x10, #0x18]
    // 0xc10f0: StoreField: r1->field_57 = r10
    //     0xc10f0: stur            x10, [x1, #0x57]
    // 0xc10f4: r11 = "#,##,##0.###"
    //     0xc10f4: add             x11, PP, #0x21, lsl #12  ; [pp+0x210f8] "#,##,##0.###"
    //     0xc10f8: ldr             x11, [x11, #0xf8]
    // 0xc10fc: StoreField: r1->field_5f = r11
    //     0xc10fc: stur            x11, [x1, #0x5f]
    // 0xc1100: r0 = "#,##,##0.00¤"
    //     0xc1100: add             x0, PP, #0x21, lsl #12  ; [pp+0x21158] "#,##,##0.00¤"
    //     0xc1104: ldr             x0, [x0, #0x158]
    // 0xc1108: StoreField: r1->field_67 = r0
    //     0xc1108: stur            x0, [x1, #0x67]
    // 0xc110c: r0 = "BDT"
    //     0xc110c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21160] "BDT"
    //     0xc1110: ldr             x0, [x0, #0x160]
    // 0xc1114: StoreField: r1->field_6f = r0
    //     0xc1114: stur            x0, [x1, #0x6f]
    // 0xc1118: mov             x0, x1
    // 0xc111c: ldur            x1, [fp, #-8]
    // 0xc1120: add             x25, x1, #0xbf
    // 0xc1124: str             x0, [x25]
    // 0xc1128: tbz             w0, #0, #0xc1144
    // 0xc112c: ldurb           w16, [x1, #-1]
    // 0xc1130: ldurb           w17, [x0, #-1]
    // 0xc1134: and             x16, x17, x16, lsr #2
    // 0xc1138: tst             x16, HEAP, lsr #32
    // 0xc113c: b.eq            #0xc1144
    // 0xc1140: r0 = ArrayWriteBarrier()
    //     0xc1140: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc1144: ldur            x1, [fp, #-8]
    // 0xc1148: r16 = "br"
    //     0xc1148: add             x16, PP, #0x21, lsl #12  ; [pp+0x21168] "br"
    //     0xc114c: ldr             x16, [x16, #0x168]
    // 0xc1150: StoreField: r1->field_c7 = r16
    //     0xc1150: stur            x16, [x1, #0xc7]
    // 0xc1154: r0 = NumberSymbols()
    //     0xc1154: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc1158: mov             x1, x0
    // 0xc115c: r0 = "br"
    //     0xc115c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21168] "br"
    //     0xc1160: ldr             x0, [x0, #0x168]
    // 0xc1164: StoreField: r1->field_7 = r0
    //     0xc1164: stur            x0, [x1, #7]
    // 0xc1168: r2 = ","
    //     0xc1168: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc116c: ldr             x2, [x2, #0x3f8]
    // 0xc1170: StoreField: r1->field_f = r2
    //     0xc1170: stur            x2, [x1, #0xf]
    // 0xc1174: r3 = " "
    //     0xc1174: add             x3, PP, #0x21, lsl #12  ; [pp+0x21000] " "
    //     0xc1178: ldr             x3, [x3]
    // 0xc117c: ArrayStore: r1[0] = r3  ; List_8
    //     0xc117c: stur            x3, [x1, #0x17]
    // 0xc1180: r4 = "%"
    //     0xc1180: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc1184: StoreField: r1->field_1f = r4
    //     0xc1184: stur            x4, [x1, #0x1f]
    // 0xc1188: r5 = "0"
    //     0xc1188: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc118c: StoreField: r1->field_27 = r5
    //     0xc118c: stur            x5, [x1, #0x27]
    // 0xc1190: r6 = "+"
    //     0xc1190: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc1194: ldr             x6, [x6, #0xf58]
    // 0xc1198: StoreField: r1->field_2f = r6
    //     0xc1198: stur            x6, [x1, #0x2f]
    // 0xc119c: r7 = "-"
    //     0xc119c: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc11a0: StoreField: r1->field_37 = r7
    //     0xc11a0: stur            x7, [x1, #0x37]
    // 0xc11a4: r8 = "E"
    //     0xc11a4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc11a8: ldr             x8, [x8, #0x380]
    // 0xc11ac: StoreField: r1->field_3f = r8
    //     0xc11ac: stur            x8, [x1, #0x3f]
    // 0xc11b0: r9 = "‰"
    //     0xc11b0: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc11b4: ldr             x9, [x9, #8]
    // 0xc11b8: StoreField: r1->field_47 = r9
    //     0xc11b8: stur            x9, [x1, #0x47]
    // 0xc11bc: r10 = "∞"
    //     0xc11bc: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc11c0: ldr             x10, [x10, #0x10]
    // 0xc11c4: StoreField: r1->field_4f = r10
    //     0xc11c4: stur            x10, [x1, #0x4f]
    // 0xc11c8: r11 = "NaN"
    //     0xc11c8: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc11cc: ldr             x11, [x11, #0x18]
    // 0xc11d0: StoreField: r1->field_57 = r11
    //     0xc11d0: stur            x11, [x1, #0x57]
    // 0xc11d4: r12 = "#,##0.###"
    //     0xc11d4: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc11d8: ldr             x12, [x12, #0x20]
    // 0xc11dc: StoreField: r1->field_5f = r12
    //     0xc11dc: stur            x12, [x1, #0x5f]
    // 0xc11e0: r13 = "#,##0.00 ¤"
    //     0xc11e0: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc11e4: ldr             x13, [x13, #0x118]
    // 0xc11e8: StoreField: r1->field_67 = r13
    //     0xc11e8: stur            x13, [x1, #0x67]
    // 0xc11ec: r14 = "EUR"
    //     0xc11ec: add             x14, PP, #0x21, lsl #12  ; [pp+0x21170] "EUR"
    //     0xc11f0: ldr             x14, [x14, #0x170]
    // 0xc11f4: StoreField: r1->field_6f = r14
    //     0xc11f4: stur            x14, [x1, #0x6f]
    // 0xc11f8: mov             x0, x1
    // 0xc11fc: ldur            x1, [fp, #-8]
    // 0xc1200: add             x25, x1, #0xcf
    // 0xc1204: str             x0, [x25]
    // 0xc1208: tbz             w0, #0, #0xc1224
    // 0xc120c: ldurb           w16, [x1, #-1]
    // 0xc1210: ldurb           w17, [x0, #-1]
    // 0xc1214: and             x16, x17, x16, lsr #2
    // 0xc1218: tst             x16, HEAP, lsr #32
    // 0xc121c: b.eq            #0xc1224
    // 0xc1220: r0 = ArrayWriteBarrier()
    //     0xc1220: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc1224: ldur            x1, [fp, #-8]
    // 0xc1228: r16 = "bs"
    //     0xc1228: add             x16, PP, #0x21, lsl #12  ; [pp+0x21178] "bs"
    //     0xc122c: ldr             x16, [x16, #0x178]
    // 0xc1230: StoreField: r1->field_d7 = r16
    //     0xc1230: stur            x16, [x1, #0xd7]
    // 0xc1234: r0 = NumberSymbols()
    //     0xc1234: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc1238: mov             x1, x0
    // 0xc123c: r0 = "bs"
    //     0xc123c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21178] "bs"
    //     0xc1240: ldr             x0, [x0, #0x178]
    // 0xc1244: StoreField: r1->field_7 = r0
    //     0xc1244: stur            x0, [x1, #7]
    // 0xc1248: r2 = ","
    //     0xc1248: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc124c: ldr             x2, [x2, #0x3f8]
    // 0xc1250: StoreField: r1->field_f = r2
    //     0xc1250: stur            x2, [x1, #0xf]
    // 0xc1254: r3 = "."
    //     0xc1254: ldr             x3, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc1258: ArrayStore: r1[0] = r3  ; List_8
    //     0xc1258: stur            x3, [x1, #0x17]
    // 0xc125c: r4 = "%"
    //     0xc125c: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc1260: StoreField: r1->field_1f = r4
    //     0xc1260: stur            x4, [x1, #0x1f]
    // 0xc1264: r5 = "0"
    //     0xc1264: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc1268: StoreField: r1->field_27 = r5
    //     0xc1268: stur            x5, [x1, #0x27]
    // 0xc126c: r6 = "+"
    //     0xc126c: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc1270: ldr             x6, [x6, #0xf58]
    // 0xc1274: StoreField: r1->field_2f = r6
    //     0xc1274: stur            x6, [x1, #0x2f]
    // 0xc1278: r7 = "-"
    //     0xc1278: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc127c: StoreField: r1->field_37 = r7
    //     0xc127c: stur            x7, [x1, #0x37]
    // 0xc1280: r8 = "E"
    //     0xc1280: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc1284: ldr             x8, [x8, #0x380]
    // 0xc1288: StoreField: r1->field_3f = r8
    //     0xc1288: stur            x8, [x1, #0x3f]
    // 0xc128c: r9 = "‰"
    //     0xc128c: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc1290: ldr             x9, [x9, #8]
    // 0xc1294: StoreField: r1->field_47 = r9
    //     0xc1294: stur            x9, [x1, #0x47]
    // 0xc1298: r10 = "∞"
    //     0xc1298: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc129c: ldr             x10, [x10, #0x10]
    // 0xc12a0: StoreField: r1->field_4f = r10
    //     0xc12a0: stur            x10, [x1, #0x4f]
    // 0xc12a4: r11 = "NaN"
    //     0xc12a4: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc12a8: ldr             x11, [x11, #0x18]
    // 0xc12ac: StoreField: r1->field_57 = r11
    //     0xc12ac: stur            x11, [x1, #0x57]
    // 0xc12b0: r12 = "#,##0.###"
    //     0xc12b0: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc12b4: ldr             x12, [x12, #0x20]
    // 0xc12b8: StoreField: r1->field_5f = r12
    //     0xc12b8: stur            x12, [x1, #0x5f]
    // 0xc12bc: r13 = "#,##0.00 ¤"
    //     0xc12bc: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc12c0: ldr             x13, [x13, #0x118]
    // 0xc12c4: StoreField: r1->field_67 = r13
    //     0xc12c4: stur            x13, [x1, #0x67]
    // 0xc12c8: r0 = "BAM"
    //     0xc12c8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21180] "BAM"
    //     0xc12cc: ldr             x0, [x0, #0x180]
    // 0xc12d0: StoreField: r1->field_6f = r0
    //     0xc12d0: stur            x0, [x1, #0x6f]
    // 0xc12d4: mov             x0, x1
    // 0xc12d8: ldur            x1, [fp, #-8]
    // 0xc12dc: add             x25, x1, #0xdf
    // 0xc12e0: str             x0, [x25]
    // 0xc12e4: tbz             w0, #0, #0xc1300
    // 0xc12e8: ldurb           w16, [x1, #-1]
    // 0xc12ec: ldurb           w17, [x0, #-1]
    // 0xc12f0: and             x16, x17, x16, lsr #2
    // 0xc12f4: tst             x16, HEAP, lsr #32
    // 0xc12f8: b.eq            #0xc1300
    // 0xc12fc: r0 = ArrayWriteBarrier()
    //     0xc12fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc1300: ldur            x1, [fp, #-8]
    // 0xc1304: r16 = "ca"
    //     0xc1304: add             x16, PP, #0x21, lsl #12  ; [pp+0x21188] "ca"
    //     0xc1308: ldr             x16, [x16, #0x188]
    // 0xc130c: StoreField: r1->field_e7 = r16
    //     0xc130c: stur            x16, [x1, #0xe7]
    // 0xc1310: r0 = NumberSymbols()
    //     0xc1310: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc1314: mov             x1, x0
    // 0xc1318: r0 = "ca"
    //     0xc1318: add             x0, PP, #0x21, lsl #12  ; [pp+0x21188] "ca"
    //     0xc131c: ldr             x0, [x0, #0x188]
    // 0xc1320: StoreField: r1->field_7 = r0
    //     0xc1320: stur            x0, [x1, #7]
    // 0xc1324: r2 = ","
    //     0xc1324: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc1328: ldr             x2, [x2, #0x3f8]
    // 0xc132c: StoreField: r1->field_f = r2
    //     0xc132c: stur            x2, [x1, #0xf]
    // 0xc1330: r3 = "."
    //     0xc1330: ldr             x3, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc1334: ArrayStore: r1[0] = r3  ; List_8
    //     0xc1334: stur            x3, [x1, #0x17]
    // 0xc1338: r4 = "%"
    //     0xc1338: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc133c: StoreField: r1->field_1f = r4
    //     0xc133c: stur            x4, [x1, #0x1f]
    // 0xc1340: r5 = "0"
    //     0xc1340: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc1344: StoreField: r1->field_27 = r5
    //     0xc1344: stur            x5, [x1, #0x27]
    // 0xc1348: r6 = "+"
    //     0xc1348: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc134c: ldr             x6, [x6, #0xf58]
    // 0xc1350: StoreField: r1->field_2f = r6
    //     0xc1350: stur            x6, [x1, #0x2f]
    // 0xc1354: r7 = "-"
    //     0xc1354: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc1358: StoreField: r1->field_37 = r7
    //     0xc1358: stur            x7, [x1, #0x37]
    // 0xc135c: r8 = "E"
    //     0xc135c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc1360: ldr             x8, [x8, #0x380]
    // 0xc1364: StoreField: r1->field_3f = r8
    //     0xc1364: stur            x8, [x1, #0x3f]
    // 0xc1368: r9 = "‰"
    //     0xc1368: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc136c: ldr             x9, [x9, #8]
    // 0xc1370: StoreField: r1->field_47 = r9
    //     0xc1370: stur            x9, [x1, #0x47]
    // 0xc1374: r10 = "∞"
    //     0xc1374: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc1378: ldr             x10, [x10, #0x10]
    // 0xc137c: StoreField: r1->field_4f = r10
    //     0xc137c: stur            x10, [x1, #0x4f]
    // 0xc1380: r11 = "NaN"
    //     0xc1380: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc1384: ldr             x11, [x11, #0x18]
    // 0xc1388: StoreField: r1->field_57 = r11
    //     0xc1388: stur            x11, [x1, #0x57]
    // 0xc138c: r12 = "#,##0.###"
    //     0xc138c: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc1390: ldr             x12, [x12, #0x20]
    // 0xc1394: StoreField: r1->field_5f = r12
    //     0xc1394: stur            x12, [x1, #0x5f]
    // 0xc1398: r13 = "#,##0.00 ¤"
    //     0xc1398: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc139c: ldr             x13, [x13, #0x118]
    // 0xc13a0: StoreField: r1->field_67 = r13
    //     0xc13a0: stur            x13, [x1, #0x67]
    // 0xc13a4: r14 = "EUR"
    //     0xc13a4: add             x14, PP, #0x21, lsl #12  ; [pp+0x21170] "EUR"
    //     0xc13a8: ldr             x14, [x14, #0x170]
    // 0xc13ac: StoreField: r1->field_6f = r14
    //     0xc13ac: stur            x14, [x1, #0x6f]
    // 0xc13b0: mov             x0, x1
    // 0xc13b4: ldur            x1, [fp, #-8]
    // 0xc13b8: add             x25, x1, #0xef
    // 0xc13bc: str             x0, [x25]
    // 0xc13c0: tbz             w0, #0, #0xc13dc
    // 0xc13c4: ldurb           w16, [x1, #-1]
    // 0xc13c8: ldurb           w17, [x0, #-1]
    // 0xc13cc: and             x16, x17, x16, lsr #2
    // 0xc13d0: tst             x16, HEAP, lsr #32
    // 0xc13d4: b.eq            #0xc13dc
    // 0xc13d8: r0 = ArrayWriteBarrier()
    //     0xc13d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc13dc: ldur            x1, [fp, #-8]
    // 0xc13e0: r16 = "chr"
    //     0xc13e0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21190] "chr"
    //     0xc13e4: ldr             x16, [x16, #0x190]
    // 0xc13e8: StoreField: r1->field_f7 = r16
    //     0xc13e8: stur            x16, [x1, #0xf7]
    // 0xc13ec: r0 = NumberSymbols()
    //     0xc13ec: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc13f0: mov             x1, x0
    // 0xc13f4: r0 = "chr"
    //     0xc13f4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21190] "chr"
    //     0xc13f8: ldr             x0, [x0, #0x190]
    // 0xc13fc: StoreField: r1->field_7 = r0
    //     0xc13fc: stur            x0, [x1, #7]
    // 0xc1400: r2 = "."
    //     0xc1400: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc1404: StoreField: r1->field_f = r2
    //     0xc1404: stur            x2, [x1, #0xf]
    // 0xc1408: r3 = ","
    //     0xc1408: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc140c: ldr             x3, [x3, #0x3f8]
    // 0xc1410: ArrayStore: r1[0] = r3  ; List_8
    //     0xc1410: stur            x3, [x1, #0x17]
    // 0xc1414: r4 = "%"
    //     0xc1414: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc1418: StoreField: r1->field_1f = r4
    //     0xc1418: stur            x4, [x1, #0x1f]
    // 0xc141c: r5 = "0"
    //     0xc141c: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc1420: StoreField: r1->field_27 = r5
    //     0xc1420: stur            x5, [x1, #0x27]
    // 0xc1424: r6 = "+"
    //     0xc1424: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc1428: ldr             x6, [x6, #0xf58]
    // 0xc142c: StoreField: r1->field_2f = r6
    //     0xc142c: stur            x6, [x1, #0x2f]
    // 0xc1430: r7 = "-"
    //     0xc1430: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc1434: StoreField: r1->field_37 = r7
    //     0xc1434: stur            x7, [x1, #0x37]
    // 0xc1438: r8 = "E"
    //     0xc1438: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc143c: ldr             x8, [x8, #0x380]
    // 0xc1440: StoreField: r1->field_3f = r8
    //     0xc1440: stur            x8, [x1, #0x3f]
    // 0xc1444: r9 = "‰"
    //     0xc1444: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc1448: ldr             x9, [x9, #8]
    // 0xc144c: StoreField: r1->field_47 = r9
    //     0xc144c: stur            x9, [x1, #0x47]
    // 0xc1450: r10 = "∞"
    //     0xc1450: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc1454: ldr             x10, [x10, #0x10]
    // 0xc1458: StoreField: r1->field_4f = r10
    //     0xc1458: stur            x10, [x1, #0x4f]
    // 0xc145c: r11 = "NaN"
    //     0xc145c: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc1460: ldr             x11, [x11, #0x18]
    // 0xc1464: StoreField: r1->field_57 = r11
    //     0xc1464: stur            x11, [x1, #0x57]
    // 0xc1468: r12 = "#,##0.###"
    //     0xc1468: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc146c: ldr             x12, [x12, #0x20]
    // 0xc1470: StoreField: r1->field_5f = r12
    //     0xc1470: stur            x12, [x1, #0x5f]
    // 0xc1474: r13 = "¤#,##0.00"
    //     0xc1474: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc1478: ldr             x13, [x13, #0x28]
    // 0xc147c: StoreField: r1->field_67 = r13
    //     0xc147c: stur            x13, [x1, #0x67]
    // 0xc1480: r14 = "USD"
    //     0xc1480: add             x14, PP, #0x21, lsl #12  ; [pp+0x21198] "USD"
    //     0xc1484: ldr             x14, [x14, #0x198]
    // 0xc1488: StoreField: r1->field_6f = r14
    //     0xc1488: stur            x14, [x1, #0x6f]
    // 0xc148c: mov             x0, x1
    // 0xc1490: ldur            x1, [fp, #-8]
    // 0xc1494: add             x25, x1, #0xff
    // 0xc1498: str             x0, [x25]
    // 0xc149c: tbz             w0, #0, #0xc14b8
    // 0xc14a0: ldurb           w16, [x1, #-1]
    // 0xc14a4: ldurb           w17, [x0, #-1]
    // 0xc14a8: and             x16, x17, x16, lsr #2
    // 0xc14ac: tst             x16, HEAP, lsr #32
    // 0xc14b0: b.eq            #0xc14b8
    // 0xc14b4: r0 = ArrayWriteBarrier()
    //     0xc14b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc14b8: ldur            x1, [fp, #-8]
    // 0xc14bc: r0 = 60
    //     0xc14bc: movz            x0, #0x3c
    // 0xc14c0: add             x19, x1, x0, lsl #2
    // 0xc14c4: r16 = "cs"
    //     0xc14c4: add             x16, PP, #0x21, lsl #12  ; [pp+0x211a0] "cs"
    //     0xc14c8: ldr             x16, [x16, #0x1a0]
    // 0xc14cc: ArrayStore: r19[0] = r16  ; List_8
    //     0xc14cc: stur            x16, [x19, #0x17]
    // 0xc14d0: r0 = NumberSymbols()
    //     0xc14d0: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc14d4: mov             x1, x0
    // 0xc14d8: r0 = "cs"
    //     0xc14d8: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] "cs"
    //     0xc14dc: ldr             x0, [x0, #0x1a0]
    // 0xc14e0: StoreField: r1->field_7 = r0
    //     0xc14e0: stur            x0, [x1, #7]
    // 0xc14e4: r2 = ","
    //     0xc14e4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc14e8: ldr             x2, [x2, #0x3f8]
    // 0xc14ec: StoreField: r1->field_f = r2
    //     0xc14ec: stur            x2, [x1, #0xf]
    // 0xc14f0: r3 = " "
    //     0xc14f0: add             x3, PP, #0x21, lsl #12  ; [pp+0x21000] " "
    //     0xc14f4: ldr             x3, [x3]
    // 0xc14f8: ArrayStore: r1[0] = r3  ; List_8
    //     0xc14f8: stur            x3, [x1, #0x17]
    // 0xc14fc: r4 = "%"
    //     0xc14fc: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc1500: StoreField: r1->field_1f = r4
    //     0xc1500: stur            x4, [x1, #0x1f]
    // 0xc1504: r5 = "0"
    //     0xc1504: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc1508: StoreField: r1->field_27 = r5
    //     0xc1508: stur            x5, [x1, #0x27]
    // 0xc150c: r6 = "+"
    //     0xc150c: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc1510: ldr             x6, [x6, #0xf58]
    // 0xc1514: StoreField: r1->field_2f = r6
    //     0xc1514: stur            x6, [x1, #0x2f]
    // 0xc1518: r7 = "-"
    //     0xc1518: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc151c: StoreField: r1->field_37 = r7
    //     0xc151c: stur            x7, [x1, #0x37]
    // 0xc1520: r8 = "E"
    //     0xc1520: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc1524: ldr             x8, [x8, #0x380]
    // 0xc1528: StoreField: r1->field_3f = r8
    //     0xc1528: stur            x8, [x1, #0x3f]
    // 0xc152c: r9 = "‰"
    //     0xc152c: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc1530: ldr             x9, [x9, #8]
    // 0xc1534: StoreField: r1->field_47 = r9
    //     0xc1534: stur            x9, [x1, #0x47]
    // 0xc1538: r10 = "∞"
    //     0xc1538: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc153c: ldr             x10, [x10, #0x10]
    // 0xc1540: StoreField: r1->field_4f = r10
    //     0xc1540: stur            x10, [x1, #0x4f]
    // 0xc1544: r11 = "NaN"
    //     0xc1544: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc1548: ldr             x11, [x11, #0x18]
    // 0xc154c: StoreField: r1->field_57 = r11
    //     0xc154c: stur            x11, [x1, #0x57]
    // 0xc1550: r12 = "#,##0.###"
    //     0xc1550: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc1554: ldr             x12, [x12, #0x20]
    // 0xc1558: StoreField: r1->field_5f = r12
    //     0xc1558: stur            x12, [x1, #0x5f]
    // 0xc155c: r13 = "#,##0.00 ¤"
    //     0xc155c: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc1560: ldr             x13, [x13, #0x118]
    // 0xc1564: StoreField: r1->field_67 = r13
    //     0xc1564: stur            x13, [x1, #0x67]
    // 0xc1568: r0 = "CZK"
    //     0xc1568: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a8] "CZK"
    //     0xc156c: ldr             x0, [x0, #0x1a8]
    // 0xc1570: StoreField: r1->field_6f = r0
    //     0xc1570: stur            x0, [x1, #0x6f]
    // 0xc1574: mov             x0, x1
    // 0xc1578: ldur            x1, [fp, #-8]
    // 0xc157c: r14 = 62
    //     0xc157c: movz            x14, #0x3e
    // 0xc1580: add             x25, x1, x14, lsl #2
    // 0xc1584: add             x25, x25, #0x17
    // 0xc1588: str             x0, [x25]
    // 0xc158c: tbz             w0, #0, #0xc15a8
    // 0xc1590: ldurb           w16, [x1, #-1]
    // 0xc1594: ldurb           w17, [x0, #-1]
    // 0xc1598: and             x16, x17, x16, lsr #2
    // 0xc159c: tst             x16, HEAP, lsr #32
    // 0xc15a0: b.eq            #0xc15a8
    // 0xc15a4: r0 = ArrayWriteBarrier()
    //     0xc15a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc15a8: ldur            x1, [fp, #-8]
    // 0xc15ac: r0 = 64
    //     0xc15ac: movz            x0, #0x40
    // 0xc15b0: add             x14, x1, x0, lsl #2
    // 0xc15b4: r16 = "cy"
    //     0xc15b4: add             x16, PP, #0x21, lsl #12  ; [pp+0x211b0] "cy"
    //     0xc15b8: ldr             x16, [x16, #0x1b0]
    // 0xc15bc: ArrayStore: r14[0] = r16  ; List_8
    //     0xc15bc: stur            x16, [x14, #0x17]
    // 0xc15c0: r0 = NumberSymbols()
    //     0xc15c0: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc15c4: mov             x1, x0
    // 0xc15c8: r0 = "cy"
    //     0xc15c8: add             x0, PP, #0x21, lsl #12  ; [pp+0x211b0] "cy"
    //     0xc15cc: ldr             x0, [x0, #0x1b0]
    // 0xc15d0: StoreField: r1->field_7 = r0
    //     0xc15d0: stur            x0, [x1, #7]
    // 0xc15d4: r2 = "."
    //     0xc15d4: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc15d8: StoreField: r1->field_f = r2
    //     0xc15d8: stur            x2, [x1, #0xf]
    // 0xc15dc: r3 = ","
    //     0xc15dc: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc15e0: ldr             x3, [x3, #0x3f8]
    // 0xc15e4: ArrayStore: r1[0] = r3  ; List_8
    //     0xc15e4: stur            x3, [x1, #0x17]
    // 0xc15e8: r4 = "%"
    //     0xc15e8: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc15ec: StoreField: r1->field_1f = r4
    //     0xc15ec: stur            x4, [x1, #0x1f]
    // 0xc15f0: r5 = "0"
    //     0xc15f0: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc15f4: StoreField: r1->field_27 = r5
    //     0xc15f4: stur            x5, [x1, #0x27]
    // 0xc15f8: r6 = "+"
    //     0xc15f8: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc15fc: ldr             x6, [x6, #0xf58]
    // 0xc1600: StoreField: r1->field_2f = r6
    //     0xc1600: stur            x6, [x1, #0x2f]
    // 0xc1604: r7 = "-"
    //     0xc1604: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc1608: StoreField: r1->field_37 = r7
    //     0xc1608: stur            x7, [x1, #0x37]
    // 0xc160c: r8 = "E"
    //     0xc160c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc1610: ldr             x8, [x8, #0x380]
    // 0xc1614: StoreField: r1->field_3f = r8
    //     0xc1614: stur            x8, [x1, #0x3f]
    // 0xc1618: r9 = "‰"
    //     0xc1618: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc161c: ldr             x9, [x9, #8]
    // 0xc1620: StoreField: r1->field_47 = r9
    //     0xc1620: stur            x9, [x1, #0x47]
    // 0xc1624: r10 = "∞"
    //     0xc1624: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc1628: ldr             x10, [x10, #0x10]
    // 0xc162c: StoreField: r1->field_4f = r10
    //     0xc162c: stur            x10, [x1, #0x4f]
    // 0xc1630: r11 = "NaN"
    //     0xc1630: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc1634: ldr             x11, [x11, #0x18]
    // 0xc1638: StoreField: r1->field_57 = r11
    //     0xc1638: stur            x11, [x1, #0x57]
    // 0xc163c: r12 = "#,##0.###"
    //     0xc163c: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc1640: ldr             x12, [x12, #0x20]
    // 0xc1644: StoreField: r1->field_5f = r12
    //     0xc1644: stur            x12, [x1, #0x5f]
    // 0xc1648: r13 = "¤#,##0.00"
    //     0xc1648: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc164c: ldr             x13, [x13, #0x28]
    // 0xc1650: StoreField: r1->field_67 = r13
    //     0xc1650: stur            x13, [x1, #0x67]
    // 0xc1654: r14 = "GBP"
    //     0xc1654: add             x14, PP, #0x21, lsl #12  ; [pp+0x211b8] "GBP"
    //     0xc1658: ldr             x14, [x14, #0x1b8]
    // 0xc165c: StoreField: r1->field_6f = r14
    //     0xc165c: stur            x14, [x1, #0x6f]
    // 0xc1660: mov             x0, x1
    // 0xc1664: ldur            x1, [fp, #-8]
    // 0xc1668: r19 = 66
    //     0xc1668: movz            x19, #0x42
    // 0xc166c: add             x25, x1, x19, lsl #2
    // 0xc1670: add             x25, x25, #0x17
    // 0xc1674: str             x0, [x25]
    // 0xc1678: tbz             w0, #0, #0xc1694
    // 0xc167c: ldurb           w16, [x1, #-1]
    // 0xc1680: ldurb           w17, [x0, #-1]
    // 0xc1684: and             x16, x17, x16, lsr #2
    // 0xc1688: tst             x16, HEAP, lsr #32
    // 0xc168c: b.eq            #0xc1694
    // 0xc1690: r0 = ArrayWriteBarrier()
    //     0xc1690: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc1694: ldur            x1, [fp, #-8]
    // 0xc1698: r0 = 68
    //     0xc1698: movz            x0, #0x44
    // 0xc169c: add             x19, x1, x0, lsl #2
    // 0xc16a0: r16 = "da"
    //     0xc16a0: add             x16, PP, #0x21, lsl #12  ; [pp+0x211c0] "da"
    //     0xc16a4: ldr             x16, [x16, #0x1c0]
    // 0xc16a8: ArrayStore: r19[0] = r16  ; List_8
    //     0xc16a8: stur            x16, [x19, #0x17]
    // 0xc16ac: r0 = NumberSymbols()
    //     0xc16ac: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc16b0: mov             x1, x0
    // 0xc16b4: r0 = "da"
    //     0xc16b4: add             x0, PP, #0x21, lsl #12  ; [pp+0x211c0] "da"
    //     0xc16b8: ldr             x0, [x0, #0x1c0]
    // 0xc16bc: StoreField: r1->field_7 = r0
    //     0xc16bc: stur            x0, [x1, #7]
    // 0xc16c0: r2 = ","
    //     0xc16c0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc16c4: ldr             x2, [x2, #0x3f8]
    // 0xc16c8: StoreField: r1->field_f = r2
    //     0xc16c8: stur            x2, [x1, #0xf]
    // 0xc16cc: r3 = "."
    //     0xc16cc: ldr             x3, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc16d0: ArrayStore: r1[0] = r3  ; List_8
    //     0xc16d0: stur            x3, [x1, #0x17]
    // 0xc16d4: r4 = "%"
    //     0xc16d4: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc16d8: StoreField: r1->field_1f = r4
    //     0xc16d8: stur            x4, [x1, #0x1f]
    // 0xc16dc: r5 = "0"
    //     0xc16dc: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc16e0: StoreField: r1->field_27 = r5
    //     0xc16e0: stur            x5, [x1, #0x27]
    // 0xc16e4: r6 = "+"
    //     0xc16e4: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc16e8: ldr             x6, [x6, #0xf58]
    // 0xc16ec: StoreField: r1->field_2f = r6
    //     0xc16ec: stur            x6, [x1, #0x2f]
    // 0xc16f0: r7 = "-"
    //     0xc16f0: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc16f4: StoreField: r1->field_37 = r7
    //     0xc16f4: stur            x7, [x1, #0x37]
    // 0xc16f8: r8 = "E"
    //     0xc16f8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc16fc: ldr             x8, [x8, #0x380]
    // 0xc1700: StoreField: r1->field_3f = r8
    //     0xc1700: stur            x8, [x1, #0x3f]
    // 0xc1704: r9 = "‰"
    //     0xc1704: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc1708: ldr             x9, [x9, #8]
    // 0xc170c: StoreField: r1->field_47 = r9
    //     0xc170c: stur            x9, [x1, #0x47]
    // 0xc1710: r10 = "∞"
    //     0xc1710: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc1714: ldr             x10, [x10, #0x10]
    // 0xc1718: StoreField: r1->field_4f = r10
    //     0xc1718: stur            x10, [x1, #0x4f]
    // 0xc171c: r11 = "NaN"
    //     0xc171c: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc1720: ldr             x11, [x11, #0x18]
    // 0xc1724: StoreField: r1->field_57 = r11
    //     0xc1724: stur            x11, [x1, #0x57]
    // 0xc1728: r12 = "#,##0.###"
    //     0xc1728: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc172c: ldr             x12, [x12, #0x20]
    // 0xc1730: StoreField: r1->field_5f = r12
    //     0xc1730: stur            x12, [x1, #0x5f]
    // 0xc1734: r13 = "#,##0.00 ¤"
    //     0xc1734: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc1738: ldr             x13, [x13, #0x118]
    // 0xc173c: StoreField: r1->field_67 = r13
    //     0xc173c: stur            x13, [x1, #0x67]
    // 0xc1740: r0 = "DKK"
    //     0xc1740: add             x0, PP, #0x21, lsl #12  ; [pp+0x211c8] "DKK"
    //     0xc1744: ldr             x0, [x0, #0x1c8]
    // 0xc1748: StoreField: r1->field_6f = r0
    //     0xc1748: stur            x0, [x1, #0x6f]
    // 0xc174c: mov             x0, x1
    // 0xc1750: ldur            x1, [fp, #-8]
    // 0xc1754: r14 = 70
    //     0xc1754: movz            x14, #0x46
    // 0xc1758: add             x25, x1, x14, lsl #2
    // 0xc175c: add             x25, x25, #0x17
    // 0xc1760: str             x0, [x25]
    // 0xc1764: tbz             w0, #0, #0xc1780
    // 0xc1768: ldurb           w16, [x1, #-1]
    // 0xc176c: ldurb           w17, [x0, #-1]
    // 0xc1770: and             x16, x17, x16, lsr #2
    // 0xc1774: tst             x16, HEAP, lsr #32
    // 0xc1778: b.eq            #0xc1780
    // 0xc177c: r0 = ArrayWriteBarrier()
    //     0xc177c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc1780: ldur            x1, [fp, #-8]
    // 0xc1784: r0 = 72
    //     0xc1784: movz            x0, #0x48
    // 0xc1788: add             x14, x1, x0, lsl #2
    // 0xc178c: r16 = "de"
    //     0xc178c: add             x16, PP, #0x21, lsl #12  ; [pp+0x211d0] "de"
    //     0xc1790: ldr             x16, [x16, #0x1d0]
    // 0xc1794: ArrayStore: r14[0] = r16  ; List_8
    //     0xc1794: stur            x16, [x14, #0x17]
    // 0xc1798: r0 = NumberSymbols()
    //     0xc1798: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc179c: mov             x1, x0
    // 0xc17a0: r0 = "de"
    //     0xc17a0: add             x0, PP, #0x21, lsl #12  ; [pp+0x211d0] "de"
    //     0xc17a4: ldr             x0, [x0, #0x1d0]
    // 0xc17a8: StoreField: r1->field_7 = r0
    //     0xc17a8: stur            x0, [x1, #7]
    // 0xc17ac: r2 = ","
    //     0xc17ac: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc17b0: ldr             x2, [x2, #0x3f8]
    // 0xc17b4: StoreField: r1->field_f = r2
    //     0xc17b4: stur            x2, [x1, #0xf]
    // 0xc17b8: r3 = "."
    //     0xc17b8: ldr             x3, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc17bc: ArrayStore: r1[0] = r3  ; List_8
    //     0xc17bc: stur            x3, [x1, #0x17]
    // 0xc17c0: r4 = "%"
    //     0xc17c0: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc17c4: StoreField: r1->field_1f = r4
    //     0xc17c4: stur            x4, [x1, #0x1f]
    // 0xc17c8: r5 = "0"
    //     0xc17c8: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc17cc: StoreField: r1->field_27 = r5
    //     0xc17cc: stur            x5, [x1, #0x27]
    // 0xc17d0: r6 = "+"
    //     0xc17d0: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc17d4: ldr             x6, [x6, #0xf58]
    // 0xc17d8: StoreField: r1->field_2f = r6
    //     0xc17d8: stur            x6, [x1, #0x2f]
    // 0xc17dc: r7 = "-"
    //     0xc17dc: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc17e0: StoreField: r1->field_37 = r7
    //     0xc17e0: stur            x7, [x1, #0x37]
    // 0xc17e4: r8 = "E"
    //     0xc17e4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc17e8: ldr             x8, [x8, #0x380]
    // 0xc17ec: StoreField: r1->field_3f = r8
    //     0xc17ec: stur            x8, [x1, #0x3f]
    // 0xc17f0: r9 = "‰"
    //     0xc17f0: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc17f4: ldr             x9, [x9, #8]
    // 0xc17f8: StoreField: r1->field_47 = r9
    //     0xc17f8: stur            x9, [x1, #0x47]
    // 0xc17fc: r10 = "∞"
    //     0xc17fc: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc1800: ldr             x10, [x10, #0x10]
    // 0xc1804: StoreField: r1->field_4f = r10
    //     0xc1804: stur            x10, [x1, #0x4f]
    // 0xc1808: r11 = "NaN"
    //     0xc1808: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc180c: ldr             x11, [x11, #0x18]
    // 0xc1810: StoreField: r1->field_57 = r11
    //     0xc1810: stur            x11, [x1, #0x57]
    // 0xc1814: r12 = "#,##0.###"
    //     0xc1814: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc1818: ldr             x12, [x12, #0x20]
    // 0xc181c: StoreField: r1->field_5f = r12
    //     0xc181c: stur            x12, [x1, #0x5f]
    // 0xc1820: r13 = "#,##0.00 ¤"
    //     0xc1820: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc1824: ldr             x13, [x13, #0x118]
    // 0xc1828: StoreField: r1->field_67 = r13
    //     0xc1828: stur            x13, [x1, #0x67]
    // 0xc182c: r14 = "EUR"
    //     0xc182c: add             x14, PP, #0x21, lsl #12  ; [pp+0x21170] "EUR"
    //     0xc1830: ldr             x14, [x14, #0x170]
    // 0xc1834: StoreField: r1->field_6f = r14
    //     0xc1834: stur            x14, [x1, #0x6f]
    // 0xc1838: mov             x0, x1
    // 0xc183c: ldur            x1, [fp, #-8]
    // 0xc1840: r19 = 74
    //     0xc1840: movz            x19, #0x4a
    // 0xc1844: add             x25, x1, x19, lsl #2
    // 0xc1848: add             x25, x25, #0x17
    // 0xc184c: str             x0, [x25]
    // 0xc1850: tbz             w0, #0, #0xc186c
    // 0xc1854: ldurb           w16, [x1, #-1]
    // 0xc1858: ldurb           w17, [x0, #-1]
    // 0xc185c: and             x16, x17, x16, lsr #2
    // 0xc1860: tst             x16, HEAP, lsr #32
    // 0xc1864: b.eq            #0xc186c
    // 0xc1868: r0 = ArrayWriteBarrier()
    //     0xc1868: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc186c: ldur            x1, [fp, #-8]
    // 0xc1870: r0 = 76
    //     0xc1870: movz            x0, #0x4c
    // 0xc1874: add             x19, x1, x0, lsl #2
    // 0xc1878: r16 = "de_AT"
    //     0xc1878: add             x16, PP, #0x21, lsl #12  ; [pp+0x211d8] "de_AT"
    //     0xc187c: ldr             x16, [x16, #0x1d8]
    // 0xc1880: ArrayStore: r19[0] = r16  ; List_8
    //     0xc1880: stur            x16, [x19, #0x17]
    // 0xc1884: r0 = NumberSymbols()
    //     0xc1884: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc1888: mov             x1, x0
    // 0xc188c: r0 = "de_AT"
    //     0xc188c: add             x0, PP, #0x21, lsl #12  ; [pp+0x211d8] "de_AT"
    //     0xc1890: ldr             x0, [x0, #0x1d8]
    // 0xc1894: StoreField: r1->field_7 = r0
    //     0xc1894: stur            x0, [x1, #7]
    // 0xc1898: r2 = ","
    //     0xc1898: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc189c: ldr             x2, [x2, #0x3f8]
    // 0xc18a0: StoreField: r1->field_f = r2
    //     0xc18a0: stur            x2, [x1, #0xf]
    // 0xc18a4: r3 = " "
    //     0xc18a4: add             x3, PP, #0x21, lsl #12  ; [pp+0x21000] " "
    //     0xc18a8: ldr             x3, [x3]
    // 0xc18ac: ArrayStore: r1[0] = r3  ; List_8
    //     0xc18ac: stur            x3, [x1, #0x17]
    // 0xc18b0: r4 = "%"
    //     0xc18b0: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc18b4: StoreField: r1->field_1f = r4
    //     0xc18b4: stur            x4, [x1, #0x1f]
    // 0xc18b8: r5 = "0"
    //     0xc18b8: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc18bc: StoreField: r1->field_27 = r5
    //     0xc18bc: stur            x5, [x1, #0x27]
    // 0xc18c0: r6 = "+"
    //     0xc18c0: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc18c4: ldr             x6, [x6, #0xf58]
    // 0xc18c8: StoreField: r1->field_2f = r6
    //     0xc18c8: stur            x6, [x1, #0x2f]
    // 0xc18cc: r7 = "-"
    //     0xc18cc: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc18d0: StoreField: r1->field_37 = r7
    //     0xc18d0: stur            x7, [x1, #0x37]
    // 0xc18d4: r8 = "E"
    //     0xc18d4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc18d8: ldr             x8, [x8, #0x380]
    // 0xc18dc: StoreField: r1->field_3f = r8
    //     0xc18dc: stur            x8, [x1, #0x3f]
    // 0xc18e0: r9 = "‰"
    //     0xc18e0: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc18e4: ldr             x9, [x9, #8]
    // 0xc18e8: StoreField: r1->field_47 = r9
    //     0xc18e8: stur            x9, [x1, #0x47]
    // 0xc18ec: r10 = "∞"
    //     0xc18ec: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc18f0: ldr             x10, [x10, #0x10]
    // 0xc18f4: StoreField: r1->field_4f = r10
    //     0xc18f4: stur            x10, [x1, #0x4f]
    // 0xc18f8: r11 = "NaN"
    //     0xc18f8: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc18fc: ldr             x11, [x11, #0x18]
    // 0xc1900: StoreField: r1->field_57 = r11
    //     0xc1900: stur            x11, [x1, #0x57]
    // 0xc1904: r12 = "#,##0.###"
    //     0xc1904: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc1908: ldr             x12, [x12, #0x20]
    // 0xc190c: StoreField: r1->field_5f = r12
    //     0xc190c: stur            x12, [x1, #0x5f]
    // 0xc1910: r13 = "¤ #,##0.00"
    //     0xc1910: add             x13, PP, #0x21, lsl #12  ; [pp+0x211e0] "¤ #,##0.00"
    //     0xc1914: ldr             x13, [x13, #0x1e0]
    // 0xc1918: StoreField: r1->field_67 = r13
    //     0xc1918: stur            x13, [x1, #0x67]
    // 0xc191c: r14 = "EUR"
    //     0xc191c: add             x14, PP, #0x21, lsl #12  ; [pp+0x21170] "EUR"
    //     0xc1920: ldr             x14, [x14, #0x170]
    // 0xc1924: StoreField: r1->field_6f = r14
    //     0xc1924: stur            x14, [x1, #0x6f]
    // 0xc1928: mov             x0, x1
    // 0xc192c: ldur            x1, [fp, #-8]
    // 0xc1930: r19 = 78
    //     0xc1930: movz            x19, #0x4e
    // 0xc1934: add             x25, x1, x19, lsl #2
    // 0xc1938: add             x25, x25, #0x17
    // 0xc193c: str             x0, [x25]
    // 0xc1940: tbz             w0, #0, #0xc195c
    // 0xc1944: ldurb           w16, [x1, #-1]
    // 0xc1948: ldurb           w17, [x0, #-1]
    // 0xc194c: and             x16, x17, x16, lsr #2
    // 0xc1950: tst             x16, HEAP, lsr #32
    // 0xc1954: b.eq            #0xc195c
    // 0xc1958: r0 = ArrayWriteBarrier()
    //     0xc1958: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc195c: ldur            x1, [fp, #-8]
    // 0xc1960: r0 = 80
    //     0xc1960: movz            x0, #0x50
    // 0xc1964: add             x19, x1, x0, lsl #2
    // 0xc1968: r16 = "de_CH"
    //     0xc1968: add             x16, PP, #0x21, lsl #12  ; [pp+0x211e8] "de_CH"
    //     0xc196c: ldr             x16, [x16, #0x1e8]
    // 0xc1970: ArrayStore: r19[0] = r16  ; List_8
    //     0xc1970: stur            x16, [x19, #0x17]
    // 0xc1974: r0 = NumberSymbols()
    //     0xc1974: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc1978: mov             x1, x0
    // 0xc197c: r0 = "de_CH"
    //     0xc197c: add             x0, PP, #0x21, lsl #12  ; [pp+0x211e8] "de_CH"
    //     0xc1980: ldr             x0, [x0, #0x1e8]
    // 0xc1984: StoreField: r1->field_7 = r0
    //     0xc1984: stur            x0, [x1, #7]
    // 0xc1988: r2 = "."
    //     0xc1988: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc198c: StoreField: r1->field_f = r2
    //     0xc198c: stur            x2, [x1, #0xf]
    // 0xc1990: r3 = "’"
    //     0xc1990: add             x3, PP, #0x21, lsl #12  ; [pp+0x211f0] "’"
    //     0xc1994: ldr             x3, [x3, #0x1f0]
    // 0xc1998: ArrayStore: r1[0] = r3  ; List_8
    //     0xc1998: stur            x3, [x1, #0x17]
    // 0xc199c: r4 = "%"
    //     0xc199c: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc19a0: StoreField: r1->field_1f = r4
    //     0xc19a0: stur            x4, [x1, #0x1f]
    // 0xc19a4: r5 = "0"
    //     0xc19a4: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc19a8: StoreField: r1->field_27 = r5
    //     0xc19a8: stur            x5, [x1, #0x27]
    // 0xc19ac: r6 = "+"
    //     0xc19ac: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc19b0: ldr             x6, [x6, #0xf58]
    // 0xc19b4: StoreField: r1->field_2f = r6
    //     0xc19b4: stur            x6, [x1, #0x2f]
    // 0xc19b8: r7 = "-"
    //     0xc19b8: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc19bc: StoreField: r1->field_37 = r7
    //     0xc19bc: stur            x7, [x1, #0x37]
    // 0xc19c0: r8 = "E"
    //     0xc19c0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc19c4: ldr             x8, [x8, #0x380]
    // 0xc19c8: StoreField: r1->field_3f = r8
    //     0xc19c8: stur            x8, [x1, #0x3f]
    // 0xc19cc: r9 = "‰"
    //     0xc19cc: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc19d0: ldr             x9, [x9, #8]
    // 0xc19d4: StoreField: r1->field_47 = r9
    //     0xc19d4: stur            x9, [x1, #0x47]
    // 0xc19d8: r10 = "∞"
    //     0xc19d8: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc19dc: ldr             x10, [x10, #0x10]
    // 0xc19e0: StoreField: r1->field_4f = r10
    //     0xc19e0: stur            x10, [x1, #0x4f]
    // 0xc19e4: r11 = "NaN"
    //     0xc19e4: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc19e8: ldr             x11, [x11, #0x18]
    // 0xc19ec: StoreField: r1->field_57 = r11
    //     0xc19ec: stur            x11, [x1, #0x57]
    // 0xc19f0: r12 = "#,##0.###"
    //     0xc19f0: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc19f4: ldr             x12, [x12, #0x20]
    // 0xc19f8: StoreField: r1->field_5f = r12
    //     0xc19f8: stur            x12, [x1, #0x5f]
    // 0xc19fc: r13 = "¤ #,##0.00;¤-#,##0.00"
    //     0xc19fc: add             x13, PP, #0x21, lsl #12  ; [pp+0x211f8] "¤ #,##0.00;¤-#,##0.00"
    //     0xc1a00: ldr             x13, [x13, #0x1f8]
    // 0xc1a04: StoreField: r1->field_67 = r13
    //     0xc1a04: stur            x13, [x1, #0x67]
    // 0xc1a08: r14 = "CHF"
    //     0xc1a08: add             x14, PP, #0x21, lsl #12  ; [pp+0x21200] "CHF"
    //     0xc1a0c: ldr             x14, [x14, #0x200]
    // 0xc1a10: StoreField: r1->field_6f = r14
    //     0xc1a10: stur            x14, [x1, #0x6f]
    // 0xc1a14: mov             x0, x1
    // 0xc1a18: ldur            x1, [fp, #-8]
    // 0xc1a1c: r19 = 82
    //     0xc1a1c: movz            x19, #0x52
    // 0xc1a20: add             x25, x1, x19, lsl #2
    // 0xc1a24: add             x25, x25, #0x17
    // 0xc1a28: str             x0, [x25]
    // 0xc1a2c: tbz             w0, #0, #0xc1a48
    // 0xc1a30: ldurb           w16, [x1, #-1]
    // 0xc1a34: ldurb           w17, [x0, #-1]
    // 0xc1a38: and             x16, x17, x16, lsr #2
    // 0xc1a3c: tst             x16, HEAP, lsr #32
    // 0xc1a40: b.eq            #0xc1a48
    // 0xc1a44: r0 = ArrayWriteBarrier()
    //     0xc1a44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc1a48: ldur            x1, [fp, #-8]
    // 0xc1a4c: r0 = 84
    //     0xc1a4c: movz            x0, #0x54
    // 0xc1a50: add             x19, x1, x0, lsl #2
    // 0xc1a54: r16 = "el"
    //     0xc1a54: add             x16, PP, #0x21, lsl #12  ; [pp+0x21208] "el"
    //     0xc1a58: ldr             x16, [x16, #0x208]
    // 0xc1a5c: ArrayStore: r19[0] = r16  ; List_8
    //     0xc1a5c: stur            x16, [x19, #0x17]
    // 0xc1a60: r0 = NumberSymbols()
    //     0xc1a60: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc1a64: mov             x1, x0
    // 0xc1a68: r0 = "el"
    //     0xc1a68: add             x0, PP, #0x21, lsl #12  ; [pp+0x21208] "el"
    //     0xc1a6c: ldr             x0, [x0, #0x208]
    // 0xc1a70: StoreField: r1->field_7 = r0
    //     0xc1a70: stur            x0, [x1, #7]
    // 0xc1a74: r2 = ","
    //     0xc1a74: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc1a78: ldr             x2, [x2, #0x3f8]
    // 0xc1a7c: StoreField: r1->field_f = r2
    //     0xc1a7c: stur            x2, [x1, #0xf]
    // 0xc1a80: r3 = "."
    //     0xc1a80: ldr             x3, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc1a84: ArrayStore: r1[0] = r3  ; List_8
    //     0xc1a84: stur            x3, [x1, #0x17]
    // 0xc1a88: r4 = "%"
    //     0xc1a88: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc1a8c: StoreField: r1->field_1f = r4
    //     0xc1a8c: stur            x4, [x1, #0x1f]
    // 0xc1a90: r5 = "0"
    //     0xc1a90: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc1a94: StoreField: r1->field_27 = r5
    //     0xc1a94: stur            x5, [x1, #0x27]
    // 0xc1a98: r6 = "+"
    //     0xc1a98: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc1a9c: ldr             x6, [x6, #0xf58]
    // 0xc1aa0: StoreField: r1->field_2f = r6
    //     0xc1aa0: stur            x6, [x1, #0x2f]
    // 0xc1aa4: r7 = "-"
    //     0xc1aa4: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc1aa8: StoreField: r1->field_37 = r7
    //     0xc1aa8: stur            x7, [x1, #0x37]
    // 0xc1aac: r8 = "e"
    //     0xc1aac: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a618] "e"
    //     0xc1ab0: ldr             x8, [x8, #0x618]
    // 0xc1ab4: StoreField: r1->field_3f = r8
    //     0xc1ab4: stur            x8, [x1, #0x3f]
    // 0xc1ab8: r9 = "‰"
    //     0xc1ab8: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc1abc: ldr             x9, [x9, #8]
    // 0xc1ac0: StoreField: r1->field_47 = r9
    //     0xc1ac0: stur            x9, [x1, #0x47]
    // 0xc1ac4: r10 = "∞"
    //     0xc1ac4: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc1ac8: ldr             x10, [x10, #0x10]
    // 0xc1acc: StoreField: r1->field_4f = r10
    //     0xc1acc: stur            x10, [x1, #0x4f]
    // 0xc1ad0: r11 = "NaN"
    //     0xc1ad0: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc1ad4: ldr             x11, [x11, #0x18]
    // 0xc1ad8: StoreField: r1->field_57 = r11
    //     0xc1ad8: stur            x11, [x1, #0x57]
    // 0xc1adc: r12 = "#,##0.###"
    //     0xc1adc: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc1ae0: ldr             x12, [x12, #0x20]
    // 0xc1ae4: StoreField: r1->field_5f = r12
    //     0xc1ae4: stur            x12, [x1, #0x5f]
    // 0xc1ae8: r13 = "#,##0.00 ¤"
    //     0xc1ae8: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc1aec: ldr             x13, [x13, #0x118]
    // 0xc1af0: StoreField: r1->field_67 = r13
    //     0xc1af0: stur            x13, [x1, #0x67]
    // 0xc1af4: r14 = "EUR"
    //     0xc1af4: add             x14, PP, #0x21, lsl #12  ; [pp+0x21170] "EUR"
    //     0xc1af8: ldr             x14, [x14, #0x170]
    // 0xc1afc: StoreField: r1->field_6f = r14
    //     0xc1afc: stur            x14, [x1, #0x6f]
    // 0xc1b00: mov             x0, x1
    // 0xc1b04: ldur            x1, [fp, #-8]
    // 0xc1b08: r19 = 86
    //     0xc1b08: movz            x19, #0x56
    // 0xc1b0c: add             x25, x1, x19, lsl #2
    // 0xc1b10: add             x25, x25, #0x17
    // 0xc1b14: str             x0, [x25]
    // 0xc1b18: tbz             w0, #0, #0xc1b34
    // 0xc1b1c: ldurb           w16, [x1, #-1]
    // 0xc1b20: ldurb           w17, [x0, #-1]
    // 0xc1b24: and             x16, x17, x16, lsr #2
    // 0xc1b28: tst             x16, HEAP, lsr #32
    // 0xc1b2c: b.eq            #0xc1b34
    // 0xc1b30: r0 = ArrayWriteBarrier()
    //     0xc1b30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc1b34: ldur            x1, [fp, #-8]
    // 0xc1b38: r0 = 88
    //     0xc1b38: movz            x0, #0x58
    // 0xc1b3c: add             x19, x1, x0, lsl #2
    // 0xc1b40: r16 = "en"
    //     0xc1b40: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xc1b44: ldr             x16, [x16, #0x660]
    // 0xc1b48: ArrayStore: r19[0] = r16  ; List_8
    //     0xc1b48: stur            x16, [x19, #0x17]
    // 0xc1b4c: r0 = NumberSymbols()
    //     0xc1b4c: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc1b50: mov             x1, x0
    // 0xc1b54: r0 = "en"
    //     0xc1b54: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xc1b58: ldr             x0, [x0, #0x660]
    // 0xc1b5c: StoreField: r1->field_7 = r0
    //     0xc1b5c: stur            x0, [x1, #7]
    // 0xc1b60: r2 = "."
    //     0xc1b60: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc1b64: StoreField: r1->field_f = r2
    //     0xc1b64: stur            x2, [x1, #0xf]
    // 0xc1b68: r3 = ","
    //     0xc1b68: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc1b6c: ldr             x3, [x3, #0x3f8]
    // 0xc1b70: ArrayStore: r1[0] = r3  ; List_8
    //     0xc1b70: stur            x3, [x1, #0x17]
    // 0xc1b74: r4 = "%"
    //     0xc1b74: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc1b78: StoreField: r1->field_1f = r4
    //     0xc1b78: stur            x4, [x1, #0x1f]
    // 0xc1b7c: r5 = "0"
    //     0xc1b7c: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc1b80: StoreField: r1->field_27 = r5
    //     0xc1b80: stur            x5, [x1, #0x27]
    // 0xc1b84: r6 = "+"
    //     0xc1b84: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc1b88: ldr             x6, [x6, #0xf58]
    // 0xc1b8c: StoreField: r1->field_2f = r6
    //     0xc1b8c: stur            x6, [x1, #0x2f]
    // 0xc1b90: r7 = "-"
    //     0xc1b90: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc1b94: StoreField: r1->field_37 = r7
    //     0xc1b94: stur            x7, [x1, #0x37]
    // 0xc1b98: r8 = "E"
    //     0xc1b98: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc1b9c: ldr             x8, [x8, #0x380]
    // 0xc1ba0: StoreField: r1->field_3f = r8
    //     0xc1ba0: stur            x8, [x1, #0x3f]
    // 0xc1ba4: r9 = "‰"
    //     0xc1ba4: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc1ba8: ldr             x9, [x9, #8]
    // 0xc1bac: StoreField: r1->field_47 = r9
    //     0xc1bac: stur            x9, [x1, #0x47]
    // 0xc1bb0: r10 = "∞"
    //     0xc1bb0: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc1bb4: ldr             x10, [x10, #0x10]
    // 0xc1bb8: StoreField: r1->field_4f = r10
    //     0xc1bb8: stur            x10, [x1, #0x4f]
    // 0xc1bbc: r11 = "NaN"
    //     0xc1bbc: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc1bc0: ldr             x11, [x11, #0x18]
    // 0xc1bc4: StoreField: r1->field_57 = r11
    //     0xc1bc4: stur            x11, [x1, #0x57]
    // 0xc1bc8: r12 = "#,##0.###"
    //     0xc1bc8: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc1bcc: ldr             x12, [x12, #0x20]
    // 0xc1bd0: StoreField: r1->field_5f = r12
    //     0xc1bd0: stur            x12, [x1, #0x5f]
    // 0xc1bd4: r13 = "¤#,##0.00"
    //     0xc1bd4: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc1bd8: ldr             x13, [x13, #0x28]
    // 0xc1bdc: StoreField: r1->field_67 = r13
    //     0xc1bdc: stur            x13, [x1, #0x67]
    // 0xc1be0: r14 = "USD"
    //     0xc1be0: add             x14, PP, #0x21, lsl #12  ; [pp+0x21198] "USD"
    //     0xc1be4: ldr             x14, [x14, #0x198]
    // 0xc1be8: StoreField: r1->field_6f = r14
    //     0xc1be8: stur            x14, [x1, #0x6f]
    // 0xc1bec: mov             x0, x1
    // 0xc1bf0: ldur            x1, [fp, #-8]
    // 0xc1bf4: r19 = 90
    //     0xc1bf4: movz            x19, #0x5a
    // 0xc1bf8: add             x25, x1, x19, lsl #2
    // 0xc1bfc: add             x25, x25, #0x17
    // 0xc1c00: str             x0, [x25]
    // 0xc1c04: tbz             w0, #0, #0xc1c20
    // 0xc1c08: ldurb           w16, [x1, #-1]
    // 0xc1c0c: ldurb           w17, [x0, #-1]
    // 0xc1c10: and             x16, x17, x16, lsr #2
    // 0xc1c14: tst             x16, HEAP, lsr #32
    // 0xc1c18: b.eq            #0xc1c20
    // 0xc1c1c: r0 = ArrayWriteBarrier()
    //     0xc1c1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc1c20: ldur            x1, [fp, #-8]
    // 0xc1c24: r0 = 92
    //     0xc1c24: movz            x0, #0x5c
    // 0xc1c28: add             x19, x1, x0, lsl #2
    // 0xc1c2c: r16 = "en_AU"
    //     0xc1c2c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21210] "en_AU"
    //     0xc1c30: ldr             x16, [x16, #0x210]
    // 0xc1c34: ArrayStore: r19[0] = r16  ; List_8
    //     0xc1c34: stur            x16, [x19, #0x17]
    // 0xc1c38: r0 = NumberSymbols()
    //     0xc1c38: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc1c3c: mov             x1, x0
    // 0xc1c40: r0 = "en_AU"
    //     0xc1c40: add             x0, PP, #0x21, lsl #12  ; [pp+0x21210] "en_AU"
    //     0xc1c44: ldr             x0, [x0, #0x210]
    // 0xc1c48: StoreField: r1->field_7 = r0
    //     0xc1c48: stur            x0, [x1, #7]
    // 0xc1c4c: r2 = "."
    //     0xc1c4c: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc1c50: StoreField: r1->field_f = r2
    //     0xc1c50: stur            x2, [x1, #0xf]
    // 0xc1c54: r3 = ","
    //     0xc1c54: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc1c58: ldr             x3, [x3, #0x3f8]
    // 0xc1c5c: ArrayStore: r1[0] = r3  ; List_8
    //     0xc1c5c: stur            x3, [x1, #0x17]
    // 0xc1c60: r4 = "%"
    //     0xc1c60: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc1c64: StoreField: r1->field_1f = r4
    //     0xc1c64: stur            x4, [x1, #0x1f]
    // 0xc1c68: r5 = "0"
    //     0xc1c68: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc1c6c: StoreField: r1->field_27 = r5
    //     0xc1c6c: stur            x5, [x1, #0x27]
    // 0xc1c70: r6 = "+"
    //     0xc1c70: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc1c74: ldr             x6, [x6, #0xf58]
    // 0xc1c78: StoreField: r1->field_2f = r6
    //     0xc1c78: stur            x6, [x1, #0x2f]
    // 0xc1c7c: r7 = "-"
    //     0xc1c7c: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc1c80: StoreField: r1->field_37 = r7
    //     0xc1c80: stur            x7, [x1, #0x37]
    // 0xc1c84: r8 = "e"
    //     0xc1c84: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a618] "e"
    //     0xc1c88: ldr             x8, [x8, #0x618]
    // 0xc1c8c: StoreField: r1->field_3f = r8
    //     0xc1c8c: stur            x8, [x1, #0x3f]
    // 0xc1c90: r9 = "‰"
    //     0xc1c90: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc1c94: ldr             x9, [x9, #8]
    // 0xc1c98: StoreField: r1->field_47 = r9
    //     0xc1c98: stur            x9, [x1, #0x47]
    // 0xc1c9c: r10 = "∞"
    //     0xc1c9c: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc1ca0: ldr             x10, [x10, #0x10]
    // 0xc1ca4: StoreField: r1->field_4f = r10
    //     0xc1ca4: stur            x10, [x1, #0x4f]
    // 0xc1ca8: r11 = "NaN"
    //     0xc1ca8: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc1cac: ldr             x11, [x11, #0x18]
    // 0xc1cb0: StoreField: r1->field_57 = r11
    //     0xc1cb0: stur            x11, [x1, #0x57]
    // 0xc1cb4: r12 = "#,##0.###"
    //     0xc1cb4: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc1cb8: ldr             x12, [x12, #0x20]
    // 0xc1cbc: StoreField: r1->field_5f = r12
    //     0xc1cbc: stur            x12, [x1, #0x5f]
    // 0xc1cc0: r13 = "¤#,##0.00"
    //     0xc1cc0: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc1cc4: ldr             x13, [x13, #0x28]
    // 0xc1cc8: StoreField: r1->field_67 = r13
    //     0xc1cc8: stur            x13, [x1, #0x67]
    // 0xc1ccc: r0 = "AUD"
    //     0xc1ccc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21218] "AUD"
    //     0xc1cd0: ldr             x0, [x0, #0x218]
    // 0xc1cd4: StoreField: r1->field_6f = r0
    //     0xc1cd4: stur            x0, [x1, #0x6f]
    // 0xc1cd8: mov             x0, x1
    // 0xc1cdc: ldur            x1, [fp, #-8]
    // 0xc1ce0: r14 = 94
    //     0xc1ce0: movz            x14, #0x5e
    // 0xc1ce4: add             x25, x1, x14, lsl #2
    // 0xc1ce8: add             x25, x25, #0x17
    // 0xc1cec: str             x0, [x25]
    // 0xc1cf0: tbz             w0, #0, #0xc1d0c
    // 0xc1cf4: ldurb           w16, [x1, #-1]
    // 0xc1cf8: ldurb           w17, [x0, #-1]
    // 0xc1cfc: and             x16, x17, x16, lsr #2
    // 0xc1d00: tst             x16, HEAP, lsr #32
    // 0xc1d04: b.eq            #0xc1d0c
    // 0xc1d08: r0 = ArrayWriteBarrier()
    //     0xc1d08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc1d0c: ldur            x1, [fp, #-8]
    // 0xc1d10: r0 = 96
    //     0xc1d10: movz            x0, #0x60
    // 0xc1d14: add             x14, x1, x0, lsl #2
    // 0xc1d18: r16 = "en_CA"
    //     0xc1d18: add             x16, PP, #0x21, lsl #12  ; [pp+0x21220] "en_CA"
    //     0xc1d1c: ldr             x16, [x16, #0x220]
    // 0xc1d20: ArrayStore: r14[0] = r16  ; List_8
    //     0xc1d20: stur            x16, [x14, #0x17]
    // 0xc1d24: r0 = NumberSymbols()
    //     0xc1d24: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc1d28: mov             x1, x0
    // 0xc1d2c: r0 = "en_CA"
    //     0xc1d2c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21220] "en_CA"
    //     0xc1d30: ldr             x0, [x0, #0x220]
    // 0xc1d34: StoreField: r1->field_7 = r0
    //     0xc1d34: stur            x0, [x1, #7]
    // 0xc1d38: r2 = "."
    //     0xc1d38: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc1d3c: StoreField: r1->field_f = r2
    //     0xc1d3c: stur            x2, [x1, #0xf]
    // 0xc1d40: r3 = ","
    //     0xc1d40: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc1d44: ldr             x3, [x3, #0x3f8]
    // 0xc1d48: ArrayStore: r1[0] = r3  ; List_8
    //     0xc1d48: stur            x3, [x1, #0x17]
    // 0xc1d4c: r4 = "%"
    //     0xc1d4c: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc1d50: StoreField: r1->field_1f = r4
    //     0xc1d50: stur            x4, [x1, #0x1f]
    // 0xc1d54: r5 = "0"
    //     0xc1d54: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc1d58: StoreField: r1->field_27 = r5
    //     0xc1d58: stur            x5, [x1, #0x27]
    // 0xc1d5c: r6 = "+"
    //     0xc1d5c: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc1d60: ldr             x6, [x6, #0xf58]
    // 0xc1d64: StoreField: r1->field_2f = r6
    //     0xc1d64: stur            x6, [x1, #0x2f]
    // 0xc1d68: r7 = "-"
    //     0xc1d68: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc1d6c: StoreField: r1->field_37 = r7
    //     0xc1d6c: stur            x7, [x1, #0x37]
    // 0xc1d70: r8 = "E"
    //     0xc1d70: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc1d74: ldr             x8, [x8, #0x380]
    // 0xc1d78: StoreField: r1->field_3f = r8
    //     0xc1d78: stur            x8, [x1, #0x3f]
    // 0xc1d7c: r9 = "‰"
    //     0xc1d7c: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc1d80: ldr             x9, [x9, #8]
    // 0xc1d84: StoreField: r1->field_47 = r9
    //     0xc1d84: stur            x9, [x1, #0x47]
    // 0xc1d88: r10 = "∞"
    //     0xc1d88: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc1d8c: ldr             x10, [x10, #0x10]
    // 0xc1d90: StoreField: r1->field_4f = r10
    //     0xc1d90: stur            x10, [x1, #0x4f]
    // 0xc1d94: r11 = "NaN"
    //     0xc1d94: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc1d98: ldr             x11, [x11, #0x18]
    // 0xc1d9c: StoreField: r1->field_57 = r11
    //     0xc1d9c: stur            x11, [x1, #0x57]
    // 0xc1da0: r12 = "#,##0.###"
    //     0xc1da0: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc1da4: ldr             x12, [x12, #0x20]
    // 0xc1da8: StoreField: r1->field_5f = r12
    //     0xc1da8: stur            x12, [x1, #0x5f]
    // 0xc1dac: r13 = "¤#,##0.00"
    //     0xc1dac: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc1db0: ldr             x13, [x13, #0x28]
    // 0xc1db4: StoreField: r1->field_67 = r13
    //     0xc1db4: stur            x13, [x1, #0x67]
    // 0xc1db8: r14 = "CAD"
    //     0xc1db8: add             x14, PP, #0x21, lsl #12  ; [pp+0x21228] "CAD"
    //     0xc1dbc: ldr             x14, [x14, #0x228]
    // 0xc1dc0: StoreField: r1->field_6f = r14
    //     0xc1dc0: stur            x14, [x1, #0x6f]
    // 0xc1dc4: mov             x0, x1
    // 0xc1dc8: ldur            x1, [fp, #-8]
    // 0xc1dcc: r19 = 98
    //     0xc1dcc: movz            x19, #0x62
    // 0xc1dd0: add             x25, x1, x19, lsl #2
    // 0xc1dd4: add             x25, x25, #0x17
    // 0xc1dd8: str             x0, [x25]
    // 0xc1ddc: tbz             w0, #0, #0xc1df8
    // 0xc1de0: ldurb           w16, [x1, #-1]
    // 0xc1de4: ldurb           w17, [x0, #-1]
    // 0xc1de8: and             x16, x17, x16, lsr #2
    // 0xc1dec: tst             x16, HEAP, lsr #32
    // 0xc1df0: b.eq            #0xc1df8
    // 0xc1df4: r0 = ArrayWriteBarrier()
    //     0xc1df4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc1df8: ldur            x1, [fp, #-8]
    // 0xc1dfc: r0 = 100
    //     0xc1dfc: movz            x0, #0x64
    // 0xc1e00: add             x19, x1, x0, lsl #2
    // 0xc1e04: r16 = "en_GB"
    //     0xc1e04: add             x16, PP, #0x21, lsl #12  ; [pp+0x21230] "en_GB"
    //     0xc1e08: ldr             x16, [x16, #0x230]
    // 0xc1e0c: ArrayStore: r19[0] = r16  ; List_8
    //     0xc1e0c: stur            x16, [x19, #0x17]
    // 0xc1e10: r0 = NumberSymbols()
    //     0xc1e10: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc1e14: mov             x1, x0
    // 0xc1e18: r0 = "en_GB"
    //     0xc1e18: add             x0, PP, #0x21, lsl #12  ; [pp+0x21230] "en_GB"
    //     0xc1e1c: ldr             x0, [x0, #0x230]
    // 0xc1e20: StoreField: r1->field_7 = r0
    //     0xc1e20: stur            x0, [x1, #7]
    // 0xc1e24: r2 = "."
    //     0xc1e24: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc1e28: StoreField: r1->field_f = r2
    //     0xc1e28: stur            x2, [x1, #0xf]
    // 0xc1e2c: r3 = ","
    //     0xc1e2c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc1e30: ldr             x3, [x3, #0x3f8]
    // 0xc1e34: ArrayStore: r1[0] = r3  ; List_8
    //     0xc1e34: stur            x3, [x1, #0x17]
    // 0xc1e38: r4 = "%"
    //     0xc1e38: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc1e3c: StoreField: r1->field_1f = r4
    //     0xc1e3c: stur            x4, [x1, #0x1f]
    // 0xc1e40: r5 = "0"
    //     0xc1e40: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc1e44: StoreField: r1->field_27 = r5
    //     0xc1e44: stur            x5, [x1, #0x27]
    // 0xc1e48: r6 = "+"
    //     0xc1e48: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc1e4c: ldr             x6, [x6, #0xf58]
    // 0xc1e50: StoreField: r1->field_2f = r6
    //     0xc1e50: stur            x6, [x1, #0x2f]
    // 0xc1e54: r7 = "-"
    //     0xc1e54: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc1e58: StoreField: r1->field_37 = r7
    //     0xc1e58: stur            x7, [x1, #0x37]
    // 0xc1e5c: r8 = "E"
    //     0xc1e5c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc1e60: ldr             x8, [x8, #0x380]
    // 0xc1e64: StoreField: r1->field_3f = r8
    //     0xc1e64: stur            x8, [x1, #0x3f]
    // 0xc1e68: r9 = "‰"
    //     0xc1e68: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc1e6c: ldr             x9, [x9, #8]
    // 0xc1e70: StoreField: r1->field_47 = r9
    //     0xc1e70: stur            x9, [x1, #0x47]
    // 0xc1e74: r10 = "∞"
    //     0xc1e74: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc1e78: ldr             x10, [x10, #0x10]
    // 0xc1e7c: StoreField: r1->field_4f = r10
    //     0xc1e7c: stur            x10, [x1, #0x4f]
    // 0xc1e80: r11 = "NaN"
    //     0xc1e80: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc1e84: ldr             x11, [x11, #0x18]
    // 0xc1e88: StoreField: r1->field_57 = r11
    //     0xc1e88: stur            x11, [x1, #0x57]
    // 0xc1e8c: r12 = "#,##0.###"
    //     0xc1e8c: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc1e90: ldr             x12, [x12, #0x20]
    // 0xc1e94: StoreField: r1->field_5f = r12
    //     0xc1e94: stur            x12, [x1, #0x5f]
    // 0xc1e98: r13 = "¤#,##0.00"
    //     0xc1e98: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc1e9c: ldr             x13, [x13, #0x28]
    // 0xc1ea0: StoreField: r1->field_67 = r13
    //     0xc1ea0: stur            x13, [x1, #0x67]
    // 0xc1ea4: r0 = "GBP"
    //     0xc1ea4: add             x0, PP, #0x21, lsl #12  ; [pp+0x211b8] "GBP"
    //     0xc1ea8: ldr             x0, [x0, #0x1b8]
    // 0xc1eac: StoreField: r1->field_6f = r0
    //     0xc1eac: stur            x0, [x1, #0x6f]
    // 0xc1eb0: mov             x0, x1
    // 0xc1eb4: ldur            x1, [fp, #-8]
    // 0xc1eb8: r14 = 102
    //     0xc1eb8: movz            x14, #0x66
    // 0xc1ebc: add             x25, x1, x14, lsl #2
    // 0xc1ec0: add             x25, x25, #0x17
    // 0xc1ec4: str             x0, [x25]
    // 0xc1ec8: tbz             w0, #0, #0xc1ee4
    // 0xc1ecc: ldurb           w16, [x1, #-1]
    // 0xc1ed0: ldurb           w17, [x0, #-1]
    // 0xc1ed4: and             x16, x17, x16, lsr #2
    // 0xc1ed8: tst             x16, HEAP, lsr #32
    // 0xc1edc: b.eq            #0xc1ee4
    // 0xc1ee0: r0 = ArrayWriteBarrier()
    //     0xc1ee0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc1ee4: ldur            x1, [fp, #-8]
    // 0xc1ee8: r0 = 104
    //     0xc1ee8: movz            x0, #0x68
    // 0xc1eec: add             x14, x1, x0, lsl #2
    // 0xc1ef0: r16 = "en_IE"
    //     0xc1ef0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21238] "en_IE"
    //     0xc1ef4: ldr             x16, [x16, #0x238]
    // 0xc1ef8: ArrayStore: r14[0] = r16  ; List_8
    //     0xc1ef8: stur            x16, [x14, #0x17]
    // 0xc1efc: r0 = NumberSymbols()
    //     0xc1efc: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc1f00: mov             x1, x0
    // 0xc1f04: r0 = "en_IE"
    //     0xc1f04: add             x0, PP, #0x21, lsl #12  ; [pp+0x21238] "en_IE"
    //     0xc1f08: ldr             x0, [x0, #0x238]
    // 0xc1f0c: StoreField: r1->field_7 = r0
    //     0xc1f0c: stur            x0, [x1, #7]
    // 0xc1f10: r2 = "."
    //     0xc1f10: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc1f14: StoreField: r1->field_f = r2
    //     0xc1f14: stur            x2, [x1, #0xf]
    // 0xc1f18: r3 = ","
    //     0xc1f18: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc1f1c: ldr             x3, [x3, #0x3f8]
    // 0xc1f20: ArrayStore: r1[0] = r3  ; List_8
    //     0xc1f20: stur            x3, [x1, #0x17]
    // 0xc1f24: r4 = "%"
    //     0xc1f24: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc1f28: StoreField: r1->field_1f = r4
    //     0xc1f28: stur            x4, [x1, #0x1f]
    // 0xc1f2c: r5 = "0"
    //     0xc1f2c: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc1f30: StoreField: r1->field_27 = r5
    //     0xc1f30: stur            x5, [x1, #0x27]
    // 0xc1f34: r6 = "+"
    //     0xc1f34: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc1f38: ldr             x6, [x6, #0xf58]
    // 0xc1f3c: StoreField: r1->field_2f = r6
    //     0xc1f3c: stur            x6, [x1, #0x2f]
    // 0xc1f40: r7 = "-"
    //     0xc1f40: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc1f44: StoreField: r1->field_37 = r7
    //     0xc1f44: stur            x7, [x1, #0x37]
    // 0xc1f48: r8 = "E"
    //     0xc1f48: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc1f4c: ldr             x8, [x8, #0x380]
    // 0xc1f50: StoreField: r1->field_3f = r8
    //     0xc1f50: stur            x8, [x1, #0x3f]
    // 0xc1f54: r9 = "‰"
    //     0xc1f54: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc1f58: ldr             x9, [x9, #8]
    // 0xc1f5c: StoreField: r1->field_47 = r9
    //     0xc1f5c: stur            x9, [x1, #0x47]
    // 0xc1f60: r10 = "∞"
    //     0xc1f60: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc1f64: ldr             x10, [x10, #0x10]
    // 0xc1f68: StoreField: r1->field_4f = r10
    //     0xc1f68: stur            x10, [x1, #0x4f]
    // 0xc1f6c: r11 = "NaN"
    //     0xc1f6c: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc1f70: ldr             x11, [x11, #0x18]
    // 0xc1f74: StoreField: r1->field_57 = r11
    //     0xc1f74: stur            x11, [x1, #0x57]
    // 0xc1f78: r12 = "#,##0.###"
    //     0xc1f78: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc1f7c: ldr             x12, [x12, #0x20]
    // 0xc1f80: StoreField: r1->field_5f = r12
    //     0xc1f80: stur            x12, [x1, #0x5f]
    // 0xc1f84: r13 = "¤#,##0.00"
    //     0xc1f84: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc1f88: ldr             x13, [x13, #0x28]
    // 0xc1f8c: StoreField: r1->field_67 = r13
    //     0xc1f8c: stur            x13, [x1, #0x67]
    // 0xc1f90: r14 = "EUR"
    //     0xc1f90: add             x14, PP, #0x21, lsl #12  ; [pp+0x21170] "EUR"
    //     0xc1f94: ldr             x14, [x14, #0x170]
    // 0xc1f98: StoreField: r1->field_6f = r14
    //     0xc1f98: stur            x14, [x1, #0x6f]
    // 0xc1f9c: mov             x0, x1
    // 0xc1fa0: ldur            x1, [fp, #-8]
    // 0xc1fa4: r19 = 106
    //     0xc1fa4: movz            x19, #0x6a
    // 0xc1fa8: add             x25, x1, x19, lsl #2
    // 0xc1fac: add             x25, x25, #0x17
    // 0xc1fb0: str             x0, [x25]
    // 0xc1fb4: tbz             w0, #0, #0xc1fd0
    // 0xc1fb8: ldurb           w16, [x1, #-1]
    // 0xc1fbc: ldurb           w17, [x0, #-1]
    // 0xc1fc0: and             x16, x17, x16, lsr #2
    // 0xc1fc4: tst             x16, HEAP, lsr #32
    // 0xc1fc8: b.eq            #0xc1fd0
    // 0xc1fcc: r0 = ArrayWriteBarrier()
    //     0xc1fcc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc1fd0: ldur            x1, [fp, #-8]
    // 0xc1fd4: r0 = 108
    //     0xc1fd4: movz            x0, #0x6c
    // 0xc1fd8: add             x19, x1, x0, lsl #2
    // 0xc1fdc: r16 = "en_IN"
    //     0xc1fdc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21240] "en_IN"
    //     0xc1fe0: ldr             x16, [x16, #0x240]
    // 0xc1fe4: ArrayStore: r19[0] = r16  ; List_8
    //     0xc1fe4: stur            x16, [x19, #0x17]
    // 0xc1fe8: r0 = NumberSymbols()
    //     0xc1fe8: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc1fec: mov             x1, x0
    // 0xc1ff0: r0 = "en_IN"
    //     0xc1ff0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21240] "en_IN"
    //     0xc1ff4: ldr             x0, [x0, #0x240]
    // 0xc1ff8: StoreField: r1->field_7 = r0
    //     0xc1ff8: stur            x0, [x1, #7]
    // 0xc1ffc: r2 = "."
    //     0xc1ffc: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc2000: StoreField: r1->field_f = r2
    //     0xc2000: stur            x2, [x1, #0xf]
    // 0xc2004: r3 = ","
    //     0xc2004: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc2008: ldr             x3, [x3, #0x3f8]
    // 0xc200c: ArrayStore: r1[0] = r3  ; List_8
    //     0xc200c: stur            x3, [x1, #0x17]
    // 0xc2010: r4 = "%"
    //     0xc2010: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc2014: StoreField: r1->field_1f = r4
    //     0xc2014: stur            x4, [x1, #0x1f]
    // 0xc2018: r5 = "0"
    //     0xc2018: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc201c: StoreField: r1->field_27 = r5
    //     0xc201c: stur            x5, [x1, #0x27]
    // 0xc2020: r6 = "+"
    //     0xc2020: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc2024: ldr             x6, [x6, #0xf58]
    // 0xc2028: StoreField: r1->field_2f = r6
    //     0xc2028: stur            x6, [x1, #0x2f]
    // 0xc202c: r7 = "-"
    //     0xc202c: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc2030: StoreField: r1->field_37 = r7
    //     0xc2030: stur            x7, [x1, #0x37]
    // 0xc2034: r8 = "E"
    //     0xc2034: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc2038: ldr             x8, [x8, #0x380]
    // 0xc203c: StoreField: r1->field_3f = r8
    //     0xc203c: stur            x8, [x1, #0x3f]
    // 0xc2040: r9 = "‰"
    //     0xc2040: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc2044: ldr             x9, [x9, #8]
    // 0xc2048: StoreField: r1->field_47 = r9
    //     0xc2048: stur            x9, [x1, #0x47]
    // 0xc204c: r10 = "∞"
    //     0xc204c: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc2050: ldr             x10, [x10, #0x10]
    // 0xc2054: StoreField: r1->field_4f = r10
    //     0xc2054: stur            x10, [x1, #0x4f]
    // 0xc2058: r11 = "NaN"
    //     0xc2058: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc205c: ldr             x11, [x11, #0x18]
    // 0xc2060: StoreField: r1->field_57 = r11
    //     0xc2060: stur            x11, [x1, #0x57]
    // 0xc2064: r12 = "#,##,##0.###"
    //     0xc2064: add             x12, PP, #0x21, lsl #12  ; [pp+0x210f8] "#,##,##0.###"
    //     0xc2068: ldr             x12, [x12, #0xf8]
    // 0xc206c: StoreField: r1->field_5f = r12
    //     0xc206c: stur            x12, [x1, #0x5f]
    // 0xc2070: r13 = "¤#,##,##0.00"
    //     0xc2070: add             x13, PP, #0x21, lsl #12  ; [pp+0x21248] "¤#,##,##0.00"
    //     0xc2074: ldr             x13, [x13, #0x248]
    // 0xc2078: StoreField: r1->field_67 = r13
    //     0xc2078: stur            x13, [x1, #0x67]
    // 0xc207c: r14 = "INR"
    //     0xc207c: add             x14, PP, #0x21, lsl #12  ; [pp+0x21108] "INR"
    //     0xc2080: ldr             x14, [x14, #0x108]
    // 0xc2084: StoreField: r1->field_6f = r14
    //     0xc2084: stur            x14, [x1, #0x6f]
    // 0xc2088: mov             x0, x1
    // 0xc208c: ldur            x1, [fp, #-8]
    // 0xc2090: r19 = 110
    //     0xc2090: movz            x19, #0x6e
    // 0xc2094: add             x25, x1, x19, lsl #2
    // 0xc2098: add             x25, x25, #0x17
    // 0xc209c: str             x0, [x25]
    // 0xc20a0: tbz             w0, #0, #0xc20bc
    // 0xc20a4: ldurb           w16, [x1, #-1]
    // 0xc20a8: ldurb           w17, [x0, #-1]
    // 0xc20ac: and             x16, x17, x16, lsr #2
    // 0xc20b0: tst             x16, HEAP, lsr #32
    // 0xc20b4: b.eq            #0xc20bc
    // 0xc20b8: r0 = ArrayWriteBarrier()
    //     0xc20b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc20bc: ldur            x1, [fp, #-8]
    // 0xc20c0: r0 = 112
    //     0xc20c0: movz            x0, #0x70
    // 0xc20c4: add             x19, x1, x0, lsl #2
    // 0xc20c8: r16 = "en_MY"
    //     0xc20c8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21250] "en_MY"
    //     0xc20cc: ldr             x16, [x16, #0x250]
    // 0xc20d0: ArrayStore: r19[0] = r16  ; List_8
    //     0xc20d0: stur            x16, [x19, #0x17]
    // 0xc20d4: r0 = NumberSymbols()
    //     0xc20d4: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc20d8: mov             x1, x0
    // 0xc20dc: r0 = "en_MY"
    //     0xc20dc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21250] "en_MY"
    //     0xc20e0: ldr             x0, [x0, #0x250]
    // 0xc20e4: StoreField: r1->field_7 = r0
    //     0xc20e4: stur            x0, [x1, #7]
    // 0xc20e8: r2 = "."
    //     0xc20e8: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc20ec: StoreField: r1->field_f = r2
    //     0xc20ec: stur            x2, [x1, #0xf]
    // 0xc20f0: r3 = ","
    //     0xc20f0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc20f4: ldr             x3, [x3, #0x3f8]
    // 0xc20f8: ArrayStore: r1[0] = r3  ; List_8
    //     0xc20f8: stur            x3, [x1, #0x17]
    // 0xc20fc: r4 = "%"
    //     0xc20fc: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc2100: StoreField: r1->field_1f = r4
    //     0xc2100: stur            x4, [x1, #0x1f]
    // 0xc2104: r5 = "0"
    //     0xc2104: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc2108: StoreField: r1->field_27 = r5
    //     0xc2108: stur            x5, [x1, #0x27]
    // 0xc210c: r6 = "+"
    //     0xc210c: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc2110: ldr             x6, [x6, #0xf58]
    // 0xc2114: StoreField: r1->field_2f = r6
    //     0xc2114: stur            x6, [x1, #0x2f]
    // 0xc2118: r7 = "-"
    //     0xc2118: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc211c: StoreField: r1->field_37 = r7
    //     0xc211c: stur            x7, [x1, #0x37]
    // 0xc2120: r8 = "E"
    //     0xc2120: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc2124: ldr             x8, [x8, #0x380]
    // 0xc2128: StoreField: r1->field_3f = r8
    //     0xc2128: stur            x8, [x1, #0x3f]
    // 0xc212c: r9 = "‰"
    //     0xc212c: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc2130: ldr             x9, [x9, #8]
    // 0xc2134: StoreField: r1->field_47 = r9
    //     0xc2134: stur            x9, [x1, #0x47]
    // 0xc2138: r10 = "∞"
    //     0xc2138: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc213c: ldr             x10, [x10, #0x10]
    // 0xc2140: StoreField: r1->field_4f = r10
    //     0xc2140: stur            x10, [x1, #0x4f]
    // 0xc2144: r11 = "NaN"
    //     0xc2144: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc2148: ldr             x11, [x11, #0x18]
    // 0xc214c: StoreField: r1->field_57 = r11
    //     0xc214c: stur            x11, [x1, #0x57]
    // 0xc2150: r12 = "#,##0.###"
    //     0xc2150: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc2154: ldr             x12, [x12, #0x20]
    // 0xc2158: StoreField: r1->field_5f = r12
    //     0xc2158: stur            x12, [x1, #0x5f]
    // 0xc215c: r13 = "¤#,##0.00"
    //     0xc215c: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc2160: ldr             x13, [x13, #0x28]
    // 0xc2164: StoreField: r1->field_67 = r13
    //     0xc2164: stur            x13, [x1, #0x67]
    // 0xc2168: r14 = "MYR"
    //     0xc2168: add             x14, PP, #0x21, lsl #12  ; [pp+0x21258] "MYR"
    //     0xc216c: ldr             x14, [x14, #0x258]
    // 0xc2170: StoreField: r1->field_6f = r14
    //     0xc2170: stur            x14, [x1, #0x6f]
    // 0xc2174: mov             x0, x1
    // 0xc2178: ldur            x1, [fp, #-8]
    // 0xc217c: r19 = 114
    //     0xc217c: movz            x19, #0x72
    // 0xc2180: add             x25, x1, x19, lsl #2
    // 0xc2184: add             x25, x25, #0x17
    // 0xc2188: str             x0, [x25]
    // 0xc218c: tbz             w0, #0, #0xc21a8
    // 0xc2190: ldurb           w16, [x1, #-1]
    // 0xc2194: ldurb           w17, [x0, #-1]
    // 0xc2198: and             x16, x17, x16, lsr #2
    // 0xc219c: tst             x16, HEAP, lsr #32
    // 0xc21a0: b.eq            #0xc21a8
    // 0xc21a4: r0 = ArrayWriteBarrier()
    //     0xc21a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc21a8: ldur            x1, [fp, #-8]
    // 0xc21ac: r0 = 116
    //     0xc21ac: movz            x0, #0x74
    // 0xc21b0: add             x19, x1, x0, lsl #2
    // 0xc21b4: r16 = "en_NZ"
    //     0xc21b4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21260] "en_NZ"
    //     0xc21b8: ldr             x16, [x16, #0x260]
    // 0xc21bc: ArrayStore: r19[0] = r16  ; List_8
    //     0xc21bc: stur            x16, [x19, #0x17]
    // 0xc21c0: r0 = NumberSymbols()
    //     0xc21c0: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc21c4: mov             x1, x0
    // 0xc21c8: r0 = "en_NZ"
    //     0xc21c8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21260] "en_NZ"
    //     0xc21cc: ldr             x0, [x0, #0x260]
    // 0xc21d0: StoreField: r1->field_7 = r0
    //     0xc21d0: stur            x0, [x1, #7]
    // 0xc21d4: r2 = "."
    //     0xc21d4: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc21d8: StoreField: r1->field_f = r2
    //     0xc21d8: stur            x2, [x1, #0xf]
    // 0xc21dc: r3 = ","
    //     0xc21dc: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc21e0: ldr             x3, [x3, #0x3f8]
    // 0xc21e4: ArrayStore: r1[0] = r3  ; List_8
    //     0xc21e4: stur            x3, [x1, #0x17]
    // 0xc21e8: r4 = "%"
    //     0xc21e8: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc21ec: StoreField: r1->field_1f = r4
    //     0xc21ec: stur            x4, [x1, #0x1f]
    // 0xc21f0: r5 = "0"
    //     0xc21f0: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc21f4: StoreField: r1->field_27 = r5
    //     0xc21f4: stur            x5, [x1, #0x27]
    // 0xc21f8: r6 = "+"
    //     0xc21f8: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc21fc: ldr             x6, [x6, #0xf58]
    // 0xc2200: StoreField: r1->field_2f = r6
    //     0xc2200: stur            x6, [x1, #0x2f]
    // 0xc2204: r7 = "-"
    //     0xc2204: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc2208: StoreField: r1->field_37 = r7
    //     0xc2208: stur            x7, [x1, #0x37]
    // 0xc220c: r8 = "E"
    //     0xc220c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc2210: ldr             x8, [x8, #0x380]
    // 0xc2214: StoreField: r1->field_3f = r8
    //     0xc2214: stur            x8, [x1, #0x3f]
    // 0xc2218: r9 = "‰"
    //     0xc2218: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc221c: ldr             x9, [x9, #8]
    // 0xc2220: StoreField: r1->field_47 = r9
    //     0xc2220: stur            x9, [x1, #0x47]
    // 0xc2224: r10 = "∞"
    //     0xc2224: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc2228: ldr             x10, [x10, #0x10]
    // 0xc222c: StoreField: r1->field_4f = r10
    //     0xc222c: stur            x10, [x1, #0x4f]
    // 0xc2230: r11 = "NaN"
    //     0xc2230: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc2234: ldr             x11, [x11, #0x18]
    // 0xc2238: StoreField: r1->field_57 = r11
    //     0xc2238: stur            x11, [x1, #0x57]
    // 0xc223c: r12 = "#,##0.###"
    //     0xc223c: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc2240: ldr             x12, [x12, #0x20]
    // 0xc2244: StoreField: r1->field_5f = r12
    //     0xc2244: stur            x12, [x1, #0x5f]
    // 0xc2248: r13 = "¤#,##0.00"
    //     0xc2248: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc224c: ldr             x13, [x13, #0x28]
    // 0xc2250: StoreField: r1->field_67 = r13
    //     0xc2250: stur            x13, [x1, #0x67]
    // 0xc2254: r0 = "NZD"
    //     0xc2254: add             x0, PP, #0x21, lsl #12  ; [pp+0x21268] "NZD"
    //     0xc2258: ldr             x0, [x0, #0x268]
    // 0xc225c: StoreField: r1->field_6f = r0
    //     0xc225c: stur            x0, [x1, #0x6f]
    // 0xc2260: mov             x0, x1
    // 0xc2264: ldur            x1, [fp, #-8]
    // 0xc2268: r14 = 118
    //     0xc2268: movz            x14, #0x76
    // 0xc226c: add             x25, x1, x14, lsl #2
    // 0xc2270: add             x25, x25, #0x17
    // 0xc2274: str             x0, [x25]
    // 0xc2278: tbz             w0, #0, #0xc2294
    // 0xc227c: ldurb           w16, [x1, #-1]
    // 0xc2280: ldurb           w17, [x0, #-1]
    // 0xc2284: and             x16, x17, x16, lsr #2
    // 0xc2288: tst             x16, HEAP, lsr #32
    // 0xc228c: b.eq            #0xc2294
    // 0xc2290: r0 = ArrayWriteBarrier()
    //     0xc2290: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2294: ldur            x1, [fp, #-8]
    // 0xc2298: r0 = 120
    //     0xc2298: movz            x0, #0x78
    // 0xc229c: add             x14, x1, x0, lsl #2
    // 0xc22a0: r16 = "en_SG"
    //     0xc22a0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21270] "en_SG"
    //     0xc22a4: ldr             x16, [x16, #0x270]
    // 0xc22a8: ArrayStore: r14[0] = r16  ; List_8
    //     0xc22a8: stur            x16, [x14, #0x17]
    // 0xc22ac: r0 = NumberSymbols()
    //     0xc22ac: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc22b0: mov             x1, x0
    // 0xc22b4: r0 = "en_SG"
    //     0xc22b4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21270] "en_SG"
    //     0xc22b8: ldr             x0, [x0, #0x270]
    // 0xc22bc: StoreField: r1->field_7 = r0
    //     0xc22bc: stur            x0, [x1, #7]
    // 0xc22c0: r2 = "."
    //     0xc22c0: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc22c4: StoreField: r1->field_f = r2
    //     0xc22c4: stur            x2, [x1, #0xf]
    // 0xc22c8: r3 = ","
    //     0xc22c8: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc22cc: ldr             x3, [x3, #0x3f8]
    // 0xc22d0: ArrayStore: r1[0] = r3  ; List_8
    //     0xc22d0: stur            x3, [x1, #0x17]
    // 0xc22d4: r4 = "%"
    //     0xc22d4: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc22d8: StoreField: r1->field_1f = r4
    //     0xc22d8: stur            x4, [x1, #0x1f]
    // 0xc22dc: r5 = "0"
    //     0xc22dc: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc22e0: StoreField: r1->field_27 = r5
    //     0xc22e0: stur            x5, [x1, #0x27]
    // 0xc22e4: r6 = "+"
    //     0xc22e4: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc22e8: ldr             x6, [x6, #0xf58]
    // 0xc22ec: StoreField: r1->field_2f = r6
    //     0xc22ec: stur            x6, [x1, #0x2f]
    // 0xc22f0: r7 = "-"
    //     0xc22f0: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc22f4: StoreField: r1->field_37 = r7
    //     0xc22f4: stur            x7, [x1, #0x37]
    // 0xc22f8: r8 = "E"
    //     0xc22f8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc22fc: ldr             x8, [x8, #0x380]
    // 0xc2300: StoreField: r1->field_3f = r8
    //     0xc2300: stur            x8, [x1, #0x3f]
    // 0xc2304: r9 = "‰"
    //     0xc2304: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc2308: ldr             x9, [x9, #8]
    // 0xc230c: StoreField: r1->field_47 = r9
    //     0xc230c: stur            x9, [x1, #0x47]
    // 0xc2310: r10 = "∞"
    //     0xc2310: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc2314: ldr             x10, [x10, #0x10]
    // 0xc2318: StoreField: r1->field_4f = r10
    //     0xc2318: stur            x10, [x1, #0x4f]
    // 0xc231c: r11 = "NaN"
    //     0xc231c: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc2320: ldr             x11, [x11, #0x18]
    // 0xc2324: StoreField: r1->field_57 = r11
    //     0xc2324: stur            x11, [x1, #0x57]
    // 0xc2328: r12 = "#,##0.###"
    //     0xc2328: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc232c: ldr             x12, [x12, #0x20]
    // 0xc2330: StoreField: r1->field_5f = r12
    //     0xc2330: stur            x12, [x1, #0x5f]
    // 0xc2334: r13 = "¤#,##0.00"
    //     0xc2334: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc2338: ldr             x13, [x13, #0x28]
    // 0xc233c: StoreField: r1->field_67 = r13
    //     0xc233c: stur            x13, [x1, #0x67]
    // 0xc2340: r0 = "SGD"
    //     0xc2340: add             x0, PP, #0x21, lsl #12  ; [pp+0x21278] "SGD"
    //     0xc2344: ldr             x0, [x0, #0x278]
    // 0xc2348: StoreField: r1->field_6f = r0
    //     0xc2348: stur            x0, [x1, #0x6f]
    // 0xc234c: mov             x0, x1
    // 0xc2350: ldur            x1, [fp, #-8]
    // 0xc2354: r14 = 122
    //     0xc2354: movz            x14, #0x7a
    // 0xc2358: add             x25, x1, x14, lsl #2
    // 0xc235c: add             x25, x25, #0x17
    // 0xc2360: str             x0, [x25]
    // 0xc2364: tbz             w0, #0, #0xc2380
    // 0xc2368: ldurb           w16, [x1, #-1]
    // 0xc236c: ldurb           w17, [x0, #-1]
    // 0xc2370: and             x16, x17, x16, lsr #2
    // 0xc2374: tst             x16, HEAP, lsr #32
    // 0xc2378: b.eq            #0xc2380
    // 0xc237c: r0 = ArrayWriteBarrier()
    //     0xc237c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2380: ldur            x1, [fp, #-8]
    // 0xc2384: r0 = 124
    //     0xc2384: movz            x0, #0x7c
    // 0xc2388: add             x14, x1, x0, lsl #2
    // 0xc238c: r16 = "en_US"
    //     0xc238c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20e58] "en_US"
    //     0xc2390: ldr             x16, [x16, #0xe58]
    // 0xc2394: ArrayStore: r14[0] = r16  ; List_8
    //     0xc2394: stur            x16, [x14, #0x17]
    // 0xc2398: r0 = NumberSymbols()
    //     0xc2398: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc239c: mov             x1, x0
    // 0xc23a0: r0 = "en_US"
    //     0xc23a0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20e58] "en_US"
    //     0xc23a4: ldr             x0, [x0, #0xe58]
    // 0xc23a8: StoreField: r1->field_7 = r0
    //     0xc23a8: stur            x0, [x1, #7]
    // 0xc23ac: r2 = "."
    //     0xc23ac: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc23b0: StoreField: r1->field_f = r2
    //     0xc23b0: stur            x2, [x1, #0xf]
    // 0xc23b4: r3 = ","
    //     0xc23b4: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc23b8: ldr             x3, [x3, #0x3f8]
    // 0xc23bc: ArrayStore: r1[0] = r3  ; List_8
    //     0xc23bc: stur            x3, [x1, #0x17]
    // 0xc23c0: r4 = "%"
    //     0xc23c0: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc23c4: StoreField: r1->field_1f = r4
    //     0xc23c4: stur            x4, [x1, #0x1f]
    // 0xc23c8: r5 = "0"
    //     0xc23c8: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc23cc: StoreField: r1->field_27 = r5
    //     0xc23cc: stur            x5, [x1, #0x27]
    // 0xc23d0: r6 = "+"
    //     0xc23d0: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc23d4: ldr             x6, [x6, #0xf58]
    // 0xc23d8: StoreField: r1->field_2f = r6
    //     0xc23d8: stur            x6, [x1, #0x2f]
    // 0xc23dc: r7 = "-"
    //     0xc23dc: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc23e0: StoreField: r1->field_37 = r7
    //     0xc23e0: stur            x7, [x1, #0x37]
    // 0xc23e4: r8 = "E"
    //     0xc23e4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc23e8: ldr             x8, [x8, #0x380]
    // 0xc23ec: StoreField: r1->field_3f = r8
    //     0xc23ec: stur            x8, [x1, #0x3f]
    // 0xc23f0: r9 = "‰"
    //     0xc23f0: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc23f4: ldr             x9, [x9, #8]
    // 0xc23f8: StoreField: r1->field_47 = r9
    //     0xc23f8: stur            x9, [x1, #0x47]
    // 0xc23fc: r10 = "∞"
    //     0xc23fc: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc2400: ldr             x10, [x10, #0x10]
    // 0xc2404: StoreField: r1->field_4f = r10
    //     0xc2404: stur            x10, [x1, #0x4f]
    // 0xc2408: r11 = "NaN"
    //     0xc2408: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc240c: ldr             x11, [x11, #0x18]
    // 0xc2410: StoreField: r1->field_57 = r11
    //     0xc2410: stur            x11, [x1, #0x57]
    // 0xc2414: r12 = "#,##0.###"
    //     0xc2414: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc2418: ldr             x12, [x12, #0x20]
    // 0xc241c: StoreField: r1->field_5f = r12
    //     0xc241c: stur            x12, [x1, #0x5f]
    // 0xc2420: r13 = "¤#,##0.00"
    //     0xc2420: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc2424: ldr             x13, [x13, #0x28]
    // 0xc2428: StoreField: r1->field_67 = r13
    //     0xc2428: stur            x13, [x1, #0x67]
    // 0xc242c: r14 = "USD"
    //     0xc242c: add             x14, PP, #0x21, lsl #12  ; [pp+0x21198] "USD"
    //     0xc2430: ldr             x14, [x14, #0x198]
    // 0xc2434: StoreField: r1->field_6f = r14
    //     0xc2434: stur            x14, [x1, #0x6f]
    // 0xc2438: mov             x0, x1
    // 0xc243c: ldur            x1, [fp, #-8]
    // 0xc2440: r19 = 126
    //     0xc2440: movz            x19, #0x7e
    // 0xc2444: add             x25, x1, x19, lsl #2
    // 0xc2448: add             x25, x25, #0x17
    // 0xc244c: str             x0, [x25]
    // 0xc2450: tbz             w0, #0, #0xc246c
    // 0xc2454: ldurb           w16, [x1, #-1]
    // 0xc2458: ldurb           w17, [x0, #-1]
    // 0xc245c: and             x16, x17, x16, lsr #2
    // 0xc2460: tst             x16, HEAP, lsr #32
    // 0xc2464: b.eq            #0xc246c
    // 0xc2468: r0 = ArrayWriteBarrier()
    //     0xc2468: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc246c: ldur            x1, [fp, #-8]
    // 0xc2470: r0 = 128
    //     0xc2470: movz            x0, #0x80
    // 0xc2474: add             x19, x1, x0, lsl #2
    // 0xc2478: r16 = "en_ZA"
    //     0xc2478: add             x16, PP, #0x21, lsl #12  ; [pp+0x21280] "en_ZA"
    //     0xc247c: ldr             x16, [x16, #0x280]
    // 0xc2480: ArrayStore: r19[0] = r16  ; List_8
    //     0xc2480: stur            x16, [x19, #0x17]
    // 0xc2484: r0 = NumberSymbols()
    //     0xc2484: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc2488: mov             x1, x0
    // 0xc248c: r0 = "en_ZA"
    //     0xc248c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21280] "en_ZA"
    //     0xc2490: ldr             x0, [x0, #0x280]
    // 0xc2494: StoreField: r1->field_7 = r0
    //     0xc2494: stur            x0, [x1, #7]
    // 0xc2498: r2 = "."
    //     0xc2498: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc249c: StoreField: r1->field_f = r2
    //     0xc249c: stur            x2, [x1, #0xf]
    // 0xc24a0: r3 = ","
    //     0xc24a0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc24a4: ldr             x3, [x3, #0x3f8]
    // 0xc24a8: ArrayStore: r1[0] = r3  ; List_8
    //     0xc24a8: stur            x3, [x1, #0x17]
    // 0xc24ac: r4 = "%"
    //     0xc24ac: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc24b0: StoreField: r1->field_1f = r4
    //     0xc24b0: stur            x4, [x1, #0x1f]
    // 0xc24b4: r5 = "0"
    //     0xc24b4: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc24b8: StoreField: r1->field_27 = r5
    //     0xc24b8: stur            x5, [x1, #0x27]
    // 0xc24bc: r6 = "+"
    //     0xc24bc: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc24c0: ldr             x6, [x6, #0xf58]
    // 0xc24c4: StoreField: r1->field_2f = r6
    //     0xc24c4: stur            x6, [x1, #0x2f]
    // 0xc24c8: r7 = "-"
    //     0xc24c8: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc24cc: StoreField: r1->field_37 = r7
    //     0xc24cc: stur            x7, [x1, #0x37]
    // 0xc24d0: r8 = "E"
    //     0xc24d0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc24d4: ldr             x8, [x8, #0x380]
    // 0xc24d8: StoreField: r1->field_3f = r8
    //     0xc24d8: stur            x8, [x1, #0x3f]
    // 0xc24dc: r9 = "‰"
    //     0xc24dc: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc24e0: ldr             x9, [x9, #8]
    // 0xc24e4: StoreField: r1->field_47 = r9
    //     0xc24e4: stur            x9, [x1, #0x47]
    // 0xc24e8: r10 = "∞"
    //     0xc24e8: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc24ec: ldr             x10, [x10, #0x10]
    // 0xc24f0: StoreField: r1->field_4f = r10
    //     0xc24f0: stur            x10, [x1, #0x4f]
    // 0xc24f4: r11 = "NaN"
    //     0xc24f4: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc24f8: ldr             x11, [x11, #0x18]
    // 0xc24fc: StoreField: r1->field_57 = r11
    //     0xc24fc: stur            x11, [x1, #0x57]
    // 0xc2500: r12 = "#,##0.###"
    //     0xc2500: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc2504: ldr             x12, [x12, #0x20]
    // 0xc2508: StoreField: r1->field_5f = r12
    //     0xc2508: stur            x12, [x1, #0x5f]
    // 0xc250c: r13 = "¤#,##0.00"
    //     0xc250c: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc2510: ldr             x13, [x13, #0x28]
    // 0xc2514: StoreField: r1->field_67 = r13
    //     0xc2514: stur            x13, [x1, #0x67]
    // 0xc2518: r14 = "ZAR"
    //     0xc2518: add             x14, PP, #0x21, lsl #12  ; [pp+0x21030] "ZAR"
    //     0xc251c: ldr             x14, [x14, #0x30]
    // 0xc2520: StoreField: r1->field_6f = r14
    //     0xc2520: stur            x14, [x1, #0x6f]
    // 0xc2524: mov             x0, x1
    // 0xc2528: ldur            x1, [fp, #-8]
    // 0xc252c: r19 = 130
    //     0xc252c: movz            x19, #0x82
    // 0xc2530: add             x25, x1, x19, lsl #2
    // 0xc2534: add             x25, x25, #0x17
    // 0xc2538: str             x0, [x25]
    // 0xc253c: tbz             w0, #0, #0xc2558
    // 0xc2540: ldurb           w16, [x1, #-1]
    // 0xc2544: ldurb           w17, [x0, #-1]
    // 0xc2548: and             x16, x17, x16, lsr #2
    // 0xc254c: tst             x16, HEAP, lsr #32
    // 0xc2550: b.eq            #0xc2558
    // 0xc2554: r0 = ArrayWriteBarrier()
    //     0xc2554: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2558: ldur            x1, [fp, #-8]
    // 0xc255c: r0 = 132
    //     0xc255c: movz            x0, #0x84
    // 0xc2560: add             x19, x1, x0, lsl #2
    // 0xc2564: r16 = "es"
    //     0xc2564: add             x16, PP, #0x21, lsl #12  ; [pp+0x21288] "es"
    //     0xc2568: ldr             x16, [x16, #0x288]
    // 0xc256c: ArrayStore: r19[0] = r16  ; List_8
    //     0xc256c: stur            x16, [x19, #0x17]
    // 0xc2570: r0 = NumberSymbols()
    //     0xc2570: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc2574: mov             x1, x0
    // 0xc2578: r0 = "es"
    //     0xc2578: add             x0, PP, #0x21, lsl #12  ; [pp+0x21288] "es"
    //     0xc257c: ldr             x0, [x0, #0x288]
    // 0xc2580: StoreField: r1->field_7 = r0
    //     0xc2580: stur            x0, [x1, #7]
    // 0xc2584: r2 = ","
    //     0xc2584: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc2588: ldr             x2, [x2, #0x3f8]
    // 0xc258c: StoreField: r1->field_f = r2
    //     0xc258c: stur            x2, [x1, #0xf]
    // 0xc2590: r3 = "."
    //     0xc2590: ldr             x3, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc2594: ArrayStore: r1[0] = r3  ; List_8
    //     0xc2594: stur            x3, [x1, #0x17]
    // 0xc2598: r4 = "%"
    //     0xc2598: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc259c: StoreField: r1->field_1f = r4
    //     0xc259c: stur            x4, [x1, #0x1f]
    // 0xc25a0: r5 = "0"
    //     0xc25a0: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc25a4: StoreField: r1->field_27 = r5
    //     0xc25a4: stur            x5, [x1, #0x27]
    // 0xc25a8: r6 = "+"
    //     0xc25a8: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc25ac: ldr             x6, [x6, #0xf58]
    // 0xc25b0: StoreField: r1->field_2f = r6
    //     0xc25b0: stur            x6, [x1, #0x2f]
    // 0xc25b4: r7 = "-"
    //     0xc25b4: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc25b8: StoreField: r1->field_37 = r7
    //     0xc25b8: stur            x7, [x1, #0x37]
    // 0xc25bc: r8 = "E"
    //     0xc25bc: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc25c0: ldr             x8, [x8, #0x380]
    // 0xc25c4: StoreField: r1->field_3f = r8
    //     0xc25c4: stur            x8, [x1, #0x3f]
    // 0xc25c8: r9 = "‰"
    //     0xc25c8: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc25cc: ldr             x9, [x9, #8]
    // 0xc25d0: StoreField: r1->field_47 = r9
    //     0xc25d0: stur            x9, [x1, #0x47]
    // 0xc25d4: r10 = "∞"
    //     0xc25d4: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc25d8: ldr             x10, [x10, #0x10]
    // 0xc25dc: StoreField: r1->field_4f = r10
    //     0xc25dc: stur            x10, [x1, #0x4f]
    // 0xc25e0: r11 = "NaN"
    //     0xc25e0: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc25e4: ldr             x11, [x11, #0x18]
    // 0xc25e8: StoreField: r1->field_57 = r11
    //     0xc25e8: stur            x11, [x1, #0x57]
    // 0xc25ec: r12 = "#,##0.###"
    //     0xc25ec: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc25f0: ldr             x12, [x12, #0x20]
    // 0xc25f4: StoreField: r1->field_5f = r12
    //     0xc25f4: stur            x12, [x1, #0x5f]
    // 0xc25f8: r13 = "#,##0.00 ¤"
    //     0xc25f8: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc25fc: ldr             x13, [x13, #0x118]
    // 0xc2600: StoreField: r1->field_67 = r13
    //     0xc2600: stur            x13, [x1, #0x67]
    // 0xc2604: r14 = "EUR"
    //     0xc2604: add             x14, PP, #0x21, lsl #12  ; [pp+0x21170] "EUR"
    //     0xc2608: ldr             x14, [x14, #0x170]
    // 0xc260c: StoreField: r1->field_6f = r14
    //     0xc260c: stur            x14, [x1, #0x6f]
    // 0xc2610: mov             x0, x1
    // 0xc2614: ldur            x1, [fp, #-8]
    // 0xc2618: r19 = 134
    //     0xc2618: movz            x19, #0x86
    // 0xc261c: add             x25, x1, x19, lsl #2
    // 0xc2620: add             x25, x25, #0x17
    // 0xc2624: str             x0, [x25]
    // 0xc2628: tbz             w0, #0, #0xc2644
    // 0xc262c: ldurb           w16, [x1, #-1]
    // 0xc2630: ldurb           w17, [x0, #-1]
    // 0xc2634: and             x16, x17, x16, lsr #2
    // 0xc2638: tst             x16, HEAP, lsr #32
    // 0xc263c: b.eq            #0xc2644
    // 0xc2640: r0 = ArrayWriteBarrier()
    //     0xc2640: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2644: ldur            x1, [fp, #-8]
    // 0xc2648: r0 = 136
    //     0xc2648: movz            x0, #0x88
    // 0xc264c: add             x19, x1, x0, lsl #2
    // 0xc2650: r16 = "es_419"
    //     0xc2650: add             x16, PP, #0x21, lsl #12  ; [pp+0x21290] "es_419"
    //     0xc2654: ldr             x16, [x16, #0x290]
    // 0xc2658: ArrayStore: r19[0] = r16  ; List_8
    //     0xc2658: stur            x16, [x19, #0x17]
    // 0xc265c: r0 = NumberSymbols()
    //     0xc265c: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc2660: mov             x1, x0
    // 0xc2664: r0 = "es_419"
    //     0xc2664: add             x0, PP, #0x21, lsl #12  ; [pp+0x21290] "es_419"
    //     0xc2668: ldr             x0, [x0, #0x290]
    // 0xc266c: StoreField: r1->field_7 = r0
    //     0xc266c: stur            x0, [x1, #7]
    // 0xc2670: r2 = "."
    //     0xc2670: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc2674: StoreField: r1->field_f = r2
    //     0xc2674: stur            x2, [x1, #0xf]
    // 0xc2678: r3 = ","
    //     0xc2678: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc267c: ldr             x3, [x3, #0x3f8]
    // 0xc2680: ArrayStore: r1[0] = r3  ; List_8
    //     0xc2680: stur            x3, [x1, #0x17]
    // 0xc2684: r4 = "%"
    //     0xc2684: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc2688: StoreField: r1->field_1f = r4
    //     0xc2688: stur            x4, [x1, #0x1f]
    // 0xc268c: r5 = "0"
    //     0xc268c: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc2690: StoreField: r1->field_27 = r5
    //     0xc2690: stur            x5, [x1, #0x27]
    // 0xc2694: r6 = "+"
    //     0xc2694: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc2698: ldr             x6, [x6, #0xf58]
    // 0xc269c: StoreField: r1->field_2f = r6
    //     0xc269c: stur            x6, [x1, #0x2f]
    // 0xc26a0: r7 = "-"
    //     0xc26a0: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc26a4: StoreField: r1->field_37 = r7
    //     0xc26a4: stur            x7, [x1, #0x37]
    // 0xc26a8: r8 = "E"
    //     0xc26a8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc26ac: ldr             x8, [x8, #0x380]
    // 0xc26b0: StoreField: r1->field_3f = r8
    //     0xc26b0: stur            x8, [x1, #0x3f]
    // 0xc26b4: r9 = "‰"
    //     0xc26b4: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc26b8: ldr             x9, [x9, #8]
    // 0xc26bc: StoreField: r1->field_47 = r9
    //     0xc26bc: stur            x9, [x1, #0x47]
    // 0xc26c0: r10 = "∞"
    //     0xc26c0: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc26c4: ldr             x10, [x10, #0x10]
    // 0xc26c8: StoreField: r1->field_4f = r10
    //     0xc26c8: stur            x10, [x1, #0x4f]
    // 0xc26cc: r11 = "NaN"
    //     0xc26cc: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc26d0: ldr             x11, [x11, #0x18]
    // 0xc26d4: StoreField: r1->field_57 = r11
    //     0xc26d4: stur            x11, [x1, #0x57]
    // 0xc26d8: r12 = "#,##0.###"
    //     0xc26d8: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc26dc: ldr             x12, [x12, #0x20]
    // 0xc26e0: StoreField: r1->field_5f = r12
    //     0xc26e0: stur            x12, [x1, #0x5f]
    // 0xc26e4: r13 = "¤#,##0.00"
    //     0xc26e4: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc26e8: ldr             x13, [x13, #0x28]
    // 0xc26ec: StoreField: r1->field_67 = r13
    //     0xc26ec: stur            x13, [x1, #0x67]
    // 0xc26f0: r14 = "MXN"
    //     0xc26f0: add             x14, PP, #0x21, lsl #12  ; [pp+0x21298] "MXN"
    //     0xc26f4: ldr             x14, [x14, #0x298]
    // 0xc26f8: StoreField: r1->field_6f = r14
    //     0xc26f8: stur            x14, [x1, #0x6f]
    // 0xc26fc: mov             x0, x1
    // 0xc2700: ldur            x1, [fp, #-8]
    // 0xc2704: r19 = 138
    //     0xc2704: movz            x19, #0x8a
    // 0xc2708: add             x25, x1, x19, lsl #2
    // 0xc270c: add             x25, x25, #0x17
    // 0xc2710: str             x0, [x25]
    // 0xc2714: tbz             w0, #0, #0xc2730
    // 0xc2718: ldurb           w16, [x1, #-1]
    // 0xc271c: ldurb           w17, [x0, #-1]
    // 0xc2720: and             x16, x17, x16, lsr #2
    // 0xc2724: tst             x16, HEAP, lsr #32
    // 0xc2728: b.eq            #0xc2730
    // 0xc272c: r0 = ArrayWriteBarrier()
    //     0xc272c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2730: ldur            x1, [fp, #-8]
    // 0xc2734: r0 = 140
    //     0xc2734: movz            x0, #0x8c
    // 0xc2738: add             x19, x1, x0, lsl #2
    // 0xc273c: r16 = "es_ES"
    //     0xc273c: add             x16, PP, #0x21, lsl #12  ; [pp+0x212a0] "es_ES"
    //     0xc2740: ldr             x16, [x16, #0x2a0]
    // 0xc2744: ArrayStore: r19[0] = r16  ; List_8
    //     0xc2744: stur            x16, [x19, #0x17]
    // 0xc2748: r0 = NumberSymbols()
    //     0xc2748: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc274c: mov             x1, x0
    // 0xc2750: r0 = "es_ES"
    //     0xc2750: add             x0, PP, #0x21, lsl #12  ; [pp+0x212a0] "es_ES"
    //     0xc2754: ldr             x0, [x0, #0x2a0]
    // 0xc2758: StoreField: r1->field_7 = r0
    //     0xc2758: stur            x0, [x1, #7]
    // 0xc275c: r2 = ","
    //     0xc275c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc2760: ldr             x2, [x2, #0x3f8]
    // 0xc2764: StoreField: r1->field_f = r2
    //     0xc2764: stur            x2, [x1, #0xf]
    // 0xc2768: r3 = "."
    //     0xc2768: ldr             x3, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc276c: ArrayStore: r1[0] = r3  ; List_8
    //     0xc276c: stur            x3, [x1, #0x17]
    // 0xc2770: r4 = "%"
    //     0xc2770: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc2774: StoreField: r1->field_1f = r4
    //     0xc2774: stur            x4, [x1, #0x1f]
    // 0xc2778: r5 = "0"
    //     0xc2778: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc277c: StoreField: r1->field_27 = r5
    //     0xc277c: stur            x5, [x1, #0x27]
    // 0xc2780: r6 = "+"
    //     0xc2780: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc2784: ldr             x6, [x6, #0xf58]
    // 0xc2788: StoreField: r1->field_2f = r6
    //     0xc2788: stur            x6, [x1, #0x2f]
    // 0xc278c: r7 = "-"
    //     0xc278c: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc2790: StoreField: r1->field_37 = r7
    //     0xc2790: stur            x7, [x1, #0x37]
    // 0xc2794: r8 = "E"
    //     0xc2794: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc2798: ldr             x8, [x8, #0x380]
    // 0xc279c: StoreField: r1->field_3f = r8
    //     0xc279c: stur            x8, [x1, #0x3f]
    // 0xc27a0: r9 = "‰"
    //     0xc27a0: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc27a4: ldr             x9, [x9, #8]
    // 0xc27a8: StoreField: r1->field_47 = r9
    //     0xc27a8: stur            x9, [x1, #0x47]
    // 0xc27ac: r10 = "∞"
    //     0xc27ac: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc27b0: ldr             x10, [x10, #0x10]
    // 0xc27b4: StoreField: r1->field_4f = r10
    //     0xc27b4: stur            x10, [x1, #0x4f]
    // 0xc27b8: r11 = "NaN"
    //     0xc27b8: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc27bc: ldr             x11, [x11, #0x18]
    // 0xc27c0: StoreField: r1->field_57 = r11
    //     0xc27c0: stur            x11, [x1, #0x57]
    // 0xc27c4: r12 = "#,##0.###"
    //     0xc27c4: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc27c8: ldr             x12, [x12, #0x20]
    // 0xc27cc: StoreField: r1->field_5f = r12
    //     0xc27cc: stur            x12, [x1, #0x5f]
    // 0xc27d0: r13 = "#,##0.00 ¤"
    //     0xc27d0: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc27d4: ldr             x13, [x13, #0x118]
    // 0xc27d8: StoreField: r1->field_67 = r13
    //     0xc27d8: stur            x13, [x1, #0x67]
    // 0xc27dc: r14 = "EUR"
    //     0xc27dc: add             x14, PP, #0x21, lsl #12  ; [pp+0x21170] "EUR"
    //     0xc27e0: ldr             x14, [x14, #0x170]
    // 0xc27e4: StoreField: r1->field_6f = r14
    //     0xc27e4: stur            x14, [x1, #0x6f]
    // 0xc27e8: mov             x0, x1
    // 0xc27ec: ldur            x1, [fp, #-8]
    // 0xc27f0: r19 = 142
    //     0xc27f0: movz            x19, #0x8e
    // 0xc27f4: add             x25, x1, x19, lsl #2
    // 0xc27f8: add             x25, x25, #0x17
    // 0xc27fc: str             x0, [x25]
    // 0xc2800: tbz             w0, #0, #0xc281c
    // 0xc2804: ldurb           w16, [x1, #-1]
    // 0xc2808: ldurb           w17, [x0, #-1]
    // 0xc280c: and             x16, x17, x16, lsr #2
    // 0xc2810: tst             x16, HEAP, lsr #32
    // 0xc2814: b.eq            #0xc281c
    // 0xc2818: r0 = ArrayWriteBarrier()
    //     0xc2818: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc281c: ldur            x1, [fp, #-8]
    // 0xc2820: r0 = 144
    //     0xc2820: movz            x0, #0x90
    // 0xc2824: add             x19, x1, x0, lsl #2
    // 0xc2828: r16 = "es_MX"
    //     0xc2828: add             x16, PP, #0x21, lsl #12  ; [pp+0x212a8] "es_MX"
    //     0xc282c: ldr             x16, [x16, #0x2a8]
    // 0xc2830: ArrayStore: r19[0] = r16  ; List_8
    //     0xc2830: stur            x16, [x19, #0x17]
    // 0xc2834: r0 = NumberSymbols()
    //     0xc2834: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc2838: mov             x1, x0
    // 0xc283c: r0 = "es_MX"
    //     0xc283c: add             x0, PP, #0x21, lsl #12  ; [pp+0x212a8] "es_MX"
    //     0xc2840: ldr             x0, [x0, #0x2a8]
    // 0xc2844: StoreField: r1->field_7 = r0
    //     0xc2844: stur            x0, [x1, #7]
    // 0xc2848: r2 = "."
    //     0xc2848: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc284c: StoreField: r1->field_f = r2
    //     0xc284c: stur            x2, [x1, #0xf]
    // 0xc2850: r3 = ","
    //     0xc2850: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc2854: ldr             x3, [x3, #0x3f8]
    // 0xc2858: ArrayStore: r1[0] = r3  ; List_8
    //     0xc2858: stur            x3, [x1, #0x17]
    // 0xc285c: r4 = "%"
    //     0xc285c: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc2860: StoreField: r1->field_1f = r4
    //     0xc2860: stur            x4, [x1, #0x1f]
    // 0xc2864: r5 = "0"
    //     0xc2864: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc2868: StoreField: r1->field_27 = r5
    //     0xc2868: stur            x5, [x1, #0x27]
    // 0xc286c: r6 = "+"
    //     0xc286c: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc2870: ldr             x6, [x6, #0xf58]
    // 0xc2874: StoreField: r1->field_2f = r6
    //     0xc2874: stur            x6, [x1, #0x2f]
    // 0xc2878: r7 = "-"
    //     0xc2878: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc287c: StoreField: r1->field_37 = r7
    //     0xc287c: stur            x7, [x1, #0x37]
    // 0xc2880: r8 = "E"
    //     0xc2880: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc2884: ldr             x8, [x8, #0x380]
    // 0xc2888: StoreField: r1->field_3f = r8
    //     0xc2888: stur            x8, [x1, #0x3f]
    // 0xc288c: r9 = "‰"
    //     0xc288c: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc2890: ldr             x9, [x9, #8]
    // 0xc2894: StoreField: r1->field_47 = r9
    //     0xc2894: stur            x9, [x1, #0x47]
    // 0xc2898: r10 = "∞"
    //     0xc2898: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc289c: ldr             x10, [x10, #0x10]
    // 0xc28a0: StoreField: r1->field_4f = r10
    //     0xc28a0: stur            x10, [x1, #0x4f]
    // 0xc28a4: r11 = "NaN"
    //     0xc28a4: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc28a8: ldr             x11, [x11, #0x18]
    // 0xc28ac: StoreField: r1->field_57 = r11
    //     0xc28ac: stur            x11, [x1, #0x57]
    // 0xc28b0: r12 = "#,##0.###"
    //     0xc28b0: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc28b4: ldr             x12, [x12, #0x20]
    // 0xc28b8: StoreField: r1->field_5f = r12
    //     0xc28b8: stur            x12, [x1, #0x5f]
    // 0xc28bc: r13 = "¤#,##0.00"
    //     0xc28bc: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc28c0: ldr             x13, [x13, #0x28]
    // 0xc28c4: StoreField: r1->field_67 = r13
    //     0xc28c4: stur            x13, [x1, #0x67]
    // 0xc28c8: r0 = "MXN"
    //     0xc28c8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21298] "MXN"
    //     0xc28cc: ldr             x0, [x0, #0x298]
    // 0xc28d0: StoreField: r1->field_6f = r0
    //     0xc28d0: stur            x0, [x1, #0x6f]
    // 0xc28d4: mov             x0, x1
    // 0xc28d8: ldur            x1, [fp, #-8]
    // 0xc28dc: r14 = 146
    //     0xc28dc: movz            x14, #0x92
    // 0xc28e0: add             x25, x1, x14, lsl #2
    // 0xc28e4: add             x25, x25, #0x17
    // 0xc28e8: str             x0, [x25]
    // 0xc28ec: tbz             w0, #0, #0xc2908
    // 0xc28f0: ldurb           w16, [x1, #-1]
    // 0xc28f4: ldurb           w17, [x0, #-1]
    // 0xc28f8: and             x16, x17, x16, lsr #2
    // 0xc28fc: tst             x16, HEAP, lsr #32
    // 0xc2900: b.eq            #0xc2908
    // 0xc2904: r0 = ArrayWriteBarrier()
    //     0xc2904: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2908: ldur            x1, [fp, #-8]
    // 0xc290c: r0 = 148
    //     0xc290c: movz            x0, #0x94
    // 0xc2910: add             x14, x1, x0, lsl #2
    // 0xc2914: r16 = "es_US"
    //     0xc2914: add             x16, PP, #0x21, lsl #12  ; [pp+0x212b0] "es_US"
    //     0xc2918: ldr             x16, [x16, #0x2b0]
    // 0xc291c: ArrayStore: r14[0] = r16  ; List_8
    //     0xc291c: stur            x16, [x14, #0x17]
    // 0xc2920: r0 = NumberSymbols()
    //     0xc2920: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc2924: mov             x1, x0
    // 0xc2928: r0 = "es_US"
    //     0xc2928: add             x0, PP, #0x21, lsl #12  ; [pp+0x212b0] "es_US"
    //     0xc292c: ldr             x0, [x0, #0x2b0]
    // 0xc2930: StoreField: r1->field_7 = r0
    //     0xc2930: stur            x0, [x1, #7]
    // 0xc2934: r2 = "."
    //     0xc2934: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc2938: StoreField: r1->field_f = r2
    //     0xc2938: stur            x2, [x1, #0xf]
    // 0xc293c: r3 = ","
    //     0xc293c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc2940: ldr             x3, [x3, #0x3f8]
    // 0xc2944: ArrayStore: r1[0] = r3  ; List_8
    //     0xc2944: stur            x3, [x1, #0x17]
    // 0xc2948: r4 = "%"
    //     0xc2948: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc294c: StoreField: r1->field_1f = r4
    //     0xc294c: stur            x4, [x1, #0x1f]
    // 0xc2950: r5 = "0"
    //     0xc2950: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc2954: StoreField: r1->field_27 = r5
    //     0xc2954: stur            x5, [x1, #0x27]
    // 0xc2958: r6 = "+"
    //     0xc2958: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc295c: ldr             x6, [x6, #0xf58]
    // 0xc2960: StoreField: r1->field_2f = r6
    //     0xc2960: stur            x6, [x1, #0x2f]
    // 0xc2964: r7 = "-"
    //     0xc2964: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc2968: StoreField: r1->field_37 = r7
    //     0xc2968: stur            x7, [x1, #0x37]
    // 0xc296c: r8 = "E"
    //     0xc296c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc2970: ldr             x8, [x8, #0x380]
    // 0xc2974: StoreField: r1->field_3f = r8
    //     0xc2974: stur            x8, [x1, #0x3f]
    // 0xc2978: r9 = "‰"
    //     0xc2978: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc297c: ldr             x9, [x9, #8]
    // 0xc2980: StoreField: r1->field_47 = r9
    //     0xc2980: stur            x9, [x1, #0x47]
    // 0xc2984: r10 = "∞"
    //     0xc2984: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc2988: ldr             x10, [x10, #0x10]
    // 0xc298c: StoreField: r1->field_4f = r10
    //     0xc298c: stur            x10, [x1, #0x4f]
    // 0xc2990: r11 = "NaN"
    //     0xc2990: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc2994: ldr             x11, [x11, #0x18]
    // 0xc2998: StoreField: r1->field_57 = r11
    //     0xc2998: stur            x11, [x1, #0x57]
    // 0xc299c: r12 = "#,##0.###"
    //     0xc299c: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc29a0: ldr             x12, [x12, #0x20]
    // 0xc29a4: StoreField: r1->field_5f = r12
    //     0xc29a4: stur            x12, [x1, #0x5f]
    // 0xc29a8: r13 = "¤#,##0.00"
    //     0xc29a8: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc29ac: ldr             x13, [x13, #0x28]
    // 0xc29b0: StoreField: r1->field_67 = r13
    //     0xc29b0: stur            x13, [x1, #0x67]
    // 0xc29b4: r14 = "USD"
    //     0xc29b4: add             x14, PP, #0x21, lsl #12  ; [pp+0x21198] "USD"
    //     0xc29b8: ldr             x14, [x14, #0x198]
    // 0xc29bc: StoreField: r1->field_6f = r14
    //     0xc29bc: stur            x14, [x1, #0x6f]
    // 0xc29c0: mov             x0, x1
    // 0xc29c4: ldur            x1, [fp, #-8]
    // 0xc29c8: r19 = 150
    //     0xc29c8: movz            x19, #0x96
    // 0xc29cc: add             x25, x1, x19, lsl #2
    // 0xc29d0: add             x25, x25, #0x17
    // 0xc29d4: str             x0, [x25]
    // 0xc29d8: tbz             w0, #0, #0xc29f4
    // 0xc29dc: ldurb           w16, [x1, #-1]
    // 0xc29e0: ldurb           w17, [x0, #-1]
    // 0xc29e4: and             x16, x17, x16, lsr #2
    // 0xc29e8: tst             x16, HEAP, lsr #32
    // 0xc29ec: b.eq            #0xc29f4
    // 0xc29f0: r0 = ArrayWriteBarrier()
    //     0xc29f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc29f4: ldur            x1, [fp, #-8]
    // 0xc29f8: r0 = 152
    //     0xc29f8: movz            x0, #0x98
    // 0xc29fc: add             x19, x1, x0, lsl #2
    // 0xc2a00: r16 = "et"
    //     0xc2a00: add             x16, PP, #0x21, lsl #12  ; [pp+0x212b8] "et"
    //     0xc2a04: ldr             x16, [x16, #0x2b8]
    // 0xc2a08: ArrayStore: r19[0] = r16  ; List_8
    //     0xc2a08: stur            x16, [x19, #0x17]
    // 0xc2a0c: r0 = NumberSymbols()
    //     0xc2a0c: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc2a10: mov             x1, x0
    // 0xc2a14: r0 = "et"
    //     0xc2a14: add             x0, PP, #0x21, lsl #12  ; [pp+0x212b8] "et"
    //     0xc2a18: ldr             x0, [x0, #0x2b8]
    // 0xc2a1c: StoreField: r1->field_7 = r0
    //     0xc2a1c: stur            x0, [x1, #7]
    // 0xc2a20: r2 = ","
    //     0xc2a20: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc2a24: ldr             x2, [x2, #0x3f8]
    // 0xc2a28: StoreField: r1->field_f = r2
    //     0xc2a28: stur            x2, [x1, #0xf]
    // 0xc2a2c: r3 = " "
    //     0xc2a2c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21000] " "
    //     0xc2a30: ldr             x3, [x3]
    // 0xc2a34: ArrayStore: r1[0] = r3  ; List_8
    //     0xc2a34: stur            x3, [x1, #0x17]
    // 0xc2a38: r4 = "%"
    //     0xc2a38: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc2a3c: StoreField: r1->field_1f = r4
    //     0xc2a3c: stur            x4, [x1, #0x1f]
    // 0xc2a40: r5 = "0"
    //     0xc2a40: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc2a44: StoreField: r1->field_27 = r5
    //     0xc2a44: stur            x5, [x1, #0x27]
    // 0xc2a48: r6 = "+"
    //     0xc2a48: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc2a4c: ldr             x6, [x6, #0xf58]
    // 0xc2a50: StoreField: r1->field_2f = r6
    //     0xc2a50: stur            x6, [x1, #0x2f]
    // 0xc2a54: r7 = "−"
    //     0xc2a54: add             x7, PP, #0x21, lsl #12  ; [pp+0x212c0] "−"
    //     0xc2a58: ldr             x7, [x7, #0x2c0]
    // 0xc2a5c: StoreField: r1->field_37 = r7
    //     0xc2a5c: stur            x7, [x1, #0x37]
    // 0xc2a60: r8 = "×10^"
    //     0xc2a60: add             x8, PP, #0x21, lsl #12  ; [pp+0x212c8] "×10^"
    //     0xc2a64: ldr             x8, [x8, #0x2c8]
    // 0xc2a68: StoreField: r1->field_3f = r8
    //     0xc2a68: stur            x8, [x1, #0x3f]
    // 0xc2a6c: r9 = "‰"
    //     0xc2a6c: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc2a70: ldr             x9, [x9, #8]
    // 0xc2a74: StoreField: r1->field_47 = r9
    //     0xc2a74: stur            x9, [x1, #0x47]
    // 0xc2a78: r10 = "∞"
    //     0xc2a78: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc2a7c: ldr             x10, [x10, #0x10]
    // 0xc2a80: StoreField: r1->field_4f = r10
    //     0xc2a80: stur            x10, [x1, #0x4f]
    // 0xc2a84: r11 = "NaN"
    //     0xc2a84: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc2a88: ldr             x11, [x11, #0x18]
    // 0xc2a8c: StoreField: r1->field_57 = r11
    //     0xc2a8c: stur            x11, [x1, #0x57]
    // 0xc2a90: r12 = "#,##0.###"
    //     0xc2a90: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc2a94: ldr             x12, [x12, #0x20]
    // 0xc2a98: StoreField: r1->field_5f = r12
    //     0xc2a98: stur            x12, [x1, #0x5f]
    // 0xc2a9c: r13 = "#,##0.00 ¤"
    //     0xc2a9c: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc2aa0: ldr             x13, [x13, #0x118]
    // 0xc2aa4: StoreField: r1->field_67 = r13
    //     0xc2aa4: stur            x13, [x1, #0x67]
    // 0xc2aa8: r14 = "EUR"
    //     0xc2aa8: add             x14, PP, #0x21, lsl #12  ; [pp+0x21170] "EUR"
    //     0xc2aac: ldr             x14, [x14, #0x170]
    // 0xc2ab0: StoreField: r1->field_6f = r14
    //     0xc2ab0: stur            x14, [x1, #0x6f]
    // 0xc2ab4: mov             x0, x1
    // 0xc2ab8: ldur            x1, [fp, #-8]
    // 0xc2abc: r19 = 154
    //     0xc2abc: movz            x19, #0x9a
    // 0xc2ac0: add             x25, x1, x19, lsl #2
    // 0xc2ac4: add             x25, x25, #0x17
    // 0xc2ac8: str             x0, [x25]
    // 0xc2acc: tbz             w0, #0, #0xc2ae8
    // 0xc2ad0: ldurb           w16, [x1, #-1]
    // 0xc2ad4: ldurb           w17, [x0, #-1]
    // 0xc2ad8: and             x16, x17, x16, lsr #2
    // 0xc2adc: tst             x16, HEAP, lsr #32
    // 0xc2ae0: b.eq            #0xc2ae8
    // 0xc2ae4: r0 = ArrayWriteBarrier()
    //     0xc2ae4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2ae8: ldur            x1, [fp, #-8]
    // 0xc2aec: r0 = 156
    //     0xc2aec: movz            x0, #0x9c
    // 0xc2af0: add             x19, x1, x0, lsl #2
    // 0xc2af4: r16 = "eu"
    //     0xc2af4: add             x16, PP, #0x21, lsl #12  ; [pp+0x212d0] "eu"
    //     0xc2af8: ldr             x16, [x16, #0x2d0]
    // 0xc2afc: ArrayStore: r19[0] = r16  ; List_8
    //     0xc2afc: stur            x16, [x19, #0x17]
    // 0xc2b00: r0 = NumberSymbols()
    //     0xc2b00: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc2b04: mov             x1, x0
    // 0xc2b08: r0 = "eu"
    //     0xc2b08: add             x0, PP, #0x21, lsl #12  ; [pp+0x212d0] "eu"
    //     0xc2b0c: ldr             x0, [x0, #0x2d0]
    // 0xc2b10: StoreField: r1->field_7 = r0
    //     0xc2b10: stur            x0, [x1, #7]
    // 0xc2b14: r2 = ","
    //     0xc2b14: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc2b18: ldr             x2, [x2, #0x3f8]
    // 0xc2b1c: StoreField: r1->field_f = r2
    //     0xc2b1c: stur            x2, [x1, #0xf]
    // 0xc2b20: r3 = "."
    //     0xc2b20: ldr             x3, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc2b24: ArrayStore: r1[0] = r3  ; List_8
    //     0xc2b24: stur            x3, [x1, #0x17]
    // 0xc2b28: r4 = "%"
    //     0xc2b28: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc2b2c: StoreField: r1->field_1f = r4
    //     0xc2b2c: stur            x4, [x1, #0x1f]
    // 0xc2b30: r5 = "0"
    //     0xc2b30: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc2b34: StoreField: r1->field_27 = r5
    //     0xc2b34: stur            x5, [x1, #0x27]
    // 0xc2b38: r6 = "+"
    //     0xc2b38: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc2b3c: ldr             x6, [x6, #0xf58]
    // 0xc2b40: StoreField: r1->field_2f = r6
    //     0xc2b40: stur            x6, [x1, #0x2f]
    // 0xc2b44: r7 = "−"
    //     0xc2b44: add             x7, PP, #0x21, lsl #12  ; [pp+0x212c0] "−"
    //     0xc2b48: ldr             x7, [x7, #0x2c0]
    // 0xc2b4c: StoreField: r1->field_37 = r7
    //     0xc2b4c: stur            x7, [x1, #0x37]
    // 0xc2b50: r8 = "E"
    //     0xc2b50: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc2b54: ldr             x8, [x8, #0x380]
    // 0xc2b58: StoreField: r1->field_3f = r8
    //     0xc2b58: stur            x8, [x1, #0x3f]
    // 0xc2b5c: r9 = "‰"
    //     0xc2b5c: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc2b60: ldr             x9, [x9, #8]
    // 0xc2b64: StoreField: r1->field_47 = r9
    //     0xc2b64: stur            x9, [x1, #0x47]
    // 0xc2b68: r10 = "∞"
    //     0xc2b68: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc2b6c: ldr             x10, [x10, #0x10]
    // 0xc2b70: StoreField: r1->field_4f = r10
    //     0xc2b70: stur            x10, [x1, #0x4f]
    // 0xc2b74: r11 = "NaN"
    //     0xc2b74: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc2b78: ldr             x11, [x11, #0x18]
    // 0xc2b7c: StoreField: r1->field_57 = r11
    //     0xc2b7c: stur            x11, [x1, #0x57]
    // 0xc2b80: r12 = "#,##0.###"
    //     0xc2b80: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc2b84: ldr             x12, [x12, #0x20]
    // 0xc2b88: StoreField: r1->field_5f = r12
    //     0xc2b88: stur            x12, [x1, #0x5f]
    // 0xc2b8c: r13 = "#,##0.00 ¤"
    //     0xc2b8c: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc2b90: ldr             x13, [x13, #0x118]
    // 0xc2b94: StoreField: r1->field_67 = r13
    //     0xc2b94: stur            x13, [x1, #0x67]
    // 0xc2b98: r14 = "EUR"
    //     0xc2b98: add             x14, PP, #0x21, lsl #12  ; [pp+0x21170] "EUR"
    //     0xc2b9c: ldr             x14, [x14, #0x170]
    // 0xc2ba0: StoreField: r1->field_6f = r14
    //     0xc2ba0: stur            x14, [x1, #0x6f]
    // 0xc2ba4: mov             x0, x1
    // 0xc2ba8: ldur            x1, [fp, #-8]
    // 0xc2bac: r19 = 158
    //     0xc2bac: movz            x19, #0x9e
    // 0xc2bb0: add             x25, x1, x19, lsl #2
    // 0xc2bb4: add             x25, x25, #0x17
    // 0xc2bb8: str             x0, [x25]
    // 0xc2bbc: tbz             w0, #0, #0xc2bd8
    // 0xc2bc0: ldurb           w16, [x1, #-1]
    // 0xc2bc4: ldurb           w17, [x0, #-1]
    // 0xc2bc8: and             x16, x17, x16, lsr #2
    // 0xc2bcc: tst             x16, HEAP, lsr #32
    // 0xc2bd0: b.eq            #0xc2bd8
    // 0xc2bd4: r0 = ArrayWriteBarrier()
    //     0xc2bd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2bd8: ldur            x1, [fp, #-8]
    // 0xc2bdc: r0 = 160
    //     0xc2bdc: movz            x0, #0xa0
    // 0xc2be0: add             x19, x1, x0, lsl #2
    // 0xc2be4: r16 = "fa"
    //     0xc2be4: add             x16, PP, #0x21, lsl #12  ; [pp+0x212d8] "fa"
    //     0xc2be8: ldr             x16, [x16, #0x2d8]
    // 0xc2bec: ArrayStore: r19[0] = r16  ; List_8
    //     0xc2bec: stur            x16, [x19, #0x17]
    // 0xc2bf0: r0 = NumberSymbols()
    //     0xc2bf0: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc2bf4: mov             x1, x0
    // 0xc2bf8: r0 = "fa"
    //     0xc2bf8: add             x0, PP, #0x21, lsl #12  ; [pp+0x212d8] "fa"
    //     0xc2bfc: ldr             x0, [x0, #0x2d8]
    // 0xc2c00: StoreField: r1->field_7 = r0
    //     0xc2c00: stur            x0, [x1, #7]
    // 0xc2c04: r2 = "٫"
    //     0xc2c04: add             x2, PP, #0x21, lsl #12  ; [pp+0x21098] "٫"
    //     0xc2c08: ldr             x2, [x2, #0x98]
    // 0xc2c0c: StoreField: r1->field_f = r2
    //     0xc2c0c: stur            x2, [x1, #0xf]
    // 0xc2c10: r3 = "٬"
    //     0xc2c10: add             x3, PP, #0x21, lsl #12  ; [pp+0x210a0] "٬"
    //     0xc2c14: ldr             x3, [x3, #0xa0]
    // 0xc2c18: ArrayStore: r1[0] = r3  ; List_8
    //     0xc2c18: stur            x3, [x1, #0x17]
    // 0xc2c1c: r4 = "٪"
    //     0xc2c1c: add             x4, PP, #0x21, lsl #12  ; [pp+0x212e0] "٪"
    //     0xc2c20: ldr             x4, [x4, #0x2e0]
    // 0xc2c24: StoreField: r1->field_1f = r4
    //     0xc2c24: stur            x4, [x1, #0x1f]
    // 0xc2c28: r5 = "۰"
    //     0xc2c28: add             x5, PP, #0x21, lsl #12  ; [pp+0x212e8] "۰"
    //     0xc2c2c: ldr             x5, [x5, #0x2e8]
    // 0xc2c30: StoreField: r1->field_27 = r5
    //     0xc2c30: stur            x5, [x1, #0x27]
    // 0xc2c34: r6 = "‎+"
    //     0xc2c34: add             x6, PP, #0x21, lsl #12  ; [pp+0x21058] "‎+"
    //     0xc2c38: ldr             x6, [x6, #0x58]
    // 0xc2c3c: StoreField: r1->field_2f = r6
    //     0xc2c3c: stur            x6, [x1, #0x2f]
    // 0xc2c40: r0 = "‎−"
    //     0xc2c40: add             x0, PP, #0x21, lsl #12  ; [pp+0x212f0] "‎−"
    //     0xc2c44: ldr             x0, [x0, #0x2f0]
    // 0xc2c48: StoreField: r1->field_37 = r0
    //     0xc2c48: stur            x0, [x1, #0x37]
    // 0xc2c4c: r7 = "×۱۰^"
    //     0xc2c4c: add             x7, PP, #0x21, lsl #12  ; [pp+0x212f8] "×۱۰^"
    //     0xc2c50: ldr             x7, [x7, #0x2f8]
    // 0xc2c54: StoreField: r1->field_3f = r7
    //     0xc2c54: stur            x7, [x1, #0x3f]
    // 0xc2c58: r8 = "؉"
    //     0xc2c58: add             x8, PP, #0x21, lsl #12  ; [pp+0x210d0] "؉"
    //     0xc2c5c: ldr             x8, [x8, #0xd0]
    // 0xc2c60: StoreField: r1->field_47 = r8
    //     0xc2c60: stur            x8, [x1, #0x47]
    // 0xc2c64: r9 = "∞"
    //     0xc2c64: add             x9, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc2c68: ldr             x9, [x9, #0x10]
    // 0xc2c6c: StoreField: r1->field_4f = r9
    //     0xc2c6c: stur            x9, [x1, #0x4f]
    // 0xc2c70: r0 = "ناعدد"
    //     0xc2c70: add             x0, PP, #0x21, lsl #12  ; [pp+0x21300] "ناعدد"
    //     0xc2c74: ldr             x0, [x0, #0x300]
    // 0xc2c78: StoreField: r1->field_57 = r0
    //     0xc2c78: stur            x0, [x1, #0x57]
    // 0xc2c7c: r10 = "#,##0.###"
    //     0xc2c7c: add             x10, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc2c80: ldr             x10, [x10, #0x20]
    // 0xc2c84: StoreField: r1->field_5f = r10
    //     0xc2c84: stur            x10, [x1, #0x5f]
    // 0xc2c88: r0 = "‎¤#,##0.00"
    //     0xc2c88: add             x0, PP, #0x21, lsl #12  ; [pp+0x21308] "‎¤#,##0.00"
    //     0xc2c8c: ldr             x0, [x0, #0x308]
    // 0xc2c90: StoreField: r1->field_67 = r0
    //     0xc2c90: stur            x0, [x1, #0x67]
    // 0xc2c94: r0 = "IRR"
    //     0xc2c94: add             x0, PP, #0x21, lsl #12  ; [pp+0x21310] "IRR"
    //     0xc2c98: ldr             x0, [x0, #0x310]
    // 0xc2c9c: StoreField: r1->field_6f = r0
    //     0xc2c9c: stur            x0, [x1, #0x6f]
    // 0xc2ca0: mov             x0, x1
    // 0xc2ca4: ldur            x1, [fp, #-8]
    // 0xc2ca8: r11 = 162
    //     0xc2ca8: movz            x11, #0xa2
    // 0xc2cac: add             x25, x1, x11, lsl #2
    // 0xc2cb0: add             x25, x25, #0x17
    // 0xc2cb4: str             x0, [x25]
    // 0xc2cb8: tbz             w0, #0, #0xc2cd4
    // 0xc2cbc: ldurb           w16, [x1, #-1]
    // 0xc2cc0: ldurb           w17, [x0, #-1]
    // 0xc2cc4: and             x16, x17, x16, lsr #2
    // 0xc2cc8: tst             x16, HEAP, lsr #32
    // 0xc2ccc: b.eq            #0xc2cd4
    // 0xc2cd0: r0 = ArrayWriteBarrier()
    //     0xc2cd0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2cd4: ldur            x1, [fp, #-8]
    // 0xc2cd8: r0 = 164
    //     0xc2cd8: movz            x0, #0xa4
    // 0xc2cdc: add             x11, x1, x0, lsl #2
    // 0xc2ce0: r16 = "fi"
    //     0xc2ce0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a648] "fi"
    //     0xc2ce4: ldr             x16, [x16, #0x648]
    // 0xc2ce8: ArrayStore: r11[0] = r16  ; List_8
    //     0xc2ce8: stur            x16, [x11, #0x17]
    // 0xc2cec: r0 = NumberSymbols()
    //     0xc2cec: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc2cf0: mov             x1, x0
    // 0xc2cf4: r0 = "fi"
    //     0xc2cf4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a648] "fi"
    //     0xc2cf8: ldr             x0, [x0, #0x648]
    // 0xc2cfc: StoreField: r1->field_7 = r0
    //     0xc2cfc: stur            x0, [x1, #7]
    // 0xc2d00: r2 = ","
    //     0xc2d00: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc2d04: ldr             x2, [x2, #0x3f8]
    // 0xc2d08: StoreField: r1->field_f = r2
    //     0xc2d08: stur            x2, [x1, #0xf]
    // 0xc2d0c: r3 = " "
    //     0xc2d0c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21000] " "
    //     0xc2d10: ldr             x3, [x3]
    // 0xc2d14: ArrayStore: r1[0] = r3  ; List_8
    //     0xc2d14: stur            x3, [x1, #0x17]
    // 0xc2d18: r4 = "%"
    //     0xc2d18: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc2d1c: StoreField: r1->field_1f = r4
    //     0xc2d1c: stur            x4, [x1, #0x1f]
    // 0xc2d20: r5 = "0"
    //     0xc2d20: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc2d24: StoreField: r1->field_27 = r5
    //     0xc2d24: stur            x5, [x1, #0x27]
    // 0xc2d28: r6 = "+"
    //     0xc2d28: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc2d2c: ldr             x6, [x6, #0xf58]
    // 0xc2d30: StoreField: r1->field_2f = r6
    //     0xc2d30: stur            x6, [x1, #0x2f]
    // 0xc2d34: r7 = "−"
    //     0xc2d34: add             x7, PP, #0x21, lsl #12  ; [pp+0x212c0] "−"
    //     0xc2d38: ldr             x7, [x7, #0x2c0]
    // 0xc2d3c: StoreField: r1->field_37 = r7
    //     0xc2d3c: stur            x7, [x1, #0x37]
    // 0xc2d40: r8 = "E"
    //     0xc2d40: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc2d44: ldr             x8, [x8, #0x380]
    // 0xc2d48: StoreField: r1->field_3f = r8
    //     0xc2d48: stur            x8, [x1, #0x3f]
    // 0xc2d4c: r9 = "‰"
    //     0xc2d4c: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc2d50: ldr             x9, [x9, #8]
    // 0xc2d54: StoreField: r1->field_47 = r9
    //     0xc2d54: stur            x9, [x1, #0x47]
    // 0xc2d58: r10 = "∞"
    //     0xc2d58: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc2d5c: ldr             x10, [x10, #0x10]
    // 0xc2d60: StoreField: r1->field_4f = r10
    //     0xc2d60: stur            x10, [x1, #0x4f]
    // 0xc2d64: r0 = "epäluku"
    //     0xc2d64: add             x0, PP, #0x21, lsl #12  ; [pp+0x21318] "epäluku"
    //     0xc2d68: ldr             x0, [x0, #0x318]
    // 0xc2d6c: StoreField: r1->field_57 = r0
    //     0xc2d6c: stur            x0, [x1, #0x57]
    // 0xc2d70: r11 = "#,##0.###"
    //     0xc2d70: add             x11, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc2d74: ldr             x11, [x11, #0x20]
    // 0xc2d78: StoreField: r1->field_5f = r11
    //     0xc2d78: stur            x11, [x1, #0x5f]
    // 0xc2d7c: r12 = "#,##0.00 ¤"
    //     0xc2d7c: add             x12, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc2d80: ldr             x12, [x12, #0x118]
    // 0xc2d84: StoreField: r1->field_67 = r12
    //     0xc2d84: stur            x12, [x1, #0x67]
    // 0xc2d88: r13 = "EUR"
    //     0xc2d88: add             x13, PP, #0x21, lsl #12  ; [pp+0x21170] "EUR"
    //     0xc2d8c: ldr             x13, [x13, #0x170]
    // 0xc2d90: StoreField: r1->field_6f = r13
    //     0xc2d90: stur            x13, [x1, #0x6f]
    // 0xc2d94: mov             x0, x1
    // 0xc2d98: ldur            x1, [fp, #-8]
    // 0xc2d9c: r14 = 166
    //     0xc2d9c: movz            x14, #0xa6
    // 0xc2da0: add             x25, x1, x14, lsl #2
    // 0xc2da4: add             x25, x25, #0x17
    // 0xc2da8: str             x0, [x25]
    // 0xc2dac: tbz             w0, #0, #0xc2dc8
    // 0xc2db0: ldurb           w16, [x1, #-1]
    // 0xc2db4: ldurb           w17, [x0, #-1]
    // 0xc2db8: and             x16, x17, x16, lsr #2
    // 0xc2dbc: tst             x16, HEAP, lsr #32
    // 0xc2dc0: b.eq            #0xc2dc8
    // 0xc2dc4: r0 = ArrayWriteBarrier()
    //     0xc2dc4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2dc8: ldur            x1, [fp, #-8]
    // 0xc2dcc: r0 = 168
    //     0xc2dcc: movz            x0, #0xa8
    // 0xc2dd0: add             x14, x1, x0, lsl #2
    // 0xc2dd4: r16 = "fil"
    //     0xc2dd4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20fb0] "fil"
    //     0xc2dd8: ldr             x16, [x16, #0xfb0]
    // 0xc2ddc: ArrayStore: r14[0] = r16  ; List_8
    //     0xc2ddc: stur            x16, [x14, #0x17]
    // 0xc2de0: r0 = NumberSymbols()
    //     0xc2de0: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc2de4: mov             x1, x0
    // 0xc2de8: r0 = "fil"
    //     0xc2de8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20fb0] "fil"
    //     0xc2dec: ldr             x0, [x0, #0xfb0]
    // 0xc2df0: StoreField: r1->field_7 = r0
    //     0xc2df0: stur            x0, [x1, #7]
    // 0xc2df4: r2 = "."
    //     0xc2df4: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc2df8: StoreField: r1->field_f = r2
    //     0xc2df8: stur            x2, [x1, #0xf]
    // 0xc2dfc: r3 = ","
    //     0xc2dfc: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc2e00: ldr             x3, [x3, #0x3f8]
    // 0xc2e04: ArrayStore: r1[0] = r3  ; List_8
    //     0xc2e04: stur            x3, [x1, #0x17]
    // 0xc2e08: r4 = "%"
    //     0xc2e08: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc2e0c: StoreField: r1->field_1f = r4
    //     0xc2e0c: stur            x4, [x1, #0x1f]
    // 0xc2e10: r5 = "0"
    //     0xc2e10: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc2e14: StoreField: r1->field_27 = r5
    //     0xc2e14: stur            x5, [x1, #0x27]
    // 0xc2e18: r6 = "+"
    //     0xc2e18: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc2e1c: ldr             x6, [x6, #0xf58]
    // 0xc2e20: StoreField: r1->field_2f = r6
    //     0xc2e20: stur            x6, [x1, #0x2f]
    // 0xc2e24: r7 = "-"
    //     0xc2e24: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc2e28: StoreField: r1->field_37 = r7
    //     0xc2e28: stur            x7, [x1, #0x37]
    // 0xc2e2c: r8 = "E"
    //     0xc2e2c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc2e30: ldr             x8, [x8, #0x380]
    // 0xc2e34: StoreField: r1->field_3f = r8
    //     0xc2e34: stur            x8, [x1, #0x3f]
    // 0xc2e38: r9 = "‰"
    //     0xc2e38: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc2e3c: ldr             x9, [x9, #8]
    // 0xc2e40: StoreField: r1->field_47 = r9
    //     0xc2e40: stur            x9, [x1, #0x47]
    // 0xc2e44: r10 = "∞"
    //     0xc2e44: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc2e48: ldr             x10, [x10, #0x10]
    // 0xc2e4c: StoreField: r1->field_4f = r10
    //     0xc2e4c: stur            x10, [x1, #0x4f]
    // 0xc2e50: r11 = "NaN"
    //     0xc2e50: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc2e54: ldr             x11, [x11, #0x18]
    // 0xc2e58: StoreField: r1->field_57 = r11
    //     0xc2e58: stur            x11, [x1, #0x57]
    // 0xc2e5c: r12 = "#,##0.###"
    //     0xc2e5c: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc2e60: ldr             x12, [x12, #0x20]
    // 0xc2e64: StoreField: r1->field_5f = r12
    //     0xc2e64: stur            x12, [x1, #0x5f]
    // 0xc2e68: r13 = "¤#,##0.00"
    //     0xc2e68: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc2e6c: ldr             x13, [x13, #0x28]
    // 0xc2e70: StoreField: r1->field_67 = r13
    //     0xc2e70: stur            x13, [x1, #0x67]
    // 0xc2e74: r14 = "PHP"
    //     0xc2e74: add             x14, PP, #0x21, lsl #12  ; [pp+0x21320] "PHP"
    //     0xc2e78: ldr             x14, [x14, #0x320]
    // 0xc2e7c: StoreField: r1->field_6f = r14
    //     0xc2e7c: stur            x14, [x1, #0x6f]
    // 0xc2e80: mov             x0, x1
    // 0xc2e84: ldur            x1, [fp, #-8]
    // 0xc2e88: r19 = 170
    //     0xc2e88: movz            x19, #0xaa
    // 0xc2e8c: add             x25, x1, x19, lsl #2
    // 0xc2e90: add             x25, x25, #0x17
    // 0xc2e94: str             x0, [x25]
    // 0xc2e98: tbz             w0, #0, #0xc2eb4
    // 0xc2e9c: ldurb           w16, [x1, #-1]
    // 0xc2ea0: ldurb           w17, [x0, #-1]
    // 0xc2ea4: and             x16, x17, x16, lsr #2
    // 0xc2ea8: tst             x16, HEAP, lsr #32
    // 0xc2eac: b.eq            #0xc2eb4
    // 0xc2eb0: r0 = ArrayWriteBarrier()
    //     0xc2eb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2eb4: ldur            x1, [fp, #-8]
    // 0xc2eb8: r0 = 172
    //     0xc2eb8: movz            x0, #0xac
    // 0xc2ebc: add             x19, x1, x0, lsl #2
    // 0xc2ec0: r16 = "fr"
    //     0xc2ec0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fce8] "fr"
    //     0xc2ec4: ldr             x16, [x16, #0xce8]
    // 0xc2ec8: ArrayStore: r19[0] = r16  ; List_8
    //     0xc2ec8: stur            x16, [x19, #0x17]
    // 0xc2ecc: r0 = NumberSymbols()
    //     0xc2ecc: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc2ed0: mov             x1, x0
    // 0xc2ed4: r0 = "fr"
    //     0xc2ed4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fce8] "fr"
    //     0xc2ed8: ldr             x0, [x0, #0xce8]
    // 0xc2edc: StoreField: r1->field_7 = r0
    //     0xc2edc: stur            x0, [x1, #7]
    // 0xc2ee0: r2 = ","
    //     0xc2ee0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc2ee4: ldr             x2, [x2, #0x3f8]
    // 0xc2ee8: StoreField: r1->field_f = r2
    //     0xc2ee8: stur            x2, [x1, #0xf]
    // 0xc2eec: r3 = " "
    //     0xc2eec: add             x3, PP, #0x21, lsl #12  ; [pp+0x21328] " "
    //     0xc2ef0: ldr             x3, [x3, #0x328]
    // 0xc2ef4: ArrayStore: r1[0] = r3  ; List_8
    //     0xc2ef4: stur            x3, [x1, #0x17]
    // 0xc2ef8: r4 = "%"
    //     0xc2ef8: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc2efc: StoreField: r1->field_1f = r4
    //     0xc2efc: stur            x4, [x1, #0x1f]
    // 0xc2f00: r5 = "0"
    //     0xc2f00: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc2f04: StoreField: r1->field_27 = r5
    //     0xc2f04: stur            x5, [x1, #0x27]
    // 0xc2f08: r6 = "+"
    //     0xc2f08: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc2f0c: ldr             x6, [x6, #0xf58]
    // 0xc2f10: StoreField: r1->field_2f = r6
    //     0xc2f10: stur            x6, [x1, #0x2f]
    // 0xc2f14: r7 = "-"
    //     0xc2f14: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc2f18: StoreField: r1->field_37 = r7
    //     0xc2f18: stur            x7, [x1, #0x37]
    // 0xc2f1c: r8 = "E"
    //     0xc2f1c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc2f20: ldr             x8, [x8, #0x380]
    // 0xc2f24: StoreField: r1->field_3f = r8
    //     0xc2f24: stur            x8, [x1, #0x3f]
    // 0xc2f28: r9 = "‰"
    //     0xc2f28: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc2f2c: ldr             x9, [x9, #8]
    // 0xc2f30: StoreField: r1->field_47 = r9
    //     0xc2f30: stur            x9, [x1, #0x47]
    // 0xc2f34: r10 = "∞"
    //     0xc2f34: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc2f38: ldr             x10, [x10, #0x10]
    // 0xc2f3c: StoreField: r1->field_4f = r10
    //     0xc2f3c: stur            x10, [x1, #0x4f]
    // 0xc2f40: r11 = "NaN"
    //     0xc2f40: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc2f44: ldr             x11, [x11, #0x18]
    // 0xc2f48: StoreField: r1->field_57 = r11
    //     0xc2f48: stur            x11, [x1, #0x57]
    // 0xc2f4c: r12 = "#,##0.###"
    //     0xc2f4c: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc2f50: ldr             x12, [x12, #0x20]
    // 0xc2f54: StoreField: r1->field_5f = r12
    //     0xc2f54: stur            x12, [x1, #0x5f]
    // 0xc2f58: r13 = "#,##0.00 ¤"
    //     0xc2f58: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc2f5c: ldr             x13, [x13, #0x118]
    // 0xc2f60: StoreField: r1->field_67 = r13
    //     0xc2f60: stur            x13, [x1, #0x67]
    // 0xc2f64: r14 = "EUR"
    //     0xc2f64: add             x14, PP, #0x21, lsl #12  ; [pp+0x21170] "EUR"
    //     0xc2f68: ldr             x14, [x14, #0x170]
    // 0xc2f6c: StoreField: r1->field_6f = r14
    //     0xc2f6c: stur            x14, [x1, #0x6f]
    // 0xc2f70: mov             x0, x1
    // 0xc2f74: ldur            x1, [fp, #-8]
    // 0xc2f78: r19 = 174
    //     0xc2f78: movz            x19, #0xae
    // 0xc2f7c: add             x25, x1, x19, lsl #2
    // 0xc2f80: add             x25, x25, #0x17
    // 0xc2f84: str             x0, [x25]
    // 0xc2f88: tbz             w0, #0, #0xc2fa4
    // 0xc2f8c: ldurb           w16, [x1, #-1]
    // 0xc2f90: ldurb           w17, [x0, #-1]
    // 0xc2f94: and             x16, x17, x16, lsr #2
    // 0xc2f98: tst             x16, HEAP, lsr #32
    // 0xc2f9c: b.eq            #0xc2fa4
    // 0xc2fa0: r0 = ArrayWriteBarrier()
    //     0xc2fa0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2fa4: ldur            x1, [fp, #-8]
    // 0xc2fa8: r0 = 176
    //     0xc2fa8: movz            x0, #0xb0
    // 0xc2fac: add             x19, x1, x0, lsl #2
    // 0xc2fb0: r16 = "fr_CA"
    //     0xc2fb0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21330] "fr_CA"
    //     0xc2fb4: ldr             x16, [x16, #0x330]
    // 0xc2fb8: ArrayStore: r19[0] = r16  ; List_8
    //     0xc2fb8: stur            x16, [x19, #0x17]
    // 0xc2fbc: r0 = NumberSymbols()
    //     0xc2fbc: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc2fc0: mov             x1, x0
    // 0xc2fc4: r0 = "fr_CA"
    //     0xc2fc4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21330] "fr_CA"
    //     0xc2fc8: ldr             x0, [x0, #0x330]
    // 0xc2fcc: StoreField: r1->field_7 = r0
    //     0xc2fcc: stur            x0, [x1, #7]
    // 0xc2fd0: r2 = ","
    //     0xc2fd0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc2fd4: ldr             x2, [x2, #0x3f8]
    // 0xc2fd8: StoreField: r1->field_f = r2
    //     0xc2fd8: stur            x2, [x1, #0xf]
    // 0xc2fdc: r3 = " "
    //     0xc2fdc: add             x3, PP, #0x21, lsl #12  ; [pp+0x21000] " "
    //     0xc2fe0: ldr             x3, [x3]
    // 0xc2fe4: ArrayStore: r1[0] = r3  ; List_8
    //     0xc2fe4: stur            x3, [x1, #0x17]
    // 0xc2fe8: r4 = "%"
    //     0xc2fe8: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc2fec: StoreField: r1->field_1f = r4
    //     0xc2fec: stur            x4, [x1, #0x1f]
    // 0xc2ff0: r5 = "0"
    //     0xc2ff0: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc2ff4: StoreField: r1->field_27 = r5
    //     0xc2ff4: stur            x5, [x1, #0x27]
    // 0xc2ff8: r6 = "+"
    //     0xc2ff8: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc2ffc: ldr             x6, [x6, #0xf58]
    // 0xc3000: StoreField: r1->field_2f = r6
    //     0xc3000: stur            x6, [x1, #0x2f]
    // 0xc3004: r7 = "-"
    //     0xc3004: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc3008: StoreField: r1->field_37 = r7
    //     0xc3008: stur            x7, [x1, #0x37]
    // 0xc300c: r8 = "E"
    //     0xc300c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc3010: ldr             x8, [x8, #0x380]
    // 0xc3014: StoreField: r1->field_3f = r8
    //     0xc3014: stur            x8, [x1, #0x3f]
    // 0xc3018: r9 = "‰"
    //     0xc3018: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc301c: ldr             x9, [x9, #8]
    // 0xc3020: StoreField: r1->field_47 = r9
    //     0xc3020: stur            x9, [x1, #0x47]
    // 0xc3024: r10 = "∞"
    //     0xc3024: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc3028: ldr             x10, [x10, #0x10]
    // 0xc302c: StoreField: r1->field_4f = r10
    //     0xc302c: stur            x10, [x1, #0x4f]
    // 0xc3030: r11 = "NaN"
    //     0xc3030: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc3034: ldr             x11, [x11, #0x18]
    // 0xc3038: StoreField: r1->field_57 = r11
    //     0xc3038: stur            x11, [x1, #0x57]
    // 0xc303c: r12 = "#,##0.###"
    //     0xc303c: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc3040: ldr             x12, [x12, #0x20]
    // 0xc3044: StoreField: r1->field_5f = r12
    //     0xc3044: stur            x12, [x1, #0x5f]
    // 0xc3048: r13 = "#,##0.00 ¤"
    //     0xc3048: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc304c: ldr             x13, [x13, #0x118]
    // 0xc3050: StoreField: r1->field_67 = r13
    //     0xc3050: stur            x13, [x1, #0x67]
    // 0xc3054: r0 = "CAD"
    //     0xc3054: add             x0, PP, #0x21, lsl #12  ; [pp+0x21228] "CAD"
    //     0xc3058: ldr             x0, [x0, #0x228]
    // 0xc305c: StoreField: r1->field_6f = r0
    //     0xc305c: stur            x0, [x1, #0x6f]
    // 0xc3060: mov             x0, x1
    // 0xc3064: ldur            x1, [fp, #-8]
    // 0xc3068: r14 = 178
    //     0xc3068: movz            x14, #0xb2
    // 0xc306c: add             x25, x1, x14, lsl #2
    // 0xc3070: add             x25, x25, #0x17
    // 0xc3074: str             x0, [x25]
    // 0xc3078: tbz             w0, #0, #0xc3094
    // 0xc307c: ldurb           w16, [x1, #-1]
    // 0xc3080: ldurb           w17, [x0, #-1]
    // 0xc3084: and             x16, x17, x16, lsr #2
    // 0xc3088: tst             x16, HEAP, lsr #32
    // 0xc308c: b.eq            #0xc3094
    // 0xc3090: r0 = ArrayWriteBarrier()
    //     0xc3090: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc3094: ldur            x1, [fp, #-8]
    // 0xc3098: r0 = 180
    //     0xc3098: movz            x0, #0xb4
    // 0xc309c: add             x14, x1, x0, lsl #2
    // 0xc30a0: r16 = "fr_CH"
    //     0xc30a0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21338] "fr_CH"
    //     0xc30a4: ldr             x16, [x16, #0x338]
    // 0xc30a8: ArrayStore: r14[0] = r16  ; List_8
    //     0xc30a8: stur            x16, [x14, #0x17]
    // 0xc30ac: r0 = NumberSymbols()
    //     0xc30ac: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc30b0: mov             x1, x0
    // 0xc30b4: r0 = "fr_CH"
    //     0xc30b4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21338] "fr_CH"
    //     0xc30b8: ldr             x0, [x0, #0x338]
    // 0xc30bc: StoreField: r1->field_7 = r0
    //     0xc30bc: stur            x0, [x1, #7]
    // 0xc30c0: r2 = ","
    //     0xc30c0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc30c4: ldr             x2, [x2, #0x3f8]
    // 0xc30c8: StoreField: r1->field_f = r2
    //     0xc30c8: stur            x2, [x1, #0xf]
    // 0xc30cc: r0 = " "
    //     0xc30cc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21328] " "
    //     0xc30d0: ldr             x0, [x0, #0x328]
    // 0xc30d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xc30d4: stur            x0, [x1, #0x17]
    // 0xc30d8: r3 = "%"
    //     0xc30d8: ldr             x3, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc30dc: StoreField: r1->field_1f = r3
    //     0xc30dc: stur            x3, [x1, #0x1f]
    // 0xc30e0: r4 = "0"
    //     0xc30e0: ldr             x4, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc30e4: StoreField: r1->field_27 = r4
    //     0xc30e4: stur            x4, [x1, #0x27]
    // 0xc30e8: r5 = "+"
    //     0xc30e8: add             x5, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc30ec: ldr             x5, [x5, #0xf58]
    // 0xc30f0: StoreField: r1->field_2f = r5
    //     0xc30f0: stur            x5, [x1, #0x2f]
    // 0xc30f4: r6 = "-"
    //     0xc30f4: ldr             x6, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc30f8: StoreField: r1->field_37 = r6
    //     0xc30f8: stur            x6, [x1, #0x37]
    // 0xc30fc: r7 = "E"
    //     0xc30fc: add             x7, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc3100: ldr             x7, [x7, #0x380]
    // 0xc3104: StoreField: r1->field_3f = r7
    //     0xc3104: stur            x7, [x1, #0x3f]
    // 0xc3108: r8 = "‰"
    //     0xc3108: add             x8, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc310c: ldr             x8, [x8, #8]
    // 0xc3110: StoreField: r1->field_47 = r8
    //     0xc3110: stur            x8, [x1, #0x47]
    // 0xc3114: r9 = "∞"
    //     0xc3114: add             x9, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc3118: ldr             x9, [x9, #0x10]
    // 0xc311c: StoreField: r1->field_4f = r9
    //     0xc311c: stur            x9, [x1, #0x4f]
    // 0xc3120: r10 = "NaN"
    //     0xc3120: add             x10, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc3124: ldr             x10, [x10, #0x18]
    // 0xc3128: StoreField: r1->field_57 = r10
    //     0xc3128: stur            x10, [x1, #0x57]
    // 0xc312c: r11 = "#,##0.###"
    //     0xc312c: add             x11, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc3130: ldr             x11, [x11, #0x20]
    // 0xc3134: StoreField: r1->field_5f = r11
    //     0xc3134: stur            x11, [x1, #0x5f]
    // 0xc3138: r12 = "#,##0.00 ¤"
    //     0xc3138: add             x12, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc313c: ldr             x12, [x12, #0x118]
    // 0xc3140: StoreField: r1->field_67 = r12
    //     0xc3140: stur            x12, [x1, #0x67]
    // 0xc3144: r13 = "CHF"
    //     0xc3144: add             x13, PP, #0x21, lsl #12  ; [pp+0x21200] "CHF"
    //     0xc3148: ldr             x13, [x13, #0x200]
    // 0xc314c: StoreField: r1->field_6f = r13
    //     0xc314c: stur            x13, [x1, #0x6f]
    // 0xc3150: mov             x0, x1
    // 0xc3154: ldur            x1, [fp, #-8]
    // 0xc3158: r14 = 182
    //     0xc3158: movz            x14, #0xb6
    // 0xc315c: add             x25, x1, x14, lsl #2
    // 0xc3160: add             x25, x25, #0x17
    // 0xc3164: str             x0, [x25]
    // 0xc3168: tbz             w0, #0, #0xc3184
    // 0xc316c: ldurb           w16, [x1, #-1]
    // 0xc3170: ldurb           w17, [x0, #-1]
    // 0xc3174: and             x16, x17, x16, lsr #2
    // 0xc3178: tst             x16, HEAP, lsr #32
    // 0xc317c: b.eq            #0xc3184
    // 0xc3180: r0 = ArrayWriteBarrier()
    //     0xc3180: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc3184: ldur            x1, [fp, #-8]
    // 0xc3188: r0 = 184
    //     0xc3188: movz            x0, #0xb8
    // 0xc318c: add             x14, x1, x0, lsl #2
    // 0xc3190: r16 = "fur"
    //     0xc3190: add             x16, PP, #0x21, lsl #12  ; [pp+0x21340] "fur"
    //     0xc3194: ldr             x16, [x16, #0x340]
    // 0xc3198: ArrayStore: r14[0] = r16  ; List_8
    //     0xc3198: stur            x16, [x14, #0x17]
    // 0xc319c: r0 = NumberSymbols()
    //     0xc319c: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc31a0: mov             x1, x0
    // 0xc31a4: r0 = "fur"
    //     0xc31a4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21340] "fur"
    //     0xc31a8: ldr             x0, [x0, #0x340]
    // 0xc31ac: StoreField: r1->field_7 = r0
    //     0xc31ac: stur            x0, [x1, #7]
    // 0xc31b0: r2 = ","
    //     0xc31b0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc31b4: ldr             x2, [x2, #0x3f8]
    // 0xc31b8: StoreField: r1->field_f = r2
    //     0xc31b8: stur            x2, [x1, #0xf]
    // 0xc31bc: r3 = "."
    //     0xc31bc: ldr             x3, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc31c0: ArrayStore: r1[0] = r3  ; List_8
    //     0xc31c0: stur            x3, [x1, #0x17]
    // 0xc31c4: r4 = "%"
    //     0xc31c4: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc31c8: StoreField: r1->field_1f = r4
    //     0xc31c8: stur            x4, [x1, #0x1f]
    // 0xc31cc: r5 = "0"
    //     0xc31cc: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc31d0: StoreField: r1->field_27 = r5
    //     0xc31d0: stur            x5, [x1, #0x27]
    // 0xc31d4: r6 = "+"
    //     0xc31d4: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc31d8: ldr             x6, [x6, #0xf58]
    // 0xc31dc: StoreField: r1->field_2f = r6
    //     0xc31dc: stur            x6, [x1, #0x2f]
    // 0xc31e0: r7 = "-"
    //     0xc31e0: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc31e4: StoreField: r1->field_37 = r7
    //     0xc31e4: stur            x7, [x1, #0x37]
    // 0xc31e8: r8 = "E"
    //     0xc31e8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc31ec: ldr             x8, [x8, #0x380]
    // 0xc31f0: StoreField: r1->field_3f = r8
    //     0xc31f0: stur            x8, [x1, #0x3f]
    // 0xc31f4: r9 = "‰"
    //     0xc31f4: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc31f8: ldr             x9, [x9, #8]
    // 0xc31fc: StoreField: r1->field_47 = r9
    //     0xc31fc: stur            x9, [x1, #0x47]
    // 0xc3200: r10 = "∞"
    //     0xc3200: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc3204: ldr             x10, [x10, #0x10]
    // 0xc3208: StoreField: r1->field_4f = r10
    //     0xc3208: stur            x10, [x1, #0x4f]
    // 0xc320c: r11 = "NaN"
    //     0xc320c: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc3210: ldr             x11, [x11, #0x18]
    // 0xc3214: StoreField: r1->field_57 = r11
    //     0xc3214: stur            x11, [x1, #0x57]
    // 0xc3218: r12 = "#,##0.###"
    //     0xc3218: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc321c: ldr             x12, [x12, #0x20]
    // 0xc3220: StoreField: r1->field_5f = r12
    //     0xc3220: stur            x12, [x1, #0x5f]
    // 0xc3224: r13 = "¤ #,##0.00"
    //     0xc3224: add             x13, PP, #0x21, lsl #12  ; [pp+0x211e0] "¤ #,##0.00"
    //     0xc3228: ldr             x13, [x13, #0x1e0]
    // 0xc322c: StoreField: r1->field_67 = r13
    //     0xc322c: stur            x13, [x1, #0x67]
    // 0xc3230: r14 = "EUR"
    //     0xc3230: add             x14, PP, #0x21, lsl #12  ; [pp+0x21170] "EUR"
    //     0xc3234: ldr             x14, [x14, #0x170]
    // 0xc3238: StoreField: r1->field_6f = r14
    //     0xc3238: stur            x14, [x1, #0x6f]
    // 0xc323c: mov             x0, x1
    // 0xc3240: ldur            x1, [fp, #-8]
    // 0xc3244: r19 = 186
    //     0xc3244: movz            x19, #0xba
    // 0xc3248: add             x25, x1, x19, lsl #2
    // 0xc324c: add             x25, x25, #0x17
    // 0xc3250: str             x0, [x25]
    // 0xc3254: tbz             w0, #0, #0xc3270
    // 0xc3258: ldurb           w16, [x1, #-1]
    // 0xc325c: ldurb           w17, [x0, #-1]
    // 0xc3260: and             x16, x17, x16, lsr #2
    // 0xc3264: tst             x16, HEAP, lsr #32
    // 0xc3268: b.eq            #0xc3270
    // 0xc326c: r0 = ArrayWriteBarrier()
    //     0xc326c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc3270: ldur            x1, [fp, #-8]
    // 0xc3274: r0 = 188
    //     0xc3274: movz            x0, #0xbc
    // 0xc3278: add             x19, x1, x0, lsl #2
    // 0xc327c: r16 = "ga"
    //     0xc327c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21348] "ga"
    //     0xc3280: ldr             x16, [x16, #0x348]
    // 0xc3284: ArrayStore: r19[0] = r16  ; List_8
    //     0xc3284: stur            x16, [x19, #0x17]
    // 0xc3288: r0 = NumberSymbols()
    //     0xc3288: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc328c: mov             x1, x0
    // 0xc3290: r0 = "ga"
    //     0xc3290: add             x0, PP, #0x21, lsl #12  ; [pp+0x21348] "ga"
    //     0xc3294: ldr             x0, [x0, #0x348]
    // 0xc3298: StoreField: r1->field_7 = r0
    //     0xc3298: stur            x0, [x1, #7]
    // 0xc329c: r2 = "."
    //     0xc329c: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc32a0: StoreField: r1->field_f = r2
    //     0xc32a0: stur            x2, [x1, #0xf]
    // 0xc32a4: r3 = ","
    //     0xc32a4: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc32a8: ldr             x3, [x3, #0x3f8]
    // 0xc32ac: ArrayStore: r1[0] = r3  ; List_8
    //     0xc32ac: stur            x3, [x1, #0x17]
    // 0xc32b0: r4 = "%"
    //     0xc32b0: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc32b4: StoreField: r1->field_1f = r4
    //     0xc32b4: stur            x4, [x1, #0x1f]
    // 0xc32b8: r5 = "0"
    //     0xc32b8: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc32bc: StoreField: r1->field_27 = r5
    //     0xc32bc: stur            x5, [x1, #0x27]
    // 0xc32c0: r6 = "+"
    //     0xc32c0: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc32c4: ldr             x6, [x6, #0xf58]
    // 0xc32c8: StoreField: r1->field_2f = r6
    //     0xc32c8: stur            x6, [x1, #0x2f]
    // 0xc32cc: r7 = "-"
    //     0xc32cc: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc32d0: StoreField: r1->field_37 = r7
    //     0xc32d0: stur            x7, [x1, #0x37]
    // 0xc32d4: r8 = "E"
    //     0xc32d4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc32d8: ldr             x8, [x8, #0x380]
    // 0xc32dc: StoreField: r1->field_3f = r8
    //     0xc32dc: stur            x8, [x1, #0x3f]
    // 0xc32e0: r9 = "‰"
    //     0xc32e0: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc32e4: ldr             x9, [x9, #8]
    // 0xc32e8: StoreField: r1->field_47 = r9
    //     0xc32e8: stur            x9, [x1, #0x47]
    // 0xc32ec: r10 = "∞"
    //     0xc32ec: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc32f0: ldr             x10, [x10, #0x10]
    // 0xc32f4: StoreField: r1->field_4f = r10
    //     0xc32f4: stur            x10, [x1, #0x4f]
    // 0xc32f8: r0 = "Nuimh"
    //     0xc32f8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21350] "Nuimh"
    //     0xc32fc: ldr             x0, [x0, #0x350]
    // 0xc3300: StoreField: r1->field_57 = r0
    //     0xc3300: stur            x0, [x1, #0x57]
    // 0xc3304: r11 = "#,##0.###"
    //     0xc3304: add             x11, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc3308: ldr             x11, [x11, #0x20]
    // 0xc330c: StoreField: r1->field_5f = r11
    //     0xc330c: stur            x11, [x1, #0x5f]
    // 0xc3310: r12 = "¤#,##0.00"
    //     0xc3310: add             x12, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc3314: ldr             x12, [x12, #0x28]
    // 0xc3318: StoreField: r1->field_67 = r12
    //     0xc3318: stur            x12, [x1, #0x67]
    // 0xc331c: r13 = "EUR"
    //     0xc331c: add             x13, PP, #0x21, lsl #12  ; [pp+0x21170] "EUR"
    //     0xc3320: ldr             x13, [x13, #0x170]
    // 0xc3324: StoreField: r1->field_6f = r13
    //     0xc3324: stur            x13, [x1, #0x6f]
    // 0xc3328: mov             x0, x1
    // 0xc332c: ldur            x1, [fp, #-8]
    // 0xc3330: r14 = 190
    //     0xc3330: movz            x14, #0xbe
    // 0xc3334: add             x25, x1, x14, lsl #2
    // 0xc3338: add             x25, x25, #0x17
    // 0xc333c: str             x0, [x25]
    // 0xc3340: tbz             w0, #0, #0xc335c
    // 0xc3344: ldurb           w16, [x1, #-1]
    // 0xc3348: ldurb           w17, [x0, #-1]
    // 0xc334c: and             x16, x17, x16, lsr #2
    // 0xc3350: tst             x16, HEAP, lsr #32
    // 0xc3354: b.eq            #0xc335c
    // 0xc3358: r0 = ArrayWriteBarrier()
    //     0xc3358: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc335c: ldur            x1, [fp, #-8]
    // 0xc3360: r0 = 192
    //     0xc3360: movz            x0, #0xc0
    // 0xc3364: add             x14, x1, x0, lsl #2
    // 0xc3368: r16 = "gl"
    //     0xc3368: add             x16, PP, #0x21, lsl #12  ; [pp+0x21358] "gl"
    //     0xc336c: ldr             x16, [x16, #0x358]
    // 0xc3370: ArrayStore: r14[0] = r16  ; List_8
    //     0xc3370: stur            x16, [x14, #0x17]
    // 0xc3374: r0 = NumberSymbols()
    //     0xc3374: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc3378: mov             x1, x0
    // 0xc337c: r0 = "gl"
    //     0xc337c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21358] "gl"
    //     0xc3380: ldr             x0, [x0, #0x358]
    // 0xc3384: StoreField: r1->field_7 = r0
    //     0xc3384: stur            x0, [x1, #7]
    // 0xc3388: r2 = ","
    //     0xc3388: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc338c: ldr             x2, [x2, #0x3f8]
    // 0xc3390: StoreField: r1->field_f = r2
    //     0xc3390: stur            x2, [x1, #0xf]
    // 0xc3394: r3 = "."
    //     0xc3394: ldr             x3, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc3398: ArrayStore: r1[0] = r3  ; List_8
    //     0xc3398: stur            x3, [x1, #0x17]
    // 0xc339c: r4 = "%"
    //     0xc339c: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc33a0: StoreField: r1->field_1f = r4
    //     0xc33a0: stur            x4, [x1, #0x1f]
    // 0xc33a4: r5 = "0"
    //     0xc33a4: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc33a8: StoreField: r1->field_27 = r5
    //     0xc33a8: stur            x5, [x1, #0x27]
    // 0xc33ac: r6 = "+"
    //     0xc33ac: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc33b0: ldr             x6, [x6, #0xf58]
    // 0xc33b4: StoreField: r1->field_2f = r6
    //     0xc33b4: stur            x6, [x1, #0x2f]
    // 0xc33b8: r7 = "-"
    //     0xc33b8: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc33bc: StoreField: r1->field_37 = r7
    //     0xc33bc: stur            x7, [x1, #0x37]
    // 0xc33c0: r8 = "E"
    //     0xc33c0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc33c4: ldr             x8, [x8, #0x380]
    // 0xc33c8: StoreField: r1->field_3f = r8
    //     0xc33c8: stur            x8, [x1, #0x3f]
    // 0xc33cc: r9 = "‰"
    //     0xc33cc: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc33d0: ldr             x9, [x9, #8]
    // 0xc33d4: StoreField: r1->field_47 = r9
    //     0xc33d4: stur            x9, [x1, #0x47]
    // 0xc33d8: r10 = "∞"
    //     0xc33d8: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc33dc: ldr             x10, [x10, #0x10]
    // 0xc33e0: StoreField: r1->field_4f = r10
    //     0xc33e0: stur            x10, [x1, #0x4f]
    // 0xc33e4: r11 = "NaN"
    //     0xc33e4: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc33e8: ldr             x11, [x11, #0x18]
    // 0xc33ec: StoreField: r1->field_57 = r11
    //     0xc33ec: stur            x11, [x1, #0x57]
    // 0xc33f0: r12 = "#,##0.###"
    //     0xc33f0: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc33f4: ldr             x12, [x12, #0x20]
    // 0xc33f8: StoreField: r1->field_5f = r12
    //     0xc33f8: stur            x12, [x1, #0x5f]
    // 0xc33fc: r13 = "#,##0.00 ¤"
    //     0xc33fc: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc3400: ldr             x13, [x13, #0x118]
    // 0xc3404: StoreField: r1->field_67 = r13
    //     0xc3404: stur            x13, [x1, #0x67]
    // 0xc3408: r14 = "EUR"
    //     0xc3408: add             x14, PP, #0x21, lsl #12  ; [pp+0x21170] "EUR"
    //     0xc340c: ldr             x14, [x14, #0x170]
    // 0xc3410: StoreField: r1->field_6f = r14
    //     0xc3410: stur            x14, [x1, #0x6f]
    // 0xc3414: mov             x0, x1
    // 0xc3418: ldur            x1, [fp, #-8]
    // 0xc341c: r19 = 194
    //     0xc341c: movz            x19, #0xc2
    // 0xc3420: add             x25, x1, x19, lsl #2
    // 0xc3424: add             x25, x25, #0x17
    // 0xc3428: str             x0, [x25]
    // 0xc342c: tbz             w0, #0, #0xc3448
    // 0xc3430: ldurb           w16, [x1, #-1]
    // 0xc3434: ldurb           w17, [x0, #-1]
    // 0xc3438: and             x16, x17, x16, lsr #2
    // 0xc343c: tst             x16, HEAP, lsr #32
    // 0xc3440: b.eq            #0xc3448
    // 0xc3444: r0 = ArrayWriteBarrier()
    //     0xc3444: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc3448: ldur            x1, [fp, #-8]
    // 0xc344c: r0 = 196
    //     0xc344c: movz            x0, #0xc4
    // 0xc3450: add             x19, x1, x0, lsl #2
    // 0xc3454: r16 = "gsw"
    //     0xc3454: add             x16, PP, #0x21, lsl #12  ; [pp+0x21360] "gsw"
    //     0xc3458: ldr             x16, [x16, #0x360]
    // 0xc345c: ArrayStore: r19[0] = r16  ; List_8
    //     0xc345c: stur            x16, [x19, #0x17]
    // 0xc3460: r0 = NumberSymbols()
    //     0xc3460: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc3464: mov             x1, x0
    // 0xc3468: r0 = "gsw"
    //     0xc3468: add             x0, PP, #0x21, lsl #12  ; [pp+0x21360] "gsw"
    //     0xc346c: ldr             x0, [x0, #0x360]
    // 0xc3470: StoreField: r1->field_7 = r0
    //     0xc3470: stur            x0, [x1, #7]
    // 0xc3474: r2 = "."
    //     0xc3474: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc3478: StoreField: r1->field_f = r2
    //     0xc3478: stur            x2, [x1, #0xf]
    // 0xc347c: r3 = "’"
    //     0xc347c: add             x3, PP, #0x21, lsl #12  ; [pp+0x211f0] "’"
    //     0xc3480: ldr             x3, [x3, #0x1f0]
    // 0xc3484: ArrayStore: r1[0] = r3  ; List_8
    //     0xc3484: stur            x3, [x1, #0x17]
    // 0xc3488: r4 = "%"
    //     0xc3488: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc348c: StoreField: r1->field_1f = r4
    //     0xc348c: stur            x4, [x1, #0x1f]
    // 0xc3490: r5 = "0"
    //     0xc3490: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc3494: StoreField: r1->field_27 = r5
    //     0xc3494: stur            x5, [x1, #0x27]
    // 0xc3498: r6 = "+"
    //     0xc3498: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc349c: ldr             x6, [x6, #0xf58]
    // 0xc34a0: StoreField: r1->field_2f = r6
    //     0xc34a0: stur            x6, [x1, #0x2f]
    // 0xc34a4: r7 = "−"
    //     0xc34a4: add             x7, PP, #0x21, lsl #12  ; [pp+0x212c0] "−"
    //     0xc34a8: ldr             x7, [x7, #0x2c0]
    // 0xc34ac: StoreField: r1->field_37 = r7
    //     0xc34ac: stur            x7, [x1, #0x37]
    // 0xc34b0: r8 = "E"
    //     0xc34b0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc34b4: ldr             x8, [x8, #0x380]
    // 0xc34b8: StoreField: r1->field_3f = r8
    //     0xc34b8: stur            x8, [x1, #0x3f]
    // 0xc34bc: r9 = "‰"
    //     0xc34bc: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc34c0: ldr             x9, [x9, #8]
    // 0xc34c4: StoreField: r1->field_47 = r9
    //     0xc34c4: stur            x9, [x1, #0x47]
    // 0xc34c8: r10 = "∞"
    //     0xc34c8: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc34cc: ldr             x10, [x10, #0x10]
    // 0xc34d0: StoreField: r1->field_4f = r10
    //     0xc34d0: stur            x10, [x1, #0x4f]
    // 0xc34d4: r11 = "NaN"
    //     0xc34d4: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc34d8: ldr             x11, [x11, #0x18]
    // 0xc34dc: StoreField: r1->field_57 = r11
    //     0xc34dc: stur            x11, [x1, #0x57]
    // 0xc34e0: r12 = "#,##0.###"
    //     0xc34e0: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc34e4: ldr             x12, [x12, #0x20]
    // 0xc34e8: StoreField: r1->field_5f = r12
    //     0xc34e8: stur            x12, [x1, #0x5f]
    // 0xc34ec: r13 = "#,##0.00 ¤"
    //     0xc34ec: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc34f0: ldr             x13, [x13, #0x118]
    // 0xc34f4: StoreField: r1->field_67 = r13
    //     0xc34f4: stur            x13, [x1, #0x67]
    // 0xc34f8: r14 = "CHF"
    //     0xc34f8: add             x14, PP, #0x21, lsl #12  ; [pp+0x21200] "CHF"
    //     0xc34fc: ldr             x14, [x14, #0x200]
    // 0xc3500: StoreField: r1->field_6f = r14
    //     0xc3500: stur            x14, [x1, #0x6f]
    // 0xc3504: mov             x0, x1
    // 0xc3508: ldur            x1, [fp, #-8]
    // 0xc350c: r19 = 198
    //     0xc350c: movz            x19, #0xc6
    // 0xc3510: add             x25, x1, x19, lsl #2
    // 0xc3514: add             x25, x25, #0x17
    // 0xc3518: str             x0, [x25]
    // 0xc351c: tbz             w0, #0, #0xc3538
    // 0xc3520: ldurb           w16, [x1, #-1]
    // 0xc3524: ldurb           w17, [x0, #-1]
    // 0xc3528: and             x16, x17, x16, lsr #2
    // 0xc352c: tst             x16, HEAP, lsr #32
    // 0xc3530: b.eq            #0xc3538
    // 0xc3534: r0 = ArrayWriteBarrier()
    //     0xc3534: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc3538: ldur            x1, [fp, #-8]
    // 0xc353c: r0 = 200
    //     0xc353c: movz            x0, #0xc8
    // 0xc3540: add             x19, x1, x0, lsl #2
    // 0xc3544: r16 = "gu"
    //     0xc3544: add             x16, PP, #0x21, lsl #12  ; [pp+0x21368] "gu"
    //     0xc3548: ldr             x16, [x16, #0x368]
    // 0xc354c: ArrayStore: r19[0] = r16  ; List_8
    //     0xc354c: stur            x16, [x19, #0x17]
    // 0xc3550: r0 = NumberSymbols()
    //     0xc3550: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc3554: mov             x1, x0
    // 0xc3558: r0 = "gu"
    //     0xc3558: add             x0, PP, #0x21, lsl #12  ; [pp+0x21368] "gu"
    //     0xc355c: ldr             x0, [x0, #0x368]
    // 0xc3560: StoreField: r1->field_7 = r0
    //     0xc3560: stur            x0, [x1, #7]
    // 0xc3564: r2 = "."
    //     0xc3564: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc3568: StoreField: r1->field_f = r2
    //     0xc3568: stur            x2, [x1, #0xf]
    // 0xc356c: r3 = ","
    //     0xc356c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc3570: ldr             x3, [x3, #0x3f8]
    // 0xc3574: ArrayStore: r1[0] = r3  ; List_8
    //     0xc3574: stur            x3, [x1, #0x17]
    // 0xc3578: r4 = "%"
    //     0xc3578: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc357c: StoreField: r1->field_1f = r4
    //     0xc357c: stur            x4, [x1, #0x1f]
    // 0xc3580: r5 = "0"
    //     0xc3580: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc3584: StoreField: r1->field_27 = r5
    //     0xc3584: stur            x5, [x1, #0x27]
    // 0xc3588: r6 = "+"
    //     0xc3588: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc358c: ldr             x6, [x6, #0xf58]
    // 0xc3590: StoreField: r1->field_2f = r6
    //     0xc3590: stur            x6, [x1, #0x2f]
    // 0xc3594: r7 = "-"
    //     0xc3594: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc3598: StoreField: r1->field_37 = r7
    //     0xc3598: stur            x7, [x1, #0x37]
    // 0xc359c: r8 = "E"
    //     0xc359c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc35a0: ldr             x8, [x8, #0x380]
    // 0xc35a4: StoreField: r1->field_3f = r8
    //     0xc35a4: stur            x8, [x1, #0x3f]
    // 0xc35a8: r9 = "‰"
    //     0xc35a8: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc35ac: ldr             x9, [x9, #8]
    // 0xc35b0: StoreField: r1->field_47 = r9
    //     0xc35b0: stur            x9, [x1, #0x47]
    // 0xc35b4: r10 = "∞"
    //     0xc35b4: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc35b8: ldr             x10, [x10, #0x10]
    // 0xc35bc: StoreField: r1->field_4f = r10
    //     0xc35bc: stur            x10, [x1, #0x4f]
    // 0xc35c0: r11 = "NaN"
    //     0xc35c0: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc35c4: ldr             x11, [x11, #0x18]
    // 0xc35c8: StoreField: r1->field_57 = r11
    //     0xc35c8: stur            x11, [x1, #0x57]
    // 0xc35cc: r12 = "#,##,##0.###"
    //     0xc35cc: add             x12, PP, #0x21, lsl #12  ; [pp+0x210f8] "#,##,##0.###"
    //     0xc35d0: ldr             x12, [x12, #0xf8]
    // 0xc35d4: StoreField: r1->field_5f = r12
    //     0xc35d4: stur            x12, [x1, #0x5f]
    // 0xc35d8: r13 = "¤#,##,##0.00"
    //     0xc35d8: add             x13, PP, #0x21, lsl #12  ; [pp+0x21248] "¤#,##,##0.00"
    //     0xc35dc: ldr             x13, [x13, #0x248]
    // 0xc35e0: StoreField: r1->field_67 = r13
    //     0xc35e0: stur            x13, [x1, #0x67]
    // 0xc35e4: r14 = "INR"
    //     0xc35e4: add             x14, PP, #0x21, lsl #12  ; [pp+0x21108] "INR"
    //     0xc35e8: ldr             x14, [x14, #0x108]
    // 0xc35ec: StoreField: r1->field_6f = r14
    //     0xc35ec: stur            x14, [x1, #0x6f]
    // 0xc35f0: mov             x0, x1
    // 0xc35f4: ldur            x1, [fp, #-8]
    // 0xc35f8: r19 = 202
    //     0xc35f8: movz            x19, #0xca
    // 0xc35fc: add             x25, x1, x19, lsl #2
    // 0xc3600: add             x25, x25, #0x17
    // 0xc3604: str             x0, [x25]
    // 0xc3608: tbz             w0, #0, #0xc3624
    // 0xc360c: ldurb           w16, [x1, #-1]
    // 0xc3610: ldurb           w17, [x0, #-1]
    // 0xc3614: and             x16, x17, x16, lsr #2
    // 0xc3618: tst             x16, HEAP, lsr #32
    // 0xc361c: b.eq            #0xc3624
    // 0xc3620: r0 = ArrayWriteBarrier()
    //     0xc3620: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc3624: ldur            x1, [fp, #-8]
    // 0xc3628: r0 = 204
    //     0xc3628: movz            x0, #0xcc
    // 0xc362c: add             x19, x1, x0, lsl #2
    // 0xc3630: r16 = "haw"
    //     0xc3630: add             x16, PP, #0x21, lsl #12  ; [pp+0x21370] "haw"
    //     0xc3634: ldr             x16, [x16, #0x370]
    // 0xc3638: ArrayStore: r19[0] = r16  ; List_8
    //     0xc3638: stur            x16, [x19, #0x17]
    // 0xc363c: r0 = NumberSymbols()
    //     0xc363c: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc3640: mov             x1, x0
    // 0xc3644: r0 = "haw"
    //     0xc3644: add             x0, PP, #0x21, lsl #12  ; [pp+0x21370] "haw"
    //     0xc3648: ldr             x0, [x0, #0x370]
    // 0xc364c: StoreField: r1->field_7 = r0
    //     0xc364c: stur            x0, [x1, #7]
    // 0xc3650: r2 = "."
    //     0xc3650: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc3654: StoreField: r1->field_f = r2
    //     0xc3654: stur            x2, [x1, #0xf]
    // 0xc3658: r3 = ","
    //     0xc3658: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc365c: ldr             x3, [x3, #0x3f8]
    // 0xc3660: ArrayStore: r1[0] = r3  ; List_8
    //     0xc3660: stur            x3, [x1, #0x17]
    // 0xc3664: r4 = "%"
    //     0xc3664: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc3668: StoreField: r1->field_1f = r4
    //     0xc3668: stur            x4, [x1, #0x1f]
    // 0xc366c: r5 = "0"
    //     0xc366c: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc3670: StoreField: r1->field_27 = r5
    //     0xc3670: stur            x5, [x1, #0x27]
    // 0xc3674: r6 = "+"
    //     0xc3674: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc3678: ldr             x6, [x6, #0xf58]
    // 0xc367c: StoreField: r1->field_2f = r6
    //     0xc367c: stur            x6, [x1, #0x2f]
    // 0xc3680: r7 = "-"
    //     0xc3680: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc3684: StoreField: r1->field_37 = r7
    //     0xc3684: stur            x7, [x1, #0x37]
    // 0xc3688: r8 = "E"
    //     0xc3688: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc368c: ldr             x8, [x8, #0x380]
    // 0xc3690: StoreField: r1->field_3f = r8
    //     0xc3690: stur            x8, [x1, #0x3f]
    // 0xc3694: r9 = "‰"
    //     0xc3694: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc3698: ldr             x9, [x9, #8]
    // 0xc369c: StoreField: r1->field_47 = r9
    //     0xc369c: stur            x9, [x1, #0x47]
    // 0xc36a0: r10 = "∞"
    //     0xc36a0: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc36a4: ldr             x10, [x10, #0x10]
    // 0xc36a8: StoreField: r1->field_4f = r10
    //     0xc36a8: stur            x10, [x1, #0x4f]
    // 0xc36ac: r11 = "NaN"
    //     0xc36ac: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc36b0: ldr             x11, [x11, #0x18]
    // 0xc36b4: StoreField: r1->field_57 = r11
    //     0xc36b4: stur            x11, [x1, #0x57]
    // 0xc36b8: r12 = "#,##0.###"
    //     0xc36b8: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc36bc: ldr             x12, [x12, #0x20]
    // 0xc36c0: StoreField: r1->field_5f = r12
    //     0xc36c0: stur            x12, [x1, #0x5f]
    // 0xc36c4: r13 = "¤#,##0.00"
    //     0xc36c4: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc36c8: ldr             x13, [x13, #0x28]
    // 0xc36cc: StoreField: r1->field_67 = r13
    //     0xc36cc: stur            x13, [x1, #0x67]
    // 0xc36d0: r0 = "USD"
    //     0xc36d0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21198] "USD"
    //     0xc36d4: ldr             x0, [x0, #0x198]
    // 0xc36d8: StoreField: r1->field_6f = r0
    //     0xc36d8: stur            x0, [x1, #0x6f]
    // 0xc36dc: mov             x0, x1
    // 0xc36e0: ldur            x1, [fp, #-8]
    // 0xc36e4: r14 = 206
    //     0xc36e4: movz            x14, #0xce
    // 0xc36e8: add             x25, x1, x14, lsl #2
    // 0xc36ec: add             x25, x25, #0x17
    // 0xc36f0: str             x0, [x25]
    // 0xc36f4: tbz             w0, #0, #0xc3710
    // 0xc36f8: ldurb           w16, [x1, #-1]
    // 0xc36fc: ldurb           w17, [x0, #-1]
    // 0xc3700: and             x16, x17, x16, lsr #2
    // 0xc3704: tst             x16, HEAP, lsr #32
    // 0xc3708: b.eq            #0xc3710
    // 0xc370c: r0 = ArrayWriteBarrier()
    //     0xc370c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc3710: ldur            x1, [fp, #-8]
    // 0xc3714: r0 = 208
    //     0xc3714: movz            x0, #0xd0
    // 0xc3718: add             x14, x1, x0, lsl #2
    // 0xc371c: r16 = "he"
    //     0xc371c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20fa8] "he"
    //     0xc3720: ldr             x16, [x16, #0xfa8]
    // 0xc3724: ArrayStore: r14[0] = r16  ; List_8
    //     0xc3724: stur            x16, [x14, #0x17]
    // 0xc3728: r0 = NumberSymbols()
    //     0xc3728: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc372c: mov             x1, x0
    // 0xc3730: r0 = "he"
    //     0xc3730: add             x0, PP, #0x20, lsl #12  ; [pp+0x20fa8] "he"
    //     0xc3734: ldr             x0, [x0, #0xfa8]
    // 0xc3738: StoreField: r1->field_7 = r0
    //     0xc3738: stur            x0, [x1, #7]
    // 0xc373c: r2 = "."
    //     0xc373c: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc3740: StoreField: r1->field_f = r2
    //     0xc3740: stur            x2, [x1, #0xf]
    // 0xc3744: r3 = ","
    //     0xc3744: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc3748: ldr             x3, [x3, #0x3f8]
    // 0xc374c: ArrayStore: r1[0] = r3  ; List_8
    //     0xc374c: stur            x3, [x1, #0x17]
    // 0xc3750: r4 = "%"
    //     0xc3750: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc3754: StoreField: r1->field_1f = r4
    //     0xc3754: stur            x4, [x1, #0x1f]
    // 0xc3758: r5 = "0"
    //     0xc3758: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc375c: StoreField: r1->field_27 = r5
    //     0xc375c: stur            x5, [x1, #0x27]
    // 0xc3760: r6 = "‎+"
    //     0xc3760: add             x6, PP, #0x21, lsl #12  ; [pp+0x21058] "‎+"
    //     0xc3764: ldr             x6, [x6, #0x58]
    // 0xc3768: StoreField: r1->field_2f = r6
    //     0xc3768: stur            x6, [x1, #0x2f]
    // 0xc376c: r7 = "‎-"
    //     0xc376c: add             x7, PP, #0x21, lsl #12  ; [pp+0x21060] "‎-"
    //     0xc3770: ldr             x7, [x7, #0x60]
    // 0xc3774: StoreField: r1->field_37 = r7
    //     0xc3774: stur            x7, [x1, #0x37]
    // 0xc3778: r8 = "E"
    //     0xc3778: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc377c: ldr             x8, [x8, #0x380]
    // 0xc3780: StoreField: r1->field_3f = r8
    //     0xc3780: stur            x8, [x1, #0x3f]
    // 0xc3784: r9 = "‰"
    //     0xc3784: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc3788: ldr             x9, [x9, #8]
    // 0xc378c: StoreField: r1->field_47 = r9
    //     0xc378c: stur            x9, [x1, #0x47]
    // 0xc3790: r10 = "∞"
    //     0xc3790: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc3794: ldr             x10, [x10, #0x10]
    // 0xc3798: StoreField: r1->field_4f = r10
    //     0xc3798: stur            x10, [x1, #0x4f]
    // 0xc379c: r11 = "NaN"
    //     0xc379c: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc37a0: ldr             x11, [x11, #0x18]
    // 0xc37a4: StoreField: r1->field_57 = r11
    //     0xc37a4: stur            x11, [x1, #0x57]
    // 0xc37a8: r12 = "#,##0.###"
    //     0xc37a8: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc37ac: ldr             x12, [x12, #0x20]
    // 0xc37b0: StoreField: r1->field_5f = r12
    //     0xc37b0: stur            x12, [x1, #0x5f]
    // 0xc37b4: r13 = "‏#,##0.00 ‏¤;‏-#,##0.00 ‏¤"
    //     0xc37b4: add             x13, PP, #0x21, lsl #12  ; [pp+0x21378] "‏#,##0.00 ‏¤;‏-#,##0.00 ‏¤"
    //     0xc37b8: ldr             x13, [x13, #0x378]
    // 0xc37bc: StoreField: r1->field_67 = r13
    //     0xc37bc: stur            x13, [x1, #0x67]
    // 0xc37c0: r14 = "ILS"
    //     0xc37c0: add             x14, PP, #0x21, lsl #12  ; [pp+0x21380] "ILS"
    //     0xc37c4: ldr             x14, [x14, #0x380]
    // 0xc37c8: StoreField: r1->field_6f = r14
    //     0xc37c8: stur            x14, [x1, #0x6f]
    // 0xc37cc: mov             x0, x1
    // 0xc37d0: ldur            x1, [fp, #-8]
    // 0xc37d4: r19 = 210
    //     0xc37d4: movz            x19, #0xd2
    // 0xc37d8: add             x25, x1, x19, lsl #2
    // 0xc37dc: add             x25, x25, #0x17
    // 0xc37e0: str             x0, [x25]
    // 0xc37e4: tbz             w0, #0, #0xc3800
    // 0xc37e8: ldurb           w16, [x1, #-1]
    // 0xc37ec: ldurb           w17, [x0, #-1]
    // 0xc37f0: and             x16, x17, x16, lsr #2
    // 0xc37f4: tst             x16, HEAP, lsr #32
    // 0xc37f8: b.eq            #0xc3800
    // 0xc37fc: r0 = ArrayWriteBarrier()
    //     0xc37fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc3800: ldur            x1, [fp, #-8]
    // 0xc3804: r0 = 212
    //     0xc3804: movz            x0, #0xd4
    // 0xc3808: add             x19, x1, x0, lsl #2
    // 0xc380c: r16 = "hi"
    //     0xc380c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21388] "hi"
    //     0xc3810: ldr             x16, [x16, #0x388]
    // 0xc3814: ArrayStore: r19[0] = r16  ; List_8
    //     0xc3814: stur            x16, [x19, #0x17]
    // 0xc3818: r0 = NumberSymbols()
    //     0xc3818: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc381c: mov             x1, x0
    // 0xc3820: r0 = "hi"
    //     0xc3820: add             x0, PP, #0x21, lsl #12  ; [pp+0x21388] "hi"
    //     0xc3824: ldr             x0, [x0, #0x388]
    // 0xc3828: StoreField: r1->field_7 = r0
    //     0xc3828: stur            x0, [x1, #7]
    // 0xc382c: r2 = "."
    //     0xc382c: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc3830: StoreField: r1->field_f = r2
    //     0xc3830: stur            x2, [x1, #0xf]
    // 0xc3834: r3 = ","
    //     0xc3834: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc3838: ldr             x3, [x3, #0x3f8]
    // 0xc383c: ArrayStore: r1[0] = r3  ; List_8
    //     0xc383c: stur            x3, [x1, #0x17]
    // 0xc3840: r4 = "%"
    //     0xc3840: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc3844: StoreField: r1->field_1f = r4
    //     0xc3844: stur            x4, [x1, #0x1f]
    // 0xc3848: r5 = "0"
    //     0xc3848: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc384c: StoreField: r1->field_27 = r5
    //     0xc384c: stur            x5, [x1, #0x27]
    // 0xc3850: r6 = "+"
    //     0xc3850: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc3854: ldr             x6, [x6, #0xf58]
    // 0xc3858: StoreField: r1->field_2f = r6
    //     0xc3858: stur            x6, [x1, #0x2f]
    // 0xc385c: r7 = "-"
    //     0xc385c: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc3860: StoreField: r1->field_37 = r7
    //     0xc3860: stur            x7, [x1, #0x37]
    // 0xc3864: r8 = "E"
    //     0xc3864: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc3868: ldr             x8, [x8, #0x380]
    // 0xc386c: StoreField: r1->field_3f = r8
    //     0xc386c: stur            x8, [x1, #0x3f]
    // 0xc3870: r9 = "‰"
    //     0xc3870: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc3874: ldr             x9, [x9, #8]
    // 0xc3878: StoreField: r1->field_47 = r9
    //     0xc3878: stur            x9, [x1, #0x47]
    // 0xc387c: r10 = "∞"
    //     0xc387c: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc3880: ldr             x10, [x10, #0x10]
    // 0xc3884: StoreField: r1->field_4f = r10
    //     0xc3884: stur            x10, [x1, #0x4f]
    // 0xc3888: r11 = "NaN"
    //     0xc3888: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc388c: ldr             x11, [x11, #0x18]
    // 0xc3890: StoreField: r1->field_57 = r11
    //     0xc3890: stur            x11, [x1, #0x57]
    // 0xc3894: r12 = "#,##,##0.###"
    //     0xc3894: add             x12, PP, #0x21, lsl #12  ; [pp+0x210f8] "#,##,##0.###"
    //     0xc3898: ldr             x12, [x12, #0xf8]
    // 0xc389c: StoreField: r1->field_5f = r12
    //     0xc389c: stur            x12, [x1, #0x5f]
    // 0xc38a0: r13 = "¤#,##,##0.00"
    //     0xc38a0: add             x13, PP, #0x21, lsl #12  ; [pp+0x21248] "¤#,##,##0.00"
    //     0xc38a4: ldr             x13, [x13, #0x248]
    // 0xc38a8: StoreField: r1->field_67 = r13
    //     0xc38a8: stur            x13, [x1, #0x67]
    // 0xc38ac: r14 = "INR"
    //     0xc38ac: add             x14, PP, #0x21, lsl #12  ; [pp+0x21108] "INR"
    //     0xc38b0: ldr             x14, [x14, #0x108]
    // 0xc38b4: StoreField: r1->field_6f = r14
    //     0xc38b4: stur            x14, [x1, #0x6f]
    // 0xc38b8: mov             x0, x1
    // 0xc38bc: ldur            x1, [fp, #-8]
    // 0xc38c0: r19 = 214
    //     0xc38c0: movz            x19, #0xd6
    // 0xc38c4: add             x25, x1, x19, lsl #2
    // 0xc38c8: add             x25, x25, #0x17
    // 0xc38cc: str             x0, [x25]
    // 0xc38d0: tbz             w0, #0, #0xc38ec
    // 0xc38d4: ldurb           w16, [x1, #-1]
    // 0xc38d8: ldurb           w17, [x0, #-1]
    // 0xc38dc: and             x16, x17, x16, lsr #2
    // 0xc38e0: tst             x16, HEAP, lsr #32
    // 0xc38e4: b.eq            #0xc38ec
    // 0xc38e8: r0 = ArrayWriteBarrier()
    //     0xc38e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc38ec: ldur            x1, [fp, #-8]
    // 0xc38f0: r0 = 216
    //     0xc38f0: movz            x0, #0xd8
    // 0xc38f4: add             x19, x1, x0, lsl #2
    // 0xc38f8: r16 = "hr"
    //     0xc38f8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21390] "hr"
    //     0xc38fc: ldr             x16, [x16, #0x390]
    // 0xc3900: ArrayStore: r19[0] = r16  ; List_8
    //     0xc3900: stur            x16, [x19, #0x17]
    // 0xc3904: r0 = NumberSymbols()
    //     0xc3904: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc3908: mov             x1, x0
    // 0xc390c: r0 = "hr"
    //     0xc390c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21390] "hr"
    //     0xc3910: ldr             x0, [x0, #0x390]
    // 0xc3914: StoreField: r1->field_7 = r0
    //     0xc3914: stur            x0, [x1, #7]
    // 0xc3918: r2 = ","
    //     0xc3918: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc391c: ldr             x2, [x2, #0x3f8]
    // 0xc3920: StoreField: r1->field_f = r2
    //     0xc3920: stur            x2, [x1, #0xf]
    // 0xc3924: r3 = "."
    //     0xc3924: ldr             x3, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc3928: ArrayStore: r1[0] = r3  ; List_8
    //     0xc3928: stur            x3, [x1, #0x17]
    // 0xc392c: r4 = "%"
    //     0xc392c: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc3930: StoreField: r1->field_1f = r4
    //     0xc3930: stur            x4, [x1, #0x1f]
    // 0xc3934: r5 = "0"
    //     0xc3934: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc3938: StoreField: r1->field_27 = r5
    //     0xc3938: stur            x5, [x1, #0x27]
    // 0xc393c: r6 = "+"
    //     0xc393c: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc3940: ldr             x6, [x6, #0xf58]
    // 0xc3944: StoreField: r1->field_2f = r6
    //     0xc3944: stur            x6, [x1, #0x2f]
    // 0xc3948: r7 = "−"
    //     0xc3948: add             x7, PP, #0x21, lsl #12  ; [pp+0x212c0] "−"
    //     0xc394c: ldr             x7, [x7, #0x2c0]
    // 0xc3950: StoreField: r1->field_37 = r7
    //     0xc3950: stur            x7, [x1, #0x37]
    // 0xc3954: r8 = "E"
    //     0xc3954: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc3958: ldr             x8, [x8, #0x380]
    // 0xc395c: StoreField: r1->field_3f = r8
    //     0xc395c: stur            x8, [x1, #0x3f]
    // 0xc3960: r9 = "‰"
    //     0xc3960: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc3964: ldr             x9, [x9, #8]
    // 0xc3968: StoreField: r1->field_47 = r9
    //     0xc3968: stur            x9, [x1, #0x47]
    // 0xc396c: r10 = "∞"
    //     0xc396c: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc3970: ldr             x10, [x10, #0x10]
    // 0xc3974: StoreField: r1->field_4f = r10
    //     0xc3974: stur            x10, [x1, #0x4f]
    // 0xc3978: r11 = "NaN"
    //     0xc3978: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc397c: ldr             x11, [x11, #0x18]
    // 0xc3980: StoreField: r1->field_57 = r11
    //     0xc3980: stur            x11, [x1, #0x57]
    // 0xc3984: r12 = "#,##0.###"
    //     0xc3984: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc3988: ldr             x12, [x12, #0x20]
    // 0xc398c: StoreField: r1->field_5f = r12
    //     0xc398c: stur            x12, [x1, #0x5f]
    // 0xc3990: r13 = "#,##0.00 ¤"
    //     0xc3990: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc3994: ldr             x13, [x13, #0x118]
    // 0xc3998: StoreField: r1->field_67 = r13
    //     0xc3998: stur            x13, [x1, #0x67]
    // 0xc399c: r14 = "EUR"
    //     0xc399c: add             x14, PP, #0x21, lsl #12  ; [pp+0x21170] "EUR"
    //     0xc39a0: ldr             x14, [x14, #0x170]
    // 0xc39a4: StoreField: r1->field_6f = r14
    //     0xc39a4: stur            x14, [x1, #0x6f]
    // 0xc39a8: mov             x0, x1
    // 0xc39ac: ldur            x1, [fp, #-8]
    // 0xc39b0: r19 = 218
    //     0xc39b0: movz            x19, #0xda
    // 0xc39b4: add             x25, x1, x19, lsl #2
    // 0xc39b8: add             x25, x25, #0x17
    // 0xc39bc: str             x0, [x25]
    // 0xc39c0: tbz             w0, #0, #0xc39dc
    // 0xc39c4: ldurb           w16, [x1, #-1]
    // 0xc39c8: ldurb           w17, [x0, #-1]
    // 0xc39cc: and             x16, x17, x16, lsr #2
    // 0xc39d0: tst             x16, HEAP, lsr #32
    // 0xc39d4: b.eq            #0xc39dc
    // 0xc39d8: r0 = ArrayWriteBarrier()
    //     0xc39d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc39dc: ldur            x1, [fp, #-8]
    // 0xc39e0: r0 = 220
    //     0xc39e0: movz            x0, #0xdc
    // 0xc39e4: add             x19, x1, x0, lsl #2
    // 0xc39e8: r16 = "hu"
    //     0xc39e8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21398] "hu"
    //     0xc39ec: ldr             x16, [x16, #0x398]
    // 0xc39f0: ArrayStore: r19[0] = r16  ; List_8
    //     0xc39f0: stur            x16, [x19, #0x17]
    // 0xc39f4: r0 = NumberSymbols()
    //     0xc39f4: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc39f8: mov             x1, x0
    // 0xc39fc: r0 = "hu"
    //     0xc39fc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21398] "hu"
    //     0xc3a00: ldr             x0, [x0, #0x398]
    // 0xc3a04: StoreField: r1->field_7 = r0
    //     0xc3a04: stur            x0, [x1, #7]
    // 0xc3a08: r2 = ","
    //     0xc3a08: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc3a0c: ldr             x2, [x2, #0x3f8]
    // 0xc3a10: StoreField: r1->field_f = r2
    //     0xc3a10: stur            x2, [x1, #0xf]
    // 0xc3a14: r3 = " "
    //     0xc3a14: add             x3, PP, #0x21, lsl #12  ; [pp+0x21000] " "
    //     0xc3a18: ldr             x3, [x3]
    // 0xc3a1c: ArrayStore: r1[0] = r3  ; List_8
    //     0xc3a1c: stur            x3, [x1, #0x17]
    // 0xc3a20: r4 = "%"
    //     0xc3a20: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc3a24: StoreField: r1->field_1f = r4
    //     0xc3a24: stur            x4, [x1, #0x1f]
    // 0xc3a28: r5 = "0"
    //     0xc3a28: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc3a2c: StoreField: r1->field_27 = r5
    //     0xc3a2c: stur            x5, [x1, #0x27]
    // 0xc3a30: r6 = "+"
    //     0xc3a30: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc3a34: ldr             x6, [x6, #0xf58]
    // 0xc3a38: StoreField: r1->field_2f = r6
    //     0xc3a38: stur            x6, [x1, #0x2f]
    // 0xc3a3c: r7 = "-"
    //     0xc3a3c: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc3a40: StoreField: r1->field_37 = r7
    //     0xc3a40: stur            x7, [x1, #0x37]
    // 0xc3a44: r8 = "E"
    //     0xc3a44: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc3a48: ldr             x8, [x8, #0x380]
    // 0xc3a4c: StoreField: r1->field_3f = r8
    //     0xc3a4c: stur            x8, [x1, #0x3f]
    // 0xc3a50: r9 = "‰"
    //     0xc3a50: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc3a54: ldr             x9, [x9, #8]
    // 0xc3a58: StoreField: r1->field_47 = r9
    //     0xc3a58: stur            x9, [x1, #0x47]
    // 0xc3a5c: r10 = "∞"
    //     0xc3a5c: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc3a60: ldr             x10, [x10, #0x10]
    // 0xc3a64: StoreField: r1->field_4f = r10
    //     0xc3a64: stur            x10, [x1, #0x4f]
    // 0xc3a68: r11 = "NaN"
    //     0xc3a68: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc3a6c: ldr             x11, [x11, #0x18]
    // 0xc3a70: StoreField: r1->field_57 = r11
    //     0xc3a70: stur            x11, [x1, #0x57]
    // 0xc3a74: r12 = "#,##0.###"
    //     0xc3a74: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc3a78: ldr             x12, [x12, #0x20]
    // 0xc3a7c: StoreField: r1->field_5f = r12
    //     0xc3a7c: stur            x12, [x1, #0x5f]
    // 0xc3a80: r13 = "#,##0.00 ¤"
    //     0xc3a80: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc3a84: ldr             x13, [x13, #0x118]
    // 0xc3a88: StoreField: r1->field_67 = r13
    //     0xc3a88: stur            x13, [x1, #0x67]
    // 0xc3a8c: r0 = "HUF"
    //     0xc3a8c: add             x0, PP, #0x21, lsl #12  ; [pp+0x213a0] "HUF"
    //     0xc3a90: ldr             x0, [x0, #0x3a0]
    // 0xc3a94: StoreField: r1->field_6f = r0
    //     0xc3a94: stur            x0, [x1, #0x6f]
    // 0xc3a98: mov             x0, x1
    // 0xc3a9c: ldur            x1, [fp, #-8]
    // 0xc3aa0: r14 = 222
    //     0xc3aa0: movz            x14, #0xde
    // 0xc3aa4: add             x25, x1, x14, lsl #2
    // 0xc3aa8: add             x25, x25, #0x17
    // 0xc3aac: str             x0, [x25]
    // 0xc3ab0: tbz             w0, #0, #0xc3acc
    // 0xc3ab4: ldurb           w16, [x1, #-1]
    // 0xc3ab8: ldurb           w17, [x0, #-1]
    // 0xc3abc: and             x16, x17, x16, lsr #2
    // 0xc3ac0: tst             x16, HEAP, lsr #32
    // 0xc3ac4: b.eq            #0xc3acc
    // 0xc3ac8: r0 = ArrayWriteBarrier()
    //     0xc3ac8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc3acc: ldur            x1, [fp, #-8]
    // 0xc3ad0: r0 = 224
    //     0xc3ad0: movz            x0, #0xe0
    // 0xc3ad4: add             x14, x1, x0, lsl #2
    // 0xc3ad8: r16 = "hy"
    //     0xc3ad8: add             x16, PP, #0x21, lsl #12  ; [pp+0x213a8] "hy"
    //     0xc3adc: ldr             x16, [x16, #0x3a8]
    // 0xc3ae0: ArrayStore: r14[0] = r16  ; List_8
    //     0xc3ae0: stur            x16, [x14, #0x17]
    // 0xc3ae4: r0 = NumberSymbols()
    //     0xc3ae4: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc3ae8: mov             x1, x0
    // 0xc3aec: r0 = "hy"
    //     0xc3aec: add             x0, PP, #0x21, lsl #12  ; [pp+0x213a8] "hy"
    //     0xc3af0: ldr             x0, [x0, #0x3a8]
    // 0xc3af4: StoreField: r1->field_7 = r0
    //     0xc3af4: stur            x0, [x1, #7]
    // 0xc3af8: r2 = ","
    //     0xc3af8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc3afc: ldr             x2, [x2, #0x3f8]
    // 0xc3b00: StoreField: r1->field_f = r2
    //     0xc3b00: stur            x2, [x1, #0xf]
    // 0xc3b04: r3 = " "
    //     0xc3b04: add             x3, PP, #0x21, lsl #12  ; [pp+0x21000] " "
    //     0xc3b08: ldr             x3, [x3]
    // 0xc3b0c: ArrayStore: r1[0] = r3  ; List_8
    //     0xc3b0c: stur            x3, [x1, #0x17]
    // 0xc3b10: r4 = "%"
    //     0xc3b10: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc3b14: StoreField: r1->field_1f = r4
    //     0xc3b14: stur            x4, [x1, #0x1f]
    // 0xc3b18: r5 = "0"
    //     0xc3b18: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc3b1c: StoreField: r1->field_27 = r5
    //     0xc3b1c: stur            x5, [x1, #0x27]
    // 0xc3b20: r6 = "+"
    //     0xc3b20: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc3b24: ldr             x6, [x6, #0xf58]
    // 0xc3b28: StoreField: r1->field_2f = r6
    //     0xc3b28: stur            x6, [x1, #0x2f]
    // 0xc3b2c: r7 = "-"
    //     0xc3b2c: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc3b30: StoreField: r1->field_37 = r7
    //     0xc3b30: stur            x7, [x1, #0x37]
    // 0xc3b34: r8 = "E"
    //     0xc3b34: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc3b38: ldr             x8, [x8, #0x380]
    // 0xc3b3c: StoreField: r1->field_3f = r8
    //     0xc3b3c: stur            x8, [x1, #0x3f]
    // 0xc3b40: r9 = "‰"
    //     0xc3b40: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc3b44: ldr             x9, [x9, #8]
    // 0xc3b48: StoreField: r1->field_47 = r9
    //     0xc3b48: stur            x9, [x1, #0x47]
    // 0xc3b4c: r10 = "∞"
    //     0xc3b4c: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc3b50: ldr             x10, [x10, #0x10]
    // 0xc3b54: StoreField: r1->field_4f = r10
    //     0xc3b54: stur            x10, [x1, #0x4f]
    // 0xc3b58: r0 = "ՈչԹ"
    //     0xc3b58: add             x0, PP, #0x21, lsl #12  ; [pp+0x213b0] "ՈչԹ"
    //     0xc3b5c: ldr             x0, [x0, #0x3b0]
    // 0xc3b60: StoreField: r1->field_57 = r0
    //     0xc3b60: stur            x0, [x1, #0x57]
    // 0xc3b64: r11 = "#,##0.###"
    //     0xc3b64: add             x11, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc3b68: ldr             x11, [x11, #0x20]
    // 0xc3b6c: StoreField: r1->field_5f = r11
    //     0xc3b6c: stur            x11, [x1, #0x5f]
    // 0xc3b70: r12 = "#,##0.00 ¤"
    //     0xc3b70: add             x12, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc3b74: ldr             x12, [x12, #0x118]
    // 0xc3b78: StoreField: r1->field_67 = r12
    //     0xc3b78: stur            x12, [x1, #0x67]
    // 0xc3b7c: r0 = "AMD"
    //     0xc3b7c: add             x0, PP, #0x21, lsl #12  ; [pp+0x213b8] "AMD"
    //     0xc3b80: ldr             x0, [x0, #0x3b8]
    // 0xc3b84: StoreField: r1->field_6f = r0
    //     0xc3b84: stur            x0, [x1, #0x6f]
    // 0xc3b88: mov             x0, x1
    // 0xc3b8c: ldur            x1, [fp, #-8]
    // 0xc3b90: r13 = 226
    //     0xc3b90: movz            x13, #0xe2
    // 0xc3b94: add             x25, x1, x13, lsl #2
    // 0xc3b98: add             x25, x25, #0x17
    // 0xc3b9c: str             x0, [x25]
    // 0xc3ba0: tbz             w0, #0, #0xc3bbc
    // 0xc3ba4: ldurb           w16, [x1, #-1]
    // 0xc3ba8: ldurb           w17, [x0, #-1]
    // 0xc3bac: and             x16, x17, x16, lsr #2
    // 0xc3bb0: tst             x16, HEAP, lsr #32
    // 0xc3bb4: b.eq            #0xc3bbc
    // 0xc3bb8: r0 = ArrayWriteBarrier()
    //     0xc3bb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc3bbc: ldur            x1, [fp, #-8]
    // 0xc3bc0: r0 = 228
    //     0xc3bc0: movz            x0, #0xe4
    // 0xc3bc4: add             x13, x1, x0, lsl #2
    // 0xc3bc8: r16 = "id"
    //     0xc3bc8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0xc3bcc: ldr             x16, [x16, #0xf0]
    // 0xc3bd0: ArrayStore: r13[0] = r16  ; List_8
    //     0xc3bd0: stur            x16, [x13, #0x17]
    // 0xc3bd4: r0 = NumberSymbols()
    //     0xc3bd4: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc3bd8: mov             x1, x0
    // 0xc3bdc: r0 = "id"
    //     0xc3bdc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0xc3be0: ldr             x0, [x0, #0xf0]
    // 0xc3be4: StoreField: r1->field_7 = r0
    //     0xc3be4: stur            x0, [x1, #7]
    // 0xc3be8: r2 = ","
    //     0xc3be8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc3bec: ldr             x2, [x2, #0x3f8]
    // 0xc3bf0: StoreField: r1->field_f = r2
    //     0xc3bf0: stur            x2, [x1, #0xf]
    // 0xc3bf4: r3 = "."
    //     0xc3bf4: ldr             x3, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc3bf8: ArrayStore: r1[0] = r3  ; List_8
    //     0xc3bf8: stur            x3, [x1, #0x17]
    // 0xc3bfc: r4 = "%"
    //     0xc3bfc: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc3c00: StoreField: r1->field_1f = r4
    //     0xc3c00: stur            x4, [x1, #0x1f]
    // 0xc3c04: r5 = "0"
    //     0xc3c04: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc3c08: StoreField: r1->field_27 = r5
    //     0xc3c08: stur            x5, [x1, #0x27]
    // 0xc3c0c: r6 = "+"
    //     0xc3c0c: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc3c10: ldr             x6, [x6, #0xf58]
    // 0xc3c14: StoreField: r1->field_2f = r6
    //     0xc3c14: stur            x6, [x1, #0x2f]
    // 0xc3c18: r7 = "-"
    //     0xc3c18: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc3c1c: StoreField: r1->field_37 = r7
    //     0xc3c1c: stur            x7, [x1, #0x37]
    // 0xc3c20: r8 = "E"
    //     0xc3c20: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc3c24: ldr             x8, [x8, #0x380]
    // 0xc3c28: StoreField: r1->field_3f = r8
    //     0xc3c28: stur            x8, [x1, #0x3f]
    // 0xc3c2c: r9 = "‰"
    //     0xc3c2c: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc3c30: ldr             x9, [x9, #8]
    // 0xc3c34: StoreField: r1->field_47 = r9
    //     0xc3c34: stur            x9, [x1, #0x47]
    // 0xc3c38: r10 = "∞"
    //     0xc3c38: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc3c3c: ldr             x10, [x10, #0x10]
    // 0xc3c40: StoreField: r1->field_4f = r10
    //     0xc3c40: stur            x10, [x1, #0x4f]
    // 0xc3c44: r11 = "NaN"
    //     0xc3c44: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc3c48: ldr             x11, [x11, #0x18]
    // 0xc3c4c: StoreField: r1->field_57 = r11
    //     0xc3c4c: stur            x11, [x1, #0x57]
    // 0xc3c50: r12 = "#,##0.###"
    //     0xc3c50: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc3c54: ldr             x12, [x12, #0x20]
    // 0xc3c58: StoreField: r1->field_5f = r12
    //     0xc3c58: stur            x12, [x1, #0x5f]
    // 0xc3c5c: r13 = "¤#,##0.00"
    //     0xc3c5c: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc3c60: ldr             x13, [x13, #0x28]
    // 0xc3c64: StoreField: r1->field_67 = r13
    //     0xc3c64: stur            x13, [x1, #0x67]
    // 0xc3c68: r14 = "IDR"
    //     0xc3c68: add             x14, PP, #0x21, lsl #12  ; [pp+0x213c0] "IDR"
    //     0xc3c6c: ldr             x14, [x14, #0x3c0]
    // 0xc3c70: StoreField: r1->field_6f = r14
    //     0xc3c70: stur            x14, [x1, #0x6f]
    // 0xc3c74: mov             x0, x1
    // 0xc3c78: ldur            x1, [fp, #-8]
    // 0xc3c7c: r19 = 230
    //     0xc3c7c: movz            x19, #0xe6
    // 0xc3c80: add             x25, x1, x19, lsl #2
    // 0xc3c84: add             x25, x25, #0x17
    // 0xc3c88: str             x0, [x25]
    // 0xc3c8c: tbz             w0, #0, #0xc3ca8
    // 0xc3c90: ldurb           w16, [x1, #-1]
    // 0xc3c94: ldurb           w17, [x0, #-1]
    // 0xc3c98: and             x16, x17, x16, lsr #2
    // 0xc3c9c: tst             x16, HEAP, lsr #32
    // 0xc3ca0: b.eq            #0xc3ca8
    // 0xc3ca4: r0 = ArrayWriteBarrier()
    //     0xc3ca4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc3ca8: ldur            x1, [fp, #-8]
    // 0xc3cac: r0 = 232
    //     0xc3cac: movz            x0, #0xe8
    // 0xc3cb0: add             x19, x1, x0, lsl #2
    // 0xc3cb4: r16 = "in"
    //     0xc3cb4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20fc0] "in"
    //     0xc3cb8: ldr             x16, [x16, #0xfc0]
    // 0xc3cbc: ArrayStore: r19[0] = r16  ; List_8
    //     0xc3cbc: stur            x16, [x19, #0x17]
    // 0xc3cc0: r0 = NumberSymbols()
    //     0xc3cc0: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc3cc4: mov             x1, x0
    // 0xc3cc8: r0 = "in"
    //     0xc3cc8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20fc0] "in"
    //     0xc3ccc: ldr             x0, [x0, #0xfc0]
    // 0xc3cd0: StoreField: r1->field_7 = r0
    //     0xc3cd0: stur            x0, [x1, #7]
    // 0xc3cd4: r2 = ","
    //     0xc3cd4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc3cd8: ldr             x2, [x2, #0x3f8]
    // 0xc3cdc: StoreField: r1->field_f = r2
    //     0xc3cdc: stur            x2, [x1, #0xf]
    // 0xc3ce0: r3 = "."
    //     0xc3ce0: ldr             x3, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc3ce4: ArrayStore: r1[0] = r3  ; List_8
    //     0xc3ce4: stur            x3, [x1, #0x17]
    // 0xc3ce8: r4 = "%"
    //     0xc3ce8: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc3cec: StoreField: r1->field_1f = r4
    //     0xc3cec: stur            x4, [x1, #0x1f]
    // 0xc3cf0: r5 = "0"
    //     0xc3cf0: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc3cf4: StoreField: r1->field_27 = r5
    //     0xc3cf4: stur            x5, [x1, #0x27]
    // 0xc3cf8: r6 = "+"
    //     0xc3cf8: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc3cfc: ldr             x6, [x6, #0xf58]
    // 0xc3d00: StoreField: r1->field_2f = r6
    //     0xc3d00: stur            x6, [x1, #0x2f]
    // 0xc3d04: r7 = "-"
    //     0xc3d04: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc3d08: StoreField: r1->field_37 = r7
    //     0xc3d08: stur            x7, [x1, #0x37]
    // 0xc3d0c: r8 = "E"
    //     0xc3d0c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc3d10: ldr             x8, [x8, #0x380]
    // 0xc3d14: StoreField: r1->field_3f = r8
    //     0xc3d14: stur            x8, [x1, #0x3f]
    // 0xc3d18: r9 = "‰"
    //     0xc3d18: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc3d1c: ldr             x9, [x9, #8]
    // 0xc3d20: StoreField: r1->field_47 = r9
    //     0xc3d20: stur            x9, [x1, #0x47]
    // 0xc3d24: r10 = "∞"
    //     0xc3d24: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc3d28: ldr             x10, [x10, #0x10]
    // 0xc3d2c: StoreField: r1->field_4f = r10
    //     0xc3d2c: stur            x10, [x1, #0x4f]
    // 0xc3d30: r11 = "NaN"
    //     0xc3d30: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc3d34: ldr             x11, [x11, #0x18]
    // 0xc3d38: StoreField: r1->field_57 = r11
    //     0xc3d38: stur            x11, [x1, #0x57]
    // 0xc3d3c: r12 = "#,##0.###"
    //     0xc3d3c: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc3d40: ldr             x12, [x12, #0x20]
    // 0xc3d44: StoreField: r1->field_5f = r12
    //     0xc3d44: stur            x12, [x1, #0x5f]
    // 0xc3d48: r13 = "¤#,##0.00"
    //     0xc3d48: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc3d4c: ldr             x13, [x13, #0x28]
    // 0xc3d50: StoreField: r1->field_67 = r13
    //     0xc3d50: stur            x13, [x1, #0x67]
    // 0xc3d54: r0 = "IDR"
    //     0xc3d54: add             x0, PP, #0x21, lsl #12  ; [pp+0x213c0] "IDR"
    //     0xc3d58: ldr             x0, [x0, #0x3c0]
    // 0xc3d5c: StoreField: r1->field_6f = r0
    //     0xc3d5c: stur            x0, [x1, #0x6f]
    // 0xc3d60: mov             x0, x1
    // 0xc3d64: ldur            x1, [fp, #-8]
    // 0xc3d68: r14 = 234
    //     0xc3d68: movz            x14, #0xea
    // 0xc3d6c: add             x25, x1, x14, lsl #2
    // 0xc3d70: add             x25, x25, #0x17
    // 0xc3d74: str             x0, [x25]
    // 0xc3d78: tbz             w0, #0, #0xc3d94
    // 0xc3d7c: ldurb           w16, [x1, #-1]
    // 0xc3d80: ldurb           w17, [x0, #-1]
    // 0xc3d84: and             x16, x17, x16, lsr #2
    // 0xc3d88: tst             x16, HEAP, lsr #32
    // 0xc3d8c: b.eq            #0xc3d94
    // 0xc3d90: r0 = ArrayWriteBarrier()
    //     0xc3d90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc3d94: ldur            x1, [fp, #-8]
    // 0xc3d98: r0 = 236
    //     0xc3d98: movz            x0, #0xec
    // 0xc3d9c: add             x14, x1, x0, lsl #2
    // 0xc3da0: r16 = "is"
    //     0xc3da0: add             x16, PP, #0xe, lsl #12  ; [pp+0xee30] "is"
    //     0xc3da4: ldr             x16, [x16, #0xe30]
    // 0xc3da8: ArrayStore: r14[0] = r16  ; List_8
    //     0xc3da8: stur            x16, [x14, #0x17]
    // 0xc3dac: r0 = NumberSymbols()
    //     0xc3dac: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc3db0: mov             x1, x0
    // 0xc3db4: r0 = "is"
    //     0xc3db4: add             x0, PP, #0xe, lsl #12  ; [pp+0xee30] "is"
    //     0xc3db8: ldr             x0, [x0, #0xe30]
    // 0xc3dbc: StoreField: r1->field_7 = r0
    //     0xc3dbc: stur            x0, [x1, #7]
    // 0xc3dc0: r2 = ","
    //     0xc3dc0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc3dc4: ldr             x2, [x2, #0x3f8]
    // 0xc3dc8: StoreField: r1->field_f = r2
    //     0xc3dc8: stur            x2, [x1, #0xf]
    // 0xc3dcc: r3 = "."
    //     0xc3dcc: ldr             x3, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc3dd0: ArrayStore: r1[0] = r3  ; List_8
    //     0xc3dd0: stur            x3, [x1, #0x17]
    // 0xc3dd4: r4 = "%"
    //     0xc3dd4: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc3dd8: StoreField: r1->field_1f = r4
    //     0xc3dd8: stur            x4, [x1, #0x1f]
    // 0xc3ddc: r5 = "0"
    //     0xc3ddc: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc3de0: StoreField: r1->field_27 = r5
    //     0xc3de0: stur            x5, [x1, #0x27]
    // 0xc3de4: r6 = "+"
    //     0xc3de4: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc3de8: ldr             x6, [x6, #0xf58]
    // 0xc3dec: StoreField: r1->field_2f = r6
    //     0xc3dec: stur            x6, [x1, #0x2f]
    // 0xc3df0: r7 = "-"
    //     0xc3df0: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc3df4: StoreField: r1->field_37 = r7
    //     0xc3df4: stur            x7, [x1, #0x37]
    // 0xc3df8: r8 = "E"
    //     0xc3df8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc3dfc: ldr             x8, [x8, #0x380]
    // 0xc3e00: StoreField: r1->field_3f = r8
    //     0xc3e00: stur            x8, [x1, #0x3f]
    // 0xc3e04: r9 = "‰"
    //     0xc3e04: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc3e08: ldr             x9, [x9, #8]
    // 0xc3e0c: StoreField: r1->field_47 = r9
    //     0xc3e0c: stur            x9, [x1, #0x47]
    // 0xc3e10: r10 = "∞"
    //     0xc3e10: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc3e14: ldr             x10, [x10, #0x10]
    // 0xc3e18: StoreField: r1->field_4f = r10
    //     0xc3e18: stur            x10, [x1, #0x4f]
    // 0xc3e1c: r11 = "NaN"
    //     0xc3e1c: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc3e20: ldr             x11, [x11, #0x18]
    // 0xc3e24: StoreField: r1->field_57 = r11
    //     0xc3e24: stur            x11, [x1, #0x57]
    // 0xc3e28: r12 = "#,##0.###"
    //     0xc3e28: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc3e2c: ldr             x12, [x12, #0x20]
    // 0xc3e30: StoreField: r1->field_5f = r12
    //     0xc3e30: stur            x12, [x1, #0x5f]
    // 0xc3e34: r13 = "#,##0.00 ¤"
    //     0xc3e34: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc3e38: ldr             x13, [x13, #0x118]
    // 0xc3e3c: StoreField: r1->field_67 = r13
    //     0xc3e3c: stur            x13, [x1, #0x67]
    // 0xc3e40: r0 = "ISK"
    //     0xc3e40: add             x0, PP, #0x21, lsl #12  ; [pp+0x213c8] "ISK"
    //     0xc3e44: ldr             x0, [x0, #0x3c8]
    // 0xc3e48: StoreField: r1->field_6f = r0
    //     0xc3e48: stur            x0, [x1, #0x6f]
    // 0xc3e4c: mov             x0, x1
    // 0xc3e50: ldur            x1, [fp, #-8]
    // 0xc3e54: r14 = 238
    //     0xc3e54: movz            x14, #0xee
    // 0xc3e58: add             x25, x1, x14, lsl #2
    // 0xc3e5c: add             x25, x25, #0x17
    // 0xc3e60: str             x0, [x25]
    // 0xc3e64: tbz             w0, #0, #0xc3e80
    // 0xc3e68: ldurb           w16, [x1, #-1]
    // 0xc3e6c: ldurb           w17, [x0, #-1]
    // 0xc3e70: and             x16, x17, x16, lsr #2
    // 0xc3e74: tst             x16, HEAP, lsr #32
    // 0xc3e78: b.eq            #0xc3e80
    // 0xc3e7c: r0 = ArrayWriteBarrier()
    //     0xc3e7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc3e80: ldur            x1, [fp, #-8]
    // 0xc3e84: r0 = 240
    //     0xc3e84: movz            x0, #0xf0
    // 0xc3e88: add             x14, x1, x0, lsl #2
    // 0xc3e8c: r16 = "it"
    //     0xc3e8c: add             x16, PP, #0x21, lsl #12  ; [pp+0x213d0] "it"
    //     0xc3e90: ldr             x16, [x16, #0x3d0]
    // 0xc3e94: ArrayStore: r14[0] = r16  ; List_8
    //     0xc3e94: stur            x16, [x14, #0x17]
    // 0xc3e98: r0 = NumberSymbols()
    //     0xc3e98: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc3e9c: mov             x1, x0
    // 0xc3ea0: r0 = "it"
    //     0xc3ea0: add             x0, PP, #0x21, lsl #12  ; [pp+0x213d0] "it"
    //     0xc3ea4: ldr             x0, [x0, #0x3d0]
    // 0xc3ea8: StoreField: r1->field_7 = r0
    //     0xc3ea8: stur            x0, [x1, #7]
    // 0xc3eac: r2 = ","
    //     0xc3eac: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc3eb0: ldr             x2, [x2, #0x3f8]
    // 0xc3eb4: StoreField: r1->field_f = r2
    //     0xc3eb4: stur            x2, [x1, #0xf]
    // 0xc3eb8: r3 = "."
    //     0xc3eb8: ldr             x3, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc3ebc: ArrayStore: r1[0] = r3  ; List_8
    //     0xc3ebc: stur            x3, [x1, #0x17]
    // 0xc3ec0: r4 = "%"
    //     0xc3ec0: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc3ec4: StoreField: r1->field_1f = r4
    //     0xc3ec4: stur            x4, [x1, #0x1f]
    // 0xc3ec8: r5 = "0"
    //     0xc3ec8: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc3ecc: StoreField: r1->field_27 = r5
    //     0xc3ecc: stur            x5, [x1, #0x27]
    // 0xc3ed0: r6 = "+"
    //     0xc3ed0: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc3ed4: ldr             x6, [x6, #0xf58]
    // 0xc3ed8: StoreField: r1->field_2f = r6
    //     0xc3ed8: stur            x6, [x1, #0x2f]
    // 0xc3edc: r7 = "-"
    //     0xc3edc: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc3ee0: StoreField: r1->field_37 = r7
    //     0xc3ee0: stur            x7, [x1, #0x37]
    // 0xc3ee4: r8 = "E"
    //     0xc3ee4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc3ee8: ldr             x8, [x8, #0x380]
    // 0xc3eec: StoreField: r1->field_3f = r8
    //     0xc3eec: stur            x8, [x1, #0x3f]
    // 0xc3ef0: r9 = "‰"
    //     0xc3ef0: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc3ef4: ldr             x9, [x9, #8]
    // 0xc3ef8: StoreField: r1->field_47 = r9
    //     0xc3ef8: stur            x9, [x1, #0x47]
    // 0xc3efc: r10 = "∞"
    //     0xc3efc: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc3f00: ldr             x10, [x10, #0x10]
    // 0xc3f04: StoreField: r1->field_4f = r10
    //     0xc3f04: stur            x10, [x1, #0x4f]
    // 0xc3f08: r11 = "NaN"
    //     0xc3f08: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc3f0c: ldr             x11, [x11, #0x18]
    // 0xc3f10: StoreField: r1->field_57 = r11
    //     0xc3f10: stur            x11, [x1, #0x57]
    // 0xc3f14: r12 = "#,##0.###"
    //     0xc3f14: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc3f18: ldr             x12, [x12, #0x20]
    // 0xc3f1c: StoreField: r1->field_5f = r12
    //     0xc3f1c: stur            x12, [x1, #0x5f]
    // 0xc3f20: r13 = "#,##0.00 ¤"
    //     0xc3f20: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc3f24: ldr             x13, [x13, #0x118]
    // 0xc3f28: StoreField: r1->field_67 = r13
    //     0xc3f28: stur            x13, [x1, #0x67]
    // 0xc3f2c: r14 = "EUR"
    //     0xc3f2c: add             x14, PP, #0x21, lsl #12  ; [pp+0x21170] "EUR"
    //     0xc3f30: ldr             x14, [x14, #0x170]
    // 0xc3f34: StoreField: r1->field_6f = r14
    //     0xc3f34: stur            x14, [x1, #0x6f]
    // 0xc3f38: mov             x0, x1
    // 0xc3f3c: ldur            x1, [fp, #-8]
    // 0xc3f40: r19 = 242
    //     0xc3f40: movz            x19, #0xf2
    // 0xc3f44: add             x25, x1, x19, lsl #2
    // 0xc3f48: add             x25, x25, #0x17
    // 0xc3f4c: str             x0, [x25]
    // 0xc3f50: tbz             w0, #0, #0xc3f6c
    // 0xc3f54: ldurb           w16, [x1, #-1]
    // 0xc3f58: ldurb           w17, [x0, #-1]
    // 0xc3f5c: and             x16, x17, x16, lsr #2
    // 0xc3f60: tst             x16, HEAP, lsr #32
    // 0xc3f64: b.eq            #0xc3f6c
    // 0xc3f68: r0 = ArrayWriteBarrier()
    //     0xc3f68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc3f6c: ldur            x1, [fp, #-8]
    // 0xc3f70: r0 = 244
    //     0xc3f70: movz            x0, #0xf4
    // 0xc3f74: add             x19, x1, x0, lsl #2
    // 0xc3f78: r16 = "it_CH"
    //     0xc3f78: add             x16, PP, #0x21, lsl #12  ; [pp+0x213d8] "it_CH"
    //     0xc3f7c: ldr             x16, [x16, #0x3d8]
    // 0xc3f80: ArrayStore: r19[0] = r16  ; List_8
    //     0xc3f80: stur            x16, [x19, #0x17]
    // 0xc3f84: r0 = NumberSymbols()
    //     0xc3f84: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc3f88: mov             x1, x0
    // 0xc3f8c: r0 = "it_CH"
    //     0xc3f8c: add             x0, PP, #0x21, lsl #12  ; [pp+0x213d8] "it_CH"
    //     0xc3f90: ldr             x0, [x0, #0x3d8]
    // 0xc3f94: StoreField: r1->field_7 = r0
    //     0xc3f94: stur            x0, [x1, #7]
    // 0xc3f98: r2 = "."
    //     0xc3f98: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc3f9c: StoreField: r1->field_f = r2
    //     0xc3f9c: stur            x2, [x1, #0xf]
    // 0xc3fa0: r0 = "’"
    //     0xc3fa0: add             x0, PP, #0x21, lsl #12  ; [pp+0x211f0] "’"
    //     0xc3fa4: ldr             x0, [x0, #0x1f0]
    // 0xc3fa8: ArrayStore: r1[0] = r0  ; List_8
    //     0xc3fa8: stur            x0, [x1, #0x17]
    // 0xc3fac: r3 = "%"
    //     0xc3fac: ldr             x3, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc3fb0: StoreField: r1->field_1f = r3
    //     0xc3fb0: stur            x3, [x1, #0x1f]
    // 0xc3fb4: r4 = "0"
    //     0xc3fb4: ldr             x4, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc3fb8: StoreField: r1->field_27 = r4
    //     0xc3fb8: stur            x4, [x1, #0x27]
    // 0xc3fbc: r5 = "+"
    //     0xc3fbc: add             x5, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc3fc0: ldr             x5, [x5, #0xf58]
    // 0xc3fc4: StoreField: r1->field_2f = r5
    //     0xc3fc4: stur            x5, [x1, #0x2f]
    // 0xc3fc8: r6 = "-"
    //     0xc3fc8: ldr             x6, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc3fcc: StoreField: r1->field_37 = r6
    //     0xc3fcc: stur            x6, [x1, #0x37]
    // 0xc3fd0: r7 = "E"
    //     0xc3fd0: add             x7, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc3fd4: ldr             x7, [x7, #0x380]
    // 0xc3fd8: StoreField: r1->field_3f = r7
    //     0xc3fd8: stur            x7, [x1, #0x3f]
    // 0xc3fdc: r8 = "‰"
    //     0xc3fdc: add             x8, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc3fe0: ldr             x8, [x8, #8]
    // 0xc3fe4: StoreField: r1->field_47 = r8
    //     0xc3fe4: stur            x8, [x1, #0x47]
    // 0xc3fe8: r9 = "∞"
    //     0xc3fe8: add             x9, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc3fec: ldr             x9, [x9, #0x10]
    // 0xc3ff0: StoreField: r1->field_4f = r9
    //     0xc3ff0: stur            x9, [x1, #0x4f]
    // 0xc3ff4: r10 = "NaN"
    //     0xc3ff4: add             x10, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc3ff8: ldr             x10, [x10, #0x18]
    // 0xc3ffc: StoreField: r1->field_57 = r10
    //     0xc3ffc: stur            x10, [x1, #0x57]
    // 0xc4000: r11 = "#,##0.###"
    //     0xc4000: add             x11, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc4004: ldr             x11, [x11, #0x20]
    // 0xc4008: StoreField: r1->field_5f = r11
    //     0xc4008: stur            x11, [x1, #0x5f]
    // 0xc400c: r0 = "¤ #,##0.00;¤-#,##0.00"
    //     0xc400c: add             x0, PP, #0x21, lsl #12  ; [pp+0x211f8] "¤ #,##0.00;¤-#,##0.00"
    //     0xc4010: ldr             x0, [x0, #0x1f8]
    // 0xc4014: StoreField: r1->field_67 = r0
    //     0xc4014: stur            x0, [x1, #0x67]
    // 0xc4018: r0 = "CHF"
    //     0xc4018: add             x0, PP, #0x21, lsl #12  ; [pp+0x21200] "CHF"
    //     0xc401c: ldr             x0, [x0, #0x200]
    // 0xc4020: StoreField: r1->field_6f = r0
    //     0xc4020: stur            x0, [x1, #0x6f]
    // 0xc4024: mov             x0, x1
    // 0xc4028: ldur            x1, [fp, #-8]
    // 0xc402c: r12 = 246
    //     0xc402c: movz            x12, #0xf6
    // 0xc4030: add             x25, x1, x12, lsl #2
    // 0xc4034: add             x25, x25, #0x17
    // 0xc4038: str             x0, [x25]
    // 0xc403c: tbz             w0, #0, #0xc4058
    // 0xc4040: ldurb           w16, [x1, #-1]
    // 0xc4044: ldurb           w17, [x0, #-1]
    // 0xc4048: and             x16, x17, x16, lsr #2
    // 0xc404c: tst             x16, HEAP, lsr #32
    // 0xc4050: b.eq            #0xc4058
    // 0xc4054: r0 = ArrayWriteBarrier()
    //     0xc4054: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc4058: ldur            x1, [fp, #-8]
    // 0xc405c: r0 = 248
    //     0xc405c: movz            x0, #0xf8
    // 0xc4060: add             x12, x1, x0, lsl #2
    // 0xc4064: r16 = "iw"
    //     0xc4064: add             x16, PP, #0x20, lsl #12  ; [pp+0x20fa0] "iw"
    //     0xc4068: ldr             x16, [x16, #0xfa0]
    // 0xc406c: ArrayStore: r12[0] = r16  ; List_8
    //     0xc406c: stur            x16, [x12, #0x17]
    // 0xc4070: r0 = NumberSymbols()
    //     0xc4070: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc4074: mov             x1, x0
    // 0xc4078: r0 = "iw"
    //     0xc4078: add             x0, PP, #0x20, lsl #12  ; [pp+0x20fa0] "iw"
    //     0xc407c: ldr             x0, [x0, #0xfa0]
    // 0xc4080: StoreField: r1->field_7 = r0
    //     0xc4080: stur            x0, [x1, #7]
    // 0xc4084: r2 = "."
    //     0xc4084: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc4088: StoreField: r1->field_f = r2
    //     0xc4088: stur            x2, [x1, #0xf]
    // 0xc408c: r3 = ","
    //     0xc408c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc4090: ldr             x3, [x3, #0x3f8]
    // 0xc4094: ArrayStore: r1[0] = r3  ; List_8
    //     0xc4094: stur            x3, [x1, #0x17]
    // 0xc4098: r4 = "%"
    //     0xc4098: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc409c: StoreField: r1->field_1f = r4
    //     0xc409c: stur            x4, [x1, #0x1f]
    // 0xc40a0: r5 = "0"
    //     0xc40a0: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc40a4: StoreField: r1->field_27 = r5
    //     0xc40a4: stur            x5, [x1, #0x27]
    // 0xc40a8: r6 = "‎+"
    //     0xc40a8: add             x6, PP, #0x21, lsl #12  ; [pp+0x21058] "‎+"
    //     0xc40ac: ldr             x6, [x6, #0x58]
    // 0xc40b0: StoreField: r1->field_2f = r6
    //     0xc40b0: stur            x6, [x1, #0x2f]
    // 0xc40b4: r7 = "‎-"
    //     0xc40b4: add             x7, PP, #0x21, lsl #12  ; [pp+0x21060] "‎-"
    //     0xc40b8: ldr             x7, [x7, #0x60]
    // 0xc40bc: StoreField: r1->field_37 = r7
    //     0xc40bc: stur            x7, [x1, #0x37]
    // 0xc40c0: r8 = "E"
    //     0xc40c0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc40c4: ldr             x8, [x8, #0x380]
    // 0xc40c8: StoreField: r1->field_3f = r8
    //     0xc40c8: stur            x8, [x1, #0x3f]
    // 0xc40cc: r9 = "‰"
    //     0xc40cc: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc40d0: ldr             x9, [x9, #8]
    // 0xc40d4: StoreField: r1->field_47 = r9
    //     0xc40d4: stur            x9, [x1, #0x47]
    // 0xc40d8: r10 = "∞"
    //     0xc40d8: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc40dc: ldr             x10, [x10, #0x10]
    // 0xc40e0: StoreField: r1->field_4f = r10
    //     0xc40e0: stur            x10, [x1, #0x4f]
    // 0xc40e4: r11 = "NaN"
    //     0xc40e4: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc40e8: ldr             x11, [x11, #0x18]
    // 0xc40ec: StoreField: r1->field_57 = r11
    //     0xc40ec: stur            x11, [x1, #0x57]
    // 0xc40f0: r12 = "#,##0.###"
    //     0xc40f0: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc40f4: ldr             x12, [x12, #0x20]
    // 0xc40f8: StoreField: r1->field_5f = r12
    //     0xc40f8: stur            x12, [x1, #0x5f]
    // 0xc40fc: r0 = "‏#,##0.00 ‏¤;‏-#,##0.00 ‏¤"
    //     0xc40fc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21378] "‏#,##0.00 ‏¤;‏-#,##0.00 ‏¤"
    //     0xc4100: ldr             x0, [x0, #0x378]
    // 0xc4104: StoreField: r1->field_67 = r0
    //     0xc4104: stur            x0, [x1, #0x67]
    // 0xc4108: r0 = "ILS"
    //     0xc4108: add             x0, PP, #0x21, lsl #12  ; [pp+0x21380] "ILS"
    //     0xc410c: ldr             x0, [x0, #0x380]
    // 0xc4110: StoreField: r1->field_6f = r0
    //     0xc4110: stur            x0, [x1, #0x6f]
    // 0xc4114: mov             x0, x1
    // 0xc4118: ldur            x1, [fp, #-8]
    // 0xc411c: r13 = 250
    //     0xc411c: movz            x13, #0xfa
    // 0xc4120: add             x25, x1, x13, lsl #2
    // 0xc4124: add             x25, x25, #0x17
    // 0xc4128: str             x0, [x25]
    // 0xc412c: tbz             w0, #0, #0xc4148
    // 0xc4130: ldurb           w16, [x1, #-1]
    // 0xc4134: ldurb           w17, [x0, #-1]
    // 0xc4138: and             x16, x17, x16, lsr #2
    // 0xc413c: tst             x16, HEAP, lsr #32
    // 0xc4140: b.eq            #0xc4148
    // 0xc4144: r0 = ArrayWriteBarrier()
    //     0xc4144: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc4148: ldur            x1, [fp, #-8]
    // 0xc414c: r0 = 252
    //     0xc414c: movz            x0, #0xfc
    // 0xc4150: add             x13, x1, x0, lsl #2
    // 0xc4154: r16 = "ja"
    //     0xc4154: add             x16, PP, #0x21, lsl #12  ; [pp+0x213e0] "ja"
    //     0xc4158: ldr             x16, [x16, #0x3e0]
    // 0xc415c: ArrayStore: r13[0] = r16  ; List_8
    //     0xc415c: stur            x16, [x13, #0x17]
    // 0xc4160: r0 = NumberSymbols()
    //     0xc4160: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc4164: mov             x1, x0
    // 0xc4168: r0 = "ja"
    //     0xc4168: add             x0, PP, #0x21, lsl #12  ; [pp+0x213e0] "ja"
    //     0xc416c: ldr             x0, [x0, #0x3e0]
    // 0xc4170: StoreField: r1->field_7 = r0
    //     0xc4170: stur            x0, [x1, #7]
    // 0xc4174: r2 = "."
    //     0xc4174: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc4178: StoreField: r1->field_f = r2
    //     0xc4178: stur            x2, [x1, #0xf]
    // 0xc417c: r3 = ","
    //     0xc417c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc4180: ldr             x3, [x3, #0x3f8]
    // 0xc4184: ArrayStore: r1[0] = r3  ; List_8
    //     0xc4184: stur            x3, [x1, #0x17]
    // 0xc4188: r4 = "%"
    //     0xc4188: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc418c: StoreField: r1->field_1f = r4
    //     0xc418c: stur            x4, [x1, #0x1f]
    // 0xc4190: r5 = "0"
    //     0xc4190: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc4194: StoreField: r1->field_27 = r5
    //     0xc4194: stur            x5, [x1, #0x27]
    // 0xc4198: r6 = "+"
    //     0xc4198: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc419c: ldr             x6, [x6, #0xf58]
    // 0xc41a0: StoreField: r1->field_2f = r6
    //     0xc41a0: stur            x6, [x1, #0x2f]
    // 0xc41a4: r7 = "-"
    //     0xc41a4: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc41a8: StoreField: r1->field_37 = r7
    //     0xc41a8: stur            x7, [x1, #0x37]
    // 0xc41ac: r8 = "E"
    //     0xc41ac: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc41b0: ldr             x8, [x8, #0x380]
    // 0xc41b4: StoreField: r1->field_3f = r8
    //     0xc41b4: stur            x8, [x1, #0x3f]
    // 0xc41b8: r9 = "‰"
    //     0xc41b8: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc41bc: ldr             x9, [x9, #8]
    // 0xc41c0: StoreField: r1->field_47 = r9
    //     0xc41c0: stur            x9, [x1, #0x47]
    // 0xc41c4: r10 = "∞"
    //     0xc41c4: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc41c8: ldr             x10, [x10, #0x10]
    // 0xc41cc: StoreField: r1->field_4f = r10
    //     0xc41cc: stur            x10, [x1, #0x4f]
    // 0xc41d0: r11 = "NaN"
    //     0xc41d0: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc41d4: ldr             x11, [x11, #0x18]
    // 0xc41d8: StoreField: r1->field_57 = r11
    //     0xc41d8: stur            x11, [x1, #0x57]
    // 0xc41dc: r12 = "#,##0.###"
    //     0xc41dc: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc41e0: ldr             x12, [x12, #0x20]
    // 0xc41e4: StoreField: r1->field_5f = r12
    //     0xc41e4: stur            x12, [x1, #0x5f]
    // 0xc41e8: r13 = "¤#,##0.00"
    //     0xc41e8: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc41ec: ldr             x13, [x13, #0x28]
    // 0xc41f0: StoreField: r1->field_67 = r13
    //     0xc41f0: stur            x13, [x1, #0x67]
    // 0xc41f4: r0 = "JPY"
    //     0xc41f4: add             x0, PP, #0x21, lsl #12  ; [pp+0x213e8] "JPY"
    //     0xc41f8: ldr             x0, [x0, #0x3e8]
    // 0xc41fc: StoreField: r1->field_6f = r0
    //     0xc41fc: stur            x0, [x1, #0x6f]
    // 0xc4200: mov             x0, x1
    // 0xc4204: ldur            x1, [fp, #-8]
    // 0xc4208: r14 = 254
    //     0xc4208: movz            x14, #0xfe
    // 0xc420c: add             x25, x1, x14, lsl #2
    // 0xc4210: add             x25, x25, #0x17
    // 0xc4214: str             x0, [x25]
    // 0xc4218: tbz             w0, #0, #0xc4234
    // 0xc421c: ldurb           w16, [x1, #-1]
    // 0xc4220: ldurb           w17, [x0, #-1]
    // 0xc4224: and             x16, x17, x16, lsr #2
    // 0xc4228: tst             x16, HEAP, lsr #32
    // 0xc422c: b.eq            #0xc4234
    // 0xc4230: r0 = ArrayWriteBarrier()
    //     0xc4230: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc4234: ldur            x1, [fp, #-8]
    // 0xc4238: r0 = 256
    //     0xc4238: movz            x0, #0x100
    // 0xc423c: add             x14, x1, x0, lsl #2
    // 0xc4240: r16 = "ka"
    //     0xc4240: add             x16, PP, #0x21, lsl #12  ; [pp+0x213f0] "ka"
    //     0xc4244: ldr             x16, [x16, #0x3f0]
    // 0xc4248: ArrayStore: r14[0] = r16  ; List_8
    //     0xc4248: stur            x16, [x14, #0x17]
    // 0xc424c: r0 = NumberSymbols()
    //     0xc424c: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc4250: mov             x1, x0
    // 0xc4254: r0 = "ka"
    //     0xc4254: add             x0, PP, #0x21, lsl #12  ; [pp+0x213f0] "ka"
    //     0xc4258: ldr             x0, [x0, #0x3f0]
    // 0xc425c: StoreField: r1->field_7 = r0
    //     0xc425c: stur            x0, [x1, #7]
    // 0xc4260: r2 = ","
    //     0xc4260: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc4264: ldr             x2, [x2, #0x3f8]
    // 0xc4268: StoreField: r1->field_f = r2
    //     0xc4268: stur            x2, [x1, #0xf]
    // 0xc426c: r3 = " "
    //     0xc426c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21000] " "
    //     0xc4270: ldr             x3, [x3]
    // 0xc4274: ArrayStore: r1[0] = r3  ; List_8
    //     0xc4274: stur            x3, [x1, #0x17]
    // 0xc4278: r4 = "%"
    //     0xc4278: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc427c: StoreField: r1->field_1f = r4
    //     0xc427c: stur            x4, [x1, #0x1f]
    // 0xc4280: r5 = "0"
    //     0xc4280: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc4284: StoreField: r1->field_27 = r5
    //     0xc4284: stur            x5, [x1, #0x27]
    // 0xc4288: r6 = "+"
    //     0xc4288: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc428c: ldr             x6, [x6, #0xf58]
    // 0xc4290: StoreField: r1->field_2f = r6
    //     0xc4290: stur            x6, [x1, #0x2f]
    // 0xc4294: r7 = "-"
    //     0xc4294: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc4298: StoreField: r1->field_37 = r7
    //     0xc4298: stur            x7, [x1, #0x37]
    // 0xc429c: r8 = "E"
    //     0xc429c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc42a0: ldr             x8, [x8, #0x380]
    // 0xc42a4: StoreField: r1->field_3f = r8
    //     0xc42a4: stur            x8, [x1, #0x3f]
    // 0xc42a8: r9 = "‰"
    //     0xc42a8: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc42ac: ldr             x9, [x9, #8]
    // 0xc42b0: StoreField: r1->field_47 = r9
    //     0xc42b0: stur            x9, [x1, #0x47]
    // 0xc42b4: r10 = "∞"
    //     0xc42b4: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc42b8: ldr             x10, [x10, #0x10]
    // 0xc42bc: StoreField: r1->field_4f = r10
    //     0xc42bc: stur            x10, [x1, #0x4f]
    // 0xc42c0: r0 = "არ არის რიცხვი"
    //     0xc42c0: add             x0, PP, #0x21, lsl #12  ; [pp+0x213f8] "არ არის რიცხვი"
    //     0xc42c4: ldr             x0, [x0, #0x3f8]
    // 0xc42c8: StoreField: r1->field_57 = r0
    //     0xc42c8: stur            x0, [x1, #0x57]
    // 0xc42cc: r11 = "#,##0.###"
    //     0xc42cc: add             x11, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc42d0: ldr             x11, [x11, #0x20]
    // 0xc42d4: StoreField: r1->field_5f = r11
    //     0xc42d4: stur            x11, [x1, #0x5f]
    // 0xc42d8: r12 = "#,##0.00 ¤"
    //     0xc42d8: add             x12, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc42dc: ldr             x12, [x12, #0x118]
    // 0xc42e0: StoreField: r1->field_67 = r12
    //     0xc42e0: stur            x12, [x1, #0x67]
    // 0xc42e4: r0 = "GEL"
    //     0xc42e4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21400] "GEL"
    //     0xc42e8: ldr             x0, [x0, #0x400]
    // 0xc42ec: StoreField: r1->field_6f = r0
    //     0xc42ec: stur            x0, [x1, #0x6f]
    // 0xc42f0: mov             x0, x1
    // 0xc42f4: ldur            x1, [fp, #-8]
    // 0xc42f8: r13 = 258
    //     0xc42f8: movz            x13, #0x102
    // 0xc42fc: add             x25, x1, x13, lsl #2
    // 0xc4300: add             x25, x25, #0x17
    // 0xc4304: str             x0, [x25]
    // 0xc4308: tbz             w0, #0, #0xc4324
    // 0xc430c: ldurb           w16, [x1, #-1]
    // 0xc4310: ldurb           w17, [x0, #-1]
    // 0xc4314: and             x16, x17, x16, lsr #2
    // 0xc4318: tst             x16, HEAP, lsr #32
    // 0xc431c: b.eq            #0xc4324
    // 0xc4320: r0 = ArrayWriteBarrier()
    //     0xc4320: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc4324: ldur            x1, [fp, #-8]
    // 0xc4328: r0 = 260
    //     0xc4328: movz            x0, #0x104
    // 0xc432c: add             x13, x1, x0, lsl #2
    // 0xc4330: r16 = "kk"
    //     0xc4330: add             x16, PP, #0x21, lsl #12  ; [pp+0x21408] "kk"
    //     0xc4334: ldr             x16, [x16, #0x408]
    // 0xc4338: ArrayStore: r13[0] = r16  ; List_8
    //     0xc4338: stur            x16, [x13, #0x17]
    // 0xc433c: r0 = NumberSymbols()
    //     0xc433c: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc4340: mov             x1, x0
    // 0xc4344: r0 = "kk"
    //     0xc4344: add             x0, PP, #0x21, lsl #12  ; [pp+0x21408] "kk"
    //     0xc4348: ldr             x0, [x0, #0x408]
    // 0xc434c: StoreField: r1->field_7 = r0
    //     0xc434c: stur            x0, [x1, #7]
    // 0xc4350: r2 = ","
    //     0xc4350: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc4354: ldr             x2, [x2, #0x3f8]
    // 0xc4358: StoreField: r1->field_f = r2
    //     0xc4358: stur            x2, [x1, #0xf]
    // 0xc435c: r3 = " "
    //     0xc435c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21000] " "
    //     0xc4360: ldr             x3, [x3]
    // 0xc4364: ArrayStore: r1[0] = r3  ; List_8
    //     0xc4364: stur            x3, [x1, #0x17]
    // 0xc4368: r4 = "%"
    //     0xc4368: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc436c: StoreField: r1->field_1f = r4
    //     0xc436c: stur            x4, [x1, #0x1f]
    // 0xc4370: r5 = "0"
    //     0xc4370: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc4374: StoreField: r1->field_27 = r5
    //     0xc4374: stur            x5, [x1, #0x27]
    // 0xc4378: r6 = "+"
    //     0xc4378: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc437c: ldr             x6, [x6, #0xf58]
    // 0xc4380: StoreField: r1->field_2f = r6
    //     0xc4380: stur            x6, [x1, #0x2f]
    // 0xc4384: r7 = "-"
    //     0xc4384: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc4388: StoreField: r1->field_37 = r7
    //     0xc4388: stur            x7, [x1, #0x37]
    // 0xc438c: r8 = "E"
    //     0xc438c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc4390: ldr             x8, [x8, #0x380]
    // 0xc4394: StoreField: r1->field_3f = r8
    //     0xc4394: stur            x8, [x1, #0x3f]
    // 0xc4398: r9 = "‰"
    //     0xc4398: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc439c: ldr             x9, [x9, #8]
    // 0xc43a0: StoreField: r1->field_47 = r9
    //     0xc43a0: stur            x9, [x1, #0x47]
    // 0xc43a4: r10 = "∞"
    //     0xc43a4: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc43a8: ldr             x10, [x10, #0x10]
    // 0xc43ac: StoreField: r1->field_4f = r10
    //     0xc43ac: stur            x10, [x1, #0x4f]
    // 0xc43b0: r0 = "сан емес"
    //     0xc43b0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21410] "сан емес"
    //     0xc43b4: ldr             x0, [x0, #0x410]
    // 0xc43b8: StoreField: r1->field_57 = r0
    //     0xc43b8: stur            x0, [x1, #0x57]
    // 0xc43bc: r11 = "#,##0.###"
    //     0xc43bc: add             x11, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc43c0: ldr             x11, [x11, #0x20]
    // 0xc43c4: StoreField: r1->field_5f = r11
    //     0xc43c4: stur            x11, [x1, #0x5f]
    // 0xc43c8: r12 = "#,##0.00 ¤"
    //     0xc43c8: add             x12, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc43cc: ldr             x12, [x12, #0x118]
    // 0xc43d0: StoreField: r1->field_67 = r12
    //     0xc43d0: stur            x12, [x1, #0x67]
    // 0xc43d4: r0 = "KZT"
    //     0xc43d4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21418] "KZT"
    //     0xc43d8: ldr             x0, [x0, #0x418]
    // 0xc43dc: StoreField: r1->field_6f = r0
    //     0xc43dc: stur            x0, [x1, #0x6f]
    // 0xc43e0: mov             x0, x1
    // 0xc43e4: ldur            x1, [fp, #-8]
    // 0xc43e8: r13 = 262
    //     0xc43e8: movz            x13, #0x106
    // 0xc43ec: add             x25, x1, x13, lsl #2
    // 0xc43f0: add             x25, x25, #0x17
    // 0xc43f4: str             x0, [x25]
    // 0xc43f8: tbz             w0, #0, #0xc4414
    // 0xc43fc: ldurb           w16, [x1, #-1]
    // 0xc4400: ldurb           w17, [x0, #-1]
    // 0xc4404: and             x16, x17, x16, lsr #2
    // 0xc4408: tst             x16, HEAP, lsr #32
    // 0xc440c: b.eq            #0xc4414
    // 0xc4410: r0 = ArrayWriteBarrier()
    //     0xc4410: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc4414: ldur            x1, [fp, #-8]
    // 0xc4418: r0 = 264
    //     0xc4418: movz            x0, #0x108
    // 0xc441c: add             x13, x1, x0, lsl #2
    // 0xc4420: r16 = "km"
    //     0xc4420: add             x16, PP, #0x21, lsl #12  ; [pp+0x21420] "km"
    //     0xc4424: ldr             x16, [x16, #0x420]
    // 0xc4428: ArrayStore: r13[0] = r16  ; List_8
    //     0xc4428: stur            x16, [x13, #0x17]
    // 0xc442c: r0 = NumberSymbols()
    //     0xc442c: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc4430: mov             x1, x0
    // 0xc4434: r0 = "km"
    //     0xc4434: add             x0, PP, #0x21, lsl #12  ; [pp+0x21420] "km"
    //     0xc4438: ldr             x0, [x0, #0x420]
    // 0xc443c: StoreField: r1->field_7 = r0
    //     0xc443c: stur            x0, [x1, #7]
    // 0xc4440: r2 = "."
    //     0xc4440: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc4444: StoreField: r1->field_f = r2
    //     0xc4444: stur            x2, [x1, #0xf]
    // 0xc4448: r3 = ","
    //     0xc4448: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc444c: ldr             x3, [x3, #0x3f8]
    // 0xc4450: ArrayStore: r1[0] = r3  ; List_8
    //     0xc4450: stur            x3, [x1, #0x17]
    // 0xc4454: r4 = "%"
    //     0xc4454: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc4458: StoreField: r1->field_1f = r4
    //     0xc4458: stur            x4, [x1, #0x1f]
    // 0xc445c: r5 = "0"
    //     0xc445c: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc4460: StoreField: r1->field_27 = r5
    //     0xc4460: stur            x5, [x1, #0x27]
    // 0xc4464: r6 = "+"
    //     0xc4464: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc4468: ldr             x6, [x6, #0xf58]
    // 0xc446c: StoreField: r1->field_2f = r6
    //     0xc446c: stur            x6, [x1, #0x2f]
    // 0xc4470: r7 = "-"
    //     0xc4470: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc4474: StoreField: r1->field_37 = r7
    //     0xc4474: stur            x7, [x1, #0x37]
    // 0xc4478: r8 = "E"
    //     0xc4478: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc447c: ldr             x8, [x8, #0x380]
    // 0xc4480: StoreField: r1->field_3f = r8
    //     0xc4480: stur            x8, [x1, #0x3f]
    // 0xc4484: r9 = "‰"
    //     0xc4484: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc4488: ldr             x9, [x9, #8]
    // 0xc448c: StoreField: r1->field_47 = r9
    //     0xc448c: stur            x9, [x1, #0x47]
    // 0xc4490: r10 = "∞"
    //     0xc4490: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc4494: ldr             x10, [x10, #0x10]
    // 0xc4498: StoreField: r1->field_4f = r10
    //     0xc4498: stur            x10, [x1, #0x4f]
    // 0xc449c: r11 = "NaN"
    //     0xc449c: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc44a0: ldr             x11, [x11, #0x18]
    // 0xc44a4: StoreField: r1->field_57 = r11
    //     0xc44a4: stur            x11, [x1, #0x57]
    // 0xc44a8: r12 = "#,##0.###"
    //     0xc44a8: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc44ac: ldr             x12, [x12, #0x20]
    // 0xc44b0: StoreField: r1->field_5f = r12
    //     0xc44b0: stur            x12, [x1, #0x5f]
    // 0xc44b4: r0 = "#,##0.00¤"
    //     0xc44b4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21428] "#,##0.00¤"
    //     0xc44b8: ldr             x0, [x0, #0x428]
    // 0xc44bc: StoreField: r1->field_67 = r0
    //     0xc44bc: stur            x0, [x1, #0x67]
    // 0xc44c0: r0 = "KHR"
    //     0xc44c0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21430] "KHR"
    //     0xc44c4: ldr             x0, [x0, #0x430]
    // 0xc44c8: StoreField: r1->field_6f = r0
    //     0xc44c8: stur            x0, [x1, #0x6f]
    // 0xc44cc: mov             x0, x1
    // 0xc44d0: ldur            x1, [fp, #-8]
    // 0xc44d4: r13 = 266
    //     0xc44d4: movz            x13, #0x10a
    // 0xc44d8: add             x25, x1, x13, lsl #2
    // 0xc44dc: add             x25, x25, #0x17
    // 0xc44e0: str             x0, [x25]
    // 0xc44e4: tbz             w0, #0, #0xc4500
    // 0xc44e8: ldurb           w16, [x1, #-1]
    // 0xc44ec: ldurb           w17, [x0, #-1]
    // 0xc44f0: and             x16, x17, x16, lsr #2
    // 0xc44f4: tst             x16, HEAP, lsr #32
    // 0xc44f8: b.eq            #0xc4500
    // 0xc44fc: r0 = ArrayWriteBarrier()
    //     0xc44fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc4500: ldur            x1, [fp, #-8]
    // 0xc4504: r0 = 268
    //     0xc4504: movz            x0, #0x10c
    // 0xc4508: add             x13, x1, x0, lsl #2
    // 0xc450c: r16 = "kn"
    //     0xc450c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21438] "kn"
    //     0xc4510: ldr             x16, [x16, #0x438]
    // 0xc4514: ArrayStore: r13[0] = r16  ; List_8
    //     0xc4514: stur            x16, [x13, #0x17]
    // 0xc4518: r0 = NumberSymbols()
    //     0xc4518: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc451c: mov             x1, x0
    // 0xc4520: r0 = "kn"
    //     0xc4520: add             x0, PP, #0x21, lsl #12  ; [pp+0x21438] "kn"
    //     0xc4524: ldr             x0, [x0, #0x438]
    // 0xc4528: StoreField: r1->field_7 = r0
    //     0xc4528: stur            x0, [x1, #7]
    // 0xc452c: r2 = "."
    //     0xc452c: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc4530: StoreField: r1->field_f = r2
    //     0xc4530: stur            x2, [x1, #0xf]
    // 0xc4534: r3 = ","
    //     0xc4534: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc4538: ldr             x3, [x3, #0x3f8]
    // 0xc453c: ArrayStore: r1[0] = r3  ; List_8
    //     0xc453c: stur            x3, [x1, #0x17]
    // 0xc4540: r4 = "%"
    //     0xc4540: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc4544: StoreField: r1->field_1f = r4
    //     0xc4544: stur            x4, [x1, #0x1f]
    // 0xc4548: r5 = "0"
    //     0xc4548: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc454c: StoreField: r1->field_27 = r5
    //     0xc454c: stur            x5, [x1, #0x27]
    // 0xc4550: r6 = "+"
    //     0xc4550: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc4554: ldr             x6, [x6, #0xf58]
    // 0xc4558: StoreField: r1->field_2f = r6
    //     0xc4558: stur            x6, [x1, #0x2f]
    // 0xc455c: r7 = "-"
    //     0xc455c: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc4560: StoreField: r1->field_37 = r7
    //     0xc4560: stur            x7, [x1, #0x37]
    // 0xc4564: r8 = "E"
    //     0xc4564: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc4568: ldr             x8, [x8, #0x380]
    // 0xc456c: StoreField: r1->field_3f = r8
    //     0xc456c: stur            x8, [x1, #0x3f]
    // 0xc4570: r9 = "‰"
    //     0xc4570: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc4574: ldr             x9, [x9, #8]
    // 0xc4578: StoreField: r1->field_47 = r9
    //     0xc4578: stur            x9, [x1, #0x47]
    // 0xc457c: r10 = "∞"
    //     0xc457c: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc4580: ldr             x10, [x10, #0x10]
    // 0xc4584: StoreField: r1->field_4f = r10
    //     0xc4584: stur            x10, [x1, #0x4f]
    // 0xc4588: r11 = "NaN"
    //     0xc4588: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc458c: ldr             x11, [x11, #0x18]
    // 0xc4590: StoreField: r1->field_57 = r11
    //     0xc4590: stur            x11, [x1, #0x57]
    // 0xc4594: r12 = "#,##0.###"
    //     0xc4594: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc4598: ldr             x12, [x12, #0x20]
    // 0xc459c: StoreField: r1->field_5f = r12
    //     0xc459c: stur            x12, [x1, #0x5f]
    // 0xc45a0: r13 = "¤#,##0.00"
    //     0xc45a0: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc45a4: ldr             x13, [x13, #0x28]
    // 0xc45a8: StoreField: r1->field_67 = r13
    //     0xc45a8: stur            x13, [x1, #0x67]
    // 0xc45ac: r14 = "INR"
    //     0xc45ac: add             x14, PP, #0x21, lsl #12  ; [pp+0x21108] "INR"
    //     0xc45b0: ldr             x14, [x14, #0x108]
    // 0xc45b4: StoreField: r1->field_6f = r14
    //     0xc45b4: stur            x14, [x1, #0x6f]
    // 0xc45b8: mov             x0, x1
    // 0xc45bc: ldur            x1, [fp, #-8]
    // 0xc45c0: r19 = 270
    //     0xc45c0: movz            x19, #0x10e
    // 0xc45c4: add             x25, x1, x19, lsl #2
    // 0xc45c8: add             x25, x25, #0x17
    // 0xc45cc: str             x0, [x25]
    // 0xc45d0: tbz             w0, #0, #0xc45ec
    // 0xc45d4: ldurb           w16, [x1, #-1]
    // 0xc45d8: ldurb           w17, [x0, #-1]
    // 0xc45dc: and             x16, x17, x16, lsr #2
    // 0xc45e0: tst             x16, HEAP, lsr #32
    // 0xc45e4: b.eq            #0xc45ec
    // 0xc45e8: r0 = ArrayWriteBarrier()
    //     0xc45e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc45ec: ldur            x1, [fp, #-8]
    // 0xc45f0: r0 = 272
    //     0xc45f0: movz            x0, #0x110
    // 0xc45f4: add             x19, x1, x0, lsl #2
    // 0xc45f8: r16 = "ko"
    //     0xc45f8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21440] "ko"
    //     0xc45fc: ldr             x16, [x16, #0x440]
    // 0xc4600: ArrayStore: r19[0] = r16  ; List_8
    //     0xc4600: stur            x16, [x19, #0x17]
    // 0xc4604: r0 = NumberSymbols()
    //     0xc4604: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc4608: mov             x1, x0
    // 0xc460c: r0 = "ko"
    //     0xc460c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21440] "ko"
    //     0xc4610: ldr             x0, [x0, #0x440]
    // 0xc4614: StoreField: r1->field_7 = r0
    //     0xc4614: stur            x0, [x1, #7]
    // 0xc4618: r2 = "."
    //     0xc4618: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc461c: StoreField: r1->field_f = r2
    //     0xc461c: stur            x2, [x1, #0xf]
    // 0xc4620: r3 = ","
    //     0xc4620: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc4624: ldr             x3, [x3, #0x3f8]
    // 0xc4628: ArrayStore: r1[0] = r3  ; List_8
    //     0xc4628: stur            x3, [x1, #0x17]
    // 0xc462c: r4 = "%"
    //     0xc462c: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc4630: StoreField: r1->field_1f = r4
    //     0xc4630: stur            x4, [x1, #0x1f]
    // 0xc4634: r5 = "0"
    //     0xc4634: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc4638: StoreField: r1->field_27 = r5
    //     0xc4638: stur            x5, [x1, #0x27]
    // 0xc463c: r6 = "+"
    //     0xc463c: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc4640: ldr             x6, [x6, #0xf58]
    // 0xc4644: StoreField: r1->field_2f = r6
    //     0xc4644: stur            x6, [x1, #0x2f]
    // 0xc4648: r7 = "-"
    //     0xc4648: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc464c: StoreField: r1->field_37 = r7
    //     0xc464c: stur            x7, [x1, #0x37]
    // 0xc4650: r8 = "E"
    //     0xc4650: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc4654: ldr             x8, [x8, #0x380]
    // 0xc4658: StoreField: r1->field_3f = r8
    //     0xc4658: stur            x8, [x1, #0x3f]
    // 0xc465c: r9 = "‰"
    //     0xc465c: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc4660: ldr             x9, [x9, #8]
    // 0xc4664: StoreField: r1->field_47 = r9
    //     0xc4664: stur            x9, [x1, #0x47]
    // 0xc4668: r10 = "∞"
    //     0xc4668: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc466c: ldr             x10, [x10, #0x10]
    // 0xc4670: StoreField: r1->field_4f = r10
    //     0xc4670: stur            x10, [x1, #0x4f]
    // 0xc4674: r11 = "NaN"
    //     0xc4674: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc4678: ldr             x11, [x11, #0x18]
    // 0xc467c: StoreField: r1->field_57 = r11
    //     0xc467c: stur            x11, [x1, #0x57]
    // 0xc4680: r12 = "#,##0.###"
    //     0xc4680: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc4684: ldr             x12, [x12, #0x20]
    // 0xc4688: StoreField: r1->field_5f = r12
    //     0xc4688: stur            x12, [x1, #0x5f]
    // 0xc468c: r13 = "¤#,##0.00"
    //     0xc468c: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc4690: ldr             x13, [x13, #0x28]
    // 0xc4694: StoreField: r1->field_67 = r13
    //     0xc4694: stur            x13, [x1, #0x67]
    // 0xc4698: r0 = "KRW"
    //     0xc4698: add             x0, PP, #0x21, lsl #12  ; [pp+0x21448] "KRW"
    //     0xc469c: ldr             x0, [x0, #0x448]
    // 0xc46a0: StoreField: r1->field_6f = r0
    //     0xc46a0: stur            x0, [x1, #0x6f]
    // 0xc46a4: mov             x0, x1
    // 0xc46a8: ldur            x1, [fp, #-8]
    // 0xc46ac: r14 = 274
    //     0xc46ac: movz            x14, #0x112
    // 0xc46b0: add             x25, x1, x14, lsl #2
    // 0xc46b4: add             x25, x25, #0x17
    // 0xc46b8: str             x0, [x25]
    // 0xc46bc: tbz             w0, #0, #0xc46d8
    // 0xc46c0: ldurb           w16, [x1, #-1]
    // 0xc46c4: ldurb           w17, [x0, #-1]
    // 0xc46c8: and             x16, x17, x16, lsr #2
    // 0xc46cc: tst             x16, HEAP, lsr #32
    // 0xc46d0: b.eq            #0xc46d8
    // 0xc46d4: r0 = ArrayWriteBarrier()
    //     0xc46d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc46d8: ldur            x1, [fp, #-8]
    // 0xc46dc: r0 = 276
    //     0xc46dc: movz            x0, #0x114
    // 0xc46e0: add             x14, x1, x0, lsl #2
    // 0xc46e4: r16 = "ky"
    //     0xc46e4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21450] "ky"
    //     0xc46e8: ldr             x16, [x16, #0x450]
    // 0xc46ec: ArrayStore: r14[0] = r16  ; List_8
    //     0xc46ec: stur            x16, [x14, #0x17]
    // 0xc46f0: r0 = NumberSymbols()
    //     0xc46f0: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc46f4: mov             x1, x0
    // 0xc46f8: r0 = "ky"
    //     0xc46f8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21450] "ky"
    //     0xc46fc: ldr             x0, [x0, #0x450]
    // 0xc4700: StoreField: r1->field_7 = r0
    //     0xc4700: stur            x0, [x1, #7]
    // 0xc4704: r2 = ","
    //     0xc4704: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc4708: ldr             x2, [x2, #0x3f8]
    // 0xc470c: StoreField: r1->field_f = r2
    //     0xc470c: stur            x2, [x1, #0xf]
    // 0xc4710: r3 = " "
    //     0xc4710: add             x3, PP, #0x21, lsl #12  ; [pp+0x21000] " "
    //     0xc4714: ldr             x3, [x3]
    // 0xc4718: ArrayStore: r1[0] = r3  ; List_8
    //     0xc4718: stur            x3, [x1, #0x17]
    // 0xc471c: r4 = "%"
    //     0xc471c: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc4720: StoreField: r1->field_1f = r4
    //     0xc4720: stur            x4, [x1, #0x1f]
    // 0xc4724: r5 = "0"
    //     0xc4724: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc4728: StoreField: r1->field_27 = r5
    //     0xc4728: stur            x5, [x1, #0x27]
    // 0xc472c: r6 = "+"
    //     0xc472c: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc4730: ldr             x6, [x6, #0xf58]
    // 0xc4734: StoreField: r1->field_2f = r6
    //     0xc4734: stur            x6, [x1, #0x2f]
    // 0xc4738: r7 = "-"
    //     0xc4738: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc473c: StoreField: r1->field_37 = r7
    //     0xc473c: stur            x7, [x1, #0x37]
    // 0xc4740: r8 = "E"
    //     0xc4740: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc4744: ldr             x8, [x8, #0x380]
    // 0xc4748: StoreField: r1->field_3f = r8
    //     0xc4748: stur            x8, [x1, #0x3f]
    // 0xc474c: r9 = "‰"
    //     0xc474c: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc4750: ldr             x9, [x9, #8]
    // 0xc4754: StoreField: r1->field_47 = r9
    //     0xc4754: stur            x9, [x1, #0x47]
    // 0xc4758: r10 = "∞"
    //     0xc4758: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc475c: ldr             x10, [x10, #0x10]
    // 0xc4760: StoreField: r1->field_4f = r10
    //     0xc4760: stur            x10, [x1, #0x4f]
    // 0xc4764: r0 = "сан эмес"
    //     0xc4764: add             x0, PP, #0x21, lsl #12  ; [pp+0x21458] "сан эмес"
    //     0xc4768: ldr             x0, [x0, #0x458]
    // 0xc476c: StoreField: r1->field_57 = r0
    //     0xc476c: stur            x0, [x1, #0x57]
    // 0xc4770: r11 = "#,##0.###"
    //     0xc4770: add             x11, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc4774: ldr             x11, [x11, #0x20]
    // 0xc4778: StoreField: r1->field_5f = r11
    //     0xc4778: stur            x11, [x1, #0x5f]
    // 0xc477c: r12 = "#,##0.00 ¤"
    //     0xc477c: add             x12, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc4780: ldr             x12, [x12, #0x118]
    // 0xc4784: StoreField: r1->field_67 = r12
    //     0xc4784: stur            x12, [x1, #0x67]
    // 0xc4788: r0 = "KGS"
    //     0xc4788: add             x0, PP, #0x21, lsl #12  ; [pp+0x21460] "KGS"
    //     0xc478c: ldr             x0, [x0, #0x460]
    // 0xc4790: StoreField: r1->field_6f = r0
    //     0xc4790: stur            x0, [x1, #0x6f]
    // 0xc4794: mov             x0, x1
    // 0xc4798: ldur            x1, [fp, #-8]
    // 0xc479c: r13 = 278
    //     0xc479c: movz            x13, #0x116
    // 0xc47a0: add             x25, x1, x13, lsl #2
    // 0xc47a4: add             x25, x25, #0x17
    // 0xc47a8: str             x0, [x25]
    // 0xc47ac: tbz             w0, #0, #0xc47c8
    // 0xc47b0: ldurb           w16, [x1, #-1]
    // 0xc47b4: ldurb           w17, [x0, #-1]
    // 0xc47b8: and             x16, x17, x16, lsr #2
    // 0xc47bc: tst             x16, HEAP, lsr #32
    // 0xc47c0: b.eq            #0xc47c8
    // 0xc47c4: r0 = ArrayWriteBarrier()
    //     0xc47c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc47c8: ldur            x1, [fp, #-8]
    // 0xc47cc: r0 = 280
    //     0xc47cc: movz            x0, #0x118
    // 0xc47d0: add             x13, x1, x0, lsl #2
    // 0xc47d4: r16 = "ln"
    //     0xc47d4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21468] "ln"
    //     0xc47d8: ldr             x16, [x16, #0x468]
    // 0xc47dc: ArrayStore: r13[0] = r16  ; List_8
    //     0xc47dc: stur            x16, [x13, #0x17]
    // 0xc47e0: r0 = NumberSymbols()
    //     0xc47e0: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc47e4: mov             x1, x0
    // 0xc47e8: r0 = "ln"
    //     0xc47e8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21468] "ln"
    //     0xc47ec: ldr             x0, [x0, #0x468]
    // 0xc47f0: StoreField: r1->field_7 = r0
    //     0xc47f0: stur            x0, [x1, #7]
    // 0xc47f4: r2 = ","
    //     0xc47f4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc47f8: ldr             x2, [x2, #0x3f8]
    // 0xc47fc: StoreField: r1->field_f = r2
    //     0xc47fc: stur            x2, [x1, #0xf]
    // 0xc4800: r3 = "."
    //     0xc4800: ldr             x3, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc4804: ArrayStore: r1[0] = r3  ; List_8
    //     0xc4804: stur            x3, [x1, #0x17]
    // 0xc4808: r4 = "%"
    //     0xc4808: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc480c: StoreField: r1->field_1f = r4
    //     0xc480c: stur            x4, [x1, #0x1f]
    // 0xc4810: r5 = "0"
    //     0xc4810: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc4814: StoreField: r1->field_27 = r5
    //     0xc4814: stur            x5, [x1, #0x27]
    // 0xc4818: r6 = "+"
    //     0xc4818: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc481c: ldr             x6, [x6, #0xf58]
    // 0xc4820: StoreField: r1->field_2f = r6
    //     0xc4820: stur            x6, [x1, #0x2f]
    // 0xc4824: r7 = "-"
    //     0xc4824: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc4828: StoreField: r1->field_37 = r7
    //     0xc4828: stur            x7, [x1, #0x37]
    // 0xc482c: r8 = "E"
    //     0xc482c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc4830: ldr             x8, [x8, #0x380]
    // 0xc4834: StoreField: r1->field_3f = r8
    //     0xc4834: stur            x8, [x1, #0x3f]
    // 0xc4838: r9 = "‰"
    //     0xc4838: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc483c: ldr             x9, [x9, #8]
    // 0xc4840: StoreField: r1->field_47 = r9
    //     0xc4840: stur            x9, [x1, #0x47]
    // 0xc4844: r10 = "∞"
    //     0xc4844: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc4848: ldr             x10, [x10, #0x10]
    // 0xc484c: StoreField: r1->field_4f = r10
    //     0xc484c: stur            x10, [x1, #0x4f]
    // 0xc4850: r11 = "NaN"
    //     0xc4850: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc4854: ldr             x11, [x11, #0x18]
    // 0xc4858: StoreField: r1->field_57 = r11
    //     0xc4858: stur            x11, [x1, #0x57]
    // 0xc485c: r12 = "#,##0.###"
    //     0xc485c: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc4860: ldr             x12, [x12, #0x20]
    // 0xc4864: StoreField: r1->field_5f = r12
    //     0xc4864: stur            x12, [x1, #0x5f]
    // 0xc4868: r13 = "#,##0.00 ¤"
    //     0xc4868: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc486c: ldr             x13, [x13, #0x118]
    // 0xc4870: StoreField: r1->field_67 = r13
    //     0xc4870: stur            x13, [x1, #0x67]
    // 0xc4874: r0 = "CDF"
    //     0xc4874: add             x0, PP, #0x21, lsl #12  ; [pp+0x21470] "CDF"
    //     0xc4878: ldr             x0, [x0, #0x470]
    // 0xc487c: StoreField: r1->field_6f = r0
    //     0xc487c: stur            x0, [x1, #0x6f]
    // 0xc4880: mov             x0, x1
    // 0xc4884: ldur            x1, [fp, #-8]
    // 0xc4888: r14 = 282
    //     0xc4888: movz            x14, #0x11a
    // 0xc488c: add             x25, x1, x14, lsl #2
    // 0xc4890: add             x25, x25, #0x17
    // 0xc4894: str             x0, [x25]
    // 0xc4898: tbz             w0, #0, #0xc48b4
    // 0xc489c: ldurb           w16, [x1, #-1]
    // 0xc48a0: ldurb           w17, [x0, #-1]
    // 0xc48a4: and             x16, x17, x16, lsr #2
    // 0xc48a8: tst             x16, HEAP, lsr #32
    // 0xc48ac: b.eq            #0xc48b4
    // 0xc48b0: r0 = ArrayWriteBarrier()
    //     0xc48b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc48b4: ldur            x1, [fp, #-8]
    // 0xc48b8: r0 = 284
    //     0xc48b8: movz            x0, #0x11c
    // 0xc48bc: add             x14, x1, x0, lsl #2
    // 0xc48c0: r16 = "lo"
    //     0xc48c0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21478] "lo"
    //     0xc48c4: ldr             x16, [x16, #0x478]
    // 0xc48c8: ArrayStore: r14[0] = r16  ; List_8
    //     0xc48c8: stur            x16, [x14, #0x17]
    // 0xc48cc: r0 = NumberSymbols()
    //     0xc48cc: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc48d0: mov             x1, x0
    // 0xc48d4: r0 = "lo"
    //     0xc48d4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21478] "lo"
    //     0xc48d8: ldr             x0, [x0, #0x478]
    // 0xc48dc: StoreField: r1->field_7 = r0
    //     0xc48dc: stur            x0, [x1, #7]
    // 0xc48e0: r2 = ","
    //     0xc48e0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc48e4: ldr             x2, [x2, #0x3f8]
    // 0xc48e8: StoreField: r1->field_f = r2
    //     0xc48e8: stur            x2, [x1, #0xf]
    // 0xc48ec: r3 = "."
    //     0xc48ec: ldr             x3, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc48f0: ArrayStore: r1[0] = r3  ; List_8
    //     0xc48f0: stur            x3, [x1, #0x17]
    // 0xc48f4: r4 = "%"
    //     0xc48f4: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc48f8: StoreField: r1->field_1f = r4
    //     0xc48f8: stur            x4, [x1, #0x1f]
    // 0xc48fc: r5 = "0"
    //     0xc48fc: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc4900: StoreField: r1->field_27 = r5
    //     0xc4900: stur            x5, [x1, #0x27]
    // 0xc4904: r6 = "+"
    //     0xc4904: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc4908: ldr             x6, [x6, #0xf58]
    // 0xc490c: StoreField: r1->field_2f = r6
    //     0xc490c: stur            x6, [x1, #0x2f]
    // 0xc4910: r7 = "-"
    //     0xc4910: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc4914: StoreField: r1->field_37 = r7
    //     0xc4914: stur            x7, [x1, #0x37]
    // 0xc4918: r8 = "E"
    //     0xc4918: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc491c: ldr             x8, [x8, #0x380]
    // 0xc4920: StoreField: r1->field_3f = r8
    //     0xc4920: stur            x8, [x1, #0x3f]
    // 0xc4924: r9 = "‰"
    //     0xc4924: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc4928: ldr             x9, [x9, #8]
    // 0xc492c: StoreField: r1->field_47 = r9
    //     0xc492c: stur            x9, [x1, #0x47]
    // 0xc4930: r10 = "∞"
    //     0xc4930: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc4934: ldr             x10, [x10, #0x10]
    // 0xc4938: StoreField: r1->field_4f = r10
    //     0xc4938: stur            x10, [x1, #0x4f]
    // 0xc493c: r0 = "ບໍ່​ແມ່ນ​ໂຕ​ເລກ"
    //     0xc493c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21480] "ບໍ່​ແມ່ນ​ໂຕ​ເລກ"
    //     0xc4940: ldr             x0, [x0, #0x480]
    // 0xc4944: StoreField: r1->field_57 = r0
    //     0xc4944: stur            x0, [x1, #0x57]
    // 0xc4948: r11 = "#,##0.###"
    //     0xc4948: add             x11, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc494c: ldr             x11, [x11, #0x20]
    // 0xc4950: StoreField: r1->field_5f = r11
    //     0xc4950: stur            x11, [x1, #0x5f]
    // 0xc4954: r0 = "¤#,##0.00;¤-#,##0.00"
    //     0xc4954: add             x0, PP, #0x21, lsl #12  ; [pp+0x21488] "¤#,##0.00;¤-#,##0.00"
    //     0xc4958: ldr             x0, [x0, #0x488]
    // 0xc495c: StoreField: r1->field_67 = r0
    //     0xc495c: stur            x0, [x1, #0x67]
    // 0xc4960: r0 = "LAK"
    //     0xc4960: add             x0, PP, #0x21, lsl #12  ; [pp+0x21490] "LAK"
    //     0xc4964: ldr             x0, [x0, #0x490]
    // 0xc4968: StoreField: r1->field_6f = r0
    //     0xc4968: stur            x0, [x1, #0x6f]
    // 0xc496c: mov             x0, x1
    // 0xc4970: ldur            x1, [fp, #-8]
    // 0xc4974: r12 = 286
    //     0xc4974: movz            x12, #0x11e
    // 0xc4978: add             x25, x1, x12, lsl #2
    // 0xc497c: add             x25, x25, #0x17
    // 0xc4980: str             x0, [x25]
    // 0xc4984: tbz             w0, #0, #0xc49a0
    // 0xc4988: ldurb           w16, [x1, #-1]
    // 0xc498c: ldurb           w17, [x0, #-1]
    // 0xc4990: and             x16, x17, x16, lsr #2
    // 0xc4994: tst             x16, HEAP, lsr #32
    // 0xc4998: b.eq            #0xc49a0
    // 0xc499c: r0 = ArrayWriteBarrier()
    //     0xc499c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc49a0: ldur            x1, [fp, #-8]
    // 0xc49a4: r0 = 288
    //     0xc49a4: movz            x0, #0x120
    // 0xc49a8: add             x12, x1, x0, lsl #2
    // 0xc49ac: r16 = "lt"
    //     0xc49ac: add             x16, PP, #0x21, lsl #12  ; [pp+0x21498] "lt"
    //     0xc49b0: ldr             x16, [x16, #0x498]
    // 0xc49b4: ArrayStore: r12[0] = r16  ; List_8
    //     0xc49b4: stur            x16, [x12, #0x17]
    // 0xc49b8: r0 = NumberSymbols()
    //     0xc49b8: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc49bc: mov             x1, x0
    // 0xc49c0: r0 = "lt"
    //     0xc49c0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21498] "lt"
    //     0xc49c4: ldr             x0, [x0, #0x498]
    // 0xc49c8: StoreField: r1->field_7 = r0
    //     0xc49c8: stur            x0, [x1, #7]
    // 0xc49cc: r2 = ","
    //     0xc49cc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc49d0: ldr             x2, [x2, #0x3f8]
    // 0xc49d4: StoreField: r1->field_f = r2
    //     0xc49d4: stur            x2, [x1, #0xf]
    // 0xc49d8: r3 = " "
    //     0xc49d8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21000] " "
    //     0xc49dc: ldr             x3, [x3]
    // 0xc49e0: ArrayStore: r1[0] = r3  ; List_8
    //     0xc49e0: stur            x3, [x1, #0x17]
    // 0xc49e4: r4 = "%"
    //     0xc49e4: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc49e8: StoreField: r1->field_1f = r4
    //     0xc49e8: stur            x4, [x1, #0x1f]
    // 0xc49ec: r5 = "0"
    //     0xc49ec: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc49f0: StoreField: r1->field_27 = r5
    //     0xc49f0: stur            x5, [x1, #0x27]
    // 0xc49f4: r6 = "+"
    //     0xc49f4: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc49f8: ldr             x6, [x6, #0xf58]
    // 0xc49fc: StoreField: r1->field_2f = r6
    //     0xc49fc: stur            x6, [x1, #0x2f]
    // 0xc4a00: r7 = "−"
    //     0xc4a00: add             x7, PP, #0x21, lsl #12  ; [pp+0x212c0] "−"
    //     0xc4a04: ldr             x7, [x7, #0x2c0]
    // 0xc4a08: StoreField: r1->field_37 = r7
    //     0xc4a08: stur            x7, [x1, #0x37]
    // 0xc4a0c: r8 = "×10^"
    //     0xc4a0c: add             x8, PP, #0x21, lsl #12  ; [pp+0x212c8] "×10^"
    //     0xc4a10: ldr             x8, [x8, #0x2c8]
    // 0xc4a14: StoreField: r1->field_3f = r8
    //     0xc4a14: stur            x8, [x1, #0x3f]
    // 0xc4a18: r9 = "‰"
    //     0xc4a18: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc4a1c: ldr             x9, [x9, #8]
    // 0xc4a20: StoreField: r1->field_47 = r9
    //     0xc4a20: stur            x9, [x1, #0x47]
    // 0xc4a24: r10 = "∞"
    //     0xc4a24: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc4a28: ldr             x10, [x10, #0x10]
    // 0xc4a2c: StoreField: r1->field_4f = r10
    //     0xc4a2c: stur            x10, [x1, #0x4f]
    // 0xc4a30: r11 = "NaN"
    //     0xc4a30: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc4a34: ldr             x11, [x11, #0x18]
    // 0xc4a38: StoreField: r1->field_57 = r11
    //     0xc4a38: stur            x11, [x1, #0x57]
    // 0xc4a3c: r12 = "#,##0.###"
    //     0xc4a3c: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc4a40: ldr             x12, [x12, #0x20]
    // 0xc4a44: StoreField: r1->field_5f = r12
    //     0xc4a44: stur            x12, [x1, #0x5f]
    // 0xc4a48: r13 = "#,##0.00 ¤"
    //     0xc4a48: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc4a4c: ldr             x13, [x13, #0x118]
    // 0xc4a50: StoreField: r1->field_67 = r13
    //     0xc4a50: stur            x13, [x1, #0x67]
    // 0xc4a54: r14 = "EUR"
    //     0xc4a54: add             x14, PP, #0x21, lsl #12  ; [pp+0x21170] "EUR"
    //     0xc4a58: ldr             x14, [x14, #0x170]
    // 0xc4a5c: StoreField: r1->field_6f = r14
    //     0xc4a5c: stur            x14, [x1, #0x6f]
    // 0xc4a60: mov             x0, x1
    // 0xc4a64: ldur            x1, [fp, #-8]
    // 0xc4a68: r19 = 290
    //     0xc4a68: movz            x19, #0x122
    // 0xc4a6c: add             x25, x1, x19, lsl #2
    // 0xc4a70: add             x25, x25, #0x17
    // 0xc4a74: str             x0, [x25]
    // 0xc4a78: tbz             w0, #0, #0xc4a94
    // 0xc4a7c: ldurb           w16, [x1, #-1]
    // 0xc4a80: ldurb           w17, [x0, #-1]
    // 0xc4a84: and             x16, x17, x16, lsr #2
    // 0xc4a88: tst             x16, HEAP, lsr #32
    // 0xc4a8c: b.eq            #0xc4a94
    // 0xc4a90: r0 = ArrayWriteBarrier()
    //     0xc4a90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc4a94: ldur            x1, [fp, #-8]
    // 0xc4a98: r0 = 292
    //     0xc4a98: movz            x0, #0x124
    // 0xc4a9c: add             x19, x1, x0, lsl #2
    // 0xc4aa0: r16 = "lv"
    //     0xc4aa0: add             x16, PP, #0x21, lsl #12  ; [pp+0x214a0] "lv"
    //     0xc4aa4: ldr             x16, [x16, #0x4a0]
    // 0xc4aa8: ArrayStore: r19[0] = r16  ; List_8
    //     0xc4aa8: stur            x16, [x19, #0x17]
    // 0xc4aac: r0 = NumberSymbols()
    //     0xc4aac: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc4ab0: mov             x1, x0
    // 0xc4ab4: r0 = "lv"
    //     0xc4ab4: add             x0, PP, #0x21, lsl #12  ; [pp+0x214a0] "lv"
    //     0xc4ab8: ldr             x0, [x0, #0x4a0]
    // 0xc4abc: StoreField: r1->field_7 = r0
    //     0xc4abc: stur            x0, [x1, #7]
    // 0xc4ac0: r2 = ","
    //     0xc4ac0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc4ac4: ldr             x2, [x2, #0x3f8]
    // 0xc4ac8: StoreField: r1->field_f = r2
    //     0xc4ac8: stur            x2, [x1, #0xf]
    // 0xc4acc: r3 = " "
    //     0xc4acc: add             x3, PP, #0x21, lsl #12  ; [pp+0x21000] " "
    //     0xc4ad0: ldr             x3, [x3]
    // 0xc4ad4: ArrayStore: r1[0] = r3  ; List_8
    //     0xc4ad4: stur            x3, [x1, #0x17]
    // 0xc4ad8: r4 = "%"
    //     0xc4ad8: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc4adc: StoreField: r1->field_1f = r4
    //     0xc4adc: stur            x4, [x1, #0x1f]
    // 0xc4ae0: r5 = "0"
    //     0xc4ae0: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc4ae4: StoreField: r1->field_27 = r5
    //     0xc4ae4: stur            x5, [x1, #0x27]
    // 0xc4ae8: r6 = "+"
    //     0xc4ae8: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc4aec: ldr             x6, [x6, #0xf58]
    // 0xc4af0: StoreField: r1->field_2f = r6
    //     0xc4af0: stur            x6, [x1, #0x2f]
    // 0xc4af4: r7 = "-"
    //     0xc4af4: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc4af8: StoreField: r1->field_37 = r7
    //     0xc4af8: stur            x7, [x1, #0x37]
    // 0xc4afc: r8 = "E"
    //     0xc4afc: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc4b00: ldr             x8, [x8, #0x380]
    // 0xc4b04: StoreField: r1->field_3f = r8
    //     0xc4b04: stur            x8, [x1, #0x3f]
    // 0xc4b08: r9 = "‰"
    //     0xc4b08: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc4b0c: ldr             x9, [x9, #8]
    // 0xc4b10: StoreField: r1->field_47 = r9
    //     0xc4b10: stur            x9, [x1, #0x47]
    // 0xc4b14: r10 = "∞"
    //     0xc4b14: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc4b18: ldr             x10, [x10, #0x10]
    // 0xc4b1c: StoreField: r1->field_4f = r10
    //     0xc4b1c: stur            x10, [x1, #0x4f]
    // 0xc4b20: r0 = "NS"
    //     0xc4b20: add             x0, PP, #0x21, lsl #12  ; [pp+0x214a8] "NS"
    //     0xc4b24: ldr             x0, [x0, #0x4a8]
    // 0xc4b28: StoreField: r1->field_57 = r0
    //     0xc4b28: stur            x0, [x1, #0x57]
    // 0xc4b2c: r11 = "#,##0.###"
    //     0xc4b2c: add             x11, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc4b30: ldr             x11, [x11, #0x20]
    // 0xc4b34: StoreField: r1->field_5f = r11
    //     0xc4b34: stur            x11, [x1, #0x5f]
    // 0xc4b38: r12 = "#,##0.00 ¤"
    //     0xc4b38: add             x12, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc4b3c: ldr             x12, [x12, #0x118]
    // 0xc4b40: StoreField: r1->field_67 = r12
    //     0xc4b40: stur            x12, [x1, #0x67]
    // 0xc4b44: r13 = "EUR"
    //     0xc4b44: add             x13, PP, #0x21, lsl #12  ; [pp+0x21170] "EUR"
    //     0xc4b48: ldr             x13, [x13, #0x170]
    // 0xc4b4c: StoreField: r1->field_6f = r13
    //     0xc4b4c: stur            x13, [x1, #0x6f]
    // 0xc4b50: mov             x0, x1
    // 0xc4b54: ldur            x1, [fp, #-8]
    // 0xc4b58: r14 = 294
    //     0xc4b58: movz            x14, #0x126
    // 0xc4b5c: add             x25, x1, x14, lsl #2
    // 0xc4b60: add             x25, x25, #0x17
    // 0xc4b64: str             x0, [x25]
    // 0xc4b68: tbz             w0, #0, #0xc4b84
    // 0xc4b6c: ldurb           w16, [x1, #-1]
    // 0xc4b70: ldurb           w17, [x0, #-1]
    // 0xc4b74: and             x16, x17, x16, lsr #2
    // 0xc4b78: tst             x16, HEAP, lsr #32
    // 0xc4b7c: b.eq            #0xc4b84
    // 0xc4b80: r0 = ArrayWriteBarrier()
    //     0xc4b80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc4b84: ldur            x1, [fp, #-8]
    // 0xc4b88: r0 = 296
    //     0xc4b88: movz            x0, #0x128
    // 0xc4b8c: add             x14, x1, x0, lsl #2
    // 0xc4b90: r16 = "mg"
    //     0xc4b90: add             x16, PP, #0x21, lsl #12  ; [pp+0x214b0] "mg"
    //     0xc4b94: ldr             x16, [x16, #0x4b0]
    // 0xc4b98: ArrayStore: r14[0] = r16  ; List_8
    //     0xc4b98: stur            x16, [x14, #0x17]
    // 0xc4b9c: r0 = NumberSymbols()
    //     0xc4b9c: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc4ba0: mov             x1, x0
    // 0xc4ba4: r0 = "mg"
    //     0xc4ba4: add             x0, PP, #0x21, lsl #12  ; [pp+0x214b0] "mg"
    //     0xc4ba8: ldr             x0, [x0, #0x4b0]
    // 0xc4bac: StoreField: r1->field_7 = r0
    //     0xc4bac: stur            x0, [x1, #7]
    // 0xc4bb0: r2 = "."
    //     0xc4bb0: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc4bb4: StoreField: r1->field_f = r2
    //     0xc4bb4: stur            x2, [x1, #0xf]
    // 0xc4bb8: r3 = ","
    //     0xc4bb8: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc4bbc: ldr             x3, [x3, #0x3f8]
    // 0xc4bc0: ArrayStore: r1[0] = r3  ; List_8
    //     0xc4bc0: stur            x3, [x1, #0x17]
    // 0xc4bc4: r4 = "%"
    //     0xc4bc4: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc4bc8: StoreField: r1->field_1f = r4
    //     0xc4bc8: stur            x4, [x1, #0x1f]
    // 0xc4bcc: r5 = "0"
    //     0xc4bcc: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc4bd0: StoreField: r1->field_27 = r5
    //     0xc4bd0: stur            x5, [x1, #0x27]
    // 0xc4bd4: r6 = "+"
    //     0xc4bd4: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc4bd8: ldr             x6, [x6, #0xf58]
    // 0xc4bdc: StoreField: r1->field_2f = r6
    //     0xc4bdc: stur            x6, [x1, #0x2f]
    // 0xc4be0: r7 = "-"
    //     0xc4be0: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc4be4: StoreField: r1->field_37 = r7
    //     0xc4be4: stur            x7, [x1, #0x37]
    // 0xc4be8: r8 = "E"
    //     0xc4be8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc4bec: ldr             x8, [x8, #0x380]
    // 0xc4bf0: StoreField: r1->field_3f = r8
    //     0xc4bf0: stur            x8, [x1, #0x3f]
    // 0xc4bf4: r9 = "‰"
    //     0xc4bf4: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc4bf8: ldr             x9, [x9, #8]
    // 0xc4bfc: StoreField: r1->field_47 = r9
    //     0xc4bfc: stur            x9, [x1, #0x47]
    // 0xc4c00: r10 = "∞"
    //     0xc4c00: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc4c04: ldr             x10, [x10, #0x10]
    // 0xc4c08: StoreField: r1->field_4f = r10
    //     0xc4c08: stur            x10, [x1, #0x4f]
    // 0xc4c0c: r11 = "NaN"
    //     0xc4c0c: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc4c10: ldr             x11, [x11, #0x18]
    // 0xc4c14: StoreField: r1->field_57 = r11
    //     0xc4c14: stur            x11, [x1, #0x57]
    // 0xc4c18: r12 = "#,##0.###"
    //     0xc4c18: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc4c1c: ldr             x12, [x12, #0x20]
    // 0xc4c20: StoreField: r1->field_5f = r12
    //     0xc4c20: stur            x12, [x1, #0x5f]
    // 0xc4c24: r13 = "¤#,##0.00"
    //     0xc4c24: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc4c28: ldr             x13, [x13, #0x28]
    // 0xc4c2c: StoreField: r1->field_67 = r13
    //     0xc4c2c: stur            x13, [x1, #0x67]
    // 0xc4c30: r0 = "MGA"
    //     0xc4c30: add             x0, PP, #0x21, lsl #12  ; [pp+0x214b8] "MGA"
    //     0xc4c34: ldr             x0, [x0, #0x4b8]
    // 0xc4c38: StoreField: r1->field_6f = r0
    //     0xc4c38: stur            x0, [x1, #0x6f]
    // 0xc4c3c: mov             x0, x1
    // 0xc4c40: ldur            x1, [fp, #-8]
    // 0xc4c44: r14 = 298
    //     0xc4c44: movz            x14, #0x12a
    // 0xc4c48: add             x25, x1, x14, lsl #2
    // 0xc4c4c: add             x25, x25, #0x17
    // 0xc4c50: str             x0, [x25]
    // 0xc4c54: tbz             w0, #0, #0xc4c70
    // 0xc4c58: ldurb           w16, [x1, #-1]
    // 0xc4c5c: ldurb           w17, [x0, #-1]
    // 0xc4c60: and             x16, x17, x16, lsr #2
    // 0xc4c64: tst             x16, HEAP, lsr #32
    // 0xc4c68: b.eq            #0xc4c70
    // 0xc4c6c: r0 = ArrayWriteBarrier()
    //     0xc4c6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc4c70: ldur            x1, [fp, #-8]
    // 0xc4c74: r0 = 300
    //     0xc4c74: movz            x0, #0x12c
    // 0xc4c78: add             x14, x1, x0, lsl #2
    // 0xc4c7c: r16 = "mk"
    //     0xc4c7c: add             x16, PP, #0x21, lsl #12  ; [pp+0x214c0] "mk"
    //     0xc4c80: ldr             x16, [x16, #0x4c0]
    // 0xc4c84: ArrayStore: r14[0] = r16  ; List_8
    //     0xc4c84: stur            x16, [x14, #0x17]
    // 0xc4c88: r0 = NumberSymbols()
    //     0xc4c88: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc4c8c: mov             x1, x0
    // 0xc4c90: r0 = "mk"
    //     0xc4c90: add             x0, PP, #0x21, lsl #12  ; [pp+0x214c0] "mk"
    //     0xc4c94: ldr             x0, [x0, #0x4c0]
    // 0xc4c98: StoreField: r1->field_7 = r0
    //     0xc4c98: stur            x0, [x1, #7]
    // 0xc4c9c: r2 = ","
    //     0xc4c9c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc4ca0: ldr             x2, [x2, #0x3f8]
    // 0xc4ca4: StoreField: r1->field_f = r2
    //     0xc4ca4: stur            x2, [x1, #0xf]
    // 0xc4ca8: r3 = "."
    //     0xc4ca8: ldr             x3, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc4cac: ArrayStore: r1[0] = r3  ; List_8
    //     0xc4cac: stur            x3, [x1, #0x17]
    // 0xc4cb0: r4 = "%"
    //     0xc4cb0: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc4cb4: StoreField: r1->field_1f = r4
    //     0xc4cb4: stur            x4, [x1, #0x1f]
    // 0xc4cb8: r5 = "0"
    //     0xc4cb8: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc4cbc: StoreField: r1->field_27 = r5
    //     0xc4cbc: stur            x5, [x1, #0x27]
    // 0xc4cc0: r6 = "+"
    //     0xc4cc0: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc4cc4: ldr             x6, [x6, #0xf58]
    // 0xc4cc8: StoreField: r1->field_2f = r6
    //     0xc4cc8: stur            x6, [x1, #0x2f]
    // 0xc4ccc: r7 = "-"
    //     0xc4ccc: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc4cd0: StoreField: r1->field_37 = r7
    //     0xc4cd0: stur            x7, [x1, #0x37]
    // 0xc4cd4: r8 = "E"
    //     0xc4cd4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc4cd8: ldr             x8, [x8, #0x380]
    // 0xc4cdc: StoreField: r1->field_3f = r8
    //     0xc4cdc: stur            x8, [x1, #0x3f]
    // 0xc4ce0: r9 = "‰"
    //     0xc4ce0: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc4ce4: ldr             x9, [x9, #8]
    // 0xc4ce8: StoreField: r1->field_47 = r9
    //     0xc4ce8: stur            x9, [x1, #0x47]
    // 0xc4cec: r10 = "∞"
    //     0xc4cec: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc4cf0: ldr             x10, [x10, #0x10]
    // 0xc4cf4: StoreField: r1->field_4f = r10
    //     0xc4cf4: stur            x10, [x1, #0x4f]
    // 0xc4cf8: r11 = "NaN"
    //     0xc4cf8: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc4cfc: ldr             x11, [x11, #0x18]
    // 0xc4d00: StoreField: r1->field_57 = r11
    //     0xc4d00: stur            x11, [x1, #0x57]
    // 0xc4d04: r12 = "#,##0.###"
    //     0xc4d04: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc4d08: ldr             x12, [x12, #0x20]
    // 0xc4d0c: StoreField: r1->field_5f = r12
    //     0xc4d0c: stur            x12, [x1, #0x5f]
    // 0xc4d10: r13 = "#,##0.00 ¤"
    //     0xc4d10: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc4d14: ldr             x13, [x13, #0x118]
    // 0xc4d18: StoreField: r1->field_67 = r13
    //     0xc4d18: stur            x13, [x1, #0x67]
    // 0xc4d1c: r0 = "MKD"
    //     0xc4d1c: add             x0, PP, #0x21, lsl #12  ; [pp+0x214c8] "MKD"
    //     0xc4d20: ldr             x0, [x0, #0x4c8]
    // 0xc4d24: StoreField: r1->field_6f = r0
    //     0xc4d24: stur            x0, [x1, #0x6f]
    // 0xc4d28: mov             x0, x1
    // 0xc4d2c: ldur            x1, [fp, #-8]
    // 0xc4d30: r14 = 302
    //     0xc4d30: movz            x14, #0x12e
    // 0xc4d34: add             x25, x1, x14, lsl #2
    // 0xc4d38: add             x25, x25, #0x17
    // 0xc4d3c: str             x0, [x25]
    // 0xc4d40: tbz             w0, #0, #0xc4d5c
    // 0xc4d44: ldurb           w16, [x1, #-1]
    // 0xc4d48: ldurb           w17, [x0, #-1]
    // 0xc4d4c: and             x16, x17, x16, lsr #2
    // 0xc4d50: tst             x16, HEAP, lsr #32
    // 0xc4d54: b.eq            #0xc4d5c
    // 0xc4d58: r0 = ArrayWriteBarrier()
    //     0xc4d58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc4d5c: ldur            x1, [fp, #-8]
    // 0xc4d60: r0 = 304
    //     0xc4d60: movz            x0, #0x130
    // 0xc4d64: add             x14, x1, x0, lsl #2
    // 0xc4d68: r16 = "ml"
    //     0xc4d68: add             x16, PP, #0x21, lsl #12  ; [pp+0x214d0] "ml"
    //     0xc4d6c: ldr             x16, [x16, #0x4d0]
    // 0xc4d70: ArrayStore: r14[0] = r16  ; List_8
    //     0xc4d70: stur            x16, [x14, #0x17]
    // 0xc4d74: r0 = NumberSymbols()
    //     0xc4d74: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc4d78: mov             x1, x0
    // 0xc4d7c: r0 = "ml"
    //     0xc4d7c: add             x0, PP, #0x21, lsl #12  ; [pp+0x214d0] "ml"
    //     0xc4d80: ldr             x0, [x0, #0x4d0]
    // 0xc4d84: StoreField: r1->field_7 = r0
    //     0xc4d84: stur            x0, [x1, #7]
    // 0xc4d88: r2 = "."
    //     0xc4d88: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc4d8c: StoreField: r1->field_f = r2
    //     0xc4d8c: stur            x2, [x1, #0xf]
    // 0xc4d90: r3 = ","
    //     0xc4d90: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc4d94: ldr             x3, [x3, #0x3f8]
    // 0xc4d98: ArrayStore: r1[0] = r3  ; List_8
    //     0xc4d98: stur            x3, [x1, #0x17]
    // 0xc4d9c: r4 = "%"
    //     0xc4d9c: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc4da0: StoreField: r1->field_1f = r4
    //     0xc4da0: stur            x4, [x1, #0x1f]
    // 0xc4da4: r5 = "0"
    //     0xc4da4: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc4da8: StoreField: r1->field_27 = r5
    //     0xc4da8: stur            x5, [x1, #0x27]
    // 0xc4dac: r6 = "+"
    //     0xc4dac: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc4db0: ldr             x6, [x6, #0xf58]
    // 0xc4db4: StoreField: r1->field_2f = r6
    //     0xc4db4: stur            x6, [x1, #0x2f]
    // 0xc4db8: r7 = "-"
    //     0xc4db8: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc4dbc: StoreField: r1->field_37 = r7
    //     0xc4dbc: stur            x7, [x1, #0x37]
    // 0xc4dc0: r8 = "E"
    //     0xc4dc0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc4dc4: ldr             x8, [x8, #0x380]
    // 0xc4dc8: StoreField: r1->field_3f = r8
    //     0xc4dc8: stur            x8, [x1, #0x3f]
    // 0xc4dcc: r9 = "‰"
    //     0xc4dcc: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc4dd0: ldr             x9, [x9, #8]
    // 0xc4dd4: StoreField: r1->field_47 = r9
    //     0xc4dd4: stur            x9, [x1, #0x47]
    // 0xc4dd8: r10 = "∞"
    //     0xc4dd8: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc4ddc: ldr             x10, [x10, #0x10]
    // 0xc4de0: StoreField: r1->field_4f = r10
    //     0xc4de0: stur            x10, [x1, #0x4f]
    // 0xc4de4: r11 = "NaN"
    //     0xc4de4: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc4de8: ldr             x11, [x11, #0x18]
    // 0xc4dec: StoreField: r1->field_57 = r11
    //     0xc4dec: stur            x11, [x1, #0x57]
    // 0xc4df0: r12 = "#,##,##0.###"
    //     0xc4df0: add             x12, PP, #0x21, lsl #12  ; [pp+0x210f8] "#,##,##0.###"
    //     0xc4df4: ldr             x12, [x12, #0xf8]
    // 0xc4df8: StoreField: r1->field_5f = r12
    //     0xc4df8: stur            x12, [x1, #0x5f]
    // 0xc4dfc: r13 = "¤#,##0.00"
    //     0xc4dfc: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc4e00: ldr             x13, [x13, #0x28]
    // 0xc4e04: StoreField: r1->field_67 = r13
    //     0xc4e04: stur            x13, [x1, #0x67]
    // 0xc4e08: r14 = "INR"
    //     0xc4e08: add             x14, PP, #0x21, lsl #12  ; [pp+0x21108] "INR"
    //     0xc4e0c: ldr             x14, [x14, #0x108]
    // 0xc4e10: StoreField: r1->field_6f = r14
    //     0xc4e10: stur            x14, [x1, #0x6f]
    // 0xc4e14: mov             x0, x1
    // 0xc4e18: ldur            x1, [fp, #-8]
    // 0xc4e1c: r19 = 306
    //     0xc4e1c: movz            x19, #0x132
    // 0xc4e20: add             x25, x1, x19, lsl #2
    // 0xc4e24: add             x25, x25, #0x17
    // 0xc4e28: str             x0, [x25]
    // 0xc4e2c: tbz             w0, #0, #0xc4e48
    // 0xc4e30: ldurb           w16, [x1, #-1]
    // 0xc4e34: ldurb           w17, [x0, #-1]
    // 0xc4e38: and             x16, x17, x16, lsr #2
    // 0xc4e3c: tst             x16, HEAP, lsr #32
    // 0xc4e40: b.eq            #0xc4e48
    // 0xc4e44: r0 = ArrayWriteBarrier()
    //     0xc4e44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc4e48: ldur            x1, [fp, #-8]
    // 0xc4e4c: r0 = 308
    //     0xc4e4c: movz            x0, #0x134
    // 0xc4e50: add             x19, x1, x0, lsl #2
    // 0xc4e54: r16 = "mn"
    //     0xc4e54: add             x16, PP, #0x21, lsl #12  ; [pp+0x214d8] "mn"
    //     0xc4e58: ldr             x16, [x16, #0x4d8]
    // 0xc4e5c: ArrayStore: r19[0] = r16  ; List_8
    //     0xc4e5c: stur            x16, [x19, #0x17]
    // 0xc4e60: r0 = NumberSymbols()
    //     0xc4e60: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc4e64: mov             x1, x0
    // 0xc4e68: r0 = "mn"
    //     0xc4e68: add             x0, PP, #0x21, lsl #12  ; [pp+0x214d8] "mn"
    //     0xc4e6c: ldr             x0, [x0, #0x4d8]
    // 0xc4e70: StoreField: r1->field_7 = r0
    //     0xc4e70: stur            x0, [x1, #7]
    // 0xc4e74: r2 = "."
    //     0xc4e74: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc4e78: StoreField: r1->field_f = r2
    //     0xc4e78: stur            x2, [x1, #0xf]
    // 0xc4e7c: r3 = ","
    //     0xc4e7c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc4e80: ldr             x3, [x3, #0x3f8]
    // 0xc4e84: ArrayStore: r1[0] = r3  ; List_8
    //     0xc4e84: stur            x3, [x1, #0x17]
    // 0xc4e88: r4 = "%"
    //     0xc4e88: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc4e8c: StoreField: r1->field_1f = r4
    //     0xc4e8c: stur            x4, [x1, #0x1f]
    // 0xc4e90: r5 = "0"
    //     0xc4e90: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc4e94: StoreField: r1->field_27 = r5
    //     0xc4e94: stur            x5, [x1, #0x27]
    // 0xc4e98: r6 = "+"
    //     0xc4e98: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc4e9c: ldr             x6, [x6, #0xf58]
    // 0xc4ea0: StoreField: r1->field_2f = r6
    //     0xc4ea0: stur            x6, [x1, #0x2f]
    // 0xc4ea4: r7 = "-"
    //     0xc4ea4: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc4ea8: StoreField: r1->field_37 = r7
    //     0xc4ea8: stur            x7, [x1, #0x37]
    // 0xc4eac: r8 = "E"
    //     0xc4eac: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc4eb0: ldr             x8, [x8, #0x380]
    // 0xc4eb4: StoreField: r1->field_3f = r8
    //     0xc4eb4: stur            x8, [x1, #0x3f]
    // 0xc4eb8: r9 = "‰"
    //     0xc4eb8: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc4ebc: ldr             x9, [x9, #8]
    // 0xc4ec0: StoreField: r1->field_47 = r9
    //     0xc4ec0: stur            x9, [x1, #0x47]
    // 0xc4ec4: r10 = "∞"
    //     0xc4ec4: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc4ec8: ldr             x10, [x10, #0x10]
    // 0xc4ecc: StoreField: r1->field_4f = r10
    //     0xc4ecc: stur            x10, [x1, #0x4f]
    // 0xc4ed0: r11 = "NaN"
    //     0xc4ed0: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc4ed4: ldr             x11, [x11, #0x18]
    // 0xc4ed8: StoreField: r1->field_57 = r11
    //     0xc4ed8: stur            x11, [x1, #0x57]
    // 0xc4edc: r12 = "#,##0.###"
    //     0xc4edc: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc4ee0: ldr             x12, [x12, #0x20]
    // 0xc4ee4: StoreField: r1->field_5f = r12
    //     0xc4ee4: stur            x12, [x1, #0x5f]
    // 0xc4ee8: r13 = "¤ #,##0.00"
    //     0xc4ee8: add             x13, PP, #0x21, lsl #12  ; [pp+0x211e0] "¤ #,##0.00"
    //     0xc4eec: ldr             x13, [x13, #0x1e0]
    // 0xc4ef0: StoreField: r1->field_67 = r13
    //     0xc4ef0: stur            x13, [x1, #0x67]
    // 0xc4ef4: r0 = "MNT"
    //     0xc4ef4: add             x0, PP, #0x21, lsl #12  ; [pp+0x214e0] "MNT"
    //     0xc4ef8: ldr             x0, [x0, #0x4e0]
    // 0xc4efc: StoreField: r1->field_6f = r0
    //     0xc4efc: stur            x0, [x1, #0x6f]
    // 0xc4f00: mov             x0, x1
    // 0xc4f04: ldur            x1, [fp, #-8]
    // 0xc4f08: r14 = 310
    //     0xc4f08: movz            x14, #0x136
    // 0xc4f0c: add             x25, x1, x14, lsl #2
    // 0xc4f10: add             x25, x25, #0x17
    // 0xc4f14: str             x0, [x25]
    // 0xc4f18: tbz             w0, #0, #0xc4f34
    // 0xc4f1c: ldurb           w16, [x1, #-1]
    // 0xc4f20: ldurb           w17, [x0, #-1]
    // 0xc4f24: and             x16, x17, x16, lsr #2
    // 0xc4f28: tst             x16, HEAP, lsr #32
    // 0xc4f2c: b.eq            #0xc4f34
    // 0xc4f30: r0 = ArrayWriteBarrier()
    //     0xc4f30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc4f34: ldur            x1, [fp, #-8]
    // 0xc4f38: r0 = 312
    //     0xc4f38: movz            x0, #0x138
    // 0xc4f3c: add             x14, x1, x0, lsl #2
    // 0xc4f40: r16 = "mr"
    //     0xc4f40: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc48] "mr"
    //     0xc4f44: ldr             x16, [x16, #0xc48]
    // 0xc4f48: ArrayStore: r14[0] = r16  ; List_8
    //     0xc4f48: stur            x16, [x14, #0x17]
    // 0xc4f4c: r0 = NumberSymbols()
    //     0xc4f4c: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc4f50: mov             x1, x0
    // 0xc4f54: r0 = "mr"
    //     0xc4f54: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fc48] "mr"
    //     0xc4f58: ldr             x0, [x0, #0xc48]
    // 0xc4f5c: StoreField: r1->field_7 = r0
    //     0xc4f5c: stur            x0, [x1, #7]
    // 0xc4f60: r2 = "."
    //     0xc4f60: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc4f64: StoreField: r1->field_f = r2
    //     0xc4f64: stur            x2, [x1, #0xf]
    // 0xc4f68: r3 = ","
    //     0xc4f68: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc4f6c: ldr             x3, [x3, #0x3f8]
    // 0xc4f70: ArrayStore: r1[0] = r3  ; List_8
    //     0xc4f70: stur            x3, [x1, #0x17]
    // 0xc4f74: r4 = "%"
    //     0xc4f74: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc4f78: StoreField: r1->field_1f = r4
    //     0xc4f78: stur            x4, [x1, #0x1f]
    // 0xc4f7c: r5 = "०"
    //     0xc4f7c: add             x5, PP, #0x21, lsl #12  ; [pp+0x214e8] "०"
    //     0xc4f80: ldr             x5, [x5, #0x4e8]
    // 0xc4f84: StoreField: r1->field_27 = r5
    //     0xc4f84: stur            x5, [x1, #0x27]
    // 0xc4f88: r6 = "+"
    //     0xc4f88: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc4f8c: ldr             x6, [x6, #0xf58]
    // 0xc4f90: StoreField: r1->field_2f = r6
    //     0xc4f90: stur            x6, [x1, #0x2f]
    // 0xc4f94: r7 = "-"
    //     0xc4f94: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc4f98: StoreField: r1->field_37 = r7
    //     0xc4f98: stur            x7, [x1, #0x37]
    // 0xc4f9c: r8 = "E"
    //     0xc4f9c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc4fa0: ldr             x8, [x8, #0x380]
    // 0xc4fa4: StoreField: r1->field_3f = r8
    //     0xc4fa4: stur            x8, [x1, #0x3f]
    // 0xc4fa8: r9 = "‰"
    //     0xc4fa8: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc4fac: ldr             x9, [x9, #8]
    // 0xc4fb0: StoreField: r1->field_47 = r9
    //     0xc4fb0: stur            x9, [x1, #0x47]
    // 0xc4fb4: r10 = "∞"
    //     0xc4fb4: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc4fb8: ldr             x10, [x10, #0x10]
    // 0xc4fbc: StoreField: r1->field_4f = r10
    //     0xc4fbc: stur            x10, [x1, #0x4f]
    // 0xc4fc0: r11 = "NaN"
    //     0xc4fc0: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc4fc4: ldr             x11, [x11, #0x18]
    // 0xc4fc8: StoreField: r1->field_57 = r11
    //     0xc4fc8: stur            x11, [x1, #0x57]
    // 0xc4fcc: r12 = "#,##,##0.###"
    //     0xc4fcc: add             x12, PP, #0x21, lsl #12  ; [pp+0x210f8] "#,##,##0.###"
    //     0xc4fd0: ldr             x12, [x12, #0xf8]
    // 0xc4fd4: StoreField: r1->field_5f = r12
    //     0xc4fd4: stur            x12, [x1, #0x5f]
    // 0xc4fd8: r13 = "¤#,##0.00"
    //     0xc4fd8: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc4fdc: ldr             x13, [x13, #0x28]
    // 0xc4fe0: StoreField: r1->field_67 = r13
    //     0xc4fe0: stur            x13, [x1, #0x67]
    // 0xc4fe4: r14 = "INR"
    //     0xc4fe4: add             x14, PP, #0x21, lsl #12  ; [pp+0x21108] "INR"
    //     0xc4fe8: ldr             x14, [x14, #0x108]
    // 0xc4fec: StoreField: r1->field_6f = r14
    //     0xc4fec: stur            x14, [x1, #0x6f]
    // 0xc4ff0: mov             x0, x1
    // 0xc4ff4: ldur            x1, [fp, #-8]
    // 0xc4ff8: r19 = 314
    //     0xc4ff8: movz            x19, #0x13a
    // 0xc4ffc: add             x25, x1, x19, lsl #2
    // 0xc5000: add             x25, x25, #0x17
    // 0xc5004: str             x0, [x25]
    // 0xc5008: tbz             w0, #0, #0xc5024
    // 0xc500c: ldurb           w16, [x1, #-1]
    // 0xc5010: ldurb           w17, [x0, #-1]
    // 0xc5014: and             x16, x17, x16, lsr #2
    // 0xc5018: tst             x16, HEAP, lsr #32
    // 0xc501c: b.eq            #0xc5024
    // 0xc5020: r0 = ArrayWriteBarrier()
    //     0xc5020: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc5024: ldur            x1, [fp, #-8]
    // 0xc5028: r0 = 316
    //     0xc5028: movz            x0, #0x13c
    // 0xc502c: add             x19, x1, x0, lsl #2
    // 0xc5030: r16 = "ms"
    //     0xc5030: add             x16, PP, #0x21, lsl #12  ; [pp+0x214f0] "ms"
    //     0xc5034: ldr             x16, [x16, #0x4f0]
    // 0xc5038: ArrayStore: r19[0] = r16  ; List_8
    //     0xc5038: stur            x16, [x19, #0x17]
    // 0xc503c: r0 = NumberSymbols()
    //     0xc503c: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc5040: mov             x1, x0
    // 0xc5044: r0 = "ms"
    //     0xc5044: add             x0, PP, #0x21, lsl #12  ; [pp+0x214f0] "ms"
    //     0xc5048: ldr             x0, [x0, #0x4f0]
    // 0xc504c: StoreField: r1->field_7 = r0
    //     0xc504c: stur            x0, [x1, #7]
    // 0xc5050: r2 = "."
    //     0xc5050: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc5054: StoreField: r1->field_f = r2
    //     0xc5054: stur            x2, [x1, #0xf]
    // 0xc5058: r3 = ","
    //     0xc5058: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc505c: ldr             x3, [x3, #0x3f8]
    // 0xc5060: ArrayStore: r1[0] = r3  ; List_8
    //     0xc5060: stur            x3, [x1, #0x17]
    // 0xc5064: r4 = "%"
    //     0xc5064: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc5068: StoreField: r1->field_1f = r4
    //     0xc5068: stur            x4, [x1, #0x1f]
    // 0xc506c: r5 = "0"
    //     0xc506c: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc5070: StoreField: r1->field_27 = r5
    //     0xc5070: stur            x5, [x1, #0x27]
    // 0xc5074: r6 = "+"
    //     0xc5074: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc5078: ldr             x6, [x6, #0xf58]
    // 0xc507c: StoreField: r1->field_2f = r6
    //     0xc507c: stur            x6, [x1, #0x2f]
    // 0xc5080: r7 = "-"
    //     0xc5080: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc5084: StoreField: r1->field_37 = r7
    //     0xc5084: stur            x7, [x1, #0x37]
    // 0xc5088: r8 = "E"
    //     0xc5088: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc508c: ldr             x8, [x8, #0x380]
    // 0xc5090: StoreField: r1->field_3f = r8
    //     0xc5090: stur            x8, [x1, #0x3f]
    // 0xc5094: r9 = "‰"
    //     0xc5094: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc5098: ldr             x9, [x9, #8]
    // 0xc509c: StoreField: r1->field_47 = r9
    //     0xc509c: stur            x9, [x1, #0x47]
    // 0xc50a0: r10 = "∞"
    //     0xc50a0: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc50a4: ldr             x10, [x10, #0x10]
    // 0xc50a8: StoreField: r1->field_4f = r10
    //     0xc50a8: stur            x10, [x1, #0x4f]
    // 0xc50ac: r11 = "NaN"
    //     0xc50ac: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc50b0: ldr             x11, [x11, #0x18]
    // 0xc50b4: StoreField: r1->field_57 = r11
    //     0xc50b4: stur            x11, [x1, #0x57]
    // 0xc50b8: r12 = "#,##0.###"
    //     0xc50b8: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc50bc: ldr             x12, [x12, #0x20]
    // 0xc50c0: StoreField: r1->field_5f = r12
    //     0xc50c0: stur            x12, [x1, #0x5f]
    // 0xc50c4: r13 = "¤#,##0.00"
    //     0xc50c4: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc50c8: ldr             x13, [x13, #0x28]
    // 0xc50cc: StoreField: r1->field_67 = r13
    //     0xc50cc: stur            x13, [x1, #0x67]
    // 0xc50d0: r0 = "MYR"
    //     0xc50d0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21258] "MYR"
    //     0xc50d4: ldr             x0, [x0, #0x258]
    // 0xc50d8: StoreField: r1->field_6f = r0
    //     0xc50d8: stur            x0, [x1, #0x6f]
    // 0xc50dc: mov             x0, x1
    // 0xc50e0: ldur            x1, [fp, #-8]
    // 0xc50e4: r14 = 318
    //     0xc50e4: movz            x14, #0x13e
    // 0xc50e8: add             x25, x1, x14, lsl #2
    // 0xc50ec: add             x25, x25, #0x17
    // 0xc50f0: str             x0, [x25]
    // 0xc50f4: tbz             w0, #0, #0xc5110
    // 0xc50f8: ldurb           w16, [x1, #-1]
    // 0xc50fc: ldurb           w17, [x0, #-1]
    // 0xc5100: and             x16, x17, x16, lsr #2
    // 0xc5104: tst             x16, HEAP, lsr #32
    // 0xc5108: b.eq            #0xc5110
    // 0xc510c: r0 = ArrayWriteBarrier()
    //     0xc510c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc5110: ldur            x1, [fp, #-8]
    // 0xc5114: r0 = 320
    //     0xc5114: movz            x0, #0x140
    // 0xc5118: add             x14, x1, x0, lsl #2
    // 0xc511c: r16 = "mt"
    //     0xc511c: add             x16, PP, #0x21, lsl #12  ; [pp+0x214f8] "mt"
    //     0xc5120: ldr             x16, [x16, #0x4f8]
    // 0xc5124: ArrayStore: r14[0] = r16  ; List_8
    //     0xc5124: stur            x16, [x14, #0x17]
    // 0xc5128: r0 = NumberSymbols()
    //     0xc5128: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc512c: mov             x1, x0
    // 0xc5130: r0 = "mt"
    //     0xc5130: add             x0, PP, #0x21, lsl #12  ; [pp+0x214f8] "mt"
    //     0xc5134: ldr             x0, [x0, #0x4f8]
    // 0xc5138: StoreField: r1->field_7 = r0
    //     0xc5138: stur            x0, [x1, #7]
    // 0xc513c: r2 = "."
    //     0xc513c: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc5140: StoreField: r1->field_f = r2
    //     0xc5140: stur            x2, [x1, #0xf]
    // 0xc5144: r3 = ","
    //     0xc5144: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc5148: ldr             x3, [x3, #0x3f8]
    // 0xc514c: ArrayStore: r1[0] = r3  ; List_8
    //     0xc514c: stur            x3, [x1, #0x17]
    // 0xc5150: r4 = "%"
    //     0xc5150: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc5154: StoreField: r1->field_1f = r4
    //     0xc5154: stur            x4, [x1, #0x1f]
    // 0xc5158: r5 = "0"
    //     0xc5158: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc515c: StoreField: r1->field_27 = r5
    //     0xc515c: stur            x5, [x1, #0x27]
    // 0xc5160: r6 = "+"
    //     0xc5160: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc5164: ldr             x6, [x6, #0xf58]
    // 0xc5168: StoreField: r1->field_2f = r6
    //     0xc5168: stur            x6, [x1, #0x2f]
    // 0xc516c: r7 = "-"
    //     0xc516c: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc5170: StoreField: r1->field_37 = r7
    //     0xc5170: stur            x7, [x1, #0x37]
    // 0xc5174: r8 = "E"
    //     0xc5174: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc5178: ldr             x8, [x8, #0x380]
    // 0xc517c: StoreField: r1->field_3f = r8
    //     0xc517c: stur            x8, [x1, #0x3f]
    // 0xc5180: r9 = "‰"
    //     0xc5180: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc5184: ldr             x9, [x9, #8]
    // 0xc5188: StoreField: r1->field_47 = r9
    //     0xc5188: stur            x9, [x1, #0x47]
    // 0xc518c: r10 = "∞"
    //     0xc518c: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc5190: ldr             x10, [x10, #0x10]
    // 0xc5194: StoreField: r1->field_4f = r10
    //     0xc5194: stur            x10, [x1, #0x4f]
    // 0xc5198: r11 = "NaN"
    //     0xc5198: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc519c: ldr             x11, [x11, #0x18]
    // 0xc51a0: StoreField: r1->field_57 = r11
    //     0xc51a0: stur            x11, [x1, #0x57]
    // 0xc51a4: r12 = "#,##0.###"
    //     0xc51a4: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc51a8: ldr             x12, [x12, #0x20]
    // 0xc51ac: StoreField: r1->field_5f = r12
    //     0xc51ac: stur            x12, [x1, #0x5f]
    // 0xc51b0: r13 = "¤#,##0.00"
    //     0xc51b0: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc51b4: ldr             x13, [x13, #0x28]
    // 0xc51b8: StoreField: r1->field_67 = r13
    //     0xc51b8: stur            x13, [x1, #0x67]
    // 0xc51bc: r14 = "EUR"
    //     0xc51bc: add             x14, PP, #0x21, lsl #12  ; [pp+0x21170] "EUR"
    //     0xc51c0: ldr             x14, [x14, #0x170]
    // 0xc51c4: StoreField: r1->field_6f = r14
    //     0xc51c4: stur            x14, [x1, #0x6f]
    // 0xc51c8: mov             x0, x1
    // 0xc51cc: ldur            x1, [fp, #-8]
    // 0xc51d0: r19 = 322
    //     0xc51d0: movz            x19, #0x142
    // 0xc51d4: add             x25, x1, x19, lsl #2
    // 0xc51d8: add             x25, x25, #0x17
    // 0xc51dc: str             x0, [x25]
    // 0xc51e0: tbz             w0, #0, #0xc51fc
    // 0xc51e4: ldurb           w16, [x1, #-1]
    // 0xc51e8: ldurb           w17, [x0, #-1]
    // 0xc51ec: and             x16, x17, x16, lsr #2
    // 0xc51f0: tst             x16, HEAP, lsr #32
    // 0xc51f4: b.eq            #0xc51fc
    // 0xc51f8: r0 = ArrayWriteBarrier()
    //     0xc51f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc51fc: ldur            x1, [fp, #-8]
    // 0xc5200: r0 = 324
    //     0xc5200: movz            x0, #0x144
    // 0xc5204: add             x19, x1, x0, lsl #2
    // 0xc5208: r16 = "my"
    //     0xc5208: add             x16, PP, #0x21, lsl #12  ; [pp+0x21500] "my"
    //     0xc520c: ldr             x16, [x16, #0x500]
    // 0xc5210: ArrayStore: r19[0] = r16  ; List_8
    //     0xc5210: stur            x16, [x19, #0x17]
    // 0xc5214: r0 = NumberSymbols()
    //     0xc5214: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc5218: mov             x1, x0
    // 0xc521c: r0 = "my"
    //     0xc521c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21500] "my"
    //     0xc5220: ldr             x0, [x0, #0x500]
    // 0xc5224: StoreField: r1->field_7 = r0
    //     0xc5224: stur            x0, [x1, #7]
    // 0xc5228: r2 = "."
    //     0xc5228: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc522c: StoreField: r1->field_f = r2
    //     0xc522c: stur            x2, [x1, #0xf]
    // 0xc5230: r3 = ","
    //     0xc5230: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc5234: ldr             x3, [x3, #0x3f8]
    // 0xc5238: ArrayStore: r1[0] = r3  ; List_8
    //     0xc5238: stur            x3, [x1, #0x17]
    // 0xc523c: r4 = "%"
    //     0xc523c: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc5240: StoreField: r1->field_1f = r4
    //     0xc5240: stur            x4, [x1, #0x1f]
    // 0xc5244: r0 = "၀"
    //     0xc5244: add             x0, PP, #0x21, lsl #12  ; [pp+0x21508] "၀"
    //     0xc5248: ldr             x0, [x0, #0x508]
    // 0xc524c: StoreField: r1->field_27 = r0
    //     0xc524c: stur            x0, [x1, #0x27]
    // 0xc5250: r5 = "+"
    //     0xc5250: add             x5, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc5254: ldr             x5, [x5, #0xf58]
    // 0xc5258: StoreField: r1->field_2f = r5
    //     0xc5258: stur            x5, [x1, #0x2f]
    // 0xc525c: r6 = "-"
    //     0xc525c: ldr             x6, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc5260: StoreField: r1->field_37 = r6
    //     0xc5260: stur            x6, [x1, #0x37]
    // 0xc5264: r7 = "E"
    //     0xc5264: add             x7, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc5268: ldr             x7, [x7, #0x380]
    // 0xc526c: StoreField: r1->field_3f = r7
    //     0xc526c: stur            x7, [x1, #0x3f]
    // 0xc5270: r8 = "‰"
    //     0xc5270: add             x8, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc5274: ldr             x8, [x8, #8]
    // 0xc5278: StoreField: r1->field_47 = r8
    //     0xc5278: stur            x8, [x1, #0x47]
    // 0xc527c: r9 = "∞"
    //     0xc527c: add             x9, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc5280: ldr             x9, [x9, #0x10]
    // 0xc5284: StoreField: r1->field_4f = r9
    //     0xc5284: stur            x9, [x1, #0x4f]
    // 0xc5288: r0 = "ဂဏန်းမဟုတ်သော"
    //     0xc5288: add             x0, PP, #0x21, lsl #12  ; [pp+0x21510] "ဂဏန်းမဟုတ်သော"
    //     0xc528c: ldr             x0, [x0, #0x510]
    // 0xc5290: StoreField: r1->field_57 = r0
    //     0xc5290: stur            x0, [x1, #0x57]
    // 0xc5294: r10 = "#,##0.###"
    //     0xc5294: add             x10, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc5298: ldr             x10, [x10, #0x20]
    // 0xc529c: StoreField: r1->field_5f = r10
    //     0xc529c: stur            x10, [x1, #0x5f]
    // 0xc52a0: r11 = "#,##0.00 ¤"
    //     0xc52a0: add             x11, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc52a4: ldr             x11, [x11, #0x118]
    // 0xc52a8: StoreField: r1->field_67 = r11
    //     0xc52a8: stur            x11, [x1, #0x67]
    // 0xc52ac: r0 = "MMK"
    //     0xc52ac: add             x0, PP, #0x21, lsl #12  ; [pp+0x21518] "MMK"
    //     0xc52b0: ldr             x0, [x0, #0x518]
    // 0xc52b4: StoreField: r1->field_6f = r0
    //     0xc52b4: stur            x0, [x1, #0x6f]
    // 0xc52b8: mov             x0, x1
    // 0xc52bc: ldur            x1, [fp, #-8]
    // 0xc52c0: r12 = 326
    //     0xc52c0: movz            x12, #0x146
    // 0xc52c4: add             x25, x1, x12, lsl #2
    // 0xc52c8: add             x25, x25, #0x17
    // 0xc52cc: str             x0, [x25]
    // 0xc52d0: tbz             w0, #0, #0xc52ec
    // 0xc52d4: ldurb           w16, [x1, #-1]
    // 0xc52d8: ldurb           w17, [x0, #-1]
    // 0xc52dc: and             x16, x17, x16, lsr #2
    // 0xc52e0: tst             x16, HEAP, lsr #32
    // 0xc52e4: b.eq            #0xc52ec
    // 0xc52e8: r0 = ArrayWriteBarrier()
    //     0xc52e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc52ec: ldur            x1, [fp, #-8]
    // 0xc52f0: r0 = 328
    //     0xc52f0: movz            x0, #0x148
    // 0xc52f4: add             x12, x1, x0, lsl #2
    // 0xc52f8: r16 = "nb"
    //     0xc52f8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20fc8] "nb"
    //     0xc52fc: ldr             x16, [x16, #0xfc8]
    // 0xc5300: ArrayStore: r12[0] = r16  ; List_8
    //     0xc5300: stur            x16, [x12, #0x17]
    // 0xc5304: r0 = NumberSymbols()
    //     0xc5304: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc5308: mov             x1, x0
    // 0xc530c: r0 = "nb"
    //     0xc530c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20fc8] "nb"
    //     0xc5310: ldr             x0, [x0, #0xfc8]
    // 0xc5314: StoreField: r1->field_7 = r0
    //     0xc5314: stur            x0, [x1, #7]
    // 0xc5318: r2 = ","
    //     0xc5318: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc531c: ldr             x2, [x2, #0x3f8]
    // 0xc5320: StoreField: r1->field_f = r2
    //     0xc5320: stur            x2, [x1, #0xf]
    // 0xc5324: r3 = " "
    //     0xc5324: add             x3, PP, #0x21, lsl #12  ; [pp+0x21000] " "
    //     0xc5328: ldr             x3, [x3]
    // 0xc532c: ArrayStore: r1[0] = r3  ; List_8
    //     0xc532c: stur            x3, [x1, #0x17]
    // 0xc5330: r4 = "%"
    //     0xc5330: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc5334: StoreField: r1->field_1f = r4
    //     0xc5334: stur            x4, [x1, #0x1f]
    // 0xc5338: r5 = "0"
    //     0xc5338: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc533c: StoreField: r1->field_27 = r5
    //     0xc533c: stur            x5, [x1, #0x27]
    // 0xc5340: r6 = "+"
    //     0xc5340: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc5344: ldr             x6, [x6, #0xf58]
    // 0xc5348: StoreField: r1->field_2f = r6
    //     0xc5348: stur            x6, [x1, #0x2f]
    // 0xc534c: r7 = "−"
    //     0xc534c: add             x7, PP, #0x21, lsl #12  ; [pp+0x212c0] "−"
    //     0xc5350: ldr             x7, [x7, #0x2c0]
    // 0xc5354: StoreField: r1->field_37 = r7
    //     0xc5354: stur            x7, [x1, #0x37]
    // 0xc5358: r8 = "E"
    //     0xc5358: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc535c: ldr             x8, [x8, #0x380]
    // 0xc5360: StoreField: r1->field_3f = r8
    //     0xc5360: stur            x8, [x1, #0x3f]
    // 0xc5364: r9 = "‰"
    //     0xc5364: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc5368: ldr             x9, [x9, #8]
    // 0xc536c: StoreField: r1->field_47 = r9
    //     0xc536c: stur            x9, [x1, #0x47]
    // 0xc5370: r10 = "∞"
    //     0xc5370: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc5374: ldr             x10, [x10, #0x10]
    // 0xc5378: StoreField: r1->field_4f = r10
    //     0xc5378: stur            x10, [x1, #0x4f]
    // 0xc537c: r11 = "NaN"
    //     0xc537c: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc5380: ldr             x11, [x11, #0x18]
    // 0xc5384: StoreField: r1->field_57 = r11
    //     0xc5384: stur            x11, [x1, #0x57]
    // 0xc5388: r12 = "#,##0.###"
    //     0xc5388: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc538c: ldr             x12, [x12, #0x20]
    // 0xc5390: StoreField: r1->field_5f = r12
    //     0xc5390: stur            x12, [x1, #0x5f]
    // 0xc5394: r13 = "#,##0.00 ¤;-#,##0.00 ¤"
    //     0xc5394: add             x13, PP, #0x21, lsl #12  ; [pp+0x21520] "#,##0.00 ¤;-#,##0.00 ¤"
    //     0xc5398: ldr             x13, [x13, #0x520]
    // 0xc539c: StoreField: r1->field_67 = r13
    //     0xc539c: stur            x13, [x1, #0x67]
    // 0xc53a0: r14 = "NOK"
    //     0xc53a0: add             x14, PP, #0x21, lsl #12  ; [pp+0x21528] "NOK"
    //     0xc53a4: ldr             x14, [x14, #0x528]
    // 0xc53a8: StoreField: r1->field_6f = r14
    //     0xc53a8: stur            x14, [x1, #0x6f]
    // 0xc53ac: mov             x0, x1
    // 0xc53b0: ldur            x1, [fp, #-8]
    // 0xc53b4: r19 = 330
    //     0xc53b4: movz            x19, #0x14a
    // 0xc53b8: add             x25, x1, x19, lsl #2
    // 0xc53bc: add             x25, x25, #0x17
    // 0xc53c0: str             x0, [x25]
    // 0xc53c4: tbz             w0, #0, #0xc53e0
    // 0xc53c8: ldurb           w16, [x1, #-1]
    // 0xc53cc: ldurb           w17, [x0, #-1]
    // 0xc53d0: and             x16, x17, x16, lsr #2
    // 0xc53d4: tst             x16, HEAP, lsr #32
    // 0xc53d8: b.eq            #0xc53e0
    // 0xc53dc: r0 = ArrayWriteBarrier()
    //     0xc53dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc53e0: ldur            x1, [fp, #-8]
    // 0xc53e4: r0 = 332
    //     0xc53e4: movz            x0, #0x14c
    // 0xc53e8: add             x19, x1, x0, lsl #2
    // 0xc53ec: r16 = "ne"
    //     0xc53ec: add             x16, PP, #0x21, lsl #12  ; [pp+0x21530] "ne"
    //     0xc53f0: ldr             x16, [x16, #0x530]
    // 0xc53f4: ArrayStore: r19[0] = r16  ; List_8
    //     0xc53f4: stur            x16, [x19, #0x17]
    // 0xc53f8: r0 = NumberSymbols()
    //     0xc53f8: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc53fc: mov             x1, x0
    // 0xc5400: r0 = "ne"
    //     0xc5400: add             x0, PP, #0x21, lsl #12  ; [pp+0x21530] "ne"
    //     0xc5404: ldr             x0, [x0, #0x530]
    // 0xc5408: StoreField: r1->field_7 = r0
    //     0xc5408: stur            x0, [x1, #7]
    // 0xc540c: r2 = "."
    //     0xc540c: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc5410: StoreField: r1->field_f = r2
    //     0xc5410: stur            x2, [x1, #0xf]
    // 0xc5414: r3 = ","
    //     0xc5414: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc5418: ldr             x3, [x3, #0x3f8]
    // 0xc541c: ArrayStore: r1[0] = r3  ; List_8
    //     0xc541c: stur            x3, [x1, #0x17]
    // 0xc5420: r4 = "%"
    //     0xc5420: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc5424: StoreField: r1->field_1f = r4
    //     0xc5424: stur            x4, [x1, #0x1f]
    // 0xc5428: r0 = "०"
    //     0xc5428: add             x0, PP, #0x21, lsl #12  ; [pp+0x214e8] "०"
    //     0xc542c: ldr             x0, [x0, #0x4e8]
    // 0xc5430: StoreField: r1->field_27 = r0
    //     0xc5430: stur            x0, [x1, #0x27]
    // 0xc5434: r5 = "+"
    //     0xc5434: add             x5, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc5438: ldr             x5, [x5, #0xf58]
    // 0xc543c: StoreField: r1->field_2f = r5
    //     0xc543c: stur            x5, [x1, #0x2f]
    // 0xc5440: r6 = "-"
    //     0xc5440: ldr             x6, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc5444: StoreField: r1->field_37 = r6
    //     0xc5444: stur            x6, [x1, #0x37]
    // 0xc5448: r7 = "E"
    //     0xc5448: add             x7, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc544c: ldr             x7, [x7, #0x380]
    // 0xc5450: StoreField: r1->field_3f = r7
    //     0xc5450: stur            x7, [x1, #0x3f]
    // 0xc5454: r8 = "‰"
    //     0xc5454: add             x8, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc5458: ldr             x8, [x8, #8]
    // 0xc545c: StoreField: r1->field_47 = r8
    //     0xc545c: stur            x8, [x1, #0x47]
    // 0xc5460: r9 = "∞"
    //     0xc5460: add             x9, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc5464: ldr             x9, [x9, #0x10]
    // 0xc5468: StoreField: r1->field_4f = r9
    //     0xc5468: stur            x9, [x1, #0x4f]
    // 0xc546c: r10 = "NaN"
    //     0xc546c: add             x10, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc5470: ldr             x10, [x10, #0x18]
    // 0xc5474: StoreField: r1->field_57 = r10
    //     0xc5474: stur            x10, [x1, #0x57]
    // 0xc5478: r11 = "#,##,##0.###"
    //     0xc5478: add             x11, PP, #0x21, lsl #12  ; [pp+0x210f8] "#,##,##0.###"
    //     0xc547c: ldr             x11, [x11, #0xf8]
    // 0xc5480: StoreField: r1->field_5f = r11
    //     0xc5480: stur            x11, [x1, #0x5f]
    // 0xc5484: r0 = "¤ #,##,##0.00"
    //     0xc5484: add             x0, PP, #0x21, lsl #12  ; [pp+0x21100] "¤ #,##,##0.00"
    //     0xc5488: ldr             x0, [x0, #0x100]
    // 0xc548c: StoreField: r1->field_67 = r0
    //     0xc548c: stur            x0, [x1, #0x67]
    // 0xc5490: r0 = "NPR"
    //     0xc5490: add             x0, PP, #0x21, lsl #12  ; [pp+0x21538] "NPR"
    //     0xc5494: ldr             x0, [x0, #0x538]
    // 0xc5498: StoreField: r1->field_6f = r0
    //     0xc5498: stur            x0, [x1, #0x6f]
    // 0xc549c: mov             x0, x1
    // 0xc54a0: ldur            x1, [fp, #-8]
    // 0xc54a4: r12 = 334
    //     0xc54a4: movz            x12, #0x14e
    // 0xc54a8: add             x25, x1, x12, lsl #2
    // 0xc54ac: add             x25, x25, #0x17
    // 0xc54b0: str             x0, [x25]
    // 0xc54b4: tbz             w0, #0, #0xc54d0
    // 0xc54b8: ldurb           w16, [x1, #-1]
    // 0xc54bc: ldurb           w17, [x0, #-1]
    // 0xc54c0: and             x16, x17, x16, lsr #2
    // 0xc54c4: tst             x16, HEAP, lsr #32
    // 0xc54c8: b.eq            #0xc54d0
    // 0xc54cc: r0 = ArrayWriteBarrier()
    //     0xc54cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc54d0: ldur            x1, [fp, #-8]
    // 0xc54d4: r0 = 336
    //     0xc54d4: movz            x0, #0x150
    // 0xc54d8: add             x12, x1, x0, lsl #2
    // 0xc54dc: r16 = "nl"
    //     0xc54dc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21540] "nl"
    //     0xc54e0: ldr             x16, [x16, #0x540]
    // 0xc54e4: ArrayStore: r12[0] = r16  ; List_8
    //     0xc54e4: stur            x16, [x12, #0x17]
    // 0xc54e8: r0 = NumberSymbols()
    //     0xc54e8: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc54ec: mov             x1, x0
    // 0xc54f0: r0 = "nl"
    //     0xc54f0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21540] "nl"
    //     0xc54f4: ldr             x0, [x0, #0x540]
    // 0xc54f8: StoreField: r1->field_7 = r0
    //     0xc54f8: stur            x0, [x1, #7]
    // 0xc54fc: r2 = ","
    //     0xc54fc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc5500: ldr             x2, [x2, #0x3f8]
    // 0xc5504: StoreField: r1->field_f = r2
    //     0xc5504: stur            x2, [x1, #0xf]
    // 0xc5508: r3 = "."
    //     0xc5508: ldr             x3, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc550c: ArrayStore: r1[0] = r3  ; List_8
    //     0xc550c: stur            x3, [x1, #0x17]
    // 0xc5510: r4 = "%"
    //     0xc5510: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc5514: StoreField: r1->field_1f = r4
    //     0xc5514: stur            x4, [x1, #0x1f]
    // 0xc5518: r5 = "0"
    //     0xc5518: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc551c: StoreField: r1->field_27 = r5
    //     0xc551c: stur            x5, [x1, #0x27]
    // 0xc5520: r6 = "+"
    //     0xc5520: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc5524: ldr             x6, [x6, #0xf58]
    // 0xc5528: StoreField: r1->field_2f = r6
    //     0xc5528: stur            x6, [x1, #0x2f]
    // 0xc552c: r7 = "-"
    //     0xc552c: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc5530: StoreField: r1->field_37 = r7
    //     0xc5530: stur            x7, [x1, #0x37]
    // 0xc5534: r8 = "E"
    //     0xc5534: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc5538: ldr             x8, [x8, #0x380]
    // 0xc553c: StoreField: r1->field_3f = r8
    //     0xc553c: stur            x8, [x1, #0x3f]
    // 0xc5540: r9 = "‰"
    //     0xc5540: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc5544: ldr             x9, [x9, #8]
    // 0xc5548: StoreField: r1->field_47 = r9
    //     0xc5548: stur            x9, [x1, #0x47]
    // 0xc554c: r10 = "∞"
    //     0xc554c: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc5550: ldr             x10, [x10, #0x10]
    // 0xc5554: StoreField: r1->field_4f = r10
    //     0xc5554: stur            x10, [x1, #0x4f]
    // 0xc5558: r11 = "NaN"
    //     0xc5558: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc555c: ldr             x11, [x11, #0x18]
    // 0xc5560: StoreField: r1->field_57 = r11
    //     0xc5560: stur            x11, [x1, #0x57]
    // 0xc5564: r12 = "#,##0.###"
    //     0xc5564: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc5568: ldr             x12, [x12, #0x20]
    // 0xc556c: StoreField: r1->field_5f = r12
    //     0xc556c: stur            x12, [x1, #0x5f]
    // 0xc5570: r0 = "¤ #,##0.00;¤ -#,##0.00"
    //     0xc5570: add             x0, PP, #0x21, lsl #12  ; [pp+0x21548] "¤ #,##0.00;¤ -#,##0.00"
    //     0xc5574: ldr             x0, [x0, #0x548]
    // 0xc5578: StoreField: r1->field_67 = r0
    //     0xc5578: stur            x0, [x1, #0x67]
    // 0xc557c: r13 = "EUR"
    //     0xc557c: add             x13, PP, #0x21, lsl #12  ; [pp+0x21170] "EUR"
    //     0xc5580: ldr             x13, [x13, #0x170]
    // 0xc5584: StoreField: r1->field_6f = r13
    //     0xc5584: stur            x13, [x1, #0x6f]
    // 0xc5588: mov             x0, x1
    // 0xc558c: ldur            x1, [fp, #-8]
    // 0xc5590: r14 = 338
    //     0xc5590: movz            x14, #0x152
    // 0xc5594: add             x25, x1, x14, lsl #2
    // 0xc5598: add             x25, x25, #0x17
    // 0xc559c: str             x0, [x25]
    // 0xc55a0: tbz             w0, #0, #0xc55bc
    // 0xc55a4: ldurb           w16, [x1, #-1]
    // 0xc55a8: ldurb           w17, [x0, #-1]
    // 0xc55ac: and             x16, x17, x16, lsr #2
    // 0xc55b0: tst             x16, HEAP, lsr #32
    // 0xc55b4: b.eq            #0xc55bc
    // 0xc55b8: r0 = ArrayWriteBarrier()
    //     0xc55b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc55bc: ldur            x1, [fp, #-8]
    // 0xc55c0: r0 = 340
    //     0xc55c0: movz            x0, #0x154
    // 0xc55c4: add             x14, x1, x0, lsl #2
    // 0xc55c8: r16 = "no"
    //     0xc55c8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfb28] "no"
    //     0xc55cc: ldr             x16, [x16, #0xb28]
    // 0xc55d0: ArrayStore: r14[0] = r16  ; List_8
    //     0xc55d0: stur            x16, [x14, #0x17]
    // 0xc55d4: r0 = NumberSymbols()
    //     0xc55d4: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc55d8: mov             x1, x0
    // 0xc55dc: r0 = "no"
    //     0xc55dc: add             x0, PP, #0xf, lsl #12  ; [pp+0xfb28] "no"
    //     0xc55e0: ldr             x0, [x0, #0xb28]
    // 0xc55e4: StoreField: r1->field_7 = r0
    //     0xc55e4: stur            x0, [x1, #7]
    // 0xc55e8: r2 = ","
    //     0xc55e8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc55ec: ldr             x2, [x2, #0x3f8]
    // 0xc55f0: StoreField: r1->field_f = r2
    //     0xc55f0: stur            x2, [x1, #0xf]
    // 0xc55f4: r3 = " "
    //     0xc55f4: add             x3, PP, #0x21, lsl #12  ; [pp+0x21000] " "
    //     0xc55f8: ldr             x3, [x3]
    // 0xc55fc: ArrayStore: r1[0] = r3  ; List_8
    //     0xc55fc: stur            x3, [x1, #0x17]
    // 0xc5600: r4 = "%"
    //     0xc5600: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc5604: StoreField: r1->field_1f = r4
    //     0xc5604: stur            x4, [x1, #0x1f]
    // 0xc5608: r5 = "0"
    //     0xc5608: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc560c: StoreField: r1->field_27 = r5
    //     0xc560c: stur            x5, [x1, #0x27]
    // 0xc5610: r6 = "+"
    //     0xc5610: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc5614: ldr             x6, [x6, #0xf58]
    // 0xc5618: StoreField: r1->field_2f = r6
    //     0xc5618: stur            x6, [x1, #0x2f]
    // 0xc561c: r7 = "−"
    //     0xc561c: add             x7, PP, #0x21, lsl #12  ; [pp+0x212c0] "−"
    //     0xc5620: ldr             x7, [x7, #0x2c0]
    // 0xc5624: StoreField: r1->field_37 = r7
    //     0xc5624: stur            x7, [x1, #0x37]
    // 0xc5628: r8 = "E"
    //     0xc5628: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc562c: ldr             x8, [x8, #0x380]
    // 0xc5630: StoreField: r1->field_3f = r8
    //     0xc5630: stur            x8, [x1, #0x3f]
    // 0xc5634: r9 = "‰"
    //     0xc5634: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc5638: ldr             x9, [x9, #8]
    // 0xc563c: StoreField: r1->field_47 = r9
    //     0xc563c: stur            x9, [x1, #0x47]
    // 0xc5640: r10 = "∞"
    //     0xc5640: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc5644: ldr             x10, [x10, #0x10]
    // 0xc5648: StoreField: r1->field_4f = r10
    //     0xc5648: stur            x10, [x1, #0x4f]
    // 0xc564c: r11 = "NaN"
    //     0xc564c: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc5650: ldr             x11, [x11, #0x18]
    // 0xc5654: StoreField: r1->field_57 = r11
    //     0xc5654: stur            x11, [x1, #0x57]
    // 0xc5658: r12 = "#,##0.###"
    //     0xc5658: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc565c: ldr             x12, [x12, #0x20]
    // 0xc5660: StoreField: r1->field_5f = r12
    //     0xc5660: stur            x12, [x1, #0x5f]
    // 0xc5664: r13 = "#,##0.00 ¤;-#,##0.00 ¤"
    //     0xc5664: add             x13, PP, #0x21, lsl #12  ; [pp+0x21520] "#,##0.00 ¤;-#,##0.00 ¤"
    //     0xc5668: ldr             x13, [x13, #0x520]
    // 0xc566c: StoreField: r1->field_67 = r13
    //     0xc566c: stur            x13, [x1, #0x67]
    // 0xc5670: r14 = "NOK"
    //     0xc5670: add             x14, PP, #0x21, lsl #12  ; [pp+0x21528] "NOK"
    //     0xc5674: ldr             x14, [x14, #0x528]
    // 0xc5678: StoreField: r1->field_6f = r14
    //     0xc5678: stur            x14, [x1, #0x6f]
    // 0xc567c: mov             x0, x1
    // 0xc5680: ldur            x1, [fp, #-8]
    // 0xc5684: r19 = 342
    //     0xc5684: movz            x19, #0x156
    // 0xc5688: add             x25, x1, x19, lsl #2
    // 0xc568c: add             x25, x25, #0x17
    // 0xc5690: str             x0, [x25]
    // 0xc5694: tbz             w0, #0, #0xc56b0
    // 0xc5698: ldurb           w16, [x1, #-1]
    // 0xc569c: ldurb           w17, [x0, #-1]
    // 0xc56a0: and             x16, x17, x16, lsr #2
    // 0xc56a4: tst             x16, HEAP, lsr #32
    // 0xc56a8: b.eq            #0xc56b0
    // 0xc56ac: r0 = ArrayWriteBarrier()
    //     0xc56ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc56b0: ldur            x1, [fp, #-8]
    // 0xc56b4: r0 = 344
    //     0xc56b4: movz            x0, #0x158
    // 0xc56b8: add             x19, x1, x0, lsl #2
    // 0xc56bc: r16 = "no_NO"
    //     0xc56bc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21550] "no_NO"
    //     0xc56c0: ldr             x16, [x16, #0x550]
    // 0xc56c4: ArrayStore: r19[0] = r16  ; List_8
    //     0xc56c4: stur            x16, [x19, #0x17]
    // 0xc56c8: r0 = NumberSymbols()
    //     0xc56c8: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc56cc: mov             x1, x0
    // 0xc56d0: r0 = "no_NO"
    //     0xc56d0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21550] "no_NO"
    //     0xc56d4: ldr             x0, [x0, #0x550]
    // 0xc56d8: StoreField: r1->field_7 = r0
    //     0xc56d8: stur            x0, [x1, #7]
    // 0xc56dc: r2 = ","
    //     0xc56dc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc56e0: ldr             x2, [x2, #0x3f8]
    // 0xc56e4: StoreField: r1->field_f = r2
    //     0xc56e4: stur            x2, [x1, #0xf]
    // 0xc56e8: r3 = " "
    //     0xc56e8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21000] " "
    //     0xc56ec: ldr             x3, [x3]
    // 0xc56f0: ArrayStore: r1[0] = r3  ; List_8
    //     0xc56f0: stur            x3, [x1, #0x17]
    // 0xc56f4: r4 = "%"
    //     0xc56f4: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc56f8: StoreField: r1->field_1f = r4
    //     0xc56f8: stur            x4, [x1, #0x1f]
    // 0xc56fc: r5 = "0"
    //     0xc56fc: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc5700: StoreField: r1->field_27 = r5
    //     0xc5700: stur            x5, [x1, #0x27]
    // 0xc5704: r6 = "+"
    //     0xc5704: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc5708: ldr             x6, [x6, #0xf58]
    // 0xc570c: StoreField: r1->field_2f = r6
    //     0xc570c: stur            x6, [x1, #0x2f]
    // 0xc5710: r7 = "−"
    //     0xc5710: add             x7, PP, #0x21, lsl #12  ; [pp+0x212c0] "−"
    //     0xc5714: ldr             x7, [x7, #0x2c0]
    // 0xc5718: StoreField: r1->field_37 = r7
    //     0xc5718: stur            x7, [x1, #0x37]
    // 0xc571c: r8 = "E"
    //     0xc571c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc5720: ldr             x8, [x8, #0x380]
    // 0xc5724: StoreField: r1->field_3f = r8
    //     0xc5724: stur            x8, [x1, #0x3f]
    // 0xc5728: r9 = "‰"
    //     0xc5728: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc572c: ldr             x9, [x9, #8]
    // 0xc5730: StoreField: r1->field_47 = r9
    //     0xc5730: stur            x9, [x1, #0x47]
    // 0xc5734: r10 = "∞"
    //     0xc5734: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc5738: ldr             x10, [x10, #0x10]
    // 0xc573c: StoreField: r1->field_4f = r10
    //     0xc573c: stur            x10, [x1, #0x4f]
    // 0xc5740: r11 = "NaN"
    //     0xc5740: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc5744: ldr             x11, [x11, #0x18]
    // 0xc5748: StoreField: r1->field_57 = r11
    //     0xc5748: stur            x11, [x1, #0x57]
    // 0xc574c: r12 = "#,##0.###"
    //     0xc574c: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc5750: ldr             x12, [x12, #0x20]
    // 0xc5754: StoreField: r1->field_5f = r12
    //     0xc5754: stur            x12, [x1, #0x5f]
    // 0xc5758: r0 = "#,##0.00 ¤;-#,##0.00 ¤"
    //     0xc5758: add             x0, PP, #0x21, lsl #12  ; [pp+0x21520] "#,##0.00 ¤;-#,##0.00 ¤"
    //     0xc575c: ldr             x0, [x0, #0x520]
    // 0xc5760: StoreField: r1->field_67 = r0
    //     0xc5760: stur            x0, [x1, #0x67]
    // 0xc5764: r0 = "NOK"
    //     0xc5764: add             x0, PP, #0x21, lsl #12  ; [pp+0x21528] "NOK"
    //     0xc5768: ldr             x0, [x0, #0x528]
    // 0xc576c: StoreField: r1->field_6f = r0
    //     0xc576c: stur            x0, [x1, #0x6f]
    // 0xc5770: mov             x0, x1
    // 0xc5774: ldur            x1, [fp, #-8]
    // 0xc5778: r13 = 346
    //     0xc5778: movz            x13, #0x15a
    // 0xc577c: add             x25, x1, x13, lsl #2
    // 0xc5780: add             x25, x25, #0x17
    // 0xc5784: str             x0, [x25]
    // 0xc5788: tbz             w0, #0, #0xc57a4
    // 0xc578c: ldurb           w16, [x1, #-1]
    // 0xc5790: ldurb           w17, [x0, #-1]
    // 0xc5794: and             x16, x17, x16, lsr #2
    // 0xc5798: tst             x16, HEAP, lsr #32
    // 0xc579c: b.eq            #0xc57a4
    // 0xc57a0: r0 = ArrayWriteBarrier()
    //     0xc57a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc57a4: ldur            x1, [fp, #-8]
    // 0xc57a8: r0 = 348
    //     0xc57a8: movz            x0, #0x15c
    // 0xc57ac: add             x13, x1, x0, lsl #2
    // 0xc57b0: r16 = "nyn"
    //     0xc57b0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21558] "nyn"
    //     0xc57b4: ldr             x16, [x16, #0x558]
    // 0xc57b8: ArrayStore: r13[0] = r16  ; List_8
    //     0xc57b8: stur            x16, [x13, #0x17]
    // 0xc57bc: r0 = NumberSymbols()
    //     0xc57bc: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc57c0: mov             x1, x0
    // 0xc57c4: r0 = "nyn"
    //     0xc57c4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21558] "nyn"
    //     0xc57c8: ldr             x0, [x0, #0x558]
    // 0xc57cc: StoreField: r1->field_7 = r0
    //     0xc57cc: stur            x0, [x1, #7]
    // 0xc57d0: r2 = "."
    //     0xc57d0: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc57d4: StoreField: r1->field_f = r2
    //     0xc57d4: stur            x2, [x1, #0xf]
    // 0xc57d8: r3 = ","
    //     0xc57d8: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc57dc: ldr             x3, [x3, #0x3f8]
    // 0xc57e0: ArrayStore: r1[0] = r3  ; List_8
    //     0xc57e0: stur            x3, [x1, #0x17]
    // 0xc57e4: r4 = "%"
    //     0xc57e4: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc57e8: StoreField: r1->field_1f = r4
    //     0xc57e8: stur            x4, [x1, #0x1f]
    // 0xc57ec: r5 = "0"
    //     0xc57ec: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc57f0: StoreField: r1->field_27 = r5
    //     0xc57f0: stur            x5, [x1, #0x27]
    // 0xc57f4: r6 = "+"
    //     0xc57f4: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc57f8: ldr             x6, [x6, #0xf58]
    // 0xc57fc: StoreField: r1->field_2f = r6
    //     0xc57fc: stur            x6, [x1, #0x2f]
    // 0xc5800: r7 = "-"
    //     0xc5800: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc5804: StoreField: r1->field_37 = r7
    //     0xc5804: stur            x7, [x1, #0x37]
    // 0xc5808: r8 = "E"
    //     0xc5808: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc580c: ldr             x8, [x8, #0x380]
    // 0xc5810: StoreField: r1->field_3f = r8
    //     0xc5810: stur            x8, [x1, #0x3f]
    // 0xc5814: r9 = "‰"
    //     0xc5814: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc5818: ldr             x9, [x9, #8]
    // 0xc581c: StoreField: r1->field_47 = r9
    //     0xc581c: stur            x9, [x1, #0x47]
    // 0xc5820: r10 = "∞"
    //     0xc5820: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc5824: ldr             x10, [x10, #0x10]
    // 0xc5828: StoreField: r1->field_4f = r10
    //     0xc5828: stur            x10, [x1, #0x4f]
    // 0xc582c: r11 = "NaN"
    //     0xc582c: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc5830: ldr             x11, [x11, #0x18]
    // 0xc5834: StoreField: r1->field_57 = r11
    //     0xc5834: stur            x11, [x1, #0x57]
    // 0xc5838: r12 = "#,##0.###"
    //     0xc5838: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc583c: ldr             x12, [x12, #0x20]
    // 0xc5840: StoreField: r1->field_5f = r12
    //     0xc5840: stur            x12, [x1, #0x5f]
    // 0xc5844: r13 = "¤#,##0.00"
    //     0xc5844: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc5848: ldr             x13, [x13, #0x28]
    // 0xc584c: StoreField: r1->field_67 = r13
    //     0xc584c: stur            x13, [x1, #0x67]
    // 0xc5850: r0 = "UGX"
    //     0xc5850: add             x0, PP, #0x21, lsl #12  ; [pp+0x21560] "UGX"
    //     0xc5854: ldr             x0, [x0, #0x560]
    // 0xc5858: StoreField: r1->field_6f = r0
    //     0xc5858: stur            x0, [x1, #0x6f]
    // 0xc585c: mov             x0, x1
    // 0xc5860: ldur            x1, [fp, #-8]
    // 0xc5864: r14 = 350
    //     0xc5864: movz            x14, #0x15e
    // 0xc5868: add             x25, x1, x14, lsl #2
    // 0xc586c: add             x25, x25, #0x17
    // 0xc5870: str             x0, [x25]
    // 0xc5874: tbz             w0, #0, #0xc5890
    // 0xc5878: ldurb           w16, [x1, #-1]
    // 0xc587c: ldurb           w17, [x0, #-1]
    // 0xc5880: and             x16, x17, x16, lsr #2
    // 0xc5884: tst             x16, HEAP, lsr #32
    // 0xc5888: b.eq            #0xc5890
    // 0xc588c: r0 = ArrayWriteBarrier()
    //     0xc588c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc5890: ldur            x1, [fp, #-8]
    // 0xc5894: r0 = 352
    //     0xc5894: movz            x0, #0x160
    // 0xc5898: add             x14, x1, x0, lsl #2
    // 0xc589c: r16 = "or"
    //     0xc589c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21568] "or"
    //     0xc58a0: ldr             x16, [x16, #0x568]
    // 0xc58a4: ArrayStore: r14[0] = r16  ; List_8
    //     0xc58a4: stur            x16, [x14, #0x17]
    // 0xc58a8: r0 = NumberSymbols()
    //     0xc58a8: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc58ac: mov             x1, x0
    // 0xc58b0: r0 = "or"
    //     0xc58b0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21568] "or"
    //     0xc58b4: ldr             x0, [x0, #0x568]
    // 0xc58b8: StoreField: r1->field_7 = r0
    //     0xc58b8: stur            x0, [x1, #7]
    // 0xc58bc: r2 = "."
    //     0xc58bc: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc58c0: StoreField: r1->field_f = r2
    //     0xc58c0: stur            x2, [x1, #0xf]
    // 0xc58c4: r3 = ","
    //     0xc58c4: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc58c8: ldr             x3, [x3, #0x3f8]
    // 0xc58cc: ArrayStore: r1[0] = r3  ; List_8
    //     0xc58cc: stur            x3, [x1, #0x17]
    // 0xc58d0: r4 = "%"
    //     0xc58d0: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc58d4: StoreField: r1->field_1f = r4
    //     0xc58d4: stur            x4, [x1, #0x1f]
    // 0xc58d8: r5 = "0"
    //     0xc58d8: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc58dc: StoreField: r1->field_27 = r5
    //     0xc58dc: stur            x5, [x1, #0x27]
    // 0xc58e0: r6 = "+"
    //     0xc58e0: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc58e4: ldr             x6, [x6, #0xf58]
    // 0xc58e8: StoreField: r1->field_2f = r6
    //     0xc58e8: stur            x6, [x1, #0x2f]
    // 0xc58ec: r7 = "-"
    //     0xc58ec: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc58f0: StoreField: r1->field_37 = r7
    //     0xc58f0: stur            x7, [x1, #0x37]
    // 0xc58f4: r8 = "E"
    //     0xc58f4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc58f8: ldr             x8, [x8, #0x380]
    // 0xc58fc: StoreField: r1->field_3f = r8
    //     0xc58fc: stur            x8, [x1, #0x3f]
    // 0xc5900: r9 = "‰"
    //     0xc5900: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc5904: ldr             x9, [x9, #8]
    // 0xc5908: StoreField: r1->field_47 = r9
    //     0xc5908: stur            x9, [x1, #0x47]
    // 0xc590c: r10 = "∞"
    //     0xc590c: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc5910: ldr             x10, [x10, #0x10]
    // 0xc5914: StoreField: r1->field_4f = r10
    //     0xc5914: stur            x10, [x1, #0x4f]
    // 0xc5918: r11 = "NaN"
    //     0xc5918: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc591c: ldr             x11, [x11, #0x18]
    // 0xc5920: StoreField: r1->field_57 = r11
    //     0xc5920: stur            x11, [x1, #0x57]
    // 0xc5924: r12 = "#,##,##0.###"
    //     0xc5924: add             x12, PP, #0x21, lsl #12  ; [pp+0x210f8] "#,##,##0.###"
    //     0xc5928: ldr             x12, [x12, #0xf8]
    // 0xc592c: StoreField: r1->field_5f = r12
    //     0xc592c: stur            x12, [x1, #0x5f]
    // 0xc5930: r13 = "¤#,##0.00"
    //     0xc5930: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc5934: ldr             x13, [x13, #0x28]
    // 0xc5938: StoreField: r1->field_67 = r13
    //     0xc5938: stur            x13, [x1, #0x67]
    // 0xc593c: r14 = "INR"
    //     0xc593c: add             x14, PP, #0x21, lsl #12  ; [pp+0x21108] "INR"
    //     0xc5940: ldr             x14, [x14, #0x108]
    // 0xc5944: StoreField: r1->field_6f = r14
    //     0xc5944: stur            x14, [x1, #0x6f]
    // 0xc5948: mov             x0, x1
    // 0xc594c: ldur            x1, [fp, #-8]
    // 0xc5950: r19 = 354
    //     0xc5950: movz            x19, #0x162
    // 0xc5954: add             x25, x1, x19, lsl #2
    // 0xc5958: add             x25, x25, #0x17
    // 0xc595c: str             x0, [x25]
    // 0xc5960: tbz             w0, #0, #0xc597c
    // 0xc5964: ldurb           w16, [x1, #-1]
    // 0xc5968: ldurb           w17, [x0, #-1]
    // 0xc596c: and             x16, x17, x16, lsr #2
    // 0xc5970: tst             x16, HEAP, lsr #32
    // 0xc5974: b.eq            #0xc597c
    // 0xc5978: r0 = ArrayWriteBarrier()
    //     0xc5978: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc597c: ldur            x1, [fp, #-8]
    // 0xc5980: r0 = 356
    //     0xc5980: movz            x0, #0x164
    // 0xc5984: add             x19, x1, x0, lsl #2
    // 0xc5988: r16 = "pa"
    //     0xc5988: add             x16, PP, #0x21, lsl #12  ; [pp+0x21570] "pa"
    //     0xc598c: ldr             x16, [x16, #0x570]
    // 0xc5990: ArrayStore: r19[0] = r16  ; List_8
    //     0xc5990: stur            x16, [x19, #0x17]
    // 0xc5994: r0 = NumberSymbols()
    //     0xc5994: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc5998: mov             x1, x0
    // 0xc599c: r0 = "pa"
    //     0xc599c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21570] "pa"
    //     0xc59a0: ldr             x0, [x0, #0x570]
    // 0xc59a4: StoreField: r1->field_7 = r0
    //     0xc59a4: stur            x0, [x1, #7]
    // 0xc59a8: r2 = "."
    //     0xc59a8: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc59ac: StoreField: r1->field_f = r2
    //     0xc59ac: stur            x2, [x1, #0xf]
    // 0xc59b0: r3 = ","
    //     0xc59b0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc59b4: ldr             x3, [x3, #0x3f8]
    // 0xc59b8: ArrayStore: r1[0] = r3  ; List_8
    //     0xc59b8: stur            x3, [x1, #0x17]
    // 0xc59bc: r4 = "%"
    //     0xc59bc: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc59c0: StoreField: r1->field_1f = r4
    //     0xc59c0: stur            x4, [x1, #0x1f]
    // 0xc59c4: r5 = "0"
    //     0xc59c4: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc59c8: StoreField: r1->field_27 = r5
    //     0xc59c8: stur            x5, [x1, #0x27]
    // 0xc59cc: r6 = "+"
    //     0xc59cc: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc59d0: ldr             x6, [x6, #0xf58]
    // 0xc59d4: StoreField: r1->field_2f = r6
    //     0xc59d4: stur            x6, [x1, #0x2f]
    // 0xc59d8: r7 = "-"
    //     0xc59d8: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc59dc: StoreField: r1->field_37 = r7
    //     0xc59dc: stur            x7, [x1, #0x37]
    // 0xc59e0: r8 = "E"
    //     0xc59e0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc59e4: ldr             x8, [x8, #0x380]
    // 0xc59e8: StoreField: r1->field_3f = r8
    //     0xc59e8: stur            x8, [x1, #0x3f]
    // 0xc59ec: r9 = "‰"
    //     0xc59ec: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc59f0: ldr             x9, [x9, #8]
    // 0xc59f4: StoreField: r1->field_47 = r9
    //     0xc59f4: stur            x9, [x1, #0x47]
    // 0xc59f8: r10 = "∞"
    //     0xc59f8: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc59fc: ldr             x10, [x10, #0x10]
    // 0xc5a00: StoreField: r1->field_4f = r10
    //     0xc5a00: stur            x10, [x1, #0x4f]
    // 0xc5a04: r11 = "NaN"
    //     0xc5a04: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc5a08: ldr             x11, [x11, #0x18]
    // 0xc5a0c: StoreField: r1->field_57 = r11
    //     0xc5a0c: stur            x11, [x1, #0x57]
    // 0xc5a10: r12 = "#,##,##0.###"
    //     0xc5a10: add             x12, PP, #0x21, lsl #12  ; [pp+0x210f8] "#,##,##0.###"
    //     0xc5a14: ldr             x12, [x12, #0xf8]
    // 0xc5a18: StoreField: r1->field_5f = r12
    //     0xc5a18: stur            x12, [x1, #0x5f]
    // 0xc5a1c: r13 = "¤#,##,##0.00"
    //     0xc5a1c: add             x13, PP, #0x21, lsl #12  ; [pp+0x21248] "¤#,##,##0.00"
    //     0xc5a20: ldr             x13, [x13, #0x248]
    // 0xc5a24: StoreField: r1->field_67 = r13
    //     0xc5a24: stur            x13, [x1, #0x67]
    // 0xc5a28: r14 = "INR"
    //     0xc5a28: add             x14, PP, #0x21, lsl #12  ; [pp+0x21108] "INR"
    //     0xc5a2c: ldr             x14, [x14, #0x108]
    // 0xc5a30: StoreField: r1->field_6f = r14
    //     0xc5a30: stur            x14, [x1, #0x6f]
    // 0xc5a34: mov             x0, x1
    // 0xc5a38: ldur            x1, [fp, #-8]
    // 0xc5a3c: r19 = 358
    //     0xc5a3c: movz            x19, #0x166
    // 0xc5a40: add             x25, x1, x19, lsl #2
    // 0xc5a44: add             x25, x25, #0x17
    // 0xc5a48: str             x0, [x25]
    // 0xc5a4c: tbz             w0, #0, #0xc5a68
    // 0xc5a50: ldurb           w16, [x1, #-1]
    // 0xc5a54: ldurb           w17, [x0, #-1]
    // 0xc5a58: and             x16, x17, x16, lsr #2
    // 0xc5a5c: tst             x16, HEAP, lsr #32
    // 0xc5a60: b.eq            #0xc5a68
    // 0xc5a64: r0 = ArrayWriteBarrier()
    //     0xc5a64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc5a68: ldur            x1, [fp, #-8]
    // 0xc5a6c: r0 = 360
    //     0xc5a6c: movz            x0, #0x168
    // 0xc5a70: add             x19, x1, x0, lsl #2
    // 0xc5a74: r16 = "pl"
    //     0xc5a74: add             x16, PP, #0x21, lsl #12  ; [pp+0x21578] "pl"
    //     0xc5a78: ldr             x16, [x16, #0x578]
    // 0xc5a7c: ArrayStore: r19[0] = r16  ; List_8
    //     0xc5a7c: stur            x16, [x19, #0x17]
    // 0xc5a80: r0 = NumberSymbols()
    //     0xc5a80: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc5a84: mov             x1, x0
    // 0xc5a88: r0 = "pl"
    //     0xc5a88: add             x0, PP, #0x21, lsl #12  ; [pp+0x21578] "pl"
    //     0xc5a8c: ldr             x0, [x0, #0x578]
    // 0xc5a90: StoreField: r1->field_7 = r0
    //     0xc5a90: stur            x0, [x1, #7]
    // 0xc5a94: r2 = ","
    //     0xc5a94: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc5a98: ldr             x2, [x2, #0x3f8]
    // 0xc5a9c: StoreField: r1->field_f = r2
    //     0xc5a9c: stur            x2, [x1, #0xf]
    // 0xc5aa0: r3 = " "
    //     0xc5aa0: add             x3, PP, #0x21, lsl #12  ; [pp+0x21000] " "
    //     0xc5aa4: ldr             x3, [x3]
    // 0xc5aa8: ArrayStore: r1[0] = r3  ; List_8
    //     0xc5aa8: stur            x3, [x1, #0x17]
    // 0xc5aac: r4 = "%"
    //     0xc5aac: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc5ab0: StoreField: r1->field_1f = r4
    //     0xc5ab0: stur            x4, [x1, #0x1f]
    // 0xc5ab4: r5 = "0"
    //     0xc5ab4: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc5ab8: StoreField: r1->field_27 = r5
    //     0xc5ab8: stur            x5, [x1, #0x27]
    // 0xc5abc: r6 = "+"
    //     0xc5abc: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc5ac0: ldr             x6, [x6, #0xf58]
    // 0xc5ac4: StoreField: r1->field_2f = r6
    //     0xc5ac4: stur            x6, [x1, #0x2f]
    // 0xc5ac8: r7 = "-"
    //     0xc5ac8: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc5acc: StoreField: r1->field_37 = r7
    //     0xc5acc: stur            x7, [x1, #0x37]
    // 0xc5ad0: r8 = "E"
    //     0xc5ad0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc5ad4: ldr             x8, [x8, #0x380]
    // 0xc5ad8: StoreField: r1->field_3f = r8
    //     0xc5ad8: stur            x8, [x1, #0x3f]
    // 0xc5adc: r9 = "‰"
    //     0xc5adc: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc5ae0: ldr             x9, [x9, #8]
    // 0xc5ae4: StoreField: r1->field_47 = r9
    //     0xc5ae4: stur            x9, [x1, #0x47]
    // 0xc5ae8: r10 = "∞"
    //     0xc5ae8: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc5aec: ldr             x10, [x10, #0x10]
    // 0xc5af0: StoreField: r1->field_4f = r10
    //     0xc5af0: stur            x10, [x1, #0x4f]
    // 0xc5af4: r11 = "NaN"
    //     0xc5af4: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc5af8: ldr             x11, [x11, #0x18]
    // 0xc5afc: StoreField: r1->field_57 = r11
    //     0xc5afc: stur            x11, [x1, #0x57]
    // 0xc5b00: r12 = "#,##0.###"
    //     0xc5b00: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc5b04: ldr             x12, [x12, #0x20]
    // 0xc5b08: StoreField: r1->field_5f = r12
    //     0xc5b08: stur            x12, [x1, #0x5f]
    // 0xc5b0c: r13 = "#,##0.00 ¤"
    //     0xc5b0c: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc5b10: ldr             x13, [x13, #0x118]
    // 0xc5b14: StoreField: r1->field_67 = r13
    //     0xc5b14: stur            x13, [x1, #0x67]
    // 0xc5b18: r0 = "PLN"
    //     0xc5b18: add             x0, PP, #0x21, lsl #12  ; [pp+0x21580] "PLN"
    //     0xc5b1c: ldr             x0, [x0, #0x580]
    // 0xc5b20: StoreField: r1->field_6f = r0
    //     0xc5b20: stur            x0, [x1, #0x6f]
    // 0xc5b24: mov             x0, x1
    // 0xc5b28: ldur            x1, [fp, #-8]
    // 0xc5b2c: r14 = 362
    //     0xc5b2c: movz            x14, #0x16a
    // 0xc5b30: add             x25, x1, x14, lsl #2
    // 0xc5b34: add             x25, x25, #0x17
    // 0xc5b38: str             x0, [x25]
    // 0xc5b3c: tbz             w0, #0, #0xc5b58
    // 0xc5b40: ldurb           w16, [x1, #-1]
    // 0xc5b44: ldurb           w17, [x0, #-1]
    // 0xc5b48: and             x16, x17, x16, lsr #2
    // 0xc5b4c: tst             x16, HEAP, lsr #32
    // 0xc5b50: b.eq            #0xc5b58
    // 0xc5b54: r0 = ArrayWriteBarrier()
    //     0xc5b54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc5b58: ldur            x1, [fp, #-8]
    // 0xc5b5c: r0 = 364
    //     0xc5b5c: movz            x0, #0x16c
    // 0xc5b60: add             x14, x1, x0, lsl #2
    // 0xc5b64: r16 = "ps"
    //     0xc5b64: add             x16, PP, #0x21, lsl #12  ; [pp+0x21588] "ps"
    //     0xc5b68: ldr             x16, [x16, #0x588]
    // 0xc5b6c: ArrayStore: r14[0] = r16  ; List_8
    //     0xc5b6c: stur            x16, [x14, #0x17]
    // 0xc5b70: r0 = NumberSymbols()
    //     0xc5b70: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc5b74: mov             x1, x0
    // 0xc5b78: r0 = "ps"
    //     0xc5b78: add             x0, PP, #0x21, lsl #12  ; [pp+0x21588] "ps"
    //     0xc5b7c: ldr             x0, [x0, #0x588]
    // 0xc5b80: StoreField: r1->field_7 = r0
    //     0xc5b80: stur            x0, [x1, #7]
    // 0xc5b84: r0 = "٫"
    //     0xc5b84: add             x0, PP, #0x21, lsl #12  ; [pp+0x21098] "٫"
    //     0xc5b88: ldr             x0, [x0, #0x98]
    // 0xc5b8c: StoreField: r1->field_f = r0
    //     0xc5b8c: stur            x0, [x1, #0xf]
    // 0xc5b90: r0 = "٬"
    //     0xc5b90: add             x0, PP, #0x21, lsl #12  ; [pp+0x210a0] "٬"
    //     0xc5b94: ldr             x0, [x0, #0xa0]
    // 0xc5b98: ArrayStore: r1[0] = r0  ; List_8
    //     0xc5b98: stur            x0, [x1, #0x17]
    // 0xc5b9c: r0 = "٪"
    //     0xc5b9c: add             x0, PP, #0x21, lsl #12  ; [pp+0x212e0] "٪"
    //     0xc5ba0: ldr             x0, [x0, #0x2e0]
    // 0xc5ba4: StoreField: r1->field_1f = r0
    //     0xc5ba4: stur            x0, [x1, #0x1f]
    // 0xc5ba8: r0 = "۰"
    //     0xc5ba8: add             x0, PP, #0x21, lsl #12  ; [pp+0x212e8] "۰"
    //     0xc5bac: ldr             x0, [x0, #0x2e8]
    // 0xc5bb0: StoreField: r1->field_27 = r0
    //     0xc5bb0: stur            x0, [x1, #0x27]
    // 0xc5bb4: r0 = "‎+‎"
    //     0xc5bb4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21590] "‎+‎"
    //     0xc5bb8: ldr             x0, [x0, #0x590]
    // 0xc5bbc: StoreField: r1->field_2f = r0
    //     0xc5bbc: stur            x0, [x1, #0x2f]
    // 0xc5bc0: r0 = "‎-‎"
    //     0xc5bc0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21598] "‎-‎"
    //     0xc5bc4: ldr             x0, [x0, #0x598]
    // 0xc5bc8: StoreField: r1->field_37 = r0
    //     0xc5bc8: stur            x0, [x1, #0x37]
    // 0xc5bcc: r0 = "×۱۰^"
    //     0xc5bcc: add             x0, PP, #0x21, lsl #12  ; [pp+0x212f8] "×۱۰^"
    //     0xc5bd0: ldr             x0, [x0, #0x2f8]
    // 0xc5bd4: StoreField: r1->field_3f = r0
    //     0xc5bd4: stur            x0, [x1, #0x3f]
    // 0xc5bd8: r0 = "؉"
    //     0xc5bd8: add             x0, PP, #0x21, lsl #12  ; [pp+0x210d0] "؉"
    //     0xc5bdc: ldr             x0, [x0, #0xd0]
    // 0xc5be0: StoreField: r1->field_47 = r0
    //     0xc5be0: stur            x0, [x1, #0x47]
    // 0xc5be4: r2 = "∞"
    //     0xc5be4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc5be8: ldr             x2, [x2, #0x10]
    // 0xc5bec: StoreField: r1->field_4f = r2
    //     0xc5bec: stur            x2, [x1, #0x4f]
    // 0xc5bf0: r3 = "NaN"
    //     0xc5bf0: add             x3, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc5bf4: ldr             x3, [x3, #0x18]
    // 0xc5bf8: StoreField: r1->field_57 = r3
    //     0xc5bf8: stur            x3, [x1, #0x57]
    // 0xc5bfc: r4 = "#,##0.###"
    //     0xc5bfc: add             x4, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc5c00: ldr             x4, [x4, #0x20]
    // 0xc5c04: StoreField: r1->field_5f = r4
    //     0xc5c04: stur            x4, [x1, #0x5f]
    // 0xc5c08: r0 = "¤#,##0.00;(¤#,##0.00)"
    //     0xc5c08: add             x0, PP, #0x21, lsl #12  ; [pp+0x215a0] "¤#,##0.00;(¤#,##0.00)"
    //     0xc5c0c: ldr             x0, [x0, #0x5a0]
    // 0xc5c10: StoreField: r1->field_67 = r0
    //     0xc5c10: stur            x0, [x1, #0x67]
    // 0xc5c14: r0 = "AFN"
    //     0xc5c14: add             x0, PP, #0x21, lsl #12  ; [pp+0x215a8] "AFN"
    //     0xc5c18: ldr             x0, [x0, #0x5a8]
    // 0xc5c1c: StoreField: r1->field_6f = r0
    //     0xc5c1c: stur            x0, [x1, #0x6f]
    // 0xc5c20: mov             x0, x1
    // 0xc5c24: ldur            x1, [fp, #-8]
    // 0xc5c28: r5 = 366
    //     0xc5c28: movz            x5, #0x16e
    // 0xc5c2c: add             x25, x1, x5, lsl #2
    // 0xc5c30: add             x25, x25, #0x17
    // 0xc5c34: str             x0, [x25]
    // 0xc5c38: tbz             w0, #0, #0xc5c54
    // 0xc5c3c: ldurb           w16, [x1, #-1]
    // 0xc5c40: ldurb           w17, [x0, #-1]
    // 0xc5c44: and             x16, x17, x16, lsr #2
    // 0xc5c48: tst             x16, HEAP, lsr #32
    // 0xc5c4c: b.eq            #0xc5c54
    // 0xc5c50: r0 = ArrayWriteBarrier()
    //     0xc5c50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc5c54: ldur            x1, [fp, #-8]
    // 0xc5c58: r0 = 368
    //     0xc5c58: movz            x0, #0x170
    // 0xc5c5c: add             x5, x1, x0, lsl #2
    // 0xc5c60: r16 = "pt"
    //     0xc5c60: add             x16, PP, #0x21, lsl #12  ; [pp+0x215b0] "pt"
    //     0xc5c64: ldr             x16, [x16, #0x5b0]
    // 0xc5c68: ArrayStore: r5[0] = r16  ; List_8
    //     0xc5c68: stur            x16, [x5, #0x17]
    // 0xc5c6c: r0 = NumberSymbols()
    //     0xc5c6c: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc5c70: mov             x1, x0
    // 0xc5c74: r0 = "pt"
    //     0xc5c74: add             x0, PP, #0x21, lsl #12  ; [pp+0x215b0] "pt"
    //     0xc5c78: ldr             x0, [x0, #0x5b0]
    // 0xc5c7c: StoreField: r1->field_7 = r0
    //     0xc5c7c: stur            x0, [x1, #7]
    // 0xc5c80: r2 = ","
    //     0xc5c80: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc5c84: ldr             x2, [x2, #0x3f8]
    // 0xc5c88: StoreField: r1->field_f = r2
    //     0xc5c88: stur            x2, [x1, #0xf]
    // 0xc5c8c: r3 = "."
    //     0xc5c8c: ldr             x3, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc5c90: ArrayStore: r1[0] = r3  ; List_8
    //     0xc5c90: stur            x3, [x1, #0x17]
    // 0xc5c94: r4 = "%"
    //     0xc5c94: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc5c98: StoreField: r1->field_1f = r4
    //     0xc5c98: stur            x4, [x1, #0x1f]
    // 0xc5c9c: r5 = "0"
    //     0xc5c9c: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc5ca0: StoreField: r1->field_27 = r5
    //     0xc5ca0: stur            x5, [x1, #0x27]
    // 0xc5ca4: r6 = "+"
    //     0xc5ca4: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc5ca8: ldr             x6, [x6, #0xf58]
    // 0xc5cac: StoreField: r1->field_2f = r6
    //     0xc5cac: stur            x6, [x1, #0x2f]
    // 0xc5cb0: r7 = "-"
    //     0xc5cb0: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc5cb4: StoreField: r1->field_37 = r7
    //     0xc5cb4: stur            x7, [x1, #0x37]
    // 0xc5cb8: r8 = "E"
    //     0xc5cb8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc5cbc: ldr             x8, [x8, #0x380]
    // 0xc5cc0: StoreField: r1->field_3f = r8
    //     0xc5cc0: stur            x8, [x1, #0x3f]
    // 0xc5cc4: r9 = "‰"
    //     0xc5cc4: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc5cc8: ldr             x9, [x9, #8]
    // 0xc5ccc: StoreField: r1->field_47 = r9
    //     0xc5ccc: stur            x9, [x1, #0x47]
    // 0xc5cd0: r10 = "∞"
    //     0xc5cd0: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc5cd4: ldr             x10, [x10, #0x10]
    // 0xc5cd8: StoreField: r1->field_4f = r10
    //     0xc5cd8: stur            x10, [x1, #0x4f]
    // 0xc5cdc: r11 = "NaN"
    //     0xc5cdc: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc5ce0: ldr             x11, [x11, #0x18]
    // 0xc5ce4: StoreField: r1->field_57 = r11
    //     0xc5ce4: stur            x11, [x1, #0x57]
    // 0xc5ce8: r12 = "#,##0.###"
    //     0xc5ce8: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc5cec: ldr             x12, [x12, #0x20]
    // 0xc5cf0: StoreField: r1->field_5f = r12
    //     0xc5cf0: stur            x12, [x1, #0x5f]
    // 0xc5cf4: r13 = "¤ #,##0.00"
    //     0xc5cf4: add             x13, PP, #0x21, lsl #12  ; [pp+0x211e0] "¤ #,##0.00"
    //     0xc5cf8: ldr             x13, [x13, #0x1e0]
    // 0xc5cfc: StoreField: r1->field_67 = r13
    //     0xc5cfc: stur            x13, [x1, #0x67]
    // 0xc5d00: r14 = "BRL"
    //     0xc5d00: add             x14, PP, #0x21, lsl #12  ; [pp+0x215b8] "BRL"
    //     0xc5d04: ldr             x14, [x14, #0x5b8]
    // 0xc5d08: StoreField: r1->field_6f = r14
    //     0xc5d08: stur            x14, [x1, #0x6f]
    // 0xc5d0c: mov             x0, x1
    // 0xc5d10: ldur            x1, [fp, #-8]
    // 0xc5d14: r19 = 370
    //     0xc5d14: movz            x19, #0x172
    // 0xc5d18: add             x25, x1, x19, lsl #2
    // 0xc5d1c: add             x25, x25, #0x17
    // 0xc5d20: str             x0, [x25]
    // 0xc5d24: tbz             w0, #0, #0xc5d40
    // 0xc5d28: ldurb           w16, [x1, #-1]
    // 0xc5d2c: ldurb           w17, [x0, #-1]
    // 0xc5d30: and             x16, x17, x16, lsr #2
    // 0xc5d34: tst             x16, HEAP, lsr #32
    // 0xc5d38: b.eq            #0xc5d40
    // 0xc5d3c: r0 = ArrayWriteBarrier()
    //     0xc5d3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc5d40: ldur            x1, [fp, #-8]
    // 0xc5d44: r0 = 372
    //     0xc5d44: movz            x0, #0x174
    // 0xc5d48: add             x19, x1, x0, lsl #2
    // 0xc5d4c: r16 = "pt_BR"
    //     0xc5d4c: add             x16, PP, #0x21, lsl #12  ; [pp+0x215c0] "pt_BR"
    //     0xc5d50: ldr             x16, [x16, #0x5c0]
    // 0xc5d54: ArrayStore: r19[0] = r16  ; List_8
    //     0xc5d54: stur            x16, [x19, #0x17]
    // 0xc5d58: r0 = NumberSymbols()
    //     0xc5d58: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc5d5c: mov             x1, x0
    // 0xc5d60: r0 = "pt_BR"
    //     0xc5d60: add             x0, PP, #0x21, lsl #12  ; [pp+0x215c0] "pt_BR"
    //     0xc5d64: ldr             x0, [x0, #0x5c0]
    // 0xc5d68: StoreField: r1->field_7 = r0
    //     0xc5d68: stur            x0, [x1, #7]
    // 0xc5d6c: r2 = ","
    //     0xc5d6c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc5d70: ldr             x2, [x2, #0x3f8]
    // 0xc5d74: StoreField: r1->field_f = r2
    //     0xc5d74: stur            x2, [x1, #0xf]
    // 0xc5d78: r3 = "."
    //     0xc5d78: ldr             x3, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc5d7c: ArrayStore: r1[0] = r3  ; List_8
    //     0xc5d7c: stur            x3, [x1, #0x17]
    // 0xc5d80: r4 = "%"
    //     0xc5d80: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc5d84: StoreField: r1->field_1f = r4
    //     0xc5d84: stur            x4, [x1, #0x1f]
    // 0xc5d88: r5 = "0"
    //     0xc5d88: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc5d8c: StoreField: r1->field_27 = r5
    //     0xc5d8c: stur            x5, [x1, #0x27]
    // 0xc5d90: r6 = "+"
    //     0xc5d90: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc5d94: ldr             x6, [x6, #0xf58]
    // 0xc5d98: StoreField: r1->field_2f = r6
    //     0xc5d98: stur            x6, [x1, #0x2f]
    // 0xc5d9c: r7 = "-"
    //     0xc5d9c: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc5da0: StoreField: r1->field_37 = r7
    //     0xc5da0: stur            x7, [x1, #0x37]
    // 0xc5da4: r8 = "E"
    //     0xc5da4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc5da8: ldr             x8, [x8, #0x380]
    // 0xc5dac: StoreField: r1->field_3f = r8
    //     0xc5dac: stur            x8, [x1, #0x3f]
    // 0xc5db0: r9 = "‰"
    //     0xc5db0: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc5db4: ldr             x9, [x9, #8]
    // 0xc5db8: StoreField: r1->field_47 = r9
    //     0xc5db8: stur            x9, [x1, #0x47]
    // 0xc5dbc: r10 = "∞"
    //     0xc5dbc: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc5dc0: ldr             x10, [x10, #0x10]
    // 0xc5dc4: StoreField: r1->field_4f = r10
    //     0xc5dc4: stur            x10, [x1, #0x4f]
    // 0xc5dc8: r11 = "NaN"
    //     0xc5dc8: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc5dcc: ldr             x11, [x11, #0x18]
    // 0xc5dd0: StoreField: r1->field_57 = r11
    //     0xc5dd0: stur            x11, [x1, #0x57]
    // 0xc5dd4: r12 = "#,##0.###"
    //     0xc5dd4: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc5dd8: ldr             x12, [x12, #0x20]
    // 0xc5ddc: StoreField: r1->field_5f = r12
    //     0xc5ddc: stur            x12, [x1, #0x5f]
    // 0xc5de0: r13 = "¤ #,##0.00"
    //     0xc5de0: add             x13, PP, #0x21, lsl #12  ; [pp+0x211e0] "¤ #,##0.00"
    //     0xc5de4: ldr             x13, [x13, #0x1e0]
    // 0xc5de8: StoreField: r1->field_67 = r13
    //     0xc5de8: stur            x13, [x1, #0x67]
    // 0xc5dec: r0 = "BRL"
    //     0xc5dec: add             x0, PP, #0x21, lsl #12  ; [pp+0x215b8] "BRL"
    //     0xc5df0: ldr             x0, [x0, #0x5b8]
    // 0xc5df4: StoreField: r1->field_6f = r0
    //     0xc5df4: stur            x0, [x1, #0x6f]
    // 0xc5df8: mov             x0, x1
    // 0xc5dfc: ldur            x1, [fp, #-8]
    // 0xc5e00: r14 = 374
    //     0xc5e00: movz            x14, #0x176
    // 0xc5e04: add             x25, x1, x14, lsl #2
    // 0xc5e08: add             x25, x25, #0x17
    // 0xc5e0c: str             x0, [x25]
    // 0xc5e10: tbz             w0, #0, #0xc5e2c
    // 0xc5e14: ldurb           w16, [x1, #-1]
    // 0xc5e18: ldurb           w17, [x0, #-1]
    // 0xc5e1c: and             x16, x17, x16, lsr #2
    // 0xc5e20: tst             x16, HEAP, lsr #32
    // 0xc5e24: b.eq            #0xc5e2c
    // 0xc5e28: r0 = ArrayWriteBarrier()
    //     0xc5e28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc5e2c: ldur            x1, [fp, #-8]
    // 0xc5e30: r0 = 376
    //     0xc5e30: movz            x0, #0x178
    // 0xc5e34: add             x14, x1, x0, lsl #2
    // 0xc5e38: r16 = "pt_PT"
    //     0xc5e38: add             x16, PP, #0x21, lsl #12  ; [pp+0x215c8] "pt_PT"
    //     0xc5e3c: ldr             x16, [x16, #0x5c8]
    // 0xc5e40: ArrayStore: r14[0] = r16  ; List_8
    //     0xc5e40: stur            x16, [x14, #0x17]
    // 0xc5e44: r0 = NumberSymbols()
    //     0xc5e44: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc5e48: mov             x1, x0
    // 0xc5e4c: r0 = "pt_PT"
    //     0xc5e4c: add             x0, PP, #0x21, lsl #12  ; [pp+0x215c8] "pt_PT"
    //     0xc5e50: ldr             x0, [x0, #0x5c8]
    // 0xc5e54: StoreField: r1->field_7 = r0
    //     0xc5e54: stur            x0, [x1, #7]
    // 0xc5e58: r2 = ","
    //     0xc5e58: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc5e5c: ldr             x2, [x2, #0x3f8]
    // 0xc5e60: StoreField: r1->field_f = r2
    //     0xc5e60: stur            x2, [x1, #0xf]
    // 0xc5e64: r3 = " "
    //     0xc5e64: add             x3, PP, #0x21, lsl #12  ; [pp+0x21000] " "
    //     0xc5e68: ldr             x3, [x3]
    // 0xc5e6c: ArrayStore: r1[0] = r3  ; List_8
    //     0xc5e6c: stur            x3, [x1, #0x17]
    // 0xc5e70: r4 = "%"
    //     0xc5e70: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc5e74: StoreField: r1->field_1f = r4
    //     0xc5e74: stur            x4, [x1, #0x1f]
    // 0xc5e78: r5 = "0"
    //     0xc5e78: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc5e7c: StoreField: r1->field_27 = r5
    //     0xc5e7c: stur            x5, [x1, #0x27]
    // 0xc5e80: r6 = "+"
    //     0xc5e80: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc5e84: ldr             x6, [x6, #0xf58]
    // 0xc5e88: StoreField: r1->field_2f = r6
    //     0xc5e88: stur            x6, [x1, #0x2f]
    // 0xc5e8c: r7 = "-"
    //     0xc5e8c: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc5e90: StoreField: r1->field_37 = r7
    //     0xc5e90: stur            x7, [x1, #0x37]
    // 0xc5e94: r8 = "E"
    //     0xc5e94: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc5e98: ldr             x8, [x8, #0x380]
    // 0xc5e9c: StoreField: r1->field_3f = r8
    //     0xc5e9c: stur            x8, [x1, #0x3f]
    // 0xc5ea0: r9 = "‰"
    //     0xc5ea0: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc5ea4: ldr             x9, [x9, #8]
    // 0xc5ea8: StoreField: r1->field_47 = r9
    //     0xc5ea8: stur            x9, [x1, #0x47]
    // 0xc5eac: r10 = "∞"
    //     0xc5eac: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc5eb0: ldr             x10, [x10, #0x10]
    // 0xc5eb4: StoreField: r1->field_4f = r10
    //     0xc5eb4: stur            x10, [x1, #0x4f]
    // 0xc5eb8: r11 = "NaN"
    //     0xc5eb8: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc5ebc: ldr             x11, [x11, #0x18]
    // 0xc5ec0: StoreField: r1->field_57 = r11
    //     0xc5ec0: stur            x11, [x1, #0x57]
    // 0xc5ec4: r12 = "#,##0.###"
    //     0xc5ec4: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc5ec8: ldr             x12, [x12, #0x20]
    // 0xc5ecc: StoreField: r1->field_5f = r12
    //     0xc5ecc: stur            x12, [x1, #0x5f]
    // 0xc5ed0: r13 = "#,##0.00 ¤"
    //     0xc5ed0: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc5ed4: ldr             x13, [x13, #0x118]
    // 0xc5ed8: StoreField: r1->field_67 = r13
    //     0xc5ed8: stur            x13, [x1, #0x67]
    // 0xc5edc: r14 = "EUR"
    //     0xc5edc: add             x14, PP, #0x21, lsl #12  ; [pp+0x21170] "EUR"
    //     0xc5ee0: ldr             x14, [x14, #0x170]
    // 0xc5ee4: StoreField: r1->field_6f = r14
    //     0xc5ee4: stur            x14, [x1, #0x6f]
    // 0xc5ee8: mov             x0, x1
    // 0xc5eec: ldur            x1, [fp, #-8]
    // 0xc5ef0: r19 = 378
    //     0xc5ef0: movz            x19, #0x17a
    // 0xc5ef4: add             x25, x1, x19, lsl #2
    // 0xc5ef8: add             x25, x25, #0x17
    // 0xc5efc: str             x0, [x25]
    // 0xc5f00: tbz             w0, #0, #0xc5f1c
    // 0xc5f04: ldurb           w16, [x1, #-1]
    // 0xc5f08: ldurb           w17, [x0, #-1]
    // 0xc5f0c: and             x16, x17, x16, lsr #2
    // 0xc5f10: tst             x16, HEAP, lsr #32
    // 0xc5f14: b.eq            #0xc5f1c
    // 0xc5f18: r0 = ArrayWriteBarrier()
    //     0xc5f18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc5f1c: ldur            x1, [fp, #-8]
    // 0xc5f20: r0 = 380
    //     0xc5f20: movz            x0, #0x17c
    // 0xc5f24: add             x19, x1, x0, lsl #2
    // 0xc5f28: r16 = "ro"
    //     0xc5f28: add             x16, PP, #0x21, lsl #12  ; [pp+0x215d0] "ro"
    //     0xc5f2c: ldr             x16, [x16, #0x5d0]
    // 0xc5f30: ArrayStore: r19[0] = r16  ; List_8
    //     0xc5f30: stur            x16, [x19, #0x17]
    // 0xc5f34: r0 = NumberSymbols()
    //     0xc5f34: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc5f38: mov             x1, x0
    // 0xc5f3c: r0 = "ro"
    //     0xc5f3c: add             x0, PP, #0x21, lsl #12  ; [pp+0x215d0] "ro"
    //     0xc5f40: ldr             x0, [x0, #0x5d0]
    // 0xc5f44: StoreField: r1->field_7 = r0
    //     0xc5f44: stur            x0, [x1, #7]
    // 0xc5f48: r2 = ","
    //     0xc5f48: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc5f4c: ldr             x2, [x2, #0x3f8]
    // 0xc5f50: StoreField: r1->field_f = r2
    //     0xc5f50: stur            x2, [x1, #0xf]
    // 0xc5f54: r3 = "."
    //     0xc5f54: ldr             x3, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc5f58: ArrayStore: r1[0] = r3  ; List_8
    //     0xc5f58: stur            x3, [x1, #0x17]
    // 0xc5f5c: r4 = "%"
    //     0xc5f5c: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc5f60: StoreField: r1->field_1f = r4
    //     0xc5f60: stur            x4, [x1, #0x1f]
    // 0xc5f64: r5 = "0"
    //     0xc5f64: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc5f68: StoreField: r1->field_27 = r5
    //     0xc5f68: stur            x5, [x1, #0x27]
    // 0xc5f6c: r6 = "+"
    //     0xc5f6c: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc5f70: ldr             x6, [x6, #0xf58]
    // 0xc5f74: StoreField: r1->field_2f = r6
    //     0xc5f74: stur            x6, [x1, #0x2f]
    // 0xc5f78: r7 = "-"
    //     0xc5f78: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc5f7c: StoreField: r1->field_37 = r7
    //     0xc5f7c: stur            x7, [x1, #0x37]
    // 0xc5f80: r8 = "E"
    //     0xc5f80: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc5f84: ldr             x8, [x8, #0x380]
    // 0xc5f88: StoreField: r1->field_3f = r8
    //     0xc5f88: stur            x8, [x1, #0x3f]
    // 0xc5f8c: r9 = "‰"
    //     0xc5f8c: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc5f90: ldr             x9, [x9, #8]
    // 0xc5f94: StoreField: r1->field_47 = r9
    //     0xc5f94: stur            x9, [x1, #0x47]
    // 0xc5f98: r10 = "∞"
    //     0xc5f98: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc5f9c: ldr             x10, [x10, #0x10]
    // 0xc5fa0: StoreField: r1->field_4f = r10
    //     0xc5fa0: stur            x10, [x1, #0x4f]
    // 0xc5fa4: r11 = "NaN"
    //     0xc5fa4: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc5fa8: ldr             x11, [x11, #0x18]
    // 0xc5fac: StoreField: r1->field_57 = r11
    //     0xc5fac: stur            x11, [x1, #0x57]
    // 0xc5fb0: r12 = "#,##0.###"
    //     0xc5fb0: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc5fb4: ldr             x12, [x12, #0x20]
    // 0xc5fb8: StoreField: r1->field_5f = r12
    //     0xc5fb8: stur            x12, [x1, #0x5f]
    // 0xc5fbc: r13 = "#,##0.00 ¤"
    //     0xc5fbc: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc5fc0: ldr             x13, [x13, #0x118]
    // 0xc5fc4: StoreField: r1->field_67 = r13
    //     0xc5fc4: stur            x13, [x1, #0x67]
    // 0xc5fc8: r0 = "RON"
    //     0xc5fc8: add             x0, PP, #0x21, lsl #12  ; [pp+0x215d8] "RON"
    //     0xc5fcc: ldr             x0, [x0, #0x5d8]
    // 0xc5fd0: StoreField: r1->field_6f = r0
    //     0xc5fd0: stur            x0, [x1, #0x6f]
    // 0xc5fd4: mov             x0, x1
    // 0xc5fd8: ldur            x1, [fp, #-8]
    // 0xc5fdc: r14 = 382
    //     0xc5fdc: movz            x14, #0x17e
    // 0xc5fe0: add             x25, x1, x14, lsl #2
    // 0xc5fe4: add             x25, x25, #0x17
    // 0xc5fe8: str             x0, [x25]
    // 0xc5fec: tbz             w0, #0, #0xc6008
    // 0xc5ff0: ldurb           w16, [x1, #-1]
    // 0xc5ff4: ldurb           w17, [x0, #-1]
    // 0xc5ff8: and             x16, x17, x16, lsr #2
    // 0xc5ffc: tst             x16, HEAP, lsr #32
    // 0xc6000: b.eq            #0xc6008
    // 0xc6004: r0 = ArrayWriteBarrier()
    //     0xc6004: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc6008: ldur            x1, [fp, #-8]
    // 0xc600c: r0 = 384
    //     0xc600c: movz            x0, #0x180
    // 0xc6010: add             x14, x1, x0, lsl #2
    // 0xc6014: r16 = "ru"
    //     0xc6014: add             x16, PP, #0x21, lsl #12  ; [pp+0x215e0] "ru"
    //     0xc6018: ldr             x16, [x16, #0x5e0]
    // 0xc601c: ArrayStore: r14[0] = r16  ; List_8
    //     0xc601c: stur            x16, [x14, #0x17]
    // 0xc6020: r0 = NumberSymbols()
    //     0xc6020: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc6024: mov             x1, x0
    // 0xc6028: r0 = "ru"
    //     0xc6028: add             x0, PP, #0x21, lsl #12  ; [pp+0x215e0] "ru"
    //     0xc602c: ldr             x0, [x0, #0x5e0]
    // 0xc6030: StoreField: r1->field_7 = r0
    //     0xc6030: stur            x0, [x1, #7]
    // 0xc6034: r2 = ","
    //     0xc6034: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc6038: ldr             x2, [x2, #0x3f8]
    // 0xc603c: StoreField: r1->field_f = r2
    //     0xc603c: stur            x2, [x1, #0xf]
    // 0xc6040: r3 = " "
    //     0xc6040: add             x3, PP, #0x21, lsl #12  ; [pp+0x21000] " "
    //     0xc6044: ldr             x3, [x3]
    // 0xc6048: ArrayStore: r1[0] = r3  ; List_8
    //     0xc6048: stur            x3, [x1, #0x17]
    // 0xc604c: r4 = "%"
    //     0xc604c: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc6050: StoreField: r1->field_1f = r4
    //     0xc6050: stur            x4, [x1, #0x1f]
    // 0xc6054: r5 = "0"
    //     0xc6054: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc6058: StoreField: r1->field_27 = r5
    //     0xc6058: stur            x5, [x1, #0x27]
    // 0xc605c: r6 = "+"
    //     0xc605c: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc6060: ldr             x6, [x6, #0xf58]
    // 0xc6064: StoreField: r1->field_2f = r6
    //     0xc6064: stur            x6, [x1, #0x2f]
    // 0xc6068: r7 = "-"
    //     0xc6068: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc606c: StoreField: r1->field_37 = r7
    //     0xc606c: stur            x7, [x1, #0x37]
    // 0xc6070: r8 = "E"
    //     0xc6070: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc6074: ldr             x8, [x8, #0x380]
    // 0xc6078: StoreField: r1->field_3f = r8
    //     0xc6078: stur            x8, [x1, #0x3f]
    // 0xc607c: r9 = "‰"
    //     0xc607c: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc6080: ldr             x9, [x9, #8]
    // 0xc6084: StoreField: r1->field_47 = r9
    //     0xc6084: stur            x9, [x1, #0x47]
    // 0xc6088: r10 = "∞"
    //     0xc6088: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc608c: ldr             x10, [x10, #0x10]
    // 0xc6090: StoreField: r1->field_4f = r10
    //     0xc6090: stur            x10, [x1, #0x4f]
    // 0xc6094: r0 = "не число"
    //     0xc6094: add             x0, PP, #0x21, lsl #12  ; [pp+0x215e8] "не число"
    //     0xc6098: ldr             x0, [x0, #0x5e8]
    // 0xc609c: StoreField: r1->field_57 = r0
    //     0xc609c: stur            x0, [x1, #0x57]
    // 0xc60a0: r11 = "#,##0.###"
    //     0xc60a0: add             x11, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc60a4: ldr             x11, [x11, #0x20]
    // 0xc60a8: StoreField: r1->field_5f = r11
    //     0xc60a8: stur            x11, [x1, #0x5f]
    // 0xc60ac: r12 = "#,##0.00 ¤"
    //     0xc60ac: add             x12, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc60b0: ldr             x12, [x12, #0x118]
    // 0xc60b4: StoreField: r1->field_67 = r12
    //     0xc60b4: stur            x12, [x1, #0x67]
    // 0xc60b8: r0 = "RUB"
    //     0xc60b8: add             x0, PP, #0x21, lsl #12  ; [pp+0x215f0] "RUB"
    //     0xc60bc: ldr             x0, [x0, #0x5f0]
    // 0xc60c0: StoreField: r1->field_6f = r0
    //     0xc60c0: stur            x0, [x1, #0x6f]
    // 0xc60c4: mov             x0, x1
    // 0xc60c8: ldur            x1, [fp, #-8]
    // 0xc60cc: r13 = 386
    //     0xc60cc: movz            x13, #0x182
    // 0xc60d0: add             x25, x1, x13, lsl #2
    // 0xc60d4: add             x25, x25, #0x17
    // 0xc60d8: str             x0, [x25]
    // 0xc60dc: tbz             w0, #0, #0xc60f8
    // 0xc60e0: ldurb           w16, [x1, #-1]
    // 0xc60e4: ldurb           w17, [x0, #-1]
    // 0xc60e8: and             x16, x17, x16, lsr #2
    // 0xc60ec: tst             x16, HEAP, lsr #32
    // 0xc60f0: b.eq            #0xc60f8
    // 0xc60f4: r0 = ArrayWriteBarrier()
    //     0xc60f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc60f8: ldur            x1, [fp, #-8]
    // 0xc60fc: r0 = 388
    //     0xc60fc: movz            x0, #0x184
    // 0xc6100: add             x13, x1, x0, lsl #2
    // 0xc6104: r16 = "si"
    //     0xc6104: add             x16, PP, #0x21, lsl #12  ; [pp+0x215f8] "si"
    //     0xc6108: ldr             x16, [x16, #0x5f8]
    // 0xc610c: ArrayStore: r13[0] = r16  ; List_8
    //     0xc610c: stur            x16, [x13, #0x17]
    // 0xc6110: r0 = NumberSymbols()
    //     0xc6110: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc6114: mov             x1, x0
    // 0xc6118: r0 = "si"
    //     0xc6118: add             x0, PP, #0x21, lsl #12  ; [pp+0x215f8] "si"
    //     0xc611c: ldr             x0, [x0, #0x5f8]
    // 0xc6120: StoreField: r1->field_7 = r0
    //     0xc6120: stur            x0, [x1, #7]
    // 0xc6124: r2 = "."
    //     0xc6124: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc6128: StoreField: r1->field_f = r2
    //     0xc6128: stur            x2, [x1, #0xf]
    // 0xc612c: r3 = ","
    //     0xc612c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc6130: ldr             x3, [x3, #0x3f8]
    // 0xc6134: ArrayStore: r1[0] = r3  ; List_8
    //     0xc6134: stur            x3, [x1, #0x17]
    // 0xc6138: r4 = "%"
    //     0xc6138: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc613c: StoreField: r1->field_1f = r4
    //     0xc613c: stur            x4, [x1, #0x1f]
    // 0xc6140: r5 = "0"
    //     0xc6140: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc6144: StoreField: r1->field_27 = r5
    //     0xc6144: stur            x5, [x1, #0x27]
    // 0xc6148: r6 = "+"
    //     0xc6148: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc614c: ldr             x6, [x6, #0xf58]
    // 0xc6150: StoreField: r1->field_2f = r6
    //     0xc6150: stur            x6, [x1, #0x2f]
    // 0xc6154: r7 = "-"
    //     0xc6154: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc6158: StoreField: r1->field_37 = r7
    //     0xc6158: stur            x7, [x1, #0x37]
    // 0xc615c: r8 = "E"
    //     0xc615c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc6160: ldr             x8, [x8, #0x380]
    // 0xc6164: StoreField: r1->field_3f = r8
    //     0xc6164: stur            x8, [x1, #0x3f]
    // 0xc6168: r9 = "‰"
    //     0xc6168: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc616c: ldr             x9, [x9, #8]
    // 0xc6170: StoreField: r1->field_47 = r9
    //     0xc6170: stur            x9, [x1, #0x47]
    // 0xc6174: r10 = "∞"
    //     0xc6174: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc6178: ldr             x10, [x10, #0x10]
    // 0xc617c: StoreField: r1->field_4f = r10
    //     0xc617c: stur            x10, [x1, #0x4f]
    // 0xc6180: r11 = "NaN"
    //     0xc6180: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc6184: ldr             x11, [x11, #0x18]
    // 0xc6188: StoreField: r1->field_57 = r11
    //     0xc6188: stur            x11, [x1, #0x57]
    // 0xc618c: r12 = "#,##0.###"
    //     0xc618c: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc6190: ldr             x12, [x12, #0x20]
    // 0xc6194: StoreField: r1->field_5f = r12
    //     0xc6194: stur            x12, [x1, #0x5f]
    // 0xc6198: r13 = "¤#,##0.00"
    //     0xc6198: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc619c: ldr             x13, [x13, #0x28]
    // 0xc61a0: StoreField: r1->field_67 = r13
    //     0xc61a0: stur            x13, [x1, #0x67]
    // 0xc61a4: r0 = "LKR"
    //     0xc61a4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21600] "LKR"
    //     0xc61a8: ldr             x0, [x0, #0x600]
    // 0xc61ac: StoreField: r1->field_6f = r0
    //     0xc61ac: stur            x0, [x1, #0x6f]
    // 0xc61b0: mov             x0, x1
    // 0xc61b4: ldur            x1, [fp, #-8]
    // 0xc61b8: r14 = 390
    //     0xc61b8: movz            x14, #0x186
    // 0xc61bc: add             x25, x1, x14, lsl #2
    // 0xc61c0: add             x25, x25, #0x17
    // 0xc61c4: str             x0, [x25]
    // 0xc61c8: tbz             w0, #0, #0xc61e4
    // 0xc61cc: ldurb           w16, [x1, #-1]
    // 0xc61d0: ldurb           w17, [x0, #-1]
    // 0xc61d4: and             x16, x17, x16, lsr #2
    // 0xc61d8: tst             x16, HEAP, lsr #32
    // 0xc61dc: b.eq            #0xc61e4
    // 0xc61e0: r0 = ArrayWriteBarrier()
    //     0xc61e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc61e4: ldur            x1, [fp, #-8]
    // 0xc61e8: r0 = 392
    //     0xc61e8: movz            x0, #0x188
    // 0xc61ec: add             x14, x1, x0, lsl #2
    // 0xc61f0: r16 = "sk"
    //     0xc61f0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21608] "sk"
    //     0xc61f4: ldr             x16, [x16, #0x608]
    // 0xc61f8: ArrayStore: r14[0] = r16  ; List_8
    //     0xc61f8: stur            x16, [x14, #0x17]
    // 0xc61fc: r0 = NumberSymbols()
    //     0xc61fc: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc6200: mov             x1, x0
    // 0xc6204: r0 = "sk"
    //     0xc6204: add             x0, PP, #0x21, lsl #12  ; [pp+0x21608] "sk"
    //     0xc6208: ldr             x0, [x0, #0x608]
    // 0xc620c: StoreField: r1->field_7 = r0
    //     0xc620c: stur            x0, [x1, #7]
    // 0xc6210: r2 = ","
    //     0xc6210: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc6214: ldr             x2, [x2, #0x3f8]
    // 0xc6218: StoreField: r1->field_f = r2
    //     0xc6218: stur            x2, [x1, #0xf]
    // 0xc621c: r3 = " "
    //     0xc621c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21000] " "
    //     0xc6220: ldr             x3, [x3]
    // 0xc6224: ArrayStore: r1[0] = r3  ; List_8
    //     0xc6224: stur            x3, [x1, #0x17]
    // 0xc6228: r4 = "%"
    //     0xc6228: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc622c: StoreField: r1->field_1f = r4
    //     0xc622c: stur            x4, [x1, #0x1f]
    // 0xc6230: r5 = "0"
    //     0xc6230: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc6234: StoreField: r1->field_27 = r5
    //     0xc6234: stur            x5, [x1, #0x27]
    // 0xc6238: r6 = "+"
    //     0xc6238: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc623c: ldr             x6, [x6, #0xf58]
    // 0xc6240: StoreField: r1->field_2f = r6
    //     0xc6240: stur            x6, [x1, #0x2f]
    // 0xc6244: r7 = "-"
    //     0xc6244: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc6248: StoreField: r1->field_37 = r7
    //     0xc6248: stur            x7, [x1, #0x37]
    // 0xc624c: r8 = "e"
    //     0xc624c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a618] "e"
    //     0xc6250: ldr             x8, [x8, #0x618]
    // 0xc6254: StoreField: r1->field_3f = r8
    //     0xc6254: stur            x8, [x1, #0x3f]
    // 0xc6258: r9 = "‰"
    //     0xc6258: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc625c: ldr             x9, [x9, #8]
    // 0xc6260: StoreField: r1->field_47 = r9
    //     0xc6260: stur            x9, [x1, #0x47]
    // 0xc6264: r10 = "∞"
    //     0xc6264: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc6268: ldr             x10, [x10, #0x10]
    // 0xc626c: StoreField: r1->field_4f = r10
    //     0xc626c: stur            x10, [x1, #0x4f]
    // 0xc6270: r11 = "NaN"
    //     0xc6270: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc6274: ldr             x11, [x11, #0x18]
    // 0xc6278: StoreField: r1->field_57 = r11
    //     0xc6278: stur            x11, [x1, #0x57]
    // 0xc627c: r12 = "#,##0.###"
    //     0xc627c: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc6280: ldr             x12, [x12, #0x20]
    // 0xc6284: StoreField: r1->field_5f = r12
    //     0xc6284: stur            x12, [x1, #0x5f]
    // 0xc6288: r13 = "#,##0.00 ¤"
    //     0xc6288: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc628c: ldr             x13, [x13, #0x118]
    // 0xc6290: StoreField: r1->field_67 = r13
    //     0xc6290: stur            x13, [x1, #0x67]
    // 0xc6294: r14 = "EUR"
    //     0xc6294: add             x14, PP, #0x21, lsl #12  ; [pp+0x21170] "EUR"
    //     0xc6298: ldr             x14, [x14, #0x170]
    // 0xc629c: StoreField: r1->field_6f = r14
    //     0xc629c: stur            x14, [x1, #0x6f]
    // 0xc62a0: mov             x0, x1
    // 0xc62a4: ldur            x1, [fp, #-8]
    // 0xc62a8: r19 = 394
    //     0xc62a8: movz            x19, #0x18a
    // 0xc62ac: add             x25, x1, x19, lsl #2
    // 0xc62b0: add             x25, x25, #0x17
    // 0xc62b4: str             x0, [x25]
    // 0xc62b8: tbz             w0, #0, #0xc62d4
    // 0xc62bc: ldurb           w16, [x1, #-1]
    // 0xc62c0: ldurb           w17, [x0, #-1]
    // 0xc62c4: and             x16, x17, x16, lsr #2
    // 0xc62c8: tst             x16, HEAP, lsr #32
    // 0xc62cc: b.eq            #0xc62d4
    // 0xc62d0: r0 = ArrayWriteBarrier()
    //     0xc62d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc62d4: ldur            x1, [fp, #-8]
    // 0xc62d8: r0 = 396
    //     0xc62d8: movz            x0, #0x18c
    // 0xc62dc: add             x19, x1, x0, lsl #2
    // 0xc62e0: r16 = "sl"
    //     0xc62e0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21610] "sl"
    //     0xc62e4: ldr             x16, [x16, #0x610]
    // 0xc62e8: ArrayStore: r19[0] = r16  ; List_8
    //     0xc62e8: stur            x16, [x19, #0x17]
    // 0xc62ec: r0 = NumberSymbols()
    //     0xc62ec: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc62f0: mov             x1, x0
    // 0xc62f4: r0 = "sl"
    //     0xc62f4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21610] "sl"
    //     0xc62f8: ldr             x0, [x0, #0x610]
    // 0xc62fc: StoreField: r1->field_7 = r0
    //     0xc62fc: stur            x0, [x1, #7]
    // 0xc6300: r2 = ","
    //     0xc6300: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc6304: ldr             x2, [x2, #0x3f8]
    // 0xc6308: StoreField: r1->field_f = r2
    //     0xc6308: stur            x2, [x1, #0xf]
    // 0xc630c: r3 = "."
    //     0xc630c: ldr             x3, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc6310: ArrayStore: r1[0] = r3  ; List_8
    //     0xc6310: stur            x3, [x1, #0x17]
    // 0xc6314: r4 = "%"
    //     0xc6314: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc6318: StoreField: r1->field_1f = r4
    //     0xc6318: stur            x4, [x1, #0x1f]
    // 0xc631c: r5 = "0"
    //     0xc631c: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc6320: StoreField: r1->field_27 = r5
    //     0xc6320: stur            x5, [x1, #0x27]
    // 0xc6324: r6 = "+"
    //     0xc6324: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc6328: ldr             x6, [x6, #0xf58]
    // 0xc632c: StoreField: r1->field_2f = r6
    //     0xc632c: stur            x6, [x1, #0x2f]
    // 0xc6330: r7 = "−"
    //     0xc6330: add             x7, PP, #0x21, lsl #12  ; [pp+0x212c0] "−"
    //     0xc6334: ldr             x7, [x7, #0x2c0]
    // 0xc6338: StoreField: r1->field_37 = r7
    //     0xc6338: stur            x7, [x1, #0x37]
    // 0xc633c: r0 = "e"
    //     0xc633c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a618] "e"
    //     0xc6340: ldr             x0, [x0, #0x618]
    // 0xc6344: StoreField: r1->field_3f = r0
    //     0xc6344: stur            x0, [x1, #0x3f]
    // 0xc6348: r8 = "‰"
    //     0xc6348: add             x8, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc634c: ldr             x8, [x8, #8]
    // 0xc6350: StoreField: r1->field_47 = r8
    //     0xc6350: stur            x8, [x1, #0x47]
    // 0xc6354: r9 = "∞"
    //     0xc6354: add             x9, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc6358: ldr             x9, [x9, #0x10]
    // 0xc635c: StoreField: r1->field_4f = r9
    //     0xc635c: stur            x9, [x1, #0x4f]
    // 0xc6360: r10 = "NaN"
    //     0xc6360: add             x10, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc6364: ldr             x10, [x10, #0x18]
    // 0xc6368: StoreField: r1->field_57 = r10
    //     0xc6368: stur            x10, [x1, #0x57]
    // 0xc636c: r11 = "#,##0.###"
    //     0xc636c: add             x11, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc6370: ldr             x11, [x11, #0x20]
    // 0xc6374: StoreField: r1->field_5f = r11
    //     0xc6374: stur            x11, [x1, #0x5f]
    // 0xc6378: r12 = "#,##0.00 ¤"
    //     0xc6378: add             x12, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc637c: ldr             x12, [x12, #0x118]
    // 0xc6380: StoreField: r1->field_67 = r12
    //     0xc6380: stur            x12, [x1, #0x67]
    // 0xc6384: r0 = "EUR"
    //     0xc6384: add             x0, PP, #0x21, lsl #12  ; [pp+0x21170] "EUR"
    //     0xc6388: ldr             x0, [x0, #0x170]
    // 0xc638c: StoreField: r1->field_6f = r0
    //     0xc638c: stur            x0, [x1, #0x6f]
    // 0xc6390: mov             x0, x1
    // 0xc6394: ldur            x1, [fp, #-8]
    // 0xc6398: r13 = 398
    //     0xc6398: movz            x13, #0x18e
    // 0xc639c: add             x25, x1, x13, lsl #2
    // 0xc63a0: add             x25, x25, #0x17
    // 0xc63a4: str             x0, [x25]
    // 0xc63a8: tbz             w0, #0, #0xc63c4
    // 0xc63ac: ldurb           w16, [x1, #-1]
    // 0xc63b0: ldurb           w17, [x0, #-1]
    // 0xc63b4: and             x16, x17, x16, lsr #2
    // 0xc63b8: tst             x16, HEAP, lsr #32
    // 0xc63bc: b.eq            #0xc63c4
    // 0xc63c0: r0 = ArrayWriteBarrier()
    //     0xc63c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc63c4: ldur            x1, [fp, #-8]
    // 0xc63c8: r0 = 400
    //     0xc63c8: movz            x0, #0x190
    // 0xc63cc: add             x13, x1, x0, lsl #2
    // 0xc63d0: r16 = "sq"
    //     0xc63d0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21618] "sq"
    //     0xc63d4: ldr             x16, [x16, #0x618]
    // 0xc63d8: ArrayStore: r13[0] = r16  ; List_8
    //     0xc63d8: stur            x16, [x13, #0x17]
    // 0xc63dc: r0 = NumberSymbols()
    //     0xc63dc: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc63e0: mov             x1, x0
    // 0xc63e4: r0 = "sq"
    //     0xc63e4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21618] "sq"
    //     0xc63e8: ldr             x0, [x0, #0x618]
    // 0xc63ec: StoreField: r1->field_7 = r0
    //     0xc63ec: stur            x0, [x1, #7]
    // 0xc63f0: r2 = ","
    //     0xc63f0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc63f4: ldr             x2, [x2, #0x3f8]
    // 0xc63f8: StoreField: r1->field_f = r2
    //     0xc63f8: stur            x2, [x1, #0xf]
    // 0xc63fc: r3 = " "
    //     0xc63fc: add             x3, PP, #0x21, lsl #12  ; [pp+0x21000] " "
    //     0xc6400: ldr             x3, [x3]
    // 0xc6404: ArrayStore: r1[0] = r3  ; List_8
    //     0xc6404: stur            x3, [x1, #0x17]
    // 0xc6408: r4 = "%"
    //     0xc6408: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc640c: StoreField: r1->field_1f = r4
    //     0xc640c: stur            x4, [x1, #0x1f]
    // 0xc6410: r5 = "0"
    //     0xc6410: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc6414: StoreField: r1->field_27 = r5
    //     0xc6414: stur            x5, [x1, #0x27]
    // 0xc6418: r6 = "+"
    //     0xc6418: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc641c: ldr             x6, [x6, #0xf58]
    // 0xc6420: StoreField: r1->field_2f = r6
    //     0xc6420: stur            x6, [x1, #0x2f]
    // 0xc6424: r7 = "-"
    //     0xc6424: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc6428: StoreField: r1->field_37 = r7
    //     0xc6428: stur            x7, [x1, #0x37]
    // 0xc642c: r8 = "E"
    //     0xc642c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc6430: ldr             x8, [x8, #0x380]
    // 0xc6434: StoreField: r1->field_3f = r8
    //     0xc6434: stur            x8, [x1, #0x3f]
    // 0xc6438: r9 = "‰"
    //     0xc6438: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc643c: ldr             x9, [x9, #8]
    // 0xc6440: StoreField: r1->field_47 = r9
    //     0xc6440: stur            x9, [x1, #0x47]
    // 0xc6444: r10 = "∞"
    //     0xc6444: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc6448: ldr             x10, [x10, #0x10]
    // 0xc644c: StoreField: r1->field_4f = r10
    //     0xc644c: stur            x10, [x1, #0x4f]
    // 0xc6450: r11 = "NaN"
    //     0xc6450: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc6454: ldr             x11, [x11, #0x18]
    // 0xc6458: StoreField: r1->field_57 = r11
    //     0xc6458: stur            x11, [x1, #0x57]
    // 0xc645c: r12 = "#,##0.###"
    //     0xc645c: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc6460: ldr             x12, [x12, #0x20]
    // 0xc6464: StoreField: r1->field_5f = r12
    //     0xc6464: stur            x12, [x1, #0x5f]
    // 0xc6468: r13 = "#,##0.00 ¤"
    //     0xc6468: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc646c: ldr             x13, [x13, #0x118]
    // 0xc6470: StoreField: r1->field_67 = r13
    //     0xc6470: stur            x13, [x1, #0x67]
    // 0xc6474: r0 = "ALL"
    //     0xc6474: add             x0, PP, #0x21, lsl #12  ; [pp+0x21620] "ALL"
    //     0xc6478: ldr             x0, [x0, #0x620]
    // 0xc647c: StoreField: r1->field_6f = r0
    //     0xc647c: stur            x0, [x1, #0x6f]
    // 0xc6480: mov             x0, x1
    // 0xc6484: ldur            x1, [fp, #-8]
    // 0xc6488: r14 = 402
    //     0xc6488: movz            x14, #0x192
    // 0xc648c: add             x25, x1, x14, lsl #2
    // 0xc6490: add             x25, x25, #0x17
    // 0xc6494: str             x0, [x25]
    // 0xc6498: tbz             w0, #0, #0xc64b4
    // 0xc649c: ldurb           w16, [x1, #-1]
    // 0xc64a0: ldurb           w17, [x0, #-1]
    // 0xc64a4: and             x16, x17, x16, lsr #2
    // 0xc64a8: tst             x16, HEAP, lsr #32
    // 0xc64ac: b.eq            #0xc64b4
    // 0xc64b0: r0 = ArrayWriteBarrier()
    //     0xc64b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc64b4: ldur            x1, [fp, #-8]
    // 0xc64b8: r0 = 404
    //     0xc64b8: movz            x0, #0x194
    // 0xc64bc: add             x14, x1, x0, lsl #2
    // 0xc64c0: r16 = "sr"
    //     0xc64c0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21628] "sr"
    //     0xc64c4: ldr             x16, [x16, #0x628]
    // 0xc64c8: ArrayStore: r14[0] = r16  ; List_8
    //     0xc64c8: stur            x16, [x14, #0x17]
    // 0xc64cc: r0 = NumberSymbols()
    //     0xc64cc: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc64d0: mov             x1, x0
    // 0xc64d4: r0 = "sr"
    //     0xc64d4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21628] "sr"
    //     0xc64d8: ldr             x0, [x0, #0x628]
    // 0xc64dc: StoreField: r1->field_7 = r0
    //     0xc64dc: stur            x0, [x1, #7]
    // 0xc64e0: r2 = ","
    //     0xc64e0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc64e4: ldr             x2, [x2, #0x3f8]
    // 0xc64e8: StoreField: r1->field_f = r2
    //     0xc64e8: stur            x2, [x1, #0xf]
    // 0xc64ec: r3 = "."
    //     0xc64ec: ldr             x3, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc64f0: ArrayStore: r1[0] = r3  ; List_8
    //     0xc64f0: stur            x3, [x1, #0x17]
    // 0xc64f4: r4 = "%"
    //     0xc64f4: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc64f8: StoreField: r1->field_1f = r4
    //     0xc64f8: stur            x4, [x1, #0x1f]
    // 0xc64fc: r5 = "0"
    //     0xc64fc: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc6500: StoreField: r1->field_27 = r5
    //     0xc6500: stur            x5, [x1, #0x27]
    // 0xc6504: r6 = "+"
    //     0xc6504: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc6508: ldr             x6, [x6, #0xf58]
    // 0xc650c: StoreField: r1->field_2f = r6
    //     0xc650c: stur            x6, [x1, #0x2f]
    // 0xc6510: r7 = "-"
    //     0xc6510: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc6514: StoreField: r1->field_37 = r7
    //     0xc6514: stur            x7, [x1, #0x37]
    // 0xc6518: r8 = "E"
    //     0xc6518: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc651c: ldr             x8, [x8, #0x380]
    // 0xc6520: StoreField: r1->field_3f = r8
    //     0xc6520: stur            x8, [x1, #0x3f]
    // 0xc6524: r9 = "‰"
    //     0xc6524: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc6528: ldr             x9, [x9, #8]
    // 0xc652c: StoreField: r1->field_47 = r9
    //     0xc652c: stur            x9, [x1, #0x47]
    // 0xc6530: r10 = "∞"
    //     0xc6530: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc6534: ldr             x10, [x10, #0x10]
    // 0xc6538: StoreField: r1->field_4f = r10
    //     0xc6538: stur            x10, [x1, #0x4f]
    // 0xc653c: r11 = "NaN"
    //     0xc653c: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc6540: ldr             x11, [x11, #0x18]
    // 0xc6544: StoreField: r1->field_57 = r11
    //     0xc6544: stur            x11, [x1, #0x57]
    // 0xc6548: r12 = "#,##0.###"
    //     0xc6548: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc654c: ldr             x12, [x12, #0x20]
    // 0xc6550: StoreField: r1->field_5f = r12
    //     0xc6550: stur            x12, [x1, #0x5f]
    // 0xc6554: r13 = "#,##0.00 ¤"
    //     0xc6554: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc6558: ldr             x13, [x13, #0x118]
    // 0xc655c: StoreField: r1->field_67 = r13
    //     0xc655c: stur            x13, [x1, #0x67]
    // 0xc6560: r14 = "RSD"
    //     0xc6560: add             x14, PP, #0x21, lsl #12  ; [pp+0x21630] "RSD"
    //     0xc6564: ldr             x14, [x14, #0x630]
    // 0xc6568: StoreField: r1->field_6f = r14
    //     0xc6568: stur            x14, [x1, #0x6f]
    // 0xc656c: mov             x0, x1
    // 0xc6570: ldur            x1, [fp, #-8]
    // 0xc6574: r19 = 406
    //     0xc6574: movz            x19, #0x196
    // 0xc6578: add             x25, x1, x19, lsl #2
    // 0xc657c: add             x25, x25, #0x17
    // 0xc6580: str             x0, [x25]
    // 0xc6584: tbz             w0, #0, #0xc65a0
    // 0xc6588: ldurb           w16, [x1, #-1]
    // 0xc658c: ldurb           w17, [x0, #-1]
    // 0xc6590: and             x16, x17, x16, lsr #2
    // 0xc6594: tst             x16, HEAP, lsr #32
    // 0xc6598: b.eq            #0xc65a0
    // 0xc659c: r0 = ArrayWriteBarrier()
    //     0xc659c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc65a0: ldur            x1, [fp, #-8]
    // 0xc65a4: r0 = 408
    //     0xc65a4: movz            x0, #0x198
    // 0xc65a8: add             x19, x1, x0, lsl #2
    // 0xc65ac: r16 = "sr_Latn"
    //     0xc65ac: add             x16, PP, #0x21, lsl #12  ; [pp+0x21638] "sr_Latn"
    //     0xc65b0: ldr             x16, [x16, #0x638]
    // 0xc65b4: ArrayStore: r19[0] = r16  ; List_8
    //     0xc65b4: stur            x16, [x19, #0x17]
    // 0xc65b8: r0 = NumberSymbols()
    //     0xc65b8: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc65bc: mov             x1, x0
    // 0xc65c0: r0 = "sr_Latn"
    //     0xc65c0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21638] "sr_Latn"
    //     0xc65c4: ldr             x0, [x0, #0x638]
    // 0xc65c8: StoreField: r1->field_7 = r0
    //     0xc65c8: stur            x0, [x1, #7]
    // 0xc65cc: r2 = ","
    //     0xc65cc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc65d0: ldr             x2, [x2, #0x3f8]
    // 0xc65d4: StoreField: r1->field_f = r2
    //     0xc65d4: stur            x2, [x1, #0xf]
    // 0xc65d8: r3 = "."
    //     0xc65d8: ldr             x3, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc65dc: ArrayStore: r1[0] = r3  ; List_8
    //     0xc65dc: stur            x3, [x1, #0x17]
    // 0xc65e0: r4 = "%"
    //     0xc65e0: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc65e4: StoreField: r1->field_1f = r4
    //     0xc65e4: stur            x4, [x1, #0x1f]
    // 0xc65e8: r5 = "0"
    //     0xc65e8: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc65ec: StoreField: r1->field_27 = r5
    //     0xc65ec: stur            x5, [x1, #0x27]
    // 0xc65f0: r6 = "+"
    //     0xc65f0: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc65f4: ldr             x6, [x6, #0xf58]
    // 0xc65f8: StoreField: r1->field_2f = r6
    //     0xc65f8: stur            x6, [x1, #0x2f]
    // 0xc65fc: r7 = "-"
    //     0xc65fc: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc6600: StoreField: r1->field_37 = r7
    //     0xc6600: stur            x7, [x1, #0x37]
    // 0xc6604: r8 = "E"
    //     0xc6604: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc6608: ldr             x8, [x8, #0x380]
    // 0xc660c: StoreField: r1->field_3f = r8
    //     0xc660c: stur            x8, [x1, #0x3f]
    // 0xc6610: r9 = "‰"
    //     0xc6610: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc6614: ldr             x9, [x9, #8]
    // 0xc6618: StoreField: r1->field_47 = r9
    //     0xc6618: stur            x9, [x1, #0x47]
    // 0xc661c: r10 = "∞"
    //     0xc661c: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc6620: ldr             x10, [x10, #0x10]
    // 0xc6624: StoreField: r1->field_4f = r10
    //     0xc6624: stur            x10, [x1, #0x4f]
    // 0xc6628: r11 = "NaN"
    //     0xc6628: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc662c: ldr             x11, [x11, #0x18]
    // 0xc6630: StoreField: r1->field_57 = r11
    //     0xc6630: stur            x11, [x1, #0x57]
    // 0xc6634: r12 = "#,##0.###"
    //     0xc6634: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc6638: ldr             x12, [x12, #0x20]
    // 0xc663c: StoreField: r1->field_5f = r12
    //     0xc663c: stur            x12, [x1, #0x5f]
    // 0xc6640: r13 = "#,##0.00 ¤"
    //     0xc6640: add             x13, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc6644: ldr             x13, [x13, #0x118]
    // 0xc6648: StoreField: r1->field_67 = r13
    //     0xc6648: stur            x13, [x1, #0x67]
    // 0xc664c: r0 = "RSD"
    //     0xc664c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21630] "RSD"
    //     0xc6650: ldr             x0, [x0, #0x630]
    // 0xc6654: StoreField: r1->field_6f = r0
    //     0xc6654: stur            x0, [x1, #0x6f]
    // 0xc6658: mov             x0, x1
    // 0xc665c: ldur            x1, [fp, #-8]
    // 0xc6660: r14 = 410
    //     0xc6660: movz            x14, #0x19a
    // 0xc6664: add             x25, x1, x14, lsl #2
    // 0xc6668: add             x25, x25, #0x17
    // 0xc666c: str             x0, [x25]
    // 0xc6670: tbz             w0, #0, #0xc668c
    // 0xc6674: ldurb           w16, [x1, #-1]
    // 0xc6678: ldurb           w17, [x0, #-1]
    // 0xc667c: and             x16, x17, x16, lsr #2
    // 0xc6680: tst             x16, HEAP, lsr #32
    // 0xc6684: b.eq            #0xc668c
    // 0xc6688: r0 = ArrayWriteBarrier()
    //     0xc6688: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc668c: ldur            x1, [fp, #-8]
    // 0xc6690: r0 = 412
    //     0xc6690: movz            x0, #0x19c
    // 0xc6694: add             x14, x1, x0, lsl #2
    // 0xc6698: r16 = "sv"
    //     0xc6698: add             x16, PP, #0x21, lsl #12  ; [pp+0x21640] "sv"
    //     0xc669c: ldr             x16, [x16, #0x640]
    // 0xc66a0: ArrayStore: r14[0] = r16  ; List_8
    //     0xc66a0: stur            x16, [x14, #0x17]
    // 0xc66a4: r0 = NumberSymbols()
    //     0xc66a4: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc66a8: mov             x1, x0
    // 0xc66ac: r0 = "sv"
    //     0xc66ac: add             x0, PP, #0x21, lsl #12  ; [pp+0x21640] "sv"
    //     0xc66b0: ldr             x0, [x0, #0x640]
    // 0xc66b4: StoreField: r1->field_7 = r0
    //     0xc66b4: stur            x0, [x1, #7]
    // 0xc66b8: r2 = ","
    //     0xc66b8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc66bc: ldr             x2, [x2, #0x3f8]
    // 0xc66c0: StoreField: r1->field_f = r2
    //     0xc66c0: stur            x2, [x1, #0xf]
    // 0xc66c4: r3 = " "
    //     0xc66c4: add             x3, PP, #0x21, lsl #12  ; [pp+0x21000] " "
    //     0xc66c8: ldr             x3, [x3]
    // 0xc66cc: ArrayStore: r1[0] = r3  ; List_8
    //     0xc66cc: stur            x3, [x1, #0x17]
    // 0xc66d0: r4 = "%"
    //     0xc66d0: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc66d4: StoreField: r1->field_1f = r4
    //     0xc66d4: stur            x4, [x1, #0x1f]
    // 0xc66d8: r5 = "0"
    //     0xc66d8: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc66dc: StoreField: r1->field_27 = r5
    //     0xc66dc: stur            x5, [x1, #0x27]
    // 0xc66e0: r6 = "+"
    //     0xc66e0: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc66e4: ldr             x6, [x6, #0xf58]
    // 0xc66e8: StoreField: r1->field_2f = r6
    //     0xc66e8: stur            x6, [x1, #0x2f]
    // 0xc66ec: r0 = "−"
    //     0xc66ec: add             x0, PP, #0x21, lsl #12  ; [pp+0x212c0] "−"
    //     0xc66f0: ldr             x0, [x0, #0x2c0]
    // 0xc66f4: StoreField: r1->field_37 = r0
    //     0xc66f4: stur            x0, [x1, #0x37]
    // 0xc66f8: r0 = "×10^"
    //     0xc66f8: add             x0, PP, #0x21, lsl #12  ; [pp+0x212c8] "×10^"
    //     0xc66fc: ldr             x0, [x0, #0x2c8]
    // 0xc6700: StoreField: r1->field_3f = r0
    //     0xc6700: stur            x0, [x1, #0x3f]
    // 0xc6704: r7 = "‰"
    //     0xc6704: add             x7, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc6708: ldr             x7, [x7, #8]
    // 0xc670c: StoreField: r1->field_47 = r7
    //     0xc670c: stur            x7, [x1, #0x47]
    // 0xc6710: r8 = "∞"
    //     0xc6710: add             x8, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc6714: ldr             x8, [x8, #0x10]
    // 0xc6718: StoreField: r1->field_4f = r8
    //     0xc6718: stur            x8, [x1, #0x4f]
    // 0xc671c: r9 = "NaN"
    //     0xc671c: add             x9, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc6720: ldr             x9, [x9, #0x18]
    // 0xc6724: StoreField: r1->field_57 = r9
    //     0xc6724: stur            x9, [x1, #0x57]
    // 0xc6728: r10 = "#,##0.###"
    //     0xc6728: add             x10, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc672c: ldr             x10, [x10, #0x20]
    // 0xc6730: StoreField: r1->field_5f = r10
    //     0xc6730: stur            x10, [x1, #0x5f]
    // 0xc6734: r11 = "#,##0.00 ¤"
    //     0xc6734: add             x11, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc6738: ldr             x11, [x11, #0x118]
    // 0xc673c: StoreField: r1->field_67 = r11
    //     0xc673c: stur            x11, [x1, #0x67]
    // 0xc6740: r0 = "SEK"
    //     0xc6740: add             x0, PP, #0x21, lsl #12  ; [pp+0x21648] "SEK"
    //     0xc6744: ldr             x0, [x0, #0x648]
    // 0xc6748: StoreField: r1->field_6f = r0
    //     0xc6748: stur            x0, [x1, #0x6f]
    // 0xc674c: mov             x0, x1
    // 0xc6750: ldur            x1, [fp, #-8]
    // 0xc6754: r12 = 414
    //     0xc6754: movz            x12, #0x19e
    // 0xc6758: add             x25, x1, x12, lsl #2
    // 0xc675c: add             x25, x25, #0x17
    // 0xc6760: str             x0, [x25]
    // 0xc6764: tbz             w0, #0, #0xc6780
    // 0xc6768: ldurb           w16, [x1, #-1]
    // 0xc676c: ldurb           w17, [x0, #-1]
    // 0xc6770: and             x16, x17, x16, lsr #2
    // 0xc6774: tst             x16, HEAP, lsr #32
    // 0xc6778: b.eq            #0xc6780
    // 0xc677c: r0 = ArrayWriteBarrier()
    //     0xc677c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc6780: ldur            x1, [fp, #-8]
    // 0xc6784: r0 = 416
    //     0xc6784: movz            x0, #0x1a0
    // 0xc6788: add             x12, x1, x0, lsl #2
    // 0xc678c: r16 = "sw"
    //     0xc678c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21650] "sw"
    //     0xc6790: ldr             x16, [x16, #0x650]
    // 0xc6794: ArrayStore: r12[0] = r16  ; List_8
    //     0xc6794: stur            x16, [x12, #0x17]
    // 0xc6798: r0 = NumberSymbols()
    //     0xc6798: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc679c: mov             x1, x0
    // 0xc67a0: r0 = "sw"
    //     0xc67a0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21650] "sw"
    //     0xc67a4: ldr             x0, [x0, #0x650]
    // 0xc67a8: StoreField: r1->field_7 = r0
    //     0xc67a8: stur            x0, [x1, #7]
    // 0xc67ac: r2 = "."
    //     0xc67ac: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc67b0: StoreField: r1->field_f = r2
    //     0xc67b0: stur            x2, [x1, #0xf]
    // 0xc67b4: r3 = ","
    //     0xc67b4: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc67b8: ldr             x3, [x3, #0x3f8]
    // 0xc67bc: ArrayStore: r1[0] = r3  ; List_8
    //     0xc67bc: stur            x3, [x1, #0x17]
    // 0xc67c0: r4 = "%"
    //     0xc67c0: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc67c4: StoreField: r1->field_1f = r4
    //     0xc67c4: stur            x4, [x1, #0x1f]
    // 0xc67c8: r5 = "0"
    //     0xc67c8: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc67cc: StoreField: r1->field_27 = r5
    //     0xc67cc: stur            x5, [x1, #0x27]
    // 0xc67d0: r6 = "+"
    //     0xc67d0: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc67d4: ldr             x6, [x6, #0xf58]
    // 0xc67d8: StoreField: r1->field_2f = r6
    //     0xc67d8: stur            x6, [x1, #0x2f]
    // 0xc67dc: r7 = "-"
    //     0xc67dc: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc67e0: StoreField: r1->field_37 = r7
    //     0xc67e0: stur            x7, [x1, #0x37]
    // 0xc67e4: r8 = "E"
    //     0xc67e4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc67e8: ldr             x8, [x8, #0x380]
    // 0xc67ec: StoreField: r1->field_3f = r8
    //     0xc67ec: stur            x8, [x1, #0x3f]
    // 0xc67f0: r9 = "‰"
    //     0xc67f0: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc67f4: ldr             x9, [x9, #8]
    // 0xc67f8: StoreField: r1->field_47 = r9
    //     0xc67f8: stur            x9, [x1, #0x47]
    // 0xc67fc: r10 = "∞"
    //     0xc67fc: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc6800: ldr             x10, [x10, #0x10]
    // 0xc6804: StoreField: r1->field_4f = r10
    //     0xc6804: stur            x10, [x1, #0x4f]
    // 0xc6808: r11 = "NaN"
    //     0xc6808: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc680c: ldr             x11, [x11, #0x18]
    // 0xc6810: StoreField: r1->field_57 = r11
    //     0xc6810: stur            x11, [x1, #0x57]
    // 0xc6814: r12 = "#,##0.###"
    //     0xc6814: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc6818: ldr             x12, [x12, #0x20]
    // 0xc681c: StoreField: r1->field_5f = r12
    //     0xc681c: stur            x12, [x1, #0x5f]
    // 0xc6820: r0 = "¤ #,##0.00"
    //     0xc6820: add             x0, PP, #0x21, lsl #12  ; [pp+0x211e0] "¤ #,##0.00"
    //     0xc6824: ldr             x0, [x0, #0x1e0]
    // 0xc6828: StoreField: r1->field_67 = r0
    //     0xc6828: stur            x0, [x1, #0x67]
    // 0xc682c: r0 = "TZS"
    //     0xc682c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21658] "TZS"
    //     0xc6830: ldr             x0, [x0, #0x658]
    // 0xc6834: StoreField: r1->field_6f = r0
    //     0xc6834: stur            x0, [x1, #0x6f]
    // 0xc6838: mov             x0, x1
    // 0xc683c: ldur            x1, [fp, #-8]
    // 0xc6840: r13 = 418
    //     0xc6840: movz            x13, #0x1a2
    // 0xc6844: add             x25, x1, x13, lsl #2
    // 0xc6848: add             x25, x25, #0x17
    // 0xc684c: str             x0, [x25]
    // 0xc6850: tbz             w0, #0, #0xc686c
    // 0xc6854: ldurb           w16, [x1, #-1]
    // 0xc6858: ldurb           w17, [x0, #-1]
    // 0xc685c: and             x16, x17, x16, lsr #2
    // 0xc6860: tst             x16, HEAP, lsr #32
    // 0xc6864: b.eq            #0xc686c
    // 0xc6868: r0 = ArrayWriteBarrier()
    //     0xc6868: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc686c: ldur            x1, [fp, #-8]
    // 0xc6870: r0 = 420
    //     0xc6870: movz            x0, #0x1a4
    // 0xc6874: add             x13, x1, x0, lsl #2
    // 0xc6878: r16 = "ta"
    //     0xc6878: add             x16, PP, #0x21, lsl #12  ; [pp+0x21660] "ta"
    //     0xc687c: ldr             x16, [x16, #0x660]
    // 0xc6880: ArrayStore: r13[0] = r16  ; List_8
    //     0xc6880: stur            x16, [x13, #0x17]
    // 0xc6884: r0 = NumberSymbols()
    //     0xc6884: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc6888: mov             x1, x0
    // 0xc688c: r0 = "ta"
    //     0xc688c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21660] "ta"
    //     0xc6890: ldr             x0, [x0, #0x660]
    // 0xc6894: StoreField: r1->field_7 = r0
    //     0xc6894: stur            x0, [x1, #7]
    // 0xc6898: r2 = "."
    //     0xc6898: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc689c: StoreField: r1->field_f = r2
    //     0xc689c: stur            x2, [x1, #0xf]
    // 0xc68a0: r3 = ","
    //     0xc68a0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc68a4: ldr             x3, [x3, #0x3f8]
    // 0xc68a8: ArrayStore: r1[0] = r3  ; List_8
    //     0xc68a8: stur            x3, [x1, #0x17]
    // 0xc68ac: r4 = "%"
    //     0xc68ac: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc68b0: StoreField: r1->field_1f = r4
    //     0xc68b0: stur            x4, [x1, #0x1f]
    // 0xc68b4: r5 = "0"
    //     0xc68b4: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc68b8: StoreField: r1->field_27 = r5
    //     0xc68b8: stur            x5, [x1, #0x27]
    // 0xc68bc: r6 = "+"
    //     0xc68bc: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc68c0: ldr             x6, [x6, #0xf58]
    // 0xc68c4: StoreField: r1->field_2f = r6
    //     0xc68c4: stur            x6, [x1, #0x2f]
    // 0xc68c8: r7 = "-"
    //     0xc68c8: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc68cc: StoreField: r1->field_37 = r7
    //     0xc68cc: stur            x7, [x1, #0x37]
    // 0xc68d0: r8 = "E"
    //     0xc68d0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc68d4: ldr             x8, [x8, #0x380]
    // 0xc68d8: StoreField: r1->field_3f = r8
    //     0xc68d8: stur            x8, [x1, #0x3f]
    // 0xc68dc: r9 = "‰"
    //     0xc68dc: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc68e0: ldr             x9, [x9, #8]
    // 0xc68e4: StoreField: r1->field_47 = r9
    //     0xc68e4: stur            x9, [x1, #0x47]
    // 0xc68e8: r10 = "∞"
    //     0xc68e8: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc68ec: ldr             x10, [x10, #0x10]
    // 0xc68f0: StoreField: r1->field_4f = r10
    //     0xc68f0: stur            x10, [x1, #0x4f]
    // 0xc68f4: r11 = "NaN"
    //     0xc68f4: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc68f8: ldr             x11, [x11, #0x18]
    // 0xc68fc: StoreField: r1->field_57 = r11
    //     0xc68fc: stur            x11, [x1, #0x57]
    // 0xc6900: r12 = "#,##,##0.###"
    //     0xc6900: add             x12, PP, #0x21, lsl #12  ; [pp+0x210f8] "#,##,##0.###"
    //     0xc6904: ldr             x12, [x12, #0xf8]
    // 0xc6908: StoreField: r1->field_5f = r12
    //     0xc6908: stur            x12, [x1, #0x5f]
    // 0xc690c: r13 = "¤#,##,##0.00"
    //     0xc690c: add             x13, PP, #0x21, lsl #12  ; [pp+0x21248] "¤#,##,##0.00"
    //     0xc6910: ldr             x13, [x13, #0x248]
    // 0xc6914: StoreField: r1->field_67 = r13
    //     0xc6914: stur            x13, [x1, #0x67]
    // 0xc6918: r14 = "INR"
    //     0xc6918: add             x14, PP, #0x21, lsl #12  ; [pp+0x21108] "INR"
    //     0xc691c: ldr             x14, [x14, #0x108]
    // 0xc6920: StoreField: r1->field_6f = r14
    //     0xc6920: stur            x14, [x1, #0x6f]
    // 0xc6924: mov             x0, x1
    // 0xc6928: ldur            x1, [fp, #-8]
    // 0xc692c: r19 = 422
    //     0xc692c: movz            x19, #0x1a6
    // 0xc6930: add             x25, x1, x19, lsl #2
    // 0xc6934: add             x25, x25, #0x17
    // 0xc6938: str             x0, [x25]
    // 0xc693c: tbz             w0, #0, #0xc6958
    // 0xc6940: ldurb           w16, [x1, #-1]
    // 0xc6944: ldurb           w17, [x0, #-1]
    // 0xc6948: and             x16, x17, x16, lsr #2
    // 0xc694c: tst             x16, HEAP, lsr #32
    // 0xc6950: b.eq            #0xc6958
    // 0xc6954: r0 = ArrayWriteBarrier()
    //     0xc6954: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc6958: ldur            x1, [fp, #-8]
    // 0xc695c: r0 = 424
    //     0xc695c: movz            x0, #0x1a8
    // 0xc6960: add             x19, x1, x0, lsl #2
    // 0xc6964: r16 = "te"
    //     0xc6964: add             x16, PP, #0x21, lsl #12  ; [pp+0x21668] "te"
    //     0xc6968: ldr             x16, [x16, #0x668]
    // 0xc696c: ArrayStore: r19[0] = r16  ; List_8
    //     0xc696c: stur            x16, [x19, #0x17]
    // 0xc6970: r0 = NumberSymbols()
    //     0xc6970: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc6974: mov             x1, x0
    // 0xc6978: r0 = "te"
    //     0xc6978: add             x0, PP, #0x21, lsl #12  ; [pp+0x21668] "te"
    //     0xc697c: ldr             x0, [x0, #0x668]
    // 0xc6980: StoreField: r1->field_7 = r0
    //     0xc6980: stur            x0, [x1, #7]
    // 0xc6984: r2 = "."
    //     0xc6984: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc6988: StoreField: r1->field_f = r2
    //     0xc6988: stur            x2, [x1, #0xf]
    // 0xc698c: r3 = ","
    //     0xc698c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc6990: ldr             x3, [x3, #0x3f8]
    // 0xc6994: ArrayStore: r1[0] = r3  ; List_8
    //     0xc6994: stur            x3, [x1, #0x17]
    // 0xc6998: r4 = "%"
    //     0xc6998: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc699c: StoreField: r1->field_1f = r4
    //     0xc699c: stur            x4, [x1, #0x1f]
    // 0xc69a0: r5 = "0"
    //     0xc69a0: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc69a4: StoreField: r1->field_27 = r5
    //     0xc69a4: stur            x5, [x1, #0x27]
    // 0xc69a8: r6 = "+"
    //     0xc69a8: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc69ac: ldr             x6, [x6, #0xf58]
    // 0xc69b0: StoreField: r1->field_2f = r6
    //     0xc69b0: stur            x6, [x1, #0x2f]
    // 0xc69b4: r7 = "-"
    //     0xc69b4: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc69b8: StoreField: r1->field_37 = r7
    //     0xc69b8: stur            x7, [x1, #0x37]
    // 0xc69bc: r8 = "E"
    //     0xc69bc: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc69c0: ldr             x8, [x8, #0x380]
    // 0xc69c4: StoreField: r1->field_3f = r8
    //     0xc69c4: stur            x8, [x1, #0x3f]
    // 0xc69c8: r9 = "‰"
    //     0xc69c8: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc69cc: ldr             x9, [x9, #8]
    // 0xc69d0: StoreField: r1->field_47 = r9
    //     0xc69d0: stur            x9, [x1, #0x47]
    // 0xc69d4: r10 = "∞"
    //     0xc69d4: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc69d8: ldr             x10, [x10, #0x10]
    // 0xc69dc: StoreField: r1->field_4f = r10
    //     0xc69dc: stur            x10, [x1, #0x4f]
    // 0xc69e0: r11 = "NaN"
    //     0xc69e0: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc69e4: ldr             x11, [x11, #0x18]
    // 0xc69e8: StoreField: r1->field_57 = r11
    //     0xc69e8: stur            x11, [x1, #0x57]
    // 0xc69ec: r0 = "#,##,##0.###"
    //     0xc69ec: add             x0, PP, #0x21, lsl #12  ; [pp+0x210f8] "#,##,##0.###"
    //     0xc69f0: ldr             x0, [x0, #0xf8]
    // 0xc69f4: StoreField: r1->field_5f = r0
    //     0xc69f4: stur            x0, [x1, #0x5f]
    // 0xc69f8: r0 = "¤#,##,##0.00"
    //     0xc69f8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21248] "¤#,##,##0.00"
    //     0xc69fc: ldr             x0, [x0, #0x248]
    // 0xc6a00: StoreField: r1->field_67 = r0
    //     0xc6a00: stur            x0, [x1, #0x67]
    // 0xc6a04: r0 = "INR"
    //     0xc6a04: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "INR"
    //     0xc6a08: ldr             x0, [x0, #0x108]
    // 0xc6a0c: StoreField: r1->field_6f = r0
    //     0xc6a0c: stur            x0, [x1, #0x6f]
    // 0xc6a10: mov             x0, x1
    // 0xc6a14: ldur            x1, [fp, #-8]
    // 0xc6a18: r12 = 426
    //     0xc6a18: movz            x12, #0x1aa
    // 0xc6a1c: add             x25, x1, x12, lsl #2
    // 0xc6a20: add             x25, x25, #0x17
    // 0xc6a24: str             x0, [x25]
    // 0xc6a28: tbz             w0, #0, #0xc6a44
    // 0xc6a2c: ldurb           w16, [x1, #-1]
    // 0xc6a30: ldurb           w17, [x0, #-1]
    // 0xc6a34: and             x16, x17, x16, lsr #2
    // 0xc6a38: tst             x16, HEAP, lsr #32
    // 0xc6a3c: b.eq            #0xc6a44
    // 0xc6a40: r0 = ArrayWriteBarrier()
    //     0xc6a40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc6a44: ldur            x1, [fp, #-8]
    // 0xc6a48: r0 = 428
    //     0xc6a48: movz            x0, #0x1ac
    // 0xc6a4c: add             x12, x1, x0, lsl #2
    // 0xc6a50: r16 = "th"
    //     0xc6a50: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "th"
    //     0xc6a54: ldr             x16, [x16, #0x7e8]
    // 0xc6a58: ArrayStore: r12[0] = r16  ; List_8
    //     0xc6a58: stur            x16, [x12, #0x17]
    // 0xc6a5c: r0 = NumberSymbols()
    //     0xc6a5c: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc6a60: mov             x1, x0
    // 0xc6a64: r0 = "th"
    //     0xc6a64: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "th"
    //     0xc6a68: ldr             x0, [x0, #0x7e8]
    // 0xc6a6c: StoreField: r1->field_7 = r0
    //     0xc6a6c: stur            x0, [x1, #7]
    // 0xc6a70: r2 = "."
    //     0xc6a70: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc6a74: StoreField: r1->field_f = r2
    //     0xc6a74: stur            x2, [x1, #0xf]
    // 0xc6a78: r3 = ","
    //     0xc6a78: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc6a7c: ldr             x3, [x3, #0x3f8]
    // 0xc6a80: ArrayStore: r1[0] = r3  ; List_8
    //     0xc6a80: stur            x3, [x1, #0x17]
    // 0xc6a84: r4 = "%"
    //     0xc6a84: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc6a88: StoreField: r1->field_1f = r4
    //     0xc6a88: stur            x4, [x1, #0x1f]
    // 0xc6a8c: r5 = "0"
    //     0xc6a8c: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc6a90: StoreField: r1->field_27 = r5
    //     0xc6a90: stur            x5, [x1, #0x27]
    // 0xc6a94: r6 = "+"
    //     0xc6a94: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc6a98: ldr             x6, [x6, #0xf58]
    // 0xc6a9c: StoreField: r1->field_2f = r6
    //     0xc6a9c: stur            x6, [x1, #0x2f]
    // 0xc6aa0: r7 = "-"
    //     0xc6aa0: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc6aa4: StoreField: r1->field_37 = r7
    //     0xc6aa4: stur            x7, [x1, #0x37]
    // 0xc6aa8: r8 = "E"
    //     0xc6aa8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc6aac: ldr             x8, [x8, #0x380]
    // 0xc6ab0: StoreField: r1->field_3f = r8
    //     0xc6ab0: stur            x8, [x1, #0x3f]
    // 0xc6ab4: r9 = "‰"
    //     0xc6ab4: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc6ab8: ldr             x9, [x9, #8]
    // 0xc6abc: StoreField: r1->field_47 = r9
    //     0xc6abc: stur            x9, [x1, #0x47]
    // 0xc6ac0: r10 = "∞"
    //     0xc6ac0: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc6ac4: ldr             x10, [x10, #0x10]
    // 0xc6ac8: StoreField: r1->field_4f = r10
    //     0xc6ac8: stur            x10, [x1, #0x4f]
    // 0xc6acc: r11 = "NaN"
    //     0xc6acc: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc6ad0: ldr             x11, [x11, #0x18]
    // 0xc6ad4: StoreField: r1->field_57 = r11
    //     0xc6ad4: stur            x11, [x1, #0x57]
    // 0xc6ad8: r12 = "#,##0.###"
    //     0xc6ad8: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc6adc: ldr             x12, [x12, #0x20]
    // 0xc6ae0: StoreField: r1->field_5f = r12
    //     0xc6ae0: stur            x12, [x1, #0x5f]
    // 0xc6ae4: r13 = "¤#,##0.00"
    //     0xc6ae4: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc6ae8: ldr             x13, [x13, #0x28]
    // 0xc6aec: StoreField: r1->field_67 = r13
    //     0xc6aec: stur            x13, [x1, #0x67]
    // 0xc6af0: r0 = "THB"
    //     0xc6af0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21670] "THB"
    //     0xc6af4: ldr             x0, [x0, #0x670]
    // 0xc6af8: StoreField: r1->field_6f = r0
    //     0xc6af8: stur            x0, [x1, #0x6f]
    // 0xc6afc: mov             x0, x1
    // 0xc6b00: ldur            x1, [fp, #-8]
    // 0xc6b04: r14 = 430
    //     0xc6b04: movz            x14, #0x1ae
    // 0xc6b08: add             x25, x1, x14, lsl #2
    // 0xc6b0c: add             x25, x25, #0x17
    // 0xc6b10: str             x0, [x25]
    // 0xc6b14: tbz             w0, #0, #0xc6b30
    // 0xc6b18: ldurb           w16, [x1, #-1]
    // 0xc6b1c: ldurb           w17, [x0, #-1]
    // 0xc6b20: and             x16, x17, x16, lsr #2
    // 0xc6b24: tst             x16, HEAP, lsr #32
    // 0xc6b28: b.eq            #0xc6b30
    // 0xc6b2c: r0 = ArrayWriteBarrier()
    //     0xc6b2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc6b30: ldur            x1, [fp, #-8]
    // 0xc6b34: r0 = 432
    //     0xc6b34: movz            x0, #0x1b0
    // 0xc6b38: add             x14, x1, x0, lsl #2
    // 0xc6b3c: r16 = "tl"
    //     0xc6b3c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20fb8] "tl"
    //     0xc6b40: ldr             x16, [x16, #0xfb8]
    // 0xc6b44: ArrayStore: r14[0] = r16  ; List_8
    //     0xc6b44: stur            x16, [x14, #0x17]
    // 0xc6b48: r0 = NumberSymbols()
    //     0xc6b48: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc6b4c: mov             x1, x0
    // 0xc6b50: r0 = "tl"
    //     0xc6b50: add             x0, PP, #0x20, lsl #12  ; [pp+0x20fb8] "tl"
    //     0xc6b54: ldr             x0, [x0, #0xfb8]
    // 0xc6b58: StoreField: r1->field_7 = r0
    //     0xc6b58: stur            x0, [x1, #7]
    // 0xc6b5c: r2 = "."
    //     0xc6b5c: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc6b60: StoreField: r1->field_f = r2
    //     0xc6b60: stur            x2, [x1, #0xf]
    // 0xc6b64: r3 = ","
    //     0xc6b64: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc6b68: ldr             x3, [x3, #0x3f8]
    // 0xc6b6c: ArrayStore: r1[0] = r3  ; List_8
    //     0xc6b6c: stur            x3, [x1, #0x17]
    // 0xc6b70: r4 = "%"
    //     0xc6b70: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc6b74: StoreField: r1->field_1f = r4
    //     0xc6b74: stur            x4, [x1, #0x1f]
    // 0xc6b78: r5 = "0"
    //     0xc6b78: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc6b7c: StoreField: r1->field_27 = r5
    //     0xc6b7c: stur            x5, [x1, #0x27]
    // 0xc6b80: r6 = "+"
    //     0xc6b80: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc6b84: ldr             x6, [x6, #0xf58]
    // 0xc6b88: StoreField: r1->field_2f = r6
    //     0xc6b88: stur            x6, [x1, #0x2f]
    // 0xc6b8c: r7 = "-"
    //     0xc6b8c: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc6b90: StoreField: r1->field_37 = r7
    //     0xc6b90: stur            x7, [x1, #0x37]
    // 0xc6b94: r8 = "E"
    //     0xc6b94: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc6b98: ldr             x8, [x8, #0x380]
    // 0xc6b9c: StoreField: r1->field_3f = r8
    //     0xc6b9c: stur            x8, [x1, #0x3f]
    // 0xc6ba0: r9 = "‰"
    //     0xc6ba0: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc6ba4: ldr             x9, [x9, #8]
    // 0xc6ba8: StoreField: r1->field_47 = r9
    //     0xc6ba8: stur            x9, [x1, #0x47]
    // 0xc6bac: r10 = "∞"
    //     0xc6bac: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc6bb0: ldr             x10, [x10, #0x10]
    // 0xc6bb4: StoreField: r1->field_4f = r10
    //     0xc6bb4: stur            x10, [x1, #0x4f]
    // 0xc6bb8: r11 = "NaN"
    //     0xc6bb8: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc6bbc: ldr             x11, [x11, #0x18]
    // 0xc6bc0: StoreField: r1->field_57 = r11
    //     0xc6bc0: stur            x11, [x1, #0x57]
    // 0xc6bc4: r12 = "#,##0.###"
    //     0xc6bc4: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc6bc8: ldr             x12, [x12, #0x20]
    // 0xc6bcc: StoreField: r1->field_5f = r12
    //     0xc6bcc: stur            x12, [x1, #0x5f]
    // 0xc6bd0: r13 = "¤#,##0.00"
    //     0xc6bd0: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc6bd4: ldr             x13, [x13, #0x28]
    // 0xc6bd8: StoreField: r1->field_67 = r13
    //     0xc6bd8: stur            x13, [x1, #0x67]
    // 0xc6bdc: r0 = "PHP"
    //     0xc6bdc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21320] "PHP"
    //     0xc6be0: ldr             x0, [x0, #0x320]
    // 0xc6be4: StoreField: r1->field_6f = r0
    //     0xc6be4: stur            x0, [x1, #0x6f]
    // 0xc6be8: mov             x0, x1
    // 0xc6bec: ldur            x1, [fp, #-8]
    // 0xc6bf0: r14 = 434
    //     0xc6bf0: movz            x14, #0x1b2
    // 0xc6bf4: add             x25, x1, x14, lsl #2
    // 0xc6bf8: add             x25, x25, #0x17
    // 0xc6bfc: str             x0, [x25]
    // 0xc6c00: tbz             w0, #0, #0xc6c1c
    // 0xc6c04: ldurb           w16, [x1, #-1]
    // 0xc6c08: ldurb           w17, [x0, #-1]
    // 0xc6c0c: and             x16, x17, x16, lsr #2
    // 0xc6c10: tst             x16, HEAP, lsr #32
    // 0xc6c14: b.eq            #0xc6c1c
    // 0xc6c18: r0 = ArrayWriteBarrier()
    //     0xc6c18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc6c1c: ldur            x1, [fp, #-8]
    // 0xc6c20: r0 = 436
    //     0xc6c20: movz            x0, #0x1b4
    // 0xc6c24: add             x14, x1, x0, lsl #2
    // 0xc6c28: r16 = "tr"
    //     0xc6c28: add             x16, PP, #0x21, lsl #12  ; [pp+0x21678] "tr"
    //     0xc6c2c: ldr             x16, [x16, #0x678]
    // 0xc6c30: ArrayStore: r14[0] = r16  ; List_8
    //     0xc6c30: stur            x16, [x14, #0x17]
    // 0xc6c34: r0 = NumberSymbols()
    //     0xc6c34: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc6c38: mov             x1, x0
    // 0xc6c3c: r0 = "tr"
    //     0xc6c3c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21678] "tr"
    //     0xc6c40: ldr             x0, [x0, #0x678]
    // 0xc6c44: StoreField: r1->field_7 = r0
    //     0xc6c44: stur            x0, [x1, #7]
    // 0xc6c48: r2 = ","
    //     0xc6c48: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc6c4c: ldr             x2, [x2, #0x3f8]
    // 0xc6c50: StoreField: r1->field_f = r2
    //     0xc6c50: stur            x2, [x1, #0xf]
    // 0xc6c54: r3 = "."
    //     0xc6c54: ldr             x3, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc6c58: ArrayStore: r1[0] = r3  ; List_8
    //     0xc6c58: stur            x3, [x1, #0x17]
    // 0xc6c5c: r4 = "%"
    //     0xc6c5c: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc6c60: StoreField: r1->field_1f = r4
    //     0xc6c60: stur            x4, [x1, #0x1f]
    // 0xc6c64: r5 = "0"
    //     0xc6c64: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc6c68: StoreField: r1->field_27 = r5
    //     0xc6c68: stur            x5, [x1, #0x27]
    // 0xc6c6c: r6 = "+"
    //     0xc6c6c: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc6c70: ldr             x6, [x6, #0xf58]
    // 0xc6c74: StoreField: r1->field_2f = r6
    //     0xc6c74: stur            x6, [x1, #0x2f]
    // 0xc6c78: r7 = "-"
    //     0xc6c78: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc6c7c: StoreField: r1->field_37 = r7
    //     0xc6c7c: stur            x7, [x1, #0x37]
    // 0xc6c80: r8 = "E"
    //     0xc6c80: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc6c84: ldr             x8, [x8, #0x380]
    // 0xc6c88: StoreField: r1->field_3f = r8
    //     0xc6c88: stur            x8, [x1, #0x3f]
    // 0xc6c8c: r9 = "‰"
    //     0xc6c8c: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc6c90: ldr             x9, [x9, #8]
    // 0xc6c94: StoreField: r1->field_47 = r9
    //     0xc6c94: stur            x9, [x1, #0x47]
    // 0xc6c98: r10 = "∞"
    //     0xc6c98: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc6c9c: ldr             x10, [x10, #0x10]
    // 0xc6ca0: StoreField: r1->field_4f = r10
    //     0xc6ca0: stur            x10, [x1, #0x4f]
    // 0xc6ca4: r11 = "NaN"
    //     0xc6ca4: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc6ca8: ldr             x11, [x11, #0x18]
    // 0xc6cac: StoreField: r1->field_57 = r11
    //     0xc6cac: stur            x11, [x1, #0x57]
    // 0xc6cb0: r12 = "#,##0.###"
    //     0xc6cb0: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc6cb4: ldr             x12, [x12, #0x20]
    // 0xc6cb8: StoreField: r1->field_5f = r12
    //     0xc6cb8: stur            x12, [x1, #0x5f]
    // 0xc6cbc: r13 = "¤#,##0.00"
    //     0xc6cbc: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc6cc0: ldr             x13, [x13, #0x28]
    // 0xc6cc4: StoreField: r1->field_67 = r13
    //     0xc6cc4: stur            x13, [x1, #0x67]
    // 0xc6cc8: r0 = "TRY"
    //     0xc6cc8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21680] "TRY"
    //     0xc6ccc: ldr             x0, [x0, #0x680]
    // 0xc6cd0: StoreField: r1->field_6f = r0
    //     0xc6cd0: stur            x0, [x1, #0x6f]
    // 0xc6cd4: mov             x0, x1
    // 0xc6cd8: ldur            x1, [fp, #-8]
    // 0xc6cdc: r14 = 438
    //     0xc6cdc: movz            x14, #0x1b6
    // 0xc6ce0: add             x25, x1, x14, lsl #2
    // 0xc6ce4: add             x25, x25, #0x17
    // 0xc6ce8: str             x0, [x25]
    // 0xc6cec: tbz             w0, #0, #0xc6d08
    // 0xc6cf0: ldurb           w16, [x1, #-1]
    // 0xc6cf4: ldurb           w17, [x0, #-1]
    // 0xc6cf8: and             x16, x17, x16, lsr #2
    // 0xc6cfc: tst             x16, HEAP, lsr #32
    // 0xc6d00: b.eq            #0xc6d08
    // 0xc6d04: r0 = ArrayWriteBarrier()
    //     0xc6d04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc6d08: ldur            x1, [fp, #-8]
    // 0xc6d0c: r0 = 440
    //     0xc6d0c: movz            x0, #0x1b8
    // 0xc6d10: add             x14, x1, x0, lsl #2
    // 0xc6d14: r16 = "uk"
    //     0xc6d14: add             x16, PP, #0x21, lsl #12  ; [pp+0x21688] "uk"
    //     0xc6d18: ldr             x16, [x16, #0x688]
    // 0xc6d1c: ArrayStore: r14[0] = r16  ; List_8
    //     0xc6d1c: stur            x16, [x14, #0x17]
    // 0xc6d20: r0 = NumberSymbols()
    //     0xc6d20: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc6d24: mov             x1, x0
    // 0xc6d28: r0 = "uk"
    //     0xc6d28: add             x0, PP, #0x21, lsl #12  ; [pp+0x21688] "uk"
    //     0xc6d2c: ldr             x0, [x0, #0x688]
    // 0xc6d30: StoreField: r1->field_7 = r0
    //     0xc6d30: stur            x0, [x1, #7]
    // 0xc6d34: r2 = ","
    //     0xc6d34: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc6d38: ldr             x2, [x2, #0x3f8]
    // 0xc6d3c: StoreField: r1->field_f = r2
    //     0xc6d3c: stur            x2, [x1, #0xf]
    // 0xc6d40: r3 = " "
    //     0xc6d40: add             x3, PP, #0x21, lsl #12  ; [pp+0x21000] " "
    //     0xc6d44: ldr             x3, [x3]
    // 0xc6d48: ArrayStore: r1[0] = r3  ; List_8
    //     0xc6d48: stur            x3, [x1, #0x17]
    // 0xc6d4c: r4 = "%"
    //     0xc6d4c: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc6d50: StoreField: r1->field_1f = r4
    //     0xc6d50: stur            x4, [x1, #0x1f]
    // 0xc6d54: r5 = "0"
    //     0xc6d54: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc6d58: StoreField: r1->field_27 = r5
    //     0xc6d58: stur            x5, [x1, #0x27]
    // 0xc6d5c: r6 = "+"
    //     0xc6d5c: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc6d60: ldr             x6, [x6, #0xf58]
    // 0xc6d64: StoreField: r1->field_2f = r6
    //     0xc6d64: stur            x6, [x1, #0x2f]
    // 0xc6d68: r7 = "-"
    //     0xc6d68: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc6d6c: StoreField: r1->field_37 = r7
    //     0xc6d6c: stur            x7, [x1, #0x37]
    // 0xc6d70: r0 = "Е"
    //     0xc6d70: add             x0, PP, #0x21, lsl #12  ; [pp+0x21690] "Е"
    //     0xc6d74: ldr             x0, [x0, #0x690]
    // 0xc6d78: StoreField: r1->field_3f = r0
    //     0xc6d78: stur            x0, [x1, #0x3f]
    // 0xc6d7c: r8 = "‰"
    //     0xc6d7c: add             x8, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc6d80: ldr             x8, [x8, #8]
    // 0xc6d84: StoreField: r1->field_47 = r8
    //     0xc6d84: stur            x8, [x1, #0x47]
    // 0xc6d88: r9 = "∞"
    //     0xc6d88: add             x9, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc6d8c: ldr             x9, [x9, #0x10]
    // 0xc6d90: StoreField: r1->field_4f = r9
    //     0xc6d90: stur            x9, [x1, #0x4f]
    // 0xc6d94: r10 = "NaN"
    //     0xc6d94: add             x10, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc6d98: ldr             x10, [x10, #0x18]
    // 0xc6d9c: StoreField: r1->field_57 = r10
    //     0xc6d9c: stur            x10, [x1, #0x57]
    // 0xc6da0: r11 = "#,##0.###"
    //     0xc6da0: add             x11, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc6da4: ldr             x11, [x11, #0x20]
    // 0xc6da8: StoreField: r1->field_5f = r11
    //     0xc6da8: stur            x11, [x1, #0x5f]
    // 0xc6dac: r12 = "#,##0.00 ¤"
    //     0xc6dac: add             x12, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc6db0: ldr             x12, [x12, #0x118]
    // 0xc6db4: StoreField: r1->field_67 = r12
    //     0xc6db4: stur            x12, [x1, #0x67]
    // 0xc6db8: r0 = "UAH"
    //     0xc6db8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21698] "UAH"
    //     0xc6dbc: ldr             x0, [x0, #0x698]
    // 0xc6dc0: StoreField: r1->field_6f = r0
    //     0xc6dc0: stur            x0, [x1, #0x6f]
    // 0xc6dc4: mov             x0, x1
    // 0xc6dc8: ldur            x1, [fp, #-8]
    // 0xc6dcc: r13 = 442
    //     0xc6dcc: movz            x13, #0x1ba
    // 0xc6dd0: add             x25, x1, x13, lsl #2
    // 0xc6dd4: add             x25, x25, #0x17
    // 0xc6dd8: str             x0, [x25]
    // 0xc6ddc: tbz             w0, #0, #0xc6df8
    // 0xc6de0: ldurb           w16, [x1, #-1]
    // 0xc6de4: ldurb           w17, [x0, #-1]
    // 0xc6de8: and             x16, x17, x16, lsr #2
    // 0xc6dec: tst             x16, HEAP, lsr #32
    // 0xc6df0: b.eq            #0xc6df8
    // 0xc6df4: r0 = ArrayWriteBarrier()
    //     0xc6df4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc6df8: ldur            x1, [fp, #-8]
    // 0xc6dfc: r0 = 444
    //     0xc6dfc: movz            x0, #0x1bc
    // 0xc6e00: add             x13, x1, x0, lsl #2
    // 0xc6e04: r16 = "ur"
    //     0xc6e04: add             x16, PP, #0x21, lsl #12  ; [pp+0x216a0] "ur"
    //     0xc6e08: ldr             x16, [x16, #0x6a0]
    // 0xc6e0c: ArrayStore: r13[0] = r16  ; List_8
    //     0xc6e0c: stur            x16, [x13, #0x17]
    // 0xc6e10: r0 = NumberSymbols()
    //     0xc6e10: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc6e14: mov             x1, x0
    // 0xc6e18: r0 = "ur"
    //     0xc6e18: add             x0, PP, #0x21, lsl #12  ; [pp+0x216a0] "ur"
    //     0xc6e1c: ldr             x0, [x0, #0x6a0]
    // 0xc6e20: StoreField: r1->field_7 = r0
    //     0xc6e20: stur            x0, [x1, #7]
    // 0xc6e24: r2 = "."
    //     0xc6e24: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc6e28: StoreField: r1->field_f = r2
    //     0xc6e28: stur            x2, [x1, #0xf]
    // 0xc6e2c: r3 = ","
    //     0xc6e2c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc6e30: ldr             x3, [x3, #0x3f8]
    // 0xc6e34: ArrayStore: r1[0] = r3  ; List_8
    //     0xc6e34: stur            x3, [x1, #0x17]
    // 0xc6e38: r4 = "%"
    //     0xc6e38: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc6e3c: StoreField: r1->field_1f = r4
    //     0xc6e3c: stur            x4, [x1, #0x1f]
    // 0xc6e40: r5 = "0"
    //     0xc6e40: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc6e44: StoreField: r1->field_27 = r5
    //     0xc6e44: stur            x5, [x1, #0x27]
    // 0xc6e48: r0 = "‎+"
    //     0xc6e48: add             x0, PP, #0x21, lsl #12  ; [pp+0x21058] "‎+"
    //     0xc6e4c: ldr             x0, [x0, #0x58]
    // 0xc6e50: StoreField: r1->field_2f = r0
    //     0xc6e50: stur            x0, [x1, #0x2f]
    // 0xc6e54: r0 = "‎-"
    //     0xc6e54: add             x0, PP, #0x21, lsl #12  ; [pp+0x21060] "‎-"
    //     0xc6e58: ldr             x0, [x0, #0x60]
    // 0xc6e5c: StoreField: r1->field_37 = r0
    //     0xc6e5c: stur            x0, [x1, #0x37]
    // 0xc6e60: r6 = "E"
    //     0xc6e60: add             x6, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc6e64: ldr             x6, [x6, #0x380]
    // 0xc6e68: StoreField: r1->field_3f = r6
    //     0xc6e68: stur            x6, [x1, #0x3f]
    // 0xc6e6c: r7 = "‰"
    //     0xc6e6c: add             x7, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc6e70: ldr             x7, [x7, #8]
    // 0xc6e74: StoreField: r1->field_47 = r7
    //     0xc6e74: stur            x7, [x1, #0x47]
    // 0xc6e78: r8 = "∞"
    //     0xc6e78: add             x8, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc6e7c: ldr             x8, [x8, #0x10]
    // 0xc6e80: StoreField: r1->field_4f = r8
    //     0xc6e80: stur            x8, [x1, #0x4f]
    // 0xc6e84: r9 = "NaN"
    //     0xc6e84: add             x9, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc6e88: ldr             x9, [x9, #0x18]
    // 0xc6e8c: StoreField: r1->field_57 = r9
    //     0xc6e8c: stur            x9, [x1, #0x57]
    // 0xc6e90: r10 = "#,##0.###"
    //     0xc6e90: add             x10, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc6e94: ldr             x10, [x10, #0x20]
    // 0xc6e98: StoreField: r1->field_5f = r10
    //     0xc6e98: stur            x10, [x1, #0x5f]
    // 0xc6e9c: r11 = "¤#,##0.00"
    //     0xc6e9c: add             x11, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc6ea0: ldr             x11, [x11, #0x28]
    // 0xc6ea4: StoreField: r1->field_67 = r11
    //     0xc6ea4: stur            x11, [x1, #0x67]
    // 0xc6ea8: r0 = "PKR"
    //     0xc6ea8: add             x0, PP, #0x21, lsl #12  ; [pp+0x216a8] "PKR"
    //     0xc6eac: ldr             x0, [x0, #0x6a8]
    // 0xc6eb0: StoreField: r1->field_6f = r0
    //     0xc6eb0: stur            x0, [x1, #0x6f]
    // 0xc6eb4: mov             x0, x1
    // 0xc6eb8: ldur            x1, [fp, #-8]
    // 0xc6ebc: r12 = 446
    //     0xc6ebc: movz            x12, #0x1be
    // 0xc6ec0: add             x25, x1, x12, lsl #2
    // 0xc6ec4: add             x25, x25, #0x17
    // 0xc6ec8: str             x0, [x25]
    // 0xc6ecc: tbz             w0, #0, #0xc6ee8
    // 0xc6ed0: ldurb           w16, [x1, #-1]
    // 0xc6ed4: ldurb           w17, [x0, #-1]
    // 0xc6ed8: and             x16, x17, x16, lsr #2
    // 0xc6edc: tst             x16, HEAP, lsr #32
    // 0xc6ee0: b.eq            #0xc6ee8
    // 0xc6ee4: r0 = ArrayWriteBarrier()
    //     0xc6ee4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc6ee8: ldur            x1, [fp, #-8]
    // 0xc6eec: r0 = 448
    //     0xc6eec: movz            x0, #0x1c0
    // 0xc6ef0: add             x12, x1, x0, lsl #2
    // 0xc6ef4: r16 = "uz"
    //     0xc6ef4: add             x16, PP, #0x21, lsl #12  ; [pp+0x216b0] "uz"
    //     0xc6ef8: ldr             x16, [x16, #0x6b0]
    // 0xc6efc: ArrayStore: r12[0] = r16  ; List_8
    //     0xc6efc: stur            x16, [x12, #0x17]
    // 0xc6f00: r0 = NumberSymbols()
    //     0xc6f00: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc6f04: mov             x1, x0
    // 0xc6f08: r0 = "uz"
    //     0xc6f08: add             x0, PP, #0x21, lsl #12  ; [pp+0x216b0] "uz"
    //     0xc6f0c: ldr             x0, [x0, #0x6b0]
    // 0xc6f10: StoreField: r1->field_7 = r0
    //     0xc6f10: stur            x0, [x1, #7]
    // 0xc6f14: r2 = ","
    //     0xc6f14: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc6f18: ldr             x2, [x2, #0x3f8]
    // 0xc6f1c: StoreField: r1->field_f = r2
    //     0xc6f1c: stur            x2, [x1, #0xf]
    // 0xc6f20: r0 = " "
    //     0xc6f20: add             x0, PP, #0x21, lsl #12  ; [pp+0x21000] " "
    //     0xc6f24: ldr             x0, [x0]
    // 0xc6f28: ArrayStore: r1[0] = r0  ; List_8
    //     0xc6f28: stur            x0, [x1, #0x17]
    // 0xc6f2c: r3 = "%"
    //     0xc6f2c: ldr             x3, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc6f30: StoreField: r1->field_1f = r3
    //     0xc6f30: stur            x3, [x1, #0x1f]
    // 0xc6f34: r4 = "0"
    //     0xc6f34: ldr             x4, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc6f38: StoreField: r1->field_27 = r4
    //     0xc6f38: stur            x4, [x1, #0x27]
    // 0xc6f3c: r5 = "+"
    //     0xc6f3c: add             x5, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc6f40: ldr             x5, [x5, #0xf58]
    // 0xc6f44: StoreField: r1->field_2f = r5
    //     0xc6f44: stur            x5, [x1, #0x2f]
    // 0xc6f48: r6 = "-"
    //     0xc6f48: ldr             x6, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc6f4c: StoreField: r1->field_37 = r6
    //     0xc6f4c: stur            x6, [x1, #0x37]
    // 0xc6f50: r7 = "E"
    //     0xc6f50: add             x7, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc6f54: ldr             x7, [x7, #0x380]
    // 0xc6f58: StoreField: r1->field_3f = r7
    //     0xc6f58: stur            x7, [x1, #0x3f]
    // 0xc6f5c: r8 = "‰"
    //     0xc6f5c: add             x8, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc6f60: ldr             x8, [x8, #8]
    // 0xc6f64: StoreField: r1->field_47 = r8
    //     0xc6f64: stur            x8, [x1, #0x47]
    // 0xc6f68: r9 = "∞"
    //     0xc6f68: add             x9, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc6f6c: ldr             x9, [x9, #0x10]
    // 0xc6f70: StoreField: r1->field_4f = r9
    //     0xc6f70: stur            x9, [x1, #0x4f]
    // 0xc6f74: r0 = "son emas"
    //     0xc6f74: add             x0, PP, #0x21, lsl #12  ; [pp+0x216b8] "son emas"
    //     0xc6f78: ldr             x0, [x0, #0x6b8]
    // 0xc6f7c: StoreField: r1->field_57 = r0
    //     0xc6f7c: stur            x0, [x1, #0x57]
    // 0xc6f80: r10 = "#,##0.###"
    //     0xc6f80: add             x10, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc6f84: ldr             x10, [x10, #0x20]
    // 0xc6f88: StoreField: r1->field_5f = r10
    //     0xc6f88: stur            x10, [x1, #0x5f]
    // 0xc6f8c: r11 = "#,##0.00 ¤"
    //     0xc6f8c: add             x11, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc6f90: ldr             x11, [x11, #0x118]
    // 0xc6f94: StoreField: r1->field_67 = r11
    //     0xc6f94: stur            x11, [x1, #0x67]
    // 0xc6f98: r0 = "UZS"
    //     0xc6f98: add             x0, PP, #0x21, lsl #12  ; [pp+0x216c0] "UZS"
    //     0xc6f9c: ldr             x0, [x0, #0x6c0]
    // 0xc6fa0: StoreField: r1->field_6f = r0
    //     0xc6fa0: stur            x0, [x1, #0x6f]
    // 0xc6fa4: mov             x0, x1
    // 0xc6fa8: ldur            x1, [fp, #-8]
    // 0xc6fac: r12 = 450
    //     0xc6fac: movz            x12, #0x1c2
    // 0xc6fb0: add             x25, x1, x12, lsl #2
    // 0xc6fb4: add             x25, x25, #0x17
    // 0xc6fb8: str             x0, [x25]
    // 0xc6fbc: tbz             w0, #0, #0xc6fd8
    // 0xc6fc0: ldurb           w16, [x1, #-1]
    // 0xc6fc4: ldurb           w17, [x0, #-1]
    // 0xc6fc8: and             x16, x17, x16, lsr #2
    // 0xc6fcc: tst             x16, HEAP, lsr #32
    // 0xc6fd0: b.eq            #0xc6fd8
    // 0xc6fd4: r0 = ArrayWriteBarrier()
    //     0xc6fd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc6fd8: ldur            x1, [fp, #-8]
    // 0xc6fdc: r0 = 452
    //     0xc6fdc: movz            x0, #0x1c4
    // 0xc6fe0: add             x12, x1, x0, lsl #2
    // 0xc6fe4: r16 = "vi"
    //     0xc6fe4: add             x16, PP, #0x21, lsl #12  ; [pp+0x216c8] "vi"
    //     0xc6fe8: ldr             x16, [x16, #0x6c8]
    // 0xc6fec: ArrayStore: r12[0] = r16  ; List_8
    //     0xc6fec: stur            x16, [x12, #0x17]
    // 0xc6ff0: r0 = NumberSymbols()
    //     0xc6ff0: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc6ff4: mov             x1, x0
    // 0xc6ff8: r0 = "vi"
    //     0xc6ff8: add             x0, PP, #0x21, lsl #12  ; [pp+0x216c8] "vi"
    //     0xc6ffc: ldr             x0, [x0, #0x6c8]
    // 0xc7000: StoreField: r1->field_7 = r0
    //     0xc7000: stur            x0, [x1, #7]
    // 0xc7004: r2 = ","
    //     0xc7004: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc7008: ldr             x2, [x2, #0x3f8]
    // 0xc700c: StoreField: r1->field_f = r2
    //     0xc700c: stur            x2, [x1, #0xf]
    // 0xc7010: r3 = "."
    //     0xc7010: ldr             x3, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc7014: ArrayStore: r1[0] = r3  ; List_8
    //     0xc7014: stur            x3, [x1, #0x17]
    // 0xc7018: r4 = "%"
    //     0xc7018: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc701c: StoreField: r1->field_1f = r4
    //     0xc701c: stur            x4, [x1, #0x1f]
    // 0xc7020: r5 = "0"
    //     0xc7020: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc7024: StoreField: r1->field_27 = r5
    //     0xc7024: stur            x5, [x1, #0x27]
    // 0xc7028: r6 = "+"
    //     0xc7028: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc702c: ldr             x6, [x6, #0xf58]
    // 0xc7030: StoreField: r1->field_2f = r6
    //     0xc7030: stur            x6, [x1, #0x2f]
    // 0xc7034: r7 = "-"
    //     0xc7034: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc7038: StoreField: r1->field_37 = r7
    //     0xc7038: stur            x7, [x1, #0x37]
    // 0xc703c: r8 = "E"
    //     0xc703c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc7040: ldr             x8, [x8, #0x380]
    // 0xc7044: StoreField: r1->field_3f = r8
    //     0xc7044: stur            x8, [x1, #0x3f]
    // 0xc7048: r9 = "‰"
    //     0xc7048: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc704c: ldr             x9, [x9, #8]
    // 0xc7050: StoreField: r1->field_47 = r9
    //     0xc7050: stur            x9, [x1, #0x47]
    // 0xc7054: r10 = "∞"
    //     0xc7054: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc7058: ldr             x10, [x10, #0x10]
    // 0xc705c: StoreField: r1->field_4f = r10
    //     0xc705c: stur            x10, [x1, #0x4f]
    // 0xc7060: r11 = "NaN"
    //     0xc7060: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc7064: ldr             x11, [x11, #0x18]
    // 0xc7068: StoreField: r1->field_57 = r11
    //     0xc7068: stur            x11, [x1, #0x57]
    // 0xc706c: r12 = "#,##0.###"
    //     0xc706c: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc7070: ldr             x12, [x12, #0x20]
    // 0xc7074: StoreField: r1->field_5f = r12
    //     0xc7074: stur            x12, [x1, #0x5f]
    // 0xc7078: r0 = "#,##0.00 ¤"
    //     0xc7078: add             x0, PP, #0x21, lsl #12  ; [pp+0x21118] "#,##0.00 ¤"
    //     0xc707c: ldr             x0, [x0, #0x118]
    // 0xc7080: StoreField: r1->field_67 = r0
    //     0xc7080: stur            x0, [x1, #0x67]
    // 0xc7084: r0 = "VND"
    //     0xc7084: add             x0, PP, #0x21, lsl #12  ; [pp+0x216d0] "VND"
    //     0xc7088: ldr             x0, [x0, #0x6d0]
    // 0xc708c: StoreField: r1->field_6f = r0
    //     0xc708c: stur            x0, [x1, #0x6f]
    // 0xc7090: mov             x0, x1
    // 0xc7094: ldur            x1, [fp, #-8]
    // 0xc7098: r13 = 454
    //     0xc7098: movz            x13, #0x1c6
    // 0xc709c: add             x25, x1, x13, lsl #2
    // 0xc70a0: add             x25, x25, #0x17
    // 0xc70a4: str             x0, [x25]
    // 0xc70a8: tbz             w0, #0, #0xc70c4
    // 0xc70ac: ldurb           w16, [x1, #-1]
    // 0xc70b0: ldurb           w17, [x0, #-1]
    // 0xc70b4: and             x16, x17, x16, lsr #2
    // 0xc70b8: tst             x16, HEAP, lsr #32
    // 0xc70bc: b.eq            #0xc70c4
    // 0xc70c0: r0 = ArrayWriteBarrier()
    //     0xc70c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc70c4: ldur            x1, [fp, #-8]
    // 0xc70c8: r0 = 456
    //     0xc70c8: movz            x0, #0x1c8
    // 0xc70cc: add             x13, x1, x0, lsl #2
    // 0xc70d0: r16 = "zh"
    //     0xc70d0: add             x16, PP, #0x21, lsl #12  ; [pp+0x216d8] "zh"
    //     0xc70d4: ldr             x16, [x16, #0x6d8]
    // 0xc70d8: ArrayStore: r13[0] = r16  ; List_8
    //     0xc70d8: stur            x16, [x13, #0x17]
    // 0xc70dc: r0 = NumberSymbols()
    //     0xc70dc: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc70e0: mov             x1, x0
    // 0xc70e4: r0 = "zh"
    //     0xc70e4: add             x0, PP, #0x21, lsl #12  ; [pp+0x216d8] "zh"
    //     0xc70e8: ldr             x0, [x0, #0x6d8]
    // 0xc70ec: StoreField: r1->field_7 = r0
    //     0xc70ec: stur            x0, [x1, #7]
    // 0xc70f0: r2 = "."
    //     0xc70f0: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc70f4: StoreField: r1->field_f = r2
    //     0xc70f4: stur            x2, [x1, #0xf]
    // 0xc70f8: r3 = ","
    //     0xc70f8: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc70fc: ldr             x3, [x3, #0x3f8]
    // 0xc7100: ArrayStore: r1[0] = r3  ; List_8
    //     0xc7100: stur            x3, [x1, #0x17]
    // 0xc7104: r4 = "%"
    //     0xc7104: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc7108: StoreField: r1->field_1f = r4
    //     0xc7108: stur            x4, [x1, #0x1f]
    // 0xc710c: r5 = "0"
    //     0xc710c: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc7110: StoreField: r1->field_27 = r5
    //     0xc7110: stur            x5, [x1, #0x27]
    // 0xc7114: r6 = "+"
    //     0xc7114: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc7118: ldr             x6, [x6, #0xf58]
    // 0xc711c: StoreField: r1->field_2f = r6
    //     0xc711c: stur            x6, [x1, #0x2f]
    // 0xc7120: r7 = "-"
    //     0xc7120: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc7124: StoreField: r1->field_37 = r7
    //     0xc7124: stur            x7, [x1, #0x37]
    // 0xc7128: r8 = "E"
    //     0xc7128: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc712c: ldr             x8, [x8, #0x380]
    // 0xc7130: StoreField: r1->field_3f = r8
    //     0xc7130: stur            x8, [x1, #0x3f]
    // 0xc7134: r9 = "‰"
    //     0xc7134: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc7138: ldr             x9, [x9, #8]
    // 0xc713c: StoreField: r1->field_47 = r9
    //     0xc713c: stur            x9, [x1, #0x47]
    // 0xc7140: r10 = "∞"
    //     0xc7140: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc7144: ldr             x10, [x10, #0x10]
    // 0xc7148: StoreField: r1->field_4f = r10
    //     0xc7148: stur            x10, [x1, #0x4f]
    // 0xc714c: r11 = "NaN"
    //     0xc714c: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc7150: ldr             x11, [x11, #0x18]
    // 0xc7154: StoreField: r1->field_57 = r11
    //     0xc7154: stur            x11, [x1, #0x57]
    // 0xc7158: r12 = "#,##0.###"
    //     0xc7158: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc715c: ldr             x12, [x12, #0x20]
    // 0xc7160: StoreField: r1->field_5f = r12
    //     0xc7160: stur            x12, [x1, #0x5f]
    // 0xc7164: r13 = "¤#,##0.00"
    //     0xc7164: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc7168: ldr             x13, [x13, #0x28]
    // 0xc716c: StoreField: r1->field_67 = r13
    //     0xc716c: stur            x13, [x1, #0x67]
    // 0xc7170: r14 = "CNY"
    //     0xc7170: add             x14, PP, #0x21, lsl #12  ; [pp+0x216e0] "CNY"
    //     0xc7174: ldr             x14, [x14, #0x6e0]
    // 0xc7178: StoreField: r1->field_6f = r14
    //     0xc7178: stur            x14, [x1, #0x6f]
    // 0xc717c: mov             x0, x1
    // 0xc7180: ldur            x1, [fp, #-8]
    // 0xc7184: r19 = 458
    //     0xc7184: movz            x19, #0x1ca
    // 0xc7188: add             x25, x1, x19, lsl #2
    // 0xc718c: add             x25, x25, #0x17
    // 0xc7190: str             x0, [x25]
    // 0xc7194: tbz             w0, #0, #0xc71b0
    // 0xc7198: ldurb           w16, [x1, #-1]
    // 0xc719c: ldurb           w17, [x0, #-1]
    // 0xc71a0: and             x16, x17, x16, lsr #2
    // 0xc71a4: tst             x16, HEAP, lsr #32
    // 0xc71a8: b.eq            #0xc71b0
    // 0xc71ac: r0 = ArrayWriteBarrier()
    //     0xc71ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc71b0: ldur            x1, [fp, #-8]
    // 0xc71b4: r0 = 460
    //     0xc71b4: movz            x0, #0x1cc
    // 0xc71b8: add             x19, x1, x0, lsl #2
    // 0xc71bc: r16 = "zh_CN"
    //     0xc71bc: add             x16, PP, #0x21, lsl #12  ; [pp+0x216e8] "zh_CN"
    //     0xc71c0: ldr             x16, [x16, #0x6e8]
    // 0xc71c4: ArrayStore: r19[0] = r16  ; List_8
    //     0xc71c4: stur            x16, [x19, #0x17]
    // 0xc71c8: r0 = NumberSymbols()
    //     0xc71c8: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc71cc: mov             x1, x0
    // 0xc71d0: r0 = "zh_CN"
    //     0xc71d0: add             x0, PP, #0x21, lsl #12  ; [pp+0x216e8] "zh_CN"
    //     0xc71d4: ldr             x0, [x0, #0x6e8]
    // 0xc71d8: StoreField: r1->field_7 = r0
    //     0xc71d8: stur            x0, [x1, #7]
    // 0xc71dc: r2 = "."
    //     0xc71dc: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc71e0: StoreField: r1->field_f = r2
    //     0xc71e0: stur            x2, [x1, #0xf]
    // 0xc71e4: r3 = ","
    //     0xc71e4: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc71e8: ldr             x3, [x3, #0x3f8]
    // 0xc71ec: ArrayStore: r1[0] = r3  ; List_8
    //     0xc71ec: stur            x3, [x1, #0x17]
    // 0xc71f0: r4 = "%"
    //     0xc71f0: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc71f4: StoreField: r1->field_1f = r4
    //     0xc71f4: stur            x4, [x1, #0x1f]
    // 0xc71f8: r5 = "0"
    //     0xc71f8: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc71fc: StoreField: r1->field_27 = r5
    //     0xc71fc: stur            x5, [x1, #0x27]
    // 0xc7200: r6 = "+"
    //     0xc7200: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc7204: ldr             x6, [x6, #0xf58]
    // 0xc7208: StoreField: r1->field_2f = r6
    //     0xc7208: stur            x6, [x1, #0x2f]
    // 0xc720c: r7 = "-"
    //     0xc720c: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc7210: StoreField: r1->field_37 = r7
    //     0xc7210: stur            x7, [x1, #0x37]
    // 0xc7214: r8 = "E"
    //     0xc7214: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc7218: ldr             x8, [x8, #0x380]
    // 0xc721c: StoreField: r1->field_3f = r8
    //     0xc721c: stur            x8, [x1, #0x3f]
    // 0xc7220: r9 = "‰"
    //     0xc7220: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc7224: ldr             x9, [x9, #8]
    // 0xc7228: StoreField: r1->field_47 = r9
    //     0xc7228: stur            x9, [x1, #0x47]
    // 0xc722c: r10 = "∞"
    //     0xc722c: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc7230: ldr             x10, [x10, #0x10]
    // 0xc7234: StoreField: r1->field_4f = r10
    //     0xc7234: stur            x10, [x1, #0x4f]
    // 0xc7238: r11 = "NaN"
    //     0xc7238: add             x11, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc723c: ldr             x11, [x11, #0x18]
    // 0xc7240: StoreField: r1->field_57 = r11
    //     0xc7240: stur            x11, [x1, #0x57]
    // 0xc7244: r12 = "#,##0.###"
    //     0xc7244: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc7248: ldr             x12, [x12, #0x20]
    // 0xc724c: StoreField: r1->field_5f = r12
    //     0xc724c: stur            x12, [x1, #0x5f]
    // 0xc7250: r13 = "¤#,##0.00"
    //     0xc7250: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc7254: ldr             x13, [x13, #0x28]
    // 0xc7258: StoreField: r1->field_67 = r13
    //     0xc7258: stur            x13, [x1, #0x67]
    // 0xc725c: r0 = "CNY"
    //     0xc725c: add             x0, PP, #0x21, lsl #12  ; [pp+0x216e0] "CNY"
    //     0xc7260: ldr             x0, [x0, #0x6e0]
    // 0xc7264: StoreField: r1->field_6f = r0
    //     0xc7264: stur            x0, [x1, #0x6f]
    // 0xc7268: mov             x0, x1
    // 0xc726c: ldur            x1, [fp, #-8]
    // 0xc7270: r14 = 462
    //     0xc7270: movz            x14, #0x1ce
    // 0xc7274: add             x25, x1, x14, lsl #2
    // 0xc7278: add             x25, x25, #0x17
    // 0xc727c: str             x0, [x25]
    // 0xc7280: tbz             w0, #0, #0xc729c
    // 0xc7284: ldurb           w16, [x1, #-1]
    // 0xc7288: ldurb           w17, [x0, #-1]
    // 0xc728c: and             x16, x17, x16, lsr #2
    // 0xc7290: tst             x16, HEAP, lsr #32
    // 0xc7294: b.eq            #0xc729c
    // 0xc7298: r0 = ArrayWriteBarrier()
    //     0xc7298: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc729c: ldur            x1, [fp, #-8]
    // 0xc72a0: r0 = 464
    //     0xc72a0: movz            x0, #0x1d0
    // 0xc72a4: add             x14, x1, x0, lsl #2
    // 0xc72a8: r16 = "zh_HK"
    //     0xc72a8: add             x16, PP, #0x21, lsl #12  ; [pp+0x216f0] "zh_HK"
    //     0xc72ac: ldr             x16, [x16, #0x6f0]
    // 0xc72b0: ArrayStore: r14[0] = r16  ; List_8
    //     0xc72b0: stur            x16, [x14, #0x17]
    // 0xc72b4: r0 = NumberSymbols()
    //     0xc72b4: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc72b8: mov             x1, x0
    // 0xc72bc: r0 = "zh_HK"
    //     0xc72bc: add             x0, PP, #0x21, lsl #12  ; [pp+0x216f0] "zh_HK"
    //     0xc72c0: ldr             x0, [x0, #0x6f0]
    // 0xc72c4: StoreField: r1->field_7 = r0
    //     0xc72c4: stur            x0, [x1, #7]
    // 0xc72c8: r2 = "."
    //     0xc72c8: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc72cc: StoreField: r1->field_f = r2
    //     0xc72cc: stur            x2, [x1, #0xf]
    // 0xc72d0: r3 = ","
    //     0xc72d0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc72d4: ldr             x3, [x3, #0x3f8]
    // 0xc72d8: ArrayStore: r1[0] = r3  ; List_8
    //     0xc72d8: stur            x3, [x1, #0x17]
    // 0xc72dc: r4 = "%"
    //     0xc72dc: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc72e0: StoreField: r1->field_1f = r4
    //     0xc72e0: stur            x4, [x1, #0x1f]
    // 0xc72e4: r5 = "0"
    //     0xc72e4: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc72e8: StoreField: r1->field_27 = r5
    //     0xc72e8: stur            x5, [x1, #0x27]
    // 0xc72ec: r6 = "+"
    //     0xc72ec: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc72f0: ldr             x6, [x6, #0xf58]
    // 0xc72f4: StoreField: r1->field_2f = r6
    //     0xc72f4: stur            x6, [x1, #0x2f]
    // 0xc72f8: r7 = "-"
    //     0xc72f8: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc72fc: StoreField: r1->field_37 = r7
    //     0xc72fc: stur            x7, [x1, #0x37]
    // 0xc7300: r8 = "E"
    //     0xc7300: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc7304: ldr             x8, [x8, #0x380]
    // 0xc7308: StoreField: r1->field_3f = r8
    //     0xc7308: stur            x8, [x1, #0x3f]
    // 0xc730c: r9 = "‰"
    //     0xc730c: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc7310: ldr             x9, [x9, #8]
    // 0xc7314: StoreField: r1->field_47 = r9
    //     0xc7314: stur            x9, [x1, #0x47]
    // 0xc7318: r10 = "∞"
    //     0xc7318: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc731c: ldr             x10, [x10, #0x10]
    // 0xc7320: StoreField: r1->field_4f = r10
    //     0xc7320: stur            x10, [x1, #0x4f]
    // 0xc7324: r11 = "非數值"
    //     0xc7324: add             x11, PP, #0x21, lsl #12  ; [pp+0x216f8] "非數值"
    //     0xc7328: ldr             x11, [x11, #0x6f8]
    // 0xc732c: StoreField: r1->field_57 = r11
    //     0xc732c: stur            x11, [x1, #0x57]
    // 0xc7330: r12 = "#,##0.###"
    //     0xc7330: add             x12, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc7334: ldr             x12, [x12, #0x20]
    // 0xc7338: StoreField: r1->field_5f = r12
    //     0xc7338: stur            x12, [x1, #0x5f]
    // 0xc733c: r13 = "¤#,##0.00"
    //     0xc733c: add             x13, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc7340: ldr             x13, [x13, #0x28]
    // 0xc7344: StoreField: r1->field_67 = r13
    //     0xc7344: stur            x13, [x1, #0x67]
    // 0xc7348: r0 = "HKD"
    //     0xc7348: add             x0, PP, #0x21, lsl #12  ; [pp+0x21700] "HKD"
    //     0xc734c: ldr             x0, [x0, #0x700]
    // 0xc7350: StoreField: r1->field_6f = r0
    //     0xc7350: stur            x0, [x1, #0x6f]
    // 0xc7354: mov             x0, x1
    // 0xc7358: ldur            x1, [fp, #-8]
    // 0xc735c: r14 = 466
    //     0xc735c: movz            x14, #0x1d2
    // 0xc7360: add             x25, x1, x14, lsl #2
    // 0xc7364: add             x25, x25, #0x17
    // 0xc7368: str             x0, [x25]
    // 0xc736c: tbz             w0, #0, #0xc7388
    // 0xc7370: ldurb           w16, [x1, #-1]
    // 0xc7374: ldurb           w17, [x0, #-1]
    // 0xc7378: and             x16, x17, x16, lsr #2
    // 0xc737c: tst             x16, HEAP, lsr #32
    // 0xc7380: b.eq            #0xc7388
    // 0xc7384: r0 = ArrayWriteBarrier()
    //     0xc7384: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc7388: ldur            x1, [fp, #-8]
    // 0xc738c: r0 = 468
    //     0xc738c: movz            x0, #0x1d4
    // 0xc7390: add             x14, x1, x0, lsl #2
    // 0xc7394: r16 = "zh_TW"
    //     0xc7394: add             x16, PP, #0x21, lsl #12  ; [pp+0x21708] "zh_TW"
    //     0xc7398: ldr             x16, [x16, #0x708]
    // 0xc739c: ArrayStore: r14[0] = r16  ; List_8
    //     0xc739c: stur            x16, [x14, #0x17]
    // 0xc73a0: r0 = NumberSymbols()
    //     0xc73a0: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc73a4: mov             x1, x0
    // 0xc73a8: r0 = "zh_TW"
    //     0xc73a8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21708] "zh_TW"
    //     0xc73ac: ldr             x0, [x0, #0x708]
    // 0xc73b0: StoreField: r1->field_7 = r0
    //     0xc73b0: stur            x0, [x1, #7]
    // 0xc73b4: r2 = "."
    //     0xc73b4: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc73b8: StoreField: r1->field_f = r2
    //     0xc73b8: stur            x2, [x1, #0xf]
    // 0xc73bc: r3 = ","
    //     0xc73bc: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc73c0: ldr             x3, [x3, #0x3f8]
    // 0xc73c4: ArrayStore: r1[0] = r3  ; List_8
    //     0xc73c4: stur            x3, [x1, #0x17]
    // 0xc73c8: r4 = "%"
    //     0xc73c8: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc73cc: StoreField: r1->field_1f = r4
    //     0xc73cc: stur            x4, [x1, #0x1f]
    // 0xc73d0: r5 = "0"
    //     0xc73d0: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc73d4: StoreField: r1->field_27 = r5
    //     0xc73d4: stur            x5, [x1, #0x27]
    // 0xc73d8: r6 = "+"
    //     0xc73d8: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc73dc: ldr             x6, [x6, #0xf58]
    // 0xc73e0: StoreField: r1->field_2f = r6
    //     0xc73e0: stur            x6, [x1, #0x2f]
    // 0xc73e4: r7 = "-"
    //     0xc73e4: ldr             x7, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc73e8: StoreField: r1->field_37 = r7
    //     0xc73e8: stur            x7, [x1, #0x37]
    // 0xc73ec: r8 = "E"
    //     0xc73ec: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc73f0: ldr             x8, [x8, #0x380]
    // 0xc73f4: StoreField: r1->field_3f = r8
    //     0xc73f4: stur            x8, [x1, #0x3f]
    // 0xc73f8: r9 = "‰"
    //     0xc73f8: add             x9, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc73fc: ldr             x9, [x9, #8]
    // 0xc7400: StoreField: r1->field_47 = r9
    //     0xc7400: stur            x9, [x1, #0x47]
    // 0xc7404: r10 = "∞"
    //     0xc7404: add             x10, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc7408: ldr             x10, [x10, #0x10]
    // 0xc740c: StoreField: r1->field_4f = r10
    //     0xc740c: stur            x10, [x1, #0x4f]
    // 0xc7410: r0 = "非數值"
    //     0xc7410: add             x0, PP, #0x21, lsl #12  ; [pp+0x216f8] "非數值"
    //     0xc7414: ldr             x0, [x0, #0x6f8]
    // 0xc7418: StoreField: r1->field_57 = r0
    //     0xc7418: stur            x0, [x1, #0x57]
    // 0xc741c: r11 = "#,##0.###"
    //     0xc741c: add             x11, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc7420: ldr             x11, [x11, #0x20]
    // 0xc7424: StoreField: r1->field_5f = r11
    //     0xc7424: stur            x11, [x1, #0x5f]
    // 0xc7428: r12 = "¤#,##0.00"
    //     0xc7428: add             x12, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc742c: ldr             x12, [x12, #0x28]
    // 0xc7430: StoreField: r1->field_67 = r12
    //     0xc7430: stur            x12, [x1, #0x67]
    // 0xc7434: r0 = "TWD"
    //     0xc7434: add             x0, PP, #0x21, lsl #12  ; [pp+0x21710] "TWD"
    //     0xc7438: ldr             x0, [x0, #0x710]
    // 0xc743c: StoreField: r1->field_6f = r0
    //     0xc743c: stur            x0, [x1, #0x6f]
    // 0xc7440: mov             x0, x1
    // 0xc7444: ldur            x1, [fp, #-8]
    // 0xc7448: r13 = 470
    //     0xc7448: movz            x13, #0x1d6
    // 0xc744c: add             x25, x1, x13, lsl #2
    // 0xc7450: add             x25, x25, #0x17
    // 0xc7454: str             x0, [x25]
    // 0xc7458: tbz             w0, #0, #0xc7474
    // 0xc745c: ldurb           w16, [x1, #-1]
    // 0xc7460: ldurb           w17, [x0, #-1]
    // 0xc7464: and             x16, x17, x16, lsr #2
    // 0xc7468: tst             x16, HEAP, lsr #32
    // 0xc746c: b.eq            #0xc7474
    // 0xc7470: r0 = ArrayWriteBarrier()
    //     0xc7470: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc7474: ldur            x1, [fp, #-8]
    // 0xc7478: r0 = 472
    //     0xc7478: movz            x0, #0x1d8
    // 0xc747c: add             x13, x1, x0, lsl #2
    // 0xc7480: r16 = "zu"
    //     0xc7480: add             x16, PP, #0x21, lsl #12  ; [pp+0x21718] "zu"
    //     0xc7484: ldr             x16, [x16, #0x718]
    // 0xc7488: ArrayStore: r13[0] = r16  ; List_8
    //     0xc7488: stur            x16, [x13, #0x17]
    // 0xc748c: r0 = NumberSymbols()
    //     0xc748c: bl              #0xc7588  ; AllocateNumberSymbolsStub -> NumberSymbols (size=0x78)
    // 0xc7490: mov             x1, x0
    // 0xc7494: r0 = "zu"
    //     0xc7494: add             x0, PP, #0x21, lsl #12  ; [pp+0x21718] "zu"
    //     0xc7498: ldr             x0, [x0, #0x718]
    // 0xc749c: StoreField: r1->field_7 = r0
    //     0xc749c: stur            x0, [x1, #7]
    // 0xc74a0: r0 = "."
    //     0xc74a0: ldr             x0, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc74a4: StoreField: r1->field_f = r0
    //     0xc74a4: stur            x0, [x1, #0xf]
    // 0xc74a8: r0 = ","
    //     0xc74a8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xc74ac: ldr             x0, [x0, #0x3f8]
    // 0xc74b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xc74b0: stur            x0, [x1, #0x17]
    // 0xc74b4: r0 = "%"
    //     0xc74b4: ldr             x0, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xc74b8: StoreField: r1->field_1f = r0
    //     0xc74b8: stur            x0, [x1, #0x1f]
    // 0xc74bc: r0 = "0"
    //     0xc74bc: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc74c0: StoreField: r1->field_27 = r0
    //     0xc74c0: stur            x0, [x1, #0x27]
    // 0xc74c4: r0 = "+"
    //     0xc74c4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xc74c8: ldr             x0, [x0, #0xf58]
    // 0xc74cc: StoreField: r1->field_2f = r0
    //     0xc74cc: stur            x0, [x1, #0x2f]
    // 0xc74d0: r0 = "-"
    //     0xc74d0: ldr             x0, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc74d4: StoreField: r1->field_37 = r0
    //     0xc74d4: stur            x0, [x1, #0x37]
    // 0xc74d8: r0 = "E"
    //     0xc74d8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xc74dc: ldr             x0, [x0, #0x380]
    // 0xc74e0: StoreField: r1->field_3f = r0
    //     0xc74e0: stur            x0, [x1, #0x3f]
    // 0xc74e4: r0 = "‰"
    //     0xc74e4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0xc74e8: ldr             x0, [x0, #8]
    // 0xc74ec: StoreField: r1->field_47 = r0
    //     0xc74ec: stur            x0, [x1, #0x47]
    // 0xc74f0: r0 = "∞"
    //     0xc74f0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21010] "∞"
    //     0xc74f4: ldr             x0, [x0, #0x10]
    // 0xc74f8: StoreField: r1->field_4f = r0
    //     0xc74f8: stur            x0, [x1, #0x4f]
    // 0xc74fc: r0 = "NaN"
    //     0xc74fc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21018] "NaN"
    //     0xc7500: ldr             x0, [x0, #0x18]
    // 0xc7504: StoreField: r1->field_57 = r0
    //     0xc7504: stur            x0, [x1, #0x57]
    // 0xc7508: r0 = "#,##0.###"
    //     0xc7508: add             x0, PP, #0x21, lsl #12  ; [pp+0x21020] "#,##0.###"
    //     0xc750c: ldr             x0, [x0, #0x20]
    // 0xc7510: StoreField: r1->field_5f = r0
    //     0xc7510: stur            x0, [x1, #0x5f]
    // 0xc7514: r0 = "¤#,##0.00"
    //     0xc7514: add             x0, PP, #0x21, lsl #12  ; [pp+0x21028] "¤#,##0.00"
    //     0xc7518: ldr             x0, [x0, #0x28]
    // 0xc751c: StoreField: r1->field_67 = r0
    //     0xc751c: stur            x0, [x1, #0x67]
    // 0xc7520: r0 = "ZAR"
    //     0xc7520: add             x0, PP, #0x21, lsl #12  ; [pp+0x21030] "ZAR"
    //     0xc7524: ldr             x0, [x0, #0x30]
    // 0xc7528: StoreField: r1->field_6f = r0
    //     0xc7528: stur            x0, [x1, #0x6f]
    // 0xc752c: mov             x0, x1
    // 0xc7530: ldur            x1, [fp, #-8]
    // 0xc7534: r2 = 474
    //     0xc7534: movz            x2, #0x1da
    // 0xc7538: add             x25, x1, x2, lsl #2
    // 0xc753c: add             x25, x25, #0x17
    // 0xc7540: str             x0, [x25]
    // 0xc7544: tbz             w0, #0, #0xc7560
    // 0xc7548: ldurb           w16, [x1, #-1]
    // 0xc754c: ldurb           w17, [x0, #-1]
    // 0xc7550: and             x16, x17, x16, lsr #2
    // 0xc7554: tst             x16, HEAP, lsr #32
    // 0xc7558: b.eq            #0xc7560
    // 0xc755c: r0 = ArrayWriteBarrier()
    //     0xc755c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc7560: r16 = <String, NumberSymbols>
    //     0xc7560: add             x16, PP, #0x21, lsl #12  ; [pp+0x21720] TypeArguments: <String, NumberSymbols>
    //     0xc7564: ldr             x16, [x16, #0x720]
    // 0xc7568: ldur            lr, [fp, #-8]
    // 0xc756c: stp             lr, x16, [SP]
    // 0xc7570: r0 = Map._fromLiteral()
    //     0xc7570: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc7574: LeaveFrame
    //     0xc7574: mov             SP, fp
    //     0xc7578: ldp             fp, lr, [SP], #0x10
    // 0xc757c: ret
    //     0xc757c: ret             
    // 0xc7580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7584: b               #0xc0790
  }
  static Map<String, int> currencyFractionDigits() {
    // ** addr: 0x2a91e0, size: 0x8ec
    // 0x2a91e0: EnterFrame
    //     0x2a91e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2a91e4: mov             fp, SP
    // 0x2a91e8: AllocStack(0x10)
    //     0x2a91e8: sub             SP, SP, #0x10
    // 0x2a91ec: CheckStackOverflow
    //     0x2a91ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a91f0: cmp             SP, x16
    //     0x2a91f4: b.ls            #0x2a9ac4
    // 0x2a91f8: r1 = Null
    //     0x2a91f8: mov             x1, NULL
    // 0x2a91fc: r2 = 292
    //     0x2a91fc: movz            x2, #0x124
    // 0x2a9200: r0 = AllocateArray()
    //     0x2a9200: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2a9204: r16 = "ADP"
    //     0x2a9204: add             x16, PP, #0x53, lsl #12  ; [pp+0x53500] "ADP"
    //     0x2a9208: ldr             x16, [x16, #0x500]
    // 0x2a920c: ArrayStore: r0[0] = r16  ; List_8
    //     0x2a920c: stur            x16, [x0, #0x17]
    // 0x2a9210: StoreField: r0->field_1f = rZR
    //     0x2a9210: stur            xzr, [x0, #0x1f]
    // 0x2a9214: r16 = "AFN"
    //     0x2a9214: add             x16, PP, #0x21, lsl #12  ; [pp+0x215a8] "AFN"
    //     0x2a9218: ldr             x16, [x16, #0x5a8]
    // 0x2a921c: StoreField: r0->field_27 = r16
    //     0x2a921c: stur            x16, [x0, #0x27]
    // 0x2a9220: StoreField: r0->field_2f = rZR
    //     0x2a9220: stur            xzr, [x0, #0x2f]
    // 0x2a9224: r16 = "ALL"
    //     0x2a9224: add             x16, PP, #0x21, lsl #12  ; [pp+0x21620] "ALL"
    //     0x2a9228: ldr             x16, [x16, #0x620]
    // 0x2a922c: StoreField: r0->field_37 = r16
    //     0x2a922c: stur            x16, [x0, #0x37]
    // 0x2a9230: StoreField: r0->field_3f = rZR
    //     0x2a9230: stur            xzr, [x0, #0x3f]
    // 0x2a9234: r16 = "AMD"
    //     0x2a9234: add             x16, PP, #0x21, lsl #12  ; [pp+0x213b8] "AMD"
    //     0x2a9238: ldr             x16, [x16, #0x3b8]
    // 0x2a923c: StoreField: r0->field_47 = r16
    //     0x2a923c: stur            x16, [x0, #0x47]
    // 0x2a9240: r16 = 4
    //     0x2a9240: movz            x16, #0x4
    // 0x2a9244: StoreField: r0->field_4f = r16
    //     0x2a9244: stur            x16, [x0, #0x4f]
    // 0x2a9248: r16 = "BHD"
    //     0x2a9248: add             x16, PP, #0x53, lsl #12  ; [pp+0x53508] "BHD"
    //     0x2a924c: ldr             x16, [x16, #0x508]
    // 0x2a9250: StoreField: r0->field_57 = r16
    //     0x2a9250: stur            x16, [x0, #0x57]
    // 0x2a9254: r16 = 6
    //     0x2a9254: movz            x16, #0x6
    // 0x2a9258: StoreField: r0->field_5f = r16
    //     0x2a9258: stur            x16, [x0, #0x5f]
    // 0x2a925c: r16 = "BIF"
    //     0x2a925c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53510] "BIF"
    //     0x2a9260: ldr             x16, [x16, #0x510]
    // 0x2a9264: StoreField: r0->field_67 = r16
    //     0x2a9264: stur            x16, [x0, #0x67]
    // 0x2a9268: StoreField: r0->field_6f = rZR
    //     0x2a9268: stur            xzr, [x0, #0x6f]
    // 0x2a926c: r16 = "BYN"
    //     0x2a926c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21130] "BYN"
    //     0x2a9270: ldr             x16, [x16, #0x130]
    // 0x2a9274: StoreField: r0->field_77 = r16
    //     0x2a9274: stur            x16, [x0, #0x77]
    // 0x2a9278: r16 = 4
    //     0x2a9278: movz            x16, #0x4
    // 0x2a927c: StoreField: r0->field_7f = r16
    //     0x2a927c: stur            x16, [x0, #0x7f]
    // 0x2a9280: r16 = "BYR"
    //     0x2a9280: add             x16, PP, #0x53, lsl #12  ; [pp+0x53518] "BYR"
    //     0x2a9284: ldr             x16, [x16, #0x518]
    // 0x2a9288: StoreField: r0->field_87 = r16
    //     0x2a9288: stur            x16, [x0, #0x87]
    // 0x2a928c: StoreField: r0->field_8f = rZR
    //     0x2a928c: stur            xzr, [x0, #0x8f]
    // 0x2a9290: r16 = "CAD"
    //     0x2a9290: add             x16, PP, #0x21, lsl #12  ; [pp+0x21228] "CAD"
    //     0x2a9294: ldr             x16, [x16, #0x228]
    // 0x2a9298: StoreField: r0->field_97 = r16
    //     0x2a9298: stur            x16, [x0, #0x97]
    // 0x2a929c: r16 = 4
    //     0x2a929c: movz            x16, #0x4
    // 0x2a92a0: StoreField: r0->field_9f = r16
    //     0x2a92a0: stur            x16, [x0, #0x9f]
    // 0x2a92a4: r16 = "CHF"
    //     0x2a92a4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21200] "CHF"
    //     0x2a92a8: ldr             x16, [x16, #0x200]
    // 0x2a92ac: StoreField: r0->field_a7 = r16
    //     0x2a92ac: stur            x16, [x0, #0xa7]
    // 0x2a92b0: r16 = 4
    //     0x2a92b0: movz            x16, #0x4
    // 0x2a92b4: StoreField: r0->field_af = r16
    //     0x2a92b4: stur            x16, [x0, #0xaf]
    // 0x2a92b8: r16 = "CLF"
    //     0x2a92b8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53520] "CLF"
    //     0x2a92bc: ldr             x16, [x16, #0x520]
    // 0x2a92c0: StoreField: r0->field_b7 = r16
    //     0x2a92c0: stur            x16, [x0, #0xb7]
    // 0x2a92c4: r16 = 8
    //     0x2a92c4: movz            x16, #0x8
    // 0x2a92c8: StoreField: r0->field_bf = r16
    //     0x2a92c8: stur            x16, [x0, #0xbf]
    // 0x2a92cc: r16 = "CLP"
    //     0x2a92cc: add             x16, PP, #0x53, lsl #12  ; [pp+0x53528] "CLP"
    //     0x2a92d0: ldr             x16, [x16, #0x528]
    // 0x2a92d4: StoreField: r0->field_c7 = r16
    //     0x2a92d4: stur            x16, [x0, #0xc7]
    // 0x2a92d8: StoreField: r0->field_cf = rZR
    //     0x2a92d8: stur            xzr, [x0, #0xcf]
    // 0x2a92dc: r16 = "COP"
    //     0x2a92dc: add             x16, PP, #0x53, lsl #12  ; [pp+0x53530] "COP"
    //     0x2a92e0: ldr             x16, [x16, #0x530]
    // 0x2a92e4: StoreField: r0->field_d7 = r16
    //     0x2a92e4: stur            x16, [x0, #0xd7]
    // 0x2a92e8: r16 = 4
    //     0x2a92e8: movz            x16, #0x4
    // 0x2a92ec: StoreField: r0->field_df = r16
    //     0x2a92ec: stur            x16, [x0, #0xdf]
    // 0x2a92f0: r16 = "CRC"
    //     0x2a92f0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53538] "CRC"
    //     0x2a92f4: ldr             x16, [x16, #0x538]
    // 0x2a92f8: StoreField: r0->field_e7 = r16
    //     0x2a92f8: stur            x16, [x0, #0xe7]
    // 0x2a92fc: r16 = 4
    //     0x2a92fc: movz            x16, #0x4
    // 0x2a9300: StoreField: r0->field_ef = r16
    //     0x2a9300: stur            x16, [x0, #0xef]
    // 0x2a9304: r16 = "CZK"
    //     0x2a9304: add             x16, PP, #0x21, lsl #12  ; [pp+0x211a8] "CZK"
    //     0x2a9308: ldr             x16, [x16, #0x1a8]
    // 0x2a930c: StoreField: r0->field_f7 = r16
    //     0x2a930c: stur            x16, [x0, #0xf7]
    // 0x2a9310: r16 = 4
    //     0x2a9310: movz            x16, #0x4
    // 0x2a9314: StoreField: r0->field_ff = r16
    //     0x2a9314: stur            x16, [x0, #0xff]
    // 0x2a9318: r1 = 60
    //     0x2a9318: movz            x1, #0x3c
    // 0x2a931c: add             x2, x0, x1, lsl #2
    // 0x2a9320: r16 = "DEFAULT"
    //     0x2a9320: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b940] "DEFAULT"
    //     0x2a9324: ldr             x16, [x16, #0x940]
    // 0x2a9328: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9328: stur            x16, [x2, #0x17]
    // 0x2a932c: r1 = 62
    //     0x2a932c: movz            x1, #0x3e
    // 0x2a9330: add             x2, x0, x1, lsl #2
    // 0x2a9334: r16 = 4
    //     0x2a9334: movz            x16, #0x4
    // 0x2a9338: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9338: stur            x16, [x2, #0x17]
    // 0x2a933c: r1 = 64
    //     0x2a933c: movz            x1, #0x40
    // 0x2a9340: add             x2, x0, x1, lsl #2
    // 0x2a9344: r16 = "DJF"
    //     0x2a9344: add             x16, PP, #0x53, lsl #12  ; [pp+0x53540] "DJF"
    //     0x2a9348: ldr             x16, [x16, #0x540]
    // 0x2a934c: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a934c: stur            x16, [x2, #0x17]
    // 0x2a9350: r1 = 66
    //     0x2a9350: movz            x1, #0x42
    // 0x2a9354: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a9354: add             x2, x0, x1, lsl #2
    //     0x2a9358: stur            xzr, [x2, #0x17]
    // 0x2a935c: r1 = 68
    //     0x2a935c: movz            x1, #0x44
    // 0x2a9360: add             x2, x0, x1, lsl #2
    // 0x2a9364: r16 = "DKK"
    //     0x2a9364: add             x16, PP, #0x21, lsl #12  ; [pp+0x211c8] "DKK"
    //     0x2a9368: ldr             x16, [x16, #0x1c8]
    // 0x2a936c: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a936c: stur            x16, [x2, #0x17]
    // 0x2a9370: r1 = 70
    //     0x2a9370: movz            x1, #0x46
    // 0x2a9374: add             x2, x0, x1, lsl #2
    // 0x2a9378: r16 = 4
    //     0x2a9378: movz            x16, #0x4
    // 0x2a937c: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a937c: stur            x16, [x2, #0x17]
    // 0x2a9380: r1 = 72
    //     0x2a9380: movz            x1, #0x48
    // 0x2a9384: add             x2, x0, x1, lsl #2
    // 0x2a9388: r16 = "ESP"
    //     0x2a9388: add             x16, PP, #0x53, lsl #12  ; [pp+0x53548] "ESP"
    //     0x2a938c: ldr             x16, [x16, #0x548]
    // 0x2a9390: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9390: stur            x16, [x2, #0x17]
    // 0x2a9394: r1 = 74
    //     0x2a9394: movz            x1, #0x4a
    // 0x2a9398: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a9398: add             x2, x0, x1, lsl #2
    //     0x2a939c: stur            xzr, [x2, #0x17]
    // 0x2a93a0: r1 = 76
    //     0x2a93a0: movz            x1, #0x4c
    // 0x2a93a4: add             x2, x0, x1, lsl #2
    // 0x2a93a8: r16 = "GNF"
    //     0x2a93a8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53550] "GNF"
    //     0x2a93ac: ldr             x16, [x16, #0x550]
    // 0x2a93b0: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a93b0: stur            x16, [x2, #0x17]
    // 0x2a93b4: r1 = 78
    //     0x2a93b4: movz            x1, #0x4e
    // 0x2a93b8: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a93b8: add             x2, x0, x1, lsl #2
    //     0x2a93bc: stur            xzr, [x2, #0x17]
    // 0x2a93c0: r1 = 80
    //     0x2a93c0: movz            x1, #0x50
    // 0x2a93c4: add             x2, x0, x1, lsl #2
    // 0x2a93c8: r16 = "GYD"
    //     0x2a93c8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53558] "GYD"
    //     0x2a93cc: ldr             x16, [x16, #0x558]
    // 0x2a93d0: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a93d0: stur            x16, [x2, #0x17]
    // 0x2a93d4: r1 = 82
    //     0x2a93d4: movz            x1, #0x52
    // 0x2a93d8: add             x2, x0, x1, lsl #2
    // 0x2a93dc: r16 = 4
    //     0x2a93dc: movz            x16, #0x4
    // 0x2a93e0: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a93e0: stur            x16, [x2, #0x17]
    // 0x2a93e4: r1 = 84
    //     0x2a93e4: movz            x1, #0x54
    // 0x2a93e8: add             x2, x0, x1, lsl #2
    // 0x2a93ec: r16 = "HUF"
    //     0x2a93ec: add             x16, PP, #0x21, lsl #12  ; [pp+0x213a0] "HUF"
    //     0x2a93f0: ldr             x16, [x16, #0x3a0]
    // 0x2a93f4: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a93f4: stur            x16, [x2, #0x17]
    // 0x2a93f8: r1 = 86
    //     0x2a93f8: movz            x1, #0x56
    // 0x2a93fc: add             x2, x0, x1, lsl #2
    // 0x2a9400: r16 = 4
    //     0x2a9400: movz            x16, #0x4
    // 0x2a9404: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9404: stur            x16, [x2, #0x17]
    // 0x2a9408: r1 = 88
    //     0x2a9408: movz            x1, #0x58
    // 0x2a940c: add             x2, x0, x1, lsl #2
    // 0x2a9410: r16 = "IDR"
    //     0x2a9410: add             x16, PP, #0x21, lsl #12  ; [pp+0x213c0] "IDR"
    //     0x2a9414: ldr             x16, [x16, #0x3c0]
    // 0x2a9418: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9418: stur            x16, [x2, #0x17]
    // 0x2a941c: r1 = 90
    //     0x2a941c: movz            x1, #0x5a
    // 0x2a9420: add             x2, x0, x1, lsl #2
    // 0x2a9424: r16 = 4
    //     0x2a9424: movz            x16, #0x4
    // 0x2a9428: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9428: stur            x16, [x2, #0x17]
    // 0x2a942c: r1 = 92
    //     0x2a942c: movz            x1, #0x5c
    // 0x2a9430: add             x2, x0, x1, lsl #2
    // 0x2a9434: r16 = "IQD"
    //     0x2a9434: add             x16, PP, #0x53, lsl #12  ; [pp+0x53560] "IQD"
    //     0x2a9438: ldr             x16, [x16, #0x560]
    // 0x2a943c: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a943c: stur            x16, [x2, #0x17]
    // 0x2a9440: r1 = 94
    //     0x2a9440: movz            x1, #0x5e
    // 0x2a9444: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a9444: add             x2, x0, x1, lsl #2
    //     0x2a9448: stur            xzr, [x2, #0x17]
    // 0x2a944c: r1 = 96
    //     0x2a944c: movz            x1, #0x60
    // 0x2a9450: add             x2, x0, x1, lsl #2
    // 0x2a9454: r16 = "IRR"
    //     0x2a9454: add             x16, PP, #0x21, lsl #12  ; [pp+0x21310] "IRR"
    //     0x2a9458: ldr             x16, [x16, #0x310]
    // 0x2a945c: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a945c: stur            x16, [x2, #0x17]
    // 0x2a9460: r1 = 98
    //     0x2a9460: movz            x1, #0x62
    // 0x2a9464: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a9464: add             x2, x0, x1, lsl #2
    //     0x2a9468: stur            xzr, [x2, #0x17]
    // 0x2a946c: r1 = 100
    //     0x2a946c: movz            x1, #0x64
    // 0x2a9470: add             x2, x0, x1, lsl #2
    // 0x2a9474: r16 = "ISK"
    //     0x2a9474: add             x16, PP, #0x21, lsl #12  ; [pp+0x213c8] "ISK"
    //     0x2a9478: ldr             x16, [x16, #0x3c8]
    // 0x2a947c: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a947c: stur            x16, [x2, #0x17]
    // 0x2a9480: r1 = 102
    //     0x2a9480: movz            x1, #0x66
    // 0x2a9484: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a9484: add             x2, x0, x1, lsl #2
    //     0x2a9488: stur            xzr, [x2, #0x17]
    // 0x2a948c: r1 = 104
    //     0x2a948c: movz            x1, #0x68
    // 0x2a9490: add             x2, x0, x1, lsl #2
    // 0x2a9494: r16 = "ITL"
    //     0x2a9494: add             x16, PP, #0x53, lsl #12  ; [pp+0x53568] "ITL"
    //     0x2a9498: ldr             x16, [x16, #0x568]
    // 0x2a949c: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a949c: stur            x16, [x2, #0x17]
    // 0x2a94a0: r1 = 106
    //     0x2a94a0: movz            x1, #0x6a
    // 0x2a94a4: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a94a4: add             x2, x0, x1, lsl #2
    //     0x2a94a8: stur            xzr, [x2, #0x17]
    // 0x2a94ac: r1 = 108
    //     0x2a94ac: movz            x1, #0x6c
    // 0x2a94b0: add             x2, x0, x1, lsl #2
    // 0x2a94b4: r16 = "JOD"
    //     0x2a94b4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53570] "JOD"
    //     0x2a94b8: ldr             x16, [x16, #0x570]
    // 0x2a94bc: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a94bc: stur            x16, [x2, #0x17]
    // 0x2a94c0: r1 = 110
    //     0x2a94c0: movz            x1, #0x6e
    // 0x2a94c4: add             x2, x0, x1, lsl #2
    // 0x2a94c8: r16 = 6
    //     0x2a94c8: movz            x16, #0x6
    // 0x2a94cc: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a94cc: stur            x16, [x2, #0x17]
    // 0x2a94d0: r1 = 112
    //     0x2a94d0: movz            x1, #0x70
    // 0x2a94d4: add             x2, x0, x1, lsl #2
    // 0x2a94d8: r16 = "JPY"
    //     0x2a94d8: add             x16, PP, #0x21, lsl #12  ; [pp+0x213e8] "JPY"
    //     0x2a94dc: ldr             x16, [x16, #0x3e8]
    // 0x2a94e0: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a94e0: stur            x16, [x2, #0x17]
    // 0x2a94e4: r1 = 114
    //     0x2a94e4: movz            x1, #0x72
    // 0x2a94e8: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a94e8: add             x2, x0, x1, lsl #2
    //     0x2a94ec: stur            xzr, [x2, #0x17]
    // 0x2a94f0: r1 = 116
    //     0x2a94f0: movz            x1, #0x74
    // 0x2a94f4: add             x2, x0, x1, lsl #2
    // 0x2a94f8: r16 = "KMF"
    //     0x2a94f8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53578] "KMF"
    //     0x2a94fc: ldr             x16, [x16, #0x578]
    // 0x2a9500: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9500: stur            x16, [x2, #0x17]
    // 0x2a9504: r1 = 118
    //     0x2a9504: movz            x1, #0x76
    // 0x2a9508: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a9508: add             x2, x0, x1, lsl #2
    //     0x2a950c: stur            xzr, [x2, #0x17]
    // 0x2a9510: r1 = 120
    //     0x2a9510: movz            x1, #0x78
    // 0x2a9514: add             x2, x0, x1, lsl #2
    // 0x2a9518: r16 = "KPW"
    //     0x2a9518: add             x16, PP, #0x53, lsl #12  ; [pp+0x53580] "KPW"
    //     0x2a951c: ldr             x16, [x16, #0x580]
    // 0x2a9520: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9520: stur            x16, [x2, #0x17]
    // 0x2a9524: r1 = 122
    //     0x2a9524: movz            x1, #0x7a
    // 0x2a9528: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a9528: add             x2, x0, x1, lsl #2
    //     0x2a952c: stur            xzr, [x2, #0x17]
    // 0x2a9530: r1 = 124
    //     0x2a9530: movz            x1, #0x7c
    // 0x2a9534: add             x2, x0, x1, lsl #2
    // 0x2a9538: r16 = "KRW"
    //     0x2a9538: add             x16, PP, #0x21, lsl #12  ; [pp+0x21448] "KRW"
    //     0x2a953c: ldr             x16, [x16, #0x448]
    // 0x2a9540: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9540: stur            x16, [x2, #0x17]
    // 0x2a9544: r1 = 126
    //     0x2a9544: movz            x1, #0x7e
    // 0x2a9548: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a9548: add             x2, x0, x1, lsl #2
    //     0x2a954c: stur            xzr, [x2, #0x17]
    // 0x2a9550: r1 = 128
    //     0x2a9550: movz            x1, #0x80
    // 0x2a9554: add             x2, x0, x1, lsl #2
    // 0x2a9558: r16 = "KWD"
    //     0x2a9558: add             x16, PP, #0x53, lsl #12  ; [pp+0x53588] "KWD"
    //     0x2a955c: ldr             x16, [x16, #0x588]
    // 0x2a9560: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9560: stur            x16, [x2, #0x17]
    // 0x2a9564: r1 = 130
    //     0x2a9564: movz            x1, #0x82
    // 0x2a9568: add             x2, x0, x1, lsl #2
    // 0x2a956c: r16 = 6
    //     0x2a956c: movz            x16, #0x6
    // 0x2a9570: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9570: stur            x16, [x2, #0x17]
    // 0x2a9574: r1 = 132
    //     0x2a9574: movz            x1, #0x84
    // 0x2a9578: add             x2, x0, x1, lsl #2
    // 0x2a957c: r16 = "LAK"
    //     0x2a957c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21490] "LAK"
    //     0x2a9580: ldr             x16, [x16, #0x490]
    // 0x2a9584: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9584: stur            x16, [x2, #0x17]
    // 0x2a9588: r1 = 134
    //     0x2a9588: movz            x1, #0x86
    // 0x2a958c: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a958c: add             x2, x0, x1, lsl #2
    //     0x2a9590: stur            xzr, [x2, #0x17]
    // 0x2a9594: r1 = 136
    //     0x2a9594: movz            x1, #0x88
    // 0x2a9598: add             x2, x0, x1, lsl #2
    // 0x2a959c: r16 = "LBP"
    //     0x2a959c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53590] "LBP"
    //     0x2a95a0: ldr             x16, [x16, #0x590]
    // 0x2a95a4: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a95a4: stur            x16, [x2, #0x17]
    // 0x2a95a8: r1 = 138
    //     0x2a95a8: movz            x1, #0x8a
    // 0x2a95ac: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a95ac: add             x2, x0, x1, lsl #2
    //     0x2a95b0: stur            xzr, [x2, #0x17]
    // 0x2a95b4: r1 = 140
    //     0x2a95b4: movz            x1, #0x8c
    // 0x2a95b8: add             x2, x0, x1, lsl #2
    // 0x2a95bc: r16 = "LUF"
    //     0x2a95bc: add             x16, PP, #0x53, lsl #12  ; [pp+0x53598] "LUF"
    //     0x2a95c0: ldr             x16, [x16, #0x598]
    // 0x2a95c4: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a95c4: stur            x16, [x2, #0x17]
    // 0x2a95c8: r1 = 142
    //     0x2a95c8: movz            x1, #0x8e
    // 0x2a95cc: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a95cc: add             x2, x0, x1, lsl #2
    //     0x2a95d0: stur            xzr, [x2, #0x17]
    // 0x2a95d4: r1 = 144
    //     0x2a95d4: movz            x1, #0x90
    // 0x2a95d8: add             x2, x0, x1, lsl #2
    // 0x2a95dc: r16 = "LYD"
    //     0x2a95dc: add             x16, PP, #0x53, lsl #12  ; [pp+0x535a0] "LYD"
    //     0x2a95e0: ldr             x16, [x16, #0x5a0]
    // 0x2a95e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a95e4: stur            x16, [x2, #0x17]
    // 0x2a95e8: r1 = 146
    //     0x2a95e8: movz            x1, #0x92
    // 0x2a95ec: add             x2, x0, x1, lsl #2
    // 0x2a95f0: r16 = 6
    //     0x2a95f0: movz            x16, #0x6
    // 0x2a95f4: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a95f4: stur            x16, [x2, #0x17]
    // 0x2a95f8: r1 = 148
    //     0x2a95f8: movz            x1, #0x94
    // 0x2a95fc: add             x2, x0, x1, lsl #2
    // 0x2a9600: r16 = "MGA"
    //     0x2a9600: add             x16, PP, #0x21, lsl #12  ; [pp+0x214b8] "MGA"
    //     0x2a9604: ldr             x16, [x16, #0x4b8]
    // 0x2a9608: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9608: stur            x16, [x2, #0x17]
    // 0x2a960c: r1 = 150
    //     0x2a960c: movz            x1, #0x96
    // 0x2a9610: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a9610: add             x2, x0, x1, lsl #2
    //     0x2a9614: stur            xzr, [x2, #0x17]
    // 0x2a9618: r1 = 152
    //     0x2a9618: movz            x1, #0x98
    // 0x2a961c: add             x2, x0, x1, lsl #2
    // 0x2a9620: r16 = "MGF"
    //     0x2a9620: add             x16, PP, #0x53, lsl #12  ; [pp+0x535a8] "MGF"
    //     0x2a9624: ldr             x16, [x16, #0x5a8]
    // 0x2a9628: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9628: stur            x16, [x2, #0x17]
    // 0x2a962c: r1 = 154
    //     0x2a962c: movz            x1, #0x9a
    // 0x2a9630: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a9630: add             x2, x0, x1, lsl #2
    //     0x2a9634: stur            xzr, [x2, #0x17]
    // 0x2a9638: r1 = 156
    //     0x2a9638: movz            x1, #0x9c
    // 0x2a963c: add             x2, x0, x1, lsl #2
    // 0x2a9640: r16 = "MMK"
    //     0x2a9640: add             x16, PP, #0x21, lsl #12  ; [pp+0x21518] "MMK"
    //     0x2a9644: ldr             x16, [x16, #0x518]
    // 0x2a9648: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9648: stur            x16, [x2, #0x17]
    // 0x2a964c: r1 = 158
    //     0x2a964c: movz            x1, #0x9e
    // 0x2a9650: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a9650: add             x2, x0, x1, lsl #2
    //     0x2a9654: stur            xzr, [x2, #0x17]
    // 0x2a9658: r1 = 160
    //     0x2a9658: movz            x1, #0xa0
    // 0x2a965c: add             x2, x0, x1, lsl #2
    // 0x2a9660: r16 = "MNT"
    //     0x2a9660: add             x16, PP, #0x21, lsl #12  ; [pp+0x214e0] "MNT"
    //     0x2a9664: ldr             x16, [x16, #0x4e0]
    // 0x2a9668: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9668: stur            x16, [x2, #0x17]
    // 0x2a966c: r1 = 162
    //     0x2a966c: movz            x1, #0xa2
    // 0x2a9670: add             x2, x0, x1, lsl #2
    // 0x2a9674: r16 = 4
    //     0x2a9674: movz            x16, #0x4
    // 0x2a9678: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9678: stur            x16, [x2, #0x17]
    // 0x2a967c: r1 = 164
    //     0x2a967c: movz            x1, #0xa4
    // 0x2a9680: add             x2, x0, x1, lsl #2
    // 0x2a9684: r16 = "MRO"
    //     0x2a9684: add             x16, PP, #0x53, lsl #12  ; [pp+0x535b0] "MRO"
    //     0x2a9688: ldr             x16, [x16, #0x5b0]
    // 0x2a968c: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a968c: stur            x16, [x2, #0x17]
    // 0x2a9690: r1 = 166
    //     0x2a9690: movz            x1, #0xa6
    // 0x2a9694: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a9694: add             x2, x0, x1, lsl #2
    //     0x2a9698: stur            xzr, [x2, #0x17]
    // 0x2a969c: r1 = 168
    //     0x2a969c: movz            x1, #0xa8
    // 0x2a96a0: add             x2, x0, x1, lsl #2
    // 0x2a96a4: r16 = "MUR"
    //     0x2a96a4: add             x16, PP, #0x53, lsl #12  ; [pp+0x535b8] "MUR"
    //     0x2a96a8: ldr             x16, [x16, #0x5b8]
    // 0x2a96ac: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a96ac: stur            x16, [x2, #0x17]
    // 0x2a96b0: r1 = 170
    //     0x2a96b0: movz            x1, #0xaa
    // 0x2a96b4: add             x2, x0, x1, lsl #2
    // 0x2a96b8: r16 = 4
    //     0x2a96b8: movz            x16, #0x4
    // 0x2a96bc: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a96bc: stur            x16, [x2, #0x17]
    // 0x2a96c0: r1 = 172
    //     0x2a96c0: movz            x1, #0xac
    // 0x2a96c4: add             x2, x0, x1, lsl #2
    // 0x2a96c8: r16 = "NOK"
    //     0x2a96c8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21528] "NOK"
    //     0x2a96cc: ldr             x16, [x16, #0x528]
    // 0x2a96d0: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a96d0: stur            x16, [x2, #0x17]
    // 0x2a96d4: r1 = 174
    //     0x2a96d4: movz            x1, #0xae
    // 0x2a96d8: add             x2, x0, x1, lsl #2
    // 0x2a96dc: r16 = 4
    //     0x2a96dc: movz            x16, #0x4
    // 0x2a96e0: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a96e0: stur            x16, [x2, #0x17]
    // 0x2a96e4: r1 = 176
    //     0x2a96e4: movz            x1, #0xb0
    // 0x2a96e8: add             x2, x0, x1, lsl #2
    // 0x2a96ec: r16 = "OMR"
    //     0x2a96ec: add             x16, PP, #0x53, lsl #12  ; [pp+0x535c0] "OMR"
    //     0x2a96f0: ldr             x16, [x16, #0x5c0]
    // 0x2a96f4: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a96f4: stur            x16, [x2, #0x17]
    // 0x2a96f8: r1 = 178
    //     0x2a96f8: movz            x1, #0xb2
    // 0x2a96fc: add             x2, x0, x1, lsl #2
    // 0x2a9700: r16 = 6
    //     0x2a9700: movz            x16, #0x6
    // 0x2a9704: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9704: stur            x16, [x2, #0x17]
    // 0x2a9708: r1 = 180
    //     0x2a9708: movz            x1, #0xb4
    // 0x2a970c: add             x2, x0, x1, lsl #2
    // 0x2a9710: r16 = "PKR"
    //     0x2a9710: add             x16, PP, #0x21, lsl #12  ; [pp+0x216a8] "PKR"
    //     0x2a9714: ldr             x16, [x16, #0x6a8]
    // 0x2a9718: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9718: stur            x16, [x2, #0x17]
    // 0x2a971c: r1 = 182
    //     0x2a971c: movz            x1, #0xb6
    // 0x2a9720: add             x2, x0, x1, lsl #2
    // 0x2a9724: r16 = 4
    //     0x2a9724: movz            x16, #0x4
    // 0x2a9728: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9728: stur            x16, [x2, #0x17]
    // 0x2a972c: r1 = 184
    //     0x2a972c: movz            x1, #0xb8
    // 0x2a9730: add             x2, x0, x1, lsl #2
    // 0x2a9734: r16 = "PYG"
    //     0x2a9734: add             x16, PP, #0x53, lsl #12  ; [pp+0x535c8] "PYG"
    //     0x2a9738: ldr             x16, [x16, #0x5c8]
    // 0x2a973c: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a973c: stur            x16, [x2, #0x17]
    // 0x2a9740: r1 = 186
    //     0x2a9740: movz            x1, #0xba
    // 0x2a9744: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a9744: add             x2, x0, x1, lsl #2
    //     0x2a9748: stur            xzr, [x2, #0x17]
    // 0x2a974c: r1 = 188
    //     0x2a974c: movz            x1, #0xbc
    // 0x2a9750: add             x2, x0, x1, lsl #2
    // 0x2a9754: r16 = "RSD"
    //     0x2a9754: add             x16, PP, #0x21, lsl #12  ; [pp+0x21630] "RSD"
    //     0x2a9758: ldr             x16, [x16, #0x630]
    // 0x2a975c: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a975c: stur            x16, [x2, #0x17]
    // 0x2a9760: r1 = 190
    //     0x2a9760: movz            x1, #0xbe
    // 0x2a9764: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a9764: add             x2, x0, x1, lsl #2
    //     0x2a9768: stur            xzr, [x2, #0x17]
    // 0x2a976c: r1 = 192
    //     0x2a976c: movz            x1, #0xc0
    // 0x2a9770: add             x2, x0, x1, lsl #2
    // 0x2a9774: r16 = "RWF"
    //     0x2a9774: add             x16, PP, #0x53, lsl #12  ; [pp+0x535d0] "RWF"
    //     0x2a9778: ldr             x16, [x16, #0x5d0]
    // 0x2a977c: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a977c: stur            x16, [x2, #0x17]
    // 0x2a9780: r1 = 194
    //     0x2a9780: movz            x1, #0xc2
    // 0x2a9784: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a9784: add             x2, x0, x1, lsl #2
    //     0x2a9788: stur            xzr, [x2, #0x17]
    // 0x2a978c: r1 = 196
    //     0x2a978c: movz            x1, #0xc4
    // 0x2a9790: add             x2, x0, x1, lsl #2
    // 0x2a9794: r16 = "SEK"
    //     0x2a9794: add             x16, PP, #0x21, lsl #12  ; [pp+0x21648] "SEK"
    //     0x2a9798: ldr             x16, [x16, #0x648]
    // 0x2a979c: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a979c: stur            x16, [x2, #0x17]
    // 0x2a97a0: r1 = 198
    //     0x2a97a0: movz            x1, #0xc6
    // 0x2a97a4: add             x2, x0, x1, lsl #2
    // 0x2a97a8: r16 = 4
    //     0x2a97a8: movz            x16, #0x4
    // 0x2a97ac: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a97ac: stur            x16, [x2, #0x17]
    // 0x2a97b0: r1 = 200
    //     0x2a97b0: movz            x1, #0xc8
    // 0x2a97b4: add             x2, x0, x1, lsl #2
    // 0x2a97b8: r16 = "SLE"
    //     0x2a97b8: add             x16, PP, #0x53, lsl #12  ; [pp+0x535d8] "SLE"
    //     0x2a97bc: ldr             x16, [x16, #0x5d8]
    // 0x2a97c0: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a97c0: stur            x16, [x2, #0x17]
    // 0x2a97c4: r1 = 202
    //     0x2a97c4: movz            x1, #0xca
    // 0x2a97c8: add             x2, x0, x1, lsl #2
    // 0x2a97cc: r16 = 4
    //     0x2a97cc: movz            x16, #0x4
    // 0x2a97d0: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a97d0: stur            x16, [x2, #0x17]
    // 0x2a97d4: r1 = 204
    //     0x2a97d4: movz            x1, #0xcc
    // 0x2a97d8: add             x2, x0, x1, lsl #2
    // 0x2a97dc: r16 = "SLL"
    //     0x2a97dc: add             x16, PP, #0x53, lsl #12  ; [pp+0x535e0] "SLL"
    //     0x2a97e0: ldr             x16, [x16, #0x5e0]
    // 0x2a97e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a97e4: stur            x16, [x2, #0x17]
    // 0x2a97e8: r1 = 206
    //     0x2a97e8: movz            x1, #0xce
    // 0x2a97ec: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a97ec: add             x2, x0, x1, lsl #2
    //     0x2a97f0: stur            xzr, [x2, #0x17]
    // 0x2a97f4: r1 = 208
    //     0x2a97f4: movz            x1, #0xd0
    // 0x2a97f8: add             x2, x0, x1, lsl #2
    // 0x2a97fc: r16 = "SOS"
    //     0x2a97fc: add             x16, PP, #0x53, lsl #12  ; [pp+0x535e8] "SOS"
    //     0x2a9800: ldr             x16, [x16, #0x5e8]
    // 0x2a9804: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9804: stur            x16, [x2, #0x17]
    // 0x2a9808: r1 = 210
    //     0x2a9808: movz            x1, #0xd2
    // 0x2a980c: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a980c: add             x2, x0, x1, lsl #2
    //     0x2a9810: stur            xzr, [x2, #0x17]
    // 0x2a9814: r1 = 212
    //     0x2a9814: movz            x1, #0xd4
    // 0x2a9818: add             x2, x0, x1, lsl #2
    // 0x2a981c: r16 = "STD"
    //     0x2a981c: add             x16, PP, #0x53, lsl #12  ; [pp+0x535f0] "STD"
    //     0x2a9820: ldr             x16, [x16, #0x5f0]
    // 0x2a9824: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9824: stur            x16, [x2, #0x17]
    // 0x2a9828: r1 = 214
    //     0x2a9828: movz            x1, #0xd6
    // 0x2a982c: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a982c: add             x2, x0, x1, lsl #2
    //     0x2a9830: stur            xzr, [x2, #0x17]
    // 0x2a9834: r1 = 216
    //     0x2a9834: movz            x1, #0xd8
    // 0x2a9838: add             x2, x0, x1, lsl #2
    // 0x2a983c: r16 = "SYP"
    //     0x2a983c: add             x16, PP, #0x53, lsl #12  ; [pp+0x535f8] "SYP"
    //     0x2a9840: ldr             x16, [x16, #0x5f8]
    // 0x2a9844: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9844: stur            x16, [x2, #0x17]
    // 0x2a9848: r1 = 218
    //     0x2a9848: movz            x1, #0xda
    // 0x2a984c: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a984c: add             x2, x0, x1, lsl #2
    //     0x2a9850: stur            xzr, [x2, #0x17]
    // 0x2a9854: r1 = 220
    //     0x2a9854: movz            x1, #0xdc
    // 0x2a9858: add             x2, x0, x1, lsl #2
    // 0x2a985c: r16 = "TMM"
    //     0x2a985c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53600] "TMM"
    //     0x2a9860: ldr             x16, [x16, #0x600]
    // 0x2a9864: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9864: stur            x16, [x2, #0x17]
    // 0x2a9868: r1 = 222
    //     0x2a9868: movz            x1, #0xde
    // 0x2a986c: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a986c: add             x2, x0, x1, lsl #2
    //     0x2a9870: stur            xzr, [x2, #0x17]
    // 0x2a9874: r1 = 224
    //     0x2a9874: movz            x1, #0xe0
    // 0x2a9878: add             x2, x0, x1, lsl #2
    // 0x2a987c: r16 = "TND"
    //     0x2a987c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53608] "TND"
    //     0x2a9880: ldr             x16, [x16, #0x608]
    // 0x2a9884: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9884: stur            x16, [x2, #0x17]
    // 0x2a9888: r1 = 226
    //     0x2a9888: movz            x1, #0xe2
    // 0x2a988c: add             x2, x0, x1, lsl #2
    // 0x2a9890: r16 = 6
    //     0x2a9890: movz            x16, #0x6
    // 0x2a9894: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9894: stur            x16, [x2, #0x17]
    // 0x2a9898: r1 = 228
    //     0x2a9898: movz            x1, #0xe4
    // 0x2a989c: add             x2, x0, x1, lsl #2
    // 0x2a98a0: r16 = "TRL"
    //     0x2a98a0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53610] "TRL"
    //     0x2a98a4: ldr             x16, [x16, #0x610]
    // 0x2a98a8: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a98a8: stur            x16, [x2, #0x17]
    // 0x2a98ac: r1 = 230
    //     0x2a98ac: movz            x1, #0xe6
    // 0x2a98b0: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a98b0: add             x2, x0, x1, lsl #2
    //     0x2a98b4: stur            xzr, [x2, #0x17]
    // 0x2a98b8: r1 = 232
    //     0x2a98b8: movz            x1, #0xe8
    // 0x2a98bc: add             x2, x0, x1, lsl #2
    // 0x2a98c0: r16 = "TWD"
    //     0x2a98c0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21710] "TWD"
    //     0x2a98c4: ldr             x16, [x16, #0x710]
    // 0x2a98c8: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a98c8: stur            x16, [x2, #0x17]
    // 0x2a98cc: r1 = 234
    //     0x2a98cc: movz            x1, #0xea
    // 0x2a98d0: add             x2, x0, x1, lsl #2
    // 0x2a98d4: r16 = 4
    //     0x2a98d4: movz            x16, #0x4
    // 0x2a98d8: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a98d8: stur            x16, [x2, #0x17]
    // 0x2a98dc: r1 = 236
    //     0x2a98dc: movz            x1, #0xec
    // 0x2a98e0: add             x2, x0, x1, lsl #2
    // 0x2a98e4: r16 = "TZS"
    //     0x2a98e4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21658] "TZS"
    //     0x2a98e8: ldr             x16, [x16, #0x658]
    // 0x2a98ec: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a98ec: stur            x16, [x2, #0x17]
    // 0x2a98f0: r1 = 238
    //     0x2a98f0: movz            x1, #0xee
    // 0x2a98f4: add             x2, x0, x1, lsl #2
    // 0x2a98f8: r16 = 4
    //     0x2a98f8: movz            x16, #0x4
    // 0x2a98fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a98fc: stur            x16, [x2, #0x17]
    // 0x2a9900: r1 = 240
    //     0x2a9900: movz            x1, #0xf0
    // 0x2a9904: add             x2, x0, x1, lsl #2
    // 0x2a9908: r16 = "UGX"
    //     0x2a9908: add             x16, PP, #0x21, lsl #12  ; [pp+0x21560] "UGX"
    //     0x2a990c: ldr             x16, [x16, #0x560]
    // 0x2a9910: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9910: stur            x16, [x2, #0x17]
    // 0x2a9914: r1 = 242
    //     0x2a9914: movz            x1, #0xf2
    // 0x2a9918: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a9918: add             x2, x0, x1, lsl #2
    //     0x2a991c: stur            xzr, [x2, #0x17]
    // 0x2a9920: r1 = 244
    //     0x2a9920: movz            x1, #0xf4
    // 0x2a9924: add             x2, x0, x1, lsl #2
    // 0x2a9928: r16 = "UYI"
    //     0x2a9928: add             x16, PP, #0x53, lsl #12  ; [pp+0x53618] "UYI"
    //     0x2a992c: ldr             x16, [x16, #0x618]
    // 0x2a9930: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9930: stur            x16, [x2, #0x17]
    // 0x2a9934: r1 = 246
    //     0x2a9934: movz            x1, #0xf6
    // 0x2a9938: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a9938: add             x2, x0, x1, lsl #2
    //     0x2a993c: stur            xzr, [x2, #0x17]
    // 0x2a9940: r1 = 248
    //     0x2a9940: movz            x1, #0xf8
    // 0x2a9944: add             x2, x0, x1, lsl #2
    // 0x2a9948: r16 = "UYW"
    //     0x2a9948: add             x16, PP, #0x53, lsl #12  ; [pp+0x53620] "UYW"
    //     0x2a994c: ldr             x16, [x16, #0x620]
    // 0x2a9950: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9950: stur            x16, [x2, #0x17]
    // 0x2a9954: r1 = 250
    //     0x2a9954: movz            x1, #0xfa
    // 0x2a9958: add             x2, x0, x1, lsl #2
    // 0x2a995c: r16 = 8
    //     0x2a995c: movz            x16, #0x8
    // 0x2a9960: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9960: stur            x16, [x2, #0x17]
    // 0x2a9964: r1 = 252
    //     0x2a9964: movz            x1, #0xfc
    // 0x2a9968: add             x2, x0, x1, lsl #2
    // 0x2a996c: r16 = "UZS"
    //     0x2a996c: add             x16, PP, #0x21, lsl #12  ; [pp+0x216c0] "UZS"
    //     0x2a9970: ldr             x16, [x16, #0x6c0]
    // 0x2a9974: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9974: stur            x16, [x2, #0x17]
    // 0x2a9978: r1 = 254
    //     0x2a9978: movz            x1, #0xfe
    // 0x2a997c: add             x2, x0, x1, lsl #2
    // 0x2a9980: r16 = 4
    //     0x2a9980: movz            x16, #0x4
    // 0x2a9984: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9984: stur            x16, [x2, #0x17]
    // 0x2a9988: r1 = 256
    //     0x2a9988: movz            x1, #0x100
    // 0x2a998c: add             x2, x0, x1, lsl #2
    // 0x2a9990: r16 = "VEF"
    //     0x2a9990: add             x16, PP, #0x53, lsl #12  ; [pp+0x53628] "VEF"
    //     0x2a9994: ldr             x16, [x16, #0x628]
    // 0x2a9998: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9998: stur            x16, [x2, #0x17]
    // 0x2a999c: r1 = 258
    //     0x2a999c: movz            x1, #0x102
    // 0x2a99a0: add             x2, x0, x1, lsl #2
    // 0x2a99a4: r16 = 4
    //     0x2a99a4: movz            x16, #0x4
    // 0x2a99a8: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a99a8: stur            x16, [x2, #0x17]
    // 0x2a99ac: r1 = 260
    //     0x2a99ac: movz            x1, #0x104
    // 0x2a99b0: add             x2, x0, x1, lsl #2
    // 0x2a99b4: r16 = "VND"
    //     0x2a99b4: add             x16, PP, #0x21, lsl #12  ; [pp+0x216d0] "VND"
    //     0x2a99b8: ldr             x16, [x16, #0x6d0]
    // 0x2a99bc: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a99bc: stur            x16, [x2, #0x17]
    // 0x2a99c0: r1 = 262
    //     0x2a99c0: movz            x1, #0x106
    // 0x2a99c4: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a99c4: add             x2, x0, x1, lsl #2
    //     0x2a99c8: stur            xzr, [x2, #0x17]
    // 0x2a99cc: r1 = 264
    //     0x2a99cc: movz            x1, #0x108
    // 0x2a99d0: add             x2, x0, x1, lsl #2
    // 0x2a99d4: r16 = "VUV"
    //     0x2a99d4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53630] "VUV"
    //     0x2a99d8: ldr             x16, [x16, #0x630]
    // 0x2a99dc: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a99dc: stur            x16, [x2, #0x17]
    // 0x2a99e0: r1 = 266
    //     0x2a99e0: movz            x1, #0x10a
    // 0x2a99e4: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a99e4: add             x2, x0, x1, lsl #2
    //     0x2a99e8: stur            xzr, [x2, #0x17]
    // 0x2a99ec: r1 = 268
    //     0x2a99ec: movz            x1, #0x10c
    // 0x2a99f0: add             x2, x0, x1, lsl #2
    // 0x2a99f4: r16 = "XAF"
    //     0x2a99f4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53638] "XAF"
    //     0x2a99f8: ldr             x16, [x16, #0x638]
    // 0x2a99fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a99fc: stur            x16, [x2, #0x17]
    // 0x2a9a00: r1 = 270
    //     0x2a9a00: movz            x1, #0x10e
    // 0x2a9a04: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a9a04: add             x2, x0, x1, lsl #2
    //     0x2a9a08: stur            xzr, [x2, #0x17]
    // 0x2a9a0c: r1 = 272
    //     0x2a9a0c: movz            x1, #0x110
    // 0x2a9a10: add             x2, x0, x1, lsl #2
    // 0x2a9a14: r16 = "XOF"
    //     0x2a9a14: add             x16, PP, #0x21, lsl #12  ; [pp+0x21150] "XOF"
    //     0x2a9a18: ldr             x16, [x16, #0x150]
    // 0x2a9a1c: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9a1c: stur            x16, [x2, #0x17]
    // 0x2a9a20: r1 = 274
    //     0x2a9a20: movz            x1, #0x112
    // 0x2a9a24: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a9a24: add             x2, x0, x1, lsl #2
    //     0x2a9a28: stur            xzr, [x2, #0x17]
    // 0x2a9a2c: r1 = 276
    //     0x2a9a2c: movz            x1, #0x114
    // 0x2a9a30: add             x2, x0, x1, lsl #2
    // 0x2a9a34: r16 = "XPF"
    //     0x2a9a34: add             x16, PP, #0x53, lsl #12  ; [pp+0x53640] "XPF"
    //     0x2a9a38: ldr             x16, [x16, #0x640]
    // 0x2a9a3c: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9a3c: stur            x16, [x2, #0x17]
    // 0x2a9a40: r1 = 278
    //     0x2a9a40: movz            x1, #0x116
    // 0x2a9a44: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a9a44: add             x2, x0, x1, lsl #2
    //     0x2a9a48: stur            xzr, [x2, #0x17]
    // 0x2a9a4c: r1 = 280
    //     0x2a9a4c: movz            x1, #0x118
    // 0x2a9a50: add             x2, x0, x1, lsl #2
    // 0x2a9a54: r16 = "YER"
    //     0x2a9a54: add             x16, PP, #0x53, lsl #12  ; [pp+0x53648] "YER"
    //     0x2a9a58: ldr             x16, [x16, #0x648]
    // 0x2a9a5c: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9a5c: stur            x16, [x2, #0x17]
    // 0x2a9a60: r1 = 282
    //     0x2a9a60: movz            x1, #0x11a
    // 0x2a9a64: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a9a64: add             x2, x0, x1, lsl #2
    //     0x2a9a68: stur            xzr, [x2, #0x17]
    // 0x2a9a6c: r1 = 284
    //     0x2a9a6c: movz            x1, #0x11c
    // 0x2a9a70: add             x2, x0, x1, lsl #2
    // 0x2a9a74: r16 = "ZMK"
    //     0x2a9a74: add             x16, PP, #0x53, lsl #12  ; [pp+0x53650] "ZMK"
    //     0x2a9a78: ldr             x16, [x16, #0x650]
    // 0x2a9a7c: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9a7c: stur            x16, [x2, #0x17]
    // 0x2a9a80: r1 = 286
    //     0x2a9a80: movz            x1, #0x11e
    // 0x2a9a84: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a9a84: add             x2, x0, x1, lsl #2
    //     0x2a9a88: stur            xzr, [x2, #0x17]
    // 0x2a9a8c: r1 = 288
    //     0x2a9a8c: movz            x1, #0x120
    // 0x2a9a90: add             x2, x0, x1, lsl #2
    // 0x2a9a94: r16 = "ZWD"
    //     0x2a9a94: add             x16, PP, #0x53, lsl #12  ; [pp+0x53658] "ZWD"
    //     0x2a9a98: ldr             x16, [x16, #0x658]
    // 0x2a9a9c: ArrayStore: r2[0] = r16  ; List_8
    //     0x2a9a9c: stur            x16, [x2, #0x17]
    // 0x2a9aa0: r1 = 290
    //     0x2a9aa0: movz            x1, #0x122
    // 0x2a9aa4: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x2a9aa4: add             x2, x0, x1, lsl #2
    //     0x2a9aa8: stur            xzr, [x2, #0x17]
    // 0x2a9aac: r16 = <String, int>
    //     0x2a9aac: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] TypeArguments: <String, int>
    // 0x2a9ab0: stp             x0, x16, [SP]
    // 0x2a9ab4: r0 = Map._fromLiteral()
    //     0x2a9ab4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x2a9ab8: LeaveFrame
    //     0x2a9ab8: mov             SP, fp
    //     0x2a9abc: ldp             fp, lr, [SP], #0x10
    // 0x2a9ac0: ret
    //     0x2a9ac0: ret             
    // 0x2a9ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a9ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a9ac8: b               #0x2a91f8
  }
}
