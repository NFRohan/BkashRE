// lib: , url: package:bkash_next/ui/main/request_money/received_request_modal/modal_views/block_contact_request_money_view.dart

// class id: 1050986, size: 0x8
class :: {
}

// class id: 6293, size: 0x28, field offset: 0x20
class _BlockContactRequestMoneyViewState extends State<dynamic> {

  late RequestMoneyReceivedHistory history; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x642964, size: 0x4d0
    // 0x642964: EnterFrame
    //     0x642964: stp             fp, lr, [SP, #-0x10]!
    //     0x642968: mov             fp, SP
    // 0x64296c: AllocStack(0x48)
    //     0x64296c: sub             SP, SP, #0x48
    // 0x642970: SetupParameters(_BlockContactRequestMoneyViewState this /* r1 => r0, fp-0x8 */)
    //     0x642970: mov             x0, x1
    //     0x642974: stur            x1, [fp, #-8]
    // 0x642978: CheckStackOverflow
    //     0x642978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64297c: cmp             SP, x16
    //     0x642980: b.ls            #0x642e20
    // 0x642984: LoadField: r1 = r0->field_1f
    //     0x642984: ldur            x1, [x0, #0x1f]
    // 0x642988: r16 = Sentinel
    //     0x642988: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64298c: cmp             x1, x16
    // 0x642990: b.eq            #0x642e28
    // 0x642994: LoadField: r2 = r1->field_f
    //     0x642994: ldur            x2, [x1, #0xf]
    // 0x642998: mov             x1, x2
    // 0x64299c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64299c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6429a0: r0 = getDeviceContactName()
    //     0x6429a0: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0x6429a4: LoadField: r1 = r0->field_7
    //     0x6429a4: ldur            x1, [x0, #7]
    // 0x6429a8: cbnz            x1, #0x6429c0
    // 0x6429ac: ldur            x0, [fp, #-8]
    // 0x6429b0: LoadField: r1 = r0->field_1f
    //     0x6429b0: ldur            x1, [x0, #0x1f]
    // 0x6429b4: LoadField: r2 = r1->field_f
    //     0x6429b4: ldur            x2, [x1, #0xf]
    // 0x6429b8: mov             x1, x0
    // 0x6429bc: b               #0x6429e0
    // 0x6429c0: ldur            x0, [fp, #-8]
    // 0x6429c4: LoadField: r1 = r0->field_1f
    //     0x6429c4: ldur            x1, [x0, #0x1f]
    // 0x6429c8: LoadField: r2 = r1->field_f
    //     0x6429c8: ldur            x2, [x1, #0xf]
    // 0x6429cc: mov             x1, x2
    // 0x6429d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6429d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6429d4: r0 = getDeviceContactName()
    //     0x6429d4: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0x6429d8: mov             x2, x0
    // 0x6429dc: ldur            x1, [fp, #-8]
    // 0x6429e0: stur            x2, [fp, #-0x10]
    // 0x6429e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6429e8: ldr             x0, [x0, #0x2a98]
    // 0x6429ec: r16 = Sentinel
    //     0x6429ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6429f0: cmp             x0, x16
    // 0x6429f4: b.ne            #0x642a04
    // 0x6429f8: r2 = sl
    //     0x6429f8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6429fc: ldr             x2, [x2, #0x478]
    // 0x642a00: r0 = InitLateStaticField()
    //     0x642a00: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x642a04: r16 = <GlobalStorage>
    //     0x642a04: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x642a08: ldr             x16, [x16, #0xa20]
    // 0x642a0c: stp             x0, x16, [SP]
    // 0x642a10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x642a10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x642a14: r0 = call()
    //     0x642a14: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x642a18: r16 = Instance_BoxFit
    //     0x642a18: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x642a1c: ldr             x16, [x16, #0xbb8]
    // 0x642a20: str             x16, [SP]
    // 0x642a24: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x642a24: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x642a28: ldr             x1, [x1, #0x28]
    // 0x642a2c: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x642a2c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x642a30: ldr             x2, [x2, #0xbc0]
    // 0x642a34: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x642a34: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x642a38: ldr             x4, [x4, #0xbc8]
    // 0x642a3c: r0 = _getContactInitialDataGenerator()
    //     0x642a3c: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x642a40: mov             x1, x0
    // 0x642a44: ldur            x0, [fp, #-8]
    // 0x642a48: LoadField: r2 = r0->field_1f
    //     0x642a48: ldur            x2, [x0, #0x1f]
    // 0x642a4c: LoadField: r3 = r2->field_f
    //     0x642a4c: ldur            x3, [x2, #0xf]
    // 0x642a50: ldur            x2, [fp, #-0x10]
    // 0x642a54: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x642a54: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x642a58: r0 = generate()
    //     0x642a58: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x642a5c: ldur            x1, [fp, #-8]
    // 0x642a60: stur            x0, [fp, #-0x20]
    // 0x642a64: LoadField: r2 = r1->field_1f
    //     0x642a64: ldur            x2, [x1, #0x1f]
    // 0x642a68: LoadField: r3 = r2->field_f
    //     0x642a68: ldur            x3, [x2, #0xf]
    // 0x642a6c: stur            x3, [fp, #-0x18]
    // 0x642a70: r0 = AccountTileWidget2()
    //     0x642a70: bl              #0x324ea0  ; AllocateAccountTileWidget2Stub -> AccountTileWidget2 (size=0x1d8)
    // 0x642a74: stur            x0, [fp, #-0x28]
    // 0x642a78: r16 = Instance_EdgeInsets
    //     0x642a78: add             x16, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x642a7c: ldr             x16, [x16, #0x58]
    // 0x642a80: ldur            lr, [fp, #-0x18]
    // 0x642a84: stp             lr, x16, [SP, #8]
    // 0x642a88: ldur            x16, [fp, #-0x20]
    // 0x642a8c: str             x16, [SP]
    // 0x642a90: mov             x1, x0
    // 0x642a94: ldur            x2, [fp, #-0x10]
    // 0x642a98: r4 = const [0, 0x5, 0x3, 0x2, accountSubTitle, 0x3, contactInitialData, 0x4, padding, 0x2, null]
    //     0x642a98: add             x4, PP, #0xd9, lsl #12  ; [pp+0xd9d28] List(11) [0, 0x5, 0x3, 0x2, "accountSubTitle", 0x3, "contactInitialData", 0x4, "padding", 0x2, Null]
    //     0x642a9c: ldr             x4, [x4, #0xd28]
    // 0x642aa0: r0 = AccountTileWidget2()
    //     0x642aa0: bl              #0x324004  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile_widget.dart] AccountTileWidget2::AccountTileWidget2
    // 0x642aa4: r0 = EdgeInsets()
    //     0x642aa4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x642aa8: d0 = 16.000000
    //     0x642aa8: fmov            d0, #16.00000000
    // 0x642aac: stur            x0, [fp, #-0x10]
    // 0x642ab0: StoreField: r0->field_7 = d0
    //     0x642ab0: stur            d0, [x0, #7]
    // 0x642ab4: StoreField: r0->field_f = d0
    //     0x642ab4: stur            d0, [x0, #0xf]
    // 0x642ab8: ArrayStore: r0[0] = d0  ; List_8
    //     0x642ab8: stur            d0, [x0, #0x17]
    // 0x642abc: StoreField: r0->field_1f = d0
    //     0x642abc: stur            d0, [x0, #0x1f]
    // 0x642ac0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x642ac4: ldr             x0, [x0, #0x2ed8]
    // 0x642ac8: r16 = Sentinel
    //     0x642ac8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x642acc: cmp             x0, x16
    // 0x642ad0: b.ne            #0x642ae0
    // 0x642ad4: r2 = allTranslations
    //     0x642ad4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x642ad8: ldr             x2, [x2, #0x5f0]
    // 0x642adc: r0 = InitLateStaticField()
    //     0x642adc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x642ae0: mov             x1, x0
    // 0x642ae4: r2 = "requestMoney.blockThisContact"
    //     0x642ae4: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9e90] "requestMoney.blockThisContact"
    //     0x642ae8: ldr             x2, [x2, #0xe90]
    // 0x642aec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x642aec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x642af0: r0 = text()
    //     0x642af0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x642af4: stur            x0, [fp, #-0x18]
    // 0x642af8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x642afc: ldr             x0, [x0, #0x2110]
    // 0x642b00: r16 = Sentinel
    //     0x642b00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x642b04: cmp             x0, x16
    // 0x642b08: b.ne            #0x642b18
    // 0x642b0c: r2 = medium14greyishBrown
    //     0x642b0c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x642b10: ldr             x2, [x2, #0x5d8]
    // 0x642b14: r0 = InitLateFinalStaticField()
    //     0x642b14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x642b18: stur            x0, [fp, #-0x20]
    // 0x642b1c: r0 = Medium14GreyishBrown()
    //     0x642b1c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x642b20: mov             x3, x0
    // 0x642b24: ldur            x0, [fp, #-0x18]
    // 0x642b28: stur            x3, [fp, #-0x30]
    // 0x642b2c: StoreField: r3->field_f = r0
    //     0x642b2c: stur            x0, [x3, #0xf]
    // 0x642b30: ldur            x0, [fp, #-0x20]
    // 0x642b34: StoreField: r3->field_1f = r0
    //     0x642b34: stur            x0, [x3, #0x1f]
    // 0x642b38: r1 = LoadStaticField(0x176c)
    //     0x642b38: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x642b3c: ldr             x1, [x1, #0x2ed8]
    //     0x642b40: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9e98] "requestMoney.pleaseSelectABlockReason"
    //     0x642b44: ldr             x2, [x2, #0xe98]
    // 0x642b48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x642b48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x642b4c: r0 = text()
    //     0x642b4c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x642b50: stur            x0, [fp, #-0x18]
    // 0x642b54: r0 = Regular14GreyishBrown()
    //     0x642b54: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x642b58: mov             x1, x0
    // 0x642b5c: ldur            x2, [fp, #-0x18]
    // 0x642b60: stur            x0, [fp, #-0x18]
    // 0x642b64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x642b64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x642b68: r0 = Regular14GreyishBrown()
    //     0x642b68: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x642b6c: r1 = Null
    //     0x642b6c: mov             x1, NULL
    // 0x642b70: r2 = 10
    //     0x642b70: movz            x2, #0xa
    // 0x642b74: r0 = AllocateArray()
    //     0x642b74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x642b78: mov             x1, x0
    // 0x642b7c: ldur            x0, [fp, #-0x30]
    // 0x642b80: stur            x1, [fp, #-0x20]
    // 0x642b84: ArrayStore: r1[0] = r0  ; List_8
    //     0x642b84: stur            x0, [x1, #0x17]
    // 0x642b88: r16 = Instance_SizedBox
    //     0x642b88: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x642b8c: ldr             x16, [x16, #0x7f0]
    // 0x642b90: StoreField: r1->field_1f = r16
    //     0x642b90: stur            x16, [x1, #0x1f]
    // 0x642b94: ldur            x0, [fp, #-0x18]
    // 0x642b98: StoreField: r1->field_27 = r0
    //     0x642b98: stur            x0, [x1, #0x27]
    // 0x642b9c: r16 = Instance_SizedBox
    //     0x642b9c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x642ba0: ldr             x16, [x16, #0xa48]
    // 0x642ba4: StoreField: r1->field_2f = r16
    //     0x642ba4: stur            x16, [x1, #0x2f]
    // 0x642ba8: r0 = BlockReasonRadioGroupWidget()
    //     0x642ba8: bl              #0x6432e8  ; AllocateBlockReasonRadioGroupWidgetStub -> BlockReasonRadioGroupWidget (size=0x10)
    // 0x642bac: mov             x1, x0
    // 0x642bb0: ldur            x0, [fp, #-0x20]
    // 0x642bb4: StoreField: r0->field_37 = r1
    //     0x642bb4: stur            x1, [x0, #0x37]
    // 0x642bb8: r1 = <Widget>
    //     0x642bb8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x642bbc: r0 = AllocateGrowableArray()
    //     0x642bbc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x642bc0: mov             x1, x0
    // 0x642bc4: ldur            x0, [fp, #-0x20]
    // 0x642bc8: stur            x1, [fp, #-0x18]
    // 0x642bcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x642bcc: stur            x0, [x1, #0x17]
    // 0x642bd0: r0 = 10
    //     0x642bd0: movz            x0, #0xa
    // 0x642bd4: StoreField: r1->field_f = r0
    //     0x642bd4: stur            x0, [x1, #0xf]
    // 0x642bd8: r0 = Column()
    //     0x642bd8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x642bdc: mov             x1, x0
    // 0x642be0: r0 = Instance_Axis
    //     0x642be0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x642be4: stur            x1, [fp, #-0x20]
    // 0x642be8: ArrayStore: r1[0] = r0  ; List_8
    //     0x642be8: stur            x0, [x1, #0x17]
    // 0x642bec: r2 = Instance_MainAxisAlignment
    //     0x642bec: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x642bf0: ldr             x2, [x2, #0x460]
    // 0x642bf4: StoreField: r1->field_1f = r2
    //     0x642bf4: stur            x2, [x1, #0x1f]
    // 0x642bf8: r3 = Instance_MainAxisSize
    //     0x642bf8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x642bfc: ldr             x3, [x3, #0xa28]
    // 0x642c00: StoreField: r1->field_27 = r3
    //     0x642c00: stur            x3, [x1, #0x27]
    // 0x642c04: r4 = Instance_CrossAxisAlignment
    //     0x642c04: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x642c08: ldr             x4, [x4, #0x470]
    // 0x642c0c: StoreField: r1->field_2f = r4
    //     0x642c0c: stur            x4, [x1, #0x2f]
    // 0x642c10: r5 = Instance_VerticalDirection
    //     0x642c10: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x642c14: ldr             x5, [x5, #0x478]
    // 0x642c18: StoreField: r1->field_3f = r5
    //     0x642c18: stur            x5, [x1, #0x3f]
    // 0x642c1c: r6 = Instance_Clip
    //     0x642c1c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x642c20: ldr             x6, [x6, #0x480]
    // 0x642c24: StoreField: r1->field_4f = r6
    //     0x642c24: stur            x6, [x1, #0x4f]
    // 0x642c28: StoreField: r1->field_57 = rZR
    //     0x642c28: stur            xzr, [x1, #0x57]
    // 0x642c2c: ldur            x7, [fp, #-0x18]
    // 0x642c30: StoreField: r1->field_f = r7
    //     0x642c30: stur            x7, [x1, #0xf]
    // 0x642c34: r0 = Padding()
    //     0x642c34: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x642c38: mov             x3, x0
    // 0x642c3c: ldur            x0, [fp, #-0x10]
    // 0x642c40: stur            x3, [fp, #-0x18]
    // 0x642c44: ArrayStore: r3[0] = r0  ; List_8
    //     0x642c44: stur            x0, [x3, #0x17]
    // 0x642c48: ldur            x0, [fp, #-0x20]
    // 0x642c4c: StoreField: r3->field_f = r0
    //     0x642c4c: stur            x0, [x3, #0xf]
    // 0x642c50: r1 = Null
    //     0x642c50: mov             x1, NULL
    // 0x642c54: r2 = 6
    //     0x642c54: movz            x2, #0x6
    // 0x642c58: r0 = AllocateArray()
    //     0x642c58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x642c5c: mov             x2, x0
    // 0x642c60: ldur            x0, [fp, #-0x28]
    // 0x642c64: stur            x2, [fp, #-0x10]
    // 0x642c68: ArrayStore: r2[0] = r0  ; List_8
    //     0x642c68: stur            x0, [x2, #0x17]
    // 0x642c6c: r16 = Instance_CustomDividerView
    //     0x642c6c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x642c70: ldr             x16, [x16, #0xdd0]
    // 0x642c74: StoreField: r2->field_1f = r16
    //     0x642c74: stur            x16, [x2, #0x1f]
    // 0x642c78: ldur            x0, [fp, #-0x18]
    // 0x642c7c: StoreField: r2->field_27 = r0
    //     0x642c7c: stur            x0, [x2, #0x27]
    // 0x642c80: r1 = <Widget>
    //     0x642c80: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x642c84: r0 = AllocateGrowableArray()
    //     0x642c84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x642c88: mov             x1, x0
    // 0x642c8c: ldur            x0, [fp, #-0x10]
    // 0x642c90: stur            x1, [fp, #-0x18]
    // 0x642c94: ArrayStore: r1[0] = r0  ; List_8
    //     0x642c94: stur            x0, [x1, #0x17]
    // 0x642c98: r0 = 6
    //     0x642c98: movz            x0, #0x6
    // 0x642c9c: StoreField: r1->field_f = r0
    //     0x642c9c: stur            x0, [x1, #0xf]
    // 0x642ca0: r0 = Column()
    //     0x642ca0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x642ca4: mov             x1, x0
    // 0x642ca8: r0 = Instance_Axis
    //     0x642ca8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x642cac: stur            x1, [fp, #-0x10]
    // 0x642cb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x642cb0: stur            x0, [x1, #0x17]
    // 0x642cb4: r2 = Instance_MainAxisAlignment
    //     0x642cb4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x642cb8: ldr             x2, [x2, #0x460]
    // 0x642cbc: StoreField: r1->field_1f = r2
    //     0x642cbc: stur            x2, [x1, #0x1f]
    // 0x642cc0: r3 = Instance_MainAxisSize
    //     0x642cc0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x642cc4: ldr             x3, [x3, #0xa28]
    // 0x642cc8: StoreField: r1->field_27 = r3
    //     0x642cc8: stur            x3, [x1, #0x27]
    // 0x642ccc: r4 = Instance_CrossAxisAlignment
    //     0x642ccc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x642cd0: ldr             x4, [x4, #0x470]
    // 0x642cd4: StoreField: r1->field_2f = r4
    //     0x642cd4: stur            x4, [x1, #0x2f]
    // 0x642cd8: r4 = Instance_VerticalDirection
    //     0x642cd8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x642cdc: ldr             x4, [x4, #0x478]
    // 0x642ce0: StoreField: r1->field_3f = r4
    //     0x642ce0: stur            x4, [x1, #0x3f]
    // 0x642ce4: r5 = Instance_Clip
    //     0x642ce4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x642ce8: ldr             x5, [x5, #0x480]
    // 0x642cec: StoreField: r1->field_4f = r5
    //     0x642cec: stur            x5, [x1, #0x4f]
    // 0x642cf0: StoreField: r1->field_57 = rZR
    //     0x642cf0: stur            xzr, [x1, #0x57]
    // 0x642cf4: ldur            x6, [fp, #-0x18]
    // 0x642cf8: StoreField: r1->field_f = r6
    //     0x642cf8: stur            x6, [x1, #0xf]
    // 0x642cfc: r0 = SingleChildScrollView()
    //     0x642cfc: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x642d00: mov             x2, x0
    // 0x642d04: r0 = Instance_Axis
    //     0x642d04: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x642d08: stur            x2, [fp, #-0x18]
    // 0x642d0c: StoreField: r2->field_f = r0
    //     0x642d0c: stur            x0, [x2, #0xf]
    // 0x642d10: r1 = false
    //     0x642d10: add             x1, NULL, #0x30  ; false
    // 0x642d14: ArrayStore: r2[0] = r1  ; List_8
    //     0x642d14: stur            x1, [x2, #0x17]
    // 0x642d18: ldur            x1, [fp, #-0x10]
    // 0x642d1c: StoreField: r2->field_3f = r1
    //     0x642d1c: stur            x1, [x2, #0x3f]
    // 0x642d20: r1 = Instance_DragStartBehavior
    //     0x642d20: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x642d24: StoreField: r2->field_47 = r1
    //     0x642d24: stur            x1, [x2, #0x47]
    // 0x642d28: r1 = Instance_Clip
    //     0x642d28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x642d2c: ldr             x1, [x1, #0x488]
    // 0x642d30: StoreField: r2->field_4f = r1
    //     0x642d30: stur            x1, [x2, #0x4f]
    // 0x642d34: r1 = Instance_HitTestBehavior
    //     0x642d34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x642d38: ldr             x1, [x1, #0x490]
    // 0x642d3c: StoreField: r2->field_57 = r1
    //     0x642d3c: stur            x1, [x2, #0x57]
    // 0x642d40: r1 = <FlexParentData>
    //     0x642d40: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x642d44: ldr             x1, [x1, #0x498]
    // 0x642d48: r0 = Expanded()
    //     0x642d48: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x642d4c: mov             x2, x0
    // 0x642d50: r0 = 1
    //     0x642d50: movz            x0, #0x1
    // 0x642d54: stur            x2, [fp, #-0x10]
    // 0x642d58: StoreField: r2->field_1f = r0
    //     0x642d58: stur            x0, [x2, #0x1f]
    // 0x642d5c: r0 = Instance_FlexFit
    //     0x642d5c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x642d60: ldr             x0, [x0, #0xe78]
    // 0x642d64: StoreField: r2->field_27 = r0
    //     0x642d64: stur            x0, [x2, #0x27]
    // 0x642d68: ldur            x0, [fp, #-0x18]
    // 0x642d6c: StoreField: r2->field_f = r0
    //     0x642d6c: stur            x0, [x2, #0xf]
    // 0x642d70: ldur            x1, [fp, #-8]
    // 0x642d74: r0 = submitButton()
    //     0x642d74: bl              #0x642e58  ; [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/block_contact_request_money_view.dart] _BlockContactRequestMoneyViewState::submitButton
    // 0x642d78: r1 = Null
    //     0x642d78: mov             x1, NULL
    // 0x642d7c: r2 = 4
    //     0x642d7c: movz            x2, #0x4
    // 0x642d80: stur            x0, [fp, #-8]
    // 0x642d84: r0 = AllocateArray()
    //     0x642d84: bl              #0x136ef84  ; AllocateArrayStub
    // 0x642d88: mov             x2, x0
    // 0x642d8c: ldur            x0, [fp, #-0x10]
    // 0x642d90: stur            x2, [fp, #-0x18]
    // 0x642d94: ArrayStore: r2[0] = r0  ; List_8
    //     0x642d94: stur            x0, [x2, #0x17]
    // 0x642d98: ldur            x0, [fp, #-8]
    // 0x642d9c: StoreField: r2->field_1f = r0
    //     0x642d9c: stur            x0, [x2, #0x1f]
    // 0x642da0: r1 = <Widget>
    //     0x642da0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x642da4: r0 = AllocateGrowableArray()
    //     0x642da4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x642da8: mov             x1, x0
    // 0x642dac: ldur            x0, [fp, #-0x18]
    // 0x642db0: stur            x1, [fp, #-8]
    // 0x642db4: ArrayStore: r1[0] = r0  ; List_8
    //     0x642db4: stur            x0, [x1, #0x17]
    // 0x642db8: r0 = 4
    //     0x642db8: movz            x0, #0x4
    // 0x642dbc: StoreField: r1->field_f = r0
    //     0x642dbc: stur            x0, [x1, #0xf]
    // 0x642dc0: r0 = Column()
    //     0x642dc0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x642dc4: r1 = Instance_Axis
    //     0x642dc4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x642dc8: ArrayStore: r0[0] = r1  ; List_8
    //     0x642dc8: stur            x1, [x0, #0x17]
    // 0x642dcc: r1 = Instance_MainAxisAlignment
    //     0x642dcc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x642dd0: ldr             x1, [x1, #0x460]
    // 0x642dd4: StoreField: r0->field_1f = r1
    //     0x642dd4: stur            x1, [x0, #0x1f]
    // 0x642dd8: r1 = Instance_MainAxisSize
    //     0x642dd8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x642ddc: ldr             x1, [x1, #0xa28]
    // 0x642de0: StoreField: r0->field_27 = r1
    //     0x642de0: stur            x1, [x0, #0x27]
    // 0x642de4: r1 = Instance_CrossAxisAlignment
    //     0x642de4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x642de8: ldr             x1, [x1, #0xa50]
    // 0x642dec: StoreField: r0->field_2f = r1
    //     0x642dec: stur            x1, [x0, #0x2f]
    // 0x642df0: r1 = Instance_VerticalDirection
    //     0x642df0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x642df4: ldr             x1, [x1, #0x478]
    // 0x642df8: StoreField: r0->field_3f = r1
    //     0x642df8: stur            x1, [x0, #0x3f]
    // 0x642dfc: r1 = Instance_Clip
    //     0x642dfc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x642e00: ldr             x1, [x1, #0x480]
    // 0x642e04: StoreField: r0->field_4f = r1
    //     0x642e04: stur            x1, [x0, #0x4f]
    // 0x642e08: StoreField: r0->field_57 = rZR
    //     0x642e08: stur            xzr, [x0, #0x57]
    // 0x642e0c: ldur            x1, [fp, #-8]
    // 0x642e10: StoreField: r0->field_f = r1
    //     0x642e10: stur            x1, [x0, #0xf]
    // 0x642e14: LeaveFrame
    //     0x642e14: mov             SP, fp
    //     0x642e18: ldp             fp, lr, [SP], #0x10
    // 0x642e1c: ret
    //     0x642e1c: ret             
    // 0x642e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x642e20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x642e24: b               #0x642984
    // 0x642e28: r9 = history
    //     0x642e28: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9ea0] Field <_BlockContactRequestMoneyViewState@4838426653.history>: late (offset: 0x20)
    //     0x642e2c: ldr             x9, [x9, #0xea0]
    // 0x642e30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x642e30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ submitButton(/* No info */) {
    // ** addr: 0x642e58, size: 0xa0
    // 0x642e58: EnterFrame
    //     0x642e58: stp             fp, lr, [SP, #-0x10]!
    //     0x642e5c: mov             fp, SP
    // 0x642e60: AllocStack(0x18)
    //     0x642e60: sub             SP, SP, #0x18
    // 0x642e64: SetupParameters(_BlockContactRequestMoneyViewState this /* r1 => r1, fp-0x8 */)
    //     0x642e64: stur            x1, [fp, #-8]
    // 0x642e68: r1 = 1
    //     0x642e68: movz            x1, #0x1
    // 0x642e6c: r0 = AllocateContext()
    //     0x642e6c: bl              #0x136de9c  ; AllocateContextStub
    // 0x642e70: mov             x1, x0
    // 0x642e74: ldur            x0, [fp, #-8]
    // 0x642e78: stur            x1, [fp, #-0x10]
    // 0x642e7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x642e7c: stur            x0, [x1, #0x17]
    // 0x642e80: r0 = EdgeInsets()
    //     0x642e80: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x642e84: d0 = 24.000000
    //     0x642e84: fmov            d0, #24.00000000
    // 0x642e88: stur            x0, [fp, #-8]
    // 0x642e8c: StoreField: r0->field_7 = d0
    //     0x642e8c: stur            d0, [x0, #7]
    // 0x642e90: d1 = 16.000000
    //     0x642e90: fmov            d1, #16.00000000
    // 0x642e94: StoreField: r0->field_f = d1
    //     0x642e94: stur            d1, [x0, #0xf]
    // 0x642e98: ArrayStore: r0[0] = d0  ; List_8
    //     0x642e98: stur            d0, [x0, #0x17]
    // 0x642e9c: d0 = 32.000000
    //     0x642e9c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0x642ea0: ldr             d0, [x17, #0xe20]
    // 0x642ea4: StoreField: r0->field_1f = d0
    //     0x642ea4: stur            d0, [x0, #0x1f]
    // 0x642ea8: ldur            x2, [fp, #-0x10]
    // 0x642eac: r1 = Function '<anonymous closure>':.
    //     0x642eac: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9ea8] AnonymousClosure: (0x642ef8), in [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/block_contact_request_money_view.dart] _BlockContactRequestMoneyViewState::submitButton (0x642e58)
    //     0x642eb0: ldr             x1, [x1, #0xea8]
    // 0x642eb4: r0 = AllocateClosure()
    //     0x642eb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x642eb8: r1 = <ReceivedRequestModalCubit, ReceivedRequestModalState>
    //     0x642eb8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cbd0] TypeArguments: <ReceivedRequestModalCubit, ReceivedRequestModalState>
    //     0x642ebc: ldr             x1, [x1, #0xbd0]
    // 0x642ec0: stur            x0, [fp, #-0x10]
    // 0x642ec4: r0 = BlocBuilder()
    //     0x642ec4: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x642ec8: mov             x1, x0
    // 0x642ecc: ldur            x0, [fp, #-0x10]
    // 0x642ed0: stur            x1, [fp, #-0x18]
    // 0x642ed4: StoreField: r1->field_27 = r0
    //     0x642ed4: stur            x0, [x1, #0x27]
    // 0x642ed8: r0 = Padding()
    //     0x642ed8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x642edc: ldur            x1, [fp, #-8]
    // 0x642ee0: ArrayStore: r0[0] = r1  ; List_8
    //     0x642ee0: stur            x1, [x0, #0x17]
    // 0x642ee4: ldur            x1, [fp, #-0x18]
    // 0x642ee8: StoreField: r0->field_f = r1
    //     0x642ee8: stur            x1, [x0, #0xf]
    // 0x642eec: LeaveFrame
    //     0x642eec: mov             SP, fp
    //     0x642ef0: ldp             fp, lr, [SP], #0x10
    // 0x642ef4: ret
    //     0x642ef4: ret             
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, ReceivedRequestModalState) {
    // ** addr: 0x642ef8, size: 0xa0
    // 0x642ef8: EnterFrame
    //     0x642ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x642efc: mov             fp, SP
    // 0x642f00: AllocStack(0x18)
    //     0x642f00: sub             SP, SP, #0x18
    // 0x642f04: ldr             x0, [fp, #0x20]
    // 0x642f08: LoadField: r1 = r0->field_27
    //     0x642f08: ldur            x1, [x0, #0x27]
    // 0x642f0c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x642f0c: ldur            x2, [x1, #0x17]
    // 0x642f10: ldr             x0, [fp, #0x10]
    // 0x642f14: stur            x2, [fp, #-0x10]
    // 0x642f18: r1 = LoadClassIdInstr(r0)
    //     0x642f18: ldur            x1, [x0, #-1]
    //     0x642f1c: ubfx            x1, x1, #0xc, #0x14
    // 0x642f20: r17 = 11695
    //     0x642f20: movz            x17, #0x2daf
    // 0x642f24: cmp             x1, x17
    // 0x642f28: r16 = true
    //     0x642f28: add             x16, NULL, #0x20  ; true
    // 0x642f2c: r17 = false
    //     0x642f2c: add             x17, NULL, #0x30  ; false
    // 0x642f30: csel            x0, x16, x17, eq
    // 0x642f34: stur            x0, [fp, #-8]
    // 0x642f38: r0 = RoundedProgressCtaButton()
    //     0x642f38: bl              #0x642f98  ; AllocateRoundedProgressCtaButtonStub -> RoundedProgressCtaButton (size=0x30)
    // 0x642f3c: mov             x3, x0
    // 0x642f40: ldur            x0, [fp, #-8]
    // 0x642f44: stur            x3, [fp, #-0x18]
    // 0x642f48: StoreField: r3->field_f = r0
    //     0x642f48: stur            x0, [x3, #0xf]
    // 0x642f4c: r0 = "requestMoney.block"
    //     0x642f4c: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9d40] "requestMoney.block"
    //     0x642f50: ldr             x0, [x0, #0xd40]
    // 0x642f54: ArrayStore: r3[0] = r0  ; List_8
    //     0x642f54: stur            x0, [x3, #0x17]
    // 0x642f58: ldur            x2, [fp, #-0x10]
    // 0x642f5c: r1 = Function '_onTapSubmitButton@4838426653':.
    //     0x642f5c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9eb0] AnonymousClosure: (0x642fa4), in [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/block_contact_request_money_view.dart] _BlockContactRequestMoneyViewState::_onTapSubmitButton (0x642fd8)
    //     0x642f60: ldr             x1, [x1, #0xeb0]
    // 0x642f64: r0 = AllocateClosure()
    //     0x642f64: bl              #0x136e268  ; AllocateClosureStub
    // 0x642f68: mov             x1, x0
    // 0x642f6c: ldur            x0, [fp, #-0x18]
    // 0x642f70: StoreField: r0->field_1f = r1
    //     0x642f70: stur            x1, [x0, #0x1f]
    // 0x642f74: r0 = SizedBox()
    //     0x642f74: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x642f78: r1 = inf
    //     0x642f78: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x642f7c: ldr             x1, [x1, #0xbb8]
    // 0x642f80: ArrayStore: r0[0] = r1  ; List_8
    //     0x642f80: stur            x1, [x0, #0x17]
    // 0x642f84: ldur            x1, [fp, #-0x18]
    // 0x642f88: StoreField: r0->field_f = r1
    //     0x642f88: stur            x1, [x0, #0xf]
    // 0x642f8c: LeaveFrame
    //     0x642f8c: mov             SP, fp
    //     0x642f90: ldp             fp, lr, [SP], #0x10
    // 0x642f94: ret
    //     0x642f94: ret             
  }
  [closure] void _onTapSubmitButton(dynamic) {
    // ** addr: 0x642fa4, size: 0x34
    // 0x642fa4: EnterFrame
    //     0x642fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x642fa8: mov             fp, SP
    // 0x642fac: ldr             x0, [fp, #0x10]
    // 0x642fb0: LoadField: r1 = r0->field_27
    //     0x642fb0: ldur            x1, [x0, #0x27]
    // 0x642fb4: CheckStackOverflow
    //     0x642fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x642fb8: cmp             SP, x16
    //     0x642fbc: b.ls            #0x642fd0
    // 0x642fc0: r0 = _onTapSubmitButton()
    //     0x642fc0: bl              #0x642fd8  ; [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/block_contact_request_money_view.dart] _BlockContactRequestMoneyViewState::_onTapSubmitButton
    // 0x642fc4: LeaveFrame
    //     0x642fc4: mov             SP, fp
    //     0x642fc8: ldp             fp, lr, [SP], #0x10
    // 0x642fcc: ret
    //     0x642fcc: ret             
    // 0x642fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x642fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x642fd4: b               #0x642fc0
  }
  _ _onTapSubmitButton(/* No info */) {
    // ** addr: 0x642fd8, size: 0x1f8
    // 0x642fd8: EnterFrame
    //     0x642fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x642fdc: mov             fp, SP
    // 0x642fe0: AllocStack(0x28)
    //     0x642fe0: sub             SP, SP, #0x28
    // 0x642fe4: SetupParameters(_BlockContactRequestMoneyViewState this /* r1 => r1, fp-0x8 */)
    //     0x642fe4: stur            x1, [fp, #-8]
    // 0x642fe8: CheckStackOverflow
    //     0x642fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x642fec: cmp             SP, x16
    //     0x642ff0: b.ls            #0x6431a4
    // 0x642ff4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x642ff8: ldr             x0, [x0, #0x2a98]
    // 0x642ffc: r16 = Sentinel
    //     0x642ffc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x643000: cmp             x0, x16
    // 0x643004: b.ne            #0x643014
    // 0x643008: r2 = sl
    //     0x643008: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x64300c: ldr             x2, [x2, #0x478]
    // 0x643010: r0 = InitLateStaticField()
    //     0x643010: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x643014: r16 = <AppStateBloc>
    //     0x643014: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x643018: ldr             x16, [x16, #0xa60]
    // 0x64301c: stp             x0, x16, [SP]
    // 0x643020: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x643020: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x643024: r0 = call()
    //     0x643024: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x643028: LoadField: r3 = r0->field_97
    //     0x643028: ldur            x3, [x0, #0x97]
    // 0x64302c: stur            x3, [fp, #-0x10]
    // 0x643030: cmp             x3, NULL
    // 0x643034: b.eq            #0x643118
    // 0x643038: ldur            x0, [fp, #-8]
    // 0x64303c: r1 = Null
    //     0x64303c: mov             x1, NULL
    // 0x643040: r2 = 16
    //     0x643040: movz            x2, #0x10
    // 0x643044: r0 = AllocateArray()
    //     0x643044: bl              #0x136ef84  ; AllocateArrayStub
    // 0x643048: stur            x0, [fp, #-0x18]
    // 0x64304c: r16 = "action"
    //     0x64304c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x643050: ArrayStore: r0[0] = r16  ; List_8
    //     0x643050: stur            x16, [x0, #0x17]
    // 0x643054: r16 = "onTapBlockSubmit"
    //     0x643054: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9eb8] "onTapBlockSubmit"
    //     0x643058: ldr             x16, [x16, #0xeb8]
    // 0x64305c: StoreField: r0->field_1f = r16
    //     0x64305c: stur            x16, [x0, #0x1f]
    // 0x643060: r16 = "screenName"
    //     0x643060: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x643064: ldr             x16, [x16, #0x498]
    // 0x643068: StoreField: r0->field_27 = r16
    //     0x643068: stur            x16, [x0, #0x27]
    // 0x64306c: r16 = "BlockContactRequestMoneyView"
    //     0x64306c: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9ec0] "BlockContactRequestMoneyView"
    //     0x643070: ldr             x16, [x16, #0xec0]
    // 0x643074: StoreField: r0->field_2f = r16
    //     0x643074: stur            x16, [x0, #0x2f]
    // 0x643078: r16 = "requesterWallet"
    //     0x643078: add             x16, PP, #0x39, lsl #12  ; [pp+0x39640] "requesterWallet"
    //     0x64307c: ldr             x16, [x16, #0x640]
    // 0x643080: StoreField: r0->field_37 = r16
    //     0x643080: stur            x16, [x0, #0x37]
    // 0x643084: ldur            x1, [fp, #-8]
    // 0x643088: LoadField: r2 = r1->field_1f
    //     0x643088: ldur            x2, [x1, #0x1f]
    // 0x64308c: r16 = Sentinel
    //     0x64308c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x643090: cmp             x2, x16
    // 0x643094: b.eq            #0x6431ac
    // 0x643098: LoadField: r3 = r2->field_f
    //     0x643098: ldur            x3, [x2, #0xf]
    // 0x64309c: StoreField: r0->field_3f = r3
    //     0x64309c: stur            x3, [x0, #0x3f]
    // 0x6430a0: r16 = "blockReason"
    //     0x6430a0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c468] "blockReason"
    //     0x6430a4: ldr             x16, [x16, #0x468]
    // 0x6430a8: StoreField: r0->field_47 = r16
    //     0x6430a8: stur            x16, [x0, #0x47]
    // 0x6430ac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6430ac: ldur            x2, [x1, #0x17]
    // 0x6430b0: cmp             x2, NULL
    // 0x6430b4: b.eq            #0x6431b8
    // 0x6430b8: r16 = <BlockReasonCubit>
    //     0x6430b8: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8cbb8] TypeArguments: <BlockReasonCubit>
    //     0x6430bc: ldr             x16, [x16, #0xbb8]
    // 0x6430c0: stp             x2, x16, [SP]
    // 0x6430c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6430c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6430c8: r0 = ReadContext.read()
    //     0x6430c8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x6430cc: LoadField: r1 = r0->field_1f
    //     0x6430cc: ldur            x1, [x0, #0x1f]
    // 0x6430d0: LoadField: r0 = r1->field_f
    //     0x6430d0: ldur            x0, [x1, #0xf]
    // 0x6430d4: ldur            x1, [fp, #-0x18]
    // 0x6430d8: add             x25, x1, #0x4f
    // 0x6430dc: str             x0, [x25]
    // 0x6430e0: tbz             w0, #0, #0x6430fc
    // 0x6430e4: ldurb           w16, [x1, #-1]
    // 0x6430e8: ldurb           w17, [x0, #-1]
    // 0x6430ec: and             x16, x17, x16, lsr #2
    // 0x6430f0: tst             x16, HEAP, lsr #32
    // 0x6430f4: b.eq            #0x6430fc
    // 0x6430f8: r0 = ArrayWriteBarrier()
    //     0x6430f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6430fc: r16 = <String, dynamic>
    //     0x6430fc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x643100: ldur            lr, [fp, #-0x18]
    // 0x643104: stp             lr, x16, [SP]
    // 0x643108: r0 = Map._fromLiteral()
    //     0x643108: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x64310c: ldur            x1, [fp, #-0x10]
    // 0x643110: mov             x2, x0
    // 0x643114: r0 = trackRequestMoneyEvents()
    //     0x643114: bl              #0x580934  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRequestMoneyEvents
    // 0x643118: ldur            x0, [fp, #-8]
    // 0x64311c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x64311c: ldur            x1, [x0, #0x17]
    // 0x643120: cmp             x1, NULL
    // 0x643124: b.eq            #0x6431bc
    // 0x643128: r16 = <ReceivedRequestModalCubit>
    //     0x643128: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8cba8] TypeArguments: <ReceivedRequestModalCubit>
    //     0x64312c: ldr             x16, [x16, #0xba8]
    // 0x643130: stp             x1, x16, [SP]
    // 0x643134: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x643134: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x643138: r0 = ReadContext.read()
    //     0x643138: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x64313c: mov             x1, x0
    // 0x643140: ldur            x0, [fp, #-8]
    // 0x643144: stur            x1, [fp, #-0x18]
    // 0x643148: LoadField: r2 = r0->field_1f
    //     0x643148: ldur            x2, [x0, #0x1f]
    // 0x64314c: r16 = Sentinel
    //     0x64314c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x643150: cmp             x2, x16
    // 0x643154: b.eq            #0x6431c0
    // 0x643158: LoadField: r3 = r2->field_f
    //     0x643158: ldur            x3, [x2, #0xf]
    // 0x64315c: stur            x3, [fp, #-0x10]
    // 0x643160: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x643160: ldur            x2, [x0, #0x17]
    // 0x643164: cmp             x2, NULL
    // 0x643168: b.eq            #0x6431cc
    // 0x64316c: r16 = <BlockReasonCubit>
    //     0x64316c: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8cbb8] TypeArguments: <BlockReasonCubit>
    //     0x643170: ldr             x16, [x16, #0xbb8]
    // 0x643174: stp             x2, x16, [SP]
    // 0x643178: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x643178: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64317c: r0 = ReadContext.read()
    //     0x64317c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x643180: LoadField: r1 = r0->field_1f
    //     0x643180: ldur            x1, [x0, #0x1f]
    // 0x643184: LoadField: r3 = r1->field_f
    //     0x643184: ldur            x3, [x1, #0xf]
    // 0x643188: ldur            x1, [fp, #-0x18]
    // 0x64318c: ldur            x2, [fp, #-0x10]
    // 0x643190: r0 = blockRequestMoney()
    //     0x643190: bl              #0x6431d0  ; [package:bkash_next/ui/main/request_money/received_request_modal/cubits/received_request/received_request_modal_cubit.dart] ReceivedRequestModalCubit::blockRequestMoney
    // 0x643194: r0 = Null
    //     0x643194: mov             x0, NULL
    // 0x643198: LeaveFrame
    //     0x643198: mov             SP, fp
    //     0x64319c: ldp             fp, lr, [SP], #0x10
    // 0x6431a0: ret
    //     0x6431a0: ret             
    // 0x6431a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6431a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6431a8: b               #0x642ff4
    // 0x6431ac: r9 = history
    //     0x6431ac: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9ea0] Field <_BlockContactRequestMoneyViewState@4838426653.history>: late (offset: 0x20)
    //     0x6431b0: ldr             x9, [x9, #0xea0]
    // 0x6431b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6431b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6431b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6431b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6431bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6431bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6431c0: r9 = history
    //     0x6431c0: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9ea0] Field <_BlockContactRequestMoneyViewState@4838426653.history>: late (offset: 0x20)
    //     0x6431c4: ldr             x9, [x9, #0xea0]
    // 0x6431c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6431c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6431cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6431cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9340, size: 0x10, field offset: 0x10
class BlockContactRequestMoneyView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfc648, size: 0x2c
    // 0xbfc648: EnterFrame
    //     0xbfc648: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc64c: mov             fp, SP
    // 0xbfc650: mov             x0, x1
    // 0xbfc654: r1 = <BlockContactRequestMoneyView>
    //     0xbfc654: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf7a0] TypeArguments: <BlockContactRequestMoneyView>
    //     0xbfc658: ldr             x1, [x1, #0x7a0]
    // 0xbfc65c: r0 = _BlockContactRequestMoneyViewState()
    //     0xbfc65c: bl              #0xbfc674  ; Allocate_BlockContactRequestMoneyViewStateStub -> _BlockContactRequestMoneyViewState (size=0x28)
    // 0xbfc660: r1 = Sentinel
    //     0xbfc660: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfc664: StoreField: r0->field_1f = r1
    //     0xbfc664: stur            x1, [x0, #0x1f]
    // 0xbfc668: LeaveFrame
    //     0xbfc668: mov             SP, fp
    //     0xbfc66c: ldp             fp, lr, [SP], #0x10
    // 0xbfc670: ret
    //     0xbfc670: ret             
  }
}
