// lib: , url: package:bkash_next/ui/main/onboarding/post_self_registration/submitted_information_failed.dart

// class id: 1050749, size: 0x8
class :: {
}

// class id: 6365, size: 0x28, field offset: 0x20
class _SubmittedInformationFailedState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6113a8, size: 0x108
    // 0x6113a8: EnterFrame
    //     0x6113a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6113ac: mov             fp, SP
    // 0x6113b0: AllocStack(0x28)
    //     0x6113b0: sub             SP, SP, #0x28
    // 0x6113b4: SetupParameters(_SubmittedInformationFailedState this /* r1 => r1, fp-0x10 */)
    //     0x6113b4: stur            x1, [fp, #-0x10]
    // 0x6113b8: CheckStackOverflow
    //     0x6113b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6113bc: cmp             SP, x16
    //     0x6113c0: b.ls            #0x6114a8
    // 0x6113c4: LoadField: r0 = r1->field_1f
    //     0x6113c4: ldur            x0, [x1, #0x1f]
    // 0x6113c8: stur            x0, [fp, #-8]
    // 0x6113cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6113d0: ldr             x0, [x0, #0x2ed8]
    // 0x6113d4: r16 = Sentinel
    //     0x6113d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6113d8: cmp             x0, x16
    // 0x6113dc: b.ne            #0x6113ec
    // 0x6113e0: r2 = allTranslations
    //     0x6113e0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6113e4: ldr             x2, [x2, #0x5f0]
    // 0x6113e8: r0 = InitLateStaticField()
    //     0x6113e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6113ec: mov             x1, x0
    // 0x6113f0: r2 = "selfRegistration.failedScreen"
    //     0x6113f0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c38] "selfRegistration.failedScreen"
    //     0x6113f4: ldr             x2, [x2, #0xc38]
    // 0x6113f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6113f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6113fc: r0 = text()
    //     0x6113fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x611400: ldur            x1, [fp, #-0x10]
    // 0x611404: stur            x0, [fp, #-0x18]
    // 0x611408: r0 = createProceedButton()
    //     0x611408: bl              #0x611820  ; [package:bkash_next/ui/main/onboarding/post_self_registration/submitted_information_failed.dart] _SubmittedInformationFailedState::createProceedButton
    // 0x61140c: ldur            x1, [fp, #-0x10]
    // 0x611410: stur            x0, [fp, #-0x10]
    // 0x611414: r0 = createBodyWidget()
    //     0x611414: bl              #0x6114b0  ; [package:bkash_next/ui/main/onboarding/post_self_registration/submitted_information_failed.dart] _SubmittedInformationFailedState::createBodyWidget
    // 0x611418: stur            x0, [fp, #-0x20]
    // 0x61141c: r0 = BaseFeatureLayout()
    //     0x61141c: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x611420: mov             x3, x0
    // 0x611424: ldur            x0, [fp, #-0x20]
    // 0x611428: stur            x3, [fp, #-0x28]
    // 0x61142c: ArrayStore: r3[0] = r0  ; List_8
    //     0x61142c: stur            x0, [x3, #0x17]
    // 0x611430: ldur            x0, [fp, #-0x18]
    // 0x611434: StoreField: r3->field_f = r0
    //     0x611434: stur            x0, [x3, #0xf]
    // 0x611438: ldur            x0, [fp, #-0x10]
    // 0x61143c: StoreField: r3->field_1f = r0
    //     0x61143c: stur            x0, [x3, #0x1f]
    // 0x611440: r0 = false
    //     0x611440: add             x0, NULL, #0x30  ; false
    // 0x611444: StoreField: r3->field_27 = r0
    //     0x611444: stur            x0, [x3, #0x27]
    // 0x611448: StoreField: r3->field_2f = r0
    //     0x611448: stur            x0, [x3, #0x2f]
    // 0x61144c: StoreField: r3->field_37 = r0
    //     0x61144c: stur            x0, [x3, #0x37]
    // 0x611450: r0 = true
    //     0x611450: add             x0, NULL, #0x20  ; true
    // 0x611454: StoreField: r3->field_3f = r0
    //     0x611454: stur            x0, [x3, #0x3f]
    // 0x611458: r0 = Instance_Color
    //     0x611458: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x61145c: ldr             x0, [x0, #0xa70]
    // 0x611460: StoreField: r3->field_5f = r0
    //     0x611460: stur            x0, [x3, #0x5f]
    // 0x611464: r1 = Function '<anonymous closure>':.
    //     0x611464: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c40] AnonymousClosure: (0x611b84), in [package:bkash_next/ui/main/onboarding/post_self_registration/submitted_information_failed.dart] _SubmittedInformationFailedState::build (0x6113a8)
    //     0x611468: ldr             x1, [x1, #0xc40]
    // 0x61146c: r2 = Null
    //     0x61146c: mov             x2, NULL
    // 0x611470: r0 = AllocateClosure()
    //     0x611470: bl              #0x136e268  ; AllocateClosureStub
    // 0x611474: r1 = <PostSelfRegistrationBloc, PostSelfRegistrationState>
    //     0x611474: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c48] TypeArguments: <PostSelfRegistrationBloc, PostSelfRegistrationState>
    //     0x611478: ldr             x1, [x1, #0xc48]
    // 0x61147c: stur            x0, [fp, #-0x10]
    // 0x611480: r0 = BlocListener()
    //     0x611480: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x611484: ldur            x1, [fp, #-0x10]
    // 0x611488: StoreField: r0->field_27 = r1
    //     0x611488: stur            x1, [x0, #0x27]
    // 0x61148c: ldur            x1, [fp, #-8]
    // 0x611490: StoreField: r0->field_1f = r1
    //     0x611490: stur            x1, [x0, #0x1f]
    // 0x611494: ldur            x1, [fp, #-0x28]
    // 0x611498: StoreField: r0->field_f = r1
    //     0x611498: stur            x1, [x0, #0xf]
    // 0x61149c: LeaveFrame
    //     0x61149c: mov             SP, fp
    //     0x6114a0: ldp             fp, lr, [SP], #0x10
    // 0x6114a4: ret
    //     0x6114a4: ret             
    // 0x6114a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6114a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6114ac: b               #0x6113c4
  }
  _ createBodyWidget(/* No info */) {
    // ** addr: 0x6114b0, size: 0x258
    // 0x6114b0: EnterFrame
    //     0x6114b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6114b4: mov             fp, SP
    // 0x6114b8: AllocStack(0x40)
    //     0x6114b8: sub             SP, SP, #0x40
    // 0x6114bc: CheckStackOverflow
    //     0x6114bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6114c0: cmp             SP, x16
    //     0x6114c4: b.ls            #0x611700
    // 0x6114c8: r0 = createHeaderImage()
    //     0x6114c8: bl              #0x611708  ; [package:bkash_next/ui/main/onboarding/post_self_registration/submitted_information_failed.dart] _SubmittedInformationFailedState::createHeaderImage
    // 0x6114cc: stur            x0, [fp, #-8]
    // 0x6114d0: r0 = Container()
    //     0x6114d0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6114d4: stur            x0, [fp, #-0x10]
    // 0x6114d8: r16 = 30.000000
    //     0x6114d8: add             x16, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0x6114dc: ldr             x16, [x16, #0x8f8]
    // 0x6114e0: str             x16, [SP]
    // 0x6114e4: mov             x1, x0
    // 0x6114e8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x6114e8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x6114ec: ldr             x4, [x4, #0xb48]
    // 0x6114f0: r0 = Container()
    //     0x6114f0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6114f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6114f8: ldr             x0, [x0, #0x2ed8]
    // 0x6114fc: r16 = Sentinel
    //     0x6114fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x611500: cmp             x0, x16
    // 0x611504: b.ne            #0x611514
    // 0x611508: r2 = allTranslations
    //     0x611508: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x61150c: ldr             x2, [x2, #0x5f0]
    // 0x611510: r0 = InitLateStaticField()
    //     0x611510: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x611514: mov             x1, x0
    // 0x611518: r2 = "selfRegistration.verificationFailedText"
    //     0x611518: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c58] "selfRegistration.verificationFailedText"
    //     0x61151c: ldr             x2, [x2, #0xc58]
    // 0x611520: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x611520: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x611524: r0 = text()
    //     0x611524: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x611528: stur            x0, [fp, #-0x18]
    // 0x61152c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x611530: ldr             x0, [x0, #0x20b0]
    // 0x611534: r16 = Sentinel
    //     0x611534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x611538: cmp             x0, x16
    // 0x61153c: b.ne            #0x61154c
    // 0x611540: r2 = medium16scarlet
    //     0x611540: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c60] Field <TextStyles.medium16scarlet>: static late final (offset: 0x20b0)
    //     0x611544: ldr             x2, [x2, #0xc60]
    // 0x611548: r0 = InitLateFinalStaticField()
    //     0x611548: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x61154c: stur            x0, [fp, #-0x20]
    // 0x611550: r0 = Medium16Scarlet()
    //     0x611550: bl              #0x499b24  ; AllocateMedium16ScarletStub -> Medium16Scarlet (size=0x98)
    // 0x611554: mov             x1, x0
    // 0x611558: ldur            x0, [fp, #-0x18]
    // 0x61155c: stur            x1, [fp, #-0x28]
    // 0x611560: StoreField: r1->field_f = r0
    //     0x611560: stur            x0, [x1, #0xf]
    // 0x611564: ldur            x0, [fp, #-0x20]
    // 0x611568: StoreField: r1->field_1f = r0
    //     0x611568: stur            x0, [x1, #0x1f]
    // 0x61156c: r0 = EdgeInsets()
    //     0x61156c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x611570: d0 = 20.000000
    //     0x611570: fmov            d0, #20.00000000
    // 0x611574: stur            x0, [fp, #-0x18]
    // 0x611578: StoreField: r0->field_7 = d0
    //     0x611578: stur            d0, [x0, #7]
    // 0x61157c: StoreField: r0->field_f = d0
    //     0x61157c: stur            d0, [x0, #0xf]
    // 0x611580: ArrayStore: r0[0] = d0  ; List_8
    //     0x611580: stur            d0, [x0, #0x17]
    // 0x611584: StoreField: r0->field_1f = d0
    //     0x611584: stur            d0, [x0, #0x1f]
    // 0x611588: r1 = LoadStaticField(0x176c)
    //     0x611588: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x61158c: ldr             x1, [x1, #0x2ed8]
    //     0x611590: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c68] "selfRegistration.verificationFailedMsg"
    //     0x611594: ldr             x2, [x2, #0xc68]
    // 0x611598: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x611598: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x61159c: r0 = text()
    //     0x61159c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6115a0: stur            x0, [fp, #-0x20]
    // 0x6115a4: r0 = Regular14GreyishBrown()
    //     0x6115a4: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x6115a8: stur            x0, [fp, #-0x30]
    // 0x6115ac: r16 = Instance_TextAlign
    //     0x6115ac: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x6115b0: str             x16, [SP]
    // 0x6115b4: mov             x1, x0
    // 0x6115b8: ldur            x2, [fp, #-0x20]
    // 0x6115bc: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0x6115bc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0x6115c0: ldr             x4, [x4, #0xd40]
    // 0x6115c4: r0 = Regular14GreyishBrown()
    //     0x6115c4: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x6115c8: r0 = Padding()
    //     0x6115c8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6115cc: mov             x1, x0
    // 0x6115d0: ldur            x0, [fp, #-0x18]
    // 0x6115d4: stur            x1, [fp, #-0x20]
    // 0x6115d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6115d8: stur            x0, [x1, #0x17]
    // 0x6115dc: ldur            x0, [fp, #-0x30]
    // 0x6115e0: StoreField: r1->field_f = r0
    //     0x6115e0: stur            x0, [x1, #0xf]
    // 0x6115e4: r0 = EdgeInsets()
    //     0x6115e4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6115e8: d0 = 20.000000
    //     0x6115e8: fmov            d0, #20.00000000
    // 0x6115ec: stur            x0, [fp, #-0x18]
    // 0x6115f0: StoreField: r0->field_7 = d0
    //     0x6115f0: stur            d0, [x0, #7]
    // 0x6115f4: StoreField: r0->field_f = d0
    //     0x6115f4: stur            d0, [x0, #0xf]
    // 0x6115f8: ArrayStore: r0[0] = d0  ; List_8
    //     0x6115f8: stur            d0, [x0, #0x17]
    // 0x6115fc: d0 = 150.000000
    //     0x6115fc: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f258] IMM: double(150) from 0x4062c00000000000
    //     0x611600: ldr             d0, [x17, #0x258]
    // 0x611604: StoreField: r0->field_1f = d0
    //     0x611604: stur            d0, [x0, #0x1f]
    // 0x611608: r0 = BkashHelplineWidget()
    //     0x611608: bl              #0x5f457c  ; AllocateBkashHelplineWidgetStub -> BkashHelplineWidget (size=0x20)
    // 0x61160c: mov             x1, x0
    // 0x611610: r0 = Sentinel
    //     0x611610: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x611614: stur            x1, [fp, #-0x30]
    // 0x611618: StoreField: r1->field_f = r0
    //     0x611618: stur            x0, [x1, #0xf]
    // 0x61161c: r0 = "16247"
    //     0x61161c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe870] "16247"
    //     0x611620: ldr             x0, [x0, #0x870]
    // 0x611624: ArrayStore: r1[0] = r0  ; List_8
    //     0x611624: stur            x0, [x1, #0x17]
    // 0x611628: r0 = Padding()
    //     0x611628: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x61162c: mov             x3, x0
    // 0x611630: ldur            x0, [fp, #-0x18]
    // 0x611634: stur            x3, [fp, #-0x38]
    // 0x611638: ArrayStore: r3[0] = r0  ; List_8
    //     0x611638: stur            x0, [x3, #0x17]
    // 0x61163c: ldur            x0, [fp, #-0x30]
    // 0x611640: StoreField: r3->field_f = r0
    //     0x611640: stur            x0, [x3, #0xf]
    // 0x611644: r1 = Null
    //     0x611644: mov             x1, NULL
    // 0x611648: r2 = 10
    //     0x611648: movz            x2, #0xa
    // 0x61164c: r0 = AllocateArray()
    //     0x61164c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x611650: mov             x2, x0
    // 0x611654: ldur            x0, [fp, #-8]
    // 0x611658: stur            x2, [fp, #-0x18]
    // 0x61165c: ArrayStore: r2[0] = r0  ; List_8
    //     0x61165c: stur            x0, [x2, #0x17]
    // 0x611660: ldur            x0, [fp, #-0x10]
    // 0x611664: StoreField: r2->field_1f = r0
    //     0x611664: stur            x0, [x2, #0x1f]
    // 0x611668: ldur            x0, [fp, #-0x28]
    // 0x61166c: StoreField: r2->field_27 = r0
    //     0x61166c: stur            x0, [x2, #0x27]
    // 0x611670: ldur            x0, [fp, #-0x20]
    // 0x611674: StoreField: r2->field_2f = r0
    //     0x611674: stur            x0, [x2, #0x2f]
    // 0x611678: ldur            x0, [fp, #-0x38]
    // 0x61167c: StoreField: r2->field_37 = r0
    //     0x61167c: stur            x0, [x2, #0x37]
    // 0x611680: r1 = <Widget>
    //     0x611680: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x611684: r0 = AllocateGrowableArray()
    //     0x611684: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x611688: mov             x1, x0
    // 0x61168c: ldur            x0, [fp, #-0x18]
    // 0x611690: stur            x1, [fp, #-8]
    // 0x611694: ArrayStore: r1[0] = r0  ; List_8
    //     0x611694: stur            x0, [x1, #0x17]
    // 0x611698: r0 = 10
    //     0x611698: movz            x0, #0xa
    // 0x61169c: StoreField: r1->field_f = r0
    //     0x61169c: stur            x0, [x1, #0xf]
    // 0x6116a0: r0 = Column()
    //     0x6116a0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6116a4: r1 = Instance_Axis
    //     0x6116a4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6116a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6116a8: stur            x1, [x0, #0x17]
    // 0x6116ac: r1 = Instance_MainAxisAlignment
    //     0x6116ac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x6116b0: ldr             x1, [x1, #0xf58]
    // 0x6116b4: StoreField: r0->field_1f = r1
    //     0x6116b4: stur            x1, [x0, #0x1f]
    // 0x6116b8: r1 = Instance_MainAxisSize
    //     0x6116b8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6116bc: ldr             x1, [x1, #0xa28]
    // 0x6116c0: StoreField: r0->field_27 = r1
    //     0x6116c0: stur            x1, [x0, #0x27]
    // 0x6116c4: r1 = Instance_CrossAxisAlignment
    //     0x6116c4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6116c8: ldr             x1, [x1, #0xa50]
    // 0x6116cc: StoreField: r0->field_2f = r1
    //     0x6116cc: stur            x1, [x0, #0x2f]
    // 0x6116d0: r1 = Instance_VerticalDirection
    //     0x6116d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6116d4: ldr             x1, [x1, #0x478]
    // 0x6116d8: StoreField: r0->field_3f = r1
    //     0x6116d8: stur            x1, [x0, #0x3f]
    // 0x6116dc: r1 = Instance_Clip
    //     0x6116dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6116e0: ldr             x1, [x1, #0x480]
    // 0x6116e4: StoreField: r0->field_4f = r1
    //     0x6116e4: stur            x1, [x0, #0x4f]
    // 0x6116e8: StoreField: r0->field_57 = rZR
    //     0x6116e8: stur            xzr, [x0, #0x57]
    // 0x6116ec: ldur            x1, [fp, #-8]
    // 0x6116f0: StoreField: r0->field_f = r1
    //     0x6116f0: stur            x1, [x0, #0xf]
    // 0x6116f4: LeaveFrame
    //     0x6116f4: mov             SP, fp
    //     0x6116f8: ldp             fp, lr, [SP], #0x10
    // 0x6116fc: ret
    //     0x6116fc: ret             
    // 0x611700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x611700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x611704: b               #0x6114c8
  }
  _ createHeaderImage(/* No info */) {
    // ** addr: 0x611708, size: 0x118
    // 0x611708: EnterFrame
    //     0x611708: stp             fp, lr, [SP, #-0x10]!
    //     0x61170c: mov             fp, SP
    // 0x611710: AllocStack(0x10)
    //     0x611710: sub             SP, SP, #0x10
    // 0x611714: SetupParameters(_SubmittedInformationFailedState this /* r1 => r0 */)
    //     0x611714: mov             x0, x1
    // 0x611718: r1 = <AssetBundleImageKey>
    //     0x611718: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x61171c: ldr             x1, [x1, #0xf30]
    // 0x611720: r0 = AssetImage()
    //     0x611720: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x611724: mov             x1, x0
    // 0x611728: r0 = "assets/alert_icon/alert_icon.png"
    //     0x611728: add             x0, PP, #0x63, lsl #12  ; [pp+0x63c70] "assets/alert_icon/alert_icon.png"
    //     0x61172c: ldr             x0, [x0, #0xc70]
    // 0x611730: stur            x1, [fp, #-8]
    // 0x611734: StoreField: r1->field_f = r0
    //     0x611734: stur            x0, [x1, #0xf]
    // 0x611738: r0 = Image()
    //     0x611738: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x61173c: mov             x3, x0
    // 0x611740: ldur            x0, [fp, #-8]
    // 0x611744: stur            x3, [fp, #-0x10]
    // 0x611748: StoreField: r3->field_f = r0
    //     0x611748: stur            x0, [x3, #0xf]
    // 0x61174c: r0 = false
    //     0x61174c: add             x0, NULL, #0x30  ; false
    // 0x611750: StoreField: r3->field_97 = r0
    //     0x611750: stur            x0, [x3, #0x97]
    // 0x611754: r1 = Instance_Alignment
    //     0x611754: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x611758: ldr             x1, [x1, #0x6d8]
    // 0x61175c: StoreField: r3->field_67 = r1
    //     0x61175c: stur            x1, [x3, #0x67]
    // 0x611760: r1 = Instance_ImageRepeat
    //     0x611760: add             x1, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x611764: ldr             x1, [x1, #0xeb8]
    // 0x611768: StoreField: r3->field_6f = r1
    //     0x611768: stur            x1, [x3, #0x6f]
    // 0x61176c: StoreField: r3->field_7f = r0
    //     0x61176c: stur            x0, [x3, #0x7f]
    // 0x611770: StoreField: r3->field_87 = r0
    //     0x611770: stur            x0, [x3, #0x87]
    // 0x611774: StoreField: r3->field_9f = r0
    //     0x611774: stur            x0, [x3, #0x9f]
    // 0x611778: r0 = Instance_FilterQuality
    //     0x611778: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0x61177c: ldr             x0, [x0, #0xef8]
    // 0x611780: StoreField: r3->field_4f = r0
    //     0x611780: stur            x0, [x3, #0x4f]
    // 0x611784: r1 = Null
    //     0x611784: mov             x1, NULL
    // 0x611788: r2 = 2
    //     0x611788: movz            x2, #0x2
    // 0x61178c: r0 = AllocateArray()
    //     0x61178c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x611790: mov             x2, x0
    // 0x611794: ldur            x0, [fp, #-0x10]
    // 0x611798: stur            x2, [fp, #-8]
    // 0x61179c: ArrayStore: r2[0] = r0  ; List_8
    //     0x61179c: stur            x0, [x2, #0x17]
    // 0x6117a0: r1 = <Widget>
    //     0x6117a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6117a4: r0 = AllocateGrowableArray()
    //     0x6117a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6117a8: mov             x1, x0
    // 0x6117ac: ldur            x0, [fp, #-8]
    // 0x6117b0: stur            x1, [fp, #-0x10]
    // 0x6117b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6117b4: stur            x0, [x1, #0x17]
    // 0x6117b8: r0 = 2
    //     0x6117b8: movz            x0, #0x2
    // 0x6117bc: StoreField: r1->field_f = r0
    //     0x6117bc: stur            x0, [x1, #0xf]
    // 0x6117c0: r0 = Row()
    //     0x6117c0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6117c4: r1 = Instance_Axis
    //     0x6117c4: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6117c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6117c8: stur            x1, [x0, #0x17]
    // 0x6117cc: r1 = Instance_MainAxisAlignment
    //     0x6117cc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x6117d0: ldr             x1, [x1, #0xf58]
    // 0x6117d4: StoreField: r0->field_1f = r1
    //     0x6117d4: stur            x1, [x0, #0x1f]
    // 0x6117d8: r1 = Instance_MainAxisSize
    //     0x6117d8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6117dc: ldr             x1, [x1, #0xa28]
    // 0x6117e0: StoreField: r0->field_27 = r1
    //     0x6117e0: stur            x1, [x0, #0x27]
    // 0x6117e4: r1 = Instance_CrossAxisAlignment
    //     0x6117e4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6117e8: ldr             x1, [x1, #0xa50]
    // 0x6117ec: StoreField: r0->field_2f = r1
    //     0x6117ec: stur            x1, [x0, #0x2f]
    // 0x6117f0: r1 = Instance_VerticalDirection
    //     0x6117f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6117f4: ldr             x1, [x1, #0x478]
    // 0x6117f8: StoreField: r0->field_3f = r1
    //     0x6117f8: stur            x1, [x0, #0x3f]
    // 0x6117fc: r1 = Instance_Clip
    //     0x6117fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x611800: ldr             x1, [x1, #0x480]
    // 0x611804: StoreField: r0->field_4f = r1
    //     0x611804: stur            x1, [x0, #0x4f]
    // 0x611808: StoreField: r0->field_57 = rZR
    //     0x611808: stur            xzr, [x0, #0x57]
    // 0x61180c: ldur            x1, [fp, #-0x10]
    // 0x611810: StoreField: r0->field_f = r1
    //     0x611810: stur            x1, [x0, #0xf]
    // 0x611814: LeaveFrame
    //     0x611814: mov             SP, fp
    //     0x611818: ldp             fp, lr, [SP], #0x10
    // 0x61181c: ret
    //     0x61181c: ret             
  }
  _ createProceedButton(/* No info */) {
    // ** addr: 0x611820, size: 0x218
    // 0x611820: EnterFrame
    //     0x611820: stp             fp, lr, [SP, #-0x10]!
    //     0x611824: mov             fp, SP
    // 0x611828: AllocStack(0x48)
    //     0x611828: sub             SP, SP, #0x48
    // 0x61182c: SetupParameters(_SubmittedInformationFailedState this /* r1 => r1, fp-0x8 */)
    //     0x61182c: stur            x1, [fp, #-8]
    // 0x611830: CheckStackOverflow
    //     0x611830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x611834: cmp             SP, x16
    //     0x611838: b.ls            #0x611a30
    // 0x61183c: r1 = 1
    //     0x61183c: movz            x1, #0x1
    // 0x611840: r0 = AllocateContext()
    //     0x611840: bl              #0x136de9c  ; AllocateContextStub
    // 0x611844: mov             x1, x0
    // 0x611848: ldur            x0, [fp, #-8]
    // 0x61184c: stur            x1, [fp, #-0x10]
    // 0x611850: ArrayStore: r1[0] = r0  ; List_8
    //     0x611850: stur            x0, [x1, #0x17]
    // 0x611854: r0 = EdgeInsets()
    //     0x611854: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x611858: d0 = 18.000000
    //     0x611858: fmov            d0, #18.00000000
    // 0x61185c: stur            x0, [fp, #-8]
    // 0x611860: StoreField: r0->field_7 = d0
    //     0x611860: stur            d0, [x0, #7]
    // 0x611864: d1 = 10.000000
    //     0x611864: fmov            d1, #10.00000000
    // 0x611868: StoreField: r0->field_f = d1
    //     0x611868: stur            d1, [x0, #0xf]
    // 0x61186c: ArrayStore: r0[0] = d0  ; List_8
    //     0x61186c: stur            d0, [x0, #0x17]
    // 0x611870: StoreField: r0->field_1f = d1
    //     0x611870: stur            d1, [x0, #0x1f]
    // 0x611874: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x611878: ldr             x0, [x0, #0x2ed8]
    // 0x61187c: r16 = Sentinel
    //     0x61187c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x611880: cmp             x0, x16
    // 0x611884: b.ne            #0x611894
    // 0x611888: r2 = allTranslations
    //     0x611888: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x61188c: ldr             x2, [x2, #0x5f0]
    // 0x611890: r0 = InitLateStaticField()
    //     0x611890: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x611894: mov             x1, x0
    // 0x611898: r2 = "selfRegistration.failedScreenProceedButtonText"
    //     0x611898: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c78] "selfRegistration.failedScreenProceedButtonText"
    //     0x61189c: ldr             x2, [x2, #0xc78]
    // 0x6118a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6118a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6118a4: r0 = text()
    //     0x6118a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6118a8: stur            x0, [fp, #-0x18]
    // 0x6118ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6118b0: ldr             x0, [x0, #0x2090]
    // 0x6118b4: r16 = Sentinel
    //     0x6118b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6118b8: cmp             x0, x16
    // 0x6118bc: b.ne            #0x6118cc
    // 0x6118c0: r2 = medium16white
    //     0x6118c0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c80] Field <TextStyles.medium16white>: static late final (offset: 0x2090)
    //     0x6118c4: ldr             x2, [x2, #0xc80]
    // 0x6118c8: r0 = InitLateFinalStaticField()
    //     0x6118c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6118cc: stur            x0, [fp, #-0x20]
    // 0x6118d0: r0 = Medium16White()
    //     0x6118d0: bl              #0x2fb0b8  ; AllocateMedium16WhiteStub -> Medium16White (size=0x98)
    // 0x6118d4: mov             x1, x0
    // 0x6118d8: ldur            x0, [fp, #-0x18]
    // 0x6118dc: stur            x1, [fp, #-0x28]
    // 0x6118e0: StoreField: r1->field_f = r0
    //     0x6118e0: stur            x0, [x1, #0xf]
    // 0x6118e4: ldur            x0, [fp, #-0x20]
    // 0x6118e8: StoreField: r1->field_1f = r0
    //     0x6118e8: stur            x0, [x1, #0x1f]
    // 0x6118ec: r0 = Icon()
    //     0x6118ec: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x6118f0: mov             x3, x0
    // 0x6118f4: r0 = Instance_IconData
    //     0x6118f4: add             x0, PP, #0x63, lsl #12  ; [pp+0x63c88] Obj!IconData@1444c881
    //     0x6118f8: ldr             x0, [x0, #0xc88]
    // 0x6118fc: stur            x3, [fp, #-0x18]
    // 0x611900: StoreField: r3->field_f = r0
    //     0x611900: stur            x0, [x3, #0xf]
    // 0x611904: r0 = 24.000000
    //     0x611904: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x611908: ldr             x0, [x0, #0x110]
    // 0x61190c: ArrayStore: r3[0] = r0  ; List_8
    //     0x61190c: stur            x0, [x3, #0x17]
    // 0x611910: r0 = Instance_Color
    //     0x611910: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x611914: StoreField: r3->field_3f = r0
    //     0x611914: stur            x0, [x3, #0x3f]
    // 0x611918: r1 = Null
    //     0x611918: mov             x1, NULL
    // 0x61191c: r2 = 4
    //     0x61191c: movz            x2, #0x4
    // 0x611920: r0 = AllocateArray()
    //     0x611920: bl              #0x136ef84  ; AllocateArrayStub
    // 0x611924: mov             x2, x0
    // 0x611928: ldur            x0, [fp, #-0x28]
    // 0x61192c: stur            x2, [fp, #-0x20]
    // 0x611930: ArrayStore: r2[0] = r0  ; List_8
    //     0x611930: stur            x0, [x2, #0x17]
    // 0x611934: ldur            x0, [fp, #-0x18]
    // 0x611938: StoreField: r2->field_1f = r0
    //     0x611938: stur            x0, [x2, #0x1f]
    // 0x61193c: r1 = <Widget>
    //     0x61193c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x611940: r0 = AllocateGrowableArray()
    //     0x611940: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x611944: mov             x1, x0
    // 0x611948: ldur            x0, [fp, #-0x20]
    // 0x61194c: stur            x1, [fp, #-0x18]
    // 0x611950: ArrayStore: r1[0] = r0  ; List_8
    //     0x611950: stur            x0, [x1, #0x17]
    // 0x611954: r0 = 4
    //     0x611954: movz            x0, #0x4
    // 0x611958: StoreField: r1->field_f = r0
    //     0x611958: stur            x0, [x1, #0xf]
    // 0x61195c: r0 = Row()
    //     0x61195c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x611960: mov             x1, x0
    // 0x611964: r0 = Instance_Axis
    //     0x611964: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x611968: stur            x1, [fp, #-0x20]
    // 0x61196c: ArrayStore: r1[0] = r0  ; List_8
    //     0x61196c: stur            x0, [x1, #0x17]
    // 0x611970: r0 = Instance_MainAxisAlignment
    //     0x611970: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x611974: ldr             x0, [x0, #0xd88]
    // 0x611978: StoreField: r1->field_1f = r0
    //     0x611978: stur            x0, [x1, #0x1f]
    // 0x61197c: r0 = Instance_MainAxisSize
    //     0x61197c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x611980: ldr             x0, [x0, #0xa28]
    // 0x611984: StoreField: r1->field_27 = r0
    //     0x611984: stur            x0, [x1, #0x27]
    // 0x611988: r0 = Instance_CrossAxisAlignment
    //     0x611988: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x61198c: ldr             x0, [x0, #0xa50]
    // 0x611990: StoreField: r1->field_2f = r0
    //     0x611990: stur            x0, [x1, #0x2f]
    // 0x611994: r0 = Instance_VerticalDirection
    //     0x611994: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x611998: ldr             x0, [x0, #0x478]
    // 0x61199c: StoreField: r1->field_3f = r0
    //     0x61199c: stur            x0, [x1, #0x3f]
    // 0x6119a0: r0 = Instance_Clip
    //     0x6119a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6119a4: ldr             x0, [x0, #0x480]
    // 0x6119a8: StoreField: r1->field_4f = r0
    //     0x6119a8: stur            x0, [x1, #0x4f]
    // 0x6119ac: StoreField: r1->field_57 = rZR
    //     0x6119ac: stur            xzr, [x1, #0x57]
    // 0x6119b0: ldur            x0, [fp, #-0x18]
    // 0x6119b4: StoreField: r1->field_f = r0
    //     0x6119b4: stur            x0, [x1, #0xf]
    // 0x6119b8: r0 = Container()
    //     0x6119b8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6119bc: stur            x0, [fp, #-0x18]
    // 0x6119c0: r16 = Instance_Color
    //     0x6119c0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6119c4: ldr             x16, [x16, #0x958]
    // 0x6119c8: ldur            lr, [fp, #-8]
    // 0x6119cc: stp             lr, x16, [SP, #0x10]
    // 0x6119d0: r16 = 55.000000
    //     0x6119d0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63c90] 55
    //     0x6119d4: ldr             x16, [x16, #0xc90]
    // 0x6119d8: ldur            lr, [fp, #-0x20]
    // 0x6119dc: stp             lr, x16, [SP]
    // 0x6119e0: mov             x1, x0
    // 0x6119e4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x1, height, 0x3, padding, 0x2, null]
    //     0x6119e4: add             x4, PP, #0x63, lsl #12  ; [pp+0x63c98] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x1, "height", 0x3, "padding", 0x2, Null]
    //     0x6119e8: ldr             x4, [x4, #0xc98]
    // 0x6119ec: r0 = Container()
    //     0x6119ec: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6119f0: r0 = GestureDetector()
    //     0x6119f0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6119f4: ldur            x2, [fp, #-0x10]
    // 0x6119f8: r1 = Function '<anonymous closure>':.
    //     0x6119f8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63ca0] AnonymousClosure: (0x611a38), in [package:bkash_next/ui/main/onboarding/post_self_registration/submitted_information_failed.dart] _SubmittedInformationFailedState::createProceedButton (0x611820)
    //     0x6119fc: ldr             x1, [x1, #0xca0]
    // 0x611a00: stur            x0, [fp, #-8]
    // 0x611a04: r0 = AllocateClosure()
    //     0x611a04: bl              #0x136e268  ; AllocateClosureStub
    // 0x611a08: ldur            x16, [fp, #-0x18]
    // 0x611a0c: stp             x16, x0, [SP]
    // 0x611a10: ldur            x1, [fp, #-8]
    // 0x611a14: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x611a14: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x611a18: ldr             x4, [x4, #0x4e0]
    // 0x611a1c: r0 = GestureDetector()
    //     0x611a1c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x611a20: ldur            x0, [fp, #-8]
    // 0x611a24: LeaveFrame
    //     0x611a24: mov             SP, fp
    //     0x611a28: ldp             fp, lr, [SP], #0x10
    // 0x611a2c: ret
    //     0x611a2c: ret             
    // 0x611a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x611a30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x611a34: b               #0x61183c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x611a38, size: 0x140
    // 0x611a38: EnterFrame
    //     0x611a38: stp             fp, lr, [SP, #-0x10]!
    //     0x611a3c: mov             fp, SP
    // 0x611a40: AllocStack(0x28)
    //     0x611a40: sub             SP, SP, #0x28
    // 0x611a44: ldr             x0, [fp, #0x10]
    // 0x611a48: LoadField: r1 = r0->field_27
    //     0x611a48: ldur            x1, [x0, #0x27]
    // 0x611a4c: stur            x1, [fp, #-8]
    // 0x611a50: CheckStackOverflow
    //     0x611a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x611a54: cmp             SP, x16
    //     0x611a58: b.ls            #0x611b68
    // 0x611a5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x611a60: ldr             x0, [x0, #0x2a98]
    // 0x611a64: r16 = Sentinel
    //     0x611a64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x611a68: cmp             x0, x16
    // 0x611a6c: b.ne            #0x611a7c
    // 0x611a70: r2 = sl
    //     0x611a70: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x611a74: ldr             x2, [x2, #0x478]
    // 0x611a78: r0 = InitLateStaticField()
    //     0x611a78: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x611a7c: r16 = <AppStateBloc>
    //     0x611a7c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x611a80: ldr             x16, [x16, #0xa60]
    // 0x611a84: stp             x0, x16, [SP]
    // 0x611a88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x611a88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x611a8c: r0 = call()
    //     0x611a8c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x611a90: LoadField: r3 = r0->field_97
    //     0x611a90: ldur            x3, [x0, #0x97]
    // 0x611a94: stur            x3, [fp, #-0x10]
    // 0x611a98: cmp             x3, NULL
    // 0x611a9c: b.eq            #0x611b70
    // 0x611aa0: r1 = Null
    //     0x611aa0: mov             x1, NULL
    // 0x611aa4: r2 = 4
    //     0x611aa4: movz            x2, #0x4
    // 0x611aa8: r0 = AllocateArray()
    //     0x611aa8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x611aac: stur            x0, [fp, #-0x18]
    // 0x611ab0: r16 = "action"
    //     0x611ab0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x611ab4: ArrayStore: r0[0] = r16  ; List_8
    //     0x611ab4: stur            x16, [x0, #0x17]
    // 0x611ab8: r1 = _ConstMap len:48
    //     0x611ab8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x611abc: ldr             x1, [x1, #0x10]
    // 0x611ac0: r2 = Instance_Onboarding
    //     0x611ac0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63ca8] Obj!Onboarding@14516a91
    //     0x611ac4: ldr             x2, [x2, #0xca8]
    // 0x611ac8: r0 = []()
    //     0x611ac8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x611acc: ldur            x1, [fp, #-0x18]
    // 0x611ad0: add             x25, x1, #0x1f
    // 0x611ad4: str             x0, [x25]
    // 0x611ad8: tbz             w0, #0, #0x611af4
    // 0x611adc: ldurb           w16, [x1, #-1]
    // 0x611ae0: ldurb           w17, [x0, #-1]
    // 0x611ae4: and             x16, x17, x16, lsr #2
    // 0x611ae8: tst             x16, HEAP, lsr #32
    // 0x611aec: b.eq            #0x611af4
    // 0x611af0: r0 = ArrayWriteBarrier()
    //     0x611af0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x611af4: r16 = <String, dynamic>
    //     0x611af4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x611af8: ldur            lr, [fp, #-0x18]
    // 0x611afc: stp             lr, x16, [SP]
    // 0x611b00: r0 = Map._fromLiteral()
    //     0x611b00: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x611b04: str             x0, [SP]
    // 0x611b08: ldur            x1, [fp, #-0x10]
    // 0x611b0c: r2 = Instance_AppEvent
    //     0x611b0c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0x611b10: ldr             x2, [x2, #0xfe0]
    // 0x611b14: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x611b14: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x611b18: ldr             x4, [x4, #0xd18]
    // 0x611b1c: r0 = trackEvent()
    //     0x611b1c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x611b20: ldur            x0, [fp, #-8]
    // 0x611b24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x611b24: ldur            x1, [x0, #0x17]
    // 0x611b28: LoadField: r0 = r1->field_1f
    //     0x611b28: ldur            x0, [x1, #0x1f]
    // 0x611b2c: stur            x0, [fp, #-8]
    // 0x611b30: cmp             x0, NULL
    // 0x611b34: b.eq            #0x611b74
    // 0x611b38: r0 = DeleteUserWalletFromCache()
    //     0x611b38: bl              #0x611b78  ; AllocateDeleteUserWalletFromCacheStub -> DeleteUserWalletFromCache (size=0x10)
    // 0x611b3c: mov             x1, x0
    // 0x611b40: r0 = const []
    //     0x611b40: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x611b44: ldr             x0, [x0, #0xf90]
    // 0x611b48: StoreField: r1->field_7 = r0
    //     0x611b48: stur            x0, [x1, #7]
    // 0x611b4c: mov             x2, x1
    // 0x611b50: ldur            x1, [fp, #-8]
    // 0x611b54: r0 = add()
    //     0x611b54: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x611b58: r0 = Null
    //     0x611b58: mov             x0, NULL
    // 0x611b5c: LeaveFrame
    //     0x611b5c: mov             SP, fp
    //     0x611b60: ldp             fp, lr, [SP], #0x10
    // 0x611b64: ret
    //     0x611b64: ret             
    // 0x611b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x611b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x611b6c: b               #0x611a5c
    // 0x611b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x611b70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x611b74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x611b74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, dynamic) {
    // ** addr: 0x611b84, size: 0x90
    // 0x611b84: EnterFrame
    //     0x611b84: stp             fp, lr, [SP, #-0x10]!
    //     0x611b88: mov             fp, SP
    // 0x611b8c: AllocStack(0x28)
    //     0x611b8c: sub             SP, SP, #0x28
    // 0x611b90: CheckStackOverflow
    //     0x611b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x611b94: cmp             SP, x16
    //     0x611b98: b.ls            #0x611c0c
    // 0x611b9c: ldr             x0, [fp, #0x10]
    // 0x611ba0: r1 = 60
    //     0x611ba0: movz            x1, #0x3c
    // 0x611ba4: tbz             w0, #0, #0x611bb0
    // 0x611ba8: r1 = LoadClassIdInstr(r0)
    //     0x611ba8: ldur            x1, [x0, #-1]
    //     0x611bac: ubfx            x1, x1, #0xc, #0x14
    // 0x611bb0: r17 = 15927
    //     0x611bb0: movz            x17, #0x3e37
    // 0x611bb4: cmp             x1, x17
    // 0x611bb8: b.ne            #0x611bfc
    // 0x611bbc: ldr             x1, [fp, #0x18]
    // 0x611bc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x611bc0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x611bc4: r0 = of()
    //     0x611bc4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x611bc8: r1 = Function '<anonymous closure>':.
    //     0x611bc8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c50] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x611bcc: ldr             x1, [x1, #0xc50]
    // 0x611bd0: r2 = Null
    //     0x611bd0: mov             x2, NULL
    // 0x611bd4: stur            x0, [fp, #-8]
    // 0x611bd8: r0 = AllocateClosure()
    //     0x611bd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x611bdc: r16 = <Object?>
    //     0x611bdc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x611be0: ldur            lr, [fp, #-8]
    // 0x611be4: stp             lr, x16, [SP, #0x10]
    // 0x611be8: r16 = "guest_mode_page"
    //     0x611be8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b080] "guest_mode_page"
    //     0x611bec: ldr             x16, [x16, #0x80]
    // 0x611bf0: stp             x0, x16, [SP]
    // 0x611bf4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x611bf4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x611bf8: r0 = pushNamedAndRemoveUntil()
    //     0x611bf8: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x611bfc: r0 = Null
    //     0x611bfc: mov             x0, NULL
    // 0x611c00: LeaveFrame
    //     0x611c00: mov             SP, fp
    //     0x611c04: ldp             fp, lr, [SP], #0x10
    // 0x611c08: ret
    //     0x611c08: ret             
    // 0x611c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x611c0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x611c10: b               #0x611b9c
  }
  _ initState(/* No info */) {
    // ** addr: 0xa7f678, size: 0x74
    // 0xa7f678: EnterFrame
    //     0xa7f678: stp             fp, lr, [SP, #-0x10]!
    //     0xa7f67c: mov             fp, SP
    // 0xa7f680: AllocStack(0x10)
    //     0xa7f680: sub             SP, SP, #0x10
    // 0xa7f684: SetupParameters(_SubmittedInformationFailedState this /* r1 => r0, fp-0x8 */)
    //     0xa7f684: mov             x0, x1
    //     0xa7f688: stur            x1, [fp, #-8]
    // 0xa7f68c: CheckStackOverflow
    //     0xa7f68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7f690: cmp             SP, x16
    //     0xa7f694: b.ls            #0xa7f6e4
    // 0xa7f698: r1 = <PostSelfRegistrationState, PostSelfRegistrationEvent, PostSelfRegistrationState>
    //     0xa7f698: add             x1, PP, #0x63, lsl #12  ; [pp+0x63cb0] TypeArguments: <PostSelfRegistrationState, PostSelfRegistrationEvent, PostSelfRegistrationState>
    //     0xa7f69c: ldr             x1, [x1, #0xcb0]
    // 0xa7f6a0: r0 = PostSelfRegistrationBloc()
    //     0xa7f6a0: bl              #0xa7f66c  ; AllocatePostSelfRegistrationBlocStub -> PostSelfRegistrationBloc (size=0x58)
    // 0xa7f6a4: mov             x1, x0
    // 0xa7f6a8: stur            x0, [fp, #-0x10]
    // 0xa7f6ac: r0 = PostSelfRegistrationBloc()
    //     0xa7f6ac: bl              #0xa7e628  ; [package:bkash_next/ui/main/onboarding/post_self_registration/post_self_registration_bloc.dart] PostSelfRegistrationBloc::PostSelfRegistrationBloc
    // 0xa7f6b0: ldur            x0, [fp, #-0x10]
    // 0xa7f6b4: ldur            x1, [fp, #-8]
    // 0xa7f6b8: stur            x0, [x1, #0x1f]
    // 0xa7f6bc: ldurb           w16, [x1, #-1]
    // 0xa7f6c0: ldurb           w17, [x0, #-1]
    // 0xa7f6c4: and             x16, x17, x16, lsr #2
    // 0xa7f6c8: tst             x16, HEAP, lsr #32
    // 0xa7f6cc: b.eq            #0xa7f6d4
    // 0xa7f6d0: r0 = WriteBarrierWrappers()
    //     0xa7f6d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa7f6d4: r0 = Null
    //     0xa7f6d4: mov             x0, NULL
    // 0xa7f6d8: LeaveFrame
    //     0xa7f6d8: mov             SP, fp
    //     0xa7f6dc: ldp             fp, lr, [SP], #0x10
    // 0xa7f6e0: ret
    //     0xa7f6e0: ret             
    // 0xa7f6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7f6e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7f6e8: b               #0xa7f698
  }
}

// class id: 9391, size: 0x10, field offset: 0x10
class SubmittedInformationFailed extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfad94, size: 0x24
    // 0xbfad94: EnterFrame
    //     0xbfad94: stp             fp, lr, [SP, #-0x10]!
    //     0xbfad98: mov             fp, SP
    // 0xbfad9c: mov             x0, x1
    // 0xbfada0: r1 = <SubmittedInformationFailed>
    //     0xbfada0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f00] TypeArguments: <SubmittedInformationFailed>
    //     0xbfada4: ldr             x1, [x1, #0xf00]
    // 0xbfada8: r0 = _SubmittedInformationFailedState()
    //     0xbfada8: bl              #0xbfadb8  ; Allocate_SubmittedInformationFailedStateStub -> _SubmittedInformationFailedState (size=0x28)
    // 0xbfadac: LeaveFrame
    //     0xbfadac: mov             SP, fp
    //     0xbfadb0: ldp             fp, lr, [SP], #0x10
    // 0xbfadb4: ret
    //     0xbfadb4: ret             
  }
}
