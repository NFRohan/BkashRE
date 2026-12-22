// lib: , url: package:loan/src/ui/application_unsuccessful_page/loan_onboard_unsuccessful_page.dart

// class id: 1054613, size: 0x8
class :: {
}

// class id: 7416, size: 0x10, field offset: 0x10
class LoanOnboardUnsuccessfulPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe105fc, size: 0x1dc
    // 0xe105fc: EnterFrame
    //     0xe105fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe10600: mov             fp, SP
    // 0xe10604: AllocStack(0x28)
    //     0xe10604: sub             SP, SP, #0x28
    // 0xe10608: SetupParameters(LoanOnboardUnsuccessfulPage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe10608: stur            x1, [fp, #-8]
    //     0xe1060c: stur            x2, [fp, #-0x10]
    // 0xe10610: CheckStackOverflow
    //     0xe10610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe10614: cmp             SP, x16
    //     0xe10618: b.ls            #0xe107d0
    // 0xe1061c: r1 = 1
    //     0xe1061c: movz            x1, #0x1
    // 0xe10620: r0 = AllocateContext()
    //     0xe10620: bl              #0x136de9c  ; AllocateContextStub
    // 0xe10624: mov             x2, x0
    // 0xe10628: ldur            x0, [fp, #-0x10]
    // 0xe1062c: stur            x2, [fp, #-0x18]
    // 0xe10630: ArrayStore: r2[0] = r0  ; List_8
    //     0xe10630: stur            x0, [x2, #0x17]
    // 0xe10634: ldur            x1, [fp, #-8]
    // 0xe10638: r0 = _applicationUnsuccessfulIcon()
    //     0xe10638: bl              #0xe10984  ; [package:loan/src/ui/application_unsuccessful_page/loan_onboard_unsuccessful_page.dart] LoanOnboardUnsuccessfulPage::_applicationUnsuccessfulIcon
    // 0xe1063c: ldur            x1, [fp, #-8]
    // 0xe10640: stur            x0, [fp, #-0x10]
    // 0xe10644: r0 = _unsuccessfulHeading()
    //     0xe10644: bl              #0xe108a4  ; [package:loan/src/ui/application_unsuccessful_page/loan_onboard_unsuccessful_page.dart] LoanOnboardUnsuccessfulPage::_unsuccessfulHeading
    // 0xe10648: ldur            x1, [fp, #-8]
    // 0xe1064c: stur            x0, [fp, #-8]
    // 0xe10650: r0 = _unsuccessfulDescription()
    //     0xe10650: bl              #0xe107e4  ; [package:loan/src/ui/application_unsuccessful_page/loan_onboard_unsuccessful_page.dart] LoanOnboardUnsuccessfulPage::_unsuccessfulDescription
    // 0xe10654: ldur            x2, [fp, #-0x18]
    // 0xe10658: r1 = Function '<anonymous closure>':.
    //     0xe10658: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fa78] AnonymousClosure: (0x42f750), in [package:loan/src/ui/ineligible_page/loan_ineligible_page.dart] LoanIneligiblePage::build (0xe117a8)
    //     0xe1065c: ldr             x1, [x1, #0xa78]
    // 0xe10660: stur            x0, [fp, #-0x18]
    // 0xe10664: r0 = AllocateClosure()
    //     0xe10664: bl              #0x136e268  ; AllocateClosureStub
    // 0xe10668: stur            x0, [fp, #-0x20]
    // 0xe1066c: r0 = BackToHomeButton()
    //     0xe1066c: bl              #0xe107d8  ; AllocateBackToHomeButtonStub -> BackToHomeButton (size=0x18)
    // 0xe10670: mov             x3, x0
    // 0xe10674: ldur            x0, [fp, #-0x20]
    // 0xe10678: stur            x3, [fp, #-0x28]
    // 0xe1067c: StoreField: r3->field_f = r0
    //     0xe1067c: stur            x0, [x3, #0xf]
    // 0xe10680: r1 = Null
    //     0xe10680: mov             x1, NULL
    // 0xe10684: r2 = 14
    //     0xe10684: movz            x2, #0xe
    // 0xe10688: r0 = AllocateArray()
    //     0xe10688: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1068c: mov             x2, x0
    // 0xe10690: ldur            x0, [fp, #-0x10]
    // 0xe10694: stur            x2, [fp, #-0x20]
    // 0xe10698: ArrayStore: r2[0] = r0  ; List_8
    //     0xe10698: stur            x0, [x2, #0x17]
    // 0xe1069c: r16 = Instance_SizedBox
    //     0xe1069c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51988] Obj!SizedBox@14476181
    //     0xe106a0: ldr             x16, [x16, #0x988]
    // 0xe106a4: StoreField: r2->field_1f = r16
    //     0xe106a4: stur            x16, [x2, #0x1f]
    // 0xe106a8: ldur            x0, [fp, #-8]
    // 0xe106ac: StoreField: r2->field_27 = r0
    //     0xe106ac: stur            x0, [x2, #0x27]
    // 0xe106b0: r16 = Instance_SizedBox
    //     0xe106b0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xe106b4: ldr             x16, [x16, #0xe40]
    // 0xe106b8: StoreField: r2->field_2f = r16
    //     0xe106b8: stur            x16, [x2, #0x2f]
    // 0xe106bc: ldur            x0, [fp, #-0x18]
    // 0xe106c0: StoreField: r2->field_37 = r0
    //     0xe106c0: stur            x0, [x2, #0x37]
    // 0xe106c4: r16 = Instance_SizedBox
    //     0xe106c4: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xe106c8: ldr             x16, [x16, #0xe40]
    // 0xe106cc: StoreField: r2->field_3f = r16
    //     0xe106cc: stur            x16, [x2, #0x3f]
    // 0xe106d0: ldur            x0, [fp, #-0x28]
    // 0xe106d4: StoreField: r2->field_47 = r0
    //     0xe106d4: stur            x0, [x2, #0x47]
    // 0xe106d8: r1 = <Widget>
    //     0xe106d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe106dc: r0 = AllocateGrowableArray()
    //     0xe106dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe106e0: mov             x1, x0
    // 0xe106e4: ldur            x0, [fp, #-0x20]
    // 0xe106e8: stur            x1, [fp, #-8]
    // 0xe106ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xe106ec: stur            x0, [x1, #0x17]
    // 0xe106f0: r0 = 14
    //     0xe106f0: movz            x0, #0xe
    // 0xe106f4: StoreField: r1->field_f = r0
    //     0xe106f4: stur            x0, [x1, #0xf]
    // 0xe106f8: r0 = Column()
    //     0xe106f8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe106fc: mov             x1, x0
    // 0xe10700: r0 = Instance_Axis
    //     0xe10700: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe10704: stur            x1, [fp, #-0x10]
    // 0xe10708: ArrayStore: r1[0] = r0  ; List_8
    //     0xe10708: stur            x0, [x1, #0x17]
    // 0xe1070c: r2 = Instance_MainAxisAlignment
    //     0xe1070c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe10710: ldr             x2, [x2, #0x460]
    // 0xe10714: StoreField: r1->field_1f = r2
    //     0xe10714: stur            x2, [x1, #0x1f]
    // 0xe10718: r2 = Instance_MainAxisSize
    //     0xe10718: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe1071c: ldr             x2, [x2, #0xa28]
    // 0xe10720: StoreField: r1->field_27 = r2
    //     0xe10720: stur            x2, [x1, #0x27]
    // 0xe10724: r2 = Instance_CrossAxisAlignment
    //     0xe10724: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe10728: ldr             x2, [x2, #0xa50]
    // 0xe1072c: StoreField: r1->field_2f = r2
    //     0xe1072c: stur            x2, [x1, #0x2f]
    // 0xe10730: r2 = Instance_VerticalDirection
    //     0xe10730: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe10734: ldr             x2, [x2, #0x478]
    // 0xe10738: StoreField: r1->field_3f = r2
    //     0xe10738: stur            x2, [x1, #0x3f]
    // 0xe1073c: r2 = Instance_Clip
    //     0xe1073c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe10740: ldr             x2, [x2, #0x480]
    // 0xe10744: StoreField: r1->field_4f = r2
    //     0xe10744: stur            x2, [x1, #0x4f]
    // 0xe10748: StoreField: r1->field_57 = rZR
    //     0xe10748: stur            xzr, [x1, #0x57]
    // 0xe1074c: ldur            x2, [fp, #-8]
    // 0xe10750: StoreField: r1->field_f = r2
    //     0xe10750: stur            x2, [x1, #0xf]
    // 0xe10754: r0 = Padding()
    //     0xe10754: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe10758: mov             x1, x0
    // 0xe1075c: r0 = Instance_EdgeInsets
    //     0xe1075c: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f9b8] Obj!EdgeInsets@14451e11
    //     0xe10760: ldr             x0, [x0, #0x9b8]
    // 0xe10764: stur            x1, [fp, #-8]
    // 0xe10768: ArrayStore: r1[0] = r0  ; List_8
    //     0xe10768: stur            x0, [x1, #0x17]
    // 0xe1076c: ldur            x0, [fp, #-0x10]
    // 0xe10770: StoreField: r1->field_f = r0
    //     0xe10770: stur            x0, [x1, #0xf]
    // 0xe10774: r0 = SingleChildScrollView()
    //     0xe10774: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xe10778: mov             x1, x0
    // 0xe1077c: r0 = Instance_Axis
    //     0xe1077c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe10780: stur            x1, [fp, #-0x10]
    // 0xe10784: StoreField: r1->field_f = r0
    //     0xe10784: stur            x0, [x1, #0xf]
    // 0xe10788: r0 = false
    //     0xe10788: add             x0, NULL, #0x30  ; false
    // 0xe1078c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1078c: stur            x0, [x1, #0x17]
    // 0xe10790: ldur            x0, [fp, #-8]
    // 0xe10794: StoreField: r1->field_3f = r0
    //     0xe10794: stur            x0, [x1, #0x3f]
    // 0xe10798: r0 = Instance_DragStartBehavior
    //     0xe10798: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe1079c: StoreField: r1->field_47 = r0
    //     0xe1079c: stur            x0, [x1, #0x47]
    // 0xe107a0: r0 = Instance_Clip
    //     0xe107a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe107a4: ldr             x0, [x0, #0x488]
    // 0xe107a8: StoreField: r1->field_4f = r0
    //     0xe107a8: stur            x0, [x1, #0x4f]
    // 0xe107ac: r0 = Instance_HitTestBehavior
    //     0xe107ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe107b0: ldr             x0, [x0, #0x490]
    // 0xe107b4: StoreField: r1->field_57 = r0
    //     0xe107b4: stur            x0, [x1, #0x57]
    // 0xe107b8: r0 = LoanBasePageLayout()
    //     0xe107b8: bl              #0x866f58  ; AllocateLoanBasePageLayoutStub -> LoanBasePageLayout (size=0x18)
    // 0xe107bc: ldur            x1, [fp, #-0x10]
    // 0xe107c0: StoreField: r0->field_f = r1
    //     0xe107c0: stur            x1, [x0, #0xf]
    // 0xe107c4: LeaveFrame
    //     0xe107c4: mov             SP, fp
    //     0xe107c8: ldp             fp, lr, [SP], #0x10
    // 0xe107cc: ret
    //     0xe107cc: ret             
    // 0xe107d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe107d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe107d4: b               #0xe1061c
  }
  get _ _unsuccessfulDescription(/* No info */) {
    // ** addr: 0xe107e4, size: 0xc0
    // 0xe107e4: EnterFrame
    //     0xe107e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe107e8: mov             fp, SP
    // 0xe107ec: AllocStack(0x18)
    //     0xe107ec: sub             SP, SP, #0x18
    // 0xe107f0: CheckStackOverflow
    //     0xe107f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe107f4: cmp             SP, x16
    //     0xe107f8: b.ls            #0xe10890
    // 0xe107fc: r0 = LoadStaticField(0x29e0)
    //     0xe107fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe10800: ldr             x0, [x0, #0x53c0]
    //     0xe10804: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe10808: cmp             x0, x16
    // 0xe1080c: b.eq            #0xe10898
    // 0xe10810: mov             x1, x0
    // 0xe10814: r2 = "borrowMoney.global.unsuccessfulDescription"
    //     0xe10814: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fa80] "borrowMoney.global.unsuccessfulDescription"
    //     0xe10818: ldr             x2, [x2, #0xa80]
    // 0xe1081c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1081c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe10820: r0 = text()
    //     0xe10820: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe10824: stur            x0, [fp, #-8]
    // 0xe10828: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1082c: ldr             x0, [x0, #0x21a8]
    // 0xe10830: r16 = Sentinel
    //     0xe10830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe10834: cmp             x0, x16
    // 0xe10838: b.ne            #0xe10848
    // 0xe1083c: r2 = light14greyishBrown
    //     0xe1083c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d320] Field <TextStyles.light14greyishBrown>: static late final (offset: 0x21a8)
    //     0xe10840: ldr             x2, [x2, #0x320]
    // 0xe10844: r0 = InitLateFinalStaticField()
    //     0xe10844: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe10848: r16 = 1.500000
    //     0xe10848: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe1084c: ldr             x16, [x16, #0xb30]
    // 0xe10850: str             x16, [SP]
    // 0xe10854: mov             x1, x0
    // 0xe10858: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe10858: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe1085c: ldr             x4, [x4, #0xb48]
    // 0xe10860: r0 = copyWith()
    //     0xe10860: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe10864: stur            x0, [fp, #-0x10]
    // 0xe10868: r0 = Text()
    //     0xe10868: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe1086c: ldur            x1, [fp, #-8]
    // 0xe10870: StoreField: r0->field_f = r1
    //     0xe10870: stur            x1, [x0, #0xf]
    // 0xe10874: ldur            x1, [fp, #-0x10]
    // 0xe10878: StoreField: r0->field_1f = r1
    //     0xe10878: stur            x1, [x0, #0x1f]
    // 0xe1087c: r1 = Instance_TextAlign
    //     0xe1087c: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe10880: StoreField: r0->field_2f = r1
    //     0xe10880: stur            x1, [x0, #0x2f]
    // 0xe10884: LeaveFrame
    //     0xe10884: mov             SP, fp
    //     0xe10888: ldp             fp, lr, [SP], #0x10
    // 0xe1088c: ret
    //     0xe1088c: ret             
    // 0xe10890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe10890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe10894: b               #0xe107fc
    // 0xe10898: r9 = loanTranslations
    //     0xe10898: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe1089c: ldr             x9, [x9, #0xcb8]
    // 0xe108a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe108a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _unsuccessfulHeading(/* No info */) {
    // ** addr: 0xe108a4, size: 0xe0
    // 0xe108a4: EnterFrame
    //     0xe108a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe108a8: mov             fp, SP
    // 0xe108ac: AllocStack(0x20)
    //     0xe108ac: sub             SP, SP, #0x20
    // 0xe108b0: CheckStackOverflow
    //     0xe108b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe108b4: cmp             SP, x16
    //     0xe108b8: b.ls            #0xe10970
    // 0xe108bc: r0 = LoadStaticField(0x29e0)
    //     0xe108bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe108c0: ldr             x0, [x0, #0x53c0]
    //     0xe108c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe108c8: cmp             x0, x16
    // 0xe108cc: b.eq            #0xe10978
    // 0xe108d0: mov             x1, x0
    // 0xe108d4: r2 = "borrowMoney.global.unsuccessfulHeading"
    //     0xe108d4: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fa88] "borrowMoney.global.unsuccessfulHeading"
    //     0xe108d8: ldr             x2, [x2, #0xa88]
    // 0xe108dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe108dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe108e0: r0 = text()
    //     0xe108e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe108e4: stur            x0, [fp, #-8]
    // 0xe108e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe108ec: ldr             x0, [x0, #0x1fb8]
    // 0xe108f0: r16 = Sentinel
    //     0xe108f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe108f4: cmp             x0, x16
    // 0xe108f8: b.ne            #0xe10908
    // 0xe108fc: r2 = medium18greyishBrown
    //     0xe108fc: add             x2, PP, #0x54, lsl #12  ; [pp+0x54598] Field <TextStyles.medium18greyishBrown>: static late final (offset: 0x1fb8)
    //     0xe10900: ldr             x2, [x2, #0x598]
    // 0xe10904: r0 = InitLateFinalStaticField()
    //     0xe10904: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe10908: r16 = 1.500000
    //     0xe10908: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe1090c: ldr             x16, [x16, #0xb30]
    // 0xe10910: str             x16, [SP]
    // 0xe10914: mov             x1, x0
    // 0xe10918: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe10918: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe1091c: ldr             x4, [x4, #0xb48]
    // 0xe10920: r0 = copyWith()
    //     0xe10920: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe10924: stur            x0, [fp, #-0x10]
    // 0xe10928: r0 = Text()
    //     0xe10928: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe1092c: mov             x1, x0
    // 0xe10930: ldur            x0, [fp, #-8]
    // 0xe10934: stur            x1, [fp, #-0x18]
    // 0xe10938: StoreField: r1->field_f = r0
    //     0xe10938: stur            x0, [x1, #0xf]
    // 0xe1093c: ldur            x0, [fp, #-0x10]
    // 0xe10940: StoreField: r1->field_1f = r0
    //     0xe10940: stur            x0, [x1, #0x1f]
    // 0xe10944: r0 = Instance_TextAlign
    //     0xe10944: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe10948: StoreField: r1->field_2f = r0
    //     0xe10948: stur            x0, [x1, #0x2f]
    // 0xe1094c: r0 = Padding()
    //     0xe1094c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe10950: r1 = Instance_EdgeInsets
    //     0xe10950: add             x1, PP, #0x60, lsl #12  ; [pp+0x609c8] Obj!EdgeInsets@1444f7d1
    //     0xe10954: ldr             x1, [x1, #0x9c8]
    // 0xe10958: ArrayStore: r0[0] = r1  ; List_8
    //     0xe10958: stur            x1, [x0, #0x17]
    // 0xe1095c: ldur            x1, [fp, #-0x18]
    // 0xe10960: StoreField: r0->field_f = r1
    //     0xe10960: stur            x1, [x0, #0xf]
    // 0xe10964: LeaveFrame
    //     0xe10964: mov             SP, fp
    //     0xe10968: ldp             fp, lr, [SP], #0x10
    // 0xe1096c: ret
    //     0xe1096c: ret             
    // 0xe10970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe10970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe10974: b               #0xe108bc
    // 0xe10978: r9 = loanTranslations
    //     0xe10978: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe1097c: ldr             x9, [x9, #0xcb8]
    // 0xe10980: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe10980: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _applicationUnsuccessfulIcon(/* No info */) {
    // ** addr: 0xe10984, size: 0x14c
    // 0xe10984: EnterFrame
    //     0xe10984: stp             fp, lr, [SP, #-0x10]!
    //     0xe10988: mov             fp, SP
    // 0xe1098c: AllocStack(0x28)
    //     0xe1098c: sub             SP, SP, #0x28
    // 0xe10990: CheckStackOverflow
    //     0xe10990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe10994: cmp             SP, x16
    //     0xe10998: b.ls            #0xe10abc
    // 0xe1099c: r0 = LoadStaticField(0x29e0)
    //     0xe1099c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe109a0: ldr             x0, [x0, #0x53c0]
    //     0xe109a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe109a8: cmp             x0, x16
    // 0xe109ac: b.eq            #0xe10ac4
    // 0xe109b0: LoadField: r1 = r0->field_7
    //     0xe109b0: ldur            x1, [x0, #7]
    // 0xe109b4: cmp             x1, NULL
    // 0xe109b8: b.ne            #0xe109c4
    // 0xe109bc: r0 = ""
    //     0xe109bc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe109c0: b               #0xe109e4
    // 0xe109c4: LoadField: r0 = r1->field_7
    //     0xe109c4: ldur            x0, [x1, #7]
    // 0xe109c8: mov             x2, x0
    // 0xe109cc: stur            x0, [fp, #-8]
    // 0xe109d0: r1 = _ConstMap len:78
    //     0xe109d0: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xe109d4: r0 = []()
    //     0xe109d4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe109d8: cmp             x0, NULL
    // 0xe109dc: b.ne            #0xe109e4
    // 0xe109e0: ldur            x0, [fp, #-8]
    // 0xe109e4: r1 = LoadClassIdInstr(r0)
    //     0xe109e4: ldur            x1, [x0, #-1]
    //     0xe109e8: ubfx            x1, x1, #0xc, #0x14
    // 0xe109ec: r16 = "en"
    //     0xe109ec: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xe109f0: ldr             x16, [x16, #0x660]
    // 0xe109f4: stp             x16, x0, [SP]
    // 0xe109f8: mov             x0, x1
    // 0xe109fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe109fc: movz            x17, #0x4c28
    //     0xe10a00: movk            x17, #0x1, lsl #16
    //     0xe10a04: add             lr, x0, x17
    //     0xe10a08: ldr             lr, [x21, lr, lsl #3]
    //     0xe10a0c: blr             lr
    // 0xe10a10: tbnz            w0, #4, #0xe10a1c
    // 0xe10a14: d0 = 20.000000
    //     0xe10a14: fmov            d0, #20.00000000
    // 0xe10a18: b               #0xe10a20
    // 0xe10a1c: d0 = 15.000000
    //     0xe10a1c: fmov            d0, #15.00000000
    // 0xe10a20: stur            d0, [fp, #-0x18]
    // 0xe10a24: r1 = LoadStaticField(0x29e0)
    //     0xe10a24: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe10a28: ldr             x1, [x1, #0x53c0]
    //     0xe10a2c: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fa90] "borrowMoney.global.unsuccessfulIconTopText"
    //     0xe10a30: ldr             x2, [x2, #0xa90]
    // 0xe10a34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe10a34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe10a38: r0 = text()
    //     0xe10a38: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe10a3c: stur            x0, [fp, #-8]
    // 0xe10a40: r1 = LoadStaticField(0x29e0)
    //     0xe10a40: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe10a44: ldr             x1, [x1, #0x53c0]
    //     0xe10a48: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fa98] "borrowMoney.global.unsuccessfulIconBottomText"
    //     0xe10a4c: ldr             x2, [x2, #0xa98]
    // 0xe10a50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe10a50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe10a54: r0 = text()
    //     0xe10a54: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe10a58: stur            x0, [fp, #-0x10]
    // 0xe10a5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe10a60: ldr             x0, [x0, #0x1f60]
    // 0xe10a64: r16 = Sentinel
    //     0xe10a64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe10a68: cmp             x0, x16
    // 0xe10a6c: b.ne            #0xe10a7c
    // 0xe10a70: r2 = bold20cerise
    //     0xe10a70: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9faa0] Field <TextStyles.bold20cerise>: static late final (offset: 0x1f60)
    //     0xe10a74: ldr             x2, [x2, #0xaa0]
    // 0xe10a78: r0 = InitLateFinalStaticField()
    //     0xe10a78: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe10a7c: mov             x1, x0
    // 0xe10a80: ldur            d0, [fp, #-0x18]
    // 0xe10a84: ldur            x3, [fp, #-8]
    // 0xe10a88: ldur            x7, [fp, #-0x10]
    // 0xe10a8c: r2 = Instance_Color
    //     0xe10a8c: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9faa8] Obj!Color@145042e1
    //     0xe10a90: ldr             x2, [x2, #0xaa8]
    // 0xe10a94: r5 = "packages/loan/assets/application_unsuccessful_icon.png"
    //     0xe10a94: add             x5, PP, #0x9f, lsl #12  ; [pp+0x9fab0] "packages/loan/assets/application_unsuccessful_icon.png"
    //     0xe10a98: ldr             x5, [x5, #0xab0]
    // 0xe10a9c: d1 = 86.000000
    //     0xe10a9c: add             x17, PP, #0x9f, lsl #12  ; [pp+0x9fab8] IMM: double(86) from 0x4055800000000000
    //     0xe10aa0: ldr             d1, [x17, #0xab8]
    // 0xe10aa4: r6 = Instance_Color
    //     0xe10aa4: add             x6, PP, #0x9f, lsl #12  ; [pp+0x9fac0] Obj!Color@145042b1
    //     0xe10aa8: ldr             x6, [x6, #0xac0]
    // 0xe10aac: r0 = asideTextBannerWithIcon()
    //     0xe10aac: bl              #0xe10ad0  ; [package:loan/src/ui/common/aside_text_banner.dart] ::asideTextBannerWithIcon
    // 0xe10ab0: LeaveFrame
    //     0xe10ab0: mov             SP, fp
    //     0xe10ab4: ldp             fp, lr, [SP], #0x10
    // 0xe10ab8: ret
    //     0xe10ab8: ret             
    // 0xe10abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe10abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe10ac0: b               #0xe1099c
    // 0xe10ac4: r9 = loanTranslations
    //     0xe10ac4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe10ac8: ldr             x9, [x9, #0xcb8]
    // 0xe10acc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe10acc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
