// lib: , url: package:remittance_ui/src/ui/customer_input_page/remittance_customer_input_page.dart

// class id: 1055819, size: 0x8
class :: {
}

// class id: 5365, size: 0x30, field offset: 0x20
class _RemittanceCustomerInputPageState extends State<dynamic> {

  late final ProceedButtonBloc _proceedButtonBloc; // offset: 0x28
  late RequiredPropsFromApp _requiredPropsFromApp; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x8cc2b8, size: 0x428
    // 0x8cc2b8: EnterFrame
    //     0x8cc2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8cc2bc: mov             fp, SP
    // 0x8cc2c0: AllocStack(0x50)
    //     0x8cc2c0: sub             SP, SP, #0x50
    // 0x8cc2c4: SetupParameters(_RemittanceCustomerInputPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x8cc2c4: mov             x0, x1
    //     0x8cc2c8: stur            x1, [fp, #-8]
    //     0x8cc2cc: mov             x1, x2
    // 0x8cc2d0: CheckStackOverflow
    //     0x8cc2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cc2d4: cmp             SP, x16
    //     0x8cc2d8: b.ls            #0x8cc690
    // 0x8cc2dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8cc2dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8cc2e0: r0 = _of()
    //     0x8cc2e0: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x8cc2e4: LoadField: r1 = r0->field_7
    //     0x8cc2e4: ldur            x1, [x0, #7]
    // 0x8cc2e8: LoadField: d0 = r1->field_f
    //     0x8cc2e8: ldur            d0, [x1, #0xf]
    // 0x8cc2ec: stur            d0, [fp, #-0x38]
    // 0x8cc2f0: r0 = LoadStaticField(0x1d34)
    //     0x8cc2f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8cc2f4: ldr             x0, [x0, #0x3a68]
    //     0x8cc2f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cc2fc: cmp             x0, x16
    // 0x8cc300: b.eq            #0x8cc698
    // 0x8cc304: mov             x1, x0
    // 0x8cc308: r2 = "remittance.recipient"
    //     0x8cc308: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd50f8] "remittance.recipient"
    //     0x8cc30c: ldr             x2, [x2, #0xf8]
    // 0x8cc310: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8cc310: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8cc314: r0 = text()
    //     0x8cc314: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8cc318: mov             x2, x0
    // 0x8cc31c: ldur            x0, [fp, #-8]
    // 0x8cc320: stur            x2, [fp, #-0x20]
    // 0x8cc324: LoadField: r1 = r0->field_1f
    //     0x8cc324: ldur            x1, [x0, #0x1f]
    // 0x8cc328: r16 = Sentinel
    //     0x8cc328: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cc32c: cmp             x1, x16
    // 0x8cc330: b.eq            #0x8cc6a4
    // 0x8cc334: LoadField: r3 = r1->field_27
    //     0x8cc334: ldur            x3, [x1, #0x27]
    // 0x8cc338: stur            x3, [fp, #-0x18]
    // 0x8cc33c: LoadField: r4 = r1->field_f
    //     0x8cc33c: ldur            x4, [x1, #0xf]
    // 0x8cc340: stur            x4, [fp, #-0x10]
    // 0x8cc344: r0 = contactInitialData()
    //     0x8cc344: bl              #0x8cc74c  ; [package:remittance_ui/src/required_props_from_app.dart] RequiredPropsFromApp::contactInitialData
    // 0x8cc348: stur            x0, [fp, #-0x28]
    // 0x8cc34c: r0 = AccountTileWidget2()
    //     0x8cc34c: bl              #0x324ea0  ; AllocateAccountTileWidget2Stub -> AccountTileWidget2 (size=0x1d8)
    // 0x8cc350: stur            x0, [fp, #-0x30]
    // 0x8cc354: ldur            x16, [fp, #-0x20]
    // 0x8cc358: ldur            lr, [fp, #-0x10]
    // 0x8cc35c: stp             lr, x16, [SP, #8]
    // 0x8cc360: ldur            x16, [fp, #-0x28]
    // 0x8cc364: str             x16, [SP]
    // 0x8cc368: mov             x1, x0
    // 0x8cc36c: ldur            x2, [fp, #-0x18]
    // 0x8cc370: r4 = const [0, 0x5, 0x3, 0x2, accountSubTitle, 0x3, contactInitialData, 0x4, initial, 0x2, null]
    //     0x8cc370: add             x4, PP, #0xd5, lsl #12  ; [pp+0xd5290] List(11) [0, 0x5, 0x3, 0x2, "accountSubTitle", 0x3, "contactInitialData", 0x4, "initial", 0x2, Null]
    //     0x8cc374: ldr             x4, [x4, #0x290]
    // 0x8cc378: r0 = AccountTileWidget2()
    //     0x8cc378: bl              #0x324004  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile_widget.dart] AccountTileWidget2::AccountTileWidget2
    // 0x8cc37c: ldur            x0, [fp, #-8]
    // 0x8cc380: LoadField: r1 = r0->field_1f
    //     0x8cc380: ldur            x1, [x0, #0x1f]
    // 0x8cc384: stur            x1, [fp, #-0x10]
    // 0x8cc388: r0 = OrganizationSection()
    //     0x8cc388: bl              #0x8cc740  ; AllocateOrganizationSectionStub -> OrganizationSection (size=0x18)
    // 0x8cc38c: mov             x1, x0
    // 0x8cc390: ldur            x0, [fp, #-0x10]
    // 0x8cc394: stur            x1, [fp, #-0x20]
    // 0x8cc398: StoreField: r1->field_f = r0
    //     0x8cc398: stur            x0, [x1, #0xf]
    // 0x8cc39c: ldur            x2, [fp, #-8]
    // 0x8cc3a0: LoadField: r3 = r2->field_27
    //     0x8cc3a0: ldur            x3, [x2, #0x27]
    // 0x8cc3a4: r16 = Sentinel
    //     0x8cc3a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cc3a8: cmp             x3, x16
    // 0x8cc3ac: b.eq            #0x8cc6b0
    // 0x8cc3b0: stur            x3, [fp, #-0x18]
    // 0x8cc3b4: r0 = RemittanceDynamicInputWidget()
    //     0x8cc3b4: bl              #0x8cc710  ; AllocateRemittanceDynamicInputWidgetStub -> RemittanceDynamicInputWidget (size=0x20)
    // 0x8cc3b8: mov             x1, x0
    // 0x8cc3bc: ldur            x0, [fp, #-0x18]
    // 0x8cc3c0: stur            x1, [fp, #-0x28]
    // 0x8cc3c4: StoreField: r1->field_f = r0
    //     0x8cc3c4: stur            x0, [x1, #0xf]
    // 0x8cc3c8: ldur            x0, [fp, #-0x10]
    // 0x8cc3cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8cc3cc: stur            x0, [x1, #0x17]
    // 0x8cc3d0: r0 = RemittanceTermsAndCondition()
    //     0x8cc3d0: bl              #0x8cc704  ; AllocateRemittanceTermsAndConditionStub -> RemittanceTermsAndCondition (size=0x18)
    // 0x8cc3d4: mov             x3, x0
    // 0x8cc3d8: ldur            x0, [fp, #-0x10]
    // 0x8cc3dc: stur            x3, [fp, #-0x18]
    // 0x8cc3e0: StoreField: r3->field_f = r0
    //     0x8cc3e0: stur            x0, [x3, #0xf]
    // 0x8cc3e4: r1 = Null
    //     0x8cc3e4: mov             x1, NULL
    // 0x8cc3e8: r2 = 16
    //     0x8cc3e8: movz            x2, #0x10
    // 0x8cc3ec: r0 = AllocateArray()
    //     0x8cc3ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8cc3f0: stur            x0, [fp, #-0x10]
    // 0x8cc3f4: r16 = Instance_SizedBox
    //     0x8cc3f4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0x8cc3f8: ldr             x16, [x16, #0xab0]
    // 0x8cc3fc: ArrayStore: r0[0] = r16  ; List_8
    //     0x8cc3fc: stur            x16, [x0, #0x17]
    // 0x8cc400: ldur            x1, [fp, #-0x30]
    // 0x8cc404: StoreField: r0->field_1f = r1
    //     0x8cc404: stur            x1, [x0, #0x1f]
    // 0x8cc408: r16 = Instance_CustomDividerView
    //     0x8cc408: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb750] Obj!CustomDividerView@1447a201
    //     0x8cc40c: ldr             x16, [x16, #0x750]
    // 0x8cc410: StoreField: r0->field_27 = r16
    //     0x8cc410: stur            x16, [x0, #0x27]
    // 0x8cc414: ldur            x1, [fp, #-0x20]
    // 0x8cc418: StoreField: r0->field_2f = r1
    //     0x8cc418: stur            x1, [x0, #0x2f]
    // 0x8cc41c: r16 = Instance_CustomDividerView
    //     0x8cc41c: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb750] Obj!CustomDividerView@1447a201
    //     0x8cc420: ldr             x16, [x16, #0x750]
    // 0x8cc424: StoreField: r0->field_37 = r16
    //     0x8cc424: stur            x16, [x0, #0x37]
    // 0x8cc428: ldur            x1, [fp, #-0x28]
    // 0x8cc42c: StoreField: r0->field_3f = r1
    //     0x8cc42c: stur            x1, [x0, #0x3f]
    // 0x8cc430: ldur            x1, [fp, #-0x18]
    // 0x8cc434: StoreField: r0->field_47 = r1
    //     0x8cc434: stur            x1, [x0, #0x47]
    // 0x8cc438: r16 = Instance_SizedBox
    //     0x8cc438: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5298] Obj!SizedBox@14476991
    //     0x8cc43c: ldr             x16, [x16, #0x298]
    // 0x8cc440: StoreField: r0->field_4f = r16
    //     0x8cc440: stur            x16, [x0, #0x4f]
    // 0x8cc444: r1 = <Widget>
    //     0x8cc444: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8cc448: r0 = AllocateGrowableArray()
    //     0x8cc448: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8cc44c: mov             x1, x0
    // 0x8cc450: ldur            x0, [fp, #-0x10]
    // 0x8cc454: stur            x1, [fp, #-0x18]
    // 0x8cc458: ArrayStore: r1[0] = r0  ; List_8
    //     0x8cc458: stur            x0, [x1, #0x17]
    // 0x8cc45c: r0 = 16
    //     0x8cc45c: movz            x0, #0x10
    // 0x8cc460: StoreField: r1->field_f = r0
    //     0x8cc460: stur            x0, [x1, #0xf]
    // 0x8cc464: r0 = Column()
    //     0x8cc464: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8cc468: mov             x1, x0
    // 0x8cc46c: r0 = Instance_Axis
    //     0x8cc46c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8cc470: stur            x1, [fp, #-0x10]
    // 0x8cc474: ArrayStore: r1[0] = r0  ; List_8
    //     0x8cc474: stur            x0, [x1, #0x17]
    // 0x8cc478: r2 = Instance_MainAxisAlignment
    //     0x8cc478: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8cc47c: ldr             x2, [x2, #0x460]
    // 0x8cc480: StoreField: r1->field_1f = r2
    //     0x8cc480: stur            x2, [x1, #0x1f]
    // 0x8cc484: r2 = Instance_MainAxisSize
    //     0x8cc484: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8cc488: ldr             x2, [x2, #0xa28]
    // 0x8cc48c: StoreField: r1->field_27 = r2
    //     0x8cc48c: stur            x2, [x1, #0x27]
    // 0x8cc490: r2 = Instance_CrossAxisAlignment
    //     0x8cc490: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8cc494: ldr             x2, [x2, #0xa50]
    // 0x8cc498: StoreField: r1->field_2f = r2
    //     0x8cc498: stur            x2, [x1, #0x2f]
    // 0x8cc49c: r2 = Instance_VerticalDirection
    //     0x8cc49c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8cc4a0: ldr             x2, [x2, #0x478]
    // 0x8cc4a4: StoreField: r1->field_3f = r2
    //     0x8cc4a4: stur            x2, [x1, #0x3f]
    // 0x8cc4a8: r2 = Instance_Clip
    //     0x8cc4a8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8cc4ac: ldr             x2, [x2, #0x480]
    // 0x8cc4b0: StoreField: r1->field_4f = r2
    //     0x8cc4b0: stur            x2, [x1, #0x4f]
    // 0x8cc4b4: StoreField: r1->field_57 = rZR
    //     0x8cc4b4: stur            xzr, [x1, #0x57]
    // 0x8cc4b8: ldur            x2, [fp, #-0x18]
    // 0x8cc4bc: StoreField: r1->field_f = r2
    //     0x8cc4bc: stur            x2, [x1, #0xf]
    // 0x8cc4c0: r0 = SingleChildScrollView()
    //     0x8cc4c0: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x8cc4c4: mov             x1, x0
    // 0x8cc4c8: r0 = Instance_Axis
    //     0x8cc4c8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8cc4cc: stur            x1, [fp, #-0x18]
    // 0x8cc4d0: StoreField: r1->field_f = r0
    //     0x8cc4d0: stur            x0, [x1, #0xf]
    // 0x8cc4d4: r0 = false
    //     0x8cc4d4: add             x0, NULL, #0x30  ; false
    // 0x8cc4d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8cc4d8: stur            x0, [x1, #0x17]
    // 0x8cc4dc: ldur            x2, [fp, #-0x10]
    // 0x8cc4e0: StoreField: r1->field_3f = r2
    //     0x8cc4e0: stur            x2, [x1, #0x3f]
    // 0x8cc4e4: r2 = Instance_DragStartBehavior
    //     0x8cc4e4: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8cc4e8: StoreField: r1->field_47 = r2
    //     0x8cc4e8: stur            x2, [x1, #0x47]
    // 0x8cc4ec: r3 = Instance_Clip
    //     0x8cc4ec: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8cc4f0: ldr             x3, [x3, #0x488]
    // 0x8cc4f4: StoreField: r1->field_4f = r3
    //     0x8cc4f4: stur            x3, [x1, #0x4f]
    // 0x8cc4f8: r4 = Instance_HitTestBehavior
    //     0x8cc4f8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x8cc4fc: ldr             x4, [x4, #0x490]
    // 0x8cc500: StoreField: r1->field_57 = r4
    //     0x8cc500: stur            x4, [x1, #0x57]
    // 0x8cc504: ldur            d0, [fp, #-0x38]
    // 0x8cc508: r4 = inline_Allocate_Double()
    //     0x8cc508: ldp             x4, x5, [THR, #0x58]  ; THR::top
    //     0x8cc50c: add             x4, x4, #0x10
    //     0x8cc510: cmp             x5, x4
    //     0x8cc514: b.ls            #0x8cc6bc
    //     0x8cc518: str             x4, [THR, #0x58]  ; THR::top
    //     0x8cc51c: sub             x4, x4, #0xf
    //     0x8cc520: movz            x5, #0xe15c
    //     0x8cc524: movk            x5, #0x3, lsl #16
    //     0x8cc528: stur            x5, [x4, #-1]
    // 0x8cc52c: dmb             ish
    // 0x8cc530: StoreField: r4->field_7 = d0
    //     0x8cc530: stur            d0, [x4, #7]
    // 0x8cc534: stur            x4, [fp, #-0x10]
    // 0x8cc538: r0 = SizedBox()
    //     0x8cc538: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8cc53c: mov             x3, x0
    // 0x8cc540: ldur            x0, [fp, #-0x10]
    // 0x8cc544: stur            x3, [fp, #-0x20]
    // 0x8cc548: StoreField: r3->field_1f = r0
    //     0x8cc548: stur            x0, [x3, #0x1f]
    // 0x8cc54c: ldur            x0, [fp, #-0x18]
    // 0x8cc550: StoreField: r3->field_f = r0
    //     0x8cc550: stur            x0, [x3, #0xf]
    // 0x8cc554: r1 = LoadStaticField(0x1d34)
    //     0x8cc554: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8cc558: ldr             x1, [x1, #0x3a68]
    //     0x8cc55c: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd52a0] "remittance.proceed"
    //     0x8cc560: ldr             x2, [x2, #0x2a0]
    // 0x8cc564: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8cc564: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8cc568: r0 = text()
    //     0x8cc568: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8cc56c: mov             x1, x0
    // 0x8cc570: ldur            x0, [fp, #-8]
    // 0x8cc574: stur            x1, [fp, #-0x18]
    // 0x8cc578: LoadField: r2 = r0->field_27
    //     0x8cc578: ldur            x2, [x0, #0x27]
    // 0x8cc57c: stur            x2, [fp, #-0x10]
    // 0x8cc580: r0 = ProceedButton()
    //     0x8cc580: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x8cc584: mov             x1, x0
    // 0x8cc588: ldur            x0, [fp, #-0x18]
    // 0x8cc58c: stur            x1, [fp, #-8]
    // 0x8cc590: StoreField: r1->field_f = r0
    //     0x8cc590: stur            x0, [x1, #0xf]
    // 0x8cc594: ldur            x0, [fp, #-0x10]
    // 0x8cc598: ArrayStore: r1[0] = r0  ; List_8
    //     0x8cc598: stur            x0, [x1, #0x17]
    // 0x8cc59c: r0 = Align()
    //     0x8cc59c: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x8cc5a0: mov             x3, x0
    // 0x8cc5a4: r0 = Instance_Alignment
    //     0x8cc5a4: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x8cc5a8: ldr             x0, [x0, #0x660]
    // 0x8cc5ac: stur            x3, [fp, #-0x10]
    // 0x8cc5b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x8cc5b0: stur            x0, [x3, #0x17]
    // 0x8cc5b4: ldur            x0, [fp, #-8]
    // 0x8cc5b8: StoreField: r3->field_f = r0
    //     0x8cc5b8: stur            x0, [x3, #0xf]
    // 0x8cc5bc: r1 = Null
    //     0x8cc5bc: mov             x1, NULL
    // 0x8cc5c0: r2 = 4
    //     0x8cc5c0: movz            x2, #0x4
    // 0x8cc5c4: r0 = AllocateArray()
    //     0x8cc5c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8cc5c8: mov             x2, x0
    // 0x8cc5cc: ldur            x0, [fp, #-0x20]
    // 0x8cc5d0: stur            x2, [fp, #-8]
    // 0x8cc5d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8cc5d4: stur            x0, [x2, #0x17]
    // 0x8cc5d8: ldur            x0, [fp, #-0x10]
    // 0x8cc5dc: StoreField: r2->field_1f = r0
    //     0x8cc5dc: stur            x0, [x2, #0x1f]
    // 0x8cc5e0: r1 = <Widget>
    //     0x8cc5e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8cc5e4: r0 = AllocateGrowableArray()
    //     0x8cc5e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8cc5e8: mov             x1, x0
    // 0x8cc5ec: ldur            x0, [fp, #-8]
    // 0x8cc5f0: stur            x1, [fp, #-0x10]
    // 0x8cc5f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8cc5f4: stur            x0, [x1, #0x17]
    // 0x8cc5f8: r0 = 4
    //     0x8cc5f8: movz            x0, #0x4
    // 0x8cc5fc: StoreField: r1->field_f = r0
    //     0x8cc5fc: stur            x0, [x1, #0xf]
    // 0x8cc600: r0 = Stack()
    //     0x8cc600: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x8cc604: mov             x1, x0
    // 0x8cc608: r0 = Instance_AlignmentDirectional
    //     0x8cc608: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x8cc60c: ldr             x0, [x0, #0x4b8]
    // 0x8cc610: stur            x1, [fp, #-8]
    // 0x8cc614: ArrayStore: r1[0] = r0  ; List_8
    //     0x8cc614: stur            x0, [x1, #0x17]
    // 0x8cc618: r0 = Instance_StackFit
    //     0x8cc618: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x8cc61c: ldr             x0, [x0, #0x4c0]
    // 0x8cc620: StoreField: r1->field_27 = r0
    //     0x8cc620: stur            x0, [x1, #0x27]
    // 0x8cc624: r0 = Instance_Clip
    //     0x8cc624: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8cc628: ldr             x0, [x0, #0x488]
    // 0x8cc62c: StoreField: r1->field_2f = r0
    //     0x8cc62c: stur            x0, [x1, #0x2f]
    // 0x8cc630: ldur            x0, [fp, #-0x10]
    // 0x8cc634: StoreField: r1->field_f = r0
    //     0x8cc634: stur            x0, [x1, #0xf]
    // 0x8cc638: r0 = Scaffold()
    //     0x8cc638: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x8cc63c: ldur            x1, [fp, #-8]
    // 0x8cc640: StoreField: r0->field_2f = r1
    //     0x8cc640: stur            x1, [x0, #0x2f]
    // 0x8cc644: r1 = Instance_AlignmentDirectional
    //     0x8cc644: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x8cc648: ldr             x1, [x1, #0x2d0]
    // 0x8cc64c: StoreField: r0->field_57 = r1
    //     0x8cc64c: stur            x1, [x0, #0x57]
    // 0x8cc650: r1 = true
    //     0x8cc650: add             x1, NULL, #0x20  ; true
    // 0x8cc654: StoreField: r0->field_b7 = r1
    //     0x8cc654: stur            x1, [x0, #0xb7]
    // 0x8cc658: r2 = Instance_DragStartBehavior
    //     0x8cc658: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8cc65c: StoreField: r0->field_bf = r2
    //     0x8cc65c: stur            x2, [x0, #0xbf]
    // 0x8cc660: r2 = false
    //     0x8cc660: add             x2, NULL, #0x30  ; false
    // 0x8cc664: StoreField: r0->field_f = r2
    //     0x8cc664: stur            x2, [x0, #0xf]
    // 0x8cc668: ArrayStore: r0[0] = r1  ; List_8
    //     0x8cc668: stur            x1, [x0, #0x17]
    // 0x8cc66c: StoreField: r0->field_1f = r2
    //     0x8cc66c: stur            x2, [x0, #0x1f]
    // 0x8cc670: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x8cc670: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x8cc674: ldr             x2, [x2, #0x2d8]
    // 0x8cc678: StoreField: r0->field_8f = r2
    //     0x8cc678: stur            x2, [x0, #0x8f]
    // 0x8cc67c: StoreField: r0->field_cf = r1
    //     0x8cc67c: stur            x1, [x0, #0xcf]
    // 0x8cc680: StoreField: r0->field_d7 = r1
    //     0x8cc680: stur            x1, [x0, #0xd7]
    // 0x8cc684: LeaveFrame
    //     0x8cc684: mov             SP, fp
    //     0x8cc688: ldp             fp, lr, [SP], #0x10
    // 0x8cc68c: ret
    //     0x8cc68c: ret             
    // 0x8cc690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cc690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cc694: b               #0x8cc2dc
    // 0x8cc698: r9 = remittanceTranslations
    //     0x8cc698: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cef0] Field <::.remittanceTranslations>: static late (offset: 0x3a68)
    //     0x8cc69c: ldr             x9, [x9, #0xef0]
    // 0x8cc6a0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x8cc6a0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x8cc6a4: r9 = _requiredPropsFromApp
    //     0x8cc6a4: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd52a8] Field <_RemittanceCustomerInputPageState@7671258202._requiredPropsFromApp@7671258202>: late (offset: 0x20)
    //     0x8cc6a8: ldr             x9, [x9, #0x2a8]
    // 0x8cc6ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8cc6ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8cc6b0: r9 = _proceedButtonBloc
    //     0x8cc6b0: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5288] Field <_RemittanceCustomerInputPageState@7671258202._proceedButtonBloc@7671258202>: late final (offset: 0x28)
    //     0x8cc6b4: ldr             x9, [x9, #0x288]
    // 0x8cc6b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8cc6b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8cc6bc: SaveReg d0
    //     0x8cc6bc: str             q0, [SP, #-0x10]!
    // 0x8cc6c0: stp             x2, x3, [SP, #-0x10]!
    // 0x8cc6c4: stp             x0, x1, [SP, #-0x10]!
    // 0x8cc6c8: r0 = AllocateDouble()
    //     0x8cc6c8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8cc6cc: mov             x4, x0
    // 0x8cc6d0: ldp             x0, x1, [SP], #0x10
    // 0x8cc6d4: ldp             x2, x3, [SP], #0x10
    // 0x8cc6d8: RestoreReg d0
    //     0x8cc6d8: ldr             q0, [SP], #0x10
    // 0x8cc6dc: b               #0x8cc530
  }
  _ initState(/* No info */) {
    // ** addr: 0xb90de8, size: 0xdc
    // 0xb90de8: EnterFrame
    //     0xb90de8: stp             fp, lr, [SP, #-0x10]!
    //     0xb90dec: mov             fp, SP
    // 0xb90df0: AllocStack(0x20)
    //     0xb90df0: sub             SP, SP, #0x20
    // 0xb90df4: SetupParameters(_RemittanceCustomerInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xb90df4: stur            x1, [fp, #-8]
    // 0xb90df8: CheckStackOverflow
    //     0xb90df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb90dfc: cmp             SP, x16
    //     0xb90e00: b.ls            #0xb90eb8
    // 0xb90e04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb90e04: ldur            x0, [x1, #0x17]
    // 0xb90e08: cmp             x0, NULL
    // 0xb90e0c: b.eq            #0xb90ec0
    // 0xb90e10: r16 = <RequiredPropsFromApp>
    //     0xb90e10: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0698] TypeArguments: <RequiredPropsFromApp>
    //     0xb90e14: ldr             x16, [x16, #0x698]
    // 0xb90e18: stp             x0, x16, [SP]
    // 0xb90e1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb90e1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb90e20: r0 = ReadContext.read()
    //     0xb90e20: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb90e24: ldur            x2, [fp, #-8]
    // 0xb90e28: stur            x0, [x2, #0x1f]
    // 0xb90e2c: ldurb           w16, [x2, #-1]
    // 0xb90e30: ldurb           w17, [x0, #-1]
    // 0xb90e34: and             x16, x17, x16, lsr #2
    // 0xb90e38: tst             x16, HEAP, lsr #32
    // 0xb90e3c: b.eq            #0xb90e44
    // 0xb90e40: r0 = WriteBarrierWrappers()
    //     0xb90e40: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb90e44: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb90e44: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb90e48: ldr             x1, [x1, #0xaf8]
    // 0xb90e4c: r0 = ProceedButtonBloc()
    //     0xb90e4c: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xb90e50: mov             x1, x0
    // 0xb90e54: stur            x0, [fp, #-0x10]
    // 0xb90e58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb90e58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb90e5c: r0 = ProceedButtonBloc()
    //     0xb90e5c: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xb90e60: ldur            x1, [fp, #-8]
    // 0xb90e64: LoadField: r0 = r1->field_27
    //     0xb90e64: ldur            x0, [x1, #0x27]
    // 0xb90e68: r16 = Sentinel
    //     0xb90e68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb90e6c: cmp             x0, x16
    // 0xb90e70: b.ne            #0xb90ea4
    // 0xb90e74: ldur            x0, [fp, #-0x10]
    // 0xb90e78: stur            x0, [x1, #0x27]
    // 0xb90e7c: ldurb           w16, [x1, #-1]
    // 0xb90e80: ldurb           w17, [x0, #-1]
    // 0xb90e84: and             x16, x17, x16, lsr #2
    // 0xb90e88: tst             x16, HEAP, lsr #32
    // 0xb90e8c: b.eq            #0xb90e94
    // 0xb90e90: r0 = WriteBarrierWrappers()
    //     0xb90e90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb90e94: r0 = Null
    //     0xb90e94: mov             x0, NULL
    // 0xb90e98: LeaveFrame
    //     0xb90e98: mov             SP, fp
    //     0xb90e9c: ldp             fp, lr, [SP], #0x10
    // 0xb90ea0: ret
    //     0xb90ea0: ret             
    // 0xb90ea4: r16 = "_proceedButtonBloc@7671258202"
    //     0xb90ea4: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd52b0] "_proceedButtonBloc@7671258202"
    //     0xb90ea8: ldr             x16, [x16, #0x2b0]
    // 0xb90eac: str             x16, [SP]
    // 0xb90eb0: r0 = _throwFieldAlreadyInitialized()
    //     0xb90eb0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb90eb4: brk             #0
    // 0xb90eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb90eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90ebc: b               #0xb90e04
    // 0xb90ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90ec0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcaa55c, size: 0x50
    // 0xcaa55c: EnterFrame
    //     0xcaa55c: stp             fp, lr, [SP, #-0x10]!
    //     0xcaa560: mov             fp, SP
    // 0xcaa564: CheckStackOverflow
    //     0xcaa564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaa568: cmp             SP, x16
    //     0xcaa56c: b.ls            #0xcaa598
    // 0xcaa570: LoadField: r0 = r1->field_27
    //     0xcaa570: ldur            x0, [x1, #0x27]
    // 0xcaa574: r16 = Sentinel
    //     0xcaa574: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaa578: cmp             x0, x16
    // 0xcaa57c: b.eq            #0xcaa5a0
    // 0xcaa580: mov             x1, x0
    // 0xcaa584: r0 = close()
    //     0xcaa584: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcaa588: r0 = Null
    //     0xcaa588: mov             x0, NULL
    // 0xcaa58c: LeaveFrame
    //     0xcaa58c: mov             SP, fp
    //     0xcaa590: ldp             fp, lr, [SP], #0x10
    // 0xcaa594: ret
    //     0xcaa594: ret             
    // 0xcaa598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaa598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaa59c: b               #0xcaa570
    // 0xcaa5a0: r9 = _proceedButtonBloc
    //     0xcaa5a0: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5288] Field <_RemittanceCustomerInputPageState@7671258202._proceedButtonBloc@7671258202>: late final (offset: 0x28)
    //     0xcaa5a4: ldr             x9, [x9, #0x288]
    // 0xcaa5a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaa5a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8597, size: 0x10, field offset: 0x10
//   const constructor, 
class RemittanceCustomerInputPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc11ff8, size: 0x30
    // 0xc11ff8: EnterFrame
    //     0xc11ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xc11ffc: mov             fp, SP
    // 0xc12000: mov             x0, x1
    // 0xc12004: r1 = <RemittanceCustomerInputPage>
    //     0xc12004: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccfe8] TypeArguments: <RemittanceCustomerInputPage>
    //     0xc12008: ldr             x1, [x1, #0xfe8]
    // 0xc1200c: r0 = _RemittanceCustomerInputPageState()
    //     0xc1200c: bl              #0xc12028  ; Allocate_RemittanceCustomerInputPageStateStub -> _RemittanceCustomerInputPageState (size=0x30)
    // 0xc12010: r1 = Sentinel
    //     0xc12010: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc12014: StoreField: r0->field_1f = r1
    //     0xc12014: stur            x1, [x0, #0x1f]
    // 0xc12018: StoreField: r0->field_27 = r1
    //     0xc12018: stur            x1, [x0, #0x27]
    // 0xc1201c: LeaveFrame
    //     0xc1201c: mov             SP, fp
    //     0xc12020: ldp             fp, lr, [SP], #0x10
    // 0xc12024: ret
    //     0xc12024: ret             
  }
}
