// lib: , url: package:highlight/languages/smali.dart

// class id: 1053655, size: 0x8
class :: {

  static late final Mode smali; // offset: 0x4e40

  static Mode smali() {
    // ** addr: 0x127c600, size: 0x3e0
    // 0x127c600: EnterFrame
    //     0x127c600: stp             fp, lr, [SP, #-0x10]!
    //     0x127c604: mov             fp, SP
    // 0x127c608: AllocStack(0x58)
    //     0x127c608: sub             SP, SP, #0x58
    // 0x127c60c: CheckStackOverflow
    //     0x127c60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127c610: cmp             SP, x16
    //     0x127c614: b.ls            #0x127c9d8
    // 0x127c618: r16 = <String, Mode>
    //     0x127c618: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x127c61c: ldr             x16, [x16, #0x318]
    // 0x127c620: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x127c624: stp             lr, x16, [SP]
    // 0x127c628: r0 = Map._fromLiteral()
    //     0x127c628: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127c62c: r1 = Null
    //     0x127c62c: mov             x1, NULL
    // 0x127c630: r2 = 2
    //     0x127c630: movz            x2, #0x2
    // 0x127c634: stur            x0, [fp, #-8]
    // 0x127c638: r0 = AllocateArray()
    //     0x127c638: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127c63c: stur            x0, [fp, #-0x10]
    // 0x127c640: r16 = "smali"
    //     0x127c640: add             x16, PP, #0xef, lsl #12  ; [pp+0xeff60] "smali"
    //     0x127c644: ldr             x16, [x16, #0xf60]
    // 0x127c648: ArrayStore: r0[0] = r16  ; List_8
    //     0x127c648: stur            x16, [x0, #0x17]
    // 0x127c64c: r1 = <String>
    //     0x127c64c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x127c650: r0 = AllocateGrowableArray()
    //     0x127c650: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127c654: mov             x1, x0
    // 0x127c658: ldur            x0, [fp, #-0x10]
    // 0x127c65c: stur            x1, [fp, #-0x18]
    // 0x127c660: ArrayStore: r1[0] = r0  ; List_8
    //     0x127c660: stur            x0, [x1, #0x17]
    // 0x127c664: r0 = 2
    //     0x127c664: movz            x0, #0x2
    // 0x127c668: StoreField: r1->field_f = r0
    //     0x127c668: stur            x0, [x1, #0xf]
    // 0x127c66c: r0 = Mode()
    //     0x127c66c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127c670: mov             x1, x0
    // 0x127c674: r0 = "string"
    //     0x127c674: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x127c678: stur            x1, [fp, #-0x10]
    // 0x127c67c: StoreField: r1->field_4f = r0
    //     0x127c67c: stur            x0, [x1, #0x4f]
    // 0x127c680: r0 = "\""
    //     0x127c680: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x127c684: ldr             x0, [x0, #0xd78]
    // 0x127c688: StoreField: r1->field_57 = r0
    //     0x127c688: stur            x0, [x1, #0x57]
    // 0x127c68c: StoreField: r1->field_67 = r0
    //     0x127c68c: stur            x0, [x1, #0x67]
    // 0x127c690: StoreField: r1->field_8f = rZR
    //     0x127c690: stur            xzr, [x1, #0x8f]
    // 0x127c694: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127c698: ldr             x0, [x0, #0x4920]
    // 0x127c69c: r16 = Sentinel
    //     0x127c69c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127c6a0: cmp             x0, x16
    // 0x127c6a4: b.ne            #0x127c6b4
    // 0x127c6a8: r2 = PHRASAL_WORDS_MODE
    //     0x127c6a8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x127c6ac: ldr             x2, [x2, #0x620]
    // 0x127c6b0: r0 = InitLateFinalStaticField()
    //     0x127c6b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127c6b4: stur            x0, [fp, #-0x20]
    // 0x127c6b8: r0 = Mode()
    //     0x127c6b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127c6bc: mov             x3, x0
    // 0x127c6c0: r0 = "doctag"
    //     0x127c6c0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x127c6c4: ldr             x0, [x0, #0x538]
    // 0x127c6c8: stur            x3, [fp, #-0x28]
    // 0x127c6cc: StoreField: r3->field_4f = r0
    //     0x127c6cc: stur            x0, [x3, #0x4f]
    // 0x127c6d0: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x127c6d0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x127c6d4: ldr             x0, [x0, #0x540]
    // 0x127c6d8: StoreField: r3->field_57 = r0
    //     0x127c6d8: stur            x0, [x3, #0x57]
    // 0x127c6dc: StoreField: r3->field_8f = rZR
    //     0x127c6dc: stur            xzr, [x3, #0x8f]
    // 0x127c6e0: r1 = Null
    //     0x127c6e0: mov             x1, NULL
    // 0x127c6e4: r2 = 4
    //     0x127c6e4: movz            x2, #0x4
    // 0x127c6e8: r0 = AllocateArray()
    //     0x127c6e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127c6ec: mov             x2, x0
    // 0x127c6f0: ldur            x0, [fp, #-0x20]
    // 0x127c6f4: stur            x2, [fp, #-0x30]
    // 0x127c6f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x127c6f8: stur            x0, [x2, #0x17]
    // 0x127c6fc: ldur            x0, [fp, #-0x28]
    // 0x127c700: StoreField: r2->field_1f = r0
    //     0x127c700: stur            x0, [x2, #0x1f]
    // 0x127c704: r1 = <Mode?>
    //     0x127c704: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127c708: ldr             x1, [x1, #0x290]
    // 0x127c70c: r0 = AllocateGrowableArray()
    //     0x127c70c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127c710: mov             x1, x0
    // 0x127c714: ldur            x0, [fp, #-0x30]
    // 0x127c718: stur            x1, [fp, #-0x20]
    // 0x127c71c: ArrayStore: r1[0] = r0  ; List_8
    //     0x127c71c: stur            x0, [x1, #0x17]
    // 0x127c720: r0 = 4
    //     0x127c720: movz            x0, #0x4
    // 0x127c724: StoreField: r1->field_f = r0
    //     0x127c724: stur            x0, [x1, #0xf]
    // 0x127c728: r0 = Mode()
    //     0x127c728: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127c72c: mov             x1, x0
    // 0x127c730: ldur            x0, [fp, #-0x20]
    // 0x127c734: stur            x1, [fp, #-0x28]
    // 0x127c738: StoreField: r1->field_37 = r0
    //     0x127c738: stur            x0, [x1, #0x37]
    // 0x127c73c: r0 = "comment"
    //     0x127c73c: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x127c740: ldr             x0, [x0, #0x778]
    // 0x127c744: StoreField: r1->field_4f = r0
    //     0x127c744: stur            x0, [x1, #0x4f]
    // 0x127c748: r0 = "#"
    //     0x127c748: ldr             x0, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x127c74c: StoreField: r1->field_57 = r0
    //     0x127c74c: stur            x0, [x1, #0x57]
    // 0x127c750: r0 = "$"
    //     0x127c750: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x127c754: ldr             x0, [x0, #0x2e0]
    // 0x127c758: StoreField: r1->field_67 = r0
    //     0x127c758: stur            x0, [x1, #0x67]
    // 0x127c75c: StoreField: r1->field_8f = rZR
    //     0x127c75c: stur            xzr, [x1, #0x8f]
    // 0x127c760: r0 = Mode()
    //     0x127c760: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127c764: mov             x1, x0
    // 0x127c768: r0 = "\\s*\\.end\\s[a-zA-Z0-9]*"
    //     0x127c768: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d70] "\\s*\\.end\\s[a-zA-Z0-9]*"
    //     0x127c76c: ldr             x0, [x0, #0xd70]
    // 0x127c770: stur            x1, [fp, #-0x20]
    // 0x127c774: StoreField: r1->field_57 = r0
    //     0x127c774: stur            x0, [x1, #0x57]
    // 0x127c778: r0 = Mode()
    //     0x127c778: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127c77c: mov             x1, x0
    // 0x127c780: r0 = "^[ ]*\\.[a-zA-Z]*"
    //     0x127c780: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d78] "^[ ]*\\.[a-zA-Z]*"
    //     0x127c784: ldr             x0, [x0, #0xd78]
    // 0x127c788: stur            x1, [fp, #-0x30]
    // 0x127c78c: StoreField: r1->field_57 = r0
    //     0x127c78c: stur            x0, [x1, #0x57]
    // 0x127c790: StoreField: r1->field_8f = rZR
    //     0x127c790: stur            xzr, [x1, #0x8f]
    // 0x127c794: r0 = Mode()
    //     0x127c794: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127c798: mov             x1, x0
    // 0x127c79c: r0 = "\\s:[a-zA-Z_0-9]*"
    //     0x127c79c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d80] "\\s:[a-zA-Z_0-9]*"
    //     0x127c7a0: ldr             x0, [x0, #0xd80]
    // 0x127c7a4: stur            x1, [fp, #-0x38]
    // 0x127c7a8: StoreField: r1->field_57 = r0
    //     0x127c7a8: stur            x0, [x1, #0x57]
    // 0x127c7ac: StoreField: r1->field_8f = rZR
    //     0x127c7ac: stur            xzr, [x1, #0x8f]
    // 0x127c7b0: r0 = Mode()
    //     0x127c7b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127c7b4: mov             x3, x0
    // 0x127c7b8: r0 = "\\s(transient|constructor|abstract|final|synthetic|public|private|protected|static|bridge|system)"
    //     0x127c7b8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d88] "\\s(transient|constructor|abstract|final|synthetic|public|private|protected|static|bridge|system)"
    //     0x127c7bc: ldr             x0, [x0, #0xd88]
    // 0x127c7c0: stur            x3, [fp, #-0x40]
    // 0x127c7c4: StoreField: r3->field_57 = r0
    //     0x127c7c4: stur            x0, [x3, #0x57]
    // 0x127c7c8: r1 = Null
    //     0x127c7c8: mov             x1, NULL
    // 0x127c7cc: r2 = 8
    //     0x127c7cc: movz            x2, #0x8
    // 0x127c7d0: r0 = AllocateArray()
    //     0x127c7d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127c7d4: mov             x2, x0
    // 0x127c7d8: ldur            x0, [fp, #-0x20]
    // 0x127c7dc: stur            x2, [fp, #-0x48]
    // 0x127c7e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x127c7e0: stur            x0, [x2, #0x17]
    // 0x127c7e4: ldur            x0, [fp, #-0x30]
    // 0x127c7e8: StoreField: r2->field_1f = r0
    //     0x127c7e8: stur            x0, [x2, #0x1f]
    // 0x127c7ec: ldur            x0, [fp, #-0x38]
    // 0x127c7f0: StoreField: r2->field_27 = r0
    //     0x127c7f0: stur            x0, [x2, #0x27]
    // 0x127c7f4: ldur            x0, [fp, #-0x40]
    // 0x127c7f8: StoreField: r2->field_2f = r0
    //     0x127c7f8: stur            x0, [x2, #0x2f]
    // 0x127c7fc: r1 = <Mode?>
    //     0x127c7fc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127c800: ldr             x1, [x1, #0x290]
    // 0x127c804: r0 = AllocateGrowableArray()
    //     0x127c804: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127c808: mov             x1, x0
    // 0x127c80c: ldur            x0, [fp, #-0x48]
    // 0x127c810: stur            x1, [fp, #-0x20]
    // 0x127c814: ArrayStore: r1[0] = r0  ; List_8
    //     0x127c814: stur            x0, [x1, #0x17]
    // 0x127c818: r0 = 8
    //     0x127c818: movz            x0, #0x8
    // 0x127c81c: StoreField: r1->field_f = r0
    //     0x127c81c: stur            x0, [x1, #0xf]
    // 0x127c820: r0 = Mode()
    //     0x127c820: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127c824: mov             x1, x0
    // 0x127c828: ldur            x0, [fp, #-0x20]
    // 0x127c82c: stur            x1, [fp, #-0x30]
    // 0x127c830: StoreField: r1->field_3f = r0
    //     0x127c830: stur            x0, [x1, #0x3f]
    // 0x127c834: r0 = "keyword"
    //     0x127c834: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x127c838: ldr             x0, [x0, #0x968]
    // 0x127c83c: StoreField: r1->field_4f = r0
    //     0x127c83c: stur            x0, [x1, #0x4f]
    // 0x127c840: r0 = Mode()
    //     0x127c840: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127c844: mov             x1, x0
    // 0x127c848: r0 = "\\s(add|and|cmp|cmpg|cmpl|const|div|double|float|goto|if|int|long|move|mul|neg|new|nop|not|or|rem|return|shl|shr|sput|sub|throw|ushr|xor)\\s"
    //     0x127c848: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d90] "\\s(add|and|cmp|cmpg|cmpl|const|div|double|float|goto|if|int|long|move|mul|neg|new|nop|not|or|rem|return|shl|shr|sput|sub|throw|ushr|xor)\\s"
    //     0x127c84c: ldr             x0, [x0, #0xd90]
    // 0x127c850: stur            x1, [fp, #-0x20]
    // 0x127c854: StoreField: r1->field_57 = r0
    //     0x127c854: stur            x0, [x1, #0x57]
    // 0x127c858: r0 = Mode()
    //     0x127c858: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127c85c: mov             x1, x0
    // 0x127c860: r0 = "\\s(add|and|cmp|cmpg|cmpl|const|div|double|float|goto|if|int|long|move|mul|neg|new|nop|not|or|rem|return|shl|shr|sput|sub|throw|ushr|xor)((\\-|/)[a-zA-Z0-9]+)+\\s"
    //     0x127c860: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d98] "\\s(add|and|cmp|cmpg|cmpl|const|div|double|float|goto|if|int|long|move|mul|neg|new|nop|not|or|rem|return|shl|shr|sput|sub|throw|ushr|xor)((\\-|/)[a-zA-Z0-9]+)+\\s"
    //     0x127c864: ldr             x0, [x0, #0xd98]
    // 0x127c868: stur            x1, [fp, #-0x38]
    // 0x127c86c: StoreField: r1->field_57 = r0
    //     0x127c86c: stur            x0, [x1, #0x57]
    // 0x127c870: r0 = 20
    //     0x127c870: movz            x0, #0x14
    // 0x127c874: StoreField: r1->field_8f = r0
    //     0x127c874: stur            x0, [x1, #0x8f]
    // 0x127c878: r0 = Mode()
    //     0x127c878: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127c87c: mov             x3, x0
    // 0x127c880: r0 = "\\s(aget|aput|array|check|execute|fill|filled|goto/16|goto/32|iget|instance|invoke|iput|monitor|packed|sget|sparse)((\\-|/)[a-zA-Z0-9]+)*\\s"
    //     0x127c880: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0da0] "\\s(aget|aput|array|check|execute|fill|filled|goto/16|goto/32|iget|instance|invoke|iput|monitor|packed|sget|sparse)((\\-|/)[a-zA-Z0-9]+)*\\s"
    //     0x127c884: ldr             x0, [x0, #0xda0]
    // 0x127c888: stur            x3, [fp, #-0x40]
    // 0x127c88c: StoreField: r3->field_57 = r0
    //     0x127c88c: stur            x0, [x3, #0x57]
    // 0x127c890: r0 = 20
    //     0x127c890: movz            x0, #0x14
    // 0x127c894: StoreField: r3->field_8f = r0
    //     0x127c894: stur            x0, [x3, #0x8f]
    // 0x127c898: r1 = Null
    //     0x127c898: mov             x1, NULL
    // 0x127c89c: r2 = 6
    //     0x127c89c: movz            x2, #0x6
    // 0x127c8a0: r0 = AllocateArray()
    //     0x127c8a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127c8a4: mov             x2, x0
    // 0x127c8a8: ldur            x0, [fp, #-0x20]
    // 0x127c8ac: stur            x2, [fp, #-0x48]
    // 0x127c8b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x127c8b0: stur            x0, [x2, #0x17]
    // 0x127c8b4: ldur            x0, [fp, #-0x38]
    // 0x127c8b8: StoreField: r2->field_1f = r0
    //     0x127c8b8: stur            x0, [x2, #0x1f]
    // 0x127c8bc: ldur            x0, [fp, #-0x40]
    // 0x127c8c0: StoreField: r2->field_27 = r0
    //     0x127c8c0: stur            x0, [x2, #0x27]
    // 0x127c8c4: r1 = <Mode?>
    //     0x127c8c4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127c8c8: ldr             x1, [x1, #0x290]
    // 0x127c8cc: r0 = AllocateGrowableArray()
    //     0x127c8cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127c8d0: mov             x1, x0
    // 0x127c8d4: ldur            x0, [fp, #-0x48]
    // 0x127c8d8: stur            x1, [fp, #-0x20]
    // 0x127c8dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x127c8dc: stur            x0, [x1, #0x17]
    // 0x127c8e0: r0 = 6
    //     0x127c8e0: movz            x0, #0x6
    // 0x127c8e4: StoreField: r1->field_f = r0
    //     0x127c8e4: stur            x0, [x1, #0xf]
    // 0x127c8e8: r0 = Mode()
    //     0x127c8e8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127c8ec: mov             x1, x0
    // 0x127c8f0: ldur            x0, [fp, #-0x20]
    // 0x127c8f4: stur            x1, [fp, #-0x38]
    // 0x127c8f8: StoreField: r1->field_3f = r0
    //     0x127c8f8: stur            x0, [x1, #0x3f]
    // 0x127c8fc: r0 = "built_in"
    //     0x127c8fc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x127c900: ldr             x0, [x0, #0x388]
    // 0x127c904: StoreField: r1->field_4f = r0
    //     0x127c904: stur            x0, [x1, #0x4f]
    // 0x127c908: r0 = Mode()
    //     0x127c908: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127c90c: mov             x1, x0
    // 0x127c910: r0 = "class"
    //     0x127c910: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x127c914: ldr             x0, [x0, #0x908]
    // 0x127c918: stur            x1, [fp, #-0x20]
    // 0x127c91c: StoreField: r1->field_4f = r0
    //     0x127c91c: stur            x0, [x1, #0x4f]
    // 0x127c920: r0 = "L[^(;:\n]*;"
    //     0x127c920: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0da8] "L[^(;:\n]*;"
    //     0x127c924: ldr             x0, [x0, #0xda8]
    // 0x127c928: StoreField: r1->field_57 = r0
    //     0x127c928: stur            x0, [x1, #0x57]
    // 0x127c92c: StoreField: r1->field_8f = rZR
    //     0x127c92c: stur            xzr, [x1, #0x8f]
    // 0x127c930: r0 = Mode()
    //     0x127c930: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127c934: mov             x3, x0
    // 0x127c938: r0 = "[vp][0-9]+"
    //     0x127c938: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0db0] "[vp][0-9]+"
    //     0x127c93c: ldr             x0, [x0, #0xdb0]
    // 0x127c940: stur            x3, [fp, #-0x40]
    // 0x127c944: StoreField: r3->field_57 = r0
    //     0x127c944: stur            x0, [x3, #0x57]
    // 0x127c948: r1 = Null
    //     0x127c948: mov             x1, NULL
    // 0x127c94c: r2 = 12
    //     0x127c94c: movz            x2, #0xc
    // 0x127c950: r0 = AllocateArray()
    //     0x127c950: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127c954: mov             x2, x0
    // 0x127c958: ldur            x0, [fp, #-0x10]
    // 0x127c95c: stur            x2, [fp, #-0x48]
    // 0x127c960: ArrayStore: r2[0] = r0  ; List_8
    //     0x127c960: stur            x0, [x2, #0x17]
    // 0x127c964: ldur            x0, [fp, #-0x28]
    // 0x127c968: StoreField: r2->field_1f = r0
    //     0x127c968: stur            x0, [x2, #0x1f]
    // 0x127c96c: ldur            x0, [fp, #-0x30]
    // 0x127c970: StoreField: r2->field_27 = r0
    //     0x127c970: stur            x0, [x2, #0x27]
    // 0x127c974: ldur            x0, [fp, #-0x38]
    // 0x127c978: StoreField: r2->field_2f = r0
    //     0x127c978: stur            x0, [x2, #0x2f]
    // 0x127c97c: ldur            x0, [fp, #-0x20]
    // 0x127c980: StoreField: r2->field_37 = r0
    //     0x127c980: stur            x0, [x2, #0x37]
    // 0x127c984: ldur            x0, [fp, #-0x40]
    // 0x127c988: StoreField: r2->field_3f = r0
    //     0x127c988: stur            x0, [x2, #0x3f]
    // 0x127c98c: r1 = <Mode?>
    //     0x127c98c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127c990: ldr             x1, [x1, #0x290]
    // 0x127c994: r0 = AllocateGrowableArray()
    //     0x127c994: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127c998: mov             x1, x0
    // 0x127c99c: ldur            x0, [fp, #-0x48]
    // 0x127c9a0: stur            x1, [fp, #-0x10]
    // 0x127c9a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x127c9a4: stur            x0, [x1, #0x17]
    // 0x127c9a8: r0 = 12
    //     0x127c9a8: movz            x0, #0xc
    // 0x127c9ac: StoreField: r1->field_f = r0
    //     0x127c9ac: stur            x0, [x1, #0xf]
    // 0x127c9b0: r0 = Mode()
    //     0x127c9b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127c9b4: ldur            x1, [fp, #-8]
    // 0x127c9b8: StoreField: r0->field_f = r1
    //     0x127c9b8: stur            x1, [x0, #0xf]
    // 0x127c9bc: ldur            x1, [fp, #-0x18]
    // 0x127c9c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x127c9c0: stur            x1, [x0, #0x17]
    // 0x127c9c4: ldur            x1, [fp, #-0x10]
    // 0x127c9c8: StoreField: r0->field_37 = r1
    //     0x127c9c8: stur            x1, [x0, #0x37]
    // 0x127c9cc: LeaveFrame
    //     0x127c9cc: mov             SP, fp
    //     0x127c9d0: ldp             fp, lr, [SP], #0x10
    // 0x127c9d4: ret
    //     0x127c9d4: ret             
    // 0x127c9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127c9d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127c9dc: b               #0x127c618
  }
}
