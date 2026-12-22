// lib: , url: package:insurance/src/ui/life_insurance/my_information/life_insurance_my_information_page.dart

// class id: 1054068, size: 0x8
class :: {
}

// class id: 5608, size: 0x48, field offset: 0x20
class _LifeInsuranceMyInformationPageState extends State<dynamic> {

  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x20
  late LifeLobSettings _settings; // offset: 0x30
  late StreamSubscription<ProceedButtonState> _proceedButtonBlocStreamSubscription; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x7fc5e4, size: 0x1b4
    // 0x7fc5e4: EnterFrame
    //     0x7fc5e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc5e8: mov             fp, SP
    // 0x7fc5ec: AllocStack(0x30)
    //     0x7fc5ec: sub             SP, SP, #0x30
    // 0x7fc5f0: SetupParameters(_LifeInsuranceMyInformationPageState this /* r1 => r0, fp-0x8 */)
    //     0x7fc5f0: mov             x0, x1
    //     0x7fc5f4: stur            x1, [fp, #-8]
    // 0x7fc5f8: CheckStackOverflow
    //     0x7fc5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fc5fc: cmp             SP, x16
    //     0x7fc600: b.ls            #0x7fc790
    // 0x7fc604: mov             x1, x0
    // 0x7fc608: r0 = _buildTopBanner()
    //     0x7fc608: bl              #0x7fca0c  ; [package:insurance/src/ui/life_insurance/my_information/life_insurance_my_information_page.dart] _LifeInsuranceMyInformationPageState::_buildTopBanner
    // 0x7fc60c: ldur            x1, [fp, #-8]
    // 0x7fc610: stur            x0, [fp, #-0x10]
    // 0x7fc614: r0 = _buildTitle()
    //     0x7fc614: bl              #0x7fc948  ; [package:insurance/src/ui/life_insurance/my_information/life_insurance_my_information_page.dart] _LifeInsuranceMyInformationPageState::_buildTitle
    // 0x7fc618: stur            x0, [fp, #-0x18]
    // 0x7fc61c: r0 = SizedBox()
    //     0x7fc61c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7fc620: mov             x2, x0
    // 0x7fc624: r0 = 16.000000
    //     0x7fc624: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x7fc628: ldr             x0, [x0, #0xde0]
    // 0x7fc62c: stur            x2, [fp, #-0x20]
    // 0x7fc630: StoreField: r2->field_1f = r0
    //     0x7fc630: stur            x0, [x2, #0x1f]
    // 0x7fc634: ldur            x1, [fp, #-8]
    // 0x7fc638: r0 = _buildAgeRangeDropdownWidget()
    //     0x7fc638: bl              #0x7fc840  ; [package:insurance/src/ui/life_insurance/my_information/life_insurance_my_information_page.dart] _LifeInsuranceMyInformationPageState::_buildAgeRangeDropdownWidget
    // 0x7fc63c: r1 = Null
    //     0x7fc63c: mov             x1, NULL
    // 0x7fc640: r2 = 8
    //     0x7fc640: movz            x2, #0x8
    // 0x7fc644: stur            x0, [fp, #-0x28]
    // 0x7fc648: r0 = AllocateArray()
    //     0x7fc648: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7fc64c: mov             x2, x0
    // 0x7fc650: ldur            x0, [fp, #-0x10]
    // 0x7fc654: stur            x2, [fp, #-0x30]
    // 0x7fc658: ArrayStore: r2[0] = r0  ; List_8
    //     0x7fc658: stur            x0, [x2, #0x17]
    // 0x7fc65c: ldur            x0, [fp, #-0x18]
    // 0x7fc660: StoreField: r2->field_1f = r0
    //     0x7fc660: stur            x0, [x2, #0x1f]
    // 0x7fc664: ldur            x0, [fp, #-0x20]
    // 0x7fc668: StoreField: r2->field_27 = r0
    //     0x7fc668: stur            x0, [x2, #0x27]
    // 0x7fc66c: ldur            x0, [fp, #-0x28]
    // 0x7fc670: StoreField: r2->field_2f = r0
    //     0x7fc670: stur            x0, [x2, #0x2f]
    // 0x7fc674: r1 = <Widget>
    //     0x7fc674: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7fc678: r0 = AllocateGrowableArray()
    //     0x7fc678: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7fc67c: mov             x1, x0
    // 0x7fc680: ldur            x0, [fp, #-0x30]
    // 0x7fc684: stur            x1, [fp, #-0x10]
    // 0x7fc688: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fc688: stur            x0, [x1, #0x17]
    // 0x7fc68c: r0 = 8
    //     0x7fc68c: movz            x0, #0x8
    // 0x7fc690: StoreField: r1->field_f = r0
    //     0x7fc690: stur            x0, [x1, #0xf]
    // 0x7fc694: r0 = Column()
    //     0x7fc694: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7fc698: mov             x1, x0
    // 0x7fc69c: r0 = Instance_Axis
    //     0x7fc69c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7fc6a0: stur            x1, [fp, #-0x18]
    // 0x7fc6a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fc6a4: stur            x0, [x1, #0x17]
    // 0x7fc6a8: r2 = Instance_MainAxisAlignment
    //     0x7fc6a8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7fc6ac: ldr             x2, [x2, #0x460]
    // 0x7fc6b0: StoreField: r1->field_1f = r2
    //     0x7fc6b0: stur            x2, [x1, #0x1f]
    // 0x7fc6b4: r2 = Instance_MainAxisSize
    //     0x7fc6b4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7fc6b8: ldr             x2, [x2, #0xa28]
    // 0x7fc6bc: StoreField: r1->field_27 = r2
    //     0x7fc6bc: stur            x2, [x1, #0x27]
    // 0x7fc6c0: r2 = Instance_CrossAxisAlignment
    //     0x7fc6c0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x7fc6c4: ldr             x2, [x2, #0x470]
    // 0x7fc6c8: StoreField: r1->field_2f = r2
    //     0x7fc6c8: stur            x2, [x1, #0x2f]
    // 0x7fc6cc: r2 = Instance_VerticalDirection
    //     0x7fc6cc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7fc6d0: ldr             x2, [x2, #0x478]
    // 0x7fc6d4: StoreField: r1->field_3f = r2
    //     0x7fc6d4: stur            x2, [x1, #0x3f]
    // 0x7fc6d8: r2 = Instance_Clip
    //     0x7fc6d8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7fc6dc: ldr             x2, [x2, #0x480]
    // 0x7fc6e0: StoreField: r1->field_4f = r2
    //     0x7fc6e0: stur            x2, [x1, #0x4f]
    // 0x7fc6e4: StoreField: r1->field_57 = rZR
    //     0x7fc6e4: stur            xzr, [x1, #0x57]
    // 0x7fc6e8: ldur            x2, [fp, #-0x10]
    // 0x7fc6ec: StoreField: r1->field_f = r2
    //     0x7fc6ec: stur            x2, [x1, #0xf]
    // 0x7fc6f0: r0 = Padding()
    //     0x7fc6f0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7fc6f4: mov             x1, x0
    // 0x7fc6f8: r0 = Instance_EdgeInsets
    //     0x7fc6f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x7fc6fc: ldr             x0, [x0, #0x4e8]
    // 0x7fc700: stur            x1, [fp, #-0x10]
    // 0x7fc704: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fc704: stur            x0, [x1, #0x17]
    // 0x7fc708: ldur            x0, [fp, #-0x18]
    // 0x7fc70c: StoreField: r1->field_f = r0
    //     0x7fc70c: stur            x0, [x1, #0xf]
    // 0x7fc710: r0 = SingleChildScrollView()
    //     0x7fc710: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x7fc714: mov             x2, x0
    // 0x7fc718: r0 = Instance_Axis
    //     0x7fc718: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7fc71c: stur            x2, [fp, #-0x18]
    // 0x7fc720: StoreField: r2->field_f = r0
    //     0x7fc720: stur            x0, [x2, #0xf]
    // 0x7fc724: r0 = false
    //     0x7fc724: add             x0, NULL, #0x30  ; false
    // 0x7fc728: ArrayStore: r2[0] = r0  ; List_8
    //     0x7fc728: stur            x0, [x2, #0x17]
    // 0x7fc72c: ldur            x1, [fp, #-0x10]
    // 0x7fc730: StoreField: r2->field_3f = r1
    //     0x7fc730: stur            x1, [x2, #0x3f]
    // 0x7fc734: r1 = Instance_DragStartBehavior
    //     0x7fc734: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x7fc738: StoreField: r2->field_47 = r1
    //     0x7fc738: stur            x1, [x2, #0x47]
    // 0x7fc73c: r1 = Instance_Clip
    //     0x7fc73c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x7fc740: ldr             x1, [x1, #0x488]
    // 0x7fc744: StoreField: r2->field_4f = r1
    //     0x7fc744: stur            x1, [x2, #0x4f]
    // 0x7fc748: r1 = Instance_HitTestBehavior
    //     0x7fc748: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x7fc74c: ldr             x1, [x1, #0x490]
    // 0x7fc750: StoreField: r2->field_57 = r1
    //     0x7fc750: stur            x1, [x2, #0x57]
    // 0x7fc754: ldur            x1, [fp, #-8]
    // 0x7fc758: r0 = _buildProceedButton()
    //     0x7fc758: bl              #0x7fc798  ; [package:insurance/src/ui/life_insurance/my_information/life_insurance_my_information_page.dart] _LifeInsuranceMyInformationPageState::_buildProceedButton
    // 0x7fc75c: stur            x0, [fp, #-8]
    // 0x7fc760: r0 = MicroFrontendPageLayout()
    //     0x7fc760: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x7fc764: r1 = false
    //     0x7fc764: add             x1, NULL, #0x30  ; false
    // 0x7fc768: StoreField: r0->field_f = r1
    //     0x7fc768: stur            x1, [x0, #0xf]
    // 0x7fc76c: ldur            x1, [fp, #-0x18]
    // 0x7fc770: ArrayStore: r0[0] = r1  ; List_8
    //     0x7fc770: stur            x1, [x0, #0x17]
    // 0x7fc774: ldur            x1, [fp, #-8]
    // 0x7fc778: StoreField: r0->field_1f = r1
    //     0x7fc778: stur            x1, [x0, #0x1f]
    // 0x7fc77c: r1 = true
    //     0x7fc77c: add             x1, NULL, #0x20  ; true
    // 0x7fc780: StoreField: r0->field_27 = r1
    //     0x7fc780: stur            x1, [x0, #0x27]
    // 0x7fc784: LeaveFrame
    //     0x7fc784: mov             SP, fp
    //     0x7fc788: ldp             fp, lr, [SP], #0x10
    // 0x7fc78c: ret
    //     0x7fc78c: ret             
    // 0x7fc790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fc790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fc794: b               #0x7fc604
  }
  _ _buildProceedButton(/* No info */) {
    // ** addr: 0x7fc798, size: 0xa8
    // 0x7fc798: EnterFrame
    //     0x7fc798: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc79c: mov             fp, SP
    // 0x7fc7a0: AllocStack(0x18)
    //     0x7fc7a0: sub             SP, SP, #0x18
    // 0x7fc7a4: SetupParameters(_LifeInsuranceMyInformationPageState this /* r1 => r3, fp-0x8 */)
    //     0x7fc7a4: mov             x3, x1
    //     0x7fc7a8: stur            x1, [fp, #-8]
    // 0x7fc7ac: CheckStackOverflow
    //     0x7fc7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fc7b0: cmp             SP, x16
    //     0x7fc7b4: b.ls            #0x7fc820
    // 0x7fc7b8: r0 = LoadStaticField(0x2868)
    //     0x7fc7b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7fc7bc: ldr             x0, [x0, #0x50d0]
    //     0x7fc7c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fc7c4: cmp             x0, x16
    // 0x7fc7c8: b.eq            #0x7fc828
    // 0x7fc7cc: mov             x1, x0
    // 0x7fc7d0: r2 = "insurance.proceed"
    //     0x7fc7d0: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc648] "insurance.proceed"
    //     0x7fc7d4: ldr             x2, [x2, #0x648]
    // 0x7fc7d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7fc7d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7fc7dc: r0 = text()
    //     0x7fc7dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7fc7e0: mov             x1, x0
    // 0x7fc7e4: ldur            x0, [fp, #-8]
    // 0x7fc7e8: stur            x1, [fp, #-0x18]
    // 0x7fc7ec: LoadField: r2 = r0->field_1f
    //     0x7fc7ec: ldur            x2, [x0, #0x1f]
    // 0x7fc7f0: r16 = Sentinel
    //     0x7fc7f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fc7f4: cmp             x2, x16
    // 0x7fc7f8: b.eq            #0x7fc834
    // 0x7fc7fc: stur            x2, [fp, #-0x10]
    // 0x7fc800: r0 = ProceedButton()
    //     0x7fc800: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x7fc804: ldur            x1, [fp, #-0x18]
    // 0x7fc808: StoreField: r0->field_f = r1
    //     0x7fc808: stur            x1, [x0, #0xf]
    // 0x7fc80c: ldur            x1, [fp, #-0x10]
    // 0x7fc810: ArrayStore: r0[0] = r1  ; List_8
    //     0x7fc810: stur            x1, [x0, #0x17]
    // 0x7fc814: LeaveFrame
    //     0x7fc814: mov             SP, fp
    //     0x7fc818: ldp             fp, lr, [SP], #0x10
    // 0x7fc81c: ret
    //     0x7fc81c: ret             
    // 0x7fc820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fc820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fc824: b               #0x7fc7b8
    // 0x7fc828: r9 = insuranceTranslations
    //     0x7fc828: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7fc82c: ldr             x9, [x9, #0xcf8]
    // 0x7fc830: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fc830: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7fc834: r9 = _proceedButtonBloc
    //     0x7fc834: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc710] Field <_LifeInsuranceMyInformationPageState@6630093979._proceedButtonBloc@6630093979>: late (offset: 0x20)
    //     0x7fc838: ldr             x9, [x9, #0x710]
    // 0x7fc83c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fc83c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAgeRangeDropdownWidget(/* No info */) {
    // ** addr: 0x7fc840, size: 0x50
    // 0x7fc840: EnterFrame
    //     0x7fc840: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc844: mov             fp, SP
    // 0x7fc848: AllocStack(0x8)
    //     0x7fc848: sub             SP, SP, #8
    // 0x7fc84c: SetupParameters(_LifeInsuranceMyInformationPageState this /* r1 => r1, fp-0x8 */)
    //     0x7fc84c: stur            x1, [fp, #-8]
    // 0x7fc850: r1 = 1
    //     0x7fc850: movz            x1, #0x1
    // 0x7fc854: r0 = AllocateContext()
    //     0x7fc854: bl              #0x136de9c  ; AllocateContextStub
    // 0x7fc858: mov             x1, x0
    // 0x7fc85c: ldur            x0, [fp, #-8]
    // 0x7fc860: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fc860: stur            x0, [x1, #0x17]
    // 0x7fc864: mov             x2, x1
    // 0x7fc868: r1 = Function '<anonymous closure>':.
    //     0x7fc868: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc718] AnonymousClosure: (0x7fc89c), in [package:insurance/src/ui/life_insurance/my_information/life_insurance_my_information_page.dart] _LifeInsuranceMyInformationPageState::_buildAgeRangeDropdownWidget (0x7fc840)
    //     0x7fc86c: ldr             x1, [x1, #0x718]
    // 0x7fc870: r0 = AllocateClosure()
    //     0x7fc870: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fc874: stur            x0, [fp, #-8]
    // 0x7fc878: r0 = AgeRangeWidget()
    //     0x7fc878: bl              #0x7fc890  ; AllocateAgeRangeWidgetStub -> AgeRangeWidget (size=0x18)
    // 0x7fc87c: ldur            x1, [fp, #-8]
    // 0x7fc880: StoreField: r0->field_f = r1
    //     0x7fc880: stur            x1, [x0, #0xf]
    // 0x7fc884: LeaveFrame
    //     0x7fc884: mov             SP, fp
    //     0x7fc888: ldp             fp, lr, [SP], #0x10
    // 0x7fc88c: ret
    //     0x7fc88c: ret             
  }
  [closure] void <anonymous closure>(dynamic, List<Answer>, AnswerOptionItem) {
    // ** addr: 0x7fc89c, size: 0xac
    // 0x7fc89c: EnterFrame
    //     0x7fc89c: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc8a0: mov             fp, SP
    // 0x7fc8a4: AllocStack(0x8)
    //     0x7fc8a4: sub             SP, SP, #8
    // 0x7fc8a8: ldr             x0, [fp, #0x20]
    // 0x7fc8ac: LoadField: r1 = r0->field_27
    //     0x7fc8ac: ldur            x1, [x0, #0x27]
    // 0x7fc8b0: CheckStackOverflow
    //     0x7fc8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fc8b4: cmp             SP, x16
    //     0x7fc8b8: b.ls            #0x7fc934
    // 0x7fc8bc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7fc8bc: ldur            x2, [x1, #0x17]
    // 0x7fc8c0: ldr             x0, [fp, #0x18]
    // 0x7fc8c4: stur            x0, [x2, #0x37]
    // 0x7fc8c8: ldurb           w16, [x2, #-1]
    // 0x7fc8cc: ldurb           w17, [x0, #-1]
    // 0x7fc8d0: and             x16, x17, x16, lsr #2
    // 0x7fc8d4: tst             x16, HEAP, lsr #32
    // 0x7fc8d8: b.eq            #0x7fc8e0
    // 0x7fc8dc: r0 = WriteBarrierWrappers()
    //     0x7fc8dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7fc8e0: ldr             x0, [fp, #0x10]
    // 0x7fc8e4: stur            x0, [x2, #0x3f]
    // 0x7fc8e8: ldurb           w16, [x2, #-1]
    // 0x7fc8ec: ldurb           w17, [x0, #-1]
    // 0x7fc8f0: and             x16, x17, x16, lsr #2
    // 0x7fc8f4: tst             x16, HEAP, lsr #32
    // 0x7fc8f8: b.eq            #0x7fc900
    // 0x7fc8fc: r0 = WriteBarrierWrappers()
    //     0x7fc8fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7fc900: LoadField: r1 = r2->field_1f
    //     0x7fc900: ldur            x1, [x2, #0x1f]
    // 0x7fc904: r16 = Sentinel
    //     0x7fc904: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fc908: cmp             x1, x16
    // 0x7fc90c: b.eq            #0x7fc93c
    // 0x7fc910: stur            x1, [fp, #-8]
    // 0x7fc914: r0 = ProceedButtonSetEnabled()
    //     0x7fc914: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x7fc918: ldur            x1, [fp, #-8]
    // 0x7fc91c: mov             x2, x0
    // 0x7fc920: r0 = add()
    //     0x7fc920: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x7fc924: r0 = Null
    //     0x7fc924: mov             x0, NULL
    // 0x7fc928: LeaveFrame
    //     0x7fc928: mov             SP, fp
    //     0x7fc92c: ldp             fp, lr, [SP], #0x10
    // 0x7fc930: ret
    //     0x7fc930: ret             
    // 0x7fc934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fc934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fc938: b               #0x7fc8bc
    // 0x7fc93c: r9 = _proceedButtonBloc
    //     0x7fc93c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc710] Field <_LifeInsuranceMyInformationPageState@6630093979._proceedButtonBloc@6630093979>: late (offset: 0x20)
    //     0x7fc940: ldr             x9, [x9, #0x710]
    // 0x7fc944: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fc944: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildTitle(/* No info */) {
    // ** addr: 0x7fc948, size: 0xc4
    // 0x7fc948: EnterFrame
    //     0x7fc948: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc94c: mov             fp, SP
    // 0x7fc950: AllocStack(0x18)
    //     0x7fc950: sub             SP, SP, #0x18
    // 0x7fc954: CheckStackOverflow
    //     0x7fc954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fc958: cmp             SP, x16
    //     0x7fc95c: b.ls            #0x7fc9f8
    // 0x7fc960: LoadField: r0 = r1->field_2f
    //     0x7fc960: ldur            x0, [x1, #0x2f]
    // 0x7fc964: r16 = Sentinel
    //     0x7fc964: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fc968: cmp             x0, x16
    // 0x7fc96c: b.eq            #0x7fca00
    // 0x7fc970: LoadField: r1 = r0->field_1f
    //     0x7fc970: ldur            x1, [x0, #0x1f]
    // 0x7fc974: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7fc974: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7fc978: r0 = fetchLocalizedText()
    //     0x7fc978: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7fc97c: stur            x0, [fp, #-8]
    // 0x7fc980: r0 = TextStyle()
    //     0x7fc980: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x7fc984: mov             x1, x0
    // 0x7fc988: r0 = true
    //     0x7fc988: add             x0, NULL, #0x20  ; true
    // 0x7fc98c: stur            x1, [fp, #-0x10]
    // 0x7fc990: StoreField: r1->field_7 = r0
    //     0x7fc990: stur            x0, [x1, #7]
    // 0x7fc994: r0 = 16.000000
    //     0x7fc994: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x7fc998: ldr             x0, [x0, #0xde0]
    // 0x7fc99c: StoreField: r1->field_37 = r0
    //     0x7fc99c: stur            x0, [x1, #0x37]
    // 0x7fc9a0: r0 = Instance_FontWeight
    //     0x7fc9a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0x7fc9a4: ldr             x0, [x0, #0xb58]
    // 0x7fc9a8: StoreField: r1->field_3f = r0
    //     0x7fc9a8: stur            x0, [x1, #0x3f]
    // 0x7fc9ac: r0 = 1.500000
    //     0x7fc9ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x7fc9b0: ldr             x0, [x0, #0xb30]
    // 0x7fc9b4: StoreField: r1->field_67 = r0
    //     0x7fc9b4: stur            x0, [x1, #0x67]
    // 0x7fc9b8: r0 = Text()
    //     0x7fc9b8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x7fc9bc: mov             x1, x0
    // 0x7fc9c0: ldur            x0, [fp, #-8]
    // 0x7fc9c4: stur            x1, [fp, #-0x18]
    // 0x7fc9c8: StoreField: r1->field_f = r0
    //     0x7fc9c8: stur            x0, [x1, #0xf]
    // 0x7fc9cc: ldur            x0, [fp, #-0x10]
    // 0x7fc9d0: StoreField: r1->field_1f = r0
    //     0x7fc9d0: stur            x0, [x1, #0x1f]
    // 0x7fc9d4: r0 = Padding()
    //     0x7fc9d4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7fc9d8: r1 = Instance_EdgeInsets
    //     0x7fc9d8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54570] Obj!EdgeInsets@1444ff51
    //     0x7fc9dc: ldr             x1, [x1, #0x570]
    // 0x7fc9e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7fc9e0: stur            x1, [x0, #0x17]
    // 0x7fc9e4: ldur            x1, [fp, #-0x18]
    // 0x7fc9e8: StoreField: r0->field_f = r1
    //     0x7fc9e8: stur            x1, [x0, #0xf]
    // 0x7fc9ec: LeaveFrame
    //     0x7fc9ec: mov             SP, fp
    //     0x7fc9f0: ldp             fp, lr, [SP], #0x10
    // 0x7fc9f4: ret
    //     0x7fc9f4: ret             
    // 0x7fc9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fc9f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fc9fc: b               #0x7fc960
    // 0x7fca00: r9 = _settings
    //     0x7fca00: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc720] Field <_LifeInsuranceMyInformationPageState@6630093979._settings@6630093979>: late (offset: 0x30)
    //     0x7fca04: ldr             x9, [x9, #0x720]
    // 0x7fca08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fca08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildTopBanner(/* No info */) {
    // ** addr: 0x7fca0c, size: 0x68
    // 0x7fca0c: EnterFrame
    //     0x7fca0c: stp             fp, lr, [SP, #-0x10]!
    //     0x7fca10: mov             fp, SP
    // 0x7fca14: AllocStack(0x18)
    //     0x7fca14: sub             SP, SP, #0x18
    // 0x7fca18: LoadField: r0 = r1->field_2f
    //     0x7fca18: ldur            x0, [x1, #0x2f]
    // 0x7fca1c: r16 = Sentinel
    //     0x7fca1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fca20: cmp             x0, x16
    // 0x7fca24: b.eq            #0x7fca68
    // 0x7fca28: LoadField: r1 = r0->field_7
    //     0x7fca28: ldur            x1, [x0, #7]
    // 0x7fca2c: stur            x1, [fp, #-0x18]
    // 0x7fca30: LoadField: r2 = r0->field_f
    //     0x7fca30: ldur            x2, [x0, #0xf]
    // 0x7fca34: stur            x2, [fp, #-0x10]
    // 0x7fca38: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7fca38: ldur            x3, [x0, #0x17]
    // 0x7fca3c: stur            x3, [fp, #-8]
    // 0x7fca40: r0 = InsuranceTypeDetailsCard()
    //     0x7fca40: bl              #0x7ea278  ; AllocateInsuranceTypeDetailsCardStub -> InsuranceTypeDetailsCard (size=0x28)
    // 0x7fca44: ldur            x1, [fp, #-0x18]
    // 0x7fca48: StoreField: r0->field_f = r1
    //     0x7fca48: stur            x1, [x0, #0xf]
    // 0x7fca4c: ldur            x1, [fp, #-0x10]
    // 0x7fca50: ArrayStore: r0[0] = r1  ; List_8
    //     0x7fca50: stur            x1, [x0, #0x17]
    // 0x7fca54: ldur            x1, [fp, #-8]
    // 0x7fca58: StoreField: r0->field_1f = r1
    //     0x7fca58: stur            x1, [x0, #0x1f]
    // 0x7fca5c: LeaveFrame
    //     0x7fca5c: mov             SP, fp
    //     0x7fca60: ldp             fp, lr, [SP], #0x10
    // 0x7fca64: ret
    //     0x7fca64: ret             
    // 0x7fca68: r9 = _settings
    //     0x7fca68: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc720] Field <_LifeInsuranceMyInformationPageState@6630093979._settings@6630093979>: late (offset: 0x30)
    //     0x7fca6c: ldr             x9, [x9, #0x720]
    // 0x7fca70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fca70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb49878, size: 0x170
    // 0xb49878: EnterFrame
    //     0xb49878: stp             fp, lr, [SP, #-0x10]!
    //     0xb4987c: mov             fp, SP
    // 0xb49880: AllocStack(0x30)
    //     0xb49880: sub             SP, SP, #0x30
    // 0xb49884: SetupParameters(_LifeInsuranceMyInformationPageState this /* r1 => r2, fp-0x8 */)
    //     0xb49884: mov             x2, x1
    //     0xb49888: stur            x1, [fp, #-8]
    // 0xb4988c: CheckStackOverflow
    //     0xb4988c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49890: cmp             SP, x16
    //     0xb49894: b.ls            #0xb499d4
    // 0xb49898: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4989c: ldr             x0, [x0, #0x50b8]
    // 0xb498a0: r16 = Sentinel
    //     0xb498a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb498a4: cmp             x0, x16
    // 0xb498a8: b.ne            #0xb498b8
    // 0xb498ac: r2 = sl
    //     0xb498ac: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb498b0: ldr             x2, [x2, #0xcf0]
    // 0xb498b4: r0 = InitLateFinalStaticField()
    //     0xb498b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb498b8: stur            x0, [fp, #-0x10]
    // 0xb498bc: r16 = <InsuranceDataContainer>
    //     0xb498bc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb498c0: ldr             x16, [x16, #0xd60]
    // 0xb498c4: stp             x0, x16, [SP]
    // 0xb498c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb498c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb498cc: r0 = call()
    //     0xb498cc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb498d0: LoadField: r1 = r0->field_3f
    //     0xb498d0: ldur            x1, [x0, #0x3f]
    // 0xb498d4: r16 = Sentinel
    //     0xb498d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb498d8: cmp             x1, x16
    // 0xb498dc: b.eq            #0xb499dc
    // 0xb498e0: mov             x0, x1
    // 0xb498e4: ldur            x2, [fp, #-8]
    // 0xb498e8: stur            x0, [x2, #0x2f]
    // 0xb498ec: ldurb           w16, [x2, #-1]
    // 0xb498f0: ldurb           w17, [x0, #-1]
    // 0xb498f4: and             x16, x17, x16, lsr #2
    // 0xb498f8: tst             x16, HEAP, lsr #32
    // 0xb498fc: b.eq            #0xb49904
    // 0xb49900: r0 = WriteBarrierWrappers()
    //     0xb49900: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb49904: r16 = <ProceedButtonBloc>
    //     0xb49904: add             x16, PP, #9, lsl #12  ; [pp+0x90a0] TypeArguments: <ProceedButtonBloc>
    //     0xb49908: ldr             x16, [x16, #0xa0]
    // 0xb4990c: ldur            lr, [fp, #-0x10]
    // 0xb49910: stp             lr, x16, [SP, #8]
    // 0xb49914: r16 = false
    //     0xb49914: add             x16, NULL, #0x30  ; false
    // 0xb49918: str             x16, [SP]
    // 0xb4991c: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xb4991c: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xb49920: ldr             x4, [x4, #0xa98]
    // 0xb49924: r0 = call()
    //     0xb49924: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb49928: mov             x1, x0
    // 0xb4992c: ldur            x2, [fp, #-8]
    // 0xb49930: stur            x0, [x2, #0x1f]
    // 0xb49934: ldurb           w16, [x2, #-1]
    // 0xb49938: ldurb           w17, [x0, #-1]
    // 0xb4993c: and             x16, x17, x16, lsr #2
    // 0xb49940: tst             x16, HEAP, lsr #32
    // 0xb49944: b.eq            #0xb4994c
    // 0xb49948: r0 = WriteBarrierWrappers()
    //     0xb49948: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4994c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb4994c: ldur            x0, [x1, #0x17]
    // 0xb49950: r16 = Sentinel
    //     0xb49950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb49954: cmp             x0, x16
    // 0xb49958: b.ne            #0xb49968
    // 0xb4995c: r2 = _stateController
    //     0xb4995c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb49960: ldr             x2, [x2, #0xb58]
    // 0xb49964: r0 = InitLateFinalInstanceField()
    //     0xb49964: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb49968: stur            x0, [fp, #-0x10]
    // 0xb4996c: LoadField: r1 = r0->field_7
    //     0xb4996c: ldur            x1, [x0, #7]
    // 0xb49970: r0 = _BroadcastStream()
    //     0xb49970: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb49974: mov             x3, x0
    // 0xb49978: ldur            x0, [fp, #-0x10]
    // 0xb4997c: stur            x3, [fp, #-0x18]
    // 0xb49980: StoreField: r3->field_f = r0
    //     0xb49980: stur            x0, [x3, #0xf]
    // 0xb49984: ldur            x2, [fp, #-8]
    // 0xb49988: r1 = Function '_onListenProceedButtonBloc@6630093979':.
    //     0xb49988: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc730] AnonymousClosure: (0xb499e8), in [package:insurance/src/ui/life_insurance/my_information/life_insurance_my_information_page.dart] _LifeInsuranceMyInformationPageState::_onListenProceedButtonBloc (0xb49a20)
    //     0xb4998c: ldr             x1, [x1, #0x730]
    // 0xb49990: r0 = AllocateClosure()
    //     0xb49990: bl              #0x136e268  ; AllocateClosureStub
    // 0xb49994: ldur            x1, [fp, #-0x18]
    // 0xb49998: mov             x2, x0
    // 0xb4999c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4999c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb499a0: r0 = listen()
    //     0xb499a0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb499a4: ldur            x1, [fp, #-8]
    // 0xb499a8: stur            x0, [x1, #0x27]
    // 0xb499ac: ldurb           w16, [x1, #-1]
    // 0xb499b0: ldurb           w17, [x0, #-1]
    // 0xb499b4: and             x16, x17, x16, lsr #2
    // 0xb499b8: tst             x16, HEAP, lsr #32
    // 0xb499bc: b.eq            #0xb499c4
    // 0xb499c0: r0 = WriteBarrierWrappers()
    //     0xb499c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb499c4: r0 = Null
    //     0xb499c4: mov             x0, NULL
    // 0xb499c8: LeaveFrame
    //     0xb499c8: mov             SP, fp
    //     0xb499cc: ldp             fp, lr, [SP], #0x10
    // 0xb499d0: ret
    //     0xb499d0: ret             
    // 0xb499d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb499d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb499d8: b               #0xb49898
    // 0xb499dc: r9 = lifeLobSettings
    //     0xb499dc: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc738] Field <InsuranceDataContainer.lifeLobSettings>: late (offset: 0x40)
    //     0xb499e0: ldr             x9, [x9, #0x738]
    // 0xb499e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb499e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onListenProceedButtonBloc(dynamic, ProceedButtonState) {
    // ** addr: 0xb499e8, size: 0x38
    // 0xb499e8: EnterFrame
    //     0xb499e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb499ec: mov             fp, SP
    // 0xb499f0: ldr             x0, [fp, #0x18]
    // 0xb499f4: LoadField: r1 = r0->field_27
    //     0xb499f4: ldur            x1, [x0, #0x27]
    // 0xb499f8: CheckStackOverflow
    //     0xb499f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb499fc: cmp             SP, x16
    //     0xb49a00: b.ls            #0xb49a18
    // 0xb49a04: ldr             x2, [fp, #0x10]
    // 0xb49a08: r0 = _onListenProceedButtonBloc()
    //     0xb49a08: bl              #0xb49a20  ; [package:insurance/src/ui/life_insurance/my_information/life_insurance_my_information_page.dart] _LifeInsuranceMyInformationPageState::_onListenProceedButtonBloc
    // 0xb49a0c: LeaveFrame
    //     0xb49a0c: mov             SP, fp
    //     0xb49a10: ldp             fp, lr, [SP], #0x10
    // 0xb49a14: ret
    //     0xb49a14: ret             
    // 0xb49a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49a1c: b               #0xb49a04
  }
  _ _onListenProceedButtonBloc(/* No info */) {
    // ** addr: 0xb49a20, size: 0x104
    // 0xb49a20: EnterFrame
    //     0xb49a20: stp             fp, lr, [SP, #-0x10]!
    //     0xb49a24: mov             fp, SP
    // 0xb49a28: AllocStack(0x20)
    //     0xb49a28: sub             SP, SP, #0x20
    // 0xb49a2c: SetupParameters(_LifeInsuranceMyInformationPageState this /* r1 => r1, fp-0x8 */)
    //     0xb49a2c: stur            x1, [fp, #-8]
    // 0xb49a30: CheckStackOverflow
    //     0xb49a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49a34: cmp             SP, x16
    //     0xb49a38: b.ls            #0xb49b10
    // 0xb49a3c: r0 = LoadClassIdInstr(r2)
    //     0xb49a3c: ldur            x0, [x2, #-1]
    //     0xb49a40: ubfx            x0, x0, #0xc, #0x14
    // 0xb49a44: r17 = 15247
    //     0xb49a44: movz            x17, #0x3b8f
    // 0xb49a48: cmp             x0, x17
    // 0xb49a4c: b.ne            #0xb49b00
    // 0xb49a50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb49a54: ldr             x0, [x0, #0x50b8]
    // 0xb49a58: r16 = Sentinel
    //     0xb49a58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb49a5c: cmp             x0, x16
    // 0xb49a60: b.ne            #0xb49a70
    // 0xb49a64: r2 = sl
    //     0xb49a64: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb49a68: ldr             x2, [x2, #0xcf0]
    // 0xb49a6c: r0 = InitLateFinalStaticField()
    //     0xb49a6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb49a70: r16 = <InsuranceEventStream>
    //     0xb49a70: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xb49a74: ldr             x16, [x16, #0xfb0]
    // 0xb49a78: stp             x0, x16, [SP]
    // 0xb49a7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb49a7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb49a80: r0 = call()
    //     0xb49a80: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb49a84: mov             x1, x0
    // 0xb49a88: ldur            x0, [fp, #-8]
    // 0xb49a8c: LoadField: r2 = r0->field_3f
    //     0xb49a8c: ldur            x2, [x0, #0x3f]
    // 0xb49a90: cmp             x2, NULL
    // 0xb49a94: b.ne            #0xb49aa0
    // 0xb49a98: r2 = Null
    //     0xb49a98: mov             x2, NULL
    // 0xb49a9c: b               #0xb49aa8
    // 0xb49aa0: LoadField: r3 = r2->field_f
    //     0xb49aa0: ldur            x3, [x2, #0xf]
    // 0xb49aa4: mov             x2, x3
    // 0xb49aa8: cmp             x2, NULL
    // 0xb49aac: b.ne            #0xb49ab8
    // 0xb49ab0: r5 = ""
    //     0xb49ab0: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb49ab4: b               #0xb49abc
    // 0xb49ab8: mov             x5, x2
    // 0xb49abc: r2 = "LIFE"
    //     0xb49abc: add             x2, PP, #0x57, lsl #12  ; [pp+0x573c0] "LIFE"
    //     0xb49ac0: ldr             x2, [x2, #0x3c0]
    // 0xb49ac4: r3 = "life-insurance-my-information-page"
    //     0xb49ac4: add             x3, PP, #0x90, lsl #12  ; [pp+0x90a18] "life-insurance-my-information-page"
    //     0xb49ac8: ldr             x3, [x3, #0xa18]
    // 0xb49acc: r0 = tapOnConfirmFromAgeGroupOfBeneficiary()
    //     0xb49acc: bl              #0xb4327c  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnConfirmFromAgeGroupOfBeneficiary
    // 0xb49ad0: ldur            x1, [fp, #-8]
    // 0xb49ad4: LoadField: r0 = r1->field_1f
    //     0xb49ad4: ldur            x0, [x1, #0x1f]
    // 0xb49ad8: r16 = Sentinel
    //     0xb49ad8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb49adc: cmp             x0, x16
    // 0xb49ae0: b.eq            #0xb49b18
    // 0xb49ae4: stur            x0, [fp, #-0x10]
    // 0xb49ae8: r0 = ProceedButtonSetEnabled()
    //     0xb49ae8: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb49aec: ldur            x1, [fp, #-0x10]
    // 0xb49af0: mov             x2, x0
    // 0xb49af4: r0 = add()
    //     0xb49af4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb49af8: ldur            x1, [fp, #-8]
    // 0xb49afc: r0 = _showDeclarationBottomModal()
    //     0xb49afc: bl              #0xb49b24  ; [package:insurance/src/ui/life_insurance/my_information/life_insurance_my_information_page.dart] _LifeInsuranceMyInformationPageState::_showDeclarationBottomModal
    // 0xb49b00: r0 = Null
    //     0xb49b00: mov             x0, NULL
    // 0xb49b04: LeaveFrame
    //     0xb49b04: mov             SP, fp
    //     0xb49b08: ldp             fp, lr, [SP], #0x10
    // 0xb49b0c: ret
    //     0xb49b0c: ret             
    // 0xb49b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49b14: b               #0xb49a3c
    // 0xb49b18: r9 = _proceedButtonBloc
    //     0xb49b18: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc710] Field <_LifeInsuranceMyInformationPageState@6630093979._proceedButtonBloc@6630093979>: late (offset: 0x20)
    //     0xb49b1c: ldr             x9, [x9, #0x710]
    // 0xb49b20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb49b20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showDeclarationBottomModal(/* No info */) async {
    // ** addr: 0xb49b24, size: 0xa0
    // 0xb49b24: EnterFrame
    //     0xb49b24: stp             fp, lr, [SP, #-0x10]!
    //     0xb49b28: mov             fp, SP
    // 0xb49b2c: AllocStack(0x40)
    //     0xb49b2c: sub             SP, SP, #0x40
    // 0xb49b30: SetupParameters(_LifeInsuranceMyInformationPageState this /* r1 => r1, fp-0x10 */)
    //     0xb49b30: stur            NULL, [fp, #-8]
    //     0xb49b34: stur            x1, [fp, #-0x10]
    // 0xb49b38: CheckStackOverflow
    //     0xb49b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49b3c: cmp             SP, x16
    //     0xb49b40: b.ls            #0xb49bb8
    // 0xb49b44: r1 = 1
    //     0xb49b44: movz            x1, #0x1
    // 0xb49b48: r0 = AllocateContext()
    //     0xb49b48: bl              #0x136de9c  ; AllocateContextStub
    // 0xb49b4c: mov             x2, x0
    // 0xb49b50: ldur            x1, [fp, #-0x10]
    // 0xb49b54: stur            x2, [fp, #-0x18]
    // 0xb49b58: ArrayStore: r2[0] = r1  ; List_8
    //     0xb49b58: stur            x1, [x2, #0x17]
    // 0xb49b5c: InitAsync() -> Future<void?>
    //     0xb49b5c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb49b60: bl              #0x1d29c  ; InitAsyncStub
    // 0xb49b64: ldur            x0, [fp, #-0x10]
    // 0xb49b68: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb49b68: ldur            x3, [x0, #0x17]
    // 0xb49b6c: stur            x3, [fp, #-0x20]
    // 0xb49b70: cmp             x3, NULL
    // 0xb49b74: b.eq            #0xb49bc0
    // 0xb49b78: ldur            x2, [fp, #-0x18]
    // 0xb49b7c: r1 = Function '<anonymous closure>':.
    //     0xb49b7c: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc740] AnonymousClosure: (0xb49bc4), in [package:insurance/src/ui/life_insurance/my_information/life_insurance_my_information_page.dart] _LifeInsuranceMyInformationPageState::_showDeclarationBottomModal (0xb49b24)
    //     0xb49b80: ldr             x1, [x1, #0x740]
    // 0xb49b84: r0 = AllocateClosure()
    //     0xb49b84: bl              #0x136e268  ; AllocateClosureStub
    // 0xb49b88: stp             x0, NULL, [SP, #0x10]
    // 0xb49b8c: ldur            x16, [fp, #-0x20]
    // 0xb49b90: r30 = true
    //     0xb49b90: add             lr, NULL, #0x20  ; true
    // 0xb49b94: stp             lr, x16, [SP]
    // 0xb49b98: r4 = const [0x1, 0x3, 0x3, 0x2, useRootNavigator, 0x2, null]
    //     0xb49b98: add             x4, PP, #0x68, lsl #12  ; [pp+0x68cf0] List(7) [0x1, 0x3, 0x3, 0x2, "useRootNavigator", 0x2, Null]
    //     0xb49b9c: ldr             x4, [x4, #0xcf0]
    // 0xb49ba0: r0 = showSafeModalBottomSheet()
    //     0xb49ba0: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xb49ba4: mov             x1, x0
    // 0xb49ba8: stur            x1, [fp, #-0x10]
    // 0xb49bac: r0 = Await()
    //     0xb49bac: bl              #0x1d044  ; AwaitStub
    // 0xb49bb0: r0 = Null
    //     0xb49bb0: mov             x0, NULL
    // 0xb49bb4: r0 = ReturnAsyncNotFuture()
    //     0xb49bb4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb49bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49bbc: b               #0xb49b44
    // 0xb49bc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb49bc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] InsuranceSharedBottomModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb49bc4, size: 0x220
    // 0xb49bc4: EnterFrame
    //     0xb49bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xb49bc8: mov             fp, SP
    // 0xb49bcc: AllocStack(0x30)
    //     0xb49bcc: sub             SP, SP, #0x30
    // 0xb49bd0: ldr             x0, [fp, #0x18]
    // 0xb49bd4: LoadField: r1 = r0->field_27
    //     0xb49bd4: ldur            x1, [x0, #0x27]
    // 0xb49bd8: stur            x1, [fp, #-8]
    // 0xb49bdc: CheckStackOverflow
    //     0xb49bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49be0: cmp             SP, x16
    //     0xb49be4: b.ls            #0xb49dc4
    // 0xb49be8: r1 = 1
    //     0xb49be8: movz            x1, #0x1
    // 0xb49bec: r0 = AllocateContext()
    //     0xb49bec: bl              #0x136de9c  ; AllocateContextStub
    // 0xb49bf0: mov             x4, x0
    // 0xb49bf4: ldur            x3, [fp, #-8]
    // 0xb49bf8: stur            x4, [fp, #-0x10]
    // 0xb49bfc: StoreField: r4->field_f = r3
    //     0xb49bfc: stur            x3, [x4, #0xf]
    // 0xb49c00: ldr             x0, [fp, #0x10]
    // 0xb49c04: ArrayStore: r4[0] = r0  ; List_8
    //     0xb49c04: stur            x0, [x4, #0x17]
    // 0xb49c08: r0 = LoadStaticField(0x2868)
    //     0xb49c08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb49c0c: ldr             x0, [x0, #0x50d0]
    //     0xb49c10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb49c14: cmp             x0, x16
    // 0xb49c18: b.eq            #0xb49dcc
    // 0xb49c1c: mov             x1, x0
    // 0xb49c20: r2 = "insurance.declaration"
    //     0xb49c20: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc748] "insurance.declaration"
    //     0xb49c24: ldr             x2, [x2, #0x748]
    // 0xb49c28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb49c28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb49c2c: r0 = text()
    //     0xb49c2c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb49c30: mov             x2, x0
    // 0xb49c34: ldur            x0, [fp, #-8]
    // 0xb49c38: stur            x2, [fp, #-0x18]
    // 0xb49c3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb49c3c: ldur            x1, [x0, #0x17]
    // 0xb49c40: LoadField: r0 = r1->field_2f
    //     0xb49c40: ldur            x0, [x1, #0x2f]
    // 0xb49c44: r16 = Sentinel
    //     0xb49c44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb49c48: cmp             x0, x16
    // 0xb49c4c: b.eq            #0xb49dd8
    // 0xb49c50: LoadField: r1 = r0->field_27
    //     0xb49c50: ldur            x1, [x0, #0x27]
    // 0xb49c54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb49c54: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb49c58: r0 = fetchLocalizedText()
    //     0xb49c58: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xb49c5c: stur            x0, [fp, #-8]
    // 0xb49c60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb49c64: ldr             x0, [x0, #0x2168]
    // 0xb49c68: r16 = Sentinel
    //     0xb49c68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb49c6c: cmp             x0, x16
    // 0xb49c70: b.ne            #0xb49c80
    // 0xb49c74: r2 = regular14greyishBrown
    //     0xb49c74: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xb49c78: ldr             x2, [x2, #0xd58]
    // 0xb49c7c: r0 = InitLateFinalStaticField()
    //     0xb49c7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb49c80: r16 = 1.428000
    //     0xb49c80: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9f0] 1.428
    //     0xb49c84: ldr             x16, [x16, #0x9f0]
    // 0xb49c88: str             x16, [SP]
    // 0xb49c8c: mov             x1, x0
    // 0xb49c90: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xb49c90: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xb49c94: ldr             x4, [x4, #0xb48]
    // 0xb49c98: r0 = copyWith()
    //     0xb49c98: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb49c9c: stur            x0, [fp, #-0x20]
    // 0xb49ca0: r0 = Text()
    //     0xb49ca0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xb49ca4: mov             x1, x0
    // 0xb49ca8: ldur            x0, [fp, #-8]
    // 0xb49cac: stur            x1, [fp, #-0x28]
    // 0xb49cb0: StoreField: r1->field_f = r0
    //     0xb49cb0: stur            x0, [x1, #0xf]
    // 0xb49cb4: ldur            x0, [fp, #-0x20]
    // 0xb49cb8: StoreField: r1->field_1f = r0
    //     0xb49cb8: stur            x0, [x1, #0x1f]
    // 0xb49cbc: r0 = Padding()
    //     0xb49cbc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xb49cc0: mov             x1, x0
    // 0xb49cc4: r0 = Instance_EdgeInsets
    //     0xb49cc4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xb49cc8: ldr             x0, [x0, #0x4e8]
    // 0xb49ccc: stur            x1, [fp, #-8]
    // 0xb49cd0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb49cd0: stur            x0, [x1, #0x17]
    // 0xb49cd4: ldur            x0, [fp, #-0x28]
    // 0xb49cd8: StoreField: r1->field_f = r0
    //     0xb49cd8: stur            x0, [x1, #0xf]
    // 0xb49cdc: r0 = SingleChildScrollView()
    //     0xb49cdc: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xb49ce0: mov             x2, x0
    // 0xb49ce4: r0 = Instance_Axis
    //     0xb49ce4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xb49ce8: stur            x2, [fp, #-0x20]
    // 0xb49cec: StoreField: r2->field_f = r0
    //     0xb49cec: stur            x0, [x2, #0xf]
    // 0xb49cf0: r0 = false
    //     0xb49cf0: add             x0, NULL, #0x30  ; false
    // 0xb49cf4: ArrayStore: r2[0] = r0  ; List_8
    //     0xb49cf4: stur            x0, [x2, #0x17]
    // 0xb49cf8: ldur            x0, [fp, #-8]
    // 0xb49cfc: StoreField: r2->field_3f = r0
    //     0xb49cfc: stur            x0, [x2, #0x3f]
    // 0xb49d00: r0 = Instance_DragStartBehavior
    //     0xb49d00: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xb49d04: StoreField: r2->field_47 = r0
    //     0xb49d04: stur            x0, [x2, #0x47]
    // 0xb49d08: r0 = Instance_Clip
    //     0xb49d08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xb49d0c: ldr             x0, [x0, #0x488]
    // 0xb49d10: StoreField: r2->field_4f = r0
    //     0xb49d10: stur            x0, [x2, #0x4f]
    // 0xb49d14: r0 = Instance_HitTestBehavior
    //     0xb49d14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xb49d18: ldr             x0, [x0, #0x490]
    // 0xb49d1c: StoreField: r2->field_57 = r0
    //     0xb49d1c: stur            x0, [x2, #0x57]
    // 0xb49d20: r1 = <FlexParentData>
    //     0xb49d20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xb49d24: ldr             x1, [x1, #0x498]
    // 0xb49d28: r0 = Expanded()
    //     0xb49d28: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xb49d2c: mov             x3, x0
    // 0xb49d30: r0 = 1
    //     0xb49d30: movz            x0, #0x1
    // 0xb49d34: stur            x3, [fp, #-8]
    // 0xb49d38: StoreField: r3->field_1f = r0
    //     0xb49d38: stur            x0, [x3, #0x1f]
    // 0xb49d3c: r0 = Instance_FlexFit
    //     0xb49d3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xb49d40: ldr             x0, [x0, #0xe78]
    // 0xb49d44: StoreField: r3->field_27 = r0
    //     0xb49d44: stur            x0, [x3, #0x27]
    // 0xb49d48: ldur            x0, [fp, #-0x20]
    // 0xb49d4c: StoreField: r3->field_f = r0
    //     0xb49d4c: stur            x0, [x3, #0xf]
    // 0xb49d50: r1 = LoadStaticField(0x2868)
    //     0xb49d50: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb49d54: ldr             x1, [x1, #0x50d0]
    //     0xb49d58: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc750] "insurance.agreeAndProceed"
    //     0xb49d5c: ldr             x2, [x2, #0x750]
    // 0xb49d60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb49d60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb49d64: r0 = text()
    //     0xb49d64: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb49d68: stur            x0, [fp, #-0x20]
    // 0xb49d6c: r0 = InsuranceSharedBottomModal()
    //     0xb49d6c: bl              #0x7e331c  ; AllocateInsuranceSharedBottomModalStub -> InsuranceSharedBottomModal (size=0x68)
    // 0xb49d70: mov             x3, x0
    // 0xb49d74: ldur            x0, [fp, #-0x18]
    // 0xb49d78: stur            x3, [fp, #-0x28]
    // 0xb49d7c: StoreField: r3->field_f = r0
    //     0xb49d7c: stur            x0, [x3, #0xf]
    // 0xb49d80: ldur            x0, [fp, #-8]
    // 0xb49d84: StoreField: r3->field_37 = r0
    //     0xb49d84: stur            x0, [x3, #0x37]
    // 0xb49d88: ldur            x0, [fp, #-0x20]
    // 0xb49d8c: StoreField: r3->field_3f = r0
    //     0xb49d8c: stur            x0, [x3, #0x3f]
    // 0xb49d90: ldur            x2, [fp, #-0x10]
    // 0xb49d94: r1 = Function '<anonymous closure>':.
    //     0xb49d94: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc758] AnonymousClosure: (0xb49de4), in [package:insurance/src/ui/life_insurance/my_information/life_insurance_my_information_page.dart] _LifeInsuranceMyInformationPageState::_showDeclarationBottomModal (0xb49b24)
    //     0xb49d98: ldr             x1, [x1, #0x758]
    // 0xb49d9c: r0 = AllocateClosure()
    //     0xb49d9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb49da0: mov             x1, x0
    // 0xb49da4: ldur            x0, [fp, #-0x28]
    // 0xb49da8: StoreField: r0->field_47 = r1
    //     0xb49da8: stur            x1, [x0, #0x47]
    // 0xb49dac: r1 = true
    //     0xb49dac: add             x1, NULL, #0x20  ; true
    // 0xb49db0: StoreField: r0->field_4f = r1
    //     0xb49db0: stur            x1, [x0, #0x4f]
    // 0xb49db4: StoreField: r0->field_5f = r1
    //     0xb49db4: stur            x1, [x0, #0x5f]
    // 0xb49db8: LeaveFrame
    //     0xb49db8: mov             SP, fp
    //     0xb49dbc: ldp             fp, lr, [SP], #0x10
    // 0xb49dc0: ret
    //     0xb49dc0: ret             
    // 0xb49dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49dc8: b               #0xb49be8
    // 0xb49dcc: r9 = insuranceTranslations
    //     0xb49dcc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xb49dd0: ldr             x9, [x9, #0xcf8]
    // 0xb49dd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb49dd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb49dd8: r9 = _settings
    //     0xb49dd8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc720] Field <_LifeInsuranceMyInformationPageState@6630093979._settings@6630093979>: late (offset: 0x30)
    //     0xb49ddc: ldr             x9, [x9, #0x720]
    // 0xb49de0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb49de0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb49de4, size: 0x6c
    // 0xb49de4: EnterFrame
    //     0xb49de4: stp             fp, lr, [SP, #-0x10]!
    //     0xb49de8: mov             fp, SP
    // 0xb49dec: AllocStack(0x18)
    //     0xb49dec: sub             SP, SP, #0x18
    // 0xb49df0: ldr             x0, [fp, #0x10]
    // 0xb49df4: LoadField: r2 = r0->field_27
    //     0xb49df4: ldur            x2, [x0, #0x27]
    // 0xb49df8: stur            x2, [fp, #-8]
    // 0xb49dfc: CheckStackOverflow
    //     0xb49dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49e00: cmp             SP, x16
    //     0xb49e04: b.ls            #0xb49e48
    // 0xb49e08: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb49e08: ldur            x1, [x2, #0x17]
    // 0xb49e0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb49e0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb49e10: r0 = of()
    //     0xb49e10: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb49e14: r16 = <Object?>
    //     0xb49e14: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb49e18: stp             x0, x16, [SP]
    // 0xb49e1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb49e1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb49e20: r0 = pop()
    //     0xb49e20: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb49e24: ldur            x0, [fp, #-8]
    // 0xb49e28: LoadField: r1 = r0->field_f
    //     0xb49e28: ldur            x1, [x0, #0xf]
    // 0xb49e2c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb49e2c: ldur            x0, [x1, #0x17]
    // 0xb49e30: mov             x1, x0
    // 0xb49e34: r0 = _onTapModalProceedButton()
    //     0xb49e34: bl              #0xb49e50  ; [package:insurance/src/ui/life_insurance/my_information/life_insurance_my_information_page.dart] _LifeInsuranceMyInformationPageState::_onTapModalProceedButton
    // 0xb49e38: r0 = Null
    //     0xb49e38: mov             x0, NULL
    // 0xb49e3c: LeaveFrame
    //     0xb49e3c: mov             SP, fp
    //     0xb49e40: ldp             fp, lr, [SP], #0x10
    // 0xb49e44: ret
    //     0xb49e44: ret             
    // 0xb49e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49e48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49e4c: b               #0xb49e08
  }
  _ _onTapModalProceedButton(/* No info */) {
    // ** addr: 0xb49e50, size: 0x130
    // 0xb49e50: EnterFrame
    //     0xb49e50: stp             fp, lr, [SP, #-0x10]!
    //     0xb49e54: mov             fp, SP
    // 0xb49e58: AllocStack(0x28)
    //     0xb49e58: sub             SP, SP, #0x28
    // 0xb49e5c: SetupParameters(_LifeInsuranceMyInformationPageState this /* r1 => r1, fp-0x8 */)
    //     0xb49e5c: stur            x1, [fp, #-8]
    // 0xb49e60: CheckStackOverflow
    //     0xb49e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49e64: cmp             SP, x16
    //     0xb49e68: b.ls            #0xb49f74
    // 0xb49e6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb49e70: ldr             x0, [x0, #0x50b8]
    // 0xb49e74: r16 = Sentinel
    //     0xb49e74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb49e78: cmp             x0, x16
    // 0xb49e7c: b.ne            #0xb49e8c
    // 0xb49e80: r2 = sl
    //     0xb49e80: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb49e84: ldr             x2, [x2, #0xcf0]
    // 0xb49e88: r0 = InitLateFinalStaticField()
    //     0xb49e88: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb49e8c: stur            x0, [fp, #-0x10]
    // 0xb49e90: r16 = <InsuranceEventStream>
    //     0xb49e90: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xb49e94: ldr             x16, [x16, #0xfb0]
    // 0xb49e98: stp             x0, x16, [SP]
    // 0xb49e9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb49e9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb49ea0: r0 = call()
    //     0xb49ea0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb49ea4: mov             x1, x0
    // 0xb49ea8: r2 = "LIFE"
    //     0xb49ea8: add             x2, PP, #0x57, lsl #12  ; [pp+0x573c0] "LIFE"
    //     0xb49eac: ldr             x2, [x2, #0x3c0]
    // 0xb49eb0: r3 = "life-insurance-my-information-page"
    //     0xb49eb0: add             x3, PP, #0x90, lsl #12  ; [pp+0x90a18] "life-insurance-my-information-page"
    //     0xb49eb4: ldr             x3, [x3, #0xa18]
    // 0xb49eb8: r0 = tapOnAgreeAndProceed()
    //     0xb49eb8: bl              #0xb43b74  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnAgreeAndProceed
    // 0xb49ebc: r16 = <InsuranceDataContainer>
    //     0xb49ebc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb49ec0: ldr             x16, [x16, #0xd60]
    // 0xb49ec4: ldur            lr, [fp, #-0x10]
    // 0xb49ec8: stp             lr, x16, [SP]
    // 0xb49ecc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb49ecc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb49ed0: r0 = call()
    //     0xb49ed0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb49ed4: LoadField: r1 = r0->field_b7
    //     0xb49ed4: ldur            x1, [x0, #0xb7]
    // 0xb49ed8: ldur            x2, [fp, #-8]
    // 0xb49edc: LoadField: r0 = r2->field_37
    //     0xb49edc: ldur            x0, [x2, #0x37]
    // 0xb49ee0: stur            x0, [x1, #7]
    // 0xb49ee4: ldurb           w16, [x1, #-1]
    // 0xb49ee8: ldurb           w17, [x0, #-1]
    // 0xb49eec: and             x16, x17, x16, lsr #2
    // 0xb49ef0: tst             x16, HEAP, lsr #32
    // 0xb49ef4: b.eq            #0xb49efc
    // 0xb49ef8: r0 = WriteBarrierWrappers()
    //     0xb49ef8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb49efc: r16 = <InsuranceDataContainer>
    //     0xb49efc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb49f00: ldr             x16, [x16, #0xd60]
    // 0xb49f04: ldur            lr, [fp, #-0x10]
    // 0xb49f08: stp             lr, x16, [SP]
    // 0xb49f0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb49f0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb49f10: r0 = call()
    //     0xb49f10: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb49f14: LoadField: r1 = r0->field_b7
    //     0xb49f14: ldur            x1, [x0, #0xb7]
    // 0xb49f18: ldur            x2, [fp, #-8]
    // 0xb49f1c: LoadField: r0 = r2->field_3f
    //     0xb49f1c: ldur            x0, [x2, #0x3f]
    // 0xb49f20: stur            x0, [x1, #0xf]
    // 0xb49f24: ldurb           w16, [x1, #-1]
    // 0xb49f28: ldurb           w17, [x0, #-1]
    // 0xb49f2c: and             x16, x17, x16, lsr #2
    // 0xb49f30: tst             x16, HEAP, lsr #32
    // 0xb49f34: b.eq            #0xb49f3c
    // 0xb49f38: r0 = WriteBarrierWrappers()
    //     0xb49f38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb49f3c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb49f3c: ldur            x0, [x2, #0x17]
    // 0xb49f40: cmp             x0, NULL
    // 0xb49f44: b.eq            #0xb49f7c
    // 0xb49f48: r16 = <Object?>
    //     0xb49f48: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb49f4c: stp             x0, x16, [SP, #8]
    // 0xb49f50: r16 = "life-insurance-policy-listing-page"
    //     0xb49f50: add             x16, PP, #0x90, lsl #12  ; [pp+0x90a28] "life-insurance-policy-listing-page"
    //     0xb49f54: ldr             x16, [x16, #0xa28]
    // 0xb49f58: str             x16, [SP]
    // 0xb49f5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb49f5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb49f60: r0 = pushNamed()
    //     0xb49f60: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xb49f64: r0 = Null
    //     0xb49f64: mov             x0, NULL
    // 0xb49f68: LeaveFrame
    //     0xb49f68: mov             SP, fp
    //     0xb49f6c: ldp             fp, lr, [SP], #0x10
    // 0xb49f70: ret
    //     0xb49f70: ret             
    // 0xb49f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49f74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49f78: b               #0xb49e6c
    // 0xb49f7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb49f7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca3574, size: 0x8c
    // 0xca3574: EnterFrame
    //     0xca3574: stp             fp, lr, [SP, #-0x10]!
    //     0xca3578: mov             fp, SP
    // 0xca357c: AllocStack(0x8)
    //     0xca357c: sub             SP, SP, #8
    // 0xca3580: SetupParameters(_LifeInsuranceMyInformationPageState this /* r1 => r2, fp-0x8 */)
    //     0xca3580: mov             x2, x1
    //     0xca3584: stur            x1, [fp, #-8]
    // 0xca3588: CheckStackOverflow
    //     0xca3588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca358c: cmp             SP, x16
    //     0xca3590: b.ls            #0xca35e0
    // 0xca3594: LoadField: r1 = r2->field_27
    //     0xca3594: ldur            x1, [x2, #0x27]
    // 0xca3598: r16 = Sentinel
    //     0xca3598: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca359c: cmp             x1, x16
    // 0xca35a0: b.eq            #0xca35e8
    // 0xca35a4: r0 = LoadClassIdInstr(r1)
    //     0xca35a4: ldur            x0, [x1, #-1]
    //     0xca35a8: ubfx            x0, x0, #0xc, #0x14
    // 0xca35ac: mov             lr, x0
    // 0xca35b0: ldr             lr, [x21, lr, lsl #3]
    // 0xca35b4: blr             lr
    // 0xca35b8: ldur            x0, [fp, #-8]
    // 0xca35bc: LoadField: r1 = r0->field_1f
    //     0xca35bc: ldur            x1, [x0, #0x1f]
    // 0xca35c0: r16 = Sentinel
    //     0xca35c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca35c4: cmp             x1, x16
    // 0xca35c8: b.eq            #0xca35f4
    // 0xca35cc: r0 = close()
    //     0xca35cc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca35d0: r0 = Null
    //     0xca35d0: mov             x0, NULL
    // 0xca35d4: LeaveFrame
    //     0xca35d4: mov             SP, fp
    //     0xca35d8: ldp             fp, lr, [SP], #0x10
    // 0xca35dc: ret
    //     0xca35dc: ret             
    // 0xca35e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca35e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca35e4: b               #0xca3594
    // 0xca35e8: r9 = _proceedButtonBlocStreamSubscription
    //     0xca35e8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc728] Field <_LifeInsuranceMyInformationPageState@6630093979._proceedButtonBlocStreamSubscription@6630093979>: late (offset: 0x28)
    //     0xca35ec: ldr             x9, [x9, #0x728]
    // 0xca35f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca35f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca35f4: r9 = _proceedButtonBloc
    //     0xca35f4: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc710] Field <_LifeInsuranceMyInformationPageState@6630093979._proceedButtonBloc@6630093979>: late (offset: 0x20)
    //     0xca35f8: ldr             x9, [x9, #0x710]
    // 0xca35fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca35fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8797, size: 0x10, field offset: 0x10
//   const constructor, 
class LifeInsuranceMyInformationPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0cd6c, size: 0x34
    // 0xc0cd6c: EnterFrame
    //     0xc0cd6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0cd70: mov             fp, SP
    // 0xc0cd74: mov             x0, x1
    // 0xc0cd78: r1 = <LifeInsuranceMyInformationPage>
    //     0xc0cd78: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fb08] TypeArguments: <LifeInsuranceMyInformationPage>
    //     0xc0cd7c: ldr             x1, [x1, #0xb08]
    // 0xc0cd80: r0 = _LifeInsuranceMyInformationPageState()
    //     0xc0cd80: bl              #0xc0cda0  ; Allocate_LifeInsuranceMyInformationPageStateStub -> _LifeInsuranceMyInformationPageState (size=0x48)
    // 0xc0cd84: r1 = Sentinel
    //     0xc0cd84: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0cd88: StoreField: r0->field_1f = r1
    //     0xc0cd88: stur            x1, [x0, #0x1f]
    // 0xc0cd8c: StoreField: r0->field_27 = r1
    //     0xc0cd8c: stur            x1, [x0, #0x27]
    // 0xc0cd90: StoreField: r0->field_2f = r1
    //     0xc0cd90: stur            x1, [x0, #0x2f]
    // 0xc0cd94: LeaveFrame
    //     0xc0cd94: mov             SP, fp
    //     0xc0cd98: ldp             fp, lr, [SP], #0x10
    // 0xc0cd9c: ret
    //     0xc0cd9c: ret             
  }
}
