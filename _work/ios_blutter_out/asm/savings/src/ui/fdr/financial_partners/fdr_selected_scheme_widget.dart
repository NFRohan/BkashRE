// lib: , url: package:savings/src/ui/fdr/financial_partners/fdr_selected_scheme_widget.dart

// class id: 1056016, size: 0x8
class :: {
}

// class id: 5313, size: 0x28, field offset: 0x20
class _FdrSelectedSchemeWidgetState extends State<dynamic> {

  late final ValueNotifier<bool> _schemeValueModifyNotifier; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x8ee3f4, size: 0x45c
    // 0x8ee3f4: EnterFrame
    //     0x8ee3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8ee3f8: mov             fp, SP
    // 0x8ee3fc: AllocStack(0x40)
    //     0x8ee3fc: sub             SP, SP, #0x40
    // 0x8ee400: SetupParameters(_FdrSelectedSchemeWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x8ee400: mov             x0, x1
    //     0x8ee404: stur            x1, [fp, #-8]
    // 0x8ee408: CheckStackOverflow
    //     0x8ee408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ee40c: cmp             SP, x16
    //     0x8ee410: b.ls            #0x8ee820
    // 0x8ee414: r1 = 1
    //     0x8ee414: movz            x1, #0x1
    // 0x8ee418: r0 = AllocateContext()
    //     0x8ee418: bl              #0x136de9c  ; AllocateContextStub
    // 0x8ee41c: ldur            x2, [fp, #-8]
    // 0x8ee420: stur            x0, [fp, #-0x10]
    // 0x8ee424: ArrayStore: r0[0] = r2  ; List_8
    //     0x8ee424: stur            x2, [x0, #0x17]
    // 0x8ee428: LoadField: r1 = r2->field_f
    //     0x8ee428: ldur            x1, [x2, #0xf]
    // 0x8ee42c: cmp             x1, NULL
    // 0x8ee430: b.eq            #0x8ee828
    // 0x8ee434: LoadField: r3 = r1->field_f
    //     0x8ee434: ldur            x3, [x1, #0xf]
    // 0x8ee438: LoadField: r1 = r3->field_bf
    //     0x8ee438: ldur            x1, [x3, #0xbf]
    // 0x8ee43c: r16 = Sentinel
    //     0x8ee43c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ee440: cmp             x1, x16
    // 0x8ee444: b.eq            #0x8ee82c
    // 0x8ee448: cmp             x1, NULL
    // 0x8ee44c: b.ne            #0x8ee458
    // 0x8ee450: r1 = Null
    //     0x8ee450: mov             x1, NULL
    // 0x8ee454: b               #0x8ee460
    // 0x8ee458: LoadField: r3 = r1->field_f
    //     0x8ee458: ldur            x3, [x1, #0xf]
    // 0x8ee45c: LoadField: r1 = r3->field_7
    //     0x8ee45c: ldur            x1, [x3, #7]
    // 0x8ee460: r0 = getLocalizedText()
    //     0x8ee460: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8ee464: stur            x0, [fp, #-0x18]
    // 0x8ee468: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ee46c: ldr             x0, [x0, #0x21f8]
    // 0x8ee470: r16 = Sentinel
    //     0x8ee470: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ee474: cmp             x0, x16
    // 0x8ee478: b.ne            #0x8ee488
    // 0x8ee47c: r2 = medium12brownishGrey
    //     0x8ee47c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x8ee480: ldr             x2, [x2, #0xe28]
    // 0x8ee484: r0 = InitLateFinalStaticField()
    //     0x8ee484: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8ee488: stur            x0, [fp, #-0x20]
    // 0x8ee48c: r0 = Medium12BrownishGrey()
    //     0x8ee48c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x8ee490: mov             x2, x0
    // 0x8ee494: ldur            x0, [fp, #-0x18]
    // 0x8ee498: stur            x2, [fp, #-0x28]
    // 0x8ee49c: StoreField: r2->field_f = r0
    //     0x8ee49c: stur            x0, [x2, #0xf]
    // 0x8ee4a0: ldur            x0, [fp, #-0x20]
    // 0x8ee4a4: StoreField: r2->field_1f = r0
    //     0x8ee4a4: stur            x0, [x2, #0x1f]
    // 0x8ee4a8: r1 = <FlexParentData>
    //     0x8ee4a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8ee4ac: ldr             x1, [x1, #0x498]
    // 0x8ee4b0: r0 = Expanded()
    //     0x8ee4b0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8ee4b4: mov             x3, x0
    // 0x8ee4b8: r0 = 1
    //     0x8ee4b8: movz            x0, #0x1
    // 0x8ee4bc: stur            x3, [fp, #-0x18]
    // 0x8ee4c0: StoreField: r3->field_1f = r0
    //     0x8ee4c0: stur            x0, [x3, #0x1f]
    // 0x8ee4c4: r0 = Instance_FlexFit
    //     0x8ee4c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8ee4c8: ldr             x0, [x0, #0xe78]
    // 0x8ee4cc: StoreField: r3->field_27 = r0
    //     0x8ee4cc: stur            x0, [x3, #0x27]
    // 0x8ee4d0: ldur            x0, [fp, #-0x28]
    // 0x8ee4d4: StoreField: r3->field_f = r0
    //     0x8ee4d4: stur            x0, [x3, #0xf]
    // 0x8ee4d8: r0 = LoadStaticField(0x2d44)
    //     0x8ee4d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8ee4dc: ldr             x0, [x0, #0x5a88]
    //     0x8ee4e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ee4e4: cmp             x0, x16
    // 0x8ee4e8: b.eq            #0x8ee838
    // 0x8ee4ec: mov             x1, x0
    // 0x8ee4f0: r2 = "savings.modifyScheme"
    //     0x8ee4f0: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd45b8] "savings.modifyScheme"
    //     0x8ee4f4: ldr             x2, [x2, #0x5b8]
    // 0x8ee4f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ee4f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ee4fc: r0 = text()
    //     0x8ee4fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8ee500: stur            x0, [fp, #-0x20]
    // 0x8ee504: r0 = Medium12Cerise()
    //     0x8ee504: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0x8ee508: mov             x1, x0
    // 0x8ee50c: ldur            x2, [fp, #-0x20]
    // 0x8ee510: stur            x0, [fp, #-0x20]
    // 0x8ee514: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ee514: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ee518: r0 = Medium12Cerise()
    //     0x8ee518: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0x8ee51c: r0 = SvgPicture()
    //     0x8ee51c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x8ee520: stur            x0, [fp, #-0x28]
    // 0x8ee524: r16 = 16.000000
    //     0x8ee524: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x8ee528: ldr             x16, [x16, #0xde0]
    // 0x8ee52c: r30 = 16.000000
    //     0x8ee52c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x8ee530: ldr             lr, [lr, #0xde0]
    // 0x8ee534: stp             lr, x16, [SP]
    // 0x8ee538: mov             x1, x0
    // 0x8ee53c: r2 = "packages/savings/assets/savings/edit.svg"
    //     0x8ee53c: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd45c0] "packages/savings/assets/savings/edit.svg"
    //     0x8ee540: ldr             x2, [x2, #0x5c0]
    // 0x8ee544: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x8ee544: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x8ee548: ldr             x4, [x4, #0x4d0]
    // 0x8ee54c: r0 = SvgPicture.asset()
    //     0x8ee54c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x8ee550: r1 = Null
    //     0x8ee550: mov             x1, NULL
    // 0x8ee554: r2 = 6
    //     0x8ee554: movz            x2, #0x6
    // 0x8ee558: r0 = AllocateArray()
    //     0x8ee558: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ee55c: mov             x2, x0
    // 0x8ee560: ldur            x0, [fp, #-0x20]
    // 0x8ee564: stur            x2, [fp, #-0x30]
    // 0x8ee568: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ee568: stur            x0, [x2, #0x17]
    // 0x8ee56c: r16 = Instance_SizedBox
    //     0x8ee56c: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x8ee570: ldr             x16, [x16, #0x4b0]
    // 0x8ee574: StoreField: r2->field_1f = r16
    //     0x8ee574: stur            x16, [x2, #0x1f]
    // 0x8ee578: ldur            x0, [fp, #-0x28]
    // 0x8ee57c: StoreField: r2->field_27 = r0
    //     0x8ee57c: stur            x0, [x2, #0x27]
    // 0x8ee580: r1 = <Widget>
    //     0x8ee580: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8ee584: r0 = AllocateGrowableArray()
    //     0x8ee584: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8ee588: mov             x1, x0
    // 0x8ee58c: ldur            x0, [fp, #-0x30]
    // 0x8ee590: stur            x1, [fp, #-0x20]
    // 0x8ee594: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ee594: stur            x0, [x1, #0x17]
    // 0x8ee598: r0 = 6
    //     0x8ee598: movz            x0, #0x6
    // 0x8ee59c: StoreField: r1->field_f = r0
    //     0x8ee59c: stur            x0, [x1, #0xf]
    // 0x8ee5a0: r0 = Row()
    //     0x8ee5a0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8ee5a4: mov             x1, x0
    // 0x8ee5a8: r0 = Instance_Axis
    //     0x8ee5a8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8ee5ac: stur            x1, [fp, #-0x28]
    // 0x8ee5b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ee5b0: stur            x0, [x1, #0x17]
    // 0x8ee5b4: r2 = Instance_MainAxisAlignment
    //     0x8ee5b4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8ee5b8: ldr             x2, [x2, #0x460]
    // 0x8ee5bc: StoreField: r1->field_1f = r2
    //     0x8ee5bc: stur            x2, [x1, #0x1f]
    // 0x8ee5c0: r3 = Instance_MainAxisSize
    //     0x8ee5c0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8ee5c4: ldr             x3, [x3, #0xa28]
    // 0x8ee5c8: StoreField: r1->field_27 = r3
    //     0x8ee5c8: stur            x3, [x1, #0x27]
    // 0x8ee5cc: r4 = Instance_CrossAxisAlignment
    //     0x8ee5cc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8ee5d0: ldr             x4, [x4, #0xa50]
    // 0x8ee5d4: StoreField: r1->field_2f = r4
    //     0x8ee5d4: stur            x4, [x1, #0x2f]
    // 0x8ee5d8: r5 = Instance_VerticalDirection
    //     0x8ee5d8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8ee5dc: ldr             x5, [x5, #0x478]
    // 0x8ee5e0: StoreField: r1->field_3f = r5
    //     0x8ee5e0: stur            x5, [x1, #0x3f]
    // 0x8ee5e4: r6 = Instance_Clip
    //     0x8ee5e4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8ee5e8: ldr             x6, [x6, #0x480]
    // 0x8ee5ec: StoreField: r1->field_4f = r6
    //     0x8ee5ec: stur            x6, [x1, #0x4f]
    // 0x8ee5f0: StoreField: r1->field_57 = rZR
    //     0x8ee5f0: stur            xzr, [x1, #0x57]
    // 0x8ee5f4: ldur            x7, [fp, #-0x20]
    // 0x8ee5f8: StoreField: r1->field_f = r7
    //     0x8ee5f8: stur            x7, [x1, #0xf]
    // 0x8ee5fc: r0 = InkWell()
    //     0x8ee5fc: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x8ee600: mov             x3, x0
    // 0x8ee604: ldur            x0, [fp, #-0x28]
    // 0x8ee608: stur            x3, [fp, #-0x20]
    // 0x8ee60c: StoreField: r3->field_f = r0
    //     0x8ee60c: stur            x0, [x3, #0xf]
    // 0x8ee610: ldur            x2, [fp, #-8]
    // 0x8ee614: r1 = Function '_onTapModify@7843184568':.
    //     0x8ee614: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd47e0] AnonymousClosure: (0x8eeba0), in [package:savings/src/ui/fdr/financial_partners/fdr_selected_scheme_widget.dart] _FdrSelectedSchemeWidgetState::_onTapModify (0x8eebd4)
    //     0x8ee618: ldr             x1, [x1, #0x7e0]
    // 0x8ee61c: r0 = AllocateClosure()
    //     0x8ee61c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ee620: mov             x1, x0
    // 0x8ee624: ldur            x0, [fp, #-0x20]
    // 0x8ee628: ArrayStore: r0[0] = r1  ; List_8
    //     0x8ee628: stur            x1, [x0, #0x17]
    // 0x8ee62c: r1 = true
    //     0x8ee62c: add             x1, NULL, #0x20  ; true
    // 0x8ee630: StoreField: r0->field_87 = r1
    //     0x8ee630: stur            x1, [x0, #0x87]
    // 0x8ee634: r2 = Instance_BoxShape
    //     0x8ee634: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x8ee638: ldr             x2, [x2, #0xe08]
    // 0x8ee63c: StoreField: r0->field_8f = r2
    //     0x8ee63c: stur            x2, [x0, #0x8f]
    // 0x8ee640: StoreField: r0->field_df = r1
    //     0x8ee640: stur            x1, [x0, #0xdf]
    // 0x8ee644: r2 = false
    //     0x8ee644: add             x2, NULL, #0x30  ; false
    // 0x8ee648: StoreField: r0->field_e7 = r2
    //     0x8ee648: stur            x2, [x0, #0xe7]
    // 0x8ee64c: r17 = 263
    //     0x8ee64c: movz            x17, #0x107
    // 0x8ee650: str             x1, [x0, x17]
    // 0x8ee654: StoreField: r0->field_f7 = r2
    //     0x8ee654: stur            x2, [x0, #0xf7]
    // 0x8ee658: r1 = Null
    //     0x8ee658: mov             x1, NULL
    // 0x8ee65c: r2 = 4
    //     0x8ee65c: movz            x2, #0x4
    // 0x8ee660: r0 = AllocateArray()
    //     0x8ee660: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ee664: mov             x2, x0
    // 0x8ee668: ldur            x0, [fp, #-0x18]
    // 0x8ee66c: stur            x2, [fp, #-0x28]
    // 0x8ee670: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ee670: stur            x0, [x2, #0x17]
    // 0x8ee674: ldur            x0, [fp, #-0x20]
    // 0x8ee678: StoreField: r2->field_1f = r0
    //     0x8ee678: stur            x0, [x2, #0x1f]
    // 0x8ee67c: r1 = <Widget>
    //     0x8ee67c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8ee680: r0 = AllocateGrowableArray()
    //     0x8ee680: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8ee684: mov             x1, x0
    // 0x8ee688: ldur            x0, [fp, #-0x28]
    // 0x8ee68c: stur            x1, [fp, #-0x18]
    // 0x8ee690: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ee690: stur            x0, [x1, #0x17]
    // 0x8ee694: r0 = 4
    //     0x8ee694: movz            x0, #0x4
    // 0x8ee698: StoreField: r1->field_f = r0
    //     0x8ee698: stur            x0, [x1, #0xf]
    // 0x8ee69c: r0 = Row()
    //     0x8ee69c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8ee6a0: mov             x2, x0
    // 0x8ee6a4: r0 = Instance_Axis
    //     0x8ee6a4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8ee6a8: stur            x2, [fp, #-0x20]
    // 0x8ee6ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ee6ac: stur            x0, [x2, #0x17]
    // 0x8ee6b0: r0 = Instance_MainAxisAlignment
    //     0x8ee6b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8ee6b4: ldr             x0, [x0, #0x460]
    // 0x8ee6b8: StoreField: r2->field_1f = r0
    //     0x8ee6b8: stur            x0, [x2, #0x1f]
    // 0x8ee6bc: r3 = Instance_MainAxisSize
    //     0x8ee6bc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8ee6c0: ldr             x3, [x3, #0xa28]
    // 0x8ee6c4: StoreField: r2->field_27 = r3
    //     0x8ee6c4: stur            x3, [x2, #0x27]
    // 0x8ee6c8: r1 = Instance_CrossAxisAlignment
    //     0x8ee6c8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8ee6cc: ldr             x1, [x1, #0xa50]
    // 0x8ee6d0: StoreField: r2->field_2f = r1
    //     0x8ee6d0: stur            x1, [x2, #0x2f]
    // 0x8ee6d4: r4 = Instance_VerticalDirection
    //     0x8ee6d4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8ee6d8: ldr             x4, [x4, #0x478]
    // 0x8ee6dc: StoreField: r2->field_3f = r4
    //     0x8ee6dc: stur            x4, [x2, #0x3f]
    // 0x8ee6e0: r5 = Instance_Clip
    //     0x8ee6e0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8ee6e4: ldr             x5, [x5, #0x480]
    // 0x8ee6e8: StoreField: r2->field_4f = r5
    //     0x8ee6e8: stur            x5, [x2, #0x4f]
    // 0x8ee6ec: StoreField: r2->field_57 = rZR
    //     0x8ee6ec: stur            xzr, [x2, #0x57]
    // 0x8ee6f0: ldur            x1, [fp, #-0x18]
    // 0x8ee6f4: StoreField: r2->field_f = r1
    //     0x8ee6f4: stur            x1, [x2, #0xf]
    // 0x8ee6f8: ldur            x1, [fp, #-8]
    // 0x8ee6fc: LoadField: r6 = r1->field_1f
    //     0x8ee6fc: ldur            x6, [x1, #0x1f]
    // 0x8ee700: r16 = Sentinel
    //     0x8ee700: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ee704: cmp             x6, x16
    // 0x8ee708: b.eq            #0x8ee844
    // 0x8ee70c: stur            x6, [fp, #-0x18]
    // 0x8ee710: r1 = <bool>
    //     0x8ee710: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x8ee714: r0 = ValueListenableBuilder()
    //     0x8ee714: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x8ee718: mov             x3, x0
    // 0x8ee71c: ldur            x0, [fp, #-0x18]
    // 0x8ee720: stur            x3, [fp, #-8]
    // 0x8ee724: ArrayStore: r3[0] = r0  ; List_8
    //     0x8ee724: stur            x0, [x3, #0x17]
    // 0x8ee728: ldur            x2, [fp, #-0x10]
    // 0x8ee72c: r1 = Function '<anonymous closure>':.
    //     0x8ee72c: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd47e8] AnonymousClosure: (0x8ee850), in [package:savings/src/ui/fdr/financial_partners/fdr_selected_scheme_widget.dart] _FdrSelectedSchemeWidgetState::build (0x8ee3f4)
    //     0x8ee730: ldr             x1, [x1, #0x7e8]
    // 0x8ee734: r0 = AllocateClosure()
    //     0x8ee734: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ee738: mov             x1, x0
    // 0x8ee73c: ldur            x0, [fp, #-8]
    // 0x8ee740: StoreField: r0->field_1f = r1
    //     0x8ee740: stur            x1, [x0, #0x1f]
    // 0x8ee744: r1 = Null
    //     0x8ee744: mov             x1, NULL
    // 0x8ee748: r2 = 8
    //     0x8ee748: movz            x2, #0x8
    // 0x8ee74c: r0 = AllocateArray()
    //     0x8ee74c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ee750: mov             x2, x0
    // 0x8ee754: ldur            x0, [fp, #-0x20]
    // 0x8ee758: stur            x2, [fp, #-0x10]
    // 0x8ee75c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ee75c: stur            x0, [x2, #0x17]
    // 0x8ee760: r16 = Instance_SizedBox
    //     0x8ee760: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x8ee764: ldr             x16, [x16, #0xad8]
    // 0x8ee768: StoreField: r2->field_1f = r16
    //     0x8ee768: stur            x16, [x2, #0x1f]
    // 0x8ee76c: ldur            x0, [fp, #-8]
    // 0x8ee770: StoreField: r2->field_27 = r0
    //     0x8ee770: stur            x0, [x2, #0x27]
    // 0x8ee774: r16 = Instance_SizedBox
    //     0x8ee774: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x8ee778: ldr             x16, [x16, #0xa48]
    // 0x8ee77c: StoreField: r2->field_2f = r16
    //     0x8ee77c: stur            x16, [x2, #0x2f]
    // 0x8ee780: r1 = <Widget>
    //     0x8ee780: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8ee784: r0 = AllocateGrowableArray()
    //     0x8ee784: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8ee788: mov             x1, x0
    // 0x8ee78c: ldur            x0, [fp, #-0x10]
    // 0x8ee790: stur            x1, [fp, #-8]
    // 0x8ee794: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ee794: stur            x0, [x1, #0x17]
    // 0x8ee798: r0 = 8
    //     0x8ee798: movz            x0, #0x8
    // 0x8ee79c: StoreField: r1->field_f = r0
    //     0x8ee79c: stur            x0, [x1, #0xf]
    // 0x8ee7a0: r0 = Column()
    //     0x8ee7a0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8ee7a4: mov             x1, x0
    // 0x8ee7a8: r0 = Instance_Axis
    //     0x8ee7a8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8ee7ac: stur            x1, [fp, #-0x10]
    // 0x8ee7b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ee7b0: stur            x0, [x1, #0x17]
    // 0x8ee7b4: r0 = Instance_MainAxisAlignment
    //     0x8ee7b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8ee7b8: ldr             x0, [x0, #0x460]
    // 0x8ee7bc: StoreField: r1->field_1f = r0
    //     0x8ee7bc: stur            x0, [x1, #0x1f]
    // 0x8ee7c0: r0 = Instance_MainAxisSize
    //     0x8ee7c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8ee7c4: ldr             x0, [x0, #0xa28]
    // 0x8ee7c8: StoreField: r1->field_27 = r0
    //     0x8ee7c8: stur            x0, [x1, #0x27]
    // 0x8ee7cc: r0 = Instance_CrossAxisAlignment
    //     0x8ee7cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8ee7d0: ldr             x0, [x0, #0x470]
    // 0x8ee7d4: StoreField: r1->field_2f = r0
    //     0x8ee7d4: stur            x0, [x1, #0x2f]
    // 0x8ee7d8: r0 = Instance_VerticalDirection
    //     0x8ee7d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8ee7dc: ldr             x0, [x0, #0x478]
    // 0x8ee7e0: StoreField: r1->field_3f = r0
    //     0x8ee7e0: stur            x0, [x1, #0x3f]
    // 0x8ee7e4: r0 = Instance_Clip
    //     0x8ee7e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8ee7e8: ldr             x0, [x0, #0x480]
    // 0x8ee7ec: StoreField: r1->field_4f = r0
    //     0x8ee7ec: stur            x0, [x1, #0x4f]
    // 0x8ee7f0: StoreField: r1->field_57 = rZR
    //     0x8ee7f0: stur            xzr, [x1, #0x57]
    // 0x8ee7f4: ldur            x0, [fp, #-8]
    // 0x8ee7f8: StoreField: r1->field_f = r0
    //     0x8ee7f8: stur            x0, [x1, #0xf]
    // 0x8ee7fc: r0 = Padding()
    //     0x8ee7fc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8ee800: r1 = Instance_EdgeInsets
    //     0x8ee800: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x8ee804: ldr             x1, [x1, #0x58]
    // 0x8ee808: ArrayStore: r0[0] = r1  ; List_8
    //     0x8ee808: stur            x1, [x0, #0x17]
    // 0x8ee80c: ldur            x1, [fp, #-0x10]
    // 0x8ee810: StoreField: r0->field_f = r1
    //     0x8ee810: stur            x1, [x0, #0xf]
    // 0x8ee814: LeaveFrame
    //     0x8ee814: mov             SP, fp
    //     0x8ee818: ldp             fp, lr, [SP], #0x10
    // 0x8ee81c: ret
    //     0x8ee81c: ret             
    // 0x8ee820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ee820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ee824: b               #0x8ee414
    // 0x8ee828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ee828: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ee82c: r9 = savingsGeneralizedSettings
    //     0x8ee82c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb78e0] Field <SavingsDataContainer.savingsGeneralizedSettings>: late (offset: 0xc0)
    //     0x8ee830: ldr             x9, [x9, #0x8e0]
    // 0x8ee834: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ee834: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ee838: r9 = savingsTranslations
    //     0x8ee838: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8ee83c: ldr             x9, [x9, #0x4e0]
    // 0x8ee840: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ee840: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ee844: r9 = _schemeValueModifyNotifier
    //     0x8ee844: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd47f0] Field <_FdrSelectedSchemeWidgetState@7843184568._schemeValueModifyNotifier@7843184568>: late final (offset: 0x20)
    //     0x8ee848: ldr             x9, [x9, #0x7f0]
    // 0x8ee84c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ee84c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Wrap <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x8ee850, size: 0x22c
    // 0x8ee850: EnterFrame
    //     0x8ee850: stp             fp, lr, [SP, #-0x10]!
    //     0x8ee854: mov             fp, SP
    // 0x8ee858: AllocStack(0x28)
    //     0x8ee858: sub             SP, SP, #0x28
    // 0x8ee85c: ldr             x0, [fp, #0x28]
    // 0x8ee860: LoadField: r2 = r0->field_27
    //     0x8ee860: ldur            x2, [x0, #0x27]
    // 0x8ee864: stur            x2, [fp, #-0x10]
    // 0x8ee868: CheckStackOverflow
    //     0x8ee868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ee86c: cmp             SP, x16
    //     0x8ee870: b.ls            #0x8eea68
    // 0x8ee874: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8ee874: ldur            x0, [x2, #0x17]
    // 0x8ee878: stur            x0, [fp, #-8]
    // 0x8ee87c: LoadField: r1 = r0->field_f
    //     0x8ee87c: ldur            x1, [x0, #0xf]
    // 0x8ee880: cmp             x1, NULL
    // 0x8ee884: b.eq            #0x8eea70
    // 0x8ee888: LoadField: r3 = r1->field_f
    //     0x8ee888: ldur            x3, [x1, #0xf]
    // 0x8ee88c: LoadField: r1 = r3->field_df
    //     0x8ee88c: ldur            x1, [x3, #0xdf]
    // 0x8ee890: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8ee890: ldur            x3, [x1, #0x17]
    // 0x8ee894: cmp             x3, NULL
    // 0x8ee898: b.ne            #0x8ee8a4
    // 0x8ee89c: r1 = Null
    //     0x8ee89c: mov             x1, NULL
    // 0x8ee8a0: b               #0x8ee8a8
    // 0x8ee8a4: LoadField: r1 = r3->field_7
    //     0x8ee8a4: ldur            x1, [x3, #7]
    // 0x8ee8a8: r0 = getLocalizedText()
    //     0x8ee8a8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8ee8ac: ldur            x1, [fp, #-8]
    // 0x8ee8b0: mov             x2, x0
    // 0x8ee8b4: r0 = getChoiceChip()
    //     0x8ee8b4: bl              #0x8eea7c  ; [package:savings/src/ui/fdr/financial_partners/fdr_selected_scheme_widget.dart] _FdrSelectedSchemeWidgetState::getChoiceChip
    // 0x8ee8b8: mov             x3, x0
    // 0x8ee8bc: ldur            x0, [fp, #-0x10]
    // 0x8ee8c0: stur            x3, [fp, #-0x18]
    // 0x8ee8c4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x8ee8c4: ldur            x4, [x0, #0x17]
    // 0x8ee8c8: stur            x4, [fp, #-8]
    // 0x8ee8cc: r1 = Null
    //     0x8ee8cc: mov             x1, NULL
    // 0x8ee8d0: r2 = 4
    //     0x8ee8d0: movz            x2, #0x4
    // 0x8ee8d4: r0 = AllocateArray()
    //     0x8ee8d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ee8d8: stur            x0, [fp, #-0x20]
    // 0x8ee8dc: r16 = "৳"
    //     0x8ee8dc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x8ee8e0: ldr             x16, [x16, #0x88]
    // 0x8ee8e4: ArrayStore: r0[0] = r16  ; List_8
    //     0x8ee8e4: stur            x16, [x0, #0x17]
    // 0x8ee8e8: ldur            x2, [fp, #-8]
    // 0x8ee8ec: LoadField: r1 = r2->field_f
    //     0x8ee8ec: ldur            x1, [x2, #0xf]
    // 0x8ee8f0: cmp             x1, NULL
    // 0x8ee8f4: b.eq            #0x8eea74
    // 0x8ee8f8: LoadField: r3 = r1->field_f
    //     0x8ee8f8: ldur            x3, [x1, #0xf]
    // 0x8ee8fc: LoadField: r1 = r3->field_df
    //     0x8ee8fc: ldur            x1, [x3, #0xdf]
    // 0x8ee900: LoadField: r3 = r1->field_7
    //     0x8ee900: ldur            x3, [x1, #7]
    // 0x8ee904: cmp             x3, NULL
    // 0x8ee908: b.ne            #0x8ee914
    // 0x8ee90c: r1 = Null
    //     0x8ee90c: mov             x1, NULL
    // 0x8ee910: b               #0x8ee918
    // 0x8ee914: LoadField: r1 = r3->field_7
    //     0x8ee914: ldur            x1, [x3, #7]
    // 0x8ee918: ldur            x3, [fp, #-0x10]
    // 0x8ee91c: r0 = getLocalizedText()
    //     0x8ee91c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8ee920: ldur            x1, [fp, #-0x20]
    // 0x8ee924: add             x25, x1, #0x1f
    // 0x8ee928: str             x0, [x25]
    // 0x8ee92c: tbz             w0, #0, #0x8ee948
    // 0x8ee930: ldurb           w16, [x1, #-1]
    // 0x8ee934: ldurb           w17, [x0, #-1]
    // 0x8ee938: and             x16, x17, x16, lsr #2
    // 0x8ee93c: tst             x16, HEAP, lsr #32
    // 0x8ee940: b.eq            #0x8ee948
    // 0x8ee944: r0 = ArrayWriteBarrier()
    //     0x8ee944: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8ee948: ldur            x16, [fp, #-0x20]
    // 0x8ee94c: str             x16, [SP]
    // 0x8ee950: r0 = _interpolate()
    //     0x8ee950: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8ee954: ldur            x1, [fp, #-8]
    // 0x8ee958: mov             x2, x0
    // 0x8ee95c: r0 = getChoiceChip()
    //     0x8ee95c: bl              #0x8eea7c  ; [package:savings/src/ui/fdr/financial_partners/fdr_selected_scheme_widget.dart] _FdrSelectedSchemeWidgetState::getChoiceChip
    // 0x8ee960: mov             x2, x0
    // 0x8ee964: ldur            x0, [fp, #-0x10]
    // 0x8ee968: stur            x2, [fp, #-0x20]
    // 0x8ee96c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8ee96c: ldur            x3, [x0, #0x17]
    // 0x8ee970: stur            x3, [fp, #-8]
    // 0x8ee974: LoadField: r0 = r3->field_f
    //     0x8ee974: ldur            x0, [x3, #0xf]
    // 0x8ee978: cmp             x0, NULL
    // 0x8ee97c: b.eq            #0x8eea78
    // 0x8ee980: LoadField: r1 = r0->field_f
    //     0x8ee980: ldur            x1, [x0, #0xf]
    // 0x8ee984: LoadField: r0 = r1->field_df
    //     0x8ee984: ldur            x0, [x1, #0xdf]
    // 0x8ee988: LoadField: r1 = r0->field_f
    //     0x8ee988: ldur            x1, [x0, #0xf]
    // 0x8ee98c: cmp             x1, NULL
    // 0x8ee990: b.ne            #0x8ee99c
    // 0x8ee994: r1 = Null
    //     0x8ee994: mov             x1, NULL
    // 0x8ee998: b               #0x8ee9a4
    // 0x8ee99c: LoadField: r0 = r1->field_7
    //     0x8ee99c: ldur            x0, [x1, #7]
    // 0x8ee9a0: mov             x1, x0
    // 0x8ee9a4: ldur            x0, [fp, #-0x18]
    // 0x8ee9a8: r0 = getLocalizedText()
    //     0x8ee9a8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8ee9ac: ldur            x1, [fp, #-8]
    // 0x8ee9b0: mov             x2, x0
    // 0x8ee9b4: r0 = getChoiceChip()
    //     0x8ee9b4: bl              #0x8eea7c  ; [package:savings/src/ui/fdr/financial_partners/fdr_selected_scheme_widget.dart] _FdrSelectedSchemeWidgetState::getChoiceChip
    // 0x8ee9b8: r1 = Null
    //     0x8ee9b8: mov             x1, NULL
    // 0x8ee9bc: r2 = 6
    //     0x8ee9bc: movz            x2, #0x6
    // 0x8ee9c0: stur            x0, [fp, #-8]
    // 0x8ee9c4: r0 = AllocateArray()
    //     0x8ee9c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ee9c8: mov             x2, x0
    // 0x8ee9cc: ldur            x0, [fp, #-0x18]
    // 0x8ee9d0: stur            x2, [fp, #-0x10]
    // 0x8ee9d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ee9d4: stur            x0, [x2, #0x17]
    // 0x8ee9d8: ldur            x0, [fp, #-0x20]
    // 0x8ee9dc: StoreField: r2->field_1f = r0
    //     0x8ee9dc: stur            x0, [x2, #0x1f]
    // 0x8ee9e0: ldur            x0, [fp, #-8]
    // 0x8ee9e4: StoreField: r2->field_27 = r0
    //     0x8ee9e4: stur            x0, [x2, #0x27]
    // 0x8ee9e8: r1 = <Widget>
    //     0x8ee9e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8ee9ec: r0 = AllocateGrowableArray()
    //     0x8ee9ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8ee9f0: mov             x1, x0
    // 0x8ee9f4: ldur            x0, [fp, #-0x10]
    // 0x8ee9f8: stur            x1, [fp, #-8]
    // 0x8ee9fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ee9fc: stur            x0, [x1, #0x17]
    // 0x8eea00: r0 = 6
    //     0x8eea00: movz            x0, #0x6
    // 0x8eea04: StoreField: r1->field_f = r0
    //     0x8eea04: stur            x0, [x1, #0xf]
    // 0x8eea08: r0 = Wrap()
    //     0x8eea08: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0x8eea0c: r1 = Instance_Axis
    //     0x8eea0c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8eea10: ArrayStore: r0[0] = r1  ; List_8
    //     0x8eea10: stur            x1, [x0, #0x17]
    // 0x8eea14: r1 = Instance_WrapAlignment
    //     0x8eea14: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0x8eea18: ldr             x1, [x1, #0xd48]
    // 0x8eea1c: StoreField: r0->field_1f = r1
    //     0x8eea1c: stur            x1, [x0, #0x1f]
    // 0x8eea20: d0 = 12.000000
    //     0x8eea20: fmov            d0, #12.00000000
    // 0x8eea24: StoreField: r0->field_27 = d0
    //     0x8eea24: stur            d0, [x0, #0x27]
    // 0x8eea28: StoreField: r0->field_2f = r1
    //     0x8eea28: stur            x1, [x0, #0x2f]
    // 0x8eea2c: StoreField: r0->field_37 = rZR
    //     0x8eea2c: stur            xzr, [x0, #0x37]
    // 0x8eea30: r1 = Instance_WrapCrossAlignment
    //     0x8eea30: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0x8eea34: ldr             x1, [x1, #0xd50]
    // 0x8eea38: StoreField: r0->field_3f = r1
    //     0x8eea38: stur            x1, [x0, #0x3f]
    // 0x8eea3c: r1 = Instance_VerticalDirection
    //     0x8eea3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8eea40: ldr             x1, [x1, #0x478]
    // 0x8eea44: StoreField: r0->field_4f = r1
    //     0x8eea44: stur            x1, [x0, #0x4f]
    // 0x8eea48: r1 = Instance_Clip
    //     0x8eea48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8eea4c: ldr             x1, [x1, #0x480]
    // 0x8eea50: StoreField: r0->field_57 = r1
    //     0x8eea50: stur            x1, [x0, #0x57]
    // 0x8eea54: ldur            x1, [fp, #-8]
    // 0x8eea58: StoreField: r0->field_f = r1
    //     0x8eea58: stur            x1, [x0, #0xf]
    // 0x8eea5c: LeaveFrame
    //     0x8eea5c: mov             SP, fp
    //     0x8eea60: ldp             fp, lr, [SP], #0x10
    // 0x8eea64: ret
    //     0x8eea64: ret             
    // 0x8eea68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eea68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eea6c: b               #0x8ee874
    // 0x8eea70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8eea70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8eea74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8eea74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8eea78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8eea78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getChoiceChip(/* No info */) {
    // ** addr: 0x8eea7c, size: 0x124
    // 0x8eea7c: EnterFrame
    //     0x8eea7c: stp             fp, lr, [SP, #-0x10]!
    //     0x8eea80: mov             fp, SP
    // 0x8eea84: AllocStack(0x30)
    //     0x8eea84: sub             SP, SP, #0x30
    // 0x8eea88: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8eea88: stur            x2, [fp, #-8]
    // 0x8eea8c: CheckStackOverflow
    //     0x8eea8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eea90: cmp             SP, x16
    //     0x8eea94: b.ls            #0x8eeb98
    // 0x8eea98: r0 = Radius()
    //     0x8eea98: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x8eea9c: d0 = 100.000000
    //     0x8eea9c: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x8eeaa0: stur            x0, [fp, #-0x10]
    // 0x8eeaa4: StoreField: r0->field_7 = d0
    //     0x8eeaa4: stur            d0, [x0, #7]
    // 0x8eeaa8: StoreField: r0->field_f = d0
    //     0x8eeaa8: stur            d0, [x0, #0xf]
    // 0x8eeaac: r0 = BorderRadius()
    //     0x8eeaac: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x8eeab0: mov             x3, x0
    // 0x8eeab4: ldur            x0, [fp, #-0x10]
    // 0x8eeab8: stur            x3, [fp, #-0x18]
    // 0x8eeabc: StoreField: r3->field_7 = r0
    //     0x8eeabc: stur            x0, [x3, #7]
    // 0x8eeac0: StoreField: r3->field_f = r0
    //     0x8eeac0: stur            x0, [x3, #0xf]
    // 0x8eeac4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8eeac4: stur            x0, [x3, #0x17]
    // 0x8eeac8: StoreField: r3->field_1f = r0
    //     0x8eeac8: stur            x0, [x3, #0x1f]
    // 0x8eeacc: r1 = Null
    //     0x8eeacc: mov             x1, NULL
    // 0x8eead0: r2 = Instance_Color
    //     0x8eead0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x8eead4: ldr             x2, [x2, #0x950]
    // 0x8eead8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8eead8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8eeadc: r0 = Border.all()
    //     0x8eeadc: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x8eeae0: stur            x0, [fp, #-0x10]
    // 0x8eeae4: r0 = BoxDecoration()
    //     0x8eeae4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x8eeae8: mov             x1, x0
    // 0x8eeaec: r0 = Instance_Color
    //     0x8eeaec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x8eeaf0: ldr             x0, [x0, #0xa70]
    // 0x8eeaf4: stur            x1, [fp, #-0x20]
    // 0x8eeaf8: StoreField: r1->field_7 = r0
    //     0x8eeaf8: stur            x0, [x1, #7]
    // 0x8eeafc: ldur            x0, [fp, #-0x10]
    // 0x8eeb00: ArrayStore: r1[0] = r0  ; List_8
    //     0x8eeb00: stur            x0, [x1, #0x17]
    // 0x8eeb04: ldur            x0, [fp, #-0x18]
    // 0x8eeb08: StoreField: r1->field_1f = r0
    //     0x8eeb08: stur            x0, [x1, #0x1f]
    // 0x8eeb0c: r0 = Instance_BoxShape
    //     0x8eeb0c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x8eeb10: ldr             x0, [x0, #0xe08]
    // 0x8eeb14: StoreField: r1->field_3f = r0
    //     0x8eeb14: stur            x0, [x1, #0x3f]
    // 0x8eeb18: r0 = Medium12Cerise()
    //     0x8eeb18: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0x8eeb1c: mov             x1, x0
    // 0x8eeb20: ldur            x2, [fp, #-8]
    // 0x8eeb24: stur            x0, [fp, #-8]
    // 0x8eeb28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8eeb28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8eeb2c: r0 = Medium12Cerise()
    //     0x8eeb2c: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0x8eeb30: r0 = Padding()
    //     0x8eeb30: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8eeb34: mov             x1, x0
    // 0x8eeb38: r0 = Instance_EdgeInsets
    //     0x8eeb38: add             x0, PP, #0x76, lsl #12  ; [pp+0x76620] Obj!EdgeInsets@144509a1
    //     0x8eeb3c: ldr             x0, [x0, #0x620]
    // 0x8eeb40: stur            x1, [fp, #-0x10]
    // 0x8eeb44: ArrayStore: r1[0] = r0  ; List_8
    //     0x8eeb44: stur            x0, [x1, #0x17]
    // 0x8eeb48: ldur            x0, [fp, #-8]
    // 0x8eeb4c: StoreField: r1->field_f = r0
    //     0x8eeb4c: stur            x0, [x1, #0xf]
    // 0x8eeb50: r0 = Container()
    //     0x8eeb50: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8eeb54: stur            x0, [fp, #-8]
    // 0x8eeb58: ldur            x16, [fp, #-0x20]
    // 0x8eeb5c: ldur            lr, [fp, #-0x10]
    // 0x8eeb60: stp             lr, x16, [SP]
    // 0x8eeb64: mov             x1, x0
    // 0x8eeb68: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x8eeb68: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x8eeb6c: ldr             x4, [x4, #0xaa0]
    // 0x8eeb70: r0 = Container()
    //     0x8eeb70: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8eeb74: r0 = Padding()
    //     0x8eeb74: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8eeb78: r1 = Instance_EdgeInsets
    //     0x8eeb78: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd45d8] Obj!EdgeInsets@14452021
    //     0x8eeb7c: ldr             x1, [x1, #0x5d8]
    // 0x8eeb80: ArrayStore: r0[0] = r1  ; List_8
    //     0x8eeb80: stur            x1, [x0, #0x17]
    // 0x8eeb84: ldur            x1, [fp, #-8]
    // 0x8eeb88: StoreField: r0->field_f = r1
    //     0x8eeb88: stur            x1, [x0, #0xf]
    // 0x8eeb8c: LeaveFrame
    //     0x8eeb8c: mov             SP, fp
    //     0x8eeb90: ldp             fp, lr, [SP], #0x10
    // 0x8eeb94: ret
    //     0x8eeb94: ret             
    // 0x8eeb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eeb98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eeb9c: b               #0x8eea98
  }
  [closure] void _onTapModify(dynamic) {
    // ** addr: 0x8eeba0, size: 0x34
    // 0x8eeba0: EnterFrame
    //     0x8eeba0: stp             fp, lr, [SP, #-0x10]!
    //     0x8eeba4: mov             fp, SP
    // 0x8eeba8: ldr             x0, [fp, #0x10]
    // 0x8eebac: LoadField: r1 = r0->field_27
    //     0x8eebac: ldur            x1, [x0, #0x27]
    // 0x8eebb0: CheckStackOverflow
    //     0x8eebb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eebb4: cmp             SP, x16
    //     0x8eebb8: b.ls            #0x8eebcc
    // 0x8eebbc: r0 = _onTapModify()
    //     0x8eebbc: bl              #0x8eebd4  ; [package:savings/src/ui/fdr/financial_partners/fdr_selected_scheme_widget.dart] _FdrSelectedSchemeWidgetState::_onTapModify
    // 0x8eebc0: LeaveFrame
    //     0x8eebc0: mov             SP, fp
    //     0x8eebc4: ldp             fp, lr, [SP], #0x10
    // 0x8eebc8: ret
    //     0x8eebc8: ret             
    // 0x8eebcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eebcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eebd0: b               #0x8eebbc
  }
  _ _onTapModify(/* No info */) {
    // ** addr: 0x8eebd4, size: 0xbc
    // 0x8eebd4: EnterFrame
    //     0x8eebd4: stp             fp, lr, [SP, #-0x10]!
    //     0x8eebd8: mov             fp, SP
    // 0x8eebdc: AllocStack(0x20)
    //     0x8eebdc: sub             SP, SP, #0x20
    // 0x8eebe0: CheckStackOverflow
    //     0x8eebe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eebe4: cmp             SP, x16
    //     0x8eebe8: b.ls            #0x8eec74
    // 0x8eebec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8eebec: ldur            x0, [x1, #0x17]
    // 0x8eebf0: stur            x0, [fp, #-0x20]
    // 0x8eebf4: cmp             x0, NULL
    // 0x8eebf8: b.eq            #0x8eec7c
    // 0x8eebfc: LoadField: r2 = r1->field_f
    //     0x8eebfc: ldur            x2, [x1, #0xf]
    // 0x8eec00: cmp             x2, NULL
    // 0x8eec04: b.eq            #0x8eec80
    // 0x8eec08: LoadField: r3 = r2->field_f
    //     0x8eec08: ldur            x3, [x2, #0xf]
    // 0x8eec0c: stur            x3, [fp, #-0x18]
    // 0x8eec10: LoadField: r4 = r1->field_1f
    //     0x8eec10: ldur            x4, [x1, #0x1f]
    // 0x8eec14: r16 = Sentinel
    //     0x8eec14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8eec18: cmp             x4, x16
    // 0x8eec1c: b.eq            #0x8eec84
    // 0x8eec20: stur            x4, [fp, #-0x10]
    // 0x8eec24: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8eec24: ldur            x1, [x2, #0x17]
    // 0x8eec28: stur            x1, [fp, #-8]
    // 0x8eec2c: r0 = ModifySearchBottomSheetArguments()
    //     0x8eec2c: bl              #0x8eeea4  ; AllocateModifySearchBottomSheetArgumentsStub -> ModifySearchBottomSheetArguments (size=0x28)
    // 0x8eec30: mov             x1, x0
    // 0x8eec34: ldur            x0, [fp, #-0x18]
    // 0x8eec38: StoreField: r1->field_7 = r0
    //     0x8eec38: stur            x0, [x1, #7]
    // 0x8eec3c: ldur            x0, [fp, #-0x10]
    // 0x8eec40: StoreField: r1->field_f = r0
    //     0x8eec40: stur            x0, [x1, #0xf]
    // 0x8eec44: r0 = "FdrModifySchemeSelectView"
    //     0x8eec44: add             x0, PP, #0xd4, lsl #12  ; [pp+0xd47f8] "FdrModifySchemeSelectView"
    //     0x8eec48: ldr             x0, [x0, #0x7f8]
    // 0x8eec4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8eec4c: stur            x0, [x1, #0x17]
    // 0x8eec50: ldur            x0, [fp, #-8]
    // 0x8eec54: StoreField: r1->field_1f = r0
    //     0x8eec54: stur            x0, [x1, #0x1f]
    // 0x8eec58: mov             x2, x1
    // 0x8eec5c: ldur            x1, [fp, #-0x20]
    // 0x8eec60: r0 = showBottomModalSheet()
    //     0x8eec60: bl              #0x8eec90  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/modify_search_bottom_sheet_navigator.dart] ModifySearchBottomSheetNavigator::showBottomModalSheet
    // 0x8eec64: r0 = Null
    //     0x8eec64: mov             x0, NULL
    // 0x8eec68: LeaveFrame
    //     0x8eec68: mov             SP, fp
    //     0x8eec6c: ldp             fp, lr, [SP], #0x10
    // 0x8eec70: ret
    //     0x8eec70: ret             
    // 0x8eec74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eec74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eec78: b               #0x8eebec
    // 0x8eec7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8eec7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8eec80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8eec80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8eec84: r9 = _schemeValueModifyNotifier
    //     0x8eec84: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd47f0] Field <_FdrSelectedSchemeWidgetState@7843184568._schemeValueModifyNotifier@7843184568>: late final (offset: 0x20)
    //     0x8eec88: ldr             x9, [x9, #0x7f0]
    // 0x8eec8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8eec8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbae96c, size: 0xc8
    // 0xbae96c: EnterFrame
    //     0xbae96c: stp             fp, lr, [SP, #-0x10]!
    //     0xbae970: mov             fp, SP
    // 0xbae974: AllocStack(0x18)
    //     0xbae974: sub             SP, SP, #0x18
    // 0xbae978: SetupParameters(_FdrSelectedSchemeWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xbae978: mov             x0, x1
    //     0xbae97c: stur            x1, [fp, #-8]
    // 0xbae980: CheckStackOverflow
    //     0xbae980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbae984: cmp             SP, x16
    //     0xbae988: b.ls            #0xbaea2c
    // 0xbae98c: r1 = <bool>
    //     0xbae98c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbae990: r0 = ValueNotifier()
    //     0xbae990: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbae994: mov             x1, x0
    // 0xbae998: r0 = false
    //     0xbae998: add             x0, NULL, #0x30  ; false
    // 0xbae99c: stur            x1, [fp, #-0x10]
    // 0xbae9a0: StoreField: r1->field_2f = r0
    //     0xbae9a0: stur            x0, [x1, #0x2f]
    // 0xbae9a4: StoreField: r1->field_7 = rZR
    //     0xbae9a4: stur            xzr, [x1, #7]
    // 0xbae9a8: ArrayStore: r1[0] = rZR  ; List_8
    //     0xbae9a8: stur            xzr, [x1, #0x17]
    // 0xbae9ac: StoreField: r1->field_1f = rZR
    //     0xbae9ac: stur            xzr, [x1, #0x1f]
    // 0xbae9b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbae9b4: ldr             x0, [x0, #0xc60]
    // 0xbae9b8: r16 = Sentinel
    //     0xbae9b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbae9bc: cmp             x0, x16
    // 0xbae9c0: b.ne            #0xbae9cc
    // 0xbae9c4: r2 = _emptyListeners
    //     0xbae9c4: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xbae9c8: r0 = InitLateFinalStaticField()
    //     0xbae9c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbae9cc: mov             x1, x0
    // 0xbae9d0: ldur            x0, [fp, #-0x10]
    // 0xbae9d4: StoreField: r0->field_f = r1
    //     0xbae9d4: stur            x1, [x0, #0xf]
    // 0xbae9d8: ldur            x1, [fp, #-8]
    // 0xbae9dc: LoadField: r2 = r1->field_1f
    //     0xbae9dc: ldur            x2, [x1, #0x1f]
    // 0xbae9e0: r16 = Sentinel
    //     0xbae9e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbae9e4: cmp             x2, x16
    // 0xbae9e8: b.ne            #0xbaea18
    // 0xbae9ec: stur            x0, [x1, #0x1f]
    // 0xbae9f0: ldurb           w16, [x1, #-1]
    // 0xbae9f4: ldurb           w17, [x0, #-1]
    // 0xbae9f8: and             x16, x17, x16, lsr #2
    // 0xbae9fc: tst             x16, HEAP, lsr #32
    // 0xbaea00: b.eq            #0xbaea08
    // 0xbaea04: r0 = WriteBarrierWrappers()
    //     0xbaea04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbaea08: r0 = Null
    //     0xbaea08: mov             x0, NULL
    // 0xbaea0c: LeaveFrame
    //     0xbaea0c: mov             SP, fp
    //     0xbaea10: ldp             fp, lr, [SP], #0x10
    // 0xbaea14: ret
    //     0xbaea14: ret             
    // 0xbaea18: r16 = "_schemeValueModifyNotifier@7843184568"
    //     0xbaea18: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4800] "_schemeValueModifyNotifier@7843184568"
    //     0xbaea1c: ldr             x16, [x16, #0x800]
    // 0xbaea20: str             x16, [SP]
    // 0xbaea24: r0 = _throwFieldAlreadyInitialized()
    //     0xbaea24: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbaea28: brk             #0
    // 0xbaea2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaea2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaea30: b               #0xbae98c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcab824, size: 0x50
    // 0xcab824: EnterFrame
    //     0xcab824: stp             fp, lr, [SP, #-0x10]!
    //     0xcab828: mov             fp, SP
    // 0xcab82c: CheckStackOverflow
    //     0xcab82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcab830: cmp             SP, x16
    //     0xcab834: b.ls            #0xcab860
    // 0xcab838: LoadField: r0 = r1->field_1f
    //     0xcab838: ldur            x0, [x1, #0x1f]
    // 0xcab83c: r16 = Sentinel
    //     0xcab83c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab840: cmp             x0, x16
    // 0xcab844: b.eq            #0xcab868
    // 0xcab848: mov             x1, x0
    // 0xcab84c: r0 = dispose()
    //     0xcab84c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcab850: r0 = Null
    //     0xcab850: mov             x0, NULL
    // 0xcab854: LeaveFrame
    //     0xcab854: mov             SP, fp
    //     0xcab858: ldp             fp, lr, [SP], #0x10
    // 0xcab85c: ret
    //     0xcab85c: ret             
    // 0xcab860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcab860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcab864: b               #0xcab838
    // 0xcab868: r9 = _schemeValueModifyNotifier
    //     0xcab868: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd47f0] Field <_FdrSelectedSchemeWidgetState@7843184568._schemeValueModifyNotifier@7843184568>: late final (offset: 0x20)
    //     0xcab86c: ldr             x9, [x9, #0x7f0]
    // 0xcab870: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab870: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8550, size: 0x20, field offset: 0x10
//   const constructor, 
class FdrSelectedSchemeWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12fa8, size: 0x2c
    // 0xc12fa8: EnterFrame
    //     0xc12fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xc12fac: mov             fp, SP
    // 0xc12fb0: mov             x0, x1
    // 0xc12fb4: r1 = <FdrSelectedSchemeWidget>
    //     0xc12fb4: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc900] TypeArguments: <FdrSelectedSchemeWidget>
    //     0xc12fb8: ldr             x1, [x1, #0x900]
    // 0xc12fbc: r0 = _FdrSelectedSchemeWidgetState()
    //     0xc12fbc: bl              #0xc12fd4  ; Allocate_FdrSelectedSchemeWidgetStateStub -> _FdrSelectedSchemeWidgetState (size=0x28)
    // 0xc12fc0: r1 = Sentinel
    //     0xc12fc0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc12fc4: StoreField: r0->field_1f = r1
    //     0xc12fc4: stur            x1, [x0, #0x1f]
    // 0xc12fc8: LeaveFrame
    //     0xc12fc8: mov             SP, fp
    //     0xc12fcc: ldp             fp, lr, [SP], #0x10
    // 0xc12fd0: ret
    //     0xc12fd0: ret             
  }
}
