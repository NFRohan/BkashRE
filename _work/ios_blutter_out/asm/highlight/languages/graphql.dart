// lib: , url: package:highlight/languages/graphql.dart

// class id: 1053570, size: 0x8
class :: {

  static late final Mode graphql; // offset: 0x4f48

  static Mode graphql() {
    // ** addr: 0x126b318, size: 0x2f0
    // 0x126b318: EnterFrame
    //     0x126b318: stp             fp, lr, [SP, #-0x10]!
    //     0x126b31c: mov             fp, SP
    // 0x126b320: AllocStack(0x70)
    //     0x126b320: sub             SP, SP, #0x70
    // 0x126b324: CheckStackOverflow
    //     0x126b324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126b328: cmp             SP, x16
    //     0x126b32c: b.ls            #0x126b600
    // 0x126b330: r16 = <String, Mode>
    //     0x126b330: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x126b334: ldr             x16, [x16, #0x318]
    // 0x126b338: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x126b33c: stp             lr, x16, [SP]
    // 0x126b340: r0 = Map._fromLiteral()
    //     0x126b340: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x126b344: r1 = Null
    //     0x126b344: mov             x1, NULL
    // 0x126b348: r2 = 2
    //     0x126b348: movz            x2, #0x2
    // 0x126b34c: stur            x0, [fp, #-8]
    // 0x126b350: r0 = AllocateArray()
    //     0x126b350: bl              #0x136ef84  ; AllocateArrayStub
    // 0x126b354: stur            x0, [fp, #-0x10]
    // 0x126b358: r16 = "gql"
    //     0x126b358: add             x16, PP, #0xef, lsl #12  ; [pp+0xef5c8] "gql"
    //     0x126b35c: ldr             x16, [x16, #0x5c8]
    // 0x126b360: ArrayStore: r0[0] = r16  ; List_8
    //     0x126b360: stur            x16, [x0, #0x17]
    // 0x126b364: r1 = <String>
    //     0x126b364: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x126b368: r0 = AllocateGrowableArray()
    //     0x126b368: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x126b36c: mov             x3, x0
    // 0x126b370: ldur            x0, [fp, #-0x10]
    // 0x126b374: stur            x3, [fp, #-0x18]
    // 0x126b378: ArrayStore: r3[0] = r0  ; List_8
    //     0x126b378: stur            x0, [x3, #0x17]
    // 0x126b37c: r0 = 2
    //     0x126b37c: movz            x0, #0x2
    // 0x126b380: StoreField: r3->field_f = r0
    //     0x126b380: stur            x0, [x3, #0xf]
    // 0x126b384: r1 = Null
    //     0x126b384: mov             x1, NULL
    // 0x126b388: r2 = 8
    //     0x126b388: movz            x2, #0x8
    // 0x126b38c: r0 = AllocateArray()
    //     0x126b38c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x126b390: r16 = "keyword"
    //     0x126b390: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x126b394: ldr             x16, [x16, #0x968]
    // 0x126b398: ArrayStore: r0[0] = r16  ; List_8
    //     0x126b398: stur            x16, [x0, #0x17]
    // 0x126b39c: r16 = "query mutation subscription|10 type interface union scalar fragment|10 enum on ..."
    //     0x126b39c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef5d0] "query mutation subscription|10 type interface union scalar fragment|10 enum on ..."
    //     0x126b3a0: ldr             x16, [x16, #0x5d0]
    // 0x126b3a4: StoreField: r0->field_1f = r16
    //     0x126b3a4: stur            x16, [x0, #0x1f]
    // 0x126b3a8: r16 = "literal"
    //     0x126b3a8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x126b3ac: ldr             x16, [x16, #0xd00]
    // 0x126b3b0: StoreField: r0->field_27 = r16
    //     0x126b3b0: stur            x16, [x0, #0x27]
    // 0x126b3b4: r16 = "true false null"
    //     0x126b3b4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef5d8] "true false null"
    //     0x126b3b8: ldr             x16, [x16, #0x5d8]
    // 0x126b3bc: StoreField: r0->field_2f = r16
    //     0x126b3bc: stur            x16, [x0, #0x2f]
    // 0x126b3c0: r16 = <String, String>
    //     0x126b3c0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x126b3c4: ldr             x16, [x16, #0xba8]
    // 0x126b3c8: stp             x0, x16, [SP]
    // 0x126b3cc: r0 = Map._fromLiteral()
    //     0x126b3cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x126b3d0: stur            x0, [fp, #-0x10]
    // 0x126b3d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126b3d8: ldr             x0, [x0, #0x4938]
    // 0x126b3dc: r16 = Sentinel
    //     0x126b3dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126b3e0: cmp             x0, x16
    // 0x126b3e4: b.ne            #0x126b3f4
    // 0x126b3e8: r2 = HASH_COMMENT_MODE
    //     0x126b3e8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x126b3ec: ldr             x2, [x2, #0x5c0]
    // 0x126b3f0: r0 = InitLateFinalStaticField()
    //     0x126b3f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126b3f4: stur            x0, [fp, #-0x20]
    // 0x126b3f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126b3fc: ldr             x0, [x0, #0x4918]
    // 0x126b400: r16 = Sentinel
    //     0x126b400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126b404: cmp             x0, x16
    // 0x126b408: b.ne            #0x126b418
    // 0x126b40c: r2 = QUOTE_STRING_MODE
    //     0x126b40c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x126b410: ldr             x2, [x2, #0x3e0]
    // 0x126b414: r0 = InitLateFinalStaticField()
    //     0x126b414: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126b418: stur            x0, [fp, #-0x28]
    // 0x126b41c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126b420: ldr             x0, [x0, #0x4940]
    // 0x126b424: r16 = Sentinel
    //     0x126b424: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126b428: cmp             x0, x16
    // 0x126b42c: b.ne            #0x126b43c
    // 0x126b430: r2 = NUMBER_MODE
    //     0x126b430: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5e0] Field <::.NUMBER_MODE>: static late final (offset: 0x4940)
    //     0x126b434: ldr             x2, [x2, #0x5e0]
    // 0x126b438: r0 = InitLateFinalStaticField()
    //     0x126b438: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126b43c: stur            x0, [fp, #-0x30]
    // 0x126b440: r0 = Mode()
    //     0x126b440: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126b444: mov             x1, x0
    // 0x126b448: r0 = "type"
    //     0x126b448: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x126b44c: stur            x1, [fp, #-0x38]
    // 0x126b450: StoreField: r1->field_4f = r0
    //     0x126b450: stur            x0, [x1, #0x4f]
    // 0x126b454: r0 = "[^\\w][A-Z][a-z]"
    //     0x126b454: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5e8] "[^\\w][A-Z][a-z]"
    //     0x126b458: ldr             x0, [x0, #0x5e8]
    // 0x126b45c: StoreField: r1->field_57 = r0
    //     0x126b45c: stur            x0, [x1, #0x57]
    // 0x126b460: r0 = "\\W"
    //     0x126b460: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5f0] "\\W"
    //     0x126b464: ldr             x0, [x0, #0x5f0]
    // 0x126b468: StoreField: r1->field_67 = r0
    //     0x126b468: stur            x0, [x1, #0x67]
    // 0x126b46c: r2 = true
    //     0x126b46c: add             x2, NULL, #0x20  ; true
    // 0x126b470: StoreField: r1->field_a7 = r2
    //     0x126b470: stur            x2, [x1, #0xa7]
    // 0x126b474: r0 = Mode()
    //     0x126b474: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126b478: mov             x1, x0
    // 0x126b47c: r0 = "literal"
    //     0x126b47c: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x126b480: ldr             x0, [x0, #0xd00]
    // 0x126b484: stur            x1, [fp, #-0x40]
    // 0x126b488: StoreField: r1->field_4f = r0
    //     0x126b488: stur            x0, [x1, #0x4f]
    // 0x126b48c: r0 = "[^\\w][A-Z][A-Z]"
    //     0x126b48c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5f8] "[^\\w][A-Z][A-Z]"
    //     0x126b490: ldr             x0, [x0, #0x5f8]
    // 0x126b494: StoreField: r1->field_57 = r0
    //     0x126b494: stur            x0, [x1, #0x57]
    // 0x126b498: r0 = "\\W"
    //     0x126b498: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5f0] "\\W"
    //     0x126b49c: ldr             x0, [x0, #0x5f0]
    // 0x126b4a0: StoreField: r1->field_67 = r0
    //     0x126b4a0: stur            x0, [x1, #0x67]
    // 0x126b4a4: r2 = true
    //     0x126b4a4: add             x2, NULL, #0x20  ; true
    // 0x126b4a8: StoreField: r1->field_a7 = r2
    //     0x126b4a8: stur            x2, [x1, #0xa7]
    // 0x126b4ac: r0 = Mode()
    //     0x126b4ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126b4b0: mov             x1, x0
    // 0x126b4b4: r0 = "variable"
    //     0x126b4b4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x126b4b8: ldr             x0, [x0, #0x598]
    // 0x126b4bc: stur            x1, [fp, #-0x48]
    // 0x126b4c0: StoreField: r1->field_4f = r0
    //     0x126b4c0: stur            x0, [x1, #0x4f]
    // 0x126b4c4: r0 = "\\$"
    //     0x126b4c4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef600] "\\$"
    //     0x126b4c8: ldr             x0, [x0, #0x600]
    // 0x126b4cc: StoreField: r1->field_57 = r0
    //     0x126b4cc: stur            x0, [x1, #0x57]
    // 0x126b4d0: r0 = "\\W"
    //     0x126b4d0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5f0] "\\W"
    //     0x126b4d4: ldr             x0, [x0, #0x5f0]
    // 0x126b4d8: StoreField: r1->field_67 = r0
    //     0x126b4d8: stur            x0, [x1, #0x67]
    // 0x126b4dc: r2 = true
    //     0x126b4dc: add             x2, NULL, #0x20  ; true
    // 0x126b4e0: StoreField: r1->field_a7 = r2
    //     0x126b4e0: stur            x2, [x1, #0xa7]
    // 0x126b4e4: r0 = Mode()
    //     0x126b4e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126b4e8: mov             x1, x0
    // 0x126b4ec: r0 = "keyword"
    //     0x126b4ec: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x126b4f0: ldr             x0, [x0, #0x968]
    // 0x126b4f4: stur            x1, [fp, #-0x50]
    // 0x126b4f8: StoreField: r1->field_4f = r0
    //     0x126b4f8: stur            x0, [x1, #0x4f]
    // 0x126b4fc: r0 = "[.]{2}"
    //     0x126b4fc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef608] "[.]{2}"
    //     0x126b500: ldr             x0, [x0, #0x608]
    // 0x126b504: StoreField: r1->field_57 = r0
    //     0x126b504: stur            x0, [x1, #0x57]
    // 0x126b508: r0 = "\\."
    //     0x126b508: add             x0, PP, #0xef, lsl #12  ; [pp+0xef610] "\\."
    //     0x126b50c: ldr             x0, [x0, #0x610]
    // 0x126b510: StoreField: r1->field_67 = r0
    //     0x126b510: stur            x0, [x1, #0x67]
    // 0x126b514: r0 = Mode()
    //     0x126b514: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126b518: mov             x3, x0
    // 0x126b51c: r0 = "meta"
    //     0x126b51c: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x126b520: ldr             x0, [x0, #0x870]
    // 0x126b524: stur            x3, [fp, #-0x58]
    // 0x126b528: StoreField: r3->field_4f = r0
    //     0x126b528: stur            x0, [x3, #0x4f]
    // 0x126b52c: r0 = "@"
    //     0x126b52c: add             x0, PP, #0xd, lsl #12  ; [pp+0xda10] "@"
    //     0x126b530: ldr             x0, [x0, #0xa10]
    // 0x126b534: StoreField: r3->field_57 = r0
    //     0x126b534: stur            x0, [x3, #0x57]
    // 0x126b538: r0 = "\\W"
    //     0x126b538: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5f0] "\\W"
    //     0x126b53c: ldr             x0, [x0, #0x5f0]
    // 0x126b540: StoreField: r3->field_67 = r0
    //     0x126b540: stur            x0, [x3, #0x67]
    // 0x126b544: r0 = true
    //     0x126b544: add             x0, NULL, #0x20  ; true
    // 0x126b548: StoreField: r3->field_a7 = r0
    //     0x126b548: stur            x0, [x3, #0xa7]
    // 0x126b54c: r1 = Null
    //     0x126b54c: mov             x1, NULL
    // 0x126b550: r2 = 16
    //     0x126b550: movz            x2, #0x10
    // 0x126b554: r0 = AllocateArray()
    //     0x126b554: bl              #0x136ef84  ; AllocateArrayStub
    // 0x126b558: mov             x2, x0
    // 0x126b55c: ldur            x0, [fp, #-0x20]
    // 0x126b560: stur            x2, [fp, #-0x60]
    // 0x126b564: ArrayStore: r2[0] = r0  ; List_8
    //     0x126b564: stur            x0, [x2, #0x17]
    // 0x126b568: ldur            x0, [fp, #-0x28]
    // 0x126b56c: StoreField: r2->field_1f = r0
    //     0x126b56c: stur            x0, [x2, #0x1f]
    // 0x126b570: ldur            x0, [fp, #-0x30]
    // 0x126b574: StoreField: r2->field_27 = r0
    //     0x126b574: stur            x0, [x2, #0x27]
    // 0x126b578: ldur            x0, [fp, #-0x38]
    // 0x126b57c: StoreField: r2->field_2f = r0
    //     0x126b57c: stur            x0, [x2, #0x2f]
    // 0x126b580: ldur            x0, [fp, #-0x40]
    // 0x126b584: StoreField: r2->field_37 = r0
    //     0x126b584: stur            x0, [x2, #0x37]
    // 0x126b588: ldur            x0, [fp, #-0x48]
    // 0x126b58c: StoreField: r2->field_3f = r0
    //     0x126b58c: stur            x0, [x2, #0x3f]
    // 0x126b590: ldur            x0, [fp, #-0x50]
    // 0x126b594: StoreField: r2->field_47 = r0
    //     0x126b594: stur            x0, [x2, #0x47]
    // 0x126b598: ldur            x0, [fp, #-0x58]
    // 0x126b59c: StoreField: r2->field_4f = r0
    //     0x126b59c: stur            x0, [x2, #0x4f]
    // 0x126b5a0: r1 = <Mode?>
    //     0x126b5a0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x126b5a4: ldr             x1, [x1, #0x290]
    // 0x126b5a8: r0 = AllocateGrowableArray()
    //     0x126b5a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x126b5ac: mov             x1, x0
    // 0x126b5b0: ldur            x0, [fp, #-0x60]
    // 0x126b5b4: stur            x1, [fp, #-0x20]
    // 0x126b5b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x126b5b8: stur            x0, [x1, #0x17]
    // 0x126b5bc: r0 = 16
    //     0x126b5bc: movz            x0, #0x10
    // 0x126b5c0: StoreField: r1->field_f = r0
    //     0x126b5c0: stur            x0, [x1, #0xf]
    // 0x126b5c4: r0 = Mode()
    //     0x126b5c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126b5c8: ldur            x1, [fp, #-8]
    // 0x126b5cc: StoreField: r0->field_f = r1
    //     0x126b5cc: stur            x1, [x0, #0xf]
    // 0x126b5d0: ldur            x1, [fp, #-0x18]
    // 0x126b5d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x126b5d4: stur            x1, [x0, #0x17]
    // 0x126b5d8: ldur            x1, [fp, #-0x10]
    // 0x126b5dc: StoreField: r0->field_1f = r1
    //     0x126b5dc: stur            x1, [x0, #0x1f]
    // 0x126b5e0: r1 = "([;<\']|BEGIN)"
    //     0x126b5e0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef618] "([;<\']|BEGIN)"
    //     0x126b5e4: ldr             x1, [x1, #0x618]
    // 0x126b5e8: StoreField: r0->field_27 = r1
    //     0x126b5e8: stur            x1, [x0, #0x27]
    // 0x126b5ec: ldur            x1, [fp, #-0x20]
    // 0x126b5f0: StoreField: r0->field_37 = r1
    //     0x126b5f0: stur            x1, [x0, #0x37]
    // 0x126b5f4: LeaveFrame
    //     0x126b5f4: mov             SP, fp
    //     0x126b5f8: ldp             fp, lr, [SP], #0x10
    // 0x126b5fc: ret
    //     0x126b5fc: ret             
    // 0x126b600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126b600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126b604: b               #0x126b330
  }
}
