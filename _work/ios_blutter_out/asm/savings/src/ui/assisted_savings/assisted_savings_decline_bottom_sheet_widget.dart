// lib: , url: package:savings/src/ui/assisted_savings/assisted_savings_decline_bottom_sheet_widget.dart

// class id: 1055911, size: 0x8
class :: {
}

// class id: 7225, size: 0x20, field offset: 0x10
class AssistedSavingsDeclineBottomSheetWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe41898, size: 0x588
    // 0xe41898: EnterFrame
    //     0xe41898: stp             fp, lr, [SP, #-0x10]!
    //     0xe4189c: mov             fp, SP
    // 0xe418a0: AllocStack(0x60)
    //     0xe418a0: sub             SP, SP, #0x60
    // 0xe418a4: SetupParameters(AssistedSavingsDeclineBottomSheetWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe418a4: stur            x1, [fp, #-8]
    //     0xe418a8: stur            x2, [fp, #-0x10]
    // 0xe418ac: CheckStackOverflow
    //     0xe418ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe418b0: cmp             SP, x16
    //     0xe418b4: b.ls            #0xe41e0c
    // 0xe418b8: r1 = 1
    //     0xe418b8: movz            x1, #0x1
    // 0xe418bc: r0 = AllocateContext()
    //     0xe418bc: bl              #0x136de9c  ; AllocateContextStub
    // 0xe418c0: mov             x3, x0
    // 0xe418c4: ldur            x0, [fp, #-0x10]
    // 0xe418c8: stur            x3, [fp, #-0x18]
    // 0xe418cc: ArrayStore: r3[0] = r0  ; List_8
    //     0xe418cc: stur            x0, [x3, #0x17]
    // 0xe418d0: r0 = LoadStaticField(0x2d44)
    //     0xe418d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe418d4: ldr             x0, [x0, #0x5a88]
    //     0xe418d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe418dc: cmp             x0, x16
    // 0xe418e0: b.eq            #0xe41e14
    // 0xe418e4: mov             x1, x0
    // 0xe418e8: r2 = "assistedSavings.declineHeader"
    //     0xe418e8: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4fd8] "assistedSavings.declineHeader"
    //     0xe418ec: ldr             x2, [x2, #0xfd8]
    // 0xe418f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe418f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe418f4: r0 = text()
    //     0xe418f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe418f8: stur            x0, [fp, #-0x10]
    // 0xe418fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe41900: ldr             x0, [x0, #0x20a8]
    // 0xe41904: r16 = Sentinel
    //     0xe41904: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe41908: cmp             x0, x16
    // 0xe4190c: b.ne            #0xe4191c
    // 0xe41910: r2 = medium16brownishGrey
    //     0xe41910: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xe41914: ldr             x2, [x2, #0x1d0]
    // 0xe41918: r0 = InitLateFinalStaticField()
    //     0xe41918: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe4191c: stur            x0, [fp, #-0x20]
    // 0xe41920: r0 = Medium16BrownishGrey()
    //     0xe41920: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0xe41924: mov             x3, x0
    // 0xe41928: ldur            x0, [fp, #-0x10]
    // 0xe4192c: stur            x3, [fp, #-0x28]
    // 0xe41930: StoreField: r3->field_f = r0
    //     0xe41930: stur            x0, [x3, #0xf]
    // 0xe41934: ldur            x0, [fp, #-0x20]
    // 0xe41938: StoreField: r3->field_1f = r0
    //     0xe41938: stur            x0, [x3, #0x1f]
    // 0xe4193c: r1 = LoadStaticField(0x2d44)
    //     0xe4193c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe41940: ldr             x1, [x1, #0x5a88]
    //     0xe41944: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4fe0] "assistedSavings.cancel"
    //     0xe41948: ldr             x2, [x2, #0xfe0]
    // 0xe4194c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe4194c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe41950: r0 = text()
    //     0xe41950: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe41954: stur            x0, [fp, #-0x10]
    // 0xe41958: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe4195c: ldr             x0, [x0, #0x2190]
    // 0xe41960: r16 = Sentinel
    //     0xe41960: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe41964: cmp             x0, x16
    // 0xe41968: b.ne            #0xe41978
    // 0xe4196c: r2 = regular14cerise
    //     0xe4196c: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xe41970: ldr             x2, [x2, #0xd8]
    // 0xe41974: r0 = InitLateFinalStaticField()
    //     0xe41974: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe41978: stur            x0, [fp, #-0x20]
    // 0xe4197c: r0 = Regular14Cerise()
    //     0xe4197c: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0xe41980: mov             x3, x0
    // 0xe41984: ldur            x0, [fp, #-0x10]
    // 0xe41988: stur            x3, [fp, #-0x30]
    // 0xe4198c: StoreField: r3->field_f = r0
    //     0xe4198c: stur            x0, [x3, #0xf]
    // 0xe41990: ldur            x0, [fp, #-0x20]
    // 0xe41994: StoreField: r3->field_1f = r0
    //     0xe41994: stur            x0, [x3, #0x1f]
    // 0xe41998: r1 = Null
    //     0xe41998: mov             x1, NULL
    // 0xe4199c: r2 = 4
    //     0xe4199c: movz            x2, #0x4
    // 0xe419a0: r0 = AllocateArray()
    //     0xe419a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe419a4: mov             x2, x0
    // 0xe419a8: ldur            x0, [fp, #-0x28]
    // 0xe419ac: stur            x2, [fp, #-0x10]
    // 0xe419b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe419b0: stur            x0, [x2, #0x17]
    // 0xe419b4: ldur            x0, [fp, #-0x30]
    // 0xe419b8: StoreField: r2->field_1f = r0
    //     0xe419b8: stur            x0, [x2, #0x1f]
    // 0xe419bc: r1 = <Widget>
    //     0xe419bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe419c0: r0 = AllocateGrowableArray()
    //     0xe419c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe419c4: mov             x1, x0
    // 0xe419c8: ldur            x0, [fp, #-0x10]
    // 0xe419cc: stur            x1, [fp, #-0x20]
    // 0xe419d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe419d0: stur            x0, [x1, #0x17]
    // 0xe419d4: r0 = 4
    //     0xe419d4: movz            x0, #0x4
    // 0xe419d8: StoreField: r1->field_f = r0
    //     0xe419d8: stur            x0, [x1, #0xf]
    // 0xe419dc: r0 = Row()
    //     0xe419dc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe419e0: mov             x1, x0
    // 0xe419e4: r0 = Instance_Axis
    //     0xe419e4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe419e8: stur            x1, [fp, #-0x10]
    // 0xe419ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xe419ec: stur            x0, [x1, #0x17]
    // 0xe419f0: r0 = Instance_MainAxisAlignment
    //     0xe419f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe419f4: ldr             x0, [x0, #0xd88]
    // 0xe419f8: StoreField: r1->field_1f = r0
    //     0xe419f8: stur            x0, [x1, #0x1f]
    // 0xe419fc: r0 = Instance_MainAxisSize
    //     0xe419fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe41a00: ldr             x0, [x0, #0xa28]
    // 0xe41a04: StoreField: r1->field_27 = r0
    //     0xe41a04: stur            x0, [x1, #0x27]
    // 0xe41a08: r0 = Instance_CrossAxisAlignment
    //     0xe41a08: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe41a0c: ldr             x0, [x0, #0xa50]
    // 0xe41a10: StoreField: r1->field_2f = r0
    //     0xe41a10: stur            x0, [x1, #0x2f]
    // 0xe41a14: r0 = Instance_VerticalDirection
    //     0xe41a14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe41a18: ldr             x0, [x0, #0x478]
    // 0xe41a1c: StoreField: r1->field_3f = r0
    //     0xe41a1c: stur            x0, [x1, #0x3f]
    // 0xe41a20: r2 = Instance_Clip
    //     0xe41a20: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe41a24: ldr             x2, [x2, #0x480]
    // 0xe41a28: StoreField: r1->field_4f = r2
    //     0xe41a28: stur            x2, [x1, #0x4f]
    // 0xe41a2c: StoreField: r1->field_57 = rZR
    //     0xe41a2c: stur            xzr, [x1, #0x57]
    // 0xe41a30: ldur            x3, [fp, #-0x20]
    // 0xe41a34: StoreField: r1->field_f = r3
    //     0xe41a34: stur            x3, [x1, #0xf]
    // 0xe41a38: r0 = Padding()
    //     0xe41a38: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe41a3c: mov             x1, x0
    // 0xe41a40: r0 = Instance_EdgeInsets
    //     0xe41a40: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0xe41a44: ldr             x0, [x0, #0x118]
    // 0xe41a48: stur            x1, [fp, #-0x20]
    // 0xe41a4c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe41a4c: stur            x0, [x1, #0x17]
    // 0xe41a50: ldur            x0, [fp, #-0x10]
    // 0xe41a54: StoreField: r1->field_f = r0
    //     0xe41a54: stur            x0, [x1, #0xf]
    // 0xe41a58: r0 = GestureDetector()
    //     0xe41a58: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe41a5c: ldur            x2, [fp, #-0x18]
    // 0xe41a60: r1 = Function '<anonymous closure>':.
    //     0xe41a60: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4fe8] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xe41a64: ldr             x1, [x1, #0xfe8]
    // 0xe41a68: stur            x0, [fp, #-0x10]
    // 0xe41a6c: r0 = AllocateClosure()
    //     0xe41a6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe41a70: r16 = Instance_HitTestBehavior
    //     0xe41a70: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe41a74: ldr             x16, [x16, #0x490]
    // 0xe41a78: stp             x0, x16, [SP, #8]
    // 0xe41a7c: ldur            x16, [fp, #-0x20]
    // 0xe41a80: str             x16, [SP]
    // 0xe41a84: ldur            x1, [fp, #-0x10]
    // 0xe41a88: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xe41a88: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xe41a8c: ldr             x4, [x4, #0xe58]
    // 0xe41a90: r0 = GestureDetector()
    //     0xe41a90: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe41a94: r0 = CustomDividerView()
    //     0xe41a94: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xe41a98: d0 = 2.000000
    //     0xe41a98: fmov            d0, #2.00000000
    // 0xe41a9c: stur            x0, [fp, #-0x20]
    // 0xe41aa0: StoreField: r0->field_f = d0
    //     0xe41aa0: stur            d0, [x0, #0xf]
    // 0xe41aa4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe41aa4: stur            xzr, [x0, #0x17]
    // 0xe41aa8: StoreField: r0->field_1f = rZR
    //     0xe41aa8: stur            xzr, [x0, #0x1f]
    // 0xe41aac: StoreField: r0->field_27 = rZR
    //     0xe41aac: stur            xzr, [x0, #0x27]
    // 0xe41ab0: StoreField: r0->field_2f = rZR
    //     0xe41ab0: stur            xzr, [x0, #0x2f]
    // 0xe41ab4: ldur            x3, [fp, #-8]
    // 0xe41ab8: LoadField: r4 = r3->field_f
    //     0xe41ab8: ldur            x4, [x3, #0xf]
    // 0xe41abc: stur            x4, [fp, #-0x18]
    // 0xe41ac0: r1 = LoadStaticField(0x2d44)
    //     0xe41ac0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe41ac4: ldr             x1, [x1, #0x5a88]
    //     0xe41ac8: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4ff0] "assistedSavings.declineText"
    //     0xe41acc: ldr             x2, [x2, #0xff0]
    // 0xe41ad0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe41ad0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe41ad4: r0 = text()
    //     0xe41ad4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe41ad8: stur            x0, [fp, #-0x28]
    // 0xe41adc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe41ae0: ldr             x0, [x0, #0x2110]
    // 0xe41ae4: r16 = Sentinel
    //     0xe41ae4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe41ae8: cmp             x0, x16
    // 0xe41aec: b.ne            #0xe41afc
    // 0xe41af0: r2 = medium14greyishBrown
    //     0xe41af0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe41af4: ldr             x2, [x2, #0x5d8]
    // 0xe41af8: r0 = InitLateFinalStaticField()
    //     0xe41af8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe41afc: stur            x0, [fp, #-0x30]
    // 0xe41b00: r0 = Medium14GreyishBrown()
    //     0xe41b00: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe41b04: mov             x1, x0
    // 0xe41b08: ldur            x0, [fp, #-0x28]
    // 0xe41b0c: stur            x1, [fp, #-0x38]
    // 0xe41b10: StoreField: r1->field_f = r0
    //     0xe41b10: stur            x0, [x1, #0xf]
    // 0xe41b14: ldur            x0, [fp, #-0x30]
    // 0xe41b18: StoreField: r1->field_1f = r0
    //     0xe41b18: stur            x0, [x1, #0x1f]
    // 0xe41b1c: r0 = Container()
    //     0xe41b1c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe41b20: stur            x0, [fp, #-0x28]
    // 0xe41b24: r16 = inf
    //     0xe41b24: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xe41b28: ldr             x16, [x16, #0xbb8]
    // 0xe41b2c: r30 = Instance_EdgeInsets
    //     0xe41b2c: add             lr, PP, #0xd4, lsl #12  ; [pp+0xd4ff8] Obj!EdgeInsets@14454541
    //     0xe41b30: ldr             lr, [lr, #0xff8]
    // 0xe41b34: stp             lr, x16, [SP, #8]
    // 0xe41b38: ldur            x16, [fp, #-0x38]
    // 0xe41b3c: str             x16, [SP]
    // 0xe41b40: mov             x1, x0
    // 0xe41b44: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0xe41b44: add             x4, PP, #0x61, lsl #12  ; [pp+0x61308] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xe41b48: ldr             x4, [x4, #0x308]
    // 0xe41b4c: r0 = Container()
    //     0xe41b4c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe41b50: r0 = GestureDetector()
    //     0xe41b50: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe41b54: stur            x0, [fp, #-0x38]
    // 0xe41b58: r16 = Instance_HitTestBehavior
    //     0xe41b58: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe41b5c: ldr             x16, [x16, #0x490]
    // 0xe41b60: ldur            lr, [fp, #-0x18]
    // 0xe41b64: stp             lr, x16, [SP, #8]
    // 0xe41b68: ldur            x16, [fp, #-0x28]
    // 0xe41b6c: str             x16, [SP]
    // 0xe41b70: mov             x1, x0
    // 0xe41b74: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xe41b74: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xe41b78: ldr             x4, [x4, #0xe58]
    // 0xe41b7c: r0 = GestureDetector()
    //     0xe41b7c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe41b80: r0 = CustomDividerView()
    //     0xe41b80: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xe41b84: d0 = 1.000000
    //     0xe41b84: fmov            d0, #1.00000000
    // 0xe41b88: stur            x0, [fp, #-0x28]
    // 0xe41b8c: StoreField: r0->field_f = d0
    //     0xe41b8c: stur            d0, [x0, #0xf]
    // 0xe41b90: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe41b90: stur            xzr, [x0, #0x17]
    // 0xe41b94: StoreField: r0->field_1f = rZR
    //     0xe41b94: stur            xzr, [x0, #0x1f]
    // 0xe41b98: StoreField: r0->field_27 = rZR
    //     0xe41b98: stur            xzr, [x0, #0x27]
    // 0xe41b9c: StoreField: r0->field_2f = rZR
    //     0xe41b9c: stur            xzr, [x0, #0x2f]
    // 0xe41ba0: ldur            x1, [fp, #-8]
    // 0xe41ba4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe41ba4: ldur            x3, [x1, #0x17]
    // 0xe41ba8: stur            x3, [fp, #-0x18]
    // 0xe41bac: r1 = LoadStaticField(0x2d44)
    //     0xe41bac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe41bb0: ldr             x1, [x1, #0x5a88]
    //     0xe41bb4: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5000] "assistedSavings.declineAndReportText"
    //     0xe41bb8: ldr             x2, [x2]
    // 0xe41bbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe41bbc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe41bc0: r0 = text()
    //     0xe41bc0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe41bc4: stur            x0, [fp, #-8]
    // 0xe41bc8: r0 = Medium14GreyishBrown()
    //     0xe41bc8: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe41bcc: mov             x3, x0
    // 0xe41bd0: ldur            x0, [fp, #-8]
    // 0xe41bd4: stur            x3, [fp, #-0x40]
    // 0xe41bd8: StoreField: r3->field_f = r0
    //     0xe41bd8: stur            x0, [x3, #0xf]
    // 0xe41bdc: ldur            x0, [fp, #-0x30]
    // 0xe41be0: StoreField: r3->field_1f = r0
    //     0xe41be0: stur            x0, [x3, #0x1f]
    // 0xe41be4: r1 = LoadStaticField(0x2d44)
    //     0xe41be4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe41be8: ldr             x1, [x1, #0x5a88]
    //     0xe41bec: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5008] "assistedSavings.declineAndReportText2"
    //     0xe41bf0: ldr             x2, [x2, #8]
    // 0xe41bf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe41bf4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe41bf8: r0 = text()
    //     0xe41bf8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe41bfc: stur            x0, [fp, #-8]
    // 0xe41c00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe41c04: ldr             x0, [x0, #0x2238]
    // 0xe41c08: r16 = Sentinel
    //     0xe41c08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe41c0c: cmp             x0, x16
    // 0xe41c10: b.ne            #0xe41c20
    // 0xe41c14: r2 = regular12greyishBrown
    //     0xe41c14: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xe41c18: ldr             x2, [x2, #0x600]
    // 0xe41c1c: r0 = InitLateFinalStaticField()
    //     0xe41c1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe41c20: stur            x0, [fp, #-0x30]
    // 0xe41c24: r0 = Regular12GreyishBrown()
    //     0xe41c24: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0xe41c28: mov             x3, x0
    // 0xe41c2c: ldur            x0, [fp, #-8]
    // 0xe41c30: stur            x3, [fp, #-0x48]
    // 0xe41c34: StoreField: r3->field_f = r0
    //     0xe41c34: stur            x0, [x3, #0xf]
    // 0xe41c38: ldur            x0, [fp, #-0x30]
    // 0xe41c3c: StoreField: r3->field_1f = r0
    //     0xe41c3c: stur            x0, [x3, #0x1f]
    // 0xe41c40: r1 = Null
    //     0xe41c40: mov             x1, NULL
    // 0xe41c44: r2 = 6
    //     0xe41c44: movz            x2, #0x6
    // 0xe41c48: r0 = AllocateArray()
    //     0xe41c48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe41c4c: mov             x2, x0
    // 0xe41c50: ldur            x0, [fp, #-0x40]
    // 0xe41c54: stur            x2, [fp, #-8]
    // 0xe41c58: ArrayStore: r2[0] = r0  ; List_8
    //     0xe41c58: stur            x0, [x2, #0x17]
    // 0xe41c5c: r16 = Instance_SizedBox
    //     0xe41c5c: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0xe41c60: ldr             x16, [x16, #0x9b0]
    // 0xe41c64: StoreField: r2->field_1f = r16
    //     0xe41c64: stur            x16, [x2, #0x1f]
    // 0xe41c68: ldur            x0, [fp, #-0x48]
    // 0xe41c6c: StoreField: r2->field_27 = r0
    //     0xe41c6c: stur            x0, [x2, #0x27]
    // 0xe41c70: r1 = <Widget>
    //     0xe41c70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe41c74: r0 = AllocateGrowableArray()
    //     0xe41c74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe41c78: mov             x1, x0
    // 0xe41c7c: ldur            x0, [fp, #-8]
    // 0xe41c80: stur            x1, [fp, #-0x30]
    // 0xe41c84: ArrayStore: r1[0] = r0  ; List_8
    //     0xe41c84: stur            x0, [x1, #0x17]
    // 0xe41c88: r0 = 6
    //     0xe41c88: movz            x0, #0x6
    // 0xe41c8c: StoreField: r1->field_f = r0
    //     0xe41c8c: stur            x0, [x1, #0xf]
    // 0xe41c90: r0 = Column()
    //     0xe41c90: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe41c94: mov             x1, x0
    // 0xe41c98: r0 = Instance_Axis
    //     0xe41c98: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe41c9c: stur            x1, [fp, #-8]
    // 0xe41ca0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe41ca0: stur            x0, [x1, #0x17]
    // 0xe41ca4: r2 = Instance_MainAxisAlignment
    //     0xe41ca4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe41ca8: ldr             x2, [x2, #0x460]
    // 0xe41cac: StoreField: r1->field_1f = r2
    //     0xe41cac: stur            x2, [x1, #0x1f]
    // 0xe41cb0: r3 = Instance_MainAxisSize
    //     0xe41cb0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe41cb4: ldr             x3, [x3, #0x468]
    // 0xe41cb8: StoreField: r1->field_27 = r3
    //     0xe41cb8: stur            x3, [x1, #0x27]
    // 0xe41cbc: r4 = Instance_CrossAxisAlignment
    //     0xe41cbc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe41cc0: ldr             x4, [x4, #0x470]
    // 0xe41cc4: StoreField: r1->field_2f = r4
    //     0xe41cc4: stur            x4, [x1, #0x2f]
    // 0xe41cc8: r5 = Instance_VerticalDirection
    //     0xe41cc8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe41ccc: ldr             x5, [x5, #0x478]
    // 0xe41cd0: StoreField: r1->field_3f = r5
    //     0xe41cd0: stur            x5, [x1, #0x3f]
    // 0xe41cd4: r6 = Instance_Clip
    //     0xe41cd4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe41cd8: ldr             x6, [x6, #0x480]
    // 0xe41cdc: StoreField: r1->field_4f = r6
    //     0xe41cdc: stur            x6, [x1, #0x4f]
    // 0xe41ce0: StoreField: r1->field_57 = rZR
    //     0xe41ce0: stur            xzr, [x1, #0x57]
    // 0xe41ce4: ldur            x7, [fp, #-0x30]
    // 0xe41ce8: StoreField: r1->field_f = r7
    //     0xe41ce8: stur            x7, [x1, #0xf]
    // 0xe41cec: r0 = Container()
    //     0xe41cec: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe41cf0: stur            x0, [fp, #-0x30]
    // 0xe41cf4: r16 = inf
    //     0xe41cf4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xe41cf8: ldr             x16, [x16, #0xbb8]
    // 0xe41cfc: r30 = Instance_EdgeInsets
    //     0xe41cfc: add             lr, PP, #0xd5, lsl #12  ; [pp+0xd5010] Obj!EdgeInsets@14454511
    //     0xe41d00: ldr             lr, [lr, #0x10]
    // 0xe41d04: stp             lr, x16, [SP, #8]
    // 0xe41d08: ldur            x16, [fp, #-8]
    // 0xe41d0c: str             x16, [SP]
    // 0xe41d10: mov             x1, x0
    // 0xe41d14: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0xe41d14: add             x4, PP, #0x61, lsl #12  ; [pp+0x61308] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xe41d18: ldr             x4, [x4, #0x308]
    // 0xe41d1c: r0 = Container()
    //     0xe41d1c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe41d20: r0 = GestureDetector()
    //     0xe41d20: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe41d24: stur            x0, [fp, #-8]
    // 0xe41d28: r16 = Instance_HitTestBehavior
    //     0xe41d28: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe41d2c: ldr             x16, [x16, #0x490]
    // 0xe41d30: ldur            lr, [fp, #-0x18]
    // 0xe41d34: stp             lr, x16, [SP, #8]
    // 0xe41d38: ldur            x16, [fp, #-0x30]
    // 0xe41d3c: str             x16, [SP]
    // 0xe41d40: mov             x1, x0
    // 0xe41d44: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xe41d44: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xe41d48: ldr             x4, [x4, #0xe58]
    // 0xe41d4c: r0 = GestureDetector()
    //     0xe41d4c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe41d50: r1 = Null
    //     0xe41d50: mov             x1, NULL
    // 0xe41d54: r2 = 10
    //     0xe41d54: movz            x2, #0xa
    // 0xe41d58: r0 = AllocateArray()
    //     0xe41d58: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe41d5c: mov             x2, x0
    // 0xe41d60: ldur            x0, [fp, #-0x10]
    // 0xe41d64: stur            x2, [fp, #-0x18]
    // 0xe41d68: ArrayStore: r2[0] = r0  ; List_8
    //     0xe41d68: stur            x0, [x2, #0x17]
    // 0xe41d6c: ldur            x0, [fp, #-0x20]
    // 0xe41d70: StoreField: r2->field_1f = r0
    //     0xe41d70: stur            x0, [x2, #0x1f]
    // 0xe41d74: ldur            x0, [fp, #-0x38]
    // 0xe41d78: StoreField: r2->field_27 = r0
    //     0xe41d78: stur            x0, [x2, #0x27]
    // 0xe41d7c: ldur            x0, [fp, #-0x28]
    // 0xe41d80: StoreField: r2->field_2f = r0
    //     0xe41d80: stur            x0, [x2, #0x2f]
    // 0xe41d84: ldur            x0, [fp, #-8]
    // 0xe41d88: StoreField: r2->field_37 = r0
    //     0xe41d88: stur            x0, [x2, #0x37]
    // 0xe41d8c: r1 = <Widget>
    //     0xe41d8c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe41d90: r0 = AllocateGrowableArray()
    //     0xe41d90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe41d94: mov             x1, x0
    // 0xe41d98: ldur            x0, [fp, #-0x18]
    // 0xe41d9c: stur            x1, [fp, #-8]
    // 0xe41da0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe41da0: stur            x0, [x1, #0x17]
    // 0xe41da4: r0 = 10
    //     0xe41da4: movz            x0, #0xa
    // 0xe41da8: StoreField: r1->field_f = r0
    //     0xe41da8: stur            x0, [x1, #0xf]
    // 0xe41dac: r0 = Column()
    //     0xe41dac: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe41db0: r1 = Instance_Axis
    //     0xe41db0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe41db4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe41db4: stur            x1, [x0, #0x17]
    // 0xe41db8: r1 = Instance_MainAxisAlignment
    //     0xe41db8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe41dbc: ldr             x1, [x1, #0x460]
    // 0xe41dc0: StoreField: r0->field_1f = r1
    //     0xe41dc0: stur            x1, [x0, #0x1f]
    // 0xe41dc4: r1 = Instance_MainAxisSize
    //     0xe41dc4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe41dc8: ldr             x1, [x1, #0x468]
    // 0xe41dcc: StoreField: r0->field_27 = r1
    //     0xe41dcc: stur            x1, [x0, #0x27]
    // 0xe41dd0: r1 = Instance_CrossAxisAlignment
    //     0xe41dd0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe41dd4: ldr             x1, [x1, #0x470]
    // 0xe41dd8: StoreField: r0->field_2f = r1
    //     0xe41dd8: stur            x1, [x0, #0x2f]
    // 0xe41ddc: r1 = Instance_VerticalDirection
    //     0xe41ddc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe41de0: ldr             x1, [x1, #0x478]
    // 0xe41de4: StoreField: r0->field_3f = r1
    //     0xe41de4: stur            x1, [x0, #0x3f]
    // 0xe41de8: r1 = Instance_Clip
    //     0xe41de8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe41dec: ldr             x1, [x1, #0x480]
    // 0xe41df0: StoreField: r0->field_4f = r1
    //     0xe41df0: stur            x1, [x0, #0x4f]
    // 0xe41df4: StoreField: r0->field_57 = rZR
    //     0xe41df4: stur            xzr, [x0, #0x57]
    // 0xe41df8: ldur            x1, [fp, #-8]
    // 0xe41dfc: StoreField: r0->field_f = r1
    //     0xe41dfc: stur            x1, [x0, #0xf]
    // 0xe41e00: LeaveFrame
    //     0xe41e00: mov             SP, fp
    //     0xe41e04: ldp             fp, lr, [SP], #0x10
    // 0xe41e08: ret
    //     0xe41e08: ret             
    // 0xe41e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe41e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe41e10: b               #0xe418b8
    // 0xe41e14: r9 = savingsTranslations
    //     0xe41e14: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe41e18: ldr             x9, [x9, #0x4e0]
    // 0xe41e1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe41e1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
