// lib: , url: package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart

// class id: 1050725, size: 0x8
class :: {
}

// class id: 6371, size: 0x78, field offset: 0x20
class _PinResetStepsPageState extends State<dynamic> {

  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x28
  static late Color activeStepColor; // offset: 0x2ff0
  static late Color activeStepBorderColor; // offset: 0x2fe8
  static late Color remain; // offset: 0x2fe0
  late String ctaButtonText; // offset: 0x68

  _ build(/* No info */) {
    // ** addr: 0x60b3e8, size: 0x3ac
    // 0x60b3e8: EnterFrame
    //     0x60b3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x60b3ec: mov             fp, SP
    // 0x60b3f0: AllocStack(0x38)
    //     0x60b3f0: sub             SP, SP, #0x38
    // 0x60b3f4: SetupParameters(_PinResetStepsPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x60b3f4: mov             x0, x1
    //     0x60b3f8: stur            x1, [fp, #-8]
    //     0x60b3fc: mov             x1, x2
    //     0x60b400: stur            x2, [fp, #-0x10]
    // 0x60b404: CheckStackOverflow
    //     0x60b404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60b408: cmp             SP, x16
    //     0x60b40c: b.ls            #0x60b770
    // 0x60b410: r1 = 1
    //     0x60b410: movz            x1, #0x1
    // 0x60b414: r0 = AllocateContext()
    //     0x60b414: bl              #0x136de9c  ; AllocateContextStub
    // 0x60b418: mov             x2, x0
    // 0x60b41c: ldur            x0, [fp, #-8]
    // 0x60b420: stur            x2, [fp, #-0x18]
    // 0x60b424: ArrayStore: r2[0] = r0  ; List_8
    //     0x60b424: stur            x0, [x2, #0x17]
    // 0x60b428: ldur            x1, [fp, #-0x10]
    // 0x60b42c: r0 = settingsOf()
    //     0x60b42c: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x60b430: cmp             x0, NULL
    // 0x60b434: b.eq            #0x60b778
    // 0x60b438: LoadField: r3 = r0->field_f
    //     0x60b438: ldur            x3, [x0, #0xf]
    // 0x60b43c: stur            x3, [fp, #-0x10]
    // 0x60b440: cmp             x3, NULL
    // 0x60b444: b.eq            #0x60b4bc
    // 0x60b448: ldur            x4, [fp, #-8]
    // 0x60b44c: LoadField: r0 = r4->field_4f
    //     0x60b44c: ldur            x0, [x4, #0x4f]
    // 0x60b450: tbz             w0, #4, #0x60b4bc
    // 0x60b454: mov             x0, x3
    // 0x60b458: r2 = Null
    //     0x60b458: mov             x2, NULL
    // 0x60b45c: r1 = Null
    //     0x60b45c: mov             x1, NULL
    // 0x60b460: r8 = List<PinResetSteps>
    //     0x60b460: add             x8, PP, #0x64, lsl #12  ; [pp+0x640b8] Type: List<PinResetSteps>
    //     0x60b464: ldr             x8, [x8, #0xb8]
    // 0x60b468: r3 = Null
    //     0x60b468: add             x3, PP, #0x64, lsl #12  ; [pp+0x640c0] Null
    //     0x60b46c: ldr             x3, [x3, #0xc0]
    // 0x60b470: r0 = List<PinResetSteps>()
    //     0x60b470: bl              #0x60cb9c  ; IsType_List<PinResetSteps>_Stub
    // 0x60b474: ldur            x1, [fp, #-8]
    // 0x60b478: ldur            x2, [fp, #-0x10]
    // 0x60b47c: r0 = updateStepperState()
    //     0x60b47c: bl              #0x60c798  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::updateStepperState
    // 0x60b480: ldur            x1, [fp, #-8]
    // 0x60b484: LoadField: r0 = r1->field_27
    //     0x60b484: ldur            x0, [x1, #0x27]
    // 0x60b488: r16 = Sentinel
    //     0x60b488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60b48c: cmp             x0, x16
    // 0x60b490: b.eq            #0x60b77c
    // 0x60b494: stur            x0, [fp, #-0x10]
    // 0x60b498: r0 = ProceedButtonSetDisabled()
    //     0x60b498: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x60b49c: ldur            x1, [fp, #-0x10]
    // 0x60b4a0: mov             x2, x0
    // 0x60b4a4: r0 = add()
    //     0x60b4a4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x60b4a8: ldur            x0, [fp, #-8]
    // 0x60b4ac: r1 = true
    //     0x60b4ac: add             x1, NULL, #0x20  ; true
    // 0x60b4b0: StoreField: r0->field_4f = r1
    //     0x60b4b0: stur            x1, [x0, #0x4f]
    // 0x60b4b4: mov             x1, x0
    // 0x60b4b8: r0 = _listenForPinResetStatus()
    //     0x60b4b8: bl              #0x60bf8c  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::_listenForPinResetStatus
    // 0x60b4bc: ldur            x0, [fp, #-8]
    // 0x60b4c0: LoadField: r3 = r0->field_2f
    //     0x60b4c0: ldur            x3, [x0, #0x2f]
    // 0x60b4c4: ldur            x2, [fp, #-0x18]
    // 0x60b4c8: stur            x3, [fp, #-0x10]
    // 0x60b4cc: r1 = Function '<anonymous closure>':.
    //     0x60b4cc: add             x1, PP, #0x64, lsl #12  ; [pp+0x640d0] AnonymousClosure: (0x60caf8), in [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::build (0x60b3e8)
    //     0x60b4d0: ldr             x1, [x1, #0xd0]
    // 0x60b4d4: r0 = AllocateClosure()
    //     0x60b4d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x60b4d8: r1 = <FaceMatchStatusCheckBloc, FaceMatchStatusCheckState>
    //     0x60b4d8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54fc8] TypeArguments: <FaceMatchStatusCheckBloc, FaceMatchStatusCheckState>
    //     0x60b4dc: ldr             x1, [x1, #0xfc8]
    // 0x60b4e0: stur            x0, [fp, #-0x20]
    // 0x60b4e4: r0 = BlocListener()
    //     0x60b4e4: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x60b4e8: mov             x3, x0
    // 0x60b4ec: ldur            x0, [fp, #-0x20]
    // 0x60b4f0: stur            x3, [fp, #-0x28]
    // 0x60b4f4: StoreField: r3->field_27 = r0
    //     0x60b4f4: stur            x0, [x3, #0x27]
    // 0x60b4f8: ldur            x0, [fp, #-0x10]
    // 0x60b4fc: StoreField: r3->field_1f = r0
    //     0x60b4fc: stur            x0, [x3, #0x1f]
    // 0x60b500: ldur            x0, [fp, #-8]
    // 0x60b504: LoadField: r4 = r0->field_27
    //     0x60b504: ldur            x4, [x0, #0x27]
    // 0x60b508: r16 = Sentinel
    //     0x60b508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60b50c: cmp             x4, x16
    // 0x60b510: b.eq            #0x60b788
    // 0x60b514: ldur            x2, [fp, #-0x18]
    // 0x60b518: stur            x4, [fp, #-0x10]
    // 0x60b51c: r1 = Function '<anonymous closure>':.
    //     0x60b51c: add             x1, PP, #0x64, lsl #12  ; [pp+0x640d8] AnonymousClosure: (0x60c9bc), in [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::build (0x60b3e8)
    //     0x60b520: ldr             x1, [x1, #0xd8]
    // 0x60b524: r0 = AllocateClosure()
    //     0x60b524: bl              #0x136e268  ; AllocateClosureStub
    // 0x60b528: r1 = <ProceedButtonBloc, ProceedButtonState>
    //     0x60b528: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b48] TypeArguments: <ProceedButtonBloc, ProceedButtonState>
    //     0x60b52c: ldr             x1, [x1, #0xb48]
    // 0x60b530: stur            x0, [fp, #-0x20]
    // 0x60b534: r0 = BlocListener()
    //     0x60b534: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x60b538: mov             x3, x0
    // 0x60b53c: ldur            x0, [fp, #-0x20]
    // 0x60b540: stur            x3, [fp, #-0x30]
    // 0x60b544: StoreField: r3->field_27 = r0
    //     0x60b544: stur            x0, [x3, #0x27]
    // 0x60b548: ldur            x0, [fp, #-0x10]
    // 0x60b54c: StoreField: r3->field_1f = r0
    //     0x60b54c: stur            x0, [x3, #0x1f]
    // 0x60b550: ldur            x0, [fp, #-8]
    // 0x60b554: LoadField: r4 = r0->field_1f
    //     0x60b554: ldur            x4, [x0, #0x1f]
    // 0x60b558: ldur            x2, [fp, #-0x18]
    // 0x60b55c: stur            x4, [fp, #-0x10]
    // 0x60b560: r1 = Function '<anonymous closure>':.
    //     0x60b560: add             x1, PP, #0x64, lsl #12  ; [pp+0x640e0] AnonymousClosure: (0x60c8cc), in [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::build (0x60b3e8)
    //     0x60b564: ldr             x1, [x1, #0xe0]
    // 0x60b568: r0 = AllocateClosure()
    //     0x60b568: bl              #0x136e268  ; AllocateClosureStub
    // 0x60b56c: r1 = <FaceMatchInitBloc, FaceMatchInitState>
    //     0x60b56c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54fb8] TypeArguments: <FaceMatchInitBloc, FaceMatchInitState>
    //     0x60b570: ldr             x1, [x1, #0xfb8]
    // 0x60b574: stur            x0, [fp, #-0x18]
    // 0x60b578: r0 = BlocListener()
    //     0x60b578: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x60b57c: mov             x3, x0
    // 0x60b580: ldur            x0, [fp, #-0x18]
    // 0x60b584: stur            x3, [fp, #-0x20]
    // 0x60b588: StoreField: r3->field_27 = r0
    //     0x60b588: stur            x0, [x3, #0x27]
    // 0x60b58c: ldur            x0, [fp, #-0x10]
    // 0x60b590: StoreField: r3->field_1f = r0
    //     0x60b590: stur            x0, [x3, #0x1f]
    // 0x60b594: r1 = Null
    //     0x60b594: mov             x1, NULL
    // 0x60b598: r2 = 6
    //     0x60b598: movz            x2, #0x6
    // 0x60b59c: r0 = AllocateArray()
    //     0x60b59c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x60b5a0: mov             x2, x0
    // 0x60b5a4: ldur            x0, [fp, #-0x28]
    // 0x60b5a8: stur            x2, [fp, #-0x10]
    // 0x60b5ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x60b5ac: stur            x0, [x2, #0x17]
    // 0x60b5b0: ldur            x0, [fp, #-0x30]
    // 0x60b5b4: StoreField: r2->field_1f = r0
    //     0x60b5b4: stur            x0, [x2, #0x1f]
    // 0x60b5b8: ldur            x0, [fp, #-0x20]
    // 0x60b5bc: StoreField: r2->field_27 = r0
    //     0x60b5bc: stur            x0, [x2, #0x27]
    // 0x60b5c0: r1 = <SingleChildWidget>
    //     0x60b5c0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x60b5c4: ldr             x1, [x1, #0x438]
    // 0x60b5c8: r0 = AllocateGrowableArray()
    //     0x60b5c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x60b5cc: mov             x2, x0
    // 0x60b5d0: ldur            x0, [fp, #-0x10]
    // 0x60b5d4: stur            x2, [fp, #-0x18]
    // 0x60b5d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x60b5d8: stur            x0, [x2, #0x17]
    // 0x60b5dc: r0 = 6
    //     0x60b5dc: movz            x0, #0x6
    // 0x60b5e0: StoreField: r2->field_f = r0
    //     0x60b5e0: stur            x0, [x2, #0xf]
    // 0x60b5e4: ldur            x1, [fp, #-8]
    // 0x60b5e8: r0 = proceedButton()
    //     0x60b5e8: bl              #0x60bf20  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::proceedButton
    // 0x60b5ec: stur            x0, [fp, #-0x10]
    // 0x60b5f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60b5f4: ldr             x0, [x0, #0x2ed8]
    // 0x60b5f8: r16 = Sentinel
    //     0x60b5f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60b5fc: cmp             x0, x16
    // 0x60b600: b.ne            #0x60b610
    // 0x60b604: r2 = allTranslations
    //     0x60b604: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x60b608: ldr             x2, [x2, #0x5f0]
    // 0x60b60c: r0 = InitLateStaticField()
    //     0x60b60c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x60b610: mov             x1, x0
    // 0x60b614: r2 = "pinReset.title"
    //     0x60b614: add             x2, PP, #0x64, lsl #12  ; [pp+0x640e8] "pinReset.title"
    //     0x60b618: ldr             x2, [x2, #0xe8]
    // 0x60b61c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60b61c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60b620: r0 = text()
    //     0x60b620: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60b624: ldur            x1, [fp, #-8]
    // 0x60b628: stur            x0, [fp, #-0x20]
    // 0x60b62c: r0 = getStepperContainer()
    //     0x60b62c: bl              #0x60b8d4  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::getStepperContainer
    // 0x60b630: ldur            x1, [fp, #-8]
    // 0x60b634: stur            x0, [fp, #-8]
    // 0x60b638: r0 = getCurrentStepSection()
    //     0x60b638: bl              #0x60b794  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::getCurrentStepSection
    // 0x60b63c: stur            x0, [fp, #-0x28]
    // 0x60b640: r0 = SizedBox()
    //     0x60b640: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x60b644: mov             x3, x0
    // 0x60b648: r0 = 45.000000
    //     0x60b648: add             x0, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0x60b64c: ldr             x0, [x0, #0xfd0]
    // 0x60b650: stur            x3, [fp, #-0x30]
    // 0x60b654: StoreField: r3->field_1f = r0
    //     0x60b654: stur            x0, [x3, #0x1f]
    // 0x60b658: r1 = Null
    //     0x60b658: mov             x1, NULL
    // 0x60b65c: r2 = 6
    //     0x60b65c: movz            x2, #0x6
    // 0x60b660: r0 = AllocateArray()
    //     0x60b660: bl              #0x136ef84  ; AllocateArrayStub
    // 0x60b664: mov             x2, x0
    // 0x60b668: ldur            x0, [fp, #-8]
    // 0x60b66c: stur            x2, [fp, #-0x38]
    // 0x60b670: ArrayStore: r2[0] = r0  ; List_8
    //     0x60b670: stur            x0, [x2, #0x17]
    // 0x60b674: ldur            x0, [fp, #-0x28]
    // 0x60b678: StoreField: r2->field_1f = r0
    //     0x60b678: stur            x0, [x2, #0x1f]
    // 0x60b67c: ldur            x0, [fp, #-0x30]
    // 0x60b680: StoreField: r2->field_27 = r0
    //     0x60b680: stur            x0, [x2, #0x27]
    // 0x60b684: r1 = <Widget>
    //     0x60b684: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x60b688: r0 = AllocateGrowableArray()
    //     0x60b688: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x60b68c: mov             x1, x0
    // 0x60b690: ldur            x0, [fp, #-0x38]
    // 0x60b694: stur            x1, [fp, #-8]
    // 0x60b698: ArrayStore: r1[0] = r0  ; List_8
    //     0x60b698: stur            x0, [x1, #0x17]
    // 0x60b69c: r0 = 6
    //     0x60b69c: movz            x0, #0x6
    // 0x60b6a0: StoreField: r1->field_f = r0
    //     0x60b6a0: stur            x0, [x1, #0xf]
    // 0x60b6a4: r0 = Column()
    //     0x60b6a4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x60b6a8: mov             x1, x0
    // 0x60b6ac: r0 = Instance_Axis
    //     0x60b6ac: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x60b6b0: stur            x1, [fp, #-0x28]
    // 0x60b6b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x60b6b4: stur            x0, [x1, #0x17]
    // 0x60b6b8: r0 = Instance_MainAxisAlignment
    //     0x60b6b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x60b6bc: ldr             x0, [x0, #0x460]
    // 0x60b6c0: StoreField: r1->field_1f = r0
    //     0x60b6c0: stur            x0, [x1, #0x1f]
    // 0x60b6c4: r0 = Instance_MainAxisSize
    //     0x60b6c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x60b6c8: ldr             x0, [x0, #0xa28]
    // 0x60b6cc: StoreField: r1->field_27 = r0
    //     0x60b6cc: stur            x0, [x1, #0x27]
    // 0x60b6d0: r0 = Instance_CrossAxisAlignment
    //     0x60b6d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x60b6d4: ldr             x0, [x0, #0xa50]
    // 0x60b6d8: StoreField: r1->field_2f = r0
    //     0x60b6d8: stur            x0, [x1, #0x2f]
    // 0x60b6dc: r0 = Instance_VerticalDirection
    //     0x60b6dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x60b6e0: ldr             x0, [x0, #0x478]
    // 0x60b6e4: StoreField: r1->field_3f = r0
    //     0x60b6e4: stur            x0, [x1, #0x3f]
    // 0x60b6e8: r0 = Instance_Clip
    //     0x60b6e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x60b6ec: ldr             x0, [x0, #0x480]
    // 0x60b6f0: StoreField: r1->field_4f = r0
    //     0x60b6f0: stur            x0, [x1, #0x4f]
    // 0x60b6f4: StoreField: r1->field_57 = rZR
    //     0x60b6f4: stur            xzr, [x1, #0x57]
    // 0x60b6f8: ldur            x0, [fp, #-8]
    // 0x60b6fc: StoreField: r1->field_f = r0
    //     0x60b6fc: stur            x0, [x1, #0xf]
    // 0x60b700: r0 = BaseFeatureLayout()
    //     0x60b700: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x60b704: mov             x2, x0
    // 0x60b708: ldur            x0, [fp, #-0x28]
    // 0x60b70c: stur            x2, [fp, #-8]
    // 0x60b710: ArrayStore: r2[0] = r0  ; List_8
    //     0x60b710: stur            x0, [x2, #0x17]
    // 0x60b714: ldur            x0, [fp, #-0x20]
    // 0x60b718: StoreField: r2->field_f = r0
    //     0x60b718: stur            x0, [x2, #0xf]
    // 0x60b71c: ldur            x0, [fp, #-0x10]
    // 0x60b720: StoreField: r2->field_1f = r0
    //     0x60b720: stur            x0, [x2, #0x1f]
    // 0x60b724: r0 = false
    //     0x60b724: add             x0, NULL, #0x30  ; false
    // 0x60b728: StoreField: r2->field_27 = r0
    //     0x60b728: stur            x0, [x2, #0x27]
    // 0x60b72c: StoreField: r2->field_2f = r0
    //     0x60b72c: stur            x0, [x2, #0x2f]
    // 0x60b730: StoreField: r2->field_37 = r0
    //     0x60b730: stur            x0, [x2, #0x37]
    // 0x60b734: StoreField: r2->field_3f = r0
    //     0x60b734: stur            x0, [x2, #0x3f]
    // 0x60b738: r0 = Instance_Color
    //     0x60b738: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x60b73c: ldr             x0, [x0, #0xa70]
    // 0x60b740: StoreField: r2->field_5f = r0
    //     0x60b740: stur            x0, [x2, #0x5f]
    // 0x60b744: ldur            x1, [fp, #-0x18]
    // 0x60b748: r0 = _collapseProviders()
    //     0x60b748: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x60b74c: stur            x0, [fp, #-0x10]
    // 0x60b750: r0 = MultiBlocListener()
    //     0x60b750: bl              #0x462ce0  ; AllocateMultiBlocListenerStub -> MultiBlocListener (size=0x20)
    // 0x60b754: ldur            x1, [fp, #-0x10]
    // 0x60b758: StoreField: r0->field_f = r1
    //     0x60b758: stur            x1, [x0, #0xf]
    // 0x60b75c: ldur            x1, [fp, #-8]
    // 0x60b760: ArrayStore: r0[0] = r1  ; List_8
    //     0x60b760: stur            x1, [x0, #0x17]
    // 0x60b764: LeaveFrame
    //     0x60b764: mov             SP, fp
    //     0x60b768: ldp             fp, lr, [SP], #0x10
    // 0x60b76c: ret
    //     0x60b76c: ret             
    // 0x60b770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60b770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60b774: b               #0x60b410
    // 0x60b778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60b778: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60b77c: r9 = _proceedButtonBloc
    //     0x60b77c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7b8] Field <_PinResetStepsPageState@3057312855._proceedButtonBloc@3057312855>: late (offset: 0x28)
    //     0x60b780: ldr             x9, [x9, #0x7b8]
    // 0x60b784: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60b784: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60b788: r9 = _proceedButtonBloc
    //     0x60b788: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7b8] Field <_PinResetStepsPageState@3057312855._proceedButtonBloc@3057312855>: late (offset: 0x28)
    //     0x60b78c: ldr             x9, [x9, #0x7b8]
    // 0x60b790: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60b790: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getCurrentStepSection(/* No info */) {
    // ** addr: 0x60b794, size: 0xa0
    // 0x60b794: EnterFrame
    //     0x60b794: stp             fp, lr, [SP, #-0x10]!
    //     0x60b798: mov             fp, SP
    // 0x60b79c: AllocStack(0x10)
    //     0x60b79c: sub             SP, SP, #0x10
    // 0x60b7a0: CheckStackOverflow
    //     0x60b7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60b7a4: cmp             SP, x16
    //     0x60b7a8: b.ls            #0x60b82c
    // 0x60b7ac: r0 = getCurrentStepInformation()
    //     0x60b7ac: bl              #0x60b834  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::getCurrentStepInformation
    // 0x60b7b0: stur            x0, [fp, #-8]
    // 0x60b7b4: r0 = SingleChildScrollView()
    //     0x60b7b4: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x60b7b8: mov             x2, x0
    // 0x60b7bc: r0 = Instance_Axis
    //     0x60b7bc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x60b7c0: stur            x2, [fp, #-0x10]
    // 0x60b7c4: StoreField: r2->field_f = r0
    //     0x60b7c4: stur            x0, [x2, #0xf]
    // 0x60b7c8: r0 = false
    //     0x60b7c8: add             x0, NULL, #0x30  ; false
    // 0x60b7cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x60b7cc: stur            x0, [x2, #0x17]
    // 0x60b7d0: ldur            x0, [fp, #-8]
    // 0x60b7d4: StoreField: r2->field_3f = r0
    //     0x60b7d4: stur            x0, [x2, #0x3f]
    // 0x60b7d8: r0 = Instance_DragStartBehavior
    //     0x60b7d8: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x60b7dc: StoreField: r2->field_47 = r0
    //     0x60b7dc: stur            x0, [x2, #0x47]
    // 0x60b7e0: r0 = Instance_Clip
    //     0x60b7e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x60b7e4: ldr             x0, [x0, #0x488]
    // 0x60b7e8: StoreField: r2->field_4f = r0
    //     0x60b7e8: stur            x0, [x2, #0x4f]
    // 0x60b7ec: r0 = Instance_HitTestBehavior
    //     0x60b7ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x60b7f0: ldr             x0, [x0, #0x490]
    // 0x60b7f4: StoreField: r2->field_57 = r0
    //     0x60b7f4: stur            x0, [x2, #0x57]
    // 0x60b7f8: r1 = <FlexParentData>
    //     0x60b7f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x60b7fc: ldr             x1, [x1, #0x498]
    // 0x60b800: r0 = Expanded()
    //     0x60b800: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x60b804: r1 = 1
    //     0x60b804: movz            x1, #0x1
    // 0x60b808: StoreField: r0->field_1f = r1
    //     0x60b808: stur            x1, [x0, #0x1f]
    // 0x60b80c: r1 = Instance_FlexFit
    //     0x60b80c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x60b810: ldr             x1, [x1, #0xe78]
    // 0x60b814: StoreField: r0->field_27 = r1
    //     0x60b814: stur            x1, [x0, #0x27]
    // 0x60b818: ldur            x1, [fp, #-0x10]
    // 0x60b81c: StoreField: r0->field_f = r1
    //     0x60b81c: stur            x1, [x0, #0xf]
    // 0x60b820: LeaveFrame
    //     0x60b820: mov             SP, fp
    //     0x60b824: ldp             fp, lr, [SP], #0x10
    // 0x60b828: ret
    //     0x60b828: ret             
    // 0x60b82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60b82c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60b830: b               #0x60b7ac
  }
  _ getCurrentStepInformation(/* No info */) {
    // ** addr: 0x60b834, size: 0x88
    // 0x60b834: EnterFrame
    //     0x60b834: stp             fp, lr, [SP, #-0x10]!
    //     0x60b838: mov             fp, SP
    // 0x60b83c: LoadField: r2 = r1->field_37
    //     0x60b83c: ldur            x2, [x1, #0x37]
    // 0x60b840: cmp             x2, #1
    // 0x60b844: b.gt            #0x60b884
    // 0x60b848: cmp             x2, #0
    // 0x60b84c: b.gt            #0x60b874
    // 0x60b850: adds            x0, x2, x2
    // 0x60b854: b.vc            #0x60b860
    // 0x60b858: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x60b858: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x60b85c: StoreField: r0->field_7 = r2
    //     0x60b85c: stur            x2, [x0, #7]
    // 0x60b860: cbnz            x0, #0x60b8ac
    // 0x60b864: r0 = ScanFaceInstructionPage()
    //     0x60b864: bl              #0x5f30e4  ; AllocateScanFaceInstructionPageStub -> ScanFaceInstructionPage (size=0x10)
    // 0x60b868: LeaveFrame
    //     0x60b868: mov             SP, fp
    //     0x60b86c: ldp             fp, lr, [SP], #0x10
    // 0x60b870: ret
    //     0x60b870: ret             
    // 0x60b874: r0 = SecondStepProcessing()
    //     0x60b874: bl              #0x60b8c8  ; AllocateSecondStepProcessingStub -> SecondStepProcessing (size=0x10)
    // 0x60b878: LeaveFrame
    //     0x60b878: mov             SP, fp
    //     0x60b87c: ldp             fp, lr, [SP], #0x10
    // 0x60b880: ret
    //     0x60b880: ret             
    // 0x60b884: adds            x0, x2, x2
    // 0x60b888: b.vc            #0x60b894
    // 0x60b88c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x60b88c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x60b890: StoreField: r0->field_7 = r2
    //     0x60b890: stur            x2, [x0, #7]
    // 0x60b894: cmp             x0, #4
    // 0x60b898: b.ne            #0x60b8ac
    // 0x60b89c: r0 = ThirdStepVerification()
    //     0x60b89c: bl              #0x60b8bc  ; AllocateThirdStepVerificationStub -> ThirdStepVerification (size=0x10)
    // 0x60b8a0: LeaveFrame
    //     0x60b8a0: mov             SP, fp
    //     0x60b8a4: ldp             fp, lr, [SP], #0x10
    // 0x60b8a8: ret
    //     0x60b8a8: ret             
    // 0x60b8ac: r0 = ScanFaceInstructionPage()
    //     0x60b8ac: bl              #0x5f30e4  ; AllocateScanFaceInstructionPageStub -> ScanFaceInstructionPage (size=0x10)
    // 0x60b8b0: LeaveFrame
    //     0x60b8b0: mov             SP, fp
    //     0x60b8b4: ldp             fp, lr, [SP], #0x10
    // 0x60b8b8: ret
    //     0x60b8b8: ret             
  }
  _ getStepperContainer(/* No info */) {
    // ** addr: 0x60b8d4, size: 0xa0
    // 0x60b8d4: EnterFrame
    //     0x60b8d4: stp             fp, lr, [SP, #-0x10]!
    //     0x60b8d8: mov             fp, SP
    // 0x60b8dc: AllocStack(0x28)
    //     0x60b8dc: sub             SP, SP, #0x28
    // 0x60b8e0: CheckStackOverflow
    //     0x60b8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60b8e4: cmp             SP, x16
    //     0x60b8e8: b.ls            #0x60b96c
    // 0x60b8ec: r0 = getCustomNumberStepper()
    //     0x60b8ec: bl              #0x60b974  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::getCustomNumberStepper
    // 0x60b8f0: stur            x0, [fp, #-8]
    // 0x60b8f4: r0 = Padding()
    //     0x60b8f4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x60b8f8: mov             x1, x0
    // 0x60b8fc: r0 = Instance_EdgeInsets
    //     0x60b8fc: add             x0, PP, #0x64, lsl #12  ; [pp+0x64128] Obj!EdgeInsets@144506d1
    //     0x60b900: ldr             x0, [x0, #0x128]
    // 0x60b904: stur            x1, [fp, #-0x10]
    // 0x60b908: ArrayStore: r1[0] = r0  ; List_8
    //     0x60b908: stur            x0, [x1, #0x17]
    // 0x60b90c: ldur            x0, [fp, #-8]
    // 0x60b910: StoreField: r1->field_f = r0
    //     0x60b910: stur            x0, [x1, #0xf]
    // 0x60b914: r0 = Container()
    //     0x60b914: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x60b918: stur            x0, [fp, #-8]
    // 0x60b91c: r16 = Instance_Color
    //     0x60b91c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51aa0] Obj!Color@14502b41
    //     0x60b920: ldr             x16, [x16, #0xaa0]
    // 0x60b924: r30 = Instance_Alignment
    //     0x60b924: add             lr, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x60b928: ldr             lr, [lr, #0x2f8]
    // 0x60b92c: stp             lr, x16, [SP, #8]
    // 0x60b930: ldur            x16, [fp, #-0x10]
    // 0x60b934: str             x16, [SP]
    // 0x60b938: mov             x1, x0
    // 0x60b93c: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0x60b93c: add             x4, PP, #0x64, lsl #12  ; [pp+0x64130] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0x60b940: ldr             x4, [x4, #0x130]
    // 0x60b944: r0 = Container()
    //     0x60b944: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x60b948: r0 = Padding()
    //     0x60b948: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x60b94c: r1 = Instance_EdgeInsets
    //     0x60b94c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64138] Obj!EdgeInsets@14450c41
    //     0x60b950: ldr             x1, [x1, #0x138]
    // 0x60b954: ArrayStore: r0[0] = r1  ; List_8
    //     0x60b954: stur            x1, [x0, #0x17]
    // 0x60b958: ldur            x1, [fp, #-8]
    // 0x60b95c: StoreField: r0->field_f = r1
    //     0x60b95c: stur            x1, [x0, #0xf]
    // 0x60b960: LeaveFrame
    //     0x60b960: mov             SP, fp
    //     0x60b964: ldp             fp, lr, [SP], #0x10
    // 0x60b968: ret
    //     0x60b968: ret             
    // 0x60b96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60b96c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60b970: b               #0x60b8ec
  }
  _ getCustomNumberStepper(/* No info */) {
    // ** addr: 0x60b974, size: 0x220
    // 0x60b974: EnterFrame
    //     0x60b974: stp             fp, lr, [SP, #-0x10]!
    //     0x60b978: mov             fp, SP
    // 0x60b97c: AllocStack(0x60)
    //     0x60b97c: sub             SP, SP, #0x60
    // 0x60b980: SetupParameters(_PinResetStepsPageState this /* r1 => r1, fp-0x8 */)
    //     0x60b980: stur            x1, [fp, #-8]
    // 0x60b984: CheckStackOverflow
    //     0x60b984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60b988: cmp             SP, x16
    //     0x60b98c: b.ls            #0x60bb8c
    // 0x60b990: r1 = 1
    //     0x60b990: movz            x1, #0x1
    // 0x60b994: r0 = AllocateContext()
    //     0x60b994: bl              #0x136de9c  ; AllocateContextStub
    // 0x60b998: mov             x3, x0
    // 0x60b99c: ldur            x0, [fp, #-8]
    // 0x60b9a0: stur            x3, [fp, #-0x10]
    // 0x60b9a4: ArrayStore: r3[0] = r0  ; List_8
    //     0x60b9a4: stur            x0, [x3, #0x17]
    // 0x60b9a8: r1 = Function '<anonymous closure>':.
    //     0x60b9a8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64140] AnonymousClosure: (0x60bef0), in [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::getCustomNumberStepper (0x60b974)
    //     0x60b9ac: ldr             x1, [x1, #0x140]
    // 0x60b9b0: r2 = Null
    //     0x60b9b0: mov             x2, NULL
    // 0x60b9b4: r0 = AllocateClosure()
    //     0x60b9b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x60b9b8: r16 = <int>
    //     0x60b9b8: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x60b9bc: r30 = const [Instance of 'PinResetSteps', Instance of 'PinResetSteps', Instance of 'PinResetSteps', Instance of 'PinResetSteps']
    //     0x60b9bc: add             lr, PP, #0x64, lsl #12  ; [pp+0x64148] List<PinResetSteps>(4)
    //     0x60b9c0: ldr             lr, [lr, #0x148]
    // 0x60b9c4: stp             lr, x16, [SP, #8]
    // 0x60b9c8: str             x0, [SP]
    // 0x60b9cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x60b9cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x60b9d0: r0 = map()
    //     0x60b9d0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x60b9d4: r1 = LoadClassIdInstr(r0)
    //     0x60b9d4: ldur            x1, [x0, #-1]
    //     0x60b9d8: ubfx            x1, x1, #0xc, #0x14
    // 0x60b9dc: mov             x16, x0
    // 0x60b9e0: mov             x0, x1
    // 0x60b9e4: mov             x1, x16
    // 0x60b9e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60b9e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60b9ec: mov             lr, x0
    // 0x60b9f0: ldr             lr, [x21, lr, lsl #3]
    // 0x60b9f4: blr             lr
    // 0x60b9f8: stur            x0, [fp, #-0x18]
    // 0x60b9fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60ba00: ldr             x0, [x0, #0x2ed8]
    // 0x60ba04: r16 = Sentinel
    //     0x60ba04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60ba08: cmp             x0, x16
    // 0x60ba0c: b.ne            #0x60ba1c
    // 0x60ba10: r2 = allTranslations
    //     0x60ba10: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x60ba14: ldr             x2, [x2, #0x5f0]
    // 0x60ba18: r0 = InitLateStaticField()
    //     0x60ba18: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x60ba1c: mov             x1, x0
    // 0x60ba20: r2 = "faceMatching.scanFace"
    //     0x60ba20: add             x2, PP, #0x64, lsl #12  ; [pp+0x64150] "faceMatching.scanFace"
    //     0x60ba24: ldr             x2, [x2, #0x150]
    // 0x60ba28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60ba28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60ba2c: r0 = text()
    //     0x60ba2c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60ba30: ldur            x1, [fp, #-8]
    // 0x60ba34: stur            x0, [fp, #-0x20]
    // 0x60ba38: r0 = getVerificationStatusMessage()
    //     0x60ba38: bl              #0x60bcec  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::getVerificationStatusMessage
    // 0x60ba3c: stur            x0, [fp, #-0x28]
    // 0x60ba40: r1 = LoadStaticField(0x176c)
    //     0x60ba40: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60ba44: ldr             x1, [x1, #0x2ed8]
    //     0x60ba48: add             x2, PP, #0x64, lsl #12  ; [pp+0x64158] "pinReset.temporaryPIN"
    //     0x60ba4c: ldr             x2, [x2, #0x158]
    // 0x60ba50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60ba50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60ba54: r0 = text()
    //     0x60ba54: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60ba58: stur            x0, [fp, #-0x30]
    // 0x60ba5c: r1 = LoadStaticField(0x176c)
    //     0x60ba5c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60ba60: ldr             x1, [x1, #0x2ed8]
    //     0x60ba64: add             x2, PP, #0x64, lsl #12  ; [pp+0x64160] "pinReset.newPIN"
    //     0x60ba68: ldr             x2, [x2, #0x160]
    // 0x60ba6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60ba6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60ba70: r0 = text()
    //     0x60ba70: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60ba74: r1 = Null
    //     0x60ba74: mov             x1, NULL
    // 0x60ba78: r2 = 8
    //     0x60ba78: movz            x2, #0x8
    // 0x60ba7c: stur            x0, [fp, #-0x38]
    // 0x60ba80: r0 = AllocateArray()
    //     0x60ba80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x60ba84: mov             x2, x0
    // 0x60ba88: ldur            x0, [fp, #-0x20]
    // 0x60ba8c: stur            x2, [fp, #-0x40]
    // 0x60ba90: ArrayStore: r2[0] = r0  ; List_8
    //     0x60ba90: stur            x0, [x2, #0x17]
    // 0x60ba94: ldur            x0, [fp, #-0x28]
    // 0x60ba98: StoreField: r2->field_1f = r0
    //     0x60ba98: stur            x0, [x2, #0x1f]
    // 0x60ba9c: ldur            x0, [fp, #-0x30]
    // 0x60baa0: StoreField: r2->field_27 = r0
    //     0x60baa0: stur            x0, [x2, #0x27]
    // 0x60baa4: ldur            x0, [fp, #-0x38]
    // 0x60baa8: StoreField: r2->field_2f = r0
    //     0x60baa8: stur            x0, [x2, #0x2f]
    // 0x60baac: r1 = <String>
    //     0x60baac: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x60bab0: r0 = AllocateGrowableArray()
    //     0x60bab0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x60bab4: mov             x1, x0
    // 0x60bab8: ldur            x0, [fp, #-0x40]
    // 0x60babc: stur            x1, [fp, #-0x28]
    // 0x60bac0: ArrayStore: r1[0] = r0  ; List_8
    //     0x60bac0: stur            x0, [x1, #0x17]
    // 0x60bac4: r0 = 8
    //     0x60bac4: movz            x0, #0x8
    // 0x60bac8: StoreField: r1->field_f = r0
    //     0x60bac8: stur            x0, [x1, #0xf]
    // 0x60bacc: ldur            x0, [fp, #-8]
    // 0x60bad0: LoadField: r3 = r0->field_5f
    //     0x60bad0: ldur            x3, [x0, #0x5f]
    // 0x60bad4: stur            x3, [fp, #-0x20]
    // 0x60bad8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60badc: ldr             x0, [x0, #0x2ff0]
    // 0x60bae0: r16 = Sentinel
    //     0x60bae0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60bae4: cmp             x0, x16
    // 0x60bae8: b.ne            #0x60baf8
    // 0x60baec: r2 = activeStepColor
    //     0x60baec: add             x2, PP, #0x64, lsl #12  ; [pp+0x64168] Field <_PinResetStepsPageState@3057312855.activeStepColor>: static late (offset: 0x2ff0)
    //     0x60baf0: ldr             x2, [x2, #0x168]
    // 0x60baf4: r0 = InitLateStaticField()
    //     0x60baf4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x60baf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60bafc: ldr             x0, [x0, #0x2fe8]
    // 0x60bb00: r16 = Sentinel
    //     0x60bb00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60bb04: cmp             x0, x16
    // 0x60bb08: b.ne            #0x60bb18
    // 0x60bb0c: r2 = activeStepBorderColor
    //     0x60bb0c: add             x2, PP, #0x64, lsl #12  ; [pp+0x64170] Field <_PinResetStepsPageState@3057312855.activeStepBorderColor>: static late (offset: 0x2fe8)
    //     0x60bb10: ldr             x2, [x2, #0x170]
    // 0x60bb14: r0 = InitLateStaticField()
    //     0x60bb14: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x60bb18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60bb1c: ldr             x0, [x0, #0x2fe0]
    // 0x60bb20: r16 = Sentinel
    //     0x60bb20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60bb24: cmp             x0, x16
    // 0x60bb28: b.ne            #0x60bb38
    // 0x60bb2c: r2 = remain
    //     0x60bb2c: add             x2, PP, #0x64, lsl #12  ; [pp+0x64178] Field <_PinResetStepsPageState@3057312855.remain>: static late (offset: 0x2fe0)
    //     0x60bb30: ldr             x2, [x2, #0x178]
    // 0x60bb34: r0 = InitLateStaticField()
    //     0x60bb34: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x60bb38: ldur            x0, [fp, #-8]
    // 0x60bb3c: LoadField: r3 = r0->field_37
    //     0x60bb3c: ldur            x3, [x0, #0x37]
    // 0x60bb40: ldur            x2, [fp, #-0x10]
    // 0x60bb44: stur            x3, [fp, #-0x48]
    // 0x60bb48: r1 = Function '<anonymous closure>':.
    //     0x60bb48: add             x1, PP, #0x64, lsl #12  ; [pp+0x64180] AnonymousClosure: (0x60be18), in [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::getCustomNumberStepper (0x60b974)
    //     0x60bb4c: ldr             x1, [x1, #0x180]
    // 0x60bb50: r0 = AllocateClosure()
    //     0x60bb50: bl              #0x136e268  ; AllocateClosureStub
    // 0x60bb54: stur            x0, [fp, #-8]
    // 0x60bb58: r0 = CustomNumberStepper()
    //     0x60bb58: bl              #0x60bce0  ; AllocateCustomNumberStepperStub -> CustomNumberStepper (size=0xe0)
    // 0x60bb5c: mov             x1, x0
    // 0x60bb60: ldur            x2, [fp, #-0x48]
    // 0x60bb64: ldur            x3, [fp, #-0x20]
    // 0x60bb68: ldur            x5, [fp, #-0x18]
    // 0x60bb6c: ldur            x6, [fp, #-8]
    // 0x60bb70: ldur            x7, [fp, #-0x28]
    // 0x60bb74: stur            x0, [fp, #-8]
    // 0x60bb78: r0 = CustomNumberStepper()
    //     0x60bb78: bl              #0x60bb94  ; [package:capp_widget_gallery/gallery/stepper/custom_number_stepper.dart] CustomNumberStepper::CustomNumberStepper
    // 0x60bb7c: ldur            x0, [fp, #-8]
    // 0x60bb80: LeaveFrame
    //     0x60bb80: mov             SP, fp
    //     0x60bb84: ldp             fp, lr, [SP], #0x10
    // 0x60bb88: ret
    //     0x60bb88: ret             
    // 0x60bb8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60bb8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60bb90: b               #0x60b990
  }
  _ getVerificationStatusMessage(/* No info */) {
    // ** addr: 0x60bcec, size: 0x12c
    // 0x60bcec: EnterFrame
    //     0x60bcec: stp             fp, lr, [SP, #-0x10]!
    //     0x60bcf0: mov             fp, SP
    // 0x60bcf4: AllocStack(0x20)
    //     0x60bcf4: sub             SP, SP, #0x20
    // 0x60bcf8: SetupParameters(_PinResetStepsPageState this /* r1 => r1, fp-0x8 */)
    //     0x60bcf8: stur            x1, [fp, #-8]
    // 0x60bcfc: CheckStackOverflow
    //     0x60bcfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60bd00: cmp             SP, x16
    //     0x60bd04: b.ls            #0x60be10
    // 0x60bd08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60bd0c: ldr             x0, [x0, #0xd70]
    // 0x60bd10: r16 = Sentinel
    //     0x60bd10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60bd14: cmp             x0, x16
    // 0x60bd18: b.ne            #0x60bd24
    // 0x60bd1c: r2 = debugPrint
    //     0x60bd1c: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x60bd20: r0 = InitLateStaticField()
    //     0x60bd20: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x60bd24: r1 = Null
    //     0x60bd24: mov             x1, NULL
    // 0x60bd28: r2 = 4
    //     0x60bd28: movz            x2, #0x4
    // 0x60bd2c: stur            x0, [fp, #-0x10]
    // 0x60bd30: r0 = AllocateArray()
    //     0x60bd30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x60bd34: mov             x2, x0
    // 0x60bd38: r16 = "--- current state: "
    //     0x60bd38: add             x16, PP, #0x64, lsl #12  ; [pp+0x641a8] "--- current state: "
    //     0x60bd3c: ldr             x16, [x16, #0x1a8]
    // 0x60bd40: ArrayStore: r2[0] = r16  ; List_8
    //     0x60bd40: stur            x16, [x2, #0x17]
    // 0x60bd44: ldur            x3, [fp, #-8]
    // 0x60bd48: LoadField: r4 = r3->field_37
    //     0x60bd48: ldur            x4, [x3, #0x37]
    // 0x60bd4c: adds            x0, x4, x4
    // 0x60bd50: b.vc            #0x60bd5c
    // 0x60bd54: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x60bd54: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x60bd58: StoreField: r0->field_7 = r4
    //     0x60bd58: stur            x4, [x0, #7]
    // 0x60bd5c: StoreField: r2->field_1f = r0
    //     0x60bd5c: stur            x0, [x2, #0x1f]
    // 0x60bd60: str             x2, [SP]
    // 0x60bd64: r0 = _interpolate()
    //     0x60bd64: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x60bd68: ldur            x16, [fp, #-0x10]
    // 0x60bd6c: stp             x0, x16, [SP]
    // 0x60bd70: ldur            x0, [fp, #-0x10]
    // 0x60bd74: ClosureCall
    //     0x60bd74: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x60bd78: ldur            x2, [x0, #0x37]
    //     0x60bd7c: blr             x2
    // 0x60bd80: ldur            x0, [fp, #-8]
    // 0x60bd84: LoadField: r1 = r0->field_37
    //     0x60bd84: ldur            x1, [x0, #0x37]
    // 0x60bd88: cmp             x1, #2
    // 0x60bd8c: b.ne            #0x60bdd0
    // 0x60bd90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60bd94: ldr             x0, [x0, #0x2ed8]
    // 0x60bd98: r16 = Sentinel
    //     0x60bd98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60bd9c: cmp             x0, x16
    // 0x60bda0: b.ne            #0x60bdb0
    // 0x60bda4: r2 = allTranslations
    //     0x60bda4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x60bda8: ldr             x2, [x2, #0x5f0]
    // 0x60bdac: r0 = InitLateStaticField()
    //     0x60bdac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x60bdb0: mov             x1, x0
    // 0x60bdb4: r2 = "pinReset.verificationCompleted"
    //     0x60bdb4: add             x2, PP, #0x64, lsl #12  ; [pp+0x641b0] "pinReset.verificationCompleted"
    //     0x60bdb8: ldr             x2, [x2, #0x1b0]
    // 0x60bdbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60bdbc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60bdc0: r0 = text()
    //     0x60bdc0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60bdc4: LeaveFrame
    //     0x60bdc4: mov             SP, fp
    //     0x60bdc8: ldp             fp, lr, [SP], #0x10
    // 0x60bdcc: ret
    //     0x60bdcc: ret             
    // 0x60bdd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60bdd4: ldr             x0, [x0, #0x2ed8]
    // 0x60bdd8: r16 = Sentinel
    //     0x60bdd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60bddc: cmp             x0, x16
    // 0x60bde0: b.ne            #0x60bdf0
    // 0x60bde4: r2 = allTranslations
    //     0x60bde4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x60bde8: ldr             x2, [x2, #0x5f0]
    // 0x60bdec: r0 = InitLateStaticField()
    //     0x60bdec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x60bdf0: mov             x1, x0
    // 0x60bdf4: r2 = "pinReset.verification"
    //     0x60bdf4: add             x2, PP, #0x64, lsl #12  ; [pp+0x641b8] "pinReset.verification"
    //     0x60bdf8: ldr             x2, [x2, #0x1b8]
    // 0x60bdfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60bdfc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60be00: r0 = text()
    //     0x60be00: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60be04: LeaveFrame
    //     0x60be04: mov             SP, fp
    //     0x60be08: ldp             fp, lr, [SP], #0x10
    // 0x60be0c: ret
    //     0x60be0c: ret             
    // 0x60be10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60be10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60be14: b               #0x60bd08
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x60be18, size: 0x7c
    // 0x60be18: EnterFrame
    //     0x60be18: stp             fp, lr, [SP, #-0x10]!
    //     0x60be1c: mov             fp, SP
    // 0x60be20: AllocStack(0x10)
    //     0x60be20: sub             SP, SP, #0x10
    // 0x60be24: ldr             x0, [fp, #0x18]
    // 0x60be28: LoadField: r1 = r0->field_27
    //     0x60be28: ldur            x1, [x0, #0x27]
    // 0x60be2c: stur            x1, [fp, #-8]
    // 0x60be30: CheckStackOverflow
    //     0x60be30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60be34: cmp             SP, x16
    //     0x60be38: b.ls            #0x60be8c
    // 0x60be3c: r1 = 1
    //     0x60be3c: movz            x1, #0x1
    // 0x60be40: r0 = AllocateContext()
    //     0x60be40: bl              #0x136de9c  ; AllocateContextStub
    // 0x60be44: mov             x1, x0
    // 0x60be48: ldur            x0, [fp, #-8]
    // 0x60be4c: StoreField: r1->field_f = r0
    //     0x60be4c: stur            x0, [x1, #0xf]
    // 0x60be50: ldr             x2, [fp, #0x10]
    // 0x60be54: ArrayStore: r1[0] = r2  ; List_8
    //     0x60be54: stur            x2, [x1, #0x17]
    // 0x60be58: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x60be58: ldur            x3, [x0, #0x17]
    // 0x60be5c: mov             x2, x1
    // 0x60be60: stur            x3, [fp, #-0x10]
    // 0x60be64: r1 = Function '<anonymous closure>':.
    //     0x60be64: add             x1, PP, #0x64, lsl #12  ; [pp+0x64188] AnonymousClosure: (0x60be94), in [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::getCustomNumberStepper (0x60b974)
    //     0x60be68: ldr             x1, [x1, #0x188]
    // 0x60be6c: r0 = AllocateClosure()
    //     0x60be6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x60be70: ldur            x1, [fp, #-0x10]
    // 0x60be74: mov             x2, x0
    // 0x60be78: r0 = setState()
    //     0x60be78: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x60be7c: r0 = Null
    //     0x60be7c: mov             x0, NULL
    // 0x60be80: LeaveFrame
    //     0x60be80: mov             SP, fp
    //     0x60be84: ldp             fp, lr, [SP], #0x10
    // 0x60be88: ret
    //     0x60be88: ret             
    // 0x60be8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60be8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60be90: b               #0x60be3c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x60be94, size: 0x2c
    // 0x60be94: ldr             x1, [SP]
    // 0x60be98: LoadField: r2 = r1->field_27
    //     0x60be98: ldur            x2, [x1, #0x27]
    // 0x60be9c: LoadField: r1 = r2->field_f
    //     0x60be9c: ldur            x1, [x2, #0xf]
    // 0x60bea0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x60bea0: ldur            x3, [x1, #0x17]
    // 0x60bea4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x60bea4: ldur            x1, [x2, #0x17]
    // 0x60bea8: asr             x2, x1, #1
    // 0x60beac: tbz             w1, #0, #0x60beb4
    // 0x60beb0: LoadField: r2 = r1->field_7
    //     0x60beb0: ldur            x2, [x1, #7]
    // 0x60beb4: StoreField: r3->field_37 = r2
    //     0x60beb4: stur            x2, [x3, #0x37]
    // 0x60beb8: r0 = Null
    //     0x60beb8: mov             x0, NULL
    // 0x60bebc: ret
    //     0x60bebc: ret             
  }
  static Color activeStepBorderColor() {
    // ** addr: 0x60bec0, size: 0xc
    // 0x60bec0: r0 = Instance_Color
    //     0x60bec0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x60bec4: ldr             x0, [x0, #0x958]
    // 0x60bec8: ret
    //     0x60bec8: ret             
  }
  [closure] int <anonymous closure>(dynamic, PinResetSteps) {
    // ** addr: 0x60bef0, size: 0x30
    // 0x60bef0: ldr             x2, [SP]
    // 0x60bef4: LoadField: r3 = r2->field_7
    //     0x60bef4: ldur            x3, [x2, #7]
    // 0x60bef8: add             x2, x3, #1
    // 0x60befc: adds            x0, x2, x2
    // 0x60bf00: b.vc            #0x60bf1c
    // 0x60bf04: EnterFrame
    //     0x60bf04: stp             fp, lr, [SP, #-0x10]!
    //     0x60bf08: mov             fp, SP
    // 0x60bf0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x60bf0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x60bf10: LeaveFrame
    //     0x60bf10: mov             SP, fp
    //     0x60bf14: ldp             fp, lr, [SP], #0x10
    // 0x60bf18: StoreField: r0->field_7 = r2
    //     0x60bf18: stur            x2, [x0, #7]
    // 0x60bf1c: ret
    //     0x60bf1c: ret             
  }
  get _ proceedButton(/* No info */) {
    // ** addr: 0x60bf20, size: 0x6c
    // 0x60bf20: EnterFrame
    //     0x60bf20: stp             fp, lr, [SP, #-0x10]!
    //     0x60bf24: mov             fp, SP
    // 0x60bf28: AllocStack(0x10)
    //     0x60bf28: sub             SP, SP, #0x10
    // 0x60bf2c: LoadField: r0 = r1->field_67
    //     0x60bf2c: ldur            x0, [x1, #0x67]
    // 0x60bf30: r16 = Sentinel
    //     0x60bf30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60bf34: cmp             x0, x16
    // 0x60bf38: b.eq            #0x60bf74
    // 0x60bf3c: stur            x0, [fp, #-0x10]
    // 0x60bf40: LoadField: r2 = r1->field_27
    //     0x60bf40: ldur            x2, [x1, #0x27]
    // 0x60bf44: r16 = Sentinel
    //     0x60bf44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60bf48: cmp             x2, x16
    // 0x60bf4c: b.eq            #0x60bf80
    // 0x60bf50: stur            x2, [fp, #-8]
    // 0x60bf54: r0 = ProceedButton()
    //     0x60bf54: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x60bf58: ldur            x1, [fp, #-0x10]
    // 0x60bf5c: StoreField: r0->field_f = r1
    //     0x60bf5c: stur            x1, [x0, #0xf]
    // 0x60bf60: ldur            x1, [fp, #-8]
    // 0x60bf64: ArrayStore: r0[0] = r1  ; List_8
    //     0x60bf64: stur            x1, [x0, #0x17]
    // 0x60bf68: LeaveFrame
    //     0x60bf68: mov             SP, fp
    //     0x60bf6c: ldp             fp, lr, [SP], #0x10
    // 0x60bf70: ret
    //     0x60bf70: ret             
    // 0x60bf74: r9 = ctaButtonText
    //     0x60bf74: add             x9, PP, #0x64, lsl #12  ; [pp+0x641c0] Field <_PinResetStepsPageState@3057312855.ctaButtonText>: late (offset: 0x68)
    //     0x60bf78: ldr             x9, [x9, #0x1c0]
    // 0x60bf7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60bf7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60bf80: r9 = _proceedButtonBloc
    //     0x60bf80: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7b8] Field <_PinResetStepsPageState@3057312855._proceedButtonBloc@3057312855>: late (offset: 0x28)
    //     0x60bf84: ldr             x9, [x9, #0x7b8]
    // 0x60bf88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60bf88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenForPinResetStatus(/* No info */) {
    // ** addr: 0x60bf8c, size: 0x80
    // 0x60bf8c: EnterFrame
    //     0x60bf8c: stp             fp, lr, [SP, #-0x10]!
    //     0x60bf90: mov             fp, SP
    // 0x60bf94: AllocStack(0x8)
    //     0x60bf94: sub             SP, SP, #8
    // 0x60bf98: SetupParameters(_PinResetStepsPageState this /* r1 => r1, fp-0x8 */)
    //     0x60bf98: stur            x1, [fp, #-8]
    // 0x60bf9c: CheckStackOverflow
    //     0x60bf9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60bfa0: cmp             SP, x16
    //     0x60bfa4: b.ls            #0x60c004
    // 0x60bfa8: r1 = 1
    //     0x60bfa8: movz            x1, #0x1
    // 0x60bfac: r0 = AllocateContext()
    //     0x60bfac: bl              #0x136de9c  ; AllocateContextStub
    // 0x60bfb0: mov             x1, x0
    // 0x60bfb4: ldur            x0, [fp, #-8]
    // 0x60bfb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x60bfb8: stur            x0, [x1, #0x17]
    // 0x60bfbc: LoadField: r2 = r0->field_37
    //     0x60bfbc: ldur            x2, [x0, #0x37]
    // 0x60bfc0: cmp             x2, #1
    // 0x60bfc4: b.ne            #0x60bff4
    // 0x60bfc8: mov             x2, x1
    // 0x60bfcc: r1 = Function '<anonymous closure>':.
    //     0x60bfcc: add             x1, PP, #0x64, lsl #12  ; [pp+0x641c8] AnonymousClosure: (0x60c184), in [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::_listenForPinResetStatus (0x60bf8c)
    //     0x60bfd0: ldr             x1, [x1, #0x1c8]
    // 0x60bfd4: r0 = AllocateClosure()
    //     0x60bfd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x60bfd8: ldur            x1, [fp, #-8]
    // 0x60bfdc: mov             x3, x0
    // 0x60bfe0: r2 = "PIN_RESET_DATA"
    //     0x60bfe0: add             x2, PP, #0x54, lsl #12  ; [pp+0x549d8] "PIN_RESET_DATA"
    //     0x60bfe4: ldr             x2, [x2, #0x9d8]
    // 0x60bfe8: r0 = addObserver()
    //     0x60bfe8: bl              #0x446834  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::addObserver
    // 0x60bfec: ldur            x1, [fp, #-8]
    // 0x60bff0: r0 = _checkStatusAfterThirtySeconds()
    //     0x60bff0: bl              #0x60c00c  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::_checkStatusAfterThirtySeconds
    // 0x60bff4: r0 = Null
    //     0x60bff4: mov             x0, NULL
    // 0x60bff8: LeaveFrame
    //     0x60bff8: mov             SP, fp
    //     0x60bffc: ldp             fp, lr, [SP], #0x10
    // 0x60c000: ret
    //     0x60c000: ret             
    // 0x60c004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60c004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60c008: b               #0x60bfa8
  }
  _ _checkStatusAfterThirtySeconds(/* No info */) {
    // ** addr: 0x60c00c, size: 0x88
    // 0x60c00c: EnterFrame
    //     0x60c00c: stp             fp, lr, [SP, #-0x10]!
    //     0x60c010: mov             fp, SP
    // 0x60c014: AllocStack(0x18)
    //     0x60c014: sub             SP, SP, #0x18
    // 0x60c018: SetupParameters(_PinResetStepsPageState this /* r1 => r1, fp-0x8 */)
    //     0x60c018: stur            x1, [fp, #-8]
    // 0x60c01c: CheckStackOverflow
    //     0x60c01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60c020: cmp             SP, x16
    //     0x60c024: b.ls            #0x60c08c
    // 0x60c028: r1 = 1
    //     0x60c028: movz            x1, #0x1
    // 0x60c02c: r0 = AllocateContext()
    //     0x60c02c: bl              #0x136de9c  ; AllocateContextStub
    // 0x60c030: mov             x1, x0
    // 0x60c034: ldur            x0, [fp, #-8]
    // 0x60c038: stur            x1, [fp, #-0x10]
    // 0x60c03c: ArrayStore: r1[0] = r0  ; List_8
    //     0x60c03c: stur            x0, [x1, #0x17]
    // 0x60c040: r0 = Duration()
    //     0x60c040: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x60c044: mov             x3, x0
    // 0x60c048: r0 = 40000000
    //     0x60c048: movz            x0, #0x5a00
    //     0x60c04c: movk            x0, #0x262, lsl #16
    // 0x60c050: stur            x3, [fp, #-8]
    // 0x60c054: StoreField: r3->field_7 = r0
    //     0x60c054: stur            x0, [x3, #7]
    // 0x60c058: ldur            x2, [fp, #-0x10]
    // 0x60c05c: r1 = Function '<anonymous closure>':.
    //     0x60c05c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64108] AnonymousClosure: (0x60c094), in [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::_checkStatusAfterThirtySeconds (0x60c00c)
    //     0x60c060: ldr             x1, [x1, #0x108]
    // 0x60c064: r0 = AllocateClosure()
    //     0x60c064: bl              #0x136e268  ; AllocateClosureStub
    // 0x60c068: str             x0, [SP]
    // 0x60c06c: ldur            x2, [fp, #-8]
    // 0x60c070: r1 = <Null?>
    //     0x60c070: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x60c074: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60c074: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60c078: r0 = Future.delayed()
    //     0x60c078: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x60c07c: r0 = Null
    //     0x60c07c: mov             x0, NULL
    // 0x60c080: LeaveFrame
    //     0x60c080: mov             SP, fp
    //     0x60c084: ldp             fp, lr, [SP], #0x10
    // 0x60c088: ret
    //     0x60c088: ret             
    // 0x60c08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60c08c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60c090: b               #0x60c028
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x60c094, size: 0xf0
    // 0x60c094: EnterFrame
    //     0x60c094: stp             fp, lr, [SP, #-0x10]!
    //     0x60c098: mov             fp, SP
    // 0x60c09c: AllocStack(0x20)
    //     0x60c09c: sub             SP, SP, #0x20
    // 0x60c0a0: ldr             x0, [fp, #0x10]
    // 0x60c0a4: LoadField: r2 = r0->field_27
    //     0x60c0a4: ldur            x2, [x0, #0x27]
    // 0x60c0a8: stur            x2, [fp, #-8]
    // 0x60c0ac: CheckStackOverflow
    //     0x60c0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60c0b0: cmp             SP, x16
    //     0x60c0b4: b.ls            #0x60c17c
    // 0x60c0b8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x60c0b8: ldur            x1, [x2, #0x17]
    // 0x60c0bc: LoadField: r0 = r1->field_57
    //     0x60c0bc: ldur            x0, [x1, #0x57]
    // 0x60c0c0: tbnz            w0, #4, #0x60c0d4
    // 0x60c0c4: r0 = Null
    //     0x60c0c4: mov             x0, NULL
    // 0x60c0c8: LeaveFrame
    //     0x60c0c8: mov             SP, fp
    //     0x60c0cc: ldp             fp, lr, [SP], #0x10
    // 0x60c0d0: ret
    //     0x60c0d0: ret             
    // 0x60c0d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60c0d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60c0d8: r0 = removeObserver()
    //     0x60c0d8: bl              #0x5f3474  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::removeObserver
    // 0x60c0dc: ldur            x0, [fp, #-8]
    // 0x60c0e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x60c0e0: ldur            x1, [x0, #0x17]
    // 0x60c0e4: LoadField: r0 = r1->field_2f
    //     0x60c0e4: ldur            x0, [x1, #0x2f]
    // 0x60c0e8: stur            x0, [fp, #-0x10]
    // 0x60c0ec: cmp             x0, NULL
    // 0x60c0f0: b.eq            #0x60c16c
    // 0x60c0f4: LoadField: r2 = r1->field_6f
    //     0x60c0f4: ldur            x2, [x1, #0x6f]
    // 0x60c0f8: cmp             x2, NULL
    // 0x60c0fc: b.ne            #0x60c108
    // 0x60c100: r1 = Null
    //     0x60c100: mov             x1, NULL
    // 0x60c104: b               #0x60c10c
    // 0x60c108: LoadField: r1 = r2->field_97
    //     0x60c108: ldur            x1, [x2, #0x97]
    // 0x60c10c: cmp             x1, NULL
    // 0x60c110: b.ne            #0x60c118
    // 0x60c114: r1 = ""
    //     0x60c114: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x60c118: stur            x1, [fp, #-8]
    // 0x60c11c: r0 = getFlowSpecificMSISDNWithoutCountryCode()
    //     0x60c11c: bl              #0xbe890  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFlowSpecificMSISDNWithoutCountryCode
    // 0x60c120: LoadField: r1 = r0->field_7
    //     0x60c120: ldur            x1, [x0, #7]
    // 0x60c124: stur            x1, [fp, #-0x18]
    // 0x60c128: r0 = getFlowSpecificMSISDNWithoutCountryCode()
    //     0x60c128: bl              #0xbe890  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFlowSpecificMSISDNWithoutCountryCode
    // 0x60c12c: LoadField: r1 = r0->field_f
    //     0x60c12c: ldur            x1, [x0, #0xf]
    // 0x60c130: stur            x1, [fp, #-0x20]
    // 0x60c134: r0 = CheckFaceMatchingStatus()
    //     0x60c134: bl              #0x5f3468  ; AllocateCheckFaceMatchingStatusStub -> CheckFaceMatchingStatus (size=0x28)
    // 0x60c138: mov             x1, x0
    // 0x60c13c: ldur            x0, [fp, #-8]
    // 0x60c140: StoreField: r1->field_7 = r0
    //     0x60c140: stur            x0, [x1, #7]
    // 0x60c144: r0 = "PIN_RESET"
    //     0x60c144: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b750] "PIN_RESET"
    //     0x60c148: ldr             x0, [x0, #0x750]
    // 0x60c14c: StoreField: r1->field_f = r0
    //     0x60c14c: stur            x0, [x1, #0xf]
    // 0x60c150: ldur            x0, [fp, #-0x18]
    // 0x60c154: ArrayStore: r1[0] = r0  ; List_8
    //     0x60c154: stur            x0, [x1, #0x17]
    // 0x60c158: ldur            x0, [fp, #-0x20]
    // 0x60c15c: StoreField: r1->field_1f = r0
    //     0x60c15c: stur            x0, [x1, #0x1f]
    // 0x60c160: mov             x2, x1
    // 0x60c164: ldur            x1, [fp, #-0x10]
    // 0x60c168: r0 = add()
    //     0x60c168: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x60c16c: r0 = Null
    //     0x60c16c: mov             x0, NULL
    // 0x60c170: LeaveFrame
    //     0x60c170: mov             SP, fp
    //     0x60c174: ldp             fp, lr, [SP], #0x10
    // 0x60c178: ret
    //     0x60c178: ret             
    // 0x60c17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60c17c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60c180: b               #0x60c0b8
  }
  [closure] void <anonymous closure>(dynamic, Object) {
    // ** addr: 0x60c184, size: 0x44
    // 0x60c184: EnterFrame
    //     0x60c184: stp             fp, lr, [SP, #-0x10]!
    //     0x60c188: mov             fp, SP
    // 0x60c18c: ldr             x0, [fp, #0x18]
    // 0x60c190: LoadField: r1 = r0->field_27
    //     0x60c190: ldur            x1, [x0, #0x27]
    // 0x60c194: CheckStackOverflow
    //     0x60c194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60c198: cmp             SP, x16
    //     0x60c19c: b.ls            #0x60c1c0
    // 0x60c1a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x60c1a0: ldur            x0, [x1, #0x17]
    // 0x60c1a4: mov             x1, x0
    // 0x60c1a8: ldr             x2, [fp, #0x10]
    // 0x60c1ac: r0 = _verifyPinResetStatus()
    //     0x60c1ac: bl              #0x60c1c8  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::_verifyPinResetStatus
    // 0x60c1b0: r0 = Null
    //     0x60c1b0: mov             x0, NULL
    // 0x60c1b4: LeaveFrame
    //     0x60c1b4: mov             SP, fp
    //     0x60c1b8: ldp             fp, lr, [SP], #0x10
    // 0x60c1bc: ret
    //     0x60c1bc: ret             
    // 0x60c1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60c1c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60c1c4: b               #0x60c1a0
  }
  _ _verifyPinResetStatus(/* No info */) {
    // ** addr: 0x60c1c8, size: 0x100
    // 0x60c1c8: EnterFrame
    //     0x60c1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x60c1cc: mov             fp, SP
    // 0x60c1d0: AllocStack(0x18)
    //     0x60c1d0: sub             SP, SP, #0x18
    // 0x60c1d4: r0 = true
    //     0x60c1d4: add             x0, NULL, #0x20  ; true
    // 0x60c1d8: mov             x4, x1
    // 0x60c1dc: mov             x3, x2
    // 0x60c1e0: stur            x1, [fp, #-8]
    // 0x60c1e4: stur            x2, [fp, #-0x10]
    // 0x60c1e8: CheckStackOverflow
    //     0x60c1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60c1ec: cmp             SP, x16
    //     0x60c1f0: b.ls            #0x60c2c0
    // 0x60c1f4: StoreField: r4->field_57 = r0
    //     0x60c1f4: stur            x0, [x4, #0x57]
    // 0x60c1f8: mov             x0, x3
    // 0x60c1fc: r2 = Null
    //     0x60c1fc: mov             x2, NULL
    // 0x60c200: r1 = Null
    //     0x60c200: mov             x1, NULL
    // 0x60c204: r4 = 60
    //     0x60c204: movz            x4, #0x3c
    // 0x60c208: tbz             w0, #0, #0x60c214
    // 0x60c20c: r4 = LoadClassIdInstr(r0)
    //     0x60c20c: ldur            x4, [x0, #-1]
    //     0x60c210: ubfx            x4, x4, #0xc, #0x14
    // 0x60c214: r17 = 13676
    //     0x60c214: movz            x17, #0x356c
    // 0x60c218: cmp             x4, x17
    // 0x60c21c: b.eq            #0x60c234
    // 0x60c220: r8 = PushNotificationDataForFaceVerification
    //     0x60c220: add             x8, PP, #0x55, lsl #12  ; [pp+0x55040] Type: PushNotificationDataForFaceVerification
    //     0x60c224: ldr             x8, [x8, #0x40]
    // 0x60c228: r3 = Null
    //     0x60c228: add             x3, PP, #0x64, lsl #12  ; [pp+0x641d0] Null
    //     0x60c22c: ldr             x3, [x3, #0x1d0]
    // 0x60c230: r0 = DefaultTypeTest()
    //     0x60c230: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x60c234: ldur            x0, [fp, #-0x10]
    // 0x60c238: LoadField: r1 = r0->field_7
    //     0x60c238: ldur            x1, [x0, #7]
    // 0x60c23c: ldur            x2, [fp, #-8]
    // 0x60c240: StoreField: r2->field_47 = r1
    //     0x60c240: stur            x1, [x2, #0x47]
    // 0x60c244: tbnz            w1, #4, #0x60c288
    // 0x60c248: LoadField: r1 = r0->field_f
    //     0x60c248: ldur            x1, [x0, #0xf]
    // 0x60c24c: cmp             x1, NULL
    // 0x60c250: b.ne            #0x60c260
    // 0x60c254: r0 = FaceMatchingSuccessInfo()
    //     0x60c254: bl              #0x44b5ec  ; AllocateFaceMatchingSuccessInfoStub -> FaceMatchingSuccessInfo (size=0x18)
    // 0x60c258: mov             x2, x0
    // 0x60c25c: b               #0x60c264
    // 0x60c260: mov             x2, x1
    // 0x60c264: ldur            x1, [fp, #-8]
    // 0x60c268: r0 = _saveSetPinContent()
    //     0x60c268: bl              #0x60c75c  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::_saveSetPinContent
    // 0x60c26c: ldur            x1, [fp, #-8]
    // 0x60c270: r2 = "FaceVerificationSuccessfulEvent"
    //     0x60c270: add             x2, PP, #0x55, lsl #12  ; [pp+0x55008] "FaceVerificationSuccessfulEvent"
    //     0x60c274: ldr             x2, [x2, #8]
    // 0x60c278: r0 = _sendStepsPageEvent()
    //     0x60c278: bl              #0x60c678  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::_sendStepsPageEvent
    // 0x60c27c: ldur            x1, [fp, #-8]
    // 0x60c280: r0 = _enableTemporaryPinSet()
    //     0x60c280: bl              #0x60c410  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::_enableTemporaryPinSet
    // 0x60c284: b               #0x60c2b0
    // 0x60c288: ldur            x1, [fp, #-8]
    // 0x60c28c: r2 = "FaceVerificationFailEvent"
    //     0x60c28c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54ff8] "FaceVerificationFailEvent"
    //     0x60c290: ldr             x2, [x2, #0xff8]
    // 0x60c294: r0 = _sendStepsPageEvent()
    //     0x60c294: bl              #0x60c678  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::_sendStepsPageEvent
    // 0x60c298: r16 = false
    //     0x60c298: add             x16, NULL, #0x30  ; false
    // 0x60c29c: str             x16, [SP]
    // 0x60c2a0: ldur            x1, [fp, #-8]
    // 0x60c2a4: r4 = const [0, 0x2, 0x1, 0x1, shouldCallErrorAPI, 0x1, null]
    //     0x60c2a4: add             x4, PP, #0x64, lsl #12  ; [pp+0x641e0] List(7) [0, 0x2, 0x1, 0x1, "shouldCallErrorAPI", 0x1, Null]
    //     0x60c2a8: ldr             x4, [x4, #0x1e0]
    // 0x60c2ac: r0 = _navigateToErrorPage()
    //     0x60c2ac: bl              #0x60c2c8  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::_navigateToErrorPage
    // 0x60c2b0: r0 = Null
    //     0x60c2b0: mov             x0, NULL
    // 0x60c2b4: LeaveFrame
    //     0x60c2b4: mov             SP, fp
    //     0x60c2b8: ldp             fp, lr, [SP], #0x10
    // 0x60c2bc: ret
    //     0x60c2bc: ret             
    // 0x60c2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60c2c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60c2c4: b               #0x60c1f4
  }
  _ _navigateToErrorPage(/* No info */) {
    // ** addr: 0x60c2c8, size: 0x148
    // 0x60c2c8: EnterFrame
    //     0x60c2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x60c2cc: mov             fp, SP
    // 0x60c2d0: AllocStack(0x38)
    //     0x60c2d0: sub             SP, SP, #0x38
    // 0x60c2d4: mov             x0, x1
    // 0x60c2d8: stur            x1, [fp, #-0x10]
    // 0x60c2dc: LoadField: r1 = r4->field_1f
    //     0x60c2dc: ldur            x1, [x4, #0x1f]
    // 0x60c2e0: LoadField: r2 = r4->field_37
    //     0x60c2e0: ldur            x2, [x4, #0x37]
    // 0x60c2e4: r16 = "shouldCallErrorAPI"
    //     0x60c2e4: add             x16, PP, #0x64, lsl #12  ; [pp+0x640f0] "shouldCallErrorAPI"
    //     0x60c2e8: ldr             x16, [x16, #0xf0]
    // 0x60c2ec: cmp             x2, x16
    // 0x60c2f0: b.ne            #0x60c30c
    // 0x60c2f4: LoadField: r2 = r4->field_3f
    //     0x60c2f4: ldur            x2, [x4, #0x3f]
    // 0x60c2f8: sub             x3, x1, x2
    // 0x60c2fc: add             x1, fp, x3, lsl #2
    // 0x60c300: ldr             x1, [x1, #8]
    // 0x60c304: mov             x3, x1
    // 0x60c308: b               #0x60c310
    // 0x60c30c: r3 = true
    //     0x60c30c: add             x3, NULL, #0x20  ; true
    // 0x60c310: stur            x3, [fp, #-8]
    // 0x60c314: CheckStackOverflow
    //     0x60c314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60c318: cmp             SP, x16
    //     0x60c31c: b.ls            #0x60c404
    // 0x60c320: r1 = Null
    //     0x60c320: mov             x1, NULL
    // 0x60c324: r2 = 16
    //     0x60c324: movz            x2, #0x10
    // 0x60c328: r0 = AllocateArray()
    //     0x60c328: bl              #0x136ef84  ; AllocateArrayStub
    // 0x60c32c: r16 = "destinationPath"
    //     0x60c32c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b738] "destinationPath"
    //     0x60c330: ldr             x16, [x16, #0x738]
    // 0x60c334: ArrayStore: r0[0] = r16  ; List_8
    //     0x60c334: stur            x16, [x0, #0x17]
    // 0x60c338: r16 = "/onboardingPage/login"
    //     0x60c338: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af20] "/onboardingPage/login"
    //     0x60c33c: ldr             x16, [x16, #0xf20]
    // 0x60c340: StoreField: r0->field_1f = r16
    //     0x60c340: stur            x16, [x0, #0x1f]
    // 0x60c344: r16 = "isBarrierDismissible"
    //     0x60c344: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b768] "isBarrierDismissible"
    //     0x60c348: ldr             x16, [x16, #0x768]
    // 0x60c34c: StoreField: r0->field_27 = r16
    //     0x60c34c: stur            x16, [x0, #0x27]
    // 0x60c350: r16 = true
    //     0x60c350: add             x16, NULL, #0x20  ; true
    // 0x60c354: StoreField: r0->field_2f = r16
    //     0x60c354: stur            x16, [x0, #0x2f]
    // 0x60c358: r16 = "callErrorAPI"
    //     0x60c358: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b780] "callErrorAPI"
    //     0x60c35c: ldr             x16, [x16, #0x780]
    // 0x60c360: StoreField: r0->field_37 = r16
    //     0x60c360: stur            x16, [x0, #0x37]
    // 0x60c364: ldur            x1, [fp, #-8]
    // 0x60c368: StoreField: r0->field_3f = r1
    //     0x60c368: stur            x1, [x0, #0x3f]
    // 0x60c36c: r16 = "featureName"
    //     0x60c36c: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x60c370: ldr             x16, [x16, #0x4e8]
    // 0x60c374: StoreField: r0->field_47 = r16
    //     0x60c374: stur            x16, [x0, #0x47]
    // 0x60c378: r16 = "PIN_RESET"
    //     0x60c378: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b750] "PIN_RESET"
    //     0x60c37c: ldr             x16, [x16, #0x750]
    // 0x60c380: StoreField: r0->field_4f = r16
    //     0x60c380: stur            x16, [x0, #0x4f]
    // 0x60c384: r16 = <String, Object>
    //     0x60c384: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x60c388: ldr             x16, [x16, #0x520]
    // 0x60c38c: stp             x0, x16, [SP]
    // 0x60c390: r0 = Map._fromLiteral()
    //     0x60c390: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x60c394: mov             x2, x0
    // 0x60c398: ldur            x0, [fp, #-0x10]
    // 0x60c39c: stur            x2, [fp, #-8]
    // 0x60c3a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x60c3a0: ldur            x1, [x0, #0x17]
    // 0x60c3a4: cmp             x1, NULL
    // 0x60c3a8: b.eq            #0x60c40c
    // 0x60c3ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60c3ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60c3b0: r0 = of()
    //     0x60c3b0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x60c3b4: r1 = Function '<anonymous closure>':.
    //     0x60c3b4: add             x1, PP, #0x64, lsl #12  ; [pp+0x640f8] AnonymousClosure: static (0x60960c), in [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::<anonymous closure> (0x609aec)
    //     0x60c3b8: ldr             x1, [x1, #0xf8]
    // 0x60c3bc: r2 = Null
    //     0x60c3bc: mov             x2, NULL
    // 0x60c3c0: stur            x0, [fp, #-0x10]
    // 0x60c3c4: r0 = AllocateClosure()
    //     0x60c3c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x60c3c8: r16 = <Object?>
    //     0x60c3c8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x60c3cc: ldur            lr, [fp, #-0x10]
    // 0x60c3d0: stp             lr, x16, [SP, #0x18]
    // 0x60c3d4: r16 = "/face_matching_error_page"
    //     0x60c3d4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b2e0] "/face_matching_error_page"
    //     0x60c3d8: ldr             x16, [x16, #0x2e0]
    // 0x60c3dc: stp             x0, x16, [SP, #8]
    // 0x60c3e0: ldur            x16, [fp, #-8]
    // 0x60c3e4: str             x16, [SP]
    // 0x60c3e8: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0x60c3e8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0x60c3ec: ldr             x4, [x4, #0xf90]
    // 0x60c3f0: r0 = pushNamedAndRemoveUntil()
    //     0x60c3f0: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x60c3f4: r0 = Null
    //     0x60c3f4: mov             x0, NULL
    // 0x60c3f8: LeaveFrame
    //     0x60c3f8: mov             SP, fp
    //     0x60c3fc: ldp             fp, lr, [SP], #0x10
    // 0x60c400: ret
    //     0x60c400: ret             
    // 0x60c404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60c404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60c408: b               #0x60c320
    // 0x60c40c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60c40c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _enableTemporaryPinSet(/* No info */) {
    // ** addr: 0x60c410, size: 0xc0
    // 0x60c410: EnterFrame
    //     0x60c410: stp             fp, lr, [SP, #-0x10]!
    //     0x60c414: mov             fp, SP
    // 0x60c418: AllocStack(0x10)
    //     0x60c418: sub             SP, SP, #0x10
    // 0x60c41c: SetupParameters(_PinResetStepsPageState this /* r1 => r1, fp-0x8 */)
    //     0x60c41c: stur            x1, [fp, #-8]
    // 0x60c420: CheckStackOverflow
    //     0x60c420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60c424: cmp             SP, x16
    //     0x60c428: b.ls            #0x60c4bc
    // 0x60c42c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60c430: ldr             x0, [x0, #0x2ed8]
    // 0x60c434: r16 = Sentinel
    //     0x60c434: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60c438: cmp             x0, x16
    // 0x60c43c: b.ne            #0x60c44c
    // 0x60c440: r2 = allTranslations
    //     0x60c440: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x60c444: ldr             x2, [x2, #0x5f0]
    // 0x60c448: r0 = InitLateStaticField()
    //     0x60c448: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x60c44c: mov             x1, x0
    // 0x60c450: r2 = "pinReset.enterTemporaryPinCTA"
    //     0x60c450: add             x2, PP, #0x64, lsl #12  ; [pp+0x64110] "pinReset.enterTemporaryPinCTA"
    //     0x60c454: ldr             x2, [x2, #0x110]
    // 0x60c458: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60c458: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60c45c: r0 = text()
    //     0x60c45c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60c460: ldur            x1, [fp, #-8]
    // 0x60c464: stur            x0, [x1, #0x67]
    // 0x60c468: ldurb           w16, [x1, #-1]
    // 0x60c46c: ldurb           w17, [x0, #-1]
    // 0x60c470: and             x16, x17, x16, lsr #2
    // 0x60c474: tst             x16, HEAP, lsr #32
    // 0x60c478: b.eq            #0x60c480
    // 0x60c47c: r0 = WriteBarrierWrappers()
    //     0x60c47c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x60c480: LoadField: r0 = r1->field_27
    //     0x60c480: ldur            x0, [x1, #0x27]
    // 0x60c484: r16 = Sentinel
    //     0x60c484: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60c488: cmp             x0, x16
    // 0x60c48c: b.eq            #0x60c4c4
    // 0x60c490: stur            x0, [fp, #-0x10]
    // 0x60c494: r0 = ProceedButtonSetEnabled()
    //     0x60c494: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x60c498: ldur            x1, [fp, #-0x10]
    // 0x60c49c: mov             x2, x0
    // 0x60c4a0: r0 = add()
    //     0x60c4a0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x60c4a4: ldur            x1, [fp, #-8]
    // 0x60c4a8: r0 = moveToNextStep()
    //     0x60c4a8: bl              #0x60c4d0  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::moveToNextStep
    // 0x60c4ac: r0 = Null
    //     0x60c4ac: mov             x0, NULL
    // 0x60c4b0: LeaveFrame
    //     0x60c4b0: mov             SP, fp
    //     0x60c4b4: ldp             fp, lr, [SP], #0x10
    // 0x60c4b8: ret
    //     0x60c4b8: ret             
    // 0x60c4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60c4bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60c4c0: b               #0x60c42c
    // 0x60c4c4: r9 = _proceedButtonBloc
    //     0x60c4c4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7b8] Field <_PinResetStepsPageState@3057312855._proceedButtonBloc@3057312855>: late (offset: 0x28)
    //     0x60c4c8: ldr             x9, [x9, #0x7b8]
    // 0x60c4cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60c4cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ moveToNextStep(/* No info */) {
    // ** addr: 0x60c4d0, size: 0x88
    // 0x60c4d0: EnterFrame
    //     0x60c4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x60c4d4: mov             fp, SP
    // 0x60c4d8: AllocStack(0x10)
    //     0x60c4d8: sub             SP, SP, #0x10
    // 0x60c4dc: SetupParameters(_PinResetStepsPageState this /* r1 => r1, fp-0x8 */)
    //     0x60c4dc: stur            x1, [fp, #-8]
    // 0x60c4e0: CheckStackOverflow
    //     0x60c4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60c4e4: cmp             SP, x16
    //     0x60c4e8: b.ls            #0x60c550
    // 0x60c4ec: r1 = 1
    //     0x60c4ec: movz            x1, #0x1
    // 0x60c4f0: r0 = AllocateContext()
    //     0x60c4f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x60c4f4: mov             x3, x0
    // 0x60c4f8: ldur            x0, [fp, #-8]
    // 0x60c4fc: stur            x3, [fp, #-0x10]
    // 0x60c500: ArrayStore: r3[0] = r0  ; List_8
    //     0x60c500: stur            x0, [x3, #0x17]
    // 0x60c504: LoadField: r2 = r0->field_37
    //     0x60c504: ldur            x2, [x0, #0x37]
    // 0x60c508: mov             x1, x0
    // 0x60c50c: r0 = completeStatusMap()
    //     0x60c50c: bl              #0x60c558  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::completeStatusMap
    // 0x60c510: ldur            x0, [fp, #-8]
    // 0x60c514: LoadField: r1 = r0->field_37
    //     0x60c514: ldur            x1, [x0, #0x37]
    // 0x60c518: LoadField: r2 = r0->field_3f
    //     0x60c518: ldur            x2, [x0, #0x3f]
    // 0x60c51c: cmp             x1, x2
    // 0x60c520: b.ge            #0x60c540
    // 0x60c524: ldur            x2, [fp, #-0x10]
    // 0x60c528: r1 = Function '<anonymous closure>':.
    //     0x60c528: add             x1, PP, #0x64, lsl #12  ; [pp+0x64118] AnonymousClosure: (0x60c658), in [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::moveToNextStep (0x60c4d0)
    //     0x60c52c: ldr             x1, [x1, #0x118]
    // 0x60c530: r0 = AllocateClosure()
    //     0x60c530: bl              #0x136e268  ; AllocateClosureStub
    // 0x60c534: ldur            x1, [fp, #-8]
    // 0x60c538: mov             x2, x0
    // 0x60c53c: r0 = setState()
    //     0x60c53c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x60c540: r0 = Null
    //     0x60c540: mov             x0, NULL
    // 0x60c544: LeaveFrame
    //     0x60c544: mov             SP, fp
    //     0x60c548: ldp             fp, lr, [SP], #0x10
    // 0x60c54c: ret
    //     0x60c54c: ret             
    // 0x60c550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60c550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60c554: b               #0x60c4ec
  }
  _ completeStatusMap(/* No info */) {
    // ** addr: 0x60c558, size: 0x7c
    // 0x60c558: EnterFrame
    //     0x60c558: stp             fp, lr, [SP, #-0x10]!
    //     0x60c55c: mov             fp, SP
    // 0x60c560: AllocStack(0x10)
    //     0x60c560: sub             SP, SP, #0x10
    // 0x60c564: SetupParameters(_PinResetStepsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x60c564: stur            x1, [fp, #-8]
    //     0x60c568: stur            x2, [fp, #-0x10]
    // 0x60c56c: CheckStackOverflow
    //     0x60c56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60c570: cmp             SP, x16
    //     0x60c574: b.ls            #0x60c5cc
    // 0x60c578: r1 = 2
    //     0x60c578: movz            x1, #0x2
    // 0x60c57c: r0 = AllocateContext()
    //     0x60c57c: bl              #0x136de9c  ; AllocateContextStub
    // 0x60c580: mov             x2, x0
    // 0x60c584: ldur            x3, [fp, #-8]
    // 0x60c588: ArrayStore: r2[0] = r3  ; List_8
    //     0x60c588: stur            x3, [x2, #0x17]
    // 0x60c58c: ldur            x4, [fp, #-0x10]
    // 0x60c590: adds            x0, x4, x4
    // 0x60c594: b.vc            #0x60c5a0
    // 0x60c598: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x60c598: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x60c59c: StoreField: r0->field_7 = r4
    //     0x60c59c: stur            x4, [x0, #7]
    // 0x60c5a0: StoreField: r2->field_1f = r0
    //     0x60c5a0: stur            x0, [x2, #0x1f]
    // 0x60c5a4: r1 = Function '<anonymous closure>':.
    //     0x60c5a4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64120] AnonymousClosure: (0x60c5d4), in [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::completeStatusMap (0x60c558)
    //     0x60c5a8: ldr             x1, [x1, #0x120]
    // 0x60c5ac: r0 = AllocateClosure()
    //     0x60c5ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x60c5b0: ldur            x1, [fp, #-8]
    // 0x60c5b4: mov             x2, x0
    // 0x60c5b8: r0 = setState()
    //     0x60c5b8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x60c5bc: r0 = Null
    //     0x60c5bc: mov             x0, NULL
    // 0x60c5c0: LeaveFrame
    //     0x60c5c0: mov             SP, fp
    //     0x60c5c4: ldp             fp, lr, [SP], #0x10
    // 0x60c5c8: ret
    //     0x60c5c8: ret             
    // 0x60c5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60c5cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60c5d0: b               #0x60c578
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x60c5d4, size: 0x84
    // 0x60c5d4: EnterFrame
    //     0x60c5d4: stp             fp, lr, [SP, #-0x10]!
    //     0x60c5d8: mov             fp, SP
    // 0x60c5dc: AllocStack(0x10)
    //     0x60c5dc: sub             SP, SP, #0x10
    // 0x60c5e0: ldr             x0, [fp, #0x10]
    // 0x60c5e4: LoadField: r1 = r0->field_27
    //     0x60c5e4: ldur            x1, [x0, #0x27]
    // 0x60c5e8: CheckStackOverflow
    //     0x60c5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60c5ec: cmp             SP, x16
    //     0x60c5f0: b.ls            #0x60c650
    // 0x60c5f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x60c5f4: ldur            x0, [x1, #0x17]
    // 0x60c5f8: LoadField: r2 = r0->field_5f
    //     0x60c5f8: ldur            x2, [x0, #0x5f]
    // 0x60c5fc: stur            x2, [fp, #-8]
    // 0x60c600: LoadField: r0 = r1->field_1f
    //     0x60c600: ldur            x0, [x1, #0x1f]
    // 0x60c604: r1 = 60
    //     0x60c604: movz            x1, #0x3c
    // 0x60c608: tbz             w0, #0, #0x60c614
    // 0x60c60c: r1 = LoadClassIdInstr(r0)
    //     0x60c60c: ldur            x1, [x0, #-1]
    //     0x60c610: ubfx            x1, x1, #0xc, #0x14
    // 0x60c614: str             x0, [SP]
    // 0x60c618: mov             x0, x1
    // 0x60c61c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x60c61c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x60c620: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x60c620: movz            x17, #0xfbc9
    //     0x60c624: add             lr, x0, x17
    //     0x60c628: ldr             lr, [x21, lr, lsl #3]
    //     0x60c62c: blr             lr
    // 0x60c630: ldur            x1, [fp, #-8]
    // 0x60c634: mov             x2, x0
    // 0x60c638: r3 = 2
    //     0x60c638: movz            x3, #0x2
    // 0x60c63c: r0 = []=()
    //     0x60c63c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x60c640: r0 = Null
    //     0x60c640: mov             x0, NULL
    // 0x60c644: LeaveFrame
    //     0x60c644: mov             SP, fp
    //     0x60c648: ldp             fp, lr, [SP], #0x10
    // 0x60c64c: ret
    //     0x60c64c: ret             
    // 0x60c650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60c650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60c654: b               #0x60c5f4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x60c658, size: 0x20
    // 0x60c658: ldr             x1, [SP]
    // 0x60c65c: LoadField: r2 = r1->field_27
    //     0x60c65c: ldur            x2, [x1, #0x27]
    // 0x60c660: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x60c660: ldur            x1, [x2, #0x17]
    // 0x60c664: LoadField: r2 = r1->field_37
    //     0x60c664: ldur            x2, [x1, #0x37]
    // 0x60c668: add             x3, x2, #1
    // 0x60c66c: StoreField: r1->field_37 = r3
    //     0x60c66c: stur            x3, [x1, #0x37]
    // 0x60c670: r0 = Null
    //     0x60c670: mov             x0, NULL
    // 0x60c674: ret
    //     0x60c674: ret             
  }
  _ _sendStepsPageEvent(/* No info */) async {
    // ** addr: 0x60c678, size: 0xe4
    // 0x60c678: EnterFrame
    //     0x60c678: stp             fp, lr, [SP, #-0x10]!
    //     0x60c67c: mov             fp, SP
    // 0x60c680: AllocStack(0x28)
    //     0x60c680: sub             SP, SP, #0x28
    // 0x60c684: SetupParameters(_PinResetStepsPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x60c684: stur            NULL, [fp, #-8]
    //     0x60c688: stur            x1, [fp, #-0x10]
    //     0x60c68c: stur            x2, [fp, #-0x18]
    // 0x60c690: CheckStackOverflow
    //     0x60c690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60c694: cmp             SP, x16
    //     0x60c698: b.ls            #0x60c754
    // 0x60c69c: InitAsync() -> Future<void?>
    //     0x60c69c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x60c6a0: bl              #0x1d29c  ; InitAsyncStub
    // 0x60c6a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60c6a8: ldr             x0, [x0, #0x2a98]
    // 0x60c6ac: r16 = Sentinel
    //     0x60c6ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60c6b0: cmp             x0, x16
    // 0x60c6b4: b.ne            #0x60c6c4
    // 0x60c6b8: r2 = sl
    //     0x60c6b8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x60c6bc: ldr             x2, [x2, #0x478]
    // 0x60c6c0: r0 = InitLateStaticField()
    //     0x60c6c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x60c6c4: r16 = <AppStateBloc>
    //     0x60c6c4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x60c6c8: ldr             x16, [x16, #0xa60]
    // 0x60c6cc: stp             x0, x16, [SP]
    // 0x60c6d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x60c6d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x60c6d4: r0 = call()
    //     0x60c6d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x60c6d8: LoadField: r3 = r0->field_97
    //     0x60c6d8: ldur            x3, [x0, #0x97]
    // 0x60c6dc: stur            x3, [fp, #-0x10]
    // 0x60c6e0: cmp             x3, NULL
    // 0x60c6e4: b.eq            #0x60c74c
    // 0x60c6e8: ldur            x0, [fp, #-0x18]
    // 0x60c6ec: r1 = Null
    //     0x60c6ec: mov             x1, NULL
    // 0x60c6f0: r2 = 12
    //     0x60c6f0: movz            x2, #0xc
    // 0x60c6f4: r0 = AllocateArray()
    //     0x60c6f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x60c6f8: r16 = "screenName"
    //     0x60c6f8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x60c6fc: ldr             x16, [x16, #0x498]
    // 0x60c700: ArrayStore: r0[0] = r16  ; List_8
    //     0x60c700: stur            x16, [x0, #0x17]
    // 0x60c704: r16 = "/pin_reset_steps"
    //     0x60c704: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b270] "/pin_reset_steps"
    //     0x60c708: ldr             x16, [x16, #0x270]
    // 0x60c70c: StoreField: r0->field_1f = r16
    //     0x60c70c: stur            x16, [x0, #0x1f]
    // 0x60c710: r16 = "action"
    //     0x60c710: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x60c714: StoreField: r0->field_27 = r16
    //     0x60c714: stur            x16, [x0, #0x27]
    // 0x60c718: ldur            x1, [fp, #-0x18]
    // 0x60c71c: StoreField: r0->field_2f = r1
    //     0x60c71c: stur            x1, [x0, #0x2f]
    // 0x60c720: r16 = "success"
    //     0x60c720: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5a0] "success"
    //     0x60c724: ldr             x16, [x16, #0x5a0]
    // 0x60c728: StoreField: r0->field_37 = r16
    //     0x60c728: stur            x16, [x0, #0x37]
    // 0x60c72c: r16 = true
    //     0x60c72c: add             x16, NULL, #0x20  ; true
    // 0x60c730: StoreField: r0->field_3f = r16
    //     0x60c730: stur            x16, [x0, #0x3f]
    // 0x60c734: r16 = <String, dynamic>
    //     0x60c734: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x60c738: stp             x0, x16, [SP]
    // 0x60c73c: r0 = Map._fromLiteral()
    //     0x60c73c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x60c740: ldur            x1, [fp, #-0x10]
    // 0x60c744: mov             x2, x0
    // 0x60c748: r0 = trackOnboardingEvents()
    //     0x60c748: bl              #0x5f3b1c  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackOnboardingEvents
    // 0x60c74c: r0 = Null
    //     0x60c74c: mov             x0, NULL
    // 0x60c750: r0 = ReturnAsyncNotFuture()
    //     0x60c750: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x60c754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60c754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60c758: b               #0x60c69c
  }
  _ _saveSetPinContent(/* No info */) {
    // ** addr: 0x60c75c, size: 0x3c
    // 0x60c75c: mov             x0, x2
    // 0x60c760: LoadField: r2 = r1->field_6f
    //     0x60c760: ldur            x2, [x1, #0x6f]
    // 0x60c764: cmp             x2, NULL
    // 0x60c768: b.eq            #0x60c790
    // 0x60c76c: stur            x0, [x2, #0x17]
    // 0x60c770: ldurb           w16, [x2, #-1]
    // 0x60c774: ldurb           w17, [x0, #-1]
    // 0x60c778: and             x16, x17, x16, lsr #2
    // 0x60c77c: tst             x16, HEAP, lsr #32
    // 0x60c780: b.eq            #0x60c790
    // 0x60c784: SaveReg r30
    //     0x60c784: str             lr, [SP, #-8]!
    // 0x60c788: r0 = WriteBarrierWrappers()
    //     0x60c788: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x60c78c: RestoreReg r30
    //     0x60c78c: ldr             lr, [SP], #8
    // 0x60c790: r0 = Null
    //     0x60c790: mov             x0, NULL
    // 0x60c794: ret
    //     0x60c794: ret             
  }
  _ updateStepperState(/* No info */) {
    // ** addr: 0x60c798, size: 0x134
    // 0x60c798: EnterFrame
    //     0x60c798: stp             fp, lr, [SP, #-0x10]!
    //     0x60c79c: mov             fp, SP
    // 0x60c7a0: AllocStack(0x30)
    //     0x60c7a0: sub             SP, SP, #0x30
    // 0x60c7a4: SetupParameters(_PinResetStepsPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x60c7a4: mov             x3, x1
    //     0x60c7a8: stur            x1, [fp, #-8]
    //     0x60c7ac: stur            x2, [fp, #-0x10]
    // 0x60c7b0: CheckStackOverflow
    //     0x60c7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60c7b4: cmp             SP, x16
    //     0x60c7b8: b.ls            #0x60c8bc
    // 0x60c7bc: r0 = LoadClassIdInstr(r2)
    //     0x60c7bc: ldur            x0, [x2, #-1]
    //     0x60c7c0: ubfx            x0, x0, #0xc, #0x14
    // 0x60c7c4: mov             x1, x2
    // 0x60c7c8: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x60c7c8: add             lr, x0, #0xc1d
    //     0x60c7cc: ldr             lr, [x21, lr, lsl #3]
    //     0x60c7d0: blr             lr
    // 0x60c7d4: mov             x2, x0
    // 0x60c7d8: stur            x2, [fp, #-0x18]
    // 0x60c7dc: ldur            x3, [fp, #-8]
    // 0x60c7e0: CheckStackOverflow
    //     0x60c7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60c7e4: cmp             SP, x16
    //     0x60c7e8: b.ls            #0x60c8c4
    // 0x60c7ec: r0 = LoadClassIdInstr(r2)
    //     0x60c7ec: ldur            x0, [x2, #-1]
    //     0x60c7f0: ubfx            x0, x0, #0xc, #0x14
    // 0x60c7f4: mov             x1, x2
    // 0x60c7f8: r0 = GDT[cid_x0 + -0xd83]()
    //     0x60c7f8: sub             lr, x0, #0xd83
    //     0x60c7fc: ldr             lr, [x21, lr, lsl #3]
    //     0x60c800: blr             lr
    // 0x60c804: tbnz            w0, #4, #0x60c878
    // 0x60c808: ldur            x3, [fp, #-8]
    // 0x60c80c: ldur            x2, [fp, #-0x18]
    // 0x60c810: r0 = LoadClassIdInstr(r2)
    //     0x60c810: ldur            x0, [x2, #-1]
    //     0x60c814: ubfx            x0, x0, #0xc, #0x14
    // 0x60c818: mov             x1, x2
    // 0x60c81c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x60c81c: sub             lr, x0, #0xc19
    //     0x60c820: ldr             lr, [x21, lr, lsl #3]
    //     0x60c824: blr             lr
    // 0x60c828: ldur            x2, [fp, #-8]
    // 0x60c82c: LoadField: r3 = r2->field_5f
    //     0x60c82c: ldur            x3, [x2, #0x5f]
    // 0x60c830: stur            x3, [fp, #-0x20]
    // 0x60c834: LoadField: r4 = r0->field_7
    //     0x60c834: ldur            x4, [x0, #7]
    // 0x60c838: adds            x0, x4, x4
    // 0x60c83c: b.vc            #0x60c848
    // 0x60c840: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x60c840: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x60c844: StoreField: r0->field_7 = r4
    //     0x60c844: stur            x4, [x0, #7]
    // 0x60c848: str             x0, [SP]
    // 0x60c84c: r0 = toString()
    //     0x60c84c: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0x60c850: stur            x0, [fp, #-0x28]
    // 0x60c854: str             x0, [SP]
    // 0x60c858: r0 = hashCode()
    //     0x60c858: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x60c85c: ldur            x1, [fp, #-0x20]
    // 0x60c860: ldur            x2, [fp, #-0x28]
    // 0x60c864: mov             x5, x0
    // 0x60c868: r3 = 2
    //     0x60c868: movz            x3, #0x2
    // 0x60c86c: r0 = _set()
    //     0x60c86c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x60c870: ldur            x2, [fp, #-0x18]
    // 0x60c874: b               #0x60c7dc
    // 0x60c878: ldur            x2, [fp, #-8]
    // 0x60c87c: ldur            x1, [fp, #-0x10]
    // 0x60c880: r0 = LoadClassIdInstr(r1)
    //     0x60c880: ldur            x0, [x1, #-1]
    //     0x60c884: ubfx            x0, x0, #0xc, #0x14
    // 0x60c888: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x60c888: movz            x17, #0x7fa2
    //     0x60c88c: movk            x17, #0x2, lsl #16
    //     0x60c890: add             lr, x0, x17
    //     0x60c894: ldr             lr, [x21, lr, lsl #3]
    //     0x60c898: blr             lr
    // 0x60c89c: LoadField: r1 = r0->field_7
    //     0x60c89c: ldur            x1, [x0, #7]
    // 0x60c8a0: add             x2, x1, #1
    // 0x60c8a4: ldur            x1, [fp, #-8]
    // 0x60c8a8: StoreField: r1->field_37 = r2
    //     0x60c8a8: stur            x2, [x1, #0x37]
    // 0x60c8ac: r0 = Null
    //     0x60c8ac: mov             x0, NULL
    // 0x60c8b0: LeaveFrame
    //     0x60c8b0: mov             SP, fp
    //     0x60c8b4: ldp             fp, lr, [SP], #0x10
    // 0x60c8b8: ret
    //     0x60c8b8: ret             
    // 0x60c8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60c8bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60c8c0: b               #0x60c7bc
    // 0x60c8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60c8c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60c8c8: b               #0x60c7ec
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, FaceMatchInitState) {
    // ** addr: 0x60c8cc, size: 0xb4
    // 0x60c8cc: EnterFrame
    //     0x60c8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x60c8d0: mov             fp, SP
    // 0x60c8d4: AllocStack(0x28)
    //     0x60c8d4: sub             SP, SP, #0x28
    // 0x60c8d8: ldr             x0, [fp, #0x20]
    // 0x60c8dc: LoadField: r1 = r0->field_27
    //     0x60c8dc: ldur            x1, [x0, #0x27]
    // 0x60c8e0: CheckStackOverflow
    //     0x60c8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60c8e4: cmp             SP, x16
    //     0x60c8e8: b.ls            #0x60c978
    // 0x60c8ec: ldr             x0, [fp, #0x10]
    // 0x60c8f0: r2 = LoadClassIdInstr(r0)
    //     0x60c8f0: ldur            x2, [x0, #-1]
    //     0x60c8f4: ubfx            x2, x2, #0xc, #0x14
    // 0x60c8f8: r17 = 16021
    //     0x60c8f8: movz            x17, #0x3e95
    // 0x60c8fc: cmp             x2, x17
    // 0x60c900: b.ne            #0x60c94c
    // 0x60c904: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x60c904: ldur            x2, [x1, #0x17]
    // 0x60c908: LoadField: r3 = r0->field_f
    //     0x60c908: ldur            x3, [x0, #0xf]
    // 0x60c90c: stur            x3, [fp, #-8]
    // 0x60c910: LoadField: r0 = r3->field_f
    //     0x60c910: ldur            x0, [x3, #0xf]
    // 0x60c914: mov             x1, x2
    // 0x60c918: mov             x2, x0
    // 0x60c91c: r0 = _saveBEyeSessionId()
    //     0x60c91c: bl              #0x60c980  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::_saveBEyeSessionId
    // 0x60c920: r16 = <Object?, Object?>
    //     0x60c920: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x60c924: ldr             lr, [fp, #0x18]
    // 0x60c928: stp             lr, x16, [SP, #0x10]
    // 0x60c92c: r16 = "/bkash_eye_home"
    //     0x60c92c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b280] "/bkash_eye_home"
    //     0x60c930: ldr             x16, [x16, #0x280]
    // 0x60c934: ldur            lr, [fp, #-8]
    // 0x60c938: stp             lr, x16, [SP]
    // 0x60c93c: r4 = const [0x2, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x60c93c: add             x4, PP, #0x54, lsl #12  ; [pp+0x548f8] List(7) [0x2, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x60c940: ldr             x4, [x4, #0x8f8]
    // 0x60c944: r0 = pushReplacementNamed()
    //     0x60c944: bl              #0x5c26e8  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacementNamed
    // 0x60c948: b               #0x60c968
    // 0x60c94c: r17 = 16020
    //     0x60c94c: movz            x17, #0x3e94
    // 0x60c950: cmp             x2, x17
    // 0x60c954: b.ne            #0x60c968
    // 0x60c958: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x60c958: ldur            x0, [x1, #0x17]
    // 0x60c95c: mov             x1, x0
    // 0x60c960: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60c960: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60c964: r0 = _navigateToErrorPage()
    //     0x60c964: bl              #0x60c2c8  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::_navigateToErrorPage
    // 0x60c968: r0 = Null
    //     0x60c968: mov             x0, NULL
    // 0x60c96c: LeaveFrame
    //     0x60c96c: mov             SP, fp
    //     0x60c970: ldp             fp, lr, [SP], #0x10
    // 0x60c974: ret
    //     0x60c974: ret             
    // 0x60c978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60c978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60c97c: b               #0x60c8ec
  }
  _ _saveBEyeSessionId(/* No info */) {
    // ** addr: 0x60c980, size: 0x3c
    // 0x60c980: mov             x0, x2
    // 0x60c984: LoadField: r2 = r1->field_6f
    //     0x60c984: ldur            x2, [x1, #0x6f]
    // 0x60c988: cmp             x2, NULL
    // 0x60c98c: b.eq            #0x60c9b4
    // 0x60c990: stur            x0, [x2, #0x97]
    // 0x60c994: ldurb           w16, [x2, #-1]
    // 0x60c998: ldurb           w17, [x0, #-1]
    // 0x60c99c: and             x16, x17, x16, lsr #2
    // 0x60c9a0: tst             x16, HEAP, lsr #32
    // 0x60c9a4: b.eq            #0x60c9b4
    // 0x60c9a8: SaveReg r30
    //     0x60c9a8: str             lr, [SP, #-8]!
    // 0x60c9ac: r0 = WriteBarrierWrappers()
    //     0x60c9ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x60c9b0: RestoreReg r30
    //     0x60c9b0: ldr             lr, [SP], #8
    // 0x60c9b4: r0 = Null
    //     0x60c9b4: mov             x0, NULL
    // 0x60c9b8: ret
    //     0x60c9b8: ret             
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, ProceedButtonState) {
    // ** addr: 0x60c9bc, size: 0x13c
    // 0x60c9bc: EnterFrame
    //     0x60c9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x60c9c0: mov             fp, SP
    // 0x60c9c4: AllocStack(0x30)
    //     0x60c9c4: sub             SP, SP, #0x30
    // 0x60c9c8: ldr             x0, [fp, #0x20]
    // 0x60c9cc: LoadField: r3 = r0->field_27
    //     0x60c9cc: ldur            x3, [x0, #0x27]
    // 0x60c9d0: stur            x3, [fp, #-8]
    // 0x60c9d4: CheckStackOverflow
    //     0x60c9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60c9d8: cmp             SP, x16
    //     0x60c9dc: b.ls            #0x60cae4
    // 0x60c9e0: ldr             x0, [fp, #0x10]
    // 0x60c9e4: r1 = LoadClassIdInstr(r0)
    //     0x60c9e4: ldur            x1, [x0, #-1]
    //     0x60c9e8: ubfx            x1, x1, #0xc, #0x14
    // 0x60c9ec: r17 = 15247
    //     0x60c9ec: movz            x17, #0x3b8f
    // 0x60c9f0: cmp             x1, x17
    // 0x60c9f4: b.ne            #0x60cad4
    // 0x60c9f8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x60c9f8: ldur            x1, [x3, #0x17]
    // 0x60c9fc: r2 = "TapOnScanFaceButtonEvent"
    //     0x60c9fc: add             x2, PP, #0x55, lsl #12  ; [pp+0x55030] "TapOnScanFaceButtonEvent"
    //     0x60ca00: ldr             x2, [x2, #0x30]
    // 0x60ca04: r0 = _sendStepsPageEvent()
    //     0x60ca04: bl              #0x60c678  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::_sendStepsPageEvent
    // 0x60ca08: ldur            x0, [fp, #-8]
    // 0x60ca0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x60ca0c: ldur            x1, [x0, #0x17]
    // 0x60ca10: LoadField: r2 = r1->field_27
    //     0x60ca10: ldur            x2, [x1, #0x27]
    // 0x60ca14: r16 = Sentinel
    //     0x60ca14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60ca18: cmp             x2, x16
    // 0x60ca1c: b.eq            #0x60caec
    // 0x60ca20: stur            x2, [fp, #-0x10]
    // 0x60ca24: r0 = ProceedButtonSetDisabled()
    //     0x60ca24: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x60ca28: ldur            x1, [fp, #-0x10]
    // 0x60ca2c: mov             x2, x0
    // 0x60ca30: r0 = add()
    //     0x60ca30: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x60ca34: ldur            x0, [fp, #-8]
    // 0x60ca38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x60ca38: ldur            x1, [x0, #0x17]
    // 0x60ca3c: LoadField: r0 = r1->field_37
    //     0x60ca3c: ldur            x0, [x1, #0x37]
    // 0x60ca40: cbnz            x0, #0x60caa0
    // 0x60ca44: LoadField: r0 = r1->field_1f
    //     0x60ca44: ldur            x0, [x1, #0x1f]
    // 0x60ca48: stur            x0, [fp, #-8]
    // 0x60ca4c: cmp             x0, NULL
    // 0x60ca50: b.eq            #0x60cad4
    // 0x60ca54: r0 = getFlowSpecificMSISDNWithoutCountryCode()
    //     0x60ca54: bl              #0xbe890  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFlowSpecificMSISDNWithoutCountryCode
    // 0x60ca58: LoadField: r1 = r0->field_7
    //     0x60ca58: ldur            x1, [x0, #7]
    // 0x60ca5c: stur            x1, [fp, #-0x10]
    // 0x60ca60: r0 = getFlowSpecificMSISDNWithoutCountryCode()
    //     0x60ca60: bl              #0xbe890  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFlowSpecificMSISDNWithoutCountryCode
    // 0x60ca64: LoadField: r1 = r0->field_f
    //     0x60ca64: ldur            x1, [x0, #0xf]
    // 0x60ca68: stur            x1, [fp, #-0x18]
    // 0x60ca6c: r0 = InitiateFaceMatchInit()
    //     0x60ca6c: bl              #0x5f40d0  ; AllocateInitiateFaceMatchInitStub -> InitiateFaceMatchInit (size=0x20)
    // 0x60ca70: mov             x1, x0
    // 0x60ca74: r0 = "PIN_RESET"
    //     0x60ca74: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b750] "PIN_RESET"
    //     0x60ca78: ldr             x0, [x0, #0x750]
    // 0x60ca7c: StoreField: r1->field_7 = r0
    //     0x60ca7c: stur            x0, [x1, #7]
    // 0x60ca80: ldur            x0, [fp, #-0x10]
    // 0x60ca84: StoreField: r1->field_f = r0
    //     0x60ca84: stur            x0, [x1, #0xf]
    // 0x60ca88: ldur            x0, [fp, #-0x18]
    // 0x60ca8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x60ca8c: stur            x0, [x1, #0x17]
    // 0x60ca90: mov             x2, x1
    // 0x60ca94: ldur            x1, [fp, #-8]
    // 0x60ca98: r0 = add()
    //     0x60ca98: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x60ca9c: b               #0x60cad4
    // 0x60caa0: cmp             x0, #2
    // 0x60caa4: b.ne            #0x60cad4
    // 0x60caa8: r2 = "TapOnEnterTempPinButtonEvent"
    //     0x60caa8: add             x2, PP, #0x64, lsl #12  ; [pp+0x64100] "TapOnEnterTempPinButtonEvent"
    //     0x60caac: ldr             x2, [x2, #0x100]
    // 0x60cab0: r0 = _sendStepsPageEvent()
    //     0x60cab0: bl              #0x60c678  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::_sendStepsPageEvent
    // 0x60cab4: r16 = <Object?, Object?>
    //     0x60cab4: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x60cab8: ldr             lr, [fp, #0x18]
    // 0x60cabc: stp             lr, x16, [SP, #8]
    // 0x60cac0: r16 = "temporary-pin-page"
    //     0x60cac0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b090] "temporary-pin-page"
    //     0x60cac4: ldr             x16, [x16, #0x90]
    // 0x60cac8: str             x16, [SP]
    // 0x60cacc: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x60cacc: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x60cad0: r0 = pushReplacementNamed()
    //     0x60cad0: bl              #0x5c26e8  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacementNamed
    // 0x60cad4: r0 = Null
    //     0x60cad4: mov             x0, NULL
    // 0x60cad8: LeaveFrame
    //     0x60cad8: mov             SP, fp
    //     0x60cadc: ldp             fp, lr, [SP], #0x10
    // 0x60cae0: ret
    //     0x60cae0: ret             
    // 0x60cae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60cae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60cae8: b               #0x60c9e0
    // 0x60caec: r9 = _proceedButtonBloc
    //     0x60caec: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7b8] Field <_PinResetStepsPageState@3057312855._proceedButtonBloc@3057312855>: late (offset: 0x28)
    //     0x60caf0: ldr             x9, [x9, #0x7b8]
    // 0x60caf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60caf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, FaceMatchStatusCheckState) {
    // ** addr: 0x60caf8, size: 0xa4
    // 0x60caf8: EnterFrame
    //     0x60caf8: stp             fp, lr, [SP, #-0x10]!
    //     0x60cafc: mov             fp, SP
    // 0x60cb00: AllocStack(0x8)
    //     0x60cb00: sub             SP, SP, #8
    // 0x60cb04: ldr             x0, [fp, #0x20]
    // 0x60cb08: LoadField: r3 = r0->field_27
    //     0x60cb08: ldur            x3, [x0, #0x27]
    // 0x60cb0c: stur            x3, [fp, #-8]
    // 0x60cb10: CheckStackOverflow
    //     0x60cb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60cb14: cmp             SP, x16
    //     0x60cb18: b.ls            #0x60cb94
    // 0x60cb1c: ldr             x0, [fp, #0x10]
    // 0x60cb20: r1 = LoadClassIdInstr(r0)
    //     0x60cb20: ldur            x1, [x0, #-1]
    //     0x60cb24: ubfx            x1, x1, #0xc, #0x14
    // 0x60cb28: r17 = 16015
    //     0x60cb28: movz            x17, #0x3e8f
    // 0x60cb2c: cmp             x1, x17
    // 0x60cb30: b.ne            #0x60cb50
    // 0x60cb34: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x60cb34: ldur            x1, [x3, #0x17]
    // 0x60cb38: LoadField: r2 = r0->field_f
    //     0x60cb38: ldur            x2, [x0, #0xf]
    // 0x60cb3c: r0 = _saveSetPinContent()
    //     0x60cb3c: bl              #0x60c75c  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::_saveSetPinContent
    // 0x60cb40: ldur            x0, [fp, #-8]
    // 0x60cb44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x60cb44: ldur            x1, [x0, #0x17]
    // 0x60cb48: r0 = _enableTemporaryPinSet()
    //     0x60cb48: bl              #0x60c410  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::_enableTemporaryPinSet
    // 0x60cb4c: b               #0x60cb84
    // 0x60cb50: mov             x0, x3
    // 0x60cb54: r17 = 16013
    //     0x60cb54: movz            x17, #0x3e8d
    // 0x60cb58: cmp             x1, x17
    // 0x60cb5c: b.ne            #0x60cb6c
    // 0x60cb60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x60cb60: ldur            x1, [x0, #0x17]
    // 0x60cb64: r0 = _checkStatusAfterThirtySeconds()
    //     0x60cb64: bl              #0x60c00c  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::_checkStatusAfterThirtySeconds
    // 0x60cb68: b               #0x60cb84
    // 0x60cb6c: r17 = 16014
    //     0x60cb6c: movz            x17, #0x3e8e
    // 0x60cb70: cmp             x1, x17
    // 0x60cb74: b.ne            #0x60cb84
    // 0x60cb78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x60cb78: ldur            x1, [x0, #0x17]
    // 0x60cb7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60cb7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60cb80: r0 = _navigateToErrorPage()
    //     0x60cb80: bl              #0x60c2c8  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::_navigateToErrorPage
    // 0x60cb84: r0 = Null
    //     0x60cb84: mov             x0, NULL
    // 0x60cb88: LeaveFrame
    //     0x60cb88: mov             SP, fp
    //     0x60cb8c: ldp             fp, lr, [SP], #0x10
    // 0x60cb90: ret
    //     0x60cb90: ret             
    // 0x60cb94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60cb94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60cb98: b               #0x60cb1c
  }
  _ initState(/* No info */) {
    // ** addr: 0xa7bddc, size: 0x1dc
    // 0xa7bddc: EnterFrame
    //     0xa7bddc: stp             fp, lr, [SP, #-0x10]!
    //     0xa7bde0: mov             fp, SP
    // 0xa7bde4: AllocStack(0x20)
    //     0xa7bde4: sub             SP, SP, #0x20
    // 0xa7bde8: SetupParameters(_PinResetStepsPageState this /* r1 => r1, fp-0x8 */)
    //     0xa7bde8: stur            x1, [fp, #-8]
    // 0xa7bdec: CheckStackOverflow
    //     0xa7bdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7bdf0: cmp             SP, x16
    //     0xa7bdf4: b.ls            #0xa7bfac
    // 0xa7bdf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa7bdfc: ldr             x0, [x0, #0x2ed8]
    // 0xa7be00: r16 = Sentinel
    //     0xa7be00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7be04: cmp             x0, x16
    // 0xa7be08: b.ne            #0xa7be18
    // 0xa7be0c: r2 = allTranslations
    //     0xa7be0c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa7be10: ldr             x2, [x2, #0x5f0]
    // 0xa7be14: r0 = InitLateStaticField()
    //     0xa7be14: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa7be18: mov             x1, x0
    // 0xa7be1c: r2 = "pinReset.firstStepCTA"
    //     0xa7be1c: add             x2, PP, #0x64, lsl #12  ; [pp+0x641e8] "pinReset.firstStepCTA"
    //     0xa7be20: ldr             x2, [x2, #0x1e8]
    // 0xa7be24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7be24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7be28: r0 = text()
    //     0xa7be28: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa7be2c: ldur            x1, [fp, #-8]
    // 0xa7be30: stur            x0, [x1, #0x67]
    // 0xa7be34: ldurb           w16, [x1, #-1]
    // 0xa7be38: ldurb           w17, [x0, #-1]
    // 0xa7be3c: and             x16, x17, x16, lsr #2
    // 0xa7be40: tst             x16, HEAP, lsr #32
    // 0xa7be44: b.eq            #0xa7be4c
    // 0xa7be48: r0 = WriteBarrierWrappers()
    //     0xa7be48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa7be4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa7be50: ldr             x0, [x0, #0x2a98]
    // 0xa7be54: r16 = Sentinel
    //     0xa7be54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7be58: cmp             x0, x16
    // 0xa7be5c: b.ne            #0xa7be6c
    // 0xa7be60: r2 = sl
    //     0xa7be60: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa7be64: ldr             x2, [x2, #0x478]
    // 0xa7be68: r0 = InitLateStaticField()
    //     0xa7be68: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa7be6c: r16 = <FaceMatchInitBloc>
    //     0xa7be6c: add             x16, PP, #9, lsl #12  ; [pp+0x90c0] TypeArguments: <FaceMatchInitBloc>
    //     0xa7be70: ldr             x16, [x16, #0xc0]
    // 0xa7be74: stp             x0, x16, [SP]
    // 0xa7be78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7be78: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7be7c: r0 = call()
    //     0xa7be7c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa7be80: ldur            x1, [fp, #-8]
    // 0xa7be84: stur            x0, [x1, #0x1f]
    // 0xa7be88: ldurb           w16, [x1, #-1]
    // 0xa7be8c: ldurb           w17, [x0, #-1]
    // 0xa7be90: and             x16, x17, x16, lsr #2
    // 0xa7be94: tst             x16, HEAP, lsr #32
    // 0xa7be98: b.eq            #0xa7bea0
    // 0xa7be9c: r0 = WriteBarrierWrappers()
    //     0xa7be9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa7bea0: r0 = LoadStaticField(0x154c)
    //     0xa7bea0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa7bea4: ldr             x0, [x0, #0x2a98]
    //     0xa7bea8: add             x16, PP, #9, lsl #12  ; [pp+0x90a0] TypeArguments: <ProceedButtonBloc>
    //     0xa7beac: ldr             x16, [x16, #0xa0]
    // 0xa7beb0: stp             x0, x16, [SP]
    // 0xa7beb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7beb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7beb8: r0 = call()
    //     0xa7beb8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa7bebc: ldur            x1, [fp, #-8]
    // 0xa7bec0: stur            x0, [x1, #0x27]
    // 0xa7bec4: ldurb           w16, [x1, #-1]
    // 0xa7bec8: ldurb           w17, [x0, #-1]
    // 0xa7becc: and             x16, x17, x16, lsr #2
    // 0xa7bed0: tst             x16, HEAP, lsr #32
    // 0xa7bed4: b.eq            #0xa7bedc
    // 0xa7bed8: r0 = WriteBarrierWrappers()
    //     0xa7bed8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa7bedc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa7bedc: ldur            x0, [x1, #0x17]
    // 0xa7bee0: cmp             x0, NULL
    // 0xa7bee4: b.eq            #0xa7bfb4
    // 0xa7bee8: r16 = <GlobalStorage>
    //     0xa7bee8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa7beec: ldr             x16, [x16, #0xa20]
    // 0xa7bef0: stp             x0, x16, [SP]
    // 0xa7bef4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7bef4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7bef8: r0 = ReadContext.read()
    //     0xa7bef8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xa7befc: ldur            x1, [fp, #-8]
    // 0xa7bf00: stur            x0, [x1, #0x6f]
    // 0xa7bf04: ldurb           w16, [x1, #-1]
    // 0xa7bf08: ldurb           w17, [x0, #-1]
    // 0xa7bf0c: and             x16, x17, x16, lsr #2
    // 0xa7bf10: tst             x16, HEAP, lsr #32
    // 0xa7bf14: b.eq            #0xa7bf1c
    // 0xa7bf18: r0 = WriteBarrierWrappers()
    //     0xa7bf18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa7bf1c: r0 = FaceMatchStatusCheckNotInitiatedState()
    //     0xa7bf1c: bl              #0x55143c  ; AllocateFaceMatchStatusCheckNotInitiatedStateStub -> FaceMatchStatusCheckNotInitiatedState (size=0x10)
    // 0xa7bf20: mov             x2, x0
    // 0xa7bf24: r0 = const []
    //     0xa7bf24: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7bf28: ldr             x0, [x0, #0xf90]
    // 0xa7bf2c: stur            x2, [fp, #-0x10]
    // 0xa7bf30: StoreField: r2->field_7 = r0
    //     0xa7bf30: stur            x0, [x2, #7]
    // 0xa7bf34: r1 = <FaceMatchStatusCheckState, FaceMatchStatusCheckEvent, FaceMatchStatusCheckState>
    //     0xa7bf34: add             x1, PP, #0x25, lsl #12  ; [pp+0x25978] TypeArguments: <FaceMatchStatusCheckState, FaceMatchStatusCheckEvent, FaceMatchStatusCheckState>
    //     0xa7bf38: ldr             x1, [x1, #0x978]
    // 0xa7bf3c: r0 = FaceMatchStatusCheckBloc()
    //     0xa7bf3c: bl              #0x551448  ; AllocateFaceMatchStatusCheckBlocStub -> FaceMatchStatusCheckBloc (size=0x50)
    // 0xa7bf40: mov             x1, x0
    // 0xa7bf44: ldur            x2, [fp, #-0x10]
    // 0xa7bf48: stur            x0, [fp, #-0x10]
    // 0xa7bf4c: r0 = Bloc()
    //     0xa7bf4c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa7bf50: ldur            x1, [fp, #-0x10]
    // 0xa7bf54: r0 = _registerEvents()
    //     0xa7bf54: bl              #0x550988  ; [package:bkash_next/ui/main/onboarding/face_match_status_check_bloc/face_match_status_check_bloc.dart] FaceMatchStatusCheckBloc::_registerEvents
    // 0xa7bf58: ldur            x0, [fp, #-0x10]
    // 0xa7bf5c: ldur            x1, [fp, #-8]
    // 0xa7bf60: stur            x0, [x1, #0x2f]
    // 0xa7bf64: ldurb           w16, [x1, #-1]
    // 0xa7bf68: ldurb           w17, [x0, #-1]
    // 0xa7bf6c: and             x16, x17, x16, lsr #2
    // 0xa7bf70: tst             x16, HEAP, lsr #32
    // 0xa7bf74: b.eq            #0xa7bf7c
    // 0xa7bf78: r0 = WriteBarrierWrappers()
    //     0xa7bf78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa7bf7c: LoadField: r0 = r1->field_27
    //     0xa7bf7c: ldur            x0, [x1, #0x27]
    // 0xa7bf80: stur            x0, [fp, #-0x10]
    // 0xa7bf84: r0 = ProceedButtonSetEnabled()
    //     0xa7bf84: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xa7bf88: ldur            x1, [fp, #-0x10]
    // 0xa7bf8c: mov             x2, x0
    // 0xa7bf90: r0 = add()
    //     0xa7bf90: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa7bf94: ldur            x1, [fp, #-8]
    // 0xa7bf98: r0 = setInitialStepperState()
    //     0xa7bf98: bl              #0xa7bfb8  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::setInitialStepperState
    // 0xa7bf9c: r0 = Null
    //     0xa7bf9c: mov             x0, NULL
    // 0xa7bfa0: LeaveFrame
    //     0xa7bfa0: mov             SP, fp
    //     0xa7bfa4: ldp             fp, lr, [SP], #0x10
    // 0xa7bfa8: ret
    //     0xa7bfa8: ret             
    // 0xa7bfac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7bfac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7bfb0: b               #0xa7bdf8
    // 0xa7bfb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7bfb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setInitialStepperState(/* No info */) {
    // ** addr: 0xa7bfb8, size: 0xe8
    // 0xa7bfb8: EnterFrame
    //     0xa7bfb8: stp             fp, lr, [SP, #-0x10]!
    //     0xa7bfbc: mov             fp, SP
    // 0xa7bfc0: AllocStack(0x28)
    //     0xa7bfc0: sub             SP, SP, #0x28
    // 0xa7bfc4: SetupParameters(_PinResetStepsPageState this /* r1 => r2, fp-0x18 */)
    //     0xa7bfc4: mov             x2, x1
    //     0xa7bfc8: stur            x1, [fp, #-0x18]
    // 0xa7bfcc: CheckStackOverflow
    //     0xa7bfcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7bfd0: cmp             SP, x16
    //     0xa7bfd4: b.ls            #0xa7c090
    // 0xa7bfd8: r3 = 0
    //     0xa7bfd8: movz            x3, #0
    // 0xa7bfdc: stur            x3, [fp, #-0x10]
    // 0xa7bfe0: CheckStackOverflow
    //     0xa7bfe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7bfe4: cmp             SP, x16
    //     0xa7bfe8: b.ls            #0xa7c098
    // 0xa7bfec: cmp             x3, #3
    // 0xa7bff0: b.gt            #0xa7c080
    // 0xa7bff4: LoadField: r4 = r2->field_5f
    //     0xa7bff4: ldur            x4, [x2, #0x5f]
    // 0xa7bff8: stur            x4, [fp, #-8]
    // 0xa7bffc: adds            x0, x3, x3
    // 0xa7c000: b.vc            #0xa7c00c
    // 0xa7c004: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa7c004: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa7c008: StoreField: r0->field_7 = r3
    //     0xa7c008: stur            x3, [x0, #7]
    // 0xa7c00c: r1 = 60
    //     0xa7c00c: movz            x1, #0x3c
    // 0xa7c010: tbz             w0, #0, #0xa7c01c
    // 0xa7c014: r1 = LoadClassIdInstr(r0)
    //     0xa7c014: ldur            x1, [x0, #-1]
    //     0xa7c018: ubfx            x1, x1, #0xc, #0x14
    // 0xa7c01c: str             x0, [SP]
    // 0xa7c020: mov             x0, x1
    // 0xa7c024: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa7c024: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa7c028: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xa7c028: movz            x17, #0xfbc9
    //     0xa7c02c: add             lr, x0, x17
    //     0xa7c030: ldr             lr, [x21, lr, lsl #3]
    //     0xa7c034: blr             lr
    // 0xa7c038: ldur            x1, [fp, #-8]
    // 0xa7c03c: mov             x2, x0
    // 0xa7c040: stur            x0, [fp, #-0x20]
    // 0xa7c044: r0 = _hashCode()
    //     0xa7c044: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xa7c048: mov             x2, x0
    // 0xa7c04c: adds            x0, x2, x2
    // 0xa7c050: b.vc            #0xa7c05c
    // 0xa7c054: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa7c054: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa7c058: StoreField: r0->field_7 = r2
    //     0xa7c058: stur            x2, [x0, #7]
    // 0xa7c05c: ldur            x1, [fp, #-8]
    // 0xa7c060: ldur            x2, [fp, #-0x20]
    // 0xa7c064: mov             x5, x0
    // 0xa7c068: r3 = 0
    //     0xa7c068: movz            x3, #0
    // 0xa7c06c: r0 = _set()
    //     0xa7c06c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xa7c070: ldur            x1, [fp, #-0x10]
    // 0xa7c074: add             x3, x1, #1
    // 0xa7c078: ldur            x2, [fp, #-0x18]
    // 0xa7c07c: b               #0xa7bfdc
    // 0xa7c080: r0 = Null
    //     0xa7c080: mov             x0, NULL
    // 0xa7c084: LeaveFrame
    //     0xa7c084: mov             SP, fp
    //     0xa7c088: ldp             fp, lr, [SP], #0x10
    // 0xa7c08c: ret
    //     0xa7c08c: ret             
    // 0xa7c090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7c090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7c094: b               #0xa7bfd8
    // 0xa7c098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7c098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7c09c: b               #0xa7bfec
  }
  _ _PinResetStepsPageState(/* No info */) {
    // ** addr: 0xbfaad8, size: 0x8c
    // 0xbfaad8: EnterFrame
    //     0xbfaad8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfaadc: mov             fp, SP
    // 0xbfaae0: AllocStack(0x18)
    //     0xbfaae0: sub             SP, SP, #0x18
    // 0xbfaae4: r3 = Sentinel
    //     0xbfaae4: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfaae8: r2 = false
    //     0xbfaae8: add             x2, NULL, #0x30  ; false
    // 0xbfaaec: r0 = 3
    //     0xbfaaec: movz            x0, #0x3
    // 0xbfaaf0: stur            x1, [fp, #-8]
    // 0xbfaaf4: CheckStackOverflow
    //     0xbfaaf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfaaf8: cmp             SP, x16
    //     0xbfaafc: b.ls            #0xbfab5c
    // 0xbfab00: StoreField: r1->field_27 = r3
    //     0xbfab00: stur            x3, [x1, #0x27]
    // 0xbfab04: StoreField: r1->field_47 = r2
    //     0xbfab04: stur            x2, [x1, #0x47]
    // 0xbfab08: StoreField: r1->field_4f = r2
    //     0xbfab08: stur            x2, [x1, #0x4f]
    // 0xbfab0c: StoreField: r1->field_57 = r2
    //     0xbfab0c: stur            x2, [x1, #0x57]
    // 0xbfab10: StoreField: r1->field_67 = r3
    //     0xbfab10: stur            x3, [x1, #0x67]
    // 0xbfab14: StoreField: r1->field_37 = rZR
    //     0xbfab14: stur            xzr, [x1, #0x37]
    // 0xbfab18: StoreField: r1->field_3f = r0
    //     0xbfab18: stur            x0, [x1, #0x3f]
    // 0xbfab1c: r16 = <String, int>
    //     0xbfab1c: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] TypeArguments: <String, int>
    // 0xbfab20: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xbfab24: stp             lr, x16, [SP]
    // 0xbfab28: r0 = Map._fromLiteral()
    //     0xbfab28: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbfab2c: ldur            x1, [fp, #-8]
    // 0xbfab30: stur            x0, [x1, #0x5f]
    // 0xbfab34: ldurb           w16, [x1, #-1]
    // 0xbfab38: ldurb           w17, [x0, #-1]
    // 0xbfab3c: and             x16, x17, x16, lsr #2
    // 0xbfab40: tst             x16, HEAP, lsr #32
    // 0xbfab44: b.eq            #0xbfab4c
    // 0xbfab48: r0 = WriteBarrierWrappers()
    //     0xbfab48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfab4c: r0 = Null
    //     0xbfab4c: mov             x0, NULL
    // 0xbfab50: LeaveFrame
    //     0xbfab50: mov             SP, fp
    //     0xbfab54: ldp             fp, lr, [SP], #0x10
    // 0xbfab58: ret
    //     0xbfab58: ret             
    // 0xbfab5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfab5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfab60: b               #0xbfab00
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8dfc8, size: 0x8c
    // 0xc8dfc8: EnterFrame
    //     0xc8dfc8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8dfcc: mov             fp, SP
    // 0xc8dfd0: AllocStack(0x8)
    //     0xc8dfd0: sub             SP, SP, #8
    // 0xc8dfd4: SetupParameters(_PinResetStepsPageState this /* r1 => r0, fp-0x8 */)
    //     0xc8dfd4: mov             x0, x1
    //     0xc8dfd8: stur            x1, [fp, #-8]
    // 0xc8dfdc: CheckStackOverflow
    //     0xc8dfdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8dfe0: cmp             SP, x16
    //     0xc8dfe4: b.ls            #0xc8e040
    // 0xc8dfe8: LoadField: r1 = r0->field_2f
    //     0xc8dfe8: ldur            x1, [x0, #0x2f]
    // 0xc8dfec: cmp             x1, NULL
    // 0xc8dff0: b.eq            #0xc8dffc
    // 0xc8dff4: r0 = close()
    //     0xc8dff4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8dff8: ldur            x0, [fp, #-8]
    // 0xc8dffc: LoadField: r1 = r0->field_1f
    //     0xc8dffc: ldur            x1, [x0, #0x1f]
    // 0xc8e000: cmp             x1, NULL
    // 0xc8e004: b.eq            #0xc8e010
    // 0xc8e008: r0 = close()
    //     0xc8e008: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8e00c: ldur            x0, [fp, #-8]
    // 0xc8e010: LoadField: r1 = r0->field_27
    //     0xc8e010: ldur            x1, [x0, #0x27]
    // 0xc8e014: r16 = Sentinel
    //     0xc8e014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8e018: cmp             x1, x16
    // 0xc8e01c: b.eq            #0xc8e048
    // 0xc8e020: r0 = close()
    //     0xc8e020: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8e024: ldur            x1, [fp, #-8]
    // 0xc8e028: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc8e028: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc8e02c: r0 = removeObserver()
    //     0xc8e02c: bl              #0x5f3474  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::removeObserver
    // 0xc8e030: r0 = Null
    //     0xc8e030: mov             x0, NULL
    // 0xc8e034: LeaveFrame
    //     0xc8e034: mov             SP, fp
    //     0xc8e038: ldp             fp, lr, [SP], #0x10
    // 0xc8e03c: ret
    //     0xc8e03c: ret             
    // 0xc8e040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8e040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8e044: b               #0xc8dfe8
    // 0xc8e048: r9 = _proceedButtonBloc
    //     0xc8e048: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7b8] Field <_PinResetStepsPageState@3057312855._proceedButtonBloc@3057312855>: late (offset: 0x28)
    //     0xc8e04c: ldr             x9, [x9, #0x7b8]
    // 0xc8e050: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8e050: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9396, size: 0x10, field offset: 0x10
//   const constructor, 
class PinResetStepsPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfaa90, size: 0x48
    // 0xbfaa90: EnterFrame
    //     0xbfaa90: stp             fp, lr, [SP, #-0x10]!
    //     0xbfaa94: mov             fp, SP
    // 0xbfaa98: AllocStack(0x8)
    //     0xbfaa98: sub             SP, SP, #8
    // 0xbfaa9c: CheckStackOverflow
    //     0xbfaa9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfaaa0: cmp             SP, x16
    //     0xbfaaa4: b.ls            #0xbfaad0
    // 0xbfaaa8: r1 = <PinResetStepsPage>
    //     0xbfaaa8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f18] TypeArguments: <PinResetStepsPage>
    //     0xbfaaac: ldr             x1, [x1, #0xf18]
    // 0xbfaab0: r0 = _PinResetStepsPageState()
    //     0xbfaab0: bl              #0xbfab64  ; Allocate_PinResetStepsPageStateStub -> _PinResetStepsPageState (size=0x78)
    // 0xbfaab4: mov             x1, x0
    // 0xbfaab8: stur            x0, [fp, #-8]
    // 0xbfaabc: r0 = _PinResetStepsPageState()
    //     0xbfaabc: bl              #0xbfaad8  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/pin_reset_steps_page.dart] _PinResetStepsPageState::_PinResetStepsPageState
    // 0xbfaac0: ldur            x0, [fp, #-8]
    // 0xbfaac4: LeaveFrame
    //     0xbfaac4: mov             SP, fp
    //     0xbfaac8: ldp             fp, lr, [SP], #0x10
    // 0xbfaacc: ret
    //     0xbfaacc: ret             
    // 0xbfaad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfaad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfaad4: b               #0xbfaaa8
  }
}

