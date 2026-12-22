// lib: , url: package:image/src/image/image_data_uint4.dart

// class id: 1053929, size: 0x8
class :: {
}

// class id: 19633, size: 0x48, field offset: 0x28
class ImageDataUint4 extends ImageData {

  late final Uint8List data; // offset: 0x28

  int length(ImageDataUint4) {
    // ** addr: 0x1063a60, size: 0x48
    // 0x1063a60: ldr             x1, [SP]
    // 0x1063a64: LoadField: r2 = r1->field_27
    //     0x1063a64: ldur            x2, [x1, #0x27]
    // 0x1063a68: r16 = Sentinel
    //     0x1063a68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1063a6c: cmp             x2, x16
    // 0x1063a70: b.eq            #0x1063a7c
    // 0x1063a74: LoadField: r0 = r2->field_f
    //     0x1063a74: ldur            x0, [x2, #0xf]
    // 0x1063a78: ret
    //     0x1063a78: ret             
    // 0x1063a7c: EnterFrame
    //     0x1063a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1063a80: mov             fp, SP
    // 0x1063a84: r9 = data
    //     0x1063a84: add             x9, PP, #0xec, lsl #12  ; [pp+0xec8c0] Field <ImageDataUint4.data>: late final (offset: 0x28)
    //     0x1063a88: ldr             x9, [x9, #0x8c0]
    // 0x1063a8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1063a8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ImageDataUint4.palette(/* No info */) {
    // ** addr: 0xbf15a0, size: 0x110
    // 0xbf15a0: EnterFrame
    //     0xbf15a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf15a4: mov             fp, SP
    // 0xbf15a8: AllocStack(0x8)
    //     0xbf15a8: sub             SP, SP, #8
    // 0xbf15ac: r0 = Sentinel
    //     0xbf15ac: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf15b0: d0 = 2.000000
    //     0xbf15b0: fmov            d0, #2.00000000
    // 0xbf15b4: r4 = 1
    //     0xbf15b4: movz            x4, #0x1
    // 0xbf15b8: stur            x1, [fp, #-8]
    // 0xbf15bc: mov             x16, x5
    // 0xbf15c0: mov             x5, x1
    // 0xbf15c4: mov             x1, x16
    // 0xbf15c8: StoreField: r5->field_27 = r0
    //     0xbf15c8: stur            x0, [x5, #0x27]
    // 0xbf15cc: mov             x0, x1
    // 0xbf15d0: stur            x0, [x5, #0x37]
    // 0xbf15d4: ldurb           w16, [x5, #-1]
    // 0xbf15d8: ldurb           w17, [x0, #-1]
    // 0xbf15dc: and             x16, x17, x16, lsr #2
    // 0xbf15e0: tst             x16, HEAP, lsr #32
    // 0xbf15e4: b.eq            #0xbf15ec
    // 0xbf15e8: r0 = WriteBarrierWrappers()
    //     0xbf15e8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xbf15ec: scvtf           d1, x2
    // 0xbf15f0: fdiv            d2, d1, d0
    // 0xbf15f4: fcmp            d2, d2
    // 0xbf15f8: b.vs            #0xbf1680
    // 0xbf15fc: fcvtps          x0, d2
    // 0xbf1600: r17 = -4611686018427387904
    //     0xbf1600: orr             x17, xzr, #0xc000000000000000
    // 0xbf1604: cmp             x0, x17
    // 0xbf1608: b.mi            #0xbf1680
    // 0xbf160c: lsl             x0, x0, #1
    // 0xbf1610: asr             x1, x0, #1
    // 0xbf1614: tbz             w0, #0, #0xbf161c
    // 0xbf1618: LoadField: r1 = r0->field_7
    //     0xbf1618: ldur            x1, [x0, #7]
    // 0xbf161c: StoreField: r5->field_2f = r1
    //     0xbf161c: stur            x1, [x5, #0x2f]
    // 0xbf1620: StoreField: r5->field_f = r2
    //     0xbf1620: stur            x2, [x5, #0xf]
    // 0xbf1624: ArrayStore: r5[0] = r3  ; List_8
    //     0xbf1624: stur            x3, [x5, #0x17]
    // 0xbf1628: StoreField: r5->field_1f = r4
    //     0xbf1628: stur            x4, [x5, #0x1f]
    // 0xbf162c: mul             x0, x1, x3
    // 0xbf1630: cmp             x0, x4
    // 0xbf1634: csel            x2, x4, x0, lt
    // 0xbf1638: adds            x0, x2, x2
    // 0xbf163c: b.vc            #0xbf1648
    // 0xbf1640: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbf1640: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbf1644: StoreField: r0->field_7 = r2
    //     0xbf1644: stur            x2, [x0, #7]
    // 0xbf1648: mov             x4, x0
    // 0xbf164c: r0 = AllocateUint8Array()
    //     0xbf164c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xbf1650: ldur            x1, [fp, #-8]
    // 0xbf1654: stur            x0, [x1, #0x27]
    // 0xbf1658: ldurb           w16, [x1, #-1]
    // 0xbf165c: ldurb           w17, [x0, #-1]
    // 0xbf1660: and             x16, x17, x16, lsr #2
    // 0xbf1664: tst             x16, HEAP, lsr #32
    // 0xbf1668: b.eq            #0xbf1670
    // 0xbf166c: r0 = WriteBarrierWrappers()
    //     0xbf166c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf1670: r0 = Null
    //     0xbf1670: mov             x0, NULL
    // 0xbf1674: LeaveFrame
    //     0xbf1674: mov             SP, fp
    //     0xbf1678: ldp             fp, lr, [SP], #0x10
    // 0xbf167c: ret
    //     0xbf167c: ret             
    // 0xbf1680: SaveReg d2
    //     0xbf1680: str             q2, [SP, #-0x10]!
    // 0xbf1684: stp             x4, x5, [SP, #-0x10]!
    // 0xbf1688: stp             x2, x3, [SP, #-0x10]!
    // 0xbf168c: d0 = 0.000000
    //     0xbf168c: fmov            d0, d2
    // 0xbf1690: r0 = 66
    //     0xbf1690: movz            x0, #0x42
    // 0xbf1694: r30 = DoubleToIntegerStub
    //     0xbf1694: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xbf1698: LoadField: r30 = r30->field_7
    //     0xbf1698: ldur            lr, [lr, #7]
    // 0xbf169c: blr             lr
    // 0xbf16a0: ldp             x2, x3, [SP], #0x10
    // 0xbf16a4: ldp             x4, x5, [SP], #0x10
    // 0xbf16a8: RestoreReg d2
    //     0xbf16a8: ldr             q2, [SP], #0x10
    // 0xbf16ac: b               #0xbf1610
  }
  ImageDataUint4 clone(ImageDataUint4, {bool noPixels}) {
    // ** addr: 0xbf16b0, size: 0xc0
    // 0xbf16b0: EnterFrame
    //     0xbf16b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf16b4: mov             fp, SP
    // 0xbf16b8: AllocStack(0x18)
    //     0xbf16b8: sub             SP, SP, #0x18
    // 0xbf16bc: LoadField: r0 = r4->field_1f
    //     0xbf16bc: ldur            x0, [x4, #0x1f]
    // 0xbf16c0: sub             x1, x0, #2
    // 0xbf16c4: add             x3, fp, x1, lsl #2
    // 0xbf16c8: ldr             x3, [x3, #0x10]
    // 0xbf16cc: stur            x3, [fp, #-0x10]
    // 0xbf16d0: LoadField: r1 = r4->field_37
    //     0xbf16d0: ldur            x1, [x4, #0x37]
    // 0xbf16d4: r16 = "noPixels"
    //     0xbf16d4: add             x16, PP, #0xec, lsl #12  ; [pp+0xec898] "noPixels"
    //     0xbf16d8: ldr             x16, [x16, #0x898]
    // 0xbf16dc: cmp             x1, x16
    // 0xbf16e0: b.ne            #0xbf16fc
    // 0xbf16e4: LoadField: r1 = r4->field_3f
    //     0xbf16e4: ldur            x1, [x4, #0x3f]
    // 0xbf16e8: sub             x2, x0, x1
    // 0xbf16ec: add             x0, fp, x2, lsl #2
    // 0xbf16f0: ldr             x0, [x0, #8]
    // 0xbf16f4: mov             x4, x0
    // 0xbf16f8: b               #0xbf1700
    // 0xbf16fc: r4 = false
    //     0xbf16fc: add             x4, NULL, #0x30  ; false
    // 0xbf1700: stur            x4, [fp, #-8]
    // 0xbf1704: CheckStackOverflow
    //     0xbf1704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf1708: cmp             SP, x16
    //     0xbf170c: b.ls            #0xbf1768
    // 0xbf1710: mov             x0, x4
    // 0xbf1714: r2 = Null
    //     0xbf1714: mov             x2, NULL
    // 0xbf1718: r1 = Null
    //     0xbf1718: mov             x1, NULL
    // 0xbf171c: r4 = 60
    //     0xbf171c: movz            x4, #0x3c
    // 0xbf1720: tbz             w0, #0, #0xbf172c
    // 0xbf1724: r4 = LoadClassIdInstr(r0)
    //     0xbf1724: ldur            x4, [x0, #-1]
    //     0xbf1728: ubfx            x4, x4, #0xc, #0x14
    // 0xbf172c: cmp             x4, #0x3f
    // 0xbf1730: b.eq            #0xbf1744
    // 0xbf1734: r8 = bool
    //     0xbf1734: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0xbf1738: r3 = Null
    //     0xbf1738: add             x3, PP, #0xec, lsl #12  ; [pp+0xec8c8] Null
    //     0xbf173c: ldr             x3, [x3, #0x8c8]
    // 0xbf1740: r0 = bool()
    //     0xbf1740: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0xbf1744: ldur            x16, [fp, #-8]
    // 0xbf1748: str             x16, [SP]
    // 0xbf174c: ldur            x1, [fp, #-0x10]
    // 0xbf1750: r4 = const [0, 0x2, 0x1, 0x1, noPixels, 0x1, null]
    //     0xbf1750: add             x4, PP, #0xec, lsl #12  ; [pp+0xec8b0] List(7) [0, 0x2, 0x1, 0x1, "noPixels", 0x1, Null]
    //     0xbf1754: ldr             x4, [x4, #0x8b0]
    // 0xbf1758: r0 = clone()
    //     0xbf1758: bl              #0xf9cc3c  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::clone
    // 0xbf175c: LeaveFrame
    //     0xbf175c: mov             SP, fp
    //     0xbf1760: ldp             fp, lr, [SP], #0x10
    // 0xbf1764: ret
    //     0xbf1764: ret             
    // 0xbf1768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf1768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf176c: b               #0xbf1710
  }
  _ ImageDataUint4(/* No info */) {
    // ** addr: 0xbf1770, size: 0x184
    // 0xbf1770: EnterFrame
    //     0xbf1770: stp             fp, lr, [SP, #-0x10]!
    //     0xbf1774: mov             fp, SP
    // 0xbf1778: AllocStack(0x8)
    //     0xbf1778: sub             SP, SP, #8
    // 0xbf177c: r0 = Sentinel
    //     0xbf177c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf1780: mov             x6, x1
    // 0xbf1784: stur            x1, [fp, #-8]
    // 0xbf1788: StoreField: r6->field_27 = r0
    //     0xbf1788: stur            x0, [x6, #0x27]
    // 0xbf178c: cmp             x5, #2
    // 0xbf1790: b.ne            #0xbf179c
    // 0xbf1794: mov             x1, x2
    // 0xbf1798: b               #0xbf182c
    // 0xbf179c: cmp             x5, #4
    // 0xbf17a0: b.ne            #0xbf17ac
    // 0xbf17a4: lsl             x0, x2, #1
    // 0xbf17a8: b               #0xbf1828
    // 0xbf17ac: cmp             x5, #3
    // 0xbf17b0: b.ne            #0xbf17f0
    // 0xbf17b4: d0 = 1.500000
    //     0xbf17b4: fmov            d0, #1.50000000
    // 0xbf17b8: scvtf           d1, x2
    // 0xbf17bc: fmul            d2, d1, d0
    // 0xbf17c0: fcmp            d2, d2
    // 0xbf17c4: b.vs            #0xbf1894
    // 0xbf17c8: fcvtps          x0, d2
    // 0xbf17cc: r17 = -4611686018427387904
    //     0xbf17cc: orr             x17, xzr, #0xc000000000000000
    // 0xbf17d0: cmp             x0, x17
    // 0xbf17d4: b.mi            #0xbf1894
    // 0xbf17d8: lsl             x0, x0, #1
    // 0xbf17dc: asr             x1, x0, #1
    // 0xbf17e0: tbz             w0, #0, #0xbf17e8
    // 0xbf17e4: LoadField: r1 = r0->field_7
    //     0xbf17e4: ldur            x1, [x0, #7]
    // 0xbf17e8: mov             x0, x1
    // 0xbf17ec: b               #0xbf1828
    // 0xbf17f0: d0 = 2.000000
    //     0xbf17f0: fmov            d0, #2.00000000
    // 0xbf17f4: scvtf           d1, x2
    // 0xbf17f8: fdiv            d2, d1, d0
    // 0xbf17fc: fcmp            d2, d2
    // 0xbf1800: b.vs            #0xbf18c4
    // 0xbf1804: fcvtps          x0, d2
    // 0xbf1808: r17 = -4611686018427387904
    //     0xbf1808: orr             x17, xzr, #0xc000000000000000
    // 0xbf180c: cmp             x0, x17
    // 0xbf1810: b.mi            #0xbf18c4
    // 0xbf1814: lsl             x0, x0, #1
    // 0xbf1818: asr             x1, x0, #1
    // 0xbf181c: tbz             w0, #0, #0xbf1824
    // 0xbf1820: LoadField: r1 = r0->field_7
    //     0xbf1820: ldur            x1, [x0, #7]
    // 0xbf1824: mov             x0, x1
    // 0xbf1828: mov             x1, x0
    // 0xbf182c: r0 = 1
    //     0xbf182c: movz            x0, #0x1
    // 0xbf1830: StoreField: r6->field_2f = r1
    //     0xbf1830: stur            x1, [x6, #0x2f]
    // 0xbf1834: StoreField: r6->field_f = r2
    //     0xbf1834: stur            x2, [x6, #0xf]
    // 0xbf1838: ArrayStore: r6[0] = r3  ; List_8
    //     0xbf1838: stur            x3, [x6, #0x17]
    // 0xbf183c: StoreField: r6->field_1f = r5
    //     0xbf183c: stur            x5, [x6, #0x1f]
    // 0xbf1840: mul             x2, x1, x3
    // 0xbf1844: cmp             x2, x0
    // 0xbf1848: csel            x3, x0, x2, lt
    // 0xbf184c: adds            x0, x3, x3
    // 0xbf1850: b.vc            #0xbf185c
    // 0xbf1854: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbf1854: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbf1858: StoreField: r0->field_7 = r3
    //     0xbf1858: stur            x3, [x0, #7]
    // 0xbf185c: mov             x4, x0
    // 0xbf1860: r0 = AllocateUint8Array()
    //     0xbf1860: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xbf1864: ldur            x1, [fp, #-8]
    // 0xbf1868: stur            x0, [x1, #0x27]
    // 0xbf186c: ldurb           w16, [x1, #-1]
    // 0xbf1870: ldurb           w17, [x0, #-1]
    // 0xbf1874: and             x16, x17, x16, lsr #2
    // 0xbf1878: tst             x16, HEAP, lsr #32
    // 0xbf187c: b.eq            #0xbf1884
    // 0xbf1880: r0 = WriteBarrierWrappers()
    //     0xbf1880: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf1884: r0 = Null
    //     0xbf1884: mov             x0, NULL
    // 0xbf1888: LeaveFrame
    //     0xbf1888: mov             SP, fp
    //     0xbf188c: ldp             fp, lr, [SP], #0x10
    // 0xbf1890: ret
    //     0xbf1890: ret             
    // 0xbf1894: SaveReg d2
    //     0xbf1894: str             q2, [SP, #-0x10]!
    // 0xbf1898: stp             x5, x6, [SP, #-0x10]!
    // 0xbf189c: stp             x2, x3, [SP, #-0x10]!
    // 0xbf18a0: d0 = 0.000000
    //     0xbf18a0: fmov            d0, d2
    // 0xbf18a4: r0 = 66
    //     0xbf18a4: movz            x0, #0x42
    // 0xbf18a8: r30 = DoubleToIntegerStub
    //     0xbf18a8: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xbf18ac: LoadField: r30 = r30->field_7
    //     0xbf18ac: ldur            lr, [lr, #7]
    // 0xbf18b0: blr             lr
    // 0xbf18b4: ldp             x2, x3, [SP], #0x10
    // 0xbf18b8: ldp             x5, x6, [SP], #0x10
    // 0xbf18bc: RestoreReg d2
    //     0xbf18bc: ldr             q2, [SP], #0x10
    // 0xbf18c0: b               #0xbf17dc
    // 0xbf18c4: SaveReg d2
    //     0xbf18c4: str             q2, [SP, #-0x10]!
    // 0xbf18c8: stp             x5, x6, [SP, #-0x10]!
    // 0xbf18cc: stp             x2, x3, [SP, #-0x10]!
    // 0xbf18d0: d0 = 0.000000
    //     0xbf18d0: fmov            d0, d2
    // 0xbf18d4: r0 = 66
    //     0xbf18d4: movz            x0, #0x42
    // 0xbf18d8: r30 = DoubleToIntegerStub
    //     0xbf18d8: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xbf18dc: LoadField: r30 = r30->field_7
    //     0xbf18dc: ldur            lr, [lr, #7]
    // 0xbf18e0: blr             lr
    // 0xbf18e4: ldp             x2, x3, [SP], #0x10
    // 0xbf18e8: ldp             x5, x6, [SP], #0x10
    // 0xbf18ec: RestoreReg d2
    //     0xbf18ec: ldr             q2, [SP], #0x10
    // 0xbf18f0: b               #0xbf1818
  }
  _ toString(/* No info */) {
    // ** addr: 0xee530c, size: 0xb4
    // 0xee530c: EnterFrame
    //     0xee530c: stp             fp, lr, [SP, #-0x10]!
    //     0xee5310: mov             fp, SP
    // 0xee5314: AllocStack(0x8)
    //     0xee5314: sub             SP, SP, #8
    // 0xee5318: CheckStackOverflow
    //     0xee5318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee531c: cmp             SP, x16
    //     0xee5320: b.ls            #0xee53b8
    // 0xee5324: r1 = Null
    //     0xee5324: mov             x1, NULL
    // 0xee5328: r2 = 14
    //     0xee5328: movz            x2, #0xe
    // 0xee532c: r0 = AllocateArray()
    //     0xee532c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xee5330: mov             x2, x0
    // 0xee5334: r16 = "ImageDataUint4("
    //     0xee5334: add             x16, PP, #0xec, lsl #12  ; [pp+0xec8b8] "ImageDataUint4("
    //     0xee5338: ldr             x16, [x16, #0x8b8]
    // 0xee533c: ArrayStore: r2[0] = r16  ; List_8
    //     0xee533c: stur            x16, [x2, #0x17]
    // 0xee5340: ldr             x3, [fp, #0x10]
    // 0xee5344: LoadField: r4 = r3->field_f
    //     0xee5344: ldur            x4, [x3, #0xf]
    // 0xee5348: adds            x0, x4, x4
    // 0xee534c: b.vc            #0xee5358
    // 0xee5350: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee5350: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee5354: StoreField: r0->field_7 = r4
    //     0xee5354: stur            x4, [x0, #7]
    // 0xee5358: StoreField: r2->field_1f = r0
    //     0xee5358: stur            x0, [x2, #0x1f]
    // 0xee535c: r16 = ", "
    //     0xee535c: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xee5360: StoreField: r2->field_27 = r16
    //     0xee5360: stur            x16, [x2, #0x27]
    // 0xee5364: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xee5364: ldur            x4, [x3, #0x17]
    // 0xee5368: adds            x0, x4, x4
    // 0xee536c: b.vc            #0xee5378
    // 0xee5370: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee5370: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee5374: StoreField: r0->field_7 = r4
    //     0xee5374: stur            x4, [x0, #7]
    // 0xee5378: StoreField: r2->field_2f = r0
    //     0xee5378: stur            x0, [x2, #0x2f]
    // 0xee537c: r16 = ", "
    //     0xee537c: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xee5380: StoreField: r2->field_37 = r16
    //     0xee5380: stur            x16, [x2, #0x37]
    // 0xee5384: LoadField: r4 = r3->field_1f
    //     0xee5384: ldur            x4, [x3, #0x1f]
    // 0xee5388: adds            x0, x4, x4
    // 0xee538c: b.vc            #0xee5398
    // 0xee5390: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee5390: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee5394: StoreField: r0->field_7 = r4
    //     0xee5394: stur            x4, [x0, #7]
    // 0xee5398: StoreField: r2->field_3f = r0
    //     0xee5398: stur            x0, [x2, #0x3f]
    // 0xee539c: r16 = ")"
    //     0xee539c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xee53a0: StoreField: r2->field_47 = r16
    //     0xee53a0: stur            x16, [x2, #0x47]
    // 0xee53a4: str             x2, [SP]
    // 0xee53a8: r0 = _interpolate()
    //     0xee53a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xee53ac: LeaveFrame
    //     0xee53ac: mov             SP, fp
    //     0xee53b0: ldp             fp, lr, [SP], #0x10
    // 0xee53b4: ret
    //     0xee53b4: ret             
    // 0xee53b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee53b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee53bc: b               #0xee5324
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xf1e45c, size: 0x50
    // 0xf1e45c: EnterFrame
    //     0xf1e45c: stp             fp, lr, [SP, #-0x10]!
    //     0xf1e460: mov             fp, SP
    // 0xf1e464: AllocStack(0x8)
    //     0xf1e464: sub             SP, SP, #8
    // 0xf1e468: SetupParameters(ImageDataUint4 this /* r1 => r0, fp-0x8 */)
    //     0xf1e468: mov             x0, x1
    //     0xf1e46c: stur            x1, [fp, #-8]
    // 0xf1e470: r1 = <num>
    //     0xf1e470: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf1e474: r0 = PixelUint4()
    //     0xf1e474: bl              #0xf1e4ac  ; AllocatePixelUint4Stub -> PixelUint4 (size=0x38)
    // 0xf1e478: ldur            x1, [fp, #-8]
    // 0xf1e47c: StoreField: r0->field_2f = r1
    //     0xf1e47c: stur            x1, [x0, #0x2f]
    // 0xf1e480: r2 = -1
    //     0xf1e480: movn            x2, #0
    // 0xf1e484: StoreField: r0->field_f = r2
    //     0xf1e484: stur            x2, [x0, #0xf]
    // 0xf1e488: ArrayStore: r0[0] = rZR  ; List_8
    //     0xf1e488: stur            xzr, [x0, #0x17]
    // 0xf1e48c: StoreField: r0->field_1f = rZR
    //     0xf1e48c: stur            xzr, [x0, #0x1f]
    // 0xf1e490: LoadField: r2 = r1->field_1f
    //     0xf1e490: ldur            x2, [x1, #0x1f]
    // 0xf1e494: lsl             x1, x2, #2
    // 0xf1e498: neg             x2, x1
    // 0xf1e49c: StoreField: r0->field_27 = r2
    //     0xf1e49c: stur            x2, [x0, #0x27]
    // 0xf1e4a0: LeaveFrame
    //     0xf1e4a0: mov             SP, fp
    //     0xf1e4a4: ldp             fp, lr, [SP], #0x10
    // 0xf1e4a8: ret
    //     0xf1e4a8: ret             
  }
  ImageDataUint4 clone(ImageDataUint4, {bool noPixels}) {
    // ** addr: 0xf9cc3c, size: 0x90
    // 0xf9cc3c: EnterFrame
    //     0xf9cc3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9cc40: mov             fp, SP
    // 0xf9cc44: AllocStack(0x10)
    //     0xf9cc44: sub             SP, SP, #0x10
    // 0xf9cc48: mov             x2, x1
    // 0xf9cc4c: stur            x1, [fp, #-0x10]
    // 0xf9cc50: LoadField: r0 = r4->field_1f
    //     0xf9cc50: ldur            x0, [x4, #0x1f]
    // 0xf9cc54: LoadField: r1 = r4->field_37
    //     0xf9cc54: ldur            x1, [x4, #0x37]
    // 0xf9cc58: r16 = "noPixels"
    //     0xf9cc58: add             x16, PP, #0xec, lsl #12  ; [pp+0xec898] "noPixels"
    //     0xf9cc5c: ldr             x16, [x16, #0x898]
    // 0xf9cc60: cmp             x1, x16
    // 0xf9cc64: b.ne            #0xf9cc80
    // 0xf9cc68: LoadField: r1 = r4->field_3f
    //     0xf9cc68: ldur            x1, [x4, #0x3f]
    // 0xf9cc6c: sub             x3, x0, x1
    // 0xf9cc70: add             x0, fp, x3, lsl #2
    // 0xf9cc74: ldr             x0, [x0, #8]
    // 0xf9cc78: mov             x3, x0
    // 0xf9cc7c: b               #0xf9cc84
    // 0xf9cc80: r3 = false
    //     0xf9cc80: add             x3, NULL, #0x30  ; false
    // 0xf9cc84: stur            x3, [fp, #-8]
    // 0xf9cc88: CheckStackOverflow
    //     0xf9cc88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9cc8c: cmp             SP, x16
    //     0xf9cc90: b.ls            #0xf9ccc4
    // 0xf9cc94: r1 = <Pixel>
    //     0xf9cc94: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xf9cc98: ldr             x1, [x1, #0xfb8]
    // 0xf9cc9c: r0 = ImageDataUint4()
    //     0xf9cc9c: bl              #0xbf18f4  ; AllocateImageDataUint4Stub -> ImageDataUint4 (size=0x48)
    // 0xf9cca0: mov             x1, x0
    // 0xf9cca4: ldur            x2, [fp, #-0x10]
    // 0xf9cca8: ldur            x3, [fp, #-8]
    // 0xf9ccac: stur            x0, [fp, #-8]
    // 0xf9ccb0: r0 = ImageDataUint4.from()
    //     0xf9ccb0: bl              #0xf9cccc  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::ImageDataUint4.from
    // 0xf9ccb4: ldur            x0, [fp, #-8]
    // 0xf9ccb8: LeaveFrame
    //     0xf9ccb8: mov             SP, fp
    //     0xf9ccbc: ldp             fp, lr, [SP], #0x10
    // 0xf9ccc0: ret
    //     0xf9ccc0: ret             
    // 0xf9ccc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9ccc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9ccc8: b               #0xf9cc94
  }
  _ ImageDataUint4.from(/* No info */) {
    // ** addr: 0xf9cccc, size: 0x298
    // 0xf9cccc: EnterFrame
    //     0xf9cccc: stp             fp, lr, [SP, #-0x10]!
    //     0xf9ccd0: mov             fp, SP
    // 0xf9ccd4: AllocStack(0x30)
    //     0xf9ccd4: sub             SP, SP, #0x30
    // 0xf9ccd8: SetupParameters(ImageDataUint4 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf9ccd8: stur            x1, [fp, #-8]
    //     0xf9ccdc: stur            x2, [fp, #-0x10]
    // 0xf9cce0: CheckStackOverflow
    //     0xf9cce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9cce4: cmp             SP, x16
    //     0xf9cce8: b.ls            #0xf9cf44
    // 0xf9ccec: tbnz            w3, #4, #0xf9cd0c
    // 0xf9ccf0: LoadField: r0 = r2->field_27
    //     0xf9ccf0: ldur            x0, [x2, #0x27]
    // 0xf9ccf4: r16 = Sentinel
    //     0xf9ccf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf9ccf8: cmp             x0, x16
    // 0xf9ccfc: b.eq            #0xf9cf4c
    // 0xf9cd00: LoadField: r4 = r0->field_f
    //     0xf9cd00: ldur            x4, [x0, #0xf]
    // 0xf9cd04: r0 = AllocateUint8Array()
    //     0xf9cd04: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xf9cd08: b               #0xf9ce9c
    // 0xf9cd0c: mov             x0, x2
    // 0xf9cd10: LoadField: r1 = r0->field_27
    //     0xf9cd10: ldur            x1, [x0, #0x27]
    // 0xf9cd14: r16 = Sentinel
    //     0xf9cd14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf9cd18: cmp             x1, x16
    // 0xf9cd1c: b.eq            #0xf9cf58
    // 0xf9cd20: stur            x1, [fp, #-0x20]
    // 0xf9cd24: LoadField: r2 = r1->field_f
    //     0xf9cd24: ldur            x2, [x1, #0xf]
    // 0xf9cd28: mov             x4, x2
    // 0xf9cd2c: stur            x2, [fp, #-0x18]
    // 0xf9cd30: r0 = AllocateUint8Array()
    //     0xf9cd30: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xf9cd34: mov             x4, x0
    // 0xf9cd38: ldur            x0, [fp, #-0x18]
    // 0xf9cd3c: stur            x4, [fp, #-0x30]
    // 0xf9cd40: asr             x5, x0, #1
    // 0xf9cd44: stur            x5, [fp, #-0x28]
    // 0xf9cd48: tbz             x5, #0x3f, #0xf9cd60
    // 0xf9cd4c: mov             x2, x0
    // 0xf9cd50: mov             x3, x5
    // 0xf9cd54: r1 = 0
    //     0xf9cd54: movz            x1, #0
    // 0xf9cd58: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf9cd58: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf9cd5c: r0 = checkValidRange()
    //     0xf9cd5c: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xf9cd60: ldur            x2, [fp, #-0x28]
    // 0xf9cd64: cbnz            x2, #0xf9cd70
    // 0xf9cd68: ldur            x20, [fp, #-0x30]
    // 0xf9cd6c: b               #0xf9ce98
    // 0xf9cd70: ldur            x0, [fp, #-0x18]
    // 0xf9cd74: cmp             x0, #0x800
    // 0xf9cd78: b.ge            #0xf9ce48
    // 0xf9cd7c: ldur            x1, [fp, #-0x20]
    // 0xf9cd80: ldur            x20, [fp, #-0x30]
    // 0xf9cd84: mov             x3, x0
    // 0xf9cd88: add             x2, x1, #0x17
    // 0xf9cd8c: add             x0, x20, #0x17
    // 0xf9cd90: cbz             x3, #0xf9ce44
    // 0xf9cd94: cmp             x0, x2
    // 0xf9cd98: b.ls            #0xf9cdfc
    // 0xf9cd9c: add             x16, x2, x3, asr #1
    // 0xf9cda0: cmp             x0, x16
    // 0xf9cda4: b.hs            #0xf9cdfc
    // 0xf9cda8: mov             x2, x16
    // 0xf9cdac: add             x0, x0, x3, asr #1
    // 0xf9cdb0: tbz             w3, #4, #0xf9cdbc
    // 0xf9cdb4: ldr             x16, [x2, #-8]!
    // 0xf9cdb8: str             x16, [x0, #-8]!
    // 0xf9cdbc: tbz             w3, #3, #0xf9cdc8
    // 0xf9cdc0: ldr             w16, [x2, #-4]!
    // 0xf9cdc4: str             w16, [x0, #-4]!
    // 0xf9cdc8: tbz             w3, #2, #0xf9cdd4
    // 0xf9cdcc: ldrh            w16, [x2, #-2]!
    // 0xf9cdd0: strh            w16, [x0, #-2]!
    // 0xf9cdd4: tbz             w3, #1, #0xf9cde0
    // 0xf9cdd8: ldrb            w16, [x2, #-1]!
    // 0xf9cddc: strb            w16, [x0, #-1]!
    // 0xf9cde0: ands            x3, x3, #0xffffffffffffffe1
    // 0xf9cde4: b.eq            #0xf9ce44
    // 0xf9cde8: ldp             x16, x17, [x2, #-0x10]!
    // 0xf9cdec: stp             x16, x17, [x0, #-0x10]!
    // 0xf9cdf0: subs            x3, x3, #0x20
    // 0xf9cdf4: b.ne            #0xf9cde8
    // 0xf9cdf8: b               #0xf9ce44
    // 0xf9cdfc: tbz             w3, #4, #0xf9ce08
    // 0xf9ce00: ldr             x16, [x2], #8
    // 0xf9ce04: str             x16, [x0], #8
    // 0xf9ce08: tbz             w3, #3, #0xf9ce14
    // 0xf9ce0c: ldr             w16, [x2], #4
    // 0xf9ce10: str             w16, [x0], #4
    // 0xf9ce14: tbz             w3, #2, #0xf9ce20
    // 0xf9ce18: ldrh            w16, [x2], #2
    // 0xf9ce1c: strh            w16, [x0], #2
    // 0xf9ce20: tbz             w3, #1, #0xf9ce2c
    // 0xf9ce24: ldrb            w16, [x2], #1
    // 0xf9ce28: strb            w16, [x0], #1
    // 0xf9ce2c: ands            x3, x3, #0xffffffffffffffe1
    // 0xf9ce30: b.eq            #0xf9ce44
    // 0xf9ce34: ldp             x16, x17, [x2], #0x10
    // 0xf9ce38: stp             x16, x17, [x0], #0x10
    // 0xf9ce3c: subs            x3, x3, #0x20
    // 0xf9ce40: b.ne            #0xf9ce34
    // 0xf9ce44: b               #0xf9ce98
    // 0xf9ce48: ldur            x1, [fp, #-0x20]
    // 0xf9ce4c: ldur            x20, [fp, #-0x30]
    // 0xf9ce50: LoadField: r0 = r20->field_7
    //     0xf9ce50: ldur            x0, [x20, #7]
    // 0xf9ce54: LoadField: r3 = r1->field_7
    //     0xf9ce54: ldur            x3, [x1, #7]
    // 0xf9ce58: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xf9ce58: mov             x1, THR
    //     0xf9ce5c: ldr             x9, [x1, #0x878]
    //     0xf9ce60: mov             x1, x3
    //     0xf9ce64: mov             x17, fp
    //     0xf9ce68: str             fp, [SP, #-8]!
    //     0xf9ce6c: mov             fp, SP
    //     0xf9ce70: and             SP, SP, #0xfffffffffffffff0
    //     0xf9ce74: mov             x19, sp
    //     0xf9ce78: mov             sp, SP
    //     0xf9ce7c: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf9ce80: blr             x9
    //     0xf9ce84: movz            x16, #0x8
    //     0xf9ce88: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf9ce8c: mov             sp, x19
    //     0xf9ce90: mov             SP, fp
    //     0xf9ce94: ldr             fp, [SP], #8
    // 0xf9ce98: mov             x0, x20
    // 0xf9ce9c: ldur            x3, [fp, #-8]
    // 0xf9cea0: ldur            x2, [fp, #-0x10]
    // 0xf9cea4: stur            x0, [x3, #0x27]
    // 0xf9cea8: ldurb           w16, [x3, #-1]
    // 0xf9ceac: ldurb           w17, [x0, #-1]
    // 0xf9ceb0: and             x16, x17, x16, lsr #2
    // 0xf9ceb4: tst             x16, HEAP, lsr #32
    // 0xf9ceb8: b.eq            #0xf9cec0
    // 0xf9cebc: r0 = WriteBarrierWrappers()
    //     0xf9cebc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf9cec0: LoadField: r0 = r2->field_2f
    //     0xf9cec0: ldur            x0, [x2, #0x2f]
    // 0xf9cec4: StoreField: r3->field_2f = r0
    //     0xf9cec4: stur            x0, [x3, #0x2f]
    // 0xf9cec8: LoadField: r1 = r2->field_37
    //     0xf9cec8: ldur            x1, [x2, #0x37]
    // 0xf9cecc: cmp             x1, NULL
    // 0xf9ced0: b.ne            #0xf9cee4
    // 0xf9ced4: mov             x1, x2
    // 0xf9ced8: mov             x2, x3
    // 0xf9cedc: r0 = Null
    //     0xf9cedc: mov             x0, NULL
    // 0xf9cee0: b               #0xf9cf00
    // 0xf9cee4: r0 = LoadClassIdInstr(r1)
    //     0xf9cee4: ldur            x0, [x1, #-1]
    //     0xf9cee8: ubfx            x0, x0, #0xc, #0x14
    // 0xf9ceec: r0 = GDT[cid_x0 + -0xff7]()
    //     0xf9ceec: sub             lr, x0, #0xff7
    //     0xf9cef0: ldr             lr, [x21, lr, lsl #3]
    //     0xf9cef4: blr             lr
    // 0xf9cef8: ldur            x2, [fp, #-8]
    // 0xf9cefc: ldur            x1, [fp, #-0x10]
    // 0xf9cf00: stur            x0, [x2, #0x37]
    // 0xf9cf04: ldurb           w16, [x2, #-1]
    // 0xf9cf08: ldurb           w17, [x0, #-1]
    // 0xf9cf0c: and             x16, x17, x16, lsr #2
    // 0xf9cf10: tst             x16, HEAP, lsr #32
    // 0xf9cf14: b.eq            #0xf9cf1c
    // 0xf9cf18: r0 = WriteBarrierWrappers()
    //     0xf9cf18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf9cf1c: LoadField: r3 = r1->field_f
    //     0xf9cf1c: ldur            x3, [x1, #0xf]
    // 0xf9cf20: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xf9cf20: ldur            x4, [x1, #0x17]
    // 0xf9cf24: LoadField: r5 = r1->field_1f
    //     0xf9cf24: ldur            x5, [x1, #0x1f]
    // 0xf9cf28: StoreField: r2->field_f = r3
    //     0xf9cf28: stur            x3, [x2, #0xf]
    // 0xf9cf2c: ArrayStore: r2[0] = r4  ; List_8
    //     0xf9cf2c: stur            x4, [x2, #0x17]
    // 0xf9cf30: StoreField: r2->field_1f = r5
    //     0xf9cf30: stur            x5, [x2, #0x1f]
    // 0xf9cf34: r0 = Null
    //     0xf9cf34: mov             x0, NULL
    // 0xf9cf38: LeaveFrame
    //     0xf9cf38: mov             SP, fp
    //     0xf9cf3c: ldp             fp, lr, [SP], #0x10
    // 0xf9cf40: ret
    //     0xf9cf40: ret             
    // 0xf9cf44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9cf44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9cf48: b               #0xf9ccec
    // 0xf9cf4c: r9 = data
    //     0xf9cf4c: add             x9, PP, #0xec, lsl #12  ; [pp+0xec8c0] Field <ImageDataUint4.data>: late final (offset: 0x28)
    //     0xf9cf50: ldr             x9, [x9, #0x8c0]
    // 0xf9cf54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf9cf54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf9cf58: r9 = data
    //     0xf9cf58: add             x9, PP, #0xec, lsl #12  ; [pp+0xec8c0] Field <ImageDataUint4.data>: late final (offset: 0x28)
    //     0xf9cf5c: ldr             x9, [x9, #0x8c0]
    // 0xf9cf60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf9cf60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0xf9e018, size: 0x74
    // 0xf9e018: EnterFrame
    //     0xf9e018: stp             fp, lr, [SP, #-0x10]!
    //     0xf9e01c: mov             fp, SP
    // 0xf9e020: CheckStackOverflow
    //     0xf9e020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9e024: cmp             SP, x16
    //     0xf9e028: b.ls            #0xf9e084
    // 0xf9e02c: LoadField: r0 = r1->field_37
    //     0xf9e02c: ldur            x0, [x1, #0x37]
    // 0xf9e030: cmp             x0, NULL
    // 0xf9e034: b.ne            #0xf9e040
    // 0xf9e038: r1 = Null
    //     0xf9e038: mov             x1, NULL
    // 0xf9e03c: b               #0xf9e064
    // 0xf9e040: r1 = LoadClassIdInstr(r0)
    //     0xf9e040: ldur            x1, [x0, #-1]
    //     0xf9e044: ubfx            x1, x1, #0xc, #0x14
    // 0xf9e048: mov             x16, x0
    // 0xf9e04c: mov             x0, x1
    // 0xf9e050: mov             x1, x16
    // 0xf9e054: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf9e054: sub             lr, x0, #1, lsl #12
    //     0xf9e058: ldr             lr, [x21, lr, lsl #3]
    //     0xf9e05c: blr             lr
    // 0xf9e060: mov             x1, x0
    // 0xf9e064: cmp             x1, NULL
    // 0xf9e068: b.ne            #0xf9e074
    // 0xf9e06c: r0 = 30
    //     0xf9e06c: movz            x0, #0x1e
    // 0xf9e070: b               #0xf9e078
    // 0xf9e074: mov             x0, x1
    // 0xf9e078: LeaveFrame
    //     0xf9e078: mov             SP, fp
    //     0xf9e07c: ldp             fp, lr, [SP], #0x10
    // 0xf9e080: ret
    //     0xf9e080: ret             
    // 0xf9e084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9e084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9e088: b               #0xf9e02c
  }
  _ getRange(/* No info */) {
    // ** addr: 0xf9f1f0, size: 0xb4
    // 0xf9f1f0: EnterFrame
    //     0xf9f1f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf9f1f4: mov             fp, SP
    // 0xf9f1f8: AllocStack(0x30)
    //     0xf9f1f8: sub             SP, SP, #0x30
    // 0xf9f1fc: SetupParameters(ImageDataUint4 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0xf9f1fc: mov             x0, x1
    //     0xf9f200: mov             x7, x6
    //     0xf9f204: stur            x6, [fp, #-0x28]
    //     0xf9f208: mov             x6, x5
    //     0xf9f20c: stur            x5, [fp, #-0x20]
    //     0xf9f210: mov             x5, x3
    //     0xf9f214: stur            x3, [fp, #-0x18]
    //     0xf9f218: mov             x3, x2
    //     0xf9f21c: stur            x1, [fp, #-8]
    //     0xf9f220: stur            x2, [fp, #-0x10]
    // 0xf9f224: CheckStackOverflow
    //     0xf9f224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9f228: cmp             SP, x16
    //     0xf9f22c: b.ls            #0xf9f29c
    // 0xf9f230: r1 = <num>
    //     0xf9f230: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf9f234: r0 = PixelUint4()
    //     0xf9f234: bl              #0xf1e4ac  ; AllocatePixelUint4Stub -> PixelUint4 (size=0x38)
    // 0xf9f238: mov             x1, x0
    // 0xf9f23c: ldur            x0, [fp, #-8]
    // 0xf9f240: stur            x1, [fp, #-0x30]
    // 0xf9f244: StoreField: r1->field_2f = r0
    //     0xf9f244: stur            x0, [x1, #0x2f]
    // 0xf9f248: r2 = -1
    //     0xf9f248: movn            x2, #0
    // 0xf9f24c: StoreField: r1->field_f = r2
    //     0xf9f24c: stur            x2, [x1, #0xf]
    // 0xf9f250: ArrayStore: r1[0] = rZR  ; List_8
    //     0xf9f250: stur            xzr, [x1, #0x17]
    // 0xf9f254: StoreField: r1->field_1f = rZR
    //     0xf9f254: stur            xzr, [x1, #0x1f]
    // 0xf9f258: LoadField: r2 = r0->field_1f
    //     0xf9f258: ldur            x2, [x0, #0x1f]
    // 0xf9f25c: lsl             x0, x2, #2
    // 0xf9f260: neg             x2, x0
    // 0xf9f264: StoreField: r1->field_27 = r2
    //     0xf9f264: stur            x2, [x1, #0x27]
    // 0xf9f268: r0 = PixelRangeIterator()
    //     0xf9f268: bl              #0xf9ebd4  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x28)
    // 0xf9f26c: mov             x1, x0
    // 0xf9f270: ldur            x2, [fp, #-0x30]
    // 0xf9f274: ldur            x3, [fp, #-0x10]
    // 0xf9f278: ldur            x5, [fp, #-0x18]
    // 0xf9f27c: ldur            x6, [fp, #-0x20]
    // 0xf9f280: ldur            x7, [fp, #-0x28]
    // 0xf9f284: stur            x0, [fp, #-8]
    // 0xf9f288: r0 = PixelRangeIterator()
    //     0xf9f288: bl              #0xf9eb30  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0xf9f28c: ldur            x0, [fp, #-8]
    // 0xf9f290: LeaveFrame
    //     0xf9f290: mov             SP, fp
    //     0xf9f294: ldp             fp, lr, [SP], #0x10
    // 0xf9f298: ret
    //     0xf9f298: ret             
    // 0xf9f29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9f29c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9f2a0: b               #0xf9f230
  }
  _ getPixel(/* No info */) {
    // ** addr: 0xfa81a4, size: 0xbc
    // 0xfa81a4: EnterFrame
    //     0xfa81a4: stp             fp, lr, [SP, #-0x10]!
    //     0xfa81a8: mov             fp, SP
    // 0xfa81ac: AllocStack(0x18)
    //     0xfa81ac: sub             SP, SP, #0x18
    // 0xfa81b0: SetupParameters(ImageDataUint4 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xfa81b0: mov             x0, x1
    //     0xfa81b4: stur            x1, [fp, #-8]
    //     0xfa81b8: stur            x2, [fp, #-0x10]
    //     0xfa81bc: stur            x3, [fp, #-0x18]
    // 0xfa81c0: CheckStackOverflow
    //     0xfa81c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa81c4: cmp             SP, x16
    //     0xfa81c8: b.ls            #0xfa8258
    // 0xfa81cc: cmp             x5, NULL
    // 0xfa81d0: b.eq            #0xfa81f4
    // 0xfa81d4: r1 = LoadClassIdInstr(r5)
    //     0xfa81d4: ldur            x1, [x5, #-1]
    //     0xfa81d8: ubfx            x1, x1, #0xc, #0x14
    // 0xfa81dc: r17 = 19620
    //     0xfa81dc: movz            x17, #0x4ca4
    // 0xfa81e0: cmp             x1, x17
    // 0xfa81e4: b.ne            #0xfa81f4
    // 0xfa81e8: LoadField: r1 = r5->field_2f
    //     0xfa81e8: ldur            x1, [x5, #0x2f]
    // 0xfa81ec: cmp             x1, x0
    // 0xfa81f0: b.eq            #0xfa8230
    // 0xfa81f4: r1 = <num>
    //     0xfa81f4: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xfa81f8: r0 = PixelUint4()
    //     0xfa81f8: bl              #0xf1e4ac  ; AllocatePixelUint4Stub -> PixelUint4 (size=0x38)
    // 0xfa81fc: mov             x1, x0
    // 0xfa8200: ldur            x0, [fp, #-8]
    // 0xfa8204: StoreField: r1->field_2f = r0
    //     0xfa8204: stur            x0, [x1, #0x2f]
    // 0xfa8208: r2 = -1
    //     0xfa8208: movn            x2, #0
    // 0xfa820c: StoreField: r1->field_f = r2
    //     0xfa820c: stur            x2, [x1, #0xf]
    // 0xfa8210: ArrayStore: r1[0] = rZR  ; List_8
    //     0xfa8210: stur            xzr, [x1, #0x17]
    // 0xfa8214: StoreField: r1->field_1f = rZR
    //     0xfa8214: stur            xzr, [x1, #0x1f]
    // 0xfa8218: LoadField: r2 = r0->field_1f
    //     0xfa8218: ldur            x2, [x0, #0x1f]
    // 0xfa821c: lsl             x0, x2, #2
    // 0xfa8220: neg             x2, x0
    // 0xfa8224: StoreField: r1->field_27 = r2
    //     0xfa8224: stur            x2, [x1, #0x27]
    // 0xfa8228: mov             x0, x1
    // 0xfa822c: b               #0xfa8234
    // 0xfa8230: mov             x0, x5
    // 0xfa8234: mov             x1, x0
    // 0xfa8238: ldur            x2, [fp, #-0x10]
    // 0xfa823c: ldur            x3, [fp, #-0x18]
    // 0xfa8240: stur            x0, [fp, #-8]
    // 0xfa8244: r0 = setPosition()
    //     0xfa8244: bl              #0x105d2bc  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::setPosition
    // 0xfa8248: ldur            x0, [fp, #-8]
    // 0xfa824c: LeaveFrame
    //     0xfa824c: mov             SP, fp
    //     0xfa8250: ldp             fp, lr, [SP], #0x10
    // 0xfa8254: ret
    //     0xfa8254: ret             
    // 0xfa8258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa8258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa825c: b               #0xfa81cc
  }
  _ setPixelR(/* No info */) {
    // ** addr: 0x105b920, size: 0xf8
    // 0x105b920: EnterFrame
    //     0x105b920: stp             fp, lr, [SP, #-0x10]!
    //     0x105b924: mov             fp, SP
    // 0x105b928: AllocStack(0x28)
    //     0x105b928: sub             SP, SP, #0x28
    // 0x105b92c: SetupParameters(ImageDataUint4 this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x105b92c: mov             x4, x1
    //     0x105b930: mov             x0, x3
    //     0x105b934: stur            x3, [fp, #-0x20]
    //     0x105b938: mov             x3, x5
    //     0x105b93c: stur            x1, [fp, #-0x10]
    //     0x105b940: stur            x2, [fp, #-0x18]
    //     0x105b944: stur            x5, [fp, #-0x28]
    // 0x105b948: CheckStackOverflow
    //     0x105b948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105b94c: cmp             SP, x16
    //     0x105b950: b.ls            #0x105ba0c
    // 0x105b954: LoadField: r5 = r4->field_1f
    //     0x105b954: ldur            x5, [x4, #0x1f]
    // 0x105b958: stur            x5, [fp, #-8]
    // 0x105b95c: cmp             x5, #1
    // 0x105b960: b.ge            #0x105b974
    // 0x105b964: r0 = Null
    //     0x105b964: mov             x0, NULL
    // 0x105b968: LeaveFrame
    //     0x105b968: mov             SP, fp
    //     0x105b96c: ldp             fp, lr, [SP], #0x10
    // 0x105b970: ret
    //     0x105b970: ret             
    // 0x105b974: LoadField: r1 = r4->field_3f
    //     0x105b974: ldur            x1, [x4, #0x3f]
    // 0x105b978: cmp             x1, NULL
    // 0x105b97c: b.ne            #0x105b9d4
    // 0x105b980: r1 = <num>
    //     0x105b980: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x105b984: r0 = PixelUint4()
    //     0x105b984: bl              #0xf1e4ac  ; AllocatePixelUint4Stub -> PixelUint4 (size=0x38)
    // 0x105b988: mov             x1, x0
    // 0x105b98c: ldur            x4, [fp, #-0x10]
    // 0x105b990: StoreField: r1->field_2f = r4
    //     0x105b990: stur            x4, [x1, #0x2f]
    // 0x105b994: r0 = -1
    //     0x105b994: movn            x0, #0
    // 0x105b998: StoreField: r1->field_f = r0
    //     0x105b998: stur            x0, [x1, #0xf]
    // 0x105b99c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x105b99c: stur            xzr, [x1, #0x17]
    // 0x105b9a0: StoreField: r1->field_1f = rZR
    //     0x105b9a0: stur            xzr, [x1, #0x1f]
    // 0x105b9a4: ldur            x0, [fp, #-8]
    // 0x105b9a8: lsl             x2, x0, #2
    // 0x105b9ac: neg             x0, x2
    // 0x105b9b0: StoreField: r1->field_27 = r0
    //     0x105b9b0: stur            x0, [x1, #0x27]
    // 0x105b9b4: mov             x0, x1
    // 0x105b9b8: stur            x0, [x4, #0x3f]
    // 0x105b9bc: ldurb           w16, [x4, #-1]
    // 0x105b9c0: ldurb           w17, [x0, #-1]
    // 0x105b9c4: and             x16, x17, x16, lsr #2
    // 0x105b9c8: tst             x16, HEAP, lsr #32
    // 0x105b9cc: b.eq            #0x105b9d4
    // 0x105b9d0: r0 = WriteBarrierWrappers()
    //     0x105b9d0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x105b9d4: ldur            x2, [fp, #-0x18]
    // 0x105b9d8: ldur            x3, [fp, #-0x20]
    // 0x105b9dc: r0 = setPosition()
    //     0x105b9dc: bl              #0x105d2bc  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::setPosition
    // 0x105b9e0: ldur            x0, [fp, #-0x10]
    // 0x105b9e4: LoadField: r1 = r0->field_3f
    //     0x105b9e4: ldur            x1, [x0, #0x3f]
    // 0x105b9e8: cmp             x1, NULL
    // 0x105b9ec: b.eq            #0x105ba14
    // 0x105b9f0: ldur            x3, [fp, #-0x28]
    // 0x105b9f4: r2 = 0
    //     0x105b9f4: movz            x2, #0
    // 0x105b9f8: r0 = _setChannel()
    //     0x105b9f8: bl              #0xe90430  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0x105b9fc: r0 = Null
    //     0x105b9fc: mov             x0, NULL
    // 0x105ba00: LeaveFrame
    //     0x105ba00: mov             SP, fp
    //     0x105ba04: ldp             fp, lr, [SP], #0x10
    // 0x105ba08: ret
    //     0x105ba08: ret             
    // 0x105ba0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105ba0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105ba10: b               #0x105b954
    // 0x105ba14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105ba14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgba(/* No info */) {
    // ** addr: 0x105df90, size: 0x11c
    // 0x105df90: EnterFrame
    //     0x105df90: stp             fp, lr, [SP, #-0x10]!
    //     0x105df94: mov             fp, SP
    // 0x105df98: AllocStack(0x38)
    //     0x105df98: sub             SP, SP, #0x38
    // 0x105df9c: SetupParameters(ImageDataUint4 this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */, dynamic _ /* r7 => r5, fp-0x38 */)
    //     0x105df9c: mov             x0, x3
    //     0x105dfa0: stur            x3, [fp, #-0x20]
    //     0x105dfa4: mov             x3, x6
    //     0x105dfa8: stur            x6, [fp, #-0x30]
    //     0x105dfac: mov             x6, x1
    //     0x105dfb0: mov             x4, x2
    //     0x105dfb4: stur            x2, [fp, #-0x18]
    //     0x105dfb8: mov             x2, x5
    //     0x105dfbc: stur            x5, [fp, #-0x28]
    //     0x105dfc0: mov             x5, x7
    //     0x105dfc4: stur            x1, [fp, #-0x10]
    //     0x105dfc8: stur            x7, [fp, #-0x38]
    // 0x105dfcc: CheckStackOverflow
    //     0x105dfcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105dfd0: cmp             SP, x16
    //     0x105dfd4: b.ls            #0x105e0a0
    // 0x105dfd8: LoadField: r7 = r6->field_1f
    //     0x105dfd8: ldur            x7, [x6, #0x1f]
    // 0x105dfdc: stur            x7, [fp, #-8]
    // 0x105dfe0: cmp             x7, #1
    // 0x105dfe4: b.ge            #0x105dff8
    // 0x105dfe8: r0 = Null
    //     0x105dfe8: mov             x0, NULL
    // 0x105dfec: LeaveFrame
    //     0x105dfec: mov             SP, fp
    //     0x105dff0: ldp             fp, lr, [SP], #0x10
    // 0x105dff4: ret
    //     0x105dff4: ret             
    // 0x105dff8: LoadField: r1 = r6->field_3f
    //     0x105dff8: ldur            x1, [x6, #0x3f]
    // 0x105dffc: cmp             x1, NULL
    // 0x105e000: b.ne            #0x105e05c
    // 0x105e004: r1 = <num>
    //     0x105e004: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x105e008: r0 = PixelUint4()
    //     0x105e008: bl              #0xf1e4ac  ; AllocatePixelUint4Stub -> PixelUint4 (size=0x38)
    // 0x105e00c: mov             x1, x0
    // 0x105e010: ldur            x4, [fp, #-0x10]
    // 0x105e014: StoreField: r1->field_2f = r4
    //     0x105e014: stur            x4, [x1, #0x2f]
    // 0x105e018: r0 = -1
    //     0x105e018: movn            x0, #0
    // 0x105e01c: StoreField: r1->field_f = r0
    //     0x105e01c: stur            x0, [x1, #0xf]
    // 0x105e020: ArrayStore: r1[0] = rZR  ; List_8
    //     0x105e020: stur            xzr, [x1, #0x17]
    // 0x105e024: StoreField: r1->field_1f = rZR
    //     0x105e024: stur            xzr, [x1, #0x1f]
    // 0x105e028: ldur            x0, [fp, #-8]
    // 0x105e02c: lsl             x2, x0, #2
    // 0x105e030: neg             x0, x2
    // 0x105e034: StoreField: r1->field_27 = r0
    //     0x105e034: stur            x0, [x1, #0x27]
    // 0x105e038: mov             x0, x1
    // 0x105e03c: stur            x0, [x4, #0x3f]
    // 0x105e040: ldurb           w16, [x4, #-1]
    // 0x105e044: ldurb           w17, [x0, #-1]
    // 0x105e048: and             x16, x17, x16, lsr #2
    // 0x105e04c: tst             x16, HEAP, lsr #32
    // 0x105e050: b.eq            #0x105e058
    // 0x105e054: r0 = WriteBarrierWrappers()
    //     0x105e054: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x105e058: b               #0x105e060
    // 0x105e05c: mov             x4, x6
    // 0x105e060: ldur            x2, [fp, #-0x18]
    // 0x105e064: ldur            x3, [fp, #-0x20]
    // 0x105e068: r0 = setPosition()
    //     0x105e068: bl              #0x105d2bc  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::setPosition
    // 0x105e06c: ldur            x0, [fp, #-0x10]
    // 0x105e070: LoadField: r1 = r0->field_3f
    //     0x105e070: ldur            x1, [x0, #0x3f]
    // 0x105e074: cmp             x1, NULL
    // 0x105e078: b.eq            #0x105e0a8
    // 0x105e07c: ldur            x2, [fp, #-0x28]
    // 0x105e080: ldur            x3, [fp, #-0x30]
    // 0x105e084: ldur            x5, [fp, #-0x38]
    // 0x105e088: ldr             x6, [fp, #0x10]
    // 0x105e08c: r0 = setRgba()
    //     0x105e08c: bl              #0x10716a8  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::setRgba
    // 0x105e090: r0 = Null
    //     0x105e090: mov             x0, NULL
    // 0x105e094: LeaveFrame
    //     0x105e094: mov             SP, fp
    //     0x105e098: ldp             fp, lr, [SP], #0x10
    // 0x105e09c: ret
    //     0x105e09c: ret             
    // 0x105e0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105e0a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105e0a4: b               #0x105dfd8
    // 0x105e0a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105e0a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ buffer(/* No info */) {
    // ** addr: 0x105e348, size: 0x44
    // 0x105e348: EnterFrame
    //     0x105e348: stp             fp, lr, [SP, #-0x10]!
    //     0x105e34c: mov             fp, SP
    // 0x105e350: AllocStack(0x8)
    //     0x105e350: sub             SP, SP, #8
    // 0x105e354: LoadField: r0 = r1->field_27
    //     0x105e354: ldur            x0, [x1, #0x27]
    // 0x105e358: r16 = Sentinel
    //     0x105e358: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x105e35c: cmp             x0, x16
    // 0x105e360: b.eq            #0x105e380
    // 0x105e364: stur            x0, [fp, #-8]
    // 0x105e368: r0 = _ByteBuffer()
    //     0x105e368: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x105e36c: ldur            x1, [fp, #-8]
    // 0x105e370: StoreField: r0->field_7 = r1
    //     0x105e370: stur            x1, [x0, #7]
    // 0x105e374: LeaveFrame
    //     0x105e374: mov             SP, fp
    //     0x105e378: ldp             fp, lr, [SP], #0x10
    // 0x105e37c: ret
    //     0x105e37c: ret             
    // 0x105e380: r9 = data
    //     0x105e380: add             x9, PP, #0xec, lsl #12  ; [pp+0xec8c0] Field <ImageDataUint4.data>: late final (offset: 0x28)
    //     0x105e384: ldr             x9, [x9, #0x8c0]
    // 0x105e388: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x105e388: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgb(/* No info */) {
    // ** addr: 0x1075e4c, size: 0x118
    // 0x1075e4c: EnterFrame
    //     0x1075e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1075e50: mov             fp, SP
    // 0x1075e54: AllocStack(0x38)
    //     0x1075e54: sub             SP, SP, #0x38
    // 0x1075e58: SetupParameters(ImageDataUint4 this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */, dynamic _ /* r7 => r5, fp-0x38 */)
    //     0x1075e58: mov             x0, x3
    //     0x1075e5c: stur            x3, [fp, #-0x20]
    //     0x1075e60: mov             x3, x6
    //     0x1075e64: stur            x6, [fp, #-0x30]
    //     0x1075e68: mov             x6, x1
    //     0x1075e6c: mov             x4, x2
    //     0x1075e70: stur            x2, [fp, #-0x18]
    //     0x1075e74: mov             x2, x5
    //     0x1075e78: stur            x5, [fp, #-0x28]
    //     0x1075e7c: mov             x5, x7
    //     0x1075e80: stur            x1, [fp, #-0x10]
    //     0x1075e84: stur            x7, [fp, #-0x38]
    // 0x1075e88: CheckStackOverflow
    //     0x1075e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1075e8c: cmp             SP, x16
    //     0x1075e90: b.ls            #0x1075f58
    // 0x1075e94: LoadField: r7 = r6->field_1f
    //     0x1075e94: ldur            x7, [x6, #0x1f]
    // 0x1075e98: stur            x7, [fp, #-8]
    // 0x1075e9c: cmp             x7, #1
    // 0x1075ea0: b.ge            #0x1075eb4
    // 0x1075ea4: r0 = Null
    //     0x1075ea4: mov             x0, NULL
    // 0x1075ea8: LeaveFrame
    //     0x1075ea8: mov             SP, fp
    //     0x1075eac: ldp             fp, lr, [SP], #0x10
    // 0x1075eb0: ret
    //     0x1075eb0: ret             
    // 0x1075eb4: LoadField: r1 = r6->field_3f
    //     0x1075eb4: ldur            x1, [x6, #0x3f]
    // 0x1075eb8: cmp             x1, NULL
    // 0x1075ebc: b.ne            #0x1075f18
    // 0x1075ec0: r1 = <num>
    //     0x1075ec0: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x1075ec4: r0 = PixelUint4()
    //     0x1075ec4: bl              #0xf1e4ac  ; AllocatePixelUint4Stub -> PixelUint4 (size=0x38)
    // 0x1075ec8: mov             x1, x0
    // 0x1075ecc: ldur            x4, [fp, #-0x10]
    // 0x1075ed0: StoreField: r1->field_2f = r4
    //     0x1075ed0: stur            x4, [x1, #0x2f]
    // 0x1075ed4: r0 = -1
    //     0x1075ed4: movn            x0, #0
    // 0x1075ed8: StoreField: r1->field_f = r0
    //     0x1075ed8: stur            x0, [x1, #0xf]
    // 0x1075edc: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1075edc: stur            xzr, [x1, #0x17]
    // 0x1075ee0: StoreField: r1->field_1f = rZR
    //     0x1075ee0: stur            xzr, [x1, #0x1f]
    // 0x1075ee4: ldur            x0, [fp, #-8]
    // 0x1075ee8: lsl             x2, x0, #2
    // 0x1075eec: neg             x0, x2
    // 0x1075ef0: StoreField: r1->field_27 = r0
    //     0x1075ef0: stur            x0, [x1, #0x27]
    // 0x1075ef4: mov             x0, x1
    // 0x1075ef8: stur            x0, [x4, #0x3f]
    // 0x1075efc: ldurb           w16, [x4, #-1]
    // 0x1075f00: ldurb           w17, [x0, #-1]
    // 0x1075f04: and             x16, x17, x16, lsr #2
    // 0x1075f08: tst             x16, HEAP, lsr #32
    // 0x1075f0c: b.eq            #0x1075f14
    // 0x1075f10: r0 = WriteBarrierWrappers()
    //     0x1075f10: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1075f14: b               #0x1075f1c
    // 0x1075f18: mov             x4, x6
    // 0x1075f1c: ldur            x2, [fp, #-0x18]
    // 0x1075f20: ldur            x3, [fp, #-0x20]
    // 0x1075f24: r0 = setPosition()
    //     0x1075f24: bl              #0x105d2bc  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::setPosition
    // 0x1075f28: ldur            x0, [fp, #-0x10]
    // 0x1075f2c: LoadField: r1 = r0->field_3f
    //     0x1075f2c: ldur            x1, [x0, #0x3f]
    // 0x1075f30: cmp             x1, NULL
    // 0x1075f34: b.eq            #0x1075f60
    // 0x1075f38: ldur            x2, [fp, #-0x28]
    // 0x1075f3c: ldur            x3, [fp, #-0x30]
    // 0x1075f40: ldur            x5, [fp, #-0x38]
    // 0x1075f44: r0 = setRgb()
    //     0x1075f44: bl              #0x107adc4  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::setRgb
    // 0x1075f48: r0 = Null
    //     0x1075f48: mov             x0, NULL
    // 0x1075f4c: LeaveFrame
    //     0x1075f4c: mov             SP, fp
    //     0x1075f50: ldp             fp, lr, [SP], #0x10
    // 0x1075f54: ret
    //     0x1075f54: ret             
    // 0x1075f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1075f58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1075f5c: b               #0x1075e94
    // 0x1075f60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1075f60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
