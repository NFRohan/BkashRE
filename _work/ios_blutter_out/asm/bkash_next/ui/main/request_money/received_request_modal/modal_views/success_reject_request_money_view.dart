// lib: , url: package:bkash_next/ui/main/request_money/received_request_modal/modal_views/success_reject_request_money_view.dart

// class id: 1050990, size: 0x8
class :: {
}

// class id: 6289, size: 0x28, field offset: 0x20
class _SuccessRejectRequestMoneyViewState extends State<dynamic> {

  late RequestMoneyReceivedHistory history; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x646c38, size: 0x5cc
    // 0x646c38: EnterFrame
    //     0x646c38: stp             fp, lr, [SP, #-0x10]!
    //     0x646c3c: mov             fp, SP
    // 0x646c40: AllocStack(0x68)
    //     0x646c40: sub             SP, SP, #0x68
    // 0x646c44: SetupParameters(_SuccessRejectRequestMoneyViewState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x646c44: mov             x0, x2
    //     0x646c48: stur            x2, [fp, #-0x10]
    //     0x646c4c: mov             x2, x1
    //     0x646c50: stur            x1, [fp, #-8]
    // 0x646c54: CheckStackOverflow
    //     0x646c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x646c58: cmp             SP, x16
    //     0x646c5c: b.ls            #0x6471f0
    // 0x646c60: LoadField: r1 = r2->field_1f
    //     0x646c60: ldur            x1, [x2, #0x1f]
    // 0x646c64: r16 = Sentinel
    //     0x646c64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x646c68: cmp             x1, x16
    // 0x646c6c: b.eq            #0x6471f8
    // 0x646c70: LoadField: r3 = r1->field_f
    //     0x646c70: ldur            x3, [x1, #0xf]
    // 0x646c74: mov             x1, x3
    // 0x646c78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x646c78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x646c7c: r0 = getDeviceContactName()
    //     0x646c7c: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0x646c80: LoadField: r1 = r0->field_7
    //     0x646c80: ldur            x1, [x0, #7]
    // 0x646c84: cbnz            x1, #0x646c9c
    // 0x646c88: ldur            x0, [fp, #-8]
    // 0x646c8c: LoadField: r1 = r0->field_1f
    //     0x646c8c: ldur            x1, [x0, #0x1f]
    // 0x646c90: LoadField: r2 = r1->field_f
    //     0x646c90: ldur            x2, [x1, #0xf]
    // 0x646c94: mov             x1, x0
    // 0x646c98: b               #0x646cbc
    // 0x646c9c: ldur            x0, [fp, #-8]
    // 0x646ca0: LoadField: r1 = r0->field_1f
    //     0x646ca0: ldur            x1, [x0, #0x1f]
    // 0x646ca4: LoadField: r2 = r1->field_f
    //     0x646ca4: ldur            x2, [x1, #0xf]
    // 0x646ca8: mov             x1, x2
    // 0x646cac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x646cac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x646cb0: r0 = getDeviceContactName()
    //     0x646cb0: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0x646cb4: mov             x2, x0
    // 0x646cb8: ldur            x1, [fp, #-8]
    // 0x646cbc: stur            x2, [fp, #-0x18]
    // 0x646cc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x646cc4: ldr             x0, [x0, #0x2a98]
    // 0x646cc8: r16 = Sentinel
    //     0x646cc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x646ccc: cmp             x0, x16
    // 0x646cd0: b.ne            #0x646ce0
    // 0x646cd4: r2 = sl
    //     0x646cd4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x646cd8: ldr             x2, [x2, #0x478]
    // 0x646cdc: r0 = InitLateStaticField()
    //     0x646cdc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x646ce0: r16 = <GlobalStorage>
    //     0x646ce0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x646ce4: ldr             x16, [x16, #0xa20]
    // 0x646ce8: stp             x0, x16, [SP]
    // 0x646cec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x646cec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x646cf0: r0 = call()
    //     0x646cf0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x646cf4: r16 = Instance_BoxFit
    //     0x646cf4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x646cf8: ldr             x16, [x16, #0xbb8]
    // 0x646cfc: str             x16, [SP]
    // 0x646d00: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x646d00: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x646d04: ldr             x1, [x1, #0x28]
    // 0x646d08: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x646d08: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x646d0c: ldr             x2, [x2, #0xbc0]
    // 0x646d10: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x646d10: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x646d14: ldr             x4, [x4, #0xbc8]
    // 0x646d18: r0 = _getContactInitialDataGenerator()
    //     0x646d18: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x646d1c: mov             x1, x0
    // 0x646d20: ldur            x0, [fp, #-8]
    // 0x646d24: LoadField: r2 = r0->field_1f
    //     0x646d24: ldur            x2, [x0, #0x1f]
    // 0x646d28: LoadField: r3 = r2->field_f
    //     0x646d28: ldur            x3, [x2, #0xf]
    // 0x646d2c: ldur            x2, [fp, #-0x18]
    // 0x646d30: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x646d30: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x646d34: r0 = generate()
    //     0x646d34: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x646d38: ldur            x1, [fp, #-0x10]
    // 0x646d3c: stur            x0, [fp, #-0x20]
    // 0x646d40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x646d40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x646d44: r0 = _of()
    //     0x646d44: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x646d48: LoadField: r1 = r0->field_2f
    //     0x646d48: ldur            x1, [x0, #0x2f]
    // 0x646d4c: LoadField: d0 = r1->field_1f
    //     0x646d4c: ldur            d0, [x1, #0x1f]
    // 0x646d50: stur            d0, [fp, #-0x50]
    // 0x646d54: r0 = EdgeInsets()
    //     0x646d54: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x646d58: stur            x0, [fp, #-0x30]
    // 0x646d5c: StoreField: r0->field_7 = rZR
    //     0x646d5c: stur            xzr, [x0, #7]
    // 0x646d60: StoreField: r0->field_f = rZR
    //     0x646d60: stur            xzr, [x0, #0xf]
    // 0x646d64: ArrayStore: r0[0] = rZR  ; List_8
    //     0x646d64: stur            xzr, [x0, #0x17]
    // 0x646d68: ldur            d0, [fp, #-0x50]
    // 0x646d6c: StoreField: r0->field_1f = d0
    //     0x646d6c: stur            d0, [x0, #0x1f]
    // 0x646d70: ldur            x1, [fp, #-8]
    // 0x646d74: LoadField: r2 = r1->field_1f
    //     0x646d74: ldur            x2, [x1, #0x1f]
    // 0x646d78: LoadField: r3 = r2->field_f
    //     0x646d78: ldur            x3, [x2, #0xf]
    // 0x646d7c: stur            x3, [fp, #-0x28]
    // 0x646d80: r0 = AccountTileWidget2()
    //     0x646d80: bl              #0x324ea0  ; AllocateAccountTileWidget2Stub -> AccountTileWidget2 (size=0x1d8)
    // 0x646d84: stur            x0, [fp, #-0x38]
    // 0x646d88: r16 = Instance_EdgeInsets
    //     0x646d88: add             x16, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x646d8c: ldr             x16, [x16, #0x58]
    // 0x646d90: ldur            lr, [fp, #-0x28]
    // 0x646d94: stp             lr, x16, [SP, #8]
    // 0x646d98: ldur            x16, [fp, #-0x20]
    // 0x646d9c: str             x16, [SP]
    // 0x646da0: mov             x1, x0
    // 0x646da4: ldur            x2, [fp, #-0x18]
    // 0x646da8: r4 = const [0, 0x5, 0x3, 0x2, accountSubTitle, 0x3, contactInitialData, 0x4, padding, 0x2, null]
    //     0x646da8: add             x4, PP, #0xd9, lsl #12  ; [pp+0xd9d28] List(11) [0, 0x5, 0x3, 0x2, "accountSubTitle", 0x3, "contactInitialData", 0x4, "padding", 0x2, Null]
    //     0x646dac: ldr             x4, [x4, #0xd28]
    // 0x646db0: r0 = AccountTileWidget2()
    //     0x646db0: bl              #0x324004  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile_widget.dart] AccountTileWidget2::AccountTileWidget2
    // 0x646db4: r0 = EdgeInsets()
    //     0x646db4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x646db8: d0 = 16.000000
    //     0x646db8: fmov            d0, #16.00000000
    // 0x646dbc: stur            x0, [fp, #-0x18]
    // 0x646dc0: StoreField: r0->field_7 = d0
    //     0x646dc0: stur            d0, [x0, #7]
    // 0x646dc4: StoreField: r0->field_f = d0
    //     0x646dc4: stur            d0, [x0, #0xf]
    // 0x646dc8: ArrayStore: r0[0] = d0  ; List_8
    //     0x646dc8: stur            d0, [x0, #0x17]
    // 0x646dcc: StoreField: r0->field_1f = d0
    //     0x646dcc: stur            d0, [x0, #0x1f]
    // 0x646dd0: r0 = Image()
    //     0x646dd0: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x646dd4: stur            x0, [fp, #-0x20]
    // 0x646dd8: r16 = 32.000000
    //     0x646dd8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x646ddc: ldr             x16, [x16, #0xc48]
    // 0x646de0: r30 = 32.000000
    //     0x646de0: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x646de4: ldr             lr, [lr, #0xc48]
    // 0x646de8: stp             lr, x16, [SP]
    // 0x646dec: mov             x1, x0
    // 0x646df0: r2 = "assets/icon/success.png"
    //     0x646df0: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb1b08] "assets/icon/success.png"
    //     0x646df4: ldr             x2, [x2, #0xb08]
    // 0x646df8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x646df8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x646dfc: ldr             x4, [x4, #0x4d0]
    // 0x646e00: r0 = Image.asset()
    //     0x646e00: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x646e04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x646e08: ldr             x0, [x0, #0x2ed8]
    // 0x646e0c: r16 = Sentinel
    //     0x646e0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x646e10: cmp             x0, x16
    // 0x646e14: b.ne            #0x646e24
    // 0x646e18: r2 = allTranslations
    //     0x646e18: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x646e1c: ldr             x2, [x2, #0x5f0]
    // 0x646e20: r0 = InitLateStaticField()
    //     0x646e20: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x646e24: mov             x1, x0
    // 0x646e28: r2 = "requestMoney.requestRejected"
    //     0x646e28: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9d30] "requestMoney.requestRejected"
    //     0x646e2c: ldr             x2, [x2, #0xd30]
    // 0x646e30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x646e30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x646e34: r0 = text()
    //     0x646e34: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x646e38: stur            x0, [fp, #-0x28]
    // 0x646e3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x646e40: ldr             x0, [x0, #0x2110]
    // 0x646e44: r16 = Sentinel
    //     0x646e44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x646e48: cmp             x0, x16
    // 0x646e4c: b.ne            #0x646e5c
    // 0x646e50: r2 = medium14greyishBrown
    //     0x646e50: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x646e54: ldr             x2, [x2, #0x5d8]
    // 0x646e58: r0 = InitLateFinalStaticField()
    //     0x646e58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x646e5c: stur            x0, [fp, #-0x40]
    // 0x646e60: r0 = Medium14GreyishBrown()
    //     0x646e60: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x646e64: mov             x1, x0
    // 0x646e68: ldur            x0, [fp, #-0x28]
    // 0x646e6c: stur            x1, [fp, #-0x48]
    // 0x646e70: StoreField: r1->field_f = r0
    //     0x646e70: stur            x0, [x1, #0xf]
    // 0x646e74: ldur            x0, [fp, #-0x40]
    // 0x646e78: StoreField: r1->field_1f = r0
    //     0x646e78: stur            x0, [x1, #0x1f]
    // 0x646e7c: r16 = <GlobalStorage>
    //     0x646e7c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x646e80: ldr             x16, [x16, #0xa20]
    // 0x646e84: ldur            lr, [fp, #-0x10]
    // 0x646e88: stp             lr, x16, [SP]
    // 0x646e8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x646e8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x646e90: r0 = ReadContext.read()
    //     0x646e90: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x646e94: r17 = 335
    //     0x646e94: movz            x17, #0x14f
    // 0x646e98: ldr             x1, [x0, x17]
    // 0x646e9c: cmp             x1, NULL
    // 0x646ea0: b.ne            #0x646eac
    // 0x646ea4: r0 = Null
    //     0x646ea4: mov             x0, NULL
    // 0x646ea8: b               #0x646eb0
    // 0x646eac: LoadField: r0 = r1->field_7
    //     0x646eac: ldur            x0, [x1, #7]
    // 0x646eb0: cmp             x0, NULL
    // 0x646eb4: b.ne            #0x646ed0
    // 0x646eb8: r1 = <LocalizationMessage>
    //     0x646eb8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x646ebc: ldr             x1, [x1, #0x6b0]
    // 0x646ec0: r2 = 0
    //     0x646ec0: movz            x2, #0
    // 0x646ec4: r0 = _GrowableList()
    //     0x646ec4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x646ec8: mov             x1, x0
    // 0x646ecc: b               #0x646ed4
    // 0x646ed0: mov             x1, x0
    // 0x646ed4: ldur            x5, [fp, #-0x30]
    // 0x646ed8: ldur            x4, [fp, #-0x38]
    // 0x646edc: ldur            x3, [fp, #-0x18]
    // 0x646ee0: ldur            x2, [fp, #-0x20]
    // 0x646ee4: ldur            x0, [fp, #-0x48]
    // 0x646ee8: r0 = getServiceValueForCurrentLanguage()
    //     0x646ee8: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0x646eec: ldur            x1, [fp, #-8]
    // 0x646ef0: stur            x0, [fp, #-0x10]
    // 0x646ef4: r0 = walletWithContactName()
    //     0x646ef4: bl              #0x647790  ; [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/success_reject_request_money_view.dart] _SuccessRejectRequestMoneyViewState::walletWithContactName
    // 0x646ef8: ldur            x1, [fp, #-0x10]
    // 0x646efc: mov             x3, x0
    // 0x646f00: r2 = "{{}}"
    //     0x646f00: add             x2, PP, #0xf, lsl #12  ; [pp+0xf798] "{{}}"
    //     0x646f04: ldr             x2, [x2, #0x798]
    // 0x646f08: r0 = replaceFirst()
    //     0x646f08: bl              #0x4b8f0  ; [dart:core] _StringBase::replaceFirst
    // 0x646f0c: stur            x0, [fp, #-0x10]
    // 0x646f10: r0 = Regular14GreyishBrown()
    //     0x646f10: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x646f14: mov             x1, x0
    // 0x646f18: ldur            x2, [fp, #-0x10]
    // 0x646f1c: stur            x0, [fp, #-0x10]
    // 0x646f20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x646f20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x646f24: r0 = Regular14GreyishBrown()
    //     0x646f24: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x646f28: r1 = Null
    //     0x646f28: mov             x1, NULL
    // 0x646f2c: r2 = 10
    //     0x646f2c: movz            x2, #0xa
    // 0x646f30: r0 = AllocateArray()
    //     0x646f30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x646f34: mov             x2, x0
    // 0x646f38: ldur            x0, [fp, #-0x20]
    // 0x646f3c: stur            x2, [fp, #-0x28]
    // 0x646f40: ArrayStore: r2[0] = r0  ; List_8
    //     0x646f40: stur            x0, [x2, #0x17]
    // 0x646f44: r16 = Instance_SizedBox
    //     0x646f44: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x646f48: ldr             x16, [x16, #0xa48]
    // 0x646f4c: StoreField: r2->field_1f = r16
    //     0x646f4c: stur            x16, [x2, #0x1f]
    // 0x646f50: ldur            x0, [fp, #-0x48]
    // 0x646f54: StoreField: r2->field_27 = r0
    //     0x646f54: stur            x0, [x2, #0x27]
    // 0x646f58: r16 = Instance_SizedBox
    //     0x646f58: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x646f5c: ldr             x16, [x16, #0x9b0]
    // 0x646f60: StoreField: r2->field_2f = r16
    //     0x646f60: stur            x16, [x2, #0x2f]
    // 0x646f64: ldur            x0, [fp, #-0x10]
    // 0x646f68: StoreField: r2->field_37 = r0
    //     0x646f68: stur            x0, [x2, #0x37]
    // 0x646f6c: r1 = <Widget>
    //     0x646f6c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x646f70: r0 = AllocateGrowableArray()
    //     0x646f70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x646f74: mov             x1, x0
    // 0x646f78: ldur            x0, [fp, #-0x28]
    // 0x646f7c: stur            x1, [fp, #-0x10]
    // 0x646f80: ArrayStore: r1[0] = r0  ; List_8
    //     0x646f80: stur            x0, [x1, #0x17]
    // 0x646f84: r0 = 10
    //     0x646f84: movz            x0, #0xa
    // 0x646f88: StoreField: r1->field_f = r0
    //     0x646f88: stur            x0, [x1, #0xf]
    // 0x646f8c: r0 = Column()
    //     0x646f8c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x646f90: mov             x1, x0
    // 0x646f94: r0 = Instance_Axis
    //     0x646f94: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x646f98: stur            x1, [fp, #-0x20]
    // 0x646f9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x646f9c: stur            x0, [x1, #0x17]
    // 0x646fa0: r2 = Instance_MainAxisAlignment
    //     0x646fa0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x646fa4: ldr             x2, [x2, #0x460]
    // 0x646fa8: StoreField: r1->field_1f = r2
    //     0x646fa8: stur            x2, [x1, #0x1f]
    // 0x646fac: r3 = Instance_MainAxisSize
    //     0x646fac: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x646fb0: ldr             x3, [x3, #0xa28]
    // 0x646fb4: StoreField: r1->field_27 = r3
    //     0x646fb4: stur            x3, [x1, #0x27]
    // 0x646fb8: r4 = Instance_CrossAxisAlignment
    //     0x646fb8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x646fbc: ldr             x4, [x4, #0x470]
    // 0x646fc0: StoreField: r1->field_2f = r4
    //     0x646fc0: stur            x4, [x1, #0x2f]
    // 0x646fc4: r5 = Instance_VerticalDirection
    //     0x646fc4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x646fc8: ldr             x5, [x5, #0x478]
    // 0x646fcc: StoreField: r1->field_3f = r5
    //     0x646fcc: stur            x5, [x1, #0x3f]
    // 0x646fd0: r6 = Instance_Clip
    //     0x646fd0: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x646fd4: ldr             x6, [x6, #0x480]
    // 0x646fd8: StoreField: r1->field_4f = r6
    //     0x646fd8: stur            x6, [x1, #0x4f]
    // 0x646fdc: StoreField: r1->field_57 = rZR
    //     0x646fdc: stur            xzr, [x1, #0x57]
    // 0x646fe0: ldur            x7, [fp, #-0x10]
    // 0x646fe4: StoreField: r1->field_f = r7
    //     0x646fe4: stur            x7, [x1, #0xf]
    // 0x646fe8: r0 = Padding()
    //     0x646fe8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x646fec: mov             x3, x0
    // 0x646ff0: ldur            x0, [fp, #-0x18]
    // 0x646ff4: stur            x3, [fp, #-0x10]
    // 0x646ff8: ArrayStore: r3[0] = r0  ; List_8
    //     0x646ff8: stur            x0, [x3, #0x17]
    // 0x646ffc: ldur            x0, [fp, #-0x20]
    // 0x647000: StoreField: r3->field_f = r0
    //     0x647000: stur            x0, [x3, #0xf]
    // 0x647004: r1 = Null
    //     0x647004: mov             x1, NULL
    // 0x647008: r2 = 6
    //     0x647008: movz            x2, #0x6
    // 0x64700c: r0 = AllocateArray()
    //     0x64700c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x647010: mov             x2, x0
    // 0x647014: ldur            x0, [fp, #-0x38]
    // 0x647018: stur            x2, [fp, #-0x18]
    // 0x64701c: ArrayStore: r2[0] = r0  ; List_8
    //     0x64701c: stur            x0, [x2, #0x17]
    // 0x647020: r16 = Instance_CustomDividerView
    //     0x647020: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x647024: ldr             x16, [x16, #0xdd0]
    // 0x647028: StoreField: r2->field_1f = r16
    //     0x647028: stur            x16, [x2, #0x1f]
    // 0x64702c: ldur            x0, [fp, #-0x10]
    // 0x647030: StoreField: r2->field_27 = r0
    //     0x647030: stur            x0, [x2, #0x27]
    // 0x647034: r1 = <Widget>
    //     0x647034: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x647038: r0 = AllocateGrowableArray()
    //     0x647038: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x64703c: mov             x1, x0
    // 0x647040: ldur            x0, [fp, #-0x18]
    // 0x647044: stur            x1, [fp, #-0x10]
    // 0x647048: ArrayStore: r1[0] = r0  ; List_8
    //     0x647048: stur            x0, [x1, #0x17]
    // 0x64704c: r0 = 6
    //     0x64704c: movz            x0, #0x6
    // 0x647050: StoreField: r1->field_f = r0
    //     0x647050: stur            x0, [x1, #0xf]
    // 0x647054: r0 = Column()
    //     0x647054: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x647058: mov             x1, x0
    // 0x64705c: r0 = Instance_Axis
    //     0x64705c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x647060: stur            x1, [fp, #-0x18]
    // 0x647064: ArrayStore: r1[0] = r0  ; List_8
    //     0x647064: stur            x0, [x1, #0x17]
    // 0x647068: r2 = Instance_MainAxisAlignment
    //     0x647068: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x64706c: ldr             x2, [x2, #0x460]
    // 0x647070: StoreField: r1->field_1f = r2
    //     0x647070: stur            x2, [x1, #0x1f]
    // 0x647074: r3 = Instance_MainAxisSize
    //     0x647074: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x647078: ldr             x3, [x3, #0xa28]
    // 0x64707c: StoreField: r1->field_27 = r3
    //     0x64707c: stur            x3, [x1, #0x27]
    // 0x647080: r4 = Instance_CrossAxisAlignment
    //     0x647080: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x647084: ldr             x4, [x4, #0x470]
    // 0x647088: StoreField: r1->field_2f = r4
    //     0x647088: stur            x4, [x1, #0x2f]
    // 0x64708c: r4 = Instance_VerticalDirection
    //     0x64708c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x647090: ldr             x4, [x4, #0x478]
    // 0x647094: StoreField: r1->field_3f = r4
    //     0x647094: stur            x4, [x1, #0x3f]
    // 0x647098: r5 = Instance_Clip
    //     0x647098: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x64709c: ldr             x5, [x5, #0x480]
    // 0x6470a0: StoreField: r1->field_4f = r5
    //     0x6470a0: stur            x5, [x1, #0x4f]
    // 0x6470a4: StoreField: r1->field_57 = rZR
    //     0x6470a4: stur            xzr, [x1, #0x57]
    // 0x6470a8: ldur            x6, [fp, #-0x10]
    // 0x6470ac: StoreField: r1->field_f = r6
    //     0x6470ac: stur            x6, [x1, #0xf]
    // 0x6470b0: r0 = SingleChildScrollView()
    //     0x6470b0: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x6470b4: mov             x2, x0
    // 0x6470b8: r0 = Instance_Axis
    //     0x6470b8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6470bc: stur            x2, [fp, #-0x10]
    // 0x6470c0: StoreField: r2->field_f = r0
    //     0x6470c0: stur            x0, [x2, #0xf]
    // 0x6470c4: r1 = false
    //     0x6470c4: add             x1, NULL, #0x30  ; false
    // 0x6470c8: ArrayStore: r2[0] = r1  ; List_8
    //     0x6470c8: stur            x1, [x2, #0x17]
    // 0x6470cc: ldur            x1, [fp, #-0x18]
    // 0x6470d0: StoreField: r2->field_3f = r1
    //     0x6470d0: stur            x1, [x2, #0x3f]
    // 0x6470d4: r1 = Instance_DragStartBehavior
    //     0x6470d4: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6470d8: StoreField: r2->field_47 = r1
    //     0x6470d8: stur            x1, [x2, #0x47]
    // 0x6470dc: r1 = Instance_Clip
    //     0x6470dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6470e0: ldr             x1, [x1, #0x488]
    // 0x6470e4: StoreField: r2->field_4f = r1
    //     0x6470e4: stur            x1, [x2, #0x4f]
    // 0x6470e8: r1 = Instance_HitTestBehavior
    //     0x6470e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6470ec: ldr             x1, [x1, #0x490]
    // 0x6470f0: StoreField: r2->field_57 = r1
    //     0x6470f0: stur            x1, [x2, #0x57]
    // 0x6470f4: r1 = <FlexParentData>
    //     0x6470f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6470f8: ldr             x1, [x1, #0x498]
    // 0x6470fc: r0 = Expanded()
    //     0x6470fc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x647100: mov             x2, x0
    // 0x647104: r0 = 1
    //     0x647104: movz            x0, #0x1
    // 0x647108: stur            x2, [fp, #-0x18]
    // 0x64710c: StoreField: r2->field_1f = r0
    //     0x64710c: stur            x0, [x2, #0x1f]
    // 0x647110: r0 = Instance_FlexFit
    //     0x647110: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x647114: ldr             x0, [x0, #0xe78]
    // 0x647118: StoreField: r2->field_27 = r0
    //     0x647118: stur            x0, [x2, #0x27]
    // 0x64711c: ldur            x0, [fp, #-0x10]
    // 0x647120: StoreField: r2->field_f = r0
    //     0x647120: stur            x0, [x2, #0xf]
    // 0x647124: ldur            x1, [fp, #-8]
    // 0x647128: r0 = actionButtonBar()
    //     0x647128: bl              #0x647228  ; [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/success_reject_request_money_view.dart] _SuccessRejectRequestMoneyViewState::actionButtonBar
    // 0x64712c: r1 = Null
    //     0x64712c: mov             x1, NULL
    // 0x647130: r2 = 4
    //     0x647130: movz            x2, #0x4
    // 0x647134: stur            x0, [fp, #-8]
    // 0x647138: r0 = AllocateArray()
    //     0x647138: bl              #0x136ef84  ; AllocateArrayStub
    // 0x64713c: mov             x2, x0
    // 0x647140: ldur            x0, [fp, #-0x18]
    // 0x647144: stur            x2, [fp, #-0x10]
    // 0x647148: ArrayStore: r2[0] = r0  ; List_8
    //     0x647148: stur            x0, [x2, #0x17]
    // 0x64714c: ldur            x0, [fp, #-8]
    // 0x647150: StoreField: r2->field_1f = r0
    //     0x647150: stur            x0, [x2, #0x1f]
    // 0x647154: r1 = <Widget>
    //     0x647154: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x647158: r0 = AllocateGrowableArray()
    //     0x647158: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x64715c: mov             x1, x0
    // 0x647160: ldur            x0, [fp, #-0x10]
    // 0x647164: stur            x1, [fp, #-8]
    // 0x647168: ArrayStore: r1[0] = r0  ; List_8
    //     0x647168: stur            x0, [x1, #0x17]
    // 0x64716c: r0 = 4
    //     0x64716c: movz            x0, #0x4
    // 0x647170: StoreField: r1->field_f = r0
    //     0x647170: stur            x0, [x1, #0xf]
    // 0x647174: r0 = Column()
    //     0x647174: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x647178: mov             x1, x0
    // 0x64717c: r0 = Instance_Axis
    //     0x64717c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x647180: stur            x1, [fp, #-0x10]
    // 0x647184: ArrayStore: r1[0] = r0  ; List_8
    //     0x647184: stur            x0, [x1, #0x17]
    // 0x647188: r0 = Instance_MainAxisAlignment
    //     0x647188: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x64718c: ldr             x0, [x0, #0x460]
    // 0x647190: StoreField: r1->field_1f = r0
    //     0x647190: stur            x0, [x1, #0x1f]
    // 0x647194: r0 = Instance_MainAxisSize
    //     0x647194: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x647198: ldr             x0, [x0, #0xa28]
    // 0x64719c: StoreField: r1->field_27 = r0
    //     0x64719c: stur            x0, [x1, #0x27]
    // 0x6471a0: r0 = Instance_CrossAxisAlignment
    //     0x6471a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6471a4: ldr             x0, [x0, #0xa50]
    // 0x6471a8: StoreField: r1->field_2f = r0
    //     0x6471a8: stur            x0, [x1, #0x2f]
    // 0x6471ac: r0 = Instance_VerticalDirection
    //     0x6471ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6471b0: ldr             x0, [x0, #0x478]
    // 0x6471b4: StoreField: r1->field_3f = r0
    //     0x6471b4: stur            x0, [x1, #0x3f]
    // 0x6471b8: r0 = Instance_Clip
    //     0x6471b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6471bc: ldr             x0, [x0, #0x480]
    // 0x6471c0: StoreField: r1->field_4f = r0
    //     0x6471c0: stur            x0, [x1, #0x4f]
    // 0x6471c4: StoreField: r1->field_57 = rZR
    //     0x6471c4: stur            xzr, [x1, #0x57]
    // 0x6471c8: ldur            x0, [fp, #-8]
    // 0x6471cc: StoreField: r1->field_f = r0
    //     0x6471cc: stur            x0, [x1, #0xf]
    // 0x6471d0: r0 = Padding()
    //     0x6471d0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6471d4: ldur            x1, [fp, #-0x30]
    // 0x6471d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6471d8: stur            x1, [x0, #0x17]
    // 0x6471dc: ldur            x1, [fp, #-0x10]
    // 0x6471e0: StoreField: r0->field_f = r1
    //     0x6471e0: stur            x1, [x0, #0xf]
    // 0x6471e4: LeaveFrame
    //     0x6471e4: mov             SP, fp
    //     0x6471e8: ldp             fp, lr, [SP], #0x10
    // 0x6471ec: ret
    //     0x6471ec: ret             
    // 0x6471f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6471f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6471f4: b               #0x646c60
    // 0x6471f8: r9 = history
    //     0x6471f8: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9d38] Field <_SuccessRejectRequestMoneyViewState@4844167469.history>: late (offset: 0x20)
    //     0x6471fc: ldr             x9, [x9, #0xd38]
    // 0x647200: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x647200: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ actionButtonBar(/* No info */) {
    // ** addr: 0x647228, size: 0x2f8
    // 0x647228: EnterFrame
    //     0x647228: stp             fp, lr, [SP, #-0x10]!
    //     0x64722c: mov             fp, SP
    // 0x647230: AllocStack(0x30)
    //     0x647230: sub             SP, SP, #0x30
    // 0x647234: SetupParameters(_SuccessRejectRequestMoneyViewState this /* r1 => r1, fp-0x8 */)
    //     0x647234: stur            x1, [fp, #-8]
    // 0x647238: CheckStackOverflow
    //     0x647238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64723c: cmp             SP, x16
    //     0x647240: b.ls            #0x647518
    // 0x647244: r1 = 1
    //     0x647244: movz            x1, #0x1
    // 0x647248: r0 = AllocateContext()
    //     0x647248: bl              #0x136de9c  ; AllocateContextStub
    // 0x64724c: mov             x1, x0
    // 0x647250: ldur            x0, [fp, #-8]
    // 0x647254: stur            x1, [fp, #-0x10]
    // 0x647258: ArrayStore: r1[0] = r0  ; List_8
    //     0x647258: stur            x0, [x1, #0x17]
    // 0x64725c: r0 = EdgeInsets()
    //     0x64725c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x647260: d0 = 24.000000
    //     0x647260: fmov            d0, #24.00000000
    // 0x647264: stur            x0, [fp, #-8]
    // 0x647268: StoreField: r0->field_7 = d0
    //     0x647268: stur            d0, [x0, #7]
    // 0x64726c: d1 = 16.000000
    //     0x64726c: fmov            d1, #16.00000000
    // 0x647270: StoreField: r0->field_f = d1
    //     0x647270: stur            d1, [x0, #0xf]
    // 0x647274: ArrayStore: r0[0] = d0  ; List_8
    //     0x647274: stur            d0, [x0, #0x17]
    // 0x647278: d0 = 32.000000
    //     0x647278: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0x64727c: ldr             d0, [x17, #0xe20]
    // 0x647280: StoreField: r0->field_1f = d0
    //     0x647280: stur            d0, [x0, #0x1f]
    // 0x647284: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x647288: ldr             x0, [x0, #0x2ed8]
    // 0x64728c: r16 = Sentinel
    //     0x64728c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x647290: cmp             x0, x16
    // 0x647294: b.ne            #0x6472a4
    // 0x647298: r2 = allTranslations
    //     0x647298: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x64729c: ldr             x2, [x2, #0x5f0]
    // 0x6472a0: r0 = InitLateStaticField()
    //     0x6472a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6472a4: mov             x1, x0
    // 0x6472a8: r2 = "requestMoney.block"
    //     0x6472a8: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9d40] "requestMoney.block"
    //     0x6472ac: ldr             x2, [x2, #0xd40]
    // 0x6472b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6472b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6472b4: r0 = text()
    //     0x6472b4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6472b8: stur            x0, [fp, #-0x18]
    // 0x6472bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6472c0: ldr             x0, [x0, #0x2188]
    // 0x6472c4: r16 = Sentinel
    //     0x6472c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6472c8: cmp             x0, x16
    // 0x6472cc: b.ne            #0x6472dc
    // 0x6472d0: r2 = regular14scarlet
    //     0x6472d0: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0x6472d4: ldr             x2, [x2, #0xb98]
    // 0x6472d8: r0 = InitLateFinalStaticField()
    //     0x6472d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6472dc: stur            x0, [fp, #-0x20]
    // 0x6472e0: r0 = Regular14Scarlet()
    //     0x6472e0: bl              #0x44d1b4  ; AllocateRegular14ScarletStub -> Regular14Scarlet (size=0x98)
    // 0x6472e4: mov             x1, x0
    // 0x6472e8: ldur            x0, [fp, #-0x18]
    // 0x6472ec: stur            x1, [fp, #-0x28]
    // 0x6472f0: StoreField: r1->field_f = r0
    //     0x6472f0: stur            x0, [x1, #0xf]
    // 0x6472f4: ldur            x0, [fp, #-0x20]
    // 0x6472f8: StoreField: r1->field_1f = r0
    //     0x6472f8: stur            x0, [x1, #0x1f]
    // 0x6472fc: r0 = RoundedCtaButton()
    //     0x6472fc: bl              #0x586410  ; AllocateRoundedCtaButtonStub -> RoundedCtaButton (size=0x38)
    // 0x647300: mov             x3, x0
    // 0x647304: ldur            x0, [fp, #-0x28]
    // 0x647308: stur            x3, [fp, #-0x18]
    // 0x64730c: StoreField: r3->field_f = r0
    //     0x64730c: stur            x0, [x3, #0xf]
    // 0x647310: ldur            x2, [fp, #-0x10]
    // 0x647314: r1 = Function '<anonymous closure>':.
    //     0x647314: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9d48] AnonymousClosure: (0x647608), in [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/success_reject_request_money_view.dart] _SuccessRejectRequestMoneyViewState::actionButtonBar (0x647228)
    //     0x647318: ldr             x1, [x1, #0xd48]
    // 0x64731c: r0 = AllocateClosure()
    //     0x64731c: bl              #0x136e268  ; AllocateClosureStub
    // 0x647320: mov             x1, x0
    // 0x647324: ldur            x0, [fp, #-0x18]
    // 0x647328: ArrayStore: r0[0] = r1  ; List_8
    //     0x647328: stur            x1, [x0, #0x17]
    // 0x64732c: r2 = Instance_Color
    //     0x64732c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x647330: ldr             x2, [x2, #0x958]
    // 0x647334: StoreField: r0->field_27 = r2
    //     0x647334: stur            x2, [x0, #0x27]
    // 0x647338: r3 = Instance_Size
    //     0x647338: add             x3, PP, #0x61, lsl #12  ; [pp+0x611d0] Obj!Size@14504c21
    //     0x64733c: ldr             x3, [x3, #0x1d0]
    // 0x647340: StoreField: r0->field_2f = r3
    //     0x647340: stur            x3, [x0, #0x2f]
    // 0x647344: r1 = <FlexParentData>
    //     0x647344: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x647348: ldr             x1, [x1, #0x498]
    // 0x64734c: r0 = Expanded()
    //     0x64734c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x647350: mov             x3, x0
    // 0x647354: r0 = 1
    //     0x647354: movz            x0, #0x1
    // 0x647358: stur            x3, [fp, #-0x20]
    // 0x64735c: StoreField: r3->field_1f = r0
    //     0x64735c: stur            x0, [x3, #0x1f]
    // 0x647360: r4 = Instance_FlexFit
    //     0x647360: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x647364: ldr             x4, [x4, #0xe78]
    // 0x647368: StoreField: r3->field_27 = r4
    //     0x647368: stur            x4, [x3, #0x27]
    // 0x64736c: ldur            x1, [fp, #-0x18]
    // 0x647370: StoreField: r3->field_f = r1
    //     0x647370: stur            x1, [x3, #0xf]
    // 0x647374: r1 = LoadStaticField(0x176c)
    //     0x647374: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x647378: ldr             x1, [x1, #0x2ed8]
    //     0x64737c: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cc60] "requestMoney.noThanks"
    //     0x647380: ldr             x2, [x2, #0xc60]
    // 0x647384: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x647384: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x647388: r0 = text()
    //     0x647388: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x64738c: stur            x0, [fp, #-0x18]
    // 0x647390: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x647394: ldr             x0, [x0, #0x2180]
    // 0x647398: r16 = Sentinel
    //     0x647398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64739c: cmp             x0, x16
    // 0x6473a0: b.ne            #0x6473b0
    // 0x6473a4: r2 = regular14white
    //     0x6473a4: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0x6473a8: ldr             x2, [x2, #0x4a8]
    // 0x6473ac: r0 = InitLateFinalStaticField()
    //     0x6473ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6473b0: stur            x0, [fp, #-0x28]
    // 0x6473b4: r0 = Regular14White()
    //     0x6473b4: bl              #0x4900fc  ; AllocateRegular14WhiteStub -> Regular14White (size=0x98)
    // 0x6473b8: mov             x1, x0
    // 0x6473bc: ldur            x0, [fp, #-0x18]
    // 0x6473c0: stur            x1, [fp, #-0x30]
    // 0x6473c4: StoreField: r1->field_f = r0
    //     0x6473c4: stur            x0, [x1, #0xf]
    // 0x6473c8: ldur            x0, [fp, #-0x28]
    // 0x6473cc: StoreField: r1->field_1f = r0
    //     0x6473cc: stur            x0, [x1, #0x1f]
    // 0x6473d0: r0 = RoundedCtaButton()
    //     0x6473d0: bl              #0x586410  ; AllocateRoundedCtaButtonStub -> RoundedCtaButton (size=0x38)
    // 0x6473d4: mov             x3, x0
    // 0x6473d8: ldur            x0, [fp, #-0x30]
    // 0x6473dc: stur            x3, [fp, #-0x18]
    // 0x6473e0: StoreField: r3->field_f = r0
    //     0x6473e0: stur            x0, [x3, #0xf]
    // 0x6473e4: ldur            x2, [fp, #-0x10]
    // 0x6473e8: r1 = Function '<anonymous closure>':.
    //     0x6473e8: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9d50] AnonymousClosure: (0x647520), in [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/success_reject_request_money_view.dart] _SuccessRejectRequestMoneyViewState::actionButtonBar (0x647228)
    //     0x6473ec: ldr             x1, [x1, #0xd50]
    // 0x6473f0: r0 = AllocateClosure()
    //     0x6473f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6473f4: mov             x1, x0
    // 0x6473f8: ldur            x0, [fp, #-0x18]
    // 0x6473fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x6473fc: stur            x1, [x0, #0x17]
    // 0x647400: r1 = Instance_Color
    //     0x647400: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x647404: ldr             x1, [x1, #0x958]
    // 0x647408: StoreField: r0->field_1f = r1
    //     0x647408: stur            x1, [x0, #0x1f]
    // 0x64740c: StoreField: r0->field_27 = r1
    //     0x64740c: stur            x1, [x0, #0x27]
    // 0x647410: r1 = Instance_Size
    //     0x647410: add             x1, PP, #0x61, lsl #12  ; [pp+0x611d0] Obj!Size@14504c21
    //     0x647414: ldr             x1, [x1, #0x1d0]
    // 0x647418: StoreField: r0->field_2f = r1
    //     0x647418: stur            x1, [x0, #0x2f]
    // 0x64741c: r1 = <FlexParentData>
    //     0x64741c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x647420: ldr             x1, [x1, #0x498]
    // 0x647424: r0 = Expanded()
    //     0x647424: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x647428: mov             x3, x0
    // 0x64742c: r0 = 1
    //     0x64742c: movz            x0, #0x1
    // 0x647430: stur            x3, [fp, #-0x10]
    // 0x647434: StoreField: r3->field_1f = r0
    //     0x647434: stur            x0, [x3, #0x1f]
    // 0x647438: r0 = Instance_FlexFit
    //     0x647438: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x64743c: ldr             x0, [x0, #0xe78]
    // 0x647440: StoreField: r3->field_27 = r0
    //     0x647440: stur            x0, [x3, #0x27]
    // 0x647444: ldur            x0, [fp, #-0x18]
    // 0x647448: StoreField: r3->field_f = r0
    //     0x647448: stur            x0, [x3, #0xf]
    // 0x64744c: r1 = Null
    //     0x64744c: mov             x1, NULL
    // 0x647450: r2 = 6
    //     0x647450: movz            x2, #0x6
    // 0x647454: r0 = AllocateArray()
    //     0x647454: bl              #0x136ef84  ; AllocateArrayStub
    // 0x647458: mov             x2, x0
    // 0x64745c: ldur            x0, [fp, #-0x20]
    // 0x647460: stur            x2, [fp, #-0x18]
    // 0x647464: ArrayStore: r2[0] = r0  ; List_8
    //     0x647464: stur            x0, [x2, #0x17]
    // 0x647468: r16 = Instance_SizedBox
    //     0x647468: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0x64746c: ldr             x16, [x16, #0x960]
    // 0x647470: StoreField: r2->field_1f = r16
    //     0x647470: stur            x16, [x2, #0x1f]
    // 0x647474: ldur            x0, [fp, #-0x10]
    // 0x647478: StoreField: r2->field_27 = r0
    //     0x647478: stur            x0, [x2, #0x27]
    // 0x64747c: r1 = <Widget>
    //     0x64747c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x647480: r0 = AllocateGrowableArray()
    //     0x647480: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x647484: mov             x1, x0
    // 0x647488: ldur            x0, [fp, #-0x18]
    // 0x64748c: stur            x1, [fp, #-0x10]
    // 0x647490: ArrayStore: r1[0] = r0  ; List_8
    //     0x647490: stur            x0, [x1, #0x17]
    // 0x647494: r0 = 6
    //     0x647494: movz            x0, #0x6
    // 0x647498: StoreField: r1->field_f = r0
    //     0x647498: stur            x0, [x1, #0xf]
    // 0x64749c: r0 = Row()
    //     0x64749c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6474a0: mov             x1, x0
    // 0x6474a4: r0 = Instance_Axis
    //     0x6474a4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6474a8: stur            x1, [fp, #-0x18]
    // 0x6474ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x6474ac: stur            x0, [x1, #0x17]
    // 0x6474b0: r0 = Instance_MainAxisAlignment
    //     0x6474b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6474b4: ldr             x0, [x0, #0x460]
    // 0x6474b8: StoreField: r1->field_1f = r0
    //     0x6474b8: stur            x0, [x1, #0x1f]
    // 0x6474bc: r0 = Instance_MainAxisSize
    //     0x6474bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6474c0: ldr             x0, [x0, #0xa28]
    // 0x6474c4: StoreField: r1->field_27 = r0
    //     0x6474c4: stur            x0, [x1, #0x27]
    // 0x6474c8: r0 = Instance_CrossAxisAlignment
    //     0x6474c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6474cc: ldr             x0, [x0, #0xa50]
    // 0x6474d0: StoreField: r1->field_2f = r0
    //     0x6474d0: stur            x0, [x1, #0x2f]
    // 0x6474d4: r0 = Instance_VerticalDirection
    //     0x6474d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6474d8: ldr             x0, [x0, #0x478]
    // 0x6474dc: StoreField: r1->field_3f = r0
    //     0x6474dc: stur            x0, [x1, #0x3f]
    // 0x6474e0: r0 = Instance_Clip
    //     0x6474e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6474e4: ldr             x0, [x0, #0x480]
    // 0x6474e8: StoreField: r1->field_4f = r0
    //     0x6474e8: stur            x0, [x1, #0x4f]
    // 0x6474ec: StoreField: r1->field_57 = rZR
    //     0x6474ec: stur            xzr, [x1, #0x57]
    // 0x6474f0: ldur            x0, [fp, #-0x10]
    // 0x6474f4: StoreField: r1->field_f = r0
    //     0x6474f4: stur            x0, [x1, #0xf]
    // 0x6474f8: r0 = Padding()
    //     0x6474f8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6474fc: ldur            x1, [fp, #-8]
    // 0x647500: ArrayStore: r0[0] = r1  ; List_8
    //     0x647500: stur            x1, [x0, #0x17]
    // 0x647504: ldur            x1, [fp, #-0x18]
    // 0x647508: StoreField: r0->field_f = r1
    //     0x647508: stur            x1, [x0, #0xf]
    // 0x64750c: LeaveFrame
    //     0x64750c: mov             SP, fp
    //     0x647510: ldp             fp, lr, [SP], #0x10
    // 0x647514: ret
    //     0x647514: ret             
    // 0x647518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x647518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64751c: b               #0x647244
  }
  [closure] void <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x647520, size: 0x40
    // 0x647520: EnterFrame
    //     0x647520: stp             fp, lr, [SP, #-0x10]!
    //     0x647524: mov             fp, SP
    // 0x647528: ldr             x0, [fp, #0x18]
    // 0x64752c: LoadField: r1 = r0->field_27
    //     0x64752c: ldur            x1, [x0, #0x27]
    // 0x647530: CheckStackOverflow
    //     0x647530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x647534: cmp             SP, x16
    //     0x647538: b.ls            #0x647558
    // 0x64753c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x64753c: ldur            x0, [x1, #0x17]
    // 0x647540: mov             x1, x0
    // 0x647544: r0 = _handleCancel()
    //     0x647544: bl              #0x647560  ; [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleCancel
    // 0x647548: r0 = Null
    //     0x647548: mov             x0, NULL
    // 0x64754c: LeaveFrame
    //     0x64754c: mov             SP, fp
    //     0x647550: ldp             fp, lr, [SP], #0x10
    // 0x647554: ret
    //     0x647554: ret             
    // 0x647558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x647558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64755c: b               #0x64753c
  }
  [closure] void <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x647608, size: 0x40
    // 0x647608: EnterFrame
    //     0x647608: stp             fp, lr, [SP, #-0x10]!
    //     0x64760c: mov             fp, SP
    // 0x647610: ldr             x0, [fp, #0x18]
    // 0x647614: LoadField: r1 = r0->field_27
    //     0x647614: ldur            x1, [x0, #0x27]
    // 0x647618: CheckStackOverflow
    //     0x647618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64761c: cmp             SP, x16
    //     0x647620: b.ls            #0x647640
    // 0x647624: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x647624: ldur            x0, [x1, #0x17]
    // 0x647628: mov             x1, x0
    // 0x64762c: r0 = _onTapBlockButton()
    //     0x64762c: bl              #0x647648  ; [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/success_reject_request_money_view.dart] _SuccessRejectRequestMoneyViewState::_onTapBlockButton
    // 0x647630: r0 = Null
    //     0x647630: mov             x0, NULL
    // 0x647634: LeaveFrame
    //     0x647634: mov             SP, fp
    //     0x647638: ldp             fp, lr, [SP], #0x10
    // 0x64763c: ret
    //     0x64763c: ret             
    // 0x647640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x647640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x647644: b               #0x647624
  }
  _ _onTapBlockButton(/* No info */) {
    // ** addr: 0x647648, size: 0x13c
    // 0x647648: EnterFrame
    //     0x647648: stp             fp, lr, [SP, #-0x10]!
    //     0x64764c: mov             fp, SP
    // 0x647650: AllocStack(0x20)
    //     0x647650: sub             SP, SP, #0x20
    // 0x647654: SetupParameters(_SuccessRejectRequestMoneyViewState this /* r1 => r1, fp-0x8 */)
    //     0x647654: stur            x1, [fp, #-8]
    // 0x647658: CheckStackOverflow
    //     0x647658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64765c: cmp             SP, x16
    //     0x647660: b.ls            #0x64776c
    // 0x647664: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x647668: ldr             x0, [x0, #0x2a98]
    // 0x64766c: r16 = Sentinel
    //     0x64766c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x647670: cmp             x0, x16
    // 0x647674: b.ne            #0x647684
    // 0x647678: r2 = sl
    //     0x647678: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x64767c: ldr             x2, [x2, #0x478]
    // 0x647680: r0 = InitLateStaticField()
    //     0x647680: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x647684: r16 = <AppStateBloc>
    //     0x647684: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x647688: ldr             x16, [x16, #0xa60]
    // 0x64768c: stp             x0, x16, [SP]
    // 0x647690: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x647690: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x647694: r0 = call()
    //     0x647694: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x647698: LoadField: r3 = r0->field_97
    //     0x647698: ldur            x3, [x0, #0x97]
    // 0x64769c: stur            x3, [fp, #-0x10]
    // 0x6476a0: cmp             x3, NULL
    // 0x6476a4: b.eq            #0x647724
    // 0x6476a8: ldur            x0, [fp, #-8]
    // 0x6476ac: r1 = Null
    //     0x6476ac: mov             x1, NULL
    // 0x6476b0: r2 = 12
    //     0x6476b0: movz            x2, #0xc
    // 0x6476b4: r0 = AllocateArray()
    //     0x6476b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6476b8: r16 = "action"
    //     0x6476b8: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x6476bc: ArrayStore: r0[0] = r16  ; List_8
    //     0x6476bc: stur            x16, [x0, #0x17]
    // 0x6476c0: r16 = "onTapBlockButton"
    //     0x6476c0: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9d58] "onTapBlockButton"
    //     0x6476c4: ldr             x16, [x16, #0xd58]
    // 0x6476c8: StoreField: r0->field_1f = r16
    //     0x6476c8: stur            x16, [x0, #0x1f]
    // 0x6476cc: r16 = "screenName"
    //     0x6476cc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x6476d0: ldr             x16, [x16, #0x498]
    // 0x6476d4: StoreField: r0->field_27 = r16
    //     0x6476d4: stur            x16, [x0, #0x27]
    // 0x6476d8: r16 = "SuccessRejectRequestMoneyView"
    //     0x6476d8: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9d60] "SuccessRejectRequestMoneyView"
    //     0x6476dc: ldr             x16, [x16, #0xd60]
    // 0x6476e0: StoreField: r0->field_2f = r16
    //     0x6476e0: stur            x16, [x0, #0x2f]
    // 0x6476e4: r16 = "requesterWallet"
    //     0x6476e4: add             x16, PP, #0x39, lsl #12  ; [pp+0x39640] "requesterWallet"
    //     0x6476e8: ldr             x16, [x16, #0x640]
    // 0x6476ec: StoreField: r0->field_37 = r16
    //     0x6476ec: stur            x16, [x0, #0x37]
    // 0x6476f0: ldur            x1, [fp, #-8]
    // 0x6476f4: LoadField: r2 = r1->field_1f
    //     0x6476f4: ldur            x2, [x1, #0x1f]
    // 0x6476f8: r16 = Sentinel
    //     0x6476f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6476fc: cmp             x2, x16
    // 0x647700: b.eq            #0x647774
    // 0x647704: LoadField: r3 = r2->field_f
    //     0x647704: ldur            x3, [x2, #0xf]
    // 0x647708: StoreField: r0->field_3f = r3
    //     0x647708: stur            x3, [x0, #0x3f]
    // 0x64770c: r16 = <String, dynamic>
    //     0x64770c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x647710: stp             x0, x16, [SP]
    // 0x647714: r0 = Map._fromLiteral()
    //     0x647714: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x647718: ldur            x1, [fp, #-0x10]
    // 0x64771c: mov             x2, x0
    // 0x647720: r0 = trackRequestMoneyEvents()
    //     0x647720: bl              #0x580934  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRequestMoneyEvents
    // 0x647724: ldur            x0, [fp, #-8]
    // 0x647728: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x647728: ldur            x1, [x0, #0x17]
    // 0x64772c: cmp             x1, NULL
    // 0x647730: b.eq            #0x647780
    // 0x647734: r16 = <ReceivedRequestModalCubit>
    //     0x647734: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8cba8] TypeArguments: <ReceivedRequestModalCubit>
    //     0x647738: ldr             x16, [x16, #0xba8]
    // 0x64773c: stp             x1, x16, [SP]
    // 0x647740: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x647740: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x647744: r0 = ReadContext.read()
    //     0x647744: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x647748: stur            x0, [fp, #-8]
    // 0x64774c: r0 = ReceivedRequestContactBlockState()
    //     0x64774c: bl              #0x647784  ; AllocateReceivedRequestContactBlockStateStub -> ReceivedRequestContactBlockState (size=0x8)
    // 0x647750: ldur            x1, [fp, #-8]
    // 0x647754: mov             x2, x0
    // 0x647758: r0 = emit()
    //     0x647758: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x64775c: r0 = Null
    //     0x64775c: mov             x0, NULL
    // 0x647760: LeaveFrame
    //     0x647760: mov             SP, fp
    //     0x647764: ldp             fp, lr, [SP], #0x10
    // 0x647768: ret
    //     0x647768: ret             
    // 0x64776c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64776c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x647770: b               #0x647664
    // 0x647774: r9 = history
    //     0x647774: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9d38] Field <_SuccessRejectRequestMoneyViewState@4844167469.history>: late (offset: 0x20)
    //     0x647778: ldr             x9, [x9, #0xd38]
    // 0x64777c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64777c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x647780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x647780: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ walletWithContactName(/* No info */) {
    // ** addr: 0x647790, size: 0x88
    // 0x647790: EnterFrame
    //     0x647790: stp             fp, lr, [SP, #-0x10]!
    //     0x647794: mov             fp, SP
    // 0x647798: AllocStack(0x18)
    //     0x647798: sub             SP, SP, #0x18
    // 0x64779c: SetupParameters(_SuccessRejectRequestMoneyViewState this /* r1 => r0, fp-0x8 */)
    //     0x64779c: mov             x0, x1
    //     0x6477a0: stur            x1, [fp, #-8]
    // 0x6477a4: CheckStackOverflow
    //     0x6477a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6477a8: cmp             SP, x16
    //     0x6477ac: b.ls            #0x647804
    // 0x6477b0: LoadField: r1 = r0->field_1f
    //     0x6477b0: ldur            x1, [x0, #0x1f]
    // 0x6477b4: r16 = Sentinel
    //     0x6477b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6477b8: cmp             x1, x16
    // 0x6477bc: b.eq            #0x64780c
    // 0x6477c0: LoadField: r2 = r1->field_f
    //     0x6477c0: ldur            x2, [x1, #0xf]
    // 0x6477c4: mov             x1, x2
    // 0x6477c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6477c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6477cc: r0 = getDeviceContactName()
    //     0x6477cc: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0x6477d0: r16 = " - "
    //     0x6477d0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48398] " - "
    //     0x6477d4: ldr             x16, [x16, #0x398]
    // 0x6477d8: stp             x16, x0, [SP]
    // 0x6477dc: r0 = +()
    //     0x6477dc: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x6477e0: mov             x1, x0
    // 0x6477e4: ldur            x0, [fp, #-8]
    // 0x6477e8: LoadField: r2 = r0->field_1f
    //     0x6477e8: ldur            x2, [x0, #0x1f]
    // 0x6477ec: LoadField: r0 = r2->field_f
    //     0x6477ec: ldur            x0, [x2, #0xf]
    // 0x6477f0: stp             x0, x1, [SP]
    // 0x6477f4: r0 = +()
    //     0x6477f4: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x6477f8: LeaveFrame
    //     0x6477f8: mov             SP, fp
    //     0x6477fc: ldp             fp, lr, [SP], #0x10
    // 0x647800: ret
    //     0x647800: ret             
    // 0x647804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x647804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x647808: b               #0x6477b0
    // 0x64780c: r9 = history
    //     0x64780c: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9d38] Field <_SuccessRejectRequestMoneyViewState@4844167469.history>: late (offset: 0x20)
    //     0x647810: ldr             x9, [x9, #0xd38]
    // 0x647814: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x647814: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaacd58, size: 0x78
    // 0xaacd58: EnterFrame
    //     0xaacd58: stp             fp, lr, [SP, #-0x10]!
    //     0xaacd5c: mov             fp, SP
    // 0xaacd60: AllocStack(0x18)
    //     0xaacd60: sub             SP, SP, #0x18
    // 0xaacd64: SetupParameters(_SuccessRejectRequestMoneyViewState this /* r1 => r1, fp-0x8 */)
    //     0xaacd64: stur            x1, [fp, #-8]
    // 0xaacd68: CheckStackOverflow
    //     0xaacd68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaacd6c: cmp             SP, x16
    //     0xaacd70: b.ls            #0xaacdc4
    // 0xaacd74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaacd74: ldur            x0, [x1, #0x17]
    // 0xaacd78: cmp             x0, NULL
    // 0xaacd7c: b.eq            #0xaacdcc
    // 0xaacd80: r16 = <RequestMoneyReceivedHistory>
    //     0xaacd80: add             x16, PP, #0x31, lsl #12  ; [pp+0x31d18] TypeArguments: <RequestMoneyReceivedHistory>
    //     0xaacd84: ldr             x16, [x16, #0xd18]
    // 0xaacd88: stp             x0, x16, [SP]
    // 0xaacd8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaacd8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaacd90: r0 = of()
    //     0xaacd90: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xaacd94: ldur            x1, [fp, #-8]
    // 0xaacd98: stur            x0, [x1, #0x1f]
    // 0xaacd9c: ldurb           w16, [x1, #-1]
    // 0xaacda0: ldurb           w17, [x0, #-1]
    // 0xaacda4: and             x16, x17, x16, lsr #2
    // 0xaacda8: tst             x16, HEAP, lsr #32
    // 0xaacdac: b.eq            #0xaacdb4
    // 0xaacdb0: r0 = WriteBarrierWrappers()
    //     0xaacdb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaacdb4: r0 = Null
    //     0xaacdb4: mov             x0, NULL
    // 0xaacdb8: LeaveFrame
    //     0xaacdb8: mov             SP, fp
    //     0xaacdbc: ldp             fp, lr, [SP], #0x10
    // 0xaacdc0: ret
    //     0xaacdc0: ret             
    // 0xaacdc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaacdc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaacdc8: b               #0xaacd74
    // 0xaacdcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaacdcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9336, size: 0x10, field offset: 0x10
class SuccessRejectRequestMoneyView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfc824, size: 0x2c
    // 0xbfc824: EnterFrame
    //     0xbfc824: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc828: mov             fp, SP
    // 0xbfc82c: mov             x0, x1
    // 0xbfc830: r1 = <SuccessRejectRequestMoneyView>
    //     0xbfc830: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf780] TypeArguments: <SuccessRejectRequestMoneyView>
    //     0xbfc834: ldr             x1, [x1, #0x780]
    // 0xbfc838: r0 = _SuccessRejectRequestMoneyViewState()
    //     0xbfc838: bl              #0xbfc850  ; Allocate_SuccessRejectRequestMoneyViewStateStub -> _SuccessRejectRequestMoneyViewState (size=0x28)
    // 0xbfc83c: r1 = Sentinel
    //     0xbfc83c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfc840: StoreField: r0->field_1f = r1
    //     0xbfc840: stur            x1, [x0, #0x1f]
    // 0xbfc844: LeaveFrame
    //     0xbfc844: mov             SP, fp
    //     0xbfc848: ldp             fp, lr, [SP], #0x10
    // 0xbfc84c: ret
    //     0xbfc84c: ret             
  }
}
