// lib: , url: package:bkash_next/ui/main/payment/rule_based_recommendation_modal/recommendation_card_widgets/recommendation_list_builder.dart

// class id: 1050868, size: 0x8
class :: {
}

// class id: 8095, size: 0x18, field offset: 0x10
//   const constructor, 
class RecommendationListBuilder extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd54618, size: 0x730
    // 0xd54618: EnterFrame
    //     0xd54618: stp             fp, lr, [SP, #-0x10]!
    //     0xd5461c: mov             fp, SP
    // 0xd54620: AllocStack(0x70)
    //     0xd54620: sub             SP, SP, #0x70
    // 0xd54624: SetupParameters(RecommendationListBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd54624: stur            x1, [fp, #-8]
    //     0xd54628: stur            x2, [fp, #-0x10]
    // 0xd5462c: CheckStackOverflow
    //     0xd5462c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd54630: cmp             SP, x16
    //     0xd54634: b.ls            #0xd54d40
    // 0xd54638: r1 = 2
    //     0xd54638: movz            x1, #0x2
    // 0xd5463c: r0 = AllocateContext()
    //     0xd5463c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd54640: mov             x3, x0
    // 0xd54644: ldur            x0, [fp, #-8]
    // 0xd54648: stur            x3, [fp, #-0x18]
    // 0xd5464c: ArrayStore: r3[0] = r0  ; List_8
    //     0xd5464c: stur            x0, [x3, #0x17]
    // 0xd54650: ldur            x2, [fp, #-0x10]
    // 0xd54654: StoreField: r3->field_1f = r2
    //     0xd54654: stur            x2, [x3, #0x1f]
    // 0xd54658: mov             x1, x0
    // 0xd5465c: r0 = _generateVisibleRecommendationWidgets()
    //     0xd5465c: bl              #0xd54d54  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/recommendation_card_widgets/recommendation_list_builder.dart] RecommendationListBuilder::_generateVisibleRecommendationWidgets
    // 0xd54660: stur            x0, [fp, #-0x10]
    // 0xd54664: LoadField: r1 = r0->field_f
    //     0xd54664: ldur            x1, [x0, #0xf]
    // 0xd54668: asr             x2, x1, #1
    // 0xd5466c: stur            x2, [fp, #-0x20]
    // 0xd54670: r0 = Duration()
    //     0xd54670: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xd54674: mov             x1, x0
    // 0xd54678: r0 = 4000000
    //     0xd54678: movz            x0, #0x900
    //     0xd5467c: movk            x0, #0x3d, lsl #16
    // 0xd54680: stur            x1, [fp, #-0x28]
    // 0xd54684: StoreField: r1->field_7 = r0
    //     0xd54684: stur            x0, [x1, #7]
    // 0xd54688: r0 = Radius()
    //     0xd54688: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd5468c: d0 = 12.000000
    //     0xd5468c: fmov            d0, #12.00000000
    // 0xd54690: stur            x0, [fp, #-0x30]
    // 0xd54694: StoreField: r0->field_7 = d0
    //     0xd54694: stur            d0, [x0, #7]
    // 0xd54698: StoreField: r0->field_f = d0
    //     0xd54698: stur            d0, [x0, #0xf]
    // 0xd5469c: r0 = BorderRadius()
    //     0xd5469c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd546a0: mov             x1, x0
    // 0xd546a4: ldur            x0, [fp, #-0x30]
    // 0xd546a8: stur            x1, [fp, #-0x38]
    // 0xd546ac: StoreField: r1->field_7 = r0
    //     0xd546ac: stur            x0, [x1, #7]
    // 0xd546b0: StoreField: r1->field_f = r0
    //     0xd546b0: stur            x0, [x1, #0xf]
    // 0xd546b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd546b4: stur            x0, [x1, #0x17]
    // 0xd546b8: StoreField: r1->field_1f = r0
    //     0xd546b8: stur            x0, [x1, #0x1f]
    // 0xd546bc: r0 = Color()
    //     0xd546bc: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xd546c0: mov             x1, x0
    // 0xd546c4: r0 = Instance_ColorSpace
    //     0xd546c4: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xd546c8: stur            x1, [fp, #-0x30]
    // 0xd546cc: StoreField: r1->field_27 = r0
    //     0xd546cc: stur            x0, [x1, #0x27]
    // 0xd546d0: d0 = 1.000000
    //     0xd546d0: fmov            d0, #1.00000000
    // 0xd546d4: StoreField: r1->field_7 = d0
    //     0xd546d4: stur            d0, [x1, #7]
    // 0xd546d8: StoreField: r1->field_f = d0
    //     0xd546d8: stur            d0, [x1, #0xf]
    // 0xd546dc: d1 = 0.984314
    //     0xd546dc: add             x17, PP, #0xcf, lsl #12  ; [pp+0xcf858] IMM: double(0.984313725490196) from 0x3fef7f7f7f7f7f7f
    //     0xd546e0: ldr             d1, [x17, #0x858]
    // 0xd546e4: ArrayStore: r1[0] = d1  ; List_8
    //     0xd546e4: stur            d1, [x1, #0x17]
    // 0xd546e8: StoreField: r1->field_1f = d1
    //     0xd546e8: stur            d1, [x1, #0x1f]
    // 0xd546ec: r0 = BoxDecoration()
    //     0xd546ec: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd546f0: mov             x1, x0
    // 0xd546f4: ldur            x0, [fp, #-0x30]
    // 0xd546f8: stur            x1, [fp, #-0x40]
    // 0xd546fc: StoreField: r1->field_7 = r0
    //     0xd546fc: stur            x0, [x1, #7]
    // 0xd54700: ldur            x0, [fp, #-0x38]
    // 0xd54704: StoreField: r1->field_1f = r0
    //     0xd54704: stur            x0, [x1, #0x1f]
    // 0xd54708: r0 = Instance_BoxShape
    //     0xd54708: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd5470c: ldr             x0, [x0, #0xe08]
    // 0xd54710: StoreField: r1->field_3f = r0
    //     0xd54710: stur            x0, [x1, #0x3f]
    // 0xd54714: r0 = SvgPicture()
    //     0xd54714: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd54718: stur            x0, [fp, #-0x30]
    // 0xd5471c: r16 = 16.000000
    //     0xd5471c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd54720: ldr             x16, [x16, #0xde0]
    // 0xd54724: str             x16, [SP]
    // 0xd54728: mov             x1, x0
    // 0xd5472c: r2 = "assets/payment/rbr/ava.svg"
    //     0xd5472c: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf860] "assets/payment/rbr/ava.svg"
    //     0xd54730: ldr             x2, [x2, #0x860]
    // 0xd54734: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xd54734: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xd54738: ldr             x4, [x4, #0x450]
    // 0xd5473c: r0 = SvgPicture.asset()
    //     0xd5473c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd54740: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd54744: ldr             x0, [x0, #0x2ed8]
    // 0xd54748: r16 = Sentinel
    //     0xd54748: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5474c: cmp             x0, x16
    // 0xd54750: b.ne            #0xd54760
    // 0xd54754: r2 = allTranslations
    //     0xd54754: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd54758: ldr             x2, [x2, #0x5f0]
    // 0xd5475c: r0 = InitLateStaticField()
    //     0xd5475c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd54760: r1 = Null
    //     0xd54760: mov             x1, NULL
    // 0xd54764: r2 = 4
    //     0xd54764: movz            x2, #0x4
    // 0xd54768: stur            x0, [fp, #-0x38]
    // 0xd5476c: r0 = AllocateArray()
    //     0xd5476c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd54770: r16 = "payment.rbr."
    //     0xd54770: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0958] "payment.rbr."
    //     0xd54774: ldr             x16, [x16, #0x958]
    // 0xd54778: ArrayStore: r0[0] = r16  ; List_8
    //     0xd54778: stur            x16, [x0, #0x17]
    // 0xd5477c: ldur            x1, [fp, #-8]
    // 0xd54780: LoadField: r2 = r1->field_f
    //     0xd54780: ldur            x2, [x1, #0xf]
    // 0xd54784: stur            x2, [fp, #-0x48]
    // 0xd54788: LoadField: r1 = r2->field_27
    //     0xd54788: ldur            x1, [x2, #0x27]
    // 0xd5478c: stur            x1, [fp, #-8]
    // 0xd54790: tbnz            w1, #4, #0xd547a0
    // 0xd54794: r5 = "moreSuggestions"
    //     0xd54794: add             x5, PP, #0x10, lsl #12  ; [pp+0x109d8] "moreSuggestions"
    //     0xd54798: ldr             x5, [x5, #0x9d8]
    // 0xd5479c: b               #0xd547a8
    // 0xd547a0: r5 = "avaSuggests"
    //     0xd547a0: add             x5, PP, #0x10, lsl #12  ; [pp+0x109c8] "avaSuggests"
    //     0xd547a4: ldr             x5, [x5, #0x9c8]
    // 0xd547a8: ldur            x3, [fp, #-0x30]
    // 0xd547ac: ldur            x4, [fp, #-0x20]
    // 0xd547b0: StoreField: r0->field_1f = r5
    //     0xd547b0: stur            x5, [x0, #0x1f]
    // 0xd547b4: str             x0, [SP]
    // 0xd547b8: r0 = _interpolate()
    //     0xd547b8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd547bc: ldur            x1, [fp, #-0x38]
    // 0xd547c0: mov             x2, x0
    // 0xd547c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd547c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd547c8: r0 = text()
    //     0xd547c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd547cc: stur            x0, [fp, #-0x38]
    // 0xd547d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd547d4: ldr             x0, [x0, #0x21e0]
    // 0xd547d8: r16 = Sentinel
    //     0xd547d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd547dc: cmp             x0, x16
    // 0xd547e0: b.ne            #0xd547f0
    // 0xd547e4: r2 = medium12
    //     0xd547e4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0xd547e8: ldr             x2, [x2, #0xb10]
    // 0xd547ec: r0 = InitLateFinalStaticField()
    //     0xd547ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd547f0: stur            x0, [fp, #-0x50]
    // 0xd547f4: r0 = Color()
    //     0xd547f4: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xd547f8: mov             x1, x0
    // 0xd547fc: r0 = Instance_ColorSpace
    //     0xd547fc: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xd54800: StoreField: r1->field_27 = r0
    //     0xd54800: stur            x0, [x1, #0x27]
    // 0xd54804: d0 = 1.000000
    //     0xd54804: fmov            d0, #1.00000000
    // 0xd54808: StoreField: r1->field_7 = d0
    //     0xd54808: stur            d0, [x1, #7]
    // 0xd5480c: StoreField: r1->field_f = rZR
    //     0xd5480c: stur            xzr, [x1, #0xf]
    // 0xd54810: ArrayStore: r1[0] = rZR  ; List_8
    //     0xd54810: stur            xzr, [x1, #0x17]
    // 0xd54814: StoreField: r1->field_1f = rZR
    //     0xd54814: stur            xzr, [x1, #0x1f]
    // 0xd54818: str             x1, [SP]
    // 0xd5481c: ldur            x1, [fp, #-0x50]
    // 0xd54820: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd54820: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd54824: ldr             x4, [x4, #0xac8]
    // 0xd54828: r0 = copyWith()
    //     0xd54828: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd5482c: stur            x0, [fp, #-0x50]
    // 0xd54830: r0 = Text()
    //     0xd54830: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd54834: mov             x3, x0
    // 0xd54838: ldur            x0, [fp, #-0x38]
    // 0xd5483c: stur            x3, [fp, #-0x58]
    // 0xd54840: StoreField: r3->field_f = r0
    //     0xd54840: stur            x0, [x3, #0xf]
    // 0xd54844: ldur            x0, [fp, #-0x50]
    // 0xd54848: StoreField: r3->field_1f = r0
    //     0xd54848: stur            x0, [x3, #0x1f]
    // 0xd5484c: r1 = Null
    //     0xd5484c: mov             x1, NULL
    // 0xd54850: r2 = 6
    //     0xd54850: movz            x2, #0x6
    // 0xd54854: r0 = AllocateArray()
    //     0xd54854: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd54858: mov             x2, x0
    // 0xd5485c: ldur            x0, [fp, #-0x30]
    // 0xd54860: stur            x2, [fp, #-0x38]
    // 0xd54864: ArrayStore: r2[0] = r0  ; List_8
    //     0xd54864: stur            x0, [x2, #0x17]
    // 0xd54868: r16 = Instance_SizedBox
    //     0xd54868: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xd5486c: ldr             x16, [x16, #0x4b0]
    // 0xd54870: StoreField: r2->field_1f = r16
    //     0xd54870: stur            x16, [x2, #0x1f]
    // 0xd54874: ldur            x0, [fp, #-0x58]
    // 0xd54878: StoreField: r2->field_27 = r0
    //     0xd54878: stur            x0, [x2, #0x27]
    // 0xd5487c: r1 = <Widget>
    //     0xd5487c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd54880: r0 = AllocateGrowableArray()
    //     0xd54880: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd54884: mov             x1, x0
    // 0xd54888: ldur            x0, [fp, #-0x38]
    // 0xd5488c: stur            x1, [fp, #-0x30]
    // 0xd54890: ArrayStore: r1[0] = r0  ; List_8
    //     0xd54890: stur            x0, [x1, #0x17]
    // 0xd54894: r2 = 6
    //     0xd54894: movz            x2, #0x6
    // 0xd54898: StoreField: r1->field_f = r2
    //     0xd54898: stur            x2, [x1, #0xf]
    // 0xd5489c: r0 = Row()
    //     0xd5489c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd548a0: mov             x1, x0
    // 0xd548a4: r0 = Instance_Axis
    //     0xd548a4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd548a8: stur            x1, [fp, #-0x38]
    // 0xd548ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xd548ac: stur            x0, [x1, #0x17]
    // 0xd548b0: r2 = Instance_MainAxisAlignment
    //     0xd548b0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd548b4: ldr             x2, [x2, #0x460]
    // 0xd548b8: StoreField: r1->field_1f = r2
    //     0xd548b8: stur            x2, [x1, #0x1f]
    // 0xd548bc: r3 = Instance_MainAxisSize
    //     0xd548bc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd548c0: ldr             x3, [x3, #0xa28]
    // 0xd548c4: StoreField: r1->field_27 = r3
    //     0xd548c4: stur            x3, [x1, #0x27]
    // 0xd548c8: r4 = Instance_CrossAxisAlignment
    //     0xd548c8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd548cc: ldr             x4, [x4, #0xa50]
    // 0xd548d0: StoreField: r1->field_2f = r4
    //     0xd548d0: stur            x4, [x1, #0x2f]
    // 0xd548d4: r5 = Instance_VerticalDirection
    //     0xd548d4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd548d8: ldr             x5, [x5, #0x478]
    // 0xd548dc: StoreField: r1->field_3f = r5
    //     0xd548dc: stur            x5, [x1, #0x3f]
    // 0xd548e0: r6 = Instance_Clip
    //     0xd548e0: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd548e4: ldr             x6, [x6, #0x480]
    // 0xd548e8: StoreField: r1->field_4f = r6
    //     0xd548e8: stur            x6, [x1, #0x4f]
    // 0xd548ec: StoreField: r1->field_57 = rZR
    //     0xd548ec: stur            xzr, [x1, #0x57]
    // 0xd548f0: ldur            x7, [fp, #-0x30]
    // 0xd548f4: StoreField: r1->field_f = r7
    //     0xd548f4: stur            x7, [x1, #0xf]
    // 0xd548f8: r0 = Padding()
    //     0xd548f8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd548fc: mov             x3, x0
    // 0xd54900: r0 = Instance_EdgeInsets
    //     0xd54900: add             x0, PP, #0x95, lsl #12  ; [pp+0x95060] Obj!EdgeInsets@14451bd1
    //     0xd54904: ldr             x0, [x0, #0x60]
    // 0xd54908: stur            x3, [fp, #-0x30]
    // 0xd5490c: ArrayStore: r3[0] = r0  ; List_8
    //     0xd5490c: stur            x0, [x3, #0x17]
    // 0xd54910: ldur            x0, [fp, #-0x38]
    // 0xd54914: StoreField: r3->field_f = r0
    //     0xd54914: stur            x0, [x3, #0xf]
    // 0xd54918: r1 = Null
    //     0xd54918: mov             x1, NULL
    // 0xd5491c: r2 = 2
    //     0xd5491c: movz            x2, #0x2
    // 0xd54920: r0 = AllocateArray()
    //     0xd54920: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd54924: mov             x2, x0
    // 0xd54928: ldur            x0, [fp, #-0x30]
    // 0xd5492c: stur            x2, [fp, #-0x38]
    // 0xd54930: ArrayStore: r2[0] = r0  ; List_8
    //     0xd54930: stur            x0, [x2, #0x17]
    // 0xd54934: r1 = <Widget>
    //     0xd54934: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd54938: r0 = AllocateGrowableArray()
    //     0xd54938: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5493c: mov             x3, x0
    // 0xd54940: ldur            x0, [fp, #-0x38]
    // 0xd54944: stur            x3, [fp, #-0x30]
    // 0xd54948: ArrayStore: r3[0] = r0  ; List_8
    //     0xd54948: stur            x0, [x3, #0x17]
    // 0xd5494c: r0 = 2
    //     0xd5494c: movz            x0, #0x2
    // 0xd54950: StoreField: r3->field_f = r0
    //     0xd54950: stur            x0, [x3, #0xf]
    // 0xd54954: ldur            x0, [fp, #-0x20]
    // 0xd54958: cmp             x0, #1
    // 0xd5495c: b.gt            #0xd54974
    // 0xd54960: mov             x1, x3
    // 0xd54964: ldur            x2, [fp, #-0x10]
    // 0xd54968: r0 = addAll()
    //     0xd54968: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd5496c: ldur            x2, [fp, #-0x30]
    // 0xd54970: b               #0xd549d4
    // 0xd54974: ldur            x0, [fp, #-0x10]
    // 0xd54978: mov             x1, x3
    // 0xd5497c: r0 = EqualHeightColumn()
    //     0xd5497c: bl              #0xd54d48  ; AllocateEqualHeightColumnStub -> EqualHeightColumn (size=0x20)
    // 0xd54980: mov             x2, x0
    // 0xd54984: ldur            x0, [fp, #-0x10]
    // 0xd54988: stur            x2, [fp, #-0x38]
    // 0xd5498c: StoreField: r2->field_f = r0
    //     0xd5498c: stur            x0, [x2, #0xf]
    // 0xd54990: ArrayStore: r2[0] = rZR  ; List_8
    //     0xd54990: stur            xzr, [x2, #0x17]
    // 0xd54994: ldur            x1, [fp, #-0x30]
    // 0xd54998: r0 = _growToNextCapacity()
    //     0xd54998: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd5499c: ldur            x2, [fp, #-0x30]
    // 0xd549a0: r0 = 4
    //     0xd549a0: movz            x0, #0x4
    // 0xd549a4: StoreField: r2->field_f = r0
    //     0xd549a4: stur            x0, [x2, #0xf]
    // 0xd549a8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd549a8: ldur            x1, [x2, #0x17]
    // 0xd549ac: ldur            x0, [fp, #-0x38]
    // 0xd549b0: add             x25, x1, #0x1f
    // 0xd549b4: str             x0, [x25]
    // 0xd549b8: tbz             w0, #0, #0xd549d4
    // 0xd549bc: ldurb           w16, [x1, #-1]
    // 0xd549c0: ldurb           w17, [x0, #-1]
    // 0xd549c4: and             x16, x17, x16, lsr #2
    // 0xd549c8: tst             x16, HEAP, lsr #32
    // 0xd549cc: b.eq            #0xd549d4
    // 0xd549d0: r0 = ArrayWriteBarrier()
    //     0xd549d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd549d4: ldur            x0, [fp, #-8]
    // 0xd549d8: tbz             w0, #4, #0xd54c60
    // 0xd549dc: ldur            x0, [fp, #-0x48]
    // 0xd549e0: LoadField: r1 = r0->field_f
    //     0xd549e0: ldur            x1, [x0, #0xf]
    // 0xd549e4: r0 = LoadClassIdInstr(r1)
    //     0xd549e4: ldur            x0, [x1, #-1]
    //     0xd549e8: ubfx            x0, x0, #0xc, #0x14
    // 0xd549ec: str             x1, [SP]
    // 0xd549f0: r0 = GDT[cid_x0 + -0x8af]()
    //     0xd549f0: sub             lr, x0, #0x8af
    //     0xd549f4: ldr             lr, [x21, lr, lsl #3]
    //     0xd549f8: blr             lr
    // 0xd549fc: asr             x1, x0, #1
    // 0xd54a00: tbz             w0, #0, #0xd54a08
    // 0xd54a04: LoadField: r1 = r0->field_7
    //     0xd54a04: ldur            x1, [x0, #7]
    // 0xd54a08: cmp             x1, #1
    // 0xd54a0c: b.le            #0xd54c5c
    // 0xd54a10: ldur            x1, [fp, #-0x30]
    // 0xd54a14: r0 = SvgPicture()
    //     0xd54a14: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd54a18: stur            x0, [fp, #-8]
    // 0xd54a1c: r16 = 16.000000
    //     0xd54a1c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd54a20: ldr             x16, [x16, #0xde0]
    // 0xd54a24: str             x16, [SP]
    // 0xd54a28: mov             x1, x0
    // 0xd54a2c: r2 = "assets/payment/rbr/explore_more.svg"
    //     0xd54a2c: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf868] "assets/payment/rbr/explore_more.svg"
    //     0xd54a30: ldr             x2, [x2, #0x868]
    // 0xd54a34: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xd54a34: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xd54a38: ldr             x4, [x4, #0x450]
    // 0xd54a3c: r0 = SvgPicture.asset()
    //     0xd54a3c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd54a40: r1 = LoadStaticField(0x176c)
    //     0xd54a40: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd54a44: ldr             x1, [x1, #0x2ed8]
    //     0xd54a48: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf870] "payment.rbr.exploreMoreText"
    //     0xd54a4c: ldr             x2, [x2, #0x870]
    // 0xd54a50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd54a50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd54a54: r0 = text()
    //     0xd54a54: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd54a58: stur            x0, [fp, #-0x10]
    // 0xd54a5c: r0 = Color()
    //     0xd54a5c: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xd54a60: mov             x1, x0
    // 0xd54a64: r0 = Instance_ColorSpace
    //     0xd54a64: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xd54a68: stur            x1, [fp, #-0x38]
    // 0xd54a6c: StoreField: r1->field_27 = r0
    //     0xd54a6c: stur            x0, [x1, #0x27]
    // 0xd54a70: d0 = 1.000000
    //     0xd54a70: fmov            d0, #1.00000000
    // 0xd54a74: StoreField: r1->field_7 = d0
    //     0xd54a74: stur            d0, [x1, #7]
    // 0xd54a78: d0 = 0.886275
    //     0xd54a78: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1c0] IMM: double(0.8862745098039215) from 0x3fec5c5c5c5c5c5c
    //     0xd54a7c: ldr             d0, [x17, #0x1c0]
    // 0xd54a80: StoreField: r1->field_f = d0
    //     0xd54a80: stur            d0, [x1, #0xf]
    // 0xd54a84: d0 = 0.074510
    //     0xd54a84: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1c8] IMM: double(0.07450980392156863) from 0x3fb3131313131313
    //     0xd54a88: ldr             d0, [x17, #0x1c8]
    // 0xd54a8c: ArrayStore: r1[0] = d0  ; List_8
    //     0xd54a8c: stur            d0, [x1, #0x17]
    // 0xd54a90: d0 = 0.431373
    //     0xd54a90: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1d0] IMM: double(0.43137254901960786) from 0x3fdb9b9b9b9b9b9c
    //     0xd54a94: ldr             d0, [x17, #0x1d0]
    // 0xd54a98: StoreField: r1->field_1f = d0
    //     0xd54a98: stur            d0, [x1, #0x1f]
    // 0xd54a9c: r0 = TextStyle()
    //     0xd54a9c: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xd54aa0: mov             x1, x0
    // 0xd54aa4: r0 = true
    //     0xd54aa4: add             x0, NULL, #0x20  ; true
    // 0xd54aa8: stur            x1, [fp, #-0x48]
    // 0xd54aac: StoreField: r1->field_7 = r0
    //     0xd54aac: stur            x0, [x1, #7]
    // 0xd54ab0: ldur            x0, [fp, #-0x38]
    // 0xd54ab4: StoreField: r1->field_f = r0
    //     0xd54ab4: stur            x0, [x1, #0xf]
    // 0xd54ab8: r0 = 14.000000
    //     0xd54ab8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xd54abc: ldr             x0, [x0, #0xc18]
    // 0xd54ac0: StoreField: r1->field_37 = r0
    //     0xd54ac0: stur            x0, [x1, #0x37]
    // 0xd54ac4: r0 = Instance_FontWeight
    //     0xd54ac4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb68] Obj!FontWeight@1447c7d1
    //     0xd54ac8: ldr             x0, [x0, #0xb68]
    // 0xd54acc: StoreField: r1->field_3f = r0
    //     0xd54acc: stur            x0, [x1, #0x3f]
    // 0xd54ad0: r0 = Text()
    //     0xd54ad0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd54ad4: mov             x3, x0
    // 0xd54ad8: ldur            x0, [fp, #-0x10]
    // 0xd54adc: stur            x3, [fp, #-0x38]
    // 0xd54ae0: StoreField: r3->field_f = r0
    //     0xd54ae0: stur            x0, [x3, #0xf]
    // 0xd54ae4: ldur            x0, [fp, #-0x48]
    // 0xd54ae8: StoreField: r3->field_1f = r0
    //     0xd54ae8: stur            x0, [x3, #0x1f]
    // 0xd54aec: r1 = Null
    //     0xd54aec: mov             x1, NULL
    // 0xd54af0: r2 = 6
    //     0xd54af0: movz            x2, #0x6
    // 0xd54af4: r0 = AllocateArray()
    //     0xd54af4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd54af8: mov             x2, x0
    // 0xd54afc: ldur            x0, [fp, #-8]
    // 0xd54b00: stur            x2, [fp, #-0x10]
    // 0xd54b04: ArrayStore: r2[0] = r0  ; List_8
    //     0xd54b04: stur            x0, [x2, #0x17]
    // 0xd54b08: r16 = Instance_SizedBox
    //     0xd54b08: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xd54b0c: ldr             x16, [x16, #0x4b0]
    // 0xd54b10: StoreField: r2->field_1f = r16
    //     0xd54b10: stur            x16, [x2, #0x1f]
    // 0xd54b14: ldur            x0, [fp, #-0x38]
    // 0xd54b18: StoreField: r2->field_27 = r0
    //     0xd54b18: stur            x0, [x2, #0x27]
    // 0xd54b1c: r1 = <Widget>
    //     0xd54b1c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd54b20: r0 = AllocateGrowableArray()
    //     0xd54b20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd54b24: mov             x1, x0
    // 0xd54b28: ldur            x0, [fp, #-0x10]
    // 0xd54b2c: stur            x1, [fp, #-8]
    // 0xd54b30: ArrayStore: r1[0] = r0  ; List_8
    //     0xd54b30: stur            x0, [x1, #0x17]
    // 0xd54b34: r0 = 6
    //     0xd54b34: movz            x0, #0x6
    // 0xd54b38: StoreField: r1->field_f = r0
    //     0xd54b38: stur            x0, [x1, #0xf]
    // 0xd54b3c: r0 = Row()
    //     0xd54b3c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd54b40: mov             x1, x0
    // 0xd54b44: r0 = Instance_Axis
    //     0xd54b44: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd54b48: stur            x1, [fp, #-0x10]
    // 0xd54b4c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd54b4c: stur            x0, [x1, #0x17]
    // 0xd54b50: r0 = Instance_MainAxisAlignment
    //     0xd54b50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd54b54: ldr             x0, [x0, #0x460]
    // 0xd54b58: StoreField: r1->field_1f = r0
    //     0xd54b58: stur            x0, [x1, #0x1f]
    // 0xd54b5c: r2 = Instance_MainAxisSize
    //     0xd54b5c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd54b60: ldr             x2, [x2, #0xa28]
    // 0xd54b64: StoreField: r1->field_27 = r2
    //     0xd54b64: stur            x2, [x1, #0x27]
    // 0xd54b68: r3 = Instance_CrossAxisAlignment
    //     0xd54b68: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd54b6c: ldr             x3, [x3, #0xa50]
    // 0xd54b70: StoreField: r1->field_2f = r3
    //     0xd54b70: stur            x3, [x1, #0x2f]
    // 0xd54b74: r3 = Instance_VerticalDirection
    //     0xd54b74: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd54b78: ldr             x3, [x3, #0x478]
    // 0xd54b7c: StoreField: r1->field_3f = r3
    //     0xd54b7c: stur            x3, [x1, #0x3f]
    // 0xd54b80: r4 = Instance_Clip
    //     0xd54b80: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd54b84: ldr             x4, [x4, #0x480]
    // 0xd54b88: StoreField: r1->field_4f = r4
    //     0xd54b88: stur            x4, [x1, #0x4f]
    // 0xd54b8c: StoreField: r1->field_57 = rZR
    //     0xd54b8c: stur            xzr, [x1, #0x57]
    // 0xd54b90: ldur            x5, [fp, #-8]
    // 0xd54b94: StoreField: r1->field_f = r5
    //     0xd54b94: stur            x5, [x1, #0xf]
    // 0xd54b98: r0 = Padding()
    //     0xd54b98: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd54b9c: mov             x1, x0
    // 0xd54ba0: r0 = Instance_EdgeInsets
    //     0xd54ba0: add             x0, PP, #0xcf, lsl #12  ; [pp+0xcf878] Obj!EdgeInsets@14453551
    //     0xd54ba4: ldr             x0, [x0, #0x878]
    // 0xd54ba8: stur            x1, [fp, #-8]
    // 0xd54bac: ArrayStore: r1[0] = r0  ; List_8
    //     0xd54bac: stur            x0, [x1, #0x17]
    // 0xd54bb0: ldur            x0, [fp, #-0x10]
    // 0xd54bb4: StoreField: r1->field_f = r0
    //     0xd54bb4: stur            x0, [x1, #0xf]
    // 0xd54bb8: r0 = GestureDetector()
    //     0xd54bb8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd54bbc: ldur            x2, [fp, #-0x18]
    // 0xd54bc0: r1 = Function '<anonymous closure>':.
    //     0xd54bc0: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf880] AnonymousClosure: (0xd55098), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/recommendation_card_widgets/recommendation_list_builder.dart] RecommendationListBuilder::build (0xd54618)
    //     0xd54bc4: ldr             x1, [x1, #0x880]
    // 0xd54bc8: stur            x0, [fp, #-0x10]
    // 0xd54bcc: r0 = AllocateClosure()
    //     0xd54bcc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd54bd0: ldur            x16, [fp, #-8]
    // 0xd54bd4: stp             x16, x0, [SP]
    // 0xd54bd8: ldur            x1, [fp, #-0x10]
    // 0xd54bdc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd54bdc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd54be0: ldr             x4, [x4, #0x4e0]
    // 0xd54be4: r0 = GestureDetector()
    //     0xd54be4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd54be8: ldur            x0, [fp, #-0x30]
    // 0xd54bec: LoadField: r1 = r0->field_f
    //     0xd54bec: ldur            x1, [x0, #0xf]
    // 0xd54bf0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd54bf0: ldur            x2, [x0, #0x17]
    // 0xd54bf4: LoadField: r3 = r2->field_f
    //     0xd54bf4: ldur            x3, [x2, #0xf]
    // 0xd54bf8: asr             x2, x1, #1
    // 0xd54bfc: stur            x2, [fp, #-0x20]
    // 0xd54c00: asr             x1, x3, #1
    // 0xd54c04: cmp             x2, x1
    // 0xd54c08: b.ne            #0xd54c14
    // 0xd54c0c: mov             x1, x0
    // 0xd54c10: r0 = _growToNextCapacity()
    //     0xd54c10: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd54c14: ldur            x2, [fp, #-0x30]
    // 0xd54c18: ldur            x3, [fp, #-0x20]
    // 0xd54c1c: add             x0, x3, #1
    // 0xd54c20: lsl             x1, x0, #1
    // 0xd54c24: StoreField: r2->field_f = r1
    //     0xd54c24: stur            x1, [x2, #0xf]
    // 0xd54c28: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd54c28: ldur            x1, [x2, #0x17]
    // 0xd54c2c: ldur            x0, [fp, #-0x10]
    // 0xd54c30: add             x25, x1, x3, lsl #3
    // 0xd54c34: add             x25, x25, #0x17
    // 0xd54c38: str             x0, [x25]
    // 0xd54c3c: tbz             w0, #0, #0xd54c58
    // 0xd54c40: ldurb           w16, [x1, #-1]
    // 0xd54c44: ldurb           w17, [x0, #-1]
    // 0xd54c48: and             x16, x17, x16, lsr #2
    // 0xd54c4c: tst             x16, HEAP, lsr #32
    // 0xd54c50: b.eq            #0xd54c58
    // 0xd54c54: r0 = ArrayWriteBarrier()
    //     0xd54c54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd54c58: b               #0xd54c60
    // 0xd54c5c: ldur            x2, [fp, #-0x30]
    // 0xd54c60: ldur            x0, [fp, #-0x28]
    // 0xd54c64: r0 = Column()
    //     0xd54c64: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd54c68: mov             x1, x0
    // 0xd54c6c: r0 = Instance_Axis
    //     0xd54c6c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd54c70: stur            x1, [fp, #-8]
    // 0xd54c74: ArrayStore: r1[0] = r0  ; List_8
    //     0xd54c74: stur            x0, [x1, #0x17]
    // 0xd54c78: r0 = Instance_MainAxisAlignment
    //     0xd54c78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd54c7c: ldr             x0, [x0, #0x460]
    // 0xd54c80: StoreField: r1->field_1f = r0
    //     0xd54c80: stur            x0, [x1, #0x1f]
    // 0xd54c84: r0 = Instance_MainAxisSize
    //     0xd54c84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd54c88: ldr             x0, [x0, #0xa28]
    // 0xd54c8c: StoreField: r1->field_27 = r0
    //     0xd54c8c: stur            x0, [x1, #0x27]
    // 0xd54c90: r0 = Instance_CrossAxisAlignment
    //     0xd54c90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd54c94: ldr             x0, [x0, #0x470]
    // 0xd54c98: StoreField: r1->field_2f = r0
    //     0xd54c98: stur            x0, [x1, #0x2f]
    // 0xd54c9c: r0 = Instance_VerticalDirection
    //     0xd54c9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd54ca0: ldr             x0, [x0, #0x478]
    // 0xd54ca4: StoreField: r1->field_3f = r0
    //     0xd54ca4: stur            x0, [x1, #0x3f]
    // 0xd54ca8: r0 = Instance_Clip
    //     0xd54ca8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd54cac: ldr             x0, [x0, #0x480]
    // 0xd54cb0: StoreField: r1->field_4f = r0
    //     0xd54cb0: stur            x0, [x1, #0x4f]
    // 0xd54cb4: StoreField: r1->field_57 = rZR
    //     0xd54cb4: stur            xzr, [x1, #0x57]
    // 0xd54cb8: ldur            x0, [fp, #-0x30]
    // 0xd54cbc: StoreField: r1->field_f = r0
    //     0xd54cbc: stur            x0, [x1, #0xf]
    // 0xd54cc0: r0 = Container()
    //     0xd54cc0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd54cc4: stur            x0, [fp, #-0x10]
    // 0xd54cc8: ldur            x16, [fp, #-0x40]
    // 0xd54ccc: r30 = Instance_EdgeInsets
    //     0xd54ccc: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd54cd0: ldr             lr, [lr, #0x4e8]
    // 0xd54cd4: stp             lr, x16, [SP, #8]
    // 0xd54cd8: ldur            x16, [fp, #-8]
    // 0xd54cdc: str             x16, [SP]
    // 0xd54ce0: mov             x1, x0
    // 0xd54ce4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0xd54ce4: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7bfa0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0xd54ce8: ldr             x4, [x4, #0xfa0]
    // 0xd54cec: r0 = Container()
    //     0xd54cec: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd54cf0: r0 = AnimatedGlowingBorder()
    //     0xd54cf0: bl              #0xd515fc  ; AllocateAnimatedGlowingBorderStub -> AnimatedGlowingBorder (size=0x48)
    // 0xd54cf4: ldur            x1, [fp, #-0x10]
    // 0xd54cf8: StoreField: r0->field_f = r1
    //     0xd54cf8: stur            x1, [x0, #0xf]
    // 0xd54cfc: r1 = Instance_SweepGradient
    //     0xd54cfc: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf888] Obj!SweepGradient@1444eab1
    //     0xd54d00: ldr             x1, [x1, #0x888]
    // 0xd54d04: ArrayStore: r0[0] = r1  ; List_8
    //     0xd54d04: stur            x1, [x0, #0x17]
    // 0xd54d08: ldur            x1, [fp, #-0x28]
    // 0xd54d0c: StoreField: r0->field_1f = r1
    //     0xd54d0c: stur            x1, [x0, #0x1f]
    // 0xd54d10: d0 = 12.000000
    //     0xd54d10: fmov            d0, #12.00000000
    // 0xd54d14: StoreField: r0->field_27 = d0
    //     0xd54d14: stur            d0, [x0, #0x27]
    // 0xd54d18: d0 = 2.000000
    //     0xd54d18: fmov            d0, #2.00000000
    // 0xd54d1c: StoreField: r0->field_2f = d0
    //     0xd54d1c: stur            d0, [x0, #0x2f]
    // 0xd54d20: d0 = 3.000000
    //     0xd54d20: fmov            d0, #3.00000000
    // 0xd54d24: StoreField: r0->field_37 = d0
    //     0xd54d24: stur            d0, [x0, #0x37]
    // 0xd54d28: d0 = 0.800000
    //     0xd54d28: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd54d2c: ldr             d0, [x17, #0x340]
    // 0xd54d30: StoreField: r0->field_3f = d0
    //     0xd54d30: stur            d0, [x0, #0x3f]
    // 0xd54d34: LeaveFrame
    //     0xd54d34: mov             SP, fp
    //     0xd54d38: ldp             fp, lr, [SP], #0x10
    // 0xd54d3c: ret
    //     0xd54d3c: ret             
    // 0xd54d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd54d40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd54d44: b               #0xd54638
  }
  _ _generateVisibleRecommendationWidgets(/* No info */) {
    // ** addr: 0xd54d54, size: 0x100
    // 0xd54d54: EnterFrame
    //     0xd54d54: stp             fp, lr, [SP, #-0x10]!
    //     0xd54d58: mov             fp, SP
    // 0xd54d5c: AllocStack(0x28)
    //     0xd54d5c: sub             SP, SP, #0x28
    // 0xd54d60: SetupParameters(RecommendationListBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd54d60: stur            x1, [fp, #-8]
    //     0xd54d64: stur            x2, [fp, #-0x10]
    // 0xd54d68: CheckStackOverflow
    //     0xd54d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd54d6c: cmp             SP, x16
    //     0xd54d70: b.ls            #0xd54e4c
    // 0xd54d74: r1 = 2
    //     0xd54d74: movz            x1, #0x2
    // 0xd54d78: r0 = AllocateContext()
    //     0xd54d78: bl              #0x136de9c  ; AllocateContextStub
    // 0xd54d7c: mov             x1, x0
    // 0xd54d80: ldur            x0, [fp, #-8]
    // 0xd54d84: ArrayStore: r1[0] = r0  ; List_8
    //     0xd54d84: stur            x0, [x1, #0x17]
    // 0xd54d88: ldur            x2, [fp, #-0x10]
    // 0xd54d8c: StoreField: r1->field_1f = r2
    //     0xd54d8c: stur            x2, [x1, #0x1f]
    // 0xd54d90: LoadField: r2 = r0->field_f
    //     0xd54d90: ldur            x2, [x0, #0xf]
    // 0xd54d94: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd54d94: ldur            x0, [x2, #0x17]
    // 0xd54d98: mov             x2, x1
    // 0xd54d9c: stur            x0, [fp, #-8]
    // 0xd54da0: r1 = Function '<anonymous closure>':.
    //     0xd54da0: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf8b0] AnonymousClosure: (0xd54e78), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/recommendation_card_widgets/recommendation_list_builder.dart] RecommendationListBuilder::_generateVisibleRecommendationWidgets (0xd54d54)
    //     0xd54da4: ldr             x1, [x1, #0x8b0]
    // 0xd54da8: r0 = AllocateClosure()
    //     0xd54da8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd54dac: mov             x1, x0
    // 0xd54db0: ldur            x0, [fp, #-8]
    // 0xd54db4: r2 = LoadClassIdInstr(r0)
    //     0xd54db4: ldur            x2, [x0, #-1]
    //     0xd54db8: ubfx            x2, x2, #0xc, #0x14
    // 0xd54dbc: r16 = <Widget>
    //     0xd54dbc: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd54dc0: stp             x0, x16, [SP, #8]
    // 0xd54dc4: str             x1, [SP]
    // 0xd54dc8: mov             x0, x2
    // 0xd54dcc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd54dcc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd54dd0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xd54dd0: sub             lr, x0, #0xf5f
    //     0xd54dd4: ldr             lr, [x21, lr, lsl #3]
    //     0xd54dd8: blr             lr
    // 0xd54ddc: r1 = Function '<anonymous closure>':.
    //     0xd54ddc: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf8b8] AnonymousClosure: (0xd54e54), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/recommendation_card_widgets/recommendation_list_builder.dart] RecommendationListBuilder::_generateVisibleRecommendationWidgets (0xd54d54)
    //     0xd54de0: ldr             x1, [x1, #0x8b8]
    // 0xd54de4: r2 = Null
    //     0xd54de4: mov             x2, NULL
    // 0xd54de8: stur            x0, [fp, #-8]
    // 0xd54dec: r0 = AllocateClosure()
    //     0xd54dec: bl              #0x136e268  ; AllocateClosureStub
    // 0xd54df0: ldur            x1, [fp, #-8]
    // 0xd54df4: r2 = LoadClassIdInstr(r1)
    //     0xd54df4: ldur            x2, [x1, #-1]
    //     0xd54df8: ubfx            x2, x2, #0xc, #0x14
    // 0xd54dfc: mov             x16, x0
    // 0xd54e00: mov             x0, x2
    // 0xd54e04: mov             x2, x16
    // 0xd54e08: r0 = GDT[cid_x0 + 0x2c419]()
    //     0xd54e08: movz            x17, #0xc419
    //     0xd54e0c: movk            x17, #0x2, lsl #16
    //     0xd54e10: add             lr, x0, x17
    //     0xd54e14: ldr             lr, [x21, lr, lsl #3]
    //     0xd54e18: blr             lr
    // 0xd54e1c: r1 = LoadClassIdInstr(r0)
    //     0xd54e1c: ldur            x1, [x0, #-1]
    //     0xd54e20: ubfx            x1, x1, #0xc, #0x14
    // 0xd54e24: mov             x16, x0
    // 0xd54e28: mov             x0, x1
    // 0xd54e2c: mov             x1, x16
    // 0xd54e30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd54e30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd54e34: mov             lr, x0
    // 0xd54e38: ldr             lr, [x21, lr, lsl #3]
    // 0xd54e3c: blr             lr
    // 0xd54e40: LeaveFrame
    //     0xd54e40: mov             SP, fp
    //     0xd54e44: ldp             fp, lr, [SP], #0x10
    // 0xd54e48: ret
    //     0xd54e48: ret             
    // 0xd54e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd54e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd54e50: b               #0xd54d74
  }
  [closure] bool <anonymous closure>(dynamic, Widget) {
    // ** addr: 0xd54e54, size: 0x24
    // 0xd54e54: ldr             x1, [SP]
    // 0xd54e58: r2 = LoadClassIdInstr(r1)
    //     0xd54e58: ldur            x2, [x1, #-1]
    //     0xd54e5c: ubfx            x2, x2, #0xc, #0x14
    // 0xd54e60: r17 = 6929
    //     0xd54e60: movz            x17, #0x1b11
    // 0xd54e64: cmp             x2, x17
    // 0xd54e68: r16 = true
    //     0xd54e68: add             x16, NULL, #0x20  ; true
    // 0xd54e6c: r17 = false
    //     0xd54e6c: add             x17, NULL, #0x30  ; false
    // 0xd54e70: csel            x0, x16, x17, ne
    // 0xd54e74: ret
    //     0xd54e74: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, RuleBasedRecommendation) {
    // ** addr: 0xd54e78, size: 0x168
    // 0xd54e78: EnterFrame
    //     0xd54e78: stp             fp, lr, [SP, #-0x10]!
    //     0xd54e7c: mov             fp, SP
    // 0xd54e80: AllocStack(0x20)
    //     0xd54e80: sub             SP, SP, #0x20
    // 0xd54e84: ldr             x0, [fp, #0x18]
    // 0xd54e88: LoadField: r1 = r0->field_27
    //     0xd54e88: ldur            x1, [x0, #0x27]
    // 0xd54e8c: stur            x1, [fp, #-8]
    // 0xd54e90: CheckStackOverflow
    //     0xd54e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd54e94: cmp             SP, x16
    //     0xd54e98: b.ls            #0xd54fd8
    // 0xd54e9c: r1 = 1
    //     0xd54e9c: movz            x1, #0x1
    // 0xd54ea0: r0 = AllocateContext()
    //     0xd54ea0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd54ea4: mov             x1, x0
    // 0xd54ea8: ldur            x0, [fp, #-8]
    // 0xd54eac: stur            x1, [fp, #-0x10]
    // 0xd54eb0: StoreField: r1->field_f = r0
    //     0xd54eb0: stur            x0, [x1, #0xf]
    // 0xd54eb4: ldr             x2, [fp, #0x10]
    // 0xd54eb8: ArrayStore: r1[0] = r2  ; List_8
    //     0xd54eb8: stur            x2, [x1, #0x17]
    // 0xd54ebc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd54ebc: ldur            x3, [x0, #0x17]
    // 0xd54ec0: LoadField: r0 = r3->field_f
    //     0xd54ec0: ldur            x0, [x3, #0xf]
    // 0xd54ec4: LoadField: r3 = r0->field_1f
    //     0xd54ec4: ldur            x3, [x0, #0x1f]
    // 0xd54ec8: r0 = LoadClassIdInstr(r3)
    //     0xd54ec8: ldur            x0, [x3, #-1]
    //     0xd54ecc: ubfx            x0, x0, #0xc, #0x14
    // 0xd54ed0: stp             x2, x3, [SP]
    // 0xd54ed4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd54ed4: movz            x17, #0x4c28
    //     0xd54ed8: movk            x17, #0x1, lsl #16
    //     0xd54edc: add             lr, x0, x17
    //     0xd54ee0: ldr             lr, [x21, lr, lsl #3]
    //     0xd54ee4: blr             lr
    // 0xd54ee8: ldur            x2, [fp, #-0x10]
    // 0xd54eec: r1 = Function 'onTap':.
    //     0xd54eec: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf8c0] AnonymousClosure: (0xd55004), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/recommendation_card_widgets/recommendation_list_builder.dart] RecommendationListBuilder::_generateVisibleRecommendationWidgets (0xd54d54)
    //     0xd54ef0: ldr             x1, [x1, #0x8c0]
    // 0xd54ef4: stur            x0, [fp, #-8]
    // 0xd54ef8: r0 = AllocateClosure()
    //     0xd54ef8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd54efc: mov             x1, x0
    // 0xd54f00: ldr             x0, [fp, #0x10]
    // 0xd54f04: stur            x1, [fp, #-0x10]
    // 0xd54f08: r2 = LoadClassIdInstr(r0)
    //     0xd54f08: ldur            x2, [x0, #-1]
    //     0xd54f0c: ubfx            x2, x2, #0xc, #0x14
    // 0xd54f10: r17 = 12464
    //     0xd54f10: movz            x17, #0x30b0
    // 0xd54f14: cmp             x2, x17
    // 0xd54f18: b.ne            #0xd54f50
    // 0xd54f1c: ldur            x2, [fp, #-8]
    // 0xd54f20: r0 = BnplCardWidget()
    //     0xd54f20: bl              #0xd54ff8  ; AllocateBnplCardWidgetStub -> BnplCardWidget (size=0x28)
    // 0xd54f24: mov             x1, x0
    // 0xd54f28: ldr             x0, [fp, #0x10]
    // 0xd54f2c: StoreField: r1->field_f = r0
    //     0xd54f2c: stur            x0, [x1, #0xf]
    // 0xd54f30: ldur            x3, [fp, #-8]
    // 0xd54f34: ArrayStore: r1[0] = r3  ; List_8
    //     0xd54f34: stur            x3, [x1, #0x17]
    // 0xd54f38: ldur            x4, [fp, #-0x10]
    // 0xd54f3c: StoreField: r1->field_1f = r4
    //     0xd54f3c: stur            x4, [x1, #0x1f]
    // 0xd54f40: mov             x0, x1
    // 0xd54f44: LeaveFrame
    //     0xd54f44: mov             SP, fp
    //     0xd54f48: ldp             fp, lr, [SP], #0x10
    // 0xd54f4c: ret
    //     0xd54f4c: ret             
    // 0xd54f50: ldur            x3, [fp, #-8]
    // 0xd54f54: mov             x4, x1
    // 0xd54f58: r17 = 12465
    //     0xd54f58: movz            x17, #0x30b1
    // 0xd54f5c: cmp             x2, x17
    // 0xd54f60: b.ne            #0xd54f94
    // 0xd54f64: r0 = SavedCardWidget()
    //     0xd54f64: bl              #0xd54fec  ; AllocateSavedCardWidgetStub -> SavedCardWidget (size=0x28)
    // 0xd54f68: mov             x1, x0
    // 0xd54f6c: ldr             x0, [fp, #0x10]
    // 0xd54f70: StoreField: r1->field_f = r0
    //     0xd54f70: stur            x0, [x1, #0xf]
    // 0xd54f74: ldur            x3, [fp, #-8]
    // 0xd54f78: ArrayStore: r1[0] = r3  ; List_8
    //     0xd54f78: stur            x3, [x1, #0x17]
    // 0xd54f7c: ldur            x4, [fp, #-0x10]
    // 0xd54f80: StoreField: r1->field_1f = r4
    //     0xd54f80: stur            x4, [x1, #0x1f]
    // 0xd54f84: mov             x0, x1
    // 0xd54f88: LeaveFrame
    //     0xd54f88: mov             SP, fp
    //     0xd54f8c: ldp             fp, lr, [SP], #0x10
    // 0xd54f90: ret
    //     0xd54f90: ret             
    // 0xd54f94: r17 = 12463
    //     0xd54f94: movz            x17, #0x30af
    // 0xd54f98: cmp             x2, x17
    // 0xd54f9c: b.ne            #0xd54fc8
    // 0xd54fa0: r0 = AddCardWidget()
    //     0xd54fa0: bl              #0xd54fe0  ; AllocateAddCardWidgetStub -> AddCardWidget (size=0x28)
    // 0xd54fa4: ldr             x1, [fp, #0x10]
    // 0xd54fa8: StoreField: r0->field_f = r1
    //     0xd54fa8: stur            x1, [x0, #0xf]
    // 0xd54fac: ldur            x1, [fp, #-8]
    // 0xd54fb0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd54fb0: stur            x1, [x0, #0x17]
    // 0xd54fb4: ldur            x1, [fp, #-0x10]
    // 0xd54fb8: StoreField: r0->field_1f = r1
    //     0xd54fb8: stur            x1, [x0, #0x1f]
    // 0xd54fbc: LeaveFrame
    //     0xd54fbc: mov             SP, fp
    //     0xd54fc0: ldp             fp, lr, [SP], #0x10
    // 0xd54fc4: ret
    //     0xd54fc4: ret             
    // 0xd54fc8: r0 = Instance_SizedBox
    //     0xd54fc8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xd54fcc: LeaveFrame
    //     0xd54fcc: mov             SP, fp
    //     0xd54fd0: ldp             fp, lr, [SP], #0x10
    // 0xd54fd4: ret
    //     0xd54fd4: ret             
    // 0xd54fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd54fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd54fdc: b               #0xd54e9c
  }
  [closure] void onTap(dynamic) {
    // ** addr: 0xd55004, size: 0x88
    // 0xd55004: EnterFrame
    //     0xd55004: stp             fp, lr, [SP, #-0x10]!
    //     0xd55008: mov             fp, SP
    // 0xd5500c: AllocStack(0x28)
    //     0xd5500c: sub             SP, SP, #0x28
    // 0xd55010: ldr             x0, [fp, #0x10]
    // 0xd55014: LoadField: r1 = r0->field_27
    //     0xd55014: ldur            x1, [x0, #0x27]
    // 0xd55018: stur            x1, [fp, #-8]
    // 0xd5501c: CheckStackOverflow
    //     0xd5501c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd55020: cmp             SP, x16
    //     0xd55024: b.ls            #0xd55084
    // 0xd55028: LoadField: r0 = r1->field_f
    //     0xd55028: ldur            x0, [x1, #0xf]
    // 0xd5502c: LoadField: r2 = r0->field_1f
    //     0xd5502c: ldur            x2, [x0, #0x1f]
    // 0xd55030: r16 = <RuleBasedRecommendationBloc>
    //     0xd55030: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc08b0] TypeArguments: <RuleBasedRecommendationBloc>
    //     0xd55034: ldr             x16, [x16, #0x8b0]
    // 0xd55038: stp             x2, x16, [SP]
    // 0xd5503c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd5503c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd55040: r0 = ReadContext.read()
    //     0xd55040: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xd55044: mov             x1, x0
    // 0xd55048: ldur            x0, [fp, #-8]
    // 0xd5504c: stur            x1, [fp, #-0x18]
    // 0xd55050: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd55050: ldur            x2, [x0, #0x17]
    // 0xd55054: stur            x2, [fp, #-0x10]
    // 0xd55058: r0 = SelectOption()
    //     0xd55058: bl              #0xd5508c  ; AllocateSelectOptionStub -> SelectOption (size=0x10)
    // 0xd5505c: mov             x1, x0
    // 0xd55060: ldur            x0, [fp, #-0x10]
    // 0xd55064: StoreField: r1->field_7 = r0
    //     0xd55064: stur            x0, [x1, #7]
    // 0xd55068: mov             x2, x1
    // 0xd5506c: ldur            x1, [fp, #-0x18]
    // 0xd55070: r0 = add()
    //     0xd55070: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xd55074: r0 = Null
    //     0xd55074: mov             x0, NULL
    // 0xd55078: LeaveFrame
    //     0xd55078: mov             SP, fp
    //     0xd5507c: ldp             fp, lr, [SP], #0x10
    // 0xd55080: ret
    //     0xd55080: ret             
    // 0xd55084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd55084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd55088: b               #0xd55028
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd55098, size: 0x74
    // 0xd55098: EnterFrame
    //     0xd55098: stp             fp, lr, [SP, #-0x10]!
    //     0xd5509c: mov             fp, SP
    // 0xd550a0: AllocStack(0x18)
    //     0xd550a0: sub             SP, SP, #0x18
    // 0xd550a4: ldr             x0, [fp, #0x10]
    // 0xd550a8: LoadField: r2 = r0->field_27
    //     0xd550a8: ldur            x2, [x0, #0x27]
    // 0xd550ac: stur            x2, [fp, #-8]
    // 0xd550b0: CheckStackOverflow
    //     0xd550b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd550b4: cmp             SP, x16
    //     0xd550b8: b.ls            #0xd55104
    // 0xd550bc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd550bc: ldur            x1, [x2, #0x17]
    // 0xd550c0: r0 = _sendEventForTappingExploreMore()
    //     0xd550c0: bl              #0xd55118  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/recommendation_card_widgets/recommendation_list_builder.dart] RecommendationListBuilder::_sendEventForTappingExploreMore
    // 0xd550c4: ldur            x0, [fp, #-8]
    // 0xd550c8: LoadField: r1 = r0->field_1f
    //     0xd550c8: ldur            x1, [x0, #0x1f]
    // 0xd550cc: r16 = <RuleBasedRecommendationBloc>
    //     0xd550cc: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc08b0] TypeArguments: <RuleBasedRecommendationBloc>
    //     0xd550d0: ldr             x16, [x16, #0x8b0]
    // 0xd550d4: stp             x1, x16, [SP]
    // 0xd550d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd550d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd550dc: r0 = ReadContext.read()
    //     0xd550dc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xd550e0: stur            x0, [fp, #-8]
    // 0xd550e4: r0 = ExploreMoreOptions()
    //     0xd550e4: bl              #0xd5510c  ; AllocateExploreMoreOptionsStub -> ExploreMoreOptions (size=0x8)
    // 0xd550e8: ldur            x1, [fp, #-8]
    // 0xd550ec: mov             x2, x0
    // 0xd550f0: r0 = add()
    //     0xd550f0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xd550f4: r0 = Null
    //     0xd550f4: mov             x0, NULL
    // 0xd550f8: LeaveFrame
    //     0xd550f8: mov             SP, fp
    //     0xd550fc: ldp             fp, lr, [SP], #0x10
    // 0xd55100: ret
    //     0xd55100: ret             
    // 0xd55104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd55104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd55108: b               #0xd550bc
  }
  _ _sendEventForTappingExploreMore(/* No info */) {
    // ** addr: 0xd55118, size: 0x1e8
    // 0xd55118: EnterFrame
    //     0xd55118: stp             fp, lr, [SP, #-0x10]!
    //     0xd5511c: mov             fp, SP
    // 0xd55120: AllocStack(0x48)
    //     0xd55120: sub             SP, SP, #0x48
    // 0xd55124: SetupParameters(RecommendationListBuilder this /* r1 => r1, fp-0x8 */)
    //     0xd55124: stur            x1, [fp, #-8]
    // 0xd55128: CheckStackOverflow
    //     0xd55128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5512c: cmp             SP, x16
    //     0xd55130: b.ls            #0xd552f8
    // 0xd55134: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd55138: ldr             x0, [x0, #0x2a98]
    // 0xd5513c: r16 = Sentinel
    //     0xd5513c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd55140: cmp             x0, x16
    // 0xd55144: b.ne            #0xd55154
    // 0xd55148: r2 = sl
    //     0xd55148: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd5514c: ldr             x2, [x2, #0x478]
    // 0xd55150: r0 = InitLateStaticField()
    //     0xd55150: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd55154: r16 = <EventStream>
    //     0xd55154: add             x16, PP, #8, lsl #12  ; [pp+0x8480] TypeArguments: <EventStream>
    //     0xd55158: ldr             x16, [x16, #0x480]
    // 0xd5515c: stp             x0, x16, [SP]
    // 0xd55160: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd55160: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd55164: r0 = call()
    //     0xd55164: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd55168: r1 = _ConstMap len:8
    //     0xd55168: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2f0] Map<MakePaymentScreen, dynamic>(8)
    //     0xd5516c: ldr             x1, [x1, #0x2f0]
    // 0xd55170: r2 = Instance_MakePaymentScreen
    //     0xd55170: add             x2, PP, #0x63, lsl #12  ; [pp+0x63348] Obj!MakePaymentScreen@14517571
    //     0xd55174: ldr             x2, [x2, #0x348]
    // 0xd55178: stur            x0, [fp, #-0x10]
    // 0xd5517c: r0 = []()
    //     0xd5517c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd55180: cmp             x0, NULL
    // 0xd55184: b.ne            #0xd55190
    // 0xd55188: r4 = ""
    //     0xd55188: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd5518c: b               #0xd55194
    // 0xd55190: mov             x4, x0
    // 0xd55194: ldur            x3, [fp, #-8]
    // 0xd55198: mov             x0, x4
    // 0xd5519c: stur            x4, [fp, #-0x18]
    // 0xd551a0: r2 = Null
    //     0xd551a0: mov             x2, NULL
    // 0xd551a4: r1 = Null
    //     0xd551a4: mov             x1, NULL
    // 0xd551a8: r4 = 60
    //     0xd551a8: movz            x4, #0x3c
    // 0xd551ac: tbz             w0, #0, #0xd551b8
    // 0xd551b0: r4 = LoadClassIdInstr(r0)
    //     0xd551b0: ldur            x4, [x0, #-1]
    //     0xd551b4: ubfx            x4, x4, #0xc, #0x14
    // 0xd551b8: sub             x4, x4, #0x5e
    // 0xd551bc: cmp             x4, #1
    // 0xd551c0: b.ls            #0xd551d4
    // 0xd551c4: r8 = String
    //     0xd551c4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xd551c8: r3 = Null
    //     0xd551c8: add             x3, PP, #0xcf, lsl #12  ; [pp+0xcf890] Null
    //     0xd551cc: ldr             x3, [x3, #0x890]
    // 0xd551d0: r0 = String()
    //     0xd551d0: bl              #0x1376c68  ; IsType_String_Stub
    // 0xd551d4: ldur            x0, [fp, #-8]
    // 0xd551d8: LoadField: r2 = r0->field_f
    //     0xd551d8: ldur            x2, [x0, #0xf]
    // 0xd551dc: mov             x1, x2
    // 0xd551e0: stur            x2, [fp, #-0x20]
    // 0xd551e4: r0 = RbrBlocStateExtensionForEventStream.recommendedServiceNames()
    //     0xd551e4: bl              #0x626234  ; [package:bkash_next/utils/event_stream/events/rule_based_recommendation_events.dart] ::RbrBlocStateExtensionForEventStream.recommendedServiceNames
    // 0xd551e8: mov             x1, x0
    // 0xd551ec: ldur            x0, [fp, #-0x20]
    // 0xd551f0: stur            x1, [fp, #-0x30]
    // 0xd551f4: LoadField: r5 = r0->field_1f
    //     0xd551f4: ldur            x5, [x0, #0x1f]
    // 0xd551f8: stur            x5, [fp, #-0x28]
    // 0xd551fc: LoadField: r2 = r0->field_f
    //     0xd551fc: ldur            x2, [x0, #0xf]
    // 0xd55200: stur            x2, [fp, #-8]
    // 0xd55204: r0 = LoadClassIdInstr(r2)
    //     0xd55204: ldur            x0, [x2, #-1]
    //     0xd55208: ubfx            x0, x0, #0xc, #0x14
    // 0xd5520c: str             x2, [SP]
    // 0xd55210: r0 = GDT[cid_x0 + -0x8af]()
    //     0xd55210: sub             lr, x0, #0x8af
    //     0xd55214: ldr             lr, [x21, lr, lsl #3]
    //     0xd55218: blr             lr
    // 0xd5521c: asr             x1, x0, #1
    // 0xd55220: tbz             w0, #0, #0xd55228
    // 0xd55224: LoadField: r1 = r0->field_7
    //     0xd55224: ldur            x1, [x0, #7]
    // 0xd55228: cmp             x1, #1
    // 0xd5522c: r16 = true
    //     0xd5522c: add             x16, NULL, #0x20  ; true
    // 0xd55230: r17 = false
    //     0xd55230: add             x17, NULL, #0x30  ; false
    // 0xd55234: csel            x3, x16, x17, gt
    // 0xd55238: ldur            x1, [fp, #-8]
    // 0xd5523c: stur            x3, [fp, #-0x20]
    // 0xd55240: r0 = LoadClassIdInstr(r1)
    //     0xd55240: ldur            x0, [x1, #-1]
    //     0xd55244: ubfx            x0, x0, #0xc, #0x14
    // 0xd55248: str             x1, [SP]
    // 0xd5524c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xd5524c: sub             lr, x0, #0x8af
    //     0xd55250: ldr             lr, [x21, lr, lsl #3]
    //     0xd55254: blr             lr
    // 0xd55258: asr             x1, x0, #1
    // 0xd5525c: tbz             w0, #0, #0xd55264
    // 0xd55260: LoadField: r1 = r0->field_7
    //     0xd55260: ldur            x1, [x0, #7]
    // 0xd55264: cmp             x1, #1
    // 0xd55268: b.le            #0xd55294
    // 0xd5526c: ldur            x0, [fp, #-8]
    // 0xd55270: r1 = LoadClassIdInstr(r0)
    //     0xd55270: ldur            x1, [x0, #-1]
    //     0xd55274: ubfx            x1, x1, #0xc, #0x14
    // 0xd55278: r16 = 2
    //     0xd55278: movz            x16, #0x2
    // 0xd5527c: stp             x16, x0, [SP]
    // 0xd55280: mov             x0, x1
    // 0xd55284: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xd55284: sub             lr, x0, #0xfb3
    //     0xd55288: ldr             lr, [x21, lr, lsl #3]
    //     0xd5528c: blr             lr
    // 0xd55290: b               #0xd55298
    // 0xd55294: r0 = Null
    //     0xd55294: mov             x0, NULL
    // 0xd55298: stur            x0, [fp, #-8]
    // 0xd5529c: r0 = RbrUiEventInfo()
    //     0xd5529c: bl              #0xa8db04  ; AllocateRbrUiEventInfoStub -> RbrUiEventInfo (size=0x20)
    // 0xd552a0: stur            x0, [fp, #-0x38]
    // 0xd552a4: r16 = Instance_RbrScreenName
    //     0xd552a4: add             x16, PP, #0x63, lsl #12  ; [pp+0x63360] Obj!RbrScreenName@14516531
    //     0xd552a8: ldr             x16, [x16, #0x360]
    // 0xd552ac: ldur            lr, [fp, #-8]
    // 0xd552b0: stp             lr, x16, [SP]
    // 0xd552b4: mov             x1, x0
    // 0xd552b8: ldur            x3, [fp, #-0x20]
    // 0xd552bc: ldur            x5, [fp, #-0x28]
    // 0xd552c0: ldur            x6, [fp, #-0x18]
    // 0xd552c4: ldur            x7, [fp, #-0x30]
    // 0xd552c8: r2 = Instance_PaymentRbrAction
    //     0xd552c8: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf8a0] Obj!PaymentRbrAction@14518cf1
    //     0xd552cc: ldr             x2, [x2, #0x8a0]
    // 0xd552d0: r4 = const [0, 0x8, 0x2, 0x7, secondaryRecommendation, 0x7, null]
    //     0xd552d0: add             x4, PP, #0xcf, lsl #12  ; [pp+0xcf8a8] List(7) [0, 0x8, 0x2, 0x7, "secondaryRecommendation", 0x7, Null]
    //     0xd552d4: ldr             x4, [x4, #0x8a8]
    // 0xd552d8: r0 = RbrUiEventInfo()
    //     0xd552d8: bl              #0x6205f0  ; [package:bkash_next/utils/event_stream/events/rule_based_recommendation_events.dart] RbrUiEventInfo::RbrUiEventInfo
    // 0xd552dc: ldur            x1, [fp, #-0x10]
    // 0xd552e0: ldur            x2, [fp, #-0x38]
    // 0xd552e4: r0 = trackRuleBasedRecommendationEvents()
    //     0xd552e4: bl              #0x620178  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRuleBasedRecommendationEvents
    // 0xd552e8: r0 = Null
    //     0xd552e8: mov             x0, NULL
    // 0xd552ec: LeaveFrame
    //     0xd552ec: mov             SP, fp
    //     0xd552f0: ldp             fp, lr, [SP], #0x10
    // 0xd552f4: ret
    //     0xd552f4: ret             
    // 0xd552f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd552f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd552fc: b               #0xd55134
  }
}
