// lib: , url: package:bkash_next/ui/main/request_money/received_request_modal/modal_views/success_block_requested_user_view.dart

// class id: 1050989, size: 0x8
class :: {
}

// class id: 6290, size: 0x28, field offset: 0x20
class _SuccessBlockRequestedUserViewState extends State<dynamic> {

  late RequestMoneyReceivedHistory history; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x646558, size: 0x504
    // 0x646558: EnterFrame
    //     0x646558: stp             fp, lr, [SP, #-0x10]!
    //     0x64655c: mov             fp, SP
    // 0x646560: AllocStack(0x58)
    //     0x646560: sub             SP, SP, #0x58
    // 0x646564: SetupParameters(_SuccessBlockRequestedUserViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x646564: mov             x0, x1
    //     0x646568: stur            x1, [fp, #-8]
    //     0x64656c: stur            x2, [fp, #-0x10]
    // 0x646570: CheckStackOverflow
    //     0x646570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x646574: cmp             SP, x16
    //     0x646578: b.ls            #0x646a48
    // 0x64657c: LoadField: r1 = r0->field_1f
    //     0x64657c: ldur            x1, [x0, #0x1f]
    // 0x646580: r16 = Sentinel
    //     0x646580: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x646584: cmp             x1, x16
    // 0x646588: b.eq            #0x646a50
    // 0x64658c: LoadField: r3 = r1->field_f
    //     0x64658c: ldur            x3, [x1, #0xf]
    // 0x646590: mov             x1, x3
    // 0x646594: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x646594: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x646598: r0 = getDeviceContactName()
    //     0x646598: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0x64659c: LoadField: r1 = r0->field_7
    //     0x64659c: ldur            x1, [x0, #7]
    // 0x6465a0: cbnz            x1, #0x6465b8
    // 0x6465a4: ldur            x0, [fp, #-8]
    // 0x6465a8: LoadField: r1 = r0->field_1f
    //     0x6465a8: ldur            x1, [x0, #0x1f]
    // 0x6465ac: LoadField: r2 = r1->field_f
    //     0x6465ac: ldur            x2, [x1, #0xf]
    // 0x6465b0: mov             x1, x0
    // 0x6465b4: b               #0x6465d8
    // 0x6465b8: ldur            x0, [fp, #-8]
    // 0x6465bc: LoadField: r1 = r0->field_1f
    //     0x6465bc: ldur            x1, [x0, #0x1f]
    // 0x6465c0: LoadField: r2 = r1->field_f
    //     0x6465c0: ldur            x2, [x1, #0xf]
    // 0x6465c4: mov             x1, x2
    // 0x6465c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6465c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6465cc: r0 = getDeviceContactName()
    //     0x6465cc: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0x6465d0: mov             x2, x0
    // 0x6465d4: ldur            x1, [fp, #-8]
    // 0x6465d8: stur            x2, [fp, #-0x18]
    // 0x6465dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6465e0: ldr             x0, [x0, #0x2a98]
    // 0x6465e4: r16 = Sentinel
    //     0x6465e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6465e8: cmp             x0, x16
    // 0x6465ec: b.ne            #0x6465fc
    // 0x6465f0: r2 = sl
    //     0x6465f0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6465f4: ldr             x2, [x2, #0x478]
    // 0x6465f8: r0 = InitLateStaticField()
    //     0x6465f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6465fc: r16 = <GlobalStorage>
    //     0x6465fc: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x646600: ldr             x16, [x16, #0xa20]
    // 0x646604: stp             x0, x16, [SP]
    // 0x646608: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x646608: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64660c: r0 = call()
    //     0x64660c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x646610: r16 = Instance_BoxFit
    //     0x646610: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x646614: ldr             x16, [x16, #0xbb8]
    // 0x646618: str             x16, [SP]
    // 0x64661c: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x64661c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x646620: ldr             x1, [x1, #0x28]
    // 0x646624: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x646624: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x646628: ldr             x2, [x2, #0xbc0]
    // 0x64662c: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x64662c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x646630: ldr             x4, [x4, #0xbc8]
    // 0x646634: r0 = _getContactInitialDataGenerator()
    //     0x646634: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x646638: mov             x1, x0
    // 0x64663c: ldur            x0, [fp, #-8]
    // 0x646640: LoadField: r2 = r0->field_1f
    //     0x646640: ldur            x2, [x0, #0x1f]
    // 0x646644: LoadField: r3 = r2->field_f
    //     0x646644: ldur            x3, [x2, #0xf]
    // 0x646648: ldur            x2, [fp, #-0x18]
    // 0x64664c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x64664c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x646650: r0 = generate()
    //     0x646650: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x646654: ldur            x1, [fp, #-8]
    // 0x646658: stur            x0, [fp, #-0x28]
    // 0x64665c: LoadField: r2 = r1->field_1f
    //     0x64665c: ldur            x2, [x1, #0x1f]
    // 0x646660: LoadField: r3 = r2->field_f
    //     0x646660: ldur            x3, [x2, #0xf]
    // 0x646664: stur            x3, [fp, #-0x20]
    // 0x646668: r0 = AccountTileWidget2()
    //     0x646668: bl              #0x324ea0  ; AllocateAccountTileWidget2Stub -> AccountTileWidget2 (size=0x1d8)
    // 0x64666c: stur            x0, [fp, #-0x30]
    // 0x646670: r16 = Instance_EdgeInsets
    //     0x646670: add             x16, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x646674: ldr             x16, [x16, #0x58]
    // 0x646678: ldur            lr, [fp, #-0x20]
    // 0x64667c: stp             lr, x16, [SP, #8]
    // 0x646680: ldur            x16, [fp, #-0x28]
    // 0x646684: str             x16, [SP]
    // 0x646688: mov             x1, x0
    // 0x64668c: ldur            x2, [fp, #-0x18]
    // 0x646690: r4 = const [0, 0x5, 0x3, 0x2, accountSubTitle, 0x3, contactInitialData, 0x4, padding, 0x2, null]
    //     0x646690: add             x4, PP, #0xd9, lsl #12  ; [pp+0xd9d28] List(11) [0, 0x5, 0x3, 0x2, "accountSubTitle", 0x3, "contactInitialData", 0x4, "padding", 0x2, Null]
    //     0x646694: ldr             x4, [x4, #0xd28]
    // 0x646698: r0 = AccountTileWidget2()
    //     0x646698: bl              #0x324004  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile_widget.dart] AccountTileWidget2::AccountTileWidget2
    // 0x64669c: r0 = EdgeInsets()
    //     0x64669c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6466a0: d0 = 16.000000
    //     0x6466a0: fmov            d0, #16.00000000
    // 0x6466a4: stur            x0, [fp, #-0x18]
    // 0x6466a8: StoreField: r0->field_7 = d0
    //     0x6466a8: stur            d0, [x0, #7]
    // 0x6466ac: StoreField: r0->field_f = d0
    //     0x6466ac: stur            d0, [x0, #0xf]
    // 0x6466b0: ArrayStore: r0[0] = d0  ; List_8
    //     0x6466b0: stur            d0, [x0, #0x17]
    // 0x6466b4: StoreField: r0->field_1f = d0
    //     0x6466b4: stur            d0, [x0, #0x1f]
    // 0x6466b8: r0 = Image()
    //     0x6466b8: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x6466bc: stur            x0, [fp, #-0x20]
    // 0x6466c0: r16 = 32.000000
    //     0x6466c0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x6466c4: ldr             x16, [x16, #0xc48]
    // 0x6466c8: r30 = 32.000000
    //     0x6466c8: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x6466cc: ldr             lr, [lr, #0xc48]
    // 0x6466d0: stp             lr, x16, [SP]
    // 0x6466d4: mov             x1, x0
    // 0x6466d8: r2 = "assets/icon/success.png"
    //     0x6466d8: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb1b08] "assets/icon/success.png"
    //     0x6466dc: ldr             x2, [x2, #0xb08]
    // 0x6466e0: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x6466e0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x6466e4: ldr             x4, [x4, #0x4d0]
    // 0x6466e8: r0 = Image.asset()
    //     0x6466e8: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x6466ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6466f0: ldr             x0, [x0, #0x2ed8]
    // 0x6466f4: r16 = Sentinel
    //     0x6466f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6466f8: cmp             x0, x16
    // 0x6466fc: b.ne            #0x64670c
    // 0x646700: r2 = allTranslations
    //     0x646700: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x646704: ldr             x2, [x2, #0x5f0]
    // 0x646708: r0 = InitLateStaticField()
    //     0x646708: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64670c: mov             x1, x0
    // 0x646710: r2 = "requestMoney.contactBlocked"
    //     0x646710: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9d68] "requestMoney.contactBlocked"
    //     0x646714: ldr             x2, [x2, #0xd68]
    // 0x646718: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x646718: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x64671c: r0 = text()
    //     0x64671c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x646720: stur            x0, [fp, #-0x28]
    // 0x646724: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x646728: ldr             x0, [x0, #0x2110]
    // 0x64672c: r16 = Sentinel
    //     0x64672c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x646730: cmp             x0, x16
    // 0x646734: b.ne            #0x646744
    // 0x646738: r2 = medium14greyishBrown
    //     0x646738: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x64673c: ldr             x2, [x2, #0x5d8]
    // 0x646740: r0 = InitLateFinalStaticField()
    //     0x646740: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x646744: stur            x0, [fp, #-0x38]
    // 0x646748: r0 = Medium14GreyishBrown()
    //     0x646748: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x64674c: mov             x3, x0
    // 0x646750: ldur            x0, [fp, #-0x28]
    // 0x646754: stur            x3, [fp, #-0x40]
    // 0x646758: StoreField: r3->field_f = r0
    //     0x646758: stur            x0, [x3, #0xf]
    // 0x64675c: ldur            x0, [fp, #-0x38]
    // 0x646760: StoreField: r3->field_1f = r0
    //     0x646760: stur            x0, [x3, #0x1f]
    // 0x646764: r1 = LoadStaticField(0x176c)
    //     0x646764: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x646768: ldr             x1, [x1, #0x2ed8]
    //     0x64676c: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9d70] "requestMoney.contactBlockedSuccessMessage"
    //     0x646770: ldr             x2, [x2, #0xd70]
    // 0x646774: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x646774: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x646778: r0 = text()
    //     0x646778: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x64677c: stur            x0, [fp, #-0x28]
    // 0x646780: r0 = Regular14GreyishBrown()
    //     0x646780: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x646784: mov             x1, x0
    // 0x646788: ldur            x2, [fp, #-0x28]
    // 0x64678c: stur            x0, [fp, #-0x28]
    // 0x646790: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x646790: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x646794: r0 = Regular14GreyishBrown()
    //     0x646794: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x646798: r1 = Null
    //     0x646798: mov             x1, NULL
    // 0x64679c: r2 = 10
    //     0x64679c: movz            x2, #0xa
    // 0x6467a0: r0 = AllocateArray()
    //     0x6467a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6467a4: mov             x2, x0
    // 0x6467a8: ldur            x0, [fp, #-0x20]
    // 0x6467ac: stur            x2, [fp, #-0x38]
    // 0x6467b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6467b0: stur            x0, [x2, #0x17]
    // 0x6467b4: r16 = Instance_SizedBox
    //     0x6467b4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x6467b8: ldr             x16, [x16, #0xa48]
    // 0x6467bc: StoreField: r2->field_1f = r16
    //     0x6467bc: stur            x16, [x2, #0x1f]
    // 0x6467c0: ldur            x0, [fp, #-0x40]
    // 0x6467c4: StoreField: r2->field_27 = r0
    //     0x6467c4: stur            x0, [x2, #0x27]
    // 0x6467c8: r16 = Instance_SizedBox
    //     0x6467c8: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x6467cc: ldr             x16, [x16, #0x9b0]
    // 0x6467d0: StoreField: r2->field_2f = r16
    //     0x6467d0: stur            x16, [x2, #0x2f]
    // 0x6467d4: ldur            x0, [fp, #-0x28]
    // 0x6467d8: StoreField: r2->field_37 = r0
    //     0x6467d8: stur            x0, [x2, #0x37]
    // 0x6467dc: r1 = <Widget>
    //     0x6467dc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6467e0: r0 = AllocateGrowableArray()
    //     0x6467e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6467e4: mov             x1, x0
    // 0x6467e8: ldur            x0, [fp, #-0x38]
    // 0x6467ec: stur            x1, [fp, #-0x20]
    // 0x6467f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6467f0: stur            x0, [x1, #0x17]
    // 0x6467f4: r0 = 10
    //     0x6467f4: movz            x0, #0xa
    // 0x6467f8: StoreField: r1->field_f = r0
    //     0x6467f8: stur            x0, [x1, #0xf]
    // 0x6467fc: r0 = Column()
    //     0x6467fc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x646800: mov             x1, x0
    // 0x646804: r0 = Instance_Axis
    //     0x646804: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x646808: stur            x1, [fp, #-0x28]
    // 0x64680c: ArrayStore: r1[0] = r0  ; List_8
    //     0x64680c: stur            x0, [x1, #0x17]
    // 0x646810: r2 = Instance_MainAxisAlignment
    //     0x646810: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x646814: ldr             x2, [x2, #0x460]
    // 0x646818: StoreField: r1->field_1f = r2
    //     0x646818: stur            x2, [x1, #0x1f]
    // 0x64681c: r3 = Instance_MainAxisSize
    //     0x64681c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x646820: ldr             x3, [x3, #0xa28]
    // 0x646824: StoreField: r1->field_27 = r3
    //     0x646824: stur            x3, [x1, #0x27]
    // 0x646828: r4 = Instance_CrossAxisAlignment
    //     0x646828: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x64682c: ldr             x4, [x4, #0x470]
    // 0x646830: StoreField: r1->field_2f = r4
    //     0x646830: stur            x4, [x1, #0x2f]
    // 0x646834: r5 = Instance_VerticalDirection
    //     0x646834: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x646838: ldr             x5, [x5, #0x478]
    // 0x64683c: StoreField: r1->field_3f = r5
    //     0x64683c: stur            x5, [x1, #0x3f]
    // 0x646840: r6 = Instance_Clip
    //     0x646840: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x646844: ldr             x6, [x6, #0x480]
    // 0x646848: StoreField: r1->field_4f = r6
    //     0x646848: stur            x6, [x1, #0x4f]
    // 0x64684c: StoreField: r1->field_57 = rZR
    //     0x64684c: stur            xzr, [x1, #0x57]
    // 0x646850: ldur            x7, [fp, #-0x20]
    // 0x646854: StoreField: r1->field_f = r7
    //     0x646854: stur            x7, [x1, #0xf]
    // 0x646858: r0 = Padding()
    //     0x646858: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x64685c: mov             x3, x0
    // 0x646860: ldur            x0, [fp, #-0x18]
    // 0x646864: stur            x3, [fp, #-0x20]
    // 0x646868: ArrayStore: r3[0] = r0  ; List_8
    //     0x646868: stur            x0, [x3, #0x17]
    // 0x64686c: ldur            x0, [fp, #-0x28]
    // 0x646870: StoreField: r3->field_f = r0
    //     0x646870: stur            x0, [x3, #0xf]
    // 0x646874: r1 = Null
    //     0x646874: mov             x1, NULL
    // 0x646878: r2 = 6
    //     0x646878: movz            x2, #0x6
    // 0x64687c: r0 = AllocateArray()
    //     0x64687c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x646880: mov             x2, x0
    // 0x646884: ldur            x0, [fp, #-0x30]
    // 0x646888: stur            x2, [fp, #-0x18]
    // 0x64688c: ArrayStore: r2[0] = r0  ; List_8
    //     0x64688c: stur            x0, [x2, #0x17]
    // 0x646890: r16 = Instance_CustomDividerView
    //     0x646890: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x646894: ldr             x16, [x16, #0xdd0]
    // 0x646898: StoreField: r2->field_1f = r16
    //     0x646898: stur            x16, [x2, #0x1f]
    // 0x64689c: ldur            x0, [fp, #-0x20]
    // 0x6468a0: StoreField: r2->field_27 = r0
    //     0x6468a0: stur            x0, [x2, #0x27]
    // 0x6468a4: r1 = <Widget>
    //     0x6468a4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6468a8: r0 = AllocateGrowableArray()
    //     0x6468a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6468ac: mov             x1, x0
    // 0x6468b0: ldur            x0, [fp, #-0x18]
    // 0x6468b4: stur            x1, [fp, #-0x20]
    // 0x6468b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6468b8: stur            x0, [x1, #0x17]
    // 0x6468bc: r0 = 6
    //     0x6468bc: movz            x0, #0x6
    // 0x6468c0: StoreField: r1->field_f = r0
    //     0x6468c0: stur            x0, [x1, #0xf]
    // 0x6468c4: r0 = Column()
    //     0x6468c4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6468c8: mov             x1, x0
    // 0x6468cc: r0 = Instance_Axis
    //     0x6468cc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6468d0: stur            x1, [fp, #-0x18]
    // 0x6468d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6468d4: stur            x0, [x1, #0x17]
    // 0x6468d8: r2 = Instance_MainAxisAlignment
    //     0x6468d8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6468dc: ldr             x2, [x2, #0x460]
    // 0x6468e0: StoreField: r1->field_1f = r2
    //     0x6468e0: stur            x2, [x1, #0x1f]
    // 0x6468e4: r3 = Instance_MainAxisSize
    //     0x6468e4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6468e8: ldr             x3, [x3, #0xa28]
    // 0x6468ec: StoreField: r1->field_27 = r3
    //     0x6468ec: stur            x3, [x1, #0x27]
    // 0x6468f0: r4 = Instance_CrossAxisAlignment
    //     0x6468f0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6468f4: ldr             x4, [x4, #0x470]
    // 0x6468f8: StoreField: r1->field_2f = r4
    //     0x6468f8: stur            x4, [x1, #0x2f]
    // 0x6468fc: r4 = Instance_VerticalDirection
    //     0x6468fc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x646900: ldr             x4, [x4, #0x478]
    // 0x646904: StoreField: r1->field_3f = r4
    //     0x646904: stur            x4, [x1, #0x3f]
    // 0x646908: r5 = Instance_Clip
    //     0x646908: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x64690c: ldr             x5, [x5, #0x480]
    // 0x646910: StoreField: r1->field_4f = r5
    //     0x646910: stur            x5, [x1, #0x4f]
    // 0x646914: StoreField: r1->field_57 = rZR
    //     0x646914: stur            xzr, [x1, #0x57]
    // 0x646918: ldur            x6, [fp, #-0x20]
    // 0x64691c: StoreField: r1->field_f = r6
    //     0x64691c: stur            x6, [x1, #0xf]
    // 0x646920: r0 = SingleChildScrollView()
    //     0x646920: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x646924: mov             x2, x0
    // 0x646928: r0 = Instance_Axis
    //     0x646928: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x64692c: stur            x2, [fp, #-0x20]
    // 0x646930: StoreField: r2->field_f = r0
    //     0x646930: stur            x0, [x2, #0xf]
    // 0x646934: r1 = false
    //     0x646934: add             x1, NULL, #0x30  ; false
    // 0x646938: ArrayStore: r2[0] = r1  ; List_8
    //     0x646938: stur            x1, [x2, #0x17]
    // 0x64693c: ldur            x1, [fp, #-0x18]
    // 0x646940: StoreField: r2->field_3f = r1
    //     0x646940: stur            x1, [x2, #0x3f]
    // 0x646944: r1 = Instance_DragStartBehavior
    //     0x646944: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x646948: StoreField: r2->field_47 = r1
    //     0x646948: stur            x1, [x2, #0x47]
    // 0x64694c: r1 = Instance_Clip
    //     0x64694c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x646950: ldr             x1, [x1, #0x488]
    // 0x646954: StoreField: r2->field_4f = r1
    //     0x646954: stur            x1, [x2, #0x4f]
    // 0x646958: r1 = Instance_HitTestBehavior
    //     0x646958: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x64695c: ldr             x1, [x1, #0x490]
    // 0x646960: StoreField: r2->field_57 = r1
    //     0x646960: stur            x1, [x2, #0x57]
    // 0x646964: r1 = <FlexParentData>
    //     0x646964: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x646968: ldr             x1, [x1, #0x498]
    // 0x64696c: r0 = Expanded()
    //     0x64696c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x646970: mov             x3, x0
    // 0x646974: r0 = 1
    //     0x646974: movz            x0, #0x1
    // 0x646978: stur            x3, [fp, #-0x18]
    // 0x64697c: StoreField: r3->field_1f = r0
    //     0x64697c: stur            x0, [x3, #0x1f]
    // 0x646980: r0 = Instance_FlexFit
    //     0x646980: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x646984: ldr             x0, [x0, #0xe78]
    // 0x646988: StoreField: r3->field_27 = r0
    //     0x646988: stur            x0, [x3, #0x27]
    // 0x64698c: ldur            x0, [fp, #-0x20]
    // 0x646990: StoreField: r3->field_f = r0
    //     0x646990: stur            x0, [x3, #0xf]
    // 0x646994: ldur            x1, [fp, #-8]
    // 0x646998: ldur            x2, [fp, #-0x10]
    // 0x64699c: r0 = doneButton()
    //     0x64699c: bl              #0x646a80  ; [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/success_block_requested_user_view.dart] _SuccessBlockRequestedUserViewState::doneButton
    // 0x6469a0: r1 = Null
    //     0x6469a0: mov             x1, NULL
    // 0x6469a4: r2 = 4
    //     0x6469a4: movz            x2, #0x4
    // 0x6469a8: stur            x0, [fp, #-8]
    // 0x6469ac: r0 = AllocateArray()
    //     0x6469ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6469b0: mov             x2, x0
    // 0x6469b4: ldur            x0, [fp, #-0x18]
    // 0x6469b8: stur            x2, [fp, #-0x10]
    // 0x6469bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6469bc: stur            x0, [x2, #0x17]
    // 0x6469c0: ldur            x0, [fp, #-8]
    // 0x6469c4: StoreField: r2->field_1f = r0
    //     0x6469c4: stur            x0, [x2, #0x1f]
    // 0x6469c8: r1 = <Widget>
    //     0x6469c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6469cc: r0 = AllocateGrowableArray()
    //     0x6469cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6469d0: mov             x1, x0
    // 0x6469d4: ldur            x0, [fp, #-0x10]
    // 0x6469d8: stur            x1, [fp, #-8]
    // 0x6469dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6469dc: stur            x0, [x1, #0x17]
    // 0x6469e0: r0 = 4
    //     0x6469e0: movz            x0, #0x4
    // 0x6469e4: StoreField: r1->field_f = r0
    //     0x6469e4: stur            x0, [x1, #0xf]
    // 0x6469e8: r0 = Column()
    //     0x6469e8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6469ec: r1 = Instance_Axis
    //     0x6469ec: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6469f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6469f0: stur            x1, [x0, #0x17]
    // 0x6469f4: r1 = Instance_MainAxisAlignment
    //     0x6469f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6469f8: ldr             x1, [x1, #0x460]
    // 0x6469fc: StoreField: r0->field_1f = r1
    //     0x6469fc: stur            x1, [x0, #0x1f]
    // 0x646a00: r1 = Instance_MainAxisSize
    //     0x646a00: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x646a04: ldr             x1, [x1, #0xa28]
    // 0x646a08: StoreField: r0->field_27 = r1
    //     0x646a08: stur            x1, [x0, #0x27]
    // 0x646a0c: r1 = Instance_CrossAxisAlignment
    //     0x646a0c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x646a10: ldr             x1, [x1, #0xa50]
    // 0x646a14: StoreField: r0->field_2f = r1
    //     0x646a14: stur            x1, [x0, #0x2f]
    // 0x646a18: r1 = Instance_VerticalDirection
    //     0x646a18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x646a1c: ldr             x1, [x1, #0x478]
    // 0x646a20: StoreField: r0->field_3f = r1
    //     0x646a20: stur            x1, [x0, #0x3f]
    // 0x646a24: r1 = Instance_Clip
    //     0x646a24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x646a28: ldr             x1, [x1, #0x480]
    // 0x646a2c: StoreField: r0->field_4f = r1
    //     0x646a2c: stur            x1, [x0, #0x4f]
    // 0x646a30: StoreField: r0->field_57 = rZR
    //     0x646a30: stur            xzr, [x0, #0x57]
    // 0x646a34: ldur            x1, [fp, #-8]
    // 0x646a38: StoreField: r0->field_f = r1
    //     0x646a38: stur            x1, [x0, #0xf]
    // 0x646a3c: LeaveFrame
    //     0x646a3c: mov             SP, fp
    //     0x646a40: ldp             fp, lr, [SP], #0x10
    // 0x646a44: ret
    //     0x646a44: ret             
    // 0x646a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x646a48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x646a4c: b               #0x64657c
    // 0x646a50: r9 = history
    //     0x646a50: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9d78] Field <_SuccessBlockRequestedUserViewState@4843468603.history>: late (offset: 0x20)
    //     0x646a54: ldr             x9, [x9, #0xd78]
    // 0x646a58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x646a58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ doneButton(/* No info */) {
    // ** addr: 0x646a80, size: 0x16c
    // 0x646a80: EnterFrame
    //     0x646a80: stp             fp, lr, [SP, #-0x10]!
    //     0x646a84: mov             fp, SP
    // 0x646a88: AllocStack(0x30)
    //     0x646a88: sub             SP, SP, #0x30
    // 0x646a8c: SetupParameters(_SuccessBlockRequestedUserViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x646a8c: stur            x1, [fp, #-8]
    //     0x646a90: stur            x2, [fp, #-0x10]
    // 0x646a94: CheckStackOverflow
    //     0x646a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x646a98: cmp             SP, x16
    //     0x646a9c: b.ls            #0x646be4
    // 0x646aa0: r1 = 2
    //     0x646aa0: movz            x1, #0x2
    // 0x646aa4: r0 = AllocateContext()
    //     0x646aa4: bl              #0x136de9c  ; AllocateContextStub
    // 0x646aa8: mov             x1, x0
    // 0x646aac: ldur            x0, [fp, #-8]
    // 0x646ab0: stur            x1, [fp, #-0x18]
    // 0x646ab4: ArrayStore: r1[0] = r0  ; List_8
    //     0x646ab4: stur            x0, [x1, #0x17]
    // 0x646ab8: ldur            x0, [fp, #-0x10]
    // 0x646abc: StoreField: r1->field_1f = r0
    //     0x646abc: stur            x0, [x1, #0x1f]
    // 0x646ac0: r0 = EdgeInsets()
    //     0x646ac0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x646ac4: d0 = 24.000000
    //     0x646ac4: fmov            d0, #24.00000000
    // 0x646ac8: stur            x0, [fp, #-8]
    // 0x646acc: StoreField: r0->field_7 = d0
    //     0x646acc: stur            d0, [x0, #7]
    // 0x646ad0: d1 = 16.000000
    //     0x646ad0: fmov            d1, #16.00000000
    // 0x646ad4: StoreField: r0->field_f = d1
    //     0x646ad4: stur            d1, [x0, #0xf]
    // 0x646ad8: ArrayStore: r0[0] = d0  ; List_8
    //     0x646ad8: stur            d0, [x0, #0x17]
    // 0x646adc: d0 = 32.000000
    //     0x646adc: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0x646ae0: ldr             d0, [x17, #0xe20]
    // 0x646ae4: StoreField: r0->field_1f = d0
    //     0x646ae4: stur            d0, [x0, #0x1f]
    // 0x646ae8: r0 = Size()
    //     0x646ae8: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x646aec: d0 = inf
    //     0x646aec: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x646af0: stur            x0, [fp, #-0x10]
    // 0x646af4: StoreField: r0->field_7 = d0
    //     0x646af4: stur            d0, [x0, #7]
    // 0x646af8: d0 = 45.000000
    //     0x646af8: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0x646afc: ldr             d0, [x17, #0xbe8]
    // 0x646b00: StoreField: r0->field_f = d0
    //     0x646b00: stur            d0, [x0, #0xf]
    // 0x646b04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x646b08: ldr             x0, [x0, #0x2ed8]
    // 0x646b0c: r16 = Sentinel
    //     0x646b0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x646b10: cmp             x0, x16
    // 0x646b14: b.ne            #0x646b24
    // 0x646b18: r2 = allTranslations
    //     0x646b18: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x646b1c: ldr             x2, [x2, #0x5f0]
    // 0x646b20: r0 = InitLateStaticField()
    //     0x646b20: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x646b24: mov             x1, x0
    // 0x646b28: r2 = "requestMoney.done"
    //     0x646b28: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9d80] "requestMoney.done"
    //     0x646b2c: ldr             x2, [x2, #0xd80]
    // 0x646b30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x646b30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x646b34: r0 = text()
    //     0x646b34: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x646b38: stur            x0, [fp, #-0x20]
    // 0x646b3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x646b40: ldr             x0, [x0, #0x2180]
    // 0x646b44: r16 = Sentinel
    //     0x646b44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x646b48: cmp             x0, x16
    // 0x646b4c: b.ne            #0x646b5c
    // 0x646b50: r2 = regular14white
    //     0x646b50: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0x646b54: ldr             x2, [x2, #0x4a8]
    // 0x646b58: r0 = InitLateFinalStaticField()
    //     0x646b58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x646b5c: stur            x0, [fp, #-0x28]
    // 0x646b60: r0 = Regular14White()
    //     0x646b60: bl              #0x4900fc  ; AllocateRegular14WhiteStub -> Regular14White (size=0x98)
    // 0x646b64: mov             x1, x0
    // 0x646b68: ldur            x0, [fp, #-0x20]
    // 0x646b6c: stur            x1, [fp, #-0x30]
    // 0x646b70: StoreField: r1->field_f = r0
    //     0x646b70: stur            x0, [x1, #0xf]
    // 0x646b74: ldur            x0, [fp, #-0x28]
    // 0x646b78: StoreField: r1->field_1f = r0
    //     0x646b78: stur            x0, [x1, #0x1f]
    // 0x646b7c: r0 = RoundedCtaButton()
    //     0x646b7c: bl              #0x586410  ; AllocateRoundedCtaButtonStub -> RoundedCtaButton (size=0x38)
    // 0x646b80: mov             x3, x0
    // 0x646b84: ldur            x0, [fp, #-0x30]
    // 0x646b88: stur            x3, [fp, #-0x20]
    // 0x646b8c: StoreField: r3->field_f = r0
    //     0x646b8c: stur            x0, [x3, #0xf]
    // 0x646b90: ldur            x2, [fp, #-0x18]
    // 0x646b94: r1 = Function '<anonymous closure>':.
    //     0x646b94: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9d88] AnonymousClosure: (0x646bec), in [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/success_block_requested_user_view.dart] _SuccessBlockRequestedUserViewState::doneButton (0x646a80)
    //     0x646b98: ldr             x1, [x1, #0xd88]
    // 0x646b9c: r0 = AllocateClosure()
    //     0x646b9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x646ba0: mov             x1, x0
    // 0x646ba4: ldur            x0, [fp, #-0x20]
    // 0x646ba8: ArrayStore: r0[0] = r1  ; List_8
    //     0x646ba8: stur            x1, [x0, #0x17]
    // 0x646bac: r1 = Instance_Color
    //     0x646bac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x646bb0: ldr             x1, [x1, #0x958]
    // 0x646bb4: StoreField: r0->field_1f = r1
    //     0x646bb4: stur            x1, [x0, #0x1f]
    // 0x646bb8: StoreField: r0->field_27 = r1
    //     0x646bb8: stur            x1, [x0, #0x27]
    // 0x646bbc: ldur            x1, [fp, #-0x10]
    // 0x646bc0: StoreField: r0->field_2f = r1
    //     0x646bc0: stur            x1, [x0, #0x2f]
    // 0x646bc4: r0 = Padding()
    //     0x646bc4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x646bc8: ldur            x1, [fp, #-8]
    // 0x646bcc: ArrayStore: r0[0] = r1  ; List_8
    //     0x646bcc: stur            x1, [x0, #0x17]
    // 0x646bd0: ldur            x1, [fp, #-0x20]
    // 0x646bd4: StoreField: r0->field_f = r1
    //     0x646bd4: stur            x1, [x0, #0xf]
    // 0x646bd8: LeaveFrame
    //     0x646bd8: mov             SP, fp
    //     0x646bdc: ldp             fp, lr, [SP], #0x10
    // 0x646be0: ret
    //     0x646be0: ret             
    // 0x646be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x646be4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x646be8: b               #0x646aa0
  }
  [closure] void <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x646bec, size: 0x4c
    // 0x646bec: EnterFrame
    //     0x646bec: stp             fp, lr, [SP, #-0x10]!
    //     0x646bf0: mov             fp, SP
    // 0x646bf4: AllocStack(0x10)
    //     0x646bf4: sub             SP, SP, #0x10
    // 0x646bf8: ldr             x0, [fp, #0x18]
    // 0x646bfc: LoadField: r1 = r0->field_27
    //     0x646bfc: ldur            x1, [x0, #0x27]
    // 0x646c00: CheckStackOverflow
    //     0x646c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x646c04: cmp             SP, x16
    //     0x646c08: b.ls            #0x646c30
    // 0x646c0c: LoadField: r0 = r1->field_1f
    //     0x646c0c: ldur            x0, [x1, #0x1f]
    // 0x646c10: r16 = <Object?>
    //     0x646c10: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x646c14: stp             x0, x16, [SP]
    // 0x646c18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x646c18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x646c1c: r0 = pop()
    //     0x646c1c: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x646c20: r0 = Null
    //     0x646c20: mov             x0, NULL
    // 0x646c24: LeaveFrame
    //     0x646c24: mov             SP, fp
    //     0x646c28: ldp             fp, lr, [SP], #0x10
    // 0x646c2c: ret
    //     0x646c2c: ret             
    // 0x646c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x646c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x646c34: b               #0x646c0c
  }
}

// class id: 9337, size: 0x10, field offset: 0x10
class SuccessBlockRequestedUserView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfc7ec, size: 0x2c
    // 0xbfc7ec: EnterFrame
    //     0xbfc7ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc7f0: mov             fp, SP
    // 0xbfc7f4: mov             x0, x1
    // 0xbfc7f8: r1 = <SuccessBlockRequestedUserView>
    //     0xbfc7f8: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf788] TypeArguments: <SuccessBlockRequestedUserView>
    //     0xbfc7fc: ldr             x1, [x1, #0x788]
    // 0xbfc800: r0 = _SuccessBlockRequestedUserViewState()
    //     0xbfc800: bl              #0xbfc818  ; Allocate_SuccessBlockRequestedUserViewStateStub -> _SuccessBlockRequestedUserViewState (size=0x28)
    // 0xbfc804: r1 = Sentinel
    //     0xbfc804: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfc808: StoreField: r0->field_1f = r1
    //     0xbfc808: stur            x1, [x0, #0x1f]
    // 0xbfc80c: LeaveFrame
    //     0xbfc80c: mov             SP, fp
    //     0xbfc810: ldp             fp, lr, [SP], #0x10
    // 0xbfc814: ret
    //     0xbfc814: ret             
  }
}
