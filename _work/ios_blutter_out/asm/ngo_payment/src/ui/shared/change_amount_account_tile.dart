// lib: , url: package:ngo_payment/src/ui/shared/change_amount_account_tile.dart

// class id: 1055103, size: 0x8
class :: {
}

// class id: 7315, size: 0x20, field offset: 0x10
//   const constructor, 
class ChangeAmountAccountTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe255c8, size: 0x6b4
    // 0xe255c8: EnterFrame
    //     0xe255c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe255cc: mov             fp, SP
    // 0xe255d0: AllocStack(0x68)
    //     0xe255d0: sub             SP, SP, #0x68
    // 0xe255d4: SetupParameters(ChangeAmountAccountTile this /* r1 => r1, fp-0x8 */)
    //     0xe255d4: stur            x1, [fp, #-8]
    // 0xe255d8: CheckStackOverflow
    //     0xe255d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe255dc: cmp             SP, x16
    //     0xe255e0: b.ls            #0xe25c74
    // 0xe255e4: r0 = EdgeInsets()
    //     0xe255e4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe255e8: d0 = 15.000000
    //     0xe255e8: fmov            d0, #15.00000000
    // 0xe255ec: stur            x0, [fp, #-0x20]
    // 0xe255f0: StoreField: r0->field_7 = d0
    //     0xe255f0: stur            d0, [x0, #7]
    // 0xe255f4: d0 = 3.000000
    //     0xe255f4: fmov            d0, #3.00000000
    // 0xe255f8: StoreField: r0->field_f = d0
    //     0xe255f8: stur            d0, [x0, #0xf]
    // 0xe255fc: d0 = 7.000000
    //     0xe255fc: fmov            d0, #7.00000000
    // 0xe25600: ArrayStore: r0[0] = d0  ; List_8
    //     0xe25600: stur            d0, [x0, #0x17]
    // 0xe25604: d0 = 4.000000
    //     0xe25604: fmov            d0, #4.00000000
    // 0xe25608: StoreField: r0->field_1f = d0
    //     0xe25608: stur            d0, [x0, #0x1f]
    // 0xe2560c: ldur            x1, [fp, #-8]
    // 0xe25610: LoadField: r2 = r1->field_f
    //     0xe25610: ldur            x2, [x1, #0xf]
    // 0xe25614: stur            x2, [fp, #-0x18]
    // 0xe25618: LoadField: r3 = r2->field_1f
    //     0xe25618: ldur            x3, [x2, #0x1f]
    // 0xe2561c: cmp             x3, NULL
    // 0xe25620: b.ne            #0xe25628
    // 0xe25624: r3 = ""
    //     0xe25624: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe25628: stur            x3, [fp, #-0x10]
    // 0xe2562c: r0 = CachedNetworkImageWidget()
    //     0xe2562c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe25630: mov             x1, x0
    // 0xe25634: ldur            x0, [fp, #-0x10]
    // 0xe25638: stur            x1, [fp, #-0x28]
    // 0xe2563c: StoreField: r1->field_1f = r0
    //     0xe2563c: stur            x0, [x1, #0x1f]
    // 0xe25640: r0 = 30.000000
    //     0xe25640: add             x0, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0xe25644: ldr             x0, [x0, #0x8f8]
    // 0xe25648: StoreField: r1->field_f = r0
    //     0xe25648: stur            x0, [x1, #0xf]
    // 0xe2564c: r0 = "assets/fallback_tile_image.png"
    //     0xe2564c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe25650: ldr             x0, [x0, #0xa90]
    // 0xe25654: StoreField: r1->field_27 = r0
    //     0xe25654: stur            x0, [x1, #0x27]
    // 0xe25658: r0 = true
    //     0xe25658: add             x0, NULL, #0x20  ; true
    // 0xe2565c: StoreField: r1->field_37 = r0
    //     0xe2565c: stur            x0, [x1, #0x37]
    // 0xe25660: r0 = Center()
    //     0xe25660: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xe25664: mov             x1, x0
    // 0xe25668: r0 = Instance_Alignment
    //     0xe25668: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe2566c: ldr             x0, [x0, #0x6d8]
    // 0xe25670: stur            x1, [fp, #-0x10]
    // 0xe25674: ArrayStore: r1[0] = r0  ; List_8
    //     0xe25674: stur            x0, [x1, #0x17]
    // 0xe25678: ldur            x0, [fp, #-0x28]
    // 0xe2567c: StoreField: r1->field_f = r0
    //     0xe2567c: stur            x0, [x1, #0xf]
    // 0xe25680: r0 = SizedBox()
    //     0xe25680: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe25684: mov             x2, x0
    // 0xe25688: r0 = 10.000000
    //     0xe25688: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xe2568c: stur            x2, [fp, #-0x28]
    // 0xe25690: ArrayStore: r2[0] = r0  ; List_8
    //     0xe25690: stur            x0, [x2, #0x17]
    // 0xe25694: ldur            x0, [fp, #-0x18]
    // 0xe25698: LoadField: r1 = r0->field_f
    //     0xe25698: ldur            x1, [x0, #0xf]
    // 0xe2569c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe2569c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe256a0: r0 = fetchLocalizedText()
    //     0xe256a0: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0xe256a4: stur            x0, [fp, #-0x30]
    // 0xe256a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe256ac: ldr             x0, [x0, #0x21a8]
    // 0xe256b0: r16 = Sentinel
    //     0xe256b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe256b4: cmp             x0, x16
    // 0xe256b8: b.ne            #0xe256c8
    // 0xe256bc: r2 = light14greyishBrown
    //     0xe256bc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d320] Field <TextStyles.light14greyishBrown>: static late final (offset: 0x21a8)
    //     0xe256c0: ldr             x2, [x2, #0x320]
    // 0xe256c4: r0 = InitLateFinalStaticField()
    //     0xe256c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe256c8: r16 = 1.500000
    //     0xe256c8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe256cc: ldr             x16, [x16, #0xb30]
    // 0xe256d0: str             x16, [SP]
    // 0xe256d4: mov             x1, x0
    // 0xe256d8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe256d8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe256dc: ldr             x4, [x4, #0xb48]
    // 0xe256e0: r0 = copyWith()
    //     0xe256e0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe256e4: stur            x0, [fp, #-0x38]
    // 0xe256e8: r0 = Text()
    //     0xe256e8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe256ec: mov             x2, x0
    // 0xe256f0: ldur            x0, [fp, #-0x30]
    // 0xe256f4: stur            x2, [fp, #-0x40]
    // 0xe256f8: StoreField: r2->field_f = r0
    //     0xe256f8: stur            x0, [x2, #0xf]
    // 0xe256fc: ldur            x0, [fp, #-0x38]
    // 0xe25700: StoreField: r2->field_1f = r0
    //     0xe25700: stur            x0, [x2, #0x1f]
    // 0xe25704: ldur            x0, [fp, #-8]
    // 0xe25708: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe25708: ldur            x3, [x0, #0x17]
    // 0xe2570c: stur            x3, [fp, #-0x30]
    // 0xe25710: LoadField: r1 = r3->field_7
    //     0xe25710: ldur            x1, [x3, #7]
    // 0xe25714: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe25714: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe25718: r0 = fetchLocalizedText()
    //     0xe25718: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0xe2571c: r1 = Null
    //     0xe2571c: mov             x1, NULL
    // 0xe25720: r2 = 6
    //     0xe25720: movz            x2, #0x6
    // 0xe25724: stur            x0, [fp, #-0x38]
    // 0xe25728: r0 = AllocateArray()
    //     0xe25728: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe2572c: mov             x2, x0
    // 0xe25730: ldur            x0, [fp, #-0x38]
    // 0xe25734: stur            x2, [fp, #-0x48]
    // 0xe25738: ArrayStore: r2[0] = r0  ; List_8
    //     0xe25738: stur            x0, [x2, #0x17]
    // 0xe2573c: r16 = ": "
    //     0xe2573c: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xe25740: StoreField: r2->field_1f = r16
    //     0xe25740: stur            x16, [x2, #0x1f]
    // 0xe25744: ldur            x0, [fp, #-0x18]
    // 0xe25748: LoadField: r1 = r0->field_37
    //     0xe25748: ldur            x1, [x0, #0x37]
    // 0xe2574c: r0 = getFormattedAmountForCurrency()
    //     0xe2574c: bl              #0x887f1c  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::getFormattedAmountForCurrency
    // 0xe25750: ldur            x1, [fp, #-0x48]
    // 0xe25754: add             x25, x1, #0x27
    // 0xe25758: str             x0, [x25]
    // 0xe2575c: tbz             w0, #0, #0xe25778
    // 0xe25760: ldurb           w16, [x1, #-1]
    // 0xe25764: ldurb           w17, [x0, #-1]
    // 0xe25768: and             x16, x17, x16, lsr #2
    // 0xe2576c: tst             x16, HEAP, lsr #32
    // 0xe25770: b.eq            #0xe25778
    // 0xe25774: r0 = ArrayWriteBarrier()
    //     0xe25774: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe25778: ldur            x16, [fp, #-0x48]
    // 0xe2577c: str             x16, [SP]
    // 0xe25780: r0 = _interpolate()
    //     0xe25780: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe25784: stur            x0, [fp, #-0x38]
    // 0xe25788: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe2578c: ldr             x0, [x0, #0x2110]
    // 0xe25790: r16 = Sentinel
    //     0xe25790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe25794: cmp             x0, x16
    // 0xe25798: b.ne            #0xe257a8
    // 0xe2579c: r2 = medium14greyishBrown
    //     0xe2579c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe257a0: ldr             x2, [x2, #0x5d8]
    // 0xe257a4: r0 = InitLateFinalStaticField()
    //     0xe257a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe257a8: r16 = 1.500000
    //     0xe257a8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe257ac: ldr             x16, [x16, #0xb30]
    // 0xe257b0: str             x16, [SP]
    // 0xe257b4: mov             x1, x0
    // 0xe257b8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe257b8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe257bc: ldr             x4, [x4, #0xb48]
    // 0xe257c0: r0 = copyWith()
    //     0xe257c0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe257c4: stur            x0, [fp, #-0x48]
    // 0xe257c8: r0 = Text()
    //     0xe257c8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe257cc: mov             x3, x0
    // 0xe257d0: ldur            x0, [fp, #-0x38]
    // 0xe257d4: stur            x3, [fp, #-0x50]
    // 0xe257d8: StoreField: r3->field_f = r0
    //     0xe257d8: stur            x0, [x3, #0xf]
    // 0xe257dc: ldur            x0, [fp, #-0x48]
    // 0xe257e0: StoreField: r3->field_1f = r0
    //     0xe257e0: stur            x0, [x3, #0x1f]
    // 0xe257e4: r1 = Null
    //     0xe257e4: mov             x1, NULL
    // 0xe257e8: r2 = 4
    //     0xe257e8: movz            x2, #0x4
    // 0xe257ec: r0 = AllocateArray()
    //     0xe257ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe257f0: mov             x2, x0
    // 0xe257f4: ldur            x0, [fp, #-0x40]
    // 0xe257f8: stur            x2, [fp, #-0x38]
    // 0xe257fc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe257fc: stur            x0, [x2, #0x17]
    // 0xe25800: ldur            x0, [fp, #-0x50]
    // 0xe25804: StoreField: r2->field_1f = r0
    //     0xe25804: stur            x0, [x2, #0x1f]
    // 0xe25808: r1 = <Widget>
    //     0xe25808: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe2580c: r0 = AllocateGrowableArray()
    //     0xe2580c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe25810: mov             x2, x0
    // 0xe25814: ldur            x0, [fp, #-0x38]
    // 0xe25818: stur            x2, [fp, #-0x40]
    // 0xe2581c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe2581c: stur            x0, [x2, #0x17]
    // 0xe25820: r0 = 4
    //     0xe25820: movz            x0, #0x4
    // 0xe25824: StoreField: r2->field_f = r0
    //     0xe25824: stur            x0, [x2, #0xf]
    // 0xe25828: ldur            x1, [fp, #-8]
    // 0xe2582c: r0 = _letFeeAvailable()
    //     0xe2582c: bl              #0xe25cc8  ; [package:ngo_payment/src/ui/shared/change_amount_account_tile.dart] ChangeAmountAccountTile::_letFeeAvailable
    // 0xe25830: tbnz            w0, #4, #0xe2598c
    // 0xe25834: ldur            x2, [fp, #-0x18]
    // 0xe25838: ldur            x1, [fp, #-0x30]
    // 0xe2583c: ldur            x0, [fp, #-0x40]
    // 0xe25840: LoadField: r3 = r1->field_f
    //     0xe25840: ldur            x3, [x1, #0xf]
    // 0xe25844: mov             x1, x3
    // 0xe25848: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe25848: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe2584c: r0 = fetchLocalizedText()
    //     0xe2584c: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0xe25850: r1 = Null
    //     0xe25850: mov             x1, NULL
    // 0xe25854: r2 = 6
    //     0xe25854: movz            x2, #0x6
    // 0xe25858: stur            x0, [fp, #-0x30]
    // 0xe2585c: r0 = AllocateArray()
    //     0xe2585c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe25860: mov             x2, x0
    // 0xe25864: ldur            x0, [fp, #-0x30]
    // 0xe25868: stur            x2, [fp, #-0x38]
    // 0xe2586c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe2586c: stur            x0, [x2, #0x17]
    // 0xe25870: r16 = ": "
    //     0xe25870: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xe25874: StoreField: r2->field_1f = r16
    //     0xe25874: stur            x16, [x2, #0x1f]
    // 0xe25878: ldur            x0, [fp, #-0x18]
    // 0xe2587c: LoadField: r1 = r0->field_3f
    //     0xe2587c: ldur            x1, [x0, #0x3f]
    // 0xe25880: r0 = getFormattedAmountForCurrency()
    //     0xe25880: bl              #0x887f1c  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::getFormattedAmountForCurrency
    // 0xe25884: ldur            x1, [fp, #-0x38]
    // 0xe25888: add             x25, x1, #0x27
    // 0xe2588c: str             x0, [x25]
    // 0xe25890: tbz             w0, #0, #0xe258ac
    // 0xe25894: ldurb           w16, [x1, #-1]
    // 0xe25898: ldurb           w17, [x0, #-1]
    // 0xe2589c: and             x16, x17, x16, lsr #2
    // 0xe258a0: tst             x16, HEAP, lsr #32
    // 0xe258a4: b.eq            #0xe258ac
    // 0xe258a8: r0 = ArrayWriteBarrier()
    //     0xe258a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe258ac: ldur            x16, [fp, #-0x38]
    // 0xe258b0: str             x16, [SP]
    // 0xe258b4: r0 = _interpolate()
    //     0xe258b4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe258b8: stur            x0, [fp, #-0x30]
    // 0xe258bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe258c0: ldr             x0, [x0, #0x2248]
    // 0xe258c4: r16 = Sentinel
    //     0xe258c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe258c8: cmp             x0, x16
    // 0xe258cc: b.ne            #0xe258dc
    // 0xe258d0: r2 = regular12brownishGrey
    //     0xe258d0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xe258d4: ldr             x2, [x2, #0x968]
    // 0xe258d8: r0 = InitLateFinalStaticField()
    //     0xe258d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe258dc: r16 = 1.500000
    //     0xe258dc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe258e0: ldr             x16, [x16, #0xb30]
    // 0xe258e4: str             x16, [SP]
    // 0xe258e8: mov             x1, x0
    // 0xe258ec: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe258ec: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe258f0: ldr             x4, [x4, #0xb48]
    // 0xe258f4: r0 = copyWith()
    //     0xe258f4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe258f8: stur            x0, [fp, #-0x38]
    // 0xe258fc: r0 = Text()
    //     0xe258fc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe25900: mov             x2, x0
    // 0xe25904: ldur            x0, [fp, #-0x30]
    // 0xe25908: stur            x2, [fp, #-0x48]
    // 0xe2590c: StoreField: r2->field_f = r0
    //     0xe2590c: stur            x0, [x2, #0xf]
    // 0xe25910: ldur            x0, [fp, #-0x38]
    // 0xe25914: StoreField: r2->field_1f = r0
    //     0xe25914: stur            x0, [x2, #0x1f]
    // 0xe25918: ldur            x0, [fp, #-0x40]
    // 0xe2591c: LoadField: r1 = r0->field_f
    //     0xe2591c: ldur            x1, [x0, #0xf]
    // 0xe25920: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe25920: ldur            x3, [x0, #0x17]
    // 0xe25924: LoadField: r4 = r3->field_f
    //     0xe25924: ldur            x4, [x3, #0xf]
    // 0xe25928: asr             x3, x1, #1
    // 0xe2592c: stur            x3, [fp, #-0x58]
    // 0xe25930: asr             x1, x4, #1
    // 0xe25934: cmp             x3, x1
    // 0xe25938: b.ne            #0xe25944
    // 0xe2593c: mov             x1, x0
    // 0xe25940: r0 = _growToNextCapacity()
    //     0xe25940: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe25944: ldur            x2, [fp, #-0x40]
    // 0xe25948: ldur            x3, [fp, #-0x58]
    // 0xe2594c: add             x0, x3, #1
    // 0xe25950: lsl             x1, x0, #1
    // 0xe25954: StoreField: r2->field_f = r1
    //     0xe25954: stur            x1, [x2, #0xf]
    // 0xe25958: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe25958: ldur            x1, [x2, #0x17]
    // 0xe2595c: ldur            x0, [fp, #-0x48]
    // 0xe25960: add             x25, x1, x3, lsl #3
    // 0xe25964: add             x25, x25, #0x17
    // 0xe25968: str             x0, [x25]
    // 0xe2596c: tbz             w0, #0, #0xe25988
    // 0xe25970: ldurb           w16, [x1, #-1]
    // 0xe25974: ldurb           w17, [x0, #-1]
    // 0xe25978: and             x16, x17, x16, lsr #2
    // 0xe2597c: tst             x16, HEAP, lsr #32
    // 0xe25980: b.eq            #0xe25988
    // 0xe25984: r0 = ArrayWriteBarrier()
    //     0xe25984: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe25988: b               #0xe25990
    // 0xe2598c: ldur            x2, [fp, #-0x40]
    // 0xe25990: ldur            x1, [fp, #-8]
    // 0xe25994: r0 = _outstandingAmountAvailable()
    //     0xe25994: bl              #0xe25c7c  ; [package:ngo_payment/src/ui/shared/change_amount_account_tile.dart] ChangeAmountAccountTile::_outstandingAmountAvailable
    // 0xe25998: tbnz            w0, #4, #0xe25aec
    // 0xe2599c: ldur            x2, [fp, #-0x18]
    // 0xe259a0: ldur            x0, [fp, #-0x40]
    // 0xe259a4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe259a4: ldur            x1, [x2, #0x17]
    // 0xe259a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe259a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe259ac: r0 = fetchLocalizedText()
    //     0xe259ac: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0xe259b0: r1 = Null
    //     0xe259b0: mov             x1, NULL
    // 0xe259b4: r2 = 6
    //     0xe259b4: movz            x2, #0x6
    // 0xe259b8: stur            x0, [fp, #-8]
    // 0xe259bc: r0 = AllocateArray()
    //     0xe259bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe259c0: mov             x2, x0
    // 0xe259c4: ldur            x0, [fp, #-8]
    // 0xe259c8: stur            x2, [fp, #-0x30]
    // 0xe259cc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe259cc: stur            x0, [x2, #0x17]
    // 0xe259d0: r16 = ": "
    //     0xe259d0: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xe259d4: StoreField: r2->field_1f = r16
    //     0xe259d4: stur            x16, [x2, #0x1f]
    // 0xe259d8: ldur            x0, [fp, #-0x18]
    // 0xe259dc: LoadField: r1 = r0->field_57
    //     0xe259dc: ldur            x1, [x0, #0x57]
    // 0xe259e0: r0 = getFormattedAmountForCurrency()
    //     0xe259e0: bl              #0x887f1c  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::getFormattedAmountForCurrency
    // 0xe259e4: ldur            x1, [fp, #-0x30]
    // 0xe259e8: add             x25, x1, #0x27
    // 0xe259ec: str             x0, [x25]
    // 0xe259f0: tbz             w0, #0, #0xe25a0c
    // 0xe259f4: ldurb           w16, [x1, #-1]
    // 0xe259f8: ldurb           w17, [x0, #-1]
    // 0xe259fc: and             x16, x17, x16, lsr #2
    // 0xe25a00: tst             x16, HEAP, lsr #32
    // 0xe25a04: b.eq            #0xe25a0c
    // 0xe25a08: r0 = ArrayWriteBarrier()
    //     0xe25a08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe25a0c: ldur            x16, [fp, #-0x30]
    // 0xe25a10: str             x16, [SP]
    // 0xe25a14: r0 = _interpolate()
    //     0xe25a14: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe25a18: stur            x0, [fp, #-8]
    // 0xe25a1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe25a20: ldr             x0, [x0, #0x2248]
    // 0xe25a24: r16 = Sentinel
    //     0xe25a24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe25a28: cmp             x0, x16
    // 0xe25a2c: b.ne            #0xe25a3c
    // 0xe25a30: r2 = regular12brownishGrey
    //     0xe25a30: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xe25a34: ldr             x2, [x2, #0x968]
    // 0xe25a38: r0 = InitLateFinalStaticField()
    //     0xe25a38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe25a3c: r16 = 1.500000
    //     0xe25a3c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe25a40: ldr             x16, [x16, #0xb30]
    // 0xe25a44: str             x16, [SP]
    // 0xe25a48: mov             x1, x0
    // 0xe25a4c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe25a4c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe25a50: ldr             x4, [x4, #0xb48]
    // 0xe25a54: r0 = copyWith()
    //     0xe25a54: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe25a58: stur            x0, [fp, #-0x18]
    // 0xe25a5c: r0 = Text()
    //     0xe25a5c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe25a60: mov             x2, x0
    // 0xe25a64: ldur            x0, [fp, #-8]
    // 0xe25a68: stur            x2, [fp, #-0x30]
    // 0xe25a6c: StoreField: r2->field_f = r0
    //     0xe25a6c: stur            x0, [x2, #0xf]
    // 0xe25a70: ldur            x0, [fp, #-0x18]
    // 0xe25a74: StoreField: r2->field_1f = r0
    //     0xe25a74: stur            x0, [x2, #0x1f]
    // 0xe25a78: ldur            x0, [fp, #-0x40]
    // 0xe25a7c: LoadField: r1 = r0->field_f
    //     0xe25a7c: ldur            x1, [x0, #0xf]
    // 0xe25a80: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe25a80: ldur            x3, [x0, #0x17]
    // 0xe25a84: LoadField: r4 = r3->field_f
    //     0xe25a84: ldur            x4, [x3, #0xf]
    // 0xe25a88: asr             x3, x1, #1
    // 0xe25a8c: stur            x3, [fp, #-0x58]
    // 0xe25a90: asr             x1, x4, #1
    // 0xe25a94: cmp             x3, x1
    // 0xe25a98: b.ne            #0xe25aa4
    // 0xe25a9c: mov             x1, x0
    // 0xe25aa0: r0 = _growToNextCapacity()
    //     0xe25aa0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe25aa4: ldur            x2, [fp, #-0x40]
    // 0xe25aa8: ldur            x3, [fp, #-0x58]
    // 0xe25aac: add             x0, x3, #1
    // 0xe25ab0: lsl             x1, x0, #1
    // 0xe25ab4: StoreField: r2->field_f = r1
    //     0xe25ab4: stur            x1, [x2, #0xf]
    // 0xe25ab8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe25ab8: ldur            x1, [x2, #0x17]
    // 0xe25abc: ldur            x0, [fp, #-0x30]
    // 0xe25ac0: add             x25, x1, x3, lsl #3
    // 0xe25ac4: add             x25, x25, #0x17
    // 0xe25ac8: str             x0, [x25]
    // 0xe25acc: tbz             w0, #0, #0xe25ae8
    // 0xe25ad0: ldurb           w16, [x1, #-1]
    // 0xe25ad4: ldurb           w17, [x0, #-1]
    // 0xe25ad8: and             x16, x17, x16, lsr #2
    // 0xe25adc: tst             x16, HEAP, lsr #32
    // 0xe25ae0: b.eq            #0xe25ae8
    // 0xe25ae4: r0 = ArrayWriteBarrier()
    //     0xe25ae4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe25ae8: b               #0xe25af0
    // 0xe25aec: ldur            x2, [fp, #-0x40]
    // 0xe25af0: ldur            x1, [fp, #-0x10]
    // 0xe25af4: ldur            x0, [fp, #-0x28]
    // 0xe25af8: r0 = Column()
    //     0xe25af8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe25afc: mov             x2, x0
    // 0xe25b00: r0 = Instance_Axis
    //     0xe25b00: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe25b04: stur            x2, [fp, #-8]
    // 0xe25b08: ArrayStore: r2[0] = r0  ; List_8
    //     0xe25b08: stur            x0, [x2, #0x17]
    // 0xe25b0c: r0 = Instance_MainAxisAlignment
    //     0xe25b0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe25b10: ldr             x0, [x0, #0x460]
    // 0xe25b14: StoreField: r2->field_1f = r0
    //     0xe25b14: stur            x0, [x2, #0x1f]
    // 0xe25b18: r1 = Instance_MainAxisSize
    //     0xe25b18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe25b1c: ldr             x1, [x1, #0x468]
    // 0xe25b20: StoreField: r2->field_27 = r1
    //     0xe25b20: stur            x1, [x2, #0x27]
    // 0xe25b24: r1 = Instance_CrossAxisAlignment
    //     0xe25b24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe25b28: ldr             x1, [x1, #0x470]
    // 0xe25b2c: StoreField: r2->field_2f = r1
    //     0xe25b2c: stur            x1, [x2, #0x2f]
    // 0xe25b30: r3 = Instance_VerticalDirection
    //     0xe25b30: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe25b34: ldr             x3, [x3, #0x478]
    // 0xe25b38: StoreField: r2->field_3f = r3
    //     0xe25b38: stur            x3, [x2, #0x3f]
    // 0xe25b3c: r4 = Instance_Clip
    //     0xe25b3c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe25b40: ldr             x4, [x4, #0x480]
    // 0xe25b44: StoreField: r2->field_4f = r4
    //     0xe25b44: stur            x4, [x2, #0x4f]
    // 0xe25b48: StoreField: r2->field_57 = rZR
    //     0xe25b48: stur            xzr, [x2, #0x57]
    // 0xe25b4c: ldur            x1, [fp, #-0x40]
    // 0xe25b50: StoreField: r2->field_f = r1
    //     0xe25b50: stur            x1, [x2, #0xf]
    // 0xe25b54: r1 = <FlexParentData>
    //     0xe25b54: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe25b58: ldr             x1, [x1, #0x498]
    // 0xe25b5c: r0 = Expanded()
    //     0xe25b5c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe25b60: mov             x3, x0
    // 0xe25b64: r0 = 1
    //     0xe25b64: movz            x0, #0x1
    // 0xe25b68: stur            x3, [fp, #-0x18]
    // 0xe25b6c: StoreField: r3->field_1f = r0
    //     0xe25b6c: stur            x0, [x3, #0x1f]
    // 0xe25b70: r0 = Instance_FlexFit
    //     0xe25b70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe25b74: ldr             x0, [x0, #0xe78]
    // 0xe25b78: StoreField: r3->field_27 = r0
    //     0xe25b78: stur            x0, [x3, #0x27]
    // 0xe25b7c: ldur            x0, [fp, #-8]
    // 0xe25b80: StoreField: r3->field_f = r0
    //     0xe25b80: stur            x0, [x3, #0xf]
    // 0xe25b84: r1 = Null
    //     0xe25b84: mov             x1, NULL
    // 0xe25b88: r2 = 6
    //     0xe25b88: movz            x2, #0x6
    // 0xe25b8c: r0 = AllocateArray()
    //     0xe25b8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe25b90: mov             x2, x0
    // 0xe25b94: ldur            x0, [fp, #-0x10]
    // 0xe25b98: stur            x2, [fp, #-8]
    // 0xe25b9c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe25b9c: stur            x0, [x2, #0x17]
    // 0xe25ba0: ldur            x0, [fp, #-0x28]
    // 0xe25ba4: StoreField: r2->field_1f = r0
    //     0xe25ba4: stur            x0, [x2, #0x1f]
    // 0xe25ba8: ldur            x0, [fp, #-0x18]
    // 0xe25bac: StoreField: r2->field_27 = r0
    //     0xe25bac: stur            x0, [x2, #0x27]
    // 0xe25bb0: r1 = <Widget>
    //     0xe25bb0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe25bb4: r0 = AllocateGrowableArray()
    //     0xe25bb4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe25bb8: mov             x1, x0
    // 0xe25bbc: ldur            x0, [fp, #-8]
    // 0xe25bc0: stur            x1, [fp, #-0x10]
    // 0xe25bc4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe25bc4: stur            x0, [x1, #0x17]
    // 0xe25bc8: r0 = 6
    //     0xe25bc8: movz            x0, #0x6
    // 0xe25bcc: StoreField: r1->field_f = r0
    //     0xe25bcc: stur            x0, [x1, #0xf]
    // 0xe25bd0: r0 = Row()
    //     0xe25bd0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe25bd4: mov             x1, x0
    // 0xe25bd8: r0 = Instance_Axis
    //     0xe25bd8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe25bdc: stur            x1, [fp, #-8]
    // 0xe25be0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe25be0: stur            x0, [x1, #0x17]
    // 0xe25be4: r0 = Instance_MainAxisAlignment
    //     0xe25be4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe25be8: ldr             x0, [x0, #0x460]
    // 0xe25bec: StoreField: r1->field_1f = r0
    //     0xe25bec: stur            x0, [x1, #0x1f]
    // 0xe25bf0: r0 = Instance_MainAxisSize
    //     0xe25bf0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe25bf4: ldr             x0, [x0, #0xa28]
    // 0xe25bf8: StoreField: r1->field_27 = r0
    //     0xe25bf8: stur            x0, [x1, #0x27]
    // 0xe25bfc: r0 = Instance_CrossAxisAlignment
    //     0xe25bfc: add             x0, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0xe25c00: ldr             x0, [x0, #0x248]
    // 0xe25c04: StoreField: r1->field_2f = r0
    //     0xe25c04: stur            x0, [x1, #0x2f]
    // 0xe25c08: r0 = Instance_VerticalDirection
    //     0xe25c08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe25c0c: ldr             x0, [x0, #0x478]
    // 0xe25c10: StoreField: r1->field_3f = r0
    //     0xe25c10: stur            x0, [x1, #0x3f]
    // 0xe25c14: r0 = Instance_Clip
    //     0xe25c14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe25c18: ldr             x0, [x0, #0x480]
    // 0xe25c1c: StoreField: r1->field_4f = r0
    //     0xe25c1c: stur            x0, [x1, #0x4f]
    // 0xe25c20: StoreField: r1->field_57 = rZR
    //     0xe25c20: stur            xzr, [x1, #0x57]
    // 0xe25c24: ldur            x0, [fp, #-0x10]
    // 0xe25c28: StoreField: r1->field_f = r0
    //     0xe25c28: stur            x0, [x1, #0xf]
    // 0xe25c2c: r0 = IntrinsicHeight()
    //     0xe25c2c: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0xe25c30: mov             x1, x0
    // 0xe25c34: ldur            x0, [fp, #-8]
    // 0xe25c38: stur            x1, [fp, #-0x10]
    // 0xe25c3c: StoreField: r1->field_f = r0
    //     0xe25c3c: stur            x0, [x1, #0xf]
    // 0xe25c40: r0 = Container()
    //     0xe25c40: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe25c44: stur            x0, [fp, #-8]
    // 0xe25c48: ldur            x16, [fp, #-0x20]
    // 0xe25c4c: ldur            lr, [fp, #-0x10]
    // 0xe25c50: stp             lr, x16, [SP]
    // 0xe25c54: mov             x1, x0
    // 0xe25c58: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xe25c58: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xe25c5c: ldr             x4, [x4, #0xf70]
    // 0xe25c60: r0 = Container()
    //     0xe25c60: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe25c64: ldur            x0, [fp, #-8]
    // 0xe25c68: LeaveFrame
    //     0xe25c68: mov             SP, fp
    //     0xe25c6c: ldp             fp, lr, [SP], #0x10
    // 0xe25c70: ret
    //     0xe25c70: ret             
    // 0xe25c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe25c74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe25c78: b               #0xe255e4
  }
  get _ _outstandingAmountAvailable(/* No info */) {
    // ** addr: 0xe25c7c, size: 0x4c
    // 0xe25c7c: EnterFrame
    //     0xe25c7c: stp             fp, lr, [SP, #-0x10]!
    //     0xe25c80: mov             fp, SP
    // 0xe25c84: CheckStackOverflow
    //     0xe25c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe25c88: cmp             SP, x16
    //     0xe25c8c: b.ls            #0xe25cc0
    // 0xe25c90: LoadField: r0 = r1->field_f
    //     0xe25c90: ldur            x0, [x1, #0xf]
    // 0xe25c94: LoadField: r1 = r0->field_57
    //     0xe25c94: ldur            x1, [x0, #0x57]
    // 0xe25c98: r0 = safelyParseDouble()
    //     0xe25c98: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xe25c9c: mov             v1.16b, v0.16b
    // 0xe25ca0: d0 = 0.000000
    //     0xe25ca0: eor             v0.16b, v0.16b, v0.16b
    // 0xe25ca4: fcmp            d1, d0
    // 0xe25ca8: r16 = true
    //     0xe25ca8: add             x16, NULL, #0x20  ; true
    // 0xe25cac: r17 = false
    //     0xe25cac: add             x17, NULL, #0x30  ; false
    // 0xe25cb0: csel            x0, x16, x17, gt
    // 0xe25cb4: LeaveFrame
    //     0xe25cb4: mov             SP, fp
    //     0xe25cb8: ldp             fp, lr, [SP], #0x10
    // 0xe25cbc: ret
    //     0xe25cbc: ret             
    // 0xe25cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe25cc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe25cc4: b               #0xe25c90
  }
  get _ _letFeeAvailable(/* No info */) {
    // ** addr: 0xe25cc8, size: 0x4c
    // 0xe25cc8: EnterFrame
    //     0xe25cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xe25ccc: mov             fp, SP
    // 0xe25cd0: CheckStackOverflow
    //     0xe25cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe25cd4: cmp             SP, x16
    //     0xe25cd8: b.ls            #0xe25d0c
    // 0xe25cdc: LoadField: r0 = r1->field_f
    //     0xe25cdc: ldur            x0, [x1, #0xf]
    // 0xe25ce0: LoadField: r1 = r0->field_3f
    //     0xe25ce0: ldur            x1, [x0, #0x3f]
    // 0xe25ce4: r0 = safelyParseDouble()
    //     0xe25ce4: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xe25ce8: mov             v1.16b, v0.16b
    // 0xe25cec: d0 = 0.000000
    //     0xe25cec: eor             v0.16b, v0.16b, v0.16b
    // 0xe25cf0: fcmp            d1, d0
    // 0xe25cf4: r16 = true
    //     0xe25cf4: add             x16, NULL, #0x20  ; true
    // 0xe25cf8: r17 = false
    //     0xe25cf8: add             x17, NULL, #0x30  ; false
    // 0xe25cfc: csel            x0, x16, x17, gt
    // 0xe25d00: LeaveFrame
    //     0xe25d00: mov             SP, fp
    //     0xe25d04: ldp             fp, lr, [SP], #0x10
    // 0xe25d08: ret
    //     0xe25d08: ret             
    // 0xe25d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe25d0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe25d10: b               #0xe25cdc
  }
}
