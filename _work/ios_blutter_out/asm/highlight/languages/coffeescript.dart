// lib: , url: package:highlight/languages/coffeescript.dart

// class id: 1053529, size: 0x8
class :: {

  static late final Mode coffeescript; // offset: 0x4a60

  static Mode coffeescript() {
    // ** addr: 0x12bc22c, size: 0x121c
    // 0x12bc22c: EnterFrame
    //     0x12bc22c: stp             fp, lr, [SP, #-0x10]!
    //     0x12bc230: mov             fp, SP
    // 0x12bc234: AllocStack(0x60)
    //     0x12bc234: sub             SP, SP, #0x60
    // 0x12bc238: CheckStackOverflow
    //     0x12bc238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bc23c: cmp             SP, x16
    //     0x12bc240: b.ls            #0x12bd440
    // 0x12bc244: r1 = Null
    //     0x12bc244: mov             x1, NULL
    // 0x12bc248: r2 = 32
    //     0x12bc248: movz            x2, #0x20
    // 0x12bc24c: r0 = AllocateArray()
    //     0x12bc24c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bc250: stur            x0, [fp, #-8]
    // 0x12bc254: r16 = "~contains~8~contains~1"
    //     0x12bc254: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3ee8] "~contains~8~contains~1"
    //     0x12bc258: ldr             x16, [x16, #0xee8]
    // 0x12bc25c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12bc25c: stur            x16, [x0, #0x17]
    // 0x12bc260: r1 = Null
    //     0x12bc260: mov             x1, NULL
    // 0x12bc264: r2 = 12
    //     0x12bc264: movz            x2, #0xc
    // 0x12bc268: r0 = AllocateArray()
    //     0x12bc268: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bc26c: r16 = "keyword"
    //     0x12bc26c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12bc270: ldr             x16, [x16, #0x968]
    // 0x12bc274: ArrayStore: r0[0] = r16  ; List_8
    //     0x12bc274: stur            x16, [x0, #0x17]
    // 0x12bc278: r16 = "in if for while finally new do return else break catch instanceof throw try this switch continue typeof delete debugger super yield import export from as default await then unless until loop of by when and or is isnt not"
    //     0x12bc278: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3ef0] "in if for while finally new do return else break catch instanceof throw try this switch continue typeof delete debugger super yield import export from as default await then unless until loop of by when and or is isnt not"
    //     0x12bc27c: ldr             x16, [x16, #0xef0]
    // 0x12bc280: StoreField: r0->field_1f = r16
    //     0x12bc280: stur            x16, [x0, #0x1f]
    // 0x12bc284: r16 = "literal"
    //     0x12bc284: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12bc288: ldr             x16, [x16, #0xd00]
    // 0x12bc28c: StoreField: r0->field_27 = r16
    //     0x12bc28c: stur            x16, [x0, #0x27]
    // 0x12bc290: r16 = "true false null undefined yes no on off"
    //     0x12bc290: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3ef8] "true false null undefined yes no on off"
    //     0x12bc294: ldr             x16, [x16, #0xef8]
    // 0x12bc298: StoreField: r0->field_2f = r16
    //     0x12bc298: stur            x16, [x0, #0x2f]
    // 0x12bc29c: r16 = "built_in"
    //     0x12bc29c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12bc2a0: ldr             x16, [x16, #0x388]
    // 0x12bc2a4: StoreField: r0->field_37 = r16
    //     0x12bc2a4: stur            x16, [x0, #0x37]
    // 0x12bc2a8: r16 = "npm require console print module global window document"
    //     0x12bc2a8: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf25b8] "npm require console print module global window document"
    //     0x12bc2ac: ldr             x16, [x16, #0x5b8]
    // 0x12bc2b0: StoreField: r0->field_3f = r16
    //     0x12bc2b0: stur            x16, [x0, #0x3f]
    // 0x12bc2b4: r16 = <String, String>
    //     0x12bc2b4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12bc2b8: ldr             x16, [x16, #0xba8]
    // 0x12bc2bc: stp             x0, x16, [SP]
    // 0x12bc2c0: r0 = Map._fromLiteral()
    //     0x12bc2c0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12bc2c4: stur            x0, [fp, #-0x10]
    // 0x12bc2c8: r0 = Mode()
    //     0x12bc2c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bc2cc: mov             x1, x0
    // 0x12bc2d0: r0 = true
    //     0x12bc2d0: add             x0, NULL, #0x20  ; true
    // 0x12bc2d4: stur            x1, [fp, #-0x18]
    // 0x12bc2d8: r17 = 271
    //     0x12bc2d8: movz            x17, #0x10f
    // 0x12bc2dc: str             x0, [x1, x17]
    // 0x12bc2e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bc2e4: ldr             x0, [x0, #0x4950]
    // 0x12bc2e8: r16 = Sentinel
    //     0x12bc2e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bc2ec: cmp             x0, x16
    // 0x12bc2f0: b.ne            #0x12bc300
    // 0x12bc2f4: r2 = BINARY_NUMBER_MODE
    //     0x12bc2f4: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0140] Field <::.BINARY_NUMBER_MODE>: static late final (offset: 0x4950)
    //     0x12bc2f8: ldr             x2, [x2, #0x140]
    // 0x12bc2fc: r0 = InitLateFinalStaticField()
    //     0x12bc2fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bc300: stur            x0, [fp, #-0x20]
    // 0x12bc304: r0 = Mode()
    //     0x12bc304: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bc308: mov             x1, x0
    // 0x12bc30c: r0 = "~contains~1"
    //     0x12bc30c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x12bc310: ldr             x0, [x0, #0xf08]
    // 0x12bc314: stur            x1, [fp, #-0x28]
    // 0x12bc318: StoreField: r1->field_7 = r0
    //     0x12bc318: stur            x0, [x1, #7]
    // 0x12bc31c: r0 = Mode()
    //     0x12bc31c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bc320: mov             x1, x0
    // 0x12bc324: r0 = "~contains~2"
    //     0x12bc324: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x12bc328: ldr             x0, [x0, #0x430]
    // 0x12bc32c: stur            x1, [fp, #-0x30]
    // 0x12bc330: StoreField: r1->field_7 = r0
    //     0x12bc330: stur            x0, [x1, #7]
    // 0x12bc334: r0 = Mode()
    //     0x12bc334: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bc338: mov             x1, x0
    // 0x12bc33c: r0 = "~contains~2~variants~2~contains~1~contains~3"
    //     0x12bc33c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf25e8] "~contains~2~variants~2~contains~1~contains~3"
    //     0x12bc340: ldr             x0, [x0, #0x5e8]
    // 0x12bc344: stur            x1, [fp, #-0x38]
    // 0x12bc348: StoreField: r1->field_7 = r0
    //     0x12bc348: stur            x0, [x1, #7]
    // 0x12bc34c: r0 = Mode()
    //     0x12bc34c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bc350: mov             x1, x0
    // 0x12bc354: r0 = "~contains~2~variants~2~contains~1~contains~4"
    //     0x12bc354: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf25d8] "~contains~2~variants~2~contains~1~contains~4"
    //     0x12bc358: ldr             x0, [x0, #0x5d8]
    // 0x12bc35c: stur            x1, [fp, #-0x40]
    // 0x12bc360: StoreField: r1->field_7 = r0
    //     0x12bc360: stur            x0, [x1, #7]
    // 0x12bc364: r0 = Mode()
    //     0x12bc364: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bc368: mov             x3, x0
    // 0x12bc36c: r0 = "~contains~2~variants~2~contains~1~contains~5"
    //     0x12bc36c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf25d0] "~contains~2~variants~2~contains~1~contains~5"
    //     0x12bc370: ldr             x0, [x0, #0x5d0]
    // 0x12bc374: stur            x3, [fp, #-0x48]
    // 0x12bc378: StoreField: r3->field_7 = r0
    //     0x12bc378: stur            x0, [x3, #7]
    // 0x12bc37c: r1 = Null
    //     0x12bc37c: mov             x1, NULL
    // 0x12bc380: r2 = 14
    //     0x12bc380: movz            x2, #0xe
    // 0x12bc384: r0 = AllocateArray()
    //     0x12bc384: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bc388: mov             x2, x0
    // 0x12bc38c: ldur            x0, [fp, #-0x18]
    // 0x12bc390: stur            x2, [fp, #-0x50]
    // 0x12bc394: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bc394: stur            x0, [x2, #0x17]
    // 0x12bc398: ldur            x0, [fp, #-0x20]
    // 0x12bc39c: StoreField: r2->field_1f = r0
    //     0x12bc39c: stur            x0, [x2, #0x1f]
    // 0x12bc3a0: ldur            x1, [fp, #-0x28]
    // 0x12bc3a4: StoreField: r2->field_27 = r1
    //     0x12bc3a4: stur            x1, [x2, #0x27]
    // 0x12bc3a8: ldur            x1, [fp, #-0x30]
    // 0x12bc3ac: StoreField: r2->field_2f = r1
    //     0x12bc3ac: stur            x1, [x2, #0x2f]
    // 0x12bc3b0: ldur            x1, [fp, #-0x38]
    // 0x12bc3b4: StoreField: r2->field_37 = r1
    //     0x12bc3b4: stur            x1, [x2, #0x37]
    // 0x12bc3b8: ldur            x1, [fp, #-0x40]
    // 0x12bc3bc: StoreField: r2->field_3f = r1
    //     0x12bc3bc: stur            x1, [x2, #0x3f]
    // 0x12bc3c0: ldur            x1, [fp, #-0x48]
    // 0x12bc3c4: StoreField: r2->field_47 = r1
    //     0x12bc3c4: stur            x1, [x2, #0x47]
    // 0x12bc3c8: r1 = <Mode?>
    //     0x12bc3c8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bc3cc: ldr             x1, [x1, #0x290]
    // 0x12bc3d0: r0 = AllocateGrowableArray()
    //     0x12bc3d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bc3d4: mov             x1, x0
    // 0x12bc3d8: ldur            x0, [fp, #-0x50]
    // 0x12bc3dc: stur            x1, [fp, #-0x18]
    // 0x12bc3e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bc3e0: stur            x0, [x1, #0x17]
    // 0x12bc3e4: r0 = 14
    //     0x12bc3e4: movz            x0, #0xe
    // 0x12bc3e8: StoreField: r1->field_f = r0
    //     0x12bc3e8: stur            x0, [x1, #0xf]
    // 0x12bc3ec: r0 = Mode()
    //     0x12bc3ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bc3f0: mov             x3, x0
    // 0x12bc3f4: ldur            x0, [fp, #-0x10]
    // 0x12bc3f8: stur            x3, [fp, #-0x28]
    // 0x12bc3fc: StoreField: r3->field_1f = r0
    //     0x12bc3fc: stur            x0, [x3, #0x1f]
    // 0x12bc400: ldur            x0, [fp, #-0x18]
    // 0x12bc404: StoreField: r3->field_37 = r0
    //     0x12bc404: stur            x0, [x3, #0x37]
    // 0x12bc408: r0 = "\\("
    //     0x12bc408: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12bc40c: ldr             x0, [x0, #0x3f0]
    // 0x12bc410: StoreField: r3->field_57 = r0
    //     0x12bc410: stur            x0, [x3, #0x57]
    // 0x12bc414: r0 = "\\)"
    //     0x12bc414: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12bc418: ldr             x0, [x0, #0x3f8]
    // 0x12bc41c: StoreField: r3->field_67 = r0
    //     0x12bc41c: stur            x0, [x3, #0x67]
    // 0x12bc420: r1 = Null
    //     0x12bc420: mov             x1, NULL
    // 0x12bc424: r2 = 2
    //     0x12bc424: movz            x2, #0x2
    // 0x12bc428: r0 = AllocateArray()
    //     0x12bc428: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bc42c: mov             x2, x0
    // 0x12bc430: ldur            x0, [fp, #-0x28]
    // 0x12bc434: stur            x2, [fp, #-0x10]
    // 0x12bc438: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bc438: stur            x0, [x2, #0x17]
    // 0x12bc43c: r1 = <Mode?>
    //     0x12bc43c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bc440: ldr             x1, [x1, #0x290]
    // 0x12bc444: r0 = AllocateGrowableArray()
    //     0x12bc444: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bc448: mov             x1, x0
    // 0x12bc44c: ldur            x0, [fp, #-0x10]
    // 0x12bc450: stur            x1, [fp, #-0x18]
    // 0x12bc454: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bc454: stur            x0, [x1, #0x17]
    // 0x12bc458: r2 = 2
    //     0x12bc458: movz            x2, #0x2
    // 0x12bc45c: StoreField: r1->field_f = r2
    //     0x12bc45c: stur            x2, [x1, #0xf]
    // 0x12bc460: r0 = Mode()
    //     0x12bc460: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bc464: mov             x1, x0
    // 0x12bc468: ldur            x0, [fp, #-0x18]
    // 0x12bc46c: StoreField: r1->field_37 = r0
    //     0x12bc46c: stur            x0, [x1, #0x37]
    // 0x12bc470: r0 = "params"
    //     0x12bc470: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x12bc474: ldr             x0, [x0, #0xea8]
    // 0x12bc478: StoreField: r1->field_4f = r0
    //     0x12bc478: stur            x0, [x1, #0x4f]
    // 0x12bc47c: r0 = "\\([^\\(]"
    //     0x12bc47c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2148] "\\([^\\(]"
    //     0x12bc480: ldr             x0, [x0, #0x148]
    // 0x12bc484: StoreField: r1->field_57 = r0
    //     0x12bc484: stur            x0, [x1, #0x57]
    // 0x12bc488: r2 = true
    //     0x12bc488: add             x2, NULL, #0x20  ; true
    // 0x12bc48c: StoreField: r1->field_b7 = r2
    //     0x12bc48c: stur            x2, [x1, #0xb7]
    // 0x12bc490: mov             x0, x1
    // 0x12bc494: ldur            x1, [fp, #-8]
    // 0x12bc498: add             x25, x1, #0x1f
    // 0x12bc49c: str             x0, [x25]
    // 0x12bc4a0: tbz             w0, #0, #0x12bc4bc
    // 0x12bc4a4: ldurb           w16, [x1, #-1]
    // 0x12bc4a8: ldurb           w17, [x0, #-1]
    // 0x12bc4ac: and             x16, x17, x16, lsr #2
    // 0x12bc4b0: tst             x16, HEAP, lsr #32
    // 0x12bc4b4: b.eq            #0x12bc4bc
    // 0x12bc4b8: r0 = ArrayWriteBarrier()
    //     0x12bc4b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bc4bc: ldur            x1, [fp, #-8]
    // 0x12bc4c0: r16 = "~contains~8~contains~0"
    //     0x12bc4c0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef380] "~contains~8~contains~0"
    //     0x12bc4c4: ldr             x16, [x16, #0x380]
    // 0x12bc4c8: StoreField: r1->field_27 = r16
    //     0x12bc4c8: stur            x16, [x1, #0x27]
    // 0x12bc4cc: r0 = Mode()
    //     0x12bc4cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bc4d0: mov             x1, x0
    // 0x12bc4d4: r0 = "title"
    //     0x12bc4d4: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12bc4d8: StoreField: r1->field_4f = r0
    //     0x12bc4d8: stur            x0, [x1, #0x4f]
    // 0x12bc4dc: r0 = "[A-Za-z$_][0-9A-Za-z$_]*"
    //     0x12bc4dc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef408] "[A-Za-z$_][0-9A-Za-z$_]*"
    //     0x12bc4e0: ldr             x0, [x0, #0x408]
    // 0x12bc4e4: StoreField: r1->field_57 = r0
    //     0x12bc4e4: stur            x0, [x1, #0x57]
    // 0x12bc4e8: StoreField: r1->field_8f = rZR
    //     0x12bc4e8: stur            xzr, [x1, #0x8f]
    // 0x12bc4ec: mov             x0, x1
    // 0x12bc4f0: ldur            x1, [fp, #-8]
    // 0x12bc4f4: add             x25, x1, #0x2f
    // 0x12bc4f8: str             x0, [x25]
    // 0x12bc4fc: tbz             w0, #0, #0x12bc518
    // 0x12bc500: ldurb           w16, [x1, #-1]
    // 0x12bc504: ldurb           w17, [x0, #-1]
    // 0x12bc508: and             x16, x17, x16, lsr #2
    // 0x12bc50c: tst             x16, HEAP, lsr #32
    // 0x12bc510: b.eq            #0x12bc518
    // 0x12bc514: r0 = ArrayWriteBarrier()
    //     0x12bc514: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bc518: ldur            x0, [fp, #-8]
    // 0x12bc51c: r16 = "~contains~2~variants~2~contains~1~contains~5"
    //     0x12bc51c: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf25d0] "~contains~2~variants~2~contains~1~contains~5"
    //     0x12bc520: ldr             x16, [x16, #0x5d0]
    // 0x12bc524: StoreField: r0->field_37 = r16
    //     0x12bc524: stur            x16, [x0, #0x37]
    // 0x12bc528: r1 = Null
    //     0x12bc528: mov             x1, NULL
    // 0x12bc52c: r2 = 2
    //     0x12bc52c: movz            x2, #0x2
    // 0x12bc530: r0 = AllocateArray()
    //     0x12bc530: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bc534: stur            x0, [fp, #-0x10]
    // 0x12bc538: r16 = "javascript"
    //     0x12bc538: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2f0] "javascript"
    //     0x12bc53c: ldr             x16, [x16, #0x2f0]
    // 0x12bc540: ArrayStore: r0[0] = r16  ; List_8
    //     0x12bc540: stur            x16, [x0, #0x17]
    // 0x12bc544: r1 = <String>
    //     0x12bc544: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12bc548: r0 = AllocateGrowableArray()
    //     0x12bc548: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bc54c: mov             x1, x0
    // 0x12bc550: ldur            x0, [fp, #-0x10]
    // 0x12bc554: stur            x1, [fp, #-0x18]
    // 0x12bc558: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bc558: stur            x0, [x1, #0x17]
    // 0x12bc55c: r2 = 2
    //     0x12bc55c: movz            x2, #0x2
    // 0x12bc560: StoreField: r1->field_f = r2
    //     0x12bc560: stur            x2, [x1, #0xf]
    // 0x12bc564: r0 = Mode()
    //     0x12bc564: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bc568: mov             x1, x0
    // 0x12bc56c: r0 = "```"
    //     0x12bc56c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3f00] "```"
    //     0x12bc570: ldr             x0, [x0, #0xf00]
    // 0x12bc574: stur            x1, [fp, #-0x10]
    // 0x12bc578: StoreField: r1->field_57 = r0
    //     0x12bc578: stur            x0, [x1, #0x57]
    // 0x12bc57c: StoreField: r1->field_67 = r0
    //     0x12bc57c: stur            x0, [x1, #0x67]
    // 0x12bc580: r0 = Mode()
    //     0x12bc580: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bc584: mov             x3, x0
    // 0x12bc588: r0 = "`"
    //     0x12bc588: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c98] "`"
    //     0x12bc58c: ldr             x0, [x0, #0xc98]
    // 0x12bc590: stur            x3, [fp, #-0x28]
    // 0x12bc594: StoreField: r3->field_57 = r0
    //     0x12bc594: stur            x0, [x3, #0x57]
    // 0x12bc598: StoreField: r3->field_67 = r0
    //     0x12bc598: stur            x0, [x3, #0x67]
    // 0x12bc59c: r1 = Null
    //     0x12bc59c: mov             x1, NULL
    // 0x12bc5a0: r2 = 4
    //     0x12bc5a0: movz            x2, #0x4
    // 0x12bc5a4: r0 = AllocateArray()
    //     0x12bc5a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bc5a8: mov             x2, x0
    // 0x12bc5ac: ldur            x0, [fp, #-0x10]
    // 0x12bc5b0: stur            x2, [fp, #-0x30]
    // 0x12bc5b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bc5b4: stur            x0, [x2, #0x17]
    // 0x12bc5b8: ldur            x0, [fp, #-0x28]
    // 0x12bc5bc: StoreField: r2->field_1f = r0
    //     0x12bc5bc: stur            x0, [x2, #0x1f]
    // 0x12bc5c0: r1 = <Mode?>
    //     0x12bc5c0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bc5c4: ldr             x1, [x1, #0x290]
    // 0x12bc5c8: r0 = AllocateGrowableArray()
    //     0x12bc5c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bc5cc: mov             x1, x0
    // 0x12bc5d0: ldur            x0, [fp, #-0x30]
    // 0x12bc5d4: stur            x1, [fp, #-0x10]
    // 0x12bc5d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bc5d8: stur            x0, [x1, #0x17]
    // 0x12bc5dc: r2 = 4
    //     0x12bc5dc: movz            x2, #0x4
    // 0x12bc5e0: StoreField: r1->field_f = r2
    //     0x12bc5e0: stur            x2, [x1, #0xf]
    // 0x12bc5e4: r0 = Mode()
    //     0x12bc5e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bc5e8: mov             x1, x0
    // 0x12bc5ec: ldur            x0, [fp, #-0x10]
    // 0x12bc5f0: StoreField: r1->field_3f = r0
    //     0x12bc5f0: stur            x0, [x1, #0x3f]
    // 0x12bc5f4: ldur            x0, [fp, #-0x18]
    // 0x12bc5f8: StoreField: r1->field_97 = r0
    //     0x12bc5f8: stur            x0, [x1, #0x97]
    // 0x12bc5fc: r2 = true
    //     0x12bc5fc: add             x2, NULL, #0x20  ; true
    // 0x12bc600: StoreField: r1->field_9f = r2
    //     0x12bc600: stur            x2, [x1, #0x9f]
    // 0x12bc604: StoreField: r1->field_a7 = r2
    //     0x12bc604: stur            x2, [x1, #0xa7]
    // 0x12bc608: mov             x0, x1
    // 0x12bc60c: ldur            x1, [fp, #-8]
    // 0x12bc610: add             x25, x1, #0x3f
    // 0x12bc614: str             x0, [x25]
    // 0x12bc618: tbz             w0, #0, #0x12bc634
    // 0x12bc61c: ldurb           w16, [x1, #-1]
    // 0x12bc620: ldurb           w17, [x0, #-1]
    // 0x12bc624: and             x16, x17, x16, lsr #2
    // 0x12bc628: tst             x16, HEAP, lsr #32
    // 0x12bc62c: b.eq            #0x12bc634
    // 0x12bc630: r0 = ArrayWriteBarrier()
    //     0x12bc630: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bc634: ldur            x1, [fp, #-8]
    // 0x12bc638: r16 = "~contains~2~variants~2~contains~1~contains~4"
    //     0x12bc638: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf25d8] "~contains~2~variants~2~contains~1~contains~4"
    //     0x12bc63c: ldr             x16, [x16, #0x5d8]
    // 0x12bc640: StoreField: r1->field_47 = r16
    //     0x12bc640: stur            x16, [x1, #0x47]
    // 0x12bc644: r0 = Mode()
    //     0x12bc644: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bc648: mov             x1, x0
    // 0x12bc64c: r0 = "@[A-Za-z$_][0-9A-Za-z$_]*"
    //     0x12bc64c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0730] "@[A-Za-z$_][0-9A-Za-z$_]*"
    //     0x12bc650: ldr             x0, [x0, #0x730]
    // 0x12bc654: StoreField: r1->field_57 = r0
    //     0x12bc654: stur            x0, [x1, #0x57]
    // 0x12bc658: mov             x0, x1
    // 0x12bc65c: ldur            x1, [fp, #-8]
    // 0x12bc660: add             x25, x1, #0x4f
    // 0x12bc664: str             x0, [x25]
    // 0x12bc668: tbz             w0, #0, #0x12bc684
    // 0x12bc66c: ldurb           w16, [x1, #-1]
    // 0x12bc670: ldurb           w17, [x0, #-1]
    // 0x12bc674: and             x16, x17, x16, lsr #2
    // 0x12bc678: tst             x16, HEAP, lsr #32
    // 0x12bc67c: b.eq            #0x12bc684
    // 0x12bc680: r0 = ArrayWriteBarrier()
    //     0x12bc680: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bc684: ldur            x1, [fp, #-8]
    // 0x12bc688: r16 = "~contains~2~variants~2~contains~1~contains~3"
    //     0x12bc688: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf25e8] "~contains~2~variants~2~contains~1~contains~3"
    //     0x12bc68c: ldr             x16, [x16, #0x5e8]
    // 0x12bc690: StoreField: r1->field_57 = r16
    //     0x12bc690: stur            x16, [x1, #0x57]
    // 0x12bc694: r0 = Mode()
    //     0x12bc694: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bc698: mov             x1, x0
    // 0x12bc69c: r0 = "~contains~2~variants~2~contains~1"
    //     0x12bc69c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f60] "~contains~2~variants~2~contains~1"
    //     0x12bc6a0: ldr             x0, [x0, #0xf60]
    // 0x12bc6a4: stur            x1, [fp, #-0x10]
    // 0x12bc6a8: StoreField: r1->field_7 = r0
    //     0x12bc6a8: stur            x0, [x1, #7]
    // 0x12bc6ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bc6b0: ldr             x0, [x0, #0x4938]
    // 0x12bc6b4: r16 = Sentinel
    //     0x12bc6b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bc6b8: cmp             x0, x16
    // 0x12bc6bc: b.ne            #0x12bc6cc
    // 0x12bc6c0: r2 = HASH_COMMENT_MODE
    //     0x12bc6c0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x12bc6c4: ldr             x2, [x2, #0x5c0]
    // 0x12bc6c8: r0 = InitLateFinalStaticField()
    //     0x12bc6c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bc6cc: r1 = Null
    //     0x12bc6cc: mov             x1, NULL
    // 0x12bc6d0: r2 = 4
    //     0x12bc6d0: movz            x2, #0x4
    // 0x12bc6d4: stur            x0, [fp, #-0x18]
    // 0x12bc6d8: r0 = AllocateArray()
    //     0x12bc6d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bc6dc: mov             x2, x0
    // 0x12bc6e0: ldur            x0, [fp, #-0x10]
    // 0x12bc6e4: stur            x2, [fp, #-0x28]
    // 0x12bc6e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bc6e8: stur            x0, [x2, #0x17]
    // 0x12bc6ec: ldur            x0, [fp, #-0x18]
    // 0x12bc6f0: StoreField: r2->field_1f = r0
    //     0x12bc6f0: stur            x0, [x2, #0x1f]
    // 0x12bc6f4: r1 = <Mode?>
    //     0x12bc6f4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bc6f8: ldr             x1, [x1, #0x290]
    // 0x12bc6fc: r0 = AllocateGrowableArray()
    //     0x12bc6fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bc700: mov             x1, x0
    // 0x12bc704: ldur            x0, [fp, #-0x28]
    // 0x12bc708: stur            x1, [fp, #-0x10]
    // 0x12bc70c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bc70c: stur            x0, [x1, #0x17]
    // 0x12bc710: r2 = 4
    //     0x12bc710: movz            x2, #0x4
    // 0x12bc714: StoreField: r1->field_f = r2
    //     0x12bc714: stur            x2, [x1, #0xf]
    // 0x12bc718: r0 = Mode()
    //     0x12bc718: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bc71c: mov             x1, x0
    // 0x12bc720: ldur            x0, [fp, #-0x10]
    // 0x12bc724: stur            x1, [fp, #-0x28]
    // 0x12bc728: StoreField: r1->field_37 = r0
    //     0x12bc728: stur            x0, [x1, #0x37]
    // 0x12bc72c: r0 = "///"
    //     0x12bc72c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3ae8] "///"
    //     0x12bc730: ldr             x0, [x0, #0xae8]
    // 0x12bc734: StoreField: r1->field_57 = r0
    //     0x12bc734: stur            x0, [x1, #0x57]
    // 0x12bc738: StoreField: r1->field_67 = r0
    //     0x12bc738: stur            x0, [x1, #0x67]
    // 0x12bc73c: r0 = Mode()
    //     0x12bc73c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bc740: mov             x1, x0
    // 0x12bc744: r0 = "//[gim]{0,3}(\?=\\W)"
    //     0x12bc744: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3f08] "//[gim]{0,3}(\?=\\W)"
    //     0x12bc748: ldr             x0, [x0, #0xf08]
    // 0x12bc74c: stur            x1, [fp, #-0x10]
    // 0x12bc750: StoreField: r1->field_57 = r0
    //     0x12bc750: stur            x0, [x1, #0x57]
    // 0x12bc754: StoreField: r1->field_8f = rZR
    //     0x12bc754: stur            xzr, [x1, #0x8f]
    // 0x12bc758: r0 = Mode()
    //     0x12bc758: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bc75c: mov             x3, x0
    // 0x12bc760: r0 = "\\/(\?![ *]).*\?(\?![\\\\]).\\/[gim]{0,3}(\?=\\W)"
    //     0x12bc760: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3f10] "\\/(\?![ *]).*\?(\?![\\\\]).\\/[gim]{0,3}(\?=\\W)"
    //     0x12bc764: ldr             x0, [x0, #0xf10]
    // 0x12bc768: stur            x3, [fp, #-0x30]
    // 0x12bc76c: StoreField: r3->field_57 = r0
    //     0x12bc76c: stur            x0, [x3, #0x57]
    // 0x12bc770: r1 = Null
    //     0x12bc770: mov             x1, NULL
    // 0x12bc774: r2 = 6
    //     0x12bc774: movz            x2, #0x6
    // 0x12bc778: r0 = AllocateArray()
    //     0x12bc778: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bc77c: mov             x2, x0
    // 0x12bc780: ldur            x0, [fp, #-0x28]
    // 0x12bc784: stur            x2, [fp, #-0x38]
    // 0x12bc788: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bc788: stur            x0, [x2, #0x17]
    // 0x12bc78c: ldur            x0, [fp, #-0x10]
    // 0x12bc790: StoreField: r2->field_1f = r0
    //     0x12bc790: stur            x0, [x2, #0x1f]
    // 0x12bc794: ldur            x0, [fp, #-0x30]
    // 0x12bc798: StoreField: r2->field_27 = r0
    //     0x12bc798: stur            x0, [x2, #0x27]
    // 0x12bc79c: r1 = <Mode?>
    //     0x12bc79c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bc7a0: ldr             x1, [x1, #0x290]
    // 0x12bc7a4: r0 = AllocateGrowableArray()
    //     0x12bc7a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bc7a8: mov             x1, x0
    // 0x12bc7ac: ldur            x0, [fp, #-0x38]
    // 0x12bc7b0: stur            x1, [fp, #-0x10]
    // 0x12bc7b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bc7b4: stur            x0, [x1, #0x17]
    // 0x12bc7b8: r2 = 6
    //     0x12bc7b8: movz            x2, #0x6
    // 0x12bc7bc: StoreField: r1->field_f = r2
    //     0x12bc7bc: stur            x2, [x1, #0xf]
    // 0x12bc7c0: r0 = Mode()
    //     0x12bc7c0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bc7c4: mov             x1, x0
    // 0x12bc7c8: ldur            x0, [fp, #-0x10]
    // 0x12bc7cc: StoreField: r1->field_3f = r0
    //     0x12bc7cc: stur            x0, [x1, #0x3f]
    // 0x12bc7d0: r0 = "regexp"
    //     0x12bc7d0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0a8] "regexp"
    //     0x12bc7d4: ldr             x0, [x0, #0xa8]
    // 0x12bc7d8: StoreField: r1->field_4f = r0
    //     0x12bc7d8: stur            x0, [x1, #0x4f]
    // 0x12bc7dc: mov             x0, x1
    // 0x12bc7e0: ldur            x1, [fp, #-8]
    // 0x12bc7e4: add             x25, x1, #0x5f
    // 0x12bc7e8: str             x0, [x25]
    // 0x12bc7ec: tbz             w0, #0, #0x12bc808
    // 0x12bc7f0: ldurb           w16, [x1, #-1]
    // 0x12bc7f4: ldurb           w17, [x0, #-1]
    // 0x12bc7f8: and             x16, x17, x16, lsr #2
    // 0x12bc7fc: tst             x16, HEAP, lsr #32
    // 0x12bc800: b.eq            #0x12bc808
    // 0x12bc804: r0 = ArrayWriteBarrier()
    //     0x12bc804: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bc808: ldur            x0, [fp, #-8]
    // 0x12bc80c: r16 = "~contains~2~variants~2~contains~1"
    //     0x12bc80c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0f60] "~contains~2~variants~2~contains~1"
    //     0x12bc810: ldr             x16, [x16, #0xf60]
    // 0x12bc814: StoreField: r0->field_67 = r16
    //     0x12bc814: stur            x16, [x0, #0x67]
    // 0x12bc818: r1 = Null
    //     0x12bc818: mov             x1, NULL
    // 0x12bc81c: r2 = 12
    //     0x12bc81c: movz            x2, #0xc
    // 0x12bc820: r0 = AllocateArray()
    //     0x12bc820: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bc824: r16 = "keyword"
    //     0x12bc824: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12bc828: ldr             x16, [x16, #0x968]
    // 0x12bc82c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12bc82c: stur            x16, [x0, #0x17]
    // 0x12bc830: r16 = "in if for while finally new do return else break catch instanceof throw try this switch continue typeof delete debugger super yield import export from as default await then unless until loop of by when and or is isnt not"
    //     0x12bc830: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3ef0] "in if for while finally new do return else break catch instanceof throw try this switch continue typeof delete debugger super yield import export from as default await then unless until loop of by when and or is isnt not"
    //     0x12bc834: ldr             x16, [x16, #0xef0]
    // 0x12bc838: StoreField: r0->field_1f = r16
    //     0x12bc838: stur            x16, [x0, #0x1f]
    // 0x12bc83c: r16 = "literal"
    //     0x12bc83c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12bc840: ldr             x16, [x16, #0xd00]
    // 0x12bc844: StoreField: r0->field_27 = r16
    //     0x12bc844: stur            x16, [x0, #0x27]
    // 0x12bc848: r16 = "true false null undefined yes no on off"
    //     0x12bc848: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3ef8] "true false null undefined yes no on off"
    //     0x12bc84c: ldr             x16, [x16, #0xef8]
    // 0x12bc850: StoreField: r0->field_2f = r16
    //     0x12bc850: stur            x16, [x0, #0x2f]
    // 0x12bc854: r16 = "built_in"
    //     0x12bc854: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12bc858: ldr             x16, [x16, #0x388]
    // 0x12bc85c: StoreField: r0->field_37 = r16
    //     0x12bc85c: stur            x16, [x0, #0x37]
    // 0x12bc860: r16 = "npm require console print module global window document"
    //     0x12bc860: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf25b8] "npm require console print module global window document"
    //     0x12bc864: ldr             x16, [x16, #0x5b8]
    // 0x12bc868: StoreField: r0->field_3f = r16
    //     0x12bc868: stur            x16, [x0, #0x3f]
    // 0x12bc86c: r16 = <String, String>
    //     0x12bc86c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12bc870: ldr             x16, [x16, #0xba8]
    // 0x12bc874: stp             x0, x16, [SP]
    // 0x12bc878: r0 = Map._fromLiteral()
    //     0x12bc878: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12bc87c: stur            x0, [fp, #-0x10]
    // 0x12bc880: r0 = Mode()
    //     0x12bc880: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bc884: mov             x1, x0
    // 0x12bc888: r0 = "~contains~1"
    //     0x12bc888: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x12bc88c: ldr             x0, [x0, #0xf08]
    // 0x12bc890: stur            x1, [fp, #-0x28]
    // 0x12bc894: StoreField: r1->field_7 = r0
    //     0x12bc894: stur            x0, [x1, #7]
    // 0x12bc898: r0 = Mode()
    //     0x12bc898: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bc89c: mov             x1, x0
    // 0x12bc8a0: r0 = "~contains~2"
    //     0x12bc8a0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x12bc8a4: ldr             x0, [x0, #0x430]
    // 0x12bc8a8: stur            x1, [fp, #-0x30]
    // 0x12bc8ac: StoreField: r1->field_7 = r0
    //     0x12bc8ac: stur            x0, [x1, #7]
    // 0x12bc8b0: r0 = Mode()
    //     0x12bc8b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bc8b4: mov             x1, x0
    // 0x12bc8b8: r0 = "~contains~2~variants~2~contains~1~contains~3"
    //     0x12bc8b8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf25e8] "~contains~2~variants~2~contains~1~contains~3"
    //     0x12bc8bc: ldr             x0, [x0, #0x5e8]
    // 0x12bc8c0: stur            x1, [fp, #-0x38]
    // 0x12bc8c4: StoreField: r1->field_7 = r0
    //     0x12bc8c4: stur            x0, [x1, #7]
    // 0x12bc8c8: r0 = Mode()
    //     0x12bc8c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bc8cc: mov             x1, x0
    // 0x12bc8d0: r0 = "~contains~2~variants~2~contains~1~contains~4"
    //     0x12bc8d0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf25d8] "~contains~2~variants~2~contains~1~contains~4"
    //     0x12bc8d4: ldr             x0, [x0, #0x5d8]
    // 0x12bc8d8: stur            x1, [fp, #-0x40]
    // 0x12bc8dc: StoreField: r1->field_7 = r0
    //     0x12bc8dc: stur            x0, [x1, #7]
    // 0x12bc8e0: r0 = Mode()
    //     0x12bc8e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bc8e4: mov             x3, x0
    // 0x12bc8e8: r0 = "~contains~2~variants~2~contains~1~contains~5"
    //     0x12bc8e8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf25d0] "~contains~2~variants~2~contains~1~contains~5"
    //     0x12bc8ec: ldr             x0, [x0, #0x5d0]
    // 0x12bc8f0: stur            x3, [fp, #-0x48]
    // 0x12bc8f4: StoreField: r3->field_7 = r0
    //     0x12bc8f4: stur            x0, [x3, #7]
    // 0x12bc8f8: r1 = Null
    //     0x12bc8f8: mov             x1, NULL
    // 0x12bc8fc: r2 = 12
    //     0x12bc8fc: movz            x2, #0xc
    // 0x12bc900: r0 = AllocateArray()
    //     0x12bc900: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bc904: mov             x2, x0
    // 0x12bc908: ldur            x0, [fp, #-0x20]
    // 0x12bc90c: stur            x2, [fp, #-0x50]
    // 0x12bc910: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bc910: stur            x0, [x2, #0x17]
    // 0x12bc914: ldur            x1, [fp, #-0x28]
    // 0x12bc918: StoreField: r2->field_1f = r1
    //     0x12bc918: stur            x1, [x2, #0x1f]
    // 0x12bc91c: ldur            x1, [fp, #-0x30]
    // 0x12bc920: StoreField: r2->field_27 = r1
    //     0x12bc920: stur            x1, [x2, #0x27]
    // 0x12bc924: ldur            x1, [fp, #-0x38]
    // 0x12bc928: StoreField: r2->field_2f = r1
    //     0x12bc928: stur            x1, [x2, #0x2f]
    // 0x12bc92c: ldur            x1, [fp, #-0x40]
    // 0x12bc930: StoreField: r2->field_37 = r1
    //     0x12bc930: stur            x1, [x2, #0x37]
    // 0x12bc934: ldur            x1, [fp, #-0x48]
    // 0x12bc938: StoreField: r2->field_3f = r1
    //     0x12bc938: stur            x1, [x2, #0x3f]
    // 0x12bc93c: r1 = <Mode?>
    //     0x12bc93c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bc940: ldr             x1, [x1, #0x290]
    // 0x12bc944: r0 = AllocateGrowableArray()
    //     0x12bc944: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bc948: mov             x1, x0
    // 0x12bc94c: ldur            x0, [fp, #-0x50]
    // 0x12bc950: stur            x1, [fp, #-0x28]
    // 0x12bc954: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bc954: stur            x0, [x1, #0x17]
    // 0x12bc958: r2 = 12
    //     0x12bc958: movz            x2, #0xc
    // 0x12bc95c: StoreField: r1->field_f = r2
    //     0x12bc95c: stur            x2, [x1, #0xf]
    // 0x12bc960: r0 = Mode()
    //     0x12bc960: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bc964: mov             x1, x0
    // 0x12bc968: ldur            x0, [fp, #-0x10]
    // 0x12bc96c: StoreField: r1->field_1f = r0
    //     0x12bc96c: stur            x0, [x1, #0x1f]
    // 0x12bc970: ldur            x0, [fp, #-0x28]
    // 0x12bc974: StoreField: r1->field_37 = r0
    //     0x12bc974: stur            x0, [x1, #0x37]
    // 0x12bc978: r0 = "subst"
    //     0x12bc978: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x12bc97c: ldr             x0, [x0, #0x5b0]
    // 0x12bc980: StoreField: r1->field_4f = r0
    //     0x12bc980: stur            x0, [x1, #0x4f]
    // 0x12bc984: r0 = "#\\{"
    //     0x12bc984: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf11d0] "#\\{"
    //     0x12bc988: ldr             x0, [x0, #0x1d0]
    // 0x12bc98c: StoreField: r1->field_57 = r0
    //     0x12bc98c: stur            x0, [x1, #0x57]
    // 0x12bc990: r0 = "}"
    //     0x12bc990: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x12bc994: ldr             x0, [x0, #0xc58]
    // 0x12bc998: StoreField: r1->field_67 = r0
    //     0x12bc998: stur            x0, [x1, #0x67]
    // 0x12bc99c: mov             x0, x1
    // 0x12bc9a0: ldur            x1, [fp, #-8]
    // 0x12bc9a4: add             x25, x1, #0x6f
    // 0x12bc9a8: str             x0, [x25]
    // 0x12bc9ac: tbz             w0, #0, #0x12bc9c8
    // 0x12bc9b0: ldurb           w16, [x1, #-1]
    // 0x12bc9b4: ldurb           w17, [x0, #-1]
    // 0x12bc9b8: and             x16, x17, x16, lsr #2
    // 0x12bc9bc: tst             x16, HEAP, lsr #32
    // 0x12bc9c0: b.eq            #0x12bc9c8
    // 0x12bc9c4: r0 = ArrayWriteBarrier()
    //     0x12bc9c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bc9c8: ldur            x1, [fp, #-8]
    // 0x12bc9cc: r16 = "~contains~2"
    //     0x12bc9cc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x12bc9d0: ldr             x16, [x16, #0x430]
    // 0x12bc9d4: StoreField: r1->field_77 = r16
    //     0x12bc9d4: stur            x16, [x1, #0x77]
    // 0x12bc9d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bc9dc: ldr             x0, [x0, #0x4908]
    // 0x12bc9e0: r16 = Sentinel
    //     0x12bc9e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bc9e4: cmp             x0, x16
    // 0x12bc9e8: b.ne            #0x12bc9f8
    // 0x12bc9ec: r2 = BACKSLASH_ESCAPE
    //     0x12bc9ec: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12bc9f0: ldr             x2, [x2, #0x4f0]
    // 0x12bc9f4: r0 = InitLateFinalStaticField()
    //     0x12bc9f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bc9f8: r1 = Null
    //     0x12bc9f8: mov             x1, NULL
    // 0x12bc9fc: r2 = 2
    //     0x12bc9fc: movz            x2, #0x2
    // 0x12bca00: stur            x0, [fp, #-0x10]
    // 0x12bca04: r0 = AllocateArray()
    //     0x12bca04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bca08: mov             x2, x0
    // 0x12bca0c: ldur            x0, [fp, #-0x10]
    // 0x12bca10: stur            x2, [fp, #-0x28]
    // 0x12bca14: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bca14: stur            x0, [x2, #0x17]
    // 0x12bca18: r1 = <Mode?>
    //     0x12bca18: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bca1c: ldr             x1, [x1, #0x290]
    // 0x12bca20: r0 = AllocateGrowableArray()
    //     0x12bca20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bca24: mov             x1, x0
    // 0x12bca28: ldur            x0, [fp, #-0x28]
    // 0x12bca2c: stur            x1, [fp, #-0x30]
    // 0x12bca30: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bca30: stur            x0, [x1, #0x17]
    // 0x12bca34: r2 = 2
    //     0x12bca34: movz            x2, #0x2
    // 0x12bca38: StoreField: r1->field_f = r2
    //     0x12bca38: stur            x2, [x1, #0xf]
    // 0x12bca3c: r0 = Mode()
    //     0x12bca3c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bca40: mov             x3, x0
    // 0x12bca44: ldur            x0, [fp, #-0x30]
    // 0x12bca48: stur            x3, [fp, #-0x28]
    // 0x12bca4c: StoreField: r3->field_37 = r0
    //     0x12bca4c: stur            x0, [x3, #0x37]
    // 0x12bca50: r0 = "\'\'\'"
    //     0x12bca50: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1618] "\'\'\'"
    //     0x12bca54: ldr             x0, [x0, #0x618]
    // 0x12bca58: StoreField: r3->field_57 = r0
    //     0x12bca58: stur            x0, [x3, #0x57]
    // 0x12bca5c: StoreField: r3->field_67 = r0
    //     0x12bca5c: stur            x0, [x3, #0x67]
    // 0x12bca60: r1 = Null
    //     0x12bca60: mov             x1, NULL
    // 0x12bca64: r2 = 2
    //     0x12bca64: movz            x2, #0x2
    // 0x12bca68: r0 = AllocateArray()
    //     0x12bca68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bca6c: mov             x2, x0
    // 0x12bca70: ldur            x0, [fp, #-0x10]
    // 0x12bca74: stur            x2, [fp, #-0x30]
    // 0x12bca78: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bca78: stur            x0, [x2, #0x17]
    // 0x12bca7c: r1 = <Mode?>
    //     0x12bca7c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bca80: ldr             x1, [x1, #0x290]
    // 0x12bca84: r0 = AllocateGrowableArray()
    //     0x12bca84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bca88: mov             x1, x0
    // 0x12bca8c: ldur            x0, [fp, #-0x30]
    // 0x12bca90: stur            x1, [fp, #-0x38]
    // 0x12bca94: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bca94: stur            x0, [x1, #0x17]
    // 0x12bca98: r2 = 2
    //     0x12bca98: movz            x2, #0x2
    // 0x12bca9c: StoreField: r1->field_f = r2
    //     0x12bca9c: stur            x2, [x1, #0xf]
    // 0x12bcaa0: r0 = Mode()
    //     0x12bcaa0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bcaa4: mov             x1, x0
    // 0x12bcaa8: ldur            x0, [fp, #-0x38]
    // 0x12bcaac: stur            x1, [fp, #-0x30]
    // 0x12bcab0: StoreField: r1->field_37 = r0
    //     0x12bcab0: stur            x0, [x1, #0x37]
    // 0x12bcab4: r0 = "\'"
    //     0x12bcab4: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12bcab8: StoreField: r1->field_57 = r0
    //     0x12bcab8: stur            x0, [x1, #0x57]
    // 0x12bcabc: StoreField: r1->field_67 = r0
    //     0x12bcabc: stur            x0, [x1, #0x67]
    // 0x12bcac0: r0 = Mode()
    //     0x12bcac0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bcac4: mov             x3, x0
    // 0x12bcac8: r0 = "~contains~2~variants~2~contains~1"
    //     0x12bcac8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f60] "~contains~2~variants~2~contains~1"
    //     0x12bcacc: ldr             x0, [x0, #0xf60]
    // 0x12bcad0: stur            x3, [fp, #-0x38]
    // 0x12bcad4: StoreField: r3->field_7 = r0
    //     0x12bcad4: stur            x0, [x3, #7]
    // 0x12bcad8: r1 = Null
    //     0x12bcad8: mov             x1, NULL
    // 0x12bcadc: r2 = 4
    //     0x12bcadc: movz            x2, #0x4
    // 0x12bcae0: r0 = AllocateArray()
    //     0x12bcae0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bcae4: mov             x2, x0
    // 0x12bcae8: ldur            x0, [fp, #-0x10]
    // 0x12bcaec: stur            x2, [fp, #-0x40]
    // 0x12bcaf0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bcaf0: stur            x0, [x2, #0x17]
    // 0x12bcaf4: ldur            x1, [fp, #-0x38]
    // 0x12bcaf8: StoreField: r2->field_1f = r1
    //     0x12bcaf8: stur            x1, [x2, #0x1f]
    // 0x12bcafc: r1 = <Mode?>
    //     0x12bcafc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bcb00: ldr             x1, [x1, #0x290]
    // 0x12bcb04: r0 = AllocateGrowableArray()
    //     0x12bcb04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bcb08: mov             x1, x0
    // 0x12bcb0c: ldur            x0, [fp, #-0x40]
    // 0x12bcb10: stur            x1, [fp, #-0x38]
    // 0x12bcb14: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bcb14: stur            x0, [x1, #0x17]
    // 0x12bcb18: r2 = 4
    //     0x12bcb18: movz            x2, #0x4
    // 0x12bcb1c: StoreField: r1->field_f = r2
    //     0x12bcb1c: stur            x2, [x1, #0xf]
    // 0x12bcb20: r0 = Mode()
    //     0x12bcb20: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bcb24: mov             x1, x0
    // 0x12bcb28: ldur            x0, [fp, #-0x38]
    // 0x12bcb2c: stur            x1, [fp, #-0x40]
    // 0x12bcb30: StoreField: r1->field_37 = r0
    //     0x12bcb30: stur            x0, [x1, #0x37]
    // 0x12bcb34: r0 = "\"\"\""
    //     0x12bcb34: add             x0, PP, #0x31, lsl #12  ; [pp+0x31680] "\"\"\""
    //     0x12bcb38: ldr             x0, [x0, #0x680]
    // 0x12bcb3c: StoreField: r1->field_57 = r0
    //     0x12bcb3c: stur            x0, [x1, #0x57]
    // 0x12bcb40: StoreField: r1->field_67 = r0
    //     0x12bcb40: stur            x0, [x1, #0x67]
    // 0x12bcb44: r0 = Mode()
    //     0x12bcb44: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bcb48: mov             x3, x0
    // 0x12bcb4c: r0 = "~contains~2~variants~2~contains~1"
    //     0x12bcb4c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f60] "~contains~2~variants~2~contains~1"
    //     0x12bcb50: ldr             x0, [x0, #0xf60]
    // 0x12bcb54: stur            x3, [fp, #-0x38]
    // 0x12bcb58: StoreField: r3->field_7 = r0
    //     0x12bcb58: stur            x0, [x3, #7]
    // 0x12bcb5c: r1 = Null
    //     0x12bcb5c: mov             x1, NULL
    // 0x12bcb60: r2 = 4
    //     0x12bcb60: movz            x2, #0x4
    // 0x12bcb64: r0 = AllocateArray()
    //     0x12bcb64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bcb68: mov             x2, x0
    // 0x12bcb6c: ldur            x0, [fp, #-0x10]
    // 0x12bcb70: stur            x2, [fp, #-0x48]
    // 0x12bcb74: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bcb74: stur            x0, [x2, #0x17]
    // 0x12bcb78: ldur            x0, [fp, #-0x38]
    // 0x12bcb7c: StoreField: r2->field_1f = r0
    //     0x12bcb7c: stur            x0, [x2, #0x1f]
    // 0x12bcb80: r1 = <Mode?>
    //     0x12bcb80: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bcb84: ldr             x1, [x1, #0x290]
    // 0x12bcb88: r0 = AllocateGrowableArray()
    //     0x12bcb88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bcb8c: mov             x1, x0
    // 0x12bcb90: ldur            x0, [fp, #-0x48]
    // 0x12bcb94: stur            x1, [fp, #-0x10]
    // 0x12bcb98: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bcb98: stur            x0, [x1, #0x17]
    // 0x12bcb9c: r2 = 4
    //     0x12bcb9c: movz            x2, #0x4
    // 0x12bcba0: StoreField: r1->field_f = r2
    //     0x12bcba0: stur            x2, [x1, #0xf]
    // 0x12bcba4: r0 = Mode()
    //     0x12bcba4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bcba8: mov             x3, x0
    // 0x12bcbac: ldur            x0, [fp, #-0x10]
    // 0x12bcbb0: stur            x3, [fp, #-0x38]
    // 0x12bcbb4: StoreField: r3->field_37 = r0
    //     0x12bcbb4: stur            x0, [x3, #0x37]
    // 0x12bcbb8: r0 = "\""
    //     0x12bcbb8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12bcbbc: ldr             x0, [x0, #0xd78]
    // 0x12bcbc0: StoreField: r3->field_57 = r0
    //     0x12bcbc0: stur            x0, [x3, #0x57]
    // 0x12bcbc4: StoreField: r3->field_67 = r0
    //     0x12bcbc4: stur            x0, [x3, #0x67]
    // 0x12bcbc8: r1 = Null
    //     0x12bcbc8: mov             x1, NULL
    // 0x12bcbcc: r2 = 8
    //     0x12bcbcc: movz            x2, #0x8
    // 0x12bcbd0: r0 = AllocateArray()
    //     0x12bcbd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bcbd4: mov             x2, x0
    // 0x12bcbd8: ldur            x0, [fp, #-0x28]
    // 0x12bcbdc: stur            x2, [fp, #-0x10]
    // 0x12bcbe0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bcbe0: stur            x0, [x2, #0x17]
    // 0x12bcbe4: ldur            x0, [fp, #-0x30]
    // 0x12bcbe8: StoreField: r2->field_1f = r0
    //     0x12bcbe8: stur            x0, [x2, #0x1f]
    // 0x12bcbec: ldur            x0, [fp, #-0x40]
    // 0x12bcbf0: StoreField: r2->field_27 = r0
    //     0x12bcbf0: stur            x0, [x2, #0x27]
    // 0x12bcbf4: ldur            x0, [fp, #-0x38]
    // 0x12bcbf8: StoreField: r2->field_2f = r0
    //     0x12bcbf8: stur            x0, [x2, #0x2f]
    // 0x12bcbfc: r1 = <Mode?>
    //     0x12bcbfc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bcc00: ldr             x1, [x1, #0x290]
    // 0x12bcc04: r0 = AllocateGrowableArray()
    //     0x12bcc04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bcc08: mov             x1, x0
    // 0x12bcc0c: ldur            x0, [fp, #-0x10]
    // 0x12bcc10: stur            x1, [fp, #-0x28]
    // 0x12bcc14: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bcc14: stur            x0, [x1, #0x17]
    // 0x12bcc18: r0 = 8
    //     0x12bcc18: movz            x0, #0x8
    // 0x12bcc1c: StoreField: r1->field_f = r0
    //     0x12bcc1c: stur            x0, [x1, #0xf]
    // 0x12bcc20: r0 = Mode()
    //     0x12bcc20: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bcc24: mov             x1, x0
    // 0x12bcc28: ldur            x0, [fp, #-0x28]
    // 0x12bcc2c: StoreField: r1->field_3f = r0
    //     0x12bcc2c: stur            x0, [x1, #0x3f]
    // 0x12bcc30: r0 = "string"
    //     0x12bcc30: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12bcc34: StoreField: r1->field_4f = r0
    //     0x12bcc34: stur            x0, [x1, #0x4f]
    // 0x12bcc38: mov             x0, x1
    // 0x12bcc3c: ldur            x1, [fp, #-8]
    // 0x12bcc40: add             x25, x1, #0x7f
    // 0x12bcc44: str             x0, [x25]
    // 0x12bcc48: tbz             w0, #0, #0x12bcc64
    // 0x12bcc4c: ldurb           w16, [x1, #-1]
    // 0x12bcc50: ldurb           w17, [x0, #-1]
    // 0x12bcc54: and             x16, x17, x16, lsr #2
    // 0x12bcc58: tst             x16, HEAP, lsr #32
    // 0x12bcc5c: b.eq            #0x12bcc64
    // 0x12bcc60: r0 = ArrayWriteBarrier()
    //     0x12bcc60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bcc64: ldur            x1, [fp, #-8]
    // 0x12bcc68: r16 = "~contains~1"
    //     0x12bcc68: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x12bcc6c: ldr             x16, [x16, #0xf08]
    // 0x12bcc70: StoreField: r1->field_87 = r16
    //     0x12bcc70: stur            x16, [x1, #0x87]
    // 0x12bcc74: r0 = Mode()
    //     0x12bcc74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bcc78: mov             x1, x0
    // 0x12bcc7c: r0 = "(\\s*/)\?"
    //     0x12bcc7c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2168] "(\\s*/)\?"
    //     0x12bcc80: ldr             x0, [x0, #0x168]
    // 0x12bcc84: stur            x1, [fp, #-0x10]
    // 0x12bcc88: StoreField: r1->field_67 = r0
    //     0x12bcc88: stur            x0, [x1, #0x67]
    // 0x12bcc8c: StoreField: r1->field_8f = rZR
    //     0x12bcc8c: stur            xzr, [x1, #0x8f]
    // 0x12bcc90: r0 = Mode()
    //     0x12bcc90: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bcc94: mov             x1, x0
    // 0x12bcc98: ldur            x0, [fp, #-0x10]
    // 0x12bcc9c: StoreField: r1->field_47 = r0
    //     0x12bcc9c: stur            x0, [x1, #0x47]
    // 0x12bcca0: r0 = "number"
    //     0x12bcca0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12bcca4: ldr             x0, [x0, #0x8f0]
    // 0x12bcca8: StoreField: r1->field_4f = r0
    //     0x12bcca8: stur            x0, [x1, #0x4f]
    // 0x12bccac: r0 = "(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)"
    //     0x12bccac: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01e8] "(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)"
    //     0x12bccb0: ldr             x0, [x0, #0x1e8]
    // 0x12bccb4: StoreField: r1->field_57 = r0
    //     0x12bccb4: stur            x0, [x1, #0x57]
    // 0x12bccb8: StoreField: r1->field_8f = rZR
    //     0x12bccb8: stur            xzr, [x1, #0x8f]
    // 0x12bccbc: mov             x0, x1
    // 0x12bccc0: ldur            x1, [fp, #-8]
    // 0x12bccc4: add             x25, x1, #0x8f
    // 0x12bccc8: str             x0, [x25]
    // 0x12bcccc: tbz             w0, #0, #0x12bcce8
    // 0x12bccd0: ldurb           w16, [x1, #-1]
    // 0x12bccd4: ldurb           w17, [x0, #-1]
    // 0x12bccd8: and             x16, x17, x16, lsr #2
    // 0x12bccdc: tst             x16, HEAP, lsr #32
    // 0x12bcce0: b.eq            #0x12bcce8
    // 0x12bcce4: r0 = ArrayWriteBarrier()
    //     0x12bcce4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bcce8: r16 = <String, Mode>
    //     0x12bcce8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12bccec: ldr             x16, [x16, #0x318]
    // 0x12bccf0: ldur            lr, [fp, #-8]
    // 0x12bccf4: stp             lr, x16, [SP]
    // 0x12bccf8: r0 = Map._fromLiteral()
    //     0x12bccf8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12bccfc: r1 = Null
    //     0x12bccfc: mov             x1, NULL
    // 0x12bcd00: r2 = 6
    //     0x12bcd00: movz            x2, #0x6
    // 0x12bcd04: stur            x0, [fp, #-8]
    // 0x12bcd08: r0 = AllocateArray()
    //     0x12bcd08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bcd0c: stur            x0, [fp, #-0x10]
    // 0x12bcd10: r16 = "coffee"
    //     0x12bcd10: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3f18] "coffee"
    //     0x12bcd14: ldr             x16, [x16, #0xf18]
    // 0x12bcd18: ArrayStore: r0[0] = r16  ; List_8
    //     0x12bcd18: stur            x16, [x0, #0x17]
    // 0x12bcd1c: r16 = "cson"
    //     0x12bcd1c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3f20] "cson"
    //     0x12bcd20: ldr             x16, [x16, #0xf20]
    // 0x12bcd24: StoreField: r0->field_1f = r16
    //     0x12bcd24: stur            x16, [x0, #0x1f]
    // 0x12bcd28: r16 = "iced"
    //     0x12bcd28: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3f28] "iced"
    //     0x12bcd2c: ldr             x16, [x16, #0xf28]
    // 0x12bcd30: StoreField: r0->field_27 = r16
    //     0x12bcd30: stur            x16, [x0, #0x27]
    // 0x12bcd34: r1 = <String>
    //     0x12bcd34: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12bcd38: r0 = AllocateGrowableArray()
    //     0x12bcd38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bcd3c: mov             x3, x0
    // 0x12bcd40: ldur            x0, [fp, #-0x10]
    // 0x12bcd44: stur            x3, [fp, #-0x28]
    // 0x12bcd48: ArrayStore: r3[0] = r0  ; List_8
    //     0x12bcd48: stur            x0, [x3, #0x17]
    // 0x12bcd4c: r0 = 6
    //     0x12bcd4c: movz            x0, #0x6
    // 0x12bcd50: StoreField: r3->field_f = r0
    //     0x12bcd50: stur            x0, [x3, #0xf]
    // 0x12bcd54: r1 = Null
    //     0x12bcd54: mov             x1, NULL
    // 0x12bcd58: r2 = 12
    //     0x12bcd58: movz            x2, #0xc
    // 0x12bcd5c: r0 = AllocateArray()
    //     0x12bcd5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bcd60: r16 = "keyword"
    //     0x12bcd60: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12bcd64: ldr             x16, [x16, #0x968]
    // 0x12bcd68: ArrayStore: r0[0] = r16  ; List_8
    //     0x12bcd68: stur            x16, [x0, #0x17]
    // 0x12bcd6c: r16 = "in if for while finally new do return else break catch instanceof throw try this switch continue typeof delete debugger super yield import export from as default await then unless until loop of by when and or is isnt not"
    //     0x12bcd6c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3ef0] "in if for while finally new do return else break catch instanceof throw try this switch continue typeof delete debugger super yield import export from as default await then unless until loop of by when and or is isnt not"
    //     0x12bcd70: ldr             x16, [x16, #0xef0]
    // 0x12bcd74: StoreField: r0->field_1f = r16
    //     0x12bcd74: stur            x16, [x0, #0x1f]
    // 0x12bcd78: r16 = "literal"
    //     0x12bcd78: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12bcd7c: ldr             x16, [x16, #0xd00]
    // 0x12bcd80: StoreField: r0->field_27 = r16
    //     0x12bcd80: stur            x16, [x0, #0x27]
    // 0x12bcd84: r16 = "true false null undefined yes no on off"
    //     0x12bcd84: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3ef8] "true false null undefined yes no on off"
    //     0x12bcd88: ldr             x16, [x16, #0xef8]
    // 0x12bcd8c: StoreField: r0->field_2f = r16
    //     0x12bcd8c: stur            x16, [x0, #0x2f]
    // 0x12bcd90: r16 = "built_in"
    //     0x12bcd90: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12bcd94: ldr             x16, [x16, #0x388]
    // 0x12bcd98: StoreField: r0->field_37 = r16
    //     0x12bcd98: stur            x16, [x0, #0x37]
    // 0x12bcd9c: r16 = "npm require console print module global window document"
    //     0x12bcd9c: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf25b8] "npm require console print module global window document"
    //     0x12bcda0: ldr             x16, [x16, #0x5b8]
    // 0x12bcda4: StoreField: r0->field_3f = r16
    //     0x12bcda4: stur            x16, [x0, #0x3f]
    // 0x12bcda8: r16 = <String, String>
    //     0x12bcda8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12bcdac: ldr             x16, [x16, #0xba8]
    // 0x12bcdb0: stp             x0, x16, [SP]
    // 0x12bcdb4: r0 = Map._fromLiteral()
    //     0x12bcdb4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12bcdb8: r1 = <Mode?>
    //     0x12bcdb8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bcdbc: ldr             x1, [x1, #0x290]
    // 0x12bcdc0: r2 = 24
    //     0x12bcdc0: movz            x2, #0x18
    // 0x12bcdc4: stur            x0, [fp, #-0x10]
    // 0x12bcdc8: r0 = AllocateArray()
    //     0x12bcdc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bcdcc: mov             x1, x0
    // 0x12bcdd0: ldur            x0, [fp, #-0x20]
    // 0x12bcdd4: stur            x1, [fp, #-0x30]
    // 0x12bcdd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bcdd8: stur            x0, [x1, #0x17]
    // 0x12bcddc: r0 = Mode()
    //     0x12bcddc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bcde0: mov             x1, x0
    // 0x12bcde4: r0 = "~contains~1"
    //     0x12bcde4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x12bcde8: ldr             x0, [x0, #0xf08]
    // 0x12bcdec: StoreField: r1->field_7 = r0
    //     0x12bcdec: stur            x0, [x1, #7]
    // 0x12bcdf0: mov             x0, x1
    // 0x12bcdf4: ldur            x1, [fp, #-0x30]
    // 0x12bcdf8: add             x25, x1, #0x1f
    // 0x12bcdfc: str             x0, [x25]
    // 0x12bce00: tbz             w0, #0, #0x12bce1c
    // 0x12bce04: ldurb           w16, [x1, #-1]
    // 0x12bce08: ldurb           w17, [x0, #-1]
    // 0x12bce0c: and             x16, x17, x16, lsr #2
    // 0x12bce10: tst             x16, HEAP, lsr #32
    // 0x12bce14: b.eq            #0x12bce1c
    // 0x12bce18: r0 = ArrayWriteBarrier()
    //     0x12bce18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bce1c: r0 = Mode()
    //     0x12bce1c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bce20: mov             x1, x0
    // 0x12bce24: r0 = "~contains~2"
    //     0x12bce24: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x12bce28: ldr             x0, [x0, #0x430]
    // 0x12bce2c: StoreField: r1->field_7 = r0
    //     0x12bce2c: stur            x0, [x1, #7]
    // 0x12bce30: mov             x0, x1
    // 0x12bce34: ldur            x1, [fp, #-0x30]
    // 0x12bce38: add             x25, x1, #0x27
    // 0x12bce3c: str             x0, [x25]
    // 0x12bce40: tbz             w0, #0, #0x12bce5c
    // 0x12bce44: ldurb           w16, [x1, #-1]
    // 0x12bce48: ldurb           w17, [x0, #-1]
    // 0x12bce4c: and             x16, x17, x16, lsr #2
    // 0x12bce50: tst             x16, HEAP, lsr #32
    // 0x12bce54: b.eq            #0x12bce5c
    // 0x12bce58: r0 = ArrayWriteBarrier()
    //     0x12bce58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bce5c: r0 = Mode()
    //     0x12bce5c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bce60: mov             x1, x0
    // 0x12bce64: r0 = "~contains~2~variants~2~contains~1~contains~3"
    //     0x12bce64: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf25e8] "~contains~2~variants~2~contains~1~contains~3"
    //     0x12bce68: ldr             x0, [x0, #0x5e8]
    // 0x12bce6c: StoreField: r1->field_7 = r0
    //     0x12bce6c: stur            x0, [x1, #7]
    // 0x12bce70: mov             x0, x1
    // 0x12bce74: ldur            x1, [fp, #-0x30]
    // 0x12bce78: add             x25, x1, #0x2f
    // 0x12bce7c: str             x0, [x25]
    // 0x12bce80: tbz             w0, #0, #0x12bce9c
    // 0x12bce84: ldurb           w16, [x1, #-1]
    // 0x12bce88: ldurb           w17, [x0, #-1]
    // 0x12bce8c: and             x16, x17, x16, lsr #2
    // 0x12bce90: tst             x16, HEAP, lsr #32
    // 0x12bce94: b.eq            #0x12bce9c
    // 0x12bce98: r0 = ArrayWriteBarrier()
    //     0x12bce98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bce9c: r0 = Mode()
    //     0x12bce9c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bcea0: mov             x1, x0
    // 0x12bcea4: r0 = "~contains~2~variants~2~contains~1~contains~4"
    //     0x12bcea4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf25d8] "~contains~2~variants~2~contains~1~contains~4"
    //     0x12bcea8: ldr             x0, [x0, #0x5d8]
    // 0x12bceac: StoreField: r1->field_7 = r0
    //     0x12bceac: stur            x0, [x1, #7]
    // 0x12bceb0: mov             x0, x1
    // 0x12bceb4: ldur            x1, [fp, #-0x30]
    // 0x12bceb8: add             x25, x1, #0x37
    // 0x12bcebc: str             x0, [x25]
    // 0x12bcec0: tbz             w0, #0, #0x12bcedc
    // 0x12bcec4: ldurb           w16, [x1, #-1]
    // 0x12bcec8: ldurb           w17, [x0, #-1]
    // 0x12bcecc: and             x16, x17, x16, lsr #2
    // 0x12bced0: tst             x16, HEAP, lsr #32
    // 0x12bced4: b.eq            #0x12bcedc
    // 0x12bced8: r0 = ArrayWriteBarrier()
    //     0x12bced8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bcedc: r0 = Mode()
    //     0x12bcedc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bcee0: mov             x1, x0
    // 0x12bcee4: r0 = "~contains~2~variants~2~contains~1~contains~5"
    //     0x12bcee4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf25d0] "~contains~2~variants~2~contains~1~contains~5"
    //     0x12bcee8: ldr             x0, [x0, #0x5d0]
    // 0x12bceec: StoreField: r1->field_7 = r0
    //     0x12bceec: stur            x0, [x1, #7]
    // 0x12bcef0: mov             x0, x1
    // 0x12bcef4: ldur            x1, [fp, #-0x30]
    // 0x12bcef8: add             x25, x1, #0x3f
    // 0x12bcefc: str             x0, [x25]
    // 0x12bcf00: tbz             w0, #0, #0x12bcf1c
    // 0x12bcf04: ldurb           w16, [x1, #-1]
    // 0x12bcf08: ldurb           w17, [x0, #-1]
    // 0x12bcf0c: and             x16, x17, x16, lsr #2
    // 0x12bcf10: tst             x16, HEAP, lsr #32
    // 0x12bcf14: b.eq            #0x12bcf1c
    // 0x12bcf18: r0 = ArrayWriteBarrier()
    //     0x12bcf18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bcf1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bcf20: ldr             x0, [x0, #0x4920]
    // 0x12bcf24: r16 = Sentinel
    //     0x12bcf24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bcf28: cmp             x0, x16
    // 0x12bcf2c: b.ne            #0x12bcf3c
    // 0x12bcf30: r2 = PHRASAL_WORDS_MODE
    //     0x12bcf30: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12bcf34: ldr             x2, [x2, #0x620]
    // 0x12bcf38: r0 = InitLateFinalStaticField()
    //     0x12bcf38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bcf3c: stur            x0, [fp, #-0x20]
    // 0x12bcf40: r0 = Mode()
    //     0x12bcf40: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bcf44: mov             x3, x0
    // 0x12bcf48: r0 = "doctag"
    //     0x12bcf48: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12bcf4c: ldr             x0, [x0, #0x538]
    // 0x12bcf50: stur            x3, [fp, #-0x38]
    // 0x12bcf54: StoreField: r3->field_4f = r0
    //     0x12bcf54: stur            x0, [x3, #0x4f]
    // 0x12bcf58: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12bcf58: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12bcf5c: ldr             x0, [x0, #0x540]
    // 0x12bcf60: StoreField: r3->field_57 = r0
    //     0x12bcf60: stur            x0, [x3, #0x57]
    // 0x12bcf64: StoreField: r3->field_8f = rZR
    //     0x12bcf64: stur            xzr, [x3, #0x8f]
    // 0x12bcf68: r1 = Null
    //     0x12bcf68: mov             x1, NULL
    // 0x12bcf6c: r2 = 4
    //     0x12bcf6c: movz            x2, #0x4
    // 0x12bcf70: r0 = AllocateArray()
    //     0x12bcf70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bcf74: mov             x2, x0
    // 0x12bcf78: ldur            x0, [fp, #-0x20]
    // 0x12bcf7c: stur            x2, [fp, #-0x40]
    // 0x12bcf80: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bcf80: stur            x0, [x2, #0x17]
    // 0x12bcf84: ldur            x0, [fp, #-0x38]
    // 0x12bcf88: StoreField: r2->field_1f = r0
    //     0x12bcf88: stur            x0, [x2, #0x1f]
    // 0x12bcf8c: r1 = <Mode?>
    //     0x12bcf8c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bcf90: ldr             x1, [x1, #0x290]
    // 0x12bcf94: r0 = AllocateGrowableArray()
    //     0x12bcf94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bcf98: mov             x1, x0
    // 0x12bcf9c: ldur            x0, [fp, #-0x40]
    // 0x12bcfa0: stur            x1, [fp, #-0x20]
    // 0x12bcfa4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bcfa4: stur            x0, [x1, #0x17]
    // 0x12bcfa8: r2 = 4
    //     0x12bcfa8: movz            x2, #0x4
    // 0x12bcfac: StoreField: r1->field_f = r2
    //     0x12bcfac: stur            x2, [x1, #0xf]
    // 0x12bcfb0: r0 = Mode()
    //     0x12bcfb0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bcfb4: mov             x1, x0
    // 0x12bcfb8: ldur            x0, [fp, #-0x20]
    // 0x12bcfbc: StoreField: r1->field_37 = r0
    //     0x12bcfbc: stur            x0, [x1, #0x37]
    // 0x12bcfc0: r0 = "comment"
    //     0x12bcfc0: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12bcfc4: ldr             x0, [x0, #0x778]
    // 0x12bcfc8: StoreField: r1->field_4f = r0
    //     0x12bcfc8: stur            x0, [x1, #0x4f]
    // 0x12bcfcc: r0 = "###"
    //     0x12bcfcc: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3f30] "###"
    //     0x12bcfd0: ldr             x0, [x0, #0xf30]
    // 0x12bcfd4: StoreField: r1->field_57 = r0
    //     0x12bcfd4: stur            x0, [x1, #0x57]
    // 0x12bcfd8: StoreField: r1->field_67 = r0
    //     0x12bcfd8: stur            x0, [x1, #0x67]
    // 0x12bcfdc: mov             x0, x1
    // 0x12bcfe0: ldur            x1, [fp, #-0x30]
    // 0x12bcfe4: add             x25, x1, #0x47
    // 0x12bcfe8: str             x0, [x25]
    // 0x12bcfec: tbz             w0, #0, #0x12bd008
    // 0x12bcff0: ldurb           w16, [x1, #-1]
    // 0x12bcff4: ldurb           w17, [x0, #-1]
    // 0x12bcff8: and             x16, x17, x16, lsr #2
    // 0x12bcffc: tst             x16, HEAP, lsr #32
    // 0x12bd000: b.eq            #0x12bd008
    // 0x12bd004: r0 = ArrayWriteBarrier()
    //     0x12bd004: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bd008: ldur            x1, [fp, #-0x30]
    // 0x12bd00c: ldur            x0, [fp, #-0x18]
    // 0x12bd010: add             x25, x1, #0x4f
    // 0x12bd014: str             x0, [x25]
    // 0x12bd018: tbz             w0, #0, #0x12bd034
    // 0x12bd01c: ldurb           w16, [x1, #-1]
    // 0x12bd020: ldurb           w17, [x0, #-1]
    // 0x12bd024: and             x16, x17, x16, lsr #2
    // 0x12bd028: tst             x16, HEAP, lsr #32
    // 0x12bd02c: b.eq            #0x12bd034
    // 0x12bd030: r0 = ArrayWriteBarrier()
    //     0x12bd030: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bd034: r0 = Mode()
    //     0x12bd034: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bd038: mov             x1, x0
    // 0x12bd03c: r0 = "~contains~8~contains~0"
    //     0x12bd03c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef380] "~contains~8~contains~0"
    //     0x12bd040: ldr             x0, [x0, #0x380]
    // 0x12bd044: stur            x1, [fp, #-0x18]
    // 0x12bd048: StoreField: r1->field_7 = r0
    //     0x12bd048: stur            x0, [x1, #7]
    // 0x12bd04c: r0 = Mode()
    //     0x12bd04c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bd050: mov             x3, x0
    // 0x12bd054: r0 = "~contains~8~contains~1"
    //     0x12bd054: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3ee8] "~contains~8~contains~1"
    //     0x12bd058: ldr             x0, [x0, #0xee8]
    // 0x12bd05c: stur            x3, [fp, #-0x20]
    // 0x12bd060: StoreField: r3->field_7 = r0
    //     0x12bd060: stur            x0, [x3, #7]
    // 0x12bd064: r1 = Null
    //     0x12bd064: mov             x1, NULL
    // 0x12bd068: r2 = 4
    //     0x12bd068: movz            x2, #0x4
    // 0x12bd06c: r0 = AllocateArray()
    //     0x12bd06c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bd070: mov             x2, x0
    // 0x12bd074: ldur            x0, [fp, #-0x18]
    // 0x12bd078: stur            x2, [fp, #-0x38]
    // 0x12bd07c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bd07c: stur            x0, [x2, #0x17]
    // 0x12bd080: ldur            x0, [fp, #-0x20]
    // 0x12bd084: StoreField: r2->field_1f = r0
    //     0x12bd084: stur            x0, [x2, #0x1f]
    // 0x12bd088: r1 = <Mode?>
    //     0x12bd088: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bd08c: ldr             x1, [x1, #0x290]
    // 0x12bd090: r0 = AllocateGrowableArray()
    //     0x12bd090: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bd094: mov             x1, x0
    // 0x12bd098: ldur            x0, [fp, #-0x38]
    // 0x12bd09c: stur            x1, [fp, #-0x18]
    // 0x12bd0a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bd0a0: stur            x0, [x1, #0x17]
    // 0x12bd0a4: r2 = 4
    //     0x12bd0a4: movz            x2, #0x4
    // 0x12bd0a8: StoreField: r1->field_f = r2
    //     0x12bd0a8: stur            x2, [x1, #0xf]
    // 0x12bd0ac: r0 = Mode()
    //     0x12bd0ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bd0b0: mov             x1, x0
    // 0x12bd0b4: ldur            x0, [fp, #-0x18]
    // 0x12bd0b8: StoreField: r1->field_37 = r0
    //     0x12bd0b8: stur            x0, [x1, #0x37]
    // 0x12bd0bc: r2 = "function"
    //     0x12bd0bc: add             x2, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12bd0c0: ldr             x2, [x2, #0x5b0]
    // 0x12bd0c4: StoreField: r1->field_4f = r2
    //     0x12bd0c4: stur            x2, [x1, #0x4f]
    // 0x12bd0c8: r0 = "^\\s*[A-Za-z$_][0-9A-Za-z$_]*\\s*=\\s*(\\(.*\\))\?\\s*\\B[-=]>"
    //     0x12bd0c8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2178] "^\\s*[A-Za-z$_][0-9A-Za-z$_]*\\s*=\\s*(\\(.*\\))\?\\s*\\B[-=]>"
    //     0x12bd0cc: ldr             x0, [x0, #0x178]
    // 0x12bd0d0: StoreField: r1->field_57 = r0
    //     0x12bd0d0: stur            x0, [x1, #0x57]
    // 0x12bd0d4: r3 = "[-=]>"
    //     0x12bd0d4: add             x3, PP, #0xf0, lsl #12  ; [pp+0xf0d00] "[-=]>"
    //     0x12bd0d8: ldr             x3, [x3, #0xd00]
    // 0x12bd0dc: StoreField: r1->field_67 = r3
    //     0x12bd0dc: stur            x3, [x1, #0x67]
    // 0x12bd0e0: r4 = true
    //     0x12bd0e0: add             x4, NULL, #0x20  ; true
    // 0x12bd0e4: StoreField: r1->field_b7 = r4
    //     0x12bd0e4: stur            x4, [x1, #0xb7]
    // 0x12bd0e8: mov             x0, x1
    // 0x12bd0ec: ldur            x1, [fp, #-0x30]
    // 0x12bd0f0: add             x25, x1, #0x57
    // 0x12bd0f4: str             x0, [x25]
    // 0x12bd0f8: tbz             w0, #0, #0x12bd114
    // 0x12bd0fc: ldurb           w16, [x1, #-1]
    // 0x12bd100: ldurb           w17, [x0, #-1]
    // 0x12bd104: and             x16, x17, x16, lsr #2
    // 0x12bd108: tst             x16, HEAP, lsr #32
    // 0x12bd10c: b.eq            #0x12bd114
    // 0x12bd110: r0 = ArrayWriteBarrier()
    //     0x12bd110: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bd114: r0 = Mode()
    //     0x12bd114: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bd118: mov             x3, x0
    // 0x12bd11c: r0 = "~contains~8~contains~1"
    //     0x12bd11c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3ee8] "~contains~8~contains~1"
    //     0x12bd120: ldr             x0, [x0, #0xee8]
    // 0x12bd124: stur            x3, [fp, #-0x18]
    // 0x12bd128: StoreField: r3->field_7 = r0
    //     0x12bd128: stur            x0, [x3, #7]
    // 0x12bd12c: r1 = Null
    //     0x12bd12c: mov             x1, NULL
    // 0x12bd130: r2 = 2
    //     0x12bd130: movz            x2, #0x2
    // 0x12bd134: r0 = AllocateArray()
    //     0x12bd134: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bd138: mov             x2, x0
    // 0x12bd13c: ldur            x0, [fp, #-0x18]
    // 0x12bd140: stur            x2, [fp, #-0x20]
    // 0x12bd144: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bd144: stur            x0, [x2, #0x17]
    // 0x12bd148: r1 = <Mode?>
    //     0x12bd148: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bd14c: ldr             x1, [x1, #0x290]
    // 0x12bd150: r0 = AllocateGrowableArray()
    //     0x12bd150: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bd154: mov             x1, x0
    // 0x12bd158: ldur            x0, [fp, #-0x20]
    // 0x12bd15c: stur            x1, [fp, #-0x18]
    // 0x12bd160: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bd160: stur            x0, [x1, #0x17]
    // 0x12bd164: r2 = 2
    //     0x12bd164: movz            x2, #0x2
    // 0x12bd168: StoreField: r1->field_f = r2
    //     0x12bd168: stur            x2, [x1, #0xf]
    // 0x12bd16c: r0 = Mode()
    //     0x12bd16c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bd170: mov             x3, x0
    // 0x12bd174: ldur            x0, [fp, #-0x18]
    // 0x12bd178: stur            x3, [fp, #-0x20]
    // 0x12bd17c: StoreField: r3->field_37 = r0
    //     0x12bd17c: stur            x0, [x3, #0x37]
    // 0x12bd180: r0 = "function"
    //     0x12bd180: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12bd184: ldr             x0, [x0, #0x5b0]
    // 0x12bd188: StoreField: r3->field_4f = r0
    //     0x12bd188: stur            x0, [x3, #0x4f]
    // 0x12bd18c: r0 = "(\\(.*\\))\?\\s*\\B[-=]>"
    //     0x12bd18c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2180] "(\\(.*\\))\?\\s*\\B[-=]>"
    //     0x12bd190: ldr             x0, [x0, #0x180]
    // 0x12bd194: StoreField: r3->field_57 = r0
    //     0x12bd194: stur            x0, [x3, #0x57]
    // 0x12bd198: r0 = "[-=]>"
    //     0x12bd198: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d00] "[-=]>"
    //     0x12bd19c: ldr             x0, [x0, #0xd00]
    // 0x12bd1a0: StoreField: r3->field_67 = r0
    //     0x12bd1a0: stur            x0, [x3, #0x67]
    // 0x12bd1a4: r0 = true
    //     0x12bd1a4: add             x0, NULL, #0x20  ; true
    // 0x12bd1a8: StoreField: r3->field_b7 = r0
    //     0x12bd1a8: stur            x0, [x3, #0xb7]
    // 0x12bd1ac: r1 = Null
    //     0x12bd1ac: mov             x1, NULL
    // 0x12bd1b0: r2 = 2
    //     0x12bd1b0: movz            x2, #0x2
    // 0x12bd1b4: r0 = AllocateArray()
    //     0x12bd1b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bd1b8: mov             x2, x0
    // 0x12bd1bc: ldur            x0, [fp, #-0x20]
    // 0x12bd1c0: stur            x2, [fp, #-0x18]
    // 0x12bd1c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bd1c4: stur            x0, [x2, #0x17]
    // 0x12bd1c8: r1 = <Mode?>
    //     0x12bd1c8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bd1cc: ldr             x1, [x1, #0x290]
    // 0x12bd1d0: r0 = AllocateGrowableArray()
    //     0x12bd1d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bd1d4: mov             x1, x0
    // 0x12bd1d8: ldur            x0, [fp, #-0x18]
    // 0x12bd1dc: stur            x1, [fp, #-0x20]
    // 0x12bd1e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bd1e0: stur            x0, [x1, #0x17]
    // 0x12bd1e4: r2 = 2
    //     0x12bd1e4: movz            x2, #0x2
    // 0x12bd1e8: StoreField: r1->field_f = r2
    //     0x12bd1e8: stur            x2, [x1, #0xf]
    // 0x12bd1ec: r0 = Mode()
    //     0x12bd1ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bd1f0: mov             x1, x0
    // 0x12bd1f4: ldur            x0, [fp, #-0x20]
    // 0x12bd1f8: StoreField: r1->field_37 = r0
    //     0x12bd1f8: stur            x0, [x1, #0x37]
    // 0x12bd1fc: r0 = "[:\\(,=]\\s*"
    //     0x12bd1fc: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3f38] "[:\\(,=]\\s*"
    //     0x12bd200: ldr             x0, [x0, #0xf38]
    // 0x12bd204: StoreField: r1->field_57 = r0
    //     0x12bd204: stur            x0, [x1, #0x57]
    // 0x12bd208: StoreField: r1->field_8f = rZR
    //     0x12bd208: stur            xzr, [x1, #0x8f]
    // 0x12bd20c: mov             x0, x1
    // 0x12bd210: ldur            x1, [fp, #-0x30]
    // 0x12bd214: add             x25, x1, #0x5f
    // 0x12bd218: str             x0, [x25]
    // 0x12bd21c: tbz             w0, #0, #0x12bd238
    // 0x12bd220: ldurb           w16, [x1, #-1]
    // 0x12bd224: ldurb           w17, [x0, #-1]
    // 0x12bd228: and             x16, x17, x16, lsr #2
    // 0x12bd22c: tst             x16, HEAP, lsr #32
    // 0x12bd230: b.eq            #0x12bd238
    // 0x12bd234: r0 = ArrayWriteBarrier()
    //     0x12bd234: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bd238: r0 = Mode()
    //     0x12bd238: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bd23c: mov             x3, x0
    // 0x12bd240: r0 = "~contains~8~contains~0"
    //     0x12bd240: add             x0, PP, #0xef, lsl #12  ; [pp+0xef380] "~contains~8~contains~0"
    //     0x12bd244: ldr             x0, [x0, #0x380]
    // 0x12bd248: stur            x3, [fp, #-0x18]
    // 0x12bd24c: StoreField: r3->field_7 = r0
    //     0x12bd24c: stur            x0, [x3, #7]
    // 0x12bd250: r1 = Null
    //     0x12bd250: mov             x1, NULL
    // 0x12bd254: r2 = 2
    //     0x12bd254: movz            x2, #0x2
    // 0x12bd258: r0 = AllocateArray()
    //     0x12bd258: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bd25c: mov             x2, x0
    // 0x12bd260: ldur            x0, [fp, #-0x18]
    // 0x12bd264: stur            x2, [fp, #-0x20]
    // 0x12bd268: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bd268: stur            x0, [x2, #0x17]
    // 0x12bd26c: r1 = <Mode?>
    //     0x12bd26c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bd270: ldr             x1, [x1, #0x290]
    // 0x12bd274: r0 = AllocateGrowableArray()
    //     0x12bd274: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bd278: mov             x1, x0
    // 0x12bd27c: ldur            x0, [fp, #-0x20]
    // 0x12bd280: stur            x1, [fp, #-0x18]
    // 0x12bd284: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bd284: stur            x0, [x1, #0x17]
    // 0x12bd288: r0 = 2
    //     0x12bd288: movz            x0, #0x2
    // 0x12bd28c: StoreField: r1->field_f = r0
    //     0x12bd28c: stur            x0, [x1, #0xf]
    // 0x12bd290: r0 = Mode()
    //     0x12bd290: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bd294: mov             x1, x0
    // 0x12bd298: r0 = "[:=\"\\[\\]]"
    //     0x12bd298: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2190] "[:=\"\\[\\]]"
    //     0x12bd29c: ldr             x0, [x0, #0x190]
    // 0x12bd2a0: stur            x1, [fp, #-0x20]
    // 0x12bd2a4: StoreField: r1->field_27 = r0
    //     0x12bd2a4: stur            x0, [x1, #0x27]
    // 0x12bd2a8: ldur            x2, [fp, #-0x18]
    // 0x12bd2ac: StoreField: r1->field_37 = r2
    //     0x12bd2ac: stur            x2, [x1, #0x37]
    // 0x12bd2b0: r2 = "extends"
    //     0x12bd2b0: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2198] "extends"
    //     0x12bd2b4: ldr             x2, [x2, #0x198]
    // 0x12bd2b8: StoreField: r1->field_5f = r2
    //     0x12bd2b8: stur            x2, [x1, #0x5f]
    // 0x12bd2bc: r2 = true
    //     0x12bd2bc: add             x2, NULL, #0x20  ; true
    // 0x12bd2c0: StoreField: r1->field_87 = r2
    //     0x12bd2c0: stur            x2, [x1, #0x87]
    // 0x12bd2c4: r0 = Mode()
    //     0x12bd2c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bd2c8: mov             x3, x0
    // 0x12bd2cc: r0 = "~contains~8~contains~0"
    //     0x12bd2cc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef380] "~contains~8~contains~0"
    //     0x12bd2d0: ldr             x0, [x0, #0x380]
    // 0x12bd2d4: stur            x3, [fp, #-0x18]
    // 0x12bd2d8: StoreField: r3->field_7 = r0
    //     0x12bd2d8: stur            x0, [x3, #7]
    // 0x12bd2dc: r1 = Null
    //     0x12bd2dc: mov             x1, NULL
    // 0x12bd2e0: r2 = 4
    //     0x12bd2e0: movz            x2, #0x4
    // 0x12bd2e4: r0 = AllocateArray()
    //     0x12bd2e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bd2e8: mov             x2, x0
    // 0x12bd2ec: ldur            x0, [fp, #-0x20]
    // 0x12bd2f0: stur            x2, [fp, #-0x38]
    // 0x12bd2f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bd2f4: stur            x0, [x2, #0x17]
    // 0x12bd2f8: ldur            x0, [fp, #-0x18]
    // 0x12bd2fc: StoreField: r2->field_1f = r0
    //     0x12bd2fc: stur            x0, [x2, #0x1f]
    // 0x12bd300: r1 = <Mode?>
    //     0x12bd300: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bd304: ldr             x1, [x1, #0x290]
    // 0x12bd308: r0 = AllocateGrowableArray()
    //     0x12bd308: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bd30c: mov             x1, x0
    // 0x12bd310: ldur            x0, [fp, #-0x38]
    // 0x12bd314: stur            x1, [fp, #-0x18]
    // 0x12bd318: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bd318: stur            x0, [x1, #0x17]
    // 0x12bd31c: r0 = 4
    //     0x12bd31c: movz            x0, #0x4
    // 0x12bd320: StoreField: r1->field_f = r0
    //     0x12bd320: stur            x0, [x1, #0xf]
    // 0x12bd324: r0 = Mode()
    //     0x12bd324: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bd328: mov             x1, x0
    // 0x12bd32c: r0 = "[:=\"\\[\\]]"
    //     0x12bd32c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2190] "[:=\"\\[\\]]"
    //     0x12bd330: ldr             x0, [x0, #0x190]
    // 0x12bd334: StoreField: r1->field_27 = r0
    //     0x12bd334: stur            x0, [x1, #0x27]
    // 0x12bd338: ldur            x0, [fp, #-0x18]
    // 0x12bd33c: StoreField: r1->field_37 = r0
    //     0x12bd33c: stur            x0, [x1, #0x37]
    // 0x12bd340: r0 = "class"
    //     0x12bd340: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x12bd344: ldr             x0, [x0, #0x908]
    // 0x12bd348: StoreField: r1->field_4f = r0
    //     0x12bd348: stur            x0, [x1, #0x4f]
    // 0x12bd34c: StoreField: r1->field_5f = r0
    //     0x12bd34c: stur            x0, [x1, #0x5f]
    // 0x12bd350: r0 = "$"
    //     0x12bd350: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12bd354: ldr             x0, [x0, #0x2e0]
    // 0x12bd358: StoreField: r1->field_67 = r0
    //     0x12bd358: stur            x0, [x1, #0x67]
    // 0x12bd35c: mov             x0, x1
    // 0x12bd360: ldur            x1, [fp, #-0x30]
    // 0x12bd364: add             x25, x1, #0x67
    // 0x12bd368: str             x0, [x25]
    // 0x12bd36c: tbz             w0, #0, #0x12bd388
    // 0x12bd370: ldurb           w16, [x1, #-1]
    // 0x12bd374: ldurb           w17, [x0, #-1]
    // 0x12bd378: and             x16, x17, x16, lsr #2
    // 0x12bd37c: tst             x16, HEAP, lsr #32
    // 0x12bd380: b.eq            #0x12bd388
    // 0x12bd384: r0 = ArrayWriteBarrier()
    //     0x12bd384: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bd388: r0 = Mode()
    //     0x12bd388: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bd38c: mov             x1, x0
    // 0x12bd390: r0 = "[A-Za-z$_][0-9A-Za-z$_]*:"
    //     0x12bd390: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf21a0] "[A-Za-z$_][0-9A-Za-z$_]*:"
    //     0x12bd394: ldr             x0, [x0, #0x1a0]
    // 0x12bd398: StoreField: r1->field_57 = r0
    //     0x12bd398: stur            x0, [x1, #0x57]
    // 0x12bd39c: r0 = ":"
    //     0x12bd39c: ldr             x0, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x12bd3a0: StoreField: r1->field_67 = r0
    //     0x12bd3a0: stur            x0, [x1, #0x67]
    // 0x12bd3a4: StoreField: r1->field_8f = rZR
    //     0x12bd3a4: stur            xzr, [x1, #0x8f]
    // 0x12bd3a8: r0 = true
    //     0x12bd3a8: add             x0, NULL, #0x20  ; true
    // 0x12bd3ac: StoreField: r1->field_b7 = r0
    //     0x12bd3ac: stur            x0, [x1, #0xb7]
    // 0x12bd3b0: StoreField: r1->field_bf = r0
    //     0x12bd3b0: stur            x0, [x1, #0xbf]
    // 0x12bd3b4: mov             x0, x1
    // 0x12bd3b8: ldur            x1, [fp, #-0x30]
    // 0x12bd3bc: add             x25, x1, #0x6f
    // 0x12bd3c0: str             x0, [x25]
    // 0x12bd3c4: tbz             w0, #0, #0x12bd3e0
    // 0x12bd3c8: ldurb           w16, [x1, #-1]
    // 0x12bd3cc: ldurb           w17, [x0, #-1]
    // 0x12bd3d0: and             x16, x17, x16, lsr #2
    // 0x12bd3d4: tst             x16, HEAP, lsr #32
    // 0x12bd3d8: b.eq            #0x12bd3e0
    // 0x12bd3dc: r0 = ArrayWriteBarrier()
    //     0x12bd3dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bd3e0: r1 = <Mode?>
    //     0x12bd3e0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bd3e4: ldr             x1, [x1, #0x290]
    // 0x12bd3e8: r0 = AllocateGrowableArray()
    //     0x12bd3e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bd3ec: mov             x1, x0
    // 0x12bd3f0: ldur            x0, [fp, #-0x30]
    // 0x12bd3f4: stur            x1, [fp, #-0x18]
    // 0x12bd3f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bd3f8: stur            x0, [x1, #0x17]
    // 0x12bd3fc: r0 = 24
    //     0x12bd3fc: movz            x0, #0x18
    // 0x12bd400: StoreField: r1->field_f = r0
    //     0x12bd400: stur            x0, [x1, #0xf]
    // 0x12bd404: r0 = Mode()
    //     0x12bd404: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bd408: ldur            x1, [fp, #-8]
    // 0x12bd40c: StoreField: r0->field_f = r1
    //     0x12bd40c: stur            x1, [x0, #0xf]
    // 0x12bd410: ldur            x1, [fp, #-0x28]
    // 0x12bd414: ArrayStore: r0[0] = r1  ; List_8
    //     0x12bd414: stur            x1, [x0, #0x17]
    // 0x12bd418: ldur            x1, [fp, #-0x10]
    // 0x12bd41c: StoreField: r0->field_1f = r1
    //     0x12bd41c: stur            x1, [x0, #0x1f]
    // 0x12bd420: r1 = "\\/\\*"
    //     0x12bd420: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0bb8] "\\/\\*"
    //     0x12bd424: ldr             x1, [x1, #0xbb8]
    // 0x12bd428: StoreField: r0->field_27 = r1
    //     0x12bd428: stur            x1, [x0, #0x27]
    // 0x12bd42c: ldur            x1, [fp, #-0x18]
    // 0x12bd430: StoreField: r0->field_37 = r1
    //     0x12bd430: stur            x1, [x0, #0x37]
    // 0x12bd434: LeaveFrame
    //     0x12bd434: mov             SP, fp
    //     0x12bd438: ldp             fp, lr, [SP], #0x10
    // 0x12bd43c: ret
    //     0x12bd43c: ret             
    // 0x12bd440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bd440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bd444: b               #0x12bc244
  }
}
