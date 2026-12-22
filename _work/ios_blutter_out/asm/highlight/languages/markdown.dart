// lib: , url: package:highlight/languages/markdown.dart

// class id: 1053602, size: 0x8
class :: {

  static late final Mode markdown; // offset: 0x4c98

  static Mode markdown() {
    // ** addr: 0x1295404, size: 0x780
    // 0x1295404: EnterFrame
    //     0x1295404: stp             fp, lr, [SP, #-0x10]!
    //     0x1295408: mov             fp, SP
    // 0x129540c: AllocStack(0x48)
    //     0x129540c: sub             SP, SP, #0x48
    // 0x1295410: CheckStackOverflow
    //     0x1295410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1295414: cmp             SP, x16
    //     0x1295418: b.ls            #0x1295b7c
    // 0x129541c: r16 = <String, Mode>
    //     0x129541c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1295420: ldr             x16, [x16, #0x318]
    // 0x1295424: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1295428: stp             lr, x16, [SP]
    // 0x129542c: r0 = Map._fromLiteral()
    //     0x129542c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1295430: r1 = Null
    //     0x1295430: mov             x1, NULL
    // 0x1295434: r2 = 6
    //     0x1295434: movz            x2, #0x6
    // 0x1295438: stur            x0, [fp, #-8]
    // 0x129543c: r0 = AllocateArray()
    //     0x129543c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1295440: stur            x0, [fp, #-0x10]
    // 0x1295444: r16 = "md"
    //     0x1295444: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e628] "md"
    //     0x1295448: ldr             x16, [x16, #0x628]
    // 0x129544c: ArrayStore: r0[0] = r16  ; List_8
    //     0x129544c: stur            x16, [x0, #0x17]
    // 0x1295450: r16 = "mkdown"
    //     0x1295450: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf23a0] "mkdown"
    //     0x1295454: ldr             x16, [x16, #0x3a0]
    // 0x1295458: StoreField: r0->field_1f = r16
    //     0x1295458: stur            x16, [x0, #0x1f]
    // 0x129545c: r16 = "mkd"
    //     0x129545c: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf23a8] "mkd"
    //     0x1295460: ldr             x16, [x16, #0x3a8]
    // 0x1295464: StoreField: r0->field_27 = r16
    //     0x1295464: stur            x16, [x0, #0x27]
    // 0x1295468: r1 = <String>
    //     0x1295468: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x129546c: r0 = AllocateGrowableArray()
    //     0x129546c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1295470: mov             x1, x0
    // 0x1295474: ldur            x0, [fp, #-0x10]
    // 0x1295478: stur            x1, [fp, #-0x18]
    // 0x129547c: ArrayStore: r1[0] = r0  ; List_8
    //     0x129547c: stur            x0, [x1, #0x17]
    // 0x1295480: r2 = 6
    //     0x1295480: movz            x2, #0x6
    // 0x1295484: StoreField: r1->field_f = r2
    //     0x1295484: stur            x2, [x1, #0xf]
    // 0x1295488: r0 = Mode()
    //     0x1295488: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129548c: mov             x1, x0
    // 0x1295490: r0 = "^#{1,6}"
    //     0x1295490: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf23b0] "^#{1,6}"
    //     0x1295494: ldr             x0, [x0, #0x3b0]
    // 0x1295498: stur            x1, [fp, #-0x10]
    // 0x129549c: StoreField: r1->field_57 = r0
    //     0x129549c: stur            x0, [x1, #0x57]
    // 0x12954a0: r0 = "$"
    //     0x12954a0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12954a4: ldr             x0, [x0, #0x2e0]
    // 0x12954a8: StoreField: r1->field_67 = r0
    //     0x12954a8: stur            x0, [x1, #0x67]
    // 0x12954ac: r0 = Mode()
    //     0x12954ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12954b0: mov             x3, x0
    // 0x12954b4: r0 = "^.+\?\\n[=-]{2,}$"
    //     0x12954b4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf23b8] "^.+\?\\n[=-]{2,}$"
    //     0x12954b8: ldr             x0, [x0, #0x3b8]
    // 0x12954bc: stur            x3, [fp, #-0x20]
    // 0x12954c0: StoreField: r3->field_57 = r0
    //     0x12954c0: stur            x0, [x3, #0x57]
    // 0x12954c4: r1 = Null
    //     0x12954c4: mov             x1, NULL
    // 0x12954c8: r2 = 4
    //     0x12954c8: movz            x2, #0x4
    // 0x12954cc: r0 = AllocateArray()
    //     0x12954cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12954d0: mov             x2, x0
    // 0x12954d4: ldur            x0, [fp, #-0x10]
    // 0x12954d8: stur            x2, [fp, #-0x28]
    // 0x12954dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12954dc: stur            x0, [x2, #0x17]
    // 0x12954e0: ldur            x0, [fp, #-0x20]
    // 0x12954e4: StoreField: r2->field_1f = r0
    //     0x12954e4: stur            x0, [x2, #0x1f]
    // 0x12954e8: r1 = <Mode?>
    //     0x12954e8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12954ec: ldr             x1, [x1, #0x290]
    // 0x12954f0: r0 = AllocateGrowableArray()
    //     0x12954f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12954f4: mov             x1, x0
    // 0x12954f8: ldur            x0, [fp, #-0x28]
    // 0x12954fc: stur            x1, [fp, #-0x10]
    // 0x1295500: ArrayStore: r1[0] = r0  ; List_8
    //     0x1295500: stur            x0, [x1, #0x17]
    // 0x1295504: r2 = 4
    //     0x1295504: movz            x2, #0x4
    // 0x1295508: StoreField: r1->field_f = r2
    //     0x1295508: stur            x2, [x1, #0xf]
    // 0x129550c: r0 = Mode()
    //     0x129550c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1295510: mov             x3, x0
    // 0x1295514: ldur            x0, [fp, #-0x10]
    // 0x1295518: stur            x3, [fp, #-0x20]
    // 0x129551c: StoreField: r3->field_3f = r0
    //     0x129551c: stur            x0, [x3, #0x3f]
    // 0x1295520: r0 = "section"
    //     0x1295520: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8eb78] "section"
    //     0x1295524: ldr             x0, [x0, #0xb78]
    // 0x1295528: StoreField: r3->field_4f = r0
    //     0x1295528: stur            x0, [x3, #0x4f]
    // 0x129552c: r1 = <Mode?>
    //     0x129552c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1295530: ldr             x1, [x1, #0x290]
    // 0x1295534: r2 = 20
    //     0x1295534: movz            x2, #0x14
    // 0x1295538: r0 = AllocateArray()
    //     0x1295538: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129553c: mov             x3, x0
    // 0x1295540: ldur            x0, [fp, #-0x20]
    // 0x1295544: stur            x3, [fp, #-0x10]
    // 0x1295548: ArrayStore: r3[0] = r0  ; List_8
    //     0x1295548: stur            x0, [x3, #0x17]
    // 0x129554c: r1 = Null
    //     0x129554c: mov             x1, NULL
    // 0x1295550: r2 = 2
    //     0x1295550: movz            x2, #0x2
    // 0x1295554: r0 = AllocateArray()
    //     0x1295554: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1295558: stur            x0, [fp, #-0x20]
    // 0x129555c: r16 = "xml"
    //     0x129555c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e570] "xml"
    //     0x1295560: ldr             x16, [x16, #0x570]
    // 0x1295564: ArrayStore: r0[0] = r16  ; List_8
    //     0x1295564: stur            x16, [x0, #0x17]
    // 0x1295568: r1 = <String>
    //     0x1295568: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x129556c: r0 = AllocateGrowableArray()
    //     0x129556c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1295570: mov             x1, x0
    // 0x1295574: ldur            x0, [fp, #-0x20]
    // 0x1295578: stur            x1, [fp, #-0x28]
    // 0x129557c: ArrayStore: r1[0] = r0  ; List_8
    //     0x129557c: stur            x0, [x1, #0x17]
    // 0x1295580: r0 = 2
    //     0x1295580: movz            x0, #0x2
    // 0x1295584: StoreField: r1->field_f = r0
    //     0x1295584: stur            x0, [x1, #0xf]
    // 0x1295588: r0 = Mode()
    //     0x1295588: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129558c: mov             x1, x0
    // 0x1295590: r0 = "<"
    //     0x1295590: ldr             x0, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0x1295594: StoreField: r1->field_57 = r0
    //     0x1295594: stur            x0, [x1, #0x57]
    // 0x1295598: r0 = ">"
    //     0x1295598: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x129559c: StoreField: r1->field_67 = r0
    //     0x129559c: stur            x0, [x1, #0x67]
    // 0x12955a0: StoreField: r1->field_8f = rZR
    //     0x12955a0: stur            xzr, [x1, #0x8f]
    // 0x12955a4: ldur            x0, [fp, #-0x28]
    // 0x12955a8: StoreField: r1->field_97 = r0
    //     0x12955a8: stur            x0, [x1, #0x97]
    // 0x12955ac: mov             x0, x1
    // 0x12955b0: ldur            x1, [fp, #-0x10]
    // 0x12955b4: add             x25, x1, #0x1f
    // 0x12955b8: str             x0, [x25]
    // 0x12955bc: tbz             w0, #0, #0x12955d8
    // 0x12955c0: ldurb           w16, [x1, #-1]
    // 0x12955c4: ldurb           w17, [x0, #-1]
    // 0x12955c8: and             x16, x17, x16, lsr #2
    // 0x12955cc: tst             x16, HEAP, lsr #32
    // 0x12955d0: b.eq            #0x12955d8
    // 0x12955d4: r0 = ArrayWriteBarrier()
    //     0x12955d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12955d8: r0 = Mode()
    //     0x12955d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12955dc: mov             x1, x0
    // 0x12955e0: r0 = "bullet"
    //     0x12955e0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0268] "bullet"
    //     0x12955e4: ldr             x0, [x0, #0x268]
    // 0x12955e8: StoreField: r1->field_4f = r0
    //     0x12955e8: stur            x0, [x1, #0x4f]
    // 0x12955ec: r0 = "^\\s*([*+-]|(\\d+\\.))\\s+"
    //     0x12955ec: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf23c0] "^\\s*([*+-]|(\\d+\\.))\\s+"
    //     0x12955f0: ldr             x0, [x0, #0x3c0]
    // 0x12955f4: StoreField: r1->field_57 = r0
    //     0x12955f4: stur            x0, [x1, #0x57]
    // 0x12955f8: mov             x0, x1
    // 0x12955fc: ldur            x1, [fp, #-0x10]
    // 0x1295600: add             x25, x1, #0x27
    // 0x1295604: str             x0, [x25]
    // 0x1295608: tbz             w0, #0, #0x1295624
    // 0x129560c: ldurb           w16, [x1, #-1]
    // 0x1295610: ldurb           w17, [x0, #-1]
    // 0x1295614: and             x16, x17, x16, lsr #2
    // 0x1295618: tst             x16, HEAP, lsr #32
    // 0x129561c: b.eq            #0x1295624
    // 0x1295620: r0 = ArrayWriteBarrier()
    //     0x1295620: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1295624: r0 = Mode()
    //     0x1295624: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1295628: mov             x1, x0
    // 0x129562c: r0 = "strong"
    //     0x129562c: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ebd0] "strong"
    //     0x1295630: ldr             x0, [x0, #0xbd0]
    // 0x1295634: StoreField: r1->field_4f = r0
    //     0x1295634: stur            x0, [x1, #0x4f]
    // 0x1295638: r0 = "[*_]{2}.+\?[*_]{2}"
    //     0x1295638: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf23c8] "[*_]{2}.+\?[*_]{2}"
    //     0x129563c: ldr             x0, [x0, #0x3c8]
    // 0x1295640: StoreField: r1->field_57 = r0
    //     0x1295640: stur            x0, [x1, #0x57]
    // 0x1295644: mov             x0, x1
    // 0x1295648: ldur            x1, [fp, #-0x10]
    // 0x129564c: add             x25, x1, #0x2f
    // 0x1295650: str             x0, [x25]
    // 0x1295654: tbz             w0, #0, #0x1295670
    // 0x1295658: ldurb           w16, [x1, #-1]
    // 0x129565c: ldurb           w17, [x0, #-1]
    // 0x1295660: and             x16, x17, x16, lsr #2
    // 0x1295664: tst             x16, HEAP, lsr #32
    // 0x1295668: b.eq            #0x1295670
    // 0x129566c: r0 = ArrayWriteBarrier()
    //     0x129566c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1295670: r0 = Mode()
    //     0x1295670: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1295674: mov             x1, x0
    // 0x1295678: r0 = "\\*.+\?\\*"
    //     0x1295678: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf23d0] "\\*.+\?\\*"
    //     0x129567c: ldr             x0, [x0, #0x3d0]
    // 0x1295680: stur            x1, [fp, #-0x20]
    // 0x1295684: StoreField: r1->field_57 = r0
    //     0x1295684: stur            x0, [x1, #0x57]
    // 0x1295688: r0 = Mode()
    //     0x1295688: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129568c: mov             x3, x0
    // 0x1295690: r0 = "_.+\?_"
    //     0x1295690: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf23d8] "_.+\?_"
    //     0x1295694: ldr             x0, [x0, #0x3d8]
    // 0x1295698: stur            x3, [fp, #-0x28]
    // 0x129569c: StoreField: r3->field_57 = r0
    //     0x129569c: stur            x0, [x3, #0x57]
    // 0x12956a0: StoreField: r3->field_8f = rZR
    //     0x12956a0: stur            xzr, [x3, #0x8f]
    // 0x12956a4: r1 = Null
    //     0x12956a4: mov             x1, NULL
    // 0x12956a8: r2 = 4
    //     0x12956a8: movz            x2, #0x4
    // 0x12956ac: r0 = AllocateArray()
    //     0x12956ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12956b0: mov             x2, x0
    // 0x12956b4: ldur            x0, [fp, #-0x20]
    // 0x12956b8: stur            x2, [fp, #-0x30]
    // 0x12956bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12956bc: stur            x0, [x2, #0x17]
    // 0x12956c0: ldur            x0, [fp, #-0x28]
    // 0x12956c4: StoreField: r2->field_1f = r0
    //     0x12956c4: stur            x0, [x2, #0x1f]
    // 0x12956c8: r1 = <Mode?>
    //     0x12956c8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12956cc: ldr             x1, [x1, #0x290]
    // 0x12956d0: r0 = AllocateGrowableArray()
    //     0x12956d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12956d4: mov             x1, x0
    // 0x12956d8: ldur            x0, [fp, #-0x30]
    // 0x12956dc: stur            x1, [fp, #-0x20]
    // 0x12956e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12956e0: stur            x0, [x1, #0x17]
    // 0x12956e4: r2 = 4
    //     0x12956e4: movz            x2, #0x4
    // 0x12956e8: StoreField: r1->field_f = r2
    //     0x12956e8: stur            x2, [x1, #0xf]
    // 0x12956ec: r0 = Mode()
    //     0x12956ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12956f0: mov             x1, x0
    // 0x12956f4: ldur            x0, [fp, #-0x20]
    // 0x12956f8: StoreField: r1->field_3f = r0
    //     0x12956f8: stur            x0, [x1, #0x3f]
    // 0x12956fc: r0 = "emphasis"
    //     0x12956fc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0fd0] "emphasis"
    //     0x1295700: ldr             x0, [x0, #0xfd0]
    // 0x1295704: StoreField: r1->field_4f = r0
    //     0x1295704: stur            x0, [x1, #0x4f]
    // 0x1295708: mov             x0, x1
    // 0x129570c: ldur            x1, [fp, #-0x10]
    // 0x1295710: add             x25, x1, #0x37
    // 0x1295714: str             x0, [x25]
    // 0x1295718: tbz             w0, #0, #0x1295734
    // 0x129571c: ldurb           w16, [x1, #-1]
    // 0x1295720: ldurb           w17, [x0, #-1]
    // 0x1295724: and             x16, x17, x16, lsr #2
    // 0x1295728: tst             x16, HEAP, lsr #32
    // 0x129572c: b.eq            #0x1295734
    // 0x1295730: r0 = ArrayWriteBarrier()
    //     0x1295730: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1295734: r0 = Mode()
    //     0x1295734: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1295738: mov             x1, x0
    // 0x129573c: r0 = "quote"
    //     0x129573c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf23e0] "quote"
    //     0x1295740: ldr             x0, [x0, #0x3e0]
    // 0x1295744: StoreField: r1->field_4f = r0
    //     0x1295744: stur            x0, [x1, #0x4f]
    // 0x1295748: r0 = "^>\\s+"
    //     0x1295748: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf23e8] "^>\\s+"
    //     0x129574c: ldr             x0, [x0, #0x3e8]
    // 0x1295750: StoreField: r1->field_57 = r0
    //     0x1295750: stur            x0, [x1, #0x57]
    // 0x1295754: r2 = "$"
    //     0x1295754: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1295758: ldr             x2, [x2, #0x2e0]
    // 0x129575c: StoreField: r1->field_67 = r2
    //     0x129575c: stur            x2, [x1, #0x67]
    // 0x1295760: mov             x0, x1
    // 0x1295764: ldur            x1, [fp, #-0x10]
    // 0x1295768: add             x25, x1, #0x3f
    // 0x129576c: str             x0, [x25]
    // 0x1295770: tbz             w0, #0, #0x129578c
    // 0x1295774: ldurb           w16, [x1, #-1]
    // 0x1295778: ldurb           w17, [x0, #-1]
    // 0x129577c: and             x16, x17, x16, lsr #2
    // 0x1295780: tst             x16, HEAP, lsr #32
    // 0x1295784: b.eq            #0x129578c
    // 0x1295788: r0 = ArrayWriteBarrier()
    //     0x1295788: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129578c: r0 = Mode()
    //     0x129578c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1295790: mov             x1, x0
    // 0x1295794: r0 = "^```\\w*\\s*$"
    //     0x1295794: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf23f0] "^```\\w*\\s*$"
    //     0x1295798: ldr             x0, [x0, #0x3f0]
    // 0x129579c: stur            x1, [fp, #-0x20]
    // 0x12957a0: StoreField: r1->field_57 = r0
    //     0x12957a0: stur            x0, [x1, #0x57]
    // 0x12957a4: r0 = "^```[ ]*$"
    //     0x12957a4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf23f8] "^```[ ]*$"
    //     0x12957a8: ldr             x0, [x0, #0x3f8]
    // 0x12957ac: StoreField: r1->field_67 = r0
    //     0x12957ac: stur            x0, [x1, #0x67]
    // 0x12957b0: r0 = Mode()
    //     0x12957b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12957b4: mov             x1, x0
    // 0x12957b8: r0 = "`.+\?`"
    //     0x12957b8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2400] "`.+\?`"
    //     0x12957bc: ldr             x0, [x0, #0x400]
    // 0x12957c0: stur            x1, [fp, #-0x28]
    // 0x12957c4: StoreField: r1->field_57 = r0
    //     0x12957c4: stur            x0, [x1, #0x57]
    // 0x12957c8: r0 = Mode()
    //     0x12957c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12957cc: mov             x3, x0
    // 0x12957d0: r0 = "^( {4}|\\t)"
    //     0x12957d0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2408] "^( {4}|\\t)"
    //     0x12957d4: ldr             x0, [x0, #0x408]
    // 0x12957d8: stur            x3, [fp, #-0x30]
    // 0x12957dc: StoreField: r3->field_57 = r0
    //     0x12957dc: stur            x0, [x3, #0x57]
    // 0x12957e0: r0 = "$"
    //     0x12957e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12957e4: ldr             x0, [x0, #0x2e0]
    // 0x12957e8: StoreField: r3->field_67 = r0
    //     0x12957e8: stur            x0, [x3, #0x67]
    // 0x12957ec: StoreField: r3->field_8f = rZR
    //     0x12957ec: stur            xzr, [x3, #0x8f]
    // 0x12957f0: r1 = Null
    //     0x12957f0: mov             x1, NULL
    // 0x12957f4: r2 = 6
    //     0x12957f4: movz            x2, #0x6
    // 0x12957f8: r0 = AllocateArray()
    //     0x12957f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12957fc: mov             x2, x0
    // 0x1295800: ldur            x0, [fp, #-0x20]
    // 0x1295804: stur            x2, [fp, #-0x38]
    // 0x1295808: ArrayStore: r2[0] = r0  ; List_8
    //     0x1295808: stur            x0, [x2, #0x17]
    // 0x129580c: ldur            x0, [fp, #-0x28]
    // 0x1295810: StoreField: r2->field_1f = r0
    //     0x1295810: stur            x0, [x2, #0x1f]
    // 0x1295814: ldur            x0, [fp, #-0x30]
    // 0x1295818: StoreField: r2->field_27 = r0
    //     0x1295818: stur            x0, [x2, #0x27]
    // 0x129581c: r1 = <Mode?>
    //     0x129581c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1295820: ldr             x1, [x1, #0x290]
    // 0x1295824: r0 = AllocateGrowableArray()
    //     0x1295824: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1295828: mov             x1, x0
    // 0x129582c: ldur            x0, [fp, #-0x38]
    // 0x1295830: stur            x1, [fp, #-0x20]
    // 0x1295834: ArrayStore: r1[0] = r0  ; List_8
    //     0x1295834: stur            x0, [x1, #0x17]
    // 0x1295838: r2 = 6
    //     0x1295838: movz            x2, #0x6
    // 0x129583c: StoreField: r1->field_f = r2
    //     0x129583c: stur            x2, [x1, #0xf]
    // 0x1295840: r0 = Mode()
    //     0x1295840: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1295844: mov             x1, x0
    // 0x1295848: ldur            x0, [fp, #-0x20]
    // 0x129584c: StoreField: r1->field_3f = r0
    //     0x129584c: stur            x0, [x1, #0x3f]
    // 0x1295850: r0 = "code"
    //     0x1295850: ldr             x0, [PP, #0x3c30]  ; [pp+0x3c30] "code"
    // 0x1295854: StoreField: r1->field_4f = r0
    //     0x1295854: stur            x0, [x1, #0x4f]
    // 0x1295858: mov             x0, x1
    // 0x129585c: ldur            x1, [fp, #-0x10]
    // 0x1295860: add             x25, x1, #0x47
    // 0x1295864: str             x0, [x25]
    // 0x1295868: tbz             w0, #0, #0x1295884
    // 0x129586c: ldurb           w16, [x1, #-1]
    // 0x1295870: ldurb           w17, [x0, #-1]
    // 0x1295874: and             x16, x17, x16, lsr #2
    // 0x1295878: tst             x16, HEAP, lsr #32
    // 0x129587c: b.eq            #0x1295884
    // 0x1295880: r0 = ArrayWriteBarrier()
    //     0x1295880: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1295884: r0 = Mode()
    //     0x1295884: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1295888: mov             x1, x0
    // 0x129588c: r0 = "^[-\\*]{3,}"
    //     0x129588c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2410] "^[-\\*]{3,}"
    //     0x1295890: ldr             x0, [x0, #0x410]
    // 0x1295894: StoreField: r1->field_57 = r0
    //     0x1295894: stur            x0, [x1, #0x57]
    // 0x1295898: r2 = "$"
    //     0x1295898: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x129589c: ldr             x2, [x2, #0x2e0]
    // 0x12958a0: StoreField: r1->field_67 = r2
    //     0x12958a0: stur            x2, [x1, #0x67]
    // 0x12958a4: mov             x0, x1
    // 0x12958a8: ldur            x1, [fp, #-0x10]
    // 0x12958ac: add             x25, x1, #0x4f
    // 0x12958b0: str             x0, [x25]
    // 0x12958b4: tbz             w0, #0, #0x12958d0
    // 0x12958b8: ldurb           w16, [x1, #-1]
    // 0x12958bc: ldurb           w17, [x0, #-1]
    // 0x12958c0: and             x16, x17, x16, lsr #2
    // 0x12958c4: tst             x16, HEAP, lsr #32
    // 0x12958c8: b.eq            #0x12958d0
    // 0x12958cc: r0 = ArrayWriteBarrier()
    //     0x12958cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12958d0: r0 = Mode()
    //     0x12958d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12958d4: mov             x1, x0
    // 0x12958d8: r0 = "string"
    //     0x12958d8: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12958dc: stur            x1, [fp, #-0x20]
    // 0x12958e0: StoreField: r1->field_4f = r0
    //     0x12958e0: stur            x0, [x1, #0x4f]
    // 0x12958e4: r0 = "\\["
    //     0x12958e4: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6f98] "\\["
    //     0x12958e8: ldr             x0, [x0, #0xf98]
    // 0x12958ec: StoreField: r1->field_57 = r0
    //     0x12958ec: stur            x0, [x1, #0x57]
    // 0x12958f0: r2 = "\\]"
    //     0x12958f0: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x12958f4: ldr             x2, [x2, #0xfa0]
    // 0x12958f8: StoreField: r1->field_67 = r2
    //     0x12958f8: stur            x2, [x1, #0x67]
    // 0x12958fc: StoreField: r1->field_8f = rZR
    //     0x12958fc: stur            xzr, [x1, #0x8f]
    // 0x1295900: r3 = true
    //     0x1295900: add             x3, NULL, #0x20  ; true
    // 0x1295904: StoreField: r1->field_9f = r3
    //     0x1295904: stur            x3, [x1, #0x9f]
    // 0x1295908: StoreField: r1->field_bf = r3
    //     0x1295908: stur            x3, [x1, #0xbf]
    // 0x129590c: r0 = Mode()
    //     0x129590c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1295910: mov             x1, x0
    // 0x1295914: r0 = "link"
    //     0x1295914: ldr             x0, [PP, #0x7fb0]  ; [pp+0x7fb0] "link"
    // 0x1295918: stur            x1, [fp, #-0x28]
    // 0x129591c: StoreField: r1->field_4f = r0
    //     0x129591c: stur            x0, [x1, #0x4f]
    // 0x1295920: r2 = "\\]\\("
    //     0x1295920: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2418] "\\]\\("
    //     0x1295924: ldr             x2, [x2, #0x418]
    // 0x1295928: StoreField: r1->field_57 = r2
    //     0x1295928: stur            x2, [x1, #0x57]
    // 0x129592c: r2 = "\\)"
    //     0x129592c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x1295930: ldr             x2, [x2, #0x3f8]
    // 0x1295934: StoreField: r1->field_67 = r2
    //     0x1295934: stur            x2, [x1, #0x67]
    // 0x1295938: r2 = true
    //     0x1295938: add             x2, NULL, #0x20  ; true
    // 0x129593c: StoreField: r1->field_9f = r2
    //     0x129593c: stur            x2, [x1, #0x9f]
    // 0x1295940: StoreField: r1->field_a7 = r2
    //     0x1295940: stur            x2, [x1, #0xa7]
    // 0x1295944: r0 = Mode()
    //     0x1295944: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1295948: mov             x3, x0
    // 0x129594c: r0 = "symbol"
    //     0x129594c: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x1295950: ldr             x0, [x0, #0x4a0]
    // 0x1295954: stur            x3, [fp, #-0x30]
    // 0x1295958: StoreField: r3->field_4f = r0
    //     0x1295958: stur            x0, [x3, #0x4f]
    // 0x129595c: r1 = "\\]\\["
    //     0x129595c: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2420] "\\]\\["
    //     0x1295960: ldr             x1, [x1, #0x420]
    // 0x1295964: StoreField: r3->field_57 = r1
    //     0x1295964: stur            x1, [x3, #0x57]
    // 0x1295968: r4 = "\\]"
    //     0x1295968: add             x4, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x129596c: ldr             x4, [x4, #0xfa0]
    // 0x1295970: StoreField: r3->field_67 = r4
    //     0x1295970: stur            x4, [x3, #0x67]
    // 0x1295974: r5 = true
    //     0x1295974: add             x5, NULL, #0x20  ; true
    // 0x1295978: StoreField: r3->field_9f = r5
    //     0x1295978: stur            x5, [x3, #0x9f]
    // 0x129597c: StoreField: r3->field_a7 = r5
    //     0x129597c: stur            x5, [x3, #0xa7]
    // 0x1295980: r1 = Null
    //     0x1295980: mov             x1, NULL
    // 0x1295984: r2 = 6
    //     0x1295984: movz            x2, #0x6
    // 0x1295988: r0 = AllocateArray()
    //     0x1295988: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129598c: mov             x2, x0
    // 0x1295990: ldur            x0, [fp, #-0x20]
    // 0x1295994: stur            x2, [fp, #-0x38]
    // 0x1295998: ArrayStore: r2[0] = r0  ; List_8
    //     0x1295998: stur            x0, [x2, #0x17]
    // 0x129599c: ldur            x0, [fp, #-0x28]
    // 0x12959a0: StoreField: r2->field_1f = r0
    //     0x12959a0: stur            x0, [x2, #0x1f]
    // 0x12959a4: ldur            x0, [fp, #-0x30]
    // 0x12959a8: StoreField: r2->field_27 = r0
    //     0x12959a8: stur            x0, [x2, #0x27]
    // 0x12959ac: r1 = <Mode?>
    //     0x12959ac: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12959b0: ldr             x1, [x1, #0x290]
    // 0x12959b4: r0 = AllocateGrowableArray()
    //     0x12959b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12959b8: mov             x1, x0
    // 0x12959bc: ldur            x0, [fp, #-0x38]
    // 0x12959c0: stur            x1, [fp, #-0x20]
    // 0x12959c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12959c4: stur            x0, [x1, #0x17]
    // 0x12959c8: r0 = 6
    //     0x12959c8: movz            x0, #0x6
    // 0x12959cc: StoreField: r1->field_f = r0
    //     0x12959cc: stur            x0, [x1, #0xf]
    // 0x12959d0: r0 = Mode()
    //     0x12959d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12959d4: mov             x1, x0
    // 0x12959d8: ldur            x0, [fp, #-0x20]
    // 0x12959dc: StoreField: r1->field_37 = r0
    //     0x12959dc: stur            x0, [x1, #0x37]
    // 0x12959e0: r0 = "\\[.+\?\\][\\(\\[].*\?[\\)\\]]"
    //     0x12959e0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2428] "\\[.+\?\\][\\(\\[].*\?[\\)\\]]"
    //     0x12959e4: ldr             x0, [x0, #0x428]
    // 0x12959e8: StoreField: r1->field_57 = r0
    //     0x12959e8: stur            x0, [x1, #0x57]
    // 0x12959ec: r2 = 20
    //     0x12959ec: movz            x2, #0x14
    // 0x12959f0: StoreField: r1->field_8f = r2
    //     0x12959f0: stur            x2, [x1, #0x8f]
    // 0x12959f4: r3 = true
    //     0x12959f4: add             x3, NULL, #0x20  ; true
    // 0x12959f8: StoreField: r1->field_b7 = r3
    //     0x12959f8: stur            x3, [x1, #0xb7]
    // 0x12959fc: mov             x0, x1
    // 0x1295a00: ldur            x1, [fp, #-0x10]
    // 0x1295a04: add             x25, x1, #0x57
    // 0x1295a08: str             x0, [x25]
    // 0x1295a0c: tbz             w0, #0, #0x1295a28
    // 0x1295a10: ldurb           w16, [x1, #-1]
    // 0x1295a14: ldurb           w17, [x0, #-1]
    // 0x1295a18: and             x16, x17, x16, lsr #2
    // 0x1295a1c: tst             x16, HEAP, lsr #32
    // 0x1295a20: b.eq            #0x1295a28
    // 0x1295a24: r0 = ArrayWriteBarrier()
    //     0x1295a24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1295a28: r0 = Mode()
    //     0x1295a28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1295a2c: mov             x1, x0
    // 0x1295a30: r0 = "symbol"
    //     0x1295a30: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x1295a34: ldr             x0, [x0, #0x4a0]
    // 0x1295a38: stur            x1, [fp, #-0x20]
    // 0x1295a3c: StoreField: r1->field_4f = r0
    //     0x1295a3c: stur            x0, [x1, #0x4f]
    // 0x1295a40: r0 = "\\["
    //     0x1295a40: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6f98] "\\["
    //     0x1295a44: ldr             x0, [x0, #0xf98]
    // 0x1295a48: StoreField: r1->field_57 = r0
    //     0x1295a48: stur            x0, [x1, #0x57]
    // 0x1295a4c: r0 = "\\]"
    //     0x1295a4c: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x1295a50: ldr             x0, [x0, #0xfa0]
    // 0x1295a54: StoreField: r1->field_67 = r0
    //     0x1295a54: stur            x0, [x1, #0x67]
    // 0x1295a58: r0 = true
    //     0x1295a58: add             x0, NULL, #0x20  ; true
    // 0x1295a5c: StoreField: r1->field_9f = r0
    //     0x1295a5c: stur            x0, [x1, #0x9f]
    // 0x1295a60: StoreField: r1->field_a7 = r0
    //     0x1295a60: stur            x0, [x1, #0xa7]
    // 0x1295a64: r0 = Mode()
    //     0x1295a64: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1295a68: mov             x3, x0
    // 0x1295a6c: r0 = "link"
    //     0x1295a6c: ldr             x0, [PP, #0x7fb0]  ; [pp+0x7fb0] "link"
    // 0x1295a70: stur            x3, [fp, #-0x28]
    // 0x1295a74: StoreField: r3->field_4f = r0
    //     0x1295a74: stur            x0, [x3, #0x4f]
    // 0x1295a78: r0 = ":\\s*"
    //     0x1295a78: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2430] ":\\s*"
    //     0x1295a7c: ldr             x0, [x0, #0x430]
    // 0x1295a80: StoreField: r3->field_57 = r0
    //     0x1295a80: stur            x0, [x3, #0x57]
    // 0x1295a84: r0 = "$"
    //     0x1295a84: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1295a88: ldr             x0, [x0, #0x2e0]
    // 0x1295a8c: StoreField: r3->field_67 = r0
    //     0x1295a8c: stur            x0, [x3, #0x67]
    // 0x1295a90: r0 = true
    //     0x1295a90: add             x0, NULL, #0x20  ; true
    // 0x1295a94: StoreField: r3->field_9f = r0
    //     0x1295a94: stur            x0, [x3, #0x9f]
    // 0x1295a98: r1 = Null
    //     0x1295a98: mov             x1, NULL
    // 0x1295a9c: r2 = 4
    //     0x1295a9c: movz            x2, #0x4
    // 0x1295aa0: r0 = AllocateArray()
    //     0x1295aa0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1295aa4: mov             x2, x0
    // 0x1295aa8: ldur            x0, [fp, #-0x20]
    // 0x1295aac: stur            x2, [fp, #-0x30]
    // 0x1295ab0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1295ab0: stur            x0, [x2, #0x17]
    // 0x1295ab4: ldur            x0, [fp, #-0x28]
    // 0x1295ab8: StoreField: r2->field_1f = r0
    //     0x1295ab8: stur            x0, [x2, #0x1f]
    // 0x1295abc: r1 = <Mode?>
    //     0x1295abc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1295ac0: ldr             x1, [x1, #0x290]
    // 0x1295ac4: r0 = AllocateGrowableArray()
    //     0x1295ac4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1295ac8: mov             x1, x0
    // 0x1295acc: ldur            x0, [fp, #-0x30]
    // 0x1295ad0: stur            x1, [fp, #-0x20]
    // 0x1295ad4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1295ad4: stur            x0, [x1, #0x17]
    // 0x1295ad8: r0 = 4
    //     0x1295ad8: movz            x0, #0x4
    // 0x1295adc: StoreField: r1->field_f = r0
    //     0x1295adc: stur            x0, [x1, #0xf]
    // 0x1295ae0: r0 = Mode()
    //     0x1295ae0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1295ae4: mov             x1, x0
    // 0x1295ae8: ldur            x0, [fp, #-0x20]
    // 0x1295aec: StoreField: r1->field_37 = r0
    //     0x1295aec: stur            x0, [x1, #0x37]
    // 0x1295af0: r0 = "^\\[[^\\n]+\\]:"
    //     0x1295af0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2438] "^\\[[^\\n]+\\]:"
    //     0x1295af4: ldr             x0, [x0, #0x438]
    // 0x1295af8: StoreField: r1->field_57 = r0
    //     0x1295af8: stur            x0, [x1, #0x57]
    // 0x1295afc: r0 = true
    //     0x1295afc: add             x0, NULL, #0x20  ; true
    // 0x1295b00: StoreField: r1->field_b7 = r0
    //     0x1295b00: stur            x0, [x1, #0xb7]
    // 0x1295b04: mov             x0, x1
    // 0x1295b08: ldur            x1, [fp, #-0x10]
    // 0x1295b0c: add             x25, x1, #0x5f
    // 0x1295b10: str             x0, [x25]
    // 0x1295b14: tbz             w0, #0, #0x1295b30
    // 0x1295b18: ldurb           w16, [x1, #-1]
    // 0x1295b1c: ldurb           w17, [x0, #-1]
    // 0x1295b20: and             x16, x17, x16, lsr #2
    // 0x1295b24: tst             x16, HEAP, lsr #32
    // 0x1295b28: b.eq            #0x1295b30
    // 0x1295b2c: r0 = ArrayWriteBarrier()
    //     0x1295b2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1295b30: r1 = <Mode?>
    //     0x1295b30: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1295b34: ldr             x1, [x1, #0x290]
    // 0x1295b38: r0 = AllocateGrowableArray()
    //     0x1295b38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1295b3c: mov             x1, x0
    // 0x1295b40: ldur            x0, [fp, #-0x10]
    // 0x1295b44: stur            x1, [fp, #-0x20]
    // 0x1295b48: ArrayStore: r1[0] = r0  ; List_8
    //     0x1295b48: stur            x0, [x1, #0x17]
    // 0x1295b4c: r0 = 20
    //     0x1295b4c: movz            x0, #0x14
    // 0x1295b50: StoreField: r1->field_f = r0
    //     0x1295b50: stur            x0, [x1, #0xf]
    // 0x1295b54: r0 = Mode()
    //     0x1295b54: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1295b58: ldur            x1, [fp, #-8]
    // 0x1295b5c: StoreField: r0->field_f = r1
    //     0x1295b5c: stur            x1, [x0, #0xf]
    // 0x1295b60: ldur            x1, [fp, #-0x18]
    // 0x1295b64: ArrayStore: r0[0] = r1  ; List_8
    //     0x1295b64: stur            x1, [x0, #0x17]
    // 0x1295b68: ldur            x1, [fp, #-0x20]
    // 0x1295b6c: StoreField: r0->field_37 = r1
    //     0x1295b6c: stur            x1, [x0, #0x37]
    // 0x1295b70: LeaveFrame
    //     0x1295b70: mov             SP, fp
    //     0x1295b74: ldp             fp, lr, [SP], #0x10
    // 0x1295b78: ret
    //     0x1295b78: ret             
    // 0x1295b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1295b7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1295b80: b               #0x129541c
  }
}
