// lib: , url: package:highlight/languages/roboconf.dart

// class id: 1053643, size: 0x8
class :: {

  static late final Mode roboconf; // offset: 0x4de0

  static Mode roboconf() {
    // ** addr: 0x128335c, size: 0x434
    // 0x128335c: EnterFrame
    //     0x128335c: stp             fp, lr, [SP, #-0x10]!
    //     0x1283360: mov             fp, SP
    // 0x1283364: AllocStack(0x48)
    //     0x1283364: sub             SP, SP, #0x48
    // 0x1283368: r0 = 4
    //     0x1283368: movz            x0, #0x4
    // 0x128336c: CheckStackOverflow
    //     0x128336c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1283370: cmp             SP, x16
    //     0x1283374: b.ls            #0x1283788
    // 0x1283378: mov             x2, x0
    // 0x128337c: r1 = Null
    //     0x128337c: mov             x1, NULL
    // 0x1283380: r0 = AllocateArray()
    //     0x1283380: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1283384: stur            x0, [fp, #-8]
    // 0x1283388: r16 = "~contains~0~contains~0"
    //     0x1283388: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x128338c: ldr             x16, [x16, #0x3f0]
    // 0x1283390: ArrayStore: r0[0] = r16  ; List_8
    //     0x1283390: stur            x16, [x0, #0x17]
    // 0x1283394: r0 = Mode()
    //     0x1283394: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283398: mov             x1, x0
    // 0x128339c: r0 = "variable"
    //     0x128339c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x12833a0: ldr             x0, [x0, #0x598]
    // 0x12833a4: stur            x1, [fp, #-0x10]
    // 0x12833a8: StoreField: r1->field_4f = r0
    //     0x12833a8: stur            x0, [x1, #0x4f]
    // 0x12833ac: r0 = "\\.[a-zA-Z-_]+"
    //     0x12833ac: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1368] "\\.[a-zA-Z-_]+"
    //     0x12833b0: ldr             x0, [x0, #0x368]
    // 0x12833b4: StoreField: r1->field_57 = r0
    //     0x12833b4: stur            x0, [x1, #0x57]
    // 0x12833b8: r0 = Mode()
    //     0x12833b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12833bc: mov             x3, x0
    // 0x12833c0: r0 = "keyword"
    //     0x12833c0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12833c4: ldr             x0, [x0, #0x968]
    // 0x12833c8: stur            x3, [fp, #-0x18]
    // 0x12833cc: StoreField: r3->field_4f = r0
    //     0x12833cc: stur            x0, [x3, #0x4f]
    // 0x12833d0: r0 = "\\(optional\\)"
    //     0x12833d0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1370] "\\(optional\\)"
    //     0x12833d4: ldr             x0, [x0, #0x370]
    // 0x12833d8: StoreField: r3->field_57 = r0
    //     0x12833d8: stur            x0, [x3, #0x57]
    // 0x12833dc: r1 = Null
    //     0x12833dc: mov             x1, NULL
    // 0x12833e0: r2 = 4
    //     0x12833e0: movz            x2, #0x4
    // 0x12833e4: r0 = AllocateArray()
    //     0x12833e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12833e8: mov             x2, x0
    // 0x12833ec: ldur            x0, [fp, #-0x10]
    // 0x12833f0: stur            x2, [fp, #-0x20]
    // 0x12833f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12833f4: stur            x0, [x2, #0x17]
    // 0x12833f8: ldur            x0, [fp, #-0x18]
    // 0x12833fc: StoreField: r2->field_1f = r0
    //     0x12833fc: stur            x0, [x2, #0x1f]
    // 0x1283400: r1 = <Mode?>
    //     0x1283400: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1283404: ldr             x1, [x1, #0x290]
    // 0x1283408: r0 = AllocateGrowableArray()
    //     0x1283408: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128340c: mov             x1, x0
    // 0x1283410: ldur            x0, [fp, #-0x20]
    // 0x1283414: stur            x1, [fp, #-0x10]
    // 0x1283418: ArrayStore: r1[0] = r0  ; List_8
    //     0x1283418: stur            x0, [x1, #0x17]
    // 0x128341c: r2 = 4
    //     0x128341c: movz            x2, #0x4
    // 0x1283420: StoreField: r1->field_f = r2
    //     0x1283420: stur            x2, [x1, #0xf]
    // 0x1283424: r0 = Mode()
    //     0x1283424: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283428: mov             x1, x0
    // 0x128342c: ldur            x0, [fp, #-0x10]
    // 0x1283430: stur            x1, [fp, #-0x18]
    // 0x1283434: StoreField: r1->field_37 = r0
    //     0x1283434: stur            x0, [x1, #0x37]
    // 0x1283438: r0 = ";"
    //     0x1283438: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x128343c: ldr             x0, [x0, #0xfd8]
    // 0x1283440: StoreField: r1->field_67 = r0
    //     0x1283440: stur            x0, [x1, #0x67]
    // 0x1283444: StoreField: r1->field_8f = rZR
    //     0x1283444: stur            xzr, [x1, #0x8f]
    // 0x1283448: r0 = Mode()
    //     0x1283448: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128344c: mov             x1, x0
    // 0x1283450: ldur            x0, [fp, #-0x18]
    // 0x1283454: StoreField: r1->field_47 = r0
    //     0x1283454: stur            x0, [x1, #0x47]
    // 0x1283458: r0 = "attribute"
    //     0x1283458: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ad8] "attribute"
    //     0x128345c: ldr             x0, [x0, #0xad8]
    // 0x1283460: StoreField: r1->field_4f = r0
    //     0x1283460: stur            x0, [x1, #0x4f]
    // 0x1283464: r0 = "[a-zA-Z-_]+"
    //     0x1283464: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1378] "[a-zA-Z-_]+"
    //     0x1283468: ldr             x0, [x0, #0x378]
    // 0x128346c: StoreField: r1->field_57 = r0
    //     0x128346c: stur            x0, [x1, #0x57]
    // 0x1283470: r0 = "\\s*:"
    //     0x1283470: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1380] "\\s*:"
    //     0x1283474: ldr             x0, [x0, #0x380]
    // 0x1283478: StoreField: r1->field_67 = r0
    //     0x1283478: stur            x0, [x1, #0x67]
    // 0x128347c: r0 = true
    //     0x128347c: add             x0, NULL, #0x20  ; true
    // 0x1283480: StoreField: r1->field_a7 = r0
    //     0x1283480: stur            x0, [x1, #0xa7]
    // 0x1283484: ldur            x2, [fp, #-8]
    // 0x1283488: StoreField: r2->field_1f = r1
    //     0x1283488: stur            x1, [x2, #0x1f]
    // 0x128348c: r16 = <String, Mode>
    //     0x128348c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1283490: ldr             x16, [x16, #0x318]
    // 0x1283494: stp             x2, x16, [SP]
    // 0x1283498: r0 = Map._fromLiteral()
    //     0x1283498: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x128349c: r1 = Null
    //     0x128349c: mov             x1, NULL
    // 0x12834a0: r2 = 4
    //     0x12834a0: movz            x2, #0x4
    // 0x12834a4: stur            x0, [fp, #-8]
    // 0x12834a8: r0 = AllocateArray()
    //     0x12834a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12834ac: stur            x0, [fp, #-0x10]
    // 0x12834b0: r16 = "graph"
    //     0x12834b0: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1388] "graph"
    //     0x12834b4: ldr             x16, [x16, #0x388]
    // 0x12834b8: ArrayStore: r0[0] = r16  ; List_8
    //     0x12834b8: stur            x16, [x0, #0x17]
    // 0x12834bc: r16 = "instances"
    //     0x12834bc: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1390] "instances"
    //     0x12834c0: ldr             x16, [x16, #0x390]
    // 0x12834c4: StoreField: r0->field_1f = r16
    //     0x12834c4: stur            x16, [x0, #0x1f]
    // 0x12834c8: r1 = <String>
    //     0x12834c8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12834cc: r0 = AllocateGrowableArray()
    //     0x12834cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12834d0: mov             x1, x0
    // 0x12834d4: ldur            x0, [fp, #-0x10]
    // 0x12834d8: stur            x1, [fp, #-0x18]
    // 0x12834dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12834dc: stur            x0, [x1, #0x17]
    // 0x12834e0: r2 = 4
    //     0x12834e0: movz            x2, #0x4
    // 0x12834e4: StoreField: r1->field_f = r2
    //     0x12834e4: stur            x2, [x1, #0xf]
    // 0x12834e8: r0 = Mode()
    //     0x12834e8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12834ec: mov             x1, x0
    // 0x12834f0: r0 = "~contains~0~contains~0"
    //     0x12834f0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12834f4: ldr             x0, [x0, #0x3f0]
    // 0x12834f8: stur            x1, [fp, #-0x10]
    // 0x12834fc: StoreField: r1->field_7 = r0
    //     0x12834fc: stur            x0, [x1, #7]
    // 0x1283500: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1283504: ldr             x0, [x0, #0x4938]
    // 0x1283508: r16 = Sentinel
    //     0x1283508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128350c: cmp             x0, x16
    // 0x1283510: b.ne            #0x1283520
    // 0x1283514: r2 = HASH_COMMENT_MODE
    //     0x1283514: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x1283518: ldr             x2, [x2, #0x5c0]
    // 0x128351c: r0 = InitLateFinalStaticField()
    //     0x128351c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1283520: r1 = Null
    //     0x1283520: mov             x1, NULL
    // 0x1283524: r2 = 4
    //     0x1283524: movz            x2, #0x4
    // 0x1283528: stur            x0, [fp, #-0x20]
    // 0x128352c: r0 = AllocateArray()
    //     0x128352c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1283530: mov             x2, x0
    // 0x1283534: ldur            x0, [fp, #-0x10]
    // 0x1283538: stur            x2, [fp, #-0x28]
    // 0x128353c: ArrayStore: r2[0] = r0  ; List_8
    //     0x128353c: stur            x0, [x2, #0x17]
    // 0x1283540: ldur            x0, [fp, #-0x20]
    // 0x1283544: StoreField: r2->field_1f = r0
    //     0x1283544: stur            x0, [x2, #0x1f]
    // 0x1283548: r1 = <Mode?>
    //     0x1283548: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128354c: ldr             x1, [x1, #0x290]
    // 0x1283550: r0 = AllocateGrowableArray()
    //     0x1283550: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1283554: mov             x1, x0
    // 0x1283558: ldur            x0, [fp, #-0x28]
    // 0x128355c: stur            x1, [fp, #-0x10]
    // 0x1283560: ArrayStore: r1[0] = r0  ; List_8
    //     0x1283560: stur            x0, [x1, #0x17]
    // 0x1283564: r2 = 4
    //     0x1283564: movz            x2, #0x4
    // 0x1283568: StoreField: r1->field_f = r2
    //     0x1283568: stur            x2, [x1, #0xf]
    // 0x128356c: r0 = Mode()
    //     0x128356c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283570: mov             x1, x0
    // 0x1283574: r0 = "facet"
    //     0x1283574: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1398] "facet"
    //     0x1283578: ldr             x0, [x0, #0x398]
    // 0x128357c: stur            x1, [fp, #-0x28]
    // 0x1283580: StoreField: r1->field_1f = r0
    //     0x1283580: stur            x0, [x1, #0x1f]
    // 0x1283584: ldur            x0, [fp, #-0x10]
    // 0x1283588: StoreField: r1->field_37 = r0
    //     0x1283588: stur            x0, [x1, #0x37]
    // 0x128358c: r0 = "^facet [a-zA-Z-_][^\\n{]+\\{"
    //     0x128358c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf13a0] "^facet [a-zA-Z-_][^\\n{]+\\{"
    //     0x1283590: ldr             x0, [x0, #0x3a0]
    // 0x1283594: StoreField: r1->field_57 = r0
    //     0x1283594: stur            x0, [x1, #0x57]
    // 0x1283598: r0 = "}"
    //     0x1283598: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x128359c: ldr             x0, [x0, #0xc58]
    // 0x12835a0: StoreField: r1->field_67 = r0
    //     0x12835a0: stur            x0, [x1, #0x67]
    // 0x12835a4: r0 = Mode()
    //     0x12835a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12835a8: mov             x1, x0
    // 0x12835ac: r0 = true
    //     0x12835ac: add             x0, NULL, #0x20  ; true
    // 0x12835b0: stur            x1, [fp, #-0x10]
    // 0x12835b4: r17 = 271
    //     0x12835b4: movz            x17, #0x10f
    // 0x12835b8: str             x0, [x1, x17]
    // 0x12835bc: r0 = Mode()
    //     0x12835bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12835c0: mov             x3, x0
    // 0x12835c4: r0 = "~contains~0~contains~0"
    //     0x12835c4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12835c8: ldr             x0, [x0, #0x3f0]
    // 0x12835cc: stur            x3, [fp, #-0x30]
    // 0x12835d0: StoreField: r3->field_7 = r0
    //     0x12835d0: stur            x0, [x3, #7]
    // 0x12835d4: r1 = Null
    //     0x12835d4: mov             x1, NULL
    // 0x12835d8: r2 = 6
    //     0x12835d8: movz            x2, #0x6
    // 0x12835dc: r0 = AllocateArray()
    //     0x12835dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12835e0: mov             x2, x0
    // 0x12835e4: ldur            x0, [fp, #-0x10]
    // 0x12835e8: stur            x2, [fp, #-0x38]
    // 0x12835ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x12835ec: stur            x0, [x2, #0x17]
    // 0x12835f0: ldur            x0, [fp, #-0x30]
    // 0x12835f4: StoreField: r2->field_1f = r0
    //     0x12835f4: stur            x0, [x2, #0x1f]
    // 0x12835f8: ldur            x0, [fp, #-0x20]
    // 0x12835fc: StoreField: r2->field_27 = r0
    //     0x12835fc: stur            x0, [x2, #0x27]
    // 0x1283600: r1 = <Mode?>
    //     0x1283600: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1283604: ldr             x1, [x1, #0x290]
    // 0x1283608: r0 = AllocateGrowableArray()
    //     0x1283608: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128360c: mov             x1, x0
    // 0x1283610: ldur            x0, [fp, #-0x38]
    // 0x1283614: stur            x1, [fp, #-0x10]
    // 0x1283618: ArrayStore: r1[0] = r0  ; List_8
    //     0x1283618: stur            x0, [x1, #0x17]
    // 0x128361c: r0 = 6
    //     0x128361c: movz            x0, #0x6
    // 0x1283620: StoreField: r1->field_f = r0
    //     0x1283620: stur            x0, [x1, #0xf]
    // 0x1283624: r0 = Mode()
    //     0x1283624: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283628: mov             x1, x0
    // 0x128362c: r0 = "name count channels instance-data instance-state instance of"
    //     0x128362c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf13a8] "name count channels instance-data instance-state instance of"
    //     0x1283630: ldr             x0, [x0, #0x3a8]
    // 0x1283634: stur            x1, [fp, #-0x30]
    // 0x1283638: StoreField: r1->field_1f = r0
    //     0x1283638: stur            x0, [x1, #0x1f]
    // 0x128363c: r0 = "\\S"
    //     0x128363c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d48] "\\S"
    //     0x1283640: ldr             x0, [x0, #0xd48]
    // 0x1283644: StoreField: r1->field_27 = r0
    //     0x1283644: stur            x0, [x1, #0x27]
    // 0x1283648: ldur            x0, [fp, #-0x10]
    // 0x128364c: StoreField: r1->field_37 = r0
    //     0x128364c: stur            x0, [x1, #0x37]
    // 0x1283650: r0 = "^\\s*instance of [a-zA-Z-_][^\\n{]+\\{"
    //     0x1283650: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf13b0] "^\\s*instance of [a-zA-Z-_][^\\n{]+\\{"
    //     0x1283654: ldr             x0, [x0, #0x3b0]
    // 0x1283658: StoreField: r1->field_57 = r0
    //     0x1283658: stur            x0, [x1, #0x57]
    // 0x128365c: r0 = "}"
    //     0x128365c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x1283660: ldr             x0, [x0, #0xc58]
    // 0x1283664: StoreField: r1->field_67 = r0
    //     0x1283664: stur            x0, [x1, #0x67]
    // 0x1283668: r0 = Mode()
    //     0x1283668: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128366c: mov             x3, x0
    // 0x1283670: r0 = "~contains~0~contains~0"
    //     0x1283670: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x1283674: ldr             x0, [x0, #0x3f0]
    // 0x1283678: stur            x3, [fp, #-0x10]
    // 0x128367c: StoreField: r3->field_7 = r0
    //     0x128367c: stur            x0, [x3, #7]
    // 0x1283680: r1 = Null
    //     0x1283680: mov             x1, NULL
    // 0x1283684: r2 = 4
    //     0x1283684: movz            x2, #0x4
    // 0x1283688: r0 = AllocateArray()
    //     0x1283688: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128368c: mov             x2, x0
    // 0x1283690: ldur            x0, [fp, #-0x10]
    // 0x1283694: stur            x2, [fp, #-0x38]
    // 0x1283698: ArrayStore: r2[0] = r0  ; List_8
    //     0x1283698: stur            x0, [x2, #0x17]
    // 0x128369c: ldur            x0, [fp, #-0x20]
    // 0x12836a0: StoreField: r2->field_1f = r0
    //     0x12836a0: stur            x0, [x2, #0x1f]
    // 0x12836a4: r1 = <Mode?>
    //     0x12836a4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12836a8: ldr             x1, [x1, #0x290]
    // 0x12836ac: r0 = AllocateGrowableArray()
    //     0x12836ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12836b0: mov             x1, x0
    // 0x12836b4: ldur            x0, [fp, #-0x38]
    // 0x12836b8: stur            x1, [fp, #-0x10]
    // 0x12836bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12836bc: stur            x0, [x1, #0x17]
    // 0x12836c0: r0 = 4
    //     0x12836c0: movz            x0, #0x4
    // 0x12836c4: StoreField: r1->field_f = r0
    //     0x12836c4: stur            x0, [x1, #0xf]
    // 0x12836c8: r0 = Mode()
    //     0x12836c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12836cc: mov             x3, x0
    // 0x12836d0: ldur            x0, [fp, #-0x10]
    // 0x12836d4: stur            x3, [fp, #-0x38]
    // 0x12836d8: StoreField: r3->field_37 = r0
    //     0x12836d8: stur            x0, [x3, #0x37]
    // 0x12836dc: r0 = "^[a-zA-Z-_][^\\n{]+\\{"
    //     0x12836dc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf13b8] "^[a-zA-Z-_][^\\n{]+\\{"
    //     0x12836e0: ldr             x0, [x0, #0x3b8]
    // 0x12836e4: StoreField: r3->field_57 = r0
    //     0x12836e4: stur            x0, [x3, #0x57]
    // 0x12836e8: r0 = "}"
    //     0x12836e8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x12836ec: ldr             x0, [x0, #0xc58]
    // 0x12836f0: StoreField: r3->field_67 = r0
    //     0x12836f0: stur            x0, [x3, #0x67]
    // 0x12836f4: r1 = Null
    //     0x12836f4: mov             x1, NULL
    // 0x12836f8: r2 = 8
    //     0x12836f8: movz            x2, #0x8
    // 0x12836fc: r0 = AllocateArray()
    //     0x12836fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1283700: mov             x2, x0
    // 0x1283704: ldur            x0, [fp, #-0x28]
    // 0x1283708: stur            x2, [fp, #-0x10]
    // 0x128370c: ArrayStore: r2[0] = r0  ; List_8
    //     0x128370c: stur            x0, [x2, #0x17]
    // 0x1283710: ldur            x0, [fp, #-0x30]
    // 0x1283714: StoreField: r2->field_1f = r0
    //     0x1283714: stur            x0, [x2, #0x1f]
    // 0x1283718: ldur            x0, [fp, #-0x38]
    // 0x128371c: StoreField: r2->field_27 = r0
    //     0x128371c: stur            x0, [x2, #0x27]
    // 0x1283720: ldur            x0, [fp, #-0x20]
    // 0x1283724: StoreField: r2->field_2f = r0
    //     0x1283724: stur            x0, [x2, #0x2f]
    // 0x1283728: r1 = <Mode?>
    //     0x1283728: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128372c: ldr             x1, [x1, #0x290]
    // 0x1283730: r0 = AllocateGrowableArray()
    //     0x1283730: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1283734: mov             x1, x0
    // 0x1283738: ldur            x0, [fp, #-0x10]
    // 0x128373c: stur            x1, [fp, #-0x20]
    // 0x1283740: ArrayStore: r1[0] = r0  ; List_8
    //     0x1283740: stur            x0, [x1, #0x17]
    // 0x1283744: r0 = 8
    //     0x1283744: movz            x0, #0x8
    // 0x1283748: StoreField: r1->field_f = r0
    //     0x1283748: stur            x0, [x1, #0xf]
    // 0x128374c: r0 = Mode()
    //     0x128374c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283750: ldur            x1, [fp, #-8]
    // 0x1283754: StoreField: r0->field_f = r1
    //     0x1283754: stur            x1, [x0, #0xf]
    // 0x1283758: ldur            x1, [fp, #-0x18]
    // 0x128375c: ArrayStore: r0[0] = r1  ; List_8
    //     0x128375c: stur            x1, [x0, #0x17]
    // 0x1283760: r1 = "import"
    //     0x1283760: add             x1, PP, #0xef, lsl #12  ; [pp+0xef4d0] "import"
    //     0x1283764: ldr             x1, [x1, #0x4d0]
    // 0x1283768: StoreField: r0->field_1f = r1
    //     0x1283768: stur            x1, [x0, #0x1f]
    // 0x128376c: r1 = true
    //     0x128376c: add             x1, NULL, #0x20  ; true
    // 0x1283770: StoreField: r0->field_2f = r1
    //     0x1283770: stur            x1, [x0, #0x2f]
    // 0x1283774: ldur            x1, [fp, #-0x20]
    // 0x1283778: StoreField: r0->field_37 = r1
    //     0x1283778: stur            x1, [x0, #0x37]
    // 0x128377c: LeaveFrame
    //     0x128377c: mov             SP, fp
    //     0x1283780: ldp             fp, lr, [SP], #0x10
    // 0x1283784: ret
    //     0x1283784: ret             
    // 0x1283788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1283788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128378c: b               #0x1283378
  }
}
