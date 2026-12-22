// lib: , url: package:highlight/languages/cpp.dart

// class id: 1053532, size: 0x8
class :: {

  static late final Mode cpp; // offset: 0x4a78

  static Mode cpp() {
    // ** addr: 0x12ba440, size: 0x1534
    // 0x12ba440: EnterFrame
    //     0x12ba440: stp             fp, lr, [SP, #-0x10]!
    //     0x12ba444: mov             fp, SP
    // 0x12ba448: AllocStack(0xa8)
    //     0x12ba448: sub             SP, SP, #0xa8
    // 0x12ba44c: CheckStackOverflow
    //     0x12ba44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ba450: cmp             SP, x16
    //     0x12ba454: b.ls            #0x12bb96c
    // 0x12ba458: r1 = Null
    //     0x12ba458: mov             x1, NULL
    // 0x12ba45c: r2 = 28
    //     0x12ba45c: movz            x2, #0x1c
    // 0x12ba460: r0 = AllocateArray()
    //     0x12ba460: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ba464: stur            x0, [fp, #-8]
    // 0x12ba468: r16 = "~contains~1~contains~6"
    //     0x12ba468: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3d98] "~contains~1~contains~6"
    //     0x12ba46c: ldr             x16, [x16, #0xd98]
    // 0x12ba470: ArrayStore: r0[0] = r16  ; List_8
    //     0x12ba470: stur            x16, [x0, #0x17]
    // 0x12ba474: r1 = Null
    //     0x12ba474: mov             x1, NULL
    // 0x12ba478: r2 = 4
    //     0x12ba478: movz            x2, #0x4
    // 0x12ba47c: r0 = AllocateArray()
    //     0x12ba47c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ba480: r16 = "meta-keyword"
    //     0x12ba480: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03e0] "meta-keyword"
    //     0x12ba484: ldr             x16, [x16, #0x3e0]
    // 0x12ba488: ArrayStore: r0[0] = r16  ; List_8
    //     0x12ba488: stur            x16, [x0, #0x17]
    // 0x12ba48c: r16 = "if else elif endif define undef warning error line pragma _Pragma ifdef ifndef include"
    //     0x12ba48c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3da0] "if else elif endif define undef warning error line pragma _Pragma ifdef ifndef include"
    //     0x12ba490: ldr             x16, [x16, #0xda0]
    // 0x12ba494: StoreField: r0->field_1f = r16
    //     0x12ba494: stur            x16, [x0, #0x1f]
    // 0x12ba498: r16 = <String, String>
    //     0x12ba498: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12ba49c: ldr             x16, [x16, #0xba8]
    // 0x12ba4a0: stp             x0, x16, [SP]
    // 0x12ba4a4: r0 = Map._fromLiteral()
    //     0x12ba4a4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12ba4a8: stur            x0, [fp, #-0x10]
    // 0x12ba4ac: r0 = Mode()
    //     0x12ba4ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba4b0: mov             x1, x0
    // 0x12ba4b4: r0 = "\\\\\\n"
    //     0x12ba4b4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0c88] "\\\\\\n"
    //     0x12ba4b8: ldr             x0, [x0, #0xc88]
    // 0x12ba4bc: stur            x1, [fp, #-0x18]
    // 0x12ba4c0: StoreField: r1->field_57 = r0
    //     0x12ba4c0: stur            x0, [x1, #0x57]
    // 0x12ba4c4: StoreField: r1->field_8f = rZR
    //     0x12ba4c4: stur            xzr, [x1, #0x8f]
    // 0x12ba4c8: r0 = Mode()
    //     0x12ba4c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba4cc: mov             x1, x0
    // 0x12ba4d0: r0 = "~contains~0~contains~4~variants~0"
    //     0x12ba4d0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3da8] "~contains~0~contains~4~variants~0"
    //     0x12ba4d4: ldr             x0, [x0, #0xda8]
    // 0x12ba4d8: stur            x1, [fp, #-0x20]
    // 0x12ba4dc: StoreField: r1->field_7 = r0
    //     0x12ba4dc: stur            x0, [x1, #7]
    // 0x12ba4e0: r0 = Mode()
    //     0x12ba4e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba4e4: mov             x1, x0
    // 0x12ba4e8: r0 = "~contains~0~contains~4~variants~1"
    //     0x12ba4e8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3db0] "~contains~0~contains~4~variants~1"
    //     0x12ba4ec: ldr             x0, [x0, #0xdb0]
    // 0x12ba4f0: stur            x1, [fp, #-0x28]
    // 0x12ba4f4: StoreField: r1->field_7 = r0
    //     0x12ba4f4: stur            x0, [x1, #7]
    // 0x12ba4f8: r0 = Mode()
    //     0x12ba4f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba4fc: mov             x3, x0
    // 0x12ba500: r0 = "~contains~0~contains~4~variants~2"
    //     0x12ba500: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3db8] "~contains~0~contains~4~variants~2"
    //     0x12ba504: ldr             x0, [x0, #0xdb8]
    // 0x12ba508: stur            x3, [fp, #-0x30]
    // 0x12ba50c: StoreField: r3->field_7 = r0
    //     0x12ba50c: stur            x0, [x3, #7]
    // 0x12ba510: r1 = Null
    //     0x12ba510: mov             x1, NULL
    // 0x12ba514: r2 = 6
    //     0x12ba514: movz            x2, #0x6
    // 0x12ba518: r0 = AllocateArray()
    //     0x12ba518: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ba51c: mov             x2, x0
    // 0x12ba520: ldur            x0, [fp, #-0x20]
    // 0x12ba524: stur            x2, [fp, #-0x38]
    // 0x12ba528: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ba528: stur            x0, [x2, #0x17]
    // 0x12ba52c: ldur            x0, [fp, #-0x28]
    // 0x12ba530: StoreField: r2->field_1f = r0
    //     0x12ba530: stur            x0, [x2, #0x1f]
    // 0x12ba534: ldur            x0, [fp, #-0x30]
    // 0x12ba538: StoreField: r2->field_27 = r0
    //     0x12ba538: stur            x0, [x2, #0x27]
    // 0x12ba53c: r1 = <Mode?>
    //     0x12ba53c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ba540: ldr             x1, [x1, #0x290]
    // 0x12ba544: r0 = AllocateGrowableArray()
    //     0x12ba544: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ba548: mov             x1, x0
    // 0x12ba54c: ldur            x0, [fp, #-0x38]
    // 0x12ba550: stur            x1, [fp, #-0x20]
    // 0x12ba554: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ba554: stur            x0, [x1, #0x17]
    // 0x12ba558: r2 = 6
    //     0x12ba558: movz            x2, #0x6
    // 0x12ba55c: StoreField: r1->field_f = r2
    //     0x12ba55c: stur            x2, [x1, #0xf]
    // 0x12ba560: r0 = Mode()
    //     0x12ba560: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba564: mov             x1, x0
    // 0x12ba568: ldur            x0, [fp, #-0x20]
    // 0x12ba56c: stur            x1, [fp, #-0x28]
    // 0x12ba570: StoreField: r1->field_3f = r0
    //     0x12ba570: stur            x0, [x1, #0x3f]
    // 0x12ba574: r0 = "meta-string"
    //     0x12ba574: add             x0, PP, #0xef, lsl #12  ; [pp+0xef4f8] "meta-string"
    //     0x12ba578: ldr             x0, [x0, #0x4f8]
    // 0x12ba57c: StoreField: r1->field_4f = r0
    //     0x12ba57c: stur            x0, [x1, #0x4f]
    // 0x12ba580: r0 = Mode()
    //     0x12ba580: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba584: mov             x1, x0
    // 0x12ba588: r0 = "\\n"
    //     0x12ba588: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12ba58c: ldr             x0, [x0, #0x2b8]
    // 0x12ba590: stur            x1, [fp, #-0x20]
    // 0x12ba594: StoreField: r1->field_27 = r0
    //     0x12ba594: stur            x0, [x1, #0x27]
    // 0x12ba598: r2 = "meta-string"
    //     0x12ba598: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f8] "meta-string"
    //     0x12ba59c: ldr             x2, [x2, #0x4f8]
    // 0x12ba5a0: StoreField: r1->field_4f = r2
    //     0x12ba5a0: stur            x2, [x1, #0x4f]
    // 0x12ba5a4: r2 = "<.*\?>"
    //     0x12ba5a4: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1f38] "<.*\?>"
    //     0x12ba5a8: ldr             x2, [x2, #0xf38]
    // 0x12ba5ac: StoreField: r1->field_57 = r2
    //     0x12ba5ac: stur            x2, [x1, #0x57]
    // 0x12ba5b0: r2 = "$"
    //     0x12ba5b0: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12ba5b4: ldr             x2, [x2, #0x2e0]
    // 0x12ba5b8: StoreField: r1->field_67 = r2
    //     0x12ba5b8: stur            x2, [x1, #0x67]
    // 0x12ba5bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12ba5c0: ldr             x0, [x0, #0x4928]
    // 0x12ba5c4: r16 = Sentinel
    //     0x12ba5c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12ba5c8: cmp             x0, x16
    // 0x12ba5cc: b.ne            #0x12ba5dc
    // 0x12ba5d0: r2 = C_LINE_COMMENT_MODE
    //     0x12ba5d0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12ba5d4: ldr             x2, [x2, #0x3c8]
    // 0x12ba5d8: r0 = InitLateFinalStaticField()
    //     0x12ba5d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12ba5dc: stur            x0, [fp, #-0x30]
    // 0x12ba5e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12ba5e4: ldr             x0, [x0, #0x4930]
    // 0x12ba5e8: r16 = Sentinel
    //     0x12ba5e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12ba5ec: cmp             x0, x16
    // 0x12ba5f0: b.ne            #0x12ba600
    // 0x12ba5f4: r2 = C_BLOCK_COMMENT_MODE
    //     0x12ba5f4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12ba5f8: ldr             x2, [x2, #0x3d0]
    // 0x12ba5fc: r0 = InitLateFinalStaticField()
    //     0x12ba5fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12ba600: r1 = Null
    //     0x12ba600: mov             x1, NULL
    // 0x12ba604: r2 = 10
    //     0x12ba604: movz            x2, #0xa
    // 0x12ba608: stur            x0, [fp, #-0x38]
    // 0x12ba60c: r0 = AllocateArray()
    //     0x12ba60c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ba610: mov             x2, x0
    // 0x12ba614: ldur            x0, [fp, #-0x18]
    // 0x12ba618: stur            x2, [fp, #-0x40]
    // 0x12ba61c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ba61c: stur            x0, [x2, #0x17]
    // 0x12ba620: ldur            x0, [fp, #-0x28]
    // 0x12ba624: StoreField: r2->field_1f = r0
    //     0x12ba624: stur            x0, [x2, #0x1f]
    // 0x12ba628: ldur            x0, [fp, #-0x20]
    // 0x12ba62c: StoreField: r2->field_27 = r0
    //     0x12ba62c: stur            x0, [x2, #0x27]
    // 0x12ba630: ldur            x0, [fp, #-0x30]
    // 0x12ba634: StoreField: r2->field_2f = r0
    //     0x12ba634: stur            x0, [x2, #0x2f]
    // 0x12ba638: ldur            x3, [fp, #-0x38]
    // 0x12ba63c: StoreField: r2->field_37 = r3
    //     0x12ba63c: stur            x3, [x2, #0x37]
    // 0x12ba640: r1 = <Mode?>
    //     0x12ba640: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ba644: ldr             x1, [x1, #0x290]
    // 0x12ba648: r0 = AllocateGrowableArray()
    //     0x12ba648: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ba64c: mov             x1, x0
    // 0x12ba650: ldur            x0, [fp, #-0x40]
    // 0x12ba654: stur            x1, [fp, #-0x18]
    // 0x12ba658: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ba658: stur            x0, [x1, #0x17]
    // 0x12ba65c: r0 = 10
    //     0x12ba65c: movz            x0, #0xa
    // 0x12ba660: StoreField: r1->field_f = r0
    //     0x12ba660: stur            x0, [x1, #0xf]
    // 0x12ba664: r0 = Mode()
    //     0x12ba664: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba668: mov             x1, x0
    // 0x12ba66c: ldur            x0, [fp, #-0x10]
    // 0x12ba670: StoreField: r1->field_1f = r0
    //     0x12ba670: stur            x0, [x1, #0x1f]
    // 0x12ba674: ldur            x0, [fp, #-0x18]
    // 0x12ba678: StoreField: r1->field_37 = r0
    //     0x12ba678: stur            x0, [x1, #0x37]
    // 0x12ba67c: r0 = "meta"
    //     0x12ba67c: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12ba680: ldr             x0, [x0, #0x870]
    // 0x12ba684: StoreField: r1->field_4f = r0
    //     0x12ba684: stur            x0, [x1, #0x4f]
    // 0x12ba688: r0 = "#\\s*[a-z]+\\b"
    //     0x12ba688: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0c98] "#\\s*[a-z]+\\b"
    //     0x12ba68c: ldr             x0, [x0, #0xc98]
    // 0x12ba690: StoreField: r1->field_57 = r0
    //     0x12ba690: stur            x0, [x1, #0x57]
    // 0x12ba694: r0 = "$"
    //     0x12ba694: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12ba698: ldr             x0, [x0, #0x2e0]
    // 0x12ba69c: StoreField: r1->field_67 = r0
    //     0x12ba69c: stur            x0, [x1, #0x67]
    // 0x12ba6a0: mov             x0, x1
    // 0x12ba6a4: ldur            x1, [fp, #-8]
    // 0x12ba6a8: add             x25, x1, #0x1f
    // 0x12ba6ac: str             x0, [x25]
    // 0x12ba6b0: tbz             w0, #0, #0x12ba6cc
    // 0x12ba6b4: ldurb           w16, [x1, #-1]
    // 0x12ba6b8: ldurb           w17, [x0, #-1]
    // 0x12ba6bc: and             x16, x17, x16, lsr #2
    // 0x12ba6c0: tst             x16, HEAP, lsr #32
    // 0x12ba6c4: b.eq            #0x12ba6cc
    // 0x12ba6c8: r0 = ArrayWriteBarrier()
    //     0x12ba6c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ba6cc: ldur            x1, [fp, #-8]
    // 0x12ba6d0: r16 = "~contains~0~contains~4~variants~2"
    //     0x12ba6d0: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3db8] "~contains~0~contains~4~variants~2"
    //     0x12ba6d4: ldr             x16, [x16, #0xdb8]
    // 0x12ba6d8: StoreField: r1->field_27 = r16
    //     0x12ba6d8: stur            x16, [x1, #0x27]
    // 0x12ba6dc: r0 = Mode()
    //     0x12ba6dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba6e0: mov             x1, x0
    // 0x12ba6e4: r0 = "(\?:u8\?|U|L)\?R\"([^()\\\\ ]{0,16})\\((\?:.|\\n)*\?\\)\\1\""
    //     0x12ba6e4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3dc0] "(\?:u8\?|U|L)\?R\"([^()\\\\ ]{0,16})\\((\?:.|\\n)*\?\\)\\1\""
    //     0x12ba6e8: ldr             x0, [x0, #0xdc0]
    // 0x12ba6ec: StoreField: r1->field_57 = r0
    //     0x12ba6ec: stur            x0, [x1, #0x57]
    // 0x12ba6f0: mov             x0, x1
    // 0x12ba6f4: ldur            x1, [fp, #-8]
    // 0x12ba6f8: add             x25, x1, #0x2f
    // 0x12ba6fc: str             x0, [x25]
    // 0x12ba700: tbz             w0, #0, #0x12ba71c
    // 0x12ba704: ldurb           w16, [x1, #-1]
    // 0x12ba708: ldurb           w17, [x0, #-1]
    // 0x12ba70c: and             x16, x17, x16, lsr #2
    // 0x12ba710: tst             x16, HEAP, lsr #32
    // 0x12ba714: b.eq            #0x12ba71c
    // 0x12ba718: r0 = ArrayWriteBarrier()
    //     0x12ba718: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ba71c: ldur            x1, [fp, #-8]
    // 0x12ba720: r16 = "~contains~0~contains~4~variants~1"
    //     0x12ba720: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3db0] "~contains~0~contains~4~variants~1"
    //     0x12ba724: ldr             x16, [x16, #0xdb0]
    // 0x12ba728: StoreField: r1->field_37 = r16
    //     0x12ba728: stur            x16, [x1, #0x37]
    // 0x12ba72c: r0 = Mode()
    //     0x12ba72c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba730: mov             x1, x0
    // 0x12ba734: r0 = "."
    //     0x12ba734: ldr             x0, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x12ba738: StoreField: r1->field_27 = r0
    //     0x12ba738: stur            x0, [x1, #0x27]
    // 0x12ba73c: r0 = "(u8\?|U|L)\?\'(\\\\(x[0-9A-Fa-f]{2}|u[0-9A-Fa-f]{4,8}|[0-7]{3}|\\S)|.)"
    //     0x12ba73c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3dc8] "(u8\?|U|L)\?\'(\\\\(x[0-9A-Fa-f]{2}|u[0-9A-Fa-f]{4,8}|[0-7]{3}|\\S)|.)"
    //     0x12ba740: ldr             x0, [x0, #0xdc8]
    // 0x12ba744: StoreField: r1->field_57 = r0
    //     0x12ba744: stur            x0, [x1, #0x57]
    // 0x12ba748: r0 = "\'"
    //     0x12ba748: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12ba74c: StoreField: r1->field_67 = r0
    //     0x12ba74c: stur            x0, [x1, #0x67]
    // 0x12ba750: mov             x0, x1
    // 0x12ba754: ldur            x1, [fp, #-8]
    // 0x12ba758: add             x25, x1, #0x3f
    // 0x12ba75c: str             x0, [x25]
    // 0x12ba760: tbz             w0, #0, #0x12ba77c
    // 0x12ba764: ldurb           w16, [x1, #-1]
    // 0x12ba768: ldurb           w17, [x0, #-1]
    // 0x12ba76c: and             x16, x17, x16, lsr #2
    // 0x12ba770: tst             x16, HEAP, lsr #32
    // 0x12ba774: b.eq            #0x12ba77c
    // 0x12ba778: r0 = ArrayWriteBarrier()
    //     0x12ba778: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ba77c: ldur            x1, [fp, #-8]
    // 0x12ba780: r16 = "~contains~0~contains~4~variants~0"
    //     0x12ba780: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3da8] "~contains~0~contains~4~variants~0"
    //     0x12ba784: ldr             x16, [x16, #0xda8]
    // 0x12ba788: StoreField: r1->field_47 = r16
    //     0x12ba788: stur            x16, [x1, #0x47]
    // 0x12ba78c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12ba790: ldr             x0, [x0, #0x4908]
    // 0x12ba794: r16 = Sentinel
    //     0x12ba794: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12ba798: cmp             x0, x16
    // 0x12ba79c: b.ne            #0x12ba7ac
    // 0x12ba7a0: r2 = BACKSLASH_ESCAPE
    //     0x12ba7a0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12ba7a4: ldr             x2, [x2, #0x4f0]
    // 0x12ba7a8: r0 = InitLateFinalStaticField()
    //     0x12ba7a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12ba7ac: r1 = Null
    //     0x12ba7ac: mov             x1, NULL
    // 0x12ba7b0: r2 = 2
    //     0x12ba7b0: movz            x2, #0x2
    // 0x12ba7b4: stur            x0, [fp, #-0x10]
    // 0x12ba7b8: r0 = AllocateArray()
    //     0x12ba7b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ba7bc: mov             x2, x0
    // 0x12ba7c0: ldur            x0, [fp, #-0x10]
    // 0x12ba7c4: stur            x2, [fp, #-0x18]
    // 0x12ba7c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ba7c8: stur            x0, [x2, #0x17]
    // 0x12ba7cc: r1 = <Mode?>
    //     0x12ba7cc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ba7d0: ldr             x1, [x1, #0x290]
    // 0x12ba7d4: r0 = AllocateGrowableArray()
    //     0x12ba7d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ba7d8: mov             x1, x0
    // 0x12ba7dc: ldur            x0, [fp, #-0x18]
    // 0x12ba7e0: stur            x1, [fp, #-0x10]
    // 0x12ba7e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ba7e4: stur            x0, [x1, #0x17]
    // 0x12ba7e8: r2 = 2
    //     0x12ba7e8: movz            x2, #0x2
    // 0x12ba7ec: StoreField: r1->field_f = r2
    //     0x12ba7ec: stur            x2, [x1, #0xf]
    // 0x12ba7f0: r0 = Mode()
    //     0x12ba7f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba7f4: mov             x1, x0
    // 0x12ba7f8: r0 = "\\n"
    //     0x12ba7f8: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12ba7fc: ldr             x0, [x0, #0x2b8]
    // 0x12ba800: StoreField: r1->field_27 = r0
    //     0x12ba800: stur            x0, [x1, #0x27]
    // 0x12ba804: ldur            x0, [fp, #-0x10]
    // 0x12ba808: StoreField: r1->field_37 = r0
    //     0x12ba808: stur            x0, [x1, #0x37]
    // 0x12ba80c: r0 = "(u8\?|U|L)\?\""
    //     0x12ba80c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3dd0] "(u8\?|U|L)\?\""
    //     0x12ba810: ldr             x0, [x0, #0xdd0]
    // 0x12ba814: StoreField: r1->field_57 = r0
    //     0x12ba814: stur            x0, [x1, #0x57]
    // 0x12ba818: r0 = "\""
    //     0x12ba818: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12ba81c: ldr             x0, [x0, #0xd78]
    // 0x12ba820: StoreField: r1->field_67 = r0
    //     0x12ba820: stur            x0, [x1, #0x67]
    // 0x12ba824: mov             x0, x1
    // 0x12ba828: ldur            x1, [fp, #-8]
    // 0x12ba82c: add             x25, x1, #0x4f
    // 0x12ba830: str             x0, [x25]
    // 0x12ba834: tbz             w0, #0, #0x12ba850
    // 0x12ba838: ldurb           w16, [x1, #-1]
    // 0x12ba83c: ldurb           w17, [x0, #-1]
    // 0x12ba840: and             x16, x17, x16, lsr #2
    // 0x12ba844: tst             x16, HEAP, lsr #32
    // 0x12ba848: b.eq            #0x12ba850
    // 0x12ba84c: r0 = ArrayWriteBarrier()
    //     0x12ba84c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ba850: ldur            x1, [fp, #-8]
    // 0x12ba854: r16 = "~contains~0~contains~4"
    //     0x12ba854: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2cc0] "~contains~0~contains~4"
    //     0x12ba858: ldr             x16, [x16, #0xcc0]
    // 0x12ba85c: StoreField: r1->field_57 = r16
    //     0x12ba85c: stur            x16, [x1, #0x57]
    // 0x12ba860: r0 = Mode()
    //     0x12ba860: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba864: mov             x1, x0
    // 0x12ba868: r0 = "~contains~0~contains~4~variants~0"
    //     0x12ba868: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3da8] "~contains~0~contains~4~variants~0"
    //     0x12ba86c: ldr             x0, [x0, #0xda8]
    // 0x12ba870: stur            x1, [fp, #-0x10]
    // 0x12ba874: StoreField: r1->field_7 = r0
    //     0x12ba874: stur            x0, [x1, #7]
    // 0x12ba878: r0 = Mode()
    //     0x12ba878: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba87c: mov             x1, x0
    // 0x12ba880: r0 = "~contains~0~contains~4~variants~1"
    //     0x12ba880: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3db0] "~contains~0~contains~4~variants~1"
    //     0x12ba884: ldr             x0, [x0, #0xdb0]
    // 0x12ba888: stur            x1, [fp, #-0x18]
    // 0x12ba88c: StoreField: r1->field_7 = r0
    //     0x12ba88c: stur            x0, [x1, #7]
    // 0x12ba890: r0 = Mode()
    //     0x12ba890: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba894: mov             x3, x0
    // 0x12ba898: r0 = "~contains~0~contains~4~variants~2"
    //     0x12ba898: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3db8] "~contains~0~contains~4~variants~2"
    //     0x12ba89c: ldr             x0, [x0, #0xdb8]
    // 0x12ba8a0: stur            x3, [fp, #-0x20]
    // 0x12ba8a4: StoreField: r3->field_7 = r0
    //     0x12ba8a4: stur            x0, [x3, #7]
    // 0x12ba8a8: r1 = Null
    //     0x12ba8a8: mov             x1, NULL
    // 0x12ba8ac: r2 = 6
    //     0x12ba8ac: movz            x2, #0x6
    // 0x12ba8b0: r0 = AllocateArray()
    //     0x12ba8b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ba8b4: mov             x2, x0
    // 0x12ba8b8: ldur            x0, [fp, #-0x10]
    // 0x12ba8bc: stur            x2, [fp, #-0x28]
    // 0x12ba8c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ba8c0: stur            x0, [x2, #0x17]
    // 0x12ba8c4: ldur            x0, [fp, #-0x18]
    // 0x12ba8c8: StoreField: r2->field_1f = r0
    //     0x12ba8c8: stur            x0, [x2, #0x1f]
    // 0x12ba8cc: ldur            x0, [fp, #-0x20]
    // 0x12ba8d0: StoreField: r2->field_27 = r0
    //     0x12ba8d0: stur            x0, [x2, #0x27]
    // 0x12ba8d4: r1 = <Mode?>
    //     0x12ba8d4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ba8d8: ldr             x1, [x1, #0x290]
    // 0x12ba8dc: r0 = AllocateGrowableArray()
    //     0x12ba8dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ba8e0: mov             x1, x0
    // 0x12ba8e4: ldur            x0, [fp, #-0x28]
    // 0x12ba8e8: stur            x1, [fp, #-0x10]
    // 0x12ba8ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ba8ec: stur            x0, [x1, #0x17]
    // 0x12ba8f0: r2 = 6
    //     0x12ba8f0: movz            x2, #0x6
    // 0x12ba8f4: StoreField: r1->field_f = r2
    //     0x12ba8f4: stur            x2, [x1, #0xf]
    // 0x12ba8f8: r0 = Mode()
    //     0x12ba8f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba8fc: mov             x1, x0
    // 0x12ba900: ldur            x0, [fp, #-0x10]
    // 0x12ba904: StoreField: r1->field_3f = r0
    //     0x12ba904: stur            x0, [x1, #0x3f]
    // 0x12ba908: r0 = "string"
    //     0x12ba908: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12ba90c: StoreField: r1->field_4f = r0
    //     0x12ba90c: stur            x0, [x1, #0x4f]
    // 0x12ba910: mov             x0, x1
    // 0x12ba914: ldur            x1, [fp, #-8]
    // 0x12ba918: add             x25, x1, #0x5f
    // 0x12ba91c: str             x0, [x25]
    // 0x12ba920: tbz             w0, #0, #0x12ba93c
    // 0x12ba924: ldurb           w16, [x1, #-1]
    // 0x12ba928: ldurb           w17, [x0, #-1]
    // 0x12ba92c: and             x16, x17, x16, lsr #2
    // 0x12ba930: tst             x16, HEAP, lsr #32
    // 0x12ba934: b.eq            #0x12ba93c
    // 0x12ba938: r0 = ArrayWriteBarrier()
    //     0x12ba938: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ba93c: ldur            x1, [fp, #-8]
    // 0x12ba940: r16 = "~contains~0~contains~3"
    //     0x12ba940: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03c0] "~contains~0~contains~3"
    //     0x12ba944: ldr             x16, [x16, #0x3c0]
    // 0x12ba948: StoreField: r1->field_67 = r16
    //     0x12ba948: stur            x16, [x1, #0x67]
    // 0x12ba94c: r0 = Mode()
    //     0x12ba94c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba950: mov             x1, x0
    // 0x12ba954: r0 = "\\b(0b[01\']+)"
    //     0x12ba954: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3a88] "\\b(0b[01\']+)"
    //     0x12ba958: ldr             x0, [x0, #0xa88]
    // 0x12ba95c: stur            x1, [fp, #-0x10]
    // 0x12ba960: StoreField: r1->field_57 = r0
    //     0x12ba960: stur            x0, [x1, #0x57]
    // 0x12ba964: r0 = Mode()
    //     0x12ba964: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba968: mov             x1, x0
    // 0x12ba96c: r0 = "(-\?)\\b([\\d\']+(\\.[\\d\']*)\?|\\.[\\d\']+)(u|U|l|L|ul|UL|f|F|b|B)"
    //     0x12ba96c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3a90] "(-\?)\\b([\\d\']+(\\.[\\d\']*)\?|\\.[\\d\']+)(u|U|l|L|ul|UL|f|F|b|B)"
    //     0x12ba970: ldr             x0, [x0, #0xa90]
    // 0x12ba974: stur            x1, [fp, #-0x18]
    // 0x12ba978: StoreField: r1->field_57 = r0
    //     0x12ba978: stur            x0, [x1, #0x57]
    // 0x12ba97c: r0 = Mode()
    //     0x12ba97c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba980: mov             x3, x0
    // 0x12ba984: r0 = "(-\?)(\\b0[xX][a-fA-F0-9\']+|(\\b[\\d\']+(\\.[\\d\']*)\?|\\.[\\d\']+)([eE][-+]\?[\\d\']+)\?)"
    //     0x12ba984: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3a98] "(-\?)(\\b0[xX][a-fA-F0-9\']+|(\\b[\\d\']+(\\.[\\d\']*)\?|\\.[\\d\']+)([eE][-+]\?[\\d\']+)\?)"
    //     0x12ba988: ldr             x0, [x0, #0xa98]
    // 0x12ba98c: stur            x3, [fp, #-0x20]
    // 0x12ba990: StoreField: r3->field_57 = r0
    //     0x12ba990: stur            x0, [x3, #0x57]
    // 0x12ba994: r1 = Null
    //     0x12ba994: mov             x1, NULL
    // 0x12ba998: r2 = 6
    //     0x12ba998: movz            x2, #0x6
    // 0x12ba99c: r0 = AllocateArray()
    //     0x12ba99c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ba9a0: mov             x2, x0
    // 0x12ba9a4: ldur            x0, [fp, #-0x10]
    // 0x12ba9a8: stur            x2, [fp, #-0x28]
    // 0x12ba9ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ba9ac: stur            x0, [x2, #0x17]
    // 0x12ba9b0: ldur            x0, [fp, #-0x18]
    // 0x12ba9b4: StoreField: r2->field_1f = r0
    //     0x12ba9b4: stur            x0, [x2, #0x1f]
    // 0x12ba9b8: ldur            x0, [fp, #-0x20]
    // 0x12ba9bc: StoreField: r2->field_27 = r0
    //     0x12ba9bc: stur            x0, [x2, #0x27]
    // 0x12ba9c0: r1 = <Mode?>
    //     0x12ba9c0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ba9c4: ldr             x1, [x1, #0x290]
    // 0x12ba9c8: r0 = AllocateGrowableArray()
    //     0x12ba9c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ba9cc: mov             x1, x0
    // 0x12ba9d0: ldur            x0, [fp, #-0x28]
    // 0x12ba9d4: stur            x1, [fp, #-0x10]
    // 0x12ba9d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ba9d8: stur            x0, [x1, #0x17]
    // 0x12ba9dc: r2 = 6
    //     0x12ba9dc: movz            x2, #0x6
    // 0x12ba9e0: StoreField: r1->field_f = r2
    //     0x12ba9e0: stur            x2, [x1, #0xf]
    // 0x12ba9e4: r0 = Mode()
    //     0x12ba9e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba9e8: mov             x1, x0
    // 0x12ba9ec: ldur            x0, [fp, #-0x10]
    // 0x12ba9f0: StoreField: r1->field_3f = r0
    //     0x12ba9f0: stur            x0, [x1, #0x3f]
    // 0x12ba9f4: r0 = "number"
    //     0x12ba9f4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12ba9f8: ldr             x0, [x0, #0x8f0]
    // 0x12ba9fc: StoreField: r1->field_4f = r0
    //     0x12ba9fc: stur            x0, [x1, #0x4f]
    // 0x12baa00: StoreField: r1->field_8f = rZR
    //     0x12baa00: stur            xzr, [x1, #0x8f]
    // 0x12baa04: mov             x0, x1
    // 0x12baa08: ldur            x1, [fp, #-8]
    // 0x12baa0c: add             x25, x1, #0x6f
    // 0x12baa10: str             x0, [x25]
    // 0x12baa14: tbz             w0, #0, #0x12baa30
    // 0x12baa18: ldurb           w16, [x1, #-1]
    // 0x12baa1c: ldurb           w17, [x0, #-1]
    // 0x12baa20: and             x16, x17, x16, lsr #2
    // 0x12baa24: tst             x16, HEAP, lsr #32
    // 0x12baa28: b.eq            #0x12baa30
    // 0x12baa2c: r0 = ArrayWriteBarrier()
    //     0x12baa2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12baa30: ldur            x1, [fp, #-8]
    // 0x12baa34: r16 = "~contains~0~contains~0"
    //     0x12baa34: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12baa38: ldr             x16, [x16, #0x3f0]
    // 0x12baa3c: StoreField: r1->field_77 = r16
    //     0x12baa3c: stur            x16, [x1, #0x77]
    // 0x12baa40: r0 = Mode()
    //     0x12baa40: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12baa44: mov             x1, x0
    // 0x12baa48: r0 = "keyword"
    //     0x12baa48: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12baa4c: ldr             x0, [x0, #0x968]
    // 0x12baa50: StoreField: r1->field_4f = r0
    //     0x12baa50: stur            x0, [x1, #0x4f]
    // 0x12baa54: r0 = "\\b[a-z\\d_]*_t\\b"
    //     0x12baa54: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3dd8] "\\b[a-z\\d_]*_t\\b"
    //     0x12baa58: ldr             x0, [x0, #0xdd8]
    // 0x12baa5c: StoreField: r1->field_57 = r0
    //     0x12baa5c: stur            x0, [x1, #0x57]
    // 0x12baa60: mov             x0, x1
    // 0x12baa64: ldur            x1, [fp, #-8]
    // 0x12baa68: add             x25, x1, #0x7f
    // 0x12baa6c: str             x0, [x25]
    // 0x12baa70: tbz             w0, #0, #0x12baa8c
    // 0x12baa74: ldurb           w16, [x1, #-1]
    // 0x12baa78: ldurb           w17, [x0, #-1]
    // 0x12baa7c: and             x16, x17, x16, lsr #2
    // 0x12baa80: tst             x16, HEAP, lsr #32
    // 0x12baa84: b.eq            #0x12baa8c
    // 0x12baa88: r0 = ArrayWriteBarrier()
    //     0x12baa88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12baa8c: r16 = <String, Mode>
    //     0x12baa8c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12baa90: ldr             x16, [x16, #0x318]
    // 0x12baa94: ldur            lr, [fp, #-8]
    // 0x12baa98: stp             lr, x16, [SP]
    // 0x12baa9c: r0 = Map._fromLiteral()
    //     0x12baa9c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12baaa0: r1 = <String>
    //     0x12baaa0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12baaa4: r2 = 18
    //     0x12baaa4: movz            x2, #0x12
    // 0x12baaa8: stur            x0, [fp, #-8]
    // 0x12baaac: r0 = AllocateArray()
    //     0x12baaac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12baab0: stur            x0, [fp, #-0x10]
    // 0x12baab4: r16 = "c"
    //     0x12baab4: ldr             x16, [PP, #0x3e10]  ; [pp+0x3e10] "c"
    // 0x12baab8: ArrayStore: r0[0] = r16  ; List_8
    //     0x12baab8: stur            x16, [x0, #0x17]
    // 0x12baabc: r16 = "cc"
    //     0x12baabc: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3de0] "cc"
    //     0x12baac0: ldr             x16, [x16, #0xde0]
    // 0x12baac4: StoreField: r0->field_1f = r16
    //     0x12baac4: stur            x16, [x0, #0x1f]
    // 0x12baac8: r16 = "h"
    //     0x12baac8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a698] "h"
    //     0x12baacc: ldr             x16, [x16, #0x698]
    // 0x12baad0: StoreField: r0->field_27 = r16
    //     0x12baad0: stur            x16, [x0, #0x27]
    // 0x12baad4: r16 = "c++"
    //     0x12baad4: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3de8] "c++"
    //     0x12baad8: ldr             x16, [x16, #0xde8]
    // 0x12baadc: StoreField: r0->field_2f = r16
    //     0x12baadc: stur            x16, [x0, #0x2f]
    // 0x12baae0: r16 = "h++"
    //     0x12baae0: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3df0] "h++"
    //     0x12baae4: ldr             x16, [x16, #0xdf0]
    // 0x12baae8: StoreField: r0->field_37 = r16
    //     0x12baae8: stur            x16, [x0, #0x37]
    // 0x12baaec: r16 = "hpp"
    //     0x12baaec: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3df8] "hpp"
    //     0x12baaf0: ldr             x16, [x16, #0xdf8]
    // 0x12baaf4: StoreField: r0->field_3f = r16
    //     0x12baaf4: stur            x16, [x0, #0x3f]
    // 0x12baaf8: r16 = "hh"
    //     0x12baaf8: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e00] "hh"
    //     0x12baafc: ldr             x16, [x16, #0xe00]
    // 0x12bab00: StoreField: r0->field_47 = r16
    //     0x12bab00: stur            x16, [x0, #0x47]
    // 0x12bab04: r16 = "hxx"
    //     0x12bab04: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e08] "hxx"
    //     0x12bab08: ldr             x16, [x16, #0xe08]
    // 0x12bab0c: StoreField: r0->field_4f = r16
    //     0x12bab0c: stur            x16, [x0, #0x4f]
    // 0x12bab10: r16 = "cxx"
    //     0x12bab10: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e10] "cxx"
    //     0x12bab14: ldr             x16, [x16, #0xe10]
    // 0x12bab18: StoreField: r0->field_57 = r16
    //     0x12bab18: stur            x16, [x0, #0x57]
    // 0x12bab1c: r1 = <String>
    //     0x12bab1c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12bab20: r0 = AllocateGrowableArray()
    //     0x12bab20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bab24: mov             x3, x0
    // 0x12bab28: ldur            x0, [fp, #-0x10]
    // 0x12bab2c: stur            x3, [fp, #-0x18]
    // 0x12bab30: ArrayStore: r3[0] = r0  ; List_8
    //     0x12bab30: stur            x0, [x3, #0x17]
    // 0x12bab34: r0 = 18
    //     0x12bab34: movz            x0, #0x12
    // 0x12bab38: StoreField: r3->field_f = r0
    //     0x12bab38: stur            x0, [x3, #0xf]
    // 0x12bab3c: r1 = Null
    //     0x12bab3c: mov             x1, NULL
    // 0x12bab40: r2 = 12
    //     0x12bab40: movz            x2, #0xc
    // 0x12bab44: r0 = AllocateArray()
    //     0x12bab44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bab48: r16 = "keyword"
    //     0x12bab48: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12bab4c: ldr             x16, [x16, #0x968]
    // 0x12bab50: ArrayStore: r0[0] = r16  ; List_8
    //     0x12bab50: stur            x16, [x0, #0x17]
    // 0x12bab54: r16 = "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq"
    //     0x12bab54: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e18] "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq"
    //     0x12bab58: ldr             x16, [x16, #0xe18]
    // 0x12bab5c: StoreField: r0->field_1f = r16
    //     0x12bab5c: stur            x16, [x0, #0x1f]
    // 0x12bab60: r16 = "built_in"
    //     0x12bab60: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12bab64: ldr             x16, [x16, #0x388]
    // 0x12bab68: StoreField: r0->field_27 = r16
    //     0x12bab68: stur            x16, [x0, #0x27]
    // 0x12bab6c: r16 = "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary"
    //     0x12bab6c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e20] "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary"
    //     0x12bab70: ldr             x16, [x16, #0xe20]
    // 0x12bab74: StoreField: r0->field_2f = r16
    //     0x12bab74: stur            x16, [x0, #0x2f]
    // 0x12bab78: r16 = "literal"
    //     0x12bab78: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12bab7c: ldr             x16, [x16, #0xd00]
    // 0x12bab80: StoreField: r0->field_37 = r16
    //     0x12bab80: stur            x16, [x0, #0x37]
    // 0x12bab84: r16 = "true false nullptr NULL"
    //     0x12bab84: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e28] "true false nullptr NULL"
    //     0x12bab88: ldr             x16, [x16, #0xe28]
    // 0x12bab8c: StoreField: r0->field_3f = r16
    //     0x12bab8c: stur            x16, [x0, #0x3f]
    // 0x12bab90: r16 = <String, String>
    //     0x12bab90: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12bab94: ldr             x16, [x16, #0xba8]
    // 0x12bab98: stp             x0, x16, [SP]
    // 0x12bab9c: r0 = Map._fromLiteral()
    //     0x12bab9c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12baba0: stur            x0, [fp, #-0x10]
    // 0x12baba4: r0 = Mode()
    //     0x12baba4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12baba8: mov             x1, x0
    // 0x12babac: r0 = "="
    //     0x12babac: ldr             x0, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0x12babb0: stur            x1, [fp, #-0x20]
    // 0x12babb4: StoreField: r1->field_57 = r0
    //     0x12babb4: stur            x0, [x1, #0x57]
    // 0x12babb8: r0 = ";"
    //     0x12babb8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x12babbc: ldr             x0, [x0, #0xfd8]
    // 0x12babc0: StoreField: r1->field_67 = r0
    //     0x12babc0: stur            x0, [x1, #0x67]
    // 0x12babc4: r0 = Mode()
    //     0x12babc4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12babc8: mov             x1, x0
    // 0x12babcc: r0 = "\\("
    //     0x12babcc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12babd0: ldr             x0, [x0, #0x3f0]
    // 0x12babd4: stur            x1, [fp, #-0x28]
    // 0x12babd8: StoreField: r1->field_57 = r0
    //     0x12babd8: stur            x0, [x1, #0x57]
    // 0x12babdc: r2 = "\\)"
    //     0x12babdc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12babe0: ldr             x2, [x2, #0x3f8]
    // 0x12babe4: StoreField: r1->field_67 = r2
    //     0x12babe4: stur            x2, [x1, #0x67]
    // 0x12babe8: r0 = Mode()
    //     0x12babe8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12babec: mov             x3, x0
    // 0x12babf0: r0 = "new throw return else"
    //     0x12babf0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2c90] "new throw return else"
    //     0x12babf4: ldr             x0, [x0, #0xc90]
    // 0x12babf8: stur            x3, [fp, #-0x40]
    // 0x12babfc: StoreField: r3->field_5f = r0
    //     0x12babfc: stur            x0, [x3, #0x5f]
    // 0x12bac00: r0 = ";"
    //     0x12bac00: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x12bac04: ldr             x0, [x0, #0xfd8]
    // 0x12bac08: StoreField: r3->field_67 = r0
    //     0x12bac08: stur            x0, [x3, #0x67]
    // 0x12bac0c: r1 = Null
    //     0x12bac0c: mov             x1, NULL
    // 0x12bac10: r2 = 6
    //     0x12bac10: movz            x2, #0x6
    // 0x12bac14: r0 = AllocateArray()
    //     0x12bac14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bac18: mov             x2, x0
    // 0x12bac1c: ldur            x0, [fp, #-0x20]
    // 0x12bac20: stur            x2, [fp, #-0x48]
    // 0x12bac24: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bac24: stur            x0, [x2, #0x17]
    // 0x12bac28: ldur            x0, [fp, #-0x28]
    // 0x12bac2c: StoreField: r2->field_1f = r0
    //     0x12bac2c: stur            x0, [x2, #0x1f]
    // 0x12bac30: ldur            x0, [fp, #-0x40]
    // 0x12bac34: StoreField: r2->field_27 = r0
    //     0x12bac34: stur            x0, [x2, #0x27]
    // 0x12bac38: r1 = <Mode?>
    //     0x12bac38: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bac3c: ldr             x1, [x1, #0x290]
    // 0x12bac40: r0 = AllocateGrowableArray()
    //     0x12bac40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bac44: mov             x3, x0
    // 0x12bac48: ldur            x0, [fp, #-0x48]
    // 0x12bac4c: stur            x3, [fp, #-0x20]
    // 0x12bac50: ArrayStore: r3[0] = r0  ; List_8
    //     0x12bac50: stur            x0, [x3, #0x17]
    // 0x12bac54: r0 = 6
    //     0x12bac54: movz            x0, #0x6
    // 0x12bac58: StoreField: r3->field_f = r0
    //     0x12bac58: stur            x0, [x3, #0xf]
    // 0x12bac5c: r1 = Null
    //     0x12bac5c: mov             x1, NULL
    // 0x12bac60: r2 = 12
    //     0x12bac60: movz            x2, #0xc
    // 0x12bac64: r0 = AllocateArray()
    //     0x12bac64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bac68: r16 = "keyword"
    //     0x12bac68: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12bac6c: ldr             x16, [x16, #0x968]
    // 0x12bac70: ArrayStore: r0[0] = r16  ; List_8
    //     0x12bac70: stur            x16, [x0, #0x17]
    // 0x12bac74: r16 = "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq"
    //     0x12bac74: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e18] "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq"
    //     0x12bac78: ldr             x16, [x16, #0xe18]
    // 0x12bac7c: StoreField: r0->field_1f = r16
    //     0x12bac7c: stur            x16, [x0, #0x1f]
    // 0x12bac80: r16 = "built_in"
    //     0x12bac80: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12bac84: ldr             x16, [x16, #0x388]
    // 0x12bac88: StoreField: r0->field_27 = r16
    //     0x12bac88: stur            x16, [x0, #0x27]
    // 0x12bac8c: r16 = "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary"
    //     0x12bac8c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e20] "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary"
    //     0x12bac90: ldr             x16, [x16, #0xe20]
    // 0x12bac94: StoreField: r0->field_2f = r16
    //     0x12bac94: stur            x16, [x0, #0x2f]
    // 0x12bac98: r16 = "literal"
    //     0x12bac98: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12bac9c: ldr             x16, [x16, #0xd00]
    // 0x12baca0: StoreField: r0->field_37 = r16
    //     0x12baca0: stur            x16, [x0, #0x37]
    // 0x12baca4: r16 = "true false nullptr NULL"
    //     0x12baca4: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e28] "true false nullptr NULL"
    //     0x12baca8: ldr             x16, [x16, #0xe28]
    // 0x12bacac: StoreField: r0->field_3f = r16
    //     0x12bacac: stur            x16, [x0, #0x3f]
    // 0x12bacb0: r16 = <String, String>
    //     0x12bacb0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12bacb4: ldr             x16, [x16, #0xba8]
    // 0x12bacb8: stp             x0, x16, [SP]
    // 0x12bacbc: r0 = Map._fromLiteral()
    //     0x12bacbc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12bacc0: stur            x0, [fp, #-0x28]
    // 0x12bacc4: r0 = Mode()
    //     0x12bacc4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bacc8: mov             x1, x0
    // 0x12baccc: r0 = "~contains~0~contains~0"
    //     0x12baccc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12bacd0: ldr             x0, [x0, #0x3f0]
    // 0x12bacd4: stur            x1, [fp, #-0x40]
    // 0x12bacd8: StoreField: r1->field_7 = r0
    //     0x12bacd8: stur            x0, [x1, #7]
    // 0x12bacdc: r0 = Mode()
    //     0x12bacdc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bace0: mov             x1, x0
    // 0x12bace4: r0 = "~contains~0~contains~3"
    //     0x12bace4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03c0] "~contains~0~contains~3"
    //     0x12bace8: ldr             x0, [x0, #0x3c0]
    // 0x12bacec: stur            x1, [fp, #-0x48]
    // 0x12bacf0: StoreField: r1->field_7 = r0
    //     0x12bacf0: stur            x0, [x1, #7]
    // 0x12bacf4: r0 = Mode()
    //     0x12bacf4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bacf8: mov             x3, x0
    // 0x12bacfc: r0 = "~contains~0~contains~4"
    //     0x12bacfc: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2cc0] "~contains~0~contains~4"
    //     0x12bad00: ldr             x0, [x0, #0xcc0]
    // 0x12bad04: stur            x3, [fp, #-0x50]
    // 0x12bad08: StoreField: r3->field_7 = r0
    //     0x12bad08: stur            x0, [x3, #7]
    // 0x12bad0c: r1 = Null
    //     0x12bad0c: mov             x1, NULL
    // 0x12bad10: r2 = 12
    //     0x12bad10: movz            x2, #0xc
    // 0x12bad14: r0 = AllocateArray()
    //     0x12bad14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bad18: r16 = "keyword"
    //     0x12bad18: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12bad1c: ldr             x16, [x16, #0x968]
    // 0x12bad20: ArrayStore: r0[0] = r16  ; List_8
    //     0x12bad20: stur            x16, [x0, #0x17]
    // 0x12bad24: r16 = "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq"
    //     0x12bad24: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e18] "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq"
    //     0x12bad28: ldr             x16, [x16, #0xe18]
    // 0x12bad2c: StoreField: r0->field_1f = r16
    //     0x12bad2c: stur            x16, [x0, #0x1f]
    // 0x12bad30: r16 = "built_in"
    //     0x12bad30: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12bad34: ldr             x16, [x16, #0x388]
    // 0x12bad38: StoreField: r0->field_27 = r16
    //     0x12bad38: stur            x16, [x0, #0x27]
    // 0x12bad3c: r16 = "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary"
    //     0x12bad3c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e20] "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary"
    //     0x12bad40: ldr             x16, [x16, #0xe20]
    // 0x12bad44: StoreField: r0->field_2f = r16
    //     0x12bad44: stur            x16, [x0, #0x2f]
    // 0x12bad48: r16 = "literal"
    //     0x12bad48: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12bad4c: ldr             x16, [x16, #0xd00]
    // 0x12bad50: StoreField: r0->field_37 = r16
    //     0x12bad50: stur            x16, [x0, #0x37]
    // 0x12bad54: r16 = "true false nullptr NULL"
    //     0x12bad54: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e28] "true false nullptr NULL"
    //     0x12bad58: ldr             x16, [x16, #0xe28]
    // 0x12bad5c: StoreField: r0->field_3f = r16
    //     0x12bad5c: stur            x16, [x0, #0x3f]
    // 0x12bad60: r16 = <String, String>
    //     0x12bad60: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12bad64: ldr             x16, [x16, #0xba8]
    // 0x12bad68: stp             x0, x16, [SP]
    // 0x12bad6c: r0 = Map._fromLiteral()
    //     0x12bad6c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12bad70: stur            x0, [fp, #-0x58]
    // 0x12bad74: r0 = Mode()
    //     0x12bad74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bad78: mov             x1, x0
    // 0x12bad7c: r0 = "~contains~0~contains~0"
    //     0x12bad7c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12bad80: ldr             x0, [x0, #0x3f0]
    // 0x12bad84: stur            x1, [fp, #-0x60]
    // 0x12bad88: StoreField: r1->field_7 = r0
    //     0x12bad88: stur            x0, [x1, #7]
    // 0x12bad8c: r0 = Mode()
    //     0x12bad8c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bad90: mov             x1, x0
    // 0x12bad94: r0 = "~contains~0~contains~3"
    //     0x12bad94: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03c0] "~contains~0~contains~3"
    //     0x12bad98: ldr             x0, [x0, #0x3c0]
    // 0x12bad9c: stur            x1, [fp, #-0x68]
    // 0x12bada0: StoreField: r1->field_7 = r0
    //     0x12bada0: stur            x0, [x1, #7]
    // 0x12bada4: r0 = Mode()
    //     0x12bada4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bada8: mov             x1, x0
    // 0x12badac: r0 = "~contains~0~contains~4"
    //     0x12badac: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2cc0] "~contains~0~contains~4"
    //     0x12badb0: ldr             x0, [x0, #0xcc0]
    // 0x12badb4: stur            x1, [fp, #-0x70]
    // 0x12badb8: StoreField: r1->field_7 = r0
    //     0x12badb8: stur            x0, [x1, #7]
    // 0x12badbc: r0 = Mode()
    //     0x12badbc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12badc0: mov             x3, x0
    // 0x12badc4: r0 = true
    //     0x12badc4: add             x0, NULL, #0x20  ; true
    // 0x12badc8: stur            x3, [fp, #-0x78]
    // 0x12badcc: r17 = 271
    //     0x12badcc: movz            x17, #0x10f
    // 0x12badd0: str             x0, [x3, x17]
    // 0x12badd4: r1 = Null
    //     0x12badd4: mov             x1, NULL
    // 0x12badd8: r2 = 12
    //     0x12badd8: movz            x2, #0xc
    // 0x12baddc: r0 = AllocateArray()
    //     0x12baddc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bade0: mov             x2, x0
    // 0x12bade4: ldur            x0, [fp, #-0x60]
    // 0x12bade8: stur            x2, [fp, #-0x80]
    // 0x12badec: ArrayStore: r2[0] = r0  ; List_8
    //     0x12badec: stur            x0, [x2, #0x17]
    // 0x12badf0: ldur            x0, [fp, #-0x30]
    // 0x12badf4: StoreField: r2->field_1f = r0
    //     0x12badf4: stur            x0, [x2, #0x1f]
    // 0x12badf8: ldur            x3, [fp, #-0x38]
    // 0x12badfc: StoreField: r2->field_27 = r3
    //     0x12badfc: stur            x3, [x2, #0x27]
    // 0x12bae00: ldur            x1, [fp, #-0x68]
    // 0x12bae04: StoreField: r2->field_2f = r1
    //     0x12bae04: stur            x1, [x2, #0x2f]
    // 0x12bae08: ldur            x1, [fp, #-0x70]
    // 0x12bae0c: StoreField: r2->field_37 = r1
    //     0x12bae0c: stur            x1, [x2, #0x37]
    // 0x12bae10: ldur            x1, [fp, #-0x78]
    // 0x12bae14: StoreField: r2->field_3f = r1
    //     0x12bae14: stur            x1, [x2, #0x3f]
    // 0x12bae18: r1 = <Mode?>
    //     0x12bae18: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bae1c: ldr             x1, [x1, #0x290]
    // 0x12bae20: r0 = AllocateGrowableArray()
    //     0x12bae20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bae24: mov             x1, x0
    // 0x12bae28: ldur            x0, [fp, #-0x80]
    // 0x12bae2c: stur            x1, [fp, #-0x60]
    // 0x12bae30: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bae30: stur            x0, [x1, #0x17]
    // 0x12bae34: r2 = 12
    //     0x12bae34: movz            x2, #0xc
    // 0x12bae38: StoreField: r1->field_f = r2
    //     0x12bae38: stur            x2, [x1, #0xf]
    // 0x12bae3c: r0 = Mode()
    //     0x12bae3c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bae40: mov             x3, x0
    // 0x12bae44: ldur            x0, [fp, #-0x58]
    // 0x12bae48: stur            x3, [fp, #-0x68]
    // 0x12bae4c: StoreField: r3->field_1f = r0
    //     0x12bae4c: stur            x0, [x3, #0x1f]
    // 0x12bae50: ldur            x0, [fp, #-0x60]
    // 0x12bae54: StoreField: r3->field_37 = r0
    //     0x12bae54: stur            x0, [x3, #0x37]
    // 0x12bae58: r0 = "\\("
    //     0x12bae58: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12bae5c: ldr             x0, [x0, #0x3f0]
    // 0x12bae60: StoreField: r3->field_57 = r0
    //     0x12bae60: stur            x0, [x3, #0x57]
    // 0x12bae64: r4 = "\\)"
    //     0x12bae64: add             x4, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12bae68: ldr             x4, [x4, #0x3f8]
    // 0x12bae6c: StoreField: r3->field_67 = r4
    //     0x12bae6c: stur            x4, [x3, #0x67]
    // 0x12bae70: StoreField: r3->field_8f = rZR
    //     0x12bae70: stur            xzr, [x3, #0x8f]
    // 0x12bae74: r1 = Null
    //     0x12bae74: mov             x1, NULL
    // 0x12bae78: r2 = 12
    //     0x12bae78: movz            x2, #0xc
    // 0x12bae7c: r0 = AllocateArray()
    //     0x12bae7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bae80: mov             x2, x0
    // 0x12bae84: ldur            x0, [fp, #-0x40]
    // 0x12bae88: stur            x2, [fp, #-0x58]
    // 0x12bae8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bae8c: stur            x0, [x2, #0x17]
    // 0x12bae90: ldur            x0, [fp, #-0x30]
    // 0x12bae94: StoreField: r2->field_1f = r0
    //     0x12bae94: stur            x0, [x2, #0x1f]
    // 0x12bae98: ldur            x3, [fp, #-0x38]
    // 0x12bae9c: StoreField: r2->field_27 = r3
    //     0x12bae9c: stur            x3, [x2, #0x27]
    // 0x12baea0: ldur            x1, [fp, #-0x48]
    // 0x12baea4: StoreField: r2->field_2f = r1
    //     0x12baea4: stur            x1, [x2, #0x2f]
    // 0x12baea8: ldur            x1, [fp, #-0x50]
    // 0x12baeac: StoreField: r2->field_37 = r1
    //     0x12baeac: stur            x1, [x2, #0x37]
    // 0x12baeb0: ldur            x1, [fp, #-0x68]
    // 0x12baeb4: StoreField: r2->field_3f = r1
    //     0x12baeb4: stur            x1, [x2, #0x3f]
    // 0x12baeb8: r1 = <Mode?>
    //     0x12baeb8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12baebc: ldr             x1, [x1, #0x290]
    // 0x12baec0: r0 = AllocateGrowableArray()
    //     0x12baec0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12baec4: mov             x1, x0
    // 0x12baec8: ldur            x0, [fp, #-0x58]
    // 0x12baecc: stur            x1, [fp, #-0x40]
    // 0x12baed0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12baed0: stur            x0, [x1, #0x17]
    // 0x12baed4: r2 = 12
    //     0x12baed4: movz            x2, #0xc
    // 0x12baed8: StoreField: r1->field_f = r2
    //     0x12baed8: stur            x2, [x1, #0xf]
    // 0x12baedc: r0 = Mode()
    //     0x12baedc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12baee0: mov             x3, x0
    // 0x12baee4: ldur            x0, [fp, #-0x28]
    // 0x12baee8: stur            x3, [fp, #-0x48]
    // 0x12baeec: StoreField: r3->field_1f = r0
    //     0x12baeec: stur            x0, [x3, #0x1f]
    // 0x12baef0: ldur            x0, [fp, #-0x40]
    // 0x12baef4: StoreField: r3->field_37 = r0
    //     0x12baef4: stur            x0, [x3, #0x37]
    // 0x12baef8: ldur            x0, [fp, #-0x20]
    // 0x12baefc: StoreField: r3->field_3f = r0
    //     0x12baefc: stur            x0, [x3, #0x3f]
    // 0x12baf00: StoreField: r3->field_8f = rZR
    //     0x12baf00: stur            xzr, [x3, #0x8f]
    // 0x12baf04: r1 = <Mode?>
    //     0x12baf04: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12baf08: ldr             x1, [x1, #0x290]
    // 0x12baf0c: r2 = 22
    //     0x12baf0c: movz            x2, #0x16
    // 0x12baf10: r0 = AllocateArray()
    //     0x12baf10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12baf14: mov             x3, x0
    // 0x12baf18: ldur            x0, [fp, #-0x48]
    // 0x12baf1c: stur            x3, [fp, #-0x20]
    // 0x12baf20: ArrayStore: r3[0] = r0  ; List_8
    //     0x12baf20: stur            x0, [x3, #0x17]
    // 0x12baf24: r1 = Null
    //     0x12baf24: mov             x1, NULL
    // 0x12baf28: r2 = 12
    //     0x12baf28: movz            x2, #0xc
    // 0x12baf2c: r0 = AllocateArray()
    //     0x12baf2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12baf30: r16 = "keyword"
    //     0x12baf30: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12baf34: ldr             x16, [x16, #0x968]
    // 0x12baf38: ArrayStore: r0[0] = r16  ; List_8
    //     0x12baf38: stur            x16, [x0, #0x17]
    // 0x12baf3c: r16 = "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq"
    //     0x12baf3c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e18] "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq"
    //     0x12baf40: ldr             x16, [x16, #0xe18]
    // 0x12baf44: StoreField: r0->field_1f = r16
    //     0x12baf44: stur            x16, [x0, #0x1f]
    // 0x12baf48: r16 = "built_in"
    //     0x12baf48: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12baf4c: ldr             x16, [x16, #0x388]
    // 0x12baf50: StoreField: r0->field_27 = r16
    //     0x12baf50: stur            x16, [x0, #0x27]
    // 0x12baf54: r16 = "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary"
    //     0x12baf54: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e20] "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary"
    //     0x12baf58: ldr             x16, [x16, #0xe20]
    // 0x12baf5c: StoreField: r0->field_2f = r16
    //     0x12baf5c: stur            x16, [x0, #0x2f]
    // 0x12baf60: r16 = "literal"
    //     0x12baf60: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12baf64: ldr             x16, [x16, #0xd00]
    // 0x12baf68: StoreField: r0->field_37 = r16
    //     0x12baf68: stur            x16, [x0, #0x37]
    // 0x12baf6c: r16 = "true false nullptr NULL"
    //     0x12baf6c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e28] "true false nullptr NULL"
    //     0x12baf70: ldr             x16, [x16, #0xe28]
    // 0x12baf74: StoreField: r0->field_3f = r16
    //     0x12baf74: stur            x16, [x0, #0x3f]
    // 0x12baf78: r16 = <String, String>
    //     0x12baf78: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12baf7c: ldr             x16, [x16, #0xba8]
    // 0x12baf80: stp             x0, x16, [SP]
    // 0x12baf84: r0 = Map._fromLiteral()
    //     0x12baf84: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12baf88: r1 = Null
    //     0x12baf88: mov             x1, NULL
    // 0x12baf8c: r2 = 12
    //     0x12baf8c: movz            x2, #0xc
    // 0x12baf90: stur            x0, [fp, #-0x28]
    // 0x12baf94: r0 = AllocateArray()
    //     0x12baf94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12baf98: r16 = "keyword"
    //     0x12baf98: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12baf9c: ldr             x16, [x16, #0x968]
    // 0x12bafa0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12bafa0: stur            x16, [x0, #0x17]
    // 0x12bafa4: r16 = "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq"
    //     0x12bafa4: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e18] "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq"
    //     0x12bafa8: ldr             x16, [x16, #0xe18]
    // 0x12bafac: StoreField: r0->field_1f = r16
    //     0x12bafac: stur            x16, [x0, #0x1f]
    // 0x12bafb0: r16 = "built_in"
    //     0x12bafb0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12bafb4: ldr             x16, [x16, #0x388]
    // 0x12bafb8: StoreField: r0->field_27 = r16
    //     0x12bafb8: stur            x16, [x0, #0x27]
    // 0x12bafbc: r16 = "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary"
    //     0x12bafbc: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e20] "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary"
    //     0x12bafc0: ldr             x16, [x16, #0xe20]
    // 0x12bafc4: StoreField: r0->field_2f = r16
    //     0x12bafc4: stur            x16, [x0, #0x2f]
    // 0x12bafc8: r16 = "literal"
    //     0x12bafc8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12bafcc: ldr             x16, [x16, #0xd00]
    // 0x12bafd0: StoreField: r0->field_37 = r16
    //     0x12bafd0: stur            x16, [x0, #0x37]
    // 0x12bafd4: r16 = "true false nullptr NULL"
    //     0x12bafd4: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e28] "true false nullptr NULL"
    //     0x12bafd8: ldr             x16, [x16, #0xe28]
    // 0x12bafdc: StoreField: r0->field_3f = r16
    //     0x12bafdc: stur            x16, [x0, #0x3f]
    // 0x12bafe0: r16 = <String, String>
    //     0x12bafe0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12bafe4: ldr             x16, [x16, #0xba8]
    // 0x12bafe8: stp             x0, x16, [SP]
    // 0x12bafec: r0 = Map._fromLiteral()
    //     0x12bafec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12baff0: stur            x0, [fp, #-0x40]
    // 0x12baff4: r0 = Mode()
    //     0x12baff4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12baff8: mov             x1, x0
    // 0x12baffc: ldur            x0, [fp, #-0x40]
    // 0x12bb000: stur            x1, [fp, #-0x48]
    // 0x12bb004: StoreField: r1->field_1f = r0
    //     0x12bb004: stur            x0, [x1, #0x1f]
    // 0x12bb008: r0 = "decltype\\(auto\\)"
    //     0x12bb008: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3e30] "decltype\\(auto\\)"
    //     0x12bb00c: ldr             x0, [x0, #0xe30]
    // 0x12bb010: StoreField: r1->field_57 = r0
    //     0x12bb010: stur            x0, [x1, #0x57]
    // 0x12bb014: StoreField: r1->field_8f = rZR
    //     0x12bb014: stur            xzr, [x1, #0x8f]
    // 0x12bb018: r0 = Mode()
    //     0x12bb018: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bb01c: mov             x3, x0
    // 0x12bb020: r0 = "title"
    //     0x12bb020: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12bb024: stur            x3, [fp, #-0x40]
    // 0x12bb028: StoreField: r3->field_4f = r0
    //     0x12bb028: stur            x0, [x3, #0x4f]
    // 0x12bb02c: r0 = "(\?:[a-zA-Z_]\\w*::)\?[a-zA-Z]\\w*"
    //     0x12bb02c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3e38] "(\?:[a-zA-Z_]\\w*::)\?[a-zA-Z]\\w*"
    //     0x12bb030: ldr             x0, [x0, #0xe38]
    // 0x12bb034: StoreField: r3->field_57 = r0
    //     0x12bb034: stur            x0, [x3, #0x57]
    // 0x12bb038: StoreField: r3->field_8f = rZR
    //     0x12bb038: stur            xzr, [x3, #0x8f]
    // 0x12bb03c: r1 = Null
    //     0x12bb03c: mov             x1, NULL
    // 0x12bb040: r2 = 2
    //     0x12bb040: movz            x2, #0x2
    // 0x12bb044: r0 = AllocateArray()
    //     0x12bb044: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bb048: mov             x2, x0
    // 0x12bb04c: ldur            x0, [fp, #-0x40]
    // 0x12bb050: stur            x2, [fp, #-0x50]
    // 0x12bb054: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bb054: stur            x0, [x2, #0x17]
    // 0x12bb058: r1 = <Mode?>
    //     0x12bb058: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bb05c: ldr             x1, [x1, #0x290]
    // 0x12bb060: r0 = AllocateGrowableArray()
    //     0x12bb060: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bb064: mov             x1, x0
    // 0x12bb068: ldur            x0, [fp, #-0x50]
    // 0x12bb06c: stur            x1, [fp, #-0x40]
    // 0x12bb070: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bb070: stur            x0, [x1, #0x17]
    // 0x12bb074: r2 = 2
    //     0x12bb074: movz            x2, #0x2
    // 0x12bb078: StoreField: r1->field_f = r2
    //     0x12bb078: stur            x2, [x1, #0xf]
    // 0x12bb07c: r0 = Mode()
    //     0x12bb07c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bb080: mov             x3, x0
    // 0x12bb084: ldur            x0, [fp, #-0x40]
    // 0x12bb088: stur            x3, [fp, #-0x50]
    // 0x12bb08c: StoreField: r3->field_37 = r0
    //     0x12bb08c: stur            x0, [x3, #0x37]
    // 0x12bb090: r0 = "(\?:[a-zA-Z_]\\w*::)\?[a-zA-Z]\\w*\\s*\\("
    //     0x12bb090: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3e40] "(\?:[a-zA-Z_]\\w*::)\?[a-zA-Z]\\w*\\s*\\("
    //     0x12bb094: ldr             x0, [x0, #0xe40]
    // 0x12bb098: StoreField: r3->field_57 = r0
    //     0x12bb098: stur            x0, [x3, #0x57]
    // 0x12bb09c: StoreField: r3->field_8f = rZR
    //     0x12bb09c: stur            xzr, [x3, #0x8f]
    // 0x12bb0a0: r0 = true
    //     0x12bb0a0: add             x0, NULL, #0x20  ; true
    // 0x12bb0a4: StoreField: r3->field_b7 = r0
    //     0x12bb0a4: stur            x0, [x3, #0xb7]
    // 0x12bb0a8: r1 = Null
    //     0x12bb0a8: mov             x1, NULL
    // 0x12bb0ac: r2 = 12
    //     0x12bb0ac: movz            x2, #0xc
    // 0x12bb0b0: r0 = AllocateArray()
    //     0x12bb0b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bb0b4: r16 = "keyword"
    //     0x12bb0b4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12bb0b8: ldr             x16, [x16, #0x968]
    // 0x12bb0bc: ArrayStore: r0[0] = r16  ; List_8
    //     0x12bb0bc: stur            x16, [x0, #0x17]
    // 0x12bb0c0: r16 = "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq"
    //     0x12bb0c0: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e18] "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq"
    //     0x12bb0c4: ldr             x16, [x16, #0xe18]
    // 0x12bb0c8: StoreField: r0->field_1f = r16
    //     0x12bb0c8: stur            x16, [x0, #0x1f]
    // 0x12bb0cc: r16 = "built_in"
    //     0x12bb0cc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12bb0d0: ldr             x16, [x16, #0x388]
    // 0x12bb0d4: StoreField: r0->field_27 = r16
    //     0x12bb0d4: stur            x16, [x0, #0x27]
    // 0x12bb0d8: r16 = "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary"
    //     0x12bb0d8: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e20] "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary"
    //     0x12bb0dc: ldr             x16, [x16, #0xe20]
    // 0x12bb0e0: StoreField: r0->field_2f = r16
    //     0x12bb0e0: stur            x16, [x0, #0x2f]
    // 0x12bb0e4: r16 = "literal"
    //     0x12bb0e4: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12bb0e8: ldr             x16, [x16, #0xd00]
    // 0x12bb0ec: StoreField: r0->field_37 = r16
    //     0x12bb0ec: stur            x16, [x0, #0x37]
    // 0x12bb0f0: r16 = "true false nullptr NULL"
    //     0x12bb0f0: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e28] "true false nullptr NULL"
    //     0x12bb0f4: ldr             x16, [x16, #0xe28]
    // 0x12bb0f8: StoreField: r0->field_3f = r16
    //     0x12bb0f8: stur            x16, [x0, #0x3f]
    // 0x12bb0fc: r16 = <String, String>
    //     0x12bb0fc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12bb100: ldr             x16, [x16, #0xba8]
    // 0x12bb104: stp             x0, x16, [SP]
    // 0x12bb108: r0 = Map._fromLiteral()
    //     0x12bb108: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12bb10c: stur            x0, [fp, #-0x40]
    // 0x12bb110: r0 = Mode()
    //     0x12bb110: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bb114: mov             x1, x0
    // 0x12bb118: r0 = "~contains~0~contains~4"
    //     0x12bb118: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2cc0] "~contains~0~contains~4"
    //     0x12bb11c: ldr             x0, [x0, #0xcc0]
    // 0x12bb120: stur            x1, [fp, #-0x58]
    // 0x12bb124: StoreField: r1->field_7 = r0
    //     0x12bb124: stur            x0, [x1, #7]
    // 0x12bb128: r0 = Mode()
    //     0x12bb128: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bb12c: mov             x1, x0
    // 0x12bb130: r0 = "~contains~0~contains~3"
    //     0x12bb130: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03c0] "~contains~0~contains~3"
    //     0x12bb134: ldr             x0, [x0, #0x3c0]
    // 0x12bb138: stur            x1, [fp, #-0x60]
    // 0x12bb13c: StoreField: r1->field_7 = r0
    //     0x12bb13c: stur            x0, [x1, #7]
    // 0x12bb140: r0 = Mode()
    //     0x12bb140: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bb144: mov             x3, x0
    // 0x12bb148: r0 = "~contains~0~contains~0"
    //     0x12bb148: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12bb14c: ldr             x0, [x0, #0x3f0]
    // 0x12bb150: stur            x3, [fp, #-0x68]
    // 0x12bb154: StoreField: r3->field_7 = r0
    //     0x12bb154: stur            x0, [x3, #7]
    // 0x12bb158: r1 = Null
    //     0x12bb158: mov             x1, NULL
    // 0x12bb15c: r2 = 12
    //     0x12bb15c: movz            x2, #0xc
    // 0x12bb160: r0 = AllocateArray()
    //     0x12bb160: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bb164: r16 = "keyword"
    //     0x12bb164: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12bb168: ldr             x16, [x16, #0x968]
    // 0x12bb16c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12bb16c: stur            x16, [x0, #0x17]
    // 0x12bb170: r16 = "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq"
    //     0x12bb170: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e18] "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq"
    //     0x12bb174: ldr             x16, [x16, #0xe18]
    // 0x12bb178: StoreField: r0->field_1f = r16
    //     0x12bb178: stur            x16, [x0, #0x1f]
    // 0x12bb17c: r16 = "built_in"
    //     0x12bb17c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12bb180: ldr             x16, [x16, #0x388]
    // 0x12bb184: StoreField: r0->field_27 = r16
    //     0x12bb184: stur            x16, [x0, #0x27]
    // 0x12bb188: r16 = "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary"
    //     0x12bb188: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e20] "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary"
    //     0x12bb18c: ldr             x16, [x16, #0xe20]
    // 0x12bb190: StoreField: r0->field_2f = r16
    //     0x12bb190: stur            x16, [x0, #0x2f]
    // 0x12bb194: r16 = "literal"
    //     0x12bb194: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12bb198: ldr             x16, [x16, #0xd00]
    // 0x12bb19c: StoreField: r0->field_37 = r16
    //     0x12bb19c: stur            x16, [x0, #0x37]
    // 0x12bb1a0: r16 = "true false nullptr NULL"
    //     0x12bb1a0: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e28] "true false nullptr NULL"
    //     0x12bb1a4: ldr             x16, [x16, #0xe28]
    // 0x12bb1a8: StoreField: r0->field_3f = r16
    //     0x12bb1a8: stur            x16, [x0, #0x3f]
    // 0x12bb1ac: r16 = <String, String>
    //     0x12bb1ac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12bb1b0: ldr             x16, [x16, #0xba8]
    // 0x12bb1b4: stp             x0, x16, [SP]
    // 0x12bb1b8: r0 = Map._fromLiteral()
    //     0x12bb1b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12bb1bc: stur            x0, [fp, #-0x70]
    // 0x12bb1c0: r0 = Mode()
    //     0x12bb1c0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bb1c4: mov             x1, x0
    // 0x12bb1c8: r0 = true
    //     0x12bb1c8: add             x0, NULL, #0x20  ; true
    // 0x12bb1cc: stur            x1, [fp, #-0x78]
    // 0x12bb1d0: r17 = 271
    //     0x12bb1d0: movz            x17, #0x10f
    // 0x12bb1d4: str             x0, [x1, x17]
    // 0x12bb1d8: r0 = Mode()
    //     0x12bb1d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bb1dc: mov             x1, x0
    // 0x12bb1e0: r0 = "~contains~0~contains~4"
    //     0x12bb1e0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2cc0] "~contains~0~contains~4"
    //     0x12bb1e4: ldr             x0, [x0, #0xcc0]
    // 0x12bb1e8: stur            x1, [fp, #-0x80]
    // 0x12bb1ec: StoreField: r1->field_7 = r0
    //     0x12bb1ec: stur            x0, [x1, #7]
    // 0x12bb1f0: r0 = Mode()
    //     0x12bb1f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bb1f4: mov             x1, x0
    // 0x12bb1f8: r0 = "~contains~0~contains~3"
    //     0x12bb1f8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03c0] "~contains~0~contains~3"
    //     0x12bb1fc: ldr             x0, [x0, #0x3c0]
    // 0x12bb200: stur            x1, [fp, #-0x88]
    // 0x12bb204: StoreField: r1->field_7 = r0
    //     0x12bb204: stur            x0, [x1, #7]
    // 0x12bb208: r0 = Mode()
    //     0x12bb208: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bb20c: mov             x3, x0
    // 0x12bb210: r0 = "~contains~0~contains~0"
    //     0x12bb210: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12bb214: ldr             x0, [x0, #0x3f0]
    // 0x12bb218: stur            x3, [fp, #-0x90]
    // 0x12bb21c: StoreField: r3->field_7 = r0
    //     0x12bb21c: stur            x0, [x3, #7]
    // 0x12bb220: r1 = Null
    //     0x12bb220: mov             x1, NULL
    // 0x12bb224: r2 = 12
    //     0x12bb224: movz            x2, #0xc
    // 0x12bb228: r0 = AllocateArray()
    //     0x12bb228: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bb22c: mov             x2, x0
    // 0x12bb230: ldur            x0, [fp, #-0x78]
    // 0x12bb234: stur            x2, [fp, #-0x98]
    // 0x12bb238: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bb238: stur            x0, [x2, #0x17]
    // 0x12bb23c: ldur            x0, [fp, #-0x30]
    // 0x12bb240: StoreField: r2->field_1f = r0
    //     0x12bb240: stur            x0, [x2, #0x1f]
    // 0x12bb244: ldur            x3, [fp, #-0x38]
    // 0x12bb248: StoreField: r2->field_27 = r3
    //     0x12bb248: stur            x3, [x2, #0x27]
    // 0x12bb24c: ldur            x1, [fp, #-0x80]
    // 0x12bb250: StoreField: r2->field_2f = r1
    //     0x12bb250: stur            x1, [x2, #0x2f]
    // 0x12bb254: ldur            x1, [fp, #-0x88]
    // 0x12bb258: StoreField: r2->field_37 = r1
    //     0x12bb258: stur            x1, [x2, #0x37]
    // 0x12bb25c: ldur            x1, [fp, #-0x90]
    // 0x12bb260: StoreField: r2->field_3f = r1
    //     0x12bb260: stur            x1, [x2, #0x3f]
    // 0x12bb264: r1 = <Mode?>
    //     0x12bb264: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bb268: ldr             x1, [x1, #0x290]
    // 0x12bb26c: r0 = AllocateGrowableArray()
    //     0x12bb26c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bb270: mov             x1, x0
    // 0x12bb274: ldur            x0, [fp, #-0x98]
    // 0x12bb278: stur            x1, [fp, #-0x78]
    // 0x12bb27c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bb27c: stur            x0, [x1, #0x17]
    // 0x12bb280: r2 = 12
    //     0x12bb280: movz            x2, #0xc
    // 0x12bb284: StoreField: r1->field_f = r2
    //     0x12bb284: stur            x2, [x1, #0xf]
    // 0x12bb288: r0 = Mode()
    //     0x12bb288: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bb28c: mov             x3, x0
    // 0x12bb290: ldur            x0, [fp, #-0x70]
    // 0x12bb294: stur            x3, [fp, #-0x80]
    // 0x12bb298: StoreField: r3->field_1f = r0
    //     0x12bb298: stur            x0, [x3, #0x1f]
    // 0x12bb29c: ldur            x0, [fp, #-0x78]
    // 0x12bb2a0: StoreField: r3->field_37 = r0
    //     0x12bb2a0: stur            x0, [x3, #0x37]
    // 0x12bb2a4: r0 = "\\("
    //     0x12bb2a4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12bb2a8: ldr             x0, [x0, #0x3f0]
    // 0x12bb2ac: StoreField: r3->field_57 = r0
    //     0x12bb2ac: stur            x0, [x3, #0x57]
    // 0x12bb2b0: r4 = "\\)"
    //     0x12bb2b0: add             x4, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12bb2b4: ldr             x4, [x4, #0x3f8]
    // 0x12bb2b8: StoreField: r3->field_67 = r4
    //     0x12bb2b8: stur            x4, [x3, #0x67]
    // 0x12bb2bc: StoreField: r3->field_8f = rZR
    //     0x12bb2bc: stur            xzr, [x3, #0x8f]
    // 0x12bb2c0: r1 = Null
    //     0x12bb2c0: mov             x1, NULL
    // 0x12bb2c4: r2 = 12
    //     0x12bb2c4: movz            x2, #0xc
    // 0x12bb2c8: r0 = AllocateArray()
    //     0x12bb2c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bb2cc: mov             x2, x0
    // 0x12bb2d0: ldur            x0, [fp, #-0x30]
    // 0x12bb2d4: stur            x2, [fp, #-0x70]
    // 0x12bb2d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bb2d8: stur            x0, [x2, #0x17]
    // 0x12bb2dc: ldur            x3, [fp, #-0x38]
    // 0x12bb2e0: StoreField: r2->field_1f = r3
    //     0x12bb2e0: stur            x3, [x2, #0x1f]
    // 0x12bb2e4: ldur            x1, [fp, #-0x58]
    // 0x12bb2e8: StoreField: r2->field_27 = r1
    //     0x12bb2e8: stur            x1, [x2, #0x27]
    // 0x12bb2ec: ldur            x1, [fp, #-0x60]
    // 0x12bb2f0: StoreField: r2->field_2f = r1
    //     0x12bb2f0: stur            x1, [x2, #0x2f]
    // 0x12bb2f4: ldur            x1, [fp, #-0x68]
    // 0x12bb2f8: StoreField: r2->field_37 = r1
    //     0x12bb2f8: stur            x1, [x2, #0x37]
    // 0x12bb2fc: ldur            x1, [fp, #-0x80]
    // 0x12bb300: StoreField: r2->field_3f = r1
    //     0x12bb300: stur            x1, [x2, #0x3f]
    // 0x12bb304: r1 = <Mode?>
    //     0x12bb304: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bb308: ldr             x1, [x1, #0x290]
    // 0x12bb30c: r0 = AllocateGrowableArray()
    //     0x12bb30c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bb310: mov             x1, x0
    // 0x12bb314: ldur            x0, [fp, #-0x70]
    // 0x12bb318: stur            x1, [fp, #-0x58]
    // 0x12bb31c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bb31c: stur            x0, [x1, #0x17]
    // 0x12bb320: r2 = 12
    //     0x12bb320: movz            x2, #0xc
    // 0x12bb324: StoreField: r1->field_f = r2
    //     0x12bb324: stur            x2, [x1, #0xf]
    // 0x12bb328: r0 = Mode()
    //     0x12bb328: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bb32c: mov             x1, x0
    // 0x12bb330: ldur            x0, [fp, #-0x40]
    // 0x12bb334: stur            x1, [fp, #-0x60]
    // 0x12bb338: StoreField: r1->field_1f = r0
    //     0x12bb338: stur            x0, [x1, #0x1f]
    // 0x12bb33c: ldur            x0, [fp, #-0x58]
    // 0x12bb340: StoreField: r1->field_37 = r0
    //     0x12bb340: stur            x0, [x1, #0x37]
    // 0x12bb344: r0 = "params"
    //     0x12bb344: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x12bb348: ldr             x0, [x0, #0xea8]
    // 0x12bb34c: StoreField: r1->field_4f = r0
    //     0x12bb34c: stur            x0, [x1, #0x4f]
    // 0x12bb350: r0 = "\\("
    //     0x12bb350: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12bb354: ldr             x0, [x0, #0x3f0]
    // 0x12bb358: StoreField: r1->field_57 = r0
    //     0x12bb358: stur            x0, [x1, #0x57]
    // 0x12bb35c: r0 = "\\)"
    //     0x12bb35c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12bb360: ldr             x0, [x0, #0x3f8]
    // 0x12bb364: StoreField: r1->field_67 = r0
    //     0x12bb364: stur            x0, [x1, #0x67]
    // 0x12bb368: StoreField: r1->field_8f = rZR
    //     0x12bb368: stur            xzr, [x1, #0x8f]
    // 0x12bb36c: r0 = Mode()
    //     0x12bb36c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bb370: mov             x1, x0
    // 0x12bb374: r0 = "~contains~0~contains~0"
    //     0x12bb374: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12bb378: ldr             x0, [x0, #0x3f0]
    // 0x12bb37c: stur            x1, [fp, #-0x40]
    // 0x12bb380: StoreField: r1->field_7 = r0
    //     0x12bb380: stur            x0, [x1, #7]
    // 0x12bb384: r0 = Mode()
    //     0x12bb384: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bb388: mov             x3, x0
    // 0x12bb38c: r0 = "~contains~1~contains~6"
    //     0x12bb38c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3d98] "~contains~1~contains~6"
    //     0x12bb390: ldr             x0, [x0, #0xd98]
    // 0x12bb394: stur            x3, [fp, #-0x58]
    // 0x12bb398: StoreField: r3->field_7 = r0
    //     0x12bb398: stur            x0, [x3, #7]
    // 0x12bb39c: r1 = Null
    //     0x12bb39c: mov             x1, NULL
    // 0x12bb3a0: r2 = 14
    //     0x12bb3a0: movz            x2, #0xe
    // 0x12bb3a4: r0 = AllocateArray()
    //     0x12bb3a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bb3a8: mov             x2, x0
    // 0x12bb3ac: ldur            x0, [fp, #-0x48]
    // 0x12bb3b0: stur            x2, [fp, #-0x68]
    // 0x12bb3b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bb3b4: stur            x0, [x2, #0x17]
    // 0x12bb3b8: ldur            x0, [fp, #-0x50]
    // 0x12bb3bc: StoreField: r2->field_1f = r0
    //     0x12bb3bc: stur            x0, [x2, #0x1f]
    // 0x12bb3c0: ldur            x0, [fp, #-0x60]
    // 0x12bb3c4: StoreField: r2->field_27 = r0
    //     0x12bb3c4: stur            x0, [x2, #0x27]
    // 0x12bb3c8: ldur            x0, [fp, #-0x40]
    // 0x12bb3cc: StoreField: r2->field_2f = r0
    //     0x12bb3cc: stur            x0, [x2, #0x2f]
    // 0x12bb3d0: ldur            x0, [fp, #-0x30]
    // 0x12bb3d4: StoreField: r2->field_37 = r0
    //     0x12bb3d4: stur            x0, [x2, #0x37]
    // 0x12bb3d8: ldur            x3, [fp, #-0x38]
    // 0x12bb3dc: StoreField: r2->field_3f = r3
    //     0x12bb3dc: stur            x3, [x2, #0x3f]
    // 0x12bb3e0: ldur            x1, [fp, #-0x58]
    // 0x12bb3e4: StoreField: r2->field_47 = r1
    //     0x12bb3e4: stur            x1, [x2, #0x47]
    // 0x12bb3e8: r1 = <Mode?>
    //     0x12bb3e8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bb3ec: ldr             x1, [x1, #0x290]
    // 0x12bb3f0: r0 = AllocateGrowableArray()
    //     0x12bb3f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bb3f4: mov             x1, x0
    // 0x12bb3f8: ldur            x0, [fp, #-0x68]
    // 0x12bb3fc: stur            x1, [fp, #-0x40]
    // 0x12bb400: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bb400: stur            x0, [x1, #0x17]
    // 0x12bb404: r0 = 14
    //     0x12bb404: movz            x0, #0xe
    // 0x12bb408: StoreField: r1->field_f = r0
    //     0x12bb408: stur            x0, [x1, #0xf]
    // 0x12bb40c: r0 = Mode()
    //     0x12bb40c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bb410: mov             x1, x0
    // 0x12bb414: ldur            x0, [fp, #-0x28]
    // 0x12bb418: StoreField: r1->field_1f = r0
    //     0x12bb418: stur            x0, [x1, #0x1f]
    // 0x12bb41c: r0 = "[^\\w\\s\\*&:<>]"
    //     0x12bb41c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3e48] "[^\\w\\s\\*&:<>]"
    //     0x12bb420: ldr             x0, [x0, #0xe48]
    // 0x12bb424: StoreField: r1->field_27 = r0
    //     0x12bb424: stur            x0, [x1, #0x27]
    // 0x12bb428: ldur            x0, [fp, #-0x40]
    // 0x12bb42c: StoreField: r1->field_37 = r0
    //     0x12bb42c: stur            x0, [x1, #0x37]
    // 0x12bb430: r0 = "function"
    //     0x12bb430: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12bb434: ldr             x0, [x0, #0x5b0]
    // 0x12bb438: StoreField: r1->field_4f = r0
    //     0x12bb438: stur            x0, [x1, #0x4f]
    // 0x12bb43c: r0 = "((decltype\\(auto\\)|(\?:[a-zA-Z_]\\w*::)\?[a-zA-Z_]\\w*(\?:<.*\?>)\?)[\\*&\\s]+)+(\?:[a-zA-Z_]\\w*::)\?[a-zA-Z]\\w*\\s*\\("
    //     0x12bb43c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3e50] "((decltype\\(auto\\)|(\?:[a-zA-Z_]\\w*::)\?[a-zA-Z_]\\w*(\?:<.*\?>)\?)[\\*&\\s]+)+(\?:[a-zA-Z_]\\w*::)\?[a-zA-Z]\\w*\\s*\\("
    //     0x12bb440: ldr             x0, [x0, #0xe50]
    // 0x12bb444: StoreField: r1->field_57 = r0
    //     0x12bb444: stur            x0, [x1, #0x57]
    // 0x12bb448: r0 = "[{;=]"
    //     0x12bb448: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2c60] "[{;=]"
    //     0x12bb44c: ldr             x0, [x0, #0xc60]
    // 0x12bb450: StoreField: r1->field_67 = r0
    //     0x12bb450: stur            x0, [x1, #0x67]
    // 0x12bb454: r2 = true
    //     0x12bb454: add             x2, NULL, #0x20  ; true
    // 0x12bb458: StoreField: r1->field_a7 = r2
    //     0x12bb458: stur            x2, [x1, #0xa7]
    // 0x12bb45c: StoreField: r1->field_b7 = r2
    //     0x12bb45c: stur            x2, [x1, #0xb7]
    // 0x12bb460: mov             x0, x1
    // 0x12bb464: ldur            x1, [fp, #-0x20]
    // 0x12bb468: add             x25, x1, #0x1f
    // 0x12bb46c: str             x0, [x25]
    // 0x12bb470: tbz             w0, #0, #0x12bb48c
    // 0x12bb474: ldurb           w16, [x1, #-1]
    // 0x12bb478: ldurb           w17, [x0, #-1]
    // 0x12bb47c: and             x16, x17, x16, lsr #2
    // 0x12bb480: tst             x16, HEAP, lsr #32
    // 0x12bb484: b.eq            #0x12bb48c
    // 0x12bb488: r0 = ArrayWriteBarrier()
    //     0x12bb488: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bb48c: r0 = Mode()
    //     0x12bb48c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bb490: r2 = "~contains~0~contains~0"
    //     0x12bb490: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12bb494: ldr             x2, [x2, #0x3f0]
    // 0x12bb498: StoreField: r0->field_7 = r2
    //     0x12bb498: stur            x2, [x0, #7]
    // 0x12bb49c: ldur            x1, [fp, #-0x20]
    // 0x12bb4a0: add             x25, x1, #0x27
    // 0x12bb4a4: str             x0, [x25]
    // 0x12bb4a8: tbz             w0, #0, #0x12bb4c4
    // 0x12bb4ac: ldurb           w16, [x1, #-1]
    // 0x12bb4b0: ldurb           w17, [x0, #-1]
    // 0x12bb4b4: and             x16, x17, x16, lsr #2
    // 0x12bb4b8: tst             x16, HEAP, lsr #32
    // 0x12bb4bc: b.eq            #0x12bb4c4
    // 0x12bb4c0: r0 = ArrayWriteBarrier()
    //     0x12bb4c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bb4c4: ldur            x1, [fp, #-0x20]
    // 0x12bb4c8: ldur            x0, [fp, #-0x30]
    // 0x12bb4cc: add             x25, x1, #0x2f
    // 0x12bb4d0: str             x0, [x25]
    // 0x12bb4d4: tbz             w0, #0, #0x12bb4f0
    // 0x12bb4d8: ldurb           w16, [x1, #-1]
    // 0x12bb4dc: ldurb           w17, [x0, #-1]
    // 0x12bb4e0: and             x16, x17, x16, lsr #2
    // 0x12bb4e4: tst             x16, HEAP, lsr #32
    // 0x12bb4e8: b.eq            #0x12bb4f0
    // 0x12bb4ec: r0 = ArrayWriteBarrier()
    //     0x12bb4ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bb4f0: ldur            x1, [fp, #-0x20]
    // 0x12bb4f4: ldur            x0, [fp, #-0x38]
    // 0x12bb4f8: add             x25, x1, #0x37
    // 0x12bb4fc: str             x0, [x25]
    // 0x12bb500: tbz             w0, #0, #0x12bb51c
    // 0x12bb504: ldurb           w16, [x1, #-1]
    // 0x12bb508: ldurb           w17, [x0, #-1]
    // 0x12bb50c: and             x16, x17, x16, lsr #2
    // 0x12bb510: tst             x16, HEAP, lsr #32
    // 0x12bb514: b.eq            #0x12bb51c
    // 0x12bb518: r0 = ArrayWriteBarrier()
    //     0x12bb518: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bb51c: r0 = Mode()
    //     0x12bb51c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bb520: mov             x1, x0
    // 0x12bb524: r0 = "~contains~0~contains~3"
    //     0x12bb524: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03c0] "~contains~0~contains~3"
    //     0x12bb528: ldr             x0, [x0, #0x3c0]
    // 0x12bb52c: StoreField: r1->field_7 = r0
    //     0x12bb52c: stur            x0, [x1, #7]
    // 0x12bb530: mov             x0, x1
    // 0x12bb534: ldur            x1, [fp, #-0x20]
    // 0x12bb538: add             x25, x1, #0x3f
    // 0x12bb53c: str             x0, [x25]
    // 0x12bb540: tbz             w0, #0, #0x12bb55c
    // 0x12bb544: ldurb           w16, [x1, #-1]
    // 0x12bb548: ldurb           w17, [x0, #-1]
    // 0x12bb54c: and             x16, x17, x16, lsr #2
    // 0x12bb550: tst             x16, HEAP, lsr #32
    // 0x12bb554: b.eq            #0x12bb55c
    // 0x12bb558: r0 = ArrayWriteBarrier()
    //     0x12bb558: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bb55c: r0 = Mode()
    //     0x12bb55c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bb560: mov             x1, x0
    // 0x12bb564: r0 = "~contains~0~contains~4"
    //     0x12bb564: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2cc0] "~contains~0~contains~4"
    //     0x12bb568: ldr             x0, [x0, #0xcc0]
    // 0x12bb56c: StoreField: r1->field_7 = r0
    //     0x12bb56c: stur            x0, [x1, #7]
    // 0x12bb570: mov             x0, x1
    // 0x12bb574: ldur            x1, [fp, #-0x20]
    // 0x12bb578: add             x25, x1, #0x47
    // 0x12bb57c: str             x0, [x25]
    // 0x12bb580: tbz             w0, #0, #0x12bb59c
    // 0x12bb584: ldurb           w16, [x1, #-1]
    // 0x12bb588: ldurb           w17, [x0, #-1]
    // 0x12bb58c: and             x16, x17, x16, lsr #2
    // 0x12bb590: tst             x16, HEAP, lsr #32
    // 0x12bb594: b.eq            #0x12bb59c
    // 0x12bb598: r0 = ArrayWriteBarrier()
    //     0x12bb598: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bb59c: r0 = Mode()
    //     0x12bb59c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bb5a0: mov             x1, x0
    // 0x12bb5a4: r0 = "~contains~1~contains~6"
    //     0x12bb5a4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3d98] "~contains~1~contains~6"
    //     0x12bb5a8: ldr             x0, [x0, #0xd98]
    // 0x12bb5ac: StoreField: r1->field_7 = r0
    //     0x12bb5ac: stur            x0, [x1, #7]
    // 0x12bb5b0: mov             x0, x1
    // 0x12bb5b4: ldur            x1, [fp, #-0x20]
    // 0x12bb5b8: add             x25, x1, #0x4f
    // 0x12bb5bc: str             x0, [x25]
    // 0x12bb5c0: tbz             w0, #0, #0x12bb5dc
    // 0x12bb5c4: ldurb           w16, [x1, #-1]
    // 0x12bb5c8: ldurb           w17, [x0, #-1]
    // 0x12bb5cc: and             x16, x17, x16, lsr #2
    // 0x12bb5d0: tst             x16, HEAP, lsr #32
    // 0x12bb5d4: b.eq            #0x12bb5dc
    // 0x12bb5d8: r0 = ArrayWriteBarrier()
    //     0x12bb5d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bb5dc: r1 = Null
    //     0x12bb5dc: mov             x1, NULL
    // 0x12bb5e0: r2 = 12
    //     0x12bb5e0: movz            x2, #0xc
    // 0x12bb5e4: r0 = AllocateArray()
    //     0x12bb5e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bb5e8: r16 = "keyword"
    //     0x12bb5e8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12bb5ec: ldr             x16, [x16, #0x968]
    // 0x12bb5f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12bb5f0: stur            x16, [x0, #0x17]
    // 0x12bb5f4: r16 = "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq"
    //     0x12bb5f4: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e18] "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq"
    //     0x12bb5f8: ldr             x16, [x16, #0xe18]
    // 0x12bb5fc: StoreField: r0->field_1f = r16
    //     0x12bb5fc: stur            x16, [x0, #0x1f]
    // 0x12bb600: r16 = "built_in"
    //     0x12bb600: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12bb604: ldr             x16, [x16, #0x388]
    // 0x12bb608: StoreField: r0->field_27 = r16
    //     0x12bb608: stur            x16, [x0, #0x27]
    // 0x12bb60c: r16 = "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary"
    //     0x12bb60c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e20] "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary"
    //     0x12bb610: ldr             x16, [x16, #0xe20]
    // 0x12bb614: StoreField: r0->field_2f = r16
    //     0x12bb614: stur            x16, [x0, #0x2f]
    // 0x12bb618: r16 = "literal"
    //     0x12bb618: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12bb61c: ldr             x16, [x16, #0xd00]
    // 0x12bb620: StoreField: r0->field_37 = r16
    //     0x12bb620: stur            x16, [x0, #0x37]
    // 0x12bb624: r16 = "true false nullptr NULL"
    //     0x12bb624: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e28] "true false nullptr NULL"
    //     0x12bb628: ldr             x16, [x16, #0xe28]
    // 0x12bb62c: StoreField: r0->field_3f = r16
    //     0x12bb62c: stur            x16, [x0, #0x3f]
    // 0x12bb630: r16 = <String, String>
    //     0x12bb630: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12bb634: ldr             x16, [x16, #0xba8]
    // 0x12bb638: stp             x0, x16, [SP]
    // 0x12bb63c: r0 = Map._fromLiteral()
    //     0x12bb63c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12bb640: stur            x0, [fp, #-0x28]
    // 0x12bb644: r0 = Mode()
    //     0x12bb644: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bb648: mov             x1, x0
    // 0x12bb64c: r0 = true
    //     0x12bb64c: add             x0, NULL, #0x20  ; true
    // 0x12bb650: stur            x1, [fp, #-0x30]
    // 0x12bb654: r17 = 271
    //     0x12bb654: movz            x17, #0x10f
    // 0x12bb658: str             x0, [x1, x17]
    // 0x12bb65c: r0 = Mode()
    //     0x12bb65c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bb660: mov             x3, x0
    // 0x12bb664: r0 = "~contains~0~contains~0"
    //     0x12bb664: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12bb668: ldr             x0, [x0, #0x3f0]
    // 0x12bb66c: stur            x3, [fp, #-0x38]
    // 0x12bb670: StoreField: r3->field_7 = r0
    //     0x12bb670: stur            x0, [x3, #7]
    // 0x12bb674: r1 = Null
    //     0x12bb674: mov             x1, NULL
    // 0x12bb678: r2 = 4
    //     0x12bb678: movz            x2, #0x4
    // 0x12bb67c: r0 = AllocateArray()
    //     0x12bb67c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bb680: mov             x2, x0
    // 0x12bb684: ldur            x0, [fp, #-0x30]
    // 0x12bb688: stur            x2, [fp, #-0x40]
    // 0x12bb68c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bb68c: stur            x0, [x2, #0x17]
    // 0x12bb690: ldur            x0, [fp, #-0x38]
    // 0x12bb694: StoreField: r2->field_1f = r0
    //     0x12bb694: stur            x0, [x2, #0x1f]
    // 0x12bb698: r1 = <Mode?>
    //     0x12bb698: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bb69c: ldr             x1, [x1, #0x290]
    // 0x12bb6a0: r0 = AllocateGrowableArray()
    //     0x12bb6a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bb6a4: mov             x1, x0
    // 0x12bb6a8: ldur            x0, [fp, #-0x40]
    // 0x12bb6ac: stur            x1, [fp, #-0x30]
    // 0x12bb6b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bb6b0: stur            x0, [x1, #0x17]
    // 0x12bb6b4: r2 = 4
    //     0x12bb6b4: movz            x2, #0x4
    // 0x12bb6b8: StoreField: r1->field_f = r2
    //     0x12bb6b8: stur            x2, [x1, #0xf]
    // 0x12bb6bc: r0 = Mode()
    //     0x12bb6bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bb6c0: mov             x1, x0
    // 0x12bb6c4: ldur            x0, [fp, #-0x28]
    // 0x12bb6c8: StoreField: r1->field_1f = r0
    //     0x12bb6c8: stur            x0, [x1, #0x1f]
    // 0x12bb6cc: ldur            x0, [fp, #-0x30]
    // 0x12bb6d0: StoreField: r1->field_37 = r0
    //     0x12bb6d0: stur            x0, [x1, #0x37]
    // 0x12bb6d4: r0 = "\\b(deque|list|queue|stack|vector|map|set|bitset|multiset|multimap|unordered_map|unordered_set|unordered_multiset|unordered_multimap|array)\\s*<"
    //     0x12bb6d4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3e58] "\\b(deque|list|queue|stack|vector|map|set|bitset|multiset|multimap|unordered_map|unordered_set|unordered_multiset|unordered_multimap|array)\\s*<"
    //     0x12bb6d8: ldr             x0, [x0, #0xe58]
    // 0x12bb6dc: StoreField: r1->field_57 = r0
    //     0x12bb6dc: stur            x0, [x1, #0x57]
    // 0x12bb6e0: r3 = ">"
    //     0x12bb6e0: ldr             x3, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x12bb6e4: StoreField: r1->field_67 = r3
    //     0x12bb6e4: stur            x3, [x1, #0x67]
    // 0x12bb6e8: mov             x0, x1
    // 0x12bb6ec: ldur            x1, [fp, #-0x20]
    // 0x12bb6f0: add             x25, x1, #0x57
    // 0x12bb6f4: str             x0, [x25]
    // 0x12bb6f8: tbz             w0, #0, #0x12bb714
    // 0x12bb6fc: ldurb           w16, [x1, #-1]
    // 0x12bb700: ldurb           w17, [x0, #-1]
    // 0x12bb704: and             x16, x17, x16, lsr #2
    // 0x12bb708: tst             x16, HEAP, lsr #32
    // 0x12bb70c: b.eq            #0x12bb714
    // 0x12bb710: r0 = ArrayWriteBarrier()
    //     0x12bb710: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bb714: r1 = Null
    //     0x12bb714: mov             x1, NULL
    // 0x12bb718: r2 = 12
    //     0x12bb718: movz            x2, #0xc
    // 0x12bb71c: r0 = AllocateArray()
    //     0x12bb71c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bb720: r16 = "keyword"
    //     0x12bb720: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12bb724: ldr             x16, [x16, #0x968]
    // 0x12bb728: ArrayStore: r0[0] = r16  ; List_8
    //     0x12bb728: stur            x16, [x0, #0x17]
    // 0x12bb72c: r16 = "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq"
    //     0x12bb72c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e18] "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq"
    //     0x12bb730: ldr             x16, [x16, #0xe18]
    // 0x12bb734: StoreField: r0->field_1f = r16
    //     0x12bb734: stur            x16, [x0, #0x1f]
    // 0x12bb738: r16 = "built_in"
    //     0x12bb738: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12bb73c: ldr             x16, [x16, #0x388]
    // 0x12bb740: StoreField: r0->field_27 = r16
    //     0x12bb740: stur            x16, [x0, #0x27]
    // 0x12bb744: r16 = "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary"
    //     0x12bb744: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e20] "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary"
    //     0x12bb748: ldr             x16, [x16, #0xe20]
    // 0x12bb74c: StoreField: r0->field_2f = r16
    //     0x12bb74c: stur            x16, [x0, #0x2f]
    // 0x12bb750: r16 = "literal"
    //     0x12bb750: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12bb754: ldr             x16, [x16, #0xd00]
    // 0x12bb758: StoreField: r0->field_37 = r16
    //     0x12bb758: stur            x16, [x0, #0x37]
    // 0x12bb75c: r16 = "true false nullptr NULL"
    //     0x12bb75c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e28] "true false nullptr NULL"
    //     0x12bb760: ldr             x16, [x16, #0xe28]
    // 0x12bb764: StoreField: r0->field_3f = r16
    //     0x12bb764: stur            x16, [x0, #0x3f]
    // 0x12bb768: r16 = <String, String>
    //     0x12bb768: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12bb76c: ldr             x16, [x16, #0xba8]
    // 0x12bb770: stp             x0, x16, [SP]
    // 0x12bb774: r0 = Map._fromLiteral()
    //     0x12bb774: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12bb778: stur            x0, [fp, #-0x28]
    // 0x12bb77c: r0 = Mode()
    //     0x12bb77c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bb780: mov             x1, x0
    // 0x12bb784: ldur            x0, [fp, #-0x28]
    // 0x12bb788: StoreField: r1->field_1f = r0
    //     0x12bb788: stur            x0, [x1, #0x1f]
    // 0x12bb78c: r0 = "[a-zA-Z]\\w*::"
    //     0x12bb78c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1090] "[a-zA-Z]\\w*::"
    //     0x12bb790: ldr             x0, [x0, #0x90]
    // 0x12bb794: StoreField: r1->field_57 = r0
    //     0x12bb794: stur            x0, [x1, #0x57]
    // 0x12bb798: mov             x0, x1
    // 0x12bb79c: ldur            x1, [fp, #-0x20]
    // 0x12bb7a0: add             x25, x1, #0x5f
    // 0x12bb7a4: str             x0, [x25]
    // 0x12bb7a8: tbz             w0, #0, #0x12bb7c4
    // 0x12bb7ac: ldurb           w16, [x1, #-1]
    // 0x12bb7b0: ldurb           w17, [x0, #-1]
    // 0x12bb7b4: and             x16, x17, x16, lsr #2
    // 0x12bb7b8: tst             x16, HEAP, lsr #32
    // 0x12bb7bc: b.eq            #0x12bb7c4
    // 0x12bb7c0: r0 = ArrayWriteBarrier()
    //     0x12bb7c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bb7c4: r0 = Mode()
    //     0x12bb7c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bb7c8: mov             x3, x0
    // 0x12bb7cc: r0 = true
    //     0x12bb7cc: add             x0, NULL, #0x20  ; true
    // 0x12bb7d0: stur            x3, [fp, #-0x28]
    // 0x12bb7d4: r17 = 271
    //     0x12bb7d4: movz            x17, #0x10f
    // 0x12bb7d8: str             x0, [x3, x17]
    // 0x12bb7dc: r1 = Null
    //     0x12bb7dc: mov             x1, NULL
    // 0x12bb7e0: r2 = 2
    //     0x12bb7e0: movz            x2, #0x2
    // 0x12bb7e4: r0 = AllocateArray()
    //     0x12bb7e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bb7e8: mov             x2, x0
    // 0x12bb7ec: ldur            x0, [fp, #-0x28]
    // 0x12bb7f0: stur            x2, [fp, #-0x30]
    // 0x12bb7f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bb7f4: stur            x0, [x2, #0x17]
    // 0x12bb7f8: r1 = <Mode?>
    //     0x12bb7f8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bb7fc: ldr             x1, [x1, #0x290]
    // 0x12bb800: r0 = AllocateGrowableArray()
    //     0x12bb800: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bb804: mov             x1, x0
    // 0x12bb808: ldur            x0, [fp, #-0x30]
    // 0x12bb80c: stur            x1, [fp, #-0x28]
    // 0x12bb810: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bb810: stur            x0, [x1, #0x17]
    // 0x12bb814: r0 = 2
    //     0x12bb814: movz            x0, #0x2
    // 0x12bb818: StoreField: r1->field_f = r0
    //     0x12bb818: stur            x0, [x1, #0xf]
    // 0x12bb81c: r0 = Mode()
    //     0x12bb81c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bb820: mov             x1, x0
    // 0x12bb824: ldur            x0, [fp, #-0x28]
    // 0x12bb828: stur            x1, [fp, #-0x30]
    // 0x12bb82c: StoreField: r1->field_37 = r0
    //     0x12bb82c: stur            x0, [x1, #0x37]
    // 0x12bb830: r0 = "<"
    //     0x12bb830: ldr             x0, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0x12bb834: StoreField: r1->field_57 = r0
    //     0x12bb834: stur            x0, [x1, #0x57]
    // 0x12bb838: r0 = ">"
    //     0x12bb838: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x12bb83c: StoreField: r1->field_67 = r0
    //     0x12bb83c: stur            x0, [x1, #0x67]
    // 0x12bb840: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bb844: ldr             x0, [x0, #0x4968]
    // 0x12bb848: r16 = Sentinel
    //     0x12bb848: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bb84c: cmp             x0, x16
    // 0x12bb850: b.ne            #0x12bb860
    // 0x12bb854: r2 = TITLE_MODE
    //     0x12bb854: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0570] Field <::.TITLE_MODE>: static late final (offset: 0x4968)
    //     0x12bb858: ldr             x2, [x2, #0x570]
    // 0x12bb85c: r0 = InitLateFinalStaticField()
    //     0x12bb85c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bb860: r1 = Null
    //     0x12bb860: mov             x1, NULL
    // 0x12bb864: r2 = 4
    //     0x12bb864: movz            x2, #0x4
    // 0x12bb868: stur            x0, [fp, #-0x28]
    // 0x12bb86c: r0 = AllocateArray()
    //     0x12bb86c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bb870: mov             x2, x0
    // 0x12bb874: ldur            x0, [fp, #-0x30]
    // 0x12bb878: stur            x2, [fp, #-0x38]
    // 0x12bb87c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bb87c: stur            x0, [x2, #0x17]
    // 0x12bb880: ldur            x0, [fp, #-0x28]
    // 0x12bb884: StoreField: r2->field_1f = r0
    //     0x12bb884: stur            x0, [x2, #0x1f]
    // 0x12bb888: r1 = <Mode?>
    //     0x12bb888: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bb88c: ldr             x1, [x1, #0x290]
    // 0x12bb890: r0 = AllocateGrowableArray()
    //     0x12bb890: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bb894: mov             x1, x0
    // 0x12bb898: ldur            x0, [fp, #-0x38]
    // 0x12bb89c: stur            x1, [fp, #-0x28]
    // 0x12bb8a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bb8a0: stur            x0, [x1, #0x17]
    // 0x12bb8a4: r0 = 4
    //     0x12bb8a4: movz            x0, #0x4
    // 0x12bb8a8: StoreField: r1->field_f = r0
    //     0x12bb8a8: stur            x0, [x1, #0xf]
    // 0x12bb8ac: r0 = Mode()
    //     0x12bb8ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bb8b0: mov             x1, x0
    // 0x12bb8b4: ldur            x0, [fp, #-0x28]
    // 0x12bb8b8: StoreField: r1->field_37 = r0
    //     0x12bb8b8: stur            x0, [x1, #0x37]
    // 0x12bb8bc: r0 = "class"
    //     0x12bb8bc: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x12bb8c0: ldr             x0, [x0, #0x908]
    // 0x12bb8c4: StoreField: r1->field_4f = r0
    //     0x12bb8c4: stur            x0, [x1, #0x4f]
    // 0x12bb8c8: r0 = "class struct"
    //     0x12bb8c8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3e60] "class struct"
    //     0x12bb8cc: ldr             x0, [x0, #0xe60]
    // 0x12bb8d0: StoreField: r1->field_5f = r0
    //     0x12bb8d0: stur            x0, [x1, #0x5f]
    // 0x12bb8d4: r0 = "[{;:]"
    //     0x12bb8d4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3e68] "[{;:]"
    //     0x12bb8d8: ldr             x0, [x0, #0xe68]
    // 0x12bb8dc: StoreField: r1->field_67 = r0
    //     0x12bb8dc: stur            x0, [x1, #0x67]
    // 0x12bb8e0: mov             x0, x1
    // 0x12bb8e4: ldur            x1, [fp, #-0x20]
    // 0x12bb8e8: add             x25, x1, #0x67
    // 0x12bb8ec: str             x0, [x25]
    // 0x12bb8f0: tbz             w0, #0, #0x12bb90c
    // 0x12bb8f4: ldurb           w16, [x1, #-1]
    // 0x12bb8f8: ldurb           w17, [x0, #-1]
    // 0x12bb8fc: and             x16, x17, x16, lsr #2
    // 0x12bb900: tst             x16, HEAP, lsr #32
    // 0x12bb904: b.eq            #0x12bb90c
    // 0x12bb908: r0 = ArrayWriteBarrier()
    //     0x12bb908: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bb90c: r1 = <Mode?>
    //     0x12bb90c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bb910: ldr             x1, [x1, #0x290]
    // 0x12bb914: r0 = AllocateGrowableArray()
    //     0x12bb914: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bb918: mov             x1, x0
    // 0x12bb91c: ldur            x0, [fp, #-0x20]
    // 0x12bb920: stur            x1, [fp, #-0x28]
    // 0x12bb924: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bb924: stur            x0, [x1, #0x17]
    // 0x12bb928: r0 = 22
    //     0x12bb928: movz            x0, #0x16
    // 0x12bb92c: StoreField: r1->field_f = r0
    //     0x12bb92c: stur            x0, [x1, #0xf]
    // 0x12bb930: r0 = Mode()
    //     0x12bb930: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bb934: ldur            x1, [fp, #-8]
    // 0x12bb938: StoreField: r0->field_f = r1
    //     0x12bb938: stur            x1, [x0, #0xf]
    // 0x12bb93c: ldur            x1, [fp, #-0x18]
    // 0x12bb940: ArrayStore: r0[0] = r1  ; List_8
    //     0x12bb940: stur            x1, [x0, #0x17]
    // 0x12bb944: ldur            x1, [fp, #-0x10]
    // 0x12bb948: StoreField: r0->field_1f = r1
    //     0x12bb948: stur            x1, [x0, #0x1f]
    // 0x12bb94c: r1 = "</"
    //     0x12bb94c: add             x1, PP, #0x50, lsl #12  ; [pp+0x508c0] "</"
    //     0x12bb950: ldr             x1, [x1, #0x8c0]
    // 0x12bb954: StoreField: r0->field_27 = r1
    //     0x12bb954: stur            x1, [x0, #0x27]
    // 0x12bb958: ldur            x1, [fp, #-0x28]
    // 0x12bb95c: StoreField: r0->field_37 = r1
    //     0x12bb95c: stur            x1, [x0, #0x37]
    // 0x12bb960: LeaveFrame
    //     0x12bb960: mov             SP, fp
    //     0x12bb964: ldp             fp, lr, [SP], #0x10
    // 0x12bb968: ret
    //     0x12bb968: ret             
    // 0x12bb96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bb96c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bb970: b               #0x12ba458
  }
}
