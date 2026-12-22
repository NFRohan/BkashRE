// lib: , url: package:highlight/languages/java.dart

// class id: 1053584, size: 0x8
class :: {

  static late final Mode java; // offset: 0x4c08

  static Mode java() {
    // ** addr: 0x12a15cc, size: 0x72c
    // 0x12a15cc: EnterFrame
    //     0x12a15cc: stp             fp, lr, [SP, #-0x10]!
    //     0x12a15d0: mov             fp, SP
    // 0x12a15d4: AllocStack(0x60)
    //     0x12a15d4: sub             SP, SP, #0x60
    // 0x12a15d8: CheckStackOverflow
    //     0x12a15d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a15dc: cmp             SP, x16
    //     0x12a15e0: b.ls            #0x12a1cf0
    // 0x12a15e4: r16 = <String, Mode>
    //     0x12a15e4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12a15e8: ldr             x16, [x16, #0x318]
    // 0x12a15ec: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12a15f0: stp             lr, x16, [SP]
    // 0x12a15f4: r0 = Map._fromLiteral()
    //     0x12a15f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a15f8: r1 = Null
    //     0x12a15f8: mov             x1, NULL
    // 0x12a15fc: r2 = 2
    //     0x12a15fc: movz            x2, #0x2
    // 0x12a1600: stur            x0, [fp, #-8]
    // 0x12a1604: r0 = AllocateArray()
    //     0x12a1604: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a1608: stur            x0, [fp, #-0x10]
    // 0x12a160c: r16 = "jsp"
    //     0x12a160c: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2c80] "jsp"
    //     0x12a1610: ldr             x16, [x16, #0xc80]
    // 0x12a1614: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a1614: stur            x16, [x0, #0x17]
    // 0x12a1618: r1 = <String>
    //     0x12a1618: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12a161c: r0 = AllocateGrowableArray()
    //     0x12a161c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a1620: mov             x1, x0
    // 0x12a1624: ldur            x0, [fp, #-0x10]
    // 0x12a1628: stur            x1, [fp, #-0x18]
    // 0x12a162c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a162c: stur            x0, [x1, #0x17]
    // 0x12a1630: r2 = 2
    //     0x12a1630: movz            x2, #0x2
    // 0x12a1634: StoreField: r1->field_f = r2
    //     0x12a1634: stur            x2, [x1, #0xf]
    // 0x12a1638: r0 = Mode()
    //     0x12a1638: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a163c: mov             x1, x0
    // 0x12a1640: r0 = "\\w+@"
    //     0x12a1640: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2c88] "\\w+@"
    //     0x12a1644: ldr             x0, [x0, #0xc88]
    // 0x12a1648: stur            x1, [fp, #-0x10]
    // 0x12a164c: StoreField: r1->field_57 = r0
    //     0x12a164c: stur            x0, [x1, #0x57]
    // 0x12a1650: StoreField: r1->field_8f = rZR
    //     0x12a1650: stur            xzr, [x1, #0x8f]
    // 0x12a1654: r0 = Mode()
    //     0x12a1654: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a1658: mov             x1, x0
    // 0x12a165c: r0 = "doctag"
    //     0x12a165c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12a1660: ldr             x0, [x0, #0x538]
    // 0x12a1664: stur            x1, [fp, #-0x20]
    // 0x12a1668: StoreField: r1->field_4f = r0
    //     0x12a1668: stur            x0, [x1, #0x4f]
    // 0x12a166c: r2 = "@[A-Za-z]+"
    //     0x12a166c: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0170] "@[A-Za-z]+"
    //     0x12a1670: ldr             x2, [x2, #0x170]
    // 0x12a1674: StoreField: r1->field_57 = r2
    //     0x12a1674: stur            x2, [x1, #0x57]
    // 0x12a1678: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a167c: ldr             x0, [x0, #0x4920]
    // 0x12a1680: r16 = Sentinel
    //     0x12a1680: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a1684: cmp             x0, x16
    // 0x12a1688: b.ne            #0x12a1698
    // 0x12a168c: r2 = PHRASAL_WORDS_MODE
    //     0x12a168c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12a1690: ldr             x2, [x2, #0x620]
    // 0x12a1694: r0 = InitLateFinalStaticField()
    //     0x12a1694: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a1698: stur            x0, [fp, #-0x28]
    // 0x12a169c: r0 = Mode()
    //     0x12a169c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a16a0: mov             x3, x0
    // 0x12a16a4: r0 = "doctag"
    //     0x12a16a4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12a16a8: ldr             x0, [x0, #0x538]
    // 0x12a16ac: stur            x3, [fp, #-0x30]
    // 0x12a16b0: StoreField: r3->field_4f = r0
    //     0x12a16b0: stur            x0, [x3, #0x4f]
    // 0x12a16b4: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a16b4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a16b8: ldr             x0, [x0, #0x540]
    // 0x12a16bc: StoreField: r3->field_57 = r0
    //     0x12a16bc: stur            x0, [x3, #0x57]
    // 0x12a16c0: StoreField: r3->field_8f = rZR
    //     0x12a16c0: stur            xzr, [x3, #0x8f]
    // 0x12a16c4: r1 = Null
    //     0x12a16c4: mov             x1, NULL
    // 0x12a16c8: r2 = 8
    //     0x12a16c8: movz            x2, #0x8
    // 0x12a16cc: r0 = AllocateArray()
    //     0x12a16cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a16d0: mov             x2, x0
    // 0x12a16d4: ldur            x0, [fp, #-0x10]
    // 0x12a16d8: stur            x2, [fp, #-0x38]
    // 0x12a16dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a16dc: stur            x0, [x2, #0x17]
    // 0x12a16e0: ldur            x0, [fp, #-0x20]
    // 0x12a16e4: StoreField: r2->field_1f = r0
    //     0x12a16e4: stur            x0, [x2, #0x1f]
    // 0x12a16e8: ldur            x0, [fp, #-0x28]
    // 0x12a16ec: StoreField: r2->field_27 = r0
    //     0x12a16ec: stur            x0, [x2, #0x27]
    // 0x12a16f0: ldur            x0, [fp, #-0x30]
    // 0x12a16f4: StoreField: r2->field_2f = r0
    //     0x12a16f4: stur            x0, [x2, #0x2f]
    // 0x12a16f8: r1 = <Mode?>
    //     0x12a16f8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a16fc: ldr             x1, [x1, #0x290]
    // 0x12a1700: r0 = AllocateGrowableArray()
    //     0x12a1700: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a1704: mov             x1, x0
    // 0x12a1708: ldur            x0, [fp, #-0x38]
    // 0x12a170c: stur            x1, [fp, #-0x10]
    // 0x12a1710: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a1710: stur            x0, [x1, #0x17]
    // 0x12a1714: r2 = 8
    //     0x12a1714: movz            x2, #0x8
    // 0x12a1718: StoreField: r1->field_f = r2
    //     0x12a1718: stur            x2, [x1, #0xf]
    // 0x12a171c: r0 = Mode()
    //     0x12a171c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a1720: mov             x3, x0
    // 0x12a1724: ldur            x0, [fp, #-0x10]
    // 0x12a1728: stur            x3, [fp, #-0x20]
    // 0x12a172c: StoreField: r3->field_37 = r0
    //     0x12a172c: stur            x0, [x3, #0x37]
    // 0x12a1730: r0 = "comment"
    //     0x12a1730: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12a1734: ldr             x0, [x0, #0x778]
    // 0x12a1738: StoreField: r3->field_4f = r0
    //     0x12a1738: stur            x0, [x3, #0x4f]
    // 0x12a173c: r0 = "/\\*\\*"
    //     0x12a173c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2a48] "/\\*\\*"
    //     0x12a1740: ldr             x0, [x0, #0xa48]
    // 0x12a1744: StoreField: r3->field_57 = r0
    //     0x12a1744: stur            x0, [x3, #0x57]
    // 0x12a1748: r0 = "\\*/"
    //     0x12a1748: add             x0, PP, #0xef, lsl #12  ; [pp+0xef550] "\\*/"
    //     0x12a174c: ldr             x0, [x0, #0x550]
    // 0x12a1750: StoreField: r3->field_67 = r0
    //     0x12a1750: stur            x0, [x3, #0x67]
    // 0x12a1754: StoreField: r3->field_8f = rZR
    //     0x12a1754: stur            xzr, [x3, #0x8f]
    // 0x12a1758: r1 = <Mode?>
    //     0x12a1758: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a175c: ldr             x1, [x1, #0x290]
    // 0x12a1760: r2 = 20
    //     0x12a1760: movz            x2, #0x14
    // 0x12a1764: r0 = AllocateArray()
    //     0x12a1764: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a1768: mov             x1, x0
    // 0x12a176c: ldur            x0, [fp, #-0x20]
    // 0x12a1770: stur            x1, [fp, #-0x10]
    // 0x12a1774: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a1774: stur            x0, [x1, #0x17]
    // 0x12a1778: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a177c: ldr             x0, [x0, #0x4928]
    // 0x12a1780: r16 = Sentinel
    //     0x12a1780: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a1784: cmp             x0, x16
    // 0x12a1788: b.ne            #0x12a1798
    // 0x12a178c: r2 = C_LINE_COMMENT_MODE
    //     0x12a178c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12a1790: ldr             x2, [x2, #0x3c8]
    // 0x12a1794: r0 = InitLateFinalStaticField()
    //     0x12a1794: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a1798: ldur            x1, [fp, #-0x10]
    // 0x12a179c: mov             x2, x0
    // 0x12a17a0: stur            x2, [fp, #-0x20]
    // 0x12a17a4: add             x25, x1, #0x1f
    // 0x12a17a8: str             x0, [x25]
    // 0x12a17ac: tbz             w0, #0, #0x12a17c8
    // 0x12a17b0: ldurb           w16, [x1, #-1]
    // 0x12a17b4: ldurb           w17, [x0, #-1]
    // 0x12a17b8: and             x16, x17, x16, lsr #2
    // 0x12a17bc: tst             x16, HEAP, lsr #32
    // 0x12a17c0: b.eq            #0x12a17c8
    // 0x12a17c4: r0 = ArrayWriteBarrier()
    //     0x12a17c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a17c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a17cc: ldr             x0, [x0, #0x4930]
    // 0x12a17d0: r16 = Sentinel
    //     0x12a17d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a17d4: cmp             x0, x16
    // 0x12a17d8: b.ne            #0x12a17e8
    // 0x12a17dc: r2 = C_BLOCK_COMMENT_MODE
    //     0x12a17dc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12a17e0: ldr             x2, [x2, #0x3d0]
    // 0x12a17e4: r0 = InitLateFinalStaticField()
    //     0x12a17e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a17e8: ldur            x1, [fp, #-0x10]
    // 0x12a17ec: mov             x2, x0
    // 0x12a17f0: stur            x2, [fp, #-0x28]
    // 0x12a17f4: add             x25, x1, #0x27
    // 0x12a17f8: str             x0, [x25]
    // 0x12a17fc: tbz             w0, #0, #0x12a1818
    // 0x12a1800: ldurb           w16, [x1, #-1]
    // 0x12a1804: ldurb           w17, [x0, #-1]
    // 0x12a1808: and             x16, x17, x16, lsr #2
    // 0x12a180c: tst             x16, HEAP, lsr #32
    // 0x12a1810: b.eq            #0x12a1818
    // 0x12a1814: r0 = ArrayWriteBarrier()
    //     0x12a1814: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a1818: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a181c: ldr             x0, [x0, #0x4910]
    // 0x12a1820: r16 = Sentinel
    //     0x12a1820: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a1824: cmp             x0, x16
    // 0x12a1828: b.ne            #0x12a1838
    // 0x12a182c: r2 = APOS_STRING_MODE
    //     0x12a182c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x12a1830: ldr             x2, [x2, #0x3d8]
    // 0x12a1834: r0 = InitLateFinalStaticField()
    //     0x12a1834: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a1838: ldur            x1, [fp, #-0x10]
    // 0x12a183c: mov             x2, x0
    // 0x12a1840: stur            x2, [fp, #-0x30]
    // 0x12a1844: add             x25, x1, #0x2f
    // 0x12a1848: str             x0, [x25]
    // 0x12a184c: tbz             w0, #0, #0x12a1868
    // 0x12a1850: ldurb           w16, [x1, #-1]
    // 0x12a1854: ldurb           w17, [x0, #-1]
    // 0x12a1858: and             x16, x17, x16, lsr #2
    // 0x12a185c: tst             x16, HEAP, lsr #32
    // 0x12a1860: b.eq            #0x12a1868
    // 0x12a1864: r0 = ArrayWriteBarrier()
    //     0x12a1864: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a1868: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a186c: ldr             x0, [x0, #0x4918]
    // 0x12a1870: r16 = Sentinel
    //     0x12a1870: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a1874: cmp             x0, x16
    // 0x12a1878: b.ne            #0x12a1888
    // 0x12a187c: r2 = QUOTE_STRING_MODE
    //     0x12a187c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12a1880: ldr             x2, [x2, #0x3e0]
    // 0x12a1884: r0 = InitLateFinalStaticField()
    //     0x12a1884: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a1888: ldur            x1, [fp, #-0x10]
    // 0x12a188c: mov             x2, x0
    // 0x12a1890: stur            x2, [fp, #-0x38]
    // 0x12a1894: add             x25, x1, #0x37
    // 0x12a1898: str             x0, [x25]
    // 0x12a189c: tbz             w0, #0, #0x12a18b8
    // 0x12a18a0: ldurb           w16, [x1, #-1]
    // 0x12a18a4: ldurb           w17, [x0, #-1]
    // 0x12a18a8: and             x16, x17, x16, lsr #2
    // 0x12a18ac: tst             x16, HEAP, lsr #32
    // 0x12a18b0: b.eq            #0x12a18b8
    // 0x12a18b4: r0 = ArrayWriteBarrier()
    //     0x12a18b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a18b8: r0 = Mode()
    //     0x12a18b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a18bc: mov             x1, x0
    // 0x12a18c0: r0 = "extends implements"
    //     0x12a18c0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01b8] "extends implements"
    //     0x12a18c4: ldr             x0, [x0, #0x1b8]
    // 0x12a18c8: stur            x1, [fp, #-0x40]
    // 0x12a18cc: StoreField: r1->field_5f = r0
    //     0x12a18cc: stur            x0, [x1, #0x5f]
    // 0x12a18d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a18d4: ldr             x0, [x0, #0x4970]
    // 0x12a18d8: r16 = Sentinel
    //     0x12a18d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a18dc: cmp             x0, x16
    // 0x12a18e0: b.ne            #0x12a18f0
    // 0x12a18e4: r2 = UNDERSCORE_TITLE_MODE
    //     0x12a18e4: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf01a0] Field <::.UNDERSCORE_TITLE_MODE>: static late final (offset: 0x4970)
    //     0x12a18e8: ldr             x2, [x2, #0x1a0]
    // 0x12a18ec: r0 = InitLateFinalStaticField()
    //     0x12a18ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a18f0: r1 = Null
    //     0x12a18f0: mov             x1, NULL
    // 0x12a18f4: r2 = 4
    //     0x12a18f4: movz            x2, #0x4
    // 0x12a18f8: stur            x0, [fp, #-0x48]
    // 0x12a18fc: r0 = AllocateArray()
    //     0x12a18fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a1900: mov             x2, x0
    // 0x12a1904: ldur            x0, [fp, #-0x40]
    // 0x12a1908: stur            x2, [fp, #-0x50]
    // 0x12a190c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a190c: stur            x0, [x2, #0x17]
    // 0x12a1910: ldur            x0, [fp, #-0x48]
    // 0x12a1914: StoreField: r2->field_1f = r0
    //     0x12a1914: stur            x0, [x2, #0x1f]
    // 0x12a1918: r1 = <Mode?>
    //     0x12a1918: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a191c: ldr             x1, [x1, #0x290]
    // 0x12a1920: r0 = AllocateGrowableArray()
    //     0x12a1920: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a1924: mov             x1, x0
    // 0x12a1928: ldur            x0, [fp, #-0x50]
    // 0x12a192c: stur            x1, [fp, #-0x40]
    // 0x12a1930: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a1930: stur            x0, [x1, #0x17]
    // 0x12a1934: r0 = 4
    //     0x12a1934: movz            x0, #0x4
    // 0x12a1938: StoreField: r1->field_f = r0
    //     0x12a1938: stur            x0, [x1, #0xf]
    // 0x12a193c: r0 = Mode()
    //     0x12a193c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a1940: mov             x1, x0
    // 0x12a1944: r0 = "class interface"
    //     0x12a1944: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01c8] "class interface"
    //     0x12a1948: ldr             x0, [x0, #0x1c8]
    // 0x12a194c: StoreField: r1->field_1f = r0
    //     0x12a194c: stur            x0, [x1, #0x1f]
    // 0x12a1950: r2 = "[:\"\\[\\]]"
    //     0x12a1950: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4b0] "[:\"\\[\\]]"
    //     0x12a1954: ldr             x2, [x2, #0x4b0]
    // 0x12a1958: StoreField: r1->field_27 = r2
    //     0x12a1958: stur            x2, [x1, #0x27]
    // 0x12a195c: ldur            x2, [fp, #-0x40]
    // 0x12a1960: StoreField: r1->field_37 = r2
    //     0x12a1960: stur            x2, [x1, #0x37]
    // 0x12a1964: r2 = "class"
    //     0x12a1964: add             x2, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x12a1968: ldr             x2, [x2, #0x908]
    // 0x12a196c: StoreField: r1->field_4f = r2
    //     0x12a196c: stur            x2, [x1, #0x4f]
    // 0x12a1970: StoreField: r1->field_5f = r0
    //     0x12a1970: stur            x0, [x1, #0x5f]
    // 0x12a1974: r2 = "[{;=]"
    //     0x12a1974: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2c60] "[{;=]"
    //     0x12a1978: ldr             x2, [x2, #0xc60]
    // 0x12a197c: StoreField: r1->field_67 = r2
    //     0x12a197c: stur            x2, [x1, #0x67]
    // 0x12a1980: r3 = true
    //     0x12a1980: add             x3, NULL, #0x20  ; true
    // 0x12a1984: StoreField: r1->field_a7 = r3
    //     0x12a1984: stur            x3, [x1, #0xa7]
    // 0x12a1988: mov             x0, x1
    // 0x12a198c: ldur            x1, [fp, #-0x10]
    // 0x12a1990: add             x25, x1, #0x3f
    // 0x12a1994: str             x0, [x25]
    // 0x12a1998: tbz             w0, #0, #0x12a19b4
    // 0x12a199c: ldurb           w16, [x1, #-1]
    // 0x12a19a0: ldurb           w17, [x0, #-1]
    // 0x12a19a4: and             x16, x17, x16, lsr #2
    // 0x12a19a8: tst             x16, HEAP, lsr #32
    // 0x12a19ac: b.eq            #0x12a19b4
    // 0x12a19b0: r0 = ArrayWriteBarrier()
    //     0x12a19b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a19b4: r0 = Mode()
    //     0x12a19b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a19b8: mov             x1, x0
    // 0x12a19bc: r0 = "new throw return else"
    //     0x12a19bc: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2c90] "new throw return else"
    //     0x12a19c0: ldr             x0, [x0, #0xc90]
    // 0x12a19c4: StoreField: r1->field_5f = r0
    //     0x12a19c4: stur            x0, [x1, #0x5f]
    // 0x12a19c8: StoreField: r1->field_8f = rZR
    //     0x12a19c8: stur            xzr, [x1, #0x8f]
    // 0x12a19cc: mov             x0, x1
    // 0x12a19d0: ldur            x1, [fp, #-0x10]
    // 0x12a19d4: add             x25, x1, #0x47
    // 0x12a19d8: str             x0, [x25]
    // 0x12a19dc: tbz             w0, #0, #0x12a19f8
    // 0x12a19e0: ldurb           w16, [x1, #-1]
    // 0x12a19e4: ldurb           w17, [x0, #-1]
    // 0x12a19e8: and             x16, x17, x16, lsr #2
    // 0x12a19ec: tst             x16, HEAP, lsr #32
    // 0x12a19f0: b.eq            #0x12a19f8
    // 0x12a19f4: r0 = ArrayWriteBarrier()
    //     0x12a19f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a19f8: r1 = Null
    //     0x12a19f8: mov             x1, NULL
    // 0x12a19fc: r2 = 2
    //     0x12a19fc: movz            x2, #0x2
    // 0x12a1a00: r0 = AllocateArray()
    //     0x12a1a00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a1a04: mov             x2, x0
    // 0x12a1a08: ldur            x0, [fp, #-0x48]
    // 0x12a1a0c: stur            x2, [fp, #-0x40]
    // 0x12a1a10: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a1a10: stur            x0, [x2, #0x17]
    // 0x12a1a14: r1 = <Mode?>
    //     0x12a1a14: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a1a18: ldr             x1, [x1, #0x290]
    // 0x12a1a1c: r0 = AllocateGrowableArray()
    //     0x12a1a1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a1a20: mov             x1, x0
    // 0x12a1a24: ldur            x0, [fp, #-0x40]
    // 0x12a1a28: stur            x1, [fp, #-0x48]
    // 0x12a1a2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a1a2c: stur            x0, [x1, #0x17]
    // 0x12a1a30: r0 = 2
    //     0x12a1a30: movz            x0, #0x2
    // 0x12a1a34: StoreField: r1->field_f = r0
    //     0x12a1a34: stur            x0, [x1, #0xf]
    // 0x12a1a38: r0 = Mode()
    //     0x12a1a38: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a1a3c: mov             x1, x0
    // 0x12a1a40: ldur            x0, [fp, #-0x48]
    // 0x12a1a44: stur            x1, [fp, #-0x40]
    // 0x12a1a48: StoreField: r1->field_37 = r0
    //     0x12a1a48: stur            x0, [x1, #0x37]
    // 0x12a1a4c: r0 = "[a-zA-Z_]\\w*\\s*\\("
    //     0x12a1a4c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2a60] "[a-zA-Z_]\\w*\\s*\\("
    //     0x12a1a50: ldr             x0, [x0, #0xa60]
    // 0x12a1a54: StoreField: r1->field_57 = r0
    //     0x12a1a54: stur            x0, [x1, #0x57]
    // 0x12a1a58: StoreField: r1->field_8f = rZR
    //     0x12a1a58: stur            xzr, [x1, #0x8f]
    // 0x12a1a5c: r0 = true
    //     0x12a1a5c: add             x0, NULL, #0x20  ; true
    // 0x12a1a60: StoreField: r1->field_b7 = r0
    //     0x12a1a60: stur            x0, [x1, #0xb7]
    // 0x12a1a64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a1a68: ldr             x0, [x0, #0x4948]
    // 0x12a1a6c: r16 = Sentinel
    //     0x12a1a6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a1a70: cmp             x0, x16
    // 0x12a1a74: b.ne            #0x12a1a84
    // 0x12a1a78: r2 = C_NUMBER_MODE
    //     0x12a1a78: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x12a1a7c: ldr             x2, [x2, #0x148]
    // 0x12a1a80: r0 = InitLateFinalStaticField()
    //     0x12a1a80: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a1a84: r1 = Null
    //     0x12a1a84: mov             x1, NULL
    // 0x12a1a88: r2 = 8
    //     0x12a1a88: movz            x2, #0x8
    // 0x12a1a8c: stur            x0, [fp, #-0x48]
    // 0x12a1a90: r0 = AllocateArray()
    //     0x12a1a90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a1a94: mov             x2, x0
    // 0x12a1a98: ldur            x0, [fp, #-0x30]
    // 0x12a1a9c: stur            x2, [fp, #-0x50]
    // 0x12a1aa0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a1aa0: stur            x0, [x2, #0x17]
    // 0x12a1aa4: ldur            x0, [fp, #-0x38]
    // 0x12a1aa8: StoreField: r2->field_1f = r0
    //     0x12a1aa8: stur            x0, [x2, #0x1f]
    // 0x12a1aac: ldur            x0, [fp, #-0x48]
    // 0x12a1ab0: StoreField: r2->field_27 = r0
    //     0x12a1ab0: stur            x0, [x2, #0x27]
    // 0x12a1ab4: ldur            x0, [fp, #-0x28]
    // 0x12a1ab8: StoreField: r2->field_2f = r0
    //     0x12a1ab8: stur            x0, [x2, #0x2f]
    // 0x12a1abc: r1 = <Mode?>
    //     0x12a1abc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a1ac0: ldr             x1, [x1, #0x290]
    // 0x12a1ac4: r0 = AllocateGrowableArray()
    //     0x12a1ac4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a1ac8: mov             x1, x0
    // 0x12a1acc: ldur            x0, [fp, #-0x50]
    // 0x12a1ad0: stur            x1, [fp, #-0x30]
    // 0x12a1ad4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a1ad4: stur            x0, [x1, #0x17]
    // 0x12a1ad8: r2 = 8
    //     0x12a1ad8: movz            x2, #0x8
    // 0x12a1adc: StoreField: r1->field_f = r2
    //     0x12a1adc: stur            x2, [x1, #0xf]
    // 0x12a1ae0: r0 = Mode()
    //     0x12a1ae0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a1ae4: mov             x3, x0
    // 0x12a1ae8: r0 = "false synchronized int abstract float private char boolean var static null if const for true while long strictfp finally protected import native final void enum else break transient catch instanceof byte super volatile case assert short package default double public try this switch continue throws protected public private module requires exports do"
    //     0x12a1ae8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2c98] "false synchronized int abstract float private char boolean var static null if const for true while long strictfp finally protected import native final void enum else break transient catch instanceof byte super volatile case assert short package default double public try this switch continue throws protected public private module requires exports do"
    //     0x12a1aec: ldr             x0, [x0, #0xc98]
    // 0x12a1af0: stur            x3, [fp, #-0x38]
    // 0x12a1af4: StoreField: r3->field_1f = r0
    //     0x12a1af4: stur            x0, [x3, #0x1f]
    // 0x12a1af8: ldur            x1, [fp, #-0x30]
    // 0x12a1afc: StoreField: r3->field_37 = r1
    //     0x12a1afc: stur            x1, [x3, #0x37]
    // 0x12a1b00: r1 = "params"
    //     0x12a1b00: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x12a1b04: ldr             x1, [x1, #0xea8]
    // 0x12a1b08: StoreField: r3->field_4f = r1
    //     0x12a1b08: stur            x1, [x3, #0x4f]
    // 0x12a1b0c: r1 = "\\("
    //     0x12a1b0c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12a1b10: ldr             x1, [x1, #0x3f0]
    // 0x12a1b14: StoreField: r3->field_57 = r1
    //     0x12a1b14: stur            x1, [x3, #0x57]
    // 0x12a1b18: r1 = "\\)"
    //     0x12a1b18: add             x1, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12a1b1c: ldr             x1, [x1, #0x3f8]
    // 0x12a1b20: StoreField: r3->field_67 = r1
    //     0x12a1b20: stur            x1, [x3, #0x67]
    // 0x12a1b24: StoreField: r3->field_8f = rZR
    //     0x12a1b24: stur            xzr, [x3, #0x8f]
    // 0x12a1b28: r1 = Null
    //     0x12a1b28: mov             x1, NULL
    // 0x12a1b2c: r2 = 8
    //     0x12a1b2c: movz            x2, #0x8
    // 0x12a1b30: r0 = AllocateArray()
    //     0x12a1b30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a1b34: mov             x2, x0
    // 0x12a1b38: ldur            x0, [fp, #-0x40]
    // 0x12a1b3c: stur            x2, [fp, #-0x30]
    // 0x12a1b40: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a1b40: stur            x0, [x2, #0x17]
    // 0x12a1b44: ldur            x0, [fp, #-0x38]
    // 0x12a1b48: StoreField: r2->field_1f = r0
    //     0x12a1b48: stur            x0, [x2, #0x1f]
    // 0x12a1b4c: ldur            x0, [fp, #-0x20]
    // 0x12a1b50: StoreField: r2->field_27 = r0
    //     0x12a1b50: stur            x0, [x2, #0x27]
    // 0x12a1b54: ldur            x0, [fp, #-0x28]
    // 0x12a1b58: StoreField: r2->field_2f = r0
    //     0x12a1b58: stur            x0, [x2, #0x2f]
    // 0x12a1b5c: r1 = <Mode?>
    //     0x12a1b5c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a1b60: ldr             x1, [x1, #0x290]
    // 0x12a1b64: r0 = AllocateGrowableArray()
    //     0x12a1b64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a1b68: mov             x1, x0
    // 0x12a1b6c: ldur            x0, [fp, #-0x30]
    // 0x12a1b70: stur            x1, [fp, #-0x20]
    // 0x12a1b74: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a1b74: stur            x0, [x1, #0x17]
    // 0x12a1b78: r0 = 8
    //     0x12a1b78: movz            x0, #0x8
    // 0x12a1b7c: StoreField: r1->field_f = r0
    //     0x12a1b7c: stur            x0, [x1, #0xf]
    // 0x12a1b80: r0 = Mode()
    //     0x12a1b80: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a1b84: r2 = "false synchronized int abstract float private char boolean var static null if const for true while long strictfp finally protected import native final void enum else break transient catch instanceof byte super volatile case assert short package default double public try this switch continue throws protected public private module requires exports do"
    //     0x12a1b84: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2c98] "false synchronized int abstract float private char boolean var static null if const for true while long strictfp finally protected import native final void enum else break transient catch instanceof byte super volatile case assert short package default double public try this switch continue throws protected public private module requires exports do"
    //     0x12a1b88: ldr             x2, [x2, #0xc98]
    // 0x12a1b8c: StoreField: r0->field_1f = r2
    //     0x12a1b8c: stur            x2, [x0, #0x1f]
    // 0x12a1b90: ldur            x1, [fp, #-0x20]
    // 0x12a1b94: StoreField: r0->field_37 = r1
    //     0x12a1b94: stur            x1, [x0, #0x37]
    // 0x12a1b98: r1 = "function"
    //     0x12a1b98: add             x1, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12a1b9c: ldr             x1, [x1, #0x5b0]
    // 0x12a1ba0: StoreField: r0->field_4f = r1
    //     0x12a1ba0: stur            x1, [x0, #0x4f]
    // 0x12a1ba4: r1 = "([À-ʸa-zA-Z_$][À-ʸa-zA-Z_$0-9]*(<[À-ʸa-zA-Z_$][À-ʸa-zA-Z_$0-9]*(\\s*,\\s*[À-ʸa-zA-Z_$][À-ʸa-zA-Z_$0-9]*)*>)\?\\s+)+[a-zA-Z_]\\w*\\s*\\("
    //     0x12a1ba4: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2ca0] "([À-ʸa-zA-Z_$][À-ʸa-zA-Z_$0-9]*(<[À-ʸa-zA-Z_$][À-ʸa-zA-Z_$0-9]*(\\s*,\\s*[À-ʸa-zA-Z_$][À-ʸa-zA-Z_$0-9]*)*>)\?\\s+)+[a-zA-Z_]\\w*\\s*\\("
    //     0x12a1ba8: ldr             x1, [x1, #0xca0]
    // 0x12a1bac: StoreField: r0->field_57 = r1
    //     0x12a1bac: stur            x1, [x0, #0x57]
    // 0x12a1bb0: r1 = "[{;=]"
    //     0x12a1bb0: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2c60] "[{;=]"
    //     0x12a1bb4: ldr             x1, [x1, #0xc60]
    // 0x12a1bb8: StoreField: r0->field_67 = r1
    //     0x12a1bb8: stur            x1, [x0, #0x67]
    // 0x12a1bbc: r1 = true
    //     0x12a1bbc: add             x1, NULL, #0x20  ; true
    // 0x12a1bc0: StoreField: r0->field_a7 = r1
    //     0x12a1bc0: stur            x1, [x0, #0xa7]
    // 0x12a1bc4: StoreField: r0->field_b7 = r1
    //     0x12a1bc4: stur            x1, [x0, #0xb7]
    // 0x12a1bc8: ldur            x1, [fp, #-0x10]
    // 0x12a1bcc: add             x25, x1, #0x4f
    // 0x12a1bd0: str             x0, [x25]
    // 0x12a1bd4: tbz             w0, #0, #0x12a1bf0
    // 0x12a1bd8: ldurb           w16, [x1, #-1]
    // 0x12a1bdc: ldurb           w17, [x0, #-1]
    // 0x12a1be0: and             x16, x17, x16, lsr #2
    // 0x12a1be4: tst             x16, HEAP, lsr #32
    // 0x12a1be8: b.eq            #0x12a1bf0
    // 0x12a1bec: r0 = ArrayWriteBarrier()
    //     0x12a1bec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a1bf0: r0 = Mode()
    //     0x12a1bf0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a1bf4: mov             x1, x0
    // 0x12a1bf8: r0 = "number"
    //     0x12a1bf8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12a1bfc: ldr             x0, [x0, #0x8f0]
    // 0x12a1c00: StoreField: r1->field_4f = r0
    //     0x12a1c00: stur            x0, [x1, #0x4f]
    // 0x12a1c04: r0 = "\\b(0[bB]([01]+[01_]+[01]+|[01]+)|0[xX]([a-fA-F0-9]+[a-fA-F0-9_]+[a-fA-F0-9]+|[a-fA-F0-9]+)|(([\\d]+[\\d_]+[\\d]+|[\\d]+)(\\.([\\d]+[\\d_]+[\\d]+|[\\d]+))\?|\\.([\\d]+[\\d_]+[\\d]+|[\\d]+))([eE][-+]\?\\d+)\?)[lLfF]\?"
    //     0x12a1c04: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2ac0] "\\b(0[bB]([01]+[01_]+[01]+|[01]+)|0[xX]([a-fA-F0-9]+[a-fA-F0-9_]+[a-fA-F0-9]+|[a-fA-F0-9]+)|(([\\d]+[\\d_]+[\\d]+|[\\d]+)(\\.([\\d]+[\\d_]+[\\d]+|[\\d]+))\?|\\.([\\d]+[\\d_]+[\\d]+|[\\d]+))([eE][-+]\?\\d+)\?)[lLfF]\?"
    //     0x12a1c08: ldr             x0, [x0, #0xac0]
    // 0x12a1c0c: StoreField: r1->field_57 = r0
    //     0x12a1c0c: stur            x0, [x1, #0x57]
    // 0x12a1c10: StoreField: r1->field_8f = rZR
    //     0x12a1c10: stur            xzr, [x1, #0x8f]
    // 0x12a1c14: mov             x0, x1
    // 0x12a1c18: ldur            x1, [fp, #-0x10]
    // 0x12a1c1c: add             x25, x1, #0x57
    // 0x12a1c20: str             x0, [x25]
    // 0x12a1c24: tbz             w0, #0, #0x12a1c40
    // 0x12a1c28: ldurb           w16, [x1, #-1]
    // 0x12a1c2c: ldurb           w17, [x0, #-1]
    // 0x12a1c30: and             x16, x17, x16, lsr #2
    // 0x12a1c34: tst             x16, HEAP, lsr #32
    // 0x12a1c38: b.eq            #0x12a1c40
    // 0x12a1c3c: r0 = ArrayWriteBarrier()
    //     0x12a1c3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a1c40: r0 = Mode()
    //     0x12a1c40: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a1c44: mov             x1, x0
    // 0x12a1c48: r0 = "meta"
    //     0x12a1c48: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12a1c4c: ldr             x0, [x0, #0x870]
    // 0x12a1c50: StoreField: r1->field_4f = r0
    //     0x12a1c50: stur            x0, [x1, #0x4f]
    // 0x12a1c54: r0 = "@[A-Za-z]+"
    //     0x12a1c54: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0170] "@[A-Za-z]+"
    //     0x12a1c58: ldr             x0, [x0, #0x170]
    // 0x12a1c5c: StoreField: r1->field_57 = r0
    //     0x12a1c5c: stur            x0, [x1, #0x57]
    // 0x12a1c60: mov             x0, x1
    // 0x12a1c64: ldur            x1, [fp, #-0x10]
    // 0x12a1c68: add             x25, x1, #0x5f
    // 0x12a1c6c: str             x0, [x25]
    // 0x12a1c70: tbz             w0, #0, #0x12a1c8c
    // 0x12a1c74: ldurb           w16, [x1, #-1]
    // 0x12a1c78: ldurb           w17, [x0, #-1]
    // 0x12a1c7c: and             x16, x17, x16, lsr #2
    // 0x12a1c80: tst             x16, HEAP, lsr #32
    // 0x12a1c84: b.eq            #0x12a1c8c
    // 0x12a1c88: r0 = ArrayWriteBarrier()
    //     0x12a1c88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a1c8c: r1 = <Mode?>
    //     0x12a1c8c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a1c90: ldr             x1, [x1, #0x290]
    // 0x12a1c94: r0 = AllocateGrowableArray()
    //     0x12a1c94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a1c98: mov             x1, x0
    // 0x12a1c9c: ldur            x0, [fp, #-0x10]
    // 0x12a1ca0: stur            x1, [fp, #-0x20]
    // 0x12a1ca4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a1ca4: stur            x0, [x1, #0x17]
    // 0x12a1ca8: r0 = 20
    //     0x12a1ca8: movz            x0, #0x14
    // 0x12a1cac: StoreField: r1->field_f = r0
    //     0x12a1cac: stur            x0, [x1, #0xf]
    // 0x12a1cb0: r0 = Mode()
    //     0x12a1cb0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a1cb4: ldur            x1, [fp, #-8]
    // 0x12a1cb8: StoreField: r0->field_f = r1
    //     0x12a1cb8: stur            x1, [x0, #0xf]
    // 0x12a1cbc: ldur            x1, [fp, #-0x18]
    // 0x12a1cc0: ArrayStore: r0[0] = r1  ; List_8
    //     0x12a1cc0: stur            x1, [x0, #0x17]
    // 0x12a1cc4: r1 = "false synchronized int abstract float private char boolean var static null if const for true while long strictfp finally protected import native final void enum else break transient catch instanceof byte super volatile case assert short package default double public try this switch continue throws protected public private module requires exports do"
    //     0x12a1cc4: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2c98] "false synchronized int abstract float private char boolean var static null if const for true while long strictfp finally protected import native final void enum else break transient catch instanceof byte super volatile case assert short package default double public try this switch continue throws protected public private module requires exports do"
    //     0x12a1cc8: ldr             x1, [x1, #0xc98]
    // 0x12a1ccc: StoreField: r0->field_1f = r1
    //     0x12a1ccc: stur            x1, [x0, #0x1f]
    // 0x12a1cd0: r1 = "<\\/|#"
    //     0x12a1cd0: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2ca8] "<\\/|#"
    //     0x12a1cd4: ldr             x1, [x1, #0xca8]
    // 0x12a1cd8: StoreField: r0->field_27 = r1
    //     0x12a1cd8: stur            x1, [x0, #0x27]
    // 0x12a1cdc: ldur            x1, [fp, #-0x20]
    // 0x12a1ce0: StoreField: r0->field_37 = r1
    //     0x12a1ce0: stur            x1, [x0, #0x37]
    // 0x12a1ce4: LeaveFrame
    //     0x12a1ce4: mov             SP, fp
    //     0x12a1ce8: ldp             fp, lr, [SP], #0x10
    // 0x12a1cec: ret
    //     0x12a1cec: ret             
    // 0x12a1cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a1cf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a1cf4: b               #0x12a15e4
  }
}
