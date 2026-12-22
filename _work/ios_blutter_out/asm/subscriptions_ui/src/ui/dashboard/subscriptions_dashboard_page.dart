// lib: , url: package:subscriptions_ui/src/ui/dashboard/subscriptions_dashboard_page.dart

// class id: 1056506, size: 0x8
class :: {

  static _ _buildNoSubscriptionsSection(/* No info */) {
    // ** addr: 0x9327fc, size: 0x3f8
    // 0x9327fc: EnterFrame
    //     0x9327fc: stp             fp, lr, [SP, #-0x10]!
    //     0x932800: mov             fp, SP
    // 0x932804: AllocStack(0x58)
    //     0x932804: sub             SP, SP, #0x58
    // 0x932808: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x932808: stur            x1, [fp, #-8]
    //     0x93280c: stur            x2, [fp, #-0x10]
    // 0x932810: CheckStackOverflow
    //     0x932810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932814: cmp             SP, x16
    //     0x932818: b.ls            #0x932bd4
    // 0x93281c: r1 = 1
    //     0x93281c: movz            x1, #0x1
    // 0x932820: r0 = AllocateContext()
    //     0x932820: bl              #0x136de9c  ; AllocateContextStub
    // 0x932824: mov             x1, x0
    // 0x932828: ldur            x0, [fp, #-8]
    // 0x93282c: stur            x1, [fp, #-0x18]
    // 0x932830: ArrayStore: r1[0] = r0  ; List_8
    //     0x932830: stur            x0, [x1, #0x17]
    // 0x932834: r0 = SvgPicture()
    //     0x932834: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x932838: stur            x0, [fp, #-8]
    // 0x93283c: r16 = "subscriptions_ui"
    //     0x93283c: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6068] "subscriptions_ui"
    //     0x932840: ldr             x16, [x16, #0x68]
    // 0x932844: r30 = 88.000000
    //     0x932844: add             lr, PP, #0xa5, lsl #12  ; [pp+0xa59f0] 88
    //     0x932848: ldr             lr, [lr, #0x9f0]
    // 0x93284c: stp             lr, x16, [SP, #8]
    // 0x932850: r16 = 80.000000
    //     0x932850: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0x932854: ldr             x16, [x16, #0xa58]
    // 0x932858: str             x16, [SP]
    // 0x93285c: mov             x1, x0
    // 0x932860: r2 = "assets/no_subscriptions.svg"
    //     0x932860: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6098] "assets/no_subscriptions.svg"
    //     0x932864: ldr             x2, [x2, #0x98]
    // 0x932868: r4 = const [0, 0x5, 0x3, 0x2, height, 0x4, package, 0x2, width, 0x3, null]
    //     0x932868: add             x4, PP, #0xb2, lsl #12  ; [pp+0xb2a58] List(11) [0, 0x5, 0x3, 0x2, "height", 0x4, "package", 0x2, "width", 0x3, Null]
    //     0x93286c: ldr             x4, [x4, #0xa58]
    // 0x932870: r0 = SvgPicture.asset()
    //     0x932870: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x932874: r0 = Padding()
    //     0x932874: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x932878: mov             x3, x0
    // 0x93287c: r0 = Instance_EdgeInsets
    //     0x93287c: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb60a0] Obj!EdgeInsets@14452951
    //     0x932880: ldr             x0, [x0, #0xa0]
    // 0x932884: stur            x3, [fp, #-0x20]
    // 0x932888: ArrayStore: r3[0] = r0  ; List_8
    //     0x932888: stur            x0, [x3, #0x17]
    // 0x93288c: ldur            x0, [fp, #-8]
    // 0x932890: StoreField: r3->field_f = r0
    //     0x932890: stur            x0, [x3, #0xf]
    // 0x932894: r1 = Null
    //     0x932894: mov             x1, NULL
    // 0x932898: r2 = 4
    //     0x932898: movz            x2, #0x4
    // 0x93289c: r0 = AllocateArray()
    //     0x93289c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9328a0: mov             x2, x0
    // 0x9328a4: ldur            x0, [fp, #-0x20]
    // 0x9328a8: stur            x2, [fp, #-8]
    // 0x9328ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x9328ac: stur            x0, [x2, #0x17]
    // 0x9328b0: r16 = Instance_SizedBox
    //     0x9328b0: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x9328b4: ldr             x16, [x16, #0x7f0]
    // 0x9328b8: StoreField: r2->field_1f = r16
    //     0x9328b8: stur            x16, [x2, #0x1f]
    // 0x9328bc: r1 = <Widget>
    //     0x9328bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x9328c0: r0 = AllocateGrowableArray()
    //     0x9328c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9328c4: mov             x3, x0
    // 0x9328c8: ldur            x0, [fp, #-8]
    // 0x9328cc: stur            x3, [fp, #-0x20]
    // 0x9328d0: ArrayStore: r3[0] = r0  ; List_8
    //     0x9328d0: stur            x0, [x3, #0x17]
    // 0x9328d4: r0 = 4
    //     0x9328d4: movz            x0, #0x4
    // 0x9328d8: StoreField: r3->field_f = r0
    //     0x9328d8: stur            x0, [x3, #0xf]
    // 0x9328dc: ldur            x0, [fp, #-0x10]
    // 0x9328e0: tbnz            w0, #4, #0x932aa0
    // 0x9328e4: r0 = LoadStaticField(0x2e04)
    //     0x9328e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9328e8: ldr             x0, [x0, #0x5c08]
    //     0x9328ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9328f0: cmp             x0, x16
    // 0x9328f4: b.eq            #0x932bdc
    // 0x9328f8: mov             x1, x0
    // 0x9328fc: r2 = "subscriptions.subscriptionList.noActiveSubscription"
    //     0x9328fc: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e6d8] "subscriptions.subscriptionList.noActiveSubscription"
    //     0x932900: ldr             x2, [x2, #0x6d8]
    // 0x932904: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x932904: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x932908: r0 = text()
    //     0x932908: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x93290c: stur            x0, [fp, #-8]
    // 0x932910: r0 = Regular14GreyishBrown()
    //     0x932910: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x932914: mov             x1, x0
    // 0x932918: ldur            x2, [fp, #-8]
    // 0x93291c: stur            x0, [fp, #-8]
    // 0x932920: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x932920: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x932924: r0 = Regular14GreyishBrown()
    //     0x932924: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x932928: r0 = Radius()
    //     0x932928: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x93292c: d0 = 8.000000
    //     0x93292c: fmov            d0, #8.00000000
    // 0x932930: stur            x0, [fp, #-0x10]
    // 0x932934: StoreField: r0->field_7 = d0
    //     0x932934: stur            d0, [x0, #7]
    // 0x932938: StoreField: r0->field_f = d0
    //     0x932938: stur            d0, [x0, #0xf]
    // 0x93293c: r0 = BorderRadius()
    //     0x93293c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x932940: mov             x1, x0
    // 0x932944: ldur            x0, [fp, #-0x10]
    // 0x932948: stur            x1, [fp, #-0x28]
    // 0x93294c: StoreField: r1->field_7 = r0
    //     0x93294c: stur            x0, [x1, #7]
    // 0x932950: StoreField: r1->field_f = r0
    //     0x932950: stur            x0, [x1, #0xf]
    // 0x932954: ArrayStore: r1[0] = r0  ; List_8
    //     0x932954: stur            x0, [x1, #0x17]
    // 0x932958: StoreField: r1->field_1f = r0
    //     0x932958: stur            x0, [x1, #0x1f]
    // 0x93295c: r0 = RoundedRectangleBorder()
    //     0x93295c: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x932960: mov             x1, x0
    // 0x932964: ldur            x0, [fp, #-0x28]
    // 0x932968: StoreField: r1->field_f = r0
    //     0x932968: stur            x0, [x1, #0xf]
    // 0x93296c: r0 = Instance_BorderSide
    //     0x93296c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x932970: ldr             x0, [x0, #0xde0]
    // 0x932974: StoreField: r1->field_7 = r0
    //     0x932974: stur            x0, [x1, #7]
    // 0x932978: r16 = Instance_BorderSide
    //     0x932978: add             x16, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!BorderSide@14470f41
    //     0x93297c: ldr             x16, [x16, #0x98]
    // 0x932980: str             x16, [SP]
    // 0x932984: r4 = const [0, 0x2, 0x1, 0x1, side, 0x1, null]
    //     0x932984: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb60a8] List(7) [0, 0x2, 0x1, 0x1, "side", 0x1, Null]
    //     0x932988: ldr             x4, [x4, #0xa8]
    // 0x93298c: r0 = styleFrom()
    //     0x93298c: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x932990: stur            x0, [fp, #-0x10]
    // 0x932994: r1 = LoadStaticField(0x2e04)
    //     0x932994: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x932998: ldr             x1, [x1, #0x5c08]
    //     0x93299c: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb60b0] "subscriptions.dashboard.viewPastSubscriptions"
    //     0x9329a0: ldr             x2, [x2, #0xb0]
    // 0x9329a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9329a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9329a8: r0 = text()
    //     0x9329a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9329ac: stur            x0, [fp, #-0x28]
    // 0x9329b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9329b4: ldr             x0, [x0, #0x2118]
    // 0x9329b8: r16 = Sentinel
    //     0x9329b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9329bc: cmp             x0, x16
    // 0x9329c0: b.ne            #0x9329d0
    // 0x9329c4: r2 = medium14cerise
    //     0x9329c4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x9329c8: ldr             x2, [x2, #0xd78]
    // 0x9329cc: r0 = InitLateFinalStaticField()
    //     0x9329cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9329d0: stur            x0, [fp, #-0x30]
    // 0x9329d4: r0 = Medium14Cerise()
    //     0x9329d4: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x9329d8: mov             x1, x0
    // 0x9329dc: ldur            x0, [fp, #-0x28]
    // 0x9329e0: stur            x1, [fp, #-0x38]
    // 0x9329e4: StoreField: r1->field_f = r0
    //     0x9329e4: stur            x0, [x1, #0xf]
    // 0x9329e8: ldur            x0, [fp, #-0x30]
    // 0x9329ec: StoreField: r1->field_1f = r0
    //     0x9329ec: stur            x0, [x1, #0x1f]
    // 0x9329f0: r0 = OutlinedButton()
    //     0x9329f0: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0x9329f4: mov             x3, x0
    // 0x9329f8: r0 = false
    //     0x9329f8: add             x0, NULL, #0x30  ; false
    // 0x9329fc: stur            x3, [fp, #-0x28]
    // 0x932a00: StoreField: r3->field_6f = r0
    //     0x932a00: stur            x0, [x3, #0x6f]
    // 0x932a04: ldur            x2, [fp, #-0x18]
    // 0x932a08: r1 = Function '<anonymous closure>': static.
    //     0x932a08: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb60b8] AnonymousClosure: static (0x932bf4), in [package:subscriptions_ui/src/ui/dashboard/subscriptions_dashboard_page.dart] ::_buildNoSubscriptionsSection (0x9327fc)
    //     0x932a0c: ldr             x1, [x1, #0xb8]
    // 0x932a10: r0 = AllocateClosure()
    //     0x932a10: bl              #0x136e268  ; AllocateClosureStub
    // 0x932a14: mov             x1, x0
    // 0x932a18: ldur            x0, [fp, #-0x28]
    // 0x932a1c: StoreField: r0->field_f = r1
    //     0x932a1c: stur            x1, [x0, #0xf]
    // 0x932a20: ldur            x1, [fp, #-0x10]
    // 0x932a24: StoreField: r0->field_2f = r1
    //     0x932a24: stur            x1, [x0, #0x2f]
    // 0x932a28: r1 = false
    //     0x932a28: add             x1, NULL, #0x30  ; false
    // 0x932a2c: StoreField: r0->field_47 = r1
    //     0x932a2c: stur            x1, [x0, #0x47]
    // 0x932a30: r1 = true
    //     0x932a30: add             x1, NULL, #0x20  ; true
    // 0x932a34: StoreField: r0->field_57 = r1
    //     0x932a34: stur            x1, [x0, #0x57]
    // 0x932a38: ldur            x1, [fp, #-0x38]
    // 0x932a3c: StoreField: r0->field_67 = r1
    //     0x932a3c: stur            x1, [x0, #0x67]
    // 0x932a40: r1 = Null
    //     0x932a40: mov             x1, NULL
    // 0x932a44: r2 = 6
    //     0x932a44: movz            x2, #0x6
    // 0x932a48: r0 = AllocateArray()
    //     0x932a48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x932a4c: mov             x2, x0
    // 0x932a50: ldur            x0, [fp, #-8]
    // 0x932a54: stur            x2, [fp, #-0x10]
    // 0x932a58: ArrayStore: r2[0] = r0  ; List_8
    //     0x932a58: stur            x0, [x2, #0x17]
    // 0x932a5c: r16 = Instance_SizedBox
    //     0x932a5c: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x932a60: ldr             x16, [x16, #0x7f0]
    // 0x932a64: StoreField: r2->field_1f = r16
    //     0x932a64: stur            x16, [x2, #0x1f]
    // 0x932a68: ldur            x0, [fp, #-0x28]
    // 0x932a6c: StoreField: r2->field_27 = r0
    //     0x932a6c: stur            x0, [x2, #0x27]
    // 0x932a70: r1 = <Widget>
    //     0x932a70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x932a74: r0 = AllocateGrowableArray()
    //     0x932a74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x932a78: mov             x1, x0
    // 0x932a7c: ldur            x0, [fp, #-0x10]
    // 0x932a80: ArrayStore: r1[0] = r0  ; List_8
    //     0x932a80: stur            x0, [x1, #0x17]
    // 0x932a84: r0 = 6
    //     0x932a84: movz            x0, #0x6
    // 0x932a88: StoreField: r1->field_f = r0
    //     0x932a88: stur            x0, [x1, #0xf]
    // 0x932a8c: mov             x2, x1
    // 0x932a90: ldur            x1, [fp, #-0x20]
    // 0x932a94: r0 = addAll()
    //     0x932a94: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x932a98: ldur            x2, [fp, #-0x20]
    // 0x932a9c: b               #0x932b54
    // 0x932aa0: r0 = LoadStaticField(0x2e04)
    //     0x932aa0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x932aa4: ldr             x0, [x0, #0x5c08]
    //     0x932aa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x932aac: cmp             x0, x16
    // 0x932ab0: b.eq            #0x932be8
    // 0x932ab4: mov             x1, x0
    // 0x932ab8: r2 = "subscriptions.common.noSubscriptionYet"
    //     0x932ab8: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e6e0] "subscriptions.common.noSubscriptionYet"
    //     0x932abc: ldr             x2, [x2, #0x6e0]
    // 0x932ac0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x932ac0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x932ac4: r0 = text()
    //     0x932ac4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x932ac8: stur            x0, [fp, #-8]
    // 0x932acc: r0 = Regular14GreyishBrown()
    //     0x932acc: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x932ad0: mov             x1, x0
    // 0x932ad4: ldur            x2, [fp, #-8]
    // 0x932ad8: stur            x0, [fp, #-8]
    // 0x932adc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x932adc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x932ae0: r0 = Regular14GreyishBrown()
    //     0x932ae0: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x932ae4: ldur            x0, [fp, #-0x20]
    // 0x932ae8: LoadField: r1 = r0->field_f
    //     0x932ae8: ldur            x1, [x0, #0xf]
    // 0x932aec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x932aec: ldur            x2, [x0, #0x17]
    // 0x932af0: LoadField: r3 = r2->field_f
    //     0x932af0: ldur            x3, [x2, #0xf]
    // 0x932af4: asr             x2, x1, #1
    // 0x932af8: stur            x2, [fp, #-0x40]
    // 0x932afc: asr             x1, x3, #1
    // 0x932b00: cmp             x2, x1
    // 0x932b04: b.ne            #0x932b10
    // 0x932b08: mov             x1, x0
    // 0x932b0c: r0 = _growToNextCapacity()
    //     0x932b0c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x932b10: ldur            x2, [fp, #-0x20]
    // 0x932b14: ldur            x3, [fp, #-0x40]
    // 0x932b18: add             x0, x3, #1
    // 0x932b1c: lsl             x1, x0, #1
    // 0x932b20: StoreField: r2->field_f = r1
    //     0x932b20: stur            x1, [x2, #0xf]
    // 0x932b24: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x932b24: ldur            x1, [x2, #0x17]
    // 0x932b28: ldur            x0, [fp, #-8]
    // 0x932b2c: add             x25, x1, x3, lsl #3
    // 0x932b30: add             x25, x25, #0x17
    // 0x932b34: str             x0, [x25]
    // 0x932b38: tbz             w0, #0, #0x932b54
    // 0x932b3c: ldurb           w16, [x1, #-1]
    // 0x932b40: ldurb           w17, [x0, #-1]
    // 0x932b44: and             x16, x17, x16, lsr #2
    // 0x932b48: tst             x16, HEAP, lsr #32
    // 0x932b4c: b.eq            #0x932b54
    // 0x932b50: r0 = ArrayWriteBarrier()
    //     0x932b50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x932b54: r0 = Column()
    //     0x932b54: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x932b58: mov             x1, x0
    // 0x932b5c: r0 = Instance_Axis
    //     0x932b5c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x932b60: stur            x1, [fp, #-8]
    // 0x932b64: ArrayStore: r1[0] = r0  ; List_8
    //     0x932b64: stur            x0, [x1, #0x17]
    // 0x932b68: r0 = Instance_MainAxisAlignment
    //     0x932b68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x932b6c: ldr             x0, [x0, #0x460]
    // 0x932b70: StoreField: r1->field_1f = r0
    //     0x932b70: stur            x0, [x1, #0x1f]
    // 0x932b74: r0 = Instance_MainAxisSize
    //     0x932b74: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x932b78: ldr             x0, [x0, #0xa28]
    // 0x932b7c: StoreField: r1->field_27 = r0
    //     0x932b7c: stur            x0, [x1, #0x27]
    // 0x932b80: r0 = Instance_CrossAxisAlignment
    //     0x932b80: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x932b84: ldr             x0, [x0, #0xa50]
    // 0x932b88: StoreField: r1->field_2f = r0
    //     0x932b88: stur            x0, [x1, #0x2f]
    // 0x932b8c: r0 = Instance_VerticalDirection
    //     0x932b8c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x932b90: ldr             x0, [x0, #0x478]
    // 0x932b94: StoreField: r1->field_3f = r0
    //     0x932b94: stur            x0, [x1, #0x3f]
    // 0x932b98: r0 = Instance_Clip
    //     0x932b98: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x932b9c: ldr             x0, [x0, #0x480]
    // 0x932ba0: StoreField: r1->field_4f = r0
    //     0x932ba0: stur            x0, [x1, #0x4f]
    // 0x932ba4: StoreField: r1->field_57 = rZR
    //     0x932ba4: stur            xzr, [x1, #0x57]
    // 0x932ba8: ldur            x0, [fp, #-0x20]
    // 0x932bac: StoreField: r1->field_f = r0
    //     0x932bac: stur            x0, [x1, #0xf]
    // 0x932bb0: r0 = Padding()
    //     0x932bb0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x932bb4: r1 = Instance_EdgeInsets
    //     0x932bb4: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a9f8] Obj!EdgeInsets@144501c1
    //     0x932bb8: ldr             x1, [x1, #0x9f8]
    // 0x932bbc: ArrayStore: r0[0] = r1  ; List_8
    //     0x932bbc: stur            x1, [x0, #0x17]
    // 0x932bc0: ldur            x1, [fp, #-8]
    // 0x932bc4: StoreField: r0->field_f = r1
    //     0x932bc4: stur            x1, [x0, #0xf]
    // 0x932bc8: LeaveFrame
    //     0x932bc8: mov             SP, fp
    //     0x932bcc: ldp             fp, lr, [SP], #0x10
    // 0x932bd0: ret
    //     0x932bd0: ret             
    // 0x932bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932bd8: b               #0x93281c
    // 0x932bdc: r9 = subscriptionsTranslations
    //     0x932bdc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x932be0: ldr             x9, [x9, #0x9b8]
    // 0x932be4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x932be4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x932be8: r9 = subscriptionsTranslations
    //     0x932be8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x932bec: ldr             x9, [x9, #0x9b8]
    // 0x932bf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x932bf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x932bf4, size: 0x90
    // 0x932bf4: EnterFrame
    //     0x932bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x932bf8: mov             fp, SP
    // 0x932bfc: AllocStack(0x28)
    //     0x932bfc: sub             SP, SP, #0x28
    // 0x932c00: ldr             x0, [fp, #0x10]
    // 0x932c04: LoadField: r1 = r0->field_27
    //     0x932c04: ldur            x1, [x0, #0x27]
    // 0x932c08: CheckStackOverflow
    //     0x932c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932c0c: cmp             SP, x16
    //     0x932c10: b.ls            #0x932c7c
    // 0x932c14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x932c14: ldur            x0, [x1, #0x17]
    // 0x932c18: stur            x0, [fp, #-8]
    // 0x932c1c: r1 = Null
    //     0x932c1c: mov             x1, NULL
    // 0x932c20: r2 = 4
    //     0x932c20: movz            x2, #0x4
    // 0x932c24: r0 = AllocateArray()
    //     0x932c24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x932c28: r16 = "initialIndex"
    //     0x932c28: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d1a0] "initialIndex"
    //     0x932c2c: ldr             x16, [x16, #0x1a0]
    // 0x932c30: ArrayStore: r0[0] = r16  ; List_8
    //     0x932c30: stur            x16, [x0, #0x17]
    // 0x932c34: r16 = 2
    //     0x932c34: movz            x16, #0x2
    // 0x932c38: StoreField: r0->field_1f = r16
    //     0x932c38: stur            x16, [x0, #0x1f]
    // 0x932c3c: r16 = <String, int>
    //     0x932c3c: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] TypeArguments: <String, int>
    // 0x932c40: stp             x0, x16, [SP]
    // 0x932c44: r0 = Map._fromLiteral()
    //     0x932c44: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x932c48: r16 = <Object?>
    //     0x932c48: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x932c4c: ldur            lr, [fp, #-8]
    // 0x932c50: stp             lr, x16, [SP, #0x10]
    // 0x932c54: r16 = "subscription-list"
    //     0x932c54: add             x16, PP, #0x52, lsl #12  ; [pp+0x525c8] "subscription-list"
    //     0x932c58: ldr             x16, [x16, #0x5c8]
    // 0x932c5c: stp             x0, x16, [SP]
    // 0x932c60: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x932c60: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x932c64: ldr             x4, [x4, #0xf58]
    // 0x932c68: r0 = pushNamed()
    //     0x932c68: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x932c6c: r0 = Null
    //     0x932c6c: mov             x0, NULL
    // 0x932c70: LeaveFrame
    //     0x932c70: mov             SP, fp
    //     0x932c74: ldp             fp, lr, [SP], #0x10
    // 0x932c78: ret
    //     0x932c78: ret             
    // 0x932c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932c7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932c80: b               #0x932c14
  }
}

