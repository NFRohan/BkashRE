// lib: , url: package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_list_view.dart

// class id: 1050947, size: 0x8
class :: {
}

// class id: 6307, size: 0x30, field offset: 0x20
class _RemittanceStatementListViewState extends State<dynamic> {

  late final RemittanceStatementSettings? _remittanceStatementSettings; // offset: 0x28
  late DownloadStatementAcknowledgementCubit _downloadStatementAcknowledgementCubit; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x639460, size: 0x508
    // 0x639460: EnterFrame
    //     0x639460: stp             fp, lr, [SP, #-0x10]!
    //     0x639464: mov             fp, SP
    // 0x639468: AllocStack(0x60)
    //     0x639468: sub             SP, SP, #0x60
    // 0x63946c: SetupParameters(_RemittanceStatementListViewState this /* r1 => r1, fp-0x8 */)
    //     0x63946c: stur            x1, [fp, #-8]
    // 0x639470: CheckStackOverflow
    //     0x639470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x639474: cmp             SP, x16
    //     0x639478: b.ls            #0x639950
    // 0x63947c: r1 = 1
    //     0x63947c: movz            x1, #0x1
    // 0x639480: r0 = AllocateContext()
    //     0x639480: bl              #0x136de9c  ; AllocateContextStub
    // 0x639484: mov             x1, x0
    // 0x639488: ldur            x0, [fp, #-8]
    // 0x63948c: stur            x1, [fp, #-0x10]
    // 0x639490: ArrayStore: r1[0] = r0  ; List_8
    //     0x639490: stur            x0, [x1, #0x17]
    // 0x639494: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x639498: ldr             x0, [x0, #0x2ed8]
    // 0x63949c: r16 = Sentinel
    //     0x63949c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6394a0: cmp             x0, x16
    // 0x6394a4: b.ne            #0x6394b4
    // 0x6394a8: r2 = allTranslations
    //     0x6394a8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6394ac: ldr             x2, [x2, #0x5f0]
    // 0x6394b0: r0 = InitLateStaticField()
    //     0x6394b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6394b4: mov             x1, x0
    // 0x6394b8: r2 = "remittance.statementListHeaderText"
    //     0x6394b8: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8ccc0] "remittance.statementListHeaderText"
    //     0x6394bc: ldr             x2, [x2, #0xcc0]
    // 0x6394c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6394c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6394c4: r0 = text()
    //     0x6394c4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6394c8: stur            x0, [fp, #-0x18]
    // 0x6394cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6394d0: ldr             x0, [x0, #0x21f8]
    // 0x6394d4: r16 = Sentinel
    //     0x6394d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6394d8: cmp             x0, x16
    // 0x6394dc: b.ne            #0x6394ec
    // 0x6394e0: r2 = medium12brownishGrey
    //     0x6394e0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x6394e4: ldr             x2, [x2, #0xe28]
    // 0x6394e8: r0 = InitLateFinalStaticField()
    //     0x6394e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6394ec: r16 = 1.500000
    //     0x6394ec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x6394f0: ldr             x16, [x16, #0xb30]
    // 0x6394f4: str             x16, [SP]
    // 0x6394f8: mov             x1, x0
    // 0x6394fc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x6394fc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x639500: ldr             x4, [x4, #0xb48]
    // 0x639504: r0 = copyWith()
    //     0x639504: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x639508: stur            x0, [fp, #-0x20]
    // 0x63950c: r0 = Text()
    //     0x63950c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x639510: mov             x1, x0
    // 0x639514: ldur            x0, [fp, #-0x18]
    // 0x639518: stur            x1, [fp, #-0x28]
    // 0x63951c: StoreField: r1->field_f = r0
    //     0x63951c: stur            x0, [x1, #0xf]
    // 0x639520: ldur            x0, [fp, #-0x20]
    // 0x639524: StoreField: r1->field_1f = r0
    //     0x639524: stur            x0, [x1, #0x1f]
    // 0x639528: r0 = Padding()
    //     0x639528: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x63952c: mov             x1, x0
    // 0x639530: r0 = Instance_EdgeInsets
    //     0x639530: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x639534: ldr             x0, [x0, #0x58]
    // 0x639538: stur            x1, [fp, #-0x18]
    // 0x63953c: ArrayStore: r1[0] = r0  ; List_8
    //     0x63953c: stur            x0, [x1, #0x17]
    // 0x639540: ldur            x0, [fp, #-0x28]
    // 0x639544: StoreField: r1->field_f = r0
    //     0x639544: stur            x0, [x1, #0xf]
    // 0x639548: r0 = EdgeInsets()
    //     0x639548: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x63954c: d0 = 16.000000
    //     0x63954c: fmov            d0, #16.00000000
    // 0x639550: stur            x0, [fp, #-0x20]
    // 0x639554: StoreField: r0->field_7 = d0
    //     0x639554: stur            d0, [x0, #7]
    // 0x639558: d1 = 12.000000
    //     0x639558: fmov            d1, #12.00000000
    // 0x63955c: StoreField: r0->field_f = d1
    //     0x63955c: stur            d1, [x0, #0xf]
    // 0x639560: ArrayStore: r0[0] = d0  ; List_8
    //     0x639560: stur            d0, [x0, #0x17]
    // 0x639564: StoreField: r0->field_1f = d1
    //     0x639564: stur            d1, [x0, #0x1f]
    // 0x639568: r0 = Radius()
    //     0x639568: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x63956c: d0 = 4.000000
    //     0x63956c: fmov            d0, #4.00000000
    // 0x639570: stur            x0, [fp, #-0x28]
    // 0x639574: StoreField: r0->field_7 = d0
    //     0x639574: stur            d0, [x0, #7]
    // 0x639578: StoreField: r0->field_f = d0
    //     0x639578: stur            d0, [x0, #0xf]
    // 0x63957c: r0 = BorderRadius()
    //     0x63957c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x639580: mov             x1, x0
    // 0x639584: ldur            x0, [fp, #-0x28]
    // 0x639588: stur            x1, [fp, #-0x30]
    // 0x63958c: StoreField: r1->field_7 = r0
    //     0x63958c: stur            x0, [x1, #7]
    // 0x639590: StoreField: r1->field_f = r0
    //     0x639590: stur            x0, [x1, #0xf]
    // 0x639594: ArrayStore: r1[0] = r0  ; List_8
    //     0x639594: stur            x0, [x1, #0x17]
    // 0x639598: StoreField: r1->field_1f = r0
    //     0x639598: stur            x0, [x1, #0x1f]
    // 0x63959c: r0 = BoxDecoration()
    //     0x63959c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6395a0: mov             x1, x0
    // 0x6395a4: r0 = Instance_Color
    //     0x6395a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x6395a8: ldr             x0, [x0, #0xa70]
    // 0x6395ac: stur            x1, [fp, #-0x38]
    // 0x6395b0: StoreField: r1->field_7 = r0
    //     0x6395b0: stur            x0, [x1, #7]
    // 0x6395b4: ldur            x0, [fp, #-0x30]
    // 0x6395b8: StoreField: r1->field_1f = r0
    //     0x6395b8: stur            x0, [x1, #0x1f]
    // 0x6395bc: r0 = Instance_BoxShape
    //     0x6395bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6395c0: ldr             x0, [x0, #0xe08]
    // 0x6395c4: StoreField: r1->field_3f = r0
    //     0x6395c4: stur            x0, [x1, #0x3f]
    // 0x6395c8: ldur            x0, [fp, #-8]
    // 0x6395cc: LoadField: r2 = r0->field_27
    //     0x6395cc: ldur            x2, [x0, #0x27]
    // 0x6395d0: r16 = Sentinel
    //     0x6395d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6395d4: cmp             x2, x16
    // 0x6395d8: b.eq            #0x639958
    // 0x6395dc: stur            x2, [fp, #-0x30]
    // 0x6395e0: cmp             x2, NULL
    // 0x6395e4: b.ne            #0x6395f0
    // 0x6395e8: r3 = Null
    //     0x6395e8: mov             x3, NULL
    // 0x6395ec: b               #0x6395f4
    // 0x6395f0: LoadField: r3 = r2->field_7
    //     0x6395f0: ldur            x3, [x2, #7]
    // 0x6395f4: cmp             x3, NULL
    // 0x6395f8: b.ne            #0x639600
    // 0x6395fc: r3 = ""
    //     0x6395fc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x639600: stur            x3, [fp, #-0x28]
    // 0x639604: r0 = CachedNetworkImageWidget()
    //     0x639604: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x639608: mov             x2, x0
    // 0x63960c: ldur            x0, [fp, #-0x28]
    // 0x639610: stur            x2, [fp, #-0x40]
    // 0x639614: StoreField: r2->field_1f = r0
    //     0x639614: stur            x0, [x2, #0x1f]
    // 0x639618: r0 = 20.000000
    //     0x639618: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x63961c: ldr             x0, [x0, #0xa10]
    // 0x639620: StoreField: r2->field_f = r0
    //     0x639620: stur            x0, [x2, #0xf]
    // 0x639624: ArrayStore: r2[0] = r0  ; List_8
    //     0x639624: stur            x0, [x2, #0x17]
    // 0x639628: r0 = "assets/fallback_tile_image.png"
    //     0x639628: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x63962c: ldr             x0, [x0, #0xa90]
    // 0x639630: StoreField: r2->field_27 = r0
    //     0x639630: stur            x0, [x2, #0x27]
    // 0x639634: r0 = true
    //     0x639634: add             x0, NULL, #0x20  ; true
    // 0x639638: StoreField: r2->field_37 = r0
    //     0x639638: stur            x0, [x2, #0x37]
    // 0x63963c: ldur            x0, [fp, #-0x30]
    // 0x639640: cmp             x0, NULL
    // 0x639644: b.ne            #0x639650
    // 0x639648: r1 = Null
    //     0x639648: mov             x1, NULL
    // 0x63964c: b               #0x639654
    // 0x639650: LoadField: r1 = r0->field_f
    //     0x639650: ldur            x1, [x0, #0xf]
    // 0x639654: ldur            x0, [fp, #-8]
    // 0x639658: ldur            x4, [fp, #-0x18]
    // 0x63965c: ldur            x3, [fp, #-0x20]
    // 0x639660: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x639660: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x639664: r0 = fetchLocalizedText()
    //     0x639664: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x639668: stur            x0, [fp, #-0x28]
    // 0x63966c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x639670: ldr             x0, [x0, #0x2238]
    // 0x639674: r16 = Sentinel
    //     0x639674: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x639678: cmp             x0, x16
    // 0x63967c: b.ne            #0x63968c
    // 0x639680: r2 = regular12greyishBrown
    //     0x639680: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x639684: ldr             x2, [x2, #0x600]
    // 0x639688: r0 = InitLateFinalStaticField()
    //     0x639688: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x63968c: r16 = 1.500000
    //     0x63968c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x639690: ldr             x16, [x16, #0xb30]
    // 0x639694: str             x16, [SP]
    // 0x639698: mov             x1, x0
    // 0x63969c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x63969c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x6396a0: ldr             x4, [x4, #0xb48]
    // 0x6396a4: r0 = copyWith()
    //     0x6396a4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6396a8: stur            x0, [fp, #-0x30]
    // 0x6396ac: r0 = Text()
    //     0x6396ac: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6396b0: mov             x2, x0
    // 0x6396b4: ldur            x0, [fp, #-0x28]
    // 0x6396b8: stur            x2, [fp, #-0x48]
    // 0x6396bc: StoreField: r2->field_f = r0
    //     0x6396bc: stur            x0, [x2, #0xf]
    // 0x6396c0: ldur            x0, [fp, #-0x30]
    // 0x6396c4: StoreField: r2->field_1f = r0
    //     0x6396c4: stur            x0, [x2, #0x1f]
    // 0x6396c8: r1 = <FlexParentData>
    //     0x6396c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6396cc: ldr             x1, [x1, #0x498]
    // 0x6396d0: r0 = Expanded()
    //     0x6396d0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6396d4: mov             x3, x0
    // 0x6396d8: r0 = 1
    //     0x6396d8: movz            x0, #0x1
    // 0x6396dc: stur            x3, [fp, #-0x28]
    // 0x6396e0: StoreField: r3->field_1f = r0
    //     0x6396e0: stur            x0, [x3, #0x1f]
    // 0x6396e4: r4 = Instance_FlexFit
    //     0x6396e4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6396e8: ldr             x4, [x4, #0xe78]
    // 0x6396ec: StoreField: r3->field_27 = r4
    //     0x6396ec: stur            x4, [x3, #0x27]
    // 0x6396f0: ldur            x1, [fp, #-0x48]
    // 0x6396f4: StoreField: r3->field_f = r1
    //     0x6396f4: stur            x1, [x3, #0xf]
    // 0x6396f8: r1 = Null
    //     0x6396f8: mov             x1, NULL
    // 0x6396fc: r2 = 6
    //     0x6396fc: movz            x2, #0x6
    // 0x639700: r0 = AllocateArray()
    //     0x639700: bl              #0x136ef84  ; AllocateArrayStub
    // 0x639704: mov             x2, x0
    // 0x639708: ldur            x0, [fp, #-0x40]
    // 0x63970c: stur            x2, [fp, #-0x30]
    // 0x639710: ArrayStore: r2[0] = r0  ; List_8
    //     0x639710: stur            x0, [x2, #0x17]
    // 0x639714: r16 = Instance_SizedBox
    //     0x639714: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x639718: ldr             x16, [x16, #0x4b0]
    // 0x63971c: StoreField: r2->field_1f = r16
    //     0x63971c: stur            x16, [x2, #0x1f]
    // 0x639720: ldur            x0, [fp, #-0x28]
    // 0x639724: StoreField: r2->field_27 = r0
    //     0x639724: stur            x0, [x2, #0x27]
    // 0x639728: r1 = <Widget>
    //     0x639728: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x63972c: r0 = AllocateGrowableArray()
    //     0x63972c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x639730: mov             x1, x0
    // 0x639734: ldur            x0, [fp, #-0x30]
    // 0x639738: stur            x1, [fp, #-0x28]
    // 0x63973c: ArrayStore: r1[0] = r0  ; List_8
    //     0x63973c: stur            x0, [x1, #0x17]
    // 0x639740: r0 = 6
    //     0x639740: movz            x0, #0x6
    // 0x639744: StoreField: r1->field_f = r0
    //     0x639744: stur            x0, [x1, #0xf]
    // 0x639748: r0 = Row()
    //     0x639748: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x63974c: mov             x1, x0
    // 0x639750: r0 = Instance_Axis
    //     0x639750: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x639754: stur            x1, [fp, #-0x30]
    // 0x639758: ArrayStore: r1[0] = r0  ; List_8
    //     0x639758: stur            x0, [x1, #0x17]
    // 0x63975c: r0 = Instance_MainAxisAlignment
    //     0x63975c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x639760: ldr             x0, [x0, #0x460]
    // 0x639764: StoreField: r1->field_1f = r0
    //     0x639764: stur            x0, [x1, #0x1f]
    // 0x639768: r2 = Instance_MainAxisSize
    //     0x639768: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x63976c: ldr             x2, [x2, #0xa28]
    // 0x639770: StoreField: r1->field_27 = r2
    //     0x639770: stur            x2, [x1, #0x27]
    // 0x639774: r3 = Instance_CrossAxisAlignment
    //     0x639774: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x639778: ldr             x3, [x3, #0xa50]
    // 0x63977c: StoreField: r1->field_2f = r3
    //     0x63977c: stur            x3, [x1, #0x2f]
    // 0x639780: r3 = Instance_VerticalDirection
    //     0x639780: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x639784: ldr             x3, [x3, #0x478]
    // 0x639788: StoreField: r1->field_3f = r3
    //     0x639788: stur            x3, [x1, #0x3f]
    // 0x63978c: r4 = Instance_Clip
    //     0x63978c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x639790: ldr             x4, [x4, #0x480]
    // 0x639794: StoreField: r1->field_4f = r4
    //     0x639794: stur            x4, [x1, #0x4f]
    // 0x639798: StoreField: r1->field_57 = rZR
    //     0x639798: stur            xzr, [x1, #0x57]
    // 0x63979c: ldur            x5, [fp, #-0x28]
    // 0x6397a0: StoreField: r1->field_f = r5
    //     0x6397a0: stur            x5, [x1, #0xf]
    // 0x6397a4: r0 = Container()
    //     0x6397a4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6397a8: stur            x0, [fp, #-0x28]
    // 0x6397ac: r16 = Instance_EdgeInsets
    //     0x6397ac: add             x16, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x6397b0: ldr             x16, [x16, #0x90]
    // 0x6397b4: ldur            lr, [fp, #-0x38]
    // 0x6397b8: stp             lr, x16, [SP, #8]
    // 0x6397bc: ldur            x16, [fp, #-0x30]
    // 0x6397c0: str             x16, [SP]
    // 0x6397c4: mov             x1, x0
    // 0x6397c8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x6397c8: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x6397cc: ldr             x4, [x4, #0x7e0]
    // 0x6397d0: r0 = Container()
    //     0x6397d0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6397d4: r0 = Padding()
    //     0x6397d4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6397d8: mov             x3, x0
    // 0x6397dc: ldur            x0, [fp, #-0x20]
    // 0x6397e0: stur            x3, [fp, #-0x30]
    // 0x6397e4: ArrayStore: r3[0] = r0  ; List_8
    //     0x6397e4: stur            x0, [x3, #0x17]
    // 0x6397e8: ldur            x0, [fp, #-0x28]
    // 0x6397ec: StoreField: r3->field_f = r0
    //     0x6397ec: stur            x0, [x3, #0xf]
    // 0x6397f0: ldur            x0, [fp, #-8]
    // 0x6397f4: LoadField: r1 = r0->field_f
    //     0x6397f4: ldur            x1, [x0, #0xf]
    // 0x6397f8: cmp             x1, NULL
    // 0x6397fc: b.eq            #0x639964
    // 0x639800: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x639800: ldur            x0, [x1, #0x17]
    // 0x639804: stur            x0, [fp, #-0x20]
    // 0x639808: LoadField: r2 = r1->field_f
    //     0x639808: ldur            x2, [x1, #0xf]
    // 0x63980c: LoadField: r4 = r2->field_f
    //     0x63980c: ldur            x4, [x2, #0xf]
    // 0x639810: ldur            x2, [fp, #-0x10]
    // 0x639814: stur            x4, [fp, #-8]
    // 0x639818: r1 = Function '<anonymous closure>':.
    //     0x639818: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8ccc8] AnonymousClosure: (0x63998c), in [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_list_view.dart] _RemittanceStatementListViewState::build (0x639460)
    //     0x63981c: ldr             x1, [x1, #0xcc8]
    // 0x639820: r0 = AllocateClosure()
    //     0x639820: bl              #0x136e268  ; AllocateClosureStub
    // 0x639824: stur            x0, [fp, #-0x10]
    // 0x639828: r0 = ListView()
    //     0x639828: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x63982c: stur            x0, [fp, #-0x28]
    // 0x639830: ldur            x16, [fp, #-0x20]
    // 0x639834: r30 = true
    //     0x639834: add             lr, NULL, #0x20  ; true
    // 0x639838: stp             lr, x16, [SP]
    // 0x63983c: mov             x1, x0
    // 0x639840: ldur            x2, [fp, #-0x10]
    // 0x639844: ldur            x3, [fp, #-8]
    // 0x639848: r4 = const [0, 0x5, 0x2, 0x3, controller, 0x3, shrinkWrap, 0x4, null]
    //     0x639848: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c358] List(9) [0, 0x5, 0x2, 0x3, "controller", 0x3, "shrinkWrap", 0x4, Null]
    //     0x63984c: ldr             x4, [x4, #0x358]
    // 0x639850: r0 = ListView.builder()
    //     0x639850: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x639854: r1 = <FlexParentData>
    //     0x639854: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x639858: ldr             x1, [x1, #0x498]
    // 0x63985c: r0 = Expanded()
    //     0x63985c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x639860: mov             x3, x0
    // 0x639864: r0 = 1
    //     0x639864: movz            x0, #0x1
    // 0x639868: stur            x3, [fp, #-8]
    // 0x63986c: StoreField: r3->field_1f = r0
    //     0x63986c: stur            x0, [x3, #0x1f]
    // 0x639870: r0 = Instance_FlexFit
    //     0x639870: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x639874: ldr             x0, [x0, #0xe78]
    // 0x639878: StoreField: r3->field_27 = r0
    //     0x639878: stur            x0, [x3, #0x27]
    // 0x63987c: ldur            x0, [fp, #-0x28]
    // 0x639880: StoreField: r3->field_f = r0
    //     0x639880: stur            x0, [x3, #0xf]
    // 0x639884: r1 = Null
    //     0x639884: mov             x1, NULL
    // 0x639888: r2 = 12
    //     0x639888: movz            x2, #0xc
    // 0x63988c: r0 = AllocateArray()
    //     0x63988c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x639890: stur            x0, [fp, #-0x10]
    // 0x639894: r16 = Instance_SizedBox
    //     0x639894: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x639898: ldr             x16, [x16, #0x450]
    // 0x63989c: ArrayStore: r0[0] = r16  ; List_8
    //     0x63989c: stur            x16, [x0, #0x17]
    // 0x6398a0: ldur            x1, [fp, #-0x18]
    // 0x6398a4: StoreField: r0->field_1f = r1
    //     0x6398a4: stur            x1, [x0, #0x1f]
    // 0x6398a8: r16 = Instance_SizedBox
    //     0x6398a8: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x6398ac: ldr             x16, [x16, #0x7f0]
    // 0x6398b0: StoreField: r0->field_27 = r16
    //     0x6398b0: stur            x16, [x0, #0x27]
    // 0x6398b4: r16 = Instance_CustomDividerView
    //     0x6398b4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x6398b8: ldr             x16, [x16, #0xd08]
    // 0x6398bc: StoreField: r0->field_2f = r16
    //     0x6398bc: stur            x16, [x0, #0x2f]
    // 0x6398c0: ldur            x1, [fp, #-0x30]
    // 0x6398c4: StoreField: r0->field_37 = r1
    //     0x6398c4: stur            x1, [x0, #0x37]
    // 0x6398c8: ldur            x1, [fp, #-8]
    // 0x6398cc: StoreField: r0->field_3f = r1
    //     0x6398cc: stur            x1, [x0, #0x3f]
    // 0x6398d0: r1 = <Widget>
    //     0x6398d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6398d4: r0 = AllocateGrowableArray()
    //     0x6398d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6398d8: mov             x1, x0
    // 0x6398dc: ldur            x0, [fp, #-0x10]
    // 0x6398e0: stur            x1, [fp, #-8]
    // 0x6398e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6398e4: stur            x0, [x1, #0x17]
    // 0x6398e8: r0 = 12
    //     0x6398e8: movz            x0, #0xc
    // 0x6398ec: StoreField: r1->field_f = r0
    //     0x6398ec: stur            x0, [x1, #0xf]
    // 0x6398f0: r0 = Column()
    //     0x6398f0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6398f4: r1 = Instance_Axis
    //     0x6398f4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6398f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6398f8: stur            x1, [x0, #0x17]
    // 0x6398fc: r1 = Instance_MainAxisAlignment
    //     0x6398fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x639900: ldr             x1, [x1, #0x460]
    // 0x639904: StoreField: r0->field_1f = r1
    //     0x639904: stur            x1, [x0, #0x1f]
    // 0x639908: r1 = Instance_MainAxisSize
    //     0x639908: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x63990c: ldr             x1, [x1, #0xa28]
    // 0x639910: StoreField: r0->field_27 = r1
    //     0x639910: stur            x1, [x0, #0x27]
    // 0x639914: r1 = Instance_CrossAxisAlignment
    //     0x639914: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x639918: ldr             x1, [x1, #0x470]
    // 0x63991c: StoreField: r0->field_2f = r1
    //     0x63991c: stur            x1, [x0, #0x2f]
    // 0x639920: r1 = Instance_VerticalDirection
    //     0x639920: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x639924: ldr             x1, [x1, #0x478]
    // 0x639928: StoreField: r0->field_3f = r1
    //     0x639928: stur            x1, [x0, #0x3f]
    // 0x63992c: r1 = Instance_Clip
    //     0x63992c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x639930: ldr             x1, [x1, #0x480]
    // 0x639934: StoreField: r0->field_4f = r1
    //     0x639934: stur            x1, [x0, #0x4f]
    // 0x639938: StoreField: r0->field_57 = rZR
    //     0x639938: stur            xzr, [x0, #0x57]
    // 0x63993c: ldur            x1, [fp, #-8]
    // 0x639940: StoreField: r0->field_f = r1
    //     0x639940: stur            x1, [x0, #0xf]
    // 0x639944: LeaveFrame
    //     0x639944: mov             SP, fp
    //     0x639948: ldp             fp, lr, [SP], #0x10
    // 0x63994c: ret
    //     0x63994c: ret             
    // 0x639950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x639950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x639954: b               #0x63947c
    // 0x639958: r9 = _remittanceStatementSettings
    //     0x639958: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8ccd0] Field <_RemittanceStatementListViewState@4807121653._remittanceStatementSettings@4807121653>: late final (offset: 0x28)
    //     0x63995c: ldr             x9, [x9, #0xcd0]
    // 0x639960: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x639960: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x639964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x639964: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x63998c, size: 0x1bc
    // 0x63998c: EnterFrame
    //     0x63998c: stp             fp, lr, [SP, #-0x10]!
    //     0x639990: mov             fp, SP
    // 0x639994: AllocStack(0x10)
    //     0x639994: sub             SP, SP, #0x10
    // 0x639998: ldr             x0, [fp, #0x20]
    // 0x63999c: LoadField: r1 = r0->field_27
    //     0x63999c: ldur            x1, [x0, #0x27]
    // 0x6399a0: CheckStackOverflow
    //     0x6399a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6399a4: cmp             SP, x16
    //     0x6399a8: b.ls            #0x639b34
    // 0x6399ac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6399ac: ldur            x2, [x1, #0x17]
    // 0x6399b0: LoadField: r0 = r2->field_f
    //     0x6399b0: ldur            x0, [x2, #0xf]
    // 0x6399b4: cmp             x0, NULL
    // 0x6399b8: b.eq            #0x639b3c
    // 0x6399bc: LoadField: r3 = r0->field_f
    //     0x6399bc: ldur            x3, [x0, #0xf]
    // 0x6399c0: LoadField: r0 = r3->field_f
    //     0x6399c0: ldur            x0, [x3, #0xf]
    // 0x6399c4: asr             x1, x0, #1
    // 0x6399c8: sub             x4, x1, #1
    // 0x6399cc: ldr             x1, [fp, #0x10]
    // 0x6399d0: asr             x5, x1, #1
    // 0x6399d4: tbz             w1, #0, #0x6399dc
    // 0x6399d8: LoadField: r5 = r1->field_7
    //     0x6399d8: ldur            x5, [x1, #7]
    // 0x6399dc: cmp             x5, x4
    // 0x6399e0: b.ne            #0x639ad8
    // 0x6399e4: asr             x1, x0, #1
    // 0x6399e8: mov             x0, x1
    // 0x6399ec: mov             x1, x5
    // 0x6399f0: cmp             x1, x0
    // 0x6399f4: b.hs            #0x639b40
    // 0x6399f8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6399f8: ldur            x0, [x3, #0x17]
    // 0x6399fc: ArrayLoad: r3 = r0[r5]  ; List_8
    //     0x6399fc: add             x16, x0, x5, lsl #3
    //     0x639a00: ldur            x3, [x16, #0x17]
    // 0x639a04: stur            x3, [fp, #-8]
    // 0x639a08: r1 = Function '_onTapDownloadStatement@4807121653':.
    //     0x639a08: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8ccd8] AnonymousClosure: (0x639c30), in [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_list_view.dart] _RemittanceStatementListViewState::_onTapDownloadStatement (0x639c68)
    //     0x639a0c: ldr             x1, [x1, #0xcd8]
    // 0x639a10: r0 = AllocateClosure()
    //     0x639a10: bl              #0x136e268  ; AllocateClosureStub
    // 0x639a14: stur            x0, [fp, #-0x10]
    // 0x639a18: r0 = StatementRequestItemView()
    //     0x639a18: bl              #0x639c24  ; AllocateStatementRequestItemViewStub -> StatementRequestItemView (size=0x28)
    // 0x639a1c: mov             x1, x0
    // 0x639a20: ldur            x2, [fp, #-0x10]
    // 0x639a24: ldur            x3, [fp, #-8]
    // 0x639a28: stur            x0, [fp, #-8]
    // 0x639a2c: r0 = StatementRequestItemView()
    //     0x639a2c: bl              #0x639b48  ; [package:bkash_next/ui/main/statement/requests/statement_request_item_view.dart] StatementRequestItemView::StatementRequestItemView
    // 0x639a30: r1 = Null
    //     0x639a30: mov             x1, NULL
    // 0x639a34: r2 = 4
    //     0x639a34: movz            x2, #0x4
    // 0x639a38: r0 = AllocateArray()
    //     0x639a38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x639a3c: mov             x2, x0
    // 0x639a40: ldur            x0, [fp, #-8]
    // 0x639a44: stur            x2, [fp, #-0x10]
    // 0x639a48: ArrayStore: r2[0] = r0  ; List_8
    //     0x639a48: stur            x0, [x2, #0x17]
    // 0x639a4c: r16 = Instance_SizedBox
    //     0x639a4c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51988] Obj!SizedBox@14476181
    //     0x639a50: ldr             x16, [x16, #0x988]
    // 0x639a54: StoreField: r2->field_1f = r16
    //     0x639a54: stur            x16, [x2, #0x1f]
    // 0x639a58: r1 = <Widget>
    //     0x639a58: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x639a5c: r0 = AllocateGrowableArray()
    //     0x639a5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x639a60: mov             x1, x0
    // 0x639a64: ldur            x0, [fp, #-0x10]
    // 0x639a68: stur            x1, [fp, #-8]
    // 0x639a6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x639a6c: stur            x0, [x1, #0x17]
    // 0x639a70: r0 = 4
    //     0x639a70: movz            x0, #0x4
    // 0x639a74: StoreField: r1->field_f = r0
    //     0x639a74: stur            x0, [x1, #0xf]
    // 0x639a78: r0 = Column()
    //     0x639a78: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x639a7c: mov             x1, x0
    // 0x639a80: r0 = Instance_Axis
    //     0x639a80: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x639a84: ArrayStore: r1[0] = r0  ; List_8
    //     0x639a84: stur            x0, [x1, #0x17]
    // 0x639a88: r0 = Instance_MainAxisAlignment
    //     0x639a88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x639a8c: ldr             x0, [x0, #0x460]
    // 0x639a90: StoreField: r1->field_1f = r0
    //     0x639a90: stur            x0, [x1, #0x1f]
    // 0x639a94: r0 = Instance_MainAxisSize
    //     0x639a94: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x639a98: ldr             x0, [x0, #0xa28]
    // 0x639a9c: StoreField: r1->field_27 = r0
    //     0x639a9c: stur            x0, [x1, #0x27]
    // 0x639aa0: r0 = Instance_CrossAxisAlignment
    //     0x639aa0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x639aa4: ldr             x0, [x0, #0xa50]
    // 0x639aa8: StoreField: r1->field_2f = r0
    //     0x639aa8: stur            x0, [x1, #0x2f]
    // 0x639aac: r0 = Instance_VerticalDirection
    //     0x639aac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x639ab0: ldr             x0, [x0, #0x478]
    // 0x639ab4: StoreField: r1->field_3f = r0
    //     0x639ab4: stur            x0, [x1, #0x3f]
    // 0x639ab8: r0 = Instance_Clip
    //     0x639ab8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x639abc: ldr             x0, [x0, #0x480]
    // 0x639ac0: StoreField: r1->field_4f = r0
    //     0x639ac0: stur            x0, [x1, #0x4f]
    // 0x639ac4: StoreField: r1->field_57 = rZR
    //     0x639ac4: stur            xzr, [x1, #0x57]
    // 0x639ac8: ldur            x0, [fp, #-8]
    // 0x639acc: StoreField: r1->field_f = r0
    //     0x639acc: stur            x0, [x1, #0xf]
    // 0x639ad0: mov             x0, x1
    // 0x639ad4: b               #0x639b28
    // 0x639ad8: asr             x1, x0, #1
    // 0x639adc: mov             x0, x1
    // 0x639ae0: mov             x1, x5
    // 0x639ae4: cmp             x1, x0
    // 0x639ae8: b.hs            #0x639b44
    // 0x639aec: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x639aec: ldur            x0, [x3, #0x17]
    // 0x639af0: ArrayLoad: r3 = r0[r5]  ; List_8
    //     0x639af0: add             x16, x0, x5, lsl #3
    //     0x639af4: ldur            x3, [x16, #0x17]
    // 0x639af8: stur            x3, [fp, #-8]
    // 0x639afc: r1 = Function '_onTapDownloadStatement@4807121653':.
    //     0x639afc: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8ccd8] AnonymousClosure: (0x639c30), in [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_list_view.dart] _RemittanceStatementListViewState::_onTapDownloadStatement (0x639c68)
    //     0x639b00: ldr             x1, [x1, #0xcd8]
    // 0x639b04: r0 = AllocateClosure()
    //     0x639b04: bl              #0x136e268  ; AllocateClosureStub
    // 0x639b08: stur            x0, [fp, #-0x10]
    // 0x639b0c: r0 = StatementRequestItemView()
    //     0x639b0c: bl              #0x639c24  ; AllocateStatementRequestItemViewStub -> StatementRequestItemView (size=0x28)
    // 0x639b10: mov             x1, x0
    // 0x639b14: ldur            x2, [fp, #-0x10]
    // 0x639b18: ldur            x3, [fp, #-8]
    // 0x639b1c: stur            x0, [fp, #-8]
    // 0x639b20: r0 = StatementRequestItemView()
    //     0x639b20: bl              #0x639b48  ; [package:bkash_next/ui/main/statement/requests/statement_request_item_view.dart] StatementRequestItemView::StatementRequestItemView
    // 0x639b24: ldur            x0, [fp, #-8]
    // 0x639b28: LeaveFrame
    //     0x639b28: mov             SP, fp
    //     0x639b2c: ldp             fp, lr, [SP], #0x10
    // 0x639b30: ret
    //     0x639b30: ret             
    // 0x639b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x639b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x639b38: b               #0x6399ac
    // 0x639b3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x639b3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x639b40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x639b40: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x639b44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x639b44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapDownloadStatement(dynamic, int) {
    // ** addr: 0x639c30, size: 0x38
    // 0x639c30: EnterFrame
    //     0x639c30: stp             fp, lr, [SP, #-0x10]!
    //     0x639c34: mov             fp, SP
    // 0x639c38: ldr             x0, [fp, #0x18]
    // 0x639c3c: LoadField: r1 = r0->field_27
    //     0x639c3c: ldur            x1, [x0, #0x27]
    // 0x639c40: CheckStackOverflow
    //     0x639c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x639c44: cmp             SP, x16
    //     0x639c48: b.ls            #0x639c60
    // 0x639c4c: ldr             x2, [fp, #0x10]
    // 0x639c50: r0 = _onTapDownloadStatement()
    //     0x639c50: bl              #0x639c68  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_list_view.dart] _RemittanceStatementListViewState::_onTapDownloadStatement
    // 0x639c54: LeaveFrame
    //     0x639c54: mov             SP, fp
    //     0x639c58: ldp             fp, lr, [SP], #0x10
    // 0x639c5c: ret
    //     0x639c5c: ret             
    // 0x639c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x639c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x639c64: b               #0x639c4c
  }
  _ _onTapDownloadStatement(/* No info */) {
    // ** addr: 0x639c68, size: 0x158
    // 0x639c68: EnterFrame
    //     0x639c68: stp             fp, lr, [SP, #-0x10]!
    //     0x639c6c: mov             fp, SP
    // 0x639c70: AllocStack(0x30)
    //     0x639c70: sub             SP, SP, #0x30
    // 0x639c74: SetupParameters(_RemittanceStatementListViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x639c74: stur            x1, [fp, #-8]
    //     0x639c78: stur            x2, [fp, #-0x10]
    // 0x639c7c: CheckStackOverflow
    //     0x639c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x639c80: cmp             SP, x16
    //     0x639c84: b.ls            #0x639dac
    // 0x639c88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x639c8c: ldr             x0, [x0, #0x2a98]
    // 0x639c90: r16 = Sentinel
    //     0x639c90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x639c94: cmp             x0, x16
    // 0x639c98: b.ne            #0x639ca8
    // 0x639c9c: r2 = sl
    //     0x639c9c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x639ca0: ldr             x2, [x2, #0x478]
    // 0x639ca4: r0 = InitLateStaticField()
    //     0x639ca4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x639ca8: r16 = <AppStateBloc>
    //     0x639ca8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x639cac: ldr             x16, [x16, #0xa60]
    // 0x639cb0: stp             x0, x16, [SP]
    // 0x639cb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x639cb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x639cb8: r0 = call()
    //     0x639cb8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x639cbc: LoadField: r3 = r0->field_97
    //     0x639cbc: ldur            x3, [x0, #0x97]
    // 0x639cc0: stur            x3, [fp, #-0x18]
    // 0x639cc4: cmp             x3, NULL
    // 0x639cc8: b.eq            #0x639d60
    // 0x639ccc: r1 = Null
    //     0x639ccc: mov             x1, NULL
    // 0x639cd0: r2 = 8
    //     0x639cd0: movz            x2, #0x8
    // 0x639cd4: r0 = AllocateArray()
    //     0x639cd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x639cd8: stur            x0, [fp, #-0x20]
    // 0x639cdc: r16 = "screenName"
    //     0x639cdc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x639ce0: ldr             x16, [x16, #0x498]
    // 0x639ce4: ArrayStore: r0[0] = r16  ; List_8
    //     0x639ce4: stur            x16, [x0, #0x17]
    // 0x639ce8: r1 = _ConstMap len:7
    //     0x639ce8: add             x1, PP, #0x53, lsl #12  ; [pp+0x53b90] Map<RemittancePage, String>(7)
    //     0x639cec: ldr             x1, [x1, #0xb90]
    // 0x639cf0: r2 = Instance_RemittancePage
    //     0x639cf0: add             x2, PP, #0x53, lsl #12  ; [pp+0x53b98] Obj!RemittancePage@14516571
    //     0x639cf4: ldr             x2, [x2, #0xb98]
    // 0x639cf8: r0 = []()
    //     0x639cf8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x639cfc: ldur            x1, [fp, #-0x20]
    // 0x639d00: add             x25, x1, #0x1f
    // 0x639d04: str             x0, [x25]
    // 0x639d08: tbz             w0, #0, #0x639d24
    // 0x639d0c: ldurb           w16, [x1, #-1]
    // 0x639d10: ldurb           w17, [x0, #-1]
    // 0x639d14: and             x16, x17, x16, lsr #2
    // 0x639d18: tst             x16, HEAP, lsr #32
    // 0x639d1c: b.eq            #0x639d24
    // 0x639d20: r0 = ArrayWriteBarrier()
    //     0x639d20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x639d24: ldur            x0, [fp, #-0x20]
    // 0x639d28: r16 = "actions"
    //     0x639d28: add             x16, PP, #0x52, lsl #12  ; [pp+0x52508] "actions"
    //     0x639d2c: ldr             x16, [x16, #0x508]
    // 0x639d30: StoreField: r0->field_27 = r16
    //     0x639d30: stur            x16, [x0, #0x27]
    // 0x639d34: r16 = "DownloadCtaTap"
    //     0x639d34: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8cce0] "DownloadCtaTap"
    //     0x639d38: ldr             x16, [x16, #0xce0]
    // 0x639d3c: StoreField: r0->field_2f = r16
    //     0x639d3c: stur            x16, [x0, #0x2f]
    // 0x639d40: r16 = <String, dynamic>
    //     0x639d40: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x639d44: stp             x0, x16, [SP]
    // 0x639d48: r0 = Map._fromLiteral()
    //     0x639d48: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x639d4c: str             x0, [SP]
    // 0x639d50: ldur            x1, [fp, #-0x18]
    // 0x639d54: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x639d54: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x639d58: ldr             x4, [x4, #0x320]
    // 0x639d5c: r0 = trackRemittanceEvents()
    //     0x639d5c: bl              #0x636870  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRemittanceEvents
    // 0x639d60: ldur            x1, [fp, #-8]
    // 0x639d64: ldur            x0, [fp, #-0x10]
    // 0x639d68: LoadField: r2 = r1->field_1f
    //     0x639d68: ldur            x2, [x1, #0x1f]
    // 0x639d6c: r16 = Sentinel
    //     0x639d6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x639d70: cmp             x2, x16
    // 0x639d74: b.eq            #0x639db4
    // 0x639d78: asr             x1, x0, #1
    // 0x639d7c: tbz             w0, #0, #0x639d84
    // 0x639d80: LoadField: r1 = r0->field_7
    //     0x639d80: ldur            x1, [x0, #7]
    // 0x639d84: mov             x16, x1
    // 0x639d88: mov             x1, x2
    // 0x639d8c: mov             x2, x16
    // 0x639d90: r3 = Instance_StatementFeatureCategory
    //     0x639d90: add             x3, PP, #0x53, lsl #12  ; [pp+0x53c00] Obj!StatementFeatureCategory@1451afd1
    //     0x639d94: ldr             x3, [x3, #0xc00]
    // 0x639d98: r0 = sendDownloadAcknowledgement()
    //     0x639d98: bl              #0x639dc0  ; [package:bkash_next/ui/main/statement/requests/download_statement_acknowledgement_cubit.dart] DownloadStatementAcknowledgementCubit::sendDownloadAcknowledgement
    // 0x639d9c: r0 = Null
    //     0x639d9c: mov             x0, NULL
    // 0x639da0: LeaveFrame
    //     0x639da0: mov             SP, fp
    //     0x639da4: ldp             fp, lr, [SP], #0x10
    // 0x639da8: ret
    //     0x639da8: ret             
    // 0x639dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x639dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x639db0: b               #0x639c88
    // 0x639db4: r9 = _downloadStatementAcknowledgementCubit
    //     0x639db4: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cce8] Field <_RemittanceStatementListViewState@4807121653._downloadStatementAcknowledgementCubit@4807121653>: late (offset: 0x20)
    //     0x639db8: ldr             x9, [x9, #0xce8]
    // 0x639dbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x639dbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaa48c4, size: 0xfc
    // 0xaa48c4: EnterFrame
    //     0xaa48c4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa48c8: mov             fp, SP
    // 0xaa48cc: AllocStack(0x20)
    //     0xaa48cc: sub             SP, SP, #0x20
    // 0xaa48d0: SetupParameters(_RemittanceStatementListViewState this /* r1 => r0, fp-0x8 */)
    //     0xaa48d0: mov             x0, x1
    //     0xaa48d4: stur            x1, [fp, #-8]
    // 0xaa48d8: CheckStackOverflow
    //     0xaa48d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa48dc: cmp             SP, x16
    //     0xaa48e0: b.ls            #0xaa49b8
    // 0xaa48e4: r1 = <DownloadStatementAcknowledgementState>
    //     0xaa48e4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c3c0] TypeArguments: <DownloadStatementAcknowledgementState>
    //     0xaa48e8: ldr             x1, [x1, #0x3c0]
    // 0xaa48ec: r0 = DownloadStatementAcknowledgementCubit()
    //     0xaa48ec: bl              #0xaa49cc  ; AllocateDownloadStatementAcknowledgementCubitStub -> DownloadStatementAcknowledgementCubit (size=0x30)
    // 0xaa48f0: stur            x0, [fp, #-0x10]
    // 0xaa48f4: r0 = DownloadStatementAcknowledgementInitialState()
    //     0xaa48f4: bl              #0xaa49c0  ; AllocateDownloadStatementAcknowledgementInitialStateStub -> DownloadStatementAcknowledgementInitialState (size=0x8)
    // 0xaa48f8: ldur            x1, [fp, #-0x10]
    // 0xaa48fc: mov             x2, x0
    // 0xaa4900: r0 = BlocBase()
    //     0xaa4900: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xaa4904: ldur            x0, [fp, #-0x10]
    // 0xaa4908: ldur            x1, [fp, #-8]
    // 0xaa490c: stur            x0, [x1, #0x1f]
    // 0xaa4910: ldurb           w16, [x1, #-1]
    // 0xaa4914: ldurb           w17, [x0, #-1]
    // 0xaa4918: and             x16, x17, x16, lsr #2
    // 0xaa491c: tst             x16, HEAP, lsr #32
    // 0xaa4920: b.eq            #0xaa4928
    // 0xaa4924: r0 = WriteBarrierWrappers()
    //     0xaa4924: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa4928: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa492c: ldr             x0, [x0, #0x2a98]
    // 0xaa4930: r16 = Sentinel
    //     0xaa4930: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa4934: cmp             x0, x16
    // 0xaa4938: b.ne            #0xaa4948
    // 0xaa493c: r2 = sl
    //     0xaa493c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaa4940: ldr             x2, [x2, #0x478]
    // 0xaa4944: r0 = InitLateStaticField()
    //     0xaa4944: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa4948: r16 = <GlobalStorage>
    //     0xaa4948: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xaa494c: ldr             x16, [x16, #0xa20]
    // 0xaa4950: stp             x0, x16, [SP]
    // 0xaa4954: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa4954: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa4958: r0 = call()
    //     0xaa4958: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa495c: LoadField: r1 = r0->field_e7
    //     0xaa495c: ldur            x1, [x0, #0xe7]
    // 0xaa4960: ldur            x2, [fp, #-8]
    // 0xaa4964: LoadField: r0 = r2->field_27
    //     0xaa4964: ldur            x0, [x2, #0x27]
    // 0xaa4968: r16 = Sentinel
    //     0xaa4968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa496c: cmp             x0, x16
    // 0xaa4970: b.ne            #0xaa49a4
    // 0xaa4974: mov             x0, x1
    // 0xaa4978: stur            x0, [x2, #0x27]
    // 0xaa497c: ldurb           w16, [x2, #-1]
    // 0xaa4980: ldurb           w17, [x0, #-1]
    // 0xaa4984: and             x16, x17, x16, lsr #2
    // 0xaa4988: tst             x16, HEAP, lsr #32
    // 0xaa498c: b.eq            #0xaa4994
    // 0xaa4990: r0 = WriteBarrierWrappers()
    //     0xaa4990: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa4994: r0 = Null
    //     0xaa4994: mov             x0, NULL
    // 0xaa4998: LeaveFrame
    //     0xaa4998: mov             SP, fp
    //     0xaa499c: ldp             fp, lr, [SP], #0x10
    // 0xaa49a0: ret
    //     0xaa49a0: ret             
    // 0xaa49a4: r16 = "_remittanceStatementSettings@4807121653"
    //     0xaa49a4: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8ccf0] "_remittanceStatementSettings@4807121653"
    //     0xaa49a8: ldr             x16, [x16, #0xcf0]
    // 0xaa49ac: str             x16, [SP]
    // 0xaa49b0: r0 = _throwFieldAlreadyInitialized()
    //     0xaa49b0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaa49b4: brk             #0
    // 0xaa49b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa49b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa49bc: b               #0xaa48e4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc90434, size: 0x50
    // 0xc90434: EnterFrame
    //     0xc90434: stp             fp, lr, [SP, #-0x10]!
    //     0xc90438: mov             fp, SP
    // 0xc9043c: CheckStackOverflow
    //     0xc9043c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90440: cmp             SP, x16
    //     0xc90444: b.ls            #0xc90470
    // 0xc90448: LoadField: r0 = r1->field_1f
    //     0xc90448: ldur            x0, [x1, #0x1f]
    // 0xc9044c: r16 = Sentinel
    //     0xc9044c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90450: cmp             x0, x16
    // 0xc90454: b.eq            #0xc90478
    // 0xc90458: mov             x1, x0
    // 0xc9045c: r0 = close()
    //     0xc9045c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc90460: r0 = Null
    //     0xc90460: mov             x0, NULL
    // 0xc90464: LeaveFrame
    //     0xc90464: mov             SP, fp
    //     0xc90468: ldp             fp, lr, [SP], #0x10
    // 0xc9046c: ret
    //     0xc9046c: ret             
    // 0xc90470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90474: b               #0xc90448
    // 0xc90478: r9 = _downloadStatementAcknowledgementCubit
    //     0xc90478: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cce8] Field <_RemittanceStatementListViewState@4807121653._downloadStatementAcknowledgementCubit@4807121653>: late (offset: 0x20)
    //     0xc9047c: ldr             x9, [x9, #0xce8]
    // 0xc90480: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90480: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9350, size: 0x20, field offset: 0x10
//   const constructor, 
class RemittanceStatementListView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfc23c, size: 0x30
    // 0xbfc23c: EnterFrame
    //     0xbfc23c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc240: mov             fp, SP
    // 0xbfc244: mov             x0, x1
    // 0xbfc248: r1 = <RemittanceStatementListView>
    //     0xbfc248: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7aa88] TypeArguments: <RemittanceStatementListView>
    //     0xbfc24c: ldr             x1, [x1, #0xa88]
    // 0xbfc250: r0 = _RemittanceStatementListViewState()
    //     0xbfc250: bl              #0xbfc26c  ; Allocate_RemittanceStatementListViewStateStub -> _RemittanceStatementListViewState (size=0x30)
    // 0xbfc254: r1 = Sentinel
    //     0xbfc254: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfc258: StoreField: r0->field_1f = r1
    //     0xbfc258: stur            x1, [x0, #0x1f]
    // 0xbfc25c: StoreField: r0->field_27 = r1
    //     0xbfc25c: stur            x1, [x0, #0x27]
    // 0xbfc260: LeaveFrame
    //     0xbfc260: mov             SP, fp
    //     0xbfc264: ldp             fp, lr, [SP], #0x10
    // 0xbfc268: ret
    //     0xbfc268: ret             
  }
}