// class id: 20375, size: 0x18, field offset: 0x18
enum PinResetSteps extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88568, size: 0x60
    // 0xf88568: EnterFrame
    //     0xf88568: stp             fp, lr, [SP, #-0x10]!
    //     0xf8856c: mov             fp, SP
    // 0xf88570: AllocStack(0x10)
    //     0xf88570: sub             SP, SP, #0x10
    // 0xf88574: SetupParameters(PinResetSteps this /* r1 => r0, fp-0x8 */)
    //     0xf88574: mov             x0, x1
    //     0xf88578: stur            x1, [fp, #-8]
    // 0xf8857c: CheckStackOverflow
    //     0xf8857c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88580: cmp             SP, x16
    //     0xf88584: b.ls            #0xf885c0
    // 0xf88588: r1 = Null
    //     0xf88588: mov             x1, NULL
    // 0xf8858c: r2 = 4
    //     0xf8858c: movz            x2, #0x4
    // 0xf88590: r0 = AllocateArray()
    //     0xf88590: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88594: r16 = "PinResetSteps."
    //     0xf88594: add             x16, PP, #0x80, lsl #12  ; [pp+0x80058] "PinResetSteps."
    //     0xf88598: ldr             x16, [x16, #0x58]
    // 0xf8859c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8859c: stur            x16, [x0, #0x17]
    // 0xf885a0: ldur            x1, [fp, #-8]
    // 0xf885a4: LoadField: r2 = r1->field_f
    //     0xf885a4: ldur            x2, [x1, #0xf]
    // 0xf885a8: StoreField: r0->field_1f = r2
    //     0xf885a8: stur            x2, [x0, #0x1f]
    // 0xf885ac: str             x0, [SP]
    // 0xf885b0: r0 = _interpolate()
    //     0xf885b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf885b4: LeaveFrame
    //     0xf885b4: mov             SP, fp
    //     0xf885b8: ldp             fp, lr, [SP], #0x10
    // 0xf885bc: ret
    //     0xf885bc: ret             
    // 0xf885c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf885c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf885c4: b               #0xf88588
  }
}
