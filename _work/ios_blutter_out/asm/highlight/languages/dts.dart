// lib: , url: package:highlight/languages/dts.dart

// class id: 1053547, size: 0x8
class :: {

  static late final Mode dts; // offset: 0x4af0

  static Mode dts() {
    // ** addr: 0x12b1618, size: 0xe54
    // 0x12b1618: EnterFrame
    //     0x12b1618: stp             fp, lr, [SP, #-0x10]!
    //     0x12b161c: mov             fp, SP
    // 0x12b1620: AllocStack(0x68)
    //     0x12b1620: sub             SP, SP, #0x68
    // 0x12b1624: CheckStackOverflow
    //     0x12b1624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b1628: cmp             SP, x16
    //     0x12b162c: b.ls            #0x12b2464
    // 0x12b1630: r1 = Null
    //     0x12b1630: mov             x1, NULL
    // 0x12b1634: r2 = 40
    //     0x12b1634: movz            x2, #0x28
    // 0x12b1638: r0 = AllocateArray()
    //     0x12b1638: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b163c: stur            x0, [fp, #-8]
    // 0x12b1640: r16 = "~contains~0~contains~8~variants~2"
    //     0x12b1640: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf36f0] "~contains~0~contains~8~variants~2"
    //     0x12b1644: ldr             x16, [x16, #0x6f0]
    // 0x12b1648: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b1648: stur            x16, [x0, #0x17]
    // 0x12b164c: r0 = Mode()
    //     0x12b164c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1650: mov             x1, x0
    // 0x12b1654: r0 = "."
    //     0x12b1654: ldr             x0, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x12b1658: StoreField: r1->field_27 = r0
    //     0x12b1658: stur            x0, [x1, #0x27]
    // 0x12b165c: r0 = "\'\\\\\?."
    //     0x12b165c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf35c8] "\'\\\\\?."
    //     0x12b1660: ldr             x0, [x0, #0x5c8]
    // 0x12b1664: StoreField: r1->field_57 = r0
    //     0x12b1664: stur            x0, [x1, #0x57]
    // 0x12b1668: r0 = "\'"
    //     0x12b1668: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12b166c: StoreField: r1->field_67 = r0
    //     0x12b166c: stur            x0, [x1, #0x67]
    // 0x12b1670: mov             x0, x1
    // 0x12b1674: ldur            x1, [fp, #-8]
    // 0x12b1678: add             x25, x1, #0x1f
    // 0x12b167c: str             x0, [x25]
    // 0x12b1680: tbz             w0, #0, #0x12b169c
    // 0x12b1684: ldurb           w16, [x1, #-1]
    // 0x12b1688: ldurb           w17, [x0, #-1]
    // 0x12b168c: and             x16, x17, x16, lsr #2
    // 0x12b1690: tst             x16, HEAP, lsr #32
    // 0x12b1694: b.eq            #0x12b169c
    // 0x12b1698: r0 = ArrayWriteBarrier()
    //     0x12b1698: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b169c: ldur            x1, [fp, #-8]
    // 0x12b16a0: r16 = "~contains~0~contains~8~variants~1"
    //     0x12b16a0: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf36f8] "~contains~0~contains~8~variants~1"
    //     0x12b16a4: ldr             x16, [x16, #0x6f8]
    // 0x12b16a8: StoreField: r1->field_27 = r16
    //     0x12b16a8: stur            x16, [x1, #0x27]
    // 0x12b16ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b16b0: ldr             x0, [x0, #0x4908]
    // 0x12b16b4: r16 = Sentinel
    //     0x12b16b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b16b8: cmp             x0, x16
    // 0x12b16bc: b.ne            #0x12b16cc
    // 0x12b16c0: r2 = BACKSLASH_ESCAPE
    //     0x12b16c0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12b16c4: ldr             x2, [x2, #0x4f0]
    // 0x12b16c8: r0 = InitLateFinalStaticField()
    //     0x12b16c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b16cc: r1 = Null
    //     0x12b16cc: mov             x1, NULL
    // 0x12b16d0: r2 = 2
    //     0x12b16d0: movz            x2, #0x2
    // 0x12b16d4: stur            x0, [fp, #-0x10]
    // 0x12b16d8: r0 = AllocateArray()
    //     0x12b16d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b16dc: mov             x2, x0
    // 0x12b16e0: ldur            x0, [fp, #-0x10]
    // 0x12b16e4: stur            x2, [fp, #-0x18]
    // 0x12b16e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b16e8: stur            x0, [x2, #0x17]
    // 0x12b16ec: r1 = <Mode?>
    //     0x12b16ec: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b16f0: ldr             x1, [x1, #0x290]
    // 0x12b16f4: r0 = AllocateGrowableArray()
    //     0x12b16f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b16f8: mov             x1, x0
    // 0x12b16fc: ldur            x0, [fp, #-0x18]
    // 0x12b1700: stur            x1, [fp, #-0x20]
    // 0x12b1704: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b1704: stur            x0, [x1, #0x17]
    // 0x12b1708: r2 = 2
    //     0x12b1708: movz            x2, #0x2
    // 0x12b170c: StoreField: r1->field_f = r2
    //     0x12b170c: stur            x2, [x1, #0xf]
    // 0x12b1710: r0 = Mode()
    //     0x12b1710: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1714: mov             x1, x0
    // 0x12b1718: ldur            x0, [fp, #-0x20]
    // 0x12b171c: StoreField: r1->field_37 = r0
    //     0x12b171c: stur            x0, [x1, #0x37]
    // 0x12b1720: r0 = "(u8\?|U)\?R\""
    //     0x12b1720: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3700] "(u8\?|U)\?R\""
    //     0x12b1724: ldr             x0, [x0, #0x700]
    // 0x12b1728: StoreField: r1->field_57 = r0
    //     0x12b1728: stur            x0, [x1, #0x57]
    // 0x12b172c: r3 = "\""
    //     0x12b172c: add             x3, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12b1730: ldr             x3, [x3, #0xd78]
    // 0x12b1734: StoreField: r1->field_67 = r3
    //     0x12b1734: stur            x3, [x1, #0x67]
    // 0x12b1738: mov             x0, x1
    // 0x12b173c: ldur            x1, [fp, #-8]
    // 0x12b1740: add             x25, x1, #0x2f
    // 0x12b1744: str             x0, [x25]
    // 0x12b1748: tbz             w0, #0, #0x12b1764
    // 0x12b174c: ldurb           w16, [x1, #-1]
    // 0x12b1750: ldurb           w17, [x0, #-1]
    // 0x12b1754: and             x16, x17, x16, lsr #2
    // 0x12b1758: tst             x16, HEAP, lsr #32
    // 0x12b175c: b.eq            #0x12b1764
    // 0x12b1760: r0 = ArrayWriteBarrier()
    //     0x12b1760: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b1764: ldur            x0, [fp, #-8]
    // 0x12b1768: r16 = "~contains~0~contains~8~variants~0"
    //     0x12b1768: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3708] "~contains~0~contains~8~variants~0"
    //     0x12b176c: ldr             x16, [x16, #0x708]
    // 0x12b1770: StoreField: r0->field_37 = r16
    //     0x12b1770: stur            x16, [x0, #0x37]
    // 0x12b1774: r1 = Null
    //     0x12b1774: mov             x1, NULL
    // 0x12b1778: r2 = 2
    //     0x12b1778: movz            x2, #0x2
    // 0x12b177c: r0 = AllocateArray()
    //     0x12b177c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b1780: mov             x2, x0
    // 0x12b1784: ldur            x0, [fp, #-0x10]
    // 0x12b1788: stur            x2, [fp, #-0x18]
    // 0x12b178c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b178c: stur            x0, [x2, #0x17]
    // 0x12b1790: r1 = <Mode?>
    //     0x12b1790: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b1794: ldr             x1, [x1, #0x290]
    // 0x12b1798: r0 = AllocateGrowableArray()
    //     0x12b1798: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b179c: mov             x1, x0
    // 0x12b17a0: ldur            x0, [fp, #-0x18]
    // 0x12b17a4: stur            x1, [fp, #-0x10]
    // 0x12b17a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b17a8: stur            x0, [x1, #0x17]
    // 0x12b17ac: r0 = 2
    //     0x12b17ac: movz            x0, #0x2
    // 0x12b17b0: StoreField: r1->field_f = r0
    //     0x12b17b0: stur            x0, [x1, #0xf]
    // 0x12b17b4: r0 = Mode()
    //     0x12b17b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b17b8: r2 = "\\n"
    //     0x12b17b8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12b17bc: ldr             x2, [x2, #0x2b8]
    // 0x12b17c0: StoreField: r0->field_27 = r2
    //     0x12b17c0: stur            x2, [x0, #0x27]
    // 0x12b17c4: ldur            x1, [fp, #-0x10]
    // 0x12b17c8: StoreField: r0->field_37 = r1
    //     0x12b17c8: stur            x1, [x0, #0x37]
    // 0x12b17cc: r3 = "string"
    //     0x12b17cc: ldr             x3, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12b17d0: StoreField: r0->field_4f = r3
    //     0x12b17d0: stur            x3, [x0, #0x4f]
    // 0x12b17d4: r1 = "((u8\?|U)|L)\?\""
    //     0x12b17d4: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf3710] "((u8\?|U)|L)\?\""
    //     0x12b17d8: ldr             x1, [x1, #0x710]
    // 0x12b17dc: StoreField: r0->field_57 = r1
    //     0x12b17dc: stur            x1, [x0, #0x57]
    // 0x12b17e0: r1 = "\""
    //     0x12b17e0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12b17e4: ldr             x1, [x1, #0xd78]
    // 0x12b17e8: StoreField: r0->field_67 = r1
    //     0x12b17e8: stur            x1, [x0, #0x67]
    // 0x12b17ec: ldur            x1, [fp, #-8]
    // 0x12b17f0: add             x25, x1, #0x3f
    // 0x12b17f4: str             x0, [x25]
    // 0x12b17f8: tbz             w0, #0, #0x12b1814
    // 0x12b17fc: ldurb           w16, [x1, #-1]
    // 0x12b1800: ldurb           w17, [x0, #-1]
    // 0x12b1804: and             x16, x17, x16, lsr #2
    // 0x12b1808: tst             x16, HEAP, lsr #32
    // 0x12b180c: b.eq            #0x12b1814
    // 0x12b1810: r0 = ArrayWriteBarrier()
    //     0x12b1810: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b1814: ldur            x1, [fp, #-8]
    // 0x12b1818: r16 = "~contains~0~contains~8"
    //     0x12b1818: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3718] "~contains~0~contains~8"
    //     0x12b181c: ldr             x16, [x16, #0x718]
    // 0x12b1820: StoreField: r1->field_47 = r16
    //     0x12b1820: stur            x16, [x1, #0x47]
    // 0x12b1824: r0 = Mode()
    //     0x12b1824: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1828: mov             x1, x0
    // 0x12b182c: r0 = "~contains~0~contains~8~variants~0"
    //     0x12b182c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3708] "~contains~0~contains~8~variants~0"
    //     0x12b1830: ldr             x0, [x0, #0x708]
    // 0x12b1834: stur            x1, [fp, #-0x10]
    // 0x12b1838: StoreField: r1->field_7 = r0
    //     0x12b1838: stur            x0, [x1, #7]
    // 0x12b183c: r0 = Mode()
    //     0x12b183c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1840: mov             x1, x0
    // 0x12b1844: r0 = "~contains~0~contains~8~variants~1"
    //     0x12b1844: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf36f8] "~contains~0~contains~8~variants~1"
    //     0x12b1848: ldr             x0, [x0, #0x6f8]
    // 0x12b184c: stur            x1, [fp, #-0x18]
    // 0x12b1850: StoreField: r1->field_7 = r0
    //     0x12b1850: stur            x0, [x1, #7]
    // 0x12b1854: r0 = Mode()
    //     0x12b1854: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1858: mov             x3, x0
    // 0x12b185c: r0 = "~contains~0~contains~8~variants~2"
    //     0x12b185c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf36f0] "~contains~0~contains~8~variants~2"
    //     0x12b1860: ldr             x0, [x0, #0x6f0]
    // 0x12b1864: stur            x3, [fp, #-0x20]
    // 0x12b1868: StoreField: r3->field_7 = r0
    //     0x12b1868: stur            x0, [x3, #7]
    // 0x12b186c: r1 = Null
    //     0x12b186c: mov             x1, NULL
    // 0x12b1870: r2 = 6
    //     0x12b1870: movz            x2, #0x6
    // 0x12b1874: r0 = AllocateArray()
    //     0x12b1874: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b1878: mov             x2, x0
    // 0x12b187c: ldur            x0, [fp, #-0x10]
    // 0x12b1880: stur            x2, [fp, #-0x28]
    // 0x12b1884: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b1884: stur            x0, [x2, #0x17]
    // 0x12b1888: ldur            x0, [fp, #-0x18]
    // 0x12b188c: StoreField: r2->field_1f = r0
    //     0x12b188c: stur            x0, [x2, #0x1f]
    // 0x12b1890: ldur            x0, [fp, #-0x20]
    // 0x12b1894: StoreField: r2->field_27 = r0
    //     0x12b1894: stur            x0, [x2, #0x27]
    // 0x12b1898: r1 = <Mode?>
    //     0x12b1898: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b189c: ldr             x1, [x1, #0x290]
    // 0x12b18a0: r0 = AllocateGrowableArray()
    //     0x12b18a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b18a4: mov             x1, x0
    // 0x12b18a8: ldur            x0, [fp, #-0x28]
    // 0x12b18ac: stur            x1, [fp, #-0x10]
    // 0x12b18b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b18b0: stur            x0, [x1, #0x17]
    // 0x12b18b4: r2 = 6
    //     0x12b18b4: movz            x2, #0x6
    // 0x12b18b8: StoreField: r1->field_f = r2
    //     0x12b18b8: stur            x2, [x1, #0xf]
    // 0x12b18bc: r0 = Mode()
    //     0x12b18bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b18c0: mov             x1, x0
    // 0x12b18c4: ldur            x0, [fp, #-0x10]
    // 0x12b18c8: StoreField: r1->field_3f = r0
    //     0x12b18c8: stur            x0, [x1, #0x3f]
    // 0x12b18cc: r0 = "string"
    //     0x12b18cc: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12b18d0: StoreField: r1->field_4f = r0
    //     0x12b18d0: stur            x0, [x1, #0x4f]
    // 0x12b18d4: mov             x0, x1
    // 0x12b18d8: ldur            x1, [fp, #-8]
    // 0x12b18dc: add             x25, x1, #0x4f
    // 0x12b18e0: str             x0, [x25]
    // 0x12b18e4: tbz             w0, #0, #0x12b1900
    // 0x12b18e8: ldurb           w16, [x1, #-1]
    // 0x12b18ec: ldurb           w17, [x0, #-1]
    // 0x12b18f0: and             x16, x17, x16, lsr #2
    // 0x12b18f4: tst             x16, HEAP, lsr #32
    // 0x12b18f8: b.eq            #0x12b1900
    // 0x12b18fc: r0 = ArrayWriteBarrier()
    //     0x12b18fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b1900: ldur            x1, [fp, #-8]
    // 0x12b1904: r16 = "~contains~0~contains~4~contains~0"
    //     0x12b1904: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3720] "~contains~0~contains~4~contains~0"
    //     0x12b1908: ldr             x16, [x16, #0x720]
    // 0x12b190c: StoreField: r1->field_57 = r16
    //     0x12b190c: stur            x16, [x1, #0x57]
    // 0x12b1910: r0 = Mode()
    //     0x12b1910: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1914: mov             x1, x0
    // 0x12b1918: r0 = "\\b(\\d+(\\.\\d*)\?|\\.\\d+)(u|U|l|L|ul|UL|f|F)"
    //     0x12b1918: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3728] "\\b(\\d+(\\.\\d*)\?|\\.\\d+)(u|U|l|L|ul|UL|f|F)"
    //     0x12b191c: ldr             x0, [x0, #0x728]
    // 0x12b1920: stur            x1, [fp, #-0x10]
    // 0x12b1924: StoreField: r1->field_57 = r0
    //     0x12b1924: stur            x0, [x1, #0x57]
    // 0x12b1928: r0 = Mode()
    //     0x12b1928: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b192c: mov             x3, x0
    // 0x12b1930: r0 = "(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)"
    //     0x12b1930: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01e8] "(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)"
    //     0x12b1934: ldr             x0, [x0, #0x1e8]
    // 0x12b1938: stur            x3, [fp, #-0x18]
    // 0x12b193c: StoreField: r3->field_57 = r0
    //     0x12b193c: stur            x0, [x3, #0x57]
    // 0x12b1940: r1 = Null
    //     0x12b1940: mov             x1, NULL
    // 0x12b1944: r2 = 4
    //     0x12b1944: movz            x2, #0x4
    // 0x12b1948: r0 = AllocateArray()
    //     0x12b1948: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b194c: mov             x2, x0
    // 0x12b1950: ldur            x0, [fp, #-0x10]
    // 0x12b1954: stur            x2, [fp, #-0x20]
    // 0x12b1958: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b1958: stur            x0, [x2, #0x17]
    // 0x12b195c: ldur            x0, [fp, #-0x18]
    // 0x12b1960: StoreField: r2->field_1f = r0
    //     0x12b1960: stur            x0, [x2, #0x1f]
    // 0x12b1964: r1 = <Mode?>
    //     0x12b1964: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b1968: ldr             x1, [x1, #0x290]
    // 0x12b196c: r0 = AllocateGrowableArray()
    //     0x12b196c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b1970: mov             x1, x0
    // 0x12b1974: ldur            x0, [fp, #-0x20]
    // 0x12b1978: stur            x1, [fp, #-0x10]
    // 0x12b197c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b197c: stur            x0, [x1, #0x17]
    // 0x12b1980: r2 = 4
    //     0x12b1980: movz            x2, #0x4
    // 0x12b1984: StoreField: r1->field_f = r2
    //     0x12b1984: stur            x2, [x1, #0xf]
    // 0x12b1988: r0 = Mode()
    //     0x12b1988: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b198c: mov             x1, x0
    // 0x12b1990: ldur            x0, [fp, #-0x10]
    // 0x12b1994: StoreField: r1->field_3f = r0
    //     0x12b1994: stur            x0, [x1, #0x3f]
    // 0x12b1998: r0 = "number"
    //     0x12b1998: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12b199c: ldr             x0, [x0, #0x8f0]
    // 0x12b19a0: StoreField: r1->field_4f = r0
    //     0x12b19a0: stur            x0, [x1, #0x4f]
    // 0x12b19a4: StoreField: r1->field_8f = rZR
    //     0x12b19a4: stur            xzr, [x1, #0x8f]
    // 0x12b19a8: mov             x0, x1
    // 0x12b19ac: ldur            x1, [fp, #-8]
    // 0x12b19b0: add             x25, x1, #0x5f
    // 0x12b19b4: str             x0, [x25]
    // 0x12b19b8: tbz             w0, #0, #0x12b19d4
    // 0x12b19bc: ldurb           w16, [x1, #-1]
    // 0x12b19c0: ldurb           w17, [x0, #-1]
    // 0x12b19c4: and             x16, x17, x16, lsr #2
    // 0x12b19c8: tst             x16, HEAP, lsr #32
    // 0x12b19cc: b.eq            #0x12b19d4
    // 0x12b19d0: r0 = ArrayWriteBarrier()
    //     0x12b19d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b19d4: ldur            x1, [fp, #-8]
    // 0x12b19d8: r16 = "~contains~0~contains~4"
    //     0x12b19d8: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2cc0] "~contains~0~contains~4"
    //     0x12b19dc: ldr             x16, [x16, #0xcc0]
    // 0x12b19e0: StoreField: r1->field_67 = r16
    //     0x12b19e0: stur            x16, [x1, #0x67]
    // 0x12b19e4: r0 = Mode()
    //     0x12b19e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b19e8: mov             x1, x0
    // 0x12b19ec: r0 = "~contains~0~contains~4~contains~0"
    //     0x12b19ec: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3720] "~contains~0~contains~4~contains~0"
    //     0x12b19f0: ldr             x0, [x0, #0x720]
    // 0x12b19f4: stur            x1, [fp, #-0x10]
    // 0x12b19f8: StoreField: r1->field_7 = r0
    //     0x12b19f8: stur            x0, [x1, #7]
    // 0x12b19fc: r0 = Mode()
    //     0x12b19fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1a00: mov             x3, x0
    // 0x12b1a04: r0 = "~contains~0~contains~0"
    //     0x12b1a04: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12b1a08: ldr             x0, [x0, #0x3f0]
    // 0x12b1a0c: stur            x3, [fp, #-0x18]
    // 0x12b1a10: StoreField: r3->field_7 = r0
    //     0x12b1a10: stur            x0, [x3, #7]
    // 0x12b1a14: r1 = Null
    //     0x12b1a14: mov             x1, NULL
    // 0x12b1a18: r2 = 4
    //     0x12b1a18: movz            x2, #0x4
    // 0x12b1a1c: r0 = AllocateArray()
    //     0x12b1a1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b1a20: mov             x2, x0
    // 0x12b1a24: ldur            x0, [fp, #-0x10]
    // 0x12b1a28: stur            x2, [fp, #-0x20]
    // 0x12b1a2c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b1a2c: stur            x0, [x2, #0x17]
    // 0x12b1a30: ldur            x0, [fp, #-0x18]
    // 0x12b1a34: StoreField: r2->field_1f = r0
    //     0x12b1a34: stur            x0, [x2, #0x1f]
    // 0x12b1a38: r1 = <Mode?>
    //     0x12b1a38: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b1a3c: ldr             x1, [x1, #0x290]
    // 0x12b1a40: r0 = AllocateGrowableArray()
    //     0x12b1a40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b1a44: mov             x1, x0
    // 0x12b1a48: ldur            x0, [fp, #-0x20]
    // 0x12b1a4c: stur            x1, [fp, #-0x10]
    // 0x12b1a50: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b1a50: stur            x0, [x1, #0x17]
    // 0x12b1a54: r2 = 4
    //     0x12b1a54: movz            x2, #0x4
    // 0x12b1a58: StoreField: r1->field_f = r2
    //     0x12b1a58: stur            x2, [x1, #0xf]
    // 0x12b1a5c: r0 = Mode()
    //     0x12b1a5c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1a60: mov             x1, x0
    // 0x12b1a64: ldur            x0, [fp, #-0x10]
    // 0x12b1a68: StoreField: r1->field_37 = r0
    //     0x12b1a68: stur            x0, [x1, #0x37]
    // 0x12b1a6c: r0 = "params"
    //     0x12b1a6c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x12b1a70: ldr             x0, [x0, #0xea8]
    // 0x12b1a74: StoreField: r1->field_4f = r0
    //     0x12b1a74: stur            x0, [x1, #0x4f]
    // 0x12b1a78: r2 = "<"
    //     0x12b1a78: ldr             x2, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0x12b1a7c: StoreField: r1->field_57 = r2
    //     0x12b1a7c: stur            x2, [x1, #0x57]
    // 0x12b1a80: r3 = ">"
    //     0x12b1a80: ldr             x3, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x12b1a84: StoreField: r1->field_67 = r3
    //     0x12b1a84: stur            x3, [x1, #0x67]
    // 0x12b1a88: mov             x0, x1
    // 0x12b1a8c: ldur            x1, [fp, #-8]
    // 0x12b1a90: add             x25, x1, #0x6f
    // 0x12b1a94: str             x0, [x25]
    // 0x12b1a98: tbz             w0, #0, #0x12b1ab4
    // 0x12b1a9c: ldurb           w16, [x1, #-1]
    // 0x12b1aa0: ldurb           w17, [x0, #-1]
    // 0x12b1aa4: and             x16, x17, x16, lsr #2
    // 0x12b1aa8: tst             x16, HEAP, lsr #32
    // 0x12b1aac: b.eq            #0x12b1ab4
    // 0x12b1ab0: r0 = ArrayWriteBarrier()
    //     0x12b1ab0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b1ab4: ldur            x1, [fp, #-8]
    // 0x12b1ab8: r16 = "~contains~0~contains~3"
    //     0x12b1ab8: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03c0] "~contains~0~contains~3"
    //     0x12b1abc: ldr             x16, [x16, #0x3c0]
    // 0x12b1ac0: StoreField: r1->field_77 = r16
    //     0x12b1ac0: stur            x16, [x1, #0x77]
    // 0x12b1ac4: r0 = Mode()
    //     0x12b1ac4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1ac8: r2 = "class"
    //     0x12b1ac8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x12b1acc: ldr             x2, [x2, #0x908]
    // 0x12b1ad0: StoreField: r0->field_4f = r2
    //     0x12b1ad0: stur            x2, [x0, #0x4f]
    // 0x12b1ad4: r1 = "[a-zA-Z_][a-zA-Z\\d_@]*\\s{"
    //     0x12b1ad4: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf3730] "[a-zA-Z_][a-zA-Z\\d_@]*\\s{"
    //     0x12b1ad8: ldr             x1, [x1, #0x730]
    // 0x12b1adc: StoreField: r0->field_57 = r1
    //     0x12b1adc: stur            x1, [x0, #0x57]
    // 0x12b1ae0: r1 = "[{;=]"
    //     0x12b1ae0: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2c60] "[{;=]"
    //     0x12b1ae4: ldr             x1, [x1, #0xc60]
    // 0x12b1ae8: StoreField: r0->field_67 = r1
    //     0x12b1ae8: stur            x1, [x0, #0x67]
    // 0x12b1aec: r1 = true
    //     0x12b1aec: add             x1, NULL, #0x20  ; true
    // 0x12b1af0: StoreField: r0->field_a7 = r1
    //     0x12b1af0: stur            x1, [x0, #0xa7]
    // 0x12b1af4: StoreField: r0->field_b7 = r1
    //     0x12b1af4: stur            x1, [x0, #0xb7]
    // 0x12b1af8: ldur            x1, [fp, #-8]
    // 0x12b1afc: add             x25, x1, #0x7f
    // 0x12b1b00: str             x0, [x25]
    // 0x12b1b04: tbz             w0, #0, #0x12b1b20
    // 0x12b1b08: ldurb           w16, [x1, #-1]
    // 0x12b1b0c: ldurb           w17, [x0, #-1]
    // 0x12b1b10: and             x16, x17, x16, lsr #2
    // 0x12b1b14: tst             x16, HEAP, lsr #32
    // 0x12b1b18: b.eq            #0x12b1b20
    // 0x12b1b1c: r0 = ArrayWriteBarrier()
    //     0x12b1b1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b1b20: ldur            x1, [fp, #-8]
    // 0x12b1b24: r16 = "~contains~0~contains~2"
    //     0x12b1b24: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03d0] "~contains~0~contains~2"
    //     0x12b1b28: ldr             x16, [x16, #0x3d0]
    // 0x12b1b2c: StoreField: r1->field_87 = r16
    //     0x12b1b2c: stur            x16, [x1, #0x87]
    // 0x12b1b30: r0 = Mode()
    //     0x12b1b30: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1b34: mov             x1, x0
    // 0x12b1b38: r0 = "symbol"
    //     0x12b1b38: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12b1b3c: ldr             x0, [x0, #0x4a0]
    // 0x12b1b40: StoreField: r1->field_4f = r0
    //     0x12b1b40: stur            x0, [x1, #0x4f]
    // 0x12b1b44: r0 = "^\\s*[a-zA-Z_][a-zA-Z\\d_]*:"
    //     0x12b1b44: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3738] "^\\s*[a-zA-Z_][a-zA-Z\\d_]*:"
    //     0x12b1b48: ldr             x0, [x0, #0x738]
    // 0x12b1b4c: StoreField: r1->field_57 = r0
    //     0x12b1b4c: stur            x0, [x1, #0x57]
    // 0x12b1b50: mov             x0, x1
    // 0x12b1b54: ldur            x1, [fp, #-8]
    // 0x12b1b58: add             x25, x1, #0x8f
    // 0x12b1b5c: str             x0, [x25]
    // 0x12b1b60: tbz             w0, #0, #0x12b1b7c
    // 0x12b1b64: ldurb           w16, [x1, #-1]
    // 0x12b1b68: ldurb           w17, [x0, #-1]
    // 0x12b1b6c: and             x16, x17, x16, lsr #2
    // 0x12b1b70: tst             x16, HEAP, lsr #32
    // 0x12b1b74: b.eq            #0x12b1b7c
    // 0x12b1b78: r0 = ArrayWriteBarrier()
    //     0x12b1b78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b1b7c: ldur            x1, [fp, #-8]
    // 0x12b1b80: r16 = "~contains~0~contains~1"
    //     0x12b1b80: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03d8] "~contains~0~contains~1"
    //     0x12b1b84: ldr             x16, [x16, #0x3d8]
    // 0x12b1b88: StoreField: r1->field_97 = r16
    //     0x12b1b88: stur            x16, [x1, #0x97]
    // 0x12b1b8c: r0 = Mode()
    //     0x12b1b8c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1b90: mov             x1, x0
    // 0x12b1b94: r0 = "meta-keyword"
    //     0x12b1b94: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03e0] "meta-keyword"
    //     0x12b1b98: ldr             x0, [x0, #0x3e0]
    // 0x12b1b9c: StoreField: r1->field_4f = r0
    //     0x12b1b9c: stur            x0, [x1, #0x4f]
    // 0x12b1ba0: r0 = "/[a-z][a-z\\d-]*/"
    //     0x12b1ba0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3740] "/[a-z][a-z\\d-]*/"
    //     0x12b1ba4: ldr             x0, [x0, #0x740]
    // 0x12b1ba8: StoreField: r1->field_57 = r0
    //     0x12b1ba8: stur            x0, [x1, #0x57]
    // 0x12b1bac: mov             x0, x1
    // 0x12b1bb0: ldur            x1, [fp, #-8]
    // 0x12b1bb4: add             x25, x1, #0x9f
    // 0x12b1bb8: str             x0, [x25]
    // 0x12b1bbc: tbz             w0, #0, #0x12b1bd8
    // 0x12b1bc0: ldurb           w16, [x1, #-1]
    // 0x12b1bc4: ldurb           w17, [x0, #-1]
    // 0x12b1bc8: and             x16, x17, x16, lsr #2
    // 0x12b1bcc: tst             x16, HEAP, lsr #32
    // 0x12b1bd0: b.eq            #0x12b1bd8
    // 0x12b1bd4: r0 = ArrayWriteBarrier()
    //     0x12b1bd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b1bd8: ldur            x1, [fp, #-8]
    // 0x12b1bdc: r16 = "~contains~0~contains~0"
    //     0x12b1bdc: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12b1be0: ldr             x16, [x16, #0x3f0]
    // 0x12b1be4: StoreField: r1->field_a7 = r16
    //     0x12b1be4: stur            x16, [x1, #0xa7]
    // 0x12b1be8: r0 = Mode()
    //     0x12b1be8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1bec: mov             x1, x0
    // 0x12b1bf0: r0 = "variable"
    //     0x12b1bf0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x12b1bf4: ldr             x0, [x0, #0x598]
    // 0x12b1bf8: StoreField: r1->field_4f = r0
    //     0x12b1bf8: stur            x0, [x1, #0x4f]
    // 0x12b1bfc: r0 = "\\&[a-z\\d_]*\\b"
    //     0x12b1bfc: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3748] "\\&[a-z\\d_]*\\b"
    //     0x12b1c00: ldr             x0, [x0, #0x748]
    // 0x12b1c04: StoreField: r1->field_57 = r0
    //     0x12b1c04: stur            x0, [x1, #0x57]
    // 0x12b1c08: mov             x0, x1
    // 0x12b1c0c: ldur            x1, [fp, #-8]
    // 0x12b1c10: add             x25, x1, #0xaf
    // 0x12b1c14: str             x0, [x25]
    // 0x12b1c18: tbz             w0, #0, #0x12b1c34
    // 0x12b1c1c: ldurb           w16, [x1, #-1]
    // 0x12b1c20: ldurb           w17, [x0, #-1]
    // 0x12b1c24: and             x16, x17, x16, lsr #2
    // 0x12b1c28: tst             x16, HEAP, lsr #32
    // 0x12b1c2c: b.eq            #0x12b1c34
    // 0x12b1c30: r0 = ArrayWriteBarrier()
    //     0x12b1c30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b1c34: r16 = <String, Mode>
    //     0x12b1c34: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12b1c38: ldr             x16, [x16, #0x318]
    // 0x12b1c3c: ldur            lr, [fp, #-8]
    // 0x12b1c40: stp             lr, x16, [SP]
    // 0x12b1c44: r0 = Map._fromLiteral()
    //     0x12b1c44: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b1c48: stur            x0, [fp, #-8]
    // 0x12b1c4c: r0 = Mode()
    //     0x12b1c4c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1c50: mov             x3, x0
    // 0x12b1c54: r0 = "~contains~0~contains~0"
    //     0x12b1c54: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12b1c58: ldr             x0, [x0, #0x3f0]
    // 0x12b1c5c: stur            x3, [fp, #-0x10]
    // 0x12b1c60: StoreField: r3->field_7 = r0
    //     0x12b1c60: stur            x0, [x3, #7]
    // 0x12b1c64: r1 = <Mode?>
    //     0x12b1c64: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b1c68: ldr             x1, [x1, #0x290]
    // 0x12b1c6c: r2 = 18
    //     0x12b1c6c: movz            x2, #0x12
    // 0x12b1c70: r0 = AllocateArray()
    //     0x12b1c70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b1c74: mov             x1, x0
    // 0x12b1c78: ldur            x0, [fp, #-0x10]
    // 0x12b1c7c: stur            x1, [fp, #-0x18]
    // 0x12b1c80: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b1c80: stur            x0, [x1, #0x17]
    // 0x12b1c84: r0 = Mode()
    //     0x12b1c84: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1c88: r2 = "~contains~0~contains~1"
    //     0x12b1c88: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf03d8] "~contains~0~contains~1"
    //     0x12b1c8c: ldr             x2, [x2, #0x3d8]
    // 0x12b1c90: StoreField: r0->field_7 = r2
    //     0x12b1c90: stur            x2, [x0, #7]
    // 0x12b1c94: ldur            x1, [fp, #-0x18]
    // 0x12b1c98: add             x25, x1, #0x1f
    // 0x12b1c9c: str             x0, [x25]
    // 0x12b1ca0: tbz             w0, #0, #0x12b1cbc
    // 0x12b1ca4: ldurb           w16, [x1, #-1]
    // 0x12b1ca8: ldurb           w17, [x0, #-1]
    // 0x12b1cac: and             x16, x17, x16, lsr #2
    // 0x12b1cb0: tst             x16, HEAP, lsr #32
    // 0x12b1cb4: b.eq            #0x12b1cbc
    // 0x12b1cb8: r0 = ArrayWriteBarrier()
    //     0x12b1cb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b1cbc: r0 = Mode()
    //     0x12b1cbc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1cc0: r2 = "~contains~0~contains~2"
    //     0x12b1cc0: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf03d0] "~contains~0~contains~2"
    //     0x12b1cc4: ldr             x2, [x2, #0x3d0]
    // 0x12b1cc8: StoreField: r0->field_7 = r2
    //     0x12b1cc8: stur            x2, [x0, #7]
    // 0x12b1ccc: ldur            x1, [fp, #-0x18]
    // 0x12b1cd0: add             x25, x1, #0x27
    // 0x12b1cd4: str             x0, [x25]
    // 0x12b1cd8: tbz             w0, #0, #0x12b1cf4
    // 0x12b1cdc: ldurb           w16, [x1, #-1]
    // 0x12b1ce0: ldurb           w17, [x0, #-1]
    // 0x12b1ce4: and             x16, x17, x16, lsr #2
    // 0x12b1ce8: tst             x16, HEAP, lsr #32
    // 0x12b1cec: b.eq            #0x12b1cf4
    // 0x12b1cf0: r0 = ArrayWriteBarrier()
    //     0x12b1cf0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b1cf4: r0 = Mode()
    //     0x12b1cf4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1cf8: r2 = "~contains~0~contains~3"
    //     0x12b1cf8: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf03c0] "~contains~0~contains~3"
    //     0x12b1cfc: ldr             x2, [x2, #0x3c0]
    // 0x12b1d00: StoreField: r0->field_7 = r2
    //     0x12b1d00: stur            x2, [x0, #7]
    // 0x12b1d04: ldur            x1, [fp, #-0x18]
    // 0x12b1d08: add             x25, x1, #0x2f
    // 0x12b1d0c: str             x0, [x25]
    // 0x12b1d10: tbz             w0, #0, #0x12b1d2c
    // 0x12b1d14: ldurb           w16, [x1, #-1]
    // 0x12b1d18: ldurb           w17, [x0, #-1]
    // 0x12b1d1c: and             x16, x17, x16, lsr #2
    // 0x12b1d20: tst             x16, HEAP, lsr #32
    // 0x12b1d24: b.eq            #0x12b1d2c
    // 0x12b1d28: r0 = ArrayWriteBarrier()
    //     0x12b1d28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b1d2c: r0 = Mode()
    //     0x12b1d2c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1d30: r2 = "~contains~0~contains~4"
    //     0x12b1d30: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2cc0] "~contains~0~contains~4"
    //     0x12b1d34: ldr             x2, [x2, #0xcc0]
    // 0x12b1d38: StoreField: r0->field_7 = r2
    //     0x12b1d38: stur            x2, [x0, #7]
    // 0x12b1d3c: ldur            x1, [fp, #-0x18]
    // 0x12b1d40: add             x25, x1, #0x37
    // 0x12b1d44: str             x0, [x25]
    // 0x12b1d48: tbz             w0, #0, #0x12b1d64
    // 0x12b1d4c: ldurb           w16, [x1, #-1]
    // 0x12b1d50: ldurb           w17, [x0, #-1]
    // 0x12b1d54: and             x16, x17, x16, lsr #2
    // 0x12b1d58: tst             x16, HEAP, lsr #32
    // 0x12b1d5c: b.eq            #0x12b1d64
    // 0x12b1d60: r0 = ArrayWriteBarrier()
    //     0x12b1d60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b1d64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b1d68: ldr             x0, [x0, #0x4928]
    // 0x12b1d6c: r16 = Sentinel
    //     0x12b1d6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b1d70: cmp             x0, x16
    // 0x12b1d74: b.ne            #0x12b1d84
    // 0x12b1d78: r2 = C_LINE_COMMENT_MODE
    //     0x12b1d78: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12b1d7c: ldr             x2, [x2, #0x3c8]
    // 0x12b1d80: r0 = InitLateFinalStaticField()
    //     0x12b1d80: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b1d84: ldur            x1, [fp, #-0x18]
    // 0x12b1d88: mov             x2, x0
    // 0x12b1d8c: stur            x2, [fp, #-0x10]
    // 0x12b1d90: add             x25, x1, #0x3f
    // 0x12b1d94: str             x0, [x25]
    // 0x12b1d98: tbz             w0, #0, #0x12b1db4
    // 0x12b1d9c: ldurb           w16, [x1, #-1]
    // 0x12b1da0: ldurb           w17, [x0, #-1]
    // 0x12b1da4: and             x16, x17, x16, lsr #2
    // 0x12b1da8: tst             x16, HEAP, lsr #32
    // 0x12b1dac: b.eq            #0x12b1db4
    // 0x12b1db0: r0 = ArrayWriteBarrier()
    //     0x12b1db0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b1db4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b1db8: ldr             x0, [x0, #0x4930]
    // 0x12b1dbc: r16 = Sentinel
    //     0x12b1dbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b1dc0: cmp             x0, x16
    // 0x12b1dc4: b.ne            #0x12b1dd4
    // 0x12b1dc8: r2 = C_BLOCK_COMMENT_MODE
    //     0x12b1dc8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12b1dcc: ldr             x2, [x2, #0x3d0]
    // 0x12b1dd0: r0 = InitLateFinalStaticField()
    //     0x12b1dd0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b1dd4: ldur            x1, [fp, #-0x18]
    // 0x12b1dd8: mov             x2, x0
    // 0x12b1ddc: stur            x2, [fp, #-0x20]
    // 0x12b1de0: add             x25, x1, #0x47
    // 0x12b1de4: str             x0, [x25]
    // 0x12b1de8: tbz             w0, #0, #0x12b1e04
    // 0x12b1dec: ldurb           w16, [x1, #-1]
    // 0x12b1df0: ldurb           w17, [x0, #-1]
    // 0x12b1df4: and             x16, x17, x16, lsr #2
    // 0x12b1df8: tst             x16, HEAP, lsr #32
    // 0x12b1dfc: b.eq            #0x12b1e04
    // 0x12b1e00: r0 = ArrayWriteBarrier()
    //     0x12b1e00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b1e04: r0 = Mode()
    //     0x12b1e04: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1e08: r2 = "~contains~0~contains~4~contains~0"
    //     0x12b1e08: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3720] "~contains~0~contains~4~contains~0"
    //     0x12b1e0c: ldr             x2, [x2, #0x720]
    // 0x12b1e10: StoreField: r0->field_7 = r2
    //     0x12b1e10: stur            x2, [x0, #7]
    // 0x12b1e14: ldur            x1, [fp, #-0x18]
    // 0x12b1e18: add             x25, x1, #0x4f
    // 0x12b1e1c: str             x0, [x25]
    // 0x12b1e20: tbz             w0, #0, #0x12b1e3c
    // 0x12b1e24: ldurb           w16, [x1, #-1]
    // 0x12b1e28: ldurb           w17, [x0, #-1]
    // 0x12b1e2c: and             x16, x17, x16, lsr #2
    // 0x12b1e30: tst             x16, HEAP, lsr #32
    // 0x12b1e34: b.eq            #0x12b1e3c
    // 0x12b1e38: r0 = ArrayWriteBarrier()
    //     0x12b1e38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b1e3c: r0 = Mode()
    //     0x12b1e3c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1e40: r2 = "~contains~0~contains~8"
    //     0x12b1e40: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3718] "~contains~0~contains~8"
    //     0x12b1e44: ldr             x2, [x2, #0x718]
    // 0x12b1e48: StoreField: r0->field_7 = r2
    //     0x12b1e48: stur            x2, [x0, #7]
    // 0x12b1e4c: ldur            x1, [fp, #-0x18]
    // 0x12b1e50: add             x25, x1, #0x57
    // 0x12b1e54: str             x0, [x25]
    // 0x12b1e58: tbz             w0, #0, #0x12b1e74
    // 0x12b1e5c: ldurb           w16, [x1, #-1]
    // 0x12b1e60: ldurb           w17, [x0, #-1]
    // 0x12b1e64: and             x16, x17, x16, lsr #2
    // 0x12b1e68: tst             x16, HEAP, lsr #32
    // 0x12b1e6c: b.eq            #0x12b1e74
    // 0x12b1e70: r0 = ArrayWriteBarrier()
    //     0x12b1e70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b1e74: r1 = <Mode?>
    //     0x12b1e74: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b1e78: ldr             x1, [x1, #0x290]
    // 0x12b1e7c: r0 = AllocateGrowableArray()
    //     0x12b1e7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b1e80: mov             x1, x0
    // 0x12b1e84: ldur            x0, [fp, #-0x18]
    // 0x12b1e88: stur            x1, [fp, #-0x28]
    // 0x12b1e8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b1e8c: stur            x0, [x1, #0x17]
    // 0x12b1e90: r0 = 18
    //     0x12b1e90: movz            x0, #0x12
    // 0x12b1e94: StoreField: r1->field_f = r0
    //     0x12b1e94: stur            x0, [x1, #0xf]
    // 0x12b1e98: r0 = Mode()
    //     0x12b1e98: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1e9c: mov             x3, x0
    // 0x12b1ea0: ldur            x0, [fp, #-0x28]
    // 0x12b1ea4: stur            x3, [fp, #-0x18]
    // 0x12b1ea8: StoreField: r3->field_37 = r0
    //     0x12b1ea8: stur            x0, [x3, #0x37]
    // 0x12b1eac: r0 = "class"
    //     0x12b1eac: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x12b1eb0: ldr             x0, [x0, #0x908]
    // 0x12b1eb4: StoreField: r3->field_4f = r0
    //     0x12b1eb4: stur            x0, [x3, #0x4f]
    // 0x12b1eb8: r0 = "/\\s*{"
    //     0x12b1eb8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3750] "/\\s*{"
    //     0x12b1ebc: ldr             x0, [x0, #0x750]
    // 0x12b1ec0: StoreField: r3->field_57 = r0
    //     0x12b1ec0: stur            x0, [x3, #0x57]
    // 0x12b1ec4: r0 = "};"
    //     0x12b1ec4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3758] "};"
    //     0x12b1ec8: ldr             x0, [x0, #0x758]
    // 0x12b1ecc: StoreField: r3->field_67 = r0
    //     0x12b1ecc: stur            x0, [x3, #0x67]
    // 0x12b1ed0: r0 = 20
    //     0x12b1ed0: movz            x0, #0x14
    // 0x12b1ed4: StoreField: r3->field_8f = r0
    //     0x12b1ed4: stur            x0, [x3, #0x8f]
    // 0x12b1ed8: r1 = <Mode?>
    //     0x12b1ed8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b1edc: ldr             x1, [x1, #0x290]
    // 0x12b1ee0: r2 = 24
    //     0x12b1ee0: movz            x2, #0x18
    // 0x12b1ee4: r0 = AllocateArray()
    //     0x12b1ee4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b1ee8: mov             x1, x0
    // 0x12b1eec: ldur            x0, [fp, #-0x18]
    // 0x12b1ef0: stur            x1, [fp, #-0x28]
    // 0x12b1ef4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b1ef4: stur            x0, [x1, #0x17]
    // 0x12b1ef8: r0 = Mode()
    //     0x12b1ef8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1efc: mov             x1, x0
    // 0x12b1f00: r0 = "~contains~0~contains~0"
    //     0x12b1f00: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12b1f04: ldr             x0, [x0, #0x3f0]
    // 0x12b1f08: StoreField: r1->field_7 = r0
    //     0x12b1f08: stur            x0, [x1, #7]
    // 0x12b1f0c: mov             x0, x1
    // 0x12b1f10: ldur            x1, [fp, #-0x28]
    // 0x12b1f14: add             x25, x1, #0x1f
    // 0x12b1f18: str             x0, [x25]
    // 0x12b1f1c: tbz             w0, #0, #0x12b1f38
    // 0x12b1f20: ldurb           w16, [x1, #-1]
    // 0x12b1f24: ldurb           w17, [x0, #-1]
    // 0x12b1f28: and             x16, x17, x16, lsr #2
    // 0x12b1f2c: tst             x16, HEAP, lsr #32
    // 0x12b1f30: b.eq            #0x12b1f38
    // 0x12b1f34: r0 = ArrayWriteBarrier()
    //     0x12b1f34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b1f38: r0 = Mode()
    //     0x12b1f38: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1f3c: mov             x1, x0
    // 0x12b1f40: r0 = "~contains~0~contains~1"
    //     0x12b1f40: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03d8] "~contains~0~contains~1"
    //     0x12b1f44: ldr             x0, [x0, #0x3d8]
    // 0x12b1f48: StoreField: r1->field_7 = r0
    //     0x12b1f48: stur            x0, [x1, #7]
    // 0x12b1f4c: mov             x0, x1
    // 0x12b1f50: ldur            x1, [fp, #-0x28]
    // 0x12b1f54: add             x25, x1, #0x27
    // 0x12b1f58: str             x0, [x25]
    // 0x12b1f5c: tbz             w0, #0, #0x12b1f78
    // 0x12b1f60: ldurb           w16, [x1, #-1]
    // 0x12b1f64: ldurb           w17, [x0, #-1]
    // 0x12b1f68: and             x16, x17, x16, lsr #2
    // 0x12b1f6c: tst             x16, HEAP, lsr #32
    // 0x12b1f70: b.eq            #0x12b1f78
    // 0x12b1f74: r0 = ArrayWriteBarrier()
    //     0x12b1f74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b1f78: r0 = Mode()
    //     0x12b1f78: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1f7c: mov             x1, x0
    // 0x12b1f80: r0 = "~contains~0~contains~2"
    //     0x12b1f80: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03d0] "~contains~0~contains~2"
    //     0x12b1f84: ldr             x0, [x0, #0x3d0]
    // 0x12b1f88: StoreField: r1->field_7 = r0
    //     0x12b1f88: stur            x0, [x1, #7]
    // 0x12b1f8c: mov             x0, x1
    // 0x12b1f90: ldur            x1, [fp, #-0x28]
    // 0x12b1f94: add             x25, x1, #0x2f
    // 0x12b1f98: str             x0, [x25]
    // 0x12b1f9c: tbz             w0, #0, #0x12b1fb8
    // 0x12b1fa0: ldurb           w16, [x1, #-1]
    // 0x12b1fa4: ldurb           w17, [x0, #-1]
    // 0x12b1fa8: and             x16, x17, x16, lsr #2
    // 0x12b1fac: tst             x16, HEAP, lsr #32
    // 0x12b1fb0: b.eq            #0x12b1fb8
    // 0x12b1fb4: r0 = ArrayWriteBarrier()
    //     0x12b1fb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b1fb8: r0 = Mode()
    //     0x12b1fb8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1fbc: mov             x1, x0
    // 0x12b1fc0: r0 = "~contains~0~contains~3"
    //     0x12b1fc0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03c0] "~contains~0~contains~3"
    //     0x12b1fc4: ldr             x0, [x0, #0x3c0]
    // 0x12b1fc8: StoreField: r1->field_7 = r0
    //     0x12b1fc8: stur            x0, [x1, #7]
    // 0x12b1fcc: mov             x0, x1
    // 0x12b1fd0: ldur            x1, [fp, #-0x28]
    // 0x12b1fd4: add             x25, x1, #0x37
    // 0x12b1fd8: str             x0, [x25]
    // 0x12b1fdc: tbz             w0, #0, #0x12b1ff8
    // 0x12b1fe0: ldurb           w16, [x1, #-1]
    // 0x12b1fe4: ldurb           w17, [x0, #-1]
    // 0x12b1fe8: and             x16, x17, x16, lsr #2
    // 0x12b1fec: tst             x16, HEAP, lsr #32
    // 0x12b1ff0: b.eq            #0x12b1ff8
    // 0x12b1ff4: r0 = ArrayWriteBarrier()
    //     0x12b1ff4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b1ff8: r0 = Mode()
    //     0x12b1ff8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1ffc: mov             x1, x0
    // 0x12b2000: r0 = "~contains~0~contains~4"
    //     0x12b2000: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2cc0] "~contains~0~contains~4"
    //     0x12b2004: ldr             x0, [x0, #0xcc0]
    // 0x12b2008: StoreField: r1->field_7 = r0
    //     0x12b2008: stur            x0, [x1, #7]
    // 0x12b200c: mov             x0, x1
    // 0x12b2010: ldur            x1, [fp, #-0x28]
    // 0x12b2014: add             x25, x1, #0x3f
    // 0x12b2018: str             x0, [x25]
    // 0x12b201c: tbz             w0, #0, #0x12b2038
    // 0x12b2020: ldurb           w16, [x1, #-1]
    // 0x12b2024: ldurb           w17, [x0, #-1]
    // 0x12b2028: and             x16, x17, x16, lsr #2
    // 0x12b202c: tst             x16, HEAP, lsr #32
    // 0x12b2030: b.eq            #0x12b2038
    // 0x12b2034: r0 = ArrayWriteBarrier()
    //     0x12b2034: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b2038: ldur            x1, [fp, #-0x28]
    // 0x12b203c: ldur            x0, [fp, #-0x10]
    // 0x12b2040: add             x25, x1, #0x47
    // 0x12b2044: str             x0, [x25]
    // 0x12b2048: tbz             w0, #0, #0x12b2064
    // 0x12b204c: ldurb           w16, [x1, #-1]
    // 0x12b2050: ldurb           w17, [x0, #-1]
    // 0x12b2054: and             x16, x17, x16, lsr #2
    // 0x12b2058: tst             x16, HEAP, lsr #32
    // 0x12b205c: b.eq            #0x12b2064
    // 0x12b2060: r0 = ArrayWriteBarrier()
    //     0x12b2060: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b2064: ldur            x1, [fp, #-0x28]
    // 0x12b2068: ldur            x0, [fp, #-0x20]
    // 0x12b206c: add             x25, x1, #0x4f
    // 0x12b2070: str             x0, [x25]
    // 0x12b2074: tbz             w0, #0, #0x12b2090
    // 0x12b2078: ldurb           w16, [x1, #-1]
    // 0x12b207c: ldurb           w17, [x0, #-1]
    // 0x12b2080: and             x16, x17, x16, lsr #2
    // 0x12b2084: tst             x16, HEAP, lsr #32
    // 0x12b2088: b.eq            #0x12b2090
    // 0x12b208c: r0 = ArrayWriteBarrier()
    //     0x12b208c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b2090: r0 = Mode()
    //     0x12b2090: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b2094: mov             x1, x0
    // 0x12b2098: r0 = "~contains~0~contains~4~contains~0"
    //     0x12b2098: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3720] "~contains~0~contains~4~contains~0"
    //     0x12b209c: ldr             x0, [x0, #0x720]
    // 0x12b20a0: StoreField: r1->field_7 = r0
    //     0x12b20a0: stur            x0, [x1, #7]
    // 0x12b20a4: mov             x0, x1
    // 0x12b20a8: ldur            x1, [fp, #-0x28]
    // 0x12b20ac: add             x25, x1, #0x57
    // 0x12b20b0: str             x0, [x25]
    // 0x12b20b4: tbz             w0, #0, #0x12b20d0
    // 0x12b20b8: ldurb           w16, [x1, #-1]
    // 0x12b20bc: ldurb           w17, [x0, #-1]
    // 0x12b20c0: and             x16, x17, x16, lsr #2
    // 0x12b20c4: tst             x16, HEAP, lsr #32
    // 0x12b20c8: b.eq            #0x12b20d0
    // 0x12b20cc: r0 = ArrayWriteBarrier()
    //     0x12b20cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b20d0: r0 = Mode()
    //     0x12b20d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b20d4: r3 = "~contains~0~contains~8"
    //     0x12b20d4: add             x3, PP, #0xf3, lsl #12  ; [pp+0xf3718] "~contains~0~contains~8"
    //     0x12b20d8: ldr             x3, [x3, #0x718]
    // 0x12b20dc: StoreField: r0->field_7 = r3
    //     0x12b20dc: stur            x3, [x0, #7]
    // 0x12b20e0: ldur            x1, [fp, #-0x28]
    // 0x12b20e4: add             x25, x1, #0x5f
    // 0x12b20e8: str             x0, [x25]
    // 0x12b20ec: tbz             w0, #0, #0x12b2108
    // 0x12b20f0: ldurb           w16, [x1, #-1]
    // 0x12b20f4: ldurb           w17, [x0, #-1]
    // 0x12b20f8: and             x16, x17, x16, lsr #2
    // 0x12b20fc: tst             x16, HEAP, lsr #32
    // 0x12b2100: b.eq            #0x12b2108
    // 0x12b2104: r0 = ArrayWriteBarrier()
    //     0x12b2104: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b2108: r1 = Null
    //     0x12b2108: mov             x1, NULL
    // 0x12b210c: r2 = 4
    //     0x12b210c: movz            x2, #0x4
    // 0x12b2110: r0 = AllocateArray()
    //     0x12b2110: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b2114: r16 = "meta-keyword"
    //     0x12b2114: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03e0] "meta-keyword"
    //     0x12b2118: ldr             x16, [x16, #0x3e0]
    // 0x12b211c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b211c: stur            x16, [x0, #0x17]
    // 0x12b2120: r16 = "if else elif endif define undef ifdef ifndef"
    //     0x12b2120: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3760] "if else elif endif define undef ifdef ifndef"
    //     0x12b2124: ldr             x16, [x16, #0x760]
    // 0x12b2128: StoreField: r0->field_1f = r16
    //     0x12b2128: stur            x16, [x0, #0x1f]
    // 0x12b212c: r16 = <String, String>
    //     0x12b212c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12b2130: ldr             x16, [x16, #0xba8]
    // 0x12b2134: stp             x0, x16, [SP]
    // 0x12b2138: r0 = Map._fromLiteral()
    //     0x12b2138: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b213c: stur            x0, [fp, #-0x18]
    // 0x12b2140: r0 = Mode()
    //     0x12b2140: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b2144: mov             x3, x0
    // 0x12b2148: r0 = "\\\\\\n"
    //     0x12b2148: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0c88] "\\\\\\n"
    //     0x12b214c: ldr             x0, [x0, #0xc88]
    // 0x12b2150: stur            x3, [fp, #-0x30]
    // 0x12b2154: StoreField: r3->field_57 = r0
    //     0x12b2154: stur            x0, [x3, #0x57]
    // 0x12b2158: StoreField: r3->field_8f = rZR
    //     0x12b2158: stur            xzr, [x3, #0x8f]
    // 0x12b215c: r1 = Null
    //     0x12b215c: mov             x1, NULL
    // 0x12b2160: r2 = 4
    //     0x12b2160: movz            x2, #0x4
    // 0x12b2164: r0 = AllocateArray()
    //     0x12b2164: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b2168: r16 = "meta-keyword"
    //     0x12b2168: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03e0] "meta-keyword"
    //     0x12b216c: ldr             x16, [x16, #0x3e0]
    // 0x12b2170: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b2170: stur            x16, [x0, #0x17]
    // 0x12b2174: r16 = "include"
    //     0x12b2174: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0ba8] "include"
    //     0x12b2178: ldr             x16, [x16, #0xba8]
    // 0x12b217c: StoreField: r0->field_1f = r16
    //     0x12b217c: stur            x16, [x0, #0x1f]
    // 0x12b2180: r16 = <String, String>
    //     0x12b2180: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12b2184: ldr             x16, [x16, #0xba8]
    // 0x12b2188: stp             x0, x16, [SP]
    // 0x12b218c: r0 = Map._fromLiteral()
    //     0x12b218c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b2190: stur            x0, [fp, #-0x38]
    // 0x12b2194: r0 = Mode()
    //     0x12b2194: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b2198: mov             x1, x0
    // 0x12b219c: r0 = "~contains~0~contains~8~variants~0"
    //     0x12b219c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3708] "~contains~0~contains~8~variants~0"
    //     0x12b21a0: ldr             x0, [x0, #0x708]
    // 0x12b21a4: stur            x1, [fp, #-0x40]
    // 0x12b21a8: StoreField: r1->field_7 = r0
    //     0x12b21a8: stur            x0, [x1, #7]
    // 0x12b21ac: r0 = Mode()
    //     0x12b21ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b21b0: mov             x1, x0
    // 0x12b21b4: r0 = "~contains~0~contains~8~variants~1"
    //     0x12b21b4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf36f8] "~contains~0~contains~8~variants~1"
    //     0x12b21b8: ldr             x0, [x0, #0x6f8]
    // 0x12b21bc: stur            x1, [fp, #-0x48]
    // 0x12b21c0: StoreField: r1->field_7 = r0
    //     0x12b21c0: stur            x0, [x1, #7]
    // 0x12b21c4: r0 = Mode()
    //     0x12b21c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b21c8: mov             x3, x0
    // 0x12b21cc: r0 = "~contains~0~contains~8~variants~2"
    //     0x12b21cc: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf36f0] "~contains~0~contains~8~variants~2"
    //     0x12b21d0: ldr             x0, [x0, #0x6f0]
    // 0x12b21d4: stur            x3, [fp, #-0x50]
    // 0x12b21d8: StoreField: r3->field_7 = r0
    //     0x12b21d8: stur            x0, [x3, #7]
    // 0x12b21dc: r1 = Null
    //     0x12b21dc: mov             x1, NULL
    // 0x12b21e0: r2 = 6
    //     0x12b21e0: movz            x2, #0x6
    // 0x12b21e4: r0 = AllocateArray()
    //     0x12b21e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b21e8: mov             x2, x0
    // 0x12b21ec: ldur            x0, [fp, #-0x40]
    // 0x12b21f0: stur            x2, [fp, #-0x58]
    // 0x12b21f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b21f4: stur            x0, [x2, #0x17]
    // 0x12b21f8: ldur            x0, [fp, #-0x48]
    // 0x12b21fc: StoreField: r2->field_1f = r0
    //     0x12b21fc: stur            x0, [x2, #0x1f]
    // 0x12b2200: ldur            x0, [fp, #-0x50]
    // 0x12b2204: StoreField: r2->field_27 = r0
    //     0x12b2204: stur            x0, [x2, #0x27]
    // 0x12b2208: r1 = <Mode?>
    //     0x12b2208: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b220c: ldr             x1, [x1, #0x290]
    // 0x12b2210: r0 = AllocateGrowableArray()
    //     0x12b2210: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b2214: mov             x1, x0
    // 0x12b2218: ldur            x0, [fp, #-0x58]
    // 0x12b221c: stur            x1, [fp, #-0x40]
    // 0x12b2220: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b2220: stur            x0, [x1, #0x17]
    // 0x12b2224: r0 = 6
    //     0x12b2224: movz            x0, #0x6
    // 0x12b2228: StoreField: r1->field_f = r0
    //     0x12b2228: stur            x0, [x1, #0xf]
    // 0x12b222c: r0 = Mode()
    //     0x12b222c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b2230: mov             x1, x0
    // 0x12b2234: ldur            x0, [fp, #-0x40]
    // 0x12b2238: stur            x1, [fp, #-0x48]
    // 0x12b223c: StoreField: r1->field_3f = r0
    //     0x12b223c: stur            x0, [x1, #0x3f]
    // 0x12b2240: r0 = "meta-string"
    //     0x12b2240: add             x0, PP, #0xef, lsl #12  ; [pp+0xef4f8] "meta-string"
    //     0x12b2244: ldr             x0, [x0, #0x4f8]
    // 0x12b2248: StoreField: r1->field_4f = r0
    //     0x12b2248: stur            x0, [x1, #0x4f]
    // 0x12b224c: r0 = Mode()
    //     0x12b224c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b2250: mov             x3, x0
    // 0x12b2254: r0 = "\\n"
    //     0x12b2254: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12b2258: ldr             x0, [x0, #0x2b8]
    // 0x12b225c: stur            x3, [fp, #-0x40]
    // 0x12b2260: StoreField: r3->field_27 = r0
    //     0x12b2260: stur            x0, [x3, #0x27]
    // 0x12b2264: r0 = "meta-string"
    //     0x12b2264: add             x0, PP, #0xef, lsl #12  ; [pp+0xef4f8] "meta-string"
    //     0x12b2268: ldr             x0, [x0, #0x4f8]
    // 0x12b226c: StoreField: r3->field_4f = r0
    //     0x12b226c: stur            x0, [x3, #0x4f]
    // 0x12b2270: r0 = "<"
    //     0x12b2270: ldr             x0, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0x12b2274: StoreField: r3->field_57 = r0
    //     0x12b2274: stur            x0, [x3, #0x57]
    // 0x12b2278: r0 = ">"
    //     0x12b2278: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x12b227c: StoreField: r3->field_67 = r0
    //     0x12b227c: stur            x0, [x3, #0x67]
    // 0x12b2280: r1 = Null
    //     0x12b2280: mov             x1, NULL
    // 0x12b2284: r2 = 4
    //     0x12b2284: movz            x2, #0x4
    // 0x12b2288: r0 = AllocateArray()
    //     0x12b2288: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b228c: mov             x2, x0
    // 0x12b2290: ldur            x0, [fp, #-0x48]
    // 0x12b2294: stur            x2, [fp, #-0x50]
    // 0x12b2298: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b2298: stur            x0, [x2, #0x17]
    // 0x12b229c: ldur            x0, [fp, #-0x40]
    // 0x12b22a0: StoreField: r2->field_1f = r0
    //     0x12b22a0: stur            x0, [x2, #0x1f]
    // 0x12b22a4: r1 = <Mode?>
    //     0x12b22a4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b22a8: ldr             x1, [x1, #0x290]
    // 0x12b22ac: r0 = AllocateGrowableArray()
    //     0x12b22ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b22b0: mov             x1, x0
    // 0x12b22b4: ldur            x0, [fp, #-0x50]
    // 0x12b22b8: stur            x1, [fp, #-0x40]
    // 0x12b22bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b22bc: stur            x0, [x1, #0x17]
    // 0x12b22c0: r0 = 4
    //     0x12b22c0: movz            x0, #0x4
    // 0x12b22c4: StoreField: r1->field_f = r0
    //     0x12b22c4: stur            x0, [x1, #0xf]
    // 0x12b22c8: r0 = Mode()
    //     0x12b22c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b22cc: mov             x1, x0
    // 0x12b22d0: ldur            x0, [fp, #-0x38]
    // 0x12b22d4: stur            x1, [fp, #-0x48]
    // 0x12b22d8: StoreField: r1->field_1f = r0
    //     0x12b22d8: stur            x0, [x1, #0x1f]
    // 0x12b22dc: ldur            x0, [fp, #-0x40]
    // 0x12b22e0: StoreField: r1->field_37 = r0
    //     0x12b22e0: stur            x0, [x1, #0x37]
    // 0x12b22e4: r0 = "include"
    //     0x12b22e4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ba8] "include"
    //     0x12b22e8: ldr             x0, [x0, #0xba8]
    // 0x12b22ec: StoreField: r1->field_5f = r0
    //     0x12b22ec: stur            x0, [x1, #0x5f]
    // 0x12b22f0: r0 = "$"
    //     0x12b22f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12b22f4: ldr             x0, [x0, #0x2e0]
    // 0x12b22f8: StoreField: r1->field_67 = r0
    //     0x12b22f8: stur            x0, [x1, #0x67]
    // 0x12b22fc: r0 = Mode()
    //     0x12b22fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b2300: mov             x3, x0
    // 0x12b2304: r0 = "~contains~0~contains~8"
    //     0x12b2304: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3718] "~contains~0~contains~8"
    //     0x12b2308: ldr             x0, [x0, #0x718]
    // 0x12b230c: stur            x3, [fp, #-0x38]
    // 0x12b2310: StoreField: r3->field_7 = r0
    //     0x12b2310: stur            x0, [x3, #7]
    // 0x12b2314: r1 = Null
    //     0x12b2314: mov             x1, NULL
    // 0x12b2318: r2 = 10
    //     0x12b2318: movz            x2, #0xa
    // 0x12b231c: r0 = AllocateArray()
    //     0x12b231c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b2320: mov             x2, x0
    // 0x12b2324: ldur            x0, [fp, #-0x30]
    // 0x12b2328: stur            x2, [fp, #-0x40]
    // 0x12b232c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b232c: stur            x0, [x2, #0x17]
    // 0x12b2330: ldur            x0, [fp, #-0x48]
    // 0x12b2334: StoreField: r2->field_1f = r0
    //     0x12b2334: stur            x0, [x2, #0x1f]
    // 0x12b2338: ldur            x0, [fp, #-0x38]
    // 0x12b233c: StoreField: r2->field_27 = r0
    //     0x12b233c: stur            x0, [x2, #0x27]
    // 0x12b2340: ldur            x0, [fp, #-0x10]
    // 0x12b2344: StoreField: r2->field_2f = r0
    //     0x12b2344: stur            x0, [x2, #0x2f]
    // 0x12b2348: ldur            x0, [fp, #-0x20]
    // 0x12b234c: StoreField: r2->field_37 = r0
    //     0x12b234c: stur            x0, [x2, #0x37]
    // 0x12b2350: r1 = <Mode?>
    //     0x12b2350: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b2354: ldr             x1, [x1, #0x290]
    // 0x12b2358: r0 = AllocateGrowableArray()
    //     0x12b2358: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b235c: mov             x1, x0
    // 0x12b2360: ldur            x0, [fp, #-0x40]
    // 0x12b2364: stur            x1, [fp, #-0x10]
    // 0x12b2368: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b2368: stur            x0, [x1, #0x17]
    // 0x12b236c: r0 = 10
    //     0x12b236c: movz            x0, #0xa
    // 0x12b2370: StoreField: r1->field_f = r0
    //     0x12b2370: stur            x0, [x1, #0xf]
    // 0x12b2374: r0 = Mode()
    //     0x12b2374: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b2378: mov             x1, x0
    // 0x12b237c: ldur            x0, [fp, #-0x18]
    // 0x12b2380: StoreField: r1->field_1f = r0
    //     0x12b2380: stur            x0, [x1, #0x1f]
    // 0x12b2384: ldur            x0, [fp, #-0x10]
    // 0x12b2388: StoreField: r1->field_37 = r0
    //     0x12b2388: stur            x0, [x1, #0x37]
    // 0x12b238c: r0 = "meta"
    //     0x12b238c: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12b2390: ldr             x0, [x0, #0x870]
    // 0x12b2394: StoreField: r1->field_4f = r0
    //     0x12b2394: stur            x0, [x1, #0x4f]
    // 0x12b2398: r0 = "#"
    //     0x12b2398: ldr             x0, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x12b239c: StoreField: r1->field_57 = r0
    //     0x12b239c: stur            x0, [x1, #0x57]
    // 0x12b23a0: r0 = "$"
    //     0x12b23a0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12b23a4: ldr             x0, [x0, #0x2e0]
    // 0x12b23a8: StoreField: r1->field_67 = r0
    //     0x12b23a8: stur            x0, [x1, #0x67]
    // 0x12b23ac: mov             x0, x1
    // 0x12b23b0: ldur            x1, [fp, #-0x28]
    // 0x12b23b4: add             x25, x1, #0x67
    // 0x12b23b8: str             x0, [x25]
    // 0x12b23bc: tbz             w0, #0, #0x12b23d8
    // 0x12b23c0: ldurb           w16, [x1, #-1]
    // 0x12b23c4: ldurb           w17, [x0, #-1]
    // 0x12b23c8: and             x16, x17, x16, lsr #2
    // 0x12b23cc: tst             x16, HEAP, lsr #32
    // 0x12b23d0: b.eq            #0x12b23d8
    // 0x12b23d4: r0 = ArrayWriteBarrier()
    //     0x12b23d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b23d8: r0 = Mode()
    //     0x12b23d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b23dc: r2 = ""
    //     0x12b23dc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x12b23e0: StoreField: r0->field_1f = r2
    //     0x12b23e0: stur            x2, [x0, #0x1f]
    // 0x12b23e4: r1 = "[a-zA-Z]\\w*::"
    //     0x12b23e4: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf1090] "[a-zA-Z]\\w*::"
    //     0x12b23e8: ldr             x1, [x1, #0x90]
    // 0x12b23ec: StoreField: r0->field_57 = r1
    //     0x12b23ec: stur            x1, [x0, #0x57]
    // 0x12b23f0: ldur            x1, [fp, #-0x28]
    // 0x12b23f4: add             x25, x1, #0x6f
    // 0x12b23f8: str             x0, [x25]
    // 0x12b23fc: tbz             w0, #0, #0x12b2418
    // 0x12b2400: ldurb           w16, [x1, #-1]
    // 0x12b2404: ldurb           w17, [x0, #-1]
    // 0x12b2408: and             x16, x17, x16, lsr #2
    // 0x12b240c: tst             x16, HEAP, lsr #32
    // 0x12b2410: b.eq            #0x12b2418
    // 0x12b2414: r0 = ArrayWriteBarrier()
    //     0x12b2414: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b2418: r1 = <Mode?>
    //     0x12b2418: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b241c: ldr             x1, [x1, #0x290]
    // 0x12b2420: r0 = AllocateGrowableArray()
    //     0x12b2420: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b2424: mov             x1, x0
    // 0x12b2428: ldur            x0, [fp, #-0x28]
    // 0x12b242c: stur            x1, [fp, #-0x10]
    // 0x12b2430: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b2430: stur            x0, [x1, #0x17]
    // 0x12b2434: r0 = 24
    //     0x12b2434: movz            x0, #0x18
    // 0x12b2438: StoreField: r1->field_f = r0
    //     0x12b2438: stur            x0, [x1, #0xf]
    // 0x12b243c: r0 = Mode()
    //     0x12b243c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b2440: ldur            x1, [fp, #-8]
    // 0x12b2444: StoreField: r0->field_f = r1
    //     0x12b2444: stur            x1, [x0, #0xf]
    // 0x12b2448: r1 = ""
    //     0x12b2448: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x12b244c: StoreField: r0->field_1f = r1
    //     0x12b244c: stur            x1, [x0, #0x1f]
    // 0x12b2450: ldur            x1, [fp, #-0x10]
    // 0x12b2454: StoreField: r0->field_37 = r1
    //     0x12b2454: stur            x1, [x0, #0x37]
    // 0x12b2458: LeaveFrame
    //     0x12b2458: mov             SP, fp
    //     0x12b245c: ldp             fp, lr, [SP], #0x10
    // 0x12b2460: ret
    //     0x12b2460: ret             
    // 0x12b2464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b2464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b2468: b               #0x12b1630
  }
}
