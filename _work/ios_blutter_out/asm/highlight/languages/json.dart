// lib: , url: package:highlight/languages/json.dart

// class id: 1053587, size: 0x8
class :: {

  static late final Mode json; // offset: 0x4c20

  static Mode json() {
    // ** addr: 0x129f454, size: 0x5f4
    // 0x129f454: EnterFrame
    //     0x129f454: stp             fp, lr, [SP, #-0x10]!
    //     0x129f458: mov             fp, SP
    // 0x129f45c: AllocStack(0x58)
    //     0x129f45c: sub             SP, SP, #0x58
    // 0x129f460: r0 = 8
    //     0x129f460: movz            x0, #0x8
    // 0x129f464: CheckStackOverflow
    //     0x129f464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129f468: cmp             SP, x16
    //     0x129f46c: b.ls            #0x129fa40
    // 0x129f470: mov             x2, x0
    // 0x129f474: r1 = Null
    //     0x129f474: mov             x1, NULL
    // 0x129f478: r0 = AllocateArray()
    //     0x129f478: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129f47c: stur            x0, [fp, #-8]
    // 0x129f480: r16 = "~contains~2~contains~1~contains~3"
    //     0x129f480: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2b20] "~contains~2~contains~1~contains~3"
    //     0x129f484: ldr             x16, [x16, #0xb20]
    // 0x129f488: ArrayStore: r0[0] = r16  ; List_8
    //     0x129f488: stur            x16, [x0, #0x17]
    // 0x129f48c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x129f490: ldr             x0, [x0, #0x4918]
    // 0x129f494: r16 = Sentinel
    //     0x129f494: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x129f498: cmp             x0, x16
    // 0x129f49c: b.ne            #0x129f4ac
    // 0x129f4a0: r2 = QUOTE_STRING_MODE
    //     0x129f4a0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x129f4a4: ldr             x2, [x2, #0x3e0]
    // 0x129f4a8: r0 = InitLateFinalStaticField()
    //     0x129f4a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x129f4ac: stur            x0, [fp, #-0x10]
    // 0x129f4b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x129f4b4: ldr             x0, [x0, #0x4948]
    // 0x129f4b8: r16 = Sentinel
    //     0x129f4b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x129f4bc: cmp             x0, x16
    // 0x129f4c0: b.ne            #0x129f4d0
    // 0x129f4c4: r2 = C_NUMBER_MODE
    //     0x129f4c4: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x129f4c8: ldr             x2, [x2, #0x148]
    // 0x129f4cc: r0 = InitLateFinalStaticField()
    //     0x129f4cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x129f4d0: stur            x0, [fp, #-0x18]
    // 0x129f4d4: r0 = Mode()
    //     0x129f4d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129f4d8: mov             x1, x0
    // 0x129f4dc: r0 = "~contains~2"
    //     0x129f4dc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x129f4e0: ldr             x0, [x0, #0x430]
    // 0x129f4e4: stur            x1, [fp, #-0x20]
    // 0x129f4e8: StoreField: r1->field_7 = r0
    //     0x129f4e8: stur            x0, [x1, #7]
    // 0x129f4ec: r0 = Mode()
    //     0x129f4ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129f4f0: mov             x1, x0
    // 0x129f4f4: r0 = "~contains~2~contains~1~contains~3"
    //     0x129f4f4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2b20] "~contains~2~contains~1~contains~3"
    //     0x129f4f8: ldr             x0, [x0, #0xb20]
    // 0x129f4fc: stur            x1, [fp, #-0x28]
    // 0x129f500: StoreField: r1->field_7 = r0
    //     0x129f500: stur            x0, [x1, #7]
    // 0x129f504: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x129f508: ldr             x0, [x0, #0x4928]
    // 0x129f50c: r16 = Sentinel
    //     0x129f50c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x129f510: cmp             x0, x16
    // 0x129f514: b.ne            #0x129f524
    // 0x129f518: r2 = C_LINE_COMMENT_MODE
    //     0x129f518: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x129f51c: ldr             x2, [x2, #0x3c8]
    // 0x129f520: r0 = InitLateFinalStaticField()
    //     0x129f520: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x129f524: stur            x0, [fp, #-0x30]
    // 0x129f528: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x129f52c: ldr             x0, [x0, #0x4930]
    // 0x129f530: r16 = Sentinel
    //     0x129f530: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x129f534: cmp             x0, x16
    // 0x129f538: b.ne            #0x129f548
    // 0x129f53c: r2 = C_BLOCK_COMMENT_MODE
    //     0x129f53c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x129f540: ldr             x2, [x2, #0x3d0]
    // 0x129f544: r0 = InitLateFinalStaticField()
    //     0x129f544: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x129f548: r1 = Null
    //     0x129f548: mov             x1, NULL
    // 0x129f54c: r2 = 12
    //     0x129f54c: movz            x2, #0xc
    // 0x129f550: stur            x0, [fp, #-0x38]
    // 0x129f554: r0 = AllocateArray()
    //     0x129f554: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129f558: mov             x2, x0
    // 0x129f55c: ldur            x0, [fp, #-0x10]
    // 0x129f560: stur            x2, [fp, #-0x40]
    // 0x129f564: ArrayStore: r2[0] = r0  ; List_8
    //     0x129f564: stur            x0, [x2, #0x17]
    // 0x129f568: ldur            x3, [fp, #-0x18]
    // 0x129f56c: StoreField: r2->field_1f = r3
    //     0x129f56c: stur            x3, [x2, #0x1f]
    // 0x129f570: ldur            x1, [fp, #-0x20]
    // 0x129f574: StoreField: r2->field_27 = r1
    //     0x129f574: stur            x1, [x2, #0x27]
    // 0x129f578: ldur            x1, [fp, #-0x28]
    // 0x129f57c: StoreField: r2->field_2f = r1
    //     0x129f57c: stur            x1, [x2, #0x2f]
    // 0x129f580: ldur            x4, [fp, #-0x30]
    // 0x129f584: StoreField: r2->field_37 = r4
    //     0x129f584: stur            x4, [x2, #0x37]
    // 0x129f588: ldur            x5, [fp, #-0x38]
    // 0x129f58c: StoreField: r2->field_3f = r5
    //     0x129f58c: stur            x5, [x2, #0x3f]
    // 0x129f590: r1 = <Mode?>
    //     0x129f590: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129f594: ldr             x1, [x1, #0x290]
    // 0x129f598: r0 = AllocateGrowableArray()
    //     0x129f598: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129f59c: mov             x3, x0
    // 0x129f5a0: ldur            x0, [fp, #-0x40]
    // 0x129f5a4: stur            x3, [fp, #-0x20]
    // 0x129f5a8: ArrayStore: r3[0] = r0  ; List_8
    //     0x129f5a8: stur            x0, [x3, #0x17]
    // 0x129f5ac: r0 = 12
    //     0x129f5ac: movz            x0, #0xc
    // 0x129f5b0: StoreField: r3->field_f = r0
    //     0x129f5b0: stur            x0, [x3, #0xf]
    // 0x129f5b4: r1 = Null
    //     0x129f5b4: mov             x1, NULL
    // 0x129f5b8: r2 = 4
    //     0x129f5b8: movz            x2, #0x4
    // 0x129f5bc: r0 = AllocateArray()
    //     0x129f5bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129f5c0: r16 = "literal"
    //     0x129f5c0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x129f5c4: ldr             x16, [x16, #0xd00]
    // 0x129f5c8: ArrayStore: r0[0] = r16  ; List_8
    //     0x129f5c8: stur            x16, [x0, #0x17]
    // 0x129f5cc: r16 = "true false null"
    //     0x129f5cc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef5d8] "true false null"
    //     0x129f5d0: ldr             x16, [x16, #0x5d8]
    // 0x129f5d4: StoreField: r0->field_1f = r16
    //     0x129f5d4: stur            x16, [x0, #0x1f]
    // 0x129f5d8: r16 = <String, String>
    //     0x129f5d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x129f5dc: ldr             x16, [x16, #0xba8]
    // 0x129f5e0: stp             x0, x16, [SP]
    // 0x129f5e4: r0 = Map._fromLiteral()
    //     0x129f5e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x129f5e8: stur            x0, [fp, #-0x28]
    // 0x129f5ec: r0 = Mode()
    //     0x129f5ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129f5f0: mov             x3, x0
    // 0x129f5f4: ldur            x0, [fp, #-0x28]
    // 0x129f5f8: stur            x3, [fp, #-0x40]
    // 0x129f5fc: StoreField: r3->field_1f = r0
    //     0x129f5fc: stur            x0, [x3, #0x1f]
    // 0x129f600: ldur            x0, [fp, #-0x20]
    // 0x129f604: StoreField: r3->field_37 = r0
    //     0x129f604: stur            x0, [x3, #0x37]
    // 0x129f608: r0 = ","
    //     0x129f608: add             x0, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x129f60c: ldr             x0, [x0, #0x3f8]
    // 0x129f610: StoreField: r3->field_67 = r0
    //     0x129f610: stur            x0, [x3, #0x67]
    // 0x129f614: r4 = true
    //     0x129f614: add             x4, NULL, #0x20  ; true
    // 0x129f618: StoreField: r3->field_87 = r4
    //     0x129f618: stur            x4, [x3, #0x87]
    // 0x129f61c: StoreField: r3->field_a7 = r4
    //     0x129f61c: stur            x4, [x3, #0xa7]
    // 0x129f620: r1 = Null
    //     0x129f620: mov             x1, NULL
    // 0x129f624: r2 = 2
    //     0x129f624: movz            x2, #0x2
    // 0x129f628: r0 = AllocateArray()
    //     0x129f628: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129f62c: mov             x2, x0
    // 0x129f630: ldur            x0, [fp, #-0x40]
    // 0x129f634: stur            x2, [fp, #-0x20]
    // 0x129f638: ArrayStore: r2[0] = r0  ; List_8
    //     0x129f638: stur            x0, [x2, #0x17]
    // 0x129f63c: r1 = <Mode?>
    //     0x129f63c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129f640: ldr             x1, [x1, #0x290]
    // 0x129f644: r0 = AllocateGrowableArray()
    //     0x129f644: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129f648: mov             x1, x0
    // 0x129f64c: ldur            x0, [fp, #-0x20]
    // 0x129f650: stur            x1, [fp, #-0x28]
    // 0x129f654: ArrayStore: r1[0] = r0  ; List_8
    //     0x129f654: stur            x0, [x1, #0x17]
    // 0x129f658: r2 = 2
    //     0x129f658: movz            x2, #0x2
    // 0x129f65c: StoreField: r1->field_f = r2
    //     0x129f65c: stur            x2, [x1, #0xf]
    // 0x129f660: r0 = Mode()
    //     0x129f660: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129f664: r2 = "\\S"
    //     0x129f664: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0d48] "\\S"
    //     0x129f668: ldr             x2, [x2, #0xd48]
    // 0x129f66c: StoreField: r0->field_27 = r2
    //     0x129f66c: stur            x2, [x0, #0x27]
    // 0x129f670: ldur            x1, [fp, #-0x28]
    // 0x129f674: StoreField: r0->field_37 = r1
    //     0x129f674: stur            x1, [x0, #0x37]
    // 0x129f678: r1 = "\\["
    //     0x129f678: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6f98] "\\["
    //     0x129f67c: ldr             x1, [x1, #0xf98]
    // 0x129f680: StoreField: r0->field_57 = r1
    //     0x129f680: stur            x1, [x0, #0x57]
    // 0x129f684: r1 = "\\]"
    //     0x129f684: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x129f688: ldr             x1, [x1, #0xfa0]
    // 0x129f68c: StoreField: r0->field_67 = r1
    //     0x129f68c: stur            x1, [x0, #0x67]
    // 0x129f690: ldur            x1, [fp, #-8]
    // 0x129f694: add             x25, x1, #0x1f
    // 0x129f698: str             x0, [x25]
    // 0x129f69c: tbz             w0, #0, #0x129f6b8
    // 0x129f6a0: ldurb           w16, [x1, #-1]
    // 0x129f6a4: ldurb           w17, [x0, #-1]
    // 0x129f6a8: and             x16, x17, x16, lsr #2
    // 0x129f6ac: tst             x16, HEAP, lsr #32
    // 0x129f6b0: b.eq            #0x129f6b8
    // 0x129f6b4: r0 = ArrayWriteBarrier()
    //     0x129f6b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129f6b8: ldur            x1, [fp, #-8]
    // 0x129f6bc: r16 = "~contains~2"
    //     0x129f6bc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x129f6c0: ldr             x16, [x16, #0x430]
    // 0x129f6c4: StoreField: r1->field_27 = r16
    //     0x129f6c4: stur            x16, [x1, #0x27]
    // 0x129f6c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x129f6cc: ldr             x0, [x0, #0x4908]
    // 0x129f6d0: r16 = Sentinel
    //     0x129f6d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x129f6d4: cmp             x0, x16
    // 0x129f6d8: b.ne            #0x129f6e8
    // 0x129f6dc: r2 = BACKSLASH_ESCAPE
    //     0x129f6dc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x129f6e0: ldr             x2, [x2, #0x4f0]
    // 0x129f6e4: r0 = InitLateFinalStaticField()
    //     0x129f6e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x129f6e8: r1 = Null
    //     0x129f6e8: mov             x1, NULL
    // 0x129f6ec: r2 = 2
    //     0x129f6ec: movz            x2, #0x2
    // 0x129f6f0: stur            x0, [fp, #-0x20]
    // 0x129f6f4: r0 = AllocateArray()
    //     0x129f6f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129f6f8: mov             x2, x0
    // 0x129f6fc: ldur            x0, [fp, #-0x20]
    // 0x129f700: stur            x2, [fp, #-0x28]
    // 0x129f704: ArrayStore: r2[0] = r0  ; List_8
    //     0x129f704: stur            x0, [x2, #0x17]
    // 0x129f708: r1 = <Mode?>
    //     0x129f708: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129f70c: ldr             x1, [x1, #0x290]
    // 0x129f710: r0 = AllocateGrowableArray()
    //     0x129f710: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129f714: mov             x1, x0
    // 0x129f718: ldur            x0, [fp, #-0x28]
    // 0x129f71c: stur            x1, [fp, #-0x20]
    // 0x129f720: ArrayStore: r1[0] = r0  ; List_8
    //     0x129f720: stur            x0, [x1, #0x17]
    // 0x129f724: r0 = 2
    //     0x129f724: movz            x0, #0x2
    // 0x129f728: StoreField: r1->field_f = r0
    //     0x129f728: stur            x0, [x1, #0xf]
    // 0x129f72c: r0 = Mode()
    //     0x129f72c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129f730: mov             x1, x0
    // 0x129f734: r0 = "\\n"
    //     0x129f734: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x129f738: ldr             x0, [x0, #0x2b8]
    // 0x129f73c: stur            x1, [fp, #-0x28]
    // 0x129f740: StoreField: r1->field_27 = r0
    //     0x129f740: stur            x0, [x1, #0x27]
    // 0x129f744: ldur            x0, [fp, #-0x20]
    // 0x129f748: StoreField: r1->field_37 = r0
    //     0x129f748: stur            x0, [x1, #0x37]
    // 0x129f74c: r0 = "attr"
    //     0x129f74c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0220] "attr"
    //     0x129f750: ldr             x0, [x0, #0x220]
    // 0x129f754: StoreField: r1->field_4f = r0
    //     0x129f754: stur            x0, [x1, #0x4f]
    // 0x129f758: r0 = "\""
    //     0x129f758: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x129f75c: ldr             x0, [x0, #0xd78]
    // 0x129f760: StoreField: r1->field_57 = r0
    //     0x129f760: stur            x0, [x1, #0x57]
    // 0x129f764: StoreField: r1->field_67 = r0
    //     0x129f764: stur            x0, [x1, #0x67]
    // 0x129f768: r0 = Mode()
    //     0x129f768: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129f76c: mov             x1, x0
    // 0x129f770: r0 = "~contains~2"
    //     0x129f770: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x129f774: ldr             x0, [x0, #0x430]
    // 0x129f778: stur            x1, [fp, #-0x20]
    // 0x129f77c: StoreField: r1->field_7 = r0
    //     0x129f77c: stur            x0, [x1, #7]
    // 0x129f780: r0 = Mode()
    //     0x129f780: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129f784: mov             x3, x0
    // 0x129f788: r0 = "~contains~2~contains~1~contains~3"
    //     0x129f788: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2b20] "~contains~2~contains~1~contains~3"
    //     0x129f78c: ldr             x0, [x0, #0xb20]
    // 0x129f790: stur            x3, [fp, #-0x40]
    // 0x129f794: StoreField: r3->field_7 = r0
    //     0x129f794: stur            x0, [x3, #7]
    // 0x129f798: r1 = Null
    //     0x129f798: mov             x1, NULL
    // 0x129f79c: r2 = 12
    //     0x129f79c: movz            x2, #0xc
    // 0x129f7a0: r0 = AllocateArray()
    //     0x129f7a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129f7a4: mov             x2, x0
    // 0x129f7a8: ldur            x0, [fp, #-0x10]
    // 0x129f7ac: stur            x2, [fp, #-0x48]
    // 0x129f7b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x129f7b0: stur            x0, [x2, #0x17]
    // 0x129f7b4: ldur            x3, [fp, #-0x18]
    // 0x129f7b8: StoreField: r2->field_1f = r3
    //     0x129f7b8: stur            x3, [x2, #0x1f]
    // 0x129f7bc: ldur            x1, [fp, #-0x20]
    // 0x129f7c0: StoreField: r2->field_27 = r1
    //     0x129f7c0: stur            x1, [x2, #0x27]
    // 0x129f7c4: ldur            x1, [fp, #-0x40]
    // 0x129f7c8: StoreField: r2->field_2f = r1
    //     0x129f7c8: stur            x1, [x2, #0x2f]
    // 0x129f7cc: ldur            x4, [fp, #-0x30]
    // 0x129f7d0: StoreField: r2->field_37 = r4
    //     0x129f7d0: stur            x4, [x2, #0x37]
    // 0x129f7d4: ldur            x5, [fp, #-0x38]
    // 0x129f7d8: StoreField: r2->field_3f = r5
    //     0x129f7d8: stur            x5, [x2, #0x3f]
    // 0x129f7dc: r1 = <Mode?>
    //     0x129f7dc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129f7e0: ldr             x1, [x1, #0x290]
    // 0x129f7e4: r0 = AllocateGrowableArray()
    //     0x129f7e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129f7e8: mov             x3, x0
    // 0x129f7ec: ldur            x0, [fp, #-0x48]
    // 0x129f7f0: stur            x3, [fp, #-0x20]
    // 0x129f7f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x129f7f4: stur            x0, [x3, #0x17]
    // 0x129f7f8: r0 = 12
    //     0x129f7f8: movz            x0, #0xc
    // 0x129f7fc: StoreField: r3->field_f = r0
    //     0x129f7fc: stur            x0, [x3, #0xf]
    // 0x129f800: r1 = Null
    //     0x129f800: mov             x1, NULL
    // 0x129f804: r2 = 4
    //     0x129f804: movz            x2, #0x4
    // 0x129f808: r0 = AllocateArray()
    //     0x129f808: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129f80c: r16 = "literal"
    //     0x129f80c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x129f810: ldr             x16, [x16, #0xd00]
    // 0x129f814: ArrayStore: r0[0] = r16  ; List_8
    //     0x129f814: stur            x16, [x0, #0x17]
    // 0x129f818: r16 = "true false null"
    //     0x129f818: add             x16, PP, #0xef, lsl #12  ; [pp+0xef5d8] "true false null"
    //     0x129f81c: ldr             x16, [x16, #0x5d8]
    // 0x129f820: StoreField: r0->field_1f = r16
    //     0x129f820: stur            x16, [x0, #0x1f]
    // 0x129f824: r16 = <String, String>
    //     0x129f824: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x129f828: ldr             x16, [x16, #0xba8]
    // 0x129f82c: stp             x0, x16, [SP]
    // 0x129f830: r0 = Map._fromLiteral()
    //     0x129f830: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x129f834: stur            x0, [fp, #-0x40]
    // 0x129f838: r0 = Mode()
    //     0x129f838: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129f83c: mov             x3, x0
    // 0x129f840: ldur            x0, [fp, #-0x40]
    // 0x129f844: stur            x3, [fp, #-0x48]
    // 0x129f848: StoreField: r3->field_1f = r0
    //     0x129f848: stur            x0, [x3, #0x1f]
    // 0x129f84c: ldur            x0, [fp, #-0x20]
    // 0x129f850: StoreField: r3->field_37 = r0
    //     0x129f850: stur            x0, [x3, #0x37]
    // 0x129f854: r0 = ":"
    //     0x129f854: ldr             x0, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x129f858: StoreField: r3->field_57 = r0
    //     0x129f858: stur            x0, [x3, #0x57]
    // 0x129f85c: r0 = ","
    //     0x129f85c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x129f860: ldr             x0, [x0, #0x3f8]
    // 0x129f864: StoreField: r3->field_67 = r0
    //     0x129f864: stur            x0, [x3, #0x67]
    // 0x129f868: r0 = true
    //     0x129f868: add             x0, NULL, #0x20  ; true
    // 0x129f86c: StoreField: r3->field_87 = r0
    //     0x129f86c: stur            x0, [x3, #0x87]
    // 0x129f870: StoreField: r3->field_a7 = r0
    //     0x129f870: stur            x0, [x3, #0xa7]
    // 0x129f874: r1 = Null
    //     0x129f874: mov             x1, NULL
    // 0x129f878: r2 = 8
    //     0x129f878: movz            x2, #0x8
    // 0x129f87c: r0 = AllocateArray()
    //     0x129f87c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129f880: mov             x2, x0
    // 0x129f884: ldur            x0, [fp, #-0x28]
    // 0x129f888: stur            x2, [fp, #-0x20]
    // 0x129f88c: ArrayStore: r2[0] = r0  ; List_8
    //     0x129f88c: stur            x0, [x2, #0x17]
    // 0x129f890: ldur            x0, [fp, #-0x48]
    // 0x129f894: StoreField: r2->field_1f = r0
    //     0x129f894: stur            x0, [x2, #0x1f]
    // 0x129f898: ldur            x0, [fp, #-0x30]
    // 0x129f89c: StoreField: r2->field_27 = r0
    //     0x129f89c: stur            x0, [x2, #0x27]
    // 0x129f8a0: ldur            x3, [fp, #-0x38]
    // 0x129f8a4: StoreField: r2->field_2f = r3
    //     0x129f8a4: stur            x3, [x2, #0x2f]
    // 0x129f8a8: r1 = <Mode?>
    //     0x129f8a8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129f8ac: ldr             x1, [x1, #0x290]
    // 0x129f8b0: r0 = AllocateGrowableArray()
    //     0x129f8b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129f8b4: mov             x1, x0
    // 0x129f8b8: ldur            x0, [fp, #-0x20]
    // 0x129f8bc: stur            x1, [fp, #-0x28]
    // 0x129f8c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x129f8c0: stur            x0, [x1, #0x17]
    // 0x129f8c4: r0 = 8
    //     0x129f8c4: movz            x0, #0x8
    // 0x129f8c8: StoreField: r1->field_f = r0
    //     0x129f8c8: stur            x0, [x1, #0xf]
    // 0x129f8cc: r0 = Mode()
    //     0x129f8cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129f8d0: r2 = "\\S"
    //     0x129f8d0: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0d48] "\\S"
    //     0x129f8d4: ldr             x2, [x2, #0xd48]
    // 0x129f8d8: StoreField: r0->field_27 = r2
    //     0x129f8d8: stur            x2, [x0, #0x27]
    // 0x129f8dc: ldur            x1, [fp, #-0x28]
    // 0x129f8e0: StoreField: r0->field_37 = r1
    //     0x129f8e0: stur            x1, [x0, #0x37]
    // 0x129f8e4: r1 = "{"
    //     0x129f8e4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x129f8e8: ldr             x1, [x1, #0xc48]
    // 0x129f8ec: StoreField: r0->field_57 = r1
    //     0x129f8ec: stur            x1, [x0, #0x57]
    // 0x129f8f0: r1 = "}"
    //     0x129f8f0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x129f8f4: ldr             x1, [x1, #0xc58]
    // 0x129f8f8: StoreField: r0->field_67 = r1
    //     0x129f8f8: stur            x1, [x0, #0x67]
    // 0x129f8fc: ldur            x1, [fp, #-8]
    // 0x129f900: add             x25, x1, #0x2f
    // 0x129f904: str             x0, [x25]
    // 0x129f908: tbz             w0, #0, #0x129f924
    // 0x129f90c: ldurb           w16, [x1, #-1]
    // 0x129f910: ldurb           w17, [x0, #-1]
    // 0x129f914: and             x16, x17, x16, lsr #2
    // 0x129f918: tst             x16, HEAP, lsr #32
    // 0x129f91c: b.eq            #0x129f924
    // 0x129f920: r0 = ArrayWriteBarrier()
    //     0x129f920: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129f924: r16 = <String, Mode>
    //     0x129f924: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x129f928: ldr             x16, [x16, #0x318]
    // 0x129f92c: ldur            lr, [fp, #-8]
    // 0x129f930: stp             lr, x16, [SP]
    // 0x129f934: r0 = Map._fromLiteral()
    //     0x129f934: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x129f938: stur            x0, [fp, #-8]
    // 0x129f93c: r0 = Mode()
    //     0x129f93c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129f940: mov             x1, x0
    // 0x129f944: r0 = "~contains~2"
    //     0x129f944: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x129f948: ldr             x0, [x0, #0x430]
    // 0x129f94c: stur            x1, [fp, #-0x20]
    // 0x129f950: StoreField: r1->field_7 = r0
    //     0x129f950: stur            x0, [x1, #7]
    // 0x129f954: r0 = Mode()
    //     0x129f954: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129f958: mov             x3, x0
    // 0x129f95c: r0 = "~contains~2~contains~1~contains~3"
    //     0x129f95c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2b20] "~contains~2~contains~1~contains~3"
    //     0x129f960: ldr             x0, [x0, #0xb20]
    // 0x129f964: stur            x3, [fp, #-0x28]
    // 0x129f968: StoreField: r3->field_7 = r0
    //     0x129f968: stur            x0, [x3, #7]
    // 0x129f96c: r1 = Null
    //     0x129f96c: mov             x1, NULL
    // 0x129f970: r2 = 12
    //     0x129f970: movz            x2, #0xc
    // 0x129f974: r0 = AllocateArray()
    //     0x129f974: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129f978: mov             x2, x0
    // 0x129f97c: ldur            x0, [fp, #-0x10]
    // 0x129f980: stur            x2, [fp, #-0x40]
    // 0x129f984: ArrayStore: r2[0] = r0  ; List_8
    //     0x129f984: stur            x0, [x2, #0x17]
    // 0x129f988: ldur            x0, [fp, #-0x18]
    // 0x129f98c: StoreField: r2->field_1f = r0
    //     0x129f98c: stur            x0, [x2, #0x1f]
    // 0x129f990: ldur            x0, [fp, #-0x20]
    // 0x129f994: StoreField: r2->field_27 = r0
    //     0x129f994: stur            x0, [x2, #0x27]
    // 0x129f998: ldur            x0, [fp, #-0x28]
    // 0x129f99c: StoreField: r2->field_2f = r0
    //     0x129f99c: stur            x0, [x2, #0x2f]
    // 0x129f9a0: ldur            x0, [fp, #-0x30]
    // 0x129f9a4: StoreField: r2->field_37 = r0
    //     0x129f9a4: stur            x0, [x2, #0x37]
    // 0x129f9a8: ldur            x0, [fp, #-0x38]
    // 0x129f9ac: StoreField: r2->field_3f = r0
    //     0x129f9ac: stur            x0, [x2, #0x3f]
    // 0x129f9b0: r1 = <Mode?>
    //     0x129f9b0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129f9b4: ldr             x1, [x1, #0x290]
    // 0x129f9b8: r0 = AllocateGrowableArray()
    //     0x129f9b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129f9bc: mov             x3, x0
    // 0x129f9c0: ldur            x0, [fp, #-0x40]
    // 0x129f9c4: stur            x3, [fp, #-0x10]
    // 0x129f9c8: ArrayStore: r3[0] = r0  ; List_8
    //     0x129f9c8: stur            x0, [x3, #0x17]
    // 0x129f9cc: r0 = 12
    //     0x129f9cc: movz            x0, #0xc
    // 0x129f9d0: StoreField: r3->field_f = r0
    //     0x129f9d0: stur            x0, [x3, #0xf]
    // 0x129f9d4: r1 = Null
    //     0x129f9d4: mov             x1, NULL
    // 0x129f9d8: r2 = 4
    //     0x129f9d8: movz            x2, #0x4
    // 0x129f9dc: r0 = AllocateArray()
    //     0x129f9dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129f9e0: r16 = "literal"
    //     0x129f9e0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x129f9e4: ldr             x16, [x16, #0xd00]
    // 0x129f9e8: ArrayStore: r0[0] = r16  ; List_8
    //     0x129f9e8: stur            x16, [x0, #0x17]
    // 0x129f9ec: r16 = "true false null"
    //     0x129f9ec: add             x16, PP, #0xef, lsl #12  ; [pp+0xef5d8] "true false null"
    //     0x129f9f0: ldr             x16, [x16, #0x5d8]
    // 0x129f9f4: StoreField: r0->field_1f = r16
    //     0x129f9f4: stur            x16, [x0, #0x1f]
    // 0x129f9f8: r16 = <String, String>
    //     0x129f9f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x129f9fc: ldr             x16, [x16, #0xba8]
    // 0x129fa00: stp             x0, x16, [SP]
    // 0x129fa04: r0 = Map._fromLiteral()
    //     0x129fa04: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x129fa08: stur            x0, [fp, #-0x18]
    // 0x129fa0c: r0 = Mode()
    //     0x129fa0c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129fa10: ldur            x1, [fp, #-8]
    // 0x129fa14: StoreField: r0->field_f = r1
    //     0x129fa14: stur            x1, [x0, #0xf]
    // 0x129fa18: ldur            x1, [fp, #-0x18]
    // 0x129fa1c: StoreField: r0->field_1f = r1
    //     0x129fa1c: stur            x1, [x0, #0x1f]
    // 0x129fa20: r1 = "\\S"
    //     0x129fa20: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0d48] "\\S"
    //     0x129fa24: ldr             x1, [x1, #0xd48]
    // 0x129fa28: StoreField: r0->field_27 = r1
    //     0x129fa28: stur            x1, [x0, #0x27]
    // 0x129fa2c: ldur            x1, [fp, #-0x10]
    // 0x129fa30: StoreField: r0->field_37 = r1
    //     0x129fa30: stur            x1, [x0, #0x37]
    // 0x129fa34: LeaveFrame
    //     0x129fa34: mov             SP, fp
    //     0x129fa38: ldp             fp, lr, [SP], #0x10
    // 0x129fa3c: ret
    //     0x129fa3c: ret             
    // 0x129fa40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129fa40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129fa44: b               #0x129f470
  }
}
