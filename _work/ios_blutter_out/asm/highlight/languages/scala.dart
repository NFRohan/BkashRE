// lib: , url: package:highlight/languages/scala.dart

// class id: 1053650, size: 0x8
class :: {

  static late final Mode scala; // offset: 0x4e18

  static Mode scala() {
    // ** addr: 0x127e498, size: 0x90c
    // 0x127e498: EnterFrame
    //     0x127e498: stp             fp, lr, [SP, #-0x10]!
    //     0x127e49c: mov             fp, SP
    // 0x127e4a0: AllocStack(0x50)
    //     0x127e4a0: sub             SP, SP, #0x50
    // 0x127e4a4: CheckStackOverflow
    //     0x127e4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127e4a8: cmp             SP, x16
    //     0x127e4ac: b.ls            #0x127ed9c
    // 0x127e4b0: r1 = Null
    //     0x127e4b0: mov             x1, NULL
    // 0x127e4b4: r2 = 12
    //     0x127e4b4: movz            x2, #0xc
    // 0x127e4b8: r0 = AllocateArray()
    //     0x127e4b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127e4bc: stur            x0, [fp, #-8]
    // 0x127e4c0: r16 = "~contains~5~contains~0"
    //     0x127e4c0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0f50] "~contains~5~contains~0"
    //     0x127e4c4: ldr             x16, [x16, #0xf50]
    // 0x127e4c8: ArrayStore: r0[0] = r16  ; List_8
    //     0x127e4c8: stur            x16, [x0, #0x17]
    // 0x127e4cc: r0 = Mode()
    //     0x127e4cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e4d0: mov             x1, x0
    // 0x127e4d4: r0 = "title"
    //     0x127e4d4: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x127e4d8: StoreField: r1->field_4f = r0
    //     0x127e4d8: stur            x0, [x1, #0x4f]
    // 0x127e4dc: r0 = "[^0-9\\n\\t \"\'(),.`{}\\[\\]:;][^\\n\\t \"\'(),.`{}\\[\\]:;]+|[^0-9\\n\\t \"\'(),.`{}\\[\\]:;=]"
    //     0x127e4dc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f58] "[^0-9\\n\\t \"\'(),.`{}\\[\\]:;][^\\n\\t \"\'(),.`{}\\[\\]:;]+|[^0-9\\n\\t \"\'(),.`{}\\[\\]:;=]"
    //     0x127e4e0: ldr             x0, [x0, #0xf58]
    // 0x127e4e4: StoreField: r1->field_57 = r0
    //     0x127e4e4: stur            x0, [x1, #0x57]
    // 0x127e4e8: StoreField: r1->field_8f = rZR
    //     0x127e4e8: stur            xzr, [x1, #0x8f]
    // 0x127e4ec: ldur            x0, [fp, #-8]
    // 0x127e4f0: StoreField: r0->field_1f = r1
    //     0x127e4f0: stur            x1, [x0, #0x1f]
    // 0x127e4f4: r16 = "~contains~4"
    //     0x127e4f4: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x127e4f8: ldr             x16, [x16, #0xa48]
    // 0x127e4fc: StoreField: r0->field_27 = r16
    //     0x127e4fc: stur            x16, [x0, #0x27]
    // 0x127e500: r0 = Mode()
    //     0x127e500: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e504: mov             x1, x0
    // 0x127e508: r0 = "type"
    //     0x127e508: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x127e50c: StoreField: r1->field_4f = r0
    //     0x127e50c: stur            x0, [x1, #0x4f]
    // 0x127e510: r0 = "\\b[A-Z][A-Za-z0-9_]*"
    //     0x127e510: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d30] "\\b[A-Z][A-Za-z0-9_]*"
    //     0x127e514: ldr             x0, [x0, #0xd30]
    // 0x127e518: StoreField: r1->field_57 = r0
    //     0x127e518: stur            x0, [x1, #0x57]
    // 0x127e51c: StoreField: r1->field_8f = rZR
    //     0x127e51c: stur            xzr, [x1, #0x8f]
    // 0x127e520: ldur            x0, [fp, #-8]
    // 0x127e524: StoreField: r0->field_2f = r1
    //     0x127e524: stur            x1, [x0, #0x2f]
    // 0x127e528: r16 = "~contains~2~variants~2~contains~1"
    //     0x127e528: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0f60] "~contains~2~variants~2~contains~1"
    //     0x127e52c: ldr             x16, [x16, #0xf60]
    // 0x127e530: StoreField: r0->field_37 = r16
    //     0x127e530: stur            x16, [x0, #0x37]
    // 0x127e534: r0 = Mode()
    //     0x127e534: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e538: mov             x1, x0
    // 0x127e53c: r0 = "\\$[A-Za-z0-9_]+"
    //     0x127e53c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef590] "\\$[A-Za-z0-9_]+"
    //     0x127e540: ldr             x0, [x0, #0x590]
    // 0x127e544: stur            x1, [fp, #-0x10]
    // 0x127e548: StoreField: r1->field_57 = r0
    //     0x127e548: stur            x0, [x1, #0x57]
    // 0x127e54c: r0 = Mode()
    //     0x127e54c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e550: mov             x3, x0
    // 0x127e554: r0 = "\\${"
    //     0x127e554: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5a8] "\\${"
    //     0x127e558: ldr             x0, [x0, #0x5a8]
    // 0x127e55c: stur            x3, [fp, #-0x18]
    // 0x127e560: StoreField: r3->field_57 = r0
    //     0x127e560: stur            x0, [x3, #0x57]
    // 0x127e564: r0 = "}"
    //     0x127e564: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x127e568: ldr             x0, [x0, #0xc58]
    // 0x127e56c: StoreField: r3->field_67 = r0
    //     0x127e56c: stur            x0, [x3, #0x67]
    // 0x127e570: r1 = Null
    //     0x127e570: mov             x1, NULL
    // 0x127e574: r2 = 4
    //     0x127e574: movz            x2, #0x4
    // 0x127e578: r0 = AllocateArray()
    //     0x127e578: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127e57c: mov             x2, x0
    // 0x127e580: ldur            x0, [fp, #-0x10]
    // 0x127e584: stur            x2, [fp, #-0x20]
    // 0x127e588: ArrayStore: r2[0] = r0  ; List_8
    //     0x127e588: stur            x0, [x2, #0x17]
    // 0x127e58c: ldur            x0, [fp, #-0x18]
    // 0x127e590: StoreField: r2->field_1f = r0
    //     0x127e590: stur            x0, [x2, #0x1f]
    // 0x127e594: r1 = <Mode?>
    //     0x127e594: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127e598: ldr             x1, [x1, #0x290]
    // 0x127e59c: r0 = AllocateGrowableArray()
    //     0x127e59c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127e5a0: mov             x1, x0
    // 0x127e5a4: ldur            x0, [fp, #-0x20]
    // 0x127e5a8: stur            x1, [fp, #-0x10]
    // 0x127e5ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x127e5ac: stur            x0, [x1, #0x17]
    // 0x127e5b0: r2 = 4
    //     0x127e5b0: movz            x2, #0x4
    // 0x127e5b4: StoreField: r1->field_f = r2
    //     0x127e5b4: stur            x2, [x1, #0xf]
    // 0x127e5b8: r0 = Mode()
    //     0x127e5b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e5bc: mov             x1, x0
    // 0x127e5c0: ldur            x0, [fp, #-0x10]
    // 0x127e5c4: StoreField: r1->field_3f = r0
    //     0x127e5c4: stur            x0, [x1, #0x3f]
    // 0x127e5c8: r0 = "subst"
    //     0x127e5c8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x127e5cc: ldr             x0, [x0, #0x5b0]
    // 0x127e5d0: StoreField: r1->field_4f = r0
    //     0x127e5d0: stur            x0, [x1, #0x4f]
    // 0x127e5d4: ldur            x0, [fp, #-8]
    // 0x127e5d8: StoreField: r0->field_3f = r1
    //     0x127e5d8: stur            x1, [x0, #0x3f]
    // 0x127e5dc: r16 = <String, Mode>
    //     0x127e5dc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x127e5e0: ldr             x16, [x16, #0x318]
    // 0x127e5e4: stp             x0, x16, [SP]
    // 0x127e5e8: r0 = Map._fromLiteral()
    //     0x127e5e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127e5ec: r1 = Null
    //     0x127e5ec: mov             x1, NULL
    // 0x127e5f0: r2 = 8
    //     0x127e5f0: movz            x2, #0x8
    // 0x127e5f4: stur            x0, [fp, #-8]
    // 0x127e5f8: r0 = AllocateArray()
    //     0x127e5f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127e5fc: r16 = "literal"
    //     0x127e5fc: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x127e600: ldr             x16, [x16, #0xd00]
    // 0x127e604: ArrayStore: r0[0] = r16  ; List_8
    //     0x127e604: stur            x16, [x0, #0x17]
    // 0x127e608: r16 = "true false null"
    //     0x127e608: add             x16, PP, #0xef, lsl #12  ; [pp+0xef5d8] "true false null"
    //     0x127e60c: ldr             x16, [x16, #0x5d8]
    // 0x127e610: StoreField: r0->field_1f = r16
    //     0x127e610: stur            x16, [x0, #0x1f]
    // 0x127e614: r16 = "keyword"
    //     0x127e614: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x127e618: ldr             x16, [x16, #0x968]
    // 0x127e61c: StoreField: r0->field_27 = r16
    //     0x127e61c: stur            x16, [x0, #0x27]
    // 0x127e620: r16 = "type yield lazy override def with val var sealed abstract private trait object if forSome for while throw finally protected extends import final return else break new catch super class case package default try this match continue throws implicit"
    //     0x127e620: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0f68] "type yield lazy override def with val var sealed abstract private trait object if forSome for while throw finally protected extends import final return else break new catch super class case package default try this match continue throws implicit"
    //     0x127e624: ldr             x16, [x16, #0xf68]
    // 0x127e628: StoreField: r0->field_2f = r16
    //     0x127e628: stur            x16, [x0, #0x2f]
    // 0x127e62c: r16 = <String, String>
    //     0x127e62c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x127e630: ldr             x16, [x16, #0xba8]
    // 0x127e634: stp             x0, x16, [SP]
    // 0x127e638: r0 = Map._fromLiteral()
    //     0x127e638: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127e63c: stur            x0, [fp, #-0x10]
    // 0x127e640: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127e644: ldr             x0, [x0, #0x4928]
    // 0x127e648: r16 = Sentinel
    //     0x127e648: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127e64c: cmp             x0, x16
    // 0x127e650: b.ne            #0x127e660
    // 0x127e654: r2 = C_LINE_COMMENT_MODE
    //     0x127e654: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x127e658: ldr             x2, [x2, #0x3c8]
    // 0x127e65c: r0 = InitLateFinalStaticField()
    //     0x127e65c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127e660: r1 = <Mode?>
    //     0x127e660: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127e664: ldr             x1, [x1, #0x290]
    // 0x127e668: r2 = 18
    //     0x127e668: movz            x2, #0x12
    // 0x127e66c: stur            x0, [fp, #-0x18]
    // 0x127e670: r0 = AllocateArray()
    //     0x127e670: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127e674: mov             x1, x0
    // 0x127e678: ldur            x0, [fp, #-0x18]
    // 0x127e67c: stur            x1, [fp, #-0x20]
    // 0x127e680: ArrayStore: r1[0] = r0  ; List_8
    //     0x127e680: stur            x0, [x1, #0x17]
    // 0x127e684: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127e688: ldr             x0, [x0, #0x4930]
    // 0x127e68c: r16 = Sentinel
    //     0x127e68c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127e690: cmp             x0, x16
    // 0x127e694: b.ne            #0x127e6a4
    // 0x127e698: r2 = C_BLOCK_COMMENT_MODE
    //     0x127e698: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x127e69c: ldr             x2, [x2, #0x3d0]
    // 0x127e6a0: r0 = InitLateFinalStaticField()
    //     0x127e6a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127e6a4: ldur            x1, [fp, #-0x20]
    // 0x127e6a8: add             x25, x1, #0x1f
    // 0x127e6ac: str             x0, [x25]
    // 0x127e6b0: tbz             w0, #0, #0x127e6cc
    // 0x127e6b4: ldurb           w16, [x1, #-1]
    // 0x127e6b8: ldurb           w17, [x0, #-1]
    // 0x127e6bc: and             x16, x17, x16, lsr #2
    // 0x127e6c0: tst             x16, HEAP, lsr #32
    // 0x127e6c4: b.eq            #0x127e6cc
    // 0x127e6c8: r0 = ArrayWriteBarrier()
    //     0x127e6c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127e6cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127e6d0: ldr             x0, [x0, #0x4908]
    // 0x127e6d4: r16 = Sentinel
    //     0x127e6d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127e6d8: cmp             x0, x16
    // 0x127e6dc: b.ne            #0x127e6ec
    // 0x127e6e0: r2 = BACKSLASH_ESCAPE
    //     0x127e6e0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x127e6e4: ldr             x2, [x2, #0x4f0]
    // 0x127e6e8: r0 = InitLateFinalStaticField()
    //     0x127e6e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127e6ec: r1 = Null
    //     0x127e6ec: mov             x1, NULL
    // 0x127e6f0: r2 = 2
    //     0x127e6f0: movz            x2, #0x2
    // 0x127e6f4: stur            x0, [fp, #-0x18]
    // 0x127e6f8: r0 = AllocateArray()
    //     0x127e6f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127e6fc: mov             x2, x0
    // 0x127e700: ldur            x0, [fp, #-0x18]
    // 0x127e704: stur            x2, [fp, #-0x28]
    // 0x127e708: ArrayStore: r2[0] = r0  ; List_8
    //     0x127e708: stur            x0, [x2, #0x17]
    // 0x127e70c: r1 = <Mode?>
    //     0x127e70c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127e710: ldr             x1, [x1, #0x290]
    // 0x127e714: r0 = AllocateGrowableArray()
    //     0x127e714: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127e718: mov             x1, x0
    // 0x127e71c: ldur            x0, [fp, #-0x28]
    // 0x127e720: stur            x1, [fp, #-0x30]
    // 0x127e724: ArrayStore: r1[0] = r0  ; List_8
    //     0x127e724: stur            x0, [x1, #0x17]
    // 0x127e728: r2 = 2
    //     0x127e728: movz            x2, #0x2
    // 0x127e72c: StoreField: r1->field_f = r2
    //     0x127e72c: stur            x2, [x1, #0xf]
    // 0x127e730: r0 = Mode()
    //     0x127e730: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e734: mov             x1, x0
    // 0x127e738: r0 = "\\n"
    //     0x127e738: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x127e73c: ldr             x0, [x0, #0x2b8]
    // 0x127e740: stur            x1, [fp, #-0x28]
    // 0x127e744: StoreField: r1->field_27 = r0
    //     0x127e744: stur            x0, [x1, #0x27]
    // 0x127e748: ldur            x2, [fp, #-0x30]
    // 0x127e74c: StoreField: r1->field_37 = r2
    //     0x127e74c: stur            x2, [x1, #0x37]
    // 0x127e750: r2 = "\""
    //     0x127e750: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x127e754: ldr             x2, [x2, #0xd78]
    // 0x127e758: StoreField: r1->field_57 = r2
    //     0x127e758: stur            x2, [x1, #0x57]
    // 0x127e75c: StoreField: r1->field_67 = r2
    //     0x127e75c: stur            x2, [x1, #0x67]
    // 0x127e760: r0 = Mode()
    //     0x127e760: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e764: mov             x1, x0
    // 0x127e768: r0 = "\"\"\""
    //     0x127e768: add             x0, PP, #0x31, lsl #12  ; [pp+0x31680] "\"\"\""
    //     0x127e76c: ldr             x0, [x0, #0x680]
    // 0x127e770: stur            x1, [fp, #-0x30]
    // 0x127e774: StoreField: r1->field_57 = r0
    //     0x127e774: stur            x0, [x1, #0x57]
    // 0x127e778: StoreField: r1->field_67 = r0
    //     0x127e778: stur            x0, [x1, #0x67]
    // 0x127e77c: r2 = 20
    //     0x127e77c: movz            x2, #0x14
    // 0x127e780: StoreField: r1->field_8f = r2
    //     0x127e780: stur            x2, [x1, #0x8f]
    // 0x127e784: r0 = Mode()
    //     0x127e784: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e788: mov             x3, x0
    // 0x127e78c: r0 = "~contains~2~variants~2~contains~1"
    //     0x127e78c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f60] "~contains~2~variants~2~contains~1"
    //     0x127e790: ldr             x0, [x0, #0xf60]
    // 0x127e794: stur            x3, [fp, #-0x38]
    // 0x127e798: StoreField: r3->field_7 = r0
    //     0x127e798: stur            x0, [x3, #7]
    // 0x127e79c: r1 = Null
    //     0x127e79c: mov             x1, NULL
    // 0x127e7a0: r2 = 4
    //     0x127e7a0: movz            x2, #0x4
    // 0x127e7a4: r0 = AllocateArray()
    //     0x127e7a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127e7a8: mov             x2, x0
    // 0x127e7ac: ldur            x0, [fp, #-0x18]
    // 0x127e7b0: stur            x2, [fp, #-0x40]
    // 0x127e7b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x127e7b4: stur            x0, [x2, #0x17]
    // 0x127e7b8: ldur            x0, [fp, #-0x38]
    // 0x127e7bc: StoreField: r2->field_1f = r0
    //     0x127e7bc: stur            x0, [x2, #0x1f]
    // 0x127e7c0: r1 = <Mode?>
    //     0x127e7c0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127e7c4: ldr             x1, [x1, #0x290]
    // 0x127e7c8: r0 = AllocateGrowableArray()
    //     0x127e7c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127e7cc: mov             x1, x0
    // 0x127e7d0: ldur            x0, [fp, #-0x40]
    // 0x127e7d4: stur            x1, [fp, #-0x18]
    // 0x127e7d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x127e7d8: stur            x0, [x1, #0x17]
    // 0x127e7dc: r0 = 4
    //     0x127e7dc: movz            x0, #0x4
    // 0x127e7e0: StoreField: r1->field_f = r0
    //     0x127e7e0: stur            x0, [x1, #0xf]
    // 0x127e7e4: r0 = Mode()
    //     0x127e7e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e7e8: mov             x1, x0
    // 0x127e7ec: r0 = "\\n"
    //     0x127e7ec: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x127e7f0: ldr             x0, [x0, #0x2b8]
    // 0x127e7f4: stur            x1, [fp, #-0x38]
    // 0x127e7f8: StoreField: r1->field_27 = r0
    //     0x127e7f8: stur            x0, [x1, #0x27]
    // 0x127e7fc: ldur            x0, [fp, #-0x18]
    // 0x127e800: StoreField: r1->field_37 = r0
    //     0x127e800: stur            x0, [x1, #0x37]
    // 0x127e804: r0 = "[a-z]+\""
    //     0x127e804: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f70] "[a-z]+\""
    //     0x127e808: ldr             x0, [x0, #0xf70]
    // 0x127e80c: StoreField: r1->field_57 = r0
    //     0x127e80c: stur            x0, [x1, #0x57]
    // 0x127e810: r0 = "\""
    //     0x127e810: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x127e814: ldr             x0, [x0, #0xd78]
    // 0x127e818: StoreField: r1->field_67 = r0
    //     0x127e818: stur            x0, [x1, #0x67]
    // 0x127e81c: r0 = Mode()
    //     0x127e81c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e820: mov             x3, x0
    // 0x127e824: r0 = "~contains~2~variants~2~contains~1"
    //     0x127e824: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f60] "~contains~2~variants~2~contains~1"
    //     0x127e828: ldr             x0, [x0, #0xf60]
    // 0x127e82c: stur            x3, [fp, #-0x18]
    // 0x127e830: StoreField: r3->field_7 = r0
    //     0x127e830: stur            x0, [x3, #7]
    // 0x127e834: r1 = Null
    //     0x127e834: mov             x1, NULL
    // 0x127e838: r2 = 2
    //     0x127e838: movz            x2, #0x2
    // 0x127e83c: r0 = AllocateArray()
    //     0x127e83c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127e840: mov             x2, x0
    // 0x127e844: ldur            x0, [fp, #-0x18]
    // 0x127e848: stur            x2, [fp, #-0x40]
    // 0x127e84c: ArrayStore: r2[0] = r0  ; List_8
    //     0x127e84c: stur            x0, [x2, #0x17]
    // 0x127e850: r1 = <Mode?>
    //     0x127e850: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127e854: ldr             x1, [x1, #0x290]
    // 0x127e858: r0 = AllocateGrowableArray()
    //     0x127e858: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127e85c: mov             x1, x0
    // 0x127e860: ldur            x0, [fp, #-0x40]
    // 0x127e864: stur            x1, [fp, #-0x18]
    // 0x127e868: ArrayStore: r1[0] = r0  ; List_8
    //     0x127e868: stur            x0, [x1, #0x17]
    // 0x127e86c: r2 = 2
    //     0x127e86c: movz            x2, #0x2
    // 0x127e870: StoreField: r1->field_f = r2
    //     0x127e870: stur            x2, [x1, #0xf]
    // 0x127e874: r0 = Mode()
    //     0x127e874: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e878: mov             x3, x0
    // 0x127e87c: ldur            x0, [fp, #-0x18]
    // 0x127e880: stur            x3, [fp, #-0x40]
    // 0x127e884: StoreField: r3->field_37 = r0
    //     0x127e884: stur            x0, [x3, #0x37]
    // 0x127e888: r0 = "string"
    //     0x127e888: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x127e88c: StoreField: r3->field_4f = r0
    //     0x127e88c: stur            x0, [x3, #0x4f]
    // 0x127e890: r1 = "[a-z]+\"\"\""
    //     0x127e890: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0f78] "[a-z]+\"\"\""
    //     0x127e894: ldr             x1, [x1, #0xf78]
    // 0x127e898: StoreField: r3->field_57 = r1
    //     0x127e898: stur            x1, [x3, #0x57]
    // 0x127e89c: r1 = "\"\"\""
    //     0x127e89c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31680] "\"\"\""
    //     0x127e8a0: ldr             x1, [x1, #0x680]
    // 0x127e8a4: StoreField: r3->field_67 = r1
    //     0x127e8a4: stur            x1, [x3, #0x67]
    // 0x127e8a8: r4 = 20
    //     0x127e8a8: movz            x4, #0x14
    // 0x127e8ac: StoreField: r3->field_8f = r4
    //     0x127e8ac: stur            x4, [x3, #0x8f]
    // 0x127e8b0: r1 = Null
    //     0x127e8b0: mov             x1, NULL
    // 0x127e8b4: r2 = 8
    //     0x127e8b4: movz            x2, #0x8
    // 0x127e8b8: r0 = AllocateArray()
    //     0x127e8b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127e8bc: mov             x2, x0
    // 0x127e8c0: ldur            x0, [fp, #-0x28]
    // 0x127e8c4: stur            x2, [fp, #-0x18]
    // 0x127e8c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x127e8c8: stur            x0, [x2, #0x17]
    // 0x127e8cc: ldur            x0, [fp, #-0x30]
    // 0x127e8d0: StoreField: r2->field_1f = r0
    //     0x127e8d0: stur            x0, [x2, #0x1f]
    // 0x127e8d4: ldur            x0, [fp, #-0x38]
    // 0x127e8d8: StoreField: r2->field_27 = r0
    //     0x127e8d8: stur            x0, [x2, #0x27]
    // 0x127e8dc: ldur            x0, [fp, #-0x40]
    // 0x127e8e0: StoreField: r2->field_2f = r0
    //     0x127e8e0: stur            x0, [x2, #0x2f]
    // 0x127e8e4: r1 = <Mode?>
    //     0x127e8e4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127e8e8: ldr             x1, [x1, #0x290]
    // 0x127e8ec: r0 = AllocateGrowableArray()
    //     0x127e8ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127e8f0: mov             x1, x0
    // 0x127e8f4: ldur            x0, [fp, #-0x18]
    // 0x127e8f8: stur            x1, [fp, #-0x28]
    // 0x127e8fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x127e8fc: stur            x0, [x1, #0x17]
    // 0x127e900: r2 = 8
    //     0x127e900: movz            x2, #0x8
    // 0x127e904: StoreField: r1->field_f = r2
    //     0x127e904: stur            x2, [x1, #0xf]
    // 0x127e908: r0 = Mode()
    //     0x127e908: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e90c: mov             x1, x0
    // 0x127e910: ldur            x0, [fp, #-0x28]
    // 0x127e914: StoreField: r1->field_3f = r0
    //     0x127e914: stur            x0, [x1, #0x3f]
    // 0x127e918: r0 = "string"
    //     0x127e918: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x127e91c: StoreField: r1->field_4f = r0
    //     0x127e91c: stur            x0, [x1, #0x4f]
    // 0x127e920: mov             x0, x1
    // 0x127e924: ldur            x1, [fp, #-0x20]
    // 0x127e928: add             x25, x1, #0x27
    // 0x127e92c: str             x0, [x25]
    // 0x127e930: tbz             w0, #0, #0x127e94c
    // 0x127e934: ldurb           w16, [x1, #-1]
    // 0x127e938: ldurb           w17, [x0, #-1]
    // 0x127e93c: and             x16, x17, x16, lsr #2
    // 0x127e940: tst             x16, HEAP, lsr #32
    // 0x127e944: b.eq            #0x127e94c
    // 0x127e948: r0 = ArrayWriteBarrier()
    //     0x127e948: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127e94c: r0 = Mode()
    //     0x127e94c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e950: mov             x1, x0
    // 0x127e954: r0 = "symbol"
    //     0x127e954: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x127e958: ldr             x0, [x0, #0x4a0]
    // 0x127e95c: StoreField: r1->field_4f = r0
    //     0x127e95c: stur            x0, [x1, #0x4f]
    // 0x127e960: r0 = "\'\\w[\\w\\d_]*(\?!\')"
    //     0x127e960: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f80] "\'\\w[\\w\\d_]*(\?!\')"
    //     0x127e964: ldr             x0, [x0, #0xf80]
    // 0x127e968: StoreField: r1->field_57 = r0
    //     0x127e968: stur            x0, [x1, #0x57]
    // 0x127e96c: mov             x0, x1
    // 0x127e970: ldur            x1, [fp, #-0x20]
    // 0x127e974: add             x25, x1, #0x2f
    // 0x127e978: str             x0, [x25]
    // 0x127e97c: tbz             w0, #0, #0x127e998
    // 0x127e980: ldurb           w16, [x1, #-1]
    // 0x127e984: ldurb           w17, [x0, #-1]
    // 0x127e988: and             x16, x17, x16, lsr #2
    // 0x127e98c: tst             x16, HEAP, lsr #32
    // 0x127e990: b.eq            #0x127e998
    // 0x127e994: r0 = ArrayWriteBarrier()
    //     0x127e994: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127e998: r0 = Mode()
    //     0x127e998: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e99c: r2 = "~contains~4"
    //     0x127e99c: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x127e9a0: ldr             x2, [x2, #0xa48]
    // 0x127e9a4: StoreField: r0->field_7 = r2
    //     0x127e9a4: stur            x2, [x0, #7]
    // 0x127e9a8: ldur            x1, [fp, #-0x20]
    // 0x127e9ac: add             x25, x1, #0x37
    // 0x127e9b0: str             x0, [x25]
    // 0x127e9b4: tbz             w0, #0, #0x127e9d0
    // 0x127e9b8: ldurb           w16, [x1, #-1]
    // 0x127e9bc: ldurb           w17, [x0, #-1]
    // 0x127e9c0: and             x16, x17, x16, lsr #2
    // 0x127e9c4: tst             x16, HEAP, lsr #32
    // 0x127e9c8: b.eq            #0x127e9d0
    // 0x127e9cc: r0 = ArrayWriteBarrier()
    //     0x127e9cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127e9d0: r0 = Mode()
    //     0x127e9d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e9d4: mov             x3, x0
    // 0x127e9d8: r0 = "~contains~5~contains~0"
    //     0x127e9d8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f50] "~contains~5~contains~0"
    //     0x127e9dc: ldr             x0, [x0, #0xf50]
    // 0x127e9e0: stur            x3, [fp, #-0x18]
    // 0x127e9e4: StoreField: r3->field_7 = r0
    //     0x127e9e4: stur            x0, [x3, #7]
    // 0x127e9e8: r1 = Null
    //     0x127e9e8: mov             x1, NULL
    // 0x127e9ec: r2 = 2
    //     0x127e9ec: movz            x2, #0x2
    // 0x127e9f0: r0 = AllocateArray()
    //     0x127e9f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127e9f4: mov             x2, x0
    // 0x127e9f8: ldur            x0, [fp, #-0x18]
    // 0x127e9fc: stur            x2, [fp, #-0x28]
    // 0x127ea00: ArrayStore: r2[0] = r0  ; List_8
    //     0x127ea00: stur            x0, [x2, #0x17]
    // 0x127ea04: r1 = <Mode?>
    //     0x127ea04: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127ea08: ldr             x1, [x1, #0x290]
    // 0x127ea0c: r0 = AllocateGrowableArray()
    //     0x127ea0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127ea10: mov             x1, x0
    // 0x127ea14: ldur            x0, [fp, #-0x28]
    // 0x127ea18: stur            x1, [fp, #-0x18]
    // 0x127ea1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x127ea1c: stur            x0, [x1, #0x17]
    // 0x127ea20: r2 = 2
    //     0x127ea20: movz            x2, #0x2
    // 0x127ea24: StoreField: r1->field_f = r2
    //     0x127ea24: stur            x2, [x1, #0xf]
    // 0x127ea28: r0 = Mode()
    //     0x127ea28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127ea2c: mov             x1, x0
    // 0x127ea30: ldur            x0, [fp, #-0x18]
    // 0x127ea34: StoreField: r1->field_37 = r0
    //     0x127ea34: stur            x0, [x1, #0x37]
    // 0x127ea38: r0 = "function"
    //     0x127ea38: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x127ea3c: ldr             x0, [x0, #0x5b0]
    // 0x127ea40: StoreField: r1->field_4f = r0
    //     0x127ea40: stur            x0, [x1, #0x4f]
    // 0x127ea44: r0 = "def"
    //     0x127ea44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fe00] "def"
    //     0x127ea48: ldr             x0, [x0, #0xe00]
    // 0x127ea4c: StoreField: r1->field_5f = r0
    //     0x127ea4c: stur            x0, [x1, #0x5f]
    // 0x127ea50: r0 = "[:={\\[(\\n;]"
    //     0x127ea50: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f88] "[:={\\[(\\n;]"
    //     0x127ea54: ldr             x0, [x0, #0xf88]
    // 0x127ea58: StoreField: r1->field_67 = r0
    //     0x127ea58: stur            x0, [x1, #0x67]
    // 0x127ea5c: r2 = true
    //     0x127ea5c: add             x2, NULL, #0x20  ; true
    // 0x127ea60: StoreField: r1->field_a7 = r2
    //     0x127ea60: stur            x2, [x1, #0xa7]
    // 0x127ea64: mov             x0, x1
    // 0x127ea68: ldur            x1, [fp, #-0x20]
    // 0x127ea6c: add             x25, x1, #0x3f
    // 0x127ea70: str             x0, [x25]
    // 0x127ea74: tbz             w0, #0, #0x127ea90
    // 0x127ea78: ldurb           w16, [x1, #-1]
    // 0x127ea7c: ldurb           w17, [x0, #-1]
    // 0x127ea80: and             x16, x17, x16, lsr #2
    // 0x127ea84: tst             x16, HEAP, lsr #32
    // 0x127ea88: b.eq            #0x127ea90
    // 0x127ea8c: r0 = ArrayWriteBarrier()
    //     0x127ea8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127ea90: r0 = Mode()
    //     0x127ea90: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127ea94: mov             x1, x0
    // 0x127ea98: r0 = "extends with"
    //     0x127ea98: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f90] "extends with"
    //     0x127ea9c: ldr             x0, [x0, #0xf90]
    // 0x127eaa0: stur            x1, [fp, #-0x18]
    // 0x127eaa4: StoreField: r1->field_5f = r0
    //     0x127eaa4: stur            x0, [x1, #0x5f]
    // 0x127eaa8: r0 = 20
    //     0x127eaa8: movz            x0, #0x14
    // 0x127eaac: StoreField: r1->field_8f = r0
    //     0x127eaac: stur            x0, [x1, #0x8f]
    // 0x127eab0: r0 = Mode()
    //     0x127eab0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127eab4: mov             x3, x0
    // 0x127eab8: r0 = "~contains~4"
    //     0x127eab8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x127eabc: ldr             x0, [x0, #0xa48]
    // 0x127eac0: stur            x3, [fp, #-0x28]
    // 0x127eac4: StoreField: r3->field_7 = r0
    //     0x127eac4: stur            x0, [x3, #7]
    // 0x127eac8: r1 = Null
    //     0x127eac8: mov             x1, NULL
    // 0x127eacc: r2 = 2
    //     0x127eacc: movz            x2, #0x2
    // 0x127ead0: r0 = AllocateArray()
    //     0x127ead0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127ead4: mov             x2, x0
    // 0x127ead8: ldur            x0, [fp, #-0x28]
    // 0x127eadc: stur            x2, [fp, #-0x30]
    // 0x127eae0: ArrayStore: r2[0] = r0  ; List_8
    //     0x127eae0: stur            x0, [x2, #0x17]
    // 0x127eae4: r1 = <Mode?>
    //     0x127eae4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127eae8: ldr             x1, [x1, #0x290]
    // 0x127eaec: r0 = AllocateGrowableArray()
    //     0x127eaec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127eaf0: mov             x1, x0
    // 0x127eaf4: ldur            x0, [fp, #-0x30]
    // 0x127eaf8: stur            x1, [fp, #-0x28]
    // 0x127eafc: ArrayStore: r1[0] = r0  ; List_8
    //     0x127eafc: stur            x0, [x1, #0x17]
    // 0x127eb00: r2 = 2
    //     0x127eb00: movz            x2, #0x2
    // 0x127eb04: StoreField: r1->field_f = r2
    //     0x127eb04: stur            x2, [x1, #0xf]
    // 0x127eb08: r0 = Mode()
    //     0x127eb08: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127eb0c: mov             x1, x0
    // 0x127eb10: ldur            x0, [fp, #-0x28]
    // 0x127eb14: stur            x1, [fp, #-0x30]
    // 0x127eb18: StoreField: r1->field_37 = r0
    //     0x127eb18: stur            x0, [x1, #0x37]
    // 0x127eb1c: r0 = "\\["
    //     0x127eb1c: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6f98] "\\["
    //     0x127eb20: ldr             x0, [x0, #0xf98]
    // 0x127eb24: StoreField: r1->field_57 = r0
    //     0x127eb24: stur            x0, [x1, #0x57]
    // 0x127eb28: r0 = "\\]"
    //     0x127eb28: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x127eb2c: ldr             x0, [x0, #0xfa0]
    // 0x127eb30: StoreField: r1->field_67 = r0
    //     0x127eb30: stur            x0, [x1, #0x67]
    // 0x127eb34: StoreField: r1->field_8f = rZR
    //     0x127eb34: stur            xzr, [x1, #0x8f]
    // 0x127eb38: r0 = true
    //     0x127eb38: add             x0, NULL, #0x20  ; true
    // 0x127eb3c: StoreField: r1->field_9f = r0
    //     0x127eb3c: stur            x0, [x1, #0x9f]
    // 0x127eb40: StoreField: r1->field_a7 = r0
    //     0x127eb40: stur            x0, [x1, #0xa7]
    // 0x127eb44: r0 = Mode()
    //     0x127eb44: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127eb48: mov             x3, x0
    // 0x127eb4c: r0 = "~contains~4"
    //     0x127eb4c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x127eb50: ldr             x0, [x0, #0xa48]
    // 0x127eb54: stur            x3, [fp, #-0x28]
    // 0x127eb58: StoreField: r3->field_7 = r0
    //     0x127eb58: stur            x0, [x3, #7]
    // 0x127eb5c: r1 = Null
    //     0x127eb5c: mov             x1, NULL
    // 0x127eb60: r2 = 2
    //     0x127eb60: movz            x2, #0x2
    // 0x127eb64: r0 = AllocateArray()
    //     0x127eb64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127eb68: mov             x2, x0
    // 0x127eb6c: ldur            x0, [fp, #-0x28]
    // 0x127eb70: stur            x2, [fp, #-0x38]
    // 0x127eb74: ArrayStore: r2[0] = r0  ; List_8
    //     0x127eb74: stur            x0, [x2, #0x17]
    // 0x127eb78: r1 = <Mode?>
    //     0x127eb78: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127eb7c: ldr             x1, [x1, #0x290]
    // 0x127eb80: r0 = AllocateGrowableArray()
    //     0x127eb80: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127eb84: mov             x1, x0
    // 0x127eb88: ldur            x0, [fp, #-0x38]
    // 0x127eb8c: stur            x1, [fp, #-0x28]
    // 0x127eb90: ArrayStore: r1[0] = r0  ; List_8
    //     0x127eb90: stur            x0, [x1, #0x17]
    // 0x127eb94: r0 = 2
    //     0x127eb94: movz            x0, #0x2
    // 0x127eb98: StoreField: r1->field_f = r0
    //     0x127eb98: stur            x0, [x1, #0xf]
    // 0x127eb9c: r0 = Mode()
    //     0x127eb9c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127eba0: mov             x1, x0
    // 0x127eba4: ldur            x0, [fp, #-0x28]
    // 0x127eba8: stur            x1, [fp, #-0x38]
    // 0x127ebac: StoreField: r1->field_37 = r0
    //     0x127ebac: stur            x0, [x1, #0x37]
    // 0x127ebb0: r0 = "params"
    //     0x127ebb0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x127ebb4: ldr             x0, [x0, #0xea8]
    // 0x127ebb8: StoreField: r1->field_4f = r0
    //     0x127ebb8: stur            x0, [x1, #0x4f]
    // 0x127ebbc: r0 = "\\("
    //     0x127ebbc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x127ebc0: ldr             x0, [x0, #0x3f0]
    // 0x127ebc4: StoreField: r1->field_57 = r0
    //     0x127ebc4: stur            x0, [x1, #0x57]
    // 0x127ebc8: r0 = "\\)"
    //     0x127ebc8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x127ebcc: ldr             x0, [x0, #0x3f8]
    // 0x127ebd0: StoreField: r1->field_67 = r0
    //     0x127ebd0: stur            x0, [x1, #0x67]
    // 0x127ebd4: StoreField: r1->field_8f = rZR
    //     0x127ebd4: stur            xzr, [x1, #0x8f]
    // 0x127ebd8: r0 = true
    //     0x127ebd8: add             x0, NULL, #0x20  ; true
    // 0x127ebdc: StoreField: r1->field_9f = r0
    //     0x127ebdc: stur            x0, [x1, #0x9f]
    // 0x127ebe0: StoreField: r1->field_a7 = r0
    //     0x127ebe0: stur            x0, [x1, #0xa7]
    // 0x127ebe4: r0 = Mode()
    //     0x127ebe4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127ebe8: mov             x3, x0
    // 0x127ebec: r0 = "~contains~5~contains~0"
    //     0x127ebec: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f50] "~contains~5~contains~0"
    //     0x127ebf0: ldr             x0, [x0, #0xf50]
    // 0x127ebf4: stur            x3, [fp, #-0x28]
    // 0x127ebf8: StoreField: r3->field_7 = r0
    //     0x127ebf8: stur            x0, [x3, #7]
    // 0x127ebfc: r1 = Null
    //     0x127ebfc: mov             x1, NULL
    // 0x127ec00: r2 = 8
    //     0x127ec00: movz            x2, #0x8
    // 0x127ec04: r0 = AllocateArray()
    //     0x127ec04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127ec08: mov             x2, x0
    // 0x127ec0c: ldur            x0, [fp, #-0x18]
    // 0x127ec10: stur            x2, [fp, #-0x40]
    // 0x127ec14: ArrayStore: r2[0] = r0  ; List_8
    //     0x127ec14: stur            x0, [x2, #0x17]
    // 0x127ec18: ldur            x0, [fp, #-0x30]
    // 0x127ec1c: StoreField: r2->field_1f = r0
    //     0x127ec1c: stur            x0, [x2, #0x1f]
    // 0x127ec20: ldur            x0, [fp, #-0x38]
    // 0x127ec24: StoreField: r2->field_27 = r0
    //     0x127ec24: stur            x0, [x2, #0x27]
    // 0x127ec28: ldur            x0, [fp, #-0x28]
    // 0x127ec2c: StoreField: r2->field_2f = r0
    //     0x127ec2c: stur            x0, [x2, #0x2f]
    // 0x127ec30: r1 = <Mode?>
    //     0x127ec30: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127ec34: ldr             x1, [x1, #0x290]
    // 0x127ec38: r0 = AllocateGrowableArray()
    //     0x127ec38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127ec3c: mov             x1, x0
    // 0x127ec40: ldur            x0, [fp, #-0x40]
    // 0x127ec44: stur            x1, [fp, #-0x18]
    // 0x127ec48: ArrayStore: r1[0] = r0  ; List_8
    //     0x127ec48: stur            x0, [x1, #0x17]
    // 0x127ec4c: r0 = 8
    //     0x127ec4c: movz            x0, #0x8
    // 0x127ec50: StoreField: r1->field_f = r0
    //     0x127ec50: stur            x0, [x1, #0xf]
    // 0x127ec54: r0 = Mode()
    //     0x127ec54: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127ec58: mov             x1, x0
    // 0x127ec5c: ldur            x0, [fp, #-0x18]
    // 0x127ec60: StoreField: r1->field_37 = r0
    //     0x127ec60: stur            x0, [x1, #0x37]
    // 0x127ec64: r0 = "class"
    //     0x127ec64: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x127ec68: ldr             x0, [x0, #0x908]
    // 0x127ec6c: StoreField: r1->field_4f = r0
    //     0x127ec6c: stur            x0, [x1, #0x4f]
    // 0x127ec70: r0 = "class object trait type"
    //     0x127ec70: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f98] "class object trait type"
    //     0x127ec74: ldr             x0, [x0, #0xf98]
    // 0x127ec78: StoreField: r1->field_5f = r0
    //     0x127ec78: stur            x0, [x1, #0x5f]
    // 0x127ec7c: r0 = "[:={\\[\\n;]"
    //     0x127ec7c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0fa0] "[:={\\[\\n;]"
    //     0x127ec80: ldr             x0, [x0, #0xfa0]
    // 0x127ec84: StoreField: r1->field_67 = r0
    //     0x127ec84: stur            x0, [x1, #0x67]
    // 0x127ec88: r0 = true
    //     0x127ec88: add             x0, NULL, #0x20  ; true
    // 0x127ec8c: StoreField: r1->field_a7 = r0
    //     0x127ec8c: stur            x0, [x1, #0xa7]
    // 0x127ec90: mov             x0, x1
    // 0x127ec94: ldur            x1, [fp, #-0x20]
    // 0x127ec98: add             x25, x1, #0x47
    // 0x127ec9c: str             x0, [x25]
    // 0x127eca0: tbz             w0, #0, #0x127ecbc
    // 0x127eca4: ldurb           w16, [x1, #-1]
    // 0x127eca8: ldurb           w17, [x0, #-1]
    // 0x127ecac: and             x16, x17, x16, lsr #2
    // 0x127ecb0: tst             x16, HEAP, lsr #32
    // 0x127ecb4: b.eq            #0x127ecbc
    // 0x127ecb8: r0 = ArrayWriteBarrier()
    //     0x127ecb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127ecbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127ecc0: ldr             x0, [x0, #0x4948]
    // 0x127ecc4: r16 = Sentinel
    //     0x127ecc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127ecc8: cmp             x0, x16
    // 0x127eccc: b.ne            #0x127ecdc
    // 0x127ecd0: r2 = C_NUMBER_MODE
    //     0x127ecd0: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x127ecd4: ldr             x2, [x2, #0x148]
    // 0x127ecd8: r0 = InitLateFinalStaticField()
    //     0x127ecd8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127ecdc: ldur            x1, [fp, #-0x20]
    // 0x127ece0: add             x25, x1, #0x4f
    // 0x127ece4: str             x0, [x25]
    // 0x127ece8: tbz             w0, #0, #0x127ed04
    // 0x127ecec: ldurb           w16, [x1, #-1]
    // 0x127ecf0: ldurb           w17, [x0, #-1]
    // 0x127ecf4: and             x16, x17, x16, lsr #2
    // 0x127ecf8: tst             x16, HEAP, lsr #32
    // 0x127ecfc: b.eq            #0x127ed04
    // 0x127ed00: r0 = ArrayWriteBarrier()
    //     0x127ed00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127ed04: r0 = Mode()
    //     0x127ed04: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127ed08: mov             x1, x0
    // 0x127ed0c: r0 = "meta"
    //     0x127ed0c: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x127ed10: ldr             x0, [x0, #0x870]
    // 0x127ed14: StoreField: r1->field_4f = r0
    //     0x127ed14: stur            x0, [x1, #0x4f]
    // 0x127ed18: r0 = "@[A-Za-z]+"
    //     0x127ed18: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0170] "@[A-Za-z]+"
    //     0x127ed1c: ldr             x0, [x0, #0x170]
    // 0x127ed20: StoreField: r1->field_57 = r0
    //     0x127ed20: stur            x0, [x1, #0x57]
    // 0x127ed24: mov             x0, x1
    // 0x127ed28: ldur            x1, [fp, #-0x20]
    // 0x127ed2c: add             x25, x1, #0x57
    // 0x127ed30: str             x0, [x25]
    // 0x127ed34: tbz             w0, #0, #0x127ed50
    // 0x127ed38: ldurb           w16, [x1, #-1]
    // 0x127ed3c: ldurb           w17, [x0, #-1]
    // 0x127ed40: and             x16, x17, x16, lsr #2
    // 0x127ed44: tst             x16, HEAP, lsr #32
    // 0x127ed48: b.eq            #0x127ed50
    // 0x127ed4c: r0 = ArrayWriteBarrier()
    //     0x127ed4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127ed50: r1 = <Mode?>
    //     0x127ed50: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127ed54: ldr             x1, [x1, #0x290]
    // 0x127ed58: r0 = AllocateGrowableArray()
    //     0x127ed58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127ed5c: mov             x1, x0
    // 0x127ed60: ldur            x0, [fp, #-0x20]
    // 0x127ed64: stur            x1, [fp, #-0x18]
    // 0x127ed68: ArrayStore: r1[0] = r0  ; List_8
    //     0x127ed68: stur            x0, [x1, #0x17]
    // 0x127ed6c: r0 = 18
    //     0x127ed6c: movz            x0, #0x12
    // 0x127ed70: StoreField: r1->field_f = r0
    //     0x127ed70: stur            x0, [x1, #0xf]
    // 0x127ed74: r0 = Mode()
    //     0x127ed74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127ed78: ldur            x1, [fp, #-8]
    // 0x127ed7c: StoreField: r0->field_f = r1
    //     0x127ed7c: stur            x1, [x0, #0xf]
    // 0x127ed80: ldur            x1, [fp, #-0x10]
    // 0x127ed84: StoreField: r0->field_1f = r1
    //     0x127ed84: stur            x1, [x0, #0x1f]
    // 0x127ed88: ldur            x1, [fp, #-0x18]
    // 0x127ed8c: StoreField: r0->field_37 = r1
    //     0x127ed8c: stur            x1, [x0, #0x37]
    // 0x127ed90: LeaveFrame
    //     0x127ed90: mov             SP, fp
    //     0x127ed94: ldp             fp, lr, [SP], #0x10
    // 0x127ed98: ret
    //     0x127ed98: ret             
    // 0x127ed9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127ed9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127eda0: b               #0x127e4b0
  }
}
