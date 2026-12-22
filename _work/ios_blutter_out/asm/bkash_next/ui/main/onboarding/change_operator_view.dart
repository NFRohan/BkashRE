// lib: , url: package:bkash_next/ui/main/onboarding/change_operator_view.dart

// class id: 1050663, size: 0x8
class :: {
}

// class id: 8161, size: 0x18, field offset: 0x10
class ChangeOperatorView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd42920, size: 0x37c
    // 0xd42920: EnterFrame
    //     0xd42920: stp             fp, lr, [SP, #-0x10]!
    //     0xd42924: mov             fp, SP
    // 0xd42928: AllocStack(0x48)
    //     0xd42928: sub             SP, SP, #0x48
    // 0xd4292c: SetupParameters(ChangeOperatorView this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd4292c: mov             x0, x1
    //     0xd42930: stur            x1, [fp, #-8]
    //     0xd42934: mov             x1, x2
    //     0xd42938: stur            x2, [fp, #-0x10]
    // 0xd4293c: CheckStackOverflow
    //     0xd4293c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd42940: cmp             SP, x16
    //     0xd42944: b.ls            #0xd42c94
    // 0xd42948: r1 = 1
    //     0xd42948: movz            x1, #0x1
    // 0xd4294c: r0 = AllocateContext()
    //     0xd4294c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd42950: mov             x2, x0
    // 0xd42954: ldur            x0, [fp, #-8]
    // 0xd42958: stur            x2, [fp, #-0x18]
    // 0xd4295c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4295c: stur            x0, [x2, #0x17]
    // 0xd42960: ldur            x1, [fp, #-0x10]
    // 0xd42964: r0 = of()
    //     0xd42964: bl              #0xbcb020  ; [package:bkash_next/ui/main/onboarding/user_onboarding_data.dart] UserOnboardingData::of
    // 0xd42968: stur            x0, [fp, #-0x10]
    // 0xd4296c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd42970: ldr             x0, [x0, #0x2ed8]
    // 0xd42974: r16 = Sentinel
    //     0xd42974: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd42978: cmp             x0, x16
    // 0xd4297c: b.ne            #0xd4298c
    // 0xd42980: r2 = allTranslations
    //     0xd42980: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd42984: ldr             x2, [x2, #0x5f0]
    // 0xd42988: r0 = InitLateStaticField()
    //     0xd42988: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4298c: mov             x1, x0
    // 0xd42990: r2 = "onboarding.otpHelperText"
    //     0xd42990: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7ba58] "onboarding.otpHelperText"
    //     0xd42994: ldr             x2, [x2, #0xa58]
    // 0xd42998: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd42998: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4299c: r0 = text()
    //     0xd4299c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd429a0: stur            x0, [fp, #-0x20]
    // 0xd429a4: r0 = Regular14GreyishBrown()
    //     0xd429a4: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd429a8: mov             x1, x0
    // 0xd429ac: ldur            x2, [fp, #-0x20]
    // 0xd429b0: stur            x0, [fp, #-0x20]
    // 0xd429b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd429b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd429b8: r0 = Regular14GreyishBrown()
    //     0xd429b8: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd429bc: ldur            x0, [fp, #-0x10]
    // 0xd429c0: cmp             x0, NULL
    // 0xd429c4: b.ne            #0xd429d0
    // 0xd429c8: r1 = Null
    //     0xd429c8: mov             x1, NULL
    // 0xd429cc: b               #0xd429d4
    // 0xd429d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd429d0: ldur            x1, [x0, #0x17]
    // 0xd429d4: cmp             x1, NULL
    // 0xd429d8: b.ne            #0xd429e8
    // 0xd429dc: r2 = Instance_UserType
    //     0xd429dc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b8f0] Obj!UserType@1451c7b1
    //     0xd429e0: ldr             x2, [x2, #0x8f0]
    // 0xd429e4: b               #0xd429ec
    // 0xd429e8: mov             x2, x1
    // 0xd429ec: cmp             x0, NULL
    // 0xd429f0: b.ne            #0xd429fc
    // 0xd429f4: r1 = Null
    //     0xd429f4: mov             x1, NULL
    // 0xd429f8: b               #0xd42a18
    // 0xd429fc: LoadField: r1 = r0->field_37
    //     0xd429fc: ldur            x1, [x0, #0x37]
    // 0xd42a00: cmp             x1, NULL
    // 0xd42a04: b.ne            #0xd42a10
    // 0xd42a08: r1 = Null
    //     0xd42a08: mov             x1, NULL
    // 0xd42a0c: b               #0xd42a18
    // 0xd42a10: LoadField: r3 = r1->field_2f
    //     0xd42a10: ldur            x3, [x1, #0x2f]
    // 0xd42a14: mov             x1, x3
    // 0xd42a18: cmp             x1, NULL
    // 0xd42a1c: b.ne            #0xd42a28
    // 0xd42a20: r3 = ""
    //     0xd42a20: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd42a24: b               #0xd42a2c
    // 0xd42a28: mov             x3, x1
    // 0xd42a2c: ldur            x1, [fp, #-8]
    // 0xd42a30: r0 = _showMnoIcon()
    //     0xd42a30: bl              #0xd42c9c  ; [package:bkash_next/ui/main/onboarding/change_operator_view.dart] ChangeOperatorView::_showMnoIcon
    // 0xd42a34: stur            x0, [fp, #-8]
    // 0xd42a38: r0 = flowSpecificCountryCode()
    //     0xd42a38: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0xd42a3c: mov             x1, x0
    // 0xd42a40: ldur            x0, [fp, #-0x10]
    // 0xd42a44: cmp             x0, NULL
    // 0xd42a48: b.ne            #0xd42a54
    // 0xd42a4c: r0 = Null
    //     0xd42a4c: mov             x0, NULL
    // 0xd42a50: b               #0xd42a5c
    // 0xd42a54: LoadField: r2 = r0->field_2f
    //     0xd42a54: ldur            x2, [x0, #0x2f]
    // 0xd42a58: mov             x0, x2
    // 0xd42a5c: cmp             x0, NULL
    // 0xd42a60: b.ne            #0xd42a6c
    // 0xd42a64: r3 = ""
    //     0xd42a64: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd42a68: b               #0xd42a70
    // 0xd42a6c: mov             x3, x0
    // 0xd42a70: ldur            x2, [fp, #-0x20]
    // 0xd42a74: ldur            x0, [fp, #-8]
    // 0xd42a78: stp             x3, x1, [SP]
    // 0xd42a7c: r0 = +()
    //     0xd42a7c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xd42a80: stur            x0, [fp, #-0x10]
    // 0xd42a84: r0 = Regular14GreyishBrown()
    //     0xd42a84: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd42a88: mov             x1, x0
    // 0xd42a8c: ldur            x2, [fp, #-0x10]
    // 0xd42a90: stur            x0, [fp, #-0x10]
    // 0xd42a94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd42a94: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd42a98: r0 = Regular14GreyishBrown()
    //     0xd42a98: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd42a9c: r0 = Padding()
    //     0xd42a9c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd42aa0: mov             x3, x0
    // 0xd42aa4: r0 = Instance_EdgeInsets
    //     0xd42aa4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54588] Obj!EdgeInsets@1444f6e1
    //     0xd42aa8: ldr             x0, [x0, #0x588]
    // 0xd42aac: stur            x3, [fp, #-0x28]
    // 0xd42ab0: ArrayStore: r3[0] = r0  ; List_8
    //     0xd42ab0: stur            x0, [x3, #0x17]
    // 0xd42ab4: ldur            x0, [fp, #-0x10]
    // 0xd42ab8: StoreField: r3->field_f = r0
    //     0xd42ab8: stur            x0, [x3, #0xf]
    // 0xd42abc: r1 = LoadStaticField(0x176c)
    //     0xd42abc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd42ac0: ldr             x1, [x1, #0x2ed8]
    //     0xd42ac4: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7ba60] "onboarding.changeMNO"
    //     0xd42ac8: ldr             x2, [x2, #0xa60]
    // 0xd42acc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd42acc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd42ad0: r0 = text()
    //     0xd42ad0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd42ad4: stur            x0, [fp, #-0x10]
    // 0xd42ad8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd42adc: ldr             x0, [x0, #0x2190]
    // 0xd42ae0: r16 = Sentinel
    //     0xd42ae0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd42ae4: cmp             x0, x16
    // 0xd42ae8: b.ne            #0xd42af8
    // 0xd42aec: r2 = regular14cerise
    //     0xd42aec: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xd42af0: ldr             x2, [x2, #0xd8]
    // 0xd42af4: r0 = InitLateFinalStaticField()
    //     0xd42af4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd42af8: stur            x0, [fp, #-0x30]
    // 0xd42afc: r0 = Regular14Cerise()
    //     0xd42afc: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0xd42b00: mov             x1, x0
    // 0xd42b04: ldur            x0, [fp, #-0x10]
    // 0xd42b08: stur            x1, [fp, #-0x38]
    // 0xd42b0c: StoreField: r1->field_f = r0
    //     0xd42b0c: stur            x0, [x1, #0xf]
    // 0xd42b10: ldur            x0, [fp, #-0x30]
    // 0xd42b14: StoreField: r1->field_1f = r0
    //     0xd42b14: stur            x0, [x1, #0x1f]
    // 0xd42b18: r0 = GestureDetector()
    //     0xd42b18: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd42b1c: ldur            x2, [fp, #-0x18]
    // 0xd42b20: r1 = Function '<anonymous closure>':.
    //     0xd42b20: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7ba68] AnonymousClosure: (0xd42d28), in [package:bkash_next/ui/main/onboarding/change_operator_view.dart] ChangeOperatorView::build (0xd42920)
    //     0xd42b24: ldr             x1, [x1, #0xa68]
    // 0xd42b28: stur            x0, [fp, #-0x10]
    // 0xd42b2c: r0 = AllocateClosure()
    //     0xd42b2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd42b30: ldur            x16, [fp, #-0x38]
    // 0xd42b34: stp             x16, x0, [SP]
    // 0xd42b38: ldur            x1, [fp, #-0x10]
    // 0xd42b3c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd42b3c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd42b40: ldr             x4, [x4, #0x4e0]
    // 0xd42b44: r0 = GestureDetector()
    //     0xd42b44: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd42b48: r1 = Null
    //     0xd42b48: mov             x1, NULL
    // 0xd42b4c: r2 = 6
    //     0xd42b4c: movz            x2, #0x6
    // 0xd42b50: r0 = AllocateArray()
    //     0xd42b50: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd42b54: mov             x2, x0
    // 0xd42b58: ldur            x0, [fp, #-8]
    // 0xd42b5c: stur            x2, [fp, #-0x18]
    // 0xd42b60: ArrayStore: r2[0] = r0  ; List_8
    //     0xd42b60: stur            x0, [x2, #0x17]
    // 0xd42b64: ldur            x0, [fp, #-0x28]
    // 0xd42b68: StoreField: r2->field_1f = r0
    //     0xd42b68: stur            x0, [x2, #0x1f]
    // 0xd42b6c: ldur            x0, [fp, #-0x10]
    // 0xd42b70: StoreField: r2->field_27 = r0
    //     0xd42b70: stur            x0, [x2, #0x27]
    // 0xd42b74: r1 = <Widget>
    //     0xd42b74: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd42b78: r0 = AllocateGrowableArray()
    //     0xd42b78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd42b7c: mov             x1, x0
    // 0xd42b80: ldur            x0, [fp, #-0x18]
    // 0xd42b84: stur            x1, [fp, #-8]
    // 0xd42b88: ArrayStore: r1[0] = r0  ; List_8
    //     0xd42b88: stur            x0, [x1, #0x17]
    // 0xd42b8c: r0 = 6
    //     0xd42b8c: movz            x0, #0x6
    // 0xd42b90: StoreField: r1->field_f = r0
    //     0xd42b90: stur            x0, [x1, #0xf]
    // 0xd42b94: r0 = Row()
    //     0xd42b94: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd42b98: mov             x3, x0
    // 0xd42b9c: r0 = Instance_Axis
    //     0xd42b9c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd42ba0: stur            x3, [fp, #-0x10]
    // 0xd42ba4: ArrayStore: r3[0] = r0  ; List_8
    //     0xd42ba4: stur            x0, [x3, #0x17]
    // 0xd42ba8: r0 = Instance_MainAxisAlignment
    //     0xd42ba8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd42bac: ldr             x0, [x0, #0x460]
    // 0xd42bb0: StoreField: r3->field_1f = r0
    //     0xd42bb0: stur            x0, [x3, #0x1f]
    // 0xd42bb4: r4 = Instance_MainAxisSize
    //     0xd42bb4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd42bb8: ldr             x4, [x4, #0xa28]
    // 0xd42bbc: StoreField: r3->field_27 = r4
    //     0xd42bbc: stur            x4, [x3, #0x27]
    // 0xd42bc0: r1 = Instance_CrossAxisAlignment
    //     0xd42bc0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd42bc4: ldr             x1, [x1, #0xa50]
    // 0xd42bc8: StoreField: r3->field_2f = r1
    //     0xd42bc8: stur            x1, [x3, #0x2f]
    // 0xd42bcc: r5 = Instance_VerticalDirection
    //     0xd42bcc: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd42bd0: ldr             x5, [x5, #0x478]
    // 0xd42bd4: StoreField: r3->field_3f = r5
    //     0xd42bd4: stur            x5, [x3, #0x3f]
    // 0xd42bd8: r6 = Instance_Clip
    //     0xd42bd8: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd42bdc: ldr             x6, [x6, #0x480]
    // 0xd42be0: StoreField: r3->field_4f = r6
    //     0xd42be0: stur            x6, [x3, #0x4f]
    // 0xd42be4: StoreField: r3->field_57 = rZR
    //     0xd42be4: stur            xzr, [x3, #0x57]
    // 0xd42be8: ldur            x1, [fp, #-8]
    // 0xd42bec: StoreField: r3->field_f = r1
    //     0xd42bec: stur            x1, [x3, #0xf]
    // 0xd42bf0: r1 = Null
    //     0xd42bf0: mov             x1, NULL
    // 0xd42bf4: r2 = 4
    //     0xd42bf4: movz            x2, #0x4
    // 0xd42bf8: r0 = AllocateArray()
    //     0xd42bf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd42bfc: mov             x2, x0
    // 0xd42c00: ldur            x0, [fp, #-0x20]
    // 0xd42c04: stur            x2, [fp, #-8]
    // 0xd42c08: ArrayStore: r2[0] = r0  ; List_8
    //     0xd42c08: stur            x0, [x2, #0x17]
    // 0xd42c0c: ldur            x0, [fp, #-0x10]
    // 0xd42c10: StoreField: r2->field_1f = r0
    //     0xd42c10: stur            x0, [x2, #0x1f]
    // 0xd42c14: r1 = <Widget>
    //     0xd42c14: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd42c18: r0 = AllocateGrowableArray()
    //     0xd42c18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd42c1c: mov             x1, x0
    // 0xd42c20: ldur            x0, [fp, #-8]
    // 0xd42c24: stur            x1, [fp, #-0x10]
    // 0xd42c28: ArrayStore: r1[0] = r0  ; List_8
    //     0xd42c28: stur            x0, [x1, #0x17]
    // 0xd42c2c: r0 = 4
    //     0xd42c2c: movz            x0, #0x4
    // 0xd42c30: StoreField: r1->field_f = r0
    //     0xd42c30: stur            x0, [x1, #0xf]
    // 0xd42c34: r0 = Column()
    //     0xd42c34: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd42c38: r1 = Instance_Axis
    //     0xd42c38: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd42c3c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd42c3c: stur            x1, [x0, #0x17]
    // 0xd42c40: r1 = Instance_MainAxisAlignment
    //     0xd42c40: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd42c44: ldr             x1, [x1, #0x460]
    // 0xd42c48: StoreField: r0->field_1f = r1
    //     0xd42c48: stur            x1, [x0, #0x1f]
    // 0xd42c4c: r1 = Instance_MainAxisSize
    //     0xd42c4c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd42c50: ldr             x1, [x1, #0xa28]
    // 0xd42c54: StoreField: r0->field_27 = r1
    //     0xd42c54: stur            x1, [x0, #0x27]
    // 0xd42c58: r1 = Instance_CrossAxisAlignment
    //     0xd42c58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd42c5c: ldr             x1, [x1, #0x470]
    // 0xd42c60: StoreField: r0->field_2f = r1
    //     0xd42c60: stur            x1, [x0, #0x2f]
    // 0xd42c64: r1 = Instance_VerticalDirection
    //     0xd42c64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd42c68: ldr             x1, [x1, #0x478]
    // 0xd42c6c: StoreField: r0->field_3f = r1
    //     0xd42c6c: stur            x1, [x0, #0x3f]
    // 0xd42c70: r1 = Instance_Clip
    //     0xd42c70: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd42c74: ldr             x1, [x1, #0x480]
    // 0xd42c78: StoreField: r0->field_4f = r1
    //     0xd42c78: stur            x1, [x0, #0x4f]
    // 0xd42c7c: StoreField: r0->field_57 = rZR
    //     0xd42c7c: stur            xzr, [x0, #0x57]
    // 0xd42c80: ldur            x1, [fp, #-0x10]
    // 0xd42c84: StoreField: r0->field_f = r1
    //     0xd42c84: stur            x1, [x0, #0xf]
    // 0xd42c88: LeaveFrame
    //     0xd42c88: mov             SP, fp
    //     0xd42c8c: ldp             fp, lr, [SP], #0x10
    // 0xd42c90: ret
    //     0xd42c90: ret             
    // 0xd42c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd42c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd42c98: b               #0xd42948
  }
  _ _showMnoIcon(/* No info */) {
    // ** addr: 0xd42c9c, size: 0x8c
    // 0xd42c9c: EnterFrame
    //     0xd42c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd42ca0: mov             fp, SP
    // 0xd42ca4: AllocStack(0x10)
    //     0xd42ca4: sub             SP, SP, #0x10
    // 0xd42ca8: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xd42ca8: stur            x3, [fp, #-0x10]
    // 0xd42cac: CheckStackOverflow
    //     0xd42cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd42cb0: cmp             SP, x16
    //     0xd42cb4: b.ls            #0xd42d20
    // 0xd42cb8: r16 = Instance_UserType
    //     0xd42cb8: add             x16, PP, #0x29, lsl #12  ; [pp+0x290e8] Obj!UserType@1451c7d1
    //     0xd42cbc: ldr             x16, [x16, #0xe8]
    // 0xd42cc0: cmp             x2, x16
    // 0xd42cc4: b.ne            #0xd42ce4
    // 0xd42cc8: r0 = Container()
    //     0xd42cc8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd42ccc: mov             x1, x0
    // 0xd42cd0: stur            x0, [fp, #-8]
    // 0xd42cd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd42cd4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd42cd8: r0 = Container()
    //     0xd42cd8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd42cdc: ldur            x0, [fp, #-8]
    // 0xd42ce0: b               #0xd42d14
    // 0xd42ce4: r0 = CachedNetworkImageWidget()
    //     0xd42ce4: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd42ce8: ldur            x1, [fp, #-0x10]
    // 0xd42cec: StoreField: r0->field_1f = r1
    //     0xd42cec: stur            x1, [x0, #0x1f]
    // 0xd42cf0: r1 = 20.000000
    //     0xd42cf0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd42cf4: ldr             x1, [x1, #0xa10]
    // 0xd42cf8: StoreField: r0->field_f = r1
    //     0xd42cf8: stur            x1, [x0, #0xf]
    // 0xd42cfc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd42cfc: stur            x1, [x0, #0x17]
    // 0xd42d00: r1 = "assets/fallback_menu_image.png"
    //     0xd42d00: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7ba70] "assets/fallback_menu_image.png"
    //     0xd42d04: ldr             x1, [x1, #0xa70]
    // 0xd42d08: StoreField: r0->field_27 = r1
    //     0xd42d08: stur            x1, [x0, #0x27]
    // 0xd42d0c: r1 = true
    //     0xd42d0c: add             x1, NULL, #0x20  ; true
    // 0xd42d10: StoreField: r0->field_37 = r1
    //     0xd42d10: stur            x1, [x0, #0x37]
    // 0xd42d14: LeaveFrame
    //     0xd42d14: mov             SP, fp
    //     0xd42d18: ldp             fp, lr, [SP], #0x10
    // 0xd42d1c: ret
    //     0xd42d1c: ret             
    // 0xd42d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd42d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd42d24: b               #0xd42cb8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd42d28, size: 0x54
    // 0xd42d28: EnterFrame
    //     0xd42d28: stp             fp, lr, [SP, #-0x10]!
    //     0xd42d2c: mov             fp, SP
    // 0xd42d30: ldr             x0, [fp, #0x10]
    // 0xd42d34: LoadField: r1 = r0->field_27
    //     0xd42d34: ldur            x1, [x0, #0x27]
    // 0xd42d38: CheckStackOverflow
    //     0xd42d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd42d3c: cmp             SP, x16
    //     0xd42d40: b.ls            #0xd42d70
    // 0xd42d44: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd42d44: ldur            x0, [x1, #0x17]
    // 0xd42d48: LoadField: r1 = r0->field_f
    //     0xd42d48: ldur            x1, [x0, #0xf]
    // 0xd42d4c: cmp             x1, NULL
    // 0xd42d50: b.eq            #0xd42d78
    // 0xd42d54: LoadField: r0 = r1->field_27
    //     0xd42d54: ldur            x0, [x1, #0x27]
    // 0xd42d58: mov             x1, x0
    // 0xd42d5c: r0 = _onPressedChangeMnoButton()
    //     0xd42d5c: bl              #0x607c58  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_onPressedChangeMnoButton
    // 0xd42d60: r0 = Null
    //     0xd42d60: mov             x0, NULL
    // 0xd42d64: LeaveFrame
    //     0xd42d64: mov             SP, fp
    //     0xd42d68: ldp             fp, lr, [SP], #0x10
    // 0xd42d6c: ret
    //     0xd42d6c: ret             
    // 0xd42d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd42d70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd42d74: b               #0xd42d44
    // 0xd42d78: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd42d78: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}
