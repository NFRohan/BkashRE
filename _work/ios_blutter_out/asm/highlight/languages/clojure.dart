// lib: , url: package:highlight/languages/clojure.dart

// class id: 1053527, size: 0x8
class :: {

  static late final Mode clojure; // offset: 0x4a50

  static Mode clojure() {
    // ** addr: 0x12bd620, size: 0xeb8
    // 0x12bd620: EnterFrame
    //     0x12bd620: stp             fp, lr, [SP, #-0x10]!
    //     0x12bd624: mov             fp, SP
    // 0x12bd628: AllocStack(0x38)
    //     0x12bd628: sub             SP, SP, #0x38
    // 0x12bd62c: CheckStackOverflow
    //     0x12bd62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bd630: cmp             SP, x16
    //     0x12bd634: b.ls            #0x12be4d0
    // 0x12bd638: r1 = Null
    //     0x12bd638: mov             x1, NULL
    // 0x12bd63c: r2 = 44
    //     0x12bd63c: movz            x2, #0x2c
    // 0x12bd640: r0 = AllocateArray()
    //     0x12bd640: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bd644: stur            x0, [fp, #-8]
    // 0x12bd648: r16 = "~contains~0~contains~1~starts~contains~3~contains~0~contains~9"
    //     0x12bd648: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3f50] "~contains~0~contains~1~starts~contains~3~contains~0~contains~9"
    //     0x12bd64c: ldr             x16, [x16, #0xf50]
    // 0x12bd650: ArrayStore: r0[0] = r16  ; List_8
    //     0x12bd650: stur            x16, [x0, #0x17]
    // 0x12bd654: r0 = Mode()
    //     0x12bd654: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bd658: r2 = "[a-zA-Z_\\-!.\?+*=<>&#\'][a-zA-Z_\\-!.\?+*=<>&#\'0-9/;:]*"
    //     0x12bd658: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2df0] "[a-zA-Z_\\-!.\?+*=<>&#\'][a-zA-Z_\\-!.\?+*=<>&#\'0-9/;:]*"
    //     0x12bd65c: ldr             x2, [x2, #0xdf0]
    // 0x12bd660: StoreField: r0->field_57 = r2
    //     0x12bd660: stur            x2, [x0, #0x57]
    // 0x12bd664: StoreField: r0->field_8f = rZR
    //     0x12bd664: stur            xzr, [x0, #0x8f]
    // 0x12bd668: ldur            x1, [fp, #-8]
    // 0x12bd66c: add             x25, x1, #0x1f
    // 0x12bd670: str             x0, [x25]
    // 0x12bd674: tbz             w0, #0, #0x12bd690
    // 0x12bd678: ldurb           w16, [x1, #-1]
    // 0x12bd67c: ldurb           w17, [x0, #-1]
    // 0x12bd680: and             x16, x17, x16, lsr #2
    // 0x12bd684: tst             x16, HEAP, lsr #32
    // 0x12bd688: b.eq            #0x12bd690
    // 0x12bd68c: r0 = ArrayWriteBarrier()
    //     0x12bd68c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bd690: ldur            x1, [fp, #-8]
    // 0x12bd694: r16 = "~contains~0~contains~1~starts~contains~3~contains~0~contains~8"
    //     0x12bd694: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3f58] "~contains~0~contains~1~starts~contains~3~contains~0~contains~8"
    //     0x12bd698: ldr             x16, [x16, #0xf58]
    // 0x12bd69c: StoreField: r1->field_27 = r16
    //     0x12bd69c: stur            x16, [x1, #0x27]
    // 0x12bd6a0: r0 = Mode()
    //     0x12bd6a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bd6a4: mov             x1, x0
    // 0x12bd6a8: r0 = "literal"
    //     0x12bd6a8: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12bd6ac: ldr             x0, [x0, #0xd00]
    // 0x12bd6b0: StoreField: r1->field_4f = r0
    //     0x12bd6b0: stur            x0, [x1, #0x4f]
    // 0x12bd6b4: r0 = "\\b(true|false|nil)\\b"
    //     0x12bd6b4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3f60] "\\b(true|false|nil)\\b"
    //     0x12bd6b8: ldr             x0, [x0, #0xf60]
    // 0x12bd6bc: StoreField: r1->field_57 = r0
    //     0x12bd6bc: stur            x0, [x1, #0x57]
    // 0x12bd6c0: mov             x0, x1
    // 0x12bd6c4: ldur            x1, [fp, #-8]
    // 0x12bd6c8: add             x25, x1, #0x2f
    // 0x12bd6cc: str             x0, [x25]
    // 0x12bd6d0: tbz             w0, #0, #0x12bd6ec
    // 0x12bd6d4: ldurb           w16, [x1, #-1]
    // 0x12bd6d8: ldurb           w17, [x0, #-1]
    // 0x12bd6dc: and             x16, x17, x16, lsr #2
    // 0x12bd6e0: tst             x16, HEAP, lsr #32
    // 0x12bd6e4: b.eq            #0x12bd6ec
    // 0x12bd6e8: r0 = ArrayWriteBarrier()
    //     0x12bd6e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bd6ec: ldur            x1, [fp, #-8]
    // 0x12bd6f0: r16 = "~contains~0~contains~1~starts~contains~3~contains~0~contains~7"
    //     0x12bd6f0: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3f68] "~contains~0~contains~1~starts~contains~3~contains~0~contains~7"
    //     0x12bd6f4: ldr             x16, [x16, #0xf68]
    // 0x12bd6f8: StoreField: r1->field_37 = r16
    //     0x12bd6f8: stur            x16, [x1, #0x37]
    // 0x12bd6fc: r0 = Mode()
    //     0x12bd6fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bd700: mov             x1, x0
    // 0x12bd704: r0 = "number"
    //     0x12bd704: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12bd708: ldr             x0, [x0, #0x8f0]
    // 0x12bd70c: StoreField: r1->field_4f = r0
    //     0x12bd70c: stur            x0, [x1, #0x4f]
    // 0x12bd710: r0 = "[-+]\?\\d+(\\.\\d+)\?"
    //     0x12bd710: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2e10] "[-+]\?\\d+(\\.\\d+)\?"
    //     0x12bd714: ldr             x0, [x0, #0xe10]
    // 0x12bd718: StoreField: r1->field_57 = r0
    //     0x12bd718: stur            x0, [x1, #0x57]
    // 0x12bd71c: StoreField: r1->field_8f = rZR
    //     0x12bd71c: stur            xzr, [x1, #0x8f]
    // 0x12bd720: mov             x0, x1
    // 0x12bd724: ldur            x1, [fp, #-8]
    // 0x12bd728: add             x25, x1, #0x3f
    // 0x12bd72c: str             x0, [x25]
    // 0x12bd730: tbz             w0, #0, #0x12bd74c
    // 0x12bd734: ldurb           w16, [x1, #-1]
    // 0x12bd738: ldurb           w17, [x0, #-1]
    // 0x12bd73c: and             x16, x17, x16, lsr #2
    // 0x12bd740: tst             x16, HEAP, lsr #32
    // 0x12bd744: b.eq            #0x12bd74c
    // 0x12bd748: r0 = ArrayWriteBarrier()
    //     0x12bd748: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bd74c: ldur            x1, [fp, #-8]
    // 0x12bd750: r16 = "~contains~0~contains~1~starts~contains~3~contains~0~contains~5"
    //     0x12bd750: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3f70] "~contains~0~contains~1~starts~contains~3~contains~0~contains~5"
    //     0x12bd754: ldr             x16, [x16, #0xf70]
    // 0x12bd758: StoreField: r1->field_47 = r16
    //     0x12bd758: stur            x16, [x1, #0x47]
    // 0x12bd75c: r0 = Mode()
    //     0x12bd75c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bd760: mov             x1, x0
    // 0x12bd764: r0 = "symbol"
    //     0x12bd764: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12bd768: ldr             x0, [x0, #0x4a0]
    // 0x12bd76c: StoreField: r1->field_4f = r0
    //     0x12bd76c: stur            x0, [x1, #0x4f]
    // 0x12bd770: r0 = "[:]{1,2}[a-zA-Z_\\-!.\?+*=<>&#\'][a-zA-Z_\\-!.\?+*=<>&#\'0-9/;:]*"
    //     0x12bd770: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2e58] "[:]{1,2}[a-zA-Z_\\-!.\?+*=<>&#\'][a-zA-Z_\\-!.\?+*=<>&#\'0-9/;:]*"
    //     0x12bd774: ldr             x0, [x0, #0xe58]
    // 0x12bd778: StoreField: r1->field_57 = r0
    //     0x12bd778: stur            x0, [x1, #0x57]
    // 0x12bd77c: mov             x0, x1
    // 0x12bd780: ldur            x1, [fp, #-8]
    // 0x12bd784: add             x25, x1, #0x4f
    // 0x12bd788: str             x0, [x25]
    // 0x12bd78c: tbz             w0, #0, #0x12bd7a8
    // 0x12bd790: ldurb           w16, [x1, #-1]
    // 0x12bd794: ldurb           w17, [x0, #-1]
    // 0x12bd798: and             x16, x17, x16, lsr #2
    // 0x12bd79c: tst             x16, HEAP, lsr #32
    // 0x12bd7a0: b.eq            #0x12bd7a8
    // 0x12bd7a4: r0 = ArrayWriteBarrier()
    //     0x12bd7a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bd7a8: ldur            x1, [fp, #-8]
    // 0x12bd7ac: r16 = "~contains~0~contains~1~starts~contains~3~contains~0~contains~4"
    //     0x12bd7ac: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3f78] "~contains~0~contains~1~starts~contains~3~contains~0~contains~4"
    //     0x12bd7b0: ldr             x16, [x16, #0xf78]
    // 0x12bd7b4: StoreField: r1->field_57 = r16
    //     0x12bd7b4: stur            x16, [x1, #0x57]
    // 0x12bd7b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bd7bc: ldr             x0, [x0, #0x4920]
    // 0x12bd7c0: r16 = Sentinel
    //     0x12bd7c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bd7c4: cmp             x0, x16
    // 0x12bd7c8: b.ne            #0x12bd7d8
    // 0x12bd7cc: r2 = PHRASAL_WORDS_MODE
    //     0x12bd7cc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12bd7d0: ldr             x2, [x2, #0x620]
    // 0x12bd7d4: r0 = InitLateFinalStaticField()
    //     0x12bd7d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bd7d8: stur            x0, [fp, #-0x10]
    // 0x12bd7dc: r0 = Mode()
    //     0x12bd7dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bd7e0: mov             x3, x0
    // 0x12bd7e4: r0 = "doctag"
    //     0x12bd7e4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12bd7e8: ldr             x0, [x0, #0x538]
    // 0x12bd7ec: stur            x3, [fp, #-0x18]
    // 0x12bd7f0: StoreField: r3->field_4f = r0
    //     0x12bd7f0: stur            x0, [x3, #0x4f]
    // 0x12bd7f4: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12bd7f4: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12bd7f8: ldr             x4, [x4, #0x540]
    // 0x12bd7fc: StoreField: r3->field_57 = r4
    //     0x12bd7fc: stur            x4, [x3, #0x57]
    // 0x12bd800: StoreField: r3->field_8f = rZR
    //     0x12bd800: stur            xzr, [x3, #0x8f]
    // 0x12bd804: r1 = Null
    //     0x12bd804: mov             x1, NULL
    // 0x12bd808: r2 = 4
    //     0x12bd808: movz            x2, #0x4
    // 0x12bd80c: r0 = AllocateArray()
    //     0x12bd80c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bd810: mov             x2, x0
    // 0x12bd814: ldur            x0, [fp, #-0x10]
    // 0x12bd818: stur            x2, [fp, #-0x20]
    // 0x12bd81c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bd81c: stur            x0, [x2, #0x17]
    // 0x12bd820: ldur            x1, [fp, #-0x18]
    // 0x12bd824: StoreField: r2->field_1f = r1
    //     0x12bd824: stur            x1, [x2, #0x1f]
    // 0x12bd828: r1 = <Mode?>
    //     0x12bd828: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bd82c: ldr             x1, [x1, #0x290]
    // 0x12bd830: r0 = AllocateGrowableArray()
    //     0x12bd830: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bd834: mov             x1, x0
    // 0x12bd838: ldur            x0, [fp, #-0x20]
    // 0x12bd83c: stur            x1, [fp, #-0x18]
    // 0x12bd840: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bd840: stur            x0, [x1, #0x17]
    // 0x12bd844: r2 = 4
    //     0x12bd844: movz            x2, #0x4
    // 0x12bd848: StoreField: r1->field_f = r2
    //     0x12bd848: stur            x2, [x1, #0xf]
    // 0x12bd84c: r0 = Mode()
    //     0x12bd84c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bd850: mov             x1, x0
    // 0x12bd854: ldur            x0, [fp, #-0x18]
    // 0x12bd858: StoreField: r1->field_37 = r0
    //     0x12bd858: stur            x0, [x1, #0x37]
    // 0x12bd85c: r2 = "comment"
    //     0x12bd85c: add             x2, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12bd860: ldr             x2, [x2, #0x778]
    // 0x12bd864: StoreField: r1->field_4f = r2
    //     0x12bd864: stur            x2, [x1, #0x4f]
    // 0x12bd868: r0 = ";"
    //     0x12bd868: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x12bd86c: ldr             x0, [x0, #0xfd8]
    // 0x12bd870: StoreField: r1->field_57 = r0
    //     0x12bd870: stur            x0, [x1, #0x57]
    // 0x12bd874: r0 = "$"
    //     0x12bd874: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12bd878: ldr             x0, [x0, #0x2e0]
    // 0x12bd87c: StoreField: r1->field_67 = r0
    //     0x12bd87c: stur            x0, [x1, #0x67]
    // 0x12bd880: StoreField: r1->field_8f = rZR
    //     0x12bd880: stur            xzr, [x1, #0x8f]
    // 0x12bd884: mov             x0, x1
    // 0x12bd888: ldur            x1, [fp, #-8]
    // 0x12bd88c: add             x25, x1, #0x5f
    // 0x12bd890: str             x0, [x25]
    // 0x12bd894: tbz             w0, #0, #0x12bd8b0
    // 0x12bd898: ldurb           w16, [x1, #-1]
    // 0x12bd89c: ldurb           w17, [x0, #-1]
    // 0x12bd8a0: and             x16, x17, x16, lsr #2
    // 0x12bd8a4: tst             x16, HEAP, lsr #32
    // 0x12bd8a8: b.eq            #0x12bd8b0
    // 0x12bd8ac: r0 = ArrayWriteBarrier()
    //     0x12bd8ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bd8b0: ldur            x1, [fp, #-8]
    // 0x12bd8b4: r16 = "~contains~0~contains~1~starts~contains~3~contains~0"
    //     0x12bd8b4: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3f80] "~contains~0~contains~1~starts~contains~3~contains~0"
    //     0x12bd8b8: ldr             x16, [x16, #0xf80]
    // 0x12bd8bc: StoreField: r1->field_67 = r16
    //     0x12bd8bc: stur            x16, [x1, #0x67]
    // 0x12bd8c0: r0 = Mode()
    //     0x12bd8c0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bd8c4: mov             x3, x0
    // 0x12bd8c8: r0 = "~contains~0"
    //     0x12bd8c8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12bd8cc: ldr             x0, [x0, #0x8b0]
    // 0x12bd8d0: stur            x3, [fp, #-0x18]
    // 0x12bd8d4: StoreField: r3->field_7 = r0
    //     0x12bd8d4: stur            x0, [x3, #7]
    // 0x12bd8d8: r1 = <Mode?>
    //     0x12bd8d8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bd8dc: ldr             x1, [x1, #0x290]
    // 0x12bd8e0: r2 = 20
    //     0x12bd8e0: movz            x2, #0x14
    // 0x12bd8e4: r0 = AllocateArray()
    //     0x12bd8e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bd8e8: mov             x1, x0
    // 0x12bd8ec: ldur            x0, [fp, #-0x18]
    // 0x12bd8f0: stur            x1, [fp, #-0x20]
    // 0x12bd8f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bd8f4: stur            x0, [x1, #0x17]
    // 0x12bd8f8: r0 = Mode()
    //     0x12bd8f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bd8fc: r2 = "~contains~0~contains~1~starts~contains~1"
    //     0x12bd8fc: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3f88] "~contains~0~contains~1~starts~contains~1"
    //     0x12bd900: ldr             x2, [x2, #0xf88]
    // 0x12bd904: StoreField: r0->field_7 = r2
    //     0x12bd904: stur            x2, [x0, #7]
    // 0x12bd908: ldur            x1, [fp, #-0x20]
    // 0x12bd90c: add             x25, x1, #0x1f
    // 0x12bd910: str             x0, [x25]
    // 0x12bd914: tbz             w0, #0, #0x12bd930
    // 0x12bd918: ldurb           w16, [x1, #-1]
    // 0x12bd91c: ldurb           w17, [x0, #-1]
    // 0x12bd920: and             x16, x17, x16, lsr #2
    // 0x12bd924: tst             x16, HEAP, lsr #32
    // 0x12bd928: b.eq            #0x12bd930
    // 0x12bd92c: r0 = ArrayWriteBarrier()
    //     0x12bd92c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bd930: r0 = Mode()
    //     0x12bd930: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bd934: r2 = "~contains~0~contains~1~starts~contains~2"
    //     0x12bd934: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3f90] "~contains~0~contains~1~starts~contains~2"
    //     0x12bd938: ldr             x2, [x2, #0xf90]
    // 0x12bd93c: StoreField: r0->field_7 = r2
    //     0x12bd93c: stur            x2, [x0, #7]
    // 0x12bd940: ldur            x1, [fp, #-0x20]
    // 0x12bd944: add             x25, x1, #0x27
    // 0x12bd948: str             x0, [x25]
    // 0x12bd94c: tbz             w0, #0, #0x12bd968
    // 0x12bd950: ldurb           w16, [x1, #-1]
    // 0x12bd954: ldurb           w17, [x0, #-1]
    // 0x12bd958: and             x16, x17, x16, lsr #2
    // 0x12bd95c: tst             x16, HEAP, lsr #32
    // 0x12bd960: b.eq            #0x12bd968
    // 0x12bd964: r0 = ArrayWriteBarrier()
    //     0x12bd964: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bd968: r0 = Mode()
    //     0x12bd968: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bd96c: r2 = "~contains~0~contains~1~starts~contains~3"
    //     0x12bd96c: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3f98] "~contains~0~contains~1~starts~contains~3"
    //     0x12bd970: ldr             x2, [x2, #0xf98]
    // 0x12bd974: StoreField: r0->field_7 = r2
    //     0x12bd974: stur            x2, [x0, #7]
    // 0x12bd978: ldur            x1, [fp, #-0x20]
    // 0x12bd97c: add             x25, x1, #0x2f
    // 0x12bd980: str             x0, [x25]
    // 0x12bd984: tbz             w0, #0, #0x12bd9a0
    // 0x12bd988: ldurb           w16, [x1, #-1]
    // 0x12bd98c: ldurb           w17, [x0, #-1]
    // 0x12bd990: and             x16, x17, x16, lsr #2
    // 0x12bd994: tst             x16, HEAP, lsr #32
    // 0x12bd998: b.eq            #0x12bd9a0
    // 0x12bd99c: r0 = ArrayWriteBarrier()
    //     0x12bd99c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bd9a0: r0 = Mode()
    //     0x12bd9a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bd9a4: r2 = "~contains~0~contains~1~starts~contains~3~contains~0~contains~4"
    //     0x12bd9a4: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3f78] "~contains~0~contains~1~starts~contains~3~contains~0~contains~4"
    //     0x12bd9a8: ldr             x2, [x2, #0xf78]
    // 0x12bd9ac: StoreField: r0->field_7 = r2
    //     0x12bd9ac: stur            x2, [x0, #7]
    // 0x12bd9b0: ldur            x1, [fp, #-0x20]
    // 0x12bd9b4: add             x25, x1, #0x37
    // 0x12bd9b8: str             x0, [x25]
    // 0x12bd9bc: tbz             w0, #0, #0x12bd9d8
    // 0x12bd9c0: ldurb           w16, [x1, #-1]
    // 0x12bd9c4: ldurb           w17, [x0, #-1]
    // 0x12bd9c8: and             x16, x17, x16, lsr #2
    // 0x12bd9cc: tst             x16, HEAP, lsr #32
    // 0x12bd9d0: b.eq            #0x12bd9d8
    // 0x12bd9d4: r0 = ArrayWriteBarrier()
    //     0x12bd9d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bd9d8: r0 = Mode()
    //     0x12bd9d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bd9dc: r2 = "~contains~0~contains~1~starts~contains~3~contains~0~contains~5"
    //     0x12bd9dc: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3f70] "~contains~0~contains~1~starts~contains~3~contains~0~contains~5"
    //     0x12bd9e0: ldr             x2, [x2, #0xf70]
    // 0x12bd9e4: StoreField: r0->field_7 = r2
    //     0x12bd9e4: stur            x2, [x0, #7]
    // 0x12bd9e8: ldur            x1, [fp, #-0x20]
    // 0x12bd9ec: add             x25, x1, #0x3f
    // 0x12bd9f0: str             x0, [x25]
    // 0x12bd9f4: tbz             w0, #0, #0x12bda10
    // 0x12bd9f8: ldurb           w16, [x1, #-1]
    // 0x12bd9fc: ldurb           w17, [x0, #-1]
    // 0x12bda00: and             x16, x17, x16, lsr #2
    // 0x12bda04: tst             x16, HEAP, lsr #32
    // 0x12bda08: b.eq            #0x12bda10
    // 0x12bda0c: r0 = ArrayWriteBarrier()
    //     0x12bda0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bda10: r0 = Mode()
    //     0x12bda10: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bda14: r2 = "~contains~0~contains~1~starts~contains~3~contains~0"
    //     0x12bda14: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3f80] "~contains~0~contains~1~starts~contains~3~contains~0"
    //     0x12bda18: ldr             x2, [x2, #0xf80]
    // 0x12bda1c: StoreField: r0->field_7 = r2
    //     0x12bda1c: stur            x2, [x0, #7]
    // 0x12bda20: ldur            x1, [fp, #-0x20]
    // 0x12bda24: add             x25, x1, #0x47
    // 0x12bda28: str             x0, [x25]
    // 0x12bda2c: tbz             w0, #0, #0x12bda48
    // 0x12bda30: ldurb           w16, [x1, #-1]
    // 0x12bda34: ldurb           w17, [x0, #-1]
    // 0x12bda38: and             x16, x17, x16, lsr #2
    // 0x12bda3c: tst             x16, HEAP, lsr #32
    // 0x12bda40: b.eq            #0x12bda48
    // 0x12bda44: r0 = ArrayWriteBarrier()
    //     0x12bda44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bda48: r0 = Mode()
    //     0x12bda48: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bda4c: r2 = "~contains~0~contains~1~starts~contains~3~contains~0~contains~7"
    //     0x12bda4c: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3f68] "~contains~0~contains~1~starts~contains~3~contains~0~contains~7"
    //     0x12bda50: ldr             x2, [x2, #0xf68]
    // 0x12bda54: StoreField: r0->field_7 = r2
    //     0x12bda54: stur            x2, [x0, #7]
    // 0x12bda58: ldur            x1, [fp, #-0x20]
    // 0x12bda5c: add             x25, x1, #0x4f
    // 0x12bda60: str             x0, [x25]
    // 0x12bda64: tbz             w0, #0, #0x12bda80
    // 0x12bda68: ldurb           w16, [x1, #-1]
    // 0x12bda6c: ldurb           w17, [x0, #-1]
    // 0x12bda70: and             x16, x17, x16, lsr #2
    // 0x12bda74: tst             x16, HEAP, lsr #32
    // 0x12bda78: b.eq            #0x12bda80
    // 0x12bda7c: r0 = ArrayWriteBarrier()
    //     0x12bda7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bda80: r0 = Mode()
    //     0x12bda80: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bda84: r2 = "~contains~0~contains~1~starts~contains~3~contains~0~contains~8"
    //     0x12bda84: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3f58] "~contains~0~contains~1~starts~contains~3~contains~0~contains~8"
    //     0x12bda88: ldr             x2, [x2, #0xf58]
    // 0x12bda8c: StoreField: r0->field_7 = r2
    //     0x12bda8c: stur            x2, [x0, #7]
    // 0x12bda90: ldur            x1, [fp, #-0x20]
    // 0x12bda94: add             x25, x1, #0x57
    // 0x12bda98: str             x0, [x25]
    // 0x12bda9c: tbz             w0, #0, #0x12bdab8
    // 0x12bdaa0: ldurb           w16, [x1, #-1]
    // 0x12bdaa4: ldurb           w17, [x0, #-1]
    // 0x12bdaa8: and             x16, x17, x16, lsr #2
    // 0x12bdaac: tst             x16, HEAP, lsr #32
    // 0x12bdab0: b.eq            #0x12bdab8
    // 0x12bdab4: r0 = ArrayWriteBarrier()
    //     0x12bdab4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bdab8: r0 = Mode()
    //     0x12bdab8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bdabc: r2 = "~contains~0~contains~1~starts~contains~3~contains~0~contains~9"
    //     0x12bdabc: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3f50] "~contains~0~contains~1~starts~contains~3~contains~0~contains~9"
    //     0x12bdac0: ldr             x2, [x2, #0xf50]
    // 0x12bdac4: StoreField: r0->field_7 = r2
    //     0x12bdac4: stur            x2, [x0, #7]
    // 0x12bdac8: ldur            x1, [fp, #-0x20]
    // 0x12bdacc: add             x25, x1, #0x5f
    // 0x12bdad0: str             x0, [x25]
    // 0x12bdad4: tbz             w0, #0, #0x12bdaf0
    // 0x12bdad8: ldurb           w16, [x1, #-1]
    // 0x12bdadc: ldurb           w17, [x0, #-1]
    // 0x12bdae0: and             x16, x17, x16, lsr #2
    // 0x12bdae4: tst             x16, HEAP, lsr #32
    // 0x12bdae8: b.eq            #0x12bdaf0
    // 0x12bdaec: r0 = ArrayWriteBarrier()
    //     0x12bdaec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bdaf0: r1 = <Mode?>
    //     0x12bdaf0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bdaf4: ldr             x1, [x1, #0x290]
    // 0x12bdaf8: r0 = AllocateGrowableArray()
    //     0x12bdaf8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bdafc: mov             x1, x0
    // 0x12bdb00: ldur            x0, [fp, #-0x20]
    // 0x12bdb04: stur            x1, [fp, #-0x18]
    // 0x12bdb08: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bdb08: stur            x0, [x1, #0x17]
    // 0x12bdb0c: r2 = 20
    //     0x12bdb0c: movz            x2, #0x14
    // 0x12bdb10: StoreField: r1->field_f = r2
    //     0x12bdb10: stur            x2, [x1, #0xf]
    // 0x12bdb14: r0 = Mode()
    //     0x12bdb14: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bdb18: mov             x1, x0
    // 0x12bdb1c: ldur            x0, [fp, #-0x18]
    // 0x12bdb20: StoreField: r1->field_37 = r0
    //     0x12bdb20: stur            x0, [x1, #0x37]
    // 0x12bdb24: r0 = "[\\[\\{]"
    //     0x12bdb24: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2e48] "[\\[\\{]"
    //     0x12bdb28: ldr             x0, [x0, #0xe48]
    // 0x12bdb2c: StoreField: r1->field_57 = r0
    //     0x12bdb2c: stur            x0, [x1, #0x57]
    // 0x12bdb30: r0 = "[\\]\\}]"
    //     0x12bdb30: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2e50] "[\\]\\}]"
    //     0x12bdb34: ldr             x0, [x0, #0xe50]
    // 0x12bdb38: StoreField: r1->field_67 = r0
    //     0x12bdb38: stur            x0, [x1, #0x67]
    // 0x12bdb3c: mov             x0, x1
    // 0x12bdb40: ldur            x1, [fp, #-8]
    // 0x12bdb44: add             x25, x1, #0x6f
    // 0x12bdb48: str             x0, [x25]
    // 0x12bdb4c: tbz             w0, #0, #0x12bdb68
    // 0x12bdb50: ldurb           w16, [x1, #-1]
    // 0x12bdb54: ldurb           w17, [x0, #-1]
    // 0x12bdb58: and             x16, x17, x16, lsr #2
    // 0x12bdb5c: tst             x16, HEAP, lsr #32
    // 0x12bdb60: b.eq            #0x12bdb68
    // 0x12bdb64: r0 = ArrayWriteBarrier()
    //     0x12bdb64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bdb68: ldur            x1, [fp, #-8]
    // 0x12bdb6c: r16 = "~contains~0~contains~1~starts~contains~3"
    //     0x12bdb6c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3f98] "~contains~0~contains~1~starts~contains~3"
    //     0x12bdb70: ldr             x16, [x16, #0xf98]
    // 0x12bdb74: StoreField: r1->field_77 = r16
    //     0x12bdb74: stur            x16, [x1, #0x77]
    // 0x12bdb78: r0 = Mode()
    //     0x12bdb78: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bdb7c: mov             x3, x0
    // 0x12bdb80: r0 = "~contains~0~contains~1~starts~contains~3~contains~0"
    //     0x12bdb80: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3f80] "~contains~0~contains~1~starts~contains~3~contains~0"
    //     0x12bdb84: ldr             x0, [x0, #0xf80]
    // 0x12bdb88: stur            x3, [fp, #-0x18]
    // 0x12bdb8c: StoreField: r3->field_7 = r0
    //     0x12bdb8c: stur            x0, [x3, #7]
    // 0x12bdb90: r1 = Null
    //     0x12bdb90: mov             x1, NULL
    // 0x12bdb94: r2 = 2
    //     0x12bdb94: movz            x2, #0x2
    // 0x12bdb98: r0 = AllocateArray()
    //     0x12bdb98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bdb9c: mov             x2, x0
    // 0x12bdba0: ldur            x0, [fp, #-0x18]
    // 0x12bdba4: stur            x2, [fp, #-0x20]
    // 0x12bdba8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bdba8: stur            x0, [x2, #0x17]
    // 0x12bdbac: r1 = <Mode?>
    //     0x12bdbac: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bdbb0: ldr             x1, [x1, #0x290]
    // 0x12bdbb4: r0 = AllocateGrowableArray()
    //     0x12bdbb4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bdbb8: mov             x1, x0
    // 0x12bdbbc: ldur            x0, [fp, #-0x20]
    // 0x12bdbc0: stur            x1, [fp, #-0x18]
    // 0x12bdbc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bdbc4: stur            x0, [x1, #0x17]
    // 0x12bdbc8: r2 = 2
    //     0x12bdbc8: movz            x2, #0x2
    // 0x12bdbcc: StoreField: r1->field_f = r2
    //     0x12bdbcc: stur            x2, [x1, #0xf]
    // 0x12bdbd0: r0 = Mode()
    //     0x12bdbd0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bdbd4: mov             x1, x0
    // 0x12bdbd8: ldur            x0, [fp, #-0x18]
    // 0x12bdbdc: StoreField: r1->field_37 = r0
    //     0x12bdbdc: stur            x0, [x1, #0x37]
    // 0x12bdbe0: r2 = "comment"
    //     0x12bdbe0: add             x2, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12bdbe4: ldr             x2, [x2, #0x778]
    // 0x12bdbe8: StoreField: r1->field_4f = r2
    //     0x12bdbe8: stur            x2, [x1, #0x4f]
    // 0x12bdbec: r0 = "\\^\\{"
    //     0x12bdbec: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2e60] "\\^\\{"
    //     0x12bdbf0: ldr             x0, [x0, #0xe60]
    // 0x12bdbf4: StoreField: r1->field_57 = r0
    //     0x12bdbf4: stur            x0, [x1, #0x57]
    // 0x12bdbf8: r0 = "\\}"
    //     0x12bdbf8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0710] "\\}"
    //     0x12bdbfc: ldr             x0, [x0, #0x710]
    // 0x12bdc00: StoreField: r1->field_67 = r0
    //     0x12bdc00: stur            x0, [x1, #0x67]
    // 0x12bdc04: mov             x0, x1
    // 0x12bdc08: ldur            x1, [fp, #-8]
    // 0x12bdc0c: add             x25, x1, #0x7f
    // 0x12bdc10: str             x0, [x25]
    // 0x12bdc14: tbz             w0, #0, #0x12bdc30
    // 0x12bdc18: ldurb           w16, [x1, #-1]
    // 0x12bdc1c: ldurb           w17, [x0, #-1]
    // 0x12bdc20: and             x16, x17, x16, lsr #2
    // 0x12bdc24: tst             x16, HEAP, lsr #32
    // 0x12bdc28: b.eq            #0x12bdc30
    // 0x12bdc2c: r0 = ArrayWriteBarrier()
    //     0x12bdc2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bdc30: ldur            x1, [fp, #-8]
    // 0x12bdc34: r16 = "~contains~0~contains~1~starts~contains~2"
    //     0x12bdc34: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3f90] "~contains~0~contains~1~starts~contains~2"
    //     0x12bdc38: ldr             x16, [x16, #0xf90]
    // 0x12bdc3c: StoreField: r1->field_87 = r16
    //     0x12bdc3c: stur            x16, [x1, #0x87]
    // 0x12bdc40: r0 = Mode()
    //     0x12bdc40: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bdc44: r2 = "comment"
    //     0x12bdc44: add             x2, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12bdc48: ldr             x2, [x2, #0x778]
    // 0x12bdc4c: StoreField: r0->field_4f = r2
    //     0x12bdc4c: stur            x2, [x0, #0x4f]
    // 0x12bdc50: r1 = "\\^[a-zA-Z_\\-!.\?+*=<>&#\'][a-zA-Z_\\-!.\?+*=<>&#\'0-9/;:]*"
    //     0x12bdc50: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2e68] "\\^[a-zA-Z_\\-!.\?+*=<>&#\'][a-zA-Z_\\-!.\?+*=<>&#\'0-9/;:]*"
    //     0x12bdc54: ldr             x1, [x1, #0xe68]
    // 0x12bdc58: StoreField: r0->field_57 = r1
    //     0x12bdc58: stur            x1, [x0, #0x57]
    // 0x12bdc5c: ldur            x1, [fp, #-8]
    // 0x12bdc60: add             x25, x1, #0x8f
    // 0x12bdc64: str             x0, [x25]
    // 0x12bdc68: tbz             w0, #0, #0x12bdc84
    // 0x12bdc6c: ldurb           w16, [x1, #-1]
    // 0x12bdc70: ldurb           w17, [x0, #-1]
    // 0x12bdc74: and             x16, x17, x16, lsr #2
    // 0x12bdc78: tst             x16, HEAP, lsr #32
    // 0x12bdc7c: b.eq            #0x12bdc84
    // 0x12bdc80: r0 = ArrayWriteBarrier()
    //     0x12bdc80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bdc84: ldur            x1, [fp, #-8]
    // 0x12bdc88: r16 = "~contains~0~contains~1~starts~contains~1"
    //     0x12bdc88: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3f88] "~contains~0~contains~1~starts~contains~1"
    //     0x12bdc8c: ldr             x16, [x16, #0xf88]
    // 0x12bdc90: StoreField: r1->field_97 = r16
    //     0x12bdc90: stur            x16, [x1, #0x97]
    // 0x12bdc94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bdc98: ldr             x0, [x0, #0x4908]
    // 0x12bdc9c: r16 = Sentinel
    //     0x12bdc9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bdca0: cmp             x0, x16
    // 0x12bdca4: b.ne            #0x12bdcb4
    // 0x12bdca8: r2 = BACKSLASH_ESCAPE
    //     0x12bdca8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12bdcac: ldr             x2, [x2, #0x4f0]
    // 0x12bdcb0: r0 = InitLateFinalStaticField()
    //     0x12bdcb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bdcb4: r1 = Null
    //     0x12bdcb4: mov             x1, NULL
    // 0x12bdcb8: r2 = 2
    //     0x12bdcb8: movz            x2, #0x2
    // 0x12bdcbc: stur            x0, [fp, #-0x18]
    // 0x12bdcc0: r0 = AllocateArray()
    //     0x12bdcc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bdcc4: mov             x2, x0
    // 0x12bdcc8: ldur            x0, [fp, #-0x18]
    // 0x12bdccc: stur            x2, [fp, #-0x20]
    // 0x12bdcd0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bdcd0: stur            x0, [x2, #0x17]
    // 0x12bdcd4: r1 = <Mode?>
    //     0x12bdcd4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bdcd8: ldr             x1, [x1, #0x290]
    // 0x12bdcdc: r0 = AllocateGrowableArray()
    //     0x12bdcdc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bdce0: mov             x1, x0
    // 0x12bdce4: ldur            x0, [fp, #-0x20]
    // 0x12bdce8: stur            x1, [fp, #-0x18]
    // 0x12bdcec: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bdcec: stur            x0, [x1, #0x17]
    // 0x12bdcf0: r2 = 2
    //     0x12bdcf0: movz            x2, #0x2
    // 0x12bdcf4: StoreField: r1->field_f = r2
    //     0x12bdcf4: stur            x2, [x1, #0xf]
    // 0x12bdcf8: r0 = Mode()
    //     0x12bdcf8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bdcfc: mov             x1, x0
    // 0x12bdd00: ldur            x0, [fp, #-0x18]
    // 0x12bdd04: StoreField: r1->field_37 = r0
    //     0x12bdd04: stur            x0, [x1, #0x37]
    // 0x12bdd08: r0 = "string"
    //     0x12bdd08: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12bdd0c: StoreField: r1->field_4f = r0
    //     0x12bdd0c: stur            x0, [x1, #0x4f]
    // 0x12bdd10: r0 = "\""
    //     0x12bdd10: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12bdd14: ldr             x0, [x0, #0xd78]
    // 0x12bdd18: StoreField: r1->field_57 = r0
    //     0x12bdd18: stur            x0, [x1, #0x57]
    // 0x12bdd1c: StoreField: r1->field_67 = r0
    //     0x12bdd1c: stur            x0, [x1, #0x67]
    // 0x12bdd20: mov             x0, x1
    // 0x12bdd24: ldur            x1, [fp, #-8]
    // 0x12bdd28: add             x25, x1, #0x9f
    // 0x12bdd2c: str             x0, [x25]
    // 0x12bdd30: tbz             w0, #0, #0x12bdd4c
    // 0x12bdd34: ldurb           w16, [x1, #-1]
    // 0x12bdd38: ldurb           w17, [x0, #-1]
    // 0x12bdd3c: and             x16, x17, x16, lsr #2
    // 0x12bdd40: tst             x16, HEAP, lsr #32
    // 0x12bdd44: b.eq            #0x12bdd4c
    // 0x12bdd48: r0 = ArrayWriteBarrier()
    //     0x12bdd48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bdd4c: ldur            x1, [fp, #-8]
    // 0x12bdd50: r16 = "~contains~0~contains~1~starts"
    //     0x12bdd50: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3fa0] "~contains~0~contains~1~starts"
    //     0x12bdd54: ldr             x16, [x16, #0xfa0]
    // 0x12bdd58: StoreField: r1->field_a7 = r16
    //     0x12bdd58: stur            x16, [x1, #0xa7]
    // 0x12bdd5c: r0 = Mode()
    //     0x12bdd5c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bdd60: mov             x3, x0
    // 0x12bdd64: r0 = "~contains~0"
    //     0x12bdd64: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12bdd68: ldr             x0, [x0, #0x8b0]
    // 0x12bdd6c: stur            x3, [fp, #-0x18]
    // 0x12bdd70: StoreField: r3->field_7 = r0
    //     0x12bdd70: stur            x0, [x3, #7]
    // 0x12bdd74: r1 = <Mode?>
    //     0x12bdd74: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bdd78: ldr             x1, [x1, #0x290]
    // 0x12bdd7c: r2 = 20
    //     0x12bdd7c: movz            x2, #0x14
    // 0x12bdd80: r0 = AllocateArray()
    //     0x12bdd80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bdd84: mov             x1, x0
    // 0x12bdd88: ldur            x0, [fp, #-0x18]
    // 0x12bdd8c: stur            x1, [fp, #-0x20]
    // 0x12bdd90: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bdd90: stur            x0, [x1, #0x17]
    // 0x12bdd94: r0 = Mode()
    //     0x12bdd94: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bdd98: r2 = "~contains~0~contains~1~starts~contains~1"
    //     0x12bdd98: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3f88] "~contains~0~contains~1~starts~contains~1"
    //     0x12bdd9c: ldr             x2, [x2, #0xf88]
    // 0x12bdda0: StoreField: r0->field_7 = r2
    //     0x12bdda0: stur            x2, [x0, #7]
    // 0x12bdda4: ldur            x1, [fp, #-0x20]
    // 0x12bdda8: add             x25, x1, #0x1f
    // 0x12bddac: str             x0, [x25]
    // 0x12bddb0: tbz             w0, #0, #0x12bddcc
    // 0x12bddb4: ldurb           w16, [x1, #-1]
    // 0x12bddb8: ldurb           w17, [x0, #-1]
    // 0x12bddbc: and             x16, x17, x16, lsr #2
    // 0x12bddc0: tst             x16, HEAP, lsr #32
    // 0x12bddc4: b.eq            #0x12bddcc
    // 0x12bddc8: r0 = ArrayWriteBarrier()
    //     0x12bddc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bddcc: r0 = Mode()
    //     0x12bddcc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bddd0: r2 = "~contains~0~contains~1~starts~contains~2"
    //     0x12bddd0: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3f90] "~contains~0~contains~1~starts~contains~2"
    //     0x12bddd4: ldr             x2, [x2, #0xf90]
    // 0x12bddd8: StoreField: r0->field_7 = r2
    //     0x12bddd8: stur            x2, [x0, #7]
    // 0x12bdddc: ldur            x1, [fp, #-0x20]
    // 0x12bdde0: add             x25, x1, #0x27
    // 0x12bdde4: str             x0, [x25]
    // 0x12bdde8: tbz             w0, #0, #0x12bde04
    // 0x12bddec: ldurb           w16, [x1, #-1]
    // 0x12bddf0: ldurb           w17, [x0, #-1]
    // 0x12bddf4: and             x16, x17, x16, lsr #2
    // 0x12bddf8: tst             x16, HEAP, lsr #32
    // 0x12bddfc: b.eq            #0x12bde04
    // 0x12bde00: r0 = ArrayWriteBarrier()
    //     0x12bde00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bde04: r0 = Mode()
    //     0x12bde04: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bde08: r2 = "~contains~0~contains~1~starts~contains~3"
    //     0x12bde08: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3f98] "~contains~0~contains~1~starts~contains~3"
    //     0x12bde0c: ldr             x2, [x2, #0xf98]
    // 0x12bde10: StoreField: r0->field_7 = r2
    //     0x12bde10: stur            x2, [x0, #7]
    // 0x12bde14: ldur            x1, [fp, #-0x20]
    // 0x12bde18: add             x25, x1, #0x2f
    // 0x12bde1c: str             x0, [x25]
    // 0x12bde20: tbz             w0, #0, #0x12bde3c
    // 0x12bde24: ldurb           w16, [x1, #-1]
    // 0x12bde28: ldurb           w17, [x0, #-1]
    // 0x12bde2c: and             x16, x17, x16, lsr #2
    // 0x12bde30: tst             x16, HEAP, lsr #32
    // 0x12bde34: b.eq            #0x12bde3c
    // 0x12bde38: r0 = ArrayWriteBarrier()
    //     0x12bde38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bde3c: r0 = Mode()
    //     0x12bde3c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bde40: r2 = "~contains~0~contains~1~starts~contains~3~contains~0~contains~4"
    //     0x12bde40: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3f78] "~contains~0~contains~1~starts~contains~3~contains~0~contains~4"
    //     0x12bde44: ldr             x2, [x2, #0xf78]
    // 0x12bde48: StoreField: r0->field_7 = r2
    //     0x12bde48: stur            x2, [x0, #7]
    // 0x12bde4c: ldur            x1, [fp, #-0x20]
    // 0x12bde50: add             x25, x1, #0x37
    // 0x12bde54: str             x0, [x25]
    // 0x12bde58: tbz             w0, #0, #0x12bde74
    // 0x12bde5c: ldurb           w16, [x1, #-1]
    // 0x12bde60: ldurb           w17, [x0, #-1]
    // 0x12bde64: and             x16, x17, x16, lsr #2
    // 0x12bde68: tst             x16, HEAP, lsr #32
    // 0x12bde6c: b.eq            #0x12bde74
    // 0x12bde70: r0 = ArrayWriteBarrier()
    //     0x12bde70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bde74: r0 = Mode()
    //     0x12bde74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bde78: r2 = "~contains~0~contains~1~starts~contains~3~contains~0~contains~5"
    //     0x12bde78: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3f70] "~contains~0~contains~1~starts~contains~3~contains~0~contains~5"
    //     0x12bde7c: ldr             x2, [x2, #0xf70]
    // 0x12bde80: StoreField: r0->field_7 = r2
    //     0x12bde80: stur            x2, [x0, #7]
    // 0x12bde84: ldur            x1, [fp, #-0x20]
    // 0x12bde88: add             x25, x1, #0x3f
    // 0x12bde8c: str             x0, [x25]
    // 0x12bde90: tbz             w0, #0, #0x12bdeac
    // 0x12bde94: ldurb           w16, [x1, #-1]
    // 0x12bde98: ldurb           w17, [x0, #-1]
    // 0x12bde9c: and             x16, x17, x16, lsr #2
    // 0x12bdea0: tst             x16, HEAP, lsr #32
    // 0x12bdea4: b.eq            #0x12bdeac
    // 0x12bdea8: r0 = ArrayWriteBarrier()
    //     0x12bdea8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bdeac: r0 = Mode()
    //     0x12bdeac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bdeb0: r2 = "~contains~0~contains~1~starts~contains~3~contains~0"
    //     0x12bdeb0: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3f80] "~contains~0~contains~1~starts~contains~3~contains~0"
    //     0x12bdeb4: ldr             x2, [x2, #0xf80]
    // 0x12bdeb8: StoreField: r0->field_7 = r2
    //     0x12bdeb8: stur            x2, [x0, #7]
    // 0x12bdebc: ldur            x1, [fp, #-0x20]
    // 0x12bdec0: add             x25, x1, #0x47
    // 0x12bdec4: str             x0, [x25]
    // 0x12bdec8: tbz             w0, #0, #0x12bdee4
    // 0x12bdecc: ldurb           w16, [x1, #-1]
    // 0x12bded0: ldurb           w17, [x0, #-1]
    // 0x12bded4: and             x16, x17, x16, lsr #2
    // 0x12bded8: tst             x16, HEAP, lsr #32
    // 0x12bdedc: b.eq            #0x12bdee4
    // 0x12bdee0: r0 = ArrayWriteBarrier()
    //     0x12bdee0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bdee4: r0 = Mode()
    //     0x12bdee4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bdee8: r2 = "~contains~0~contains~1~starts~contains~3~contains~0~contains~7"
    //     0x12bdee8: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3f68] "~contains~0~contains~1~starts~contains~3~contains~0~contains~7"
    //     0x12bdeec: ldr             x2, [x2, #0xf68]
    // 0x12bdef0: StoreField: r0->field_7 = r2
    //     0x12bdef0: stur            x2, [x0, #7]
    // 0x12bdef4: ldur            x1, [fp, #-0x20]
    // 0x12bdef8: add             x25, x1, #0x4f
    // 0x12bdefc: str             x0, [x25]
    // 0x12bdf00: tbz             w0, #0, #0x12bdf1c
    // 0x12bdf04: ldurb           w16, [x1, #-1]
    // 0x12bdf08: ldurb           w17, [x0, #-1]
    // 0x12bdf0c: and             x16, x17, x16, lsr #2
    // 0x12bdf10: tst             x16, HEAP, lsr #32
    // 0x12bdf14: b.eq            #0x12bdf1c
    // 0x12bdf18: r0 = ArrayWriteBarrier()
    //     0x12bdf18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bdf1c: r0 = Mode()
    //     0x12bdf1c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bdf20: r2 = "~contains~0~contains~1~starts~contains~3~contains~0~contains~8"
    //     0x12bdf20: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3f58] "~contains~0~contains~1~starts~contains~3~contains~0~contains~8"
    //     0x12bdf24: ldr             x2, [x2, #0xf58]
    // 0x12bdf28: StoreField: r0->field_7 = r2
    //     0x12bdf28: stur            x2, [x0, #7]
    // 0x12bdf2c: ldur            x1, [fp, #-0x20]
    // 0x12bdf30: add             x25, x1, #0x57
    // 0x12bdf34: str             x0, [x25]
    // 0x12bdf38: tbz             w0, #0, #0x12bdf54
    // 0x12bdf3c: ldurb           w16, [x1, #-1]
    // 0x12bdf40: ldurb           w17, [x0, #-1]
    // 0x12bdf44: and             x16, x17, x16, lsr #2
    // 0x12bdf48: tst             x16, HEAP, lsr #32
    // 0x12bdf4c: b.eq            #0x12bdf54
    // 0x12bdf50: r0 = ArrayWriteBarrier()
    //     0x12bdf50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bdf54: r0 = Mode()
    //     0x12bdf54: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bdf58: mov             x1, x0
    // 0x12bdf5c: r0 = "~contains~0~contains~1~starts~contains~3~contains~0~contains~9"
    //     0x12bdf5c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3f50] "~contains~0~contains~1~starts~contains~3~contains~0~contains~9"
    //     0x12bdf60: ldr             x0, [x0, #0xf50]
    // 0x12bdf64: StoreField: r1->field_7 = r0
    //     0x12bdf64: stur            x0, [x1, #7]
    // 0x12bdf68: mov             x0, x1
    // 0x12bdf6c: ldur            x1, [fp, #-0x20]
    // 0x12bdf70: add             x25, x1, #0x5f
    // 0x12bdf74: str             x0, [x25]
    // 0x12bdf78: tbz             w0, #0, #0x12bdf94
    // 0x12bdf7c: ldurb           w16, [x1, #-1]
    // 0x12bdf80: ldurb           w17, [x0, #-1]
    // 0x12bdf84: and             x16, x17, x16, lsr #2
    // 0x12bdf88: tst             x16, HEAP, lsr #32
    // 0x12bdf8c: b.eq            #0x12bdf94
    // 0x12bdf90: r0 = ArrayWriteBarrier()
    //     0x12bdf90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bdf94: r1 = <Mode?>
    //     0x12bdf94: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bdf98: ldr             x1, [x1, #0x290]
    // 0x12bdf9c: r0 = AllocateGrowableArray()
    //     0x12bdf9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bdfa0: mov             x1, x0
    // 0x12bdfa4: ldur            x0, [fp, #-0x20]
    // 0x12bdfa8: stur            x1, [fp, #-0x18]
    // 0x12bdfac: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bdfac: stur            x0, [x1, #0x17]
    // 0x12bdfb0: r0 = 20
    //     0x12bdfb0: movz            x0, #0x14
    // 0x12bdfb4: StoreField: r1->field_f = r0
    //     0x12bdfb4: stur            x0, [x1, #0xf]
    // 0x12bdfb8: r0 = Mode()
    //     0x12bdfb8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bdfbc: mov             x1, x0
    // 0x12bdfc0: ldur            x0, [fp, #-0x18]
    // 0x12bdfc4: StoreField: r1->field_37 = r0
    //     0x12bdfc4: stur            x0, [x1, #0x37]
    // 0x12bdfc8: r0 = true
    //     0x12bdfc8: add             x0, NULL, #0x20  ; true
    // 0x12bdfcc: StoreField: r1->field_87 = r0
    //     0x12bdfcc: stur            x0, [x1, #0x87]
    // 0x12bdfd0: StoreField: r1->field_8f = rZR
    //     0x12bdfd0: stur            xzr, [x1, #0x8f]
    // 0x12bdfd4: mov             x0, x1
    // 0x12bdfd8: ldur            x1, [fp, #-8]
    // 0x12bdfdc: add             x25, x1, #0xaf
    // 0x12bdfe0: str             x0, [x25]
    // 0x12bdfe4: tbz             w0, #0, #0x12be000
    // 0x12bdfe8: ldurb           w16, [x1, #-1]
    // 0x12bdfec: ldurb           w17, [x0, #-1]
    // 0x12bdff0: and             x16, x17, x16, lsr #2
    // 0x12bdff4: tst             x16, HEAP, lsr #32
    // 0x12bdff8: b.eq            #0x12be000
    // 0x12bdffc: r0 = ArrayWriteBarrier()
    //     0x12bdffc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12be000: ldur            x1, [fp, #-8]
    // 0x12be004: r16 = "~contains~0"
    //     0x12be004: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12be008: ldr             x16, [x16, #0x8b0]
    // 0x12be00c: StoreField: r1->field_b7 = r16
    //     0x12be00c: stur            x16, [x1, #0xb7]
    // 0x12be010: r0 = Mode()
    //     0x12be010: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12be014: mov             x3, x0
    // 0x12be018: r0 = "doctag"
    //     0x12be018: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12be01c: ldr             x0, [x0, #0x538]
    // 0x12be020: stur            x3, [fp, #-0x18]
    // 0x12be024: StoreField: r3->field_4f = r0
    //     0x12be024: stur            x0, [x3, #0x4f]
    // 0x12be028: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12be028: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12be02c: ldr             x0, [x0, #0x540]
    // 0x12be030: StoreField: r3->field_57 = r0
    //     0x12be030: stur            x0, [x3, #0x57]
    // 0x12be034: StoreField: r3->field_8f = rZR
    //     0x12be034: stur            xzr, [x3, #0x8f]
    // 0x12be038: r1 = Null
    //     0x12be038: mov             x1, NULL
    // 0x12be03c: r2 = 4
    //     0x12be03c: movz            x2, #0x4
    // 0x12be040: r0 = AllocateArray()
    //     0x12be040: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12be044: mov             x2, x0
    // 0x12be048: ldur            x0, [fp, #-0x10]
    // 0x12be04c: stur            x2, [fp, #-0x20]
    // 0x12be050: ArrayStore: r2[0] = r0  ; List_8
    //     0x12be050: stur            x0, [x2, #0x17]
    // 0x12be054: ldur            x0, [fp, #-0x18]
    // 0x12be058: StoreField: r2->field_1f = r0
    //     0x12be058: stur            x0, [x2, #0x1f]
    // 0x12be05c: r1 = <Mode?>
    //     0x12be05c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12be060: ldr             x1, [x1, #0x290]
    // 0x12be064: r0 = AllocateGrowableArray()
    //     0x12be064: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12be068: mov             x1, x0
    // 0x12be06c: ldur            x0, [fp, #-0x20]
    // 0x12be070: stur            x1, [fp, #-0x10]
    // 0x12be074: ArrayStore: r1[0] = r0  ; List_8
    //     0x12be074: stur            x0, [x1, #0x17]
    // 0x12be078: r2 = 4
    //     0x12be078: movz            x2, #0x4
    // 0x12be07c: StoreField: r1->field_f = r2
    //     0x12be07c: stur            x2, [x1, #0xf]
    // 0x12be080: r0 = Mode()
    //     0x12be080: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12be084: mov             x3, x0
    // 0x12be088: ldur            x0, [fp, #-0x10]
    // 0x12be08c: stur            x3, [fp, #-0x18]
    // 0x12be090: StoreField: r3->field_37 = r0
    //     0x12be090: stur            x0, [x3, #0x37]
    // 0x12be094: r0 = "comment"
    //     0x12be094: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12be098: ldr             x0, [x0, #0x778]
    // 0x12be09c: StoreField: r3->field_4f = r0
    //     0x12be09c: stur            x0, [x3, #0x4f]
    // 0x12be0a0: StoreField: r3->field_57 = r0
    //     0x12be0a0: stur            x0, [x3, #0x57]
    // 0x12be0a4: r0 = ""
    //     0x12be0a4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x12be0a8: StoreField: r3->field_67 = r0
    //     0x12be0a8: stur            x0, [x3, #0x67]
    // 0x12be0ac: r1 = Null
    //     0x12be0ac: mov             x1, NULL
    // 0x12be0b0: r2 = 4
    //     0x12be0b0: movz            x2, #0x4
    // 0x12be0b4: r0 = AllocateArray()
    //     0x12be0b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12be0b8: r16 = "builtin-name"
    //     0x12be0b8: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0ed8] "builtin-name"
    //     0x12be0bc: ldr             x16, [x16, #0xed8]
    // 0x12be0c0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12be0c0: stur            x16, [x0, #0x17]
    // 0x12be0c4: r16 = "def defonce cond apply if-not if-let if not not= = < > <= >= == + / * - rem quot neg\? pos\? delay\? symbol\? keyword\? true\? false\? integer\? empty\? coll\? list\? set\? ifn\? fn\? associative\? sequential\? sorted\? counted\? reversible\? number\? decimal\? class\? distinct\? isa\? float\? rational\? reduced\? ratio\? odd\? even\? char\? seq\? vector\? string\? map\? nil\? contains\? zero\? instance\? not-every\? not-any\? libspec\? -> ->> .. . inc compare do dotimes mapcat take remove take-while drop letfn drop-last take-last drop-while while intern condp case reduced cycle split-at split-with repeat replicate iterate range merge zipmap declare line-seq sort comparator sort-by dorun doall nthnext nthrest partition eval doseq await await-for let agent atom send send-off release-pending-sends add-watch mapv filterv remove-watch agent-error restart-agent set-error-handler error-handler set-error-mode! error-mode shutdown-agents quote var fn loop recur throw try monitor-enter monitor-exit defmacro defn defn- macroexpand macroexpand-1 for dosync and or when when-not when-let comp juxt partial sequence memoize constantly complement identity assert peek pop doto proxy defstruct first rest cons defprotocol cast coll deftype defrecord last butlast sigs reify second ffirst fnext nfirst nnext defmulti defmethod meta with-meta ns in-ns create-ns import refer keys select-keys vals key val rseq name namespace promise into transient persistent! conj! assoc! dissoc! pop! disj! use class type num float double short byte boolean bigint biginteger bigdec print-method print-dup throw-if printf format load compile get-in update-in pr pr-on newline flush read slurp read-line subvec with-open memfn time re-find re-groups rand-int rand mod locking assert-valid-fdecl alias resolve ref deref refset swap! reset! set-validator! compare-and-set! alter-meta! reset-meta! commute get-validator alter ref-set ref-history-count ref-min-history ref-max-history ensure sync io! new next conj set! to-array future future-call into-array aset gen-class reduce map filter find empty hash-map hash-set sorted-map sorted-map-by sorted-set sorted-set-by vec vector seq flatten reverse assoc dissoc list disj get union difference intersection extend extend-type extend-protocol int nth delay count concat chunk chunk-buffer chunk-append chunk-first chunk-rest max min dec unchecked-inc-int unchecked-inc unchecked-dec-inc unchecked-dec unchecked-negate unchecked-add-int unchecked-add unchecked-subtract-int unchecked-subtract chunk-next chunk-cons chunked-seq\? prn vary-meta lazy-seq spread list* str find-keyword keyword symbol gensym force rationalize"
    //     0x12be0c4: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3fa8] "def defonce cond apply if-not if-let if not not= = < > <= >= == + / * - rem quot neg\? pos\? delay\? symbol\? keyword\? true\? false\? integer\? empty\? coll\? list\? set\? ifn\? fn\? associative\? sequential\? sorted\? counted\? reversible\? number\? decimal\? class\? distinct\? isa\? float\? rational\? reduced\? ratio\? odd\? even\? char\? seq\? vector\? string\? map\? nil\? contains\? zero\? instance\? not-every\? not-any\? libspec\? -> ->> .. . inc compare do dotimes mapcat take remove take-while drop letfn drop-last take-last drop-while while intern condp case reduced cycle split-at split-with repeat replicate iterate range merge zipmap declare line-seq sort comparator sort-by dorun doall nthnext nthrest partition eval doseq await await-for let agent atom send send-off release-pending-sends add-watch mapv filterv remove-watch agent-error restart-agent set-error-handler error-handler set-error-mode! error-mode shutdown-agents quote var fn loop recur throw try monitor-enter monitor-exit defmacro defn defn- macroexpand macroexpand-1 for dosync and or when when-not when-let comp juxt partial sequence memoize constantly complement identity assert peek pop doto proxy defstruct first rest cons defprotocol cast coll deftype defrecord last butlast sigs reify second ffirst fnext nfirst nnext defmulti defmethod meta with-meta ns in-ns create-ns import refer keys select-keys vals key val rseq name namespace promise into transient persistent! conj! assoc! dissoc! pop! disj! use class type num float double short byte boolean bigint biginteger bigdec print-method print-dup throw-if printf format load compile get-in update-in pr pr-on newline flush read slurp read-line subvec with-open memfn time re-find re-groups rand-int rand mod locking assert-valid-fdecl alias resolve ref deref refset swap! reset! set-validator! compare-and-set! alter-meta! reset-meta! commute get-validator alter ref-set ref-history-count ref-min-history ref-max-history ensure sync io! new next conj set! to-array future future-call into-array aset gen-class reduce map filter find empty hash-map hash-set sorted-map sorted-map-by sorted-set sorted-set-by vec vector seq flatten reverse assoc dissoc list disj get union difference intersection extend extend-type extend-protocol int nth delay count concat chunk chunk-buffer chunk-append chunk-first chunk-rest max min dec unchecked-inc-int unchecked-inc unchecked-dec-inc unchecked-dec unchecked-negate unchecked-add-int unchecked-add unchecked-subtract-int unchecked-subtract chunk-next chunk-cons chunked-seq\? prn vary-meta lazy-seq spread list* str find-keyword keyword symbol gensym force rationalize"
    //     0x12be0c8: ldr             x16, [x16, #0xfa8]
    // 0x12be0cc: StoreField: r0->field_1f = r16
    //     0x12be0cc: stur            x16, [x0, #0x1f]
    // 0x12be0d0: r16 = <String, String>
    //     0x12be0d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12be0d4: ldr             x16, [x16, #0xba8]
    // 0x12be0d8: stp             x0, x16, [SP]
    // 0x12be0dc: r0 = Map._fromLiteral()
    //     0x12be0dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12be0e0: stur            x0, [fp, #-0x10]
    // 0x12be0e4: r0 = Mode()
    //     0x12be0e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12be0e8: mov             x1, x0
    // 0x12be0ec: r0 = "~contains~0~contains~1~starts"
    //     0x12be0ec: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3fa0] "~contains~0~contains~1~starts"
    //     0x12be0f0: ldr             x0, [x0, #0xfa0]
    // 0x12be0f4: stur            x1, [fp, #-0x20]
    // 0x12be0f8: StoreField: r1->field_7 = r0
    //     0x12be0f8: stur            x0, [x1, #7]
    // 0x12be0fc: r0 = Mode()
    //     0x12be0fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12be100: mov             x1, x0
    // 0x12be104: ldur            x0, [fp, #-0x10]
    // 0x12be108: stur            x1, [fp, #-0x28]
    // 0x12be10c: StoreField: r1->field_1f = r0
    //     0x12be10c: stur            x0, [x1, #0x1f]
    // 0x12be110: ldur            x0, [fp, #-0x20]
    // 0x12be114: StoreField: r1->field_47 = r0
    //     0x12be114: stur            x0, [x1, #0x47]
    // 0x12be118: r0 = "name"
    //     0x12be118: ldr             x0, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x12be11c: StoreField: r1->field_4f = r0
    //     0x12be11c: stur            x0, [x1, #0x4f]
    // 0x12be120: r0 = "[a-zA-Z_\\-!.\?+*=<>&#\'][a-zA-Z_\\-!.\?+*=<>&#\'0-9/;:]*"
    //     0x12be120: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2df0] "[a-zA-Z_\\-!.\?+*=<>&#\'][a-zA-Z_\\-!.\?+*=<>&#\'0-9/;:]*"
    //     0x12be124: ldr             x0, [x0, #0xdf0]
    // 0x12be128: StoreField: r1->field_57 = r0
    //     0x12be128: stur            x0, [x1, #0x57]
    // 0x12be12c: StoreField: r1->field_6f = r0
    //     0x12be12c: stur            x0, [x1, #0x6f]
    // 0x12be130: r0 = Mode()
    //     0x12be130: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12be134: mov             x3, x0
    // 0x12be138: r0 = "~contains~0~contains~1~starts"
    //     0x12be138: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3fa0] "~contains~0~contains~1~starts"
    //     0x12be13c: ldr             x0, [x0, #0xfa0]
    // 0x12be140: stur            x3, [fp, #-0x10]
    // 0x12be144: StoreField: r3->field_7 = r0
    //     0x12be144: stur            x0, [x3, #7]
    // 0x12be148: r1 = Null
    //     0x12be148: mov             x1, NULL
    // 0x12be14c: r2 = 6
    //     0x12be14c: movz            x2, #0x6
    // 0x12be150: r0 = AllocateArray()
    //     0x12be150: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12be154: mov             x2, x0
    // 0x12be158: ldur            x0, [fp, #-0x18]
    // 0x12be15c: stur            x2, [fp, #-0x20]
    // 0x12be160: ArrayStore: r2[0] = r0  ; List_8
    //     0x12be160: stur            x0, [x2, #0x17]
    // 0x12be164: ldur            x0, [fp, #-0x28]
    // 0x12be168: StoreField: r2->field_1f = r0
    //     0x12be168: stur            x0, [x2, #0x1f]
    // 0x12be16c: ldur            x0, [fp, #-0x10]
    // 0x12be170: StoreField: r2->field_27 = r0
    //     0x12be170: stur            x0, [x2, #0x27]
    // 0x12be174: r1 = <Mode?>
    //     0x12be174: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12be178: ldr             x1, [x1, #0x290]
    // 0x12be17c: r0 = AllocateGrowableArray()
    //     0x12be17c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12be180: mov             x1, x0
    // 0x12be184: ldur            x0, [fp, #-0x20]
    // 0x12be188: stur            x1, [fp, #-0x10]
    // 0x12be18c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12be18c: stur            x0, [x1, #0x17]
    // 0x12be190: r0 = 6
    //     0x12be190: movz            x0, #0x6
    // 0x12be194: StoreField: r1->field_f = r0
    //     0x12be194: stur            x0, [x1, #0xf]
    // 0x12be198: r0 = Mode()
    //     0x12be198: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12be19c: mov             x1, x0
    // 0x12be1a0: ldur            x0, [fp, #-0x10]
    // 0x12be1a4: StoreField: r1->field_37 = r0
    //     0x12be1a4: stur            x0, [x1, #0x37]
    // 0x12be1a8: r0 = "\\("
    //     0x12be1a8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12be1ac: ldr             x0, [x0, #0x3f0]
    // 0x12be1b0: StoreField: r1->field_57 = r0
    //     0x12be1b0: stur            x0, [x1, #0x57]
    // 0x12be1b4: r0 = "\\)"
    //     0x12be1b4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12be1b8: ldr             x0, [x0, #0x3f8]
    // 0x12be1bc: StoreField: r1->field_67 = r0
    //     0x12be1bc: stur            x0, [x1, #0x67]
    // 0x12be1c0: mov             x0, x1
    // 0x12be1c4: ldur            x1, [fp, #-8]
    // 0x12be1c8: add             x25, x1, #0xbf
    // 0x12be1cc: str             x0, [x25]
    // 0x12be1d0: tbz             w0, #0, #0x12be1ec
    // 0x12be1d4: ldurb           w16, [x1, #-1]
    // 0x12be1d8: ldurb           w17, [x0, #-1]
    // 0x12be1dc: and             x16, x17, x16, lsr #2
    // 0x12be1e0: tst             x16, HEAP, lsr #32
    // 0x12be1e4: b.eq            #0x12be1ec
    // 0x12be1e8: r0 = ArrayWriteBarrier()
    //     0x12be1e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12be1ec: r16 = <String, Mode>
    //     0x12be1ec: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12be1f0: ldr             x16, [x16, #0x318]
    // 0x12be1f4: ldur            lr, [fp, #-8]
    // 0x12be1f8: stp             lr, x16, [SP]
    // 0x12be1fc: r0 = Map._fromLiteral()
    //     0x12be1fc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12be200: r1 = Null
    //     0x12be200: mov             x1, NULL
    // 0x12be204: r2 = 2
    //     0x12be204: movz            x2, #0x2
    // 0x12be208: stur            x0, [fp, #-8]
    // 0x12be20c: r0 = AllocateArray()
    //     0x12be20c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12be210: stur            x0, [fp, #-0x10]
    // 0x12be214: r16 = "clj"
    //     0x12be214: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3fb0] "clj"
    //     0x12be218: ldr             x16, [x16, #0xfb0]
    // 0x12be21c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12be21c: stur            x16, [x0, #0x17]
    // 0x12be220: r1 = <String>
    //     0x12be220: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12be224: r0 = AllocateGrowableArray()
    //     0x12be224: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12be228: mov             x1, x0
    // 0x12be22c: ldur            x0, [fp, #-0x10]
    // 0x12be230: stur            x1, [fp, #-0x18]
    // 0x12be234: ArrayStore: r1[0] = r0  ; List_8
    //     0x12be234: stur            x0, [x1, #0x17]
    // 0x12be238: r0 = 2
    //     0x12be238: movz            x0, #0x2
    // 0x12be23c: StoreField: r1->field_f = r0
    //     0x12be23c: stur            x0, [x1, #0xf]
    // 0x12be240: r0 = Mode()
    //     0x12be240: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12be244: mov             x3, x0
    // 0x12be248: r0 = "~contains~0"
    //     0x12be248: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12be24c: ldr             x0, [x0, #0x8b0]
    // 0x12be250: stur            x3, [fp, #-0x10]
    // 0x12be254: StoreField: r3->field_7 = r0
    //     0x12be254: stur            x0, [x3, #7]
    // 0x12be258: r1 = <Mode?>
    //     0x12be258: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12be25c: ldr             x1, [x1, #0x290]
    // 0x12be260: r2 = 18
    //     0x12be260: movz            x2, #0x12
    // 0x12be264: r0 = AllocateArray()
    //     0x12be264: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12be268: mov             x1, x0
    // 0x12be26c: ldur            x0, [fp, #-0x10]
    // 0x12be270: stur            x1, [fp, #-0x20]
    // 0x12be274: ArrayStore: r1[0] = r0  ; List_8
    //     0x12be274: stur            x0, [x1, #0x17]
    // 0x12be278: r0 = Mode()
    //     0x12be278: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12be27c: mov             x1, x0
    // 0x12be280: r0 = "~contains~0~contains~1~starts~contains~1"
    //     0x12be280: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3f88] "~contains~0~contains~1~starts~contains~1"
    //     0x12be284: ldr             x0, [x0, #0xf88]
    // 0x12be288: StoreField: r1->field_7 = r0
    //     0x12be288: stur            x0, [x1, #7]
    // 0x12be28c: mov             x0, x1
    // 0x12be290: ldur            x1, [fp, #-0x20]
    // 0x12be294: add             x25, x1, #0x1f
    // 0x12be298: str             x0, [x25]
    // 0x12be29c: tbz             w0, #0, #0x12be2b8
    // 0x12be2a0: ldurb           w16, [x1, #-1]
    // 0x12be2a4: ldurb           w17, [x0, #-1]
    // 0x12be2a8: and             x16, x17, x16, lsr #2
    // 0x12be2ac: tst             x16, HEAP, lsr #32
    // 0x12be2b0: b.eq            #0x12be2b8
    // 0x12be2b4: r0 = ArrayWriteBarrier()
    //     0x12be2b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12be2b8: r0 = Mode()
    //     0x12be2b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12be2bc: mov             x1, x0
    // 0x12be2c0: r0 = "~contains~0~contains~1~starts~contains~2"
    //     0x12be2c0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3f90] "~contains~0~contains~1~starts~contains~2"
    //     0x12be2c4: ldr             x0, [x0, #0xf90]
    // 0x12be2c8: StoreField: r1->field_7 = r0
    //     0x12be2c8: stur            x0, [x1, #7]
    // 0x12be2cc: mov             x0, x1
    // 0x12be2d0: ldur            x1, [fp, #-0x20]
    // 0x12be2d4: add             x25, x1, #0x27
    // 0x12be2d8: str             x0, [x25]
    // 0x12be2dc: tbz             w0, #0, #0x12be2f8
    // 0x12be2e0: ldurb           w16, [x1, #-1]
    // 0x12be2e4: ldurb           w17, [x0, #-1]
    // 0x12be2e8: and             x16, x17, x16, lsr #2
    // 0x12be2ec: tst             x16, HEAP, lsr #32
    // 0x12be2f0: b.eq            #0x12be2f8
    // 0x12be2f4: r0 = ArrayWriteBarrier()
    //     0x12be2f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12be2f8: r0 = Mode()
    //     0x12be2f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12be2fc: mov             x1, x0
    // 0x12be300: r0 = "~contains~0~contains~1~starts~contains~3"
    //     0x12be300: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3f98] "~contains~0~contains~1~starts~contains~3"
    //     0x12be304: ldr             x0, [x0, #0xf98]
    // 0x12be308: StoreField: r1->field_7 = r0
    //     0x12be308: stur            x0, [x1, #7]
    // 0x12be30c: mov             x0, x1
    // 0x12be310: ldur            x1, [fp, #-0x20]
    // 0x12be314: add             x25, x1, #0x2f
    // 0x12be318: str             x0, [x25]
    // 0x12be31c: tbz             w0, #0, #0x12be338
    // 0x12be320: ldurb           w16, [x1, #-1]
    // 0x12be324: ldurb           w17, [x0, #-1]
    // 0x12be328: and             x16, x17, x16, lsr #2
    // 0x12be32c: tst             x16, HEAP, lsr #32
    // 0x12be330: b.eq            #0x12be338
    // 0x12be334: r0 = ArrayWriteBarrier()
    //     0x12be334: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12be338: r0 = Mode()
    //     0x12be338: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12be33c: mov             x1, x0
    // 0x12be340: r0 = "~contains~0~contains~1~starts~contains~3~contains~0~contains~4"
    //     0x12be340: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3f78] "~contains~0~contains~1~starts~contains~3~contains~0~contains~4"
    //     0x12be344: ldr             x0, [x0, #0xf78]
    // 0x12be348: StoreField: r1->field_7 = r0
    //     0x12be348: stur            x0, [x1, #7]
    // 0x12be34c: mov             x0, x1
    // 0x12be350: ldur            x1, [fp, #-0x20]
    // 0x12be354: add             x25, x1, #0x37
    // 0x12be358: str             x0, [x25]
    // 0x12be35c: tbz             w0, #0, #0x12be378
    // 0x12be360: ldurb           w16, [x1, #-1]
    // 0x12be364: ldurb           w17, [x0, #-1]
    // 0x12be368: and             x16, x17, x16, lsr #2
    // 0x12be36c: tst             x16, HEAP, lsr #32
    // 0x12be370: b.eq            #0x12be378
    // 0x12be374: r0 = ArrayWriteBarrier()
    //     0x12be374: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12be378: r0 = Mode()
    //     0x12be378: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12be37c: mov             x1, x0
    // 0x12be380: r0 = "~contains~0~contains~1~starts~contains~3~contains~0~contains~5"
    //     0x12be380: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3f70] "~contains~0~contains~1~starts~contains~3~contains~0~contains~5"
    //     0x12be384: ldr             x0, [x0, #0xf70]
    // 0x12be388: StoreField: r1->field_7 = r0
    //     0x12be388: stur            x0, [x1, #7]
    // 0x12be38c: mov             x0, x1
    // 0x12be390: ldur            x1, [fp, #-0x20]
    // 0x12be394: add             x25, x1, #0x3f
    // 0x12be398: str             x0, [x25]
    // 0x12be39c: tbz             w0, #0, #0x12be3b8
    // 0x12be3a0: ldurb           w16, [x1, #-1]
    // 0x12be3a4: ldurb           w17, [x0, #-1]
    // 0x12be3a8: and             x16, x17, x16, lsr #2
    // 0x12be3ac: tst             x16, HEAP, lsr #32
    // 0x12be3b0: b.eq            #0x12be3b8
    // 0x12be3b4: r0 = ArrayWriteBarrier()
    //     0x12be3b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12be3b8: r0 = Mode()
    //     0x12be3b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12be3bc: mov             x1, x0
    // 0x12be3c0: r0 = "~contains~0~contains~1~starts~contains~3~contains~0"
    //     0x12be3c0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3f80] "~contains~0~contains~1~starts~contains~3~contains~0"
    //     0x12be3c4: ldr             x0, [x0, #0xf80]
    // 0x12be3c8: StoreField: r1->field_7 = r0
    //     0x12be3c8: stur            x0, [x1, #7]
    // 0x12be3cc: mov             x0, x1
    // 0x12be3d0: ldur            x1, [fp, #-0x20]
    // 0x12be3d4: add             x25, x1, #0x47
    // 0x12be3d8: str             x0, [x25]
    // 0x12be3dc: tbz             w0, #0, #0x12be3f8
    // 0x12be3e0: ldurb           w16, [x1, #-1]
    // 0x12be3e4: ldurb           w17, [x0, #-1]
    // 0x12be3e8: and             x16, x17, x16, lsr #2
    // 0x12be3ec: tst             x16, HEAP, lsr #32
    // 0x12be3f0: b.eq            #0x12be3f8
    // 0x12be3f4: r0 = ArrayWriteBarrier()
    //     0x12be3f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12be3f8: r0 = Mode()
    //     0x12be3f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12be3fc: mov             x1, x0
    // 0x12be400: r0 = "~contains~0~contains~1~starts~contains~3~contains~0~contains~7"
    //     0x12be400: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3f68] "~contains~0~contains~1~starts~contains~3~contains~0~contains~7"
    //     0x12be404: ldr             x0, [x0, #0xf68]
    // 0x12be408: StoreField: r1->field_7 = r0
    //     0x12be408: stur            x0, [x1, #7]
    // 0x12be40c: mov             x0, x1
    // 0x12be410: ldur            x1, [fp, #-0x20]
    // 0x12be414: add             x25, x1, #0x4f
    // 0x12be418: str             x0, [x25]
    // 0x12be41c: tbz             w0, #0, #0x12be438
    // 0x12be420: ldurb           w16, [x1, #-1]
    // 0x12be424: ldurb           w17, [x0, #-1]
    // 0x12be428: and             x16, x17, x16, lsr #2
    // 0x12be42c: tst             x16, HEAP, lsr #32
    // 0x12be430: b.eq            #0x12be438
    // 0x12be434: r0 = ArrayWriteBarrier()
    //     0x12be434: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12be438: r0 = Mode()
    //     0x12be438: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12be43c: mov             x1, x0
    // 0x12be440: r0 = "~contains~0~contains~1~starts~contains~3~contains~0~contains~8"
    //     0x12be440: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3f58] "~contains~0~contains~1~starts~contains~3~contains~0~contains~8"
    //     0x12be444: ldr             x0, [x0, #0xf58]
    // 0x12be448: StoreField: r1->field_7 = r0
    //     0x12be448: stur            x0, [x1, #7]
    // 0x12be44c: mov             x0, x1
    // 0x12be450: ldur            x1, [fp, #-0x20]
    // 0x12be454: add             x25, x1, #0x57
    // 0x12be458: str             x0, [x25]
    // 0x12be45c: tbz             w0, #0, #0x12be478
    // 0x12be460: ldurb           w16, [x1, #-1]
    // 0x12be464: ldurb           w17, [x0, #-1]
    // 0x12be468: and             x16, x17, x16, lsr #2
    // 0x12be46c: tst             x16, HEAP, lsr #32
    // 0x12be470: b.eq            #0x12be478
    // 0x12be474: r0 = ArrayWriteBarrier()
    //     0x12be474: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12be478: r1 = <Mode?>
    //     0x12be478: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12be47c: ldr             x1, [x1, #0x290]
    // 0x12be480: r0 = AllocateGrowableArray()
    //     0x12be480: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12be484: mov             x1, x0
    // 0x12be488: ldur            x0, [fp, #-0x20]
    // 0x12be48c: stur            x1, [fp, #-0x10]
    // 0x12be490: ArrayStore: r1[0] = r0  ; List_8
    //     0x12be490: stur            x0, [x1, #0x17]
    // 0x12be494: r0 = 18
    //     0x12be494: movz            x0, #0x12
    // 0x12be498: StoreField: r1->field_f = r0
    //     0x12be498: stur            x0, [x1, #0xf]
    // 0x12be49c: r0 = Mode()
    //     0x12be49c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12be4a0: ldur            x1, [fp, #-8]
    // 0x12be4a4: StoreField: r0->field_f = r1
    //     0x12be4a4: stur            x1, [x0, #0xf]
    // 0x12be4a8: ldur            x1, [fp, #-0x18]
    // 0x12be4ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x12be4ac: stur            x1, [x0, #0x17]
    // 0x12be4b0: r1 = "\\S"
    //     0x12be4b0: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0d48] "\\S"
    //     0x12be4b4: ldr             x1, [x1, #0xd48]
    // 0x12be4b8: StoreField: r0->field_27 = r1
    //     0x12be4b8: stur            x1, [x0, #0x27]
    // 0x12be4bc: ldur            x1, [fp, #-0x10]
    // 0x12be4c0: StoreField: r0->field_37 = r1
    //     0x12be4c0: stur            x1, [x0, #0x37]
    // 0x12be4c4: LeaveFrame
    //     0x12be4c4: mov             SP, fp
    //     0x12be4c8: ldp             fp, lr, [SP], #0x10
    // 0x12be4cc: ret
    //     0x12be4cc: ret             
    // 0x12be4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12be4d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12be4d4: b               #0x12bd638
  }
}