// class id: 5225, size: 0x48, field offset: 0x20
class _SubscriptionsDashboardPageState extends State<dynamic> {

  late final SubscriptionPaymentHistoryManagementCubit _subscriptionPaymentHistoryManagementCubit; // offset: 0x28
  late final SubscriptionListManagementCubit _subscriptionsListManagementCubit; // offset: 0x20
  late final DiscreteExternalServiceHandler _discreteExternalServiceHandler; // offset: 0x30
  late final SubscriptionsDataContainer _dataContainer; // offset: 0x40
  late final ExternalServicesRequiredProps _externalServicesProps; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x931d34, size: 0x288
    // 0x931d34: EnterFrame
    //     0x931d34: stp             fp, lr, [SP, #-0x10]!
    //     0x931d38: mov             fp, SP
    // 0x931d3c: AllocStack(0x30)
    //     0x931d3c: sub             SP, SP, #0x30
    // 0x931d40: SetupParameters(_SubscriptionsDashboardPageState this /* r1 => r1, fp-0x8 */)
    //     0x931d40: stur            x1, [fp, #-8]
    // 0x931d44: r1 = 1
    //     0x931d44: movz            x1, #0x1
    // 0x931d48: r0 = AllocateContext()
    //     0x931d48: bl              #0x136de9c  ; AllocateContextStub
    // 0x931d4c: mov             x3, x0
    // 0x931d50: ldur            x0, [fp, #-8]
    // 0x931d54: stur            x3, [fp, #-0x18]
    // 0x931d58: ArrayStore: r3[0] = r0  ; List_8
    //     0x931d58: stur            x0, [x3, #0x17]
    // 0x931d5c: LoadField: r4 = r0->field_1f
    //     0x931d5c: ldur            x4, [x0, #0x1f]
    // 0x931d60: r16 = Sentinel
    //     0x931d60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x931d64: cmp             x4, x16
    // 0x931d68: b.eq            #0x931f8c
    // 0x931d6c: mov             x2, x3
    // 0x931d70: stur            x4, [fp, #-0x10]
    // 0x931d74: r1 = Function '<anonymous closure>':.
    //     0x931d74: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6028] AnonymousClosure: (0x9326fc), in [package:subscriptions_ui/src/ui/dashboard/subscriptions_dashboard_page.dart] _SubscriptionsDashboardPageState::build (0x931d34)
    //     0x931d78: ldr             x1, [x1, #0x28]
    // 0x931d7c: r0 = AllocateClosure()
    //     0x931d7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x931d80: r1 = <SubscriptionListManagementCubit, Object?>
    //     0x931d80: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e6d0] TypeArguments: <SubscriptionListManagementCubit, Object?>
    //     0x931d84: ldr             x1, [x1, #0x6d0]
    // 0x931d88: stur            x0, [fp, #-0x20]
    // 0x931d8c: r0 = BlocBuilder()
    //     0x931d8c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x931d90: mov             x3, x0
    // 0x931d94: ldur            x0, [fp, #-0x20]
    // 0x931d98: stur            x3, [fp, #-0x28]
    // 0x931d9c: StoreField: r3->field_27 = r0
    //     0x931d9c: stur            x0, [x3, #0x27]
    // 0x931da0: ldur            x0, [fp, #-0x10]
    // 0x931da4: ArrayStore: r3[0] = r0  ; List_8
    //     0x931da4: stur            x0, [x3, #0x17]
    // 0x931da8: ldur            x0, [fp, #-8]
    // 0x931dac: LoadField: r4 = r0->field_27
    //     0x931dac: ldur            x4, [x0, #0x27]
    // 0x931db0: r16 = Sentinel
    //     0x931db0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x931db4: cmp             x4, x16
    // 0x931db8: b.eq            #0x931f98
    // 0x931dbc: ldur            x2, [fp, #-0x18]
    // 0x931dc0: stur            x4, [fp, #-0x10]
    // 0x931dc4: r1 = Function '<anonymous closure>':.
    //     0x931dc4: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6030] AnonymousClosure: (0x932194), in [package:subscriptions_ui/src/ui/dashboard/subscriptions_dashboard_page.dart] _SubscriptionsDashboardPageState::build (0x931d34)
    //     0x931dc8: ldr             x1, [x1, #0x30]
    // 0x931dcc: r0 = AllocateClosure()
    //     0x931dcc: bl              #0x136e268  ; AllocateClosureStub
    // 0x931dd0: r1 = <SubscriptionPaymentHistoryManagementCubit, Object?>
    //     0x931dd0: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6038] TypeArguments: <SubscriptionPaymentHistoryManagementCubit, Object?>
    //     0x931dd4: ldr             x1, [x1, #0x38]
    // 0x931dd8: stur            x0, [fp, #-0x20]
    // 0x931ddc: r0 = BlocBuilder()
    //     0x931ddc: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x931de0: mov             x3, x0
    // 0x931de4: ldur            x0, [fp, #-0x20]
    // 0x931de8: stur            x3, [fp, #-0x30]
    // 0x931dec: StoreField: r3->field_27 = r0
    //     0x931dec: stur            x0, [x3, #0x27]
    // 0x931df0: ldur            x0, [fp, #-0x10]
    // 0x931df4: ArrayStore: r3[0] = r0  ; List_8
    //     0x931df4: stur            x0, [x3, #0x17]
    // 0x931df8: r1 = Function '<anonymous closure>':.
    //     0x931df8: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6040] AnonymousClosure: (0x932168), in [package:subscriptions_ui/src/ui/dashboard/subscriptions_dashboard_page.dart] _SubscriptionsDashboardPageState::build (0x931d34)
    //     0x931dfc: ldr             x1, [x1, #0x40]
    // 0x931e00: r2 = Null
    //     0x931e00: mov             x2, NULL
    // 0x931e04: r0 = AllocateClosure()
    //     0x931e04: bl              #0x136e268  ; AllocateClosureStub
    // 0x931e08: mov             x1, x0
    // 0x931e0c: ldur            x0, [fp, #-0x30]
    // 0x931e10: StoreField: r0->field_1f = r1
    //     0x931e10: stur            x1, [x0, #0x1f]
    // 0x931e14: ldur            x1, [fp, #-8]
    // 0x931e18: LoadField: r2 = r1->field_2f
    //     0x931e18: ldur            x2, [x1, #0x2f]
    // 0x931e1c: r16 = Sentinel
    //     0x931e1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x931e20: cmp             x2, x16
    // 0x931e24: b.eq            #0x931fa4
    // 0x931e28: LoadField: r3 = r2->field_7
    //     0x931e28: ldur            x3, [x2, #7]
    // 0x931e2c: r16 = Sentinel
    //     0x931e2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x931e30: cmp             x3, x16
    // 0x931e34: b.eq            #0x931fb0
    // 0x931e38: ldur            x2, [fp, #-0x18]
    // 0x931e3c: stur            x3, [fp, #-8]
    // 0x931e40: r1 = Function '<anonymous closure>':.
    //     0x931e40: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6048] AnonymousClosure: (0x931fe0), in [package:subscriptions_ui/src/ui/dashboard/subscriptions_dashboard_page.dart] _SubscriptionsDashboardPageState::build (0x931d34)
    //     0x931e44: ldr             x1, [x1, #0x48]
    // 0x931e48: r0 = AllocateClosure()
    //     0x931e48: bl              #0x136e268  ; AllocateClosureStub
    // 0x931e4c: r1 = <ExternalServicesBloc, Object?>
    //     0x931e4c: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5fa8] TypeArguments: <ExternalServicesBloc, Object?>
    //     0x931e50: ldr             x1, [x1, #0xfa8]
    // 0x931e54: stur            x0, [fp, #-0x10]
    // 0x931e58: r0 = BlocBuilder()
    //     0x931e58: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x931e5c: mov             x3, x0
    // 0x931e60: ldur            x0, [fp, #-0x10]
    // 0x931e64: stur            x3, [fp, #-0x18]
    // 0x931e68: StoreField: r3->field_27 = r0
    //     0x931e68: stur            x0, [x3, #0x27]
    // 0x931e6c: ldur            x0, [fp, #-8]
    // 0x931e70: ArrayStore: r3[0] = r0  ; List_8
    //     0x931e70: stur            x0, [x3, #0x17]
    // 0x931e74: r1 = Null
    //     0x931e74: mov             x1, NULL
    // 0x931e78: r2 = 8
    //     0x931e78: movz            x2, #0x8
    // 0x931e7c: r0 = AllocateArray()
    //     0x931e7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x931e80: mov             x2, x0
    // 0x931e84: ldur            x0, [fp, #-0x28]
    // 0x931e88: stur            x2, [fp, #-8]
    // 0x931e8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x931e8c: stur            x0, [x2, #0x17]
    // 0x931e90: r16 = Instance_CustomDividerView
    //     0x931e90: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x931e94: ldr             x16, [x16, #0xa58]
    // 0x931e98: StoreField: r2->field_1f = r16
    //     0x931e98: stur            x16, [x2, #0x1f]
    // 0x931e9c: ldur            x0, [fp, #-0x30]
    // 0x931ea0: StoreField: r2->field_27 = r0
    //     0x931ea0: stur            x0, [x2, #0x27]
    // 0x931ea4: ldur            x0, [fp, #-0x18]
    // 0x931ea8: StoreField: r2->field_2f = r0
    //     0x931ea8: stur            x0, [x2, #0x2f]
    // 0x931eac: r1 = <Widget>
    //     0x931eac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x931eb0: r0 = AllocateGrowableArray()
    //     0x931eb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x931eb4: mov             x1, x0
    // 0x931eb8: ldur            x0, [fp, #-8]
    // 0x931ebc: stur            x1, [fp, #-0x10]
    // 0x931ec0: ArrayStore: r1[0] = r0  ; List_8
    //     0x931ec0: stur            x0, [x1, #0x17]
    // 0x931ec4: r0 = 8
    //     0x931ec4: movz            x0, #0x8
    // 0x931ec8: StoreField: r1->field_f = r0
    //     0x931ec8: stur            x0, [x1, #0xf]
    // 0x931ecc: r0 = Column()
    //     0x931ecc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x931ed0: mov             x1, x0
    // 0x931ed4: r0 = Instance_Axis
    //     0x931ed4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x931ed8: stur            x1, [fp, #-8]
    // 0x931edc: ArrayStore: r1[0] = r0  ; List_8
    //     0x931edc: stur            x0, [x1, #0x17]
    // 0x931ee0: r2 = Instance_MainAxisAlignment
    //     0x931ee0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x931ee4: ldr             x2, [x2, #0x460]
    // 0x931ee8: StoreField: r1->field_1f = r2
    //     0x931ee8: stur            x2, [x1, #0x1f]
    // 0x931eec: r2 = Instance_MainAxisSize
    //     0x931eec: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x931ef0: ldr             x2, [x2, #0xa28]
    // 0x931ef4: StoreField: r1->field_27 = r2
    //     0x931ef4: stur            x2, [x1, #0x27]
    // 0x931ef8: r2 = Instance_CrossAxisAlignment
    //     0x931ef8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x931efc: ldr             x2, [x2, #0x470]
    // 0x931f00: StoreField: r1->field_2f = r2
    //     0x931f00: stur            x2, [x1, #0x2f]
    // 0x931f04: r2 = Instance_VerticalDirection
    //     0x931f04: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x931f08: ldr             x2, [x2, #0x478]
    // 0x931f0c: StoreField: r1->field_3f = r2
    //     0x931f0c: stur            x2, [x1, #0x3f]
    // 0x931f10: r2 = Instance_Clip
    //     0x931f10: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x931f14: ldr             x2, [x2, #0x480]
    // 0x931f18: StoreField: r1->field_4f = r2
    //     0x931f18: stur            x2, [x1, #0x4f]
    // 0x931f1c: StoreField: r1->field_57 = rZR
    //     0x931f1c: stur            xzr, [x1, #0x57]
    // 0x931f20: ldur            x2, [fp, #-0x10]
    // 0x931f24: StoreField: r1->field_f = r2
    //     0x931f24: stur            x2, [x1, #0xf]
    // 0x931f28: r0 = SingleChildScrollView()
    //     0x931f28: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x931f2c: mov             x1, x0
    // 0x931f30: r0 = Instance_Axis
    //     0x931f30: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x931f34: stur            x1, [fp, #-0x10]
    // 0x931f38: StoreField: r1->field_f = r0
    //     0x931f38: stur            x0, [x1, #0xf]
    // 0x931f3c: r0 = false
    //     0x931f3c: add             x0, NULL, #0x30  ; false
    // 0x931f40: ArrayStore: r1[0] = r0  ; List_8
    //     0x931f40: stur            x0, [x1, #0x17]
    // 0x931f44: ldur            x0, [fp, #-8]
    // 0x931f48: StoreField: r1->field_3f = r0
    //     0x931f48: stur            x0, [x1, #0x3f]
    // 0x931f4c: r0 = Instance_DragStartBehavior
    //     0x931f4c: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x931f50: StoreField: r1->field_47 = r0
    //     0x931f50: stur            x0, [x1, #0x47]
    // 0x931f54: r0 = Instance_Clip
    //     0x931f54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x931f58: ldr             x0, [x0, #0x488]
    // 0x931f5c: StoreField: r1->field_4f = r0
    //     0x931f5c: stur            x0, [x1, #0x4f]
    // 0x931f60: r0 = Instance_HitTestBehavior
    //     0x931f60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x931f64: ldr             x0, [x0, #0x490]
    // 0x931f68: StoreField: r1->field_57 = r0
    //     0x931f68: stur            x0, [x1, #0x57]
    // 0x931f6c: r0 = ColoredBox()
    //     0x931f6c: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x931f70: r1 = Instance_Color
    //     0x931f70: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x931f74: ArrayStore: r0[0] = r1  ; List_8
    //     0x931f74: stur            x1, [x0, #0x17]
    // 0x931f78: ldur            x1, [fp, #-0x10]
    // 0x931f7c: StoreField: r0->field_f = r1
    //     0x931f7c: stur            x1, [x0, #0xf]
    // 0x931f80: LeaveFrame
    //     0x931f80: mov             SP, fp
    //     0x931f84: ldp             fp, lr, [SP], #0x10
    // 0x931f88: ret
    //     0x931f88: ret             
    // 0x931f8c: r9 = _subscriptionsListManagementCubit
    //     0x931f8c: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6050] Field <_SubscriptionsDashboardPageState@8104274967._subscriptionsListManagementCubit@8104274967>: late final (offset: 0x20)
    //     0x931f90: ldr             x9, [x9, #0x50]
    // 0x931f94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x931f94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x931f98: r9 = _subscriptionPaymentHistoryManagementCubit
    //     0x931f98: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6020] Field <_SubscriptionsDashboardPageState@8104274967._subscriptionPaymentHistoryManagementCubit@8104274967>: late final (offset: 0x28)
    //     0x931f9c: ldr             x9, [x9, #0x20]
    // 0x931fa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x931fa0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x931fa4: r9 = _discreteExternalServiceHandler
    //     0x931fa4: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6058] Field <_SubscriptionsDashboardPageState@8104274967._discreteExternalServiceHandler@8104274967>: late final (offset: 0x30)
    //     0x931fa8: ldr             x9, [x9, #0x58]
    // 0x931fac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x931fac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x931fb0: r9 = _externalServicesBloc
    //     0x931fb0: add             x9, PP, #0x91, lsl #12  ; [pp+0x913f8] Field <DiscreteExternalServiceHandler._externalServicesBloc@4020445369>: late (offset: 0x8)
    //     0x931fb4: ldr             x9, [x9, #0x3f8]
    // 0x931fb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x931fb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x931fe0, size: 0xd0
    // 0x931fe0: EnterFrame
    //     0x931fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x931fe4: mov             fp, SP
    // 0x931fe8: AllocStack(0x18)
    //     0x931fe8: sub             SP, SP, #0x18
    // 0x931fec: ldr             x0, [fp, #0x20]
    // 0x931ff0: LoadField: r1 = r0->field_27
    //     0x931ff0: ldur            x1, [x0, #0x27]
    // 0x931ff4: CheckStackOverflow
    //     0x931ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x931ff8: cmp             SP, x16
    //     0x931ffc: b.ls            #0x93209c
    // 0x932000: ldr             x2, [fp, #0x10]
    // 0x932004: r0 = 60
    //     0x932004: movz            x0, #0x3c
    // 0x932008: tbz             w2, #0, #0x932014
    // 0x93200c: r0 = LoadClassIdInstr(r2)
    //     0x93200c: ldur            x0, [x2, #-1]
    //     0x932010: ubfx            x0, x0, #0xc, #0x14
    // 0x932014: r17 = 15005
    //     0x932014: movz            x17, #0x3a9d
    // 0x932018: cmp             x0, x17
    // 0x93201c: b.ne            #0x93208c
    // 0x932020: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x932020: ldur            x0, [x1, #0x17]
    // 0x932024: mov             x1, x0
    // 0x932028: r0 = _storePartnerList()
    //     0x932028: bl              #0x9320bc  ; [package:subscriptions_ui/src/ui/dashboard/subscriptions_dashboard_page.dart] _SubscriptionsDashboardPageState::_storePartnerList
    // 0x93202c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x932030: ldr             x0, [x0, #0x5bf0]
    // 0x932034: r16 = Sentinel
    //     0x932034: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x932038: cmp             x0, x16
    // 0x93203c: b.ne            #0x93204c
    // 0x932040: r2 = sl
    //     0x932040: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0x932044: ldr             x2, [x2, #0x9b0]
    // 0x932048: r0 = InitLateFinalStaticField()
    //     0x932048: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x93204c: r16 = <SubscriptionsDataContainer>
    //     0x93204c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52638] TypeArguments: <SubscriptionsDataContainer>
    //     0x932050: ldr             x16, [x16, #0x638]
    // 0x932054: stp             x0, x16, [SP]
    // 0x932058: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x932058: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x93205c: r0 = call()
    //     0x93205c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x932060: LoadField: r1 = r0->field_1f
    //     0x932060: ldur            x1, [x0, #0x1f]
    // 0x932064: r16 = Sentinel
    //     0x932064: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x932068: cmp             x1, x16
    // 0x93206c: b.eq            #0x9320a4
    // 0x932070: stur            x1, [fp, #-8]
    // 0x932074: r0 = PartnerListSection()
    //     0x932074: bl              #0x9320b0  ; AllocatePartnerListSectionStub -> PartnerListSection (size=0x18)
    // 0x932078: ldur            x1, [fp, #-8]
    // 0x93207c: StoreField: r0->field_f = r1
    //     0x93207c: stur            x1, [x0, #0xf]
    // 0x932080: LeaveFrame
    //     0x932080: mov             SP, fp
    //     0x932084: ldp             fp, lr, [SP], #0x10
    // 0x932088: ret
    //     0x932088: ret             
    // 0x93208c: r0 = Instance_SizedBox
    //     0x93208c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x932090: LeaveFrame
    //     0x932090: mov             SP, fp
    //     0x932094: ldp             fp, lr, [SP], #0x10
    // 0x932098: ret
    //     0x932098: ret             
    // 0x93209c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93209c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9320a0: b               #0x932000
    // 0x9320a4: r9 = partnerList
    //     0x9320a4: add             x9, PP, #0xb5, lsl #12  ; [pp+0xb5fb0] Field <SubscriptionsDataContainer.partnerList>: late (offset: 0x20)
    //     0x9320a8: ldr             x9, [x9, #0xfb0]
    // 0x9320ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9320ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _storePartnerList(/* No info */) {
    // ** addr: 0x9320bc, size: 0xac
    // 0x9320bc: EnterFrame
    //     0x9320bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9320c0: mov             fp, SP
    // 0x9320c4: AllocStack(0x8)
    //     0x9320c4: sub             SP, SP, #8
    // 0x9320c8: CheckStackOverflow
    //     0x9320c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9320cc: cmp             SP, x16
    //     0x9320d0: b.ls            #0x932154
    // 0x9320d4: LoadField: r0 = r1->field_3f
    //     0x9320d4: ldur            x0, [x1, #0x3f]
    // 0x9320d8: r16 = Sentinel
    //     0x9320d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9320dc: cmp             x0, x16
    // 0x9320e0: b.eq            #0x93215c
    // 0x9320e4: stur            x0, [fp, #-8]
    // 0x9320e8: LoadField: r1 = r2->field_7
    //     0x9320e8: ldur            x1, [x2, #7]
    // 0x9320ec: cmp             x1, NULL
    // 0x9320f0: b.ne            #0x9320fc
    // 0x9320f4: r1 = Null
    //     0x9320f4: mov             x1, NULL
    // 0x9320f8: b               #0x932104
    // 0x9320fc: LoadField: r2 = r1->field_87
    //     0x9320fc: ldur            x2, [x1, #0x87]
    // 0x932100: mov             x1, x2
    // 0x932104: cmp             x1, NULL
    // 0x932108: b.ne            #0x932120
    // 0x93210c: r1 = <ExternalService>
    //     0x93210c: add             x1, PP, #0x25, lsl #12  ; [pp+0x250f0] TypeArguments: <ExternalService>
    //     0x932110: ldr             x1, [x1, #0xf0]
    // 0x932114: r2 = 0
    //     0x932114: movz            x2, #0
    // 0x932118: r0 = _GrowableList()
    //     0x932118: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x93211c: b               #0x932124
    // 0x932120: mov             x0, x1
    // 0x932124: ldur            x1, [fp, #-8]
    // 0x932128: stur            x0, [x1, #0x1f]
    // 0x93212c: ldurb           w16, [x1, #-1]
    // 0x932130: ldurb           w17, [x0, #-1]
    // 0x932134: and             x16, x17, x16, lsr #2
    // 0x932138: tst             x16, HEAP, lsr #32
    // 0x93213c: b.eq            #0x932144
    // 0x932140: r0 = WriteBarrierWrappers()
    //     0x932140: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x932144: r0 = Null
    //     0x932144: mov             x0, NULL
    // 0x932148: LeaveFrame
    //     0x932148: mov             SP, fp
    //     0x93214c: ldp             fp, lr, [SP], #0x10
    // 0x932150: ret
    //     0x932150: ret             
    // 0x932154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932158: b               #0x9320d4
    // 0x93215c: r9 = _dataContainer
    //     0x93215c: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6060] Field <_SubscriptionsDashboardPageState@8104274967._dataContainer@8104274967>: late final (offset: 0x40)
    //     0x932160: ldr             x9, [x9, #0x60]
    // 0x932164: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x932164: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Object?, Object?) {
    // ** addr: 0x932168, size: 0x2c
    // 0x932168: ldr             x1, [SP]
    // 0x93216c: r2 = 60
    //     0x93216c: movz            x2, #0x3c
    // 0x932170: tbz             w1, #0, #0x93217c
    // 0x932174: r2 = LoadClassIdInstr(r1)
    //     0x932174: ldur            x2, [x1, #-1]
    //     0x932178: ubfx            x2, x2, #0xc, #0x14
    // 0x93217c: r17 = 14228
    //     0x93217c: movz            x17, #0x3794
    // 0x932180: cmp             x2, x17
    // 0x932184: r16 = true
    //     0x932184: add             x16, NULL, #0x20  ; true
    // 0x932188: r17 = false
    //     0x932188: add             x17, NULL, #0x30  ; false
    // 0x93218c: csel            x0, x16, x17, eq
    // 0x932190: ret
    //     0x932190: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x932194, size: 0x78
    // 0x932194: EnterFrame
    //     0x932194: stp             fp, lr, [SP, #-0x10]!
    //     0x932198: mov             fp, SP
    // 0x93219c: ldr             x0, [fp, #0x20]
    // 0x9321a0: LoadField: r1 = r0->field_27
    //     0x9321a0: ldur            x1, [x0, #0x27]
    // 0x9321a4: CheckStackOverflow
    //     0x9321a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9321a8: cmp             SP, x16
    //     0x9321ac: b.ls            #0x932204
    // 0x9321b0: ldr             x0, [fp, #0x10]
    // 0x9321b4: r2 = 60
    //     0x9321b4: movz            x2, #0x3c
    // 0x9321b8: tbz             w0, #0, #0x9321c4
    // 0x9321bc: r2 = LoadClassIdInstr(r0)
    //     0x9321bc: ldur            x2, [x0, #-1]
    //     0x9321c0: ubfx            x2, x2, #0xc, #0x14
    // 0x9321c4: r17 = 14228
    //     0x9321c4: movz            x17, #0x3794
    // 0x9321c8: cmp             x2, x17
    // 0x9321cc: b.ne            #0x9321f4
    // 0x9321d0: LoadField: r2 = r0->field_7
    //     0x9321d0: ldur            x2, [x0, #7]
    // 0x9321d4: LoadField: r0 = r2->field_7
    //     0x9321d4: ldur            x0, [x2, #7]
    // 0x9321d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9321d8: ldur            x2, [x1, #0x17]
    // 0x9321dc: mov             x1, x2
    // 0x9321e0: mov             x2, x0
    // 0x9321e4: r0 = _buildPaymentHistorySection()
    //     0x9321e4: bl              #0x93220c  ; [package:subscriptions_ui/src/ui/dashboard/subscriptions_dashboard_page.dart] _SubscriptionsDashboardPageState::_buildPaymentHistorySection
    // 0x9321e8: LeaveFrame
    //     0x9321e8: mov             SP, fp
    //     0x9321ec: ldp             fp, lr, [SP], #0x10
    // 0x9321f0: ret
    //     0x9321f0: ret             
    // 0x9321f4: r0 = Instance_SizedBox
    //     0x9321f4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x9321f8: LeaveFrame
    //     0x9321f8: mov             SP, fp
    //     0x9321fc: ldp             fp, lr, [SP], #0x10
    // 0x932200: ret
    //     0x932200: ret             
    // 0x932204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932208: b               #0x9321b0
  }
  _ _buildPaymentHistorySection(/* No info */) {
    // ** addr: 0x93220c, size: 0x288
    // 0x93220c: EnterFrame
    //     0x93220c: stp             fp, lr, [SP, #-0x10]!
    //     0x932210: mov             fp, SP
    // 0x932214: AllocStack(0x40)
    //     0x932214: sub             SP, SP, #0x40
    // 0x932218: SetupParameters(_SubscriptionsDashboardPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x932218: stur            x1, [fp, #-8]
    //     0x93221c: stur            x2, [fp, #-0x10]
    // 0x932220: CheckStackOverflow
    //     0x932220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932224: cmp             SP, x16
    //     0x932228: b.ls            #0x932480
    // 0x93222c: r1 = 2
    //     0x93222c: movz            x1, #0x2
    // 0x932230: r0 = AllocateContext()
    //     0x932230: bl              #0x136de9c  ; AllocateContextStub
    // 0x932234: mov             x1, x0
    // 0x932238: ldur            x0, [fp, #-8]
    // 0x93223c: stur            x1, [fp, #-0x18]
    // 0x932240: ArrayStore: r1[0] = r0  ; List_8
    //     0x932240: stur            x0, [x1, #0x17]
    // 0x932244: ldur            x0, [fp, #-0x10]
    // 0x932248: StoreField: r1->field_1f = r0
    //     0x932248: stur            x0, [x1, #0x1f]
    // 0x93224c: r0 = SvgPicture()
    //     0x93224c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x932250: stur            x0, [fp, #-8]
    // 0x932254: r16 = "subscriptions_ui"
    //     0x932254: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6068] "subscriptions_ui"
    //     0x932258: ldr             x16, [x16, #0x68]
    // 0x93225c: r30 = 20.000000
    //     0x93225c: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x932260: ldr             lr, [lr, #0xa10]
    // 0x932264: stp             lr, x16, [SP, #8]
    // 0x932268: r16 = 20.000000
    //     0x932268: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x93226c: ldr             x16, [x16, #0xa10]
    // 0x932270: str             x16, [SP]
    // 0x932274: mov             x1, x0
    // 0x932278: r2 = "assets/payment_history_icon.svg"
    //     0x932278: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6070] "assets/payment_history_icon.svg"
    //     0x93227c: ldr             x2, [x2, #0x70]
    // 0x932280: r4 = const [0, 0x5, 0x3, 0x2, height, 0x4, package, 0x2, width, 0x3, null]
    //     0x932280: add             x4, PP, #0xb2, lsl #12  ; [pp+0xb2a58] List(11) [0, 0x5, 0x3, 0x2, "height", 0x4, "package", 0x2, "width", 0x3, Null]
    //     0x932284: ldr             x4, [x4, #0xa58]
    // 0x932288: r0 = SvgPicture.asset()
    //     0x932288: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x93228c: r0 = LoadStaticField(0x2e04)
    //     0x93228c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x932290: ldr             x0, [x0, #0x5c08]
    //     0x932294: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x932298: cmp             x0, x16
    // 0x93229c: b.eq            #0x932488
    // 0x9322a0: mov             x1, x0
    // 0x9322a4: r2 = "subscriptions.paymentHistory.paymentHistory"
    //     0x9322a4: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e6a0] "subscriptions.paymentHistory.paymentHistory"
    //     0x9322a8: ldr             x2, [x2, #0x6a0]
    // 0x9322ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9322ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9322b0: r0 = text()
    //     0x9322b0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9322b4: stur            x0, [fp, #-0x10]
    // 0x9322b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9322bc: ldr             x0, [x0, #0x2110]
    // 0x9322c0: r16 = Sentinel
    //     0x9322c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9322c4: cmp             x0, x16
    // 0x9322c8: b.ne            #0x9322d8
    // 0x9322cc: r2 = medium14greyishBrown
    //     0x9322cc: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x9322d0: ldr             x2, [x2, #0x5d8]
    // 0x9322d4: r0 = InitLateFinalStaticField()
    //     0x9322d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9322d8: stur            x0, [fp, #-0x20]
    // 0x9322dc: r0 = Medium14GreyishBrown()
    //     0x9322dc: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x9322e0: mov             x1, x0
    // 0x9322e4: ldur            x0, [fp, #-0x10]
    // 0x9322e8: stur            x1, [fp, #-0x28]
    // 0x9322ec: StoreField: r1->field_f = r0
    //     0x9322ec: stur            x0, [x1, #0xf]
    // 0x9322f0: ldur            x0, [fp, #-0x20]
    // 0x9322f4: StoreField: r1->field_1f = r0
    //     0x9322f4: stur            x0, [x1, #0x1f]
    // 0x9322f8: r0 = SvgPicture()
    //     0x9322f8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x9322fc: stur            x0, [fp, #-0x10]
    // 0x932300: r16 = "subscriptions_ui"
    //     0x932300: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6068] "subscriptions_ui"
    //     0x932304: ldr             x16, [x16, #0x68]
    // 0x932308: r30 = 24.000000
    //     0x932308: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x93230c: ldr             lr, [lr, #0x110]
    // 0x932310: stp             lr, x16, [SP, #8]
    // 0x932314: r16 = 24.000000
    //     0x932314: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x932318: ldr             x16, [x16, #0x110]
    // 0x93231c: str             x16, [SP]
    // 0x932320: mov             x1, x0
    // 0x932324: r2 = "assets/payment_history_arrow.svg"
    //     0x932324: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6078] "assets/payment_history_arrow.svg"
    //     0x932328: ldr             x2, [x2, #0x78]
    // 0x93232c: r4 = const [0, 0x5, 0x3, 0x2, height, 0x4, package, 0x2, width, 0x3, null]
    //     0x93232c: add             x4, PP, #0xb2, lsl #12  ; [pp+0xb2a58] List(11) [0, 0x5, 0x3, 0x2, "height", 0x4, "package", 0x2, "width", 0x3, Null]
    //     0x932330: ldr             x4, [x4, #0xa58]
    // 0x932334: r0 = SvgPicture.asset()
    //     0x932334: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x932338: r1 = Null
    //     0x932338: mov             x1, NULL
    // 0x93233c: r2 = 10
    //     0x93233c: movz            x2, #0xa
    // 0x932340: r0 = AllocateArray()
    //     0x932340: bl              #0x136ef84  ; AllocateArrayStub
    // 0x932344: mov             x2, x0
    // 0x932348: ldur            x0, [fp, #-8]
    // 0x93234c: stur            x2, [fp, #-0x20]
    // 0x932350: ArrayStore: r2[0] = r0  ; List_8
    //     0x932350: stur            x0, [x2, #0x17]
    // 0x932354: r16 = Instance_SizedBox
    //     0x932354: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x932358: ldr             x16, [x16, #0x4b0]
    // 0x93235c: StoreField: r2->field_1f = r16
    //     0x93235c: stur            x16, [x2, #0x1f]
    // 0x932360: ldur            x0, [fp, #-0x28]
    // 0x932364: StoreField: r2->field_27 = r0
    //     0x932364: stur            x0, [x2, #0x27]
    // 0x932368: r16 = Instance_Spacer
    //     0x932368: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0x93236c: ldr             x16, [x16, #0x9b0]
    // 0x932370: StoreField: r2->field_2f = r16
    //     0x932370: stur            x16, [x2, #0x2f]
    // 0x932374: ldur            x0, [fp, #-0x10]
    // 0x932378: StoreField: r2->field_37 = r0
    //     0x932378: stur            x0, [x2, #0x37]
    // 0x93237c: r1 = <Widget>
    //     0x93237c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x932380: r0 = AllocateGrowableArray()
    //     0x932380: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x932384: mov             x1, x0
    // 0x932388: ldur            x0, [fp, #-0x20]
    // 0x93238c: stur            x1, [fp, #-8]
    // 0x932390: ArrayStore: r1[0] = r0  ; List_8
    //     0x932390: stur            x0, [x1, #0x17]
    // 0x932394: r0 = 10
    //     0x932394: movz            x0, #0xa
    // 0x932398: StoreField: r1->field_f = r0
    //     0x932398: stur            x0, [x1, #0xf]
    // 0x93239c: r0 = Row()
    //     0x93239c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x9323a0: mov             x1, x0
    // 0x9323a4: r0 = Instance_Axis
    //     0x9323a4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x9323a8: stur            x1, [fp, #-0x10]
    // 0x9323ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x9323ac: stur            x0, [x1, #0x17]
    // 0x9323b0: r0 = Instance_MainAxisAlignment
    //     0x9323b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x9323b4: ldr             x0, [x0, #0x460]
    // 0x9323b8: StoreField: r1->field_1f = r0
    //     0x9323b8: stur            x0, [x1, #0x1f]
    // 0x9323bc: r0 = Instance_MainAxisSize
    //     0x9323bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x9323c0: ldr             x0, [x0, #0xa28]
    // 0x9323c4: StoreField: r1->field_27 = r0
    //     0x9323c4: stur            x0, [x1, #0x27]
    // 0x9323c8: r0 = Instance_CrossAxisAlignment
    //     0x9323c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x9323cc: ldr             x0, [x0, #0xa50]
    // 0x9323d0: StoreField: r1->field_2f = r0
    //     0x9323d0: stur            x0, [x1, #0x2f]
    // 0x9323d4: r0 = Instance_VerticalDirection
    //     0x9323d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x9323d8: ldr             x0, [x0, #0x478]
    // 0x9323dc: StoreField: r1->field_3f = r0
    //     0x9323dc: stur            x0, [x1, #0x3f]
    // 0x9323e0: r0 = Instance_Clip
    //     0x9323e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x9323e4: ldr             x0, [x0, #0x480]
    // 0x9323e8: StoreField: r1->field_4f = r0
    //     0x9323e8: stur            x0, [x1, #0x4f]
    // 0x9323ec: StoreField: r1->field_57 = rZR
    //     0x9323ec: stur            xzr, [x1, #0x57]
    // 0x9323f0: ldur            x0, [fp, #-8]
    // 0x9323f4: StoreField: r1->field_f = r0
    //     0x9323f4: stur            x0, [x1, #0xf]
    // 0x9323f8: r0 = Padding()
    //     0x9323f8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x9323fc: mov             x1, x0
    // 0x932400: r0 = Instance_EdgeInsets
    //     0x932400: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e0b0] Obj!EdgeInsets@14451a51
    //     0x932404: ldr             x0, [x0, #0xb0]
    // 0x932408: stur            x1, [fp, #-8]
    // 0x93240c: ArrayStore: r1[0] = r0  ; List_8
    //     0x93240c: stur            x0, [x1, #0x17]
    // 0x932410: ldur            x0, [fp, #-0x10]
    // 0x932414: StoreField: r1->field_f = r0
    //     0x932414: stur            x0, [x1, #0xf]
    // 0x932418: r0 = InkWell()
    //     0x932418: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x93241c: mov             x3, x0
    // 0x932420: ldur            x0, [fp, #-8]
    // 0x932424: stur            x3, [fp, #-0x10]
    // 0x932428: StoreField: r3->field_f = r0
    //     0x932428: stur            x0, [x3, #0xf]
    // 0x93242c: ldur            x2, [fp, #-0x18]
    // 0x932430: r1 = Function '<anonymous closure>':.
    //     0x932430: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6080] AnonymousClosure: (0x932494), in [package:subscriptions_ui/src/ui/dashboard/subscriptions_dashboard_page.dart] _SubscriptionsDashboardPageState::_buildPaymentHistorySection (0x93220c)
    //     0x932434: ldr             x1, [x1, #0x80]
    // 0x932438: r0 = AllocateClosure()
    //     0x932438: bl              #0x136e268  ; AllocateClosureStub
    // 0x93243c: mov             x1, x0
    // 0x932440: ldur            x0, [fp, #-0x10]
    // 0x932444: ArrayStore: r0[0] = r1  ; List_8
    //     0x932444: stur            x1, [x0, #0x17]
    // 0x932448: r1 = true
    //     0x932448: add             x1, NULL, #0x20  ; true
    // 0x93244c: StoreField: r0->field_87 = r1
    //     0x93244c: stur            x1, [x0, #0x87]
    // 0x932450: r2 = Instance_BoxShape
    //     0x932450: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x932454: ldr             x2, [x2, #0xe08]
    // 0x932458: StoreField: r0->field_8f = r2
    //     0x932458: stur            x2, [x0, #0x8f]
    // 0x93245c: StoreField: r0->field_df = r1
    //     0x93245c: stur            x1, [x0, #0xdf]
    // 0x932460: r2 = false
    //     0x932460: add             x2, NULL, #0x30  ; false
    // 0x932464: StoreField: r0->field_e7 = r2
    //     0x932464: stur            x2, [x0, #0xe7]
    // 0x932468: r17 = 263
    //     0x932468: movz            x17, #0x107
    // 0x93246c: str             x1, [x0, x17]
    // 0x932470: StoreField: r0->field_f7 = r2
    //     0x932470: stur            x2, [x0, #0xf7]
    // 0x932474: LeaveFrame
    //     0x932474: mov             SP, fp
    //     0x932478: ldp             fp, lr, [SP], #0x10
    // 0x93247c: ret
    //     0x93247c: ret             
    // 0x932480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932484: b               #0x93222c
    // 0x932488: r9 = subscriptionsTranslations
    //     0x932488: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x93248c: ldr             x9, [x9, #0x9b8]
    // 0x932490: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x932490: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x932494, size: 0x9c
    // 0x932494: EnterFrame
    //     0x932494: stp             fp, lr, [SP, #-0x10]!
    //     0x932498: mov             fp, SP
    // 0x93249c: AllocStack(0x18)
    //     0x93249c: sub             SP, SP, #0x18
    // 0x9324a0: ldr             x0, [fp, #0x10]
    // 0x9324a4: LoadField: r1 = r0->field_27
    //     0x9324a4: ldur            x1, [x0, #0x27]
    // 0x9324a8: stur            x1, [fp, #-8]
    // 0x9324ac: CheckStackOverflow
    //     0x9324ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9324b0: cmp             SP, x16
    //     0x9324b4: b.ls            #0x932528
    // 0x9324b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9324bc: ldr             x0, [x0, #0x5bf0]
    // 0x9324c0: r16 = Sentinel
    //     0x9324c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9324c4: cmp             x0, x16
    // 0x9324c8: b.ne            #0x9324d8
    // 0x9324cc: r2 = sl
    //     0x9324cc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0x9324d0: ldr             x2, [x2, #0x9b0]
    // 0x9324d4: r0 = InitLateFinalStaticField()
    //     0x9324d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9324d8: r16 = <SubscriptionManagementEventStream>
    //     0x9324d8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52648] TypeArguments: <SubscriptionManagementEventStream>
    //     0x9324dc: ldr             x16, [x16, #0x648]
    // 0x9324e0: stp             x0, x16, [SP]
    // 0x9324e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9324e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9324e8: r0 = call()
    //     0x9324e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9324ec: mov             x1, x0
    // 0x9324f0: r0 = tapOnSubscriptionPaymentHistory()
    //     0x9324f0: bl              #0x9326b8  ; [package:subscriptions_ui/src/utils/event_stream/subscription_management_event_stream.dart] SubscriptionManagementEventStream::tapOnSubscriptionPaymentHistory
    // 0x9324f4: ldur            x0, [fp, #-8]
    // 0x9324f8: LoadField: r2 = r0->field_1f
    //     0x9324f8: ldur            x2, [x0, #0x1f]
    // 0x9324fc: LoadField: r1 = r2->field_f
    //     0x9324fc: ldur            x1, [x2, #0xf]
    // 0x932500: cbnz            x1, #0x932510
    // 0x932504: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x932504: ldur            x1, [x0, #0x17]
    // 0x932508: r0 = _navigateToEmptyHistoryPage()
    //     0x932508: bl              #0x9325b8  ; [package:subscriptions_ui/src/ui/dashboard/subscriptions_dashboard_page.dart] _SubscriptionsDashboardPageState::_navigateToEmptyHistoryPage
    // 0x93250c: b               #0x932518
    // 0x932510: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x932510: ldur            x1, [x0, #0x17]
    // 0x932514: r0 = _navigateToPaymentHistoryPage()
    //     0x932514: bl              #0x932530  ; [package:subscriptions_ui/src/ui/dashboard/subscriptions_dashboard_page.dart] _SubscriptionsDashboardPageState::_navigateToPaymentHistoryPage
    // 0x932518: r0 = Null
    //     0x932518: mov             x0, NULL
    // 0x93251c: LeaveFrame
    //     0x93251c: mov             SP, fp
    //     0x932520: ldp             fp, lr, [SP], #0x10
    // 0x932524: ret
    //     0x932524: ret             
    // 0x932528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93252c: b               #0x9324b8
  }
  _ _navigateToPaymentHistoryPage(/* No info */) {
    // ** addr: 0x932530, size: 0x7c
    // 0x932530: EnterFrame
    //     0x932530: stp             fp, lr, [SP, #-0x10]!
    //     0x932534: mov             fp, SP
    // 0x932538: AllocStack(0x30)
    //     0x932538: sub             SP, SP, #0x30
    // 0x93253c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x93253c: stur            x2, [fp, #-0x10]
    // 0x932540: CheckStackOverflow
    //     0x932540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932544: cmp             SP, x16
    //     0x932548: b.ls            #0x9325a0
    // 0x93254c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x93254c: ldur            x0, [x1, #0x17]
    // 0x932550: stur            x0, [fp, #-8]
    // 0x932554: cmp             x0, NULL
    // 0x932558: b.eq            #0x9325a8
    // 0x93255c: r0 = PaymentHistoryPageArgs()
    //     0x93255c: bl              #0x9325ac  ; AllocatePaymentHistoryPageArgsStub -> PaymentHistoryPageArgs (size=0x10)
    // 0x932560: mov             x1, x0
    // 0x932564: ldur            x0, [fp, #-0x10]
    // 0x932568: StoreField: r1->field_7 = r0
    //     0x932568: stur            x0, [x1, #7]
    // 0x93256c: r16 = <Object?>
    //     0x93256c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x932570: ldur            lr, [fp, #-8]
    // 0x932574: stp             lr, x16, [SP, #0x10]
    // 0x932578: r16 = "payment-history"
    //     0x932578: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c148] "payment-history"
    //     0x93257c: ldr             x16, [x16, #0x148]
    // 0x932580: stp             x1, x16, [SP]
    // 0x932584: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x932584: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x932588: ldr             x4, [x4, #0xf58]
    // 0x93258c: r0 = pushNamed()
    //     0x93258c: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x932590: r0 = Null
    //     0x932590: mov             x0, NULL
    // 0x932594: LeaveFrame
    //     0x932594: mov             SP, fp
    //     0x932598: ldp             fp, lr, [SP], #0x10
    // 0x93259c: ret
    //     0x93259c: ret             
    // 0x9325a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9325a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9325a4: b               #0x93254c
    // 0x9325a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9325a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToEmptyHistoryPage(/* No info */) {
    // ** addr: 0x9325b8, size: 0x90
    // 0x9325b8: EnterFrame
    //     0x9325b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9325bc: mov             fp, SP
    // 0x9325c0: AllocStack(0x28)
    //     0x9325c0: sub             SP, SP, #0x28
    // 0x9325c4: CheckStackOverflow
    //     0x9325c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9325c8: cmp             SP, x16
    //     0x9325cc: b.ls            #0x93263c
    // 0x9325d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9325d0: ldur            x0, [x1, #0x17]
    // 0x9325d4: stur            x0, [fp, #-8]
    // 0x9325d8: cmp             x0, NULL
    // 0x9325dc: b.eq            #0x932644
    // 0x9325e0: r1 = Function '<anonymous closure>':.
    //     0x9325e0: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6088] AnonymousClosure: (0x932648), in [package:subscriptions_ui/src/ui/dashboard/subscriptions_dashboard_page.dart] _SubscriptionsDashboardPageState::_navigateToEmptyHistoryPage (0x9325b8)
    //     0x9325e4: ldr             x1, [x1, #0x88]
    // 0x9325e8: r2 = Null
    //     0x9325e8: mov             x2, NULL
    // 0x9325ec: r0 = AllocateClosure()
    //     0x9325ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x9325f0: r1 = <void?>
    //     0x9325f0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9325f4: stur            x0, [fp, #-0x10]
    // 0x9325f8: r0 = MaterialPageRoute()
    //     0x9325f8: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x9325fc: mov             x1, x0
    // 0x932600: ldur            x2, [fp, #-0x10]
    // 0x932604: stur            x0, [fp, #-0x10]
    // 0x932608: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x932608: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x93260c: r0 = MaterialPageRoute()
    //     0x93260c: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x932610: r16 = <void?>
    //     0x932610: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x932614: ldur            lr, [fp, #-8]
    // 0x932618: stp             lr, x16, [SP, #8]
    // 0x93261c: ldur            x16, [fp, #-0x10]
    // 0x932620: str             x16, [SP]
    // 0x932624: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x932624: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x932628: r0 = push()
    //     0x932628: bl              #0x44653c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x93262c: r0 = Null
    //     0x93262c: mov             x0, NULL
    // 0x932630: LeaveFrame
    //     0x932630: mov             SP, fp
    //     0x932634: ldp             fp, lr, [SP], #0x10
    // 0x932638: ret
    //     0x932638: ret             
    // 0x93263c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93263c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932640: b               #0x9325d0
    // 0x932644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x932644: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] EmptyHistoryPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x932648, size: 0x70
    // 0x932648: EnterFrame
    //     0x932648: stp             fp, lr, [SP, #-0x10]!
    //     0x93264c: mov             fp, SP
    // 0x932650: AllocStack(0x8)
    //     0x932650: sub             SP, SP, #8
    // 0x932654: CheckStackOverflow
    //     0x932654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932658: cmp             SP, x16
    //     0x93265c: b.ls            #0x9326a4
    // 0x932660: r0 = LoadStaticField(0x2e04)
    //     0x932660: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x932664: ldr             x0, [x0, #0x5c08]
    //     0x932668: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93266c: cmp             x0, x16
    // 0x932670: b.eq            #0x9326ac
    // 0x932674: mov             x1, x0
    // 0x932678: r2 = "subscriptions.common.noSubscriptionYet"
    //     0x932678: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e6e0] "subscriptions.common.noSubscriptionYet"
    //     0x93267c: ldr             x2, [x2, #0x6e0]
    // 0x932680: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x932680: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x932684: r0 = text()
    //     0x932684: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x932688: stur            x0, [fp, #-8]
    // 0x93268c: r0 = EmptyHistoryPage()
    //     0x93268c: bl              #0x92e068  ; AllocateEmptyHistoryPageStub -> EmptyHistoryPage (size=0x18)
    // 0x932690: ldur            x1, [fp, #-8]
    // 0x932694: StoreField: r0->field_f = r1
    //     0x932694: stur            x1, [x0, #0xf]
    // 0x932698: LeaveFrame
    //     0x932698: mov             SP, fp
    //     0x93269c: ldp             fp, lr, [SP], #0x10
    // 0x9326a0: ret
    //     0x9326a0: ret             
    // 0x9326a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9326a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9326a8: b               #0x932660
    // 0x9326ac: r9 = subscriptionsTranslations
    //     0x9326ac: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x9326b0: ldr             x9, [x9, #0x9b8]
    // 0x9326b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9326b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x9326fc, size: 0x100
    // 0x9326fc: EnterFrame
    //     0x9326fc: stp             fp, lr, [SP, #-0x10]!
    //     0x932700: mov             fp, SP
    // 0x932704: AllocStack(0x10)
    //     0x932704: sub             SP, SP, #0x10
    // 0x932708: ldr             x0, [fp, #0x20]
    // 0x93270c: LoadField: r2 = r0->field_27
    //     0x93270c: ldur            x2, [x0, #0x27]
    // 0x932710: stur            x2, [fp, #-8]
    // 0x932714: CheckStackOverflow
    //     0x932714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932718: cmp             SP, x16
    //     0x93271c: b.ls            #0x9327f4
    // 0x932720: ldr             x0, [fp, #0x10]
    // 0x932724: r1 = 60
    //     0x932724: movz            x1, #0x3c
    // 0x932728: tbz             w0, #0, #0x932734
    // 0x93272c: r1 = LoadClassIdInstr(r0)
    //     0x93272c: ldur            x1, [x0, #-1]
    //     0x932730: ubfx            x1, x1, #0xc, #0x14
    // 0x932734: r17 = 14230
    //     0x932734: movz            x17, #0x3796
    // 0x932738: cmp             x1, x17
    // 0x93273c: b.eq            #0x93274c
    // 0x932740: r17 = 14227
    //     0x932740: movz            x17, #0x3793
    // 0x932744: cmp             x1, x17
    // 0x932748: b.ne            #0x9327e4
    // 0x93274c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x93274c: ldur            x1, [x2, #0x17]
    // 0x932750: r0 = filterActiveSubscriptions()
    //     0x932750: bl              #0x932e14  ; [package:subscriptions_ui/src/ui/dashboard/subscriptions_dashboard_page.dart] _SubscriptionsDashboardPageState::filterActiveSubscriptions
    // 0x932754: mov             x2, x0
    // 0x932758: ldur            x0, [fp, #-8]
    // 0x93275c: stur            x2, [fp, #-0x10]
    // 0x932760: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x932760: ldur            x1, [x0, #0x17]
    // 0x932764: r0 = filterPastSubscriptions()
    //     0x932764: bl              #0x932c90  ; [package:subscriptions_ui/src/ui/dashboard/subscriptions_dashboard_page.dart] _SubscriptionsDashboardPageState::filterPastSubscriptions
    // 0x932768: mov             x1, x0
    // 0x93276c: ldur            x0, [fp, #-0x10]
    // 0x932770: stur            x1, [fp, #-8]
    // 0x932774: LoadField: r2 = r0->field_f
    //     0x932774: ldur            x2, [x0, #0xf]
    // 0x932778: cbz             x2, #0x93279c
    // 0x93277c: r0 = SubscriptionListSection()
    //     0x93277c: bl              #0x932c84  ; AllocateSubscriptionListSectionStub -> SubscriptionListSection (size=0x20)
    // 0x932780: mov             x1, x0
    // 0x932784: ldur            x0, [fp, #-0x10]
    // 0x932788: StoreField: r1->field_f = r0
    //     0x932788: stur            x0, [x1, #0xf]
    // 0x93278c: ldur            x0, [fp, #-8]
    // 0x932790: ArrayStore: r1[0] = r0  ; List_8
    //     0x932790: stur            x0, [x1, #0x17]
    // 0x932794: mov             x0, x1
    // 0x932798: b               #0x9327d8
    // 0x93279c: mov             x0, x1
    // 0x9327a0: LoadField: r1 = r0->field_f
    //     0x9327a0: ldur            x1, [x0, #0xf]
    // 0x9327a4: cbnz            x1, #0x9327b0
    // 0x9327a8: r2 = false
    //     0x9327a8: add             x2, NULL, #0x30  ; false
    // 0x9327ac: b               #0x9327b4
    // 0x9327b0: r2 = true
    //     0x9327b0: add             x2, NULL, #0x20  ; true
    // 0x9327b4: ldr             x1, [fp, #0x18]
    // 0x9327b8: r0 = _buildNoSubscriptionsSection()
    //     0x9327b8: bl              #0x9327fc  ; [package:subscriptions_ui/src/ui/dashboard/subscriptions_dashboard_page.dart] ::_buildNoSubscriptionsSection
    // 0x9327bc: stur            x0, [fp, #-8]
    // 0x9327c0: r0 = Center()
    //     0x9327c0: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x9327c4: r1 = Instance_Alignment
    //     0x9327c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x9327c8: ldr             x1, [x1, #0x6d8]
    // 0x9327cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x9327cc: stur            x1, [x0, #0x17]
    // 0x9327d0: ldur            x1, [fp, #-8]
    // 0x9327d4: StoreField: r0->field_f = r1
    //     0x9327d4: stur            x1, [x0, #0xf]
    // 0x9327d8: LeaveFrame
    //     0x9327d8: mov             SP, fp
    //     0x9327dc: ldp             fp, lr, [SP], #0x10
    // 0x9327e0: ret
    //     0x9327e0: ret             
    // 0x9327e4: r0 = Instance_SizedBox
    //     0x9327e4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x9327e8: LeaveFrame
    //     0x9327e8: mov             SP, fp
    //     0x9327ec: ldp             fp, lr, [SP], #0x10
    // 0x9327f0: ret
    //     0x9327f0: ret             
    // 0x9327f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9327f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9327f8: b               #0x932720
  }
  _ filterPastSubscriptions(/* No info */) {
    // ** addr: 0x932c90, size: 0x94
    // 0x932c90: EnterFrame
    //     0x932c90: stp             fp, lr, [SP, #-0x10]!
    //     0x932c94: mov             fp, SP
    // 0x932c98: AllocStack(0x8)
    //     0x932c98: sub             SP, SP, #8
    // 0x932c9c: CheckStackOverflow
    //     0x932c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932ca0: cmp             SP, x16
    //     0x932ca4: b.ls            #0x932d04
    // 0x932ca8: LoadField: r0 = r1->field_3f
    //     0x932ca8: ldur            x0, [x1, #0x3f]
    // 0x932cac: r16 = Sentinel
    //     0x932cac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x932cb0: cmp             x0, x16
    // 0x932cb4: b.eq            #0x932d0c
    // 0x932cb8: LoadField: r1 = r0->field_7
    //     0x932cb8: ldur            x1, [x0, #7]
    // 0x932cbc: r16 = Sentinel
    //     0x932cbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x932cc0: cmp             x1, x16
    // 0x932cc4: b.eq            #0x932d18
    // 0x932cc8: LoadField: r0 = r1->field_7
    //     0x932cc8: ldur            x0, [x1, #7]
    // 0x932ccc: stur            x0, [fp, #-8]
    // 0x932cd0: r1 = Function '<anonymous closure>':.
    //     0x932cd0: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb60c0] AnonymousClosure: (0x932d24), in [package:subscriptions_ui/src/ui/subscription_list/subscription_list_page.dart] SubscriptionListPage::filterPastSubscriptions (0x932d48)
    //     0x932cd4: ldr             x1, [x1, #0xc0]
    // 0x932cd8: r2 = Null
    //     0x932cd8: mov             x2, NULL
    // 0x932cdc: r0 = AllocateClosure()
    //     0x932cdc: bl              #0x136e268  ; AllocateClosureStub
    // 0x932ce0: ldur            x1, [fp, #-8]
    // 0x932ce4: mov             x2, x0
    // 0x932ce8: r0 = where()
    //     0x932ce8: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x932cec: LoadField: r1 = r0->field_7
    //     0x932cec: ldur            x1, [x0, #7]
    // 0x932cf0: mov             x2, x0
    // 0x932cf4: r0 = _GrowableList.of()
    //     0x932cf4: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x932cf8: LeaveFrame
    //     0x932cf8: mov             SP, fp
    //     0x932cfc: ldp             fp, lr, [SP], #0x10
    // 0x932d00: ret
    //     0x932d00: ret             
    // 0x932d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932d04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932d08: b               #0x932ca8
    // 0x932d0c: r9 = _dataContainer
    //     0x932d0c: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6060] Field <_SubscriptionsDashboardPageState@8104274967._dataContainer@8104274967>: late final (offset: 0x40)
    //     0x932d10: ldr             x9, [x9, #0x60]
    // 0x932d14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x932d14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x932d18: r9 = subscriptionList
    //     0x932d18: add             x9, PP, #0x9e, lsl #12  ; [pp+0x9e718] Field <SubscriptionsDataContainer.subscriptionList>: late (offset: 0x8)
    //     0x932d1c: ldr             x9, [x9, #0x718]
    // 0x932d20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x932d20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ filterActiveSubscriptions(/* No info */) {
    // ** addr: 0x932e14, size: 0x94
    // 0x932e14: EnterFrame
    //     0x932e14: stp             fp, lr, [SP, #-0x10]!
    //     0x932e18: mov             fp, SP
    // 0x932e1c: AllocStack(0x8)
    //     0x932e1c: sub             SP, SP, #8
    // 0x932e20: CheckStackOverflow
    //     0x932e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932e24: cmp             SP, x16
    //     0x932e28: b.ls            #0x932e88
    // 0x932e2c: LoadField: r0 = r1->field_3f
    //     0x932e2c: ldur            x0, [x1, #0x3f]
    // 0x932e30: r16 = Sentinel
    //     0x932e30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x932e34: cmp             x0, x16
    // 0x932e38: b.eq            #0x932e90
    // 0x932e3c: LoadField: r1 = r0->field_7
    //     0x932e3c: ldur            x1, [x0, #7]
    // 0x932e40: r16 = Sentinel
    //     0x932e40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x932e44: cmp             x1, x16
    // 0x932e48: b.eq            #0x932e9c
    // 0x932e4c: LoadField: r0 = r1->field_7
    //     0x932e4c: ldur            x0, [x1, #7]
    // 0x932e50: stur            x0, [fp, #-8]
    // 0x932e54: r1 = Function '<anonymous closure>':.
    //     0x932e54: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb60c8] AnonymousClosure: (0x932ea8), in [package:subscriptions_ui/src/ui/subscription_list/subscription_list_page.dart] SubscriptionListPage::filterActiveSubscriptions (0x932ecc)
    //     0x932e58: ldr             x1, [x1, #0xc8]
    // 0x932e5c: r2 = Null
    //     0x932e5c: mov             x2, NULL
    // 0x932e60: r0 = AllocateClosure()
    //     0x932e60: bl              #0x136e268  ; AllocateClosureStub
    // 0x932e64: ldur            x1, [fp, #-8]
    // 0x932e68: mov             x2, x0
    // 0x932e6c: r0 = where()
    //     0x932e6c: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x932e70: LoadField: r1 = r0->field_7
    //     0x932e70: ldur            x1, [x0, #7]
    // 0x932e74: mov             x2, x0
    // 0x932e78: r0 = _GrowableList.of()
    //     0x932e78: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x932e7c: LeaveFrame
    //     0x932e7c: mov             SP, fp
    //     0x932e80: ldp             fp, lr, [SP], #0x10
    // 0x932e84: ret
    //     0x932e84: ret             
    // 0x932e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932e88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932e8c: b               #0x932e2c
    // 0x932e90: r9 = _dataContainer
    //     0x932e90: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6060] Field <_SubscriptionsDashboardPageState@8104274967._dataContainer@8104274967>: late final (offset: 0x40)
    //     0x932e94: ldr             x9, [x9, #0x60]
    // 0x932e98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x932e98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x932e9c: r9 = subscriptionList
    //     0x932e9c: add             x9, PP, #0x9e, lsl #12  ; [pp+0x9e718] Field <SubscriptionsDataContainer.subscriptionList>: late (offset: 0x8)
    //     0x932ea0: ldr             x9, [x9, #0x718]
    // 0x932ea4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x932ea4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbc5740, size: 0x1ec
    // 0xbc5740: EnterFrame
    //     0xbc5740: stp             fp, lr, [SP, #-0x10]!
    //     0xbc5744: mov             fp, SP
    // 0xbc5748: AllocStack(0x20)
    //     0xbc5748: sub             SP, SP, #0x20
    // 0xbc574c: SetupParameters(_SubscriptionsDashboardPageState this /* r1 => r1, fp-0x8 */)
    //     0xbc574c: stur            x1, [fp, #-8]
    // 0xbc5750: CheckStackOverflow
    //     0xbc5750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc5754: cmp             SP, x16
    //     0xbc5758: b.ls            #0xbc5920
    // 0xbc575c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc575c: ldur            x0, [x1, #0x17]
    // 0xbc5760: cmp             x0, NULL
    // 0xbc5764: b.eq            #0xbc5928
    // 0xbc5768: r16 = <SubscriptionListManagementCubit>
    //     0xbc5768: add             x16, PP, #0x52, lsl #12  ; [pp+0x52718] TypeArguments: <SubscriptionListManagementCubit>
    //     0xbc576c: ldr             x16, [x16, #0x718]
    // 0xbc5770: stp             x0, x16, [SP]
    // 0xbc5774: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc5774: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc5778: r0 = of()
    //     0xbc5778: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xbc577c: ldur            x1, [fp, #-8]
    // 0xbc5780: LoadField: r2 = r1->field_1f
    //     0xbc5780: ldur            x2, [x1, #0x1f]
    // 0xbc5784: r16 = Sentinel
    //     0xbc5784: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc5788: cmp             x2, x16
    // 0xbc578c: b.ne            #0xbc590c
    // 0xbc5790: stur            x0, [x1, #0x1f]
    // 0xbc5794: ldurb           w16, [x1, #-1]
    // 0xbc5798: ldurb           w17, [x0, #-1]
    // 0xbc579c: and             x16, x17, x16, lsr #2
    // 0xbc57a0: tst             x16, HEAP, lsr #32
    // 0xbc57a4: b.eq            #0xbc57ac
    // 0xbc57a8: r0 = WriteBarrierWrappers()
    //     0xbc57a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc57ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc57b0: ldr             x0, [x0, #0x5bf0]
    // 0xbc57b4: r16 = Sentinel
    //     0xbc57b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc57b8: cmp             x0, x16
    // 0xbc57bc: b.ne            #0xbc57cc
    // 0xbc57c0: r2 = sl
    //     0xbc57c0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0xbc57c4: ldr             x2, [x2, #0x9b0]
    // 0xbc57c8: r0 = InitLateFinalStaticField()
    //     0xbc57c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbc57cc: stur            x0, [fp, #-0x10]
    // 0xbc57d0: r16 = <SubscriptionPaymentHistoryManagementCubit>
    //     0xbc57d0: add             x16, PP, #0x52, lsl #12  ; [pp+0x526f8] TypeArguments: <SubscriptionPaymentHistoryManagementCubit>
    //     0xbc57d4: ldr             x16, [x16, #0x6f8]
    // 0xbc57d8: stp             x0, x16, [SP]
    // 0xbc57dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc57dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc57e0: r0 = call()
    //     0xbc57e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc57e4: ldur            x2, [fp, #-8]
    // 0xbc57e8: LoadField: r1 = r2->field_27
    //     0xbc57e8: ldur            x1, [x2, #0x27]
    // 0xbc57ec: r16 = Sentinel
    //     0xbc57ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc57f0: cmp             x1, x16
    // 0xbc57f4: b.ne            #0xbc58f8
    // 0xbc57f8: stur            x0, [x2, #0x27]
    // 0xbc57fc: ldurb           w16, [x2, #-1]
    // 0xbc5800: ldurb           w17, [x0, #-1]
    // 0xbc5804: and             x16, x17, x16, lsr #2
    // 0xbc5808: tst             x16, HEAP, lsr #32
    // 0xbc580c: b.eq            #0xbc5814
    // 0xbc5810: r0 = WriteBarrierWrappers()
    //     0xbc5810: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbc5814: LoadField: r1 = r2->field_1f
    //     0xbc5814: ldur            x1, [x2, #0x1f]
    // 0xbc5818: r0 = fetchSubscriptionList()
    //     0xbc5818: bl              #0xbc5c80  ; [package:subscriptions_ui/src/ui/subscriptions_management_cubit.dart] SubscriptionListManagementCubit::fetchSubscriptionList
    // 0xbc581c: ldur            x0, [fp, #-8]
    // 0xbc5820: LoadField: r1 = r0->field_27
    //     0xbc5820: ldur            x1, [x0, #0x27]
    // 0xbc5824: r0 = fetchPaymentHistory()
    //     0xbc5824: bl              #0xbc5b4c  ; [package:subscriptions_ui/src/ui/subscriptions_management_cubit.dart] SubscriptionPaymentHistoryManagementCubit::fetchPaymentHistory
    // 0xbc5828: r16 = <ExternalServicesRequiredProps>
    //     0xbc5828: add             x16, PP, #0x25, lsl #12  ; [pp+0x25358] TypeArguments: <ExternalServicesRequiredProps>
    //     0xbc582c: ldr             x16, [x16, #0x358]
    // 0xbc5830: ldur            lr, [fp, #-0x10]
    // 0xbc5834: stp             lr, x16, [SP]
    // 0xbc5838: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc5838: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc583c: r0 = call()
    //     0xbc583c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc5840: ldur            x2, [fp, #-8]
    // 0xbc5844: LoadField: r1 = r2->field_37
    //     0xbc5844: ldur            x1, [x2, #0x37]
    // 0xbc5848: r16 = Sentinel
    //     0xbc5848: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc584c: cmp             x1, x16
    // 0xbc5850: b.ne            #0xbc58e4
    // 0xbc5854: stur            x0, [x2, #0x37]
    // 0xbc5858: ldurb           w16, [x2, #-1]
    // 0xbc585c: ldurb           w17, [x0, #-1]
    // 0xbc5860: and             x16, x17, x16, lsr #2
    // 0xbc5864: tst             x16, HEAP, lsr #32
    // 0xbc5868: b.eq            #0xbc5870
    // 0xbc586c: r0 = WriteBarrierWrappers()
    //     0xbc586c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbc5870: mov             x1, x2
    // 0xbc5874: r0 = initDiscreteExternalServiceHandler()
    //     0xbc5874: bl              #0xbc592c  ; [package:subscriptions_ui/src/ui/dashboard/subscriptions_dashboard_page.dart] _SubscriptionsDashboardPageState::initDiscreteExternalServiceHandler
    // 0xbc5878: r16 = <SubscriptionsDataContainer>
    //     0xbc5878: add             x16, PP, #0x52, lsl #12  ; [pp+0x52638] TypeArguments: <SubscriptionsDataContainer>
    //     0xbc587c: ldr             x16, [x16, #0x638]
    // 0xbc5880: ldur            lr, [fp, #-0x10]
    // 0xbc5884: stp             lr, x16, [SP]
    // 0xbc5888: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc5888: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc588c: r0 = call()
    //     0xbc588c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc5890: ldur            x1, [fp, #-8]
    // 0xbc5894: LoadField: r2 = r1->field_3f
    //     0xbc5894: ldur            x2, [x1, #0x3f]
    // 0xbc5898: r16 = Sentinel
    //     0xbc5898: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc589c: cmp             x2, x16
    // 0xbc58a0: b.ne            #0xbc58d0
    // 0xbc58a4: stur            x0, [x1, #0x3f]
    // 0xbc58a8: ldurb           w16, [x1, #-1]
    // 0xbc58ac: ldurb           w17, [x0, #-1]
    // 0xbc58b0: and             x16, x17, x16, lsr #2
    // 0xbc58b4: tst             x16, HEAP, lsr #32
    // 0xbc58b8: b.eq            #0xbc58c0
    // 0xbc58bc: r0 = WriteBarrierWrappers()
    //     0xbc58bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc58c0: r0 = Null
    //     0xbc58c0: mov             x0, NULL
    // 0xbc58c4: LeaveFrame
    //     0xbc58c4: mov             SP, fp
    //     0xbc58c8: ldp             fp, lr, [SP], #0x10
    // 0xbc58cc: ret
    //     0xbc58cc: ret             
    // 0xbc58d0: r16 = "_dataContainer@8104274967"
    //     0xbc58d0: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb60d0] "_dataContainer@8104274967"
    //     0xbc58d4: ldr             x16, [x16, #0xd0]
    // 0xbc58d8: str             x16, [SP]
    // 0xbc58dc: r0 = _throwFieldAlreadyInitialized()
    //     0xbc58dc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc58e0: brk             #0
    // 0xbc58e4: r16 = "_externalServicesProps@8104274967"
    //     0xbc58e4: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb60d8] "_externalServicesProps@8104274967"
    //     0xbc58e8: ldr             x16, [x16, #0xd8]
    // 0xbc58ec: str             x16, [SP]
    // 0xbc58f0: r0 = _throwFieldAlreadyInitialized()
    //     0xbc58f0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc58f4: brk             #0
    // 0xbc58f8: r16 = "_subscriptionPaymentHistoryManagementCubit@8104274967"
    //     0xbc58f8: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb60e0] "_subscriptionPaymentHistoryManagementCubit@8104274967"
    //     0xbc58fc: ldr             x16, [x16, #0xe0]
    // 0xbc5900: str             x16, [SP]
    // 0xbc5904: r0 = _throwFieldAlreadyInitialized()
    //     0xbc5904: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc5908: brk             #0
    // 0xbc590c: r16 = "_subscriptionsListManagementCubit@8104274967"
    //     0xbc590c: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb60e8] "_subscriptionsListManagementCubit@8104274967"
    //     0xbc5910: ldr             x16, [x16, #0xe8]
    // 0xbc5914: str             x16, [SP]
    // 0xbc5918: r0 = _throwFieldAlreadyInitialized()
    //     0xbc5918: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc591c: brk             #0
    // 0xbc5920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc5920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc5924: b               #0xbc575c
    // 0xbc5928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc5928: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initDiscreteExternalServiceHandler(/* No info */) async {
    // ** addr: 0xbc592c, size: 0x100
    // 0xbc592c: EnterFrame
    //     0xbc592c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc5930: mov             fp, SP
    // 0xbc5934: AllocStack(0x28)
    //     0xbc5934: sub             SP, SP, #0x28
    // 0xbc5938: SetupParameters(_SubscriptionsDashboardPageState this /* r1 => r1, fp-0x10 */)
    //     0xbc5938: stur            NULL, [fp, #-8]
    //     0xbc593c: stur            x1, [fp, #-0x10]
    // 0xbc5940: CheckStackOverflow
    //     0xbc5940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc5944: cmp             SP, x16
    //     0xbc5948: b.ls            #0xbc5a18
    // 0xbc594c: InitAsync() -> Future<void?>
    //     0xbc594c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbc5950: bl              #0x1d29c  ; InitAsyncStub
    // 0xbc5954: ldur            x0, [fp, #-0x10]
    // 0xbc5958: LoadField: r2 = r0->field_37
    //     0xbc5958: ldur            x2, [x0, #0x37]
    // 0xbc595c: r16 = Sentinel
    //     0xbc595c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc5960: cmp             x2, x16
    // 0xbc5964: b.eq            #0xbc5a20
    // 0xbc5968: stur            x2, [fp, #-0x18]
    // 0xbc596c: r1 = <LoadingState, LoadingEvent, LoadingState>
    //     0xbc596c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fc0] TypeArguments: <LoadingState, LoadingEvent, LoadingState>
    //     0xbc5970: ldr             x1, [x1, #0xfc0]
    // 0xbc5974: r0 = LoadingBloc()
    //     0xbc5974: bl              #0x444cac  ; AllocateLoadingBlocStub -> LoadingBloc (size=0x50)
    // 0xbc5978: mov             x1, x0
    // 0xbc597c: stur            x0, [fp, #-0x20]
    // 0xbc5980: r0 = LoadingBloc()
    //     0xbc5980: bl              #0x444644  ; [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::LoadingBloc
    // 0xbc5984: r0 = DiscreteExternalServiceHandler()
    //     0xbc5984: bl              #0x9e1518  ; AllocateDiscreteExternalServiceHandlerStub -> DiscreteExternalServiceHandler (size=0x28)
    // 0xbc5988: mov             x1, x0
    // 0xbc598c: r0 = Sentinel
    //     0xbc598c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc5990: StoreField: r1->field_7 = r0
    //     0xbc5990: stur            x0, [x1, #7]
    // 0xbc5994: StoreField: r1->field_f = r0
    //     0xbc5994: stur            x0, [x1, #0xf]
    // 0xbc5998: ldur            x0, [fp, #-0x18]
    // 0xbc599c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbc599c: stur            x0, [x1, #0x17]
    // 0xbc59a0: ldur            x0, [fp, #-0x20]
    // 0xbc59a4: StoreField: r1->field_1f = r0
    //     0xbc59a4: stur            x0, [x1, #0x1f]
    // 0xbc59a8: ldur            x2, [fp, #-0x10]
    // 0xbc59ac: LoadField: r0 = r2->field_2f
    //     0xbc59ac: ldur            x0, [x2, #0x2f]
    // 0xbc59b0: r16 = Sentinel
    //     0xbc59b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc59b4: cmp             x0, x16
    // 0xbc59b8: b.ne            #0xbc5a04
    // 0xbc59bc: mov             x0, x1
    // 0xbc59c0: stur            x0, [x2, #0x2f]
    // 0xbc59c4: ldurb           w16, [x2, #-1]
    // 0xbc59c8: ldurb           w17, [x0, #-1]
    // 0xbc59cc: and             x16, x17, x16, lsr #2
    // 0xbc59d0: tst             x16, HEAP, lsr #32
    // 0xbc59d4: b.eq            #0xbc59dc
    // 0xbc59d8: r0 = WriteBarrierWrappers()
    //     0xbc59d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbc59dc: r0 = init()
    //     0xbc59dc: bl              #0x9e1390  ; [package:external_services_explorer/ui/discrete_external_service_handler.dart] DiscreteExternalServiceHandler::init
    // 0xbc59e0: mov             x1, x0
    // 0xbc59e4: stur            x1, [fp, #-0x18]
    // 0xbc59e8: r0 = Await()
    //     0xbc59e8: bl              #0x1d044  ; AwaitStub
    // 0xbc59ec: ldur            x1, [fp, #-0x10]
    // 0xbc59f0: r0 = _storeDiscreteExternalServiceHandler()
    //     0xbc59f0: bl              #0xbc5ae0  ; [package:subscriptions_ui/src/ui/dashboard/subscriptions_dashboard_page.dart] _SubscriptionsDashboardPageState::_storeDiscreteExternalServiceHandler
    // 0xbc59f4: ldur            x1, [fp, #-0x10]
    // 0xbc59f8: r0 = _fetchSubscriptionManagementExternalServices()
    //     0xbc59f8: bl              #0xbc5a2c  ; [package:subscriptions_ui/src/ui/dashboard/subscriptions_dashboard_page.dart] _SubscriptionsDashboardPageState::_fetchSubscriptionManagementExternalServices
    // 0xbc59fc: r0 = Null
    //     0xbc59fc: mov             x0, NULL
    // 0xbc5a00: r0 = ReturnAsyncNotFuture()
    //     0xbc5a00: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbc5a04: r16 = "_discreteExternalServiceHandler@8104274967"
    //     0xbc5a04: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb60f0] "_discreteExternalServiceHandler@8104274967"
    //     0xbc5a08: ldr             x16, [x16, #0xf0]
    // 0xbc5a0c: str             x16, [SP]
    // 0xbc5a10: r0 = _throwFieldAlreadyInitialized()
    //     0xbc5a10: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc5a14: brk             #0
    // 0xbc5a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc5a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc5a1c: b               #0xbc594c
    // 0xbc5a20: r9 = _externalServicesProps
    //     0xbc5a20: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb60f8] Field <_SubscriptionsDashboardPageState@8104274967._externalServicesProps@8104274967>: late final (offset: 0x38)
    //     0xbc5a24: ldr             x9, [x9, #0xf8]
    // 0xbc5a28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc5a28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fetchSubscriptionManagementExternalServices(/* No info */) {
    // ** addr: 0xbc5a2c, size: 0xa8
    // 0xbc5a2c: EnterFrame
    //     0xbc5a2c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc5a30: mov             fp, SP
    // 0xbc5a34: AllocStack(0x8)
    //     0xbc5a34: sub             SP, SP, #8
    // 0xbc5a38: CheckStackOverflow
    //     0xbc5a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc5a3c: cmp             SP, x16
    //     0xbc5a40: b.ls            #0xbc5aa8
    // 0xbc5a44: LoadField: r0 = r1->field_3f
    //     0xbc5a44: ldur            x0, [x1, #0x3f]
    // 0xbc5a48: r16 = Sentinel
    //     0xbc5a48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc5a4c: cmp             x0, x16
    // 0xbc5a50: b.eq            #0xbc5ab0
    // 0xbc5a54: LoadField: r1 = r0->field_27
    //     0xbc5a54: ldur            x1, [x0, #0x27]
    // 0xbc5a58: r16 = Sentinel
    //     0xbc5a58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc5a5c: cmp             x1, x16
    // 0xbc5a60: b.eq            #0xbc5abc
    // 0xbc5a64: LoadField: r0 = r1->field_7
    //     0xbc5a64: ldur            x0, [x1, #7]
    // 0xbc5a68: r16 = Sentinel
    //     0xbc5a68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc5a6c: cmp             x0, x16
    // 0xbc5a70: b.eq            #0xbc5ac8
    // 0xbc5a74: stur            x0, [fp, #-8]
    // 0xbc5a78: r0 = LoadServiceEvent()
    //     0xbc5a78: bl              #0xbc5ad4  ; AllocateLoadServiceEventStub -> LoadServiceEvent (size=0x10)
    // 0xbc5a7c: mov             x1, x0
    // 0xbc5a80: r0 = "SUBSCRIPTION_MANAGEMENT"
    //     0xbc5a80: add             x0, PP, #0x25, lsl #12  ; [pp+0x25288] "SUBSCRIPTION_MANAGEMENT"
    //     0xbc5a84: ldr             x0, [x0, #0x288]
    // 0xbc5a88: StoreField: r1->field_7 = r0
    //     0xbc5a88: stur            x0, [x1, #7]
    // 0xbc5a8c: mov             x2, x1
    // 0xbc5a90: ldur            x1, [fp, #-8]
    // 0xbc5a94: r0 = add()
    //     0xbc5a94: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbc5a98: r0 = Null
    //     0xbc5a98: mov             x0, NULL
    // 0xbc5a9c: LeaveFrame
    //     0xbc5a9c: mov             SP, fp
    //     0xbc5aa0: ldp             fp, lr, [SP], #0x10
    // 0xbc5aa4: ret
    //     0xbc5aa4: ret             
    // 0xbc5aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc5aa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc5aac: b               #0xbc5a44
    // 0xbc5ab0: r9 = _dataContainer
    //     0xbc5ab0: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6060] Field <_SubscriptionsDashboardPageState@8104274967._dataContainer@8104274967>: late final (offset: 0x40)
    //     0xbc5ab4: ldr             x9, [x9, #0x60]
    // 0xbc5ab8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc5ab8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbc5abc: r9 = discreteExternalServiceHandler
    //     0xbc5abc: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6100] Field <SubscriptionsDataContainer.discreteExternalServiceHandler>: late (offset: 0x28)
    //     0xbc5ac0: ldr             x9, [x9, #0x100]
    // 0xbc5ac4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc5ac4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbc5ac8: r9 = _externalServicesBloc
    //     0xbc5ac8: add             x9, PP, #0x91, lsl #12  ; [pp+0x913f8] Field <DiscreteExternalServiceHandler._externalServicesBloc@4020445369>: late (offset: 0x8)
    //     0xbc5acc: ldr             x9, [x9, #0x3f8]
    // 0xbc5ad0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc5ad0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _storeDiscreteExternalServiceHandler(/* No info */) {
    // ** addr: 0xbc5ae0, size: 0x6c
    // 0xbc5ae0: EnterFrame
    //     0xbc5ae0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc5ae4: mov             fp, SP
    // 0xbc5ae8: LoadField: r2 = r1->field_3f
    //     0xbc5ae8: ldur            x2, [x1, #0x3f]
    // 0xbc5aec: r16 = Sentinel
    //     0xbc5aec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc5af0: cmp             x2, x16
    // 0xbc5af4: b.eq            #0xbc5b34
    // 0xbc5af8: LoadField: r0 = r1->field_2f
    //     0xbc5af8: ldur            x0, [x1, #0x2f]
    // 0xbc5afc: r16 = Sentinel
    //     0xbc5afc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc5b00: cmp             x0, x16
    // 0xbc5b04: b.eq            #0xbc5b40
    // 0xbc5b08: stur            x0, [x2, #0x27]
    // 0xbc5b0c: ldurb           w16, [x2, #-1]
    // 0xbc5b10: ldurb           w17, [x0, #-1]
    // 0xbc5b14: and             x16, x17, x16, lsr #2
    // 0xbc5b18: tst             x16, HEAP, lsr #32
    // 0xbc5b1c: b.eq            #0xbc5b24
    // 0xbc5b20: r0 = WriteBarrierWrappers()
    //     0xbc5b20: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbc5b24: r0 = Null
    //     0xbc5b24: mov             x0, NULL
    // 0xbc5b28: LeaveFrame
    //     0xbc5b28: mov             SP, fp
    //     0xbc5b2c: ldp             fp, lr, [SP], #0x10
    // 0xbc5b30: ret
    //     0xbc5b30: ret             
    // 0xbc5b34: r9 = _dataContainer
    //     0xbc5b34: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6060] Field <_SubscriptionsDashboardPageState@8104274967._dataContainer@8104274967>: late final (offset: 0x40)
    //     0xbc5b38: ldr             x9, [x9, #0x60]
    // 0xbc5b3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc5b3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbc5b40: r9 = _discreteExternalServiceHandler
    //     0xbc5b40: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6058] Field <_SubscriptionsDashboardPageState@8104274967._discreteExternalServiceHandler@8104274967>: late final (offset: 0x30)
    //     0xbc5b44: ldr             x9, [x9, #0x58]
    // 0xbc5b48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc5b48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcad6cc, size: 0x50
    // 0xcad6cc: EnterFrame
    //     0xcad6cc: stp             fp, lr, [SP, #-0x10]!
    //     0xcad6d0: mov             fp, SP
    // 0xcad6d4: CheckStackOverflow
    //     0xcad6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcad6d8: cmp             SP, x16
    //     0xcad6dc: b.ls            #0xcad708
    // 0xcad6e0: LoadField: r0 = r1->field_27
    //     0xcad6e0: ldur            x0, [x1, #0x27]
    // 0xcad6e4: r16 = Sentinel
    //     0xcad6e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcad6e8: cmp             x0, x16
    // 0xcad6ec: b.eq            #0xcad710
    // 0xcad6f0: mov             x1, x0
    // 0xcad6f4: r0 = close()
    //     0xcad6f4: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcad6f8: r0 = Null
    //     0xcad6f8: mov             x0, NULL
    // 0xcad6fc: LeaveFrame
    //     0xcad6fc: mov             SP, fp
    //     0xcad700: ldp             fp, lr, [SP], #0x10
    // 0xcad704: ret
    //     0xcad704: ret             
    // 0xcad708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcad708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcad70c: b               #0xcad6e0
    // 0xcad710: r9 = _subscriptionPaymentHistoryManagementCubit
    //     0xcad710: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6020] Field <_SubscriptionsDashboardPageState@8104274967._subscriptionPaymentHistoryManagementCubit@8104274967>: late final (offset: 0x28)
    //     0xcad714: ldr             x9, [x9, #0x20]
    // 0xcad718: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcad718: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8474, size: 0x10, field offset: 0x10
//   const constructor, 
class SubscriptionsDashboardPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc14c04, size: 0x3c
    // 0xc14c04: EnterFrame
    //     0xc14c04: stp             fp, lr, [SP, #-0x10]!
    //     0xc14c08: mov             fp, SP
    // 0xc14c0c: mov             x0, x1
    // 0xc14c10: r1 = <SubscriptionsDashboardPage>
    //     0xc14c10: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e730] TypeArguments: <SubscriptionsDashboardPage>
    //     0xc14c14: ldr             x1, [x1, #0x730]
    // 0xc14c18: r0 = _SubscriptionsDashboardPageState()
    //     0xc14c18: bl              #0xc14c40  ; Allocate_SubscriptionsDashboardPageStateStub -> _SubscriptionsDashboardPageState (size=0x48)
    // 0xc14c1c: r1 = Sentinel
    //     0xc14c1c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc14c20: StoreField: r0->field_1f = r1
    //     0xc14c20: stur            x1, [x0, #0x1f]
    // 0xc14c24: StoreField: r0->field_27 = r1
    //     0xc14c24: stur            x1, [x0, #0x27]
    // 0xc14c28: StoreField: r0->field_2f = r1
    //     0xc14c28: stur            x1, [x0, #0x2f]
    // 0xc14c2c: StoreField: r0->field_37 = r1
    //     0xc14c2c: stur            x1, [x0, #0x37]
    // 0xc14c30: StoreField: r0->field_3f = r1
    //     0xc14c30: stur            x1, [x0, #0x3f]
    // 0xc14c34: LeaveFrame
    //     0xc14c34: mov             SP, fp
    //     0xc14c38: ldp             fp, lr, [SP], #0x10
    // 0xc14c3c: ret
    //     0xc14c3c: ret             
  }
}
