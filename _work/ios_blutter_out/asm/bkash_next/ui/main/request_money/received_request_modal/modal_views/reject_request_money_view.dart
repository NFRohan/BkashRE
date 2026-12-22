// lib: , url: package:bkash_next/ui/main/request_money/received_request_modal/modal_views/reject_request_money_view.dart

// class id: 1050987, size: 0x8
class :: {
}

// class id: 6292, size: 0x38, field offset: 0x20
class _RejectRequestMoneyViewState extends State<dynamic> {

  late RequestMoneyReceivedHistory history; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x6432f4, size: 0x4d4
    // 0x6432f4: EnterFrame
    //     0x6432f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6432f8: mov             fp, SP
    // 0x6432fc: AllocStack(0x50)
    //     0x6432fc: sub             SP, SP, #0x50
    // 0x643300: SetupParameters(_RejectRequestMoneyViewState this /* r1 => r0, fp-0x8 */)
    //     0x643300: mov             x0, x1
    //     0x643304: stur            x1, [fp, #-8]
    // 0x643308: CheckStackOverflow
    //     0x643308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64330c: cmp             SP, x16
    //     0x643310: b.ls            #0x6437b4
    // 0x643314: LoadField: r1 = r0->field_2f
    //     0x643314: ldur            x1, [x0, #0x2f]
    // 0x643318: r16 = Sentinel
    //     0x643318: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64331c: cmp             x1, x16
    // 0x643320: b.eq            #0x6437bc
    // 0x643324: LoadField: r2 = r1->field_f
    //     0x643324: ldur            x2, [x1, #0xf]
    // 0x643328: mov             x1, x2
    // 0x64332c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64332c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x643330: r0 = getDeviceContactName()
    //     0x643330: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0x643334: LoadField: r1 = r0->field_7
    //     0x643334: ldur            x1, [x0, #7]
    // 0x643338: cbnz            x1, #0x643350
    // 0x64333c: ldur            x0, [fp, #-8]
    // 0x643340: LoadField: r1 = r0->field_2f
    //     0x643340: ldur            x1, [x0, #0x2f]
    // 0x643344: LoadField: r2 = r1->field_f
    //     0x643344: ldur            x2, [x1, #0xf]
    // 0x643348: mov             x1, x0
    // 0x64334c: b               #0x643370
    // 0x643350: ldur            x0, [fp, #-8]
    // 0x643354: LoadField: r1 = r0->field_2f
    //     0x643354: ldur            x1, [x0, #0x2f]
    // 0x643358: LoadField: r2 = r1->field_f
    //     0x643358: ldur            x2, [x1, #0xf]
    // 0x64335c: mov             x1, x2
    // 0x643360: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x643360: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x643364: r0 = getDeviceContactName()
    //     0x643364: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0x643368: mov             x2, x0
    // 0x64336c: ldur            x1, [fp, #-8]
    // 0x643370: stur            x2, [fp, #-0x10]
    // 0x643374: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x643378: ldr             x0, [x0, #0x2a98]
    // 0x64337c: r16 = Sentinel
    //     0x64337c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x643380: cmp             x0, x16
    // 0x643384: b.ne            #0x643394
    // 0x643388: r2 = sl
    //     0x643388: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x64338c: ldr             x2, [x2, #0x478]
    // 0x643390: r0 = InitLateStaticField()
    //     0x643390: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x643394: r16 = <GlobalStorage>
    //     0x643394: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x643398: ldr             x16, [x16, #0xa20]
    // 0x64339c: stp             x0, x16, [SP]
    // 0x6433a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6433a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6433a4: r0 = call()
    //     0x6433a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6433a8: r16 = Instance_BoxFit
    //     0x6433a8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x6433ac: ldr             x16, [x16, #0xbb8]
    // 0x6433b0: str             x16, [SP]
    // 0x6433b4: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x6433b4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x6433b8: ldr             x1, [x1, #0x28]
    // 0x6433bc: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x6433bc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x6433c0: ldr             x2, [x2, #0xbc0]
    // 0x6433c4: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x6433c4: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x6433c8: ldr             x4, [x4, #0xbc8]
    // 0x6433cc: r0 = _getContactInitialDataGenerator()
    //     0x6433cc: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x6433d0: mov             x1, x0
    // 0x6433d4: ldur            x0, [fp, #-8]
    // 0x6433d8: LoadField: r2 = r0->field_2f
    //     0x6433d8: ldur            x2, [x0, #0x2f]
    // 0x6433dc: LoadField: r3 = r2->field_f
    //     0x6433dc: ldur            x3, [x2, #0xf]
    // 0x6433e0: ldur            x2, [fp, #-0x10]
    // 0x6433e4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6433e4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6433e8: r0 = generate()
    //     0x6433e8: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x6433ec: ldur            x1, [fp, #-8]
    // 0x6433f0: stur            x0, [fp, #-0x20]
    // 0x6433f4: LoadField: r2 = r1->field_2f
    //     0x6433f4: ldur            x2, [x1, #0x2f]
    // 0x6433f8: LoadField: r3 = r2->field_f
    //     0x6433f8: ldur            x3, [x2, #0xf]
    // 0x6433fc: stur            x3, [fp, #-0x18]
    // 0x643400: r0 = AccountTileWidget2()
    //     0x643400: bl              #0x324ea0  ; AllocateAccountTileWidget2Stub -> AccountTileWidget2 (size=0x1d8)
    // 0x643404: stur            x0, [fp, #-0x28]
    // 0x643408: r16 = Instance_EdgeInsets
    //     0x643408: add             x16, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x64340c: ldr             x16, [x16, #0x58]
    // 0x643410: ldur            lr, [fp, #-0x18]
    // 0x643414: stp             lr, x16, [SP, #8]
    // 0x643418: ldur            x16, [fp, #-0x20]
    // 0x64341c: str             x16, [SP]
    // 0x643420: mov             x1, x0
    // 0x643424: ldur            x2, [fp, #-0x10]
    // 0x643428: r4 = const [0, 0x5, 0x3, 0x2, accountSubTitle, 0x3, contactInitialData, 0x4, padding, 0x2, null]
    //     0x643428: add             x4, PP, #0xd9, lsl #12  ; [pp+0xd9d28] List(11) [0, 0x5, 0x3, 0x2, "accountSubTitle", 0x3, "contactInitialData", 0x4, "padding", 0x2, Null]
    //     0x64342c: ldr             x4, [x4, #0xd28]
    // 0x643430: r0 = AccountTileWidget2()
    //     0x643430: bl              #0x324004  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile_widget.dart] AccountTileWidget2::AccountTileWidget2
    // 0x643434: r0 = EdgeInsets()
    //     0x643434: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x643438: d0 = 16.000000
    //     0x643438: fmov            d0, #16.00000000
    // 0x64343c: stur            x0, [fp, #-0x10]
    // 0x643440: StoreField: r0->field_7 = d0
    //     0x643440: stur            d0, [x0, #7]
    // 0x643444: StoreField: r0->field_f = d0
    //     0x643444: stur            d0, [x0, #0xf]
    // 0x643448: ArrayStore: r0[0] = d0  ; List_8
    //     0x643448: stur            d0, [x0, #0x17]
    // 0x64344c: StoreField: r0->field_1f = d0
    //     0x64344c: stur            d0, [x0, #0x1f]
    // 0x643450: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x643454: ldr             x0, [x0, #0x2ed8]
    // 0x643458: r16 = Sentinel
    //     0x643458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64345c: cmp             x0, x16
    // 0x643460: b.ne            #0x643470
    // 0x643464: r2 = allTranslations
    //     0x643464: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x643468: ldr             x2, [x2, #0x5f0]
    // 0x64346c: r0 = InitLateStaticField()
    //     0x64346c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x643470: mov             x1, x0
    // 0x643474: r2 = "requestMoney.rejectRequest"
    //     0x643474: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9e28] "requestMoney.rejectRequest"
    //     0x643478: ldr             x2, [x2, #0xe28]
    // 0x64347c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x64347c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x643480: r0 = text()
    //     0x643480: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x643484: stur            x0, [fp, #-0x18]
    // 0x643488: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64348c: ldr             x0, [x0, #0x2110]
    // 0x643490: r16 = Sentinel
    //     0x643490: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x643494: cmp             x0, x16
    // 0x643498: b.ne            #0x6434a8
    // 0x64349c: r2 = medium14greyishBrown
    //     0x64349c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x6434a0: ldr             x2, [x2, #0x5d8]
    // 0x6434a4: r0 = InitLateFinalStaticField()
    //     0x6434a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6434a8: stur            x0, [fp, #-0x20]
    // 0x6434ac: r0 = Medium14GreyishBrown()
    //     0x6434ac: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x6434b0: mov             x3, x0
    // 0x6434b4: ldur            x0, [fp, #-0x18]
    // 0x6434b8: stur            x3, [fp, #-0x30]
    // 0x6434bc: StoreField: r3->field_f = r0
    //     0x6434bc: stur            x0, [x3, #0xf]
    // 0x6434c0: ldur            x0, [fp, #-0x20]
    // 0x6434c4: StoreField: r3->field_1f = r0
    //     0x6434c4: stur            x0, [x3, #0x1f]
    // 0x6434c8: r1 = LoadStaticField(0x176c)
    //     0x6434c8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6434cc: ldr             x1, [x1, #0x2ed8]
    //     0x6434d0: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9e30] "requestMoney.rejectRequestMessage"
    //     0x6434d4: ldr             x2, [x2, #0xe30]
    // 0x6434d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6434d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6434dc: r0 = text()
    //     0x6434dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6434e0: stur            x0, [fp, #-0x18]
    // 0x6434e4: r0 = Regular14GreyishBrown()
    //     0x6434e4: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x6434e8: mov             x1, x0
    // 0x6434ec: ldur            x2, [fp, #-0x18]
    // 0x6434f0: stur            x0, [fp, #-0x18]
    // 0x6434f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6434f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6434f8: r0 = Regular14GreyishBrown()
    //     0x6434f8: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x6434fc: ldur            x1, [fp, #-8]
    // 0x643500: r0 = _buildTextFieldAndHeader()
    //     0x643500: bl              #0x643fc0  ; [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/reject_request_money_view.dart] _RejectRequestMoneyViewState::_buildTextFieldAndHeader
    // 0x643504: r1 = Null
    //     0x643504: mov             x1, NULL
    // 0x643508: r2 = 10
    //     0x643508: movz            x2, #0xa
    // 0x64350c: stur            x0, [fp, #-0x20]
    // 0x643510: r0 = AllocateArray()
    //     0x643510: bl              #0x136ef84  ; AllocateArrayStub
    // 0x643514: mov             x2, x0
    // 0x643518: ldur            x0, [fp, #-0x30]
    // 0x64351c: stur            x2, [fp, #-0x38]
    // 0x643520: ArrayStore: r2[0] = r0  ; List_8
    //     0x643520: stur            x0, [x2, #0x17]
    // 0x643524: r16 = Instance_SizedBox
    //     0x643524: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x643528: ldr             x16, [x16, #0x9b0]
    // 0x64352c: StoreField: r2->field_1f = r16
    //     0x64352c: stur            x16, [x2, #0x1f]
    // 0x643530: ldur            x0, [fp, #-0x18]
    // 0x643534: StoreField: r2->field_27 = r0
    //     0x643534: stur            x0, [x2, #0x27]
    // 0x643538: r16 = Instance_SizedBox
    //     0x643538: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x64353c: ldr             x16, [x16, #0xf50]
    // 0x643540: StoreField: r2->field_2f = r16
    //     0x643540: stur            x16, [x2, #0x2f]
    // 0x643544: ldur            x0, [fp, #-0x20]
    // 0x643548: StoreField: r2->field_37 = r0
    //     0x643548: stur            x0, [x2, #0x37]
    // 0x64354c: r1 = <Widget>
    //     0x64354c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x643550: r0 = AllocateGrowableArray()
    //     0x643550: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x643554: mov             x1, x0
    // 0x643558: ldur            x0, [fp, #-0x38]
    // 0x64355c: stur            x1, [fp, #-0x18]
    // 0x643560: ArrayStore: r1[0] = r0  ; List_8
    //     0x643560: stur            x0, [x1, #0x17]
    // 0x643564: r0 = 10
    //     0x643564: movz            x0, #0xa
    // 0x643568: StoreField: r1->field_f = r0
    //     0x643568: stur            x0, [x1, #0xf]
    // 0x64356c: r0 = Column()
    //     0x64356c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x643570: mov             x1, x0
    // 0x643574: r0 = Instance_Axis
    //     0x643574: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x643578: stur            x1, [fp, #-0x20]
    // 0x64357c: ArrayStore: r1[0] = r0  ; List_8
    //     0x64357c: stur            x0, [x1, #0x17]
    // 0x643580: r2 = Instance_MainAxisAlignment
    //     0x643580: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x643584: ldr             x2, [x2, #0x460]
    // 0x643588: StoreField: r1->field_1f = r2
    //     0x643588: stur            x2, [x1, #0x1f]
    // 0x64358c: r3 = Instance_MainAxisSize
    //     0x64358c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x643590: ldr             x3, [x3, #0xa28]
    // 0x643594: StoreField: r1->field_27 = r3
    //     0x643594: stur            x3, [x1, #0x27]
    // 0x643598: r4 = Instance_CrossAxisAlignment
    //     0x643598: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x64359c: ldr             x4, [x4, #0x470]
    // 0x6435a0: StoreField: r1->field_2f = r4
    //     0x6435a0: stur            x4, [x1, #0x2f]
    // 0x6435a4: r5 = Instance_VerticalDirection
    //     0x6435a4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6435a8: ldr             x5, [x5, #0x478]
    // 0x6435ac: StoreField: r1->field_3f = r5
    //     0x6435ac: stur            x5, [x1, #0x3f]
    // 0x6435b0: r6 = Instance_Clip
    //     0x6435b0: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6435b4: ldr             x6, [x6, #0x480]
    // 0x6435b8: StoreField: r1->field_4f = r6
    //     0x6435b8: stur            x6, [x1, #0x4f]
    // 0x6435bc: StoreField: r1->field_57 = rZR
    //     0x6435bc: stur            xzr, [x1, #0x57]
    // 0x6435c0: ldur            x7, [fp, #-0x18]
    // 0x6435c4: StoreField: r1->field_f = r7
    //     0x6435c4: stur            x7, [x1, #0xf]
    // 0x6435c8: r0 = Padding()
    //     0x6435c8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6435cc: mov             x3, x0
    // 0x6435d0: ldur            x0, [fp, #-0x10]
    // 0x6435d4: stur            x3, [fp, #-0x18]
    // 0x6435d8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6435d8: stur            x0, [x3, #0x17]
    // 0x6435dc: ldur            x0, [fp, #-0x20]
    // 0x6435e0: StoreField: r3->field_f = r0
    //     0x6435e0: stur            x0, [x3, #0xf]
    // 0x6435e4: r1 = Null
    //     0x6435e4: mov             x1, NULL
    // 0x6435e8: r2 = 6
    //     0x6435e8: movz            x2, #0x6
    // 0x6435ec: r0 = AllocateArray()
    //     0x6435ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6435f0: mov             x2, x0
    // 0x6435f4: ldur            x0, [fp, #-0x28]
    // 0x6435f8: stur            x2, [fp, #-0x10]
    // 0x6435fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6435fc: stur            x0, [x2, #0x17]
    // 0x643600: r16 = Instance_CustomDividerView
    //     0x643600: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x643604: ldr             x16, [x16, #0xdd0]
    // 0x643608: StoreField: r2->field_1f = r16
    //     0x643608: stur            x16, [x2, #0x1f]
    // 0x64360c: ldur            x0, [fp, #-0x18]
    // 0x643610: StoreField: r2->field_27 = r0
    //     0x643610: stur            x0, [x2, #0x27]
    // 0x643614: r1 = <Widget>
    //     0x643614: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x643618: r0 = AllocateGrowableArray()
    //     0x643618: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x64361c: mov             x1, x0
    // 0x643620: ldur            x0, [fp, #-0x10]
    // 0x643624: stur            x1, [fp, #-0x18]
    // 0x643628: ArrayStore: r1[0] = r0  ; List_8
    //     0x643628: stur            x0, [x1, #0x17]
    // 0x64362c: r0 = 6
    //     0x64362c: movz            x0, #0x6
    // 0x643630: StoreField: r1->field_f = r0
    //     0x643630: stur            x0, [x1, #0xf]
    // 0x643634: r0 = Column()
    //     0x643634: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x643638: mov             x1, x0
    // 0x64363c: r0 = Instance_Axis
    //     0x64363c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x643640: stur            x1, [fp, #-0x10]
    // 0x643644: ArrayStore: r1[0] = r0  ; List_8
    //     0x643644: stur            x0, [x1, #0x17]
    // 0x643648: r2 = Instance_MainAxisAlignment
    //     0x643648: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x64364c: ldr             x2, [x2, #0x460]
    // 0x643650: StoreField: r1->field_1f = r2
    //     0x643650: stur            x2, [x1, #0x1f]
    // 0x643654: r3 = Instance_MainAxisSize
    //     0x643654: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x643658: ldr             x3, [x3, #0xa28]
    // 0x64365c: StoreField: r1->field_27 = r3
    //     0x64365c: stur            x3, [x1, #0x27]
    // 0x643660: r4 = Instance_CrossAxisAlignment
    //     0x643660: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x643664: ldr             x4, [x4, #0x470]
    // 0x643668: StoreField: r1->field_2f = r4
    //     0x643668: stur            x4, [x1, #0x2f]
    // 0x64366c: r4 = Instance_VerticalDirection
    //     0x64366c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x643670: ldr             x4, [x4, #0x478]
    // 0x643674: StoreField: r1->field_3f = r4
    //     0x643674: stur            x4, [x1, #0x3f]
    // 0x643678: r5 = Instance_Clip
    //     0x643678: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x64367c: ldr             x5, [x5, #0x480]
    // 0x643680: StoreField: r1->field_4f = r5
    //     0x643680: stur            x5, [x1, #0x4f]
    // 0x643684: StoreField: r1->field_57 = rZR
    //     0x643684: stur            xzr, [x1, #0x57]
    // 0x643688: ldur            x6, [fp, #-0x18]
    // 0x64368c: StoreField: r1->field_f = r6
    //     0x64368c: stur            x6, [x1, #0xf]
    // 0x643690: r0 = SingleChildScrollView()
    //     0x643690: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x643694: mov             x2, x0
    // 0x643698: r0 = Instance_Axis
    //     0x643698: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x64369c: stur            x2, [fp, #-0x18]
    // 0x6436a0: StoreField: r2->field_f = r0
    //     0x6436a0: stur            x0, [x2, #0xf]
    // 0x6436a4: r1 = false
    //     0x6436a4: add             x1, NULL, #0x30  ; false
    // 0x6436a8: ArrayStore: r2[0] = r1  ; List_8
    //     0x6436a8: stur            x1, [x2, #0x17]
    // 0x6436ac: ldur            x1, [fp, #-0x10]
    // 0x6436b0: StoreField: r2->field_3f = r1
    //     0x6436b0: stur            x1, [x2, #0x3f]
    // 0x6436b4: r1 = Instance_DragStartBehavior
    //     0x6436b4: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6436b8: StoreField: r2->field_47 = r1
    //     0x6436b8: stur            x1, [x2, #0x47]
    // 0x6436bc: r1 = Instance_Clip
    //     0x6436bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6436c0: ldr             x1, [x1, #0x488]
    // 0x6436c4: StoreField: r2->field_4f = r1
    //     0x6436c4: stur            x1, [x2, #0x4f]
    // 0x6436c8: r1 = Instance_HitTestBehavior
    //     0x6436c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6436cc: ldr             x1, [x1, #0x490]
    // 0x6436d0: StoreField: r2->field_57 = r1
    //     0x6436d0: stur            x1, [x2, #0x57]
    // 0x6436d4: r1 = <FlexParentData>
    //     0x6436d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6436d8: ldr             x1, [x1, #0x498]
    // 0x6436dc: r0 = Expanded()
    //     0x6436dc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6436e0: mov             x2, x0
    // 0x6436e4: r0 = 1
    //     0x6436e4: movz            x0, #0x1
    // 0x6436e8: stur            x2, [fp, #-0x10]
    // 0x6436ec: StoreField: r2->field_1f = r0
    //     0x6436ec: stur            x0, [x2, #0x1f]
    // 0x6436f0: r0 = Instance_FlexFit
    //     0x6436f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6436f4: ldr             x0, [x0, #0xe78]
    // 0x6436f8: StoreField: r2->field_27 = r0
    //     0x6436f8: stur            x0, [x2, #0x27]
    // 0x6436fc: ldur            x0, [fp, #-0x18]
    // 0x643700: StoreField: r2->field_f = r0
    //     0x643700: stur            x0, [x2, #0xf]
    // 0x643704: ldur            x1, [fp, #-8]
    // 0x643708: r0 = actionButtonBar()
    //     0x643708: bl              #0x6437ec  ; [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/reject_request_money_view.dart] _RejectRequestMoneyViewState::actionButtonBar
    // 0x64370c: r1 = Null
    //     0x64370c: mov             x1, NULL
    // 0x643710: r2 = 4
    //     0x643710: movz            x2, #0x4
    // 0x643714: stur            x0, [fp, #-8]
    // 0x643718: r0 = AllocateArray()
    //     0x643718: bl              #0x136ef84  ; AllocateArrayStub
    // 0x64371c: mov             x2, x0
    // 0x643720: ldur            x0, [fp, #-0x10]
    // 0x643724: stur            x2, [fp, #-0x18]
    // 0x643728: ArrayStore: r2[0] = r0  ; List_8
    //     0x643728: stur            x0, [x2, #0x17]
    // 0x64372c: ldur            x0, [fp, #-8]
    // 0x643730: StoreField: r2->field_1f = r0
    //     0x643730: stur            x0, [x2, #0x1f]
    // 0x643734: r1 = <Widget>
    //     0x643734: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x643738: r0 = AllocateGrowableArray()
    //     0x643738: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x64373c: mov             x1, x0
    // 0x643740: ldur            x0, [fp, #-0x18]
    // 0x643744: stur            x1, [fp, #-8]
    // 0x643748: ArrayStore: r1[0] = r0  ; List_8
    //     0x643748: stur            x0, [x1, #0x17]
    // 0x64374c: r0 = 4
    //     0x64374c: movz            x0, #0x4
    // 0x643750: StoreField: r1->field_f = r0
    //     0x643750: stur            x0, [x1, #0xf]
    // 0x643754: r0 = Column()
    //     0x643754: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x643758: r1 = Instance_Axis
    //     0x643758: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x64375c: ArrayStore: r0[0] = r1  ; List_8
    //     0x64375c: stur            x1, [x0, #0x17]
    // 0x643760: r1 = Instance_MainAxisAlignment
    //     0x643760: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x643764: ldr             x1, [x1, #0x460]
    // 0x643768: StoreField: r0->field_1f = r1
    //     0x643768: stur            x1, [x0, #0x1f]
    // 0x64376c: r1 = Instance_MainAxisSize
    //     0x64376c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x643770: ldr             x1, [x1, #0xa28]
    // 0x643774: StoreField: r0->field_27 = r1
    //     0x643774: stur            x1, [x0, #0x27]
    // 0x643778: r1 = Instance_CrossAxisAlignment
    //     0x643778: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x64377c: ldr             x1, [x1, #0xa50]
    // 0x643780: StoreField: r0->field_2f = r1
    //     0x643780: stur            x1, [x0, #0x2f]
    // 0x643784: r1 = Instance_VerticalDirection
    //     0x643784: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x643788: ldr             x1, [x1, #0x478]
    // 0x64378c: StoreField: r0->field_3f = r1
    //     0x64378c: stur            x1, [x0, #0x3f]
    // 0x643790: r1 = Instance_Clip
    //     0x643790: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x643794: ldr             x1, [x1, #0x480]
    // 0x643798: StoreField: r0->field_4f = r1
    //     0x643798: stur            x1, [x0, #0x4f]
    // 0x64379c: StoreField: r0->field_57 = rZR
    //     0x64379c: stur            xzr, [x0, #0x57]
    // 0x6437a0: ldur            x1, [fp, #-8]
    // 0x6437a4: StoreField: r0->field_f = r1
    //     0x6437a4: stur            x1, [x0, #0xf]
    // 0x6437a8: LeaveFrame
    //     0x6437a8: mov             SP, fp
    //     0x6437ac: ldp             fp, lr, [SP], #0x10
    // 0x6437b0: ret
    //     0x6437b0: ret             
    // 0x6437b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6437b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6437b8: b               #0x643314
    // 0x6437bc: r9 = history
    //     0x6437bc: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9e38] Field <_RejectRequestMoneyViewState@4841335043.history>: late (offset: 0x30)
    //     0x6437c0: ldr             x9, [x9, #0xe38]
    // 0x6437c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6437c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ actionButtonBar(/* No info */) {
    // ** addr: 0x6437ec, size: 0x280
    // 0x6437ec: EnterFrame
    //     0x6437ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6437f0: mov             fp, SP
    // 0x6437f4: AllocStack(0x28)
    //     0x6437f4: sub             SP, SP, #0x28
    // 0x6437f8: SetupParameters(_RejectRequestMoneyViewState this /* r1 => r1, fp-0x8 */)
    //     0x6437f8: stur            x1, [fp, #-8]
    // 0x6437fc: CheckStackOverflow
    //     0x6437fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x643800: cmp             SP, x16
    //     0x643804: b.ls            #0x643a64
    // 0x643808: r1 = 1
    //     0x643808: movz            x1, #0x1
    // 0x64380c: r0 = AllocateContext()
    //     0x64380c: bl              #0x136de9c  ; AllocateContextStub
    // 0x643810: mov             x1, x0
    // 0x643814: ldur            x0, [fp, #-8]
    // 0x643818: stur            x1, [fp, #-0x10]
    // 0x64381c: ArrayStore: r1[0] = r0  ; List_8
    //     0x64381c: stur            x0, [x1, #0x17]
    // 0x643820: r0 = EdgeInsets()
    //     0x643820: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x643824: d0 = 24.000000
    //     0x643824: fmov            d0, #24.00000000
    // 0x643828: stur            x0, [fp, #-8]
    // 0x64382c: StoreField: r0->field_7 = d0
    //     0x64382c: stur            d0, [x0, #7]
    // 0x643830: d1 = 16.000000
    //     0x643830: fmov            d1, #16.00000000
    // 0x643834: StoreField: r0->field_f = d1
    //     0x643834: stur            d1, [x0, #0xf]
    // 0x643838: ArrayStore: r0[0] = d0  ; List_8
    //     0x643838: stur            d0, [x0, #0x17]
    // 0x64383c: d0 = 32.000000
    //     0x64383c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0x643840: ldr             d0, [x17, #0xe20]
    // 0x643844: StoreField: r0->field_1f = d0
    //     0x643844: stur            d0, [x0, #0x1f]
    // 0x643848: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64384c: ldr             x0, [x0, #0x2ed8]
    // 0x643850: r16 = Sentinel
    //     0x643850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x643854: cmp             x0, x16
    // 0x643858: b.ne            #0x643868
    // 0x64385c: r2 = allTranslations
    //     0x64385c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x643860: ldr             x2, [x2, #0x5f0]
    // 0x643864: r0 = InitLateStaticField()
    //     0x643864: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x643868: mov             x1, x0
    // 0x64386c: r2 = "requestMoney.back"
    //     0x64386c: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9e40] "requestMoney.back"
    //     0x643870: ldr             x2, [x2, #0xe40]
    // 0x643874: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x643874: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x643878: r0 = text()
    //     0x643878: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x64387c: stur            x0, [fp, #-0x18]
    // 0x643880: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x643884: ldr             x0, [x0, #0x2188]
    // 0x643888: r16 = Sentinel
    //     0x643888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64388c: cmp             x0, x16
    // 0x643890: b.ne            #0x6438a0
    // 0x643894: r2 = regular14scarlet
    //     0x643894: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0x643898: ldr             x2, [x2, #0xb98]
    // 0x64389c: r0 = InitLateFinalStaticField()
    //     0x64389c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6438a0: stur            x0, [fp, #-0x20]
    // 0x6438a4: r0 = Regular14Scarlet()
    //     0x6438a4: bl              #0x44d1b4  ; AllocateRegular14ScarletStub -> Regular14Scarlet (size=0x98)
    // 0x6438a8: mov             x1, x0
    // 0x6438ac: ldur            x0, [fp, #-0x18]
    // 0x6438b0: stur            x1, [fp, #-0x28]
    // 0x6438b4: StoreField: r1->field_f = r0
    //     0x6438b4: stur            x0, [x1, #0xf]
    // 0x6438b8: ldur            x0, [fp, #-0x20]
    // 0x6438bc: StoreField: r1->field_1f = r0
    //     0x6438bc: stur            x0, [x1, #0x1f]
    // 0x6438c0: r0 = RoundedCtaButton()
    //     0x6438c0: bl              #0x586410  ; AllocateRoundedCtaButtonStub -> RoundedCtaButton (size=0x38)
    // 0x6438c4: mov             x3, x0
    // 0x6438c8: ldur            x0, [fp, #-0x28]
    // 0x6438cc: stur            x3, [fp, #-0x18]
    // 0x6438d0: StoreField: r3->field_f = r0
    //     0x6438d0: stur            x0, [x3, #0xf]
    // 0x6438d4: ldur            x2, [fp, #-0x10]
    // 0x6438d8: r1 = Function '<anonymous closure>':.
    //     0x6438d8: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9e48] AnonymousClosure: (0x643f18), in [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/reject_request_money_view.dart] _RejectRequestMoneyViewState::actionButtonBar (0x6437ec)
    //     0x6438dc: ldr             x1, [x1, #0xe48]
    // 0x6438e0: r0 = AllocateClosure()
    //     0x6438e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6438e4: mov             x1, x0
    // 0x6438e8: ldur            x0, [fp, #-0x18]
    // 0x6438ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x6438ec: stur            x1, [x0, #0x17]
    // 0x6438f0: r1 = Instance_Color
    //     0x6438f0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6438f4: ldr             x1, [x1, #0x958]
    // 0x6438f8: StoreField: r0->field_27 = r1
    //     0x6438f8: stur            x1, [x0, #0x27]
    // 0x6438fc: r1 = Instance_Size
    //     0x6438fc: add             x1, PP, #0x61, lsl #12  ; [pp+0x611d0] Obj!Size@14504c21
    //     0x643900: ldr             x1, [x1, #0x1d0]
    // 0x643904: StoreField: r0->field_2f = r1
    //     0x643904: stur            x1, [x0, #0x2f]
    // 0x643908: r1 = <FlexParentData>
    //     0x643908: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x64390c: ldr             x1, [x1, #0x498]
    // 0x643910: r0 = Expanded()
    //     0x643910: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x643914: mov             x3, x0
    // 0x643918: r0 = 1
    //     0x643918: movz            x0, #0x1
    // 0x64391c: stur            x3, [fp, #-0x20]
    // 0x643920: StoreField: r3->field_1f = r0
    //     0x643920: stur            x0, [x3, #0x1f]
    // 0x643924: r4 = Instance_FlexFit
    //     0x643924: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x643928: ldr             x4, [x4, #0xe78]
    // 0x64392c: StoreField: r3->field_27 = r4
    //     0x64392c: stur            x4, [x3, #0x27]
    // 0x643930: ldur            x1, [fp, #-0x18]
    // 0x643934: StoreField: r3->field_f = r1
    //     0x643934: stur            x1, [x3, #0xf]
    // 0x643938: ldur            x2, [fp, #-0x10]
    // 0x64393c: r1 = Function '<anonymous closure>':.
    //     0x64393c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9e50] AnonymousClosure: (0x643a6c), in [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/reject_request_money_view.dart] _RejectRequestMoneyViewState::actionButtonBar (0x6437ec)
    //     0x643940: ldr             x1, [x1, #0xe50]
    // 0x643944: r0 = AllocateClosure()
    //     0x643944: bl              #0x136e268  ; AllocateClosureStub
    // 0x643948: r1 = <ReceivedRequestModalCubit, ReceivedRequestModalState>
    //     0x643948: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cbd0] TypeArguments: <ReceivedRequestModalCubit, ReceivedRequestModalState>
    //     0x64394c: ldr             x1, [x1, #0xbd0]
    // 0x643950: stur            x0, [fp, #-0x10]
    // 0x643954: r0 = BlocBuilder()
    //     0x643954: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x643958: mov             x2, x0
    // 0x64395c: ldur            x0, [fp, #-0x10]
    // 0x643960: stur            x2, [fp, #-0x18]
    // 0x643964: StoreField: r2->field_27 = r0
    //     0x643964: stur            x0, [x2, #0x27]
    // 0x643968: r1 = <FlexParentData>
    //     0x643968: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x64396c: ldr             x1, [x1, #0x498]
    // 0x643970: r0 = Expanded()
    //     0x643970: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x643974: mov             x3, x0
    // 0x643978: r0 = 1
    //     0x643978: movz            x0, #0x1
    // 0x64397c: stur            x3, [fp, #-0x10]
    // 0x643980: StoreField: r3->field_1f = r0
    //     0x643980: stur            x0, [x3, #0x1f]
    // 0x643984: r0 = Instance_FlexFit
    //     0x643984: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x643988: ldr             x0, [x0, #0xe78]
    // 0x64398c: StoreField: r3->field_27 = r0
    //     0x64398c: stur            x0, [x3, #0x27]
    // 0x643990: ldur            x0, [fp, #-0x18]
    // 0x643994: StoreField: r3->field_f = r0
    //     0x643994: stur            x0, [x3, #0xf]
    // 0x643998: r1 = Null
    //     0x643998: mov             x1, NULL
    // 0x64399c: r2 = 6
    //     0x64399c: movz            x2, #0x6
    // 0x6439a0: r0 = AllocateArray()
    //     0x6439a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6439a4: mov             x2, x0
    // 0x6439a8: ldur            x0, [fp, #-0x20]
    // 0x6439ac: stur            x2, [fp, #-0x18]
    // 0x6439b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6439b0: stur            x0, [x2, #0x17]
    // 0x6439b4: r16 = Instance_SizedBox
    //     0x6439b4: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0x6439b8: ldr             x16, [x16, #0x960]
    // 0x6439bc: StoreField: r2->field_1f = r16
    //     0x6439bc: stur            x16, [x2, #0x1f]
    // 0x6439c0: ldur            x0, [fp, #-0x10]
    // 0x6439c4: StoreField: r2->field_27 = r0
    //     0x6439c4: stur            x0, [x2, #0x27]
    // 0x6439c8: r1 = <Widget>
    //     0x6439c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6439cc: r0 = AllocateGrowableArray()
    //     0x6439cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6439d0: mov             x1, x0
    // 0x6439d4: ldur            x0, [fp, #-0x18]
    // 0x6439d8: stur            x1, [fp, #-0x10]
    // 0x6439dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6439dc: stur            x0, [x1, #0x17]
    // 0x6439e0: r0 = 6
    //     0x6439e0: movz            x0, #0x6
    // 0x6439e4: StoreField: r1->field_f = r0
    //     0x6439e4: stur            x0, [x1, #0xf]
    // 0x6439e8: r0 = Row()
    //     0x6439e8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6439ec: mov             x1, x0
    // 0x6439f0: r0 = Instance_Axis
    //     0x6439f0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6439f4: stur            x1, [fp, #-0x18]
    // 0x6439f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6439f8: stur            x0, [x1, #0x17]
    // 0x6439fc: r0 = Instance_MainAxisAlignment
    //     0x6439fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x643a00: ldr             x0, [x0, #0x460]
    // 0x643a04: StoreField: r1->field_1f = r0
    //     0x643a04: stur            x0, [x1, #0x1f]
    // 0x643a08: r0 = Instance_MainAxisSize
    //     0x643a08: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x643a0c: ldr             x0, [x0, #0xa28]
    // 0x643a10: StoreField: r1->field_27 = r0
    //     0x643a10: stur            x0, [x1, #0x27]
    // 0x643a14: r0 = Instance_CrossAxisAlignment
    //     0x643a14: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x643a18: ldr             x0, [x0, #0xa50]
    // 0x643a1c: StoreField: r1->field_2f = r0
    //     0x643a1c: stur            x0, [x1, #0x2f]
    // 0x643a20: r0 = Instance_VerticalDirection
    //     0x643a20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x643a24: ldr             x0, [x0, #0x478]
    // 0x643a28: StoreField: r1->field_3f = r0
    //     0x643a28: stur            x0, [x1, #0x3f]
    // 0x643a2c: r0 = Instance_Clip
    //     0x643a2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x643a30: ldr             x0, [x0, #0x480]
    // 0x643a34: StoreField: r1->field_4f = r0
    //     0x643a34: stur            x0, [x1, #0x4f]
    // 0x643a38: StoreField: r1->field_57 = rZR
    //     0x643a38: stur            xzr, [x1, #0x57]
    // 0x643a3c: ldur            x0, [fp, #-0x10]
    // 0x643a40: StoreField: r1->field_f = r0
    //     0x643a40: stur            x0, [x1, #0xf]
    // 0x643a44: r0 = Padding()
    //     0x643a44: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x643a48: ldur            x1, [fp, #-8]
    // 0x643a4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x643a4c: stur            x1, [x0, #0x17]
    // 0x643a50: ldur            x1, [fp, #-0x18]
    // 0x643a54: StoreField: r0->field_f = r1
    //     0x643a54: stur            x1, [x0, #0xf]
    // 0x643a58: LeaveFrame
    //     0x643a58: mov             SP, fp
    //     0x643a5c: ldp             fp, lr, [SP], #0x10
    // 0x643a60: ret
    //     0x643a60: ret             
    // 0x643a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x643a64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x643a68: b               #0x643808
  }
  [closure] RoundedProgressCtaButton <anonymous closure>(dynamic, BuildContext, ReceivedRequestModalState) {
    // ** addr: 0x643a6c, size: 0x88
    // 0x643a6c: EnterFrame
    //     0x643a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x643a70: mov             fp, SP
    // 0x643a74: AllocStack(0x18)
    //     0x643a74: sub             SP, SP, #0x18
    // 0x643a78: ldr             x0, [fp, #0x20]
    // 0x643a7c: LoadField: r1 = r0->field_27
    //     0x643a7c: ldur            x1, [x0, #0x27]
    // 0x643a80: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x643a80: ldur            x2, [x1, #0x17]
    // 0x643a84: ldr             x0, [fp, #0x10]
    // 0x643a88: stur            x2, [fp, #-0x10]
    // 0x643a8c: r1 = LoadClassIdInstr(r0)
    //     0x643a8c: ldur            x1, [x0, #-1]
    //     0x643a90: ubfx            x1, x1, #0xc, #0x14
    // 0x643a94: r17 = 11699
    //     0x643a94: movz            x17, #0x2db3
    // 0x643a98: cmp             x1, x17
    // 0x643a9c: r16 = true
    //     0x643a9c: add             x16, NULL, #0x20  ; true
    // 0x643aa0: r17 = false
    //     0x643aa0: add             x17, NULL, #0x30  ; false
    // 0x643aa4: csel            x0, x16, x17, eq
    // 0x643aa8: stur            x0, [fp, #-8]
    // 0x643aac: r0 = RoundedProgressCtaButton()
    //     0x643aac: bl              #0x642f98  ; AllocateRoundedProgressCtaButtonStub -> RoundedProgressCtaButton (size=0x30)
    // 0x643ab0: mov             x3, x0
    // 0x643ab4: ldur            x0, [fp, #-8]
    // 0x643ab8: stur            x3, [fp, #-0x18]
    // 0x643abc: StoreField: r3->field_f = r0
    //     0x643abc: stur            x0, [x3, #0xf]
    // 0x643ac0: r0 = "requestMoney.submit"
    //     0x643ac0: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9e58] "requestMoney.submit"
    //     0x643ac4: ldr             x0, [x0, #0xe58]
    // 0x643ac8: ArrayStore: r3[0] = r0  ; List_8
    //     0x643ac8: stur            x0, [x3, #0x17]
    // 0x643acc: ldur            x2, [fp, #-0x10]
    // 0x643ad0: r1 = Function '_onTapSubmitButton@4841335043':.
    //     0x643ad0: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9e60] AnonymousClosure: (0x643af4), in [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/reject_request_money_view.dart] _RejectRequestMoneyViewState::_onTapSubmitButton (0x643b28)
    //     0x643ad4: ldr             x1, [x1, #0xe60]
    // 0x643ad8: r0 = AllocateClosure()
    //     0x643ad8: bl              #0x136e268  ; AllocateClosureStub
    // 0x643adc: mov             x1, x0
    // 0x643ae0: ldur            x0, [fp, #-0x18]
    // 0x643ae4: StoreField: r0->field_1f = r1
    //     0x643ae4: stur            x1, [x0, #0x1f]
    // 0x643ae8: LeaveFrame
    //     0x643ae8: mov             SP, fp
    //     0x643aec: ldp             fp, lr, [SP], #0x10
    // 0x643af0: ret
    //     0x643af0: ret             
  }
  [closure] void _onTapSubmitButton(dynamic) {
    // ** addr: 0x643af4, size: 0x34
    // 0x643af4: EnterFrame
    //     0x643af4: stp             fp, lr, [SP, #-0x10]!
    //     0x643af8: mov             fp, SP
    // 0x643afc: ldr             x0, [fp, #0x10]
    // 0x643b00: LoadField: r1 = r0->field_27
    //     0x643b00: ldur            x1, [x0, #0x27]
    // 0x643b04: CheckStackOverflow
    //     0x643b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x643b08: cmp             SP, x16
    //     0x643b0c: b.ls            #0x643b20
    // 0x643b10: r0 = _onTapSubmitButton()
    //     0x643b10: bl              #0x643b28  ; [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/reject_request_money_view.dart] _RejectRequestMoneyViewState::_onTapSubmitButton
    // 0x643b14: LeaveFrame
    //     0x643b14: mov             SP, fp
    //     0x643b18: ldp             fp, lr, [SP], #0x10
    // 0x643b1c: ret
    //     0x643b1c: ret             
    // 0x643b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x643b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x643b24: b               #0x643b10
  }
  _ _onTapSubmitButton(/* No info */) {
    // ** addr: 0x643b28, size: 0x2c0
    // 0x643b28: EnterFrame
    //     0x643b28: stp             fp, lr, [SP, #-0x10]!
    //     0x643b2c: mov             fp, SP
    // 0x643b30: AllocStack(0x30)
    //     0x643b30: sub             SP, SP, #0x30
    // 0x643b34: SetupParameters(_RejectRequestMoneyViewState this /* r1 => r1, fp-0x8 */)
    //     0x643b34: stur            x1, [fp, #-8]
    // 0x643b38: CheckStackOverflow
    //     0x643b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x643b3c: cmp             SP, x16
    //     0x643b40: b.ls            #0x643dc4
    // 0x643b44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x643b48: ldr             x0, [x0, #0x2a98]
    // 0x643b4c: r16 = Sentinel
    //     0x643b4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x643b50: cmp             x0, x16
    // 0x643b54: b.ne            #0x643b64
    // 0x643b58: r2 = sl
    //     0x643b58: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x643b5c: ldr             x2, [x2, #0x478]
    // 0x643b60: r0 = InitLateStaticField()
    //     0x643b60: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x643b64: r16 = <AppStateBloc>
    //     0x643b64: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x643b68: ldr             x16, [x16, #0xa60]
    // 0x643b6c: stp             x0, x16, [SP]
    // 0x643b70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x643b70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x643b74: r0 = call()
    //     0x643b74: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x643b78: LoadField: r3 = r0->field_97
    //     0x643b78: ldur            x3, [x0, #0x97]
    // 0x643b7c: stur            x3, [fp, #-0x10]
    // 0x643b80: cmp             x3, NULL
    // 0x643b84: b.eq            #0x643cc0
    // 0x643b88: ldur            x0, [fp, #-8]
    // 0x643b8c: r1 = Null
    //     0x643b8c: mov             x1, NULL
    // 0x643b90: r2 = 20
    //     0x643b90: movz            x2, #0x14
    // 0x643b94: r0 = AllocateArray()
    //     0x643b94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x643b98: mov             x2, x0
    // 0x643b9c: r16 = "action"
    //     0x643b9c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x643ba0: ArrayStore: r2[0] = r16  ; List_8
    //     0x643ba0: stur            x16, [x2, #0x17]
    // 0x643ba4: r16 = "onTapSubmit"
    //     0x643ba4: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9e68] "onTapSubmit"
    //     0x643ba8: ldr             x16, [x16, #0xe68]
    // 0x643bac: StoreField: r2->field_1f = r16
    //     0x643bac: stur            x16, [x2, #0x1f]
    // 0x643bb0: r16 = "screenName"
    //     0x643bb0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x643bb4: ldr             x16, [x16, #0x498]
    // 0x643bb8: StoreField: r2->field_27 = r16
    //     0x643bb8: stur            x16, [x2, #0x27]
    // 0x643bbc: r16 = "RequestMoneyRejectModal"
    //     0x643bbc: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9e70] "RequestMoneyRejectModal"
    //     0x643bc0: ldr             x16, [x16, #0xe70]
    // 0x643bc4: StoreField: r2->field_2f = r16
    //     0x643bc4: stur            x16, [x2, #0x2f]
    // 0x643bc8: r16 = "requestMoneyId"
    //     0x643bc8: add             x16, PP, #0x38, lsl #12  ; [pp+0x38f78] "requestMoneyId"
    //     0x643bcc: ldr             x16, [x16, #0xf78]
    // 0x643bd0: StoreField: r2->field_37 = r16
    //     0x643bd0: stur            x16, [x2, #0x37]
    // 0x643bd4: ldur            x3, [fp, #-8]
    // 0x643bd8: LoadField: r4 = r3->field_2f
    //     0x643bd8: ldur            x4, [x3, #0x2f]
    // 0x643bdc: r16 = Sentinel
    //     0x643bdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x643be0: cmp             x4, x16
    // 0x643be4: b.eq            #0x643dcc
    // 0x643be8: LoadField: r0 = r4->field_27
    //     0x643be8: ldur            x0, [x4, #0x27]
    // 0x643bec: cmp             x0, NULL
    // 0x643bf0: b.ne            #0x643bfc
    // 0x643bf4: r0 = Null
    //     0x643bf4: mov             x0, NULL
    // 0x643bf8: b               #0x643c04
    // 0x643bfc: LoadField: r1 = r0->field_3f
    //     0x643bfc: ldur            x1, [x0, #0x3f]
    // 0x643c00: mov             x0, x1
    // 0x643c04: cmp             x0, NULL
    // 0x643c08: b.ne            #0x643c10
    // 0x643c0c: r0 = ""
    //     0x643c0c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x643c10: mov             x1, x2
    // 0x643c14: add             x25, x1, #0x3f
    // 0x643c18: str             x0, [x25]
    // 0x643c1c: tbz             w0, #0, #0x643c38
    // 0x643c20: ldurb           w16, [x1, #-1]
    // 0x643c24: ldurb           w17, [x0, #-1]
    // 0x643c28: and             x16, x17, x16, lsr #2
    // 0x643c2c: tst             x16, HEAP, lsr #32
    // 0x643c30: b.eq            #0x643c38
    // 0x643c34: r0 = ArrayWriteBarrier()
    //     0x643c34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x643c38: r16 = "requesterWallet"
    //     0x643c38: add             x16, PP, #0x39, lsl #12  ; [pp+0x39640] "requesterWallet"
    //     0x643c3c: ldr             x16, [x16, #0x640]
    // 0x643c40: StoreField: r2->field_47 = r16
    //     0x643c40: stur            x16, [x2, #0x47]
    // 0x643c44: LoadField: r0 = r4->field_f
    //     0x643c44: ldur            x0, [x4, #0xf]
    // 0x643c48: mov             x1, x2
    // 0x643c4c: add             x25, x1, #0x4f
    // 0x643c50: str             x0, [x25]
    // 0x643c54: tbz             w0, #0, #0x643c70
    // 0x643c58: ldurb           w16, [x1, #-1]
    // 0x643c5c: ldurb           w17, [x0, #-1]
    // 0x643c60: and             x16, x17, x16, lsr #2
    // 0x643c64: tst             x16, HEAP, lsr #32
    // 0x643c68: b.eq            #0x643c70
    // 0x643c6c: r0 = ArrayWriteBarrier()
    //     0x643c6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x643c70: r16 = "requestAmount"
    //     0x643c70: add             x16, PP, #0x14, lsl #12  ; [pp+0x14750] "requestAmount"
    //     0x643c74: ldr             x16, [x16, #0x750]
    // 0x643c78: StoreField: r2->field_57 = r16
    //     0x643c78: stur            x16, [x2, #0x57]
    // 0x643c7c: LoadField: r0 = r4->field_7
    //     0x643c7c: ldur            x0, [x4, #7]
    // 0x643c80: mov             x1, x2
    // 0x643c84: add             x25, x1, #0x5f
    // 0x643c88: str             x0, [x25]
    // 0x643c8c: tbz             w0, #0, #0x643ca8
    // 0x643c90: ldurb           w16, [x1, #-1]
    // 0x643c94: ldurb           w17, [x0, #-1]
    // 0x643c98: and             x16, x17, x16, lsr #2
    // 0x643c9c: tst             x16, HEAP, lsr #32
    // 0x643ca0: b.eq            #0x643ca8
    // 0x643ca4: r0 = ArrayWriteBarrier()
    //     0x643ca4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x643ca8: r16 = <String, dynamic>
    //     0x643ca8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x643cac: stp             x2, x16, [SP]
    // 0x643cb0: r0 = Map._fromLiteral()
    //     0x643cb0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x643cb4: ldur            x1, [fp, #-0x10]
    // 0x643cb8: mov             x2, x0
    // 0x643cbc: r0 = trackRequestMoneyEvents()
    //     0x643cbc: bl              #0x580934  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRequestMoneyEvents
    // 0x643cc0: ldur            x0, [fp, #-8]
    // 0x643cc4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x643cc4: ldur            x1, [x0, #0x17]
    // 0x643cc8: cmp             x1, NULL
    // 0x643ccc: b.eq            #0x643dd8
    // 0x643cd0: r16 = <ReceivedRequestModalCubit>
    //     0x643cd0: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8cba8] TypeArguments: <ReceivedRequestModalCubit>
    //     0x643cd4: ldr             x16, [x16, #0xba8]
    // 0x643cd8: stp             x1, x16, [SP]
    // 0x643cdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x643cdc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x643ce0: r0 = ReadContext.read()
    //     0x643ce0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x643ce4: mov             x3, x0
    // 0x643ce8: ldur            x2, [fp, #-8]
    // 0x643cec: stur            x3, [fp, #-0x20]
    // 0x643cf0: LoadField: r0 = r2->field_2f
    //     0x643cf0: ldur            x0, [x2, #0x2f]
    // 0x643cf4: r16 = Sentinel
    //     0x643cf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x643cf8: cmp             x0, x16
    // 0x643cfc: b.eq            #0x643ddc
    // 0x643d00: LoadField: r4 = r0->field_f
    //     0x643d00: ldur            x4, [x0, #0xf]
    // 0x643d04: stur            x4, [fp, #-0x10]
    // 0x643d08: LoadField: r1 = r0->field_27
    //     0x643d08: ldur            x1, [x0, #0x27]
    // 0x643d0c: cmp             x1, NULL
    // 0x643d10: b.ne            #0x643d1c
    // 0x643d14: r0 = Null
    //     0x643d14: mov             x0, NULL
    // 0x643d18: b               #0x643d30
    // 0x643d1c: LoadField: r5 = r1->field_37
    //     0x643d1c: ldur            x5, [x1, #0x37]
    // 0x643d20: adds            x0, x5, x5
    // 0x643d24: b.vc            #0x643d30
    // 0x643d28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x643d28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x643d2c: StoreField: r0->field_7 = r5
    //     0x643d2c: stur            x5, [x0, #7]
    // 0x643d30: cmp             x0, NULL
    // 0x643d34: b.ne            #0x643d40
    // 0x643d38: r0 = 0
    //     0x643d38: movz            x0, #0
    // 0x643d3c: b               #0x643d50
    // 0x643d40: asr             x1, x0, #1
    // 0x643d44: tbz             w0, #0, #0x643d4c
    // 0x643d48: LoadField: r1 = r0->field_7
    //     0x643d48: ldur            x1, [x0, #7]
    // 0x643d4c: mov             x0, x1
    // 0x643d50: stur            x0, [fp, #-0x18]
    // 0x643d54: LoadField: r1 = r2->field_1f
    //     0x643d54: ldur            x1, [x2, #0x1f]
    // 0x643d58: LoadField: r5 = r1->field_2f
    //     0x643d58: ldur            x5, [x1, #0x2f]
    // 0x643d5c: LoadField: r1 = r5->field_7
    //     0x643d5c: ldur            x1, [x5, #7]
    // 0x643d60: r0 = trim()
    //     0x643d60: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x643d64: mov             x1, x0
    // 0x643d68: ldur            x0, [fp, #-8]
    // 0x643d6c: LoadField: r2 = r0->field_2f
    //     0x643d6c: ldur            x2, [x0, #0x2f]
    // 0x643d70: LoadField: r0 = r2->field_27
    //     0x643d70: ldur            x0, [x2, #0x27]
    // 0x643d74: cmp             x0, NULL
    // 0x643d78: b.ne            #0x643d84
    // 0x643d7c: r0 = Null
    //     0x643d7c: mov             x0, NULL
    // 0x643d80: b               #0x643d8c
    // 0x643d84: LoadField: r2 = r0->field_3f
    //     0x643d84: ldur            x2, [x0, #0x3f]
    // 0x643d88: mov             x0, x2
    // 0x643d8c: cmp             x0, NULL
    // 0x643d90: b.ne            #0x643d9c
    // 0x643d94: r6 = ""
    //     0x643d94: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x643d98: b               #0x643da0
    // 0x643d9c: mov             x6, x0
    // 0x643da0: mov             x5, x1
    // 0x643da4: ldur            x1, [fp, #-0x20]
    // 0x643da8: ldur            x2, [fp, #-0x10]
    // 0x643dac: ldur            x3, [fp, #-0x18]
    // 0x643db0: r0 = rejectRequestMoney()
    //     0x643db0: bl              #0x643de8  ; [package:bkash_next/ui/main/request_money/received_request_modal/cubits/received_request/received_request_modal_cubit.dart] ReceivedRequestModalCubit::rejectRequestMoney
    // 0x643db4: r0 = Null
    //     0x643db4: mov             x0, NULL
    // 0x643db8: LeaveFrame
    //     0x643db8: mov             SP, fp
    //     0x643dbc: ldp             fp, lr, [SP], #0x10
    // 0x643dc0: ret
    //     0x643dc0: ret             
    // 0x643dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x643dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x643dc8: b               #0x643b44
    // 0x643dcc: r9 = history
    //     0x643dcc: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9e38] Field <_RejectRequestMoneyViewState@4841335043.history>: late (offset: 0x30)
    //     0x643dd0: ldr             x9, [x9, #0xe38]
    // 0x643dd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x643dd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x643dd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x643dd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x643ddc: r9 = history
    //     0x643ddc: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9e38] Field <_RejectRequestMoneyViewState@4841335043.history>: late (offset: 0x30)
    //     0x643de0: ldr             x9, [x9, #0xe38]
    // 0x643de4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x643de4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x643f18, size: 0x40
    // 0x643f18: EnterFrame
    //     0x643f18: stp             fp, lr, [SP, #-0x10]!
    //     0x643f1c: mov             fp, SP
    // 0x643f20: ldr             x0, [fp, #0x18]
    // 0x643f24: LoadField: r1 = r0->field_27
    //     0x643f24: ldur            x1, [x0, #0x27]
    // 0x643f28: CheckStackOverflow
    //     0x643f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x643f2c: cmp             SP, x16
    //     0x643f30: b.ls            #0x643f50
    // 0x643f34: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x643f34: ldur            x0, [x1, #0x17]
    // 0x643f38: mov             x1, x0
    // 0x643f3c: r0 = _onTapCancelButton()
    //     0x643f3c: bl              #0x643f58  ; [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/reject_request_money_view.dart] _RejectRequestMoneyViewState::_onTapCancelButton
    // 0x643f40: r0 = Null
    //     0x643f40: mov             x0, NULL
    // 0x643f44: LeaveFrame
    //     0x643f44: mov             SP, fp
    //     0x643f48: ldp             fp, lr, [SP], #0x10
    // 0x643f4c: ret
    //     0x643f4c: ret             
    // 0x643f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x643f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x643f54: b               #0x643f34
  }
  _ _onTapCancelButton(/* No info */) {
    // ** addr: 0x643f58, size: 0x68
    // 0x643f58: EnterFrame
    //     0x643f58: stp             fp, lr, [SP, #-0x10]!
    //     0x643f5c: mov             fp, SP
    // 0x643f60: AllocStack(0x18)
    //     0x643f60: sub             SP, SP, #0x18
    // 0x643f64: CheckStackOverflow
    //     0x643f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x643f68: cmp             SP, x16
    //     0x643f6c: b.ls            #0x643fb4
    // 0x643f70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x643f70: ldur            x0, [x1, #0x17]
    // 0x643f74: cmp             x0, NULL
    // 0x643f78: b.eq            #0x643fbc
    // 0x643f7c: r16 = <ReceivedRequestModalCubit>
    //     0x643f7c: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8cba8] TypeArguments: <ReceivedRequestModalCubit>
    //     0x643f80: ldr             x16, [x16, #0xba8]
    // 0x643f84: stp             x0, x16, [SP]
    // 0x643f88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x643f88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x643f8c: r0 = ReadContext.read()
    //     0x643f8c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x643f90: stur            x0, [fp, #-8]
    // 0x643f94: r0 = ReceivedRequestDetailsState()
    //     0x643f94: bl              #0x63e0a0  ; AllocateReceivedRequestDetailsStateStub -> ReceivedRequestDetailsState (size=0x8)
    // 0x643f98: ldur            x1, [fp, #-8]
    // 0x643f9c: mov             x2, x0
    // 0x643fa0: r0 = emit()
    //     0x643fa0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x643fa4: r0 = Null
    //     0x643fa4: mov             x0, NULL
    // 0x643fa8: LeaveFrame
    //     0x643fa8: mov             SP, fp
    //     0x643fac: ldp             fp, lr, [SP], #0x10
    // 0x643fb0: ret
    //     0x643fb0: ret             
    // 0x643fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x643fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x643fb8: b               #0x643f70
    // 0x643fbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x643fbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTextFieldAndHeader(/* No info */) {
    // ** addr: 0x643fc0, size: 0x4f4
    // 0x643fc0: EnterFrame
    //     0x643fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x643fc4: mov             fp, SP
    // 0x643fc8: AllocStack(0x70)
    //     0x643fc8: sub             SP, SP, #0x70
    // 0x643fcc: SetupParameters(_RejectRequestMoneyViewState this /* r1 => r1, fp-0x8 */)
    //     0x643fcc: stur            x1, [fp, #-8]
    // 0x643fd0: CheckStackOverflow
    //     0x643fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x643fd4: cmp             SP, x16
    //     0x643fd8: b.ls            #0x6444ac
    // 0x643fdc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x643fe0: ldr             x0, [x0, #0x2ed8]
    // 0x643fe4: r16 = Sentinel
    //     0x643fe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x643fe8: cmp             x0, x16
    // 0x643fec: b.ne            #0x643ffc
    // 0x643ff0: r2 = allTranslations
    //     0x643ff0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x643ff4: ldr             x2, [x2, #0x5f0]
    // 0x643ff8: r0 = InitLateStaticField()
    //     0x643ff8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x643ffc: mov             x1, x0
    // 0x644000: r2 = "requestMoney.rejectReason"
    //     0x644000: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9e78] "requestMoney.rejectReason"
    //     0x644004: ldr             x2, [x2, #0xe78]
    // 0x644008: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x644008: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x64400c: r0 = text()
    //     0x64400c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x644010: stur            x0, [fp, #-0x10]
    // 0x644014: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x644018: ldr             x0, [x0, #0x2220]
    // 0x64401c: r16 = Sentinel
    //     0x64401c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x644020: cmp             x0, x16
    // 0x644024: b.ne            #0x644034
    // 0x644028: r2 = medium12greyishBrown
    //     0x644028: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0x64402c: ldr             x2, [x2, #0xa08]
    // 0x644030: r0 = InitLateFinalStaticField()
    //     0x644030: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x644034: stur            x0, [fp, #-0x18]
    // 0x644038: r0 = Medium12GreyishBrown()
    //     0x644038: bl              #0x498b2c  ; AllocateMedium12GreyishBrownStub -> Medium12GreyishBrown (size=0x98)
    // 0x64403c: mov             x2, x0
    // 0x644040: ldur            x0, [fp, #-0x10]
    // 0x644044: stur            x2, [fp, #-0x20]
    // 0x644048: StoreField: r2->field_f = r0
    //     0x644048: stur            x0, [x2, #0xf]
    // 0x64404c: ldur            x0, [fp, #-0x18]
    // 0x644050: StoreField: r2->field_1f = r0
    //     0x644050: stur            x0, [x2, #0x1f]
    // 0x644054: ldur            x0, [fp, #-8]
    // 0x644058: LoadField: r3 = r0->field_27
    //     0x644058: ldur            x3, [x0, #0x27]
    // 0x64405c: stur            x3, [fp, #-0x10]
    // 0x644060: r1 = <int>
    //     0x644060: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x644064: r0 = ValueListenableBuilder()
    //     0x644064: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x644068: mov             x3, x0
    // 0x64406c: ldur            x0, [fp, #-0x10]
    // 0x644070: stur            x3, [fp, #-0x18]
    // 0x644074: ArrayStore: r3[0] = r0  ; List_8
    //     0x644074: stur            x0, [x3, #0x17]
    // 0x644078: r1 = Function '<anonymous closure>':.
    //     0x644078: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9e80] AnonymousClosure: (0x6444b4), in [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/reject_request_money_view.dart] _RejectRequestMoneyViewState::_buildTextFieldAndHeader (0x643fc0)
    //     0x64407c: ldr             x1, [x1, #0xe80]
    // 0x644080: r2 = Null
    //     0x644080: mov             x2, NULL
    // 0x644084: r0 = AllocateClosure()
    //     0x644084: bl              #0x136e268  ; AllocateClosureStub
    // 0x644088: mov             x1, x0
    // 0x64408c: ldur            x0, [fp, #-0x18]
    // 0x644090: StoreField: r0->field_1f = r1
    //     0x644090: stur            x1, [x0, #0x1f]
    // 0x644094: r1 = Null
    //     0x644094: mov             x1, NULL
    // 0x644098: r2 = 4
    //     0x644098: movz            x2, #0x4
    // 0x64409c: r0 = AllocateArray()
    //     0x64409c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6440a0: mov             x2, x0
    // 0x6440a4: ldur            x0, [fp, #-0x20]
    // 0x6440a8: stur            x2, [fp, #-0x10]
    // 0x6440ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x6440ac: stur            x0, [x2, #0x17]
    // 0x6440b0: ldur            x0, [fp, #-0x18]
    // 0x6440b4: StoreField: r2->field_1f = r0
    //     0x6440b4: stur            x0, [x2, #0x1f]
    // 0x6440b8: r1 = <Widget>
    //     0x6440b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6440bc: r0 = AllocateGrowableArray()
    //     0x6440bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6440c0: mov             x1, x0
    // 0x6440c4: ldur            x0, [fp, #-0x10]
    // 0x6440c8: stur            x1, [fp, #-0x18]
    // 0x6440cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6440cc: stur            x0, [x1, #0x17]
    // 0x6440d0: r2 = 4
    //     0x6440d0: movz            x2, #0x4
    // 0x6440d4: StoreField: r1->field_f = r2
    //     0x6440d4: stur            x2, [x1, #0xf]
    // 0x6440d8: r0 = Row()
    //     0x6440d8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6440dc: mov             x1, x0
    // 0x6440e0: r0 = Instance_Axis
    //     0x6440e0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6440e4: stur            x1, [fp, #-0x20]
    // 0x6440e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6440e8: stur            x0, [x1, #0x17]
    // 0x6440ec: r0 = Instance_MainAxisAlignment
    //     0x6440ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x6440f0: ldr             x0, [x0, #0xd88]
    // 0x6440f4: StoreField: r1->field_1f = r0
    //     0x6440f4: stur            x0, [x1, #0x1f]
    // 0x6440f8: r0 = Instance_MainAxisSize
    //     0x6440f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6440fc: ldr             x0, [x0, #0xa28]
    // 0x644100: StoreField: r1->field_27 = r0
    //     0x644100: stur            x0, [x1, #0x27]
    // 0x644104: r2 = Instance_CrossAxisAlignment
    //     0x644104: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x644108: ldr             x2, [x2, #0xa50]
    // 0x64410c: StoreField: r1->field_2f = r2
    //     0x64410c: stur            x2, [x1, #0x2f]
    // 0x644110: r2 = Instance_VerticalDirection
    //     0x644110: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x644114: ldr             x2, [x2, #0x478]
    // 0x644118: StoreField: r1->field_3f = r2
    //     0x644118: stur            x2, [x1, #0x3f]
    // 0x64411c: r3 = Instance_Clip
    //     0x64411c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x644120: ldr             x3, [x3, #0x480]
    // 0x644124: StoreField: r1->field_4f = r3
    //     0x644124: stur            x3, [x1, #0x4f]
    // 0x644128: StoreField: r1->field_57 = rZR
    //     0x644128: stur            xzr, [x1, #0x57]
    // 0x64412c: ldur            x4, [fp, #-0x18]
    // 0x644130: StoreField: r1->field_f = r4
    //     0x644130: stur            x4, [x1, #0xf]
    // 0x644134: ldur            x4, [fp, #-8]
    // 0x644138: LoadField: r5 = r4->field_1f
    //     0x644138: ldur            x5, [x4, #0x1f]
    // 0x64413c: stur            x5, [fp, #-0x10]
    // 0x644140: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x644144: ldr             x0, [x0, #0x2168]
    // 0x644148: r16 = Sentinel
    //     0x644148: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64414c: cmp             x0, x16
    // 0x644150: b.ne            #0x644160
    // 0x644154: r2 = regular14greyishBrown
    //     0x644154: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x644158: ldr             x2, [x2, #0xd58]
    // 0x64415c: r0 = InitLateFinalStaticField()
    //     0x64415c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x644160: stur            x0, [fp, #-8]
    // 0x644164: r0 = LengthLimitingTextInputFormatter()
    //     0x644164: bl              #0x4787e0  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x18)
    // 0x644168: mov             x1, x0
    // 0x64416c: r0 = 100
    //     0x64416c: movz            x0, #0x64
    // 0x644170: stur            x1, [fp, #-0x18]
    // 0x644174: StoreField: r1->field_7 = r0
    //     0x644174: stur            x0, [x1, #7]
    // 0x644178: r16 = "^[A-Za-z0-9 ]*"
    //     0x644178: add             x16, PP, #0x62, lsl #12  ; [pp+0x62828] "^[A-Za-z0-9 ]*"
    //     0x64417c: ldr             x16, [x16, #0x828]
    // 0x644180: stp             x16, NULL, [SP, #0x20]
    // 0x644184: r16 = false
    //     0x644184: add             x16, NULL, #0x30  ; false
    // 0x644188: r30 = true
    //     0x644188: add             lr, NULL, #0x20  ; true
    // 0x64418c: stp             lr, x16, [SP, #0x10]
    // 0x644190: r16 = false
    //     0x644190: add             x16, NULL, #0x30  ; false
    // 0x644194: r30 = false
    //     0x644194: add             lr, NULL, #0x30  ; false
    // 0x644198: stp             lr, x16, [SP]
    // 0x64419c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x64419c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6441a0: r0 = _RegExp()
    //     0x6441a0: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x6441a4: stur            x0, [fp, #-0x28]
    // 0x6441a8: r0 = FilteringTextInputFormatter()
    //     0x6441a8: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0x6441ac: mov             x3, x0
    // 0x6441b0: ldur            x0, [fp, #-0x28]
    // 0x6441b4: stur            x3, [fp, #-0x30]
    // 0x6441b8: StoreField: r3->field_f = r0
    //     0x6441b8: stur            x0, [x3, #0xf]
    // 0x6441bc: r0 = true
    //     0x6441bc: add             x0, NULL, #0x20  ; true
    // 0x6441c0: StoreField: r3->field_7 = r0
    //     0x6441c0: stur            x0, [x3, #7]
    // 0x6441c4: r1 = ""
    //     0x6441c4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6441c8: ArrayStore: r3[0] = r1  ; List_8
    //     0x6441c8: stur            x1, [x3, #0x17]
    // 0x6441cc: r1 = Null
    //     0x6441cc: mov             x1, NULL
    // 0x6441d0: r2 = 4
    //     0x6441d0: movz            x2, #0x4
    // 0x6441d4: r0 = AllocateArray()
    //     0x6441d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6441d8: mov             x2, x0
    // 0x6441dc: ldur            x0, [fp, #-0x18]
    // 0x6441e0: stur            x2, [fp, #-0x28]
    // 0x6441e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6441e4: stur            x0, [x2, #0x17]
    // 0x6441e8: ldur            x0, [fp, #-0x30]
    // 0x6441ec: StoreField: r2->field_1f = r0
    //     0x6441ec: stur            x0, [x2, #0x1f]
    // 0x6441f0: r1 = <TextInputFormatter>
    //     0x6441f0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x6441f4: ldr             x1, [x1, #0xaa0]
    // 0x6441f8: r0 = AllocateGrowableArray()
    //     0x6441f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6441fc: mov             x3, x0
    // 0x644200: ldur            x0, [fp, #-0x28]
    // 0x644204: stur            x3, [fp, #-0x18]
    // 0x644208: ArrayStore: r3[0] = r0  ; List_8
    //     0x644208: stur            x0, [x3, #0x17]
    // 0x64420c: r0 = 4
    //     0x64420c: movz            x0, #0x4
    // 0x644210: StoreField: r3->field_f = r0
    //     0x644210: stur            x0, [x3, #0xf]
    // 0x644214: r1 = LoadStaticField(0x176c)
    //     0x644214: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x644218: ldr             x1, [x1, #0x2ed8]
    //     0x64421c: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9e88] "requestMoney.tapToAddReason"
    //     0x644220: ldr             x2, [x2, #0xe88]
    // 0x644224: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x644224: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x644228: r0 = text()
    //     0x644228: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x64422c: stur            x0, [fp, #-0x28]
    // 0x644230: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x644234: ldr             x0, [x0, #0x21c0]
    // 0x644238: r16 = Sentinel
    //     0x644238: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64423c: cmp             x0, x16
    // 0x644240: b.ne            #0x644250
    // 0x644244: r2 = light14brownGrey
    //     0x644244: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb48] Field <TextStyles.light14brownGrey>: static late final (offset: 0x21c0)
    //     0x644248: ldr             x2, [x2, #0xb48]
    // 0x64424c: r0 = InitLateFinalStaticField()
    //     0x64424c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x644250: stur            x0, [fp, #-0x30]
    // 0x644254: r0 = BorderSide()
    //     0x644254: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x644258: mov             x1, x0
    // 0x64425c: r0 = Instance_Color
    //     0x64425c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x644260: ldr             x0, [x0, #0x608]
    // 0x644264: stur            x1, [fp, #-0x38]
    // 0x644268: StoreField: r1->field_7 = r0
    //     0x644268: stur            x0, [x1, #7]
    // 0x64426c: d0 = 1.000000
    //     0x64426c: fmov            d0, #1.00000000
    // 0x644270: StoreField: r1->field_f = d0
    //     0x644270: stur            d0, [x1, #0xf]
    // 0x644274: r0 = Instance_BorderStyle
    //     0x644274: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x644278: ldr             x0, [x0, #0xce0]
    // 0x64427c: ArrayStore: r1[0] = r0  ; List_8
    //     0x64427c: stur            x0, [x1, #0x17]
    // 0x644280: d0 = -1.000000
    //     0x644280: fmov            d0, #-1.00000000
    // 0x644284: StoreField: r1->field_1f = d0
    //     0x644284: stur            d0, [x1, #0x1f]
    // 0x644288: r0 = UnderlineInputBorder()
    //     0x644288: bl              #0x39d12c  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x18)
    // 0x64428c: mov             x1, x0
    // 0x644290: r0 = Instance_BorderRadius
    //     0x644290: add             x0, PP, #0x96, lsl #12  ; [pp+0x965a0] Obj!BorderRadius@14454c01
    //     0x644294: ldr             x0, [x0, #0x5a0]
    // 0x644298: stur            x1, [fp, #-0x40]
    // 0x64429c: StoreField: r1->field_f = r0
    //     0x64429c: stur            x0, [x1, #0xf]
    // 0x6442a0: ldur            x0, [fp, #-0x38]
    // 0x6442a4: StoreField: r1->field_7 = r0
    //     0x6442a4: stur            x0, [x1, #7]
    // 0x6442a8: r0 = InputDecoration()
    //     0x6442a8: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x6442ac: mov             x1, x0
    // 0x6442b0: ldur            x0, [fp, #-0x28]
    // 0x6442b4: stur            x1, [fp, #-0x38]
    // 0x6442b8: StoreField: r1->field_57 = r0
    //     0x6442b8: stur            x0, [x1, #0x57]
    // 0x6442bc: ldur            x0, [fp, #-0x30]
    // 0x6442c0: StoreField: r1->field_67 = r0
    //     0x6442c0: stur            x0, [x1, #0x67]
    // 0x6442c4: r0 = true
    //     0x6442c4: add             x0, NULL, #0x20  ; true
    // 0x6442c8: StoreField: r1->field_87 = r0
    //     0x6442c8: stur            x0, [x1, #0x87]
    // 0x6442cc: StoreField: r1->field_8f = r0
    //     0x6442cc: stur            x0, [x1, #0x8f]
    // 0x6442d0: ldur            x2, [fp, #-0x40]
    // 0x6442d4: r17 = 415
    //     0x6442d4: movz            x17, #0x19f
    // 0x6442d8: str             x2, [x1, x17]
    // 0x6442dc: r17 = 423
    //     0x6442dc: movz            x17, #0x1a7
    // 0x6442e0: str             x0, [x1, x17]
    // 0x6442e4: r0 = TextField()
    //     0x6442e4: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x6442e8: mov             x3, x0
    // 0x6442ec: r0 = EditableText
    //     0x6442ec: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x6442f0: stur            x3, [fp, #-0x28]
    // 0x6442f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x6442f4: stur            x0, [x3, #0x17]
    // 0x6442f8: ldur            x0, [fp, #-0x10]
    // 0x6442fc: StoreField: r3->field_1f = r0
    //     0x6442fc: stur            x0, [x3, #0x1f]
    // 0x644300: ldur            x0, [fp, #-0x38]
    // 0x644304: StoreField: r3->field_2f = r0
    //     0x644304: stur            x0, [x3, #0x2f]
    // 0x644308: r0 = Instance_TextCapitalization
    //     0x644308: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x64430c: ldr             x0, [x0, #0x108]
    // 0x644310: StoreField: r3->field_47 = r0
    //     0x644310: stur            x0, [x3, #0x47]
    // 0x644314: ldur            x0, [fp, #-8]
    // 0x644318: StoreField: r3->field_4f = r0
    //     0x644318: stur            x0, [x3, #0x4f]
    // 0x64431c: r0 = Instance_TextAlign
    //     0x64431c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x644320: StoreField: r3->field_5f = r0
    //     0x644320: stur            x0, [x3, #0x5f]
    // 0x644324: r0 = false
    //     0x644324: add             x0, NULL, #0x30  ; false
    // 0x644328: StoreField: r3->field_cf = r0
    //     0x644328: stur            x0, [x3, #0xcf]
    // 0x64432c: StoreField: r3->field_77 = r0
    //     0x64432c: stur            x0, [x3, #0x77]
    // 0x644330: r1 = "•"
    //     0x644330: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x644334: ldr             x1, [x1, #0x110]
    // 0x644338: StoreField: r3->field_87 = r1
    //     0x644338: stur            x1, [x3, #0x87]
    // 0x64433c: StoreField: r3->field_8f = r0
    //     0x64433c: stur            x0, [x3, #0x8f]
    // 0x644340: r1 = true
    //     0x644340: add             x1, NULL, #0x20  ; true
    // 0x644344: StoreField: r3->field_af = r1
    //     0x644344: stur            x1, [x3, #0xaf]
    // 0x644348: r2 = 2
    //     0x644348: movz            x2, #0x2
    // 0x64434c: StoreField: r3->field_b7 = r2
    //     0x64434c: stur            x2, [x3, #0xb7]
    // 0x644350: StoreField: r3->field_c7 = r0
    //     0x644350: stur            x0, [x3, #0xc7]
    // 0x644354: ldur            x2, [fp, #-0x18]
    // 0x644358: r17 = 279
    //     0x644358: movz            x17, #0x117
    // 0x64435c: str             x2, [x3, x17]
    // 0x644360: d0 = 2.000000
    //     0x644360: fmov            d0, #2.00000000
    // 0x644364: r17 = 303
    //     0x644364: movz            x17, #0x12f
    // 0x644368: str             d0, [x3, x17]
    // 0x64436c: r2 = Instance_EdgeInsets
    //     0x64436c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x644370: ldr             x2, [x2, #0x118]
    // 0x644374: r17 = 375
    //     0x644374: movz            x17, #0x177
    // 0x644378: str             x2, [x3, x17]
    // 0x64437c: r2 = Instance_DragStartBehavior
    //     0x64437c: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x644380: r17 = 407
    //     0x644380: movz            x17, #0x197
    // 0x644384: str             x2, [x3, x17]
    // 0x644388: r17 = 423
    //     0x644388: movz            x17, #0x1a7
    // 0x64438c: str             x0, [x3, x17]
    // 0x644390: r0 = const []
    //     0x644390: ldr             x0, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x644394: r17 = 479
    //     0x644394: movz            x17, #0x1df
    // 0x644398: str             x0, [x3, x17]
    // 0x64439c: r0 = Instance_Clip
    //     0x64439c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6443a0: ldr             x0, [x0, #0x488]
    // 0x6443a4: r17 = 487
    //     0x6443a4: movz            x17, #0x1e7
    // 0x6443a8: str             x0, [x3, x17]
    // 0x6443ac: r17 = 503
    //     0x6443ac: movz            x17, #0x1f7
    // 0x6443b0: str             x1, [x3, x17]
    // 0x6443b4: r17 = 511
    //     0x6443b4: movz            x17, #0x1ff
    // 0x6443b8: str             x1, [x3, x17]
    // 0x6443bc: r17 = 519
    //     0x6443bc: movz            x17, #0x207
    // 0x6443c0: str             x1, [x3, x17]
    // 0x6443c4: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x6443c4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x6443c8: ldr             x0, [x0, #0x120]
    // 0x6443cc: r17 = 535
    //     0x6443cc: movz            x17, #0x217
    // 0x6443d0: str             x0, [x3, x17]
    // 0x6443d4: r17 = 543
    //     0x6443d4: movz            x17, #0x21f
    // 0x6443d8: str             x1, [x3, x17]
    // 0x6443dc: r0 = Instance_SmartDashesType
    //     0x6443dc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x6443e0: ldr             x0, [x0, #0x128]
    // 0x6443e4: StoreField: r3->field_9f = r0
    //     0x6443e4: stur            x0, [x3, #0x9f]
    // 0x6443e8: r0 = Instance_SmartQuotesType
    //     0x6443e8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x6443ec: ldr             x0, [x0, #0x130]
    // 0x6443f0: StoreField: r3->field_a7 = r0
    //     0x6443f0: stur            x0, [x3, #0xa7]
    // 0x6443f4: r0 = Instance_TextInputType
    //     0x6443f4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x6443f8: ldr             x0, [x0, #0x138]
    // 0x6443fc: StoreField: r3->field_37 = r0
    //     0x6443fc: stur            x0, [x3, #0x37]
    // 0x644400: r17 = 383
    //     0x644400: movz            x17, #0x17f
    // 0x644404: str             x1, [x3, x17]
    // 0x644408: r1 = Null
    //     0x644408: mov             x1, NULL
    // 0x64440c: r2 = 4
    //     0x64440c: movz            x2, #0x4
    // 0x644410: r0 = AllocateArray()
    //     0x644410: bl              #0x136ef84  ; AllocateArrayStub
    // 0x644414: mov             x2, x0
    // 0x644418: ldur            x0, [fp, #-0x20]
    // 0x64441c: stur            x2, [fp, #-8]
    // 0x644420: ArrayStore: r2[0] = r0  ; List_8
    //     0x644420: stur            x0, [x2, #0x17]
    // 0x644424: ldur            x0, [fp, #-0x28]
    // 0x644428: StoreField: r2->field_1f = r0
    //     0x644428: stur            x0, [x2, #0x1f]
    // 0x64442c: r1 = <Widget>
    //     0x64442c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x644430: r0 = AllocateGrowableArray()
    //     0x644430: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x644434: mov             x1, x0
    // 0x644438: ldur            x0, [fp, #-8]
    // 0x64443c: stur            x1, [fp, #-0x10]
    // 0x644440: ArrayStore: r1[0] = r0  ; List_8
    //     0x644440: stur            x0, [x1, #0x17]
    // 0x644444: r0 = 4
    //     0x644444: movz            x0, #0x4
    // 0x644448: StoreField: r1->field_f = r0
    //     0x644448: stur            x0, [x1, #0xf]
    // 0x64444c: r0 = Column()
    //     0x64444c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x644450: r1 = Instance_Axis
    //     0x644450: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x644454: ArrayStore: r0[0] = r1  ; List_8
    //     0x644454: stur            x1, [x0, #0x17]
    // 0x644458: r1 = Instance_MainAxisAlignment
    //     0x644458: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x64445c: ldr             x1, [x1, #0x460]
    // 0x644460: StoreField: r0->field_1f = r1
    //     0x644460: stur            x1, [x0, #0x1f]
    // 0x644464: r1 = Instance_MainAxisSize
    //     0x644464: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x644468: ldr             x1, [x1, #0xa28]
    // 0x64446c: StoreField: r0->field_27 = r1
    //     0x64446c: stur            x1, [x0, #0x27]
    // 0x644470: r1 = Instance_CrossAxisAlignment
    //     0x644470: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x644474: ldr             x1, [x1, #0x470]
    // 0x644478: StoreField: r0->field_2f = r1
    //     0x644478: stur            x1, [x0, #0x2f]
    // 0x64447c: r1 = Instance_VerticalDirection
    //     0x64447c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x644480: ldr             x1, [x1, #0x478]
    // 0x644484: StoreField: r0->field_3f = r1
    //     0x644484: stur            x1, [x0, #0x3f]
    // 0x644488: r1 = Instance_Clip
    //     0x644488: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x64448c: ldr             x1, [x1, #0x480]
    // 0x644490: StoreField: r0->field_4f = r1
    //     0x644490: stur            x1, [x0, #0x4f]
    // 0x644494: StoreField: r0->field_57 = rZR
    //     0x644494: stur            xzr, [x0, #0x57]
    // 0x644498: ldur            x1, [fp, #-0x10]
    // 0x64449c: StoreField: r0->field_f = r1
    //     0x64449c: stur            x1, [x0, #0xf]
    // 0x6444a0: LeaveFrame
    //     0x6444a0: mov             SP, fp
    //     0x6444a4: ldp             fp, lr, [SP], #0x10
    // 0x6444a8: ret
    //     0x6444a8: ret             
    // 0x6444ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6444ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6444b0: b               #0x643fdc
  }
  [closure] Regular12BrownGrey <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0x6444b4, size: 0x98
    // 0x6444b4: EnterFrame
    //     0x6444b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6444b8: mov             fp, SP
    // 0x6444bc: AllocStack(0x18)
    //     0x6444bc: sub             SP, SP, #0x18
    // 0x6444c0: CheckStackOverflow
    //     0x6444c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6444c4: cmp             SP, x16
    //     0x6444c8: b.ls            #0x644544
    // 0x6444cc: r1 = Null
    //     0x6444cc: mov             x1, NULL
    // 0x6444d0: r2 = 6
    //     0x6444d0: movz            x2, #0x6
    // 0x6444d4: r0 = AllocateArray()
    //     0x6444d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6444d8: mov             x1, x0
    // 0x6444dc: ldr             x0, [fp, #0x18]
    // 0x6444e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6444e0: stur            x0, [x1, #0x17]
    // 0x6444e4: r16 = "/"
    //     0x6444e4: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x6444e8: StoreField: r1->field_1f = r16
    //     0x6444e8: stur            x16, [x1, #0x1f]
    // 0x6444ec: r16 = 100
    //     0x6444ec: movz            x16, #0x64
    // 0x6444f0: StoreField: r1->field_27 = r16
    //     0x6444f0: stur            x16, [x1, #0x27]
    // 0x6444f4: str             x1, [SP]
    // 0x6444f8: r0 = _interpolate()
    //     0x6444f8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6444fc: stur            x0, [fp, #-8]
    // 0x644500: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x644504: ldr             x0, [x0, #0x2240]
    // 0x644508: r16 = Sentinel
    //     0x644508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64450c: cmp             x0, x16
    // 0x644510: b.ne            #0x644520
    // 0x644514: r2 = regular12brownGrey
    //     0x644514: add             x2, PP, #0x54, lsl #12  ; [pp+0x545f0] Field <TextStyles.regular12brownGrey>: static late final (offset: 0x2240)
    //     0x644518: ldr             x2, [x2, #0x5f0]
    // 0x64451c: r0 = InitLateFinalStaticField()
    //     0x64451c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x644520: stur            x0, [fp, #-0x10]
    // 0x644524: r0 = Regular12BrownGrey()
    //     0x644524: bl              #0x4a9d18  ; AllocateRegular12BrownGreyStub -> Regular12BrownGrey (size=0x98)
    // 0x644528: ldur            x1, [fp, #-8]
    // 0x64452c: StoreField: r0->field_f = r1
    //     0x64452c: stur            x1, [x0, #0xf]
    // 0x644530: ldur            x1, [fp, #-0x10]
    // 0x644534: StoreField: r0->field_1f = r1
    //     0x644534: stur            x1, [x0, #0x1f]
    // 0x644538: LeaveFrame
    //     0x644538: mov             SP, fp
    //     0x64453c: ldp             fp, lr, [SP], #0x10
    // 0x644540: ret
    //     0x644540: ret             
    // 0x644544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x644544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x644548: b               #0x6444cc
  }
  _ initState(/* No info */) {
    // ** addr: 0xaacc3c, size: 0x9c
    // 0xaacc3c: EnterFrame
    //     0xaacc3c: stp             fp, lr, [SP, #-0x10]!
    //     0xaacc40: mov             fp, SP
    // 0xaacc44: AllocStack(0x20)
    //     0xaacc44: sub             SP, SP, #0x20
    // 0xaacc48: SetupParameters(_RejectRequestMoneyViewState this /* r1 => r2, fp-0x8 */)
    //     0xaacc48: mov             x2, x1
    //     0xaacc4c: stur            x1, [fp, #-8]
    // 0xaacc50: CheckStackOverflow
    //     0xaacc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaacc54: cmp             SP, x16
    //     0xaacc58: b.ls            #0xaacccc
    // 0xaacc5c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xaacc5c: ldur            x0, [x2, #0x17]
    // 0xaacc60: cmp             x0, NULL
    // 0xaacc64: b.eq            #0xaaccd4
    // 0xaacc68: r16 = <RequestMoneyReceivedHistory>
    //     0xaacc68: add             x16, PP, #0x31, lsl #12  ; [pp+0x31d18] TypeArguments: <RequestMoneyReceivedHistory>
    //     0xaacc6c: ldr             x16, [x16, #0xd18]
    // 0xaacc70: stp             x0, x16, [SP]
    // 0xaacc74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaacc74: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaacc78: r0 = of()
    //     0xaacc78: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xaacc7c: ldur            x2, [fp, #-8]
    // 0xaacc80: stur            x0, [x2, #0x2f]
    // 0xaacc84: ldurb           w16, [x2, #-1]
    // 0xaacc88: ldurb           w17, [x0, #-1]
    // 0xaacc8c: and             x16, x17, x16, lsr #2
    // 0xaacc90: tst             x16, HEAP, lsr #32
    // 0xaacc94: b.eq            #0xaacc9c
    // 0xaacc98: r0 = WriteBarrierWrappers()
    //     0xaacc98: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaacc9c: LoadField: r0 = r2->field_1f
    //     0xaacc9c: ldur            x0, [x2, #0x1f]
    // 0xaacca0: stur            x0, [fp, #-0x10]
    // 0xaacca4: r1 = Function '_setRejectReasonLengthValue@4841335043':.
    //     0xaacca4: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9e20] AnonymousClosure: (0xaaccd8), in [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/reject_request_money_view.dart] _RejectRequestMoneyViewState::_setRejectReasonLengthValue (0xaacd0c)
    //     0xaacca8: ldr             x1, [x1, #0xe20]
    // 0xaaccac: r0 = AllocateClosure()
    //     0xaaccac: bl              #0x136e268  ; AllocateClosureStub
    // 0xaaccb0: ldur            x1, [fp, #-0x10]
    // 0xaaccb4: mov             x2, x0
    // 0xaaccb8: r0 = addListener()
    //     0xaaccb8: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xaaccbc: r0 = Null
    //     0xaaccbc: mov             x0, NULL
    // 0xaaccc0: LeaveFrame
    //     0xaaccc0: mov             SP, fp
    //     0xaaccc4: ldp             fp, lr, [SP], #0x10
    // 0xaaccc8: ret
    //     0xaaccc8: ret             
    // 0xaacccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaacccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaccd0: b               #0xaacc5c
    // 0xaaccd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaaccd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _setRejectReasonLengthValue(dynamic) {
    // ** addr: 0xaaccd8, size: 0x34
    // 0xaaccd8: EnterFrame
    //     0xaaccd8: stp             fp, lr, [SP, #-0x10]!
    //     0xaaccdc: mov             fp, SP
    // 0xaacce0: ldr             x0, [fp, #0x10]
    // 0xaacce4: LoadField: r1 = r0->field_27
    //     0xaacce4: ldur            x1, [x0, #0x27]
    // 0xaacce8: CheckStackOverflow
    //     0xaacce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaccec: cmp             SP, x16
    //     0xaaccf0: b.ls            #0xaacd04
    // 0xaaccf4: r0 = _setRejectReasonLengthValue()
    //     0xaaccf4: bl              #0xaacd0c  ; [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/reject_request_money_view.dart] _RejectRequestMoneyViewState::_setRejectReasonLengthValue
    // 0xaaccf8: LeaveFrame
    //     0xaaccf8: mov             SP, fp
    //     0xaaccfc: ldp             fp, lr, [SP], #0x10
    // 0xaacd00: ret
    //     0xaacd00: ret             
    // 0xaacd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaacd04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaacd08: b               #0xaaccf4
  }
  _ _setRejectReasonLengthValue(/* No info */) {
    // ** addr: 0xaacd0c, size: 0x4c
    // 0xaacd0c: EnterFrame
    //     0xaacd0c: stp             fp, lr, [SP, #-0x10]!
    //     0xaacd10: mov             fp, SP
    // 0xaacd14: CheckStackOverflow
    //     0xaacd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaacd18: cmp             SP, x16
    //     0xaacd1c: b.ls            #0xaacd50
    // 0xaacd20: LoadField: r0 = r1->field_27
    //     0xaacd20: ldur            x0, [x1, #0x27]
    // 0xaacd24: LoadField: r2 = r1->field_1f
    //     0xaacd24: ldur            x2, [x1, #0x1f]
    // 0xaacd28: LoadField: r1 = r2->field_2f
    //     0xaacd28: ldur            x1, [x2, #0x2f]
    // 0xaacd2c: LoadField: r2 = r1->field_7
    //     0xaacd2c: ldur            x2, [x1, #7]
    // 0xaacd30: LoadField: r1 = r2->field_7
    //     0xaacd30: ldur            x1, [x2, #7]
    // 0xaacd34: mov             x2, x1
    // 0xaacd38: mov             x1, x0
    // 0xaacd3c: r0 = value=()
    //     0xaacd3c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xaacd40: r0 = Null
    //     0xaacd40: mov             x0, NULL
    // 0xaacd44: LeaveFrame
    //     0xaacd44: mov             SP, fp
    //     0xaacd48: ldp             fp, lr, [SP], #0x10
    // 0xaacd4c: ret
    //     0xaacd4c: ret             
    // 0xaacd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaacd50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaacd54: b               #0xaacd20
  }
  _ _RejectRequestMoneyViewState(/* No info */) {
    // ** addr: 0xbfc6c8, size: 0xe0
    // 0xbfc6c8: EnterFrame
    //     0xbfc6c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc6cc: mov             fp, SP
    // 0xbfc6d0: AllocStack(0x10)
    //     0xbfc6d0: sub             SP, SP, #0x10
    // 0xbfc6d4: r0 = Sentinel
    //     0xbfc6d4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfc6d8: mov             x2, x1
    // 0xbfc6dc: stur            x1, [fp, #-8]
    // 0xbfc6e0: CheckStackOverflow
    //     0xbfc6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfc6e4: cmp             SP, x16
    //     0xbfc6e8: b.ls            #0xbfc7a0
    // 0xbfc6ec: StoreField: r2->field_2f = r0
    //     0xbfc6ec: stur            x0, [x2, #0x2f]
    // 0xbfc6f0: r1 = <TextEditingValue>
    //     0xbfc6f0: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xbfc6f4: r0 = TextEditingController()
    //     0xbfc6f4: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xbfc6f8: mov             x1, x0
    // 0xbfc6fc: stur            x0, [fp, #-0x10]
    // 0xbfc700: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbfc700: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbfc704: r0 = TextEditingController()
    //     0xbfc704: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbfc708: ldur            x0, [fp, #-0x10]
    // 0xbfc70c: ldur            x2, [fp, #-8]
    // 0xbfc710: stur            x0, [x2, #0x1f]
    // 0xbfc714: ldurb           w16, [x2, #-1]
    // 0xbfc718: ldurb           w17, [x0, #-1]
    // 0xbfc71c: and             x16, x17, x16, lsr #2
    // 0xbfc720: tst             x16, HEAP, lsr #32
    // 0xbfc724: b.eq            #0xbfc72c
    // 0xbfc728: r0 = WriteBarrierWrappers()
    //     0xbfc728: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbfc72c: r1 = <int>
    //     0xbfc72c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xbfc730: r0 = ValueNotifier()
    //     0xbfc730: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbfc734: stur            x0, [fp, #-0x10]
    // 0xbfc738: StoreField: r0->field_2f = rZR
    //     0xbfc738: stur            xzr, [x0, #0x2f]
    // 0xbfc73c: StoreField: r0->field_7 = rZR
    //     0xbfc73c: stur            xzr, [x0, #7]
    // 0xbfc740: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbfc740: stur            xzr, [x0, #0x17]
    // 0xbfc744: StoreField: r0->field_1f = rZR
    //     0xbfc744: stur            xzr, [x0, #0x1f]
    // 0xbfc748: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbfc74c: ldr             x0, [x0, #0xc60]
    // 0xbfc750: r16 = Sentinel
    //     0xbfc750: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfc754: cmp             x0, x16
    // 0xbfc758: b.ne            #0xbfc764
    // 0xbfc75c: r2 = _emptyListeners
    //     0xbfc75c: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xbfc760: r0 = InitLateFinalStaticField()
    //     0xbfc760: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbfc764: mov             x1, x0
    // 0xbfc768: ldur            x0, [fp, #-0x10]
    // 0xbfc76c: StoreField: r0->field_f = r1
    //     0xbfc76c: stur            x1, [x0, #0xf]
    // 0xbfc770: ldur            x1, [fp, #-8]
    // 0xbfc774: stur            x0, [x1, #0x27]
    // 0xbfc778: ldurb           w16, [x1, #-1]
    // 0xbfc77c: ldurb           w17, [x0, #-1]
    // 0xbfc780: and             x16, x17, x16, lsr #2
    // 0xbfc784: tst             x16, HEAP, lsr #32
    // 0xbfc788: b.eq            #0xbfc790
    // 0xbfc78c: r0 = WriteBarrierWrappers()
    //     0xbfc78c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfc790: r0 = Null
    //     0xbfc790: mov             x0, NULL
    // 0xbfc794: LeaveFrame
    //     0xbfc794: mov             SP, fp
    //     0xbfc798: ldp             fp, lr, [SP], #0x10
    // 0xbfc79c: ret
    //     0xbfc79c: ret             
    // 0xbfc7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfc7a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfc7a4: b               #0xbfc6ec
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc90cd4, size: 0x6c
    // 0xc90cd4: EnterFrame
    //     0xc90cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xc90cd8: mov             fp, SP
    // 0xc90cdc: AllocStack(0x10)
    //     0xc90cdc: sub             SP, SP, #0x10
    // 0xc90ce0: SetupParameters(_RejectRequestMoneyViewState this /* r1 => r2, fp-0x8 */)
    //     0xc90ce0: mov             x2, x1
    //     0xc90ce4: stur            x1, [fp, #-8]
    // 0xc90ce8: CheckStackOverflow
    //     0xc90ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90cec: cmp             SP, x16
    //     0xc90cf0: b.ls            #0xc90d38
    // 0xc90cf4: LoadField: r1 = r2->field_27
    //     0xc90cf4: ldur            x1, [x2, #0x27]
    // 0xc90cf8: r0 = dispose()
    //     0xc90cf8: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc90cfc: ldur            x2, [fp, #-8]
    // 0xc90d00: LoadField: r0 = r2->field_1f
    //     0xc90d00: ldur            x0, [x2, #0x1f]
    // 0xc90d04: stur            x0, [fp, #-0x10]
    // 0xc90d08: r1 = Function '_setRejectReasonLengthValue@4841335043':.
    //     0xc90d08: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9e20] AnonymousClosure: (0xaaccd8), in [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/reject_request_money_view.dart] _RejectRequestMoneyViewState::_setRejectReasonLengthValue (0xaacd0c)
    //     0xc90d0c: ldr             x1, [x1, #0xe20]
    // 0xc90d10: r0 = AllocateClosure()
    //     0xc90d10: bl              #0x136e268  ; AllocateClosureStub
    // 0xc90d14: ldur            x1, [fp, #-0x10]
    // 0xc90d18: mov             x2, x0
    // 0xc90d1c: r0 = removeListener()
    //     0xc90d1c: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc90d20: ldur            x1, [fp, #-0x10]
    // 0xc90d24: r0 = dispose()
    //     0xc90d24: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc90d28: r0 = Null
    //     0xc90d28: mov             x0, NULL
    // 0xc90d2c: LeaveFrame
    //     0xc90d2c: mov             SP, fp
    //     0xc90d30: ldp             fp, lr, [SP], #0x10
    // 0xc90d34: ret
    //     0xc90d34: ret             
    // 0xc90d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90d38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90d3c: b               #0xc90cf4
  }
}

