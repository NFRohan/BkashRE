// lib: , url: package:subscriptions_ui/src/ui/payment_history/payment_history_item_view.dart

// class id: 1056513, size: 0x8
class :: {
}

// class id: 7110, size: 0x48, field offset: 0x10
//   const constructor, 
class PaymentHistoryItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe5e39c, size: 0x868
    // 0xe5e39c: EnterFrame
    //     0xe5e39c: stp             fp, lr, [SP, #-0x10]!
    //     0xe5e3a0: mov             fp, SP
    // 0xe5e3a4: AllocStack(0x60)
    //     0xe5e3a4: sub             SP, SP, #0x60
    // 0xe5e3a8: SetupParameters(PaymentHistoryItemView this /* r1 => r0, fp-0x8 */)
    //     0xe5e3a8: mov             x0, x1
    //     0xe5e3ac: stur            x1, [fp, #-8]
    // 0xe5e3b0: CheckStackOverflow
    //     0xe5e3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5e3b4: cmp             SP, x16
    //     0xe5e3b8: b.ls            #0xe5ebf8
    // 0xe5e3bc: r1 = Null
    //     0xe5e3bc: mov             x1, NULL
    // 0xe5e3c0: r2 = Instance_Color
    //     0xe5e3c0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xe5e3c4: ldr             x2, [x2, #0x710]
    // 0xe5e3c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5e3c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5e3cc: r0 = Border.all()
    //     0xe5e3cc: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe5e3d0: stur            x0, [fp, #-0x10]
    // 0xe5e3d4: r0 = BoxDecoration()
    //     0xe5e3d4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe5e3d8: mov             x1, x0
    // 0xe5e3dc: ldur            x0, [fp, #-0x10]
    // 0xe5e3e0: stur            x1, [fp, #-0x18]
    // 0xe5e3e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5e3e4: stur            x0, [x1, #0x17]
    // 0xe5e3e8: r0 = Instance_BoxShape
    //     0xe5e3e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xe5e3ec: ldr             x0, [x0, #0xa80]
    // 0xe5e3f0: StoreField: r1->field_3f = r0
    //     0xe5e3f0: stur            x0, [x1, #0x3f]
    // 0xe5e3f4: ldur            x0, [fp, #-8]
    // 0xe5e3f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe5e3f8: ldur            x2, [x0, #0x17]
    // 0xe5e3fc: stur            x2, [fp, #-0x10]
    // 0xe5e400: r0 = CachedNetworkImageWidget()
    //     0xe5e400: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe5e404: mov             x1, x0
    // 0xe5e408: ldur            x0, [fp, #-0x10]
    // 0xe5e40c: stur            x1, [fp, #-0x20]
    // 0xe5e410: StoreField: r1->field_1f = r0
    //     0xe5e410: stur            x0, [x1, #0x1f]
    // 0xe5e414: r0 = 48.000000
    //     0xe5e414: add             x0, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0xe5e418: ldr             x0, [x0, #0xaf8]
    // 0xe5e41c: StoreField: r1->field_f = r0
    //     0xe5e41c: stur            x0, [x1, #0xf]
    // 0xe5e420: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5e420: stur            x0, [x1, #0x17]
    // 0xe5e424: r0 = "assets/fallback_tile_image.png"
    //     0xe5e424: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe5e428: ldr             x0, [x0, #0xa90]
    // 0xe5e42c: StoreField: r1->field_27 = r0
    //     0xe5e42c: stur            x0, [x1, #0x27]
    // 0xe5e430: r0 = true
    //     0xe5e430: add             x0, NULL, #0x20  ; true
    // 0xe5e434: StoreField: r1->field_37 = r0
    //     0xe5e434: stur            x0, [x1, #0x37]
    // 0xe5e438: r0 = ClipOval()
    //     0xe5e438: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0xe5e43c: mov             x1, x0
    // 0xe5e440: r0 = Instance_Clip
    //     0xe5e440: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xe5e444: ldr             x0, [x0, #0x4b0]
    // 0xe5e448: stur            x1, [fp, #-0x10]
    // 0xe5e44c: StoreField: r1->field_1f = r0
    //     0xe5e44c: stur            x0, [x1, #0x1f]
    // 0xe5e450: ldur            x0, [fp, #-0x20]
    // 0xe5e454: StoreField: r1->field_f = r0
    //     0xe5e454: stur            x0, [x1, #0xf]
    // 0xe5e458: r0 = Container()
    //     0xe5e458: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe5e45c: stur            x0, [fp, #-0x20]
    // 0xe5e460: ldur            x16, [fp, #-0x18]
    // 0xe5e464: ldur            lr, [fp, #-0x10]
    // 0xe5e468: stp             lr, x16, [SP]
    // 0xe5e46c: mov             x1, x0
    // 0xe5e470: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xe5e470: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xe5e474: ldr             x4, [x4, #0xaa0]
    // 0xe5e478: r0 = Container()
    //     0xe5e478: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe5e47c: ldur            x0, [fp, #-8]
    // 0xe5e480: LoadField: r1 = r0->field_1f
    //     0xe5e480: ldur            x1, [x0, #0x1f]
    // 0xe5e484: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe5e484: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe5e488: r0 = fetchLocalizedText()
    //     0xe5e488: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0xe5e48c: stur            x0, [fp, #-0x10]
    // 0xe5e490: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe5e494: ldr             x0, [x0, #0x2110]
    // 0xe5e498: r16 = Sentinel
    //     0xe5e498: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5e49c: cmp             x0, x16
    // 0xe5e4a0: b.ne            #0xe5e4b0
    // 0xe5e4a4: r2 = medium14greyishBrown
    //     0xe5e4a4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe5e4a8: ldr             x2, [x2, #0x5d8]
    // 0xe5e4ac: r0 = InitLateFinalStaticField()
    //     0xe5e4ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe5e4b0: r16 = 1.430000
    //     0xe5e4b0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xe5e4b4: ldr             x16, [x16, #0xad0]
    // 0xe5e4b8: str             x16, [SP]
    // 0xe5e4bc: mov             x1, x0
    // 0xe5e4c0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe5e4c0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe5e4c4: ldr             x4, [x4, #0xb48]
    // 0xe5e4c8: r0 = copyWith()
    //     0xe5e4c8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe5e4cc: stur            x0, [fp, #-0x18]
    // 0xe5e4d0: r0 = Text()
    //     0xe5e4d0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe5e4d4: mov             x3, x0
    // 0xe5e4d8: ldur            x0, [fp, #-0x10]
    // 0xe5e4dc: stur            x3, [fp, #-0x28]
    // 0xe5e4e0: StoreField: r3->field_f = r0
    //     0xe5e4e0: stur            x0, [x3, #0xf]
    // 0xe5e4e4: ldur            x0, [fp, #-0x18]
    // 0xe5e4e8: StoreField: r3->field_1f = r0
    //     0xe5e4e8: stur            x0, [x3, #0x1f]
    // 0xe5e4ec: r1 = Null
    //     0xe5e4ec: mov             x1, NULL
    // 0xe5e4f0: r2 = 4
    //     0xe5e4f0: movz            x2, #0x4
    // 0xe5e4f4: r0 = AllocateArray()
    //     0xe5e4f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5e4f8: mov             x2, x0
    // 0xe5e4fc: ldur            x0, [fp, #-0x28]
    // 0xe5e500: stur            x2, [fp, #-0x10]
    // 0xe5e504: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5e504: stur            x0, [x2, #0x17]
    // 0xe5e508: r16 = Instance_SizedBox
    //     0xe5e508: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xe5e50c: ldr             x16, [x16, #0x6c0]
    // 0xe5e510: StoreField: r2->field_1f = r16
    //     0xe5e510: stur            x16, [x2, #0x1f]
    // 0xe5e514: r1 = <Widget>
    //     0xe5e514: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5e518: r0 = AllocateGrowableArray()
    //     0xe5e518: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5e51c: mov             x1, x0
    // 0xe5e520: ldur            x0, [fp, #-0x10]
    // 0xe5e524: stur            x1, [fp, #-0x28]
    // 0xe5e528: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5e528: stur            x0, [x1, #0x17]
    // 0xe5e52c: r2 = 4
    //     0xe5e52c: movz            x2, #0x4
    // 0xe5e530: StoreField: r1->field_f = r2
    //     0xe5e530: stur            x2, [x1, #0xf]
    // 0xe5e534: ldur            x3, [fp, #-8]
    // 0xe5e538: LoadField: r4 = r3->field_f
    //     0xe5e538: ldur            x4, [x3, #0xf]
    // 0xe5e53c: stur            x4, [fp, #-0x18]
    // 0xe5e540: cmp             x4, NULL
    // 0xe5e544: b.eq            #0xe5e640
    // 0xe5e548: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe5e54c: ldr             x0, [x0, #0x2170]
    // 0xe5e550: r16 = Sentinel
    //     0xe5e550: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5e554: cmp             x0, x16
    // 0xe5e558: b.ne            #0xe5e568
    // 0xe5e55c: r2 = regular14brownishGrey
    //     0xe5e55c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xe5e560: ldr             x2, [x2, #0xd8]
    // 0xe5e564: r0 = InitLateFinalStaticField()
    //     0xe5e564: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe5e568: r16 = Instance_FontWeight
    //     0xe5e568: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0xe5e56c: ldr             x16, [x16, #0xb58]
    // 0xe5e570: r30 = 1.430000
    //     0xe5e570: add             lr, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xe5e574: ldr             lr, [lr, #0xad0]
    // 0xe5e578: stp             lr, x16, [SP]
    // 0xe5e57c: mov             x1, x0
    // 0xe5e580: r4 = const [0, 0x3, 0x2, 0x1, fontWeight, 0x1, height, 0x2, null]
    //     0xe5e580: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb6270] List(9) [0, 0x3, 0x2, 0x1, "fontWeight", 0x1, "height", 0x2, Null]
    //     0xe5e584: ldr             x4, [x4, #0x270]
    // 0xe5e588: r0 = copyWith()
    //     0xe5e588: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe5e58c: stur            x0, [fp, #-0x30]
    // 0xe5e590: r0 = Text()
    //     0xe5e590: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe5e594: mov             x2, x0
    // 0xe5e598: ldur            x0, [fp, #-0x18]
    // 0xe5e59c: stur            x2, [fp, #-0x40]
    // 0xe5e5a0: StoreField: r2->field_f = r0
    //     0xe5e5a0: stur            x0, [x2, #0xf]
    // 0xe5e5a4: ldur            x0, [fp, #-0x30]
    // 0xe5e5a8: StoreField: r2->field_1f = r0
    //     0xe5e5a8: stur            x0, [x2, #0x1f]
    // 0xe5e5ac: r0 = Instance_TextOverflow
    //     0xe5e5ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xe5e5b0: ldr             x0, [x0, #0xa40]
    // 0xe5e5b4: StoreField: r2->field_4f = r0
    //     0xe5e5b4: stur            x0, [x2, #0x4f]
    // 0xe5e5b8: r0 = 4
    //     0xe5e5b8: movz            x0, #0x4
    // 0xe5e5bc: StoreField: r2->field_67 = r0
    //     0xe5e5bc: stur            x0, [x2, #0x67]
    // 0xe5e5c0: ldur            x3, [fp, #-0x28]
    // 0xe5e5c4: LoadField: r1 = r3->field_f
    //     0xe5e5c4: ldur            x1, [x3, #0xf]
    // 0xe5e5c8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xe5e5c8: ldur            x4, [x3, #0x17]
    // 0xe5e5cc: LoadField: r5 = r4->field_f
    //     0xe5e5cc: ldur            x5, [x4, #0xf]
    // 0xe5e5d0: asr             x4, x1, #1
    // 0xe5e5d4: stur            x4, [fp, #-0x38]
    // 0xe5e5d8: asr             x1, x5, #1
    // 0xe5e5dc: cmp             x4, x1
    // 0xe5e5e0: b.ne            #0xe5e5ec
    // 0xe5e5e4: mov             x1, x3
    // 0xe5e5e8: r0 = _growToNextCapacity()
    //     0xe5e5e8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe5e5ec: ldur            x2, [fp, #-0x28]
    // 0xe5e5f0: ldur            x3, [fp, #-0x38]
    // 0xe5e5f4: add             x4, x3, #1
    // 0xe5e5f8: lsl             x0, x4, #1
    // 0xe5e5fc: StoreField: r2->field_f = r0
    //     0xe5e5fc: stur            x0, [x2, #0xf]
    // 0xe5e600: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xe5e600: ldur            x5, [x2, #0x17]
    // 0xe5e604: mov             x1, x5
    // 0xe5e608: ldur            x0, [fp, #-0x40]
    // 0xe5e60c: add             x25, x1, x3, lsl #3
    // 0xe5e610: add             x25, x25, #0x17
    // 0xe5e614: str             x0, [x25]
    // 0xe5e618: tbz             w0, #0, #0xe5e634
    // 0xe5e61c: ldurb           w16, [x1, #-1]
    // 0xe5e620: ldurb           w17, [x0, #-1]
    // 0xe5e624: and             x16, x17, x16, lsr #2
    // 0xe5e628: tst             x16, HEAP, lsr #32
    // 0xe5e62c: b.eq            #0xe5e634
    // 0xe5e630: r0 = ArrayWriteBarrier()
    //     0xe5e630: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe5e634: mov             x3, x4
    // 0xe5e638: mov             x0, x5
    // 0xe5e63c: b               #0xe5e648
    // 0xe5e640: mov             x2, x1
    // 0xe5e644: r3 = 2
    //     0xe5e644: movz            x3, #0x2
    // 0xe5e648: stur            x3, [fp, #-0x38]
    // 0xe5e64c: LoadField: r1 = r0->field_f
    //     0xe5e64c: ldur            x1, [x0, #0xf]
    // 0xe5e650: asr             x0, x1, #1
    // 0xe5e654: cmp             x3, x0
    // 0xe5e658: b.ne            #0xe5e664
    // 0xe5e65c: mov             x1, x2
    // 0xe5e660: r0 = _growToNextCapacity()
    //     0xe5e660: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe5e664: ldur            x4, [fp, #-8]
    // 0xe5e668: ldur            x2, [fp, #-0x28]
    // 0xe5e66c: ldur            x3, [fp, #-0x38]
    // 0xe5e670: add             x0, x3, #1
    // 0xe5e674: lsl             x1, x0, #1
    // 0xe5e678: StoreField: r2->field_f = r1
    //     0xe5e678: stur            x1, [x2, #0xf]
    // 0xe5e67c: mov             x1, x3
    // 0xe5e680: cmp             x1, x0
    // 0xe5e684: b.hs            #0xe5ec00
    // 0xe5e688: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe5e688: ldur            x0, [x2, #0x17]
    // 0xe5e68c: add             x1, x0, x3, lsl #3
    // 0xe5e690: r16 = Instance_SizedBox
    //     0xe5e690: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xe5e694: ldr             x16, [x16, #0x6c0]
    // 0xe5e698: ArrayStore: r1[0] = r16  ; List_8
    //     0xe5e698: stur            x16, [x1, #0x17]
    // 0xe5e69c: LoadField: r0 = r4->field_27
    //     0xe5e69c: ldur            x0, [x4, #0x27]
    // 0xe5e6a0: mov             x1, x4
    // 0xe5e6a4: stur            x0, [fp, #-0x10]
    // 0xe5e6a8: r0 = transactionIdCopied()
    //     0xe5e6a8: bl              #0xe5ec60  ; [package:subscriptions_ui/src/ui/payment_history/payment_history_item_view.dart] PaymentHistoryItemView::transactionIdCopied
    // 0xe5e6ac: ldur            x1, [fp, #-8]
    // 0xe5e6b0: stur            x0, [fp, #-0x18]
    // 0xe5e6b4: r0 = transactionIdLabel()
    //     0xe5e6b4: bl              #0xe5ec04  ; [package:subscriptions_ui/src/ui/payment_history/payment_history_item_view.dart] PaymentHistoryItemView::transactionIdLabel
    // 0xe5e6b8: r1 = Null
    //     0xe5e6b8: mov             x1, NULL
    // 0xe5e6bc: r2 = 6
    //     0xe5e6bc: movz            x2, #0x6
    // 0xe5e6c0: stur            x0, [fp, #-0x30]
    // 0xe5e6c4: r0 = AllocateArray()
    //     0xe5e6c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5e6c8: mov             x1, x0
    // 0xe5e6cc: ldur            x0, [fp, #-0x30]
    // 0xe5e6d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5e6d0: stur            x0, [x1, #0x17]
    // 0xe5e6d4: r16 = ": "
    //     0xe5e6d4: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xe5e6d8: StoreField: r1->field_1f = r16
    //     0xe5e6d8: stur            x16, [x1, #0x1f]
    // 0xe5e6dc: ldur            x0, [fp, #-0x10]
    // 0xe5e6e0: StoreField: r1->field_27 = r0
    //     0xe5e6e0: stur            x0, [x1, #0x27]
    // 0xe5e6e4: str             x1, [SP]
    // 0xe5e6e8: r0 = _interpolate()
    //     0xe5e6e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe5e6ec: stur            x0, [fp, #-0x30]
    // 0xe5e6f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe5e6f4: ldr             x0, [x0, #0x2248]
    // 0xe5e6f8: r16 = Sentinel
    //     0xe5e6f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5e6fc: cmp             x0, x16
    // 0xe5e700: b.ne            #0xe5e710
    // 0xe5e704: r2 = regular12brownishGrey
    //     0xe5e704: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xe5e708: ldr             x2, [x2, #0x968]
    // 0xe5e70c: r0 = InitLateFinalStaticField()
    //     0xe5e70c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe5e710: stur            x0, [fp, #-0x40]
    // 0xe5e714: r16 = 1.330000
    //     0xe5e714: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6278] 1.33
    //     0xe5e718: ldr             x16, [x16, #0x278]
    // 0xe5e71c: str             x16, [SP]
    // 0xe5e720: mov             x1, x0
    // 0xe5e724: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe5e724: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe5e728: ldr             x4, [x4, #0xb48]
    // 0xe5e72c: r0 = copyWith()
    //     0xe5e72c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe5e730: stur            x0, [fp, #-0x48]
    // 0xe5e734: r0 = Text()
    //     0xe5e734: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe5e738: mov             x3, x0
    // 0xe5e73c: ldur            x0, [fp, #-0x30]
    // 0xe5e740: stur            x3, [fp, #-0x50]
    // 0xe5e744: StoreField: r3->field_f = r0
    //     0xe5e744: stur            x0, [x3, #0xf]
    // 0xe5e748: ldur            x0, [fp, #-0x48]
    // 0xe5e74c: StoreField: r3->field_1f = r0
    //     0xe5e74c: stur            x0, [x3, #0x1f]
    // 0xe5e750: r1 = Null
    //     0xe5e750: mov             x1, NULL
    // 0xe5e754: r2 = 6
    //     0xe5e754: movz            x2, #0x6
    // 0xe5e758: r0 = AllocateArray()
    //     0xe5e758: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5e75c: mov             x2, x0
    // 0xe5e760: ldur            x0, [fp, #-0x50]
    // 0xe5e764: stur            x2, [fp, #-0x30]
    // 0xe5e768: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5e768: stur            x0, [x2, #0x17]
    // 0xe5e76c: r16 = Instance_SizedBox
    //     0xe5e76c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xe5e770: ldr             x16, [x16, #0xd68]
    // 0xe5e774: StoreField: r2->field_1f = r16
    //     0xe5e774: stur            x16, [x2, #0x1f]
    // 0xe5e778: r16 = Instance_Icon
    //     0xe5e778: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6280] Obj!Icon@14479651
    //     0xe5e77c: ldr             x16, [x16, #0x280]
    // 0xe5e780: StoreField: r2->field_27 = r16
    //     0xe5e780: stur            x16, [x2, #0x27]
    // 0xe5e784: r1 = <Widget>
    //     0xe5e784: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5e788: r0 = AllocateGrowableArray()
    //     0xe5e788: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5e78c: mov             x1, x0
    // 0xe5e790: ldur            x0, [fp, #-0x30]
    // 0xe5e794: stur            x1, [fp, #-0x48]
    // 0xe5e798: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5e798: stur            x0, [x1, #0x17]
    // 0xe5e79c: r2 = 6
    //     0xe5e79c: movz            x2, #0x6
    // 0xe5e7a0: StoreField: r1->field_f = r2
    //     0xe5e7a0: stur            x2, [x1, #0xf]
    // 0xe5e7a4: r0 = Row()
    //     0xe5e7a4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe5e7a8: mov             x1, x0
    // 0xe5e7ac: r0 = Instance_Axis
    //     0xe5e7ac: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe5e7b0: stur            x1, [fp, #-0x30]
    // 0xe5e7b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5e7b4: stur            x0, [x1, #0x17]
    // 0xe5e7b8: r2 = Instance_MainAxisAlignment
    //     0xe5e7b8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe5e7bc: ldr             x2, [x2, #0x460]
    // 0xe5e7c0: StoreField: r1->field_1f = r2
    //     0xe5e7c0: stur            x2, [x1, #0x1f]
    // 0xe5e7c4: r3 = Instance_MainAxisSize
    //     0xe5e7c4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5e7c8: ldr             x3, [x3, #0xa28]
    // 0xe5e7cc: StoreField: r1->field_27 = r3
    //     0xe5e7cc: stur            x3, [x1, #0x27]
    // 0xe5e7d0: r4 = Instance_CrossAxisAlignment
    //     0xe5e7d0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe5e7d4: ldr             x4, [x4, #0xa50]
    // 0xe5e7d8: StoreField: r1->field_2f = r4
    //     0xe5e7d8: stur            x4, [x1, #0x2f]
    // 0xe5e7dc: r5 = Instance_VerticalDirection
    //     0xe5e7dc: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5e7e0: ldr             x5, [x5, #0x478]
    // 0xe5e7e4: StoreField: r1->field_3f = r5
    //     0xe5e7e4: stur            x5, [x1, #0x3f]
    // 0xe5e7e8: r6 = Instance_Clip
    //     0xe5e7e8: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5e7ec: ldr             x6, [x6, #0x480]
    // 0xe5e7f0: StoreField: r1->field_4f = r6
    //     0xe5e7f0: stur            x6, [x1, #0x4f]
    // 0xe5e7f4: StoreField: r1->field_57 = rZR
    //     0xe5e7f4: stur            xzr, [x1, #0x57]
    // 0xe5e7f8: ldur            x7, [fp, #-0x48]
    // 0xe5e7fc: StoreField: r1->field_f = r7
    //     0xe5e7fc: stur            x7, [x1, #0xf]
    // 0xe5e800: r0 = TapToCopyTextWidget()
    //     0xe5e800: bl              #0xdad420  ; AllocateTapToCopyTextWidgetStub -> TapToCopyTextWidget (size=0x38)
    // 0xe5e804: mov             x2, x0
    // 0xe5e808: ldur            x0, [fp, #-0x30]
    // 0xe5e80c: stur            x2, [fp, #-0x48]
    // 0xe5e810: StoreField: r2->field_f = r0
    //     0xe5e810: stur            x0, [x2, #0xf]
    // 0xe5e814: ldur            x0, [fp, #-0x10]
    // 0xe5e818: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5e818: stur            x0, [x2, #0x17]
    // 0xe5e81c: ldur            x0, [fp, #-0x18]
    // 0xe5e820: StoreField: r2->field_1f = r0
    //     0xe5e820: stur            x0, [x2, #0x1f]
    // 0xe5e824: r0 = Instance_Color
    //     0xe5e824: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe5e828: ldr             x0, [x0, #0x958]
    // 0xe5e82c: StoreField: r2->field_27 = r0
    //     0xe5e82c: stur            x0, [x2, #0x27]
    // 0xe5e830: ldur            x0, [fp, #-0x28]
    // 0xe5e834: LoadField: r1 = r0->field_f
    //     0xe5e834: ldur            x1, [x0, #0xf]
    // 0xe5e838: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe5e838: ldur            x3, [x0, #0x17]
    // 0xe5e83c: LoadField: r4 = r3->field_f
    //     0xe5e83c: ldur            x4, [x3, #0xf]
    // 0xe5e840: asr             x3, x1, #1
    // 0xe5e844: stur            x3, [fp, #-0x38]
    // 0xe5e848: asr             x1, x4, #1
    // 0xe5e84c: cmp             x3, x1
    // 0xe5e850: b.ne            #0xe5e85c
    // 0xe5e854: mov             x1, x0
    // 0xe5e858: r0 = _growToNextCapacity()
    //     0xe5e858: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe5e85c: ldur            x4, [fp, #-8]
    // 0xe5e860: ldur            x2, [fp, #-0x28]
    // 0xe5e864: ldur            x3, [fp, #-0x38]
    // 0xe5e868: add             x0, x3, #1
    // 0xe5e86c: lsl             x1, x0, #1
    // 0xe5e870: StoreField: r2->field_f = r1
    //     0xe5e870: stur            x1, [x2, #0xf]
    // 0xe5e874: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe5e874: ldur            x1, [x2, #0x17]
    // 0xe5e878: ldur            x0, [fp, #-0x48]
    // 0xe5e87c: add             x25, x1, x3, lsl #3
    // 0xe5e880: add             x25, x25, #0x17
    // 0xe5e884: str             x0, [x25]
    // 0xe5e888: tbz             w0, #0, #0xe5e8a4
    // 0xe5e88c: ldurb           w16, [x1, #-1]
    // 0xe5e890: ldurb           w17, [x0, #-1]
    // 0xe5e894: and             x16, x17, x16, lsr #2
    // 0xe5e898: tst             x16, HEAP, lsr #32
    // 0xe5e89c: b.eq            #0xe5e8a4
    // 0xe5e8a0: r0 = ArrayWriteBarrier()
    //     0xe5e8a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe5e8a4: r0 = Column()
    //     0xe5e8a4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe5e8a8: mov             x2, x0
    // 0xe5e8ac: r0 = Instance_Axis
    //     0xe5e8ac: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe5e8b0: stur            x2, [fp, #-0x10]
    // 0xe5e8b4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5e8b4: stur            x0, [x2, #0x17]
    // 0xe5e8b8: r3 = Instance_MainAxisAlignment
    //     0xe5e8b8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe5e8bc: ldr             x3, [x3, #0x460]
    // 0xe5e8c0: StoreField: r2->field_1f = r3
    //     0xe5e8c0: stur            x3, [x2, #0x1f]
    // 0xe5e8c4: r4 = Instance_MainAxisSize
    //     0xe5e8c4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5e8c8: ldr             x4, [x4, #0xa28]
    // 0xe5e8cc: StoreField: r2->field_27 = r4
    //     0xe5e8cc: stur            x4, [x2, #0x27]
    // 0xe5e8d0: r1 = Instance_CrossAxisAlignment
    //     0xe5e8d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe5e8d4: ldr             x1, [x1, #0x470]
    // 0xe5e8d8: StoreField: r2->field_2f = r1
    //     0xe5e8d8: stur            x1, [x2, #0x2f]
    // 0xe5e8dc: r5 = Instance_VerticalDirection
    //     0xe5e8dc: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5e8e0: ldr             x5, [x5, #0x478]
    // 0xe5e8e4: StoreField: r2->field_3f = r5
    //     0xe5e8e4: stur            x5, [x2, #0x3f]
    // 0xe5e8e8: r6 = Instance_Clip
    //     0xe5e8e8: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5e8ec: ldr             x6, [x6, #0x480]
    // 0xe5e8f0: StoreField: r2->field_4f = r6
    //     0xe5e8f0: stur            x6, [x2, #0x4f]
    // 0xe5e8f4: StoreField: r2->field_57 = rZR
    //     0xe5e8f4: stur            xzr, [x2, #0x57]
    // 0xe5e8f8: ldur            x1, [fp, #-0x28]
    // 0xe5e8fc: StoreField: r2->field_f = r1
    //     0xe5e8fc: stur            x1, [x2, #0xf]
    // 0xe5e900: r1 = <FlexParentData>
    //     0xe5e900: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe5e904: ldr             x1, [x1, #0x498]
    // 0xe5e908: r0 = Expanded()
    //     0xe5e908: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe5e90c: mov             x3, x0
    // 0xe5e910: r0 = 1
    //     0xe5e910: movz            x0, #0x1
    // 0xe5e914: stur            x3, [fp, #-0x18]
    // 0xe5e918: StoreField: r3->field_1f = r0
    //     0xe5e918: stur            x0, [x3, #0x1f]
    // 0xe5e91c: r0 = Instance_FlexFit
    //     0xe5e91c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe5e920: ldr             x0, [x0, #0xe78]
    // 0xe5e924: StoreField: r3->field_27 = r0
    //     0xe5e924: stur            x0, [x3, #0x27]
    // 0xe5e928: ldur            x0, [fp, #-0x10]
    // 0xe5e92c: StoreField: r3->field_f = r0
    //     0xe5e92c: stur            x0, [x3, #0xf]
    // 0xe5e930: r1 = Null
    //     0xe5e930: mov             x1, NULL
    // 0xe5e934: r2 = 4
    //     0xe5e934: movz            x2, #0x4
    // 0xe5e938: r0 = AllocateArray()
    //     0xe5e938: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5e93c: stur            x0, [fp, #-0x10]
    // 0xe5e940: r16 = "- "
    //     0xe5e940: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6288] "- "
    //     0xe5e944: ldr             x16, [x16, #0x288]
    // 0xe5e948: ArrayStore: r0[0] = r16  ; List_8
    //     0xe5e948: stur            x16, [x0, #0x17]
    // 0xe5e94c: ldur            x2, [fp, #-8]
    // 0xe5e950: LoadField: r1 = r2->field_2f
    //     0xe5e950: ldur            x1, [x2, #0x2f]
    // 0xe5e954: r0 = getFormattedAmountForCurrency()
    //     0xe5e954: bl              #0x9300d0  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::getFormattedAmountForCurrency
    // 0xe5e958: ldur            x1, [fp, #-0x10]
    // 0xe5e95c: add             x25, x1, #0x1f
    // 0xe5e960: str             x0, [x25]
    // 0xe5e964: tbz             w0, #0, #0xe5e980
    // 0xe5e968: ldurb           w16, [x1, #-1]
    // 0xe5e96c: ldurb           w17, [x0, #-1]
    // 0xe5e970: and             x16, x17, x16, lsr #2
    // 0xe5e974: tst             x16, HEAP, lsr #32
    // 0xe5e978: b.eq            #0xe5e980
    // 0xe5e97c: r0 = ArrayWriteBarrier()
    //     0xe5e97c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe5e980: ldur            x16, [fp, #-0x10]
    // 0xe5e984: str             x16, [SP]
    // 0xe5e988: r0 = _interpolate()
    //     0xe5e988: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe5e98c: stur            x0, [fp, #-0x10]
    // 0xe5e990: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe5e994: ldr             x0, [x0, #0x2128]
    // 0xe5e998: r16 = Sentinel
    //     0xe5e998: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5e99c: cmp             x0, x16
    // 0xe5e9a0: b.ne            #0xe5e9b0
    // 0xe5e9a4: r2 = medium14scarlet
    //     0xe5e9a4: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e970] Field <TextStyles.medium14scarlet>: static late final (offset: 0x2128)
    //     0xe5e9a8: ldr             x2, [x2, #0x970]
    // 0xe5e9ac: r0 = InitLateFinalStaticField()
    //     0xe5e9ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe5e9b0: stur            x0, [fp, #-0x28]
    // 0xe5e9b4: r0 = Medium14Scarlet()
    //     0xe5e9b4: bl              #0x324eb4  ; AllocateMedium14ScarletStub -> Medium14Scarlet (size=0x98)
    // 0xe5e9b8: mov             x3, x0
    // 0xe5e9bc: ldur            x0, [fp, #-0x10]
    // 0xe5e9c0: stur            x3, [fp, #-0x30]
    // 0xe5e9c4: StoreField: r3->field_f = r0
    //     0xe5e9c4: stur            x0, [x3, #0xf]
    // 0xe5e9c8: ldur            x0, [fp, #-0x28]
    // 0xe5e9cc: StoreField: r3->field_1f = r0
    //     0xe5e9cc: stur            x0, [x3, #0x1f]
    // 0xe5e9d0: ldur            x0, [fp, #-8]
    // 0xe5e9d4: LoadField: r4 = r0->field_37
    //     0xe5e9d4: ldur            x4, [x0, #0x37]
    // 0xe5e9d8: stur            x4, [fp, #-0x10]
    // 0xe5e9dc: cmp             x4, NULL
    // 0xe5e9e0: b.eq            #0xe5ea14
    // 0xe5e9e4: r1 = Null
    //     0xe5e9e4: mov             x1, NULL
    // 0xe5e9e8: r2 = 4
    //     0xe5e9e8: movz            x2, #0x4
    // 0xe5e9ec: r0 = AllocateArray()
    //     0xe5e9ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5e9f0: mov             x1, x0
    // 0xe5e9f4: ldur            x0, [fp, #-0x10]
    // 0xe5e9f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5e9f8: stur            x0, [x1, #0x17]
    // 0xe5e9fc: r16 = " "
    //     0xe5e9fc: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xe5ea00: StoreField: r1->field_1f = r16
    //     0xe5ea00: stur            x16, [x1, #0x1f]
    // 0xe5ea04: str             x1, [SP]
    // 0xe5ea08: r0 = _interpolate()
    //     0xe5ea08: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe5ea0c: mov             x7, x0
    // 0xe5ea10: b               #0xe5ea18
    // 0xe5ea14: r7 = ""
    //     0xe5ea14: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe5ea18: ldur            x3, [fp, #-8]
    // 0xe5ea1c: ldur            x6, [fp, #-0x20]
    // 0xe5ea20: ldur            x4, [fp, #-0x18]
    // 0xe5ea24: ldur            x0, [fp, #-0x30]
    // 0xe5ea28: ldur            x5, [fp, #-0x40]
    // 0xe5ea2c: stur            x7, [fp, #-0x10]
    // 0xe5ea30: r1 = Null
    //     0xe5ea30: mov             x1, NULL
    // 0xe5ea34: r2 = 4
    //     0xe5ea34: movz            x2, #0x4
    // 0xe5ea38: r0 = AllocateArray()
    //     0xe5ea38: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5ea3c: mov             x1, x0
    // 0xe5ea40: ldur            x0, [fp, #-0x10]
    // 0xe5ea44: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5ea44: stur            x0, [x1, #0x17]
    // 0xe5ea48: ldur            x0, [fp, #-8]
    // 0xe5ea4c: LoadField: r2 = r0->field_3f
    //     0xe5ea4c: ldur            x2, [x0, #0x3f]
    // 0xe5ea50: StoreField: r1->field_1f = r2
    //     0xe5ea50: stur            x2, [x1, #0x1f]
    // 0xe5ea54: str             x1, [SP]
    // 0xe5ea58: r0 = _interpolate()
    //     0xe5ea58: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe5ea5c: stur            x0, [fp, #-8]
    // 0xe5ea60: r0 = Regular12BrownishGrey()
    //     0xe5ea60: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xe5ea64: mov             x3, x0
    // 0xe5ea68: ldur            x0, [fp, #-8]
    // 0xe5ea6c: stur            x3, [fp, #-0x10]
    // 0xe5ea70: StoreField: r3->field_f = r0
    //     0xe5ea70: stur            x0, [x3, #0xf]
    // 0xe5ea74: ldur            x0, [fp, #-0x40]
    // 0xe5ea78: StoreField: r3->field_1f = r0
    //     0xe5ea78: stur            x0, [x3, #0x1f]
    // 0xe5ea7c: r1 = Null
    //     0xe5ea7c: mov             x1, NULL
    // 0xe5ea80: r2 = 6
    //     0xe5ea80: movz            x2, #0x6
    // 0xe5ea84: r0 = AllocateArray()
    //     0xe5ea84: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5ea88: stur            x0, [fp, #-8]
    // 0xe5ea8c: r16 = Instance_SizedBox
    //     0xe5ea8c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0xe5ea90: ldr             x16, [x16, #0x110]
    // 0xe5ea94: ArrayStore: r0[0] = r16  ; List_8
    //     0xe5ea94: stur            x16, [x0, #0x17]
    // 0xe5ea98: ldur            x1, [fp, #-0x30]
    // 0xe5ea9c: StoreField: r0->field_1f = r1
    //     0xe5ea9c: stur            x1, [x0, #0x1f]
    // 0xe5eaa0: ldur            x1, [fp, #-0x10]
    // 0xe5eaa4: StoreField: r0->field_27 = r1
    //     0xe5eaa4: stur            x1, [x0, #0x27]
    // 0xe5eaa8: r1 = <Widget>
    //     0xe5eaa8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5eaac: r0 = AllocateGrowableArray()
    //     0xe5eaac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5eab0: mov             x1, x0
    // 0xe5eab4: ldur            x0, [fp, #-8]
    // 0xe5eab8: stur            x1, [fp, #-0x10]
    // 0xe5eabc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5eabc: stur            x0, [x1, #0x17]
    // 0xe5eac0: r0 = 6
    //     0xe5eac0: movz            x0, #0x6
    // 0xe5eac4: StoreField: r1->field_f = r0
    //     0xe5eac4: stur            x0, [x1, #0xf]
    // 0xe5eac8: r0 = Column()
    //     0xe5eac8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe5eacc: mov             x3, x0
    // 0xe5ead0: r0 = Instance_Axis
    //     0xe5ead0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe5ead4: stur            x3, [fp, #-8]
    // 0xe5ead8: ArrayStore: r3[0] = r0  ; List_8
    //     0xe5ead8: stur            x0, [x3, #0x17]
    // 0xe5eadc: r0 = Instance_MainAxisAlignment
    //     0xe5eadc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe5eae0: ldr             x0, [x0, #0x460]
    // 0xe5eae4: StoreField: r3->field_1f = r0
    //     0xe5eae4: stur            x0, [x3, #0x1f]
    // 0xe5eae8: r4 = Instance_MainAxisSize
    //     0xe5eae8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5eaec: ldr             x4, [x4, #0xa28]
    // 0xe5eaf0: StoreField: r3->field_27 = r4
    //     0xe5eaf0: stur            x4, [x3, #0x27]
    // 0xe5eaf4: r1 = Instance_CrossAxisAlignment
    //     0xe5eaf4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0xe5eaf8: ldr             x1, [x1, #0x248]
    // 0xe5eafc: StoreField: r3->field_2f = r1
    //     0xe5eafc: stur            x1, [x3, #0x2f]
    // 0xe5eb00: r5 = Instance_VerticalDirection
    //     0xe5eb00: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5eb04: ldr             x5, [x5, #0x478]
    // 0xe5eb08: StoreField: r3->field_3f = r5
    //     0xe5eb08: stur            x5, [x3, #0x3f]
    // 0xe5eb0c: r6 = Instance_Clip
    //     0xe5eb0c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5eb10: ldr             x6, [x6, #0x480]
    // 0xe5eb14: StoreField: r3->field_4f = r6
    //     0xe5eb14: stur            x6, [x3, #0x4f]
    // 0xe5eb18: StoreField: r3->field_57 = rZR
    //     0xe5eb18: stur            xzr, [x3, #0x57]
    // 0xe5eb1c: ldur            x1, [fp, #-0x10]
    // 0xe5eb20: StoreField: r3->field_f = r1
    //     0xe5eb20: stur            x1, [x3, #0xf]
    // 0xe5eb24: r1 = Null
    //     0xe5eb24: mov             x1, NULL
    // 0xe5eb28: r2 = 8
    //     0xe5eb28: movz            x2, #0x8
    // 0xe5eb2c: r0 = AllocateArray()
    //     0xe5eb2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5eb30: mov             x2, x0
    // 0xe5eb34: ldur            x0, [fp, #-0x20]
    // 0xe5eb38: stur            x2, [fp, #-0x10]
    // 0xe5eb3c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5eb3c: stur            x0, [x2, #0x17]
    // 0xe5eb40: r16 = Instance_SizedBox
    //     0xe5eb40: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xe5eb44: ldr             x16, [x16, #0x7d8]
    // 0xe5eb48: StoreField: r2->field_1f = r16
    //     0xe5eb48: stur            x16, [x2, #0x1f]
    // 0xe5eb4c: ldur            x0, [fp, #-0x18]
    // 0xe5eb50: StoreField: r2->field_27 = r0
    //     0xe5eb50: stur            x0, [x2, #0x27]
    // 0xe5eb54: ldur            x0, [fp, #-8]
    // 0xe5eb58: StoreField: r2->field_2f = r0
    //     0xe5eb58: stur            x0, [x2, #0x2f]
    // 0xe5eb5c: r1 = <Widget>
    //     0xe5eb5c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5eb60: r0 = AllocateGrowableArray()
    //     0xe5eb60: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5eb64: mov             x1, x0
    // 0xe5eb68: ldur            x0, [fp, #-0x10]
    // 0xe5eb6c: stur            x1, [fp, #-8]
    // 0xe5eb70: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5eb70: stur            x0, [x1, #0x17]
    // 0xe5eb74: r0 = 8
    //     0xe5eb74: movz            x0, #0x8
    // 0xe5eb78: StoreField: r1->field_f = r0
    //     0xe5eb78: stur            x0, [x1, #0xf]
    // 0xe5eb7c: r0 = Row()
    //     0xe5eb7c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe5eb80: mov             x1, x0
    // 0xe5eb84: r0 = Instance_Axis
    //     0xe5eb84: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe5eb88: stur            x1, [fp, #-0x10]
    // 0xe5eb8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5eb8c: stur            x0, [x1, #0x17]
    // 0xe5eb90: r0 = Instance_MainAxisAlignment
    //     0xe5eb90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe5eb94: ldr             x0, [x0, #0x460]
    // 0xe5eb98: StoreField: r1->field_1f = r0
    //     0xe5eb98: stur            x0, [x1, #0x1f]
    // 0xe5eb9c: r0 = Instance_MainAxisSize
    //     0xe5eb9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5eba0: ldr             x0, [x0, #0xa28]
    // 0xe5eba4: StoreField: r1->field_27 = r0
    //     0xe5eba4: stur            x0, [x1, #0x27]
    // 0xe5eba8: r0 = Instance_CrossAxisAlignment
    //     0xe5eba8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe5ebac: ldr             x0, [x0, #0xa50]
    // 0xe5ebb0: StoreField: r1->field_2f = r0
    //     0xe5ebb0: stur            x0, [x1, #0x2f]
    // 0xe5ebb4: r0 = Instance_VerticalDirection
    //     0xe5ebb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5ebb8: ldr             x0, [x0, #0x478]
    // 0xe5ebbc: StoreField: r1->field_3f = r0
    //     0xe5ebbc: stur            x0, [x1, #0x3f]
    // 0xe5ebc0: r0 = Instance_Clip
    //     0xe5ebc0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5ebc4: ldr             x0, [x0, #0x480]
    // 0xe5ebc8: StoreField: r1->field_4f = r0
    //     0xe5ebc8: stur            x0, [x1, #0x4f]
    // 0xe5ebcc: StoreField: r1->field_57 = rZR
    //     0xe5ebcc: stur            xzr, [x1, #0x57]
    // 0xe5ebd0: ldur            x0, [fp, #-8]
    // 0xe5ebd4: StoreField: r1->field_f = r0
    //     0xe5ebd4: stur            x0, [x1, #0xf]
    // 0xe5ebd8: r0 = ColoredBox()
    //     0xe5ebd8: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0xe5ebdc: r1 = Instance_Color
    //     0xe5ebdc: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe5ebe0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5ebe0: stur            x1, [x0, #0x17]
    // 0xe5ebe4: ldur            x1, [fp, #-0x10]
    // 0xe5ebe8: StoreField: r0->field_f = r1
    //     0xe5ebe8: stur            x1, [x0, #0xf]
    // 0xe5ebec: LeaveFrame
    //     0xe5ebec: mov             SP, fp
    //     0xe5ebf0: ldp             fp, lr, [SP], #0x10
    // 0xe5ebf4: ret
    //     0xe5ebf4: ret             
    // 0xe5ebf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5ebf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5ebfc: b               #0xe5e3bc
    // 0xe5ec00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe5ec00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ transactionIdLabel(/* No info */) {
    // ** addr: 0xe5ec04, size: 0x5c
    // 0xe5ec04: EnterFrame
    //     0xe5ec04: stp             fp, lr, [SP, #-0x10]!
    //     0xe5ec08: mov             fp, SP
    // 0xe5ec0c: CheckStackOverflow
    //     0xe5ec0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5ec10: cmp             SP, x16
    //     0xe5ec14: b.ls            #0xe5ec4c
    // 0xe5ec18: r0 = LoadStaticField(0x2e04)
    //     0xe5ec18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe5ec1c: ldr             x0, [x0, #0x5c08]
    //     0xe5ec20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5ec24: cmp             x0, x16
    // 0xe5ec28: b.eq            #0xe5ec54
    // 0xe5ec2c: mov             x1, x0
    // 0xe5ec30: r2 = "subscriptions.paymentHistory.paymentHistoryItem.transactionId"
    //     0xe5ec30: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6290] "subscriptions.paymentHistory.paymentHistoryItem.transactionId"
    //     0xe5ec34: ldr             x2, [x2, #0x290]
    // 0xe5ec38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5ec38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5ec3c: r0 = text()
    //     0xe5ec3c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe5ec40: LeaveFrame
    //     0xe5ec40: mov             SP, fp
    //     0xe5ec44: ldp             fp, lr, [SP], #0x10
    // 0xe5ec48: ret
    //     0xe5ec48: ret             
    // 0xe5ec4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5ec4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5ec50: b               #0xe5ec18
    // 0xe5ec54: r9 = subscriptionsTranslations
    //     0xe5ec54: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0xe5ec58: ldr             x9, [x9, #0x9b8]
    // 0xe5ec5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe5ec5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ transactionIdCopied(/* No info */) {
    // ** addr: 0xe5ec60, size: 0x5c
    // 0xe5ec60: EnterFrame
    //     0xe5ec60: stp             fp, lr, [SP, #-0x10]!
    //     0xe5ec64: mov             fp, SP
    // 0xe5ec68: CheckStackOverflow
    //     0xe5ec68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5ec6c: cmp             SP, x16
    //     0xe5ec70: b.ls            #0xe5eca8
    // 0xe5ec74: r0 = LoadStaticField(0x2e04)
    //     0xe5ec74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe5ec78: ldr             x0, [x0, #0x5c08]
    //     0xe5ec7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5ec80: cmp             x0, x16
    // 0xe5ec84: b.eq            #0xe5ecb0
    // 0xe5ec88: mov             x1, x0
    // 0xe5ec8c: r2 = "subscriptions.paymentHistory.paymentHistoryItem.copied"
    //     0xe5ec8c: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6298] "subscriptions.paymentHistory.paymentHistoryItem.copied"
    //     0xe5ec90: ldr             x2, [x2, #0x298]
    // 0xe5ec94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5ec94: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5ec98: r0 = text()
    //     0xe5ec98: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe5ec9c: LeaveFrame
    //     0xe5ec9c: mov             SP, fp
    //     0xe5eca0: ldp             fp, lr, [SP], #0x10
    // 0xe5eca4: ret
    //     0xe5eca4: ret             
    // 0xe5eca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5eca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5ecac: b               #0xe5ec74
    // 0xe5ecb0: r9 = subscriptionsTranslations
    //     0xe5ecb0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0xe5ecb4: ldr             x9, [x9, #0x9b8]
    // 0xe5ecb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe5ecb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
