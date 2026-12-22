// lib: , url: package:insurance/src/ui/nominee/nominee_history/nominee_history_list_item.dart

// class id: 1054086, size: 0x8
class :: {
}

// class id: 7462, size: 0x28, field offset: 0x10
//   const constructor, 
class NomineeHistoryListItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe005e4, size: 0x420
    // 0xe005e4: EnterFrame
    //     0xe005e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe005e8: mov             fp, SP
    // 0xe005ec: AllocStack(0x70)
    //     0xe005ec: sub             SP, SP, #0x70
    // 0xe005f0: SetupParameters(NomineeHistoryListItem this /* r1 => r1, fp-0x10 */)
    //     0xe005f0: stur            x1, [fp, #-0x10]
    // 0xe005f4: CheckStackOverflow
    //     0xe005f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe005f8: cmp             SP, x16
    //     0xe005fc: b.ls            #0xe009f0
    // 0xe00600: LoadField: r0 = r1->field_1f
    //     0xe00600: ldur            x0, [x1, #0x1f]
    // 0xe00604: stur            x0, [fp, #-8]
    // 0xe00608: r0 = EdgeInsets()
    //     0xe00608: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe0060c: d0 = 16.000000
    //     0xe0060c: fmov            d0, #16.00000000
    // 0xe00610: stur            x0, [fp, #-0x18]
    // 0xe00614: StoreField: r0->field_7 = d0
    //     0xe00614: stur            d0, [x0, #7]
    // 0xe00618: d1 = 12.000000
    //     0xe00618: fmov            d1, #12.00000000
    // 0xe0061c: StoreField: r0->field_f = d1
    //     0xe0061c: stur            d1, [x0, #0xf]
    // 0xe00620: ArrayStore: r0[0] = d0  ; List_8
    //     0xe00620: stur            d0, [x0, #0x17]
    // 0xe00624: StoreField: r0->field_1f = d1
    //     0xe00624: stur            d1, [x0, #0x1f]
    // 0xe00628: r0 = SvgPicture()
    //     0xe00628: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe0062c: stur            x0, [fp, #-0x20]
    // 0xe00630: r16 = 44.000000
    //     0xe00630: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xe00634: ldr             x16, [x16, #0x6e8]
    // 0xe00638: r30 = 44.000000
    //     0xe00638: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xe0063c: ldr             lr, [lr, #0x6e8]
    // 0xe00640: stp             lr, x16, [SP]
    // 0xe00644: mov             x1, x0
    // 0xe00648: r2 = "packages/insurance/assets/person_placeholder_icon.svg"
    //     0xe00648: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf3e8] "packages/insurance/assets/person_placeholder_icon.svg"
    //     0xe0064c: ldr             x2, [x2, #0x3e8]
    // 0xe00650: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xe00650: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xe00654: ldr             x4, [x4, #0x4d0]
    // 0xe00658: r0 = SvgPicture.asset()
    //     0xe00658: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe0065c: r0 = SizedBox()
    //     0xe0065c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe00660: mov             x3, x0
    // 0xe00664: r0 = 12.000000
    //     0xe00664: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xe00668: ldr             x0, [x0, #0xc10]
    // 0xe0066c: stur            x3, [fp, #-0x28]
    // 0xe00670: ArrayStore: r3[0] = r0  ; List_8
    //     0xe00670: stur            x0, [x3, #0x17]
    // 0xe00674: r0 = LoadStaticField(0x2868)
    //     0xe00674: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe00678: ldr             x0, [x0, #0x50d0]
    //     0xe0067c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe00680: cmp             x0, x16
    // 0xe00684: b.eq            #0xe009f8
    // 0xe00688: mov             x1, x0
    // 0xe0068c: r2 = "insurance.nameLabel"
    //     0xe0068c: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf3f0] "insurance.nameLabel"
    //     0xe00690: ldr             x2, [x2, #0x3f0]
    // 0xe00694: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe00694: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe00698: r0 = text()
    //     0xe00698: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe0069c: ldur            x1, [fp, #-0x10]
    // 0xe006a0: stur            x0, [fp, #-0x40]
    // 0xe006a4: LoadField: r2 = r1->field_f
    //     0xe006a4: ldur            x2, [x1, #0xf]
    // 0xe006a8: stur            x2, [fp, #-0x38]
    // 0xe006ac: LoadField: r3 = r2->field_7
    //     0xe006ac: ldur            x3, [x2, #7]
    // 0xe006b0: stur            x3, [fp, #-0x30]
    // 0xe006b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe006b8: ldr             x0, [x0, #0x2110]
    // 0xe006bc: r16 = Sentinel
    //     0xe006bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe006c0: cmp             x0, x16
    // 0xe006c4: b.ne            #0xe006d4
    // 0xe006c8: r2 = medium14greyishBrown
    //     0xe006c8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe006cc: ldr             x2, [x2, #0x5d8]
    // 0xe006d0: r0 = InitLateFinalStaticField()
    //     0xe006d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe006d4: r16 = 1.750000
    //     0xe006d4: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd158] 1.75
    //     0xe006d8: ldr             x16, [x16, #0x158]
    // 0xe006dc: str             x16, [SP]
    // 0xe006e0: mov             x1, x0
    // 0xe006e4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe006e4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe006e8: ldr             x4, [x4, #0xb48]
    // 0xe006ec: r0 = copyWith()
    //     0xe006ec: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe006f0: str             x0, [SP]
    // 0xe006f4: ldur            x1, [fp, #-0x10]
    // 0xe006f8: ldur            x2, [fp, #-0x40]
    // 0xe006fc: ldur            x3, [fp, #-0x30]
    // 0xe00700: r4 = const [0, 0x4, 0x1, 0x3, style, 0x3, null]
    //     0xe00700: add             x4, PP, #0xdf, lsl #12  ; [pp+0xdf3f8] List(7) [0, 0x4, 0x1, 0x3, "style", 0x3, Null]
    //     0xe00704: ldr             x4, [x4, #0x3f8]
    // 0xe00708: r0 = _buildTextWidget()
    //     0xe00708: bl              #0xe00be0  ; [package:insurance/src/ui/nominee/nominee_history/nominee_history_list_item.dart] NomineeHistoryListItem::_buildTextWidget
    // 0xe0070c: stur            x0, [fp, #-0x30]
    // 0xe00710: r1 = LoadStaticField(0x2868)
    //     0xe00710: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe00714: ldr             x1, [x1, #0x50d0]
    //     0xe00718: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf400] "insurance.nidLabel"
    //     0xe0071c: ldr             x2, [x2, #0x400]
    // 0xe00720: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe00720: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe00724: r0 = text()
    //     0xe00724: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe00728: mov             x1, x0
    // 0xe0072c: ldur            x0, [fp, #-0x38]
    // 0xe00730: LoadField: r3 = r0->field_f
    //     0xe00730: ldur            x3, [x0, #0xf]
    // 0xe00734: mov             x2, x1
    // 0xe00738: ldur            x1, [fp, #-0x10]
    // 0xe0073c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe0073c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe00740: r0 = _buildTextWidget()
    //     0xe00740: bl              #0xe00be0  ; [package:insurance/src/ui/nominee/nominee_history/nominee_history_list_item.dart] NomineeHistoryListItem::_buildTextWidget
    // 0xe00744: stur            x0, [fp, #-0x40]
    // 0xe00748: r1 = LoadStaticField(0x2868)
    //     0xe00748: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe0074c: ldr             x1, [x1, #0x50d0]
    //     0xe00750: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf408] "insurance.dobLabel"
    //     0xe00754: ldr             x2, [x2, #0x408]
    // 0xe00758: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe00758: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0075c: r0 = text()
    //     0xe0075c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe00760: mov             x1, x0
    // 0xe00764: ldur            x0, [fp, #-0x38]
    // 0xe00768: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe00768: ldur            x3, [x0, #0x17]
    // 0xe0076c: mov             x2, x1
    // 0xe00770: ldur            x1, [fp, #-0x10]
    // 0xe00774: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe00774: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe00778: r0 = _buildTextWidget()
    //     0xe00778: bl              #0xe00be0  ; [package:insurance/src/ui/nominee/nominee_history/nominee_history_list_item.dart] NomineeHistoryListItem::_buildTextWidget
    // 0xe0077c: stur            x0, [fp, #-0x48]
    // 0xe00780: r1 = LoadStaticField(0x2868)
    //     0xe00780: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe00784: ldr             x1, [x1, #0x50d0]
    //     0xe00788: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf410] "insurance.relationshipLabel"
    //     0xe0078c: ldr             x2, [x2, #0x410]
    // 0xe00790: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe00790: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe00794: r0 = text()
    //     0xe00794: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe00798: mov             x1, x0
    // 0xe0079c: ldur            x0, [fp, #-0x38]
    // 0xe007a0: LoadField: r3 = r0->field_1f
    //     0xe007a0: ldur            x3, [x0, #0x1f]
    // 0xe007a4: mov             x2, x1
    // 0xe007a8: ldur            x1, [fp, #-0x10]
    // 0xe007ac: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe007ac: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe007b0: r0 = _buildTextWidget()
    //     0xe007b0: bl              #0xe00be0  ; [package:insurance/src/ui/nominee/nominee_history/nominee_history_list_item.dart] NomineeHistoryListItem::_buildTextWidget
    // 0xe007b4: stur            x0, [fp, #-0x50]
    // 0xe007b8: r1 = LoadStaticField(0x2868)
    //     0xe007b8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe007bc: ldr             x1, [x1, #0x50d0]
    //     0xe007c0: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf418] "insurance.mobileNoLabel"
    //     0xe007c4: ldr             x2, [x2, #0x418]
    // 0xe007c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe007c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe007cc: r0 = text()
    //     0xe007cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe007d0: mov             x1, x0
    // 0xe007d4: ldur            x0, [fp, #-0x38]
    // 0xe007d8: LoadField: r3 = r0->field_27
    //     0xe007d8: ldur            x3, [x0, #0x27]
    // 0xe007dc: mov             x2, x1
    // 0xe007e0: ldur            x1, [fp, #-0x10]
    // 0xe007e4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe007e4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe007e8: r0 = _buildTextWidget()
    //     0xe007e8: bl              #0xe00be0  ; [package:insurance/src/ui/nominee/nominee_history/nominee_history_list_item.dart] NomineeHistoryListItem::_buildTextWidget
    // 0xe007ec: r1 = Null
    //     0xe007ec: mov             x1, NULL
    // 0xe007f0: r2 = 10
    //     0xe007f0: movz            x2, #0xa
    // 0xe007f4: stur            x0, [fp, #-0x38]
    // 0xe007f8: r0 = AllocateArray()
    //     0xe007f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe007fc: mov             x2, x0
    // 0xe00800: ldur            x0, [fp, #-0x30]
    // 0xe00804: stur            x2, [fp, #-0x58]
    // 0xe00808: ArrayStore: r2[0] = r0  ; List_8
    //     0xe00808: stur            x0, [x2, #0x17]
    // 0xe0080c: ldur            x0, [fp, #-0x40]
    // 0xe00810: StoreField: r2->field_1f = r0
    //     0xe00810: stur            x0, [x2, #0x1f]
    // 0xe00814: ldur            x0, [fp, #-0x48]
    // 0xe00818: StoreField: r2->field_27 = r0
    //     0xe00818: stur            x0, [x2, #0x27]
    // 0xe0081c: ldur            x0, [fp, #-0x50]
    // 0xe00820: StoreField: r2->field_2f = r0
    //     0xe00820: stur            x0, [x2, #0x2f]
    // 0xe00824: ldur            x0, [fp, #-0x38]
    // 0xe00828: StoreField: r2->field_37 = r0
    //     0xe00828: stur            x0, [x2, #0x37]
    // 0xe0082c: r1 = <Widget>
    //     0xe0082c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe00830: r0 = AllocateGrowableArray()
    //     0xe00830: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe00834: mov             x1, x0
    // 0xe00838: ldur            x0, [fp, #-0x58]
    // 0xe0083c: stur            x1, [fp, #-0x30]
    // 0xe00840: ArrayStore: r1[0] = r0  ; List_8
    //     0xe00840: stur            x0, [x1, #0x17]
    // 0xe00844: r0 = 10
    //     0xe00844: movz            x0, #0xa
    // 0xe00848: StoreField: r1->field_f = r0
    //     0xe00848: stur            x0, [x1, #0xf]
    // 0xe0084c: r0 = Column()
    //     0xe0084c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe00850: mov             x2, x0
    // 0xe00854: r0 = Instance_Axis
    //     0xe00854: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe00858: stur            x2, [fp, #-0x38]
    // 0xe0085c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0085c: stur            x0, [x2, #0x17]
    // 0xe00860: r0 = Instance_MainAxisAlignment
    //     0xe00860: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe00864: ldr             x0, [x0, #0x460]
    // 0xe00868: StoreField: r2->field_1f = r0
    //     0xe00868: stur            x0, [x2, #0x1f]
    // 0xe0086c: r3 = Instance_MainAxisSize
    //     0xe0086c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe00870: ldr             x3, [x3, #0xa28]
    // 0xe00874: StoreField: r2->field_27 = r3
    //     0xe00874: stur            x3, [x2, #0x27]
    // 0xe00878: r1 = Instance_CrossAxisAlignment
    //     0xe00878: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe0087c: ldr             x1, [x1, #0x470]
    // 0xe00880: StoreField: r2->field_2f = r1
    //     0xe00880: stur            x1, [x2, #0x2f]
    // 0xe00884: r4 = Instance_VerticalDirection
    //     0xe00884: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe00888: ldr             x4, [x4, #0x478]
    // 0xe0088c: StoreField: r2->field_3f = r4
    //     0xe0088c: stur            x4, [x2, #0x3f]
    // 0xe00890: r5 = Instance_Clip
    //     0xe00890: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe00894: ldr             x5, [x5, #0x480]
    // 0xe00898: StoreField: r2->field_4f = r5
    //     0xe00898: stur            x5, [x2, #0x4f]
    // 0xe0089c: StoreField: r2->field_57 = rZR
    //     0xe0089c: stur            xzr, [x2, #0x57]
    // 0xe008a0: ldur            x1, [fp, #-0x30]
    // 0xe008a4: StoreField: r2->field_f = r1
    //     0xe008a4: stur            x1, [x2, #0xf]
    // 0xe008a8: r1 = <FlexParentData>
    //     0xe008a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe008ac: ldr             x1, [x1, #0x498]
    // 0xe008b0: r0 = Expanded()
    //     0xe008b0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe008b4: mov             x2, x0
    // 0xe008b8: r0 = 1
    //     0xe008b8: movz            x0, #0x1
    // 0xe008bc: stur            x2, [fp, #-0x30]
    // 0xe008c0: StoreField: r2->field_1f = r0
    //     0xe008c0: stur            x0, [x2, #0x1f]
    // 0xe008c4: r0 = Instance_FlexFit
    //     0xe008c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe008c8: ldr             x0, [x0, #0xe78]
    // 0xe008cc: StoreField: r2->field_27 = r0
    //     0xe008cc: stur            x0, [x2, #0x27]
    // 0xe008d0: ldur            x0, [fp, #-0x38]
    // 0xe008d4: StoreField: r2->field_f = r0
    //     0xe008d4: stur            x0, [x2, #0xf]
    // 0xe008d8: ldur            x1, [fp, #-0x10]
    // 0xe008dc: r0 = _buildSelectorWidget()
    //     0xe008dc: bl              #0xe00a04  ; [package:insurance/src/ui/nominee/nominee_history/nominee_history_list_item.dart] NomineeHistoryListItem::_buildSelectorWidget
    // 0xe008e0: r1 = Null
    //     0xe008e0: mov             x1, NULL
    // 0xe008e4: r2 = 8
    //     0xe008e4: movz            x2, #0x8
    // 0xe008e8: stur            x0, [fp, #-0x10]
    // 0xe008ec: r0 = AllocateArray()
    //     0xe008ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe008f0: mov             x2, x0
    // 0xe008f4: ldur            x0, [fp, #-0x20]
    // 0xe008f8: stur            x2, [fp, #-0x38]
    // 0xe008fc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe008fc: stur            x0, [x2, #0x17]
    // 0xe00900: ldur            x0, [fp, #-0x28]
    // 0xe00904: StoreField: r2->field_1f = r0
    //     0xe00904: stur            x0, [x2, #0x1f]
    // 0xe00908: ldur            x0, [fp, #-0x30]
    // 0xe0090c: StoreField: r2->field_27 = r0
    //     0xe0090c: stur            x0, [x2, #0x27]
    // 0xe00910: ldur            x0, [fp, #-0x10]
    // 0xe00914: StoreField: r2->field_2f = r0
    //     0xe00914: stur            x0, [x2, #0x2f]
    // 0xe00918: r1 = <Widget>
    //     0xe00918: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0091c: r0 = AllocateGrowableArray()
    //     0xe0091c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe00920: mov             x1, x0
    // 0xe00924: ldur            x0, [fp, #-0x38]
    // 0xe00928: stur            x1, [fp, #-0x10]
    // 0xe0092c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0092c: stur            x0, [x1, #0x17]
    // 0xe00930: r0 = 8
    //     0xe00930: movz            x0, #0x8
    // 0xe00934: StoreField: r1->field_f = r0
    //     0xe00934: stur            x0, [x1, #0xf]
    // 0xe00938: r0 = Row()
    //     0xe00938: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe0093c: mov             x1, x0
    // 0xe00940: r0 = Instance_Axis
    //     0xe00940: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe00944: stur            x1, [fp, #-0x20]
    // 0xe00948: ArrayStore: r1[0] = r0  ; List_8
    //     0xe00948: stur            x0, [x1, #0x17]
    // 0xe0094c: r0 = Instance_MainAxisAlignment
    //     0xe0094c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe00950: ldr             x0, [x0, #0x460]
    // 0xe00954: StoreField: r1->field_1f = r0
    //     0xe00954: stur            x0, [x1, #0x1f]
    // 0xe00958: r0 = Instance_MainAxisSize
    //     0xe00958: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe0095c: ldr             x0, [x0, #0xa28]
    // 0xe00960: StoreField: r1->field_27 = r0
    //     0xe00960: stur            x0, [x1, #0x27]
    // 0xe00964: r0 = Instance_CrossAxisAlignment
    //     0xe00964: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe00968: ldr             x0, [x0, #0xa50]
    // 0xe0096c: StoreField: r1->field_2f = r0
    //     0xe0096c: stur            x0, [x1, #0x2f]
    // 0xe00970: r0 = Instance_VerticalDirection
    //     0xe00970: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe00974: ldr             x0, [x0, #0x478]
    // 0xe00978: StoreField: r1->field_3f = r0
    //     0xe00978: stur            x0, [x1, #0x3f]
    // 0xe0097c: r0 = Instance_Clip
    //     0xe0097c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe00980: ldr             x0, [x0, #0x480]
    // 0xe00984: StoreField: r1->field_4f = r0
    //     0xe00984: stur            x0, [x1, #0x4f]
    // 0xe00988: StoreField: r1->field_57 = rZR
    //     0xe00988: stur            xzr, [x1, #0x57]
    // 0xe0098c: ldur            x0, [fp, #-0x10]
    // 0xe00990: StoreField: r1->field_f = r0
    //     0xe00990: stur            x0, [x1, #0xf]
    // 0xe00994: r0 = Padding()
    //     0xe00994: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe00998: mov             x1, x0
    // 0xe0099c: ldur            x0, [fp, #-0x18]
    // 0xe009a0: stur            x1, [fp, #-0x10]
    // 0xe009a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe009a4: stur            x0, [x1, #0x17]
    // 0xe009a8: ldur            x0, [fp, #-0x20]
    // 0xe009ac: StoreField: r1->field_f = r0
    //     0xe009ac: stur            x0, [x1, #0xf]
    // 0xe009b0: r0 = GestureDetector()
    //     0xe009b0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe009b4: stur            x0, [fp, #-0x18]
    // 0xe009b8: r16 = Instance_HitTestBehavior
    //     0xe009b8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe009bc: ldr             x16, [x16, #0x490]
    // 0xe009c0: ldur            lr, [fp, #-8]
    // 0xe009c4: stp             lr, x16, [SP, #8]
    // 0xe009c8: ldur            x16, [fp, #-0x10]
    // 0xe009cc: str             x16, [SP]
    // 0xe009d0: mov             x1, x0
    // 0xe009d4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xe009d4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xe009d8: ldr             x4, [x4, #0xe58]
    // 0xe009dc: r0 = GestureDetector()
    //     0xe009dc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe009e0: ldur            x0, [fp, #-0x18]
    // 0xe009e4: LeaveFrame
    //     0xe009e4: mov             SP, fp
    //     0xe009e8: ldp             fp, lr, [SP], #0x10
    // 0xe009ec: ret
    //     0xe009ec: ret             
    // 0xe009f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe009f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe009f4: b               #0xe00600
    // 0xe009f8: r9 = insuranceTranslations
    //     0xe009f8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe009fc: ldr             x9, [x9, #0xcf8]
    // 0xe00a00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe00a00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildSelectorWidget(/* No info */) {
    // ** addr: 0xe00a04, size: 0x88
    // 0xe00a04: EnterFrame
    //     0xe00a04: stp             fp, lr, [SP, #-0x10]!
    //     0xe00a08: mov             fp, SP
    // 0xe00a0c: AllocStack(0x10)
    //     0xe00a0c: sub             SP, SP, #0x10
    // 0xe00a10: SetupParameters(NomineeHistoryListItem this /* r1 => r1, fp-0x8 */)
    //     0xe00a10: stur            x1, [fp, #-8]
    // 0xe00a14: CheckStackOverflow
    //     0xe00a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe00a18: cmp             SP, x16
    //     0xe00a1c: b.ls            #0xe00a84
    // 0xe00a20: r0 = EdgeInsets()
    //     0xe00a20: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe00a24: d0 = 16.000000
    //     0xe00a24: fmov            d0, #16.00000000
    // 0xe00a28: stur            x0, [fp, #-0x10]
    // 0xe00a2c: StoreField: r0->field_7 = d0
    //     0xe00a2c: stur            d0, [x0, #7]
    // 0xe00a30: StoreField: r0->field_f = rZR
    //     0xe00a30: stur            xzr, [x0, #0xf]
    // 0xe00a34: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe00a34: stur            xzr, [x0, #0x17]
    // 0xe00a38: StoreField: r0->field_1f = rZR
    //     0xe00a38: stur            xzr, [x0, #0x1f]
    // 0xe00a3c: ldur            x1, [fp, #-8]
    // 0xe00a40: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe00a40: ldur            x2, [x1, #0x17]
    // 0xe00a44: tbnz            w2, #4, #0xe00a54
    // 0xe00a48: r0 = selectedCeriseCircle()
    //     0xe00a48: bl              #0xe00b34  ; [package:insurance/src/ui/nominee/nominee_history/nominee_history_list_item.dart] NomineeHistoryListItem::selectedCeriseCircle
    // 0xe00a4c: mov             x1, x0
    // 0xe00a50: b               #0xe00a5c
    // 0xe00a54: r0 = unselectedGreyCircle()
    //     0xe00a54: bl              #0xe00a8c  ; [package:insurance/src/ui/nominee/nominee_history/nominee_history_list_item.dart] NomineeHistoryListItem::unselectedGreyCircle
    // 0xe00a58: mov             x1, x0
    // 0xe00a5c: ldur            x0, [fp, #-0x10]
    // 0xe00a60: stur            x1, [fp, #-8]
    // 0xe00a64: r0 = Padding()
    //     0xe00a64: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe00a68: ldur            x1, [fp, #-0x10]
    // 0xe00a6c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe00a6c: stur            x1, [x0, #0x17]
    // 0xe00a70: ldur            x1, [fp, #-8]
    // 0xe00a74: StoreField: r0->field_f = r1
    //     0xe00a74: stur            x1, [x0, #0xf]
    // 0xe00a78: LeaveFrame
    //     0xe00a78: mov             SP, fp
    //     0xe00a7c: ldp             fp, lr, [SP], #0x10
    // 0xe00a80: ret
    //     0xe00a80: ret             
    // 0xe00a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe00a84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe00a88: b               #0xe00a20
  }
  get _ unselectedGreyCircle(/* No info */) {
    // ** addr: 0xe00a8c, size: 0xa8
    // 0xe00a8c: EnterFrame
    //     0xe00a8c: stp             fp, lr, [SP, #-0x10]!
    //     0xe00a90: mov             fp, SP
    // 0xe00a94: AllocStack(0x28)
    //     0xe00a94: sub             SP, SP, #0x28
    // 0xe00a98: CheckStackOverflow
    //     0xe00a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe00a9c: cmp             SP, x16
    //     0xe00aa0: b.ls            #0xe00b2c
    // 0xe00aa4: r16 = 1.000000
    //     0xe00aa4: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xe00aa8: str             x16, [SP]
    // 0xe00aac: r1 = Null
    //     0xe00aac: mov             x1, NULL
    // 0xe00ab0: r2 = Instance_Color
    //     0xe00ab0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50f48] Obj!Color@14501011
    //     0xe00ab4: ldr             x2, [x2, #0xf48]
    // 0xe00ab8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xe00ab8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xe00abc: ldr             x4, [x4, #0xa78]
    // 0xe00ac0: r0 = Border.all()
    //     0xe00ac0: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe00ac4: stur            x0, [fp, #-8]
    // 0xe00ac8: r0 = BoxDecoration()
    //     0xe00ac8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe00acc: mov             x1, x0
    // 0xe00ad0: ldur            x0, [fp, #-8]
    // 0xe00ad4: stur            x1, [fp, #-0x10]
    // 0xe00ad8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe00ad8: stur            x0, [x1, #0x17]
    // 0xe00adc: r0 = Instance_BoxShape
    //     0xe00adc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xe00ae0: ldr             x0, [x0, #0xa80]
    // 0xe00ae4: StoreField: r1->field_3f = r0
    //     0xe00ae4: stur            x0, [x1, #0x3f]
    // 0xe00ae8: r0 = Container()
    //     0xe00ae8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe00aec: stur            x0, [fp, #-8]
    // 0xe00af0: r16 = 16.000000
    //     0xe00af0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe00af4: ldr             x16, [x16, #0xde0]
    // 0xe00af8: r30 = 16.000000
    //     0xe00af8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe00afc: ldr             lr, [lr, #0xde0]
    // 0xe00b00: stp             lr, x16, [SP, #8]
    // 0xe00b04: ldur            x16, [fp, #-0x10]
    // 0xe00b08: str             x16, [SP]
    // 0xe00b0c: mov             x1, x0
    // 0xe00b10: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xe00b10: add             x4, PP, #0x54, lsl #12  ; [pp+0x548a0] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xe00b14: ldr             x4, [x4, #0x8a0]
    // 0xe00b18: r0 = Container()
    //     0xe00b18: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe00b1c: ldur            x0, [fp, #-8]
    // 0xe00b20: LeaveFrame
    //     0xe00b20: mov             SP, fp
    //     0xe00b24: ldp             fp, lr, [SP], #0x10
    // 0xe00b28: ret
    //     0xe00b28: ret             
    // 0xe00b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe00b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe00b30: b               #0xe00aa4
  }
  get _ selectedCeriseCircle(/* No info */) {
    // ** addr: 0xe00b34, size: 0xac
    // 0xe00b34: EnterFrame
    //     0xe00b34: stp             fp, lr, [SP, #-0x10]!
    //     0xe00b38: mov             fp, SP
    // 0xe00b3c: AllocStack(0x28)
    //     0xe00b3c: sub             SP, SP, #0x28
    // 0xe00b40: CheckStackOverflow
    //     0xe00b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe00b44: cmp             SP, x16
    //     0xe00b48: b.ls            #0xe00bd8
    // 0xe00b4c: r16 = 4.000000
    //     0xe00b4c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xe00b50: ldr             x16, [x16, #0xde8]
    // 0xe00b54: str             x16, [SP]
    // 0xe00b58: r1 = Null
    //     0xe00b58: mov             x1, NULL
    // 0xe00b5c: r2 = Instance_Color
    //     0xe00b5c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe00b60: ldr             x2, [x2, #0x958]
    // 0xe00b64: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xe00b64: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xe00b68: ldr             x4, [x4, #0xa78]
    // 0xe00b6c: r0 = Border.all()
    //     0xe00b6c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe00b70: stur            x0, [fp, #-8]
    // 0xe00b74: r0 = BoxDecoration()
    //     0xe00b74: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe00b78: mov             x1, x0
    // 0xe00b7c: ldur            x0, [fp, #-8]
    // 0xe00b80: stur            x1, [fp, #-0x10]
    // 0xe00b84: ArrayStore: r1[0] = r0  ; List_8
    //     0xe00b84: stur            x0, [x1, #0x17]
    // 0xe00b88: r0 = Instance_BoxShape
    //     0xe00b88: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xe00b8c: ldr             x0, [x0, #0xa80]
    // 0xe00b90: StoreField: r1->field_3f = r0
    //     0xe00b90: stur            x0, [x1, #0x3f]
    // 0xe00b94: r0 = Container()
    //     0xe00b94: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe00b98: stur            x0, [fp, #-8]
    // 0xe00b9c: r16 = 16.000000
    //     0xe00b9c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe00ba0: ldr             x16, [x16, #0xde0]
    // 0xe00ba4: r30 = 16.000000
    //     0xe00ba4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe00ba8: ldr             lr, [lr, #0xde0]
    // 0xe00bac: stp             lr, x16, [SP, #8]
    // 0xe00bb0: ldur            x16, [fp, #-0x10]
    // 0xe00bb4: str             x16, [SP]
    // 0xe00bb8: mov             x1, x0
    // 0xe00bbc: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xe00bbc: add             x4, PP, #0x54, lsl #12  ; [pp+0x548a0] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xe00bc0: ldr             x4, [x4, #0x8a0]
    // 0xe00bc4: r0 = Container()
    //     0xe00bc4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe00bc8: ldur            x0, [fp, #-8]
    // 0xe00bcc: LeaveFrame
    //     0xe00bcc: mov             SP, fp
    //     0xe00bd0: ldp             fp, lr, [SP], #0x10
    // 0xe00bd4: ret
    //     0xe00bd4: ret             
    // 0xe00bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe00bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe00bdc: b               #0xe00b4c
  }
  _ _buildTextWidget(/* No info */) {
    // ** addr: 0xe00be0, size: 0x118
    // 0xe00be0: EnterFrame
    //     0xe00be0: stp             fp, lr, [SP, #-0x10]!
    //     0xe00be4: mov             fp, SP
    // 0xe00be8: AllocStack(0x20)
    //     0xe00be8: sub             SP, SP, #0x20
    // 0xe00bec: mov             x0, x2
    // 0xe00bf0: stur            x2, [fp, #-0x10]
    // 0xe00bf4: stur            x3, [fp, #-0x18]
    // 0xe00bf8: LoadField: r1 = r4->field_1f
    //     0xe00bf8: ldur            x1, [x4, #0x1f]
    // 0xe00bfc: LoadField: r2 = r4->field_37
    //     0xe00bfc: ldur            x2, [x4, #0x37]
    // 0xe00c00: r16 = "style"
    //     0xe00c00: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fe38] "style"
    //     0xe00c04: ldr             x16, [x16, #0xe38]
    // 0xe00c08: cmp             x2, x16
    // 0xe00c0c: b.ne            #0xe00c28
    // 0xe00c10: LoadField: r2 = r4->field_3f
    //     0xe00c10: ldur            x2, [x4, #0x3f]
    // 0xe00c14: sub             x4, x1, x2
    // 0xe00c18: add             x1, fp, x4, lsl #2
    // 0xe00c1c: ldr             x1, [x1, #8]
    // 0xe00c20: mov             x4, x1
    // 0xe00c24: b               #0xe00c2c
    // 0xe00c28: r4 = Null
    //     0xe00c28: mov             x4, NULL
    // 0xe00c2c: stur            x4, [fp, #-8]
    // 0xe00c30: CheckStackOverflow
    //     0xe00c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe00c34: cmp             SP, x16
    //     0xe00c38: b.ls            #0xe00cf0
    // 0xe00c3c: r1 = Null
    //     0xe00c3c: mov             x1, NULL
    // 0xe00c40: r2 = 6
    //     0xe00c40: movz            x2, #0x6
    // 0xe00c44: r0 = AllocateArray()
    //     0xe00c44: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe00c48: mov             x1, x0
    // 0xe00c4c: ldur            x0, [fp, #-0x10]
    // 0xe00c50: ArrayStore: r1[0] = r0  ; List_8
    //     0xe00c50: stur            x0, [x1, #0x17]
    // 0xe00c54: r16 = ": "
    //     0xe00c54: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xe00c58: StoreField: r1->field_1f = r16
    //     0xe00c58: stur            x16, [x1, #0x1f]
    // 0xe00c5c: ldur            x0, [fp, #-0x18]
    // 0xe00c60: StoreField: r1->field_27 = r0
    //     0xe00c60: stur            x0, [x1, #0x27]
    // 0xe00c64: str             x1, [SP]
    // 0xe00c68: r0 = _interpolate()
    //     0xe00c68: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe00c6c: mov             x1, x0
    // 0xe00c70: ldur            x0, [fp, #-8]
    // 0xe00c74: stur            x1, [fp, #-0x10]
    // 0xe00c78: cmp             x0, NULL
    // 0xe00c7c: b.ne            #0xe00cc4
    // 0xe00c80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe00c84: ldr             x0, [x0, #0x2170]
    // 0xe00c88: r16 = Sentinel
    //     0xe00c88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe00c8c: cmp             x0, x16
    // 0xe00c90: b.ne            #0xe00ca0
    // 0xe00c94: r2 = regular14brownishGrey
    //     0xe00c94: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xe00c98: ldr             x2, [x2, #0xd8]
    // 0xe00c9c: r0 = InitLateFinalStaticField()
    //     0xe00c9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe00ca0: r16 = 1.420000
    //     0xe00ca0: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c6f8] 1.42
    //     0xe00ca4: ldr             x16, [x16, #0x6f8]
    // 0xe00ca8: str             x16, [SP]
    // 0xe00cac: mov             x1, x0
    // 0xe00cb0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe00cb0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe00cb4: ldr             x4, [x4, #0xb48]
    // 0xe00cb8: r0 = copyWith()
    //     0xe00cb8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe00cbc: mov             x1, x0
    // 0xe00cc0: b               #0xe00cc8
    // 0xe00cc4: mov             x1, x0
    // 0xe00cc8: ldur            x0, [fp, #-0x10]
    // 0xe00ccc: stur            x1, [fp, #-8]
    // 0xe00cd0: r0 = Text()
    //     0xe00cd0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe00cd4: ldur            x1, [fp, #-0x10]
    // 0xe00cd8: StoreField: r0->field_f = r1
    //     0xe00cd8: stur            x1, [x0, #0xf]
    // 0xe00cdc: ldur            x1, [fp, #-8]
    // 0xe00ce0: StoreField: r0->field_1f = r1
    //     0xe00ce0: stur            x1, [x0, #0x1f]
    // 0xe00ce4: LeaveFrame
    //     0xe00ce4: mov             SP, fp
    //     0xe00ce8: ldp             fp, lr, [SP], #0x10
    // 0xe00cec: ret
    //     0xe00cec: ret             
    // 0xe00cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe00cf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe00cf4: b               #0xe00c3c
  }
}
