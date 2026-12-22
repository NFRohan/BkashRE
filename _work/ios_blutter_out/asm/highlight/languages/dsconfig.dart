// lib: , url: package:highlight/languages/dsconfig.dart

// class id: 1053546, size: 0x8
class :: {

  static late final Mode dsconfig; // offset: 0x4ae8

  static Mode dsconfig() {
    // ** addr: 0x12b246c, size: 0x268
    // 0x12b246c: EnterFrame
    //     0x12b246c: stp             fp, lr, [SP, #-0x10]!
    //     0x12b2470: mov             fp, SP
    // 0x12b2474: AllocStack(0x60)
    //     0x12b2474: sub             SP, SP, #0x60
    // 0x12b2478: CheckStackOverflow
    //     0x12b2478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b247c: cmp             SP, x16
    //     0x12b2480: b.ls            #0x12b26cc
    // 0x12b2484: r16 = <String, Mode>
    //     0x12b2484: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12b2488: ldr             x16, [x16, #0x318]
    // 0x12b248c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12b2490: stp             lr, x16, [SP]
    // 0x12b2494: r0 = Map._fromLiteral()
    //     0x12b2494: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b2498: stur            x0, [fp, #-8]
    // 0x12b249c: r0 = Mode()
    //     0x12b249c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b24a0: mov             x1, x0
    // 0x12b24a4: r0 = "keyword"
    //     0x12b24a4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12b24a8: ldr             x0, [x0, #0x968]
    // 0x12b24ac: stur            x1, [fp, #-0x10]
    // 0x12b24b0: StoreField: r1->field_4f = r0
    //     0x12b24b0: stur            x0, [x1, #0x4f]
    // 0x12b24b4: r0 = "^dsconfig"
    //     0x12b24b4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3768] "^dsconfig"
    //     0x12b24b8: ldr             x0, [x0, #0x768]
    // 0x12b24bc: StoreField: r1->field_57 = r0
    //     0x12b24bc: stur            x0, [x1, #0x57]
    // 0x12b24c0: r0 = "\\s"
    //     0x12b24c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4ffc0] "\\s"
    //     0x12b24c4: ldr             x0, [x0, #0xfc0]
    // 0x12b24c8: StoreField: r1->field_67 = r0
    //     0x12b24c8: stur            x0, [x1, #0x67]
    // 0x12b24cc: r2 = 20
    //     0x12b24cc: movz            x2, #0x14
    // 0x12b24d0: StoreField: r1->field_8f = r2
    //     0x12b24d0: stur            x2, [x1, #0x8f]
    // 0x12b24d4: r3 = true
    //     0x12b24d4: add             x3, NULL, #0x20  ; true
    // 0x12b24d8: StoreField: r1->field_a7 = r3
    //     0x12b24d8: stur            x3, [x1, #0xa7]
    // 0x12b24dc: r0 = Mode()
    //     0x12b24dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b24e0: mov             x1, x0
    // 0x12b24e4: r0 = "!@#$%^&*()"
    //     0x12b24e4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3770] "!@#$%^&*()"
    //     0x12b24e8: ldr             x0, [x0, #0x770]
    // 0x12b24ec: stur            x1, [fp, #-0x18]
    // 0x12b24f0: StoreField: r1->field_27 = r0
    //     0x12b24f0: stur            x0, [x1, #0x27]
    // 0x12b24f4: r0 = "built_in"
    //     0x12b24f4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12b24f8: ldr             x0, [x0, #0x388]
    // 0x12b24fc: StoreField: r1->field_4f = r0
    //     0x12b24fc: stur            x0, [x1, #0x4f]
    // 0x12b2500: r2 = "(list|create|get|set|delete)-(\\w+)"
    //     0x12b2500: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3778] "(list|create|get|set|delete)-(\\w+)"
    //     0x12b2504: ldr             x2, [x2, #0x778]
    // 0x12b2508: StoreField: r1->field_57 = r2
    //     0x12b2508: stur            x2, [x1, #0x57]
    // 0x12b250c: r2 = "\\s"
    //     0x12b250c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4ffc0] "\\s"
    //     0x12b2510: ldr             x2, [x2, #0xfc0]
    // 0x12b2514: StoreField: r1->field_67 = r2
    //     0x12b2514: stur            x2, [x1, #0x67]
    // 0x12b2518: r3 = 20
    //     0x12b2518: movz            x3, #0x14
    // 0x12b251c: StoreField: r1->field_8f = r3
    //     0x12b251c: stur            x3, [x1, #0x8f]
    // 0x12b2520: r3 = true
    //     0x12b2520: add             x3, NULL, #0x20  ; true
    // 0x12b2524: StoreField: r1->field_a7 = r3
    //     0x12b2524: stur            x3, [x1, #0xa7]
    // 0x12b2528: r0 = Mode()
    //     0x12b2528: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b252c: mov             x1, x0
    // 0x12b2530: r0 = "built_in"
    //     0x12b2530: add             x0, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12b2534: ldr             x0, [x0, #0x388]
    // 0x12b2538: stur            x1, [fp, #-0x20]
    // 0x12b253c: StoreField: r1->field_4f = r0
    //     0x12b253c: stur            x0, [x1, #0x4f]
    // 0x12b2540: r0 = "--(\\w+)"
    //     0x12b2540: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3780] "--(\\w+)"
    //     0x12b2544: ldr             x0, [x0, #0x780]
    // 0x12b2548: StoreField: r1->field_57 = r0
    //     0x12b2548: stur            x0, [x1, #0x57]
    // 0x12b254c: r0 = "\\s"
    //     0x12b254c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4ffc0] "\\s"
    //     0x12b2550: ldr             x0, [x0, #0xfc0]
    // 0x12b2554: StoreField: r1->field_67 = r0
    //     0x12b2554: stur            x0, [x1, #0x67]
    // 0x12b2558: r0 = true
    //     0x12b2558: add             x0, NULL, #0x20  ; true
    // 0x12b255c: StoreField: r1->field_a7 = r0
    //     0x12b255c: stur            x0, [x1, #0xa7]
    // 0x12b2560: r0 = Mode()
    //     0x12b2560: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b2564: mov             x1, x0
    // 0x12b2568: r0 = "string"
    //     0x12b2568: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12b256c: stur            x1, [fp, #-0x28]
    // 0x12b2570: StoreField: r1->field_4f = r0
    //     0x12b2570: stur            x0, [x1, #0x4f]
    // 0x12b2574: r2 = "\""
    //     0x12b2574: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12b2578: ldr             x2, [x2, #0xd78]
    // 0x12b257c: StoreField: r1->field_57 = r2
    //     0x12b257c: stur            x2, [x1, #0x57]
    // 0x12b2580: StoreField: r1->field_67 = r2
    //     0x12b2580: stur            x2, [x1, #0x67]
    // 0x12b2584: r0 = Mode()
    //     0x12b2584: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b2588: mov             x1, x0
    // 0x12b258c: r0 = "string"
    //     0x12b258c: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12b2590: stur            x1, [fp, #-0x30]
    // 0x12b2594: StoreField: r1->field_4f = r0
    //     0x12b2594: stur            x0, [x1, #0x4f]
    // 0x12b2598: r2 = "\'"
    //     0x12b2598: ldr             x2, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12b259c: StoreField: r1->field_57 = r2
    //     0x12b259c: stur            x2, [x1, #0x57]
    // 0x12b25a0: StoreField: r1->field_67 = r2
    //     0x12b25a0: stur            x2, [x1, #0x67]
    // 0x12b25a4: r0 = Mode()
    //     0x12b25a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b25a8: mov             x1, x0
    // 0x12b25ac: r0 = "string"
    //     0x12b25ac: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12b25b0: stur            x1, [fp, #-0x38]
    // 0x12b25b4: StoreField: r1->field_4f = r0
    //     0x12b25b4: stur            x0, [x1, #0x4f]
    // 0x12b25b8: r2 = "[\\w-\?]+:\\w+"
    //     0x12b25b8: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3788] "[\\w-\?]+:\\w+"
    //     0x12b25bc: ldr             x2, [x2, #0x788]
    // 0x12b25c0: StoreField: r1->field_57 = r2
    //     0x12b25c0: stur            x2, [x1, #0x57]
    // 0x12b25c4: r2 = "\\W"
    //     0x12b25c4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5f0] "\\W"
    //     0x12b25c8: ldr             x2, [x2, #0x5f0]
    // 0x12b25cc: StoreField: r1->field_67 = r2
    //     0x12b25cc: stur            x2, [x1, #0x67]
    // 0x12b25d0: StoreField: r1->field_8f = rZR
    //     0x12b25d0: stur            xzr, [x1, #0x8f]
    // 0x12b25d4: r0 = Mode()
    //     0x12b25d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b25d8: mov             x1, x0
    // 0x12b25dc: r0 = "string"
    //     0x12b25dc: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12b25e0: stur            x1, [fp, #-0x40]
    // 0x12b25e4: StoreField: r1->field_4f = r0
    //     0x12b25e4: stur            x0, [x1, #0x4f]
    // 0x12b25e8: r0 = "\\w+-\?\\w+"
    //     0x12b25e8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3790] "\\w+-\?\\w+"
    //     0x12b25ec: ldr             x0, [x0, #0x790]
    // 0x12b25f0: StoreField: r1->field_57 = r0
    //     0x12b25f0: stur            x0, [x1, #0x57]
    // 0x12b25f4: r0 = "\\W"
    //     0x12b25f4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5f0] "\\W"
    //     0x12b25f8: ldr             x0, [x0, #0x5f0]
    // 0x12b25fc: StoreField: r1->field_67 = r0
    //     0x12b25fc: stur            x0, [x1, #0x67]
    // 0x12b2600: StoreField: r1->field_8f = rZR
    //     0x12b2600: stur            xzr, [x1, #0x8f]
    // 0x12b2604: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b2608: ldr             x0, [x0, #0x4938]
    // 0x12b260c: r16 = Sentinel
    //     0x12b260c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b2610: cmp             x0, x16
    // 0x12b2614: b.ne            #0x12b2624
    // 0x12b2618: r2 = HASH_COMMENT_MODE
    //     0x12b2618: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x12b261c: ldr             x2, [x2, #0x5c0]
    // 0x12b2620: r0 = InitLateFinalStaticField()
    //     0x12b2620: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b2624: r1 = Null
    //     0x12b2624: mov             x1, NULL
    // 0x12b2628: r2 = 16
    //     0x12b2628: movz            x2, #0x10
    // 0x12b262c: stur            x0, [fp, #-0x48]
    // 0x12b2630: r0 = AllocateArray()
    //     0x12b2630: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b2634: mov             x2, x0
    // 0x12b2638: ldur            x0, [fp, #-0x10]
    // 0x12b263c: stur            x2, [fp, #-0x50]
    // 0x12b2640: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b2640: stur            x0, [x2, #0x17]
    // 0x12b2644: ldur            x0, [fp, #-0x18]
    // 0x12b2648: StoreField: r2->field_1f = r0
    //     0x12b2648: stur            x0, [x2, #0x1f]
    // 0x12b264c: ldur            x0, [fp, #-0x20]
    // 0x12b2650: StoreField: r2->field_27 = r0
    //     0x12b2650: stur            x0, [x2, #0x27]
    // 0x12b2654: ldur            x0, [fp, #-0x28]
    // 0x12b2658: StoreField: r2->field_2f = r0
    //     0x12b2658: stur            x0, [x2, #0x2f]
    // 0x12b265c: ldur            x0, [fp, #-0x30]
    // 0x12b2660: StoreField: r2->field_37 = r0
    //     0x12b2660: stur            x0, [x2, #0x37]
    // 0x12b2664: ldur            x0, [fp, #-0x38]
    // 0x12b2668: StoreField: r2->field_3f = r0
    //     0x12b2668: stur            x0, [x2, #0x3f]
    // 0x12b266c: ldur            x0, [fp, #-0x40]
    // 0x12b2670: StoreField: r2->field_47 = r0
    //     0x12b2670: stur            x0, [x2, #0x47]
    // 0x12b2674: ldur            x0, [fp, #-0x48]
    // 0x12b2678: StoreField: r2->field_4f = r0
    //     0x12b2678: stur            x0, [x2, #0x4f]
    // 0x12b267c: r1 = <Mode?>
    //     0x12b267c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b2680: ldr             x1, [x1, #0x290]
    // 0x12b2684: r0 = AllocateGrowableArray()
    //     0x12b2684: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b2688: mov             x1, x0
    // 0x12b268c: ldur            x0, [fp, #-0x50]
    // 0x12b2690: stur            x1, [fp, #-0x10]
    // 0x12b2694: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b2694: stur            x0, [x1, #0x17]
    // 0x12b2698: r0 = 16
    //     0x12b2698: movz            x0, #0x10
    // 0x12b269c: StoreField: r1->field_f = r0
    //     0x12b269c: stur            x0, [x1, #0xf]
    // 0x12b26a0: r0 = Mode()
    //     0x12b26a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b26a4: ldur            x1, [fp, #-8]
    // 0x12b26a8: StoreField: r0->field_f = r1
    //     0x12b26a8: stur            x1, [x0, #0xf]
    // 0x12b26ac: r1 = "dsconfig"
    //     0x12b26ac: add             x1, PP, #0xef, lsl #12  ; [pp+0xef928] "dsconfig"
    //     0x12b26b0: ldr             x1, [x1, #0x928]
    // 0x12b26b4: StoreField: r0->field_1f = r1
    //     0x12b26b4: stur            x1, [x0, #0x1f]
    // 0x12b26b8: ldur            x1, [fp, #-0x10]
    // 0x12b26bc: StoreField: r0->field_37 = r1
    //     0x12b26bc: stur            x1, [x0, #0x37]
    // 0x12b26c0: LeaveFrame
    //     0x12b26c0: mov             SP, fp
    //     0x12b26c4: ldp             fp, lr, [SP], #0x10
    // 0x12b26c8: ret
    //     0x12b26c8: ret             
    // 0x12b26cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b26cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b26d0: b               #0x12b2484
  }
}
