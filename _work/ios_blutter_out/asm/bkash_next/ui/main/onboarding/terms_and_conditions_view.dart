// lib: , url: package:bkash_next/ui/main/onboarding/terms_and_conditions_view.dart

// class id: 1050760, size: 0x8
class :: {
}

// class id: 8133, size: 0x10, field offset: 0x10
class TermsAndConditionView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd4853c, size: 0x50
    // 0xd4853c: EnterFrame
    //     0xd4853c: stp             fp, lr, [SP, #-0x10]!
    //     0xd48540: mov             fp, SP
    // 0xd48544: AllocStack(0x10)
    //     0xd48544: sub             SP, SP, #0x10
    // 0xd48548: SetupParameters(TermsAndConditionView this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd48548: mov             x0, x1
    //     0xd4854c: stur            x1, [fp, #-8]
    //     0xd48550: stur            x2, [fp, #-0x10]
    // 0xd48554: CheckStackOverflow
    //     0xd48554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd48558: cmp             SP, x16
    //     0xd4855c: b.ls            #0xd48584
    // 0xd48560: mov             x1, x0
    // 0xd48564: r0 = getTermsAndConditionsUrl()
    //     0xd48564: bl              #0xd48cc8  ; [package:bkash_next/ui/main/onboarding/terms_and_conditions_view.dart] TermsAndConditionView::getTermsAndConditionsUrl
    // 0xd48568: ldur            x1, [fp, #-8]
    // 0xd4856c: ldur            x2, [fp, #-0x10]
    // 0xd48570: mov             x3, x0
    // 0xd48574: r0 = _getCountryWiseTermsAndConditionView()
    //     0xd48574: bl              #0xd4858c  ; [package:bkash_next/ui/main/onboarding/terms_and_conditions_view.dart] TermsAndConditionView::_getCountryWiseTermsAndConditionView
    // 0xd48578: LeaveFrame
    //     0xd48578: mov             SP, fp
    //     0xd4857c: ldp             fp, lr, [SP], #0x10
    // 0xd48580: ret
    //     0xd48580: ret             
    // 0xd48584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd48584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd48588: b               #0xd48560
  }
  _ _getCountryWiseTermsAndConditionView(/* No info */) {
    // ** addr: 0xd4858c, size: 0x74
    // 0xd4858c: EnterFrame
    //     0xd4858c: stp             fp, lr, [SP, #-0x10]!
    //     0xd48590: mov             fp, SP
    // 0xd48594: AllocStack(0x18)
    //     0xd48594: sub             SP, SP, #0x18
    // 0xd48598: SetupParameters(TermsAndConditionView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd48598: stur            x1, [fp, #-8]
    //     0xd4859c: stur            x2, [fp, #-0x10]
    //     0xd485a0: stur            x3, [fp, #-0x18]
    // 0xd485a4: CheckStackOverflow
    //     0xd485a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd485a8: cmp             SP, x16
    //     0xd485ac: b.ls            #0xd485f8
    // 0xd485b0: r0 = flowSpecificCountryCode()
    //     0xd485b0: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0xd485b4: mov             x1, x0
    // 0xd485b8: r0 = isForeignWallet()
    //     0xd485b8: bl              #0x202ec8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isForeignWallet
    // 0xd485bc: tbnz            w0, #4, #0xd485d8
    // 0xd485c0: ldur            x0, [fp, #-0x18]
    // 0xd485c4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd485c4: ldur            x3, [x0, #0x17]
    // 0xd485c8: ldur            x1, [fp, #-8]
    // 0xd485cc: ldur            x2, [fp, #-0x10]
    // 0xd485d0: r0 = foreignTermsAndConditionView()
    //     0xd485d0: bl              #0xd48a00  ; [package:bkash_next/ui/main/onboarding/terms_and_conditions_view.dart] TermsAndConditionView::foreignTermsAndConditionView
    // 0xd485d4: b               #0xd485ec
    // 0xd485d8: ldur            x0, [fp, #-0x18]
    // 0xd485dc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd485dc: ldur            x3, [x0, #0x17]
    // 0xd485e0: ldur            x1, [fp, #-8]
    // 0xd485e4: ldur            x2, [fp, #-0x10]
    // 0xd485e8: r0 = localTermsAndConditionView()
    //     0xd485e8: bl              #0xd48600  ; [package:bkash_next/ui/main/onboarding/terms_and_conditions_view.dart] TermsAndConditionView::localTermsAndConditionView
    // 0xd485ec: LeaveFrame
    //     0xd485ec: mov             SP, fp
    //     0xd485f0: ldp             fp, lr, [SP], #0x10
    // 0xd485f4: ret
    //     0xd485f4: ret             
    // 0xd485f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd485f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd485fc: b               #0xd485b0
  }
  _ localTermsAndConditionView(/* No info */) {
    // ** addr: 0xd48600, size: 0x2a4
    // 0xd48600: EnterFrame
    //     0xd48600: stp             fp, lr, [SP, #-0x10]!
    //     0xd48604: mov             fp, SP
    // 0xd48608: AllocStack(0x48)
    //     0xd48608: sub             SP, SP, #0x48
    // 0xd4860c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xd4860c: stur            x2, [fp, #-8]
    //     0xd48610: stur            x3, [fp, #-0x10]
    // 0xd48614: CheckStackOverflow
    //     0xd48614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd48618: cmp             SP, x16
    //     0xd4861c: b.ls            #0xd4889c
    // 0xd48620: r1 = 2
    //     0xd48620: movz            x1, #0x2
    // 0xd48624: r0 = AllocateContext()
    //     0xd48624: bl              #0x136de9c  ; AllocateContextStub
    // 0xd48628: mov             x1, x0
    // 0xd4862c: ldur            x0, [fp, #-8]
    // 0xd48630: stur            x1, [fp, #-0x18]
    // 0xd48634: ArrayStore: r1[0] = r0  ; List_8
    //     0xd48634: stur            x0, [x1, #0x17]
    // 0xd48638: ldur            x0, [fp, #-0x10]
    // 0xd4863c: StoreField: r1->field_1f = r0
    //     0xd4863c: stur            x0, [x1, #0x1f]
    // 0xd48640: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd48644: ldr             x0, [x0, #0x2ed8]
    // 0xd48648: r16 = Sentinel
    //     0xd48648: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4864c: cmp             x0, x16
    // 0xd48650: b.ne            #0xd48660
    // 0xd48654: r2 = allTranslations
    //     0xd48654: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd48658: ldr             x2, [x2, #0x5f0]
    // 0xd4865c: r0 = InitLateStaticField()
    //     0xd4865c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd48660: mov             x1, x0
    // 0xd48664: r2 = "login.termsAndConditionFirstText"
    //     0xd48664: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b4b8] "login.termsAndConditionFirstText"
    //     0xd48668: ldr             x2, [x2, #0x4b8]
    // 0xd4866c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4866c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd48670: r0 = text()
    //     0xd48670: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd48674: stur            x0, [fp, #-8]
    // 0xd48678: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4867c: ldr             x0, [x0, #0x2298]
    // 0xd48680: r16 = Sentinel
    //     0xd48680: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd48684: cmp             x0, x16
    // 0xd48688: b.ne            #0xd48698
    // 0xd4868c: r2 = light12greyishBrown
    //     0xd4868c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0xd48690: ldr             x2, [x2, #0x3c8]
    // 0xd48694: r0 = InitLateFinalStaticField()
    //     0xd48694: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd48698: stur            x0, [fp, #-0x10]
    // 0xd4869c: r0 = TextSpan()
    //     0xd4869c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd486a0: mov             x1, x0
    // 0xd486a4: ldur            x0, [fp, #-8]
    // 0xd486a8: stur            x1, [fp, #-0x20]
    // 0xd486ac: StoreField: r1->field_f = r0
    //     0xd486ac: stur            x0, [x1, #0xf]
    // 0xd486b0: r0 = Instance__DeferringMouseCursor
    //     0xd486b0: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd486b4: StoreField: r1->field_27 = r0
    //     0xd486b4: stur            x0, [x1, #0x27]
    // 0xd486b8: ldur            x2, [fp, #-0x10]
    // 0xd486bc: StoreField: r1->field_7 = r2
    //     0xd486bc: stur            x2, [x1, #7]
    // 0xd486c0: r0 = TextSpan()
    //     0xd486c0: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd486c4: mov             x3, x0
    // 0xd486c8: r0 = " "
    //     0xd486c8: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd486cc: stur            x3, [fp, #-8]
    // 0xd486d0: StoreField: r3->field_f = r0
    //     0xd486d0: stur            x0, [x3, #0xf]
    // 0xd486d4: r4 = Instance__DeferringMouseCursor
    //     0xd486d4: ldr             x4, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd486d8: StoreField: r3->field_27 = r4
    //     0xd486d8: stur            x4, [x3, #0x27]
    // 0xd486dc: r1 = LoadStaticField(0x176c)
    //     0xd486dc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd486e0: ldr             x1, [x1, #0x2ed8]
    //     0xd486e4: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b4c0] "login.termsAndConditionSecondText"
    //     0xd486e8: ldr             x2, [x2, #0x4c0]
    // 0xd486ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd486ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd486f0: r0 = text()
    //     0xd486f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd486f4: stur            x0, [fp, #-0x28]
    // 0xd486f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd486fc: ldr             x0, [x0, #0x2228]
    // 0xd48700: r16 = Sentinel
    //     0xd48700: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd48704: cmp             x0, x16
    // 0xd48708: b.ne            #0xd48718
    // 0xd4870c: r2 = medium12ceriseUnderline
    //     0xd4870c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5eb50] Field <TextStyles.medium12ceriseUnderline>: static late final (offset: 0x2228)
    //     0xd48710: ldr             x2, [x2, #0xb50]
    // 0xd48714: r0 = InitLateFinalStaticField()
    //     0xd48714: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd48718: stur            x0, [fp, #-0x30]
    // 0xd4871c: r0 = TapGestureRecognizer()
    //     0xd4871c: bl              #0x31067c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x100)
    // 0xd48720: stur            x0, [fp, #-0x38]
    // 0xd48724: r16 = -1.000000
    //     0xd48724: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0xd48728: stp             x16, NULL, [SP]
    // 0xd4872c: mov             x1, x0
    // 0xd48730: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0xd48730: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0xd48734: ldr             x4, [x4, #0xe8]
    // 0xd48738: r0 = BaseTapGestureRecognizer()
    //     0xd48738: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xd4873c: ldur            x2, [fp, #-0x18]
    // 0xd48740: r1 = Function '<anonymous closure>':.
    //     0xd48740: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b4c8] AnonymousClosure: (0xd488a4), in [package:bkash_next/ui/main/onboarding/terms_and_conditions_view.dart] TermsAndConditionView::localTermsAndConditionView (0xd48600)
    //     0xd48744: ldr             x1, [x1, #0x4c8]
    // 0xd48748: r0 = AllocateClosure()
    //     0xd48748: bl              #0x136e268  ; AllocateClosureStub
    // 0xd4874c: ldur            x1, [fp, #-0x38]
    // 0xd48750: stur            x0, [x1, #0xaf]
    // 0xd48754: ldurb           w16, [x1, #-1]
    // 0xd48758: ldurb           w17, [x0, #-1]
    // 0xd4875c: and             x16, x17, x16, lsr #2
    // 0xd48760: tst             x16, HEAP, lsr #32
    // 0xd48764: b.eq            #0xd4876c
    // 0xd48768: r0 = WriteBarrierWrappers()
    //     0xd48768: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xd4876c: r0 = TextSpan()
    //     0xd4876c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd48770: mov             x1, x0
    // 0xd48774: ldur            x0, [fp, #-0x28]
    // 0xd48778: stur            x1, [fp, #-0x18]
    // 0xd4877c: StoreField: r1->field_f = r0
    //     0xd4877c: stur            x0, [x1, #0xf]
    // 0xd48780: ldur            x0, [fp, #-0x38]
    // 0xd48784: StoreField: r1->field_1f = r0
    //     0xd48784: stur            x0, [x1, #0x1f]
    // 0xd48788: r0 = Instance_SystemMouseCursor
    //     0xd48788: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0xd4878c: ldr             x0, [x0, #0xa70]
    // 0xd48790: StoreField: r1->field_27 = r0
    //     0xd48790: stur            x0, [x1, #0x27]
    // 0xd48794: ldur            x0, [fp, #-0x30]
    // 0xd48798: StoreField: r1->field_7 = r0
    //     0xd48798: stur            x0, [x1, #7]
    // 0xd4879c: r0 = TextSpan()
    //     0xd4879c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd487a0: mov             x3, x0
    // 0xd487a4: r0 = " "
    //     0xd487a4: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd487a8: stur            x3, [fp, #-0x28]
    // 0xd487ac: StoreField: r3->field_f = r0
    //     0xd487ac: stur            x0, [x3, #0xf]
    // 0xd487b0: r0 = Instance__DeferringMouseCursor
    //     0xd487b0: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd487b4: StoreField: r3->field_27 = r0
    //     0xd487b4: stur            x0, [x3, #0x27]
    // 0xd487b8: r1 = LoadStaticField(0x176c)
    //     0xd487b8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd487bc: ldr             x1, [x1, #0x2ed8]
    //     0xd487c0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b4d0] "login.termsAndConditionThirdText"
    //     0xd487c4: ldr             x2, [x2, #0x4d0]
    // 0xd487c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd487c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd487cc: r0 = text()
    //     0xd487cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd487d0: stur            x0, [fp, #-0x30]
    // 0xd487d4: r0 = TextSpan()
    //     0xd487d4: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd487d8: mov             x3, x0
    // 0xd487dc: ldur            x0, [fp, #-0x30]
    // 0xd487e0: stur            x3, [fp, #-0x38]
    // 0xd487e4: StoreField: r3->field_f = r0
    //     0xd487e4: stur            x0, [x3, #0xf]
    // 0xd487e8: r0 = Instance__DeferringMouseCursor
    //     0xd487e8: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd487ec: StoreField: r3->field_27 = r0
    //     0xd487ec: stur            x0, [x3, #0x27]
    // 0xd487f0: ldur            x1, [fp, #-0x10]
    // 0xd487f4: StoreField: r3->field_7 = r1
    //     0xd487f4: stur            x1, [x3, #7]
    // 0xd487f8: r1 = Null
    //     0xd487f8: mov             x1, NULL
    // 0xd487fc: r2 = 10
    //     0xd487fc: movz            x2, #0xa
    // 0xd48800: r0 = AllocateArray()
    //     0xd48800: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd48804: mov             x2, x0
    // 0xd48808: ldur            x0, [fp, #-0x20]
    // 0xd4880c: stur            x2, [fp, #-0x10]
    // 0xd48810: ArrayStore: r2[0] = r0  ; List_8
    //     0xd48810: stur            x0, [x2, #0x17]
    // 0xd48814: ldur            x0, [fp, #-8]
    // 0xd48818: StoreField: r2->field_1f = r0
    //     0xd48818: stur            x0, [x2, #0x1f]
    // 0xd4881c: ldur            x0, [fp, #-0x18]
    // 0xd48820: StoreField: r2->field_27 = r0
    //     0xd48820: stur            x0, [x2, #0x27]
    // 0xd48824: ldur            x0, [fp, #-0x28]
    // 0xd48828: StoreField: r2->field_2f = r0
    //     0xd48828: stur            x0, [x2, #0x2f]
    // 0xd4882c: ldur            x0, [fp, #-0x38]
    // 0xd48830: StoreField: r2->field_37 = r0
    //     0xd48830: stur            x0, [x2, #0x37]
    // 0xd48834: r1 = <InlineSpan>
    //     0xd48834: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0xd48838: ldr             x1, [x1, #0xf8]
    // 0xd4883c: r0 = AllocateGrowableArray()
    //     0xd4883c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd48840: mov             x1, x0
    // 0xd48844: ldur            x0, [fp, #-0x10]
    // 0xd48848: stur            x1, [fp, #-8]
    // 0xd4884c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4884c: stur            x0, [x1, #0x17]
    // 0xd48850: r0 = 10
    //     0xd48850: movz            x0, #0xa
    // 0xd48854: StoreField: r1->field_f = r0
    //     0xd48854: stur            x0, [x1, #0xf]
    // 0xd48858: r0 = TextSpan()
    //     0xd48858: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd4885c: mov             x1, x0
    // 0xd48860: ldur            x0, [fp, #-8]
    // 0xd48864: stur            x1, [fp, #-0x10]
    // 0xd48868: ArrayStore: r1[0] = r0  ; List_8
    //     0xd48868: stur            x0, [x1, #0x17]
    // 0xd4886c: r0 = Instance__DeferringMouseCursor
    //     0xd4886c: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd48870: StoreField: r1->field_27 = r0
    //     0xd48870: stur            x0, [x1, #0x27]
    // 0xd48874: r0 = RichText()
    //     0xd48874: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xd48878: mov             x1, x0
    // 0xd4887c: ldur            x2, [fp, #-0x10]
    // 0xd48880: stur            x0, [fp, #-8]
    // 0xd48884: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd48884: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd48888: r0 = RichText()
    //     0xd48888: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xd4888c: ldur            x0, [fp, #-8]
    // 0xd48890: LeaveFrame
    //     0xd48890: mov             SP, fp
    //     0xd48894: ldp             fp, lr, [SP], #0x10
    // 0xd48898: ret
    //     0xd48898: ret             
    // 0xd4889c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4889c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd488a0: b               #0xd48620
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd488a4, size: 0x15c
    // 0xd488a4: EnterFrame
    //     0xd488a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd488a8: mov             fp, SP
    // 0xd488ac: AllocStack(0x30)
    //     0xd488ac: sub             SP, SP, #0x30
    // 0xd488b0: stur            NULL, [fp, #-8]
    // 0xd488b4: r0 = 0
    //     0xd488b4: movz            x0, #0
    // 0xd488b8: add             x1, fp, x0, lsl #2
    // 0xd488bc: ldr             x1, [x1, #0x10]
    // 0xd488c0: LoadField: r2 = r1->field_27
    //     0xd488c0: ldur            x2, [x1, #0x27]
    // 0xd488c4: stur            x2, [fp, #-0x10]
    // 0xd488c8: CheckStackOverflow
    //     0xd488c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd488cc: cmp             SP, x16
    //     0xd488d0: b.ls            #0xd489f4
    // 0xd488d4: InitAsync() -> Future<void?>
    //     0xd488d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xd488d8: bl              #0x1d29c  ; InitAsyncStub
    // 0xd488dc: r0 = sharedInstance()
    //     0xd488dc: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xd488e0: LoadField: r3 = r0->field_97
    //     0xd488e0: ldur            x3, [x0, #0x97]
    // 0xd488e4: stur            x3, [fp, #-0x18]
    // 0xd488e8: cmp             x3, NULL
    // 0xd488ec: b.eq            #0xd489fc
    // 0xd488f0: r1 = Null
    //     0xd488f0: mov             x1, NULL
    // 0xd488f4: r2 = 8
    //     0xd488f4: movz            x2, #0x8
    // 0xd488f8: r0 = AllocateArray()
    //     0xd488f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd488fc: stur            x0, [fp, #-0x20]
    // 0xd48900: r16 = "screenName"
    //     0xd48900: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd48904: ldr             x16, [x16, #0x498]
    // 0xd48908: ArrayStore: r0[0] = r16  ; List_8
    //     0xd48908: stur            x16, [x0, #0x17]
    // 0xd4890c: r1 = _ConstMap len:48
    //     0xd4890c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0xd48910: ldr             x1, [x1, #0x10]
    // 0xd48914: r2 = Instance_Onboarding
    //     0xd48914: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c188] Obj!Onboarding@14516f31
    //     0xd48918: ldr             x2, [x2, #0x188]
    // 0xd4891c: r0 = []()
    //     0xd4891c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd48920: ldur            x1, [fp, #-0x20]
    // 0xd48924: add             x25, x1, #0x1f
    // 0xd48928: str             x0, [x25]
    // 0xd4892c: tbz             w0, #0, #0xd48948
    // 0xd48930: ldurb           w16, [x1, #-1]
    // 0xd48934: ldurb           w17, [x0, #-1]
    // 0xd48938: and             x16, x17, x16, lsr #2
    // 0xd4893c: tst             x16, HEAP, lsr #32
    // 0xd48940: b.eq            #0xd48948
    // 0xd48944: r0 = ArrayWriteBarrier()
    //     0xd48944: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd48948: ldur            x0, [fp, #-0x20]
    // 0xd4894c: r16 = "CTA"
    //     0xd4894c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f028] "CTA"
    //     0xd48950: ldr             x16, [x16, #0x28]
    // 0xd48954: StoreField: r0->field_27 = r16
    //     0xd48954: stur            x16, [x0, #0x27]
    // 0xd48958: r1 = _ConstMap len:48
    //     0xd48958: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0xd4895c: ldr             x1, [x1, #0x10]
    // 0xd48960: r2 = Instance_Onboarding
    //     0xd48960: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b4d8] Obj!Onboarding@14516e51
    //     0xd48964: ldr             x2, [x2, #0x4d8]
    // 0xd48968: r0 = []()
    //     0xd48968: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd4896c: ldur            x1, [fp, #-0x20]
    // 0xd48970: add             x25, x1, #0x2f
    // 0xd48974: str             x0, [x25]
    // 0xd48978: tbz             w0, #0, #0xd48994
    // 0xd4897c: ldurb           w16, [x1, #-1]
    // 0xd48980: ldurb           w17, [x0, #-1]
    // 0xd48984: and             x16, x17, x16, lsr #2
    // 0xd48988: tst             x16, HEAP, lsr #32
    // 0xd4898c: b.eq            #0xd48994
    // 0xd48990: r0 = ArrayWriteBarrier()
    //     0xd48990: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd48994: r16 = <String, dynamic>
    //     0xd48994: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd48998: ldur            lr, [fp, #-0x20]
    // 0xd4899c: stp             lr, x16, [SP]
    // 0xd489a0: r0 = Map._fromLiteral()
    //     0xd489a0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd489a4: str             x0, [SP]
    // 0xd489a8: ldur            x1, [fp, #-0x18]
    // 0xd489ac: r2 = Instance_AppEvent
    //     0xd489ac: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0xd489b0: ldr             x2, [x2, #0xfe0]
    // 0xd489b4: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xd489b4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xd489b8: ldr             x4, [x4, #0xd18]
    // 0xd489bc: r0 = trackEvent()
    //     0xd489bc: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xd489c0: ldur            x0, [fp, #-0x10]
    // 0xd489c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd489c4: ldur            x1, [x0, #0x17]
    // 0xd489c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd489c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd489cc: r0 = of()
    //     0xd489cc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd489d0: mov             x1, x0
    // 0xd489d4: ldur            x0, [fp, #-0x10]
    // 0xd489d8: LoadField: r2 = r0->field_1f
    //     0xd489d8: ldur            x2, [x0, #0x1f]
    // 0xd489dc: r0 = launch()
    //     0xd489dc: bl              #0x2fbb98  ; [package:bkash_next/ui/main/in_app_browser/launcher.dart] Launcher::launch
    // 0xd489e0: mov             x1, x0
    // 0xd489e4: stur            x1, [fp, #-0x18]
    // 0xd489e8: r0 = Await()
    //     0xd489e8: bl              #0x1d044  ; AwaitStub
    // 0xd489ec: r0 = Null
    //     0xd489ec: mov             x0, NULL
    // 0xd489f0: r0 = ReturnAsyncNotFuture()
    //     0xd489f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xd489f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd489f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd489f8: b               #0xd488d4
    // 0xd489fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd489fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ foreignTermsAndConditionView(/* No info */) {
    // ** addr: 0xd48a00, size: 0x2c8
    // 0xd48a00: EnterFrame
    //     0xd48a00: stp             fp, lr, [SP, #-0x10]!
    //     0xd48a04: mov             fp, SP
    // 0xd48a08: AllocStack(0x50)
    //     0xd48a08: sub             SP, SP, #0x50
    // 0xd48a0c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xd48a0c: stur            x2, [fp, #-8]
    //     0xd48a10: stur            x3, [fp, #-0x10]
    // 0xd48a14: CheckStackOverflow
    //     0xd48a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd48a18: cmp             SP, x16
    //     0xd48a1c: b.ls            #0xd48cc0
    // 0xd48a20: r1 = 2
    //     0xd48a20: movz            x1, #0x2
    // 0xd48a24: r0 = AllocateContext()
    //     0xd48a24: bl              #0x136de9c  ; AllocateContextStub
    // 0xd48a28: mov             x1, x0
    // 0xd48a2c: ldur            x0, [fp, #-8]
    // 0xd48a30: stur            x1, [fp, #-0x18]
    // 0xd48a34: ArrayStore: r1[0] = r0  ; List_8
    //     0xd48a34: stur            x0, [x1, #0x17]
    // 0xd48a38: ldur            x0, [fp, #-0x10]
    // 0xd48a3c: StoreField: r1->field_1f = r0
    //     0xd48a3c: stur            x0, [x1, #0x1f]
    // 0xd48a40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd48a44: ldr             x0, [x0, #0x2ed8]
    // 0xd48a48: r16 = Sentinel
    //     0xd48a48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd48a4c: cmp             x0, x16
    // 0xd48a50: b.ne            #0xd48a60
    // 0xd48a54: r2 = allTranslations
    //     0xd48a54: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd48a58: ldr             x2, [x2, #0x5f0]
    // 0xd48a5c: r0 = InitLateStaticField()
    //     0xd48a5c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd48a60: mov             x1, x0
    // 0xd48a64: r2 = "login.foreignTermsAndConditionFirstText"
    //     0xd48a64: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b4e0] "login.foreignTermsAndConditionFirstText"
    //     0xd48a68: ldr             x2, [x2, #0x4e0]
    // 0xd48a6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd48a6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd48a70: r0 = text()
    //     0xd48a70: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd48a74: stur            x0, [fp, #-8]
    // 0xd48a78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd48a7c: ldr             x0, [x0, #0x2220]
    // 0xd48a80: r16 = Sentinel
    //     0xd48a80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd48a84: cmp             x0, x16
    // 0xd48a88: b.ne            #0xd48a98
    // 0xd48a8c: r2 = medium12greyishBrown
    //     0xd48a8c: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0xd48a90: ldr             x2, [x2, #0xa08]
    // 0xd48a94: r0 = InitLateFinalStaticField()
    //     0xd48a94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd48a98: stur            x0, [fp, #-0x10]
    // 0xd48a9c: r0 = TextSpan()
    //     0xd48a9c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd48aa0: mov             x1, x0
    // 0xd48aa4: ldur            x0, [fp, #-8]
    // 0xd48aa8: stur            x1, [fp, #-0x20]
    // 0xd48aac: StoreField: r1->field_f = r0
    //     0xd48aac: stur            x0, [x1, #0xf]
    // 0xd48ab0: r0 = Instance__DeferringMouseCursor
    //     0xd48ab0: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd48ab4: StoreField: r1->field_27 = r0
    //     0xd48ab4: stur            x0, [x1, #0x27]
    // 0xd48ab8: ldur            x2, [fp, #-0x10]
    // 0xd48abc: StoreField: r1->field_7 = r2
    //     0xd48abc: stur            x2, [x1, #7]
    // 0xd48ac0: r0 = TextSpan()
    //     0xd48ac0: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd48ac4: mov             x3, x0
    // 0xd48ac8: r0 = "\n"
    //     0xd48ac8: ldr             x0, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xd48acc: stur            x3, [fp, #-8]
    // 0xd48ad0: StoreField: r3->field_f = r0
    //     0xd48ad0: stur            x0, [x3, #0xf]
    // 0xd48ad4: r0 = Instance__DeferringMouseCursor
    //     0xd48ad4: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd48ad8: StoreField: r3->field_27 = r0
    //     0xd48ad8: stur            x0, [x3, #0x27]
    // 0xd48adc: r1 = LoadStaticField(0x176c)
    //     0xd48adc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd48ae0: ldr             x1, [x1, #0x2ed8]
    //     0xd48ae4: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b4e8] "login.foreignTermsAndConditionSecondText"
    //     0xd48ae8: ldr             x2, [x2, #0x4e8]
    // 0xd48aec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd48aec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd48af0: r0 = text()
    //     0xd48af0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd48af4: stur            x0, [fp, #-0x10]
    // 0xd48af8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd48afc: ldr             x0, [x0, #0x2238]
    // 0xd48b00: r16 = Sentinel
    //     0xd48b00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd48b04: cmp             x0, x16
    // 0xd48b08: b.ne            #0xd48b18
    // 0xd48b0c: r2 = regular12greyishBrown
    //     0xd48b0c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xd48b10: ldr             x2, [x2, #0x600]
    // 0xd48b14: r0 = InitLateFinalStaticField()
    //     0xd48b14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd48b18: stur            x0, [fp, #-0x28]
    // 0xd48b1c: r0 = TextSpan()
    //     0xd48b1c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd48b20: mov             x1, x0
    // 0xd48b24: ldur            x0, [fp, #-0x10]
    // 0xd48b28: stur            x1, [fp, #-0x30]
    // 0xd48b2c: StoreField: r1->field_f = r0
    //     0xd48b2c: stur            x0, [x1, #0xf]
    // 0xd48b30: r0 = Instance__DeferringMouseCursor
    //     0xd48b30: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd48b34: StoreField: r1->field_27 = r0
    //     0xd48b34: stur            x0, [x1, #0x27]
    // 0xd48b38: ldur            x2, [fp, #-0x28]
    // 0xd48b3c: StoreField: r1->field_7 = r2
    //     0xd48b3c: stur            x2, [x1, #7]
    // 0xd48b40: r0 = TextSpan()
    //     0xd48b40: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd48b44: mov             x3, x0
    // 0xd48b48: r0 = " "
    //     0xd48b48: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd48b4c: stur            x3, [fp, #-0x10]
    // 0xd48b50: StoreField: r3->field_f = r0
    //     0xd48b50: stur            x0, [x3, #0xf]
    // 0xd48b54: r0 = Instance__DeferringMouseCursor
    //     0xd48b54: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd48b58: StoreField: r3->field_27 = r0
    //     0xd48b58: stur            x0, [x3, #0x27]
    // 0xd48b5c: r1 = LoadStaticField(0x176c)
    //     0xd48b5c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd48b60: ldr             x1, [x1, #0x2ed8]
    //     0xd48b64: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b4f0] "login.foreignTermsAndConditionThirdText"
    //     0xd48b68: ldr             x2, [x2, #0x4f0]
    // 0xd48b6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd48b6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd48b70: r0 = text()
    //     0xd48b70: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd48b74: stur            x0, [fp, #-0x28]
    // 0xd48b78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd48b7c: ldr             x0, [x0, #0x2200]
    // 0xd48b80: r16 = Sentinel
    //     0xd48b80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd48b84: cmp             x0, x16
    // 0xd48b88: b.ne            #0xd48b98
    // 0xd48b8c: r2 = medium12cerise
    //     0xd48b8c: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0xd48b90: ldr             x2, [x2, #0x3b8]
    // 0xd48b94: r0 = InitLateFinalStaticField()
    //     0xd48b94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd48b98: stur            x0, [fp, #-0x38]
    // 0xd48b9c: r0 = TapGestureRecognizer()
    //     0xd48b9c: bl              #0x31067c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x100)
    // 0xd48ba0: stur            x0, [fp, #-0x40]
    // 0xd48ba4: r16 = -1.000000
    //     0xd48ba4: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0xd48ba8: stp             x16, NULL, [SP]
    // 0xd48bac: mov             x1, x0
    // 0xd48bb0: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0xd48bb0: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0xd48bb4: ldr             x4, [x4, #0xe8]
    // 0xd48bb8: r0 = BaseTapGestureRecognizer()
    //     0xd48bb8: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xd48bbc: ldur            x2, [fp, #-0x18]
    // 0xd48bc0: r1 = Function '<anonymous closure>':.
    //     0xd48bc0: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b4f8] AnonymousClosure: (0xd488a4), in [package:bkash_next/ui/main/onboarding/terms_and_conditions_view.dart] TermsAndConditionView::localTermsAndConditionView (0xd48600)
    //     0xd48bc4: ldr             x1, [x1, #0x4f8]
    // 0xd48bc8: r0 = AllocateClosure()
    //     0xd48bc8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd48bcc: ldur            x1, [fp, #-0x40]
    // 0xd48bd0: stur            x0, [x1, #0xaf]
    // 0xd48bd4: ldurb           w16, [x1, #-1]
    // 0xd48bd8: ldurb           w17, [x0, #-1]
    // 0xd48bdc: and             x16, x17, x16, lsr #2
    // 0xd48be0: tst             x16, HEAP, lsr #32
    // 0xd48be4: b.eq            #0xd48bec
    // 0xd48be8: r0 = WriteBarrierWrappers()
    //     0xd48be8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xd48bec: r0 = TextSpan()
    //     0xd48bec: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd48bf0: mov             x3, x0
    // 0xd48bf4: ldur            x0, [fp, #-0x28]
    // 0xd48bf8: stur            x3, [fp, #-0x18]
    // 0xd48bfc: StoreField: r3->field_f = r0
    //     0xd48bfc: stur            x0, [x3, #0xf]
    // 0xd48c00: ldur            x0, [fp, #-0x40]
    // 0xd48c04: StoreField: r3->field_1f = r0
    //     0xd48c04: stur            x0, [x3, #0x1f]
    // 0xd48c08: r0 = Instance_SystemMouseCursor
    //     0xd48c08: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0xd48c0c: ldr             x0, [x0, #0xa70]
    // 0xd48c10: StoreField: r3->field_27 = r0
    //     0xd48c10: stur            x0, [x3, #0x27]
    // 0xd48c14: ldur            x0, [fp, #-0x38]
    // 0xd48c18: StoreField: r3->field_7 = r0
    //     0xd48c18: stur            x0, [x3, #7]
    // 0xd48c1c: r1 = Null
    //     0xd48c1c: mov             x1, NULL
    // 0xd48c20: r2 = 10
    //     0xd48c20: movz            x2, #0xa
    // 0xd48c24: r0 = AllocateArray()
    //     0xd48c24: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd48c28: mov             x2, x0
    // 0xd48c2c: ldur            x0, [fp, #-0x20]
    // 0xd48c30: stur            x2, [fp, #-0x28]
    // 0xd48c34: ArrayStore: r2[0] = r0  ; List_8
    //     0xd48c34: stur            x0, [x2, #0x17]
    // 0xd48c38: ldur            x0, [fp, #-8]
    // 0xd48c3c: StoreField: r2->field_1f = r0
    //     0xd48c3c: stur            x0, [x2, #0x1f]
    // 0xd48c40: ldur            x0, [fp, #-0x30]
    // 0xd48c44: StoreField: r2->field_27 = r0
    //     0xd48c44: stur            x0, [x2, #0x27]
    // 0xd48c48: ldur            x0, [fp, #-0x10]
    // 0xd48c4c: StoreField: r2->field_2f = r0
    //     0xd48c4c: stur            x0, [x2, #0x2f]
    // 0xd48c50: ldur            x0, [fp, #-0x18]
    // 0xd48c54: StoreField: r2->field_37 = r0
    //     0xd48c54: stur            x0, [x2, #0x37]
    // 0xd48c58: r1 = <InlineSpan>
    //     0xd48c58: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0xd48c5c: ldr             x1, [x1, #0xf8]
    // 0xd48c60: r0 = AllocateGrowableArray()
    //     0xd48c60: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd48c64: mov             x1, x0
    // 0xd48c68: ldur            x0, [fp, #-0x28]
    // 0xd48c6c: stur            x1, [fp, #-8]
    // 0xd48c70: ArrayStore: r1[0] = r0  ; List_8
    //     0xd48c70: stur            x0, [x1, #0x17]
    // 0xd48c74: r0 = 10
    //     0xd48c74: movz            x0, #0xa
    // 0xd48c78: StoreField: r1->field_f = r0
    //     0xd48c78: stur            x0, [x1, #0xf]
    // 0xd48c7c: r0 = TextSpan()
    //     0xd48c7c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd48c80: mov             x1, x0
    // 0xd48c84: ldur            x0, [fp, #-8]
    // 0xd48c88: stur            x1, [fp, #-0x10]
    // 0xd48c8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd48c8c: stur            x0, [x1, #0x17]
    // 0xd48c90: r0 = Instance__DeferringMouseCursor
    //     0xd48c90: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd48c94: StoreField: r1->field_27 = r0
    //     0xd48c94: stur            x0, [x1, #0x27]
    // 0xd48c98: r0 = RichText()
    //     0xd48c98: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xd48c9c: mov             x1, x0
    // 0xd48ca0: ldur            x2, [fp, #-0x10]
    // 0xd48ca4: stur            x0, [fp, #-8]
    // 0xd48ca8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd48ca8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd48cac: r0 = RichText()
    //     0xd48cac: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xd48cb0: ldur            x0, [fp, #-8]
    // 0xd48cb4: LeaveFrame
    //     0xd48cb4: mov             SP, fp
    //     0xd48cb8: ldp             fp, lr, [SP], #0x10
    // 0xd48cbc: ret
    //     0xd48cbc: ret             
    // 0xd48cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd48cc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd48cc4: b               #0xd48a20
  }
  _ getTermsAndConditionsUrl(/* No info */) {
    // ** addr: 0xd48cc8, size: 0x11c
    // 0xd48cc8: EnterFrame
    //     0xd48cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xd48ccc: mov             fp, SP
    // 0xd48cd0: AllocStack(0x20)
    //     0xd48cd0: sub             SP, SP, #0x20
    // 0xd48cd4: CheckStackOverflow
    //     0xd48cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd48cd8: cmp             SP, x16
    //     0xd48cdc: b.ls            #0xd48dd0
    // 0xd48ce0: r1 = <TermsAndConditions>
    //     0xd48ce0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20508] TypeArguments: <TermsAndConditions>
    //     0xd48ce4: ldr             x1, [x1, #0x508]
    // 0xd48ce8: r0 = _$TermsAndConditionsImpl()
    //     0xd48ce8: bl              #0x214454  ; Allocate_$TermsAndConditionsImplStub -> _$TermsAndConditionsImpl (size=0x20)
    // 0xd48cec: mov             x1, x0
    // 0xd48cf0: r0 = Instance_SupportedLocales
    //     0xd48cf0: add             x0, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0xd48cf4: ldr             x0, [x0, #0x378]
    // 0xd48cf8: stur            x1, [fp, #-8]
    // 0xd48cfc: StoreField: r1->field_f = r0
    //     0xd48cfc: stur            x0, [x1, #0xf]
    // 0xd48d00: r0 = "https://www.bkash.com/"
    //     0xd48d00: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b430] "https://www.bkash.com/"
    //     0xd48d04: ldr             x0, [x0, #0x430]
    // 0xd48d08: ArrayStore: r1[0] = r0  ; List_8
    //     0xd48d08: stur            x0, [x1, #0x17]
    // 0xd48d0c: r1 = 1
    //     0xd48d0c: movz            x1, #0x1
    // 0xd48d10: r0 = AllocateContext()
    //     0xd48d10: bl              #0x136de9c  ; AllocateContextStub
    // 0xd48d14: mov             x1, x0
    // 0xd48d18: ldur            x0, [fp, #-8]
    // 0xd48d1c: stur            x1, [fp, #-0x10]
    // 0xd48d20: ArrayStore: r1[0] = r0  ; List_8
    //     0xd48d20: stur            x0, [x1, #0x17]
    // 0xd48d24: r0 = sharedInstance()
    //     0xd48d24: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xd48d28: LoadField: r1 = r0->field_77
    //     0xd48d28: ldur            x1, [x0, #0x77]
    // 0xd48d2c: r16 = Sentinel
    //     0xd48d2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd48d30: cmp             x1, x16
    // 0xd48d34: b.eq            #0xd48dd8
    // 0xd48d38: LoadField: r0 = r1->field_2f
    //     0xd48d38: ldur            x0, [x1, #0x2f]
    // 0xd48d3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd48d3c: ldur            x1, [x0, #0x17]
    // 0xd48d40: cmp             x1, NULL
    // 0xd48d44: b.ne            #0xd48d50
    // 0xd48d48: r1 = Null
    //     0xd48d48: mov             x1, NULL
    // 0xd48d4c: b               #0xd48da8
    // 0xd48d50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd48d50: ldur            x0, [x1, #0x17]
    // 0xd48d54: stur            x0, [fp, #-8]
    // 0xd48d58: cmp             x0, NULL
    // 0xd48d5c: b.ne            #0xd48d68
    // 0xd48d60: r1 = Null
    //     0xd48d60: mov             x1, NULL
    // 0xd48d64: b               #0xd48da8
    // 0xd48d68: r1 = Function '<anonymous closure>':.
    //     0xd48d68: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b500] AnonymousClosure: (0xd48de4), in [package:bkash_next/ui/main/onboarding/terms_and_conditions_view.dart] TermsAndConditionView::getTermsAndConditionsUrl (0xd48cc8)
    //     0xd48d6c: ldr             x1, [x1, #0x500]
    // 0xd48d70: r2 = Null
    //     0xd48d70: mov             x2, NULL
    // 0xd48d74: r0 = AllocateClosure()
    //     0xd48d74: bl              #0x136e268  ; AllocateClosureStub
    // 0xd48d78: ldur            x2, [fp, #-0x10]
    // 0xd48d7c: r1 = Function '<anonymous closure>':.
    //     0xd48d7c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b508] AnonymousClosure: (0x914c8), of [package:bkash_next/domain/fnf/entities/fnf_list.dart] FnfList
    //     0xd48d80: ldr             x1, [x1, #0x508]
    // 0xd48d84: stur            x0, [fp, #-0x18]
    // 0xd48d88: r0 = AllocateClosure()
    //     0xd48d88: bl              #0x136e268  ; AllocateClosureStub
    // 0xd48d8c: str             x0, [SP]
    // 0xd48d90: ldur            x1, [fp, #-8]
    // 0xd48d94: ldur            x2, [fp, #-0x18]
    // 0xd48d98: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xd48d98: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xd48d9c: ldr             x4, [x4, #0xd0]
    // 0xd48da0: r0 = firstWhere()
    //     0xd48da0: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xd48da4: mov             x1, x0
    // 0xd48da8: cmp             x1, NULL
    // 0xd48dac: b.ne            #0xd48dc0
    // 0xd48db0: ldur            x2, [fp, #-0x10]
    // 0xd48db4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xd48db4: ldur            x3, [x2, #0x17]
    // 0xd48db8: mov             x0, x3
    // 0xd48dbc: b               #0xd48dc4
    // 0xd48dc0: mov             x0, x1
    // 0xd48dc4: LeaveFrame
    //     0xd48dc4: mov             SP, fp
    //     0xd48dc8: ldp             fp, lr, [SP], #0x10
    // 0xd48dcc: ret
    //     0xd48dcc: ret             
    // 0xd48dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd48dd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd48dd4: b               #0xd48ce0
    // 0xd48dd8: r9 = latestAppSettingsValueNotifier
    //     0xd48dd8: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xd48ddc: ldr             x9, [x9, #0xfd0]
    // 0xd48de0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd48de0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, TermsAndConditions) {
    // ** addr: 0xd48de4, size: 0x114
    // 0xd48de4: EnterFrame
    //     0xd48de4: stp             fp, lr, [SP, #-0x10]!
    //     0xd48de8: mov             fp, SP
    // 0xd48dec: AllocStack(0x20)
    //     0xd48dec: sub             SP, SP, #0x20
    // 0xd48df0: CheckStackOverflow
    //     0xd48df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd48df4: cmp             SP, x16
    //     0xd48df8: b.ls            #0xd48eec
    // 0xd48dfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd48e00: ldr             x0, [x0, #0x2f10]
    // 0xd48e04: r16 = Sentinel
    //     0xd48e04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd48e08: cmp             x0, x16
    // 0xd48e0c: b.ne            #0xd48e1c
    // 0xd48e10: r2 = localeValueMapping
    //     0xd48e10: add             x2, PP, #0x26, lsl #12  ; [pp+0x260b8] Field <::.localeValueMapping>: static late (offset: 0x2f10)
    //     0xd48e14: ldr             x2, [x2, #0xb8]
    // 0xd48e18: r0 = InitLateStaticField()
    //     0xd48e18: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd48e1c: mov             x3, x0
    // 0xd48e20: ldr             x0, [fp, #0x10]
    // 0xd48e24: stur            x3, [fp, #-8]
    // 0xd48e28: LoadField: r2 = r0->field_f
    //     0xd48e28: ldur            x2, [x0, #0xf]
    // 0xd48e2c: cmp             x2, NULL
    // 0xd48e30: b.eq            #0xd48ef4
    // 0xd48e34: mov             x1, x3
    // 0xd48e38: r0 = _getValueOrData()
    //     0xd48e38: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd48e3c: mov             x1, x0
    // 0xd48e40: ldur            x0, [fp, #-8]
    // 0xd48e44: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd48e44: ldur            x2, [x0, #0x17]
    // 0xd48e48: cmp             x2, x1
    // 0xd48e4c: b.ne            #0xd48e58
    // 0xd48e50: r0 = Null
    //     0xd48e50: mov             x0, NULL
    // 0xd48e54: b               #0xd48e5c
    // 0xd48e58: mov             x0, x1
    // 0xd48e5c: stur            x0, [fp, #-8]
    // 0xd48e60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd48e64: ldr             x0, [x0, #0x2ed8]
    // 0xd48e68: r16 = Sentinel
    //     0xd48e68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd48e6c: cmp             x0, x16
    // 0xd48e70: b.ne            #0xd48e80
    // 0xd48e74: r2 = allTranslations
    //     0xd48e74: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd48e78: ldr             x2, [x2, #0x5f0]
    // 0xd48e7c: r0 = InitLateStaticField()
    //     0xd48e7c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd48e80: LoadField: r1 = r0->field_7
    //     0xd48e80: ldur            x1, [x0, #7]
    // 0xd48e84: cmp             x1, NULL
    // 0xd48e88: b.ne            #0xd48e94
    // 0xd48e8c: r1 = ""
    //     0xd48e8c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd48e90: b               #0xd48eb8
    // 0xd48e94: LoadField: r0 = r1->field_7
    //     0xd48e94: ldur            x0, [x1, #7]
    // 0xd48e98: mov             x2, x0
    // 0xd48e9c: stur            x0, [fp, #-0x10]
    // 0xd48ea0: r1 = _ConstMap len:78
    //     0xd48ea0: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xd48ea4: r0 = []()
    //     0xd48ea4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd48ea8: cmp             x0, NULL
    // 0xd48eac: b.ne            #0xd48eb4
    // 0xd48eb0: ldur            x0, [fp, #-0x10]
    // 0xd48eb4: mov             x1, x0
    // 0xd48eb8: ldur            x0, [fp, #-8]
    // 0xd48ebc: r2 = LoadClassIdInstr(r0)
    //     0xd48ebc: ldur            x2, [x0, #-1]
    //     0xd48ec0: ubfx            x2, x2, #0xc, #0x14
    // 0xd48ec4: stp             x1, x0, [SP]
    // 0xd48ec8: mov             x0, x2
    // 0xd48ecc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd48ecc: movz            x17, #0x4c28
    //     0xd48ed0: movk            x17, #0x1, lsl #16
    //     0xd48ed4: add             lr, x0, x17
    //     0xd48ed8: ldr             lr, [x21, lr, lsl #3]
    //     0xd48edc: blr             lr
    // 0xd48ee0: LeaveFrame
    //     0xd48ee0: mov             SP, fp
    //     0xd48ee4: ldp             fp, lr, [SP], #0x10
    // 0xd48ee8: ret
    //     0xd48ee8: ret             
    // 0xd48eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd48eec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd48ef0: b               #0xd48dfc
    // 0xd48ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd48ef4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