// class id: 9339, size: 0x10, field offset: 0x10
class RejectRequestMoneyView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfc680, size: 0x48
    // 0xbfc680: EnterFrame
    //     0xbfc680: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc684: mov             fp, SP
    // 0xbfc688: AllocStack(0x8)
    //     0xbfc688: sub             SP, SP, #8
    // 0xbfc68c: CheckStackOverflow
    //     0xbfc68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfc690: cmp             SP, x16
    //     0xbfc694: b.ls            #0xbfc6c0
    // 0xbfc698: r1 = <RejectRequestMoneyView>
    //     0xbfc698: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf798] TypeArguments: <RejectRequestMoneyView>
    //     0xbfc69c: ldr             x1, [x1, #0x798]
    // 0xbfc6a0: r0 = _RejectRequestMoneyViewState()
    //     0xbfc6a0: bl              #0xbfc7a8  ; Allocate_RejectRequestMoneyViewStateStub -> _RejectRequestMoneyViewState (size=0x38)
    // 0xbfc6a4: mov             x1, x0
    // 0xbfc6a8: stur            x0, [fp, #-8]
    // 0xbfc6ac: r0 = _RejectRequestMoneyViewState()
    //     0xbfc6ac: bl              #0xbfc6c8  ; [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/reject_request_money_view.dart] _RejectRequestMoneyViewState::_RejectRequestMoneyViewState
    // 0xbfc6b0: ldur            x0, [fp, #-8]
    // 0xbfc6b4: LeaveFrame
    //     0xbfc6b4: mov             SP, fp
    //     0xbfc6b8: ldp             fp, lr, [SP], #0x10
    // 0xbfc6bc: ret
    //     0xbfc6bc: ret             
    // 0xbfc6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfc6c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfc6c4: b               #0xbfc698
  }
}
