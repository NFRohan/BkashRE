// lib: , url: package:highlight/languages/css.dart

// class id: 1053537, size: 0x8
class :: {

  static late final Mode css; // offset: 0x4aa0

  static Mode css() {
    // ** addr: 0x12b5484, size: 0x844
    // 0x12b5484: EnterFrame
    //     0x12b5484: stp             fp, lr, [SP, #-0x10]!
    //     0x12b5488: mov             fp, SP
    // 0x12b548c: AllocStack(0x60)
    //     0x12b548c: sub             SP, SP, #0x60
    // 0x12b5490: CheckStackOverflow
    //     0x12b5490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b5494: cmp             SP, x16
    //     0x12b5498: b.ls            #0x12b5cc0
    // 0x12b549c: r16 = <String, Mode>
    //     0x12b549c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12b54a0: ldr             x16, [x16, #0x318]
    // 0x12b54a4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12b54a8: stp             lr, x16, [SP]
    // 0x12b54ac: r0 = Map._fromLiteral()
    //     0x12b54ac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b54b0: stur            x0, [fp, #-8]
    // 0x12b54b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b54b8: ldr             x0, [x0, #0x4930]
    // 0x12b54bc: r16 = Sentinel
    //     0x12b54bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b54c0: cmp             x0, x16
    // 0x12b54c4: b.ne            #0x12b54d4
    // 0x12b54c8: r2 = C_BLOCK_COMMENT_MODE
    //     0x12b54c8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12b54cc: ldr             x2, [x2, #0x3d0]
    // 0x12b54d0: r0 = InitLateFinalStaticField()
    //     0x12b54d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b54d4: r1 = <Mode?>
    //     0x12b54d4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b54d8: ldr             x1, [x1, #0x290]
    // 0x12b54dc: r2 = 18
    //     0x12b54dc: movz            x2, #0x12
    // 0x12b54e0: stur            x0, [fp, #-0x10]
    // 0x12b54e4: r0 = AllocateArray()
    //     0x12b54e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b54e8: mov             x1, x0
    // 0x12b54ec: ldur            x0, [fp, #-0x10]
    // 0x12b54f0: stur            x1, [fp, #-0x18]
    // 0x12b54f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b54f4: stur            x0, [x1, #0x17]
    // 0x12b54f8: r0 = Mode()
    //     0x12b54f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b54fc: mov             x1, x0
    // 0x12b5500: r0 = "selector-id"
    //     0x12b5500: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a80] "selector-id"
    //     0x12b5504: ldr             x0, [x0, #0xa80]
    // 0x12b5508: StoreField: r1->field_4f = r0
    //     0x12b5508: stur            x0, [x1, #0x4f]
    // 0x12b550c: r0 = "#[A-Za-z0-9_-]+"
    //     0x12b550c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3a20] "#[A-Za-z0-9_-]+"
    //     0x12b5510: ldr             x0, [x0, #0xa20]
    // 0x12b5514: StoreField: r1->field_57 = r0
    //     0x12b5514: stur            x0, [x1, #0x57]
    // 0x12b5518: mov             x0, x1
    // 0x12b551c: ldur            x1, [fp, #-0x18]
    // 0x12b5520: add             x25, x1, #0x1f
    // 0x12b5524: str             x0, [x25]
    // 0x12b5528: tbz             w0, #0, #0x12b5544
    // 0x12b552c: ldurb           w16, [x1, #-1]
    // 0x12b5530: ldurb           w17, [x0, #-1]
    // 0x12b5534: and             x16, x17, x16, lsr #2
    // 0x12b5538: tst             x16, HEAP, lsr #32
    // 0x12b553c: b.eq            #0x12b5544
    // 0x12b5540: r0 = ArrayWriteBarrier()
    //     0x12b5540: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b5544: r0 = Mode()
    //     0x12b5544: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b5548: mov             x1, x0
    // 0x12b554c: r0 = "selector-class"
    //     0x12b554c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a70] "selector-class"
    //     0x12b5550: ldr             x0, [x0, #0xa70]
    // 0x12b5554: StoreField: r1->field_4f = r0
    //     0x12b5554: stur            x0, [x1, #0x4f]
    // 0x12b5558: r0 = "\\.[A-Za-z0-9_-]+"
    //     0x12b5558: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0df0] "\\.[A-Za-z0-9_-]+"
    //     0x12b555c: ldr             x0, [x0, #0xdf0]
    // 0x12b5560: StoreField: r1->field_57 = r0
    //     0x12b5560: stur            x0, [x1, #0x57]
    // 0x12b5564: mov             x0, x1
    // 0x12b5568: ldur            x1, [fp, #-0x18]
    // 0x12b556c: add             x25, x1, #0x27
    // 0x12b5570: str             x0, [x25]
    // 0x12b5574: tbz             w0, #0, #0x12b5590
    // 0x12b5578: ldurb           w16, [x1, #-1]
    // 0x12b557c: ldurb           w17, [x0, #-1]
    // 0x12b5580: and             x16, x17, x16, lsr #2
    // 0x12b5584: tst             x16, HEAP, lsr #32
    // 0x12b5588: b.eq            #0x12b5590
    // 0x12b558c: r0 = ArrayWriteBarrier()
    //     0x12b558c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b5590: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b5594: ldr             x0, [x0, #0x4910]
    // 0x12b5598: r16 = Sentinel
    //     0x12b5598: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b559c: cmp             x0, x16
    // 0x12b55a0: b.ne            #0x12b55b0
    // 0x12b55a4: r2 = APOS_STRING_MODE
    //     0x12b55a4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x12b55a8: ldr             x2, [x2, #0x3d8]
    // 0x12b55ac: r0 = InitLateFinalStaticField()
    //     0x12b55ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b55b0: stur            x0, [fp, #-0x20]
    // 0x12b55b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b55b8: ldr             x0, [x0, #0x4918]
    // 0x12b55bc: r16 = Sentinel
    //     0x12b55bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b55c0: cmp             x0, x16
    // 0x12b55c4: b.ne            #0x12b55d4
    // 0x12b55c8: r2 = QUOTE_STRING_MODE
    //     0x12b55c8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12b55cc: ldr             x2, [x2, #0x3e0]
    // 0x12b55d0: r0 = InitLateFinalStaticField()
    //     0x12b55d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b55d4: r1 = Null
    //     0x12b55d4: mov             x1, NULL
    // 0x12b55d8: r2 = 4
    //     0x12b55d8: movz            x2, #0x4
    // 0x12b55dc: stur            x0, [fp, #-0x28]
    // 0x12b55e0: r0 = AllocateArray()
    //     0x12b55e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b55e4: mov             x2, x0
    // 0x12b55e8: ldur            x0, [fp, #-0x20]
    // 0x12b55ec: stur            x2, [fp, #-0x30]
    // 0x12b55f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b55f0: stur            x0, [x2, #0x17]
    // 0x12b55f4: ldur            x3, [fp, #-0x28]
    // 0x12b55f8: StoreField: r2->field_1f = r3
    //     0x12b55f8: stur            x3, [x2, #0x1f]
    // 0x12b55fc: r1 = <Mode?>
    //     0x12b55fc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b5600: ldr             x1, [x1, #0x290]
    // 0x12b5604: r0 = AllocateGrowableArray()
    //     0x12b5604: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b5608: mov             x1, x0
    // 0x12b560c: ldur            x0, [fp, #-0x30]
    // 0x12b5610: stur            x1, [fp, #-0x38]
    // 0x12b5614: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b5614: stur            x0, [x1, #0x17]
    // 0x12b5618: r2 = 4
    //     0x12b5618: movz            x2, #0x4
    // 0x12b561c: StoreField: r1->field_f = r2
    //     0x12b561c: stur            x2, [x1, #0xf]
    // 0x12b5620: r0 = Mode()
    //     0x12b5620: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b5624: mov             x1, x0
    // 0x12b5628: r0 = "$"
    //     0x12b5628: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12b562c: ldr             x0, [x0, #0x2e0]
    // 0x12b5630: StoreField: r1->field_27 = r0
    //     0x12b5630: stur            x0, [x1, #0x27]
    // 0x12b5634: ldur            x0, [fp, #-0x38]
    // 0x12b5638: StoreField: r1->field_37 = r0
    //     0x12b5638: stur            x0, [x1, #0x37]
    // 0x12b563c: r0 = "selector-attr"
    //     0x12b563c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0df8] "selector-attr"
    //     0x12b5640: ldr             x0, [x0, #0xdf8]
    // 0x12b5644: StoreField: r1->field_4f = r0
    //     0x12b5644: stur            x0, [x1, #0x4f]
    // 0x12b5648: r0 = "\\["
    //     0x12b5648: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6f98] "\\["
    //     0x12b564c: ldr             x0, [x0, #0xf98]
    // 0x12b5650: StoreField: r1->field_57 = r0
    //     0x12b5650: stur            x0, [x1, #0x57]
    // 0x12b5654: r0 = "\\]"
    //     0x12b5654: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x12b5658: ldr             x0, [x0, #0xfa0]
    // 0x12b565c: StoreField: r1->field_67 = r0
    //     0x12b565c: stur            x0, [x1, #0x67]
    // 0x12b5660: mov             x0, x1
    // 0x12b5664: ldur            x1, [fp, #-0x18]
    // 0x12b5668: add             x25, x1, #0x2f
    // 0x12b566c: str             x0, [x25]
    // 0x12b5670: tbz             w0, #0, #0x12b568c
    // 0x12b5674: ldurb           w16, [x1, #-1]
    // 0x12b5678: ldurb           w17, [x0, #-1]
    // 0x12b567c: and             x16, x17, x16, lsr #2
    // 0x12b5680: tst             x16, HEAP, lsr #32
    // 0x12b5684: b.eq            #0x12b568c
    // 0x12b5688: r0 = ArrayWriteBarrier()
    //     0x12b5688: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b568c: r0 = Mode()
    //     0x12b568c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b5690: mov             x1, x0
    // 0x12b5694: r0 = "selector-pseudo"
    //     0x12b5694: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0e08] "selector-pseudo"
    //     0x12b5698: ldr             x0, [x0, #0xe08]
    // 0x12b569c: StoreField: r1->field_4f = r0
    //     0x12b569c: stur            x0, [x1, #0x4f]
    // 0x12b56a0: r0 = ":(:)\?[a-zA-Z0-9\\_\\-\\+\\(\\)\"\'.]+"
    //     0x12b56a0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2808] ":(:)\?[a-zA-Z0-9\\_\\-\\+\\(\\)\"\'.]+"
    //     0x12b56a4: ldr             x0, [x0, #0x808]
    // 0x12b56a8: StoreField: r1->field_57 = r0
    //     0x12b56a8: stur            x0, [x1, #0x57]
    // 0x12b56ac: mov             x0, x1
    // 0x12b56b0: ldur            x1, [fp, #-0x18]
    // 0x12b56b4: add             x25, x1, #0x37
    // 0x12b56b8: str             x0, [x25]
    // 0x12b56bc: tbz             w0, #0, #0x12b56d8
    // 0x12b56c0: ldurb           w16, [x1, #-1]
    // 0x12b56c4: ldurb           w17, [x0, #-1]
    // 0x12b56c8: and             x16, x17, x16, lsr #2
    // 0x12b56cc: tst             x16, HEAP, lsr #32
    // 0x12b56d0: b.eq            #0x12b56d8
    // 0x12b56d4: r0 = ArrayWriteBarrier()
    //     0x12b56d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b56d8: r0 = Mode()
    //     0x12b56d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b56dc: mov             x1, x0
    // 0x12b56e0: r0 = "@page @font-face"
    //     0x12b56e0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0e38] "@page @font-face"
    //     0x12b56e4: ldr             x0, [x0, #0xe38]
    // 0x12b56e8: StoreField: r1->field_1f = r0
    //     0x12b56e8: stur            x0, [x1, #0x1f]
    // 0x12b56ec: r0 = "@(page|font-face)"
    //     0x12b56ec: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0e40] "@(page|font-face)"
    //     0x12b56f0: ldr             x0, [x0, #0xe40]
    // 0x12b56f4: StoreField: r1->field_57 = r0
    //     0x12b56f4: stur            x0, [x1, #0x57]
    // 0x12b56f8: r0 = "@[a-z-]+"
    //     0x12b56f8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0e48] "@[a-z-]+"
    //     0x12b56fc: ldr             x0, [x0, #0xe48]
    // 0x12b5700: StoreField: r1->field_6f = r0
    //     0x12b5700: stur            x0, [x1, #0x6f]
    // 0x12b5704: mov             x0, x1
    // 0x12b5708: ldur            x1, [fp, #-0x18]
    // 0x12b570c: add             x25, x1, #0x3f
    // 0x12b5710: str             x0, [x25]
    // 0x12b5714: tbz             w0, #0, #0x12b5730
    // 0x12b5718: ldurb           w16, [x1, #-1]
    // 0x12b571c: ldurb           w17, [x0, #-1]
    // 0x12b5720: and             x16, x17, x16, lsr #2
    // 0x12b5724: tst             x16, HEAP, lsr #32
    // 0x12b5728: b.eq            #0x12b5730
    // 0x12b572c: r0 = ArrayWriteBarrier()
    //     0x12b572c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b5730: r0 = Mode()
    //     0x12b5730: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b5734: mov             x1, x0
    // 0x12b5738: r0 = "keyword"
    //     0x12b5738: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12b573c: ldr             x0, [x0, #0x968]
    // 0x12b5740: stur            x1, [fp, #-0x30]
    // 0x12b5744: StoreField: r1->field_4f = r0
    //     0x12b5744: stur            x0, [x1, #0x4f]
    // 0x12b5748: r0 = "@\\-\?\\w[\\w]*(\\-\\w+)*"
    //     0x12b5748: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3a28] "@\\-\?\\w[\\w]*(\\-\\w+)*"
    //     0x12b574c: ldr             x0, [x0, #0xa28]
    // 0x12b5750: StoreField: r1->field_57 = r0
    //     0x12b5750: stur            x0, [x1, #0x57]
    // 0x12b5754: r0 = Mode()
    //     0x12b5754: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b5758: mov             x1, x0
    // 0x12b575c: r0 = "attribute"
    //     0x12b575c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ad8] "attribute"
    //     0x12b5760: ldr             x0, [x0, #0xad8]
    // 0x12b5764: stur            x1, [fp, #-0x38]
    // 0x12b5768: StoreField: r1->field_4f = r0
    //     0x12b5768: stur            x0, [x1, #0x4f]
    // 0x12b576c: r2 = "[a-z-]+:"
    //     0x12b576c: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3a30] "[a-z-]+:"
    //     0x12b5770: ldr             x2, [x2, #0xa30]
    // 0x12b5774: StoreField: r1->field_57 = r2
    //     0x12b5774: stur            x2, [x1, #0x57]
    // 0x12b5778: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b577c: ldr             x0, [x0, #0x4958]
    // 0x12b5780: r16 = Sentinel
    //     0x12b5780: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b5784: cmp             x0, x16
    // 0x12b5788: b.ne            #0x12b5798
    // 0x12b578c: r2 = CSS_NUMBER_MODE
    //     0x12b578c: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0ab0] Field <::.CSS_NUMBER_MODE>: static late final (offset: 0x4958)
    //     0x12b5790: ldr             x2, [x2, #0xab0]
    // 0x12b5794: r0 = InitLateFinalStaticField()
    //     0x12b5794: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b5798: r1 = Null
    //     0x12b5798: mov             x1, NULL
    // 0x12b579c: r2 = 8
    //     0x12b579c: movz            x2, #0x8
    // 0x12b57a0: stur            x0, [fp, #-0x40]
    // 0x12b57a4: r0 = AllocateArray()
    //     0x12b57a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b57a8: mov             x2, x0
    // 0x12b57ac: ldur            x0, [fp, #-0x38]
    // 0x12b57b0: stur            x2, [fp, #-0x48]
    // 0x12b57b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b57b4: stur            x0, [x2, #0x17]
    // 0x12b57b8: ldur            x0, [fp, #-0x20]
    // 0x12b57bc: StoreField: r2->field_1f = r0
    //     0x12b57bc: stur            x0, [x2, #0x1f]
    // 0x12b57c0: ldur            x3, [fp, #-0x28]
    // 0x12b57c4: StoreField: r2->field_27 = r3
    //     0x12b57c4: stur            x3, [x2, #0x27]
    // 0x12b57c8: ldur            x4, [fp, #-0x40]
    // 0x12b57cc: StoreField: r2->field_2f = r4
    //     0x12b57cc: stur            x4, [x2, #0x2f]
    // 0x12b57d0: r1 = <Mode?>
    //     0x12b57d0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b57d4: ldr             x1, [x1, #0x290]
    // 0x12b57d8: r0 = AllocateGrowableArray()
    //     0x12b57d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b57dc: mov             x1, x0
    // 0x12b57e0: ldur            x0, [fp, #-0x48]
    // 0x12b57e4: stur            x1, [fp, #-0x38]
    // 0x12b57e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b57e8: stur            x0, [x1, #0x17]
    // 0x12b57ec: r0 = 8
    //     0x12b57ec: movz            x0, #0x8
    // 0x12b57f0: StoreField: r1->field_f = r0
    //     0x12b57f0: stur            x0, [x1, #0xf]
    // 0x12b57f4: r0 = Mode()
    //     0x12b57f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b57f8: mov             x3, x0
    // 0x12b57fc: r0 = "and or not only"
    //     0x12b57fc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0e50] "and or not only"
    //     0x12b5800: ldr             x0, [x0, #0xe50]
    // 0x12b5804: stur            x3, [fp, #-0x48]
    // 0x12b5808: StoreField: r3->field_1f = r0
    //     0x12b5808: stur            x0, [x3, #0x1f]
    // 0x12b580c: ldur            x0, [fp, #-0x38]
    // 0x12b5810: StoreField: r3->field_37 = r0
    //     0x12b5810: stur            x0, [x3, #0x37]
    // 0x12b5814: r0 = "\\s"
    //     0x12b5814: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4ffc0] "\\s"
    //     0x12b5818: ldr             x0, [x0, #0xfc0]
    // 0x12b581c: StoreField: r3->field_57 = r0
    //     0x12b581c: stur            x0, [x3, #0x57]
    // 0x12b5820: r0 = true
    //     0x12b5820: add             x0, NULL, #0x20  ; true
    // 0x12b5824: StoreField: r3->field_87 = r0
    //     0x12b5824: stur            x0, [x3, #0x87]
    // 0x12b5828: StoreField: r3->field_8f = rZR
    //     0x12b5828: stur            xzr, [x3, #0x8f]
    // 0x12b582c: StoreField: r3->field_a7 = r0
    //     0x12b582c: stur            x0, [x3, #0xa7]
    // 0x12b5830: r1 = Null
    //     0x12b5830: mov             x1, NULL
    // 0x12b5834: r2 = 4
    //     0x12b5834: movz            x2, #0x4
    // 0x12b5838: r0 = AllocateArray()
    //     0x12b5838: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b583c: mov             x2, x0
    // 0x12b5840: ldur            x0, [fp, #-0x30]
    // 0x12b5844: stur            x2, [fp, #-0x38]
    // 0x12b5848: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b5848: stur            x0, [x2, #0x17]
    // 0x12b584c: ldur            x0, [fp, #-0x48]
    // 0x12b5850: StoreField: r2->field_1f = r0
    //     0x12b5850: stur            x0, [x2, #0x1f]
    // 0x12b5854: r1 = <Mode?>
    //     0x12b5854: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b5858: ldr             x1, [x1, #0x290]
    // 0x12b585c: r0 = AllocateGrowableArray()
    //     0x12b585c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b5860: mov             x1, x0
    // 0x12b5864: ldur            x0, [fp, #-0x38]
    // 0x12b5868: stur            x1, [fp, #-0x30]
    // 0x12b586c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b586c: stur            x0, [x1, #0x17]
    // 0x12b5870: r2 = 4
    //     0x12b5870: movz            x2, #0x4
    // 0x12b5874: StoreField: r1->field_f = r2
    //     0x12b5874: stur            x2, [x1, #0xf]
    // 0x12b5878: r0 = Mode()
    //     0x12b5878: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b587c: r2 = ":"
    //     0x12b587c: ldr             x2, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x12b5880: StoreField: r0->field_27 = r2
    //     0x12b5880: stur            x2, [x0, #0x27]
    // 0x12b5884: ldur            x1, [fp, #-0x30]
    // 0x12b5888: StoreField: r0->field_37 = r1
    //     0x12b5888: stur            x1, [x0, #0x37]
    // 0x12b588c: r1 = "@"
    //     0x12b588c: add             x1, PP, #0xd, lsl #12  ; [pp+0xda10] "@"
    //     0x12b5890: ldr             x1, [x1, #0xa10]
    // 0x12b5894: StoreField: r0->field_57 = r1
    //     0x12b5894: stur            x1, [x0, #0x57]
    // 0x12b5898: r1 = "[{;]"
    //     0x12b5898: add             x1, PP, #0xef, lsl #12  ; [pp+0xef468] "[{;]"
    //     0x12b589c: ldr             x1, [x1, #0x468]
    // 0x12b58a0: StoreField: r0->field_67 = r1
    //     0x12b58a0: stur            x1, [x0, #0x67]
    // 0x12b58a4: r3 = true
    //     0x12b58a4: add             x3, NULL, #0x20  ; true
    // 0x12b58a8: StoreField: r0->field_b7 = r3
    //     0x12b58a8: stur            x3, [x0, #0xb7]
    // 0x12b58ac: ldur            x1, [fp, #-0x18]
    // 0x12b58b0: add             x25, x1, #0x47
    // 0x12b58b4: str             x0, [x25]
    // 0x12b58b8: tbz             w0, #0, #0x12b58d4
    // 0x12b58bc: ldurb           w16, [x1, #-1]
    // 0x12b58c0: ldurb           w17, [x0, #-1]
    // 0x12b58c4: and             x16, x17, x16, lsr #2
    // 0x12b58c8: tst             x16, HEAP, lsr #32
    // 0x12b58cc: b.eq            #0x12b58d4
    // 0x12b58d0: r0 = ArrayWriteBarrier()
    //     0x12b58d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b58d4: r0 = Mode()
    //     0x12b58d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b58d8: mov             x1, x0
    // 0x12b58dc: r0 = "selector-tag"
    //     0x12b58dc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a90] "selector-tag"
    //     0x12b58e0: ldr             x0, [x0, #0xa90]
    // 0x12b58e4: StoreField: r1->field_4f = r0
    //     0x12b58e4: stur            x0, [x1, #0x4f]
    // 0x12b58e8: r0 = "[a-zA-Z-][a-zA-Z0-9_-]*"
    //     0x12b58e8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3a38] "[a-zA-Z-][a-zA-Z0-9_-]*"
    //     0x12b58ec: ldr             x0, [x0, #0xa38]
    // 0x12b58f0: StoreField: r1->field_57 = r0
    //     0x12b58f0: stur            x0, [x1, #0x57]
    // 0x12b58f4: StoreField: r1->field_8f = rZR
    //     0x12b58f4: stur            xzr, [x1, #0x8f]
    // 0x12b58f8: mov             x0, x1
    // 0x12b58fc: ldur            x1, [fp, #-0x18]
    // 0x12b5900: add             x25, x1, #0x4f
    // 0x12b5904: str             x0, [x25]
    // 0x12b5908: tbz             w0, #0, #0x12b5924
    // 0x12b590c: ldurb           w16, [x1, #-1]
    // 0x12b5910: ldurb           w17, [x0, #-1]
    // 0x12b5914: and             x16, x17, x16, lsr #2
    // 0x12b5918: tst             x16, HEAP, lsr #32
    // 0x12b591c: b.eq            #0x12b5924
    // 0x12b5920: r0 = ArrayWriteBarrier()
    //     0x12b5920: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b5924: r0 = Mode()
    //     0x12b5924: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b5928: mov             x3, x0
    // 0x12b592c: r0 = "built_in"
    //     0x12b592c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12b5930: ldr             x0, [x0, #0x388]
    // 0x12b5934: stur            x3, [fp, #-0x30]
    // 0x12b5938: StoreField: r3->field_4f = r0
    //     0x12b5938: stur            x0, [x3, #0x4f]
    // 0x12b593c: r0 = "[\\w-]+"
    //     0x12b593c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2498] "[\\w-]+"
    //     0x12b5940: ldr             x0, [x0, #0x498]
    // 0x12b5944: StoreField: r3->field_57 = r0
    //     0x12b5944: stur            x0, [x3, #0x57]
    // 0x12b5948: r1 = Null
    //     0x12b5948: mov             x1, NULL
    // 0x12b594c: r2 = 6
    //     0x12b594c: movz            x2, #0x6
    // 0x12b5950: r0 = AllocateArray()
    //     0x12b5950: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b5954: mov             x2, x0
    // 0x12b5958: ldur            x0, [fp, #-0x20]
    // 0x12b595c: stur            x2, [fp, #-0x38]
    // 0x12b5960: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b5960: stur            x0, [x2, #0x17]
    // 0x12b5964: ldur            x3, [fp, #-0x28]
    // 0x12b5968: StoreField: r2->field_1f = r3
    //     0x12b5968: stur            x3, [x2, #0x1f]
    // 0x12b596c: ldur            x4, [fp, #-0x40]
    // 0x12b5970: StoreField: r2->field_27 = r4
    //     0x12b5970: stur            x4, [x2, #0x27]
    // 0x12b5974: r1 = <Mode?>
    //     0x12b5974: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b5978: ldr             x1, [x1, #0x290]
    // 0x12b597c: r0 = AllocateGrowableArray()
    //     0x12b597c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b5980: mov             x1, x0
    // 0x12b5984: ldur            x0, [fp, #-0x38]
    // 0x12b5988: stur            x1, [fp, #-0x48]
    // 0x12b598c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b598c: stur            x0, [x1, #0x17]
    // 0x12b5990: r0 = 6
    //     0x12b5990: movz            x0, #0x6
    // 0x12b5994: StoreField: r1->field_f = r0
    //     0x12b5994: stur            x0, [x1, #0xf]
    // 0x12b5998: r0 = Mode()
    //     0x12b5998: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b599c: mov             x3, x0
    // 0x12b59a0: ldur            x0, [fp, #-0x48]
    // 0x12b59a4: stur            x3, [fp, #-0x38]
    // 0x12b59a8: StoreField: r3->field_37 = r0
    //     0x12b59a8: stur            x0, [x3, #0x37]
    // 0x12b59ac: r0 = "\\("
    //     0x12b59ac: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12b59b0: ldr             x0, [x0, #0x3f0]
    // 0x12b59b4: StoreField: r3->field_57 = r0
    //     0x12b59b4: stur            x0, [x3, #0x57]
    // 0x12b59b8: r0 = "\\)"
    //     0x12b59b8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12b59bc: ldr             x0, [x0, #0x3f8]
    // 0x12b59c0: StoreField: r3->field_67 = r0
    //     0x12b59c0: stur            x0, [x3, #0x67]
    // 0x12b59c4: r1 = Null
    //     0x12b59c4: mov             x1, NULL
    // 0x12b59c8: r2 = 4
    //     0x12b59c8: movz            x2, #0x4
    // 0x12b59cc: r0 = AllocateArray()
    //     0x12b59cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b59d0: mov             x2, x0
    // 0x12b59d4: ldur            x0, [fp, #-0x30]
    // 0x12b59d8: stur            x2, [fp, #-0x48]
    // 0x12b59dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b59dc: stur            x0, [x2, #0x17]
    // 0x12b59e0: ldur            x0, [fp, #-0x38]
    // 0x12b59e4: StoreField: r2->field_1f = r0
    //     0x12b59e4: stur            x0, [x2, #0x1f]
    // 0x12b59e8: r1 = <Mode?>
    //     0x12b59e8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b59ec: ldr             x1, [x1, #0x290]
    // 0x12b59f0: r0 = AllocateGrowableArray()
    //     0x12b59f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b59f4: mov             x1, x0
    // 0x12b59f8: ldur            x0, [fp, #-0x48]
    // 0x12b59fc: stur            x1, [fp, #-0x30]
    // 0x12b5a00: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b5a00: stur            x0, [x1, #0x17]
    // 0x12b5a04: r2 = 4
    //     0x12b5a04: movz            x2, #0x4
    // 0x12b5a08: StoreField: r1->field_f = r2
    //     0x12b5a08: stur            x2, [x1, #0xf]
    // 0x12b5a0c: r0 = Mode()
    //     0x12b5a0c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b5a10: mov             x1, x0
    // 0x12b5a14: ldur            x0, [fp, #-0x30]
    // 0x12b5a18: stur            x1, [fp, #-0x38]
    // 0x12b5a1c: StoreField: r1->field_37 = r0
    //     0x12b5a1c: stur            x0, [x1, #0x37]
    // 0x12b5a20: r0 = "[\\w-]+\\("
    //     0x12b5a20: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3a40] "[\\w-]+\\("
    //     0x12b5a24: ldr             x0, [x0, #0xa40]
    // 0x12b5a28: StoreField: r1->field_57 = r0
    //     0x12b5a28: stur            x0, [x1, #0x57]
    // 0x12b5a2c: r0 = true
    //     0x12b5a2c: add             x0, NULL, #0x20  ; true
    // 0x12b5a30: StoreField: r1->field_b7 = r0
    //     0x12b5a30: stur            x0, [x1, #0xb7]
    // 0x12b5a34: r0 = Mode()
    //     0x12b5a34: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b5a38: mov             x1, x0
    // 0x12b5a3c: r0 = "number"
    //     0x12b5a3c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12b5a40: ldr             x0, [x0, #0x8f0]
    // 0x12b5a44: stur            x1, [fp, #-0x30]
    // 0x12b5a48: StoreField: r1->field_4f = r0
    //     0x12b5a48: stur            x0, [x1, #0x4f]
    // 0x12b5a4c: r0 = "#[0-9A-Fa-f]+"
    //     0x12b5a4c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0de0] "#[0-9A-Fa-f]+"
    //     0x12b5a50: ldr             x0, [x0, #0xde0]
    // 0x12b5a54: StoreField: r1->field_57 = r0
    //     0x12b5a54: stur            x0, [x1, #0x57]
    // 0x12b5a58: r0 = Mode()
    //     0x12b5a58: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b5a5c: mov             x3, x0
    // 0x12b5a60: r0 = "meta"
    //     0x12b5a60: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12b5a64: ldr             x0, [x0, #0x870]
    // 0x12b5a68: stur            x3, [fp, #-0x48]
    // 0x12b5a6c: StoreField: r3->field_4f = r0
    //     0x12b5a6c: stur            x0, [x3, #0x4f]
    // 0x12b5a70: r0 = "!important"
    //     0x12b5a70: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9230] "!important"
    //     0x12b5a74: ldr             x0, [x0, #0x230]
    // 0x12b5a78: StoreField: r3->field_57 = r0
    //     0x12b5a78: stur            x0, [x3, #0x57]
    // 0x12b5a7c: r1 = Null
    //     0x12b5a7c: mov             x1, NULL
    // 0x12b5a80: r2 = 14
    //     0x12b5a80: movz            x2, #0xe
    // 0x12b5a84: r0 = AllocateArray()
    //     0x12b5a84: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b5a88: mov             x2, x0
    // 0x12b5a8c: ldur            x0, [fp, #-0x38]
    // 0x12b5a90: stur            x2, [fp, #-0x50]
    // 0x12b5a94: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b5a94: stur            x0, [x2, #0x17]
    // 0x12b5a98: ldur            x0, [fp, #-0x40]
    // 0x12b5a9c: StoreField: r2->field_1f = r0
    //     0x12b5a9c: stur            x0, [x2, #0x1f]
    // 0x12b5aa0: ldur            x0, [fp, #-0x28]
    // 0x12b5aa4: StoreField: r2->field_27 = r0
    //     0x12b5aa4: stur            x0, [x2, #0x27]
    // 0x12b5aa8: ldur            x0, [fp, #-0x20]
    // 0x12b5aac: StoreField: r2->field_2f = r0
    //     0x12b5aac: stur            x0, [x2, #0x2f]
    // 0x12b5ab0: ldur            x0, [fp, #-0x10]
    // 0x12b5ab4: StoreField: r2->field_37 = r0
    //     0x12b5ab4: stur            x0, [x2, #0x37]
    // 0x12b5ab8: ldur            x1, [fp, #-0x30]
    // 0x12b5abc: StoreField: r2->field_3f = r1
    //     0x12b5abc: stur            x1, [x2, #0x3f]
    // 0x12b5ac0: ldur            x1, [fp, #-0x48]
    // 0x12b5ac4: StoreField: r2->field_47 = r1
    //     0x12b5ac4: stur            x1, [x2, #0x47]
    // 0x12b5ac8: r1 = <Mode?>
    //     0x12b5ac8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b5acc: ldr             x1, [x1, #0x290]
    // 0x12b5ad0: r0 = AllocateGrowableArray()
    //     0x12b5ad0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b5ad4: mov             x1, x0
    // 0x12b5ad8: ldur            x0, [fp, #-0x50]
    // 0x12b5adc: stur            x1, [fp, #-0x20]
    // 0x12b5ae0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b5ae0: stur            x0, [x1, #0x17]
    // 0x12b5ae4: r0 = 14
    //     0x12b5ae4: movz            x0, #0xe
    // 0x12b5ae8: StoreField: r1->field_f = r0
    //     0x12b5ae8: stur            x0, [x1, #0xf]
    // 0x12b5aec: r0 = Mode()
    //     0x12b5aec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b5af0: mov             x1, x0
    // 0x12b5af4: ldur            x0, [fp, #-0x20]
    // 0x12b5af8: stur            x1, [fp, #-0x28]
    // 0x12b5afc: StoreField: r1->field_37 = r0
    //     0x12b5afc: stur            x0, [x1, #0x37]
    // 0x12b5b00: r0 = true
    //     0x12b5b00: add             x0, NULL, #0x20  ; true
    // 0x12b5b04: StoreField: r1->field_87 = r0
    //     0x12b5b04: stur            x0, [x1, #0x87]
    // 0x12b5b08: StoreField: r1->field_a7 = r0
    //     0x12b5b08: stur            x0, [x1, #0xa7]
    // 0x12b5b0c: r0 = Mode()
    //     0x12b5b0c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b5b10: mov             x3, x0
    // 0x12b5b14: ldur            x0, [fp, #-0x28]
    // 0x12b5b18: stur            x3, [fp, #-0x20]
    // 0x12b5b1c: StoreField: r3->field_47 = r0
    //     0x12b5b1c: stur            x0, [x3, #0x47]
    // 0x12b5b20: r0 = "attribute"
    //     0x12b5b20: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ad8] "attribute"
    //     0x12b5b24: ldr             x0, [x0, #0xad8]
    // 0x12b5b28: StoreField: r3->field_4f = r0
    //     0x12b5b28: stur            x0, [x3, #0x4f]
    // 0x12b5b2c: r0 = "\\S"
    //     0x12b5b2c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d48] "\\S"
    //     0x12b5b30: ldr             x0, [x0, #0xd48]
    // 0x12b5b34: StoreField: r3->field_57 = r0
    //     0x12b5b34: stur            x0, [x3, #0x57]
    // 0x12b5b38: r1 = ":"
    //     0x12b5b38: ldr             x1, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x12b5b3c: StoreField: r3->field_67 = r1
    //     0x12b5b3c: stur            x1, [x3, #0x67]
    // 0x12b5b40: r4 = true
    //     0x12b5b40: add             x4, NULL, #0x20  ; true
    // 0x12b5b44: StoreField: r3->field_a7 = r4
    //     0x12b5b44: stur            x4, [x3, #0xa7]
    // 0x12b5b48: r1 = Null
    //     0x12b5b48: mov             x1, NULL
    // 0x12b5b4c: r2 = 2
    //     0x12b5b4c: movz            x2, #0x2
    // 0x12b5b50: r0 = AllocateArray()
    //     0x12b5b50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b5b54: mov             x2, x0
    // 0x12b5b58: ldur            x0, [fp, #-0x20]
    // 0x12b5b5c: stur            x2, [fp, #-0x28]
    // 0x12b5b60: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b5b60: stur            x0, [x2, #0x17]
    // 0x12b5b64: r1 = <Mode?>
    //     0x12b5b64: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b5b68: ldr             x1, [x1, #0x290]
    // 0x12b5b6c: r0 = AllocateGrowableArray()
    //     0x12b5b6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b5b70: mov             x1, x0
    // 0x12b5b74: ldur            x0, [fp, #-0x28]
    // 0x12b5b78: stur            x1, [fp, #-0x20]
    // 0x12b5b7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b5b7c: stur            x0, [x1, #0x17]
    // 0x12b5b80: r0 = 2
    //     0x12b5b80: movz            x0, #0x2
    // 0x12b5b84: StoreField: r1->field_f = r0
    //     0x12b5b84: stur            x0, [x1, #0xf]
    // 0x12b5b88: r0 = Mode()
    //     0x12b5b88: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b5b8c: mov             x3, x0
    // 0x12b5b90: ldur            x0, [fp, #-0x20]
    // 0x12b5b94: stur            x3, [fp, #-0x28]
    // 0x12b5b98: StoreField: r3->field_37 = r0
    //     0x12b5b98: stur            x0, [x3, #0x37]
    // 0x12b5b9c: r0 = "(\?:[A-Z\\_\\.\\-]+|--[a-zA-Z0-9_-]+)\\s*:"
    //     0x12b5b9c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3a48] "(\?:[A-Z\\_\\.\\-]+|--[a-zA-Z0-9_-]+)\\s*:"
    //     0x12b5ba0: ldr             x0, [x0, #0xa48]
    // 0x12b5ba4: StoreField: r3->field_57 = r0
    //     0x12b5ba4: stur            x0, [x3, #0x57]
    // 0x12b5ba8: r0 = ";"
    //     0x12b5ba8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x12b5bac: ldr             x0, [x0, #0xfd8]
    // 0x12b5bb0: StoreField: r3->field_67 = r0
    //     0x12b5bb0: stur            x0, [x3, #0x67]
    // 0x12b5bb4: r0 = true
    //     0x12b5bb4: add             x0, NULL, #0x20  ; true
    // 0x12b5bb8: StoreField: r3->field_87 = r0
    //     0x12b5bb8: stur            x0, [x3, #0x87]
    // 0x12b5bbc: StoreField: r3->field_b7 = r0
    //     0x12b5bbc: stur            x0, [x3, #0xb7]
    // 0x12b5bc0: r1 = Null
    //     0x12b5bc0: mov             x1, NULL
    // 0x12b5bc4: r2 = 4
    //     0x12b5bc4: movz            x2, #0x4
    // 0x12b5bc8: r0 = AllocateArray()
    //     0x12b5bc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b5bcc: mov             x2, x0
    // 0x12b5bd0: ldur            x0, [fp, #-0x10]
    // 0x12b5bd4: stur            x2, [fp, #-0x20]
    // 0x12b5bd8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b5bd8: stur            x0, [x2, #0x17]
    // 0x12b5bdc: ldur            x0, [fp, #-0x28]
    // 0x12b5be0: StoreField: r2->field_1f = r0
    //     0x12b5be0: stur            x0, [x2, #0x1f]
    // 0x12b5be4: r1 = <Mode?>
    //     0x12b5be4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b5be8: ldr             x1, [x1, #0x290]
    // 0x12b5bec: r0 = AllocateGrowableArray()
    //     0x12b5bec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b5bf0: mov             x1, x0
    // 0x12b5bf4: ldur            x0, [fp, #-0x20]
    // 0x12b5bf8: stur            x1, [fp, #-0x10]
    // 0x12b5bfc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b5bfc: stur            x0, [x1, #0x17]
    // 0x12b5c00: r0 = 4
    //     0x12b5c00: movz            x0, #0x4
    // 0x12b5c04: StoreField: r1->field_f = r0
    //     0x12b5c04: stur            x0, [x1, #0xf]
    // 0x12b5c08: r0 = Mode()
    //     0x12b5c08: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b5c0c: mov             x1, x0
    // 0x12b5c10: r0 = "\\S"
    //     0x12b5c10: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d48] "\\S"
    //     0x12b5c14: ldr             x0, [x0, #0xd48]
    // 0x12b5c18: StoreField: r1->field_27 = r0
    //     0x12b5c18: stur            x0, [x1, #0x27]
    // 0x12b5c1c: ldur            x0, [fp, #-0x10]
    // 0x12b5c20: StoreField: r1->field_37 = r0
    //     0x12b5c20: stur            x0, [x1, #0x37]
    // 0x12b5c24: r0 = "{"
    //     0x12b5c24: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x12b5c28: ldr             x0, [x0, #0xc48]
    // 0x12b5c2c: StoreField: r1->field_57 = r0
    //     0x12b5c2c: stur            x0, [x1, #0x57]
    // 0x12b5c30: r0 = "}"
    //     0x12b5c30: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x12b5c34: ldr             x0, [x0, #0xc58]
    // 0x12b5c38: StoreField: r1->field_67 = r0
    //     0x12b5c38: stur            x0, [x1, #0x67]
    // 0x12b5c3c: mov             x0, x1
    // 0x12b5c40: ldur            x1, [fp, #-0x18]
    // 0x12b5c44: add             x25, x1, #0x57
    // 0x12b5c48: str             x0, [x25]
    // 0x12b5c4c: tbz             w0, #0, #0x12b5c68
    // 0x12b5c50: ldurb           w16, [x1, #-1]
    // 0x12b5c54: ldurb           w17, [x0, #-1]
    // 0x12b5c58: and             x16, x17, x16, lsr #2
    // 0x12b5c5c: tst             x16, HEAP, lsr #32
    // 0x12b5c60: b.eq            #0x12b5c68
    // 0x12b5c64: r0 = ArrayWriteBarrier()
    //     0x12b5c64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b5c68: r1 = <Mode?>
    //     0x12b5c68: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b5c6c: ldr             x1, [x1, #0x290]
    // 0x12b5c70: r0 = AllocateGrowableArray()
    //     0x12b5c70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b5c74: mov             x1, x0
    // 0x12b5c78: ldur            x0, [fp, #-0x18]
    // 0x12b5c7c: stur            x1, [fp, #-0x10]
    // 0x12b5c80: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b5c80: stur            x0, [x1, #0x17]
    // 0x12b5c84: r0 = 18
    //     0x12b5c84: movz            x0, #0x12
    // 0x12b5c88: StoreField: r1->field_f = r0
    //     0x12b5c88: stur            x0, [x1, #0xf]
    // 0x12b5c8c: r0 = Mode()
    //     0x12b5c8c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b5c90: ldur            x1, [fp, #-8]
    // 0x12b5c94: StoreField: r0->field_f = r1
    //     0x12b5c94: stur            x1, [x0, #0xf]
    // 0x12b5c98: r1 = "[=\\/|\'\\$]"
    //     0x12b5c98: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf3a50] "[=\\/|\'\\$]"
    //     0x12b5c9c: ldr             x1, [x1, #0xa50]
    // 0x12b5ca0: StoreField: r0->field_27 = r1
    //     0x12b5ca0: stur            x1, [x0, #0x27]
    // 0x12b5ca4: r1 = true
    //     0x12b5ca4: add             x1, NULL, #0x20  ; true
    // 0x12b5ca8: StoreField: r0->field_2f = r1
    //     0x12b5ca8: stur            x1, [x0, #0x2f]
    // 0x12b5cac: ldur            x1, [fp, #-0x10]
    // 0x12b5cb0: StoreField: r0->field_37 = r1
    //     0x12b5cb0: stur            x1, [x0, #0x37]
    // 0x12b5cb4: LeaveFrame
    //     0x12b5cb4: mov             SP, fp
    //     0x12b5cb8: ldp             fp, lr, [SP], #0x10
    // 0x12b5cbc: ret
    //     0x12b5cbc: ret             
    // 0x12b5cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b5cc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b5cc4: b               #0x12b549c
  }
}
