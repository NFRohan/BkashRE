// lib: , url: package:card_to_bkash_ui/src/utils/contact_service/list_item_segment_locale_texts.dart

// class id: 1051965, size: 0x8
class :: {
}

// class id: 10608, size: 0x8, field offset: 0x8
abstract class ItemListSegmentLocaleTexts extends Object {

  static _ getLocaleTextMap(/* No info */) {
    // ** addr: 0x6ef44c, size: 0x250
    // 0x6ef44c: EnterFrame
    //     0x6ef44c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ef450: mov             fp, SP
    // 0x6ef454: AllocStack(0x20)
    //     0x6ef454: sub             SP, SP, #0x20
    // 0x6ef458: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6ef458: mov             x0, x1
    //     0x6ef45c: stur            x1, [fp, #-8]
    // 0x6ef460: CheckStackOverflow
    //     0x6ef460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ef464: cmp             SP, x16
    //     0x6ef468: b.ls            #0x6ef694
    // 0x6ef46c: r1 = Null
    //     0x6ef46c: mov             x1, NULL
    // 0x6ef470: r2 = 24
    //     0x6ef470: movz            x2, #0x18
    // 0x6ef474: r0 = AllocateArray()
    //     0x6ef474: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ef478: stur            x0, [fp, #-0x10]
    // 0x6ef47c: r16 = "cardToBkash_NoMatchingItems"
    //     0x6ef47c: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0220] "cardToBkash_NoMatchingItems"
    //     0x6ef480: ldr             x16, [x16, #0x220]
    // 0x6ef484: ArrayStore: r0[0] = r16  ; List_8
    //     0x6ef484: stur            x16, [x0, #0x17]
    // 0x6ef488: ldur            x1, [fp, #-8]
    // 0x6ef48c: r2 = "cardToBkash.noMatchingContact"
    //     0x6ef48c: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0228] "cardToBkash.noMatchingContact"
    //     0x6ef490: ldr             x2, [x2, #0x228]
    // 0x6ef494: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ef494: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ef498: r0 = text()
    //     0x6ef498: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6ef49c: ldur            x1, [fp, #-0x10]
    // 0x6ef4a0: add             x25, x1, #0x1f
    // 0x6ef4a4: str             x0, [x25]
    // 0x6ef4a8: tbz             w0, #0, #0x6ef4c4
    // 0x6ef4ac: ldurb           w16, [x1, #-1]
    // 0x6ef4b0: ldurb           w17, [x0, #-1]
    // 0x6ef4b4: and             x16, x17, x16, lsr #2
    // 0x6ef4b8: tst             x16, HEAP, lsr #32
    // 0x6ef4bc: b.eq            #0x6ef4c4
    // 0x6ef4c0: r0 = ArrayWriteBarrier()
    //     0x6ef4c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6ef4c4: ldur            x0, [fp, #-0x10]
    // 0x6ef4c8: r16 = "cardToBkash_NeedPermission"
    //     0x6ef4c8: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0230] "cardToBkash_NeedPermission"
    //     0x6ef4cc: ldr             x16, [x16, #0x230]
    // 0x6ef4d0: StoreField: r0->field_27 = r16
    //     0x6ef4d0: stur            x16, [x0, #0x27]
    // 0x6ef4d4: ldur            x1, [fp, #-8]
    // 0x6ef4d8: r2 = "cardToBkash.enableSettings"
    //     0x6ef4d8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54198] "cardToBkash.enableSettings"
    //     0x6ef4dc: ldr             x2, [x2, #0x198]
    // 0x6ef4e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ef4e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ef4e4: r0 = text()
    //     0x6ef4e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6ef4e8: ldur            x1, [fp, #-0x10]
    // 0x6ef4ec: add             x25, x1, #0x2f
    // 0x6ef4f0: str             x0, [x25]
    // 0x6ef4f4: tbz             w0, #0, #0x6ef510
    // 0x6ef4f8: ldurb           w16, [x1, #-1]
    // 0x6ef4fc: ldurb           w17, [x0, #-1]
    // 0x6ef500: and             x16, x17, x16, lsr #2
    // 0x6ef504: tst             x16, HEAP, lsr #32
    // 0x6ef508: b.eq            #0x6ef510
    // 0x6ef50c: r0 = ArrayWriteBarrier()
    //     0x6ef50c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6ef510: ldur            x0, [fp, #-0x10]
    // 0x6ef514: r16 = "cardToBkash_EnableSettings"
    //     0x6ef514: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0238] "cardToBkash_EnableSettings"
    //     0x6ef518: ldr             x16, [x16, #0x238]
    // 0x6ef51c: StoreField: r0->field_37 = r16
    //     0x6ef51c: stur            x16, [x0, #0x37]
    // 0x6ef520: ldur            x1, [fp, #-8]
    // 0x6ef524: r2 = "cardToBkash.needPermission"
    //     0x6ef524: add             x2, PP, #0x54, lsl #12  ; [pp+0x541a8] "cardToBkash.needPermission"
    //     0x6ef528: ldr             x2, [x2, #0x1a8]
    // 0x6ef52c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ef52c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ef530: r0 = text()
    //     0x6ef530: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6ef534: ldur            x1, [fp, #-0x10]
    // 0x6ef538: add             x25, x1, #0x3f
    // 0x6ef53c: str             x0, [x25]
    // 0x6ef540: tbz             w0, #0, #0x6ef55c
    // 0x6ef544: ldurb           w16, [x1, #-1]
    // 0x6ef548: ldurb           w17, [x0, #-1]
    // 0x6ef54c: and             x16, x17, x16, lsr #2
    // 0x6ef550: tst             x16, HEAP, lsr #32
    // 0x6ef554: b.eq            #0x6ef55c
    // 0x6ef558: r0 = ArrayWriteBarrier()
    //     0x6ef558: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6ef55c: ldur            x0, [fp, #-0x10]
    // 0x6ef560: r16 = "cardToBkash_SeeAllItems"
    //     0x6ef560: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0240] "cardToBkash_SeeAllItems"
    //     0x6ef564: ldr             x16, [x16, #0x240]
    // 0x6ef568: StoreField: r0->field_47 = r16
    //     0x6ef568: stur            x16, [x0, #0x47]
    // 0x6ef56c: ldur            x1, [fp, #-8]
    // 0x6ef570: r2 = "cardToBkash.seeAllNumbers"
    //     0x6ef570: add             x2, PP, #0x54, lsl #12  ; [pp+0x541b8] "cardToBkash.seeAllNumbers"
    //     0x6ef574: ldr             x2, [x2, #0x1b8]
    // 0x6ef578: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ef578: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ef57c: r0 = text()
    //     0x6ef57c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6ef580: ldur            x1, [fp, #-0x10]
    // 0x6ef584: add             x25, x1, #0x4f
    // 0x6ef588: str             x0, [x25]
    // 0x6ef58c: tbz             w0, #0, #0x6ef5a8
    // 0x6ef590: ldurb           w16, [x1, #-1]
    // 0x6ef594: ldurb           w17, [x0, #-1]
    // 0x6ef598: and             x16, x17, x16, lsr #2
    // 0x6ef59c: tst             x16, HEAP, lsr #32
    // 0x6ef5a0: b.eq            #0x6ef5a8
    // 0x6ef5a4: r0 = ArrayWriteBarrier()
    //     0x6ef5a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6ef5a8: ldur            x0, [fp, #-0x10]
    // 0x6ef5ac: r16 = "cardToBkash_TapToContinue_Label"
    //     0x6ef5ac: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0248] "cardToBkash_TapToContinue_Label"
    //     0x6ef5b0: ldr             x16, [x16, #0x248]
    // 0x6ef5b4: StoreField: r0->field_57 = r16
    //     0x6ef5b4: stur            x16, [x0, #0x57]
    // 0x6ef5b8: r1 = Null
    //     0x6ef5b8: mov             x1, NULL
    // 0x6ef5bc: r2 = 4
    //     0x6ef5bc: movz            x2, #0x4
    // 0x6ef5c0: r0 = AllocateArray()
    //     0x6ef5c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ef5c4: r16 = "name"
    //     0x6ef5c4: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x6ef5c8: ArrayStore: r0[0] = r16  ; List_8
    //     0x6ef5c8: stur            x16, [x0, #0x17]
    // 0x6ef5cc: r16 = "number"
    //     0x6ef5cc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x6ef5d0: ldr             x16, [x16, #0x8f0]
    // 0x6ef5d4: StoreField: r0->field_1f = r16
    //     0x6ef5d4: stur            x16, [x0, #0x1f]
    // 0x6ef5d8: r16 = <String, dynamic>
    //     0x6ef5d8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6ef5dc: stp             x0, x16, [SP]
    // 0x6ef5e0: r0 = Map._fromLiteral()
    //     0x6ef5e0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6ef5e4: str             x0, [SP]
    // 0x6ef5e8: ldur            x1, [fp, #-8]
    // 0x6ef5ec: r2 = "cardToBkash.addMoneyTo"
    //     0x6ef5ec: add             x2, PP, #0x54, lsl #12  ; [pp+0x541d8] "cardToBkash.addMoneyTo"
    //     0x6ef5f0: ldr             x2, [x2, #0x1d8]
    // 0x6ef5f4: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x6ef5f4: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x6ef5f8: ldr             x4, [x4, #0xe0]
    // 0x6ef5fc: r0 = text()
    //     0x6ef5fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6ef600: ldur            x1, [fp, #-0x10]
    // 0x6ef604: add             x25, x1, #0x5f
    // 0x6ef608: str             x0, [x25]
    // 0x6ef60c: tbz             w0, #0, #0x6ef628
    // 0x6ef610: ldurb           w16, [x1, #-1]
    // 0x6ef614: ldurb           w17, [x0, #-1]
    // 0x6ef618: and             x16, x17, x16, lsr #2
    // 0x6ef61c: tst             x16, HEAP, lsr #32
    // 0x6ef620: b.eq            #0x6ef628
    // 0x6ef624: r0 = ArrayWriteBarrier()
    //     0x6ef624: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6ef628: ldur            x0, [fp, #-0x10]
    // 0x6ef62c: r16 = "cardToBkash_TapToContinue_Button"
    //     0x6ef62c: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0250] "cardToBkash_TapToContinue_Button"
    //     0x6ef630: ldr             x16, [x16, #0x250]
    // 0x6ef634: StoreField: r0->field_67 = r16
    //     0x6ef634: stur            x16, [x0, #0x67]
    // 0x6ef638: ldur            x1, [fp, #-8]
    // 0x6ef63c: r2 = "cardToBkash.tapToContinue"
    //     0x6ef63c: add             x2, PP, #0x54, lsl #12  ; [pp+0x541c8] "cardToBkash.tapToContinue"
    //     0x6ef640: ldr             x2, [x2, #0x1c8]
    // 0x6ef644: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ef644: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ef648: r0 = text()
    //     0x6ef648: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6ef64c: ldur            x1, [fp, #-0x10]
    // 0x6ef650: add             x25, x1, #0x6f
    // 0x6ef654: str             x0, [x25]
    // 0x6ef658: tbz             w0, #0, #0x6ef674
    // 0x6ef65c: ldurb           w16, [x1, #-1]
    // 0x6ef660: ldurb           w17, [x0, #-1]
    // 0x6ef664: and             x16, x17, x16, lsr #2
    // 0x6ef668: tst             x16, HEAP, lsr #32
    // 0x6ef66c: b.eq            #0x6ef674
    // 0x6ef670: r0 = ArrayWriteBarrier()
    //     0x6ef670: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6ef674: r16 = <String, String>
    //     0x6ef674: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x6ef678: ldr             x16, [x16, #0xba8]
    // 0x6ef67c: ldur            lr, [fp, #-0x10]
    // 0x6ef680: stp             lr, x16, [SP]
    // 0x6ef684: r0 = Map._fromLiteral()
    //     0x6ef684: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6ef688: LeaveFrame
    //     0x6ef688: mov             SP, fp
    //     0x6ef68c: ldp             fp, lr, [SP], #0x10
    // 0x6ef690: ret
    //     0x6ef690: ret             
    // 0x6ef694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ef694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ef698: b               #0x6ef46c
  }
}
