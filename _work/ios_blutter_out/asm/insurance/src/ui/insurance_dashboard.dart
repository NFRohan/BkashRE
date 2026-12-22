// lib: , url: package:insurance/src/ui/insurance_dashboard.dart

// class id: 1054061, size: 0x8
class :: {
}

// class id: 5610, size: 0x60, field offset: 0x20
class _InsuranceDashboardState extends State<dynamic> {

  late InsuranceDashboardCubit _insuranceDashboardCubit; // offset: 0x28
  late StreamSubscription<dynamic> _onTapCardItemStreamSubscription; // offset: 0x30
  late StreamSubscription<InsuranceDashboardState> _insuranceDashboardStateSubscription; // offset: 0x50
  late StreamSubscription<dynamic> _insuranceDashboardSubscription; // offset: 0x40
  late InsuranceDataContainer _dataContainer; // offset: 0x20
  late RequiredInsurancePropsFromApp _requiredDataProps; // offset: 0x38
  late InsuranceProductItem _selectedRecommendedInsurancePolicy; // offset: 0x58

  _ build(/* No info */) {
    // ** addr: 0x7f7550, size: 0x2b8
    // 0x7f7550: EnterFrame
    //     0x7f7550: stp             fp, lr, [SP, #-0x10]!
    //     0x7f7554: mov             fp, SP
    // 0x7f7558: AllocStack(0x18)
    //     0x7f7558: sub             SP, SP, #0x18
    // 0x7f755c: SetupParameters(_InsuranceDashboardState this /* r1 => r0, fp-0x8 */)
    //     0x7f755c: mov             x0, x1
    //     0x7f7560: stur            x1, [fp, #-8]
    // 0x7f7564: CheckStackOverflow
    //     0x7f7564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f7568: cmp             SP, x16
    //     0x7f756c: b.ls            #0x7f7800
    // 0x7f7570: mov             x1, x0
    // 0x7f7574: r0 = _buildSavedAccountsView()
    //     0x7f7574: bl              #0x7fa1c0  ; [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_buildSavedAccountsView
    // 0x7f7578: r1 = <Widget>
    //     0x7f7578: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7f757c: r2 = 20
    //     0x7f757c: movz            x2, #0x14
    // 0x7f7580: stur            x0, [fp, #-0x10]
    // 0x7f7584: r0 = AllocateArray()
    //     0x7f7584: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7f7588: mov             x2, x0
    // 0x7f758c: ldur            x0, [fp, #-0x10]
    // 0x7f7590: stur            x2, [fp, #-0x18]
    // 0x7f7594: ArrayStore: r2[0] = r0  ; List_8
    //     0x7f7594: stur            x0, [x2, #0x17]
    // 0x7f7598: ldur            x1, [fp, #-8]
    // 0x7f759c: r0 = _buildBuyAndPayInsuranceSection()
    //     0x7f759c: bl              #0x7f9474  ; [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_buildBuyAndPayInsuranceSection
    // 0x7f75a0: ldur            x1, [fp, #-0x18]
    // 0x7f75a4: add             x25, x1, #0x1f
    // 0x7f75a8: str             x0, [x25]
    // 0x7f75ac: tbz             w0, #0, #0x7f75c8
    // 0x7f75b0: ldurb           w16, [x1, #-1]
    // 0x7f75b4: ldurb           w17, [x0, #-1]
    // 0x7f75b8: and             x16, x17, x16, lsr #2
    // 0x7f75bc: tst             x16, HEAP, lsr #32
    // 0x7f75c0: b.eq            #0x7f75c8
    // 0x7f75c4: r0 = ArrayWriteBarrier()
    //     0x7f75c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7f75c8: ldur            x1, [fp, #-8]
    // 0x7f75cc: r0 = _buildCardWidgets()
    //     0x7f75cc: bl              #0x7f9338  ; [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_buildCardWidgets
    // 0x7f75d0: ldur            x1, [fp, #-0x18]
    // 0x7f75d4: add             x25, x1, #0x27
    // 0x7f75d8: str             x0, [x25]
    // 0x7f75dc: tbz             w0, #0, #0x7f75f8
    // 0x7f75e0: ldurb           w16, [x1, #-1]
    // 0x7f75e4: ldurb           w17, [x0, #-1]
    // 0x7f75e8: and             x16, x17, x16, lsr #2
    // 0x7f75ec: tst             x16, HEAP, lsr #32
    // 0x7f75f0: b.eq            #0x7f75f8
    // 0x7f75f4: r0 = ArrayWriteBarrier()
    //     0x7f75f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7f75f8: ldur            x1, [fp, #-8]
    // 0x7f75fc: r0 = _buildMyPolicySummary()
    //     0x7f75fc: bl              #0x7f90b8  ; [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_buildMyPolicySummary
    // 0x7f7600: ldur            x1, [fp, #-0x18]
    // 0x7f7604: add             x25, x1, #0x2f
    // 0x7f7608: str             x0, [x25]
    // 0x7f760c: tbz             w0, #0, #0x7f7628
    // 0x7f7610: ldurb           w16, [x1, #-1]
    // 0x7f7614: ldurb           w17, [x0, #-1]
    // 0x7f7618: and             x16, x17, x16, lsr #2
    // 0x7f761c: tst             x16, HEAP, lsr #32
    // 0x7f7620: b.eq            #0x7f7628
    // 0x7f7624: r0 = ArrayWriteBarrier()
    //     0x7f7624: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7f7628: ldur            x1, [fp, #-8]
    // 0x7f762c: r0 = _buildRecommendedSection()
    //     0x7f762c: bl              #0x7f7e2c  ; [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_buildRecommendedSection
    // 0x7f7630: ldur            x1, [fp, #-0x18]
    // 0x7f7634: add             x25, x1, #0x37
    // 0x7f7638: str             x0, [x25]
    // 0x7f763c: tbz             w0, #0, #0x7f7658
    // 0x7f7640: ldurb           w16, [x1, #-1]
    // 0x7f7644: ldurb           w17, [x0, #-1]
    // 0x7f7648: and             x16, x17, x16, lsr #2
    // 0x7f764c: tst             x16, HEAP, lsr #32
    // 0x7f7650: b.eq            #0x7f7658
    // 0x7f7654: r0 = ArrayWriteBarrier()
    //     0x7f7654: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7f7658: ldur            x1, [fp, #-8]
    // 0x7f765c: d0 = 4.000000
    //     0x7f765c: fmov            d0, #4.00000000
    // 0x7f7660: r0 = _getDivider()
    //     0x7f7660: bl              #0x4c61dc  ; [package:bkash_next/ui/main/cashout/home/agent_home.dart] _AgentHomeState::_getDivider
    // 0x7f7664: ldur            x1, [fp, #-0x18]
    // 0x7f7668: add             x25, x1, #0x3f
    // 0x7f766c: str             x0, [x25]
    // 0x7f7670: tbz             w0, #0, #0x7f768c
    // 0x7f7674: ldurb           w16, [x1, #-1]
    // 0x7f7678: ldurb           w17, [x0, #-1]
    // 0x7f767c: and             x16, x17, x16, lsr #2
    // 0x7f7680: tst             x16, HEAP, lsr #32
    // 0x7f7684: b.eq            #0x7f768c
    // 0x7f7688: r0 = ArrayWriteBarrier()
    //     0x7f7688: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7f768c: ldur            x1, [fp, #-8]
    // 0x7f7690: r0 = _watchTutorialSection()
    //     0x7f7690: bl              #0x7f7a7c  ; [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_watchTutorialSection
    // 0x7f7694: ldur            x1, [fp, #-0x18]
    // 0x7f7698: add             x25, x1, #0x47
    // 0x7f769c: str             x0, [x25]
    // 0x7f76a0: tbz             w0, #0, #0x7f76bc
    // 0x7f76a4: ldurb           w16, [x1, #-1]
    // 0x7f76a8: ldurb           w17, [x0, #-1]
    // 0x7f76ac: and             x16, x17, x16, lsr #2
    // 0x7f76b0: tst             x16, HEAP, lsr #32
    // 0x7f76b4: b.eq            #0x7f76bc
    // 0x7f76b8: r0 = ArrayWriteBarrier()
    //     0x7f76b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7f76bc: ldur            x1, [fp, #-8]
    // 0x7f76c0: d0 = 1.000000
    //     0x7f76c0: fmov            d0, #1.00000000
    // 0x7f76c4: r0 = _getDivider()
    //     0x7f76c4: bl              #0x4c61dc  ; [package:bkash_next/ui/main/cashout/home/agent_home.dart] _AgentHomeState::_getDivider
    // 0x7f76c8: ldur            x1, [fp, #-0x18]
    // 0x7f76cc: add             x25, x1, #0x4f
    // 0x7f76d0: str             x0, [x25]
    // 0x7f76d4: tbz             w0, #0, #0x7f76f0
    // 0x7f76d8: ldurb           w16, [x1, #-1]
    // 0x7f76dc: ldurb           w17, [x0, #-1]
    // 0x7f76e0: and             x16, x17, x16, lsr #2
    // 0x7f76e4: tst             x16, HEAP, lsr #32
    // 0x7f76e8: b.eq            #0x7f76f0
    // 0x7f76ec: r0 = ArrayWriteBarrier()
    //     0x7f76ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7f76f0: ldur            x1, [fp, #-8]
    // 0x7f76f4: r0 = _faqSection()
    //     0x7f76f4: bl              #0x7f782c  ; [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_faqSection
    // 0x7f76f8: ldur            x1, [fp, #-0x18]
    // 0x7f76fc: add             x25, x1, #0x57
    // 0x7f7700: str             x0, [x25]
    // 0x7f7704: tbz             w0, #0, #0x7f7720
    // 0x7f7708: ldurb           w16, [x1, #-1]
    // 0x7f770c: ldurb           w17, [x0, #-1]
    // 0x7f7710: and             x16, x17, x16, lsr #2
    // 0x7f7714: tst             x16, HEAP, lsr #32
    // 0x7f7718: b.eq            #0x7f7720
    // 0x7f771c: r0 = ArrayWriteBarrier()
    //     0x7f771c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7f7720: ldur            x1, [fp, #-8]
    // 0x7f7724: d0 = 1.000000
    //     0x7f7724: fmov            d0, #1.00000000
    // 0x7f7728: r0 = _getDivider()
    //     0x7f7728: bl              #0x4c61dc  ; [package:bkash_next/ui/main/cashout/home/agent_home.dart] _AgentHomeState::_getDivider
    // 0x7f772c: ldur            x1, [fp, #-0x18]
    // 0x7f7730: add             x25, x1, #0x5f
    // 0x7f7734: str             x0, [x25]
    // 0x7f7738: tbz             w0, #0, #0x7f7754
    // 0x7f773c: ldurb           w16, [x1, #-1]
    // 0x7f7740: ldurb           w17, [x0, #-1]
    // 0x7f7744: and             x16, x17, x16, lsr #2
    // 0x7f7748: tst             x16, HEAP, lsr #32
    // 0x7f774c: b.eq            #0x7f7754
    // 0x7f7750: r0 = ArrayWriteBarrier()
    //     0x7f7750: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7f7754: r1 = <Widget>
    //     0x7f7754: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7f7758: r0 = AllocateGrowableArray()
    //     0x7f7758: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7f775c: mov             x1, x0
    // 0x7f7760: ldur            x0, [fp, #-0x18]
    // 0x7f7764: stur            x1, [fp, #-8]
    // 0x7f7768: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f7768: stur            x0, [x1, #0x17]
    // 0x7f776c: r0 = 20
    //     0x7f776c: movz            x0, #0x14
    // 0x7f7770: StoreField: r1->field_f = r0
    //     0x7f7770: stur            x0, [x1, #0xf]
    // 0x7f7774: r0 = CustomScrollView()
    //     0x7f7774: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x7f7778: mov             x1, x0
    // 0x7f777c: ldur            x0, [fp, #-8]
    // 0x7f7780: stur            x1, [fp, #-0x10]
    // 0x7f7784: StoreField: r1->field_97 = r0
    //     0x7f7784: stur            x0, [x1, #0x97]
    // 0x7f7788: r0 = Instance_Axis
    //     0x7f7788: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7f778c: StoreField: r1->field_f = r0
    //     0x7f778c: stur            x0, [x1, #0xf]
    // 0x7f7790: r0 = false
    //     0x7f7790: add             x0, NULL, #0x30  ; false
    // 0x7f7794: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f7794: stur            x0, [x1, #0x17]
    // 0x7f7798: StoreField: r1->field_3f = r0
    //     0x7f7798: stur            x0, [x1, #0x3f]
    // 0x7f779c: StoreField: r1->field_4f = rZR
    //     0x7f779c: stur            xzr, [x1, #0x4f]
    // 0x7f77a0: r2 = Instance_SliverPaintOrder
    //     0x7f77a0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x7f77a4: ldr             x2, [x2, #0x668]
    // 0x7f77a8: StoreField: r1->field_67 = r2
    //     0x7f77a8: stur            x2, [x1, #0x67]
    // 0x7f77ac: r2 = Instance_DragStartBehavior
    //     0x7f77ac: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x7f77b0: StoreField: r1->field_6f = r2
    //     0x7f77b0: stur            x2, [x1, #0x6f]
    // 0x7f77b4: r2 = Instance_Clip
    //     0x7f77b4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x7f77b8: ldr             x2, [x2, #0x488]
    // 0x7f77bc: StoreField: r1->field_87 = r2
    //     0x7f77bc: stur            x2, [x1, #0x87]
    // 0x7f77c0: r2 = Instance_HitTestBehavior
    //     0x7f77c0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x7f77c4: ldr             x2, [x2, #0x490]
    // 0x7f77c8: StoreField: r1->field_8f = r2
    //     0x7f77c8: stur            x2, [x1, #0x8f]
    // 0x7f77cc: r2 = Instance_AlwaysScrollableScrollPhysics
    //     0x7f77cc: add             x2, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x7f77d0: ldr             x2, [x2, #0x670]
    // 0x7f77d4: StoreField: r1->field_2f = r2
    //     0x7f77d4: stur            x2, [x1, #0x2f]
    // 0x7f77d8: r0 = MicroFrontendPageLayout()
    //     0x7f77d8: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x7f77dc: r1 = false
    //     0x7f77dc: add             x1, NULL, #0x30  ; false
    // 0x7f77e0: StoreField: r0->field_f = r1
    //     0x7f77e0: stur            x1, [x0, #0xf]
    // 0x7f77e4: ldur            x1, [fp, #-0x10]
    // 0x7f77e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x7f77e8: stur            x1, [x0, #0x17]
    // 0x7f77ec: r1 = true
    //     0x7f77ec: add             x1, NULL, #0x20  ; true
    // 0x7f77f0: StoreField: r0->field_27 = r1
    //     0x7f77f0: stur            x1, [x0, #0x27]
    // 0x7f77f4: LeaveFrame
    //     0x7f77f4: mov             SP, fp
    //     0x7f77f8: ldp             fp, lr, [SP], #0x10
    // 0x7f77fc: ret
    //     0x7f77fc: ret             
    // 0x7f7800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f7800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f7804: b               #0x7f7570
  }
  _ _faqSection(/* No info */) {
    // ** addr: 0x7f782c, size: 0xf0
    // 0x7f782c: EnterFrame
    //     0x7f782c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f7830: mov             fp, SP
    // 0x7f7834: AllocStack(0x28)
    //     0x7f7834: sub             SP, SP, #0x28
    // 0x7f7838: SetupParameters(_InsuranceDashboardState this /* r1 => r0, fp-0x10 */)
    //     0x7f7838: mov             x0, x1
    //     0x7f783c: stur            x1, [fp, #-0x10]
    // 0x7f7840: CheckStackOverflow
    //     0x7f7840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f7844: cmp             SP, x16
    //     0x7f7848: b.ls            #0x7f78fc
    // 0x7f784c: LoadField: r1 = r0->field_1f
    //     0x7f784c: ldur            x1, [x0, #0x1f]
    // 0x7f7850: r16 = Sentinel
    //     0x7f7850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f7854: cmp             x1, x16
    // 0x7f7858: b.eq            #0x7f7904
    // 0x7f785c: LoadField: r2 = r1->field_7
    //     0x7f785c: ldur            x2, [x1, #7]
    // 0x7f7860: r16 = Sentinel
    //     0x7f7860: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f7864: cmp             x2, x16
    // 0x7f7868: b.eq            #0x7f7910
    // 0x7f786c: LoadField: r1 = r2->field_7
    //     0x7f786c: ldur            x1, [x2, #7]
    // 0x7f7870: LoadField: r2 = r1->field_4f
    //     0x7f7870: ldur            x2, [x1, #0x4f]
    // 0x7f7874: stur            x2, [fp, #-8]
    // 0x7f7878: LoadField: r3 = r1->field_57
    //     0x7f7878: ldur            x3, [x1, #0x57]
    // 0x7f787c: mov             x1, x3
    // 0x7f7880: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f7880: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f7884: r0 = fetchLocalizedText()
    //     0x7f7884: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7f7888: ldur            x1, [fp, #-0x10]
    // 0x7f788c: stur            x0, [fp, #-0x18]
    // 0x7f7890: r0 = <anonymous closure>()
    //     0x7f7890: bl              #0x7f7928  ; [package:savings/src/ui/savings_dashboard_widget/savings_request.dart] SavingsRequest::<anonymous closure>
    // 0x7f7894: stur            x0, [fp, #-0x20]
    // 0x7f7898: r0 = SingleRowWithIcon()
    //     0x7f7898: bl              #0x7f791c  ; AllocateSingleRowWithIconStub -> SingleRowWithIcon (size=0x40)
    // 0x7f789c: mov             x3, x0
    // 0x7f78a0: ldur            x0, [fp, #-8]
    // 0x7f78a4: stur            x3, [fp, #-0x28]
    // 0x7f78a8: StoreField: r3->field_f = r0
    //     0x7f78a8: stur            x0, [x3, #0xf]
    // 0x7f78ac: ldur            x0, [fp, #-0x18]
    // 0x7f78b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x7f78b0: stur            x0, [x3, #0x17]
    // 0x7f78b4: ldur            x2, [fp, #-0x10]
    // 0x7f78b8: r1 = Function '_onFaqTap@6564368712':.
    //     0x7f78b8: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd980] AnonymousClosure: (0x7f7964), in [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_onFaqTap (0x7f7998)
    //     0x7f78bc: ldr             x1, [x1, #0x980]
    // 0x7f78c0: r0 = AllocateClosure()
    //     0x7f78c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f78c4: mov             x1, x0
    // 0x7f78c8: ldur            x0, [fp, #-0x28]
    // 0x7f78cc: StoreField: r0->field_1f = r1
    //     0x7f78cc: stur            x1, [x0, #0x1f]
    // 0x7f78d0: ldur            x1, [fp, #-0x20]
    // 0x7f78d4: StoreField: r0->field_27 = r1
    //     0x7f78d4: stur            x1, [x0, #0x27]
    // 0x7f78d8: r1 = Instance_EdgeInsets
    //     0x7f78d8: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e0b0] Obj!EdgeInsets@14451a51
    //     0x7f78dc: ldr             x1, [x1, #0xb0]
    // 0x7f78e0: StoreField: r0->field_37 = r1
    //     0x7f78e0: stur            x1, [x0, #0x37]
    // 0x7f78e4: r0 = SliverToBoxAdapter()
    //     0x7f78e4: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x7f78e8: ldur            x1, [fp, #-0x28]
    // 0x7f78ec: StoreField: r0->field_f = r1
    //     0x7f78ec: stur            x1, [x0, #0xf]
    // 0x7f78f0: LeaveFrame
    //     0x7f78f0: mov             SP, fp
    //     0x7f78f4: ldp             fp, lr, [SP], #0x10
    // 0x7f78f8: ret
    //     0x7f78f8: ret             
    // 0x7f78fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f78fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f7900: b               #0x7f784c
    // 0x7f7904: r9 = _dataContainer
    //     0x7f7904: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd988] Field <_InsuranceDashboardState@6564368712._dataContainer@6564368712>: late (offset: 0x20)
    //     0x7f7908: ldr             x9, [x9, #0x988]
    // 0x7f790c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f790c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f7910: r9 = insuranceUISettings
    //     0x7f7910: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x7f7914: ldr             x9, [x9, #0x4e8]
    // 0x7f7918: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f7918: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onFaqTap(dynamic) {
    // ** addr: 0x7f7964, size: 0x34
    // 0x7f7964: EnterFrame
    //     0x7f7964: stp             fp, lr, [SP, #-0x10]!
    //     0x7f7968: mov             fp, SP
    // 0x7f796c: ldr             x0, [fp, #0x10]
    // 0x7f7970: LoadField: r1 = r0->field_27
    //     0x7f7970: ldur            x1, [x0, #0x27]
    // 0x7f7974: CheckStackOverflow
    //     0x7f7974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f7978: cmp             SP, x16
    //     0x7f797c: b.ls            #0x7f7990
    // 0x7f7980: r0 = _onFaqTap()
    //     0x7f7980: bl              #0x7f7998  ; [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_onFaqTap
    // 0x7f7984: LeaveFrame
    //     0x7f7984: mov             SP, fp
    //     0x7f7988: ldp             fp, lr, [SP], #0x10
    // 0x7f798c: ret
    //     0x7f798c: ret             
    // 0x7f7990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f7990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f7994: b               #0x7f7980
  }
  _ _onFaqTap(/* No info */) {
    // ** addr: 0x7f7998, size: 0xa0
    // 0x7f7998: EnterFrame
    //     0x7f7998: stp             fp, lr, [SP, #-0x10]!
    //     0x7f799c: mov             fp, SP
    // 0x7f79a0: AllocStack(0x20)
    //     0x7f79a0: sub             SP, SP, #0x20
    // 0x7f79a4: SetupParameters(_InsuranceDashboardState this /* r1 => r1, fp-0x8 */)
    //     0x7f79a4: stur            x1, [fp, #-8]
    // 0x7f79a8: CheckStackOverflow
    //     0x7f79a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f79ac: cmp             SP, x16
    //     0x7f79b0: b.ls            #0x7f7a2c
    // 0x7f79b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7f79b8: ldr             x0, [x0, #0x50b8]
    // 0x7f79bc: r16 = Sentinel
    //     0x7f79bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f79c0: cmp             x0, x16
    // 0x7f79c4: b.ne            #0x7f79d4
    // 0x7f79c8: r2 = sl
    //     0x7f79c8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7f79cc: ldr             x2, [x2, #0xcf0]
    // 0x7f79d0: r0 = InitLateFinalStaticField()
    //     0x7f79d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7f79d4: r16 = <InsuranceEventStream>
    //     0x7f79d4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x7f79d8: ldr             x16, [x16, #0xfb0]
    // 0x7f79dc: stp             x0, x16, [SP]
    // 0x7f79e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f79e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f79e4: r0 = call()
    //     0x7f79e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7f79e8: mov             x1, x0
    // 0x7f79ec: r0 = tapOnFaq()
    //     0x7f79ec: bl              #0x7f7a38  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnFaq
    // 0x7f79f0: ldur            x0, [fp, #-8]
    // 0x7f79f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7f79f4: ldur            x1, [x0, #0x17]
    // 0x7f79f8: cmp             x1, NULL
    // 0x7f79fc: b.eq            #0x7f7a34
    // 0x7f7a00: r16 = <Object?>
    //     0x7f7a00: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7f7a04: stp             x1, x16, [SP, #8]
    // 0x7f7a08: r16 = "/insurance-faq"
    //     0x7f7a08: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c20] "/insurance-faq"
    //     0x7f7a0c: ldr             x16, [x16, #0xc20]
    // 0x7f7a10: str             x16, [SP]
    // 0x7f7a14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7f7a14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7f7a18: r0 = pushNamed()
    //     0x7f7a18: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x7f7a1c: r0 = Null
    //     0x7f7a1c: mov             x0, NULL
    // 0x7f7a20: LeaveFrame
    //     0x7f7a20: mov             SP, fp
    //     0x7f7a24: ldp             fp, lr, [SP], #0x10
    // 0x7f7a28: ret
    //     0x7f7a28: ret             
    // 0x7f7a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f7a2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f7a30: b               #0x7f79b4
    // 0x7f7a34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f7a34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _watchTutorialSection(/* No info */) {
    // ** addr: 0x7f7a7c, size: 0x138
    // 0x7f7a7c: EnterFrame
    //     0x7f7a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f7a80: mov             fp, SP
    // 0x7f7a84: AllocStack(0x28)
    //     0x7f7a84: sub             SP, SP, #0x28
    // 0x7f7a88: SetupParameters(_InsuranceDashboardState this /* r1 => r2, fp-0x8 */)
    //     0x7f7a88: mov             x2, x1
    //     0x7f7a8c: stur            x1, [fp, #-8]
    // 0x7f7a90: CheckStackOverflow
    //     0x7f7a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f7a94: cmp             SP, x16
    //     0x7f7a98: b.ls            #0x7f7b88
    // 0x7f7a9c: LoadField: r0 = r2->field_1f
    //     0x7f7a9c: ldur            x0, [x2, #0x1f]
    // 0x7f7aa0: r16 = Sentinel
    //     0x7f7aa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f7aa4: cmp             x0, x16
    // 0x7f7aa8: b.eq            #0x7f7b90
    // 0x7f7aac: LoadField: r1 = r0->field_7
    //     0x7f7aac: ldur            x1, [x0, #7]
    // 0x7f7ab0: r16 = Sentinel
    //     0x7f7ab0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f7ab4: cmp             x1, x16
    // 0x7f7ab8: b.eq            #0x7f7b9c
    // 0x7f7abc: LoadField: r0 = r1->field_7
    //     0x7f7abc: ldur            x0, [x1, #7]
    // 0x7f7ac0: LoadField: r1 = r0->field_3f
    //     0x7f7ac0: ldur            x1, [x0, #0x3f]
    // 0x7f7ac4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f7ac4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f7ac8: r0 = fetchLocalizedText()
    //     0x7f7ac8: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7f7acc: ldur            x2, [fp, #-8]
    // 0x7f7ad0: stur            x0, [fp, #-0x18]
    // 0x7f7ad4: LoadField: r1 = r2->field_1f
    //     0x7f7ad4: ldur            x1, [x2, #0x1f]
    // 0x7f7ad8: LoadField: r3 = r1->field_7
    //     0x7f7ad8: ldur            x3, [x1, #7]
    // 0x7f7adc: r16 = Sentinel
    //     0x7f7adc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f7ae0: cmp             x3, x16
    // 0x7f7ae4: b.eq            #0x7f7ba8
    // 0x7f7ae8: LoadField: r1 = r3->field_7
    //     0x7f7ae8: ldur            x1, [x3, #7]
    // 0x7f7aec: LoadField: r3 = r1->field_37
    //     0x7f7aec: ldur            x3, [x1, #0x37]
    // 0x7f7af0: stur            x3, [fp, #-0x10]
    // 0x7f7af4: r0 = Icon()
    //     0x7f7af4: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x7f7af8: mov             x1, x0
    // 0x7f7afc: r0 = Instance_IconData
    //     0x7f7afc: add             x0, PP, #0x76, lsl #12  ; [pp+0x76828] Obj!IconData@1444c8e1
    //     0x7f7b00: ldr             x0, [x0, #0x828]
    // 0x7f7b04: stur            x1, [fp, #-0x20]
    // 0x7f7b08: StoreField: r1->field_f = r0
    //     0x7f7b08: stur            x0, [x1, #0xf]
    // 0x7f7b0c: r0 = 20.000000
    //     0x7f7b0c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x7f7b10: ldr             x0, [x0, #0xa10]
    // 0x7f7b14: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f7b14: stur            x0, [x1, #0x17]
    // 0x7f7b18: r0 = Instance_Color
    //     0x7f7b18: add             x0, PP, #0x76, lsl #12  ; [pp+0x76830] Obj!Color@14503141
    //     0x7f7b1c: ldr             x0, [x0, #0x830]
    // 0x7f7b20: StoreField: r1->field_3f = r0
    //     0x7f7b20: stur            x0, [x1, #0x3f]
    // 0x7f7b24: r0 = SingleRowWithIcon()
    //     0x7f7b24: bl              #0x7f791c  ; AllocateSingleRowWithIconStub -> SingleRowWithIcon (size=0x40)
    // 0x7f7b28: mov             x3, x0
    // 0x7f7b2c: ldur            x0, [fp, #-0x10]
    // 0x7f7b30: stur            x3, [fp, #-0x28]
    // 0x7f7b34: StoreField: r3->field_f = r0
    //     0x7f7b34: stur            x0, [x3, #0xf]
    // 0x7f7b38: ldur            x0, [fp, #-0x18]
    // 0x7f7b3c: ArrayStore: r3[0] = r0  ; List_8
    //     0x7f7b3c: stur            x0, [x3, #0x17]
    // 0x7f7b40: ldur            x2, [fp, #-8]
    // 0x7f7b44: r1 = Function '_onTapTutorial@6564368712':.
    //     0x7f7b44: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd998] AnonymousClosure: (0x7f7bb4), in [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_onTapTutorial (0x7f7be8)
    //     0x7f7b48: ldr             x1, [x1, #0x998]
    // 0x7f7b4c: r0 = AllocateClosure()
    //     0x7f7b4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f7b50: mov             x1, x0
    // 0x7f7b54: ldur            x0, [fp, #-0x28]
    // 0x7f7b58: StoreField: r0->field_1f = r1
    //     0x7f7b58: stur            x1, [x0, #0x1f]
    // 0x7f7b5c: ldur            x1, [fp, #-0x20]
    // 0x7f7b60: StoreField: r0->field_27 = r1
    //     0x7f7b60: stur            x1, [x0, #0x27]
    // 0x7f7b64: r1 = Instance_EdgeInsets
    //     0x7f7b64: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e0b0] Obj!EdgeInsets@14451a51
    //     0x7f7b68: ldr             x1, [x1, #0xb0]
    // 0x7f7b6c: StoreField: r0->field_37 = r1
    //     0x7f7b6c: stur            x1, [x0, #0x37]
    // 0x7f7b70: r0 = SliverToBoxAdapter()
    //     0x7f7b70: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x7f7b74: ldur            x1, [fp, #-0x28]
    // 0x7f7b78: StoreField: r0->field_f = r1
    //     0x7f7b78: stur            x1, [x0, #0xf]
    // 0x7f7b7c: LeaveFrame
    //     0x7f7b7c: mov             SP, fp
    //     0x7f7b80: ldp             fp, lr, [SP], #0x10
    // 0x7f7b84: ret
    //     0x7f7b84: ret             
    // 0x7f7b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f7b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f7b8c: b               #0x7f7a9c
    // 0x7f7b90: r9 = _dataContainer
    //     0x7f7b90: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd988] Field <_InsuranceDashboardState@6564368712._dataContainer@6564368712>: late (offset: 0x20)
    //     0x7f7b94: ldr             x9, [x9, #0x988]
    // 0x7f7b98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f7b98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f7b9c: r9 = insuranceUISettings
    //     0x7f7b9c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x7f7ba0: ldr             x9, [x9, #0x4e8]
    // 0x7f7ba4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f7ba4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f7ba8: r9 = insuranceUISettings
    //     0x7f7ba8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x7f7bac: ldr             x9, [x9, #0x4e8]
    // 0x7f7bb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f7bb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapTutorial(dynamic) {
    // ** addr: 0x7f7bb4, size: 0x34
    // 0x7f7bb4: EnterFrame
    //     0x7f7bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x7f7bb8: mov             fp, SP
    // 0x7f7bbc: ldr             x0, [fp, #0x10]
    // 0x7f7bc0: LoadField: r1 = r0->field_27
    //     0x7f7bc0: ldur            x1, [x0, #0x27]
    // 0x7f7bc4: CheckStackOverflow
    //     0x7f7bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f7bc8: cmp             SP, x16
    //     0x7f7bcc: b.ls            #0x7f7be0
    // 0x7f7bd0: r0 = _onTapTutorial()
    //     0x7f7bd0: bl              #0x7f7be8  ; [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_onTapTutorial
    // 0x7f7bd4: LeaveFrame
    //     0x7f7bd4: mov             SP, fp
    //     0x7f7bd8: ldp             fp, lr, [SP], #0x10
    // 0x7f7bdc: ret
    //     0x7f7bdc: ret             
    // 0x7f7be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f7be0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f7be4: b               #0x7f7bd0
  }
  _ _onTapTutorial(/* No info */) {
    // ** addr: 0x7f7be8, size: 0xcc
    // 0x7f7be8: EnterFrame
    //     0x7f7be8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f7bec: mov             fp, SP
    // 0x7f7bf0: AllocStack(0x38)
    //     0x7f7bf0: sub             SP, SP, #0x38
    // 0x7f7bf4: SetupParameters(_InsuranceDashboardState this /* r1 => r1, fp-0x8 */)
    //     0x7f7bf4: stur            x1, [fp, #-8]
    // 0x7f7bf8: CheckStackOverflow
    //     0x7f7bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f7bfc: cmp             SP, x16
    //     0x7f7c00: b.ls            #0x7f7ca8
    // 0x7f7c04: r1 = 1
    //     0x7f7c04: movz            x1, #0x1
    // 0x7f7c08: r0 = AllocateContext()
    //     0x7f7c08: bl              #0x136de9c  ; AllocateContextStub
    // 0x7f7c0c: mov             x1, x0
    // 0x7f7c10: ldur            x0, [fp, #-8]
    // 0x7f7c14: stur            x1, [fp, #-0x10]
    // 0x7f7c18: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f7c18: stur            x0, [x1, #0x17]
    // 0x7f7c1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7f7c20: ldr             x0, [x0, #0x50b8]
    // 0x7f7c24: r16 = Sentinel
    //     0x7f7c24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f7c28: cmp             x0, x16
    // 0x7f7c2c: b.ne            #0x7f7c3c
    // 0x7f7c30: r2 = sl
    //     0x7f7c30: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7f7c34: ldr             x2, [x2, #0xcf0]
    // 0x7f7c38: r0 = InitLateFinalStaticField()
    //     0x7f7c38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7f7c3c: r16 = <InsuranceEventStream>
    //     0x7f7c3c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x7f7c40: ldr             x16, [x16, #0xfb0]
    // 0x7f7c44: stp             x0, x16, [SP]
    // 0x7f7c48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f7c48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f7c4c: r0 = call()
    //     0x7f7c4c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7f7c50: mov             x1, x0
    // 0x7f7c54: r0 = tapOnWatchTutorial()
    //     0x7f7c54: bl              #0x7f7cb4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnWatchTutorial
    // 0x7f7c58: ldur            x0, [fp, #-8]
    // 0x7f7c5c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7f7c5c: ldur            x3, [x0, #0x17]
    // 0x7f7c60: stur            x3, [fp, #-0x18]
    // 0x7f7c64: cmp             x3, NULL
    // 0x7f7c68: b.eq            #0x7f7cb0
    // 0x7f7c6c: ldur            x2, [fp, #-0x10]
    // 0x7f7c70: r1 = Function '<anonymous closure>':.
    //     0x7f7c70: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd9a0] AnonymousClosure: (0x7f7cf8), in [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_onTapTutorial (0x7f7be8)
    //     0x7f7c74: ldr             x1, [x1, #0x9a0]
    // 0x7f7c78: r0 = AllocateClosure()
    //     0x7f7c78: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f7c7c: stp             x0, NULL, [SP, #0x10]
    // 0x7f7c80: ldur            x16, [fp, #-0x18]
    // 0x7f7c84: r30 = true
    //     0x7f7c84: add             lr, NULL, #0x20  ; true
    // 0x7f7c88: stp             lr, x16, [SP]
    // 0x7f7c8c: r4 = const [0x1, 0x3, 0x3, 0x2, useRootNavigator, 0x2, null]
    //     0x7f7c8c: add             x4, PP, #0x68, lsl #12  ; [pp+0x68cf0] List(7) [0x1, 0x3, 0x3, 0x2, "useRootNavigator", 0x2, Null]
    //     0x7f7c90: ldr             x4, [x4, #0xcf0]
    // 0x7f7c94: r0 = showSafeModalBottomSheet()
    //     0x7f7c94: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x7f7c98: r0 = Null
    //     0x7f7c98: mov             x0, NULL
    // 0x7f7c9c: LeaveFrame
    //     0x7f7c9c: mov             SP, fp
    //     0x7f7ca0: ldp             fp, lr, [SP], #0x10
    // 0x7f7ca4: ret
    //     0x7f7ca4: ret             
    // 0x7f7ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f7ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f7cac: b               #0x7f7c04
    // 0x7f7cb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f7cb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] InsuranceSharedBottomModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7f7cf8, size: 0x128
    // 0x7f7cf8: EnterFrame
    //     0x7f7cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f7cfc: mov             fp, SP
    // 0x7f7d00: AllocStack(0x18)
    //     0x7f7d00: sub             SP, SP, #0x18
    // 0x7f7d04: ldr             x0, [fp, #0x18]
    // 0x7f7d08: LoadField: r3 = r0->field_27
    //     0x7f7d08: ldur            x3, [x0, #0x27]
    // 0x7f7d0c: stur            x3, [fp, #-8]
    // 0x7f7d10: CheckStackOverflow
    //     0x7f7d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f7d14: cmp             SP, x16
    //     0x7f7d18: b.ls            #0x7f7df4
    // 0x7f7d1c: r0 = LoadStaticField(0x2868)
    //     0x7f7d1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7f7d20: ldr             x0, [x0, #0x50d0]
    //     0x7f7d24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f7d28: cmp             x0, x16
    // 0x7f7d2c: b.eq            #0x7f7dfc
    // 0x7f7d30: mov             x1, x0
    // 0x7f7d34: r2 = "insurance.tutorialModalHeader"
    //     0x7f7d34: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd9a8] "insurance.tutorialModalHeader"
    //     0x7f7d38: ldr             x2, [x2, #0x9a8]
    // 0x7f7d3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7f7d3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7f7d40: r0 = text()
    //     0x7f7d40: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7f7d44: mov             x1, x0
    // 0x7f7d48: ldur            x0, [fp, #-8]
    // 0x7f7d4c: stur            x1, [fp, #-0x10]
    // 0x7f7d50: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7f7d50: ldur            x2, [x0, #0x17]
    // 0x7f7d54: LoadField: r0 = r2->field_1f
    //     0x7f7d54: ldur            x0, [x2, #0x1f]
    // 0x7f7d58: r16 = Sentinel
    //     0x7f7d58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f7d5c: cmp             x0, x16
    // 0x7f7d60: b.eq            #0x7f7e08
    // 0x7f7d64: LoadField: r2 = r0->field_7
    //     0x7f7d64: ldur            x2, [x0, #7]
    // 0x7f7d68: r16 = Sentinel
    //     0x7f7d68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f7d6c: cmp             x2, x16
    // 0x7f7d70: b.eq            #0x7f7e14
    // 0x7f7d74: LoadField: r0 = r2->field_7
    //     0x7f7d74: ldur            x0, [x2, #7]
    // 0x7f7d78: LoadField: r2 = r0->field_47
    //     0x7f7d78: ldur            x2, [x0, #0x47]
    // 0x7f7d7c: stur            x2, [fp, #-8]
    // 0x7f7d80: r0 = TutorialBottomModal()
    //     0x7f7d80: bl              #0x7f7e20  ; AllocateTutorialBottomModalStub -> TutorialBottomModal (size=0x18)
    // 0x7f7d84: mov             x2, x0
    // 0x7f7d88: ldur            x0, [fp, #-8]
    // 0x7f7d8c: stur            x2, [fp, #-0x18]
    // 0x7f7d90: StoreField: r2->field_f = r0
    //     0x7f7d90: stur            x0, [x2, #0xf]
    // 0x7f7d94: r1 = <FlexParentData>
    //     0x7f7d94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x7f7d98: ldr             x1, [x1, #0x498]
    // 0x7f7d9c: r0 = Flexible()
    //     0x7f7d9c: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x7f7da0: mov             x1, x0
    // 0x7f7da4: r0 = 1
    //     0x7f7da4: movz            x0, #0x1
    // 0x7f7da8: stur            x1, [fp, #-8]
    // 0x7f7dac: StoreField: r1->field_1f = r0
    //     0x7f7dac: stur            x0, [x1, #0x1f]
    // 0x7f7db0: r0 = Instance_FlexFit
    //     0x7f7db0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x7f7db4: ldr             x0, [x0, #0x4a0]
    // 0x7f7db8: StoreField: r1->field_27 = r0
    //     0x7f7db8: stur            x0, [x1, #0x27]
    // 0x7f7dbc: ldur            x0, [fp, #-0x18]
    // 0x7f7dc0: StoreField: r1->field_f = r0
    //     0x7f7dc0: stur            x0, [x1, #0xf]
    // 0x7f7dc4: r0 = InsuranceSharedBottomModal()
    //     0x7f7dc4: bl              #0x7e331c  ; AllocateInsuranceSharedBottomModalStub -> InsuranceSharedBottomModal (size=0x68)
    // 0x7f7dc8: ldur            x1, [fp, #-0x10]
    // 0x7f7dcc: StoreField: r0->field_f = r1
    //     0x7f7dcc: stur            x1, [x0, #0xf]
    // 0x7f7dd0: ldur            x1, [fp, #-8]
    // 0x7f7dd4: StoreField: r0->field_37 = r1
    //     0x7f7dd4: stur            x1, [x0, #0x37]
    // 0x7f7dd8: r1 = true
    //     0x7f7dd8: add             x1, NULL, #0x20  ; true
    // 0x7f7ddc: StoreField: r0->field_4f = r1
    //     0x7f7ddc: stur            x1, [x0, #0x4f]
    // 0x7f7de0: r1 = false
    //     0x7f7de0: add             x1, NULL, #0x30  ; false
    // 0x7f7de4: StoreField: r0->field_5f = r1
    //     0x7f7de4: stur            x1, [x0, #0x5f]
    // 0x7f7de8: LeaveFrame
    //     0x7f7de8: mov             SP, fp
    //     0x7f7dec: ldp             fp, lr, [SP], #0x10
    // 0x7f7df0: ret
    //     0x7f7df0: ret             
    // 0x7f7df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f7df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f7df8: b               #0x7f7d1c
    // 0x7f7dfc: r9 = insuranceTranslations
    //     0x7f7dfc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7f7e00: ldr             x9, [x9, #0xcf8]
    // 0x7f7e04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f7e04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f7e08: r9 = _dataContainer
    //     0x7f7e08: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd988] Field <_InsuranceDashboardState@6564368712._dataContainer@6564368712>: late (offset: 0x20)
    //     0x7f7e0c: ldr             x9, [x9, #0x988]
    // 0x7f7e10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f7e10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f7e14: r9 = insuranceUISettings
    //     0x7f7e14: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x7f7e18: ldr             x9, [x9, #0x4e8]
    // 0x7f7e1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f7e1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildRecommendedSection(/* No info */) {
    // ** addr: 0x7f7e2c, size: 0xb0
    // 0x7f7e2c: EnterFrame
    //     0x7f7e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f7e30: mov             fp, SP
    // 0x7f7e34: AllocStack(0x18)
    //     0x7f7e34: sub             SP, SP, #0x18
    // 0x7f7e38: SetupParameters(_InsuranceDashboardState this /* r1 => r1, fp-0x8 */)
    //     0x7f7e38: stur            x1, [fp, #-8]
    // 0x7f7e3c: r1 = 1
    //     0x7f7e3c: movz            x1, #0x1
    // 0x7f7e40: r0 = AllocateContext()
    //     0x7f7e40: bl              #0x136de9c  ; AllocateContextStub
    // 0x7f7e44: mov             x1, x0
    // 0x7f7e48: ldur            x0, [fp, #-8]
    // 0x7f7e4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f7e4c: stur            x0, [x1, #0x17]
    // 0x7f7e50: LoadField: r3 = r0->field_27
    //     0x7f7e50: ldur            x3, [x0, #0x27]
    // 0x7f7e54: r16 = Sentinel
    //     0x7f7e54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f7e58: cmp             x3, x16
    // 0x7f7e5c: b.eq            #0x7f7ed0
    // 0x7f7e60: mov             x2, x1
    // 0x7f7e64: stur            x3, [fp, #-0x10]
    // 0x7f7e68: r1 = Function '<anonymous closure>':.
    //     0x7f7e68: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd9b8] AnonymousClosure: (0x7f7f28), in [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_buildRecommendedSection (0x7f7e2c)
    //     0x7f7e6c: ldr             x1, [x1, #0x9b8]
    // 0x7f7e70: r0 = AllocateClosure()
    //     0x7f7e70: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f7e74: r1 = <InsuranceDashboardCubit, InsuranceDashboardState>
    //     0x7f7e74: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd9c0] TypeArguments: <InsuranceDashboardCubit, InsuranceDashboardState>
    //     0x7f7e78: ldr             x1, [x1, #0x9c0]
    // 0x7f7e7c: stur            x0, [fp, #-8]
    // 0x7f7e80: r0 = BlocBuilder()
    //     0x7f7e80: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x7f7e84: mov             x3, x0
    // 0x7f7e88: ldur            x0, [fp, #-8]
    // 0x7f7e8c: stur            x3, [fp, #-0x18]
    // 0x7f7e90: StoreField: r3->field_27 = r0
    //     0x7f7e90: stur            x0, [x3, #0x27]
    // 0x7f7e94: ldur            x0, [fp, #-0x10]
    // 0x7f7e98: ArrayStore: r3[0] = r0  ; List_8
    //     0x7f7e98: stur            x0, [x3, #0x17]
    // 0x7f7e9c: r1 = Function '<anonymous closure>':.
    //     0x7f7e9c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd9c8] AnonymousClosure: (0x7f7edc), in [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_buildRecommendedSection (0x7f7e2c)
    //     0x7f7ea0: ldr             x1, [x1, #0x9c8]
    // 0x7f7ea4: r2 = Null
    //     0x7f7ea4: mov             x2, NULL
    // 0x7f7ea8: r0 = AllocateClosure()
    //     0x7f7ea8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f7eac: mov             x1, x0
    // 0x7f7eb0: ldur            x0, [fp, #-0x18]
    // 0x7f7eb4: StoreField: r0->field_1f = r1
    //     0x7f7eb4: stur            x1, [x0, #0x1f]
    // 0x7f7eb8: r0 = SliverToBoxAdapter()
    //     0x7f7eb8: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x7f7ebc: ldur            x1, [fp, #-0x18]
    // 0x7f7ec0: StoreField: r0->field_f = r1
    //     0x7f7ec0: stur            x1, [x0, #0xf]
    // 0x7f7ec4: LeaveFrame
    //     0x7f7ec4: mov             SP, fp
    //     0x7f7ec8: ldp             fp, lr, [SP], #0x10
    // 0x7f7ecc: ret
    //     0x7f7ecc: ret             
    // 0x7f7ed0: r9 = _insuranceDashboardCubit
    //     0x7f7ed0: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd960] Field <_InsuranceDashboardState@6564368712._insuranceDashboardCubit@6564368712>: late (offset: 0x28)
    //     0x7f7ed4: ldr             x9, [x9, #0x960]
    // 0x7f7ed8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f7ed8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, InsuranceDashboardState, InsuranceDashboardState) {
    // ** addr: 0x7f7edc, size: 0x24
    // 0x7f7edc: ldr             x1, [SP]
    // 0x7f7ee0: r2 = LoadClassIdInstr(r1)
    //     0x7f7ee0: ldur            x2, [x1, #-1]
    //     0x7f7ee4: ubfx            x2, x2, #0xc, #0x14
    // 0x7f7ee8: r17 = 14981
    //     0x7f7ee8: movz            x17, #0x3a85
    // 0x7f7eec: cmp             x2, x17
    // 0x7f7ef0: r16 = true
    //     0x7f7ef0: add             x16, NULL, #0x20  ; true
    // 0x7f7ef4: r17 = false
    //     0x7f7ef4: add             x17, NULL, #0x30  ; false
    // 0x7f7ef8: csel            x0, x16, x17, eq
    // 0x7f7efc: ret
    //     0x7f7efc: ret             
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, InsuranceDashboardState) {
    // ** addr: 0x7f7f28, size: 0x1a8
    // 0x7f7f28: EnterFrame
    //     0x7f7f28: stp             fp, lr, [SP, #-0x10]!
    //     0x7f7f2c: mov             fp, SP
    // 0x7f7f30: AllocStack(0x30)
    //     0x7f7f30: sub             SP, SP, #0x30
    // 0x7f7f34: ldr             x0, [fp, #0x20]
    // 0x7f7f38: LoadField: r1 = r0->field_27
    //     0x7f7f38: ldur            x1, [x0, #0x27]
    // 0x7f7f3c: ldr             x0, [fp, #0x10]
    // 0x7f7f40: stur            x1, [fp, #-0x10]
    // 0x7f7f44: r2 = LoadClassIdInstr(r0)
    //     0x7f7f44: ldur            x2, [x0, #-1]
    //     0x7f7f48: ubfx            x2, x2, #0xc, #0x14
    // 0x7f7f4c: r17 = 14981
    //     0x7f7f4c: movz            x17, #0x3a85
    // 0x7f7f50: cmp             x2, x17
    // 0x7f7f54: b.ne            #0x7f80b4
    // 0x7f7f58: LoadField: r2 = r0->field_7
    //     0x7f7f58: ldur            x2, [x0, #7]
    // 0x7f7f5c: stur            x2, [fp, #-8]
    // 0x7f7f60: LoadField: r0 = r2->field_f
    //     0x7f7f60: ldur            x0, [x2, #0xf]
    // 0x7f7f64: cbz             x0, #0x7f80b4
    // 0x7f7f68: r0 = CustomDividerView()
    //     0x7f7f68: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x7f7f6c: d0 = 4.000000
    //     0x7f7f6c: fmov            d0, #4.00000000
    // 0x7f7f70: stur            x0, [fp, #-0x28]
    // 0x7f7f74: StoreField: r0->field_f = d0
    //     0x7f7f74: stur            d0, [x0, #0xf]
    // 0x7f7f78: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7f7f78: stur            xzr, [x0, #0x17]
    // 0x7f7f7c: StoreField: r0->field_1f = rZR
    //     0x7f7f7c: stur            xzr, [x0, #0x1f]
    // 0x7f7f80: StoreField: r0->field_27 = rZR
    //     0x7f7f80: stur            xzr, [x0, #0x27]
    // 0x7f7f84: StoreField: r0->field_2f = rZR
    //     0x7f7f84: stur            xzr, [x0, #0x2f]
    // 0x7f7f88: ldur            x1, [fp, #-0x10]
    // 0x7f7f8c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7f7f8c: ldur            x2, [x1, #0x17]
    // 0x7f7f90: stur            x2, [fp, #-0x20]
    // 0x7f7f94: LoadField: r1 = r2->field_47
    //     0x7f7f94: ldur            x1, [x2, #0x47]
    // 0x7f7f98: stur            x1, [fp, #-0x18]
    // 0x7f7f9c: LoadField: r3 = r2->field_27
    //     0x7f7f9c: ldur            x3, [x2, #0x27]
    // 0x7f7fa0: r16 = Sentinel
    //     0x7f7fa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f7fa4: cmp             x3, x16
    // 0x7f7fa8: b.eq            #0x7f80c4
    // 0x7f7fac: stur            x3, [fp, #-0x10]
    // 0x7f7fb0: r0 = RecommendedSectionView()
    //     0x7f7fb0: bl              #0x7f80d0  ; AllocateRecommendedSectionViewStub -> RecommendedSectionView (size=0x30)
    // 0x7f7fb4: mov             x3, x0
    // 0x7f7fb8: ldur            x0, [fp, #-8]
    // 0x7f7fbc: stur            x3, [fp, #-0x30]
    // 0x7f7fc0: StoreField: r3->field_f = r0
    //     0x7f7fc0: stur            x0, [x3, #0xf]
    // 0x7f7fc4: ldur            x0, [fp, #-0x18]
    // 0x7f7fc8: ArrayStore: r3[0] = r0  ; List_8
    //     0x7f7fc8: stur            x0, [x3, #0x17]
    // 0x7f7fcc: ldur            x0, [fp, #-0x10]
    // 0x7f7fd0: StoreField: r3->field_1f = r0
    //     0x7f7fd0: stur            x0, [x3, #0x1f]
    // 0x7f7fd4: ldur            x2, [fp, #-0x20]
    // 0x7f7fd8: r1 = Function '_onTapRecommendedItem@6564368712':.
    //     0x7f7fd8: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd9d0] AnonymousClosure: (0x7f80dc), in [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_onTapRecommendedItem (0x7f8114)
    //     0x7f7fdc: ldr             x1, [x1, #0x9d0]
    // 0x7f7fe0: r0 = AllocateClosure()
    //     0x7f7fe0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f7fe4: mov             x1, x0
    // 0x7f7fe8: ldur            x0, [fp, #-0x30]
    // 0x7f7fec: StoreField: r0->field_27 = r1
    //     0x7f7fec: stur            x1, [x0, #0x27]
    // 0x7f7ff0: r0 = Padding()
    //     0x7f7ff0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7f7ff4: mov             x3, x0
    // 0x7f7ff8: r0 = Instance_EdgeInsets
    //     0x7f7ff8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x7f7ffc: ldr             x0, [x0, #0x940]
    // 0x7f8000: stur            x3, [fp, #-8]
    // 0x7f8004: ArrayStore: r3[0] = r0  ; List_8
    //     0x7f8004: stur            x0, [x3, #0x17]
    // 0x7f8008: ldur            x0, [fp, #-0x30]
    // 0x7f800c: StoreField: r3->field_f = r0
    //     0x7f800c: stur            x0, [x3, #0xf]
    // 0x7f8010: r1 = Null
    //     0x7f8010: mov             x1, NULL
    // 0x7f8014: r2 = 4
    //     0x7f8014: movz            x2, #0x4
    // 0x7f8018: r0 = AllocateArray()
    //     0x7f8018: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7f801c: mov             x2, x0
    // 0x7f8020: ldur            x0, [fp, #-0x28]
    // 0x7f8024: stur            x2, [fp, #-0x10]
    // 0x7f8028: ArrayStore: r2[0] = r0  ; List_8
    //     0x7f8028: stur            x0, [x2, #0x17]
    // 0x7f802c: ldur            x0, [fp, #-8]
    // 0x7f8030: StoreField: r2->field_1f = r0
    //     0x7f8030: stur            x0, [x2, #0x1f]
    // 0x7f8034: r1 = <Widget>
    //     0x7f8034: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7f8038: r0 = AllocateGrowableArray()
    //     0x7f8038: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7f803c: mov             x1, x0
    // 0x7f8040: ldur            x0, [fp, #-0x10]
    // 0x7f8044: stur            x1, [fp, #-8]
    // 0x7f8048: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f8048: stur            x0, [x1, #0x17]
    // 0x7f804c: r0 = 4
    //     0x7f804c: movz            x0, #0x4
    // 0x7f8050: StoreField: r1->field_f = r0
    //     0x7f8050: stur            x0, [x1, #0xf]
    // 0x7f8054: r0 = Column()
    //     0x7f8054: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7f8058: r1 = Instance_Axis
    //     0x7f8058: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7f805c: ArrayStore: r0[0] = r1  ; List_8
    //     0x7f805c: stur            x1, [x0, #0x17]
    // 0x7f8060: r1 = Instance_MainAxisAlignment
    //     0x7f8060: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7f8064: ldr             x1, [x1, #0x460]
    // 0x7f8068: StoreField: r0->field_1f = r1
    //     0x7f8068: stur            x1, [x0, #0x1f]
    // 0x7f806c: r1 = Instance_MainAxisSize
    //     0x7f806c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7f8070: ldr             x1, [x1, #0xa28]
    // 0x7f8074: StoreField: r0->field_27 = r1
    //     0x7f8074: stur            x1, [x0, #0x27]
    // 0x7f8078: r1 = Instance_CrossAxisAlignment
    //     0x7f8078: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7f807c: ldr             x1, [x1, #0xa50]
    // 0x7f8080: StoreField: r0->field_2f = r1
    //     0x7f8080: stur            x1, [x0, #0x2f]
    // 0x7f8084: r1 = Instance_VerticalDirection
    //     0x7f8084: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7f8088: ldr             x1, [x1, #0x478]
    // 0x7f808c: StoreField: r0->field_3f = r1
    //     0x7f808c: stur            x1, [x0, #0x3f]
    // 0x7f8090: r1 = Instance_Clip
    //     0x7f8090: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7f8094: ldr             x1, [x1, #0x480]
    // 0x7f8098: StoreField: r0->field_4f = r1
    //     0x7f8098: stur            x1, [x0, #0x4f]
    // 0x7f809c: StoreField: r0->field_57 = rZR
    //     0x7f809c: stur            xzr, [x0, #0x57]
    // 0x7f80a0: ldur            x1, [fp, #-8]
    // 0x7f80a4: StoreField: r0->field_f = r1
    //     0x7f80a4: stur            x1, [x0, #0xf]
    // 0x7f80a8: LeaveFrame
    //     0x7f80a8: mov             SP, fp
    //     0x7f80ac: ldp             fp, lr, [SP], #0x10
    // 0x7f80b0: ret
    //     0x7f80b0: ret             
    // 0x7f80b4: r0 = Instance_SizedBox
    //     0x7f80b4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x7f80b8: LeaveFrame
    //     0x7f80b8: mov             SP, fp
    //     0x7f80bc: ldp             fp, lr, [SP], #0x10
    // 0x7f80c0: ret
    //     0x7f80c0: ret             
    // 0x7f80c4: r9 = _insuranceDashboardCubit
    //     0x7f80c4: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd960] Field <_InsuranceDashboardState@6564368712._insuranceDashboardCubit@6564368712>: late (offset: 0x28)
    //     0x7f80c8: ldr             x9, [x9, #0x960]
    // 0x7f80cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f80cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapRecommendedItem(dynamic, InsuranceProductItem) {
    // ** addr: 0x7f80dc, size: 0x38
    // 0x7f80dc: EnterFrame
    //     0x7f80dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7f80e0: mov             fp, SP
    // 0x7f80e4: ldr             x0, [fp, #0x18]
    // 0x7f80e8: LoadField: r1 = r0->field_27
    //     0x7f80e8: ldur            x1, [x0, #0x27]
    // 0x7f80ec: CheckStackOverflow
    //     0x7f80ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f80f0: cmp             SP, x16
    //     0x7f80f4: b.ls            #0x7f810c
    // 0x7f80f8: ldr             x2, [fp, #0x10]
    // 0x7f80fc: r0 = _onTapRecommendedItem()
    //     0x7f80fc: bl              #0x7f8114  ; [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_onTapRecommendedItem
    // 0x7f8100: LeaveFrame
    //     0x7f8100: mov             SP, fp
    //     0x7f8104: ldp             fp, lr, [SP], #0x10
    // 0x7f8108: ret
    //     0x7f8108: ret             
    // 0x7f810c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f810c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f8110: b               #0x7f80f8
  }
  _ _onTapRecommendedItem(/* No info */) {
    // ** addr: 0x7f8114, size: 0x128
    // 0x7f8114: EnterFrame
    //     0x7f8114: stp             fp, lr, [SP, #-0x10]!
    //     0x7f8118: mov             fp, SP
    // 0x7f811c: AllocStack(0x50)
    //     0x7f811c: sub             SP, SP, #0x50
    // 0x7f8120: SetupParameters(_InsuranceDashboardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7f8120: mov             x0, x2
    //     0x7f8124: stur            x1, [fp, #-8]
    //     0x7f8128: stur            x2, [fp, #-0x10]
    // 0x7f812c: CheckStackOverflow
    //     0x7f812c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f8130: cmp             SP, x16
    //     0x7f8134: b.ls            #0x7f8228
    // 0x7f8138: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7f813c: ldr             x0, [x0, #0x50b8]
    // 0x7f8140: r16 = Sentinel
    //     0x7f8140: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f8144: cmp             x0, x16
    // 0x7f8148: b.ne            #0x7f8158
    // 0x7f814c: r2 = sl
    //     0x7f814c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7f8150: ldr             x2, [x2, #0xcf0]
    // 0x7f8154: r0 = InitLateFinalStaticField()
    //     0x7f8154: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7f8158: r16 = <InsuranceEventStream>
    //     0x7f8158: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x7f815c: ldr             x16, [x16, #0xfb0]
    // 0x7f8160: stp             x0, x16, [SP]
    // 0x7f8164: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f8164: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f8168: r0 = call()
    //     0x7f8168: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7f816c: mov             x2, x0
    // 0x7f8170: ldur            x0, [fp, #-0x10]
    // 0x7f8174: stur            x2, [fp, #-0x30]
    // 0x7f8178: LoadField: r3 = r0->field_f
    //     0x7f8178: ldur            x3, [x0, #0xf]
    // 0x7f817c: stur            x3, [fp, #-0x28]
    // 0x7f8180: LoadField: r7 = r3->field_f
    //     0x7f8180: ldur            x7, [x3, #0xf]
    // 0x7f8184: stur            x7, [fp, #-0x20]
    // 0x7f8188: LoadField: r4 = r0->field_7
    //     0x7f8188: ldur            x4, [x0, #7]
    // 0x7f818c: stur            x4, [fp, #-0x18]
    // 0x7f8190: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7f8190: ldur            x1, [x0, #0x17]
    // 0x7f8194: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f8194: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f8198: r0 = fetchLocalizedText()
    //     0x7f8198: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7f819c: mov             x2, x0
    // 0x7f81a0: ldur            x0, [fp, #-0x10]
    // 0x7f81a4: stur            x2, [fp, #-0x40]
    // 0x7f81a8: LoadField: r5 = r0->field_1f
    //     0x7f81a8: ldur            x5, [x0, #0x1f]
    // 0x7f81ac: stur            x5, [fp, #-0x38]
    // 0x7f81b0: LoadField: r1 = r0->field_27
    //     0x7f81b0: ldur            x1, [x0, #0x27]
    // 0x7f81b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f81b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f81b8: r0 = fetchLocalizedText()
    //     0x7f81b8: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7f81bc: ldur            x1, [fp, #-0x30]
    // 0x7f81c0: ldur            x2, [fp, #-0x18]
    // 0x7f81c4: ldur            x3, [fp, #-0x40]
    // 0x7f81c8: ldur            x5, [fp, #-0x38]
    // 0x7f81cc: mov             x6, x0
    // 0x7f81d0: ldur            x7, [fp, #-0x20]
    // 0x7f81d4: r0 = tapOnSpecificPolicyFromRecommendedSection()
    //     0x7f81d4: bl              #0x7f8fa8  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnSpecificPolicyFromRecommendedSection
    // 0x7f81d8: ldur            x0, [fp, #-0x10]
    // 0x7f81dc: ldur            x1, [fp, #-8]
    // 0x7f81e0: stur            x0, [x1, #0x57]
    // 0x7f81e4: ldurb           w16, [x1, #-1]
    // 0x7f81e8: ldurb           w17, [x0, #-1]
    // 0x7f81ec: and             x16, x17, x16, lsr #2
    // 0x7f81f0: tst             x16, HEAP, lsr #32
    // 0x7f81f4: b.eq            #0x7f81fc
    // 0x7f81f8: r0 = WriteBarrierWrappers()
    //     0x7f81f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7f81fc: LoadField: r0 = r1->field_27
    //     0x7f81fc: ldur            x0, [x1, #0x27]
    // 0x7f8200: r16 = Sentinel
    //     0x7f8200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f8204: cmp             x0, x16
    // 0x7f8208: b.eq            #0x7f8230
    // 0x7f820c: mov             x1, x0
    // 0x7f8210: ldur            x2, [fp, #-0x28]
    // 0x7f8214: r0 = fetchLobSettings()
    //     0x7f8214: bl              #0x7f823c  ; [package:insurance/src/ui/dashboard/insurance_dashboard_cubit.dart] InsuranceDashboardCubit::fetchLobSettings
    // 0x7f8218: r0 = Null
    //     0x7f8218: mov             x0, NULL
    // 0x7f821c: LeaveFrame
    //     0x7f821c: mov             SP, fp
    //     0x7f8220: ldp             fp, lr, [SP], #0x10
    // 0x7f8224: ret
    //     0x7f8224: ret             
    // 0x7f8228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f8228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f822c: b               #0x7f8138
    // 0x7f8230: r9 = _insuranceDashboardCubit
    //     0x7f8230: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd960] Field <_InsuranceDashboardState@6564368712._insuranceDashboardCubit@6564368712>: late (offset: 0x28)
    //     0x7f8234: ldr             x9, [x9, #0x960]
    // 0x7f8238: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f8238: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildMyPolicySummary(/* No info */) {
    // ** addr: 0x7f90b8, size: 0x98
    // 0x7f90b8: EnterFrame
    //     0x7f90b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f90bc: mov             fp, SP
    // 0x7f90c0: AllocStack(0x18)
    //     0x7f90c0: sub             SP, SP, #0x18
    // 0x7f90c4: LoadField: r0 = r1->field_27
    //     0x7f90c4: ldur            x0, [x1, #0x27]
    // 0x7f90c8: r16 = Sentinel
    //     0x7f90c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f90cc: cmp             x0, x16
    // 0x7f90d0: b.eq            #0x7f9144
    // 0x7f90d4: stur            x0, [fp, #-8]
    // 0x7f90d8: r1 = Function '<anonymous closure>':.
    //     0x7f90d8: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd9e0] AnonymousClosure: (0x7f9174), in [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_buildMyPolicySummary (0x7f90b8)
    //     0x7f90dc: ldr             x1, [x1, #0x9e0]
    // 0x7f90e0: r2 = Null
    //     0x7f90e0: mov             x2, NULL
    // 0x7f90e4: r0 = AllocateClosure()
    //     0x7f90e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f90e8: r1 = <InsuranceDashboardCubit, InsuranceDashboardState>
    //     0x7f90e8: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd9c0] TypeArguments: <InsuranceDashboardCubit, InsuranceDashboardState>
    //     0x7f90ec: ldr             x1, [x1, #0x9c0]
    // 0x7f90f0: stur            x0, [fp, #-0x10]
    // 0x7f90f4: r0 = BlocBuilder()
    //     0x7f90f4: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x7f90f8: mov             x3, x0
    // 0x7f90fc: ldur            x0, [fp, #-0x10]
    // 0x7f9100: stur            x3, [fp, #-0x18]
    // 0x7f9104: StoreField: r3->field_27 = r0
    //     0x7f9104: stur            x0, [x3, #0x27]
    // 0x7f9108: ldur            x0, [fp, #-8]
    // 0x7f910c: ArrayStore: r3[0] = r0  ; List_8
    //     0x7f910c: stur            x0, [x3, #0x17]
    // 0x7f9110: r1 = Function '<anonymous closure>':.
    //     0x7f9110: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd9e8] AnonymousClosure: (0x7f9150), in [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_buildMyPolicySummary (0x7f90b8)
    //     0x7f9114: ldr             x1, [x1, #0x9e8]
    // 0x7f9118: r2 = Null
    //     0x7f9118: mov             x2, NULL
    // 0x7f911c: r0 = AllocateClosure()
    //     0x7f911c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f9120: mov             x1, x0
    // 0x7f9124: ldur            x0, [fp, #-0x18]
    // 0x7f9128: StoreField: r0->field_1f = r1
    //     0x7f9128: stur            x1, [x0, #0x1f]
    // 0x7f912c: r0 = SliverToBoxAdapter()
    //     0x7f912c: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x7f9130: ldur            x1, [fp, #-0x18]
    // 0x7f9134: StoreField: r0->field_f = r1
    //     0x7f9134: stur            x1, [x0, #0xf]
    // 0x7f9138: LeaveFrame
    //     0x7f9138: mov             SP, fp
    //     0x7f913c: ldp             fp, lr, [SP], #0x10
    // 0x7f9140: ret
    //     0x7f9140: ret             
    // 0x7f9144: r9 = _insuranceDashboardCubit
    //     0x7f9144: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd960] Field <_InsuranceDashboardState@6564368712._insuranceDashboardCubit@6564368712>: late (offset: 0x28)
    //     0x7f9148: ldr             x9, [x9, #0x960]
    // 0x7f914c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f914c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, InsuranceDashboardState, InsuranceDashboardState) {
    // ** addr: 0x7f9150, size: 0x24
    // 0x7f9150: ldr             x1, [SP]
    // 0x7f9154: r2 = LoadClassIdInstr(r1)
    //     0x7f9154: ldur            x2, [x1, #-1]
    //     0x7f9158: ubfx            x2, x2, #0xc, #0x14
    // 0x7f915c: r17 = 14982
    //     0x7f915c: movz            x17, #0x3a86
    // 0x7f9160: cmp             x2, x17
    // 0x7f9164: r16 = true
    //     0x7f9164: add             x16, NULL, #0x20  ; true
    // 0x7f9168: r17 = false
    //     0x7f9168: add             x17, NULL, #0x30  ; false
    // 0x7f916c: csel            x0, x16, x17, eq
    // 0x7f9170: ret
    //     0x7f9170: ret             
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, InsuranceDashboardState) {
    // ** addr: 0x7f9174, size: 0x158
    // 0x7f9174: EnterFrame
    //     0x7f9174: stp             fp, lr, [SP, #-0x10]!
    //     0x7f9178: mov             fp, SP
    // 0x7f917c: AllocStack(0x18)
    //     0x7f917c: sub             SP, SP, #0x18
    // 0x7f9180: CheckStackOverflow
    //     0x7f9180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f9184: cmp             SP, x16
    //     0x7f9188: b.ls            #0x7f92c4
    // 0x7f918c: ldr             x0, [fp, #0x10]
    // 0x7f9190: r1 = LoadClassIdInstr(r0)
    //     0x7f9190: ldur            x1, [x0, #-1]
    //     0x7f9194: ubfx            x1, x1, #0xc, #0x14
    // 0x7f9198: r17 = 14982
    //     0x7f9198: movz            x17, #0x3a86
    // 0x7f919c: cmp             x1, x17
    // 0x7f91a0: b.ne            #0x7f92b4
    // 0x7f91a4: LoadField: r2 = r0->field_7
    //     0x7f91a4: ldur            x2, [x0, #7]
    // 0x7f91a8: mov             x1, x2
    // 0x7f91ac: stur            x2, [fp, #-8]
    // 0x7f91b0: r0 = hasAnyProducts()
    //     0x7f91b0: bl              #0x7f92d8  ; [package:insurance_domain/src/entities/dashboard/insurance_dashboard.dart] InsuranceDashboard::hasAnyProducts
    // 0x7f91b4: tbnz            w0, #4, #0x7f92b4
    // 0x7f91b8: ldur            x0, [fp, #-8]
    // 0x7f91bc: r0 = CustomDividerView()
    //     0x7f91bc: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x7f91c0: d0 = 4.000000
    //     0x7f91c0: fmov            d0, #4.00000000
    // 0x7f91c4: stur            x0, [fp, #-0x10]
    // 0x7f91c8: StoreField: r0->field_f = d0
    //     0x7f91c8: stur            d0, [x0, #0xf]
    // 0x7f91cc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7f91cc: stur            xzr, [x0, #0x17]
    // 0x7f91d0: StoreField: r0->field_1f = rZR
    //     0x7f91d0: stur            xzr, [x0, #0x1f]
    // 0x7f91d4: StoreField: r0->field_27 = rZR
    //     0x7f91d4: stur            xzr, [x0, #0x27]
    // 0x7f91d8: StoreField: r0->field_2f = rZR
    //     0x7f91d8: stur            xzr, [x0, #0x2f]
    // 0x7f91dc: r0 = MyPolicySummaryView()
    //     0x7f91dc: bl              #0x7f92cc  ; AllocateMyPolicySummaryViewStub -> MyPolicySummaryView (size=0x18)
    // 0x7f91e0: mov             x1, x0
    // 0x7f91e4: ldur            x0, [fp, #-8]
    // 0x7f91e8: stur            x1, [fp, #-0x18]
    // 0x7f91ec: StoreField: r1->field_f = r0
    //     0x7f91ec: stur            x0, [x1, #0xf]
    // 0x7f91f0: r0 = Padding()
    //     0x7f91f0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7f91f4: mov             x3, x0
    // 0x7f91f8: r0 = Instance_EdgeInsets
    //     0x7f91f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x7f91fc: ldr             x0, [x0, #0x940]
    // 0x7f9200: stur            x3, [fp, #-8]
    // 0x7f9204: ArrayStore: r3[0] = r0  ; List_8
    //     0x7f9204: stur            x0, [x3, #0x17]
    // 0x7f9208: ldur            x0, [fp, #-0x18]
    // 0x7f920c: StoreField: r3->field_f = r0
    //     0x7f920c: stur            x0, [x3, #0xf]
    // 0x7f9210: r1 = Null
    //     0x7f9210: mov             x1, NULL
    // 0x7f9214: r2 = 4
    //     0x7f9214: movz            x2, #0x4
    // 0x7f9218: r0 = AllocateArray()
    //     0x7f9218: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7f921c: mov             x2, x0
    // 0x7f9220: ldur            x0, [fp, #-0x10]
    // 0x7f9224: stur            x2, [fp, #-0x18]
    // 0x7f9228: ArrayStore: r2[0] = r0  ; List_8
    //     0x7f9228: stur            x0, [x2, #0x17]
    // 0x7f922c: ldur            x0, [fp, #-8]
    // 0x7f9230: StoreField: r2->field_1f = r0
    //     0x7f9230: stur            x0, [x2, #0x1f]
    // 0x7f9234: r1 = <Widget>
    //     0x7f9234: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7f9238: r0 = AllocateGrowableArray()
    //     0x7f9238: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7f923c: mov             x1, x0
    // 0x7f9240: ldur            x0, [fp, #-0x18]
    // 0x7f9244: stur            x1, [fp, #-8]
    // 0x7f9248: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f9248: stur            x0, [x1, #0x17]
    // 0x7f924c: r0 = 4
    //     0x7f924c: movz            x0, #0x4
    // 0x7f9250: StoreField: r1->field_f = r0
    //     0x7f9250: stur            x0, [x1, #0xf]
    // 0x7f9254: r0 = Column()
    //     0x7f9254: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7f9258: r1 = Instance_Axis
    //     0x7f9258: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7f925c: ArrayStore: r0[0] = r1  ; List_8
    //     0x7f925c: stur            x1, [x0, #0x17]
    // 0x7f9260: r1 = Instance_MainAxisAlignment
    //     0x7f9260: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7f9264: ldr             x1, [x1, #0x460]
    // 0x7f9268: StoreField: r0->field_1f = r1
    //     0x7f9268: stur            x1, [x0, #0x1f]
    // 0x7f926c: r1 = Instance_MainAxisSize
    //     0x7f926c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7f9270: ldr             x1, [x1, #0xa28]
    // 0x7f9274: StoreField: r0->field_27 = r1
    //     0x7f9274: stur            x1, [x0, #0x27]
    // 0x7f9278: r1 = Instance_CrossAxisAlignment
    //     0x7f9278: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7f927c: ldr             x1, [x1, #0xa50]
    // 0x7f9280: StoreField: r0->field_2f = r1
    //     0x7f9280: stur            x1, [x0, #0x2f]
    // 0x7f9284: r1 = Instance_VerticalDirection
    //     0x7f9284: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7f9288: ldr             x1, [x1, #0x478]
    // 0x7f928c: StoreField: r0->field_3f = r1
    //     0x7f928c: stur            x1, [x0, #0x3f]
    // 0x7f9290: r1 = Instance_Clip
    //     0x7f9290: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7f9294: ldr             x1, [x1, #0x480]
    // 0x7f9298: StoreField: r0->field_4f = r1
    //     0x7f9298: stur            x1, [x0, #0x4f]
    // 0x7f929c: StoreField: r0->field_57 = rZR
    //     0x7f929c: stur            xzr, [x0, #0x57]
    // 0x7f92a0: ldur            x1, [fp, #-8]
    // 0x7f92a4: StoreField: r0->field_f = r1
    //     0x7f92a4: stur            x1, [x0, #0xf]
    // 0x7f92a8: LeaveFrame
    //     0x7f92a8: mov             SP, fp
    //     0x7f92ac: ldp             fp, lr, [SP], #0x10
    // 0x7f92b0: ret
    //     0x7f92b0: ret             
    // 0x7f92b4: r0 = Instance_SizedBox
    //     0x7f92b4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x7f92b8: LeaveFrame
    //     0x7f92b8: mov             SP, fp
    //     0x7f92bc: ldp             fp, lr, [SP], #0x10
    // 0x7f92c0: ret
    //     0x7f92c0: ret             
    // 0x7f92c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f92c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f92c8: b               #0x7f918c
  }
  _ _buildCardWidgets(/* No info */) {
    // ** addr: 0x7f9338, size: 0x13c
    // 0x7f9338: EnterFrame
    //     0x7f9338: stp             fp, lr, [SP, #-0x10]!
    //     0x7f933c: mov             fp, SP
    // 0x7f9340: AllocStack(0x28)
    //     0x7f9340: sub             SP, SP, #0x28
    // 0x7f9344: SetupParameters(_InsuranceDashboardState this /* r1 => r1, fp-0x8 */)
    //     0x7f9344: stur            x1, [fp, #-8]
    // 0x7f9348: CheckStackOverflow
    //     0x7f9348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f934c: cmp             SP, x16
    //     0x7f9350: b.ls            #0x7f9460
    // 0x7f9354: r0 = CustomDividerView()
    //     0x7f9354: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x7f9358: mov             x1, x0
    // 0x7f935c: d0 = 1.000000
    //     0x7f935c: fmov            d0, #1.00000000
    // 0x7f9360: stur            x1, [fp, #-0x10]
    // 0x7f9364: StoreField: r1->field_f = d0
    //     0x7f9364: stur            d0, [x1, #0xf]
    // 0x7f9368: ArrayStore: r1[0] = rZR  ; List_8
    //     0x7f9368: stur            xzr, [x1, #0x17]
    // 0x7f936c: StoreField: r1->field_1f = rZR
    //     0x7f936c: stur            xzr, [x1, #0x1f]
    // 0x7f9370: StoreField: r1->field_27 = rZR
    //     0x7f9370: stur            xzr, [x1, #0x27]
    // 0x7f9374: StoreField: r1->field_2f = rZR
    //     0x7f9374: stur            xzr, [x1, #0x2f]
    // 0x7f9378: ldur            x0, [fp, #-8]
    // 0x7f937c: LoadField: r2 = r0->field_37
    //     0x7f937c: ldur            x2, [x0, #0x37]
    // 0x7f9380: r16 = Sentinel
    //     0x7f9380: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f9384: cmp             x2, x16
    // 0x7f9388: b.eq            #0x7f9468
    // 0x7f938c: LoadField: r0 = r2->field_5f
    //     0x7f938c: ldur            x0, [x2, #0x5f]
    // 0x7f9390: r16 = 4
    //     0x7f9390: movz            x16, #0x4
    // 0x7f9394: stp             x16, x0, [SP]
    // 0x7f9398: ClosureCall
    //     0x7f9398: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7f939c: ldur            x2, [x0, #0x37]
    //     0x7f93a0: blr             x2
    // 0x7f93a4: r1 = Null
    //     0x7f93a4: mov             x1, NULL
    // 0x7f93a8: r2 = 4
    //     0x7f93a8: movz            x2, #0x4
    // 0x7f93ac: stur            x0, [fp, #-8]
    // 0x7f93b0: r0 = AllocateArray()
    //     0x7f93b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7f93b4: mov             x2, x0
    // 0x7f93b8: ldur            x0, [fp, #-0x10]
    // 0x7f93bc: stur            x2, [fp, #-0x18]
    // 0x7f93c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x7f93c0: stur            x0, [x2, #0x17]
    // 0x7f93c4: ldur            x0, [fp, #-8]
    // 0x7f93c8: StoreField: r2->field_1f = r0
    //     0x7f93c8: stur            x0, [x2, #0x1f]
    // 0x7f93cc: r1 = <Widget>
    //     0x7f93cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7f93d0: r0 = AllocateGrowableArray()
    //     0x7f93d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7f93d4: mov             x1, x0
    // 0x7f93d8: ldur            x0, [fp, #-0x18]
    // 0x7f93dc: stur            x1, [fp, #-8]
    // 0x7f93e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f93e0: stur            x0, [x1, #0x17]
    // 0x7f93e4: r0 = 4
    //     0x7f93e4: movz            x0, #0x4
    // 0x7f93e8: StoreField: r1->field_f = r0
    //     0x7f93e8: stur            x0, [x1, #0xf]
    // 0x7f93ec: r0 = Column()
    //     0x7f93ec: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7f93f0: mov             x1, x0
    // 0x7f93f4: r0 = Instance_Axis
    //     0x7f93f4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7f93f8: stur            x1, [fp, #-0x10]
    // 0x7f93fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f93fc: stur            x0, [x1, #0x17]
    // 0x7f9400: r0 = Instance_MainAxisAlignment
    //     0x7f9400: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7f9404: ldr             x0, [x0, #0x460]
    // 0x7f9408: StoreField: r1->field_1f = r0
    //     0x7f9408: stur            x0, [x1, #0x1f]
    // 0x7f940c: r0 = Instance_MainAxisSize
    //     0x7f940c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7f9410: ldr             x0, [x0, #0xa28]
    // 0x7f9414: StoreField: r1->field_27 = r0
    //     0x7f9414: stur            x0, [x1, #0x27]
    // 0x7f9418: r0 = Instance_CrossAxisAlignment
    //     0x7f9418: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7f941c: ldr             x0, [x0, #0xa50]
    // 0x7f9420: StoreField: r1->field_2f = r0
    //     0x7f9420: stur            x0, [x1, #0x2f]
    // 0x7f9424: r0 = Instance_VerticalDirection
    //     0x7f9424: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7f9428: ldr             x0, [x0, #0x478]
    // 0x7f942c: StoreField: r1->field_3f = r0
    //     0x7f942c: stur            x0, [x1, #0x3f]
    // 0x7f9430: r0 = Instance_Clip
    //     0x7f9430: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7f9434: ldr             x0, [x0, #0x480]
    // 0x7f9438: StoreField: r1->field_4f = r0
    //     0x7f9438: stur            x0, [x1, #0x4f]
    // 0x7f943c: StoreField: r1->field_57 = rZR
    //     0x7f943c: stur            xzr, [x1, #0x57]
    // 0x7f9440: ldur            x0, [fp, #-8]
    // 0x7f9444: StoreField: r1->field_f = r0
    //     0x7f9444: stur            x0, [x1, #0xf]
    // 0x7f9448: r0 = SliverToBoxAdapter()
    //     0x7f9448: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x7f944c: ldur            x1, [fp, #-0x10]
    // 0x7f9450: StoreField: r0->field_f = r1
    //     0x7f9450: stur            x1, [x0, #0xf]
    // 0x7f9454: LeaveFrame
    //     0x7f9454: mov             SP, fp
    //     0x7f9458: ldp             fp, lr, [SP], #0x10
    // 0x7f945c: ret
    //     0x7f945c: ret             
    // 0x7f9460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f9460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f9464: b               #0x7f9354
    // 0x7f9468: r9 = _requiredDataProps
    //     0x7f9468: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd9f0] Field <_InsuranceDashboardState@6564368712._requiredDataProps@6564368712>: late (offset: 0x38)
    //     0x7f946c: ldr             x9, [x9, #0x9f0]
    // 0x7f9470: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f9470: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBuyAndPayInsuranceSection(/* No info */) {
    // ** addr: 0x7f9474, size: 0x90
    // 0x7f9474: EnterFrame
    //     0x7f9474: stp             fp, lr, [SP, #-0x10]!
    //     0x7f9478: mov             fp, SP
    // 0x7f947c: AllocStack(0x18)
    //     0x7f947c: sub             SP, SP, #0x18
    // 0x7f9480: SetupParameters(_InsuranceDashboardState this /* r1 => r2, fp-0x8 */)
    //     0x7f9480: mov             x2, x1
    //     0x7f9484: mov             x0, x1
    //     0x7f9488: stur            x1, [fp, #-8]
    // 0x7f948c: r1 = Function '_onTapBuyPolicyCallback@6564368712':.
    //     0x7f948c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd9f8] AnonymousClosure: (0x7f9658), in [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_onTapBuyPolicyCallback (0x7f968c)
    //     0x7f9490: ldr             x1, [x1, #0x9f8]
    // 0x7f9494: r0 = AllocateClosure()
    //     0x7f9494: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f9498: stur            x0, [fp, #-0x10]
    // 0x7f949c: r0 = BuyAndPremiumSectionView()
    //     0x7f949c: bl              #0x7f9504  ; AllocateBuyAndPremiumSectionViewStub -> BuyAndPremiumSectionView (size=0x20)
    // 0x7f94a0: mov             x3, x0
    // 0x7f94a4: ldur            x0, [fp, #-0x10]
    // 0x7f94a8: stur            x3, [fp, #-0x18]
    // 0x7f94ac: StoreField: r3->field_f = r0
    //     0x7f94ac: stur            x0, [x3, #0xf]
    // 0x7f94b0: ldur            x2, [fp, #-8]
    // 0x7f94b4: r1 = Function '_onPremiumPaymentButtonTap@6564368712':.
    //     0x7f94b4: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbda00] AnonymousClosure: (0x7f9510), in [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_onPremiumPaymentButtonTap (0x7f9544)
    //     0x7f94b8: ldr             x1, [x1, #0xa00]
    // 0x7f94bc: r0 = AllocateClosure()
    //     0x7f94bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f94c0: mov             x1, x0
    // 0x7f94c4: ldur            x0, [fp, #-0x18]
    // 0x7f94c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x7f94c8: stur            x1, [x0, #0x17]
    // 0x7f94cc: r0 = Padding()
    //     0x7f94cc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7f94d0: mov             x1, x0
    // 0x7f94d4: r0 = Instance_EdgeInsets
    //     0x7f94d4: add             x0, PP, #0xbd, lsl #12  ; [pp+0xbda08] Obj!EdgeInsets@14451b71
    //     0x7f94d8: ldr             x0, [x0, #0xa08]
    // 0x7f94dc: stur            x1, [fp, #-8]
    // 0x7f94e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f94e0: stur            x0, [x1, #0x17]
    // 0x7f94e4: ldur            x0, [fp, #-0x18]
    // 0x7f94e8: StoreField: r1->field_f = r0
    //     0x7f94e8: stur            x0, [x1, #0xf]
    // 0x7f94ec: r0 = SliverToBoxAdapter()
    //     0x7f94ec: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x7f94f0: ldur            x1, [fp, #-8]
    // 0x7f94f4: StoreField: r0->field_f = r1
    //     0x7f94f4: stur            x1, [x0, #0xf]
    // 0x7f94f8: LeaveFrame
    //     0x7f94f8: mov             SP, fp
    //     0x7f94fc: ldp             fp, lr, [SP], #0x10
    // 0x7f9500: ret
    //     0x7f9500: ret             
  }
  [closure] void _onPremiumPaymentButtonTap(dynamic) {
    // ** addr: 0x7f9510, size: 0x34
    // 0x7f9510: EnterFrame
    //     0x7f9510: stp             fp, lr, [SP, #-0x10]!
    //     0x7f9514: mov             fp, SP
    // 0x7f9518: ldr             x0, [fp, #0x10]
    // 0x7f951c: LoadField: r1 = r0->field_27
    //     0x7f951c: ldur            x1, [x0, #0x27]
    // 0x7f9520: CheckStackOverflow
    //     0x7f9520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f9524: cmp             SP, x16
    //     0x7f9528: b.ls            #0x7f953c
    // 0x7f952c: r0 = _onPremiumPaymentButtonTap()
    //     0x7f952c: bl              #0x7f9544  ; [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_onPremiumPaymentButtonTap
    // 0x7f9530: LeaveFrame
    //     0x7f9530: mov             SP, fp
    //     0x7f9534: ldp             fp, lr, [SP], #0x10
    // 0x7f9538: ret
    //     0x7f9538: ret             
    // 0x7f953c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f953c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f9540: b               #0x7f952c
  }
  _ _onPremiumPaymentButtonTap(/* No info */) {
    // ** addr: 0x7f9544, size: 0xd0
    // 0x7f9544: EnterFrame
    //     0x7f9544: stp             fp, lr, [SP, #-0x10]!
    //     0x7f9548: mov             fp, SP
    // 0x7f954c: AllocStack(0x20)
    //     0x7f954c: sub             SP, SP, #0x20
    // 0x7f9550: r0 = Instance_InsuranceTransactionFlow
    //     0x7f9550: add             x0, PP, #0xbc, lsl #12  ; [pp+0xbc6e0] Obj!InsuranceTransactionFlow@1450d1f1
    //     0x7f9554: ldr             x0, [x0, #0x6e0]
    // 0x7f9558: stur            x1, [fp, #-8]
    // 0x7f955c: CheckStackOverflow
    //     0x7f955c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f9560: cmp             SP, x16
    //     0x7f9564: b.ls            #0x7f95fc
    // 0x7f9568: LoadField: r2 = r1->field_1f
    //     0x7f9568: ldur            x2, [x1, #0x1f]
    // 0x7f956c: r16 = Sentinel
    //     0x7f956c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f9570: cmp             x2, x16
    // 0x7f9574: b.eq            #0x7f9604
    // 0x7f9578: StoreField: r2->field_9f = r0
    //     0x7f9578: stur            x0, [x2, #0x9f]
    // 0x7f957c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7f9580: ldr             x0, [x0, #0x50b8]
    // 0x7f9584: r16 = Sentinel
    //     0x7f9584: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f9588: cmp             x0, x16
    // 0x7f958c: b.ne            #0x7f959c
    // 0x7f9590: r2 = sl
    //     0x7f9590: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7f9594: ldr             x2, [x2, #0xcf0]
    // 0x7f9598: r0 = InitLateFinalStaticField()
    //     0x7f9598: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7f959c: r16 = <InsuranceEventStream>
    //     0x7f959c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x7f95a0: ldr             x16, [x16, #0xfb0]
    // 0x7f95a4: stp             x0, x16, [SP]
    // 0x7f95a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f95a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f95ac: r0 = call()
    //     0x7f95ac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7f95b0: mov             x1, x0
    // 0x7f95b4: r0 = tapOnPremiumPayment()
    //     0x7f95b4: bl              #0x7f9614  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnPremiumPayment
    // 0x7f95b8: ldur            x0, [fp, #-8]
    // 0x7f95bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7f95bc: ldur            x1, [x0, #0x17]
    // 0x7f95c0: cmp             x1, NULL
    // 0x7f95c4: b.eq            #0x7f9610
    // 0x7f95c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f95c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f95cc: r0 = of()
    //     0x7f95cc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x7f95d0: r16 = <Object?>
    //     0x7f95d0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7f95d4: stp             x0, x16, [SP, #8]
    // 0x7f95d8: r16 = "organization-list-page"
    //     0x7f95d8: add             x16, PP, #0x90, lsl #12  ; [pp+0x90980] "organization-list-page"
    //     0x7f95dc: ldr             x16, [x16, #0x980]
    // 0x7f95e0: str             x16, [SP]
    // 0x7f95e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7f95e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7f95e8: r0 = pushNamed()
    //     0x7f95e8: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x7f95ec: r0 = Null
    //     0x7f95ec: mov             x0, NULL
    // 0x7f95f0: LeaveFrame
    //     0x7f95f0: mov             SP, fp
    //     0x7f95f4: ldp             fp, lr, [SP], #0x10
    // 0x7f95f8: ret
    //     0x7f95f8: ret             
    // 0x7f95fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f95fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f9600: b               #0x7f9568
    // 0x7f9604: r9 = _dataContainer
    //     0x7f9604: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd988] Field <_InsuranceDashboardState@6564368712._dataContainer@6564368712>: late (offset: 0x20)
    //     0x7f9608: ldr             x9, [x9, #0x988]
    // 0x7f960c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f960c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f9610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f9610: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapBuyPolicyCallback(dynamic) {
    // ** addr: 0x7f9658, size: 0x34
    // 0x7f9658: EnterFrame
    //     0x7f9658: stp             fp, lr, [SP, #-0x10]!
    //     0x7f965c: mov             fp, SP
    // 0x7f9660: ldr             x0, [fp, #0x10]
    // 0x7f9664: LoadField: r1 = r0->field_27
    //     0x7f9664: ldur            x1, [x0, #0x27]
    // 0x7f9668: CheckStackOverflow
    //     0x7f9668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f966c: cmp             SP, x16
    //     0x7f9670: b.ls            #0x7f9684
    // 0x7f9674: r0 = _onTapBuyPolicyCallback()
    //     0x7f9674: bl              #0x7f968c  ; [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_onTapBuyPolicyCallback
    // 0x7f9678: LeaveFrame
    //     0x7f9678: mov             SP, fp
    //     0x7f967c: ldp             fp, lr, [SP], #0x10
    // 0x7f9680: ret
    //     0x7f9680: ret             
    // 0x7f9684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f9684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f9688: b               #0x7f9674
  }
  _ _onTapBuyPolicyCallback(/* No info */) {
    // ** addr: 0x7f968c, size: 0x114
    // 0x7f968c: EnterFrame
    //     0x7f968c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f9690: mov             fp, SP
    // 0x7f9694: AllocStack(0x20)
    //     0x7f9694: sub             SP, SP, #0x20
    // 0x7f9698: SetupParameters(_InsuranceDashboardState this /* r1 => r1, fp-0x8 */)
    //     0x7f9698: stur            x1, [fp, #-8]
    // 0x7f969c: CheckStackOverflow
    //     0x7f969c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f96a0: cmp             SP, x16
    //     0x7f96a4: b.ls            #0x7f9784
    // 0x7f96a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7f96ac: ldr             x0, [x0, #0x50b8]
    // 0x7f96b0: r16 = Sentinel
    //     0x7f96b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f96b4: cmp             x0, x16
    // 0x7f96b8: b.ne            #0x7f96c8
    // 0x7f96bc: r2 = sl
    //     0x7f96bc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7f96c0: ldr             x2, [x2, #0xcf0]
    // 0x7f96c4: r0 = InitLateFinalStaticField()
    //     0x7f96c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7f96c8: r16 = <InsuranceEventStream>
    //     0x7f96c8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x7f96cc: ldr             x16, [x16, #0xfb0]
    // 0x7f96d0: stp             x0, x16, [SP]
    // 0x7f96d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f96d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f96d8: r0 = call()
    //     0x7f96d8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7f96dc: mov             x1, x0
    // 0x7f96e0: r0 = tapOnBuyNewPolicy()
    //     0x7f96e0: bl              #0x7fa17c  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnBuyNewPolicy
    // 0x7f96e4: ldur            x0, [fp, #-8]
    // 0x7f96e8: LoadField: r1 = r0->field_47
    //     0x7f96e8: ldur            x1, [x0, #0x47]
    // 0x7f96ec: cmp             x1, NULL
    // 0x7f96f0: b.ne            #0x7f970c
    // 0x7f96f4: LoadField: r1 = r0->field_27
    //     0x7f96f4: ldur            x1, [x0, #0x27]
    // 0x7f96f8: r16 = Sentinel
    //     0x7f96f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f96fc: cmp             x1, x16
    // 0x7f9700: b.eq            #0x7f978c
    // 0x7f9704: r0 = checkInsuranceEligibility()
    //     0x7f9704: bl              #0x7f97a0  ; [package:insurance/src/ui/dashboard/insurance_dashboard_cubit.dart] InsuranceDashboardCubit::checkInsuranceEligibility
    // 0x7f9708: b               #0x7f9774
    // 0x7f970c: tbnz            w1, #4, #0x7f9744
    // 0x7f9710: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7f9710: ldur            x1, [x0, #0x17]
    // 0x7f9714: cmp             x1, NULL
    // 0x7f9718: b.eq            #0x7f9798
    // 0x7f971c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f971c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f9720: r0 = of()
    //     0x7f9720: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x7f9724: r16 = <Object?>
    //     0x7f9724: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7f9728: stp             x0, x16, [SP, #8]
    // 0x7f972c: r16 = "insurance/type"
    //     0x7f972c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90a08] "insurance/type"
    //     0x7f9730: ldr             x16, [x16, #0xa08]
    // 0x7f9734: str             x16, [SP]
    // 0x7f9738: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7f9738: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7f973c: r0 = pushNamed()
    //     0x7f973c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x7f9740: b               #0x7f9774
    // 0x7f9744: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7f9744: ldur            x1, [x0, #0x17]
    // 0x7f9748: cmp             x1, NULL
    // 0x7f974c: b.eq            #0x7f979c
    // 0x7f9750: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f9750: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f9754: r0 = of()
    //     0x7f9754: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x7f9758: r16 = <Object?>
    //     0x7f9758: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7f975c: stp             x0, x16, [SP, #8]
    // 0x7f9760: r16 = "insurance/ekyc_update_required"
    //     0x7f9760: add             x16, PP, #0x90, lsl #12  ; [pp+0x90be8] "insurance/ekyc_update_required"
    //     0x7f9764: ldr             x16, [x16, #0xbe8]
    // 0x7f9768: str             x16, [SP]
    // 0x7f976c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7f976c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7f9770: r0 = pushNamed()
    //     0x7f9770: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x7f9774: r0 = Null
    //     0x7f9774: mov             x0, NULL
    // 0x7f9778: LeaveFrame
    //     0x7f9778: mov             SP, fp
    //     0x7f977c: ldp             fp, lr, [SP], #0x10
    // 0x7f9780: ret
    //     0x7f9780: ret             
    // 0x7f9784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f9784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f9788: b               #0x7f96a8
    // 0x7f978c: r9 = _insuranceDashboardCubit
    //     0x7f978c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd960] Field <_InsuranceDashboardState@6564368712._insuranceDashboardCubit@6564368712>: late (offset: 0x28)
    //     0x7f9790: ldr             x9, [x9, #0x960]
    // 0x7f9794: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f9794: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f9798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f9798: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f979c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f979c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSavedAccountsView(/* No info */) {
    // ** addr: 0x7fa1c0, size: 0xc8
    // 0x7fa1c0: EnterFrame
    //     0x7fa1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7fa1c4: mov             fp, SP
    // 0x7fa1c8: AllocStack(0x28)
    //     0x7fa1c8: sub             SP, SP, #0x28
    // 0x7fa1cc: SetupParameters(_InsuranceDashboardState this /* r1 => r1, fp-0x8 */)
    //     0x7fa1cc: stur            x1, [fp, #-8]
    // 0x7fa1d0: CheckStackOverflow
    //     0x7fa1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fa1d4: cmp             SP, x16
    //     0x7fa1d8: b.ls            #0x7fa280
    // 0x7fa1dc: r1 = 1
    //     0x7fa1dc: movz            x1, #0x1
    // 0x7fa1e0: r0 = AllocateContext()
    //     0x7fa1e0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7fa1e4: mov             x1, x0
    // 0x7fa1e8: ldur            x0, [fp, #-8]
    // 0x7fa1ec: stur            x1, [fp, #-0x10]
    // 0x7fa1f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fa1f0: stur            x0, [x1, #0x17]
    // 0x7fa1f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7fa1f8: ldr             x0, [x0, #0x50b8]
    // 0x7fa1fc: r16 = Sentinel
    //     0x7fa1fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fa200: cmp             x0, x16
    // 0x7fa204: b.ne            #0x7fa214
    // 0x7fa208: r2 = sl
    //     0x7fa208: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7fa20c: ldr             x2, [x2, #0xcf0]
    // 0x7fa210: r0 = InitLateFinalStaticField()
    //     0x7fa210: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7fa214: r16 = <InsuranceDataContainer>
    //     0x7fa214: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x7fa218: ldr             x16, [x16, #0xd60]
    // 0x7fa21c: stp             x0, x16, [SP]
    // 0x7fa220: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7fa220: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7fa224: r0 = call()
    //     0x7fa224: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7fa228: LoadField: r2 = r0->field_2f
    //     0x7fa228: ldur            x2, [x0, #0x2f]
    // 0x7fa22c: stur            x2, [fp, #-8]
    // 0x7fa230: r1 = <List<SavedAccount>>
    //     0x7fa230: add             x1, PP, #0x58, lsl #12  ; [pp+0x580d8] TypeArguments: <List<SavedAccount>>
    //     0x7fa234: ldr             x1, [x1, #0xd8]
    // 0x7fa238: r0 = ValueListenableBuilder()
    //     0x7fa238: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x7fa23c: mov             x3, x0
    // 0x7fa240: ldur            x0, [fp, #-8]
    // 0x7fa244: stur            x3, [fp, #-0x18]
    // 0x7fa248: ArrayStore: r3[0] = r0  ; List_8
    //     0x7fa248: stur            x0, [x3, #0x17]
    // 0x7fa24c: ldur            x2, [fp, #-0x10]
    // 0x7fa250: r1 = Function '<anonymous closure>':.
    //     0x7fa250: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbda28] AnonymousClosure: (0x7fa288), in [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_buildSavedAccountsView (0x7fa1c0)
    //     0x7fa254: ldr             x1, [x1, #0xa28]
    // 0x7fa258: r0 = AllocateClosure()
    //     0x7fa258: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fa25c: mov             x1, x0
    // 0x7fa260: ldur            x0, [fp, #-0x18]
    // 0x7fa264: StoreField: r0->field_1f = r1
    //     0x7fa264: stur            x1, [x0, #0x1f]
    // 0x7fa268: r0 = SliverToBoxAdapter()
    //     0x7fa268: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x7fa26c: ldur            x1, [fp, #-0x18]
    // 0x7fa270: StoreField: r0->field_f = r1
    //     0x7fa270: stur            x1, [x0, #0xf]
    // 0x7fa274: LeaveFrame
    //     0x7fa274: mov             SP, fp
    //     0x7fa278: ldp             fp, lr, [SP], #0x10
    // 0x7fa27c: ret
    //     0x7fa27c: ret             
    // 0x7fa280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fa280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fa284: b               #0x7fa1dc
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, List<SavedAccount>, Widget?) {
    // ** addr: 0x7fa288, size: 0x2e0
    // 0x7fa288: EnterFrame
    //     0x7fa288: stp             fp, lr, [SP, #-0x10]!
    //     0x7fa28c: mov             fp, SP
    // 0x7fa290: AllocStack(0x40)
    //     0x7fa290: sub             SP, SP, #0x40
    // 0x7fa294: ldr             x0, [fp, #0x28]
    // 0x7fa298: LoadField: r3 = r0->field_27
    //     0x7fa298: ldur            x3, [x0, #0x27]
    // 0x7fa29c: stur            x3, [fp, #-8]
    // 0x7fa2a0: CheckStackOverflow
    //     0x7fa2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fa2a4: cmp             SP, x16
    //     0x7fa2a8: b.ls            #0x7fa560
    // 0x7fa2ac: ldr             x4, [fp, #0x18]
    // 0x7fa2b0: r0 = LoadClassIdInstr(r4)
    //     0x7fa2b0: ldur            x0, [x4, #-1]
    //     0x7fa2b4: ubfx            x0, x0, #0xc, #0x14
    // 0x7fa2b8: mov             x1, x4
    // 0x7fa2bc: r2 = 2
    //     0x7fa2bc: movz            x2, #0x2
    // 0x7fa2c0: r0 = GDT[cid_x0 + 0x2c506]()
    //     0x7fa2c0: movz            x17, #0xc506
    //     0x7fa2c4: movk            x17, #0x2, lsl #16
    //     0x7fa2c8: add             lr, x0, x17
    //     0x7fa2cc: ldr             lr, [x21, lr, lsl #3]
    //     0x7fa2d0: blr             lr
    // 0x7fa2d4: mov             x1, x0
    // 0x7fa2d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7fa2d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7fa2dc: r0 = toList()
    //     0x7fa2dc: bl              #0xf94b40  ; [dart:_internal] SubListIterable::toList
    // 0x7fa2e0: stur            x0, [fp, #-0x18]
    // 0x7fa2e4: LoadField: r3 = r0->field_f
    //     0x7fa2e4: ldur            x3, [x0, #0xf]
    // 0x7fa2e8: stur            x3, [fp, #-0x10]
    // 0x7fa2ec: r1 = <Widget>
    //     0x7fa2ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7fa2f0: r2 = 0
    //     0x7fa2f0: movz            x2, #0
    // 0x7fa2f4: r0 = _GrowableList()
    //     0x7fa2f4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7fa2f8: mov             x1, x0
    // 0x7fa2fc: ldur            x0, [fp, #-0x10]
    // 0x7fa300: stur            x1, [fp, #-0x28]
    // 0x7fa304: asr             x2, x0, #1
    // 0x7fa308: stur            x2, [fp, #-0x20]
    // 0x7fa30c: cmp             x2, #0
    // 0x7fa310: b.le            #0x7fa3d0
    // 0x7fa314: ldr             x0, [fp, #0x18]
    // 0x7fa318: ldur            x3, [fp, #-8]
    // 0x7fa31c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x7fa31c: ldur            x4, [x3, #0x17]
    // 0x7fa320: stur            x4, [fp, #-0x10]
    // 0x7fa324: r5 = LoadClassIdInstr(r0)
    //     0x7fa324: ldur            x5, [x0, #-1]
    //     0x7fa328: ubfx            x5, x5, #0xc, #0x14
    // 0x7fa32c: str             x0, [SP]
    // 0x7fa330: mov             x0, x5
    // 0x7fa334: r0 = GDT[cid_x0 + -0x8af]()
    //     0x7fa334: sub             lr, x0, #0x8af
    //     0x7fa338: ldr             lr, [x21, lr, lsl #3]
    //     0x7fa33c: blr             lr
    // 0x7fa340: asr             x2, x0, #1
    // 0x7fa344: tbz             w0, #0, #0x7fa34c
    // 0x7fa348: LoadField: r2 = r0->field_7
    //     0x7fa348: ldur            x2, [x0, #7]
    // 0x7fa34c: ldur            x1, [fp, #-0x10]
    // 0x7fa350: r0 = _createHeaderWidget()
    //     0x7fa350: bl              #0x7fa7b4  ; [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_createHeaderWidget
    // 0x7fa354: mov             x2, x0
    // 0x7fa358: ldur            x0, [fp, #-0x28]
    // 0x7fa35c: stur            x2, [fp, #-0x10]
    // 0x7fa360: LoadField: r1 = r0->field_f
    //     0x7fa360: ldur            x1, [x0, #0xf]
    // 0x7fa364: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7fa364: ldur            x3, [x0, #0x17]
    // 0x7fa368: LoadField: r4 = r3->field_f
    //     0x7fa368: ldur            x4, [x3, #0xf]
    // 0x7fa36c: asr             x3, x1, #1
    // 0x7fa370: stur            x3, [fp, #-0x30]
    // 0x7fa374: asr             x1, x4, #1
    // 0x7fa378: cmp             x3, x1
    // 0x7fa37c: b.ne            #0x7fa388
    // 0x7fa380: mov             x1, x0
    // 0x7fa384: r0 = _growToNextCapacity()
    //     0x7fa384: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7fa388: ldur            x3, [fp, #-0x28]
    // 0x7fa38c: ldur            x2, [fp, #-0x30]
    // 0x7fa390: add             x0, x2, #1
    // 0x7fa394: lsl             x1, x0, #1
    // 0x7fa398: StoreField: r3->field_f = r1
    //     0x7fa398: stur            x1, [x3, #0xf]
    // 0x7fa39c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7fa39c: ldur            x1, [x3, #0x17]
    // 0x7fa3a0: ldur            x0, [fp, #-0x10]
    // 0x7fa3a4: add             x25, x1, x2, lsl #3
    // 0x7fa3a8: add             x25, x25, #0x17
    // 0x7fa3ac: str             x0, [x25]
    // 0x7fa3b0: tbz             w0, #0, #0x7fa3cc
    // 0x7fa3b4: ldurb           w16, [x1, #-1]
    // 0x7fa3b8: ldurb           w17, [x0, #-1]
    // 0x7fa3bc: and             x16, x17, x16, lsr #2
    // 0x7fa3c0: tst             x16, HEAP, lsr #32
    // 0x7fa3c4: b.eq            #0x7fa3cc
    // 0x7fa3c8: r0 = ArrayWriteBarrier()
    //     0x7fa3c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7fa3cc: b               #0x7fa3d4
    // 0x7fa3d0: mov             x3, x1
    // 0x7fa3d4: ldur            x0, [fp, #-8]
    // 0x7fa3d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7fa3d8: ldur            x1, [x0, #0x17]
    // 0x7fa3dc: ldur            x2, [fp, #-0x18]
    // 0x7fa3e0: r0 = _getSavedAccountsListView()
    //     0x7fa3e0: bl              #0x7fa568  ; [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_getSavedAccountsListView
    // 0x7fa3e4: mov             x2, x0
    // 0x7fa3e8: ldur            x0, [fp, #-0x28]
    // 0x7fa3ec: stur            x2, [fp, #-8]
    // 0x7fa3f0: LoadField: r1 = r0->field_f
    //     0x7fa3f0: ldur            x1, [x0, #0xf]
    // 0x7fa3f4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7fa3f4: ldur            x3, [x0, #0x17]
    // 0x7fa3f8: LoadField: r4 = r3->field_f
    //     0x7fa3f8: ldur            x4, [x3, #0xf]
    // 0x7fa3fc: asr             x3, x1, #1
    // 0x7fa400: stur            x3, [fp, #-0x30]
    // 0x7fa404: asr             x1, x4, #1
    // 0x7fa408: cmp             x3, x1
    // 0x7fa40c: b.ne            #0x7fa418
    // 0x7fa410: mov             x1, x0
    // 0x7fa414: r0 = _growToNextCapacity()
    //     0x7fa414: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7fa418: ldur            x2, [fp, #-0x28]
    // 0x7fa41c: ldur            x4, [fp, #-0x20]
    // 0x7fa420: ldur            x3, [fp, #-0x30]
    // 0x7fa424: add             x5, x3, #1
    // 0x7fa428: stur            x5, [fp, #-0x38]
    // 0x7fa42c: lsl             x0, x5, #1
    // 0x7fa430: StoreField: r2->field_f = r0
    //     0x7fa430: stur            x0, [x2, #0xf]
    // 0x7fa434: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x7fa434: ldur            x6, [x2, #0x17]
    // 0x7fa438: mov             x1, x6
    // 0x7fa43c: ldur            x0, [fp, #-8]
    // 0x7fa440: stur            x6, [fp, #-0x10]
    // 0x7fa444: add             x25, x1, x3, lsl #3
    // 0x7fa448: add             x25, x25, #0x17
    // 0x7fa44c: str             x0, [x25]
    // 0x7fa450: tbz             w0, #0, #0x7fa46c
    // 0x7fa454: ldurb           w16, [x1, #-1]
    // 0x7fa458: ldurb           w17, [x0, #-1]
    // 0x7fa45c: and             x16, x17, x16, lsr #2
    // 0x7fa460: tst             x16, HEAP, lsr #32
    // 0x7fa464: b.eq            #0x7fa46c
    // 0x7fa468: r0 = ArrayWriteBarrier()
    //     0x7fa468: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7fa46c: cmp             x4, #0
    // 0x7fa470: b.le            #0x7fa4fc
    // 0x7fa474: r0 = CustomDividerView()
    //     0x7fa474: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x7fa478: d0 = 4.000000
    //     0x7fa478: fmov            d0, #4.00000000
    // 0x7fa47c: stur            x0, [fp, #-8]
    // 0x7fa480: StoreField: r0->field_f = d0
    //     0x7fa480: stur            d0, [x0, #0xf]
    // 0x7fa484: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7fa484: stur            xzr, [x0, #0x17]
    // 0x7fa488: StoreField: r0->field_1f = rZR
    //     0x7fa488: stur            xzr, [x0, #0x1f]
    // 0x7fa48c: StoreField: r0->field_27 = rZR
    //     0x7fa48c: stur            xzr, [x0, #0x27]
    // 0x7fa490: StoreField: r0->field_2f = rZR
    //     0x7fa490: stur            xzr, [x0, #0x2f]
    // 0x7fa494: ldur            x1, [fp, #-0x10]
    // 0x7fa498: LoadField: r2 = r1->field_f
    //     0x7fa498: ldur            x2, [x1, #0xf]
    // 0x7fa49c: asr             x1, x2, #1
    // 0x7fa4a0: ldur            x2, [fp, #-0x38]
    // 0x7fa4a4: cmp             x2, x1
    // 0x7fa4a8: b.ne            #0x7fa4b4
    // 0x7fa4ac: ldur            x1, [fp, #-0x28]
    // 0x7fa4b0: r0 = _growToNextCapacity()
    //     0x7fa4b0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7fa4b4: ldur            x3, [fp, #-0x28]
    // 0x7fa4b8: ldur            x2, [fp, #-0x38]
    // 0x7fa4bc: add             x0, x2, #1
    // 0x7fa4c0: lsl             x1, x0, #1
    // 0x7fa4c4: StoreField: r3->field_f = r1
    //     0x7fa4c4: stur            x1, [x3, #0xf]
    // 0x7fa4c8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7fa4c8: ldur            x1, [x3, #0x17]
    // 0x7fa4cc: ldur            x0, [fp, #-8]
    // 0x7fa4d0: add             x25, x1, x2, lsl #3
    // 0x7fa4d4: add             x25, x25, #0x17
    // 0x7fa4d8: str             x0, [x25]
    // 0x7fa4dc: tbz             w0, #0, #0x7fa4f8
    // 0x7fa4e0: ldurb           w16, [x1, #-1]
    // 0x7fa4e4: ldurb           w17, [x0, #-1]
    // 0x7fa4e8: and             x16, x17, x16, lsr #2
    // 0x7fa4ec: tst             x16, HEAP, lsr #32
    // 0x7fa4f0: b.eq            #0x7fa4f8
    // 0x7fa4f4: r0 = ArrayWriteBarrier()
    //     0x7fa4f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7fa4f8: b               #0x7fa500
    // 0x7fa4fc: mov             x3, x2
    // 0x7fa500: r0 = Column()
    //     0x7fa500: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7fa504: r1 = Instance_Axis
    //     0x7fa504: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7fa508: ArrayStore: r0[0] = r1  ; List_8
    //     0x7fa508: stur            x1, [x0, #0x17]
    // 0x7fa50c: r1 = Instance_MainAxisAlignment
    //     0x7fa50c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7fa510: ldr             x1, [x1, #0x460]
    // 0x7fa514: StoreField: r0->field_1f = r1
    //     0x7fa514: stur            x1, [x0, #0x1f]
    // 0x7fa518: r1 = Instance_MainAxisSize
    //     0x7fa518: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7fa51c: ldr             x1, [x1, #0xa28]
    // 0x7fa520: StoreField: r0->field_27 = r1
    //     0x7fa520: stur            x1, [x0, #0x27]
    // 0x7fa524: r1 = Instance_CrossAxisAlignment
    //     0x7fa524: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7fa528: ldr             x1, [x1, #0xa50]
    // 0x7fa52c: StoreField: r0->field_2f = r1
    //     0x7fa52c: stur            x1, [x0, #0x2f]
    // 0x7fa530: r1 = Instance_VerticalDirection
    //     0x7fa530: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7fa534: ldr             x1, [x1, #0x478]
    // 0x7fa538: StoreField: r0->field_3f = r1
    //     0x7fa538: stur            x1, [x0, #0x3f]
    // 0x7fa53c: r1 = Instance_Clip
    //     0x7fa53c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7fa540: ldr             x1, [x1, #0x480]
    // 0x7fa544: StoreField: r0->field_4f = r1
    //     0x7fa544: stur            x1, [x0, #0x4f]
    // 0x7fa548: StoreField: r0->field_57 = rZR
    //     0x7fa548: stur            xzr, [x0, #0x57]
    // 0x7fa54c: ldur            x1, [fp, #-0x28]
    // 0x7fa550: StoreField: r0->field_f = r1
    //     0x7fa550: stur            x1, [x0, #0xf]
    // 0x7fa554: LeaveFrame
    //     0x7fa554: mov             SP, fp
    //     0x7fa558: ldp             fp, lr, [SP], #0x10
    // 0x7fa55c: ret
    //     0x7fa55c: ret             
    // 0x7fa560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fa560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fa564: b               #0x7fa2ac
  }
  _ _getSavedAccountsListView(/* No info */) {
    // ** addr: 0x7fa568, size: 0x98
    // 0x7fa568: EnterFrame
    //     0x7fa568: stp             fp, lr, [SP, #-0x10]!
    //     0x7fa56c: mov             fp, SP
    // 0x7fa570: AllocStack(0x20)
    //     0x7fa570: sub             SP, SP, #0x20
    // 0x7fa574: SetupParameters(_InsuranceDashboardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7fa574: stur            x1, [fp, #-8]
    //     0x7fa578: stur            x2, [fp, #-0x10]
    // 0x7fa57c: CheckStackOverflow
    //     0x7fa57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fa580: cmp             SP, x16
    //     0x7fa584: b.ls            #0x7fa5f8
    // 0x7fa588: r1 = 2
    //     0x7fa588: movz            x1, #0x2
    // 0x7fa58c: r0 = AllocateContext()
    //     0x7fa58c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7fa590: mov             x1, x0
    // 0x7fa594: ldur            x0, [fp, #-8]
    // 0x7fa598: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fa598: stur            x0, [x1, #0x17]
    // 0x7fa59c: ldur            x0, [fp, #-0x10]
    // 0x7fa5a0: StoreField: r1->field_1f = r0
    //     0x7fa5a0: stur            x0, [x1, #0x1f]
    // 0x7fa5a4: LoadField: r3 = r0->field_f
    //     0x7fa5a4: ldur            x3, [x0, #0xf]
    // 0x7fa5a8: mov             x2, x1
    // 0x7fa5ac: stur            x3, [fp, #-8]
    // 0x7fa5b0: r1 = Function '<anonymous closure>':.
    //     0x7fa5b0: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbda30] AnonymousClosure: (0x7fa600), in [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_getSavedAccountsListView (0x7fa568)
    //     0x7fa5b4: ldr             x1, [x1, #0xa30]
    // 0x7fa5b8: r0 = AllocateClosure()
    //     0x7fa5b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fa5bc: stur            x0, [fp, #-0x10]
    // 0x7fa5c0: r0 = ListView()
    //     0x7fa5c0: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x7fa5c4: stur            x0, [fp, #-0x18]
    // 0x7fa5c8: r16 = true
    //     0x7fa5c8: add             x16, NULL, #0x20  ; true
    // 0x7fa5cc: str             x16, [SP]
    // 0x7fa5d0: mov             x1, x0
    // 0x7fa5d4: ldur            x2, [fp, #-0x10]
    // 0x7fa5d8: ldur            x3, [fp, #-8]
    // 0x7fa5dc: r4 = const [0, 0x4, 0x1, 0x3, shrinkWrap, 0x3, null]
    //     0x7fa5dc: add             x4, PP, #0xad, lsl #12  ; [pp+0xad7f8] List(7) [0, 0x4, 0x1, 0x3, "shrinkWrap", 0x3, Null]
    //     0x7fa5e0: ldr             x4, [x4, #0x7f8]
    // 0x7fa5e4: r0 = ListView.builder()
    //     0x7fa5e4: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x7fa5e8: ldur            x0, [fp, #-0x18]
    // 0x7fa5ec: LeaveFrame
    //     0x7fa5ec: mov             SP, fp
    //     0x7fa5f0: ldp             fp, lr, [SP], #0x10
    // 0x7fa5f4: ret
    //     0x7fa5f4: ret             
    // 0x7fa5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fa5f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fa5fc: b               #0x7fa588
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x7fa600, size: 0xf8
    // 0x7fa600: EnterFrame
    //     0x7fa600: stp             fp, lr, [SP, #-0x10]!
    //     0x7fa604: mov             fp, SP
    // 0x7fa608: AllocStack(0x30)
    //     0x7fa608: sub             SP, SP, #0x30
    // 0x7fa60c: ldr             x0, [fp, #0x20]
    // 0x7fa610: LoadField: r1 = r0->field_27
    //     0x7fa610: ldur            x1, [x0, #0x27]
    // 0x7fa614: stur            x1, [fp, #-8]
    // 0x7fa618: CheckStackOverflow
    //     0x7fa618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fa61c: cmp             SP, x16
    //     0x7fa620: b.ls            #0x7fa6ec
    // 0x7fa624: r1 = 2
    //     0x7fa624: movz            x1, #0x2
    // 0x7fa628: r0 = AllocateContext()
    //     0x7fa628: bl              #0x136de9c  ; AllocateContextStub
    // 0x7fa62c: mov             x2, x0
    // 0x7fa630: ldur            x0, [fp, #-8]
    // 0x7fa634: stur            x2, [fp, #-0x10]
    // 0x7fa638: StoreField: r2->field_f = r0
    //     0x7fa638: stur            x0, [x2, #0xf]
    // 0x7fa63c: ldr             x1, [fp, #0x18]
    // 0x7fa640: ArrayStore: r2[0] = r1  ; List_8
    //     0x7fa640: stur            x1, [x2, #0x17]
    // 0x7fa644: LoadField: r3 = r0->field_1f
    //     0x7fa644: ldur            x3, [x0, #0x1f]
    // 0x7fa648: LoadField: r0 = r3->field_f
    //     0x7fa648: ldur            x0, [x3, #0xf]
    // 0x7fa64c: ldr             x1, [fp, #0x10]
    // 0x7fa650: asr             x4, x1, #1
    // 0x7fa654: tbz             w1, #0, #0x7fa65c
    // 0x7fa658: LoadField: r4 = r1->field_7
    //     0x7fa658: ldur            x4, [x1, #7]
    // 0x7fa65c: asr             x1, x0, #1
    // 0x7fa660: mov             x0, x1
    // 0x7fa664: mov             x1, x4
    // 0x7fa668: cmp             x1, x0
    // 0x7fa66c: b.hs            #0x7fa6f4
    // 0x7fa670: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x7fa670: ldur            x0, [x3, #0x17]
    // 0x7fa674: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x7fa674: add             x16, x0, x4, lsl #3
    //     0x7fa678: ldur            x1, [x16, #0x17]
    // 0x7fa67c: stur            x1, [fp, #-8]
    // 0x7fa680: StoreField: r2->field_1f = r1
    //     0x7fa680: stur            x1, [x2, #0x1f]
    // 0x7fa684: r0 = SavedAccountTile()
    //     0x7fa684: bl              #0x7fa6f8  ; AllocateSavedAccountTileStub -> SavedAccountTile (size=0x28)
    // 0x7fa688: mov             x1, x0
    // 0x7fa68c: ldur            x0, [fp, #-8]
    // 0x7fa690: stur            x1, [fp, #-0x18]
    // 0x7fa694: StoreField: r1->field_f = r0
    //     0x7fa694: stur            x0, [x1, #0xf]
    // 0x7fa698: r0 = false
    //     0x7fa698: add             x0, NULL, #0x30  ; false
    // 0x7fa69c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fa69c: stur            x0, [x1, #0x17]
    // 0x7fa6a0: r0 = GestureDetector()
    //     0x7fa6a0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x7fa6a4: ldur            x2, [fp, #-0x10]
    // 0x7fa6a8: r1 = Function '<anonymous closure>':.
    //     0x7fa6a8: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbda38] AnonymousClosure: (0x7fa704), in [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_getSavedAccountsListView (0x7fa568)
    //     0x7fa6ac: ldr             x1, [x1, #0xa38]
    // 0x7fa6b0: stur            x0, [fp, #-8]
    // 0x7fa6b4: r0 = AllocateClosure()
    //     0x7fa6b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fa6b8: r16 = Instance_HitTestBehavior
    //     0x7fa6b8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x7fa6bc: ldr             x16, [x16, #0x490]
    // 0x7fa6c0: ldur            lr, [fp, #-0x18]
    // 0x7fa6c4: stp             lr, x16, [SP, #8]
    // 0x7fa6c8: str             x0, [SP]
    // 0x7fa6cc: ldur            x1, [fp, #-8]
    // 0x7fa6d0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x2, onTap, 0x3, null]
    //     0x7fa6d0: add             x4, PP, #0xbd, lsl #12  ; [pp+0xbd120] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x2, "onTap", 0x3, Null]
    //     0x7fa6d4: ldr             x4, [x4, #0x120]
    // 0x7fa6d8: r0 = GestureDetector()
    //     0x7fa6d8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x7fa6dc: ldur            x0, [fp, #-8]
    // 0x7fa6e0: LeaveFrame
    //     0x7fa6e0: mov             SP, fp
    //     0x7fa6e4: ldp             fp, lr, [SP], #0x10
    // 0x7fa6e8: ret
    //     0x7fa6e8: ret             
    // 0x7fa6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fa6ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fa6f0: b               #0x7fa624
    // 0x7fa6f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7fa6f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7fa704, size: 0xb0
    // 0x7fa704: EnterFrame
    //     0x7fa704: stp             fp, lr, [SP, #-0x10]!
    //     0x7fa708: mov             fp, SP
    // 0x7fa70c: AllocStack(0x18)
    //     0x7fa70c: sub             SP, SP, #0x18
    // 0x7fa710: r1 = Instance_InsuranceTransactionFlow
    //     0x7fa710: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc6e8] Obj!InsuranceTransactionFlow@1450d1d1
    //     0x7fa714: ldr             x1, [x1, #0x6e8]
    // 0x7fa718: ldr             x0, [fp, #0x10]
    // 0x7fa71c: LoadField: r2 = r0->field_27
    //     0x7fa71c: ldur            x2, [x0, #0x27]
    // 0x7fa720: CheckStackOverflow
    //     0x7fa720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fa724: cmp             SP, x16
    //     0x7fa728: b.ls            #0x7fa7a0
    // 0x7fa72c: LoadField: r0 = r2->field_f
    //     0x7fa72c: ldur            x0, [x2, #0xf]
    // 0x7fa730: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7fa730: ldur            x3, [x0, #0x17]
    // 0x7fa734: LoadField: r4 = r3->field_1f
    //     0x7fa734: ldur            x4, [x3, #0x1f]
    // 0x7fa738: r16 = Sentinel
    //     0x7fa738: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fa73c: cmp             x4, x16
    // 0x7fa740: b.eq            #0x7fa7a8
    // 0x7fa744: LoadField: r0 = r2->field_1f
    //     0x7fa744: ldur            x0, [x2, #0x1f]
    // 0x7fa748: stur            x0, [x4, #0x17]
    // 0x7fa74c: ldurb           w16, [x4, #-1]
    // 0x7fa750: ldurb           w17, [x0, #-1]
    // 0x7fa754: and             x16, x17, x16, lsr #2
    // 0x7fa758: tst             x16, HEAP, lsr #32
    // 0x7fa75c: b.eq            #0x7fa764
    // 0x7fa760: r0 = WriteBarrierWrappers()
    //     0x7fa760: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x7fa764: StoreField: r4->field_9f = r1
    //     0x7fa764: stur            x1, [x4, #0x9f]
    // 0x7fa768: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7fa768: ldur            x1, [x2, #0x17]
    // 0x7fa76c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7fa76c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7fa770: r0 = of()
    //     0x7fa770: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x7fa774: r16 = <Object?>
    //     0x7fa774: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7fa778: stp             x0, x16, [SP, #8]
    // 0x7fa77c: r16 = "payment-input-page"
    //     0x7fa77c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90998] "payment-input-page"
    //     0x7fa780: ldr             x16, [x16, #0x998]
    // 0x7fa784: str             x16, [SP]
    // 0x7fa788: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7fa788: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7fa78c: r0 = pushNamed()
    //     0x7fa78c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x7fa790: r0 = Null
    //     0x7fa790: mov             x0, NULL
    // 0x7fa794: LeaveFrame
    //     0x7fa794: mov             SP, fp
    //     0x7fa798: ldp             fp, lr, [SP], #0x10
    // 0x7fa79c: ret
    //     0x7fa79c: ret             
    // 0x7fa7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fa7a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fa7a4: b               #0x7fa72c
    // 0x7fa7a8: r9 = _dataContainer
    //     0x7fa7a8: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd988] Field <_InsuranceDashboardState@6564368712._dataContainer@6564368712>: late (offset: 0x20)
    //     0x7fa7ac: ldr             x9, [x9, #0x988]
    // 0x7fa7b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fa7b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createHeaderWidget(/* No info */) {
    // ** addr: 0x7fa7b4, size: 0x24c
    // 0x7fa7b4: EnterFrame
    //     0x7fa7b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7fa7b8: mov             fp, SP
    // 0x7fa7bc: AllocStack(0x38)
    //     0x7fa7bc: sub             SP, SP, #0x38
    // 0x7fa7c0: SetupParameters(_InsuranceDashboardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7fa7c0: stur            x1, [fp, #-8]
    //     0x7fa7c4: stur            x2, [fp, #-0x10]
    // 0x7fa7c8: CheckStackOverflow
    //     0x7fa7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fa7cc: cmp             SP, x16
    //     0x7fa7d0: b.ls            #0x7fa9ec
    // 0x7fa7d4: r1 = 1
    //     0x7fa7d4: movz            x1, #0x1
    // 0x7fa7d8: r0 = AllocateContext()
    //     0x7fa7d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7fa7dc: mov             x3, x0
    // 0x7fa7e0: ldur            x0, [fp, #-8]
    // 0x7fa7e4: stur            x3, [fp, #-0x18]
    // 0x7fa7e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x7fa7e8: stur            x0, [x3, #0x17]
    // 0x7fa7ec: r0 = LoadStaticField(0x2868)
    //     0x7fa7ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7fa7f0: ldr             x0, [x0, #0x50d0]
    //     0x7fa7f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fa7f8: cmp             x0, x16
    // 0x7fa7fc: b.eq            #0x7fa9f4
    // 0x7fa800: mov             x1, x0
    // 0x7fa804: r2 = "insurance.insuranceHomepageIfPolicySavedSectionText"
    //     0x7fa804: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbda40] "insurance.insuranceHomepageIfPolicySavedSectionText"
    //     0x7fa808: ldr             x2, [x2, #0xa40]
    // 0x7fa80c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7fa80c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7fa810: r0 = text()
    //     0x7fa810: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7fa814: stur            x0, [fp, #-8]
    // 0x7fa818: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7fa81c: ldr             x0, [x0, #0x2220]
    // 0x7fa820: r16 = Sentinel
    //     0x7fa820: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fa824: cmp             x0, x16
    // 0x7fa828: b.ne            #0x7fa838
    // 0x7fa82c: r2 = medium12greyishBrown
    //     0x7fa82c: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0x7fa830: ldr             x2, [x2, #0xa08]
    // 0x7fa834: r0 = InitLateFinalStaticField()
    //     0x7fa834: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7fa838: stur            x0, [fp, #-0x20]
    // 0x7fa83c: r0 = Medium12GreyishBrown()
    //     0x7fa83c: bl              #0x498b2c  ; AllocateMedium12GreyishBrownStub -> Medium12GreyishBrown (size=0x98)
    // 0x7fa840: mov             x3, x0
    // 0x7fa844: ldur            x0, [fp, #-8]
    // 0x7fa848: stur            x3, [fp, #-0x28]
    // 0x7fa84c: StoreField: r3->field_f = r0
    //     0x7fa84c: stur            x0, [x3, #0xf]
    // 0x7fa850: ldur            x0, [fp, #-0x20]
    // 0x7fa854: StoreField: r3->field_1f = r0
    //     0x7fa854: stur            x0, [x3, #0x1f]
    // 0x7fa858: r1 = LoadStaticField(0x2868)
    //     0x7fa858: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x7fa85c: ldr             x1, [x1, #0x50d0]
    //     0x7fa860: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbda48] "insurance.insuranceHomepageIfPolicySavedManageCTAText"
    //     0x7fa864: ldr             x2, [x2, #0xa48]
    // 0x7fa868: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7fa868: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7fa86c: r0 = text()
    //     0x7fa86c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7fa870: r16 = " ("
    //     0x7fa870: ldr             x16, [PP, #0xab8]  ; [pp+0xab8] " ("
    // 0x7fa874: stp             x16, x0, [SP]
    // 0x7fa878: r0 = +()
    //     0x7fa878: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x7fa87c: mov             x3, x0
    // 0x7fa880: ldur            x2, [fp, #-0x10]
    // 0x7fa884: stur            x3, [fp, #-8]
    // 0x7fa888: adds            x0, x2, x2
    // 0x7fa88c: b.vc            #0x7fa898
    // 0x7fa890: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x7fa890: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x7fa894: StoreField: r0->field_7 = r2
    //     0x7fa894: stur            x2, [x0, #7]
    // 0x7fa898: r1 = 60
    //     0x7fa898: movz            x1, #0x3c
    // 0x7fa89c: tbz             w0, #0, #0x7fa8a8
    // 0x7fa8a0: r1 = LoadClassIdInstr(r0)
    //     0x7fa8a0: ldur            x1, [x0, #-1]
    //     0x7fa8a4: ubfx            x1, x1, #0xc, #0x14
    // 0x7fa8a8: str             x0, [SP]
    // 0x7fa8ac: mov             x0, x1
    // 0x7fa8b0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7fa8b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7fa8b4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x7fa8b4: movz            x17, #0xfbc9
    //     0x7fa8b8: add             lr, x0, x17
    //     0x7fa8bc: ldr             lr, [x21, lr, lsl #3]
    //     0x7fa8c0: blr             lr
    // 0x7fa8c4: ldur            x16, [fp, #-8]
    // 0x7fa8c8: stp             x0, x16, [SP]
    // 0x7fa8cc: r0 = +()
    //     0x7fa8cc: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x7fa8d0: r16 = ")"
    //     0x7fa8d0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x7fa8d4: stp             x16, x0, [SP]
    // 0x7fa8d8: r0 = +()
    //     0x7fa8d8: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x7fa8dc: stur            x0, [fp, #-8]
    // 0x7fa8e0: r0 = Medium12Cerise()
    //     0x7fa8e0: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0x7fa8e4: mov             x1, x0
    // 0x7fa8e8: ldur            x2, [fp, #-8]
    // 0x7fa8ec: stur            x0, [fp, #-8]
    // 0x7fa8f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7fa8f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7fa8f4: r0 = Medium12Cerise()
    //     0x7fa8f4: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0x7fa8f8: r0 = GestureDetector()
    //     0x7fa8f8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x7fa8fc: ldur            x2, [fp, #-0x18]
    // 0x7fa900: r1 = Function '<anonymous closure>':.
    //     0x7fa900: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbda50] AnonymousClosure: (0x7faa00), in [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_createHeaderWidget (0x7fa7b4)
    //     0x7fa904: ldr             x1, [x1, #0xa50]
    // 0x7fa908: stur            x0, [fp, #-0x18]
    // 0x7fa90c: r0 = AllocateClosure()
    //     0x7fa90c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fa910: ldur            x16, [fp, #-8]
    // 0x7fa914: stp             x0, x16, [SP]
    // 0x7fa918: ldur            x1, [fp, #-0x18]
    // 0x7fa91c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x1, onTap, 0x2, null]
    //     0x7fa91c: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d758] List(9) [0, 0x3, 0x2, 0x1, "child", 0x1, "onTap", 0x2, Null]
    //     0x7fa920: ldr             x4, [x4, #0x758]
    // 0x7fa924: r0 = GestureDetector()
    //     0x7fa924: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x7fa928: r1 = Null
    //     0x7fa928: mov             x1, NULL
    // 0x7fa92c: r2 = 4
    //     0x7fa92c: movz            x2, #0x4
    // 0x7fa930: r0 = AllocateArray()
    //     0x7fa930: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7fa934: mov             x2, x0
    // 0x7fa938: ldur            x0, [fp, #-0x28]
    // 0x7fa93c: stur            x2, [fp, #-8]
    // 0x7fa940: ArrayStore: r2[0] = r0  ; List_8
    //     0x7fa940: stur            x0, [x2, #0x17]
    // 0x7fa944: ldur            x0, [fp, #-0x18]
    // 0x7fa948: StoreField: r2->field_1f = r0
    //     0x7fa948: stur            x0, [x2, #0x1f]
    // 0x7fa94c: r1 = <Widget>
    //     0x7fa94c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7fa950: r0 = AllocateGrowableArray()
    //     0x7fa950: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7fa954: mov             x1, x0
    // 0x7fa958: ldur            x0, [fp, #-8]
    // 0x7fa95c: stur            x1, [fp, #-0x18]
    // 0x7fa960: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fa960: stur            x0, [x1, #0x17]
    // 0x7fa964: r0 = 4
    //     0x7fa964: movz            x0, #0x4
    // 0x7fa968: StoreField: r1->field_f = r0
    //     0x7fa968: stur            x0, [x1, #0xf]
    // 0x7fa96c: r0 = Row()
    //     0x7fa96c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x7fa970: mov             x1, x0
    // 0x7fa974: r0 = Instance_Axis
    //     0x7fa974: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7fa978: stur            x1, [fp, #-8]
    // 0x7fa97c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fa97c: stur            x0, [x1, #0x17]
    // 0x7fa980: r0 = Instance_MainAxisAlignment
    //     0x7fa980: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x7fa984: ldr             x0, [x0, #0xd88]
    // 0x7fa988: StoreField: r1->field_1f = r0
    //     0x7fa988: stur            x0, [x1, #0x1f]
    // 0x7fa98c: r0 = Instance_MainAxisSize
    //     0x7fa98c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7fa990: ldr             x0, [x0, #0xa28]
    // 0x7fa994: StoreField: r1->field_27 = r0
    //     0x7fa994: stur            x0, [x1, #0x27]
    // 0x7fa998: r0 = Instance_CrossAxisAlignment
    //     0x7fa998: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7fa99c: ldr             x0, [x0, #0xa50]
    // 0x7fa9a0: StoreField: r1->field_2f = r0
    //     0x7fa9a0: stur            x0, [x1, #0x2f]
    // 0x7fa9a4: r0 = Instance_VerticalDirection
    //     0x7fa9a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7fa9a8: ldr             x0, [x0, #0x478]
    // 0x7fa9ac: StoreField: r1->field_3f = r0
    //     0x7fa9ac: stur            x0, [x1, #0x3f]
    // 0x7fa9b0: r0 = Instance_Clip
    //     0x7fa9b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7fa9b4: ldr             x0, [x0, #0x480]
    // 0x7fa9b8: StoreField: r1->field_4f = r0
    //     0x7fa9b8: stur            x0, [x1, #0x4f]
    // 0x7fa9bc: StoreField: r1->field_57 = rZR
    //     0x7fa9bc: stur            xzr, [x1, #0x57]
    // 0x7fa9c0: ldur            x0, [fp, #-0x18]
    // 0x7fa9c4: StoreField: r1->field_f = r0
    //     0x7fa9c4: stur            x0, [x1, #0xf]
    // 0x7fa9c8: r0 = Padding()
    //     0x7fa9c8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7fa9cc: r1 = Instance_EdgeInsets
    //     0x7fa9cc: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c300] Obj!EdgeInsets@14451ba1
    //     0x7fa9d0: ldr             x1, [x1, #0x300]
    // 0x7fa9d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7fa9d4: stur            x1, [x0, #0x17]
    // 0x7fa9d8: ldur            x1, [fp, #-8]
    // 0x7fa9dc: StoreField: r0->field_f = r1
    //     0x7fa9dc: stur            x1, [x0, #0xf]
    // 0x7fa9e0: LeaveFrame
    //     0x7fa9e0: mov             SP, fp
    //     0x7fa9e4: ldp             fp, lr, [SP], #0x10
    // 0x7fa9e8: ret
    //     0x7fa9e8: ret             
    // 0x7fa9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fa9ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fa9f0: b               #0x7fa7d4
    // 0x7fa9f4: r9 = insuranceTranslations
    //     0x7fa9f4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7fa9f8: ldr             x9, [x9, #0xcf8]
    // 0x7fa9fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fa9fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7faa00, size: 0x6c
    // 0x7faa00: EnterFrame
    //     0x7faa00: stp             fp, lr, [SP, #-0x10]!
    //     0x7faa04: mov             fp, SP
    // 0x7faa08: AllocStack(0x18)
    //     0x7faa08: sub             SP, SP, #0x18
    // 0x7faa0c: ldr             x0, [fp, #0x10]
    // 0x7faa10: LoadField: r1 = r0->field_27
    //     0x7faa10: ldur            x1, [x0, #0x27]
    // 0x7faa14: CheckStackOverflow
    //     0x7faa14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7faa18: cmp             SP, x16
    //     0x7faa1c: b.ls            #0x7faa60
    // 0x7faa20: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7faa20: ldur            x0, [x1, #0x17]
    // 0x7faa24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7faa24: ldur            x1, [x0, #0x17]
    // 0x7faa28: cmp             x1, NULL
    // 0x7faa2c: b.eq            #0x7faa68
    // 0x7faa30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7faa30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7faa34: r0 = of()
    //     0x7faa34: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x7faa38: r16 = <Object?>
    //     0x7faa38: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7faa3c: stp             x0, x16, [SP, #8]
    // 0x7faa40: r16 = "/saved-account"
    //     0x7faa40: add             x16, PP, #0x90, lsl #12  ; [pp+0x909e8] "/saved-account"
    //     0x7faa44: ldr             x16, [x16, #0x9e8]
    // 0x7faa48: str             x16, [SP]
    // 0x7faa4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7faa4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7faa50: r0 = pushNamed()
    //     0x7faa50: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x7faa54: LeaveFrame
    //     0x7faa54: mov             SP, fp
    //     0x7faa58: ldp             fp, lr, [SP], #0x10
    // 0x7faa5c: ret
    //     0x7faa5c: ret             
    // 0x7faa60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7faa60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7faa64: b               #0x7faa20
    // 0x7faa68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7faa68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb48228, size: 0x1fc
    // 0xb48228: EnterFrame
    //     0xb48228: stp             fp, lr, [SP, #-0x10]!
    //     0xb4822c: mov             fp, SP
    // 0xb48230: AllocStack(0x28)
    //     0xb48230: sub             SP, SP, #0x28
    // 0xb48234: SetupParameters(_InsuranceDashboardState this /* r1 => r2, fp-0x8 */)
    //     0xb48234: mov             x2, x1
    //     0xb48238: stur            x1, [fp, #-8]
    // 0xb4823c: CheckStackOverflow
    //     0xb4823c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48240: cmp             SP, x16
    //     0xb48244: b.ls            #0xb4841c
    // 0xb48248: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4824c: ldr             x0, [x0, #0x50b8]
    // 0xb48250: r16 = Sentinel
    //     0xb48250: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb48254: cmp             x0, x16
    // 0xb48258: b.ne            #0xb48268
    // 0xb4825c: r2 = sl
    //     0xb4825c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb48260: ldr             x2, [x2, #0xcf0]
    // 0xb48264: r0 = InitLateFinalStaticField()
    //     0xb48264: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb48268: stur            x0, [fp, #-0x10]
    // 0xb4826c: r16 = <RequiredInsurancePropsFromApp>
    //     0xb4826c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce0] TypeArguments: <RequiredInsurancePropsFromApp>
    //     0xb48270: ldr             x16, [x16, #0xce0]
    // 0xb48274: stp             x0, x16, [SP]
    // 0xb48278: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb48278: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4827c: r0 = call()
    //     0xb4827c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb48280: ldur            x2, [fp, #-8]
    // 0xb48284: stur            x0, [x2, #0x37]
    // 0xb48288: ldurb           w16, [x2, #-1]
    // 0xb4828c: ldurb           w17, [x0, #-1]
    // 0xb48290: and             x16, x17, x16, lsr #2
    // 0xb48294: tst             x16, HEAP, lsr #32
    // 0xb48298: b.eq            #0xb482a0
    // 0xb4829c: r0 = WriteBarrierWrappers()
    //     0xb4829c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb482a0: r16 = <InsuranceDataContainer>
    //     0xb482a0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb482a4: ldr             x16, [x16, #0xd60]
    // 0xb482a8: ldur            lr, [fp, #-0x10]
    // 0xb482ac: stp             lr, x16, [SP]
    // 0xb482b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb482b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb482b4: r0 = call()
    //     0xb482b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb482b8: ldur            x2, [fp, #-8]
    // 0xb482bc: stur            x0, [x2, #0x1f]
    // 0xb482c0: ldurb           w16, [x2, #-1]
    // 0xb482c4: ldurb           w17, [x0, #-1]
    // 0xb482c8: and             x16, x17, x16, lsr #2
    // 0xb482cc: tst             x16, HEAP, lsr #32
    // 0xb482d0: b.eq            #0xb482d8
    // 0xb482d4: r0 = WriteBarrierWrappers()
    //     0xb482d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb482d8: r16 = <InsuranceDashboardCubit>
    //     0xb482d8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57120] TypeArguments: <InsuranceDashboardCubit>
    //     0xb482dc: ldr             x16, [x16, #0x120]
    // 0xb482e0: ldur            lr, [fp, #-0x10]
    // 0xb482e4: stp             lr, x16, [SP]
    // 0xb482e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb482e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb482ec: r0 = call()
    //     0xb482ec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb482f0: mov             x1, x0
    // 0xb482f4: stur            x0, [fp, #-0x10]
    // 0xb482f8: r0 = fetchDashboardData()
    //     0xb482f8: bl              #0xb485d8  ; [package:insurance/src/ui/dashboard/insurance_dashboard_cubit.dart] InsuranceDashboardCubit::fetchDashboardData
    // 0xb482fc: ldur            x0, [fp, #-0x10]
    // 0xb48300: ldur            x2, [fp, #-8]
    // 0xb48304: stur            x0, [x2, #0x27]
    // 0xb48308: ldurb           w16, [x2, #-1]
    // 0xb4830c: ldurb           w17, [x0, #-1]
    // 0xb48310: and             x16, x17, x16, lsr #2
    // 0xb48314: tst             x16, HEAP, lsr #32
    // 0xb48318: b.eq            #0xb48320
    // 0xb4831c: r0 = WriteBarrierWrappers()
    //     0xb4831c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb48320: LoadField: r0 = r2->field_37
    //     0xb48320: ldur            x0, [x2, #0x37]
    // 0xb48324: LoadField: r3 = r0->field_67
    //     0xb48324: ldur            x3, [x0, #0x67]
    // 0xb48328: stur            x3, [fp, #-0x10]
    // 0xb4832c: r1 = <String>
    //     0xb4832c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb48330: r0 = _ControllerStream()
    //     0xb48330: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xb48334: mov             x3, x0
    // 0xb48338: ldur            x0, [fp, #-0x10]
    // 0xb4833c: stur            x3, [fp, #-0x18]
    // 0xb48340: StoreField: r3->field_f = r0
    //     0xb48340: stur            x0, [x3, #0xf]
    // 0xb48344: ldur            x2, [fp, #-8]
    // 0xb48348: r1 = Function '_listenToTapCardItemStream@6564368712':.
    //     0xb48348: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbda58] AnonymousClosure: (0xb48d20), in [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_listenToTapCardItemStream (0xb48d58)
    //     0xb4834c: ldr             x1, [x1, #0xa58]
    // 0xb48350: r0 = AllocateClosure()
    //     0xb48350: bl              #0x136e268  ; AllocateClosureStub
    // 0xb48354: ldur            x1, [fp, #-0x18]
    // 0xb48358: mov             x2, x0
    // 0xb4835c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4835c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb48360: r0 = listen()
    //     0xb48360: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb48364: ldur            x2, [fp, #-8]
    // 0xb48368: stur            x0, [x2, #0x2f]
    // 0xb4836c: ldurb           w16, [x2, #-1]
    // 0xb48370: ldurb           w17, [x0, #-1]
    // 0xb48374: and             x16, x17, x16, lsr #2
    // 0xb48378: tst             x16, HEAP, lsr #32
    // 0xb4837c: b.eq            #0xb48384
    // 0xb48380: r0 = WriteBarrierWrappers()
    //     0xb48380: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb48384: mov             x1, x2
    // 0xb48388: r0 = _initiateInsuranceEligibilityListener()
    //     0xb48388: bl              #0xb48424  ; [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_initiateInsuranceEligibilityListener
    // 0xb4838c: ldur            x2, [fp, #-8]
    // 0xb48390: LoadField: r1 = r2->field_27
    //     0xb48390: ldur            x1, [x2, #0x27]
    // 0xb48394: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb48394: ldur            x0, [x1, #0x17]
    // 0xb48398: r16 = Sentinel
    //     0xb48398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4839c: cmp             x0, x16
    // 0xb483a0: b.ne            #0xb483b0
    // 0xb483a4: r2 = _stateController
    //     0xb483a4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb483a8: ldr             x2, [x2, #0xb58]
    // 0xb483ac: r0 = InitLateFinalInstanceField()
    //     0xb483ac: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb483b0: stur            x0, [fp, #-0x10]
    // 0xb483b4: LoadField: r1 = r0->field_7
    //     0xb483b4: ldur            x1, [x0, #7]
    // 0xb483b8: r0 = _BroadcastStream()
    //     0xb483b8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb483bc: mov             x3, x0
    // 0xb483c0: ldur            x0, [fp, #-0x10]
    // 0xb483c4: stur            x3, [fp, #-0x18]
    // 0xb483c8: StoreField: r3->field_f = r0
    //     0xb483c8: stur            x0, [x3, #0xf]
    // 0xb483cc: ldur            x2, [fp, #-8]
    // 0xb483d0: r1 = Function '_listenToInsuranceDashboardState@6564368712':.
    //     0xb483d0: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbda60] AnonymousClosure: (0xb48b0c), in [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_listenToInsuranceDashboardState (0xb48b44)
    //     0xb483d4: ldr             x1, [x1, #0xa60]
    // 0xb483d8: r0 = AllocateClosure()
    //     0xb483d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb483dc: ldur            x1, [fp, #-0x18]
    // 0xb483e0: mov             x2, x0
    // 0xb483e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb483e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb483e8: r0 = listen()
    //     0xb483e8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb483ec: ldur            x1, [fp, #-8]
    // 0xb483f0: stur            x0, [x1, #0x4f]
    // 0xb483f4: ldurb           w16, [x1, #-1]
    // 0xb483f8: ldurb           w17, [x0, #-1]
    // 0xb483fc: and             x16, x17, x16, lsr #2
    // 0xb48400: tst             x16, HEAP, lsr #32
    // 0xb48404: b.eq            #0xb4840c
    // 0xb48408: r0 = WriteBarrierWrappers()
    //     0xb48408: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4840c: r0 = Null
    //     0xb4840c: mov             x0, NULL
    // 0xb48410: LeaveFrame
    //     0xb48410: mov             SP, fp
    //     0xb48414: ldp             fp, lr, [SP], #0x10
    // 0xb48418: ret
    //     0xb48418: ret             
    // 0xb4841c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4841c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48420: b               #0xb48248
  }
  _ _initiateInsuranceEligibilityListener(/* No info */) {
    // ** addr: 0xb48424, size: 0xe0
    // 0xb48424: EnterFrame
    //     0xb48424: stp             fp, lr, [SP, #-0x10]!
    //     0xb48428: mov             fp, SP
    // 0xb4842c: AllocStack(0x20)
    //     0xb4842c: sub             SP, SP, #0x20
    // 0xb48430: SetupParameters(_InsuranceDashboardState this /* r1 => r1, fp-0x8 */)
    //     0xb48430: stur            x1, [fp, #-8]
    // 0xb48434: CheckStackOverflow
    //     0xb48434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48438: cmp             SP, x16
    //     0xb4843c: b.ls            #0xb484f0
    // 0xb48440: r1 = 1
    //     0xb48440: movz            x1, #0x1
    // 0xb48444: r0 = AllocateContext()
    //     0xb48444: bl              #0x136de9c  ; AllocateContextStub
    // 0xb48448: mov             x2, x0
    // 0xb4844c: ldur            x0, [fp, #-8]
    // 0xb48450: stur            x2, [fp, #-0x10]
    // 0xb48454: ArrayStore: r2[0] = r0  ; List_8
    //     0xb48454: stur            x0, [x2, #0x17]
    // 0xb48458: LoadField: r1 = r0->field_27
    //     0xb48458: ldur            x1, [x0, #0x27]
    // 0xb4845c: r16 = Sentinel
    //     0xb4845c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb48460: cmp             x1, x16
    // 0xb48464: b.eq            #0xb484f8
    // 0xb48468: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb48468: ldur            x0, [x1, #0x17]
    // 0xb4846c: r16 = Sentinel
    //     0xb4846c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb48470: cmp             x0, x16
    // 0xb48474: b.ne            #0xb48484
    // 0xb48478: r2 = _stateController
    //     0xb48478: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb4847c: ldr             x2, [x2, #0xb58]
    // 0xb48480: r0 = InitLateFinalInstanceField()
    //     0xb48480: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb48484: stur            x0, [fp, #-0x18]
    // 0xb48488: LoadField: r1 = r0->field_7
    //     0xb48488: ldur            x1, [x0, #7]
    // 0xb4848c: r0 = _BroadcastStream()
    //     0xb4848c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb48490: mov             x3, x0
    // 0xb48494: ldur            x0, [fp, #-0x18]
    // 0xb48498: stur            x3, [fp, #-0x20]
    // 0xb4849c: StoreField: r3->field_f = r0
    //     0xb4849c: stur            x0, [x3, #0xf]
    // 0xb484a0: ldur            x2, [fp, #-0x10]
    // 0xb484a4: r1 = Function '<anonymous closure>':.
    //     0xb484a4: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbda80] AnonymousClosure: (0xb48504), in [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_initiateInsuranceEligibilityListener (0xb48424)
    //     0xb484a8: ldr             x1, [x1, #0xa80]
    // 0xb484ac: r0 = AllocateClosure()
    //     0xb484ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xb484b0: ldur            x1, [fp, #-0x20]
    // 0xb484b4: mov             x2, x0
    // 0xb484b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb484b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb484bc: r0 = listen()
    //     0xb484bc: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb484c0: ldur            x1, [fp, #-8]
    // 0xb484c4: stur            x0, [x1, #0x3f]
    // 0xb484c8: ldurb           w16, [x1, #-1]
    // 0xb484cc: ldurb           w17, [x0, #-1]
    // 0xb484d0: and             x16, x17, x16, lsr #2
    // 0xb484d4: tst             x16, HEAP, lsr #32
    // 0xb484d8: b.eq            #0xb484e0
    // 0xb484dc: r0 = WriteBarrierWrappers()
    //     0xb484dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb484e0: r0 = Null
    //     0xb484e0: mov             x0, NULL
    // 0xb484e4: LeaveFrame
    //     0xb484e4: mov             SP, fp
    //     0xb484e8: ldp             fp, lr, [SP], #0x10
    // 0xb484ec: ret
    //     0xb484ec: ret             
    // 0xb484f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb484f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb484f4: b               #0xb48440
    // 0xb484f8: r9 = _insuranceDashboardCubit
    //     0xb484f8: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd960] Field <_InsuranceDashboardState@6564368712._insuranceDashboardCubit@6564368712>: late (offset: 0x28)
    //     0xb484fc: ldr             x9, [x9, #0x960]
    // 0xb48500: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb48500: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, InsuranceDashboardState) {
    // ** addr: 0xb48504, size: 0xd4
    // 0xb48504: EnterFrame
    //     0xb48504: stp             fp, lr, [SP, #-0x10]!
    //     0xb48508: mov             fp, SP
    // 0xb4850c: ldr             x1, [fp, #0x18]
    // 0xb48510: LoadField: r2 = r1->field_27
    //     0xb48510: ldur            x2, [x1, #0x27]
    // 0xb48514: ldr             x1, [fp, #0x10]
    // 0xb48518: r3 = LoadClassIdInstr(r1)
    //     0xb48518: ldur            x3, [x1, #-1]
    //     0xb4851c: ubfx            x3, x3, #0xc, #0x14
    // 0xb48520: r17 = 14976
    //     0xb48520: movz            x17, #0x3a80
    // 0xb48524: cmp             x3, x17
    // 0xb48528: b.ne            #0xb4856c
    // 0xb4852c: r4 = true
    //     0xb4852c: add             x4, NULL, #0x20  ; true
    // 0xb48530: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xb48530: ldur            x5, [x2, #0x17]
    // 0xb48534: StoreField: r5->field_47 = r4
    //     0xb48534: stur            x4, [x5, #0x47]
    // 0xb48538: LoadField: r4 = r5->field_1f
    //     0xb48538: ldur            x4, [x5, #0x1f]
    // 0xb4853c: r16 = Sentinel
    //     0xb4853c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb48540: cmp             x4, x16
    // 0xb48544: b.eq            #0xb485c0
    // 0xb48548: LoadField: r0 = r1->field_7
    //     0xb48548: ldur            x0, [x1, #7]
    // 0xb4854c: stur            x0, [x4, #0x6f]
    // 0xb48550: ldurb           w16, [x4, #-1]
    // 0xb48554: ldurb           w17, [x0, #-1]
    // 0xb48558: and             x16, x17, x16, lsr #2
    // 0xb4855c: tst             x16, HEAP, lsr #32
    // 0xb48560: b.eq            #0xb48568
    // 0xb48564: r0 = WriteBarrierWrappers()
    //     0xb48564: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb48568: b               #0xb485b0
    // 0xb4856c: r17 = 14975
    //     0xb4856c: movz            x17, #0x3a7f
    // 0xb48570: cmp             x3, x17
    // 0xb48574: b.ne            #0xb4859c
    // 0xb48578: r1 = false
    //     0xb48578: add             x1, NULL, #0x30  ; false
    // 0xb4857c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xb4857c: ldur            x4, [x2, #0x17]
    // 0xb48580: StoreField: r4->field_47 = r1
    //     0xb48580: stur            x1, [x4, #0x47]
    // 0xb48584: LoadField: r1 = r4->field_1f
    //     0xb48584: ldur            x1, [x4, #0x1f]
    // 0xb48588: r16 = Sentinel
    //     0xb48588: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4858c: cmp             x1, x16
    // 0xb48590: b.eq            #0xb485cc
    // 0xb48594: StoreField: r1->field_6f = rNULL
    //     0xb48594: stur            NULL, [x1, #0x6f]
    // 0xb48598: b               #0xb485b0
    // 0xb4859c: r17 = 14977
    //     0xb4859c: movz            x17, #0x3a81
    // 0xb485a0: cmp             x3, x17
    // 0xb485a4: b.ne            #0xb485b0
    // 0xb485a8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb485a8: ldur            x1, [x2, #0x17]
    // 0xb485ac: StoreField: r1->field_47 = rNULL
    //     0xb485ac: stur            NULL, [x1, #0x47]
    // 0xb485b0: r0 = Null
    //     0xb485b0: mov             x0, NULL
    // 0xb485b4: LeaveFrame
    //     0xb485b4: mov             SP, fp
    //     0xb485b8: ldp             fp, lr, [SP], #0x10
    // 0xb485bc: ret
    //     0xb485bc: ret             
    // 0xb485c0: r9 = _dataContainer
    //     0xb485c0: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd988] Field <_InsuranceDashboardState@6564368712._dataContainer@6564368712>: late (offset: 0x20)
    //     0xb485c4: ldr             x9, [x9, #0x988]
    // 0xb485c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb485c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb485cc: r9 = _dataContainer
    //     0xb485cc: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd988] Field <_InsuranceDashboardState@6564368712._dataContainer@6564368712>: late (offset: 0x20)
    //     0xb485d0: ldr             x9, [x9, #0x988]
    // 0xb485d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb485d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _listenToInsuranceDashboardState(dynamic, InsuranceDashboardState) {
    // ** addr: 0xb48b0c, size: 0x38
    // 0xb48b0c: EnterFrame
    //     0xb48b0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb48b10: mov             fp, SP
    // 0xb48b14: ldr             x0, [fp, #0x18]
    // 0xb48b18: LoadField: r1 = r0->field_27
    //     0xb48b18: ldur            x1, [x0, #0x27]
    // 0xb48b1c: CheckStackOverflow
    //     0xb48b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48b20: cmp             SP, x16
    //     0xb48b24: b.ls            #0xb48b3c
    // 0xb48b28: ldr             x2, [fp, #0x10]
    // 0xb48b2c: r0 = _listenToInsuranceDashboardState()
    //     0xb48b2c: bl              #0xb48b44  ; [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_listenToInsuranceDashboardState
    // 0xb48b30: LeaveFrame
    //     0xb48b30: mov             SP, fp
    //     0xb48b34: ldp             fp, lr, [SP], #0x10
    // 0xb48b38: ret
    //     0xb48b38: ret             
    // 0xb48b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48b3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48b40: b               #0xb48b28
  }
  _ _listenToInsuranceDashboardState(/* No info */) {
    // ** addr: 0xb48b44, size: 0x12c
    // 0xb48b44: EnterFrame
    //     0xb48b44: stp             fp, lr, [SP, #-0x10]!
    //     0xb48b48: mov             fp, SP
    // 0xb48b4c: AllocStack(0x20)
    //     0xb48b4c: sub             SP, SP, #0x20
    // 0xb48b50: SetupParameters(_InsuranceDashboardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb48b50: stur            x1, [fp, #-8]
    //     0xb48b54: stur            x2, [fp, #-0x10]
    // 0xb48b58: CheckStackOverflow
    //     0xb48b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48b5c: cmp             SP, x16
    //     0xb48b60: b.ls            #0xb48c68
    // 0xb48b64: r0 = LoadClassIdInstr(r2)
    //     0xb48b64: ldur            x0, [x2, #-1]
    //     0xb48b68: ubfx            x0, x0, #0xc, #0x14
    // 0xb48b6c: r17 = 14980
    //     0xb48b6c: movz            x17, #0x3a84
    // 0xb48b70: cmp             x0, x17
    // 0xb48b74: b.ne            #0xb48be0
    // 0xb48b78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb48b7c: ldr             x0, [x0, #0x50b8]
    // 0xb48b80: r16 = Sentinel
    //     0xb48b80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb48b84: cmp             x0, x16
    // 0xb48b88: b.ne            #0xb48b98
    // 0xb48b8c: r2 = sl
    //     0xb48b8c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb48b90: ldr             x2, [x2, #0xcf0]
    // 0xb48b94: r0 = InitLateFinalStaticField()
    //     0xb48b94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb48b98: r16 = <InsuranceDataContainer>
    //     0xb48b98: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb48b9c: ldr             x16, [x16, #0xd60]
    // 0xb48ba0: stp             x0, x16, [SP]
    // 0xb48ba4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb48ba4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb48ba8: r0 = call()
    //     0xb48ba8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb48bac: mov             x2, x0
    // 0xb48bb0: ldur            x1, [fp, #-0x10]
    // 0xb48bb4: LoadField: r0 = r1->field_7
    //     0xb48bb4: ldur            x0, [x1, #7]
    // 0xb48bb8: stur            x0, [x2, #0x37]
    // 0xb48bbc: ldurb           w16, [x2, #-1]
    // 0xb48bc0: ldurb           w17, [x0, #-1]
    // 0xb48bc4: and             x16, x17, x16, lsr #2
    // 0xb48bc8: tst             x16, HEAP, lsr #32
    // 0xb48bcc: b.eq            #0xb48bd4
    // 0xb48bd0: r0 = WriteBarrierWrappers()
    //     0xb48bd0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb48bd4: ldur            x1, [fp, #-8]
    // 0xb48bd8: r0 = _navigateToPolicyPurchaseDetailPage()
    //     0xb48bd8: bl              #0xb48c70  ; [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_navigateToPolicyPurchaseDetailPage
    // 0xb48bdc: b               #0xb48c58
    // 0xb48be0: mov             x1, x2
    // 0xb48be4: r17 = 14979
    //     0xb48be4: movz            x17, #0x3a83
    // 0xb48be8: cmp             x0, x17
    // 0xb48bec: b.ne            #0xb48c58
    // 0xb48bf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb48bf4: ldr             x0, [x0, #0x50b8]
    // 0xb48bf8: r16 = Sentinel
    //     0xb48bf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb48bfc: cmp             x0, x16
    // 0xb48c00: b.ne            #0xb48c10
    // 0xb48c04: r2 = sl
    //     0xb48c04: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb48c08: ldr             x2, [x2, #0xcf0]
    // 0xb48c0c: r0 = InitLateFinalStaticField()
    //     0xb48c0c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb48c10: r16 = <InsuranceDataContainer>
    //     0xb48c10: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb48c14: ldr             x16, [x16, #0xd60]
    // 0xb48c18: stp             x0, x16, [SP]
    // 0xb48c1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb48c1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb48c20: r0 = call()
    //     0xb48c20: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb48c24: mov             x1, x0
    // 0xb48c28: ldur            x0, [fp, #-0x10]
    // 0xb48c2c: LoadField: r2 = r0->field_7
    //     0xb48c2c: ldur            x2, [x0, #7]
    // 0xb48c30: mov             x0, x2
    // 0xb48c34: stur            x0, [x1, #0x3f]
    // 0xb48c38: ldurb           w16, [x1, #-1]
    // 0xb48c3c: ldurb           w17, [x0, #-1]
    // 0xb48c40: and             x16, x17, x16, lsr #2
    // 0xb48c44: tst             x16, HEAP, lsr #32
    // 0xb48c48: b.eq            #0xb48c50
    // 0xb48c4c: r0 = WriteBarrierWrappers()
    //     0xb48c4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb48c50: ldur            x1, [fp, #-8]
    // 0xb48c54: r0 = _navigateToPolicyPurchaseDetailPage()
    //     0xb48c54: bl              #0xb48c70  ; [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_navigateToPolicyPurchaseDetailPage
    // 0xb48c58: r0 = Null
    //     0xb48c58: mov             x0, NULL
    // 0xb48c5c: LeaveFrame
    //     0xb48c5c: mov             SP, fp
    //     0xb48c60: ldp             fp, lr, [SP], #0x10
    // 0xb48c64: ret
    //     0xb48c64: ret             
    // 0xb48c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48c68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48c6c: b               #0xb48b64
  }
  _ _navigateToPolicyPurchaseDetailPage(/* No info */) {
    // ** addr: 0xb48c70, size: 0xb0
    // 0xb48c70: EnterFrame
    //     0xb48c70: stp             fp, lr, [SP, #-0x10]!
    //     0xb48c74: mov             fp, SP
    // 0xb48c78: AllocStack(0x38)
    //     0xb48c78: sub             SP, SP, #0x38
    // 0xb48c7c: SetupParameters(_InsuranceDashboardState this /* r1 => r1, fp-0x10 */)
    //     0xb48c7c: stur            x1, [fp, #-0x10]
    // 0xb48c80: CheckStackOverflow
    //     0xb48c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48c84: cmp             SP, x16
    //     0xb48c88: b.ls            #0xb48d08
    // 0xb48c8c: LoadField: r0 = r1->field_57
    //     0xb48c8c: ldur            x0, [x1, #0x57]
    // 0xb48c90: r16 = Sentinel
    //     0xb48c90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb48c94: cmp             x0, x16
    // 0xb48c98: b.eq            #0xb48d10
    // 0xb48c9c: stur            x0, [fp, #-8]
    // 0xb48ca0: r0 = InsurancePolicyPurchaseDetailPageArgs()
    //     0xb48ca0: bl              #0x7eae48  ; AllocateInsurancePolicyPurchaseDetailPageArgsStub -> InsurancePolicyPurchaseDetailPageArgs (size=0x20)
    // 0xb48ca4: mov             x2, x0
    // 0xb48ca8: ldur            x0, [fp, #-8]
    // 0xb48cac: stur            x2, [fp, #-0x18]
    // 0xb48cb0: StoreField: r2->field_7 = r0
    //     0xb48cb0: stur            x0, [x2, #7]
    // 0xb48cb4: r0 = false
    //     0xb48cb4: add             x0, NULL, #0x30  ; false
    // 0xb48cb8: StoreField: r2->field_f = r0
    //     0xb48cb8: stur            x0, [x2, #0xf]
    // 0xb48cbc: ldur            x0, [fp, #-0x10]
    // 0xb48cc0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb48cc0: ldur            x1, [x0, #0x17]
    // 0xb48cc4: cmp             x1, NULL
    // 0xb48cc8: b.eq            #0xb48d1c
    // 0xb48ccc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb48ccc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb48cd0: r0 = of()
    //     0xb48cd0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb48cd4: r16 = <Object?>
    //     0xb48cd4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb48cd8: stp             x0, x16, [SP, #0x10]
    // 0xb48cdc: r16 = "/insurance-policy-purchase-detail"
    //     0xb48cdc: add             x16, PP, #0x90, lsl #12  ; [pp+0x90a80] "/insurance-policy-purchase-detail"
    //     0xb48ce0: ldr             x16, [x16, #0xa80]
    // 0xb48ce4: ldur            lr, [fp, #-0x18]
    // 0xb48ce8: stp             lr, x16, [SP]
    // 0xb48cec: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xb48cec: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xb48cf0: ldr             x4, [x4, #0xf58]
    // 0xb48cf4: r0 = pushNamed()
    //     0xb48cf4: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xb48cf8: r0 = Null
    //     0xb48cf8: mov             x0, NULL
    // 0xb48cfc: LeaveFrame
    //     0xb48cfc: mov             SP, fp
    //     0xb48d00: ldp             fp, lr, [SP], #0x10
    // 0xb48d04: ret
    //     0xb48d04: ret             
    // 0xb48d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48d08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48d0c: b               #0xb48c8c
    // 0xb48d10: r9 = _selectedRecommendedInsurancePolicy
    //     0xb48d10: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbda68] Field <_InsuranceDashboardState@6564368712._selectedRecommendedInsurancePolicy@6564368712>: late (offset: 0x58)
    //     0xb48d14: ldr             x9, [x9, #0xa68]
    // 0xb48d18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb48d18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb48d1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb48d1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _listenToTapCardItemStream(dynamic, String) {
    // ** addr: 0xb48d20, size: 0x38
    // 0xb48d20: EnterFrame
    //     0xb48d20: stp             fp, lr, [SP, #-0x10]!
    //     0xb48d24: mov             fp, SP
    // 0xb48d28: ldr             x0, [fp, #0x18]
    // 0xb48d2c: LoadField: r1 = r0->field_27
    //     0xb48d2c: ldur            x1, [x0, #0x27]
    // 0xb48d30: CheckStackOverflow
    //     0xb48d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48d34: cmp             SP, x16
    //     0xb48d38: b.ls            #0xb48d50
    // 0xb48d3c: ldr             x2, [fp, #0x10]
    // 0xb48d40: r0 = _listenToTapCardItemStream()
    //     0xb48d40: bl              #0xb48d58  ; [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_listenToTapCardItemStream
    // 0xb48d44: LeaveFrame
    //     0xb48d44: mov             SP, fp
    //     0xb48d48: ldp             fp, lr, [SP], #0x10
    // 0xb48d4c: ret
    //     0xb48d4c: ret             
    // 0xb48d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48d50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48d54: b               #0xb48d3c
  }
  _ _listenToTapCardItemStream(/* No info */) {
    // ** addr: 0xb48d58, size: 0x78
    // 0xb48d58: EnterFrame
    //     0xb48d58: stp             fp, lr, [SP, #-0x10]!
    //     0xb48d5c: mov             fp, SP
    // 0xb48d60: AllocStack(0x20)
    //     0xb48d60: sub             SP, SP, #0x20
    // 0xb48d64: SetupParameters(_InsuranceDashboardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb48d64: stur            x1, [fp, #-8]
    //     0xb48d68: stur            x2, [fp, #-0x10]
    // 0xb48d6c: CheckStackOverflow
    //     0xb48d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48d70: cmp             SP, x16
    //     0xb48d74: b.ls            #0xb48dc8
    // 0xb48d78: r16 = "CLAIM_ASSISTANCE"
    //     0xb48d78: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ca8] "CLAIM_ASSISTANCE"
    //     0xb48d7c: ldr             x16, [x16, #0xca8]
    // 0xb48d80: stp             x2, x16, [SP]
    // 0xb48d84: r0 = ==()
    //     0xb48d84: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb48d88: tbnz            w0, #4, #0xb48d98
    // 0xb48d8c: ldur            x1, [fp, #-8]
    // 0xb48d90: r0 = _onClaimAssistantTap()
    //     0xb48d90: bl              #0xb48ebc  ; [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_onClaimAssistantTap
    // 0xb48d94: b               #0xb48db8
    // 0xb48d98: r16 = "RECEIPT_AND_DOCUMENT"
    //     0xb48d98: add             x16, PP, #0x56, lsl #12  ; [pp+0x56cb0] "RECEIPT_AND_DOCUMENT"
    //     0xb48d9c: ldr             x16, [x16, #0xcb0]
    // 0xb48da0: ldur            lr, [fp, #-0x10]
    // 0xb48da4: stp             lr, x16, [SP]
    // 0xb48da8: r0 = ==()
    //     0xb48da8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb48dac: tbnz            w0, #4, #0xb48db8
    // 0xb48db0: ldur            x1, [fp, #-8]
    // 0xb48db4: r0 = _onPaymentReceiptTap()
    //     0xb48db4: bl              #0xb48dd0  ; [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_onPaymentReceiptTap
    // 0xb48db8: r0 = Null
    //     0xb48db8: mov             x0, NULL
    // 0xb48dbc: LeaveFrame
    //     0xb48dbc: mov             SP, fp
    //     0xb48dc0: ldp             fp, lr, [SP], #0x10
    // 0xb48dc4: ret
    //     0xb48dc4: ret             
    // 0xb48dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48dcc: b               #0xb48d78
  }
  _ _onPaymentReceiptTap(/* No info */) {
    // ** addr: 0xb48dd0, size: 0xa8
    // 0xb48dd0: EnterFrame
    //     0xb48dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xb48dd4: mov             fp, SP
    // 0xb48dd8: AllocStack(0x20)
    //     0xb48dd8: sub             SP, SP, #0x20
    // 0xb48ddc: SetupParameters(_InsuranceDashboardState this /* r1 => r1, fp-0x8 */)
    //     0xb48ddc: stur            x1, [fp, #-8]
    // 0xb48de0: CheckStackOverflow
    //     0xb48de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48de4: cmp             SP, x16
    //     0xb48de8: b.ls            #0xb48e6c
    // 0xb48dec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb48df0: ldr             x0, [x0, #0x50b8]
    // 0xb48df4: r16 = Sentinel
    //     0xb48df4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb48df8: cmp             x0, x16
    // 0xb48dfc: b.ne            #0xb48e0c
    // 0xb48e00: r2 = sl
    //     0xb48e00: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb48e04: ldr             x2, [x2, #0xcf0]
    // 0xb48e08: r0 = InitLateFinalStaticField()
    //     0xb48e08: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb48e0c: r16 = <InsuranceEventStream>
    //     0xb48e0c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xb48e10: ldr             x16, [x16, #0xfb0]
    // 0xb48e14: stp             x0, x16, [SP]
    // 0xb48e18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb48e18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb48e1c: r0 = call()
    //     0xb48e1c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb48e20: mov             x1, x0
    // 0xb48e24: r0 = tapOnReceiptAndDocument()
    //     0xb48e24: bl              #0xb48e78  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnReceiptAndDocument
    // 0xb48e28: ldur            x0, [fp, #-8]
    // 0xb48e2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb48e2c: ldur            x1, [x0, #0x17]
    // 0xb48e30: cmp             x1, NULL
    // 0xb48e34: b.eq            #0xb48e74
    // 0xb48e38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb48e38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb48e3c: r0 = of()
    //     0xb48e3c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb48e40: r16 = <Object?>
    //     0xb48e40: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb48e44: stp             x0, x16, [SP, #8]
    // 0xb48e48: r16 = "receipt-list-page"
    //     0xb48e48: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c50] "receipt-list-page"
    //     0xb48e4c: ldr             x16, [x16, #0xc50]
    // 0xb48e50: str             x16, [SP]
    // 0xb48e54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb48e54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb48e58: r0 = pushNamed()
    //     0xb48e58: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xb48e5c: r0 = Null
    //     0xb48e5c: mov             x0, NULL
    // 0xb48e60: LeaveFrame
    //     0xb48e60: mov             SP, fp
    //     0xb48e64: ldp             fp, lr, [SP], #0x10
    // 0xb48e68: ret
    //     0xb48e68: ret             
    // 0xb48e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48e70: b               #0xb48dec
    // 0xb48e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb48e74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onClaimAssistantTap(/* No info */) {
    // ** addr: 0xb48ebc, size: 0xa8
    // 0xb48ebc: EnterFrame
    //     0xb48ebc: stp             fp, lr, [SP, #-0x10]!
    //     0xb48ec0: mov             fp, SP
    // 0xb48ec4: AllocStack(0x20)
    //     0xb48ec4: sub             SP, SP, #0x20
    // 0xb48ec8: SetupParameters(_InsuranceDashboardState this /* r1 => r1, fp-0x8 */)
    //     0xb48ec8: stur            x1, [fp, #-8]
    // 0xb48ecc: CheckStackOverflow
    //     0xb48ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48ed0: cmp             SP, x16
    //     0xb48ed4: b.ls            #0xb48f58
    // 0xb48ed8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb48edc: ldr             x0, [x0, #0x50b8]
    // 0xb48ee0: r16 = Sentinel
    //     0xb48ee0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb48ee4: cmp             x0, x16
    // 0xb48ee8: b.ne            #0xb48ef8
    // 0xb48eec: r2 = sl
    //     0xb48eec: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb48ef0: ldr             x2, [x2, #0xcf0]
    // 0xb48ef4: r0 = InitLateFinalStaticField()
    //     0xb48ef4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb48ef8: r16 = <InsuranceEventStream>
    //     0xb48ef8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xb48efc: ldr             x16, [x16, #0xfb0]
    // 0xb48f00: stp             x0, x16, [SP]
    // 0xb48f04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb48f04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb48f08: r0 = call()
    //     0xb48f08: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb48f0c: mov             x1, x0
    // 0xb48f10: r0 = tapOnClaimAssistance()
    //     0xb48f10: bl              #0xb48f64  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnClaimAssistance
    // 0xb48f14: ldur            x0, [fp, #-8]
    // 0xb48f18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb48f18: ldur            x1, [x0, #0x17]
    // 0xb48f1c: cmp             x1, NULL
    // 0xb48f20: b.eq            #0xb48f60
    // 0xb48f24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb48f24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb48f28: r0 = of()
    //     0xb48f28: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb48f2c: r16 = <Object?>
    //     0xb48f2c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb48f30: stp             x0, x16, [SP, #8]
    // 0xb48f34: r16 = "insurance-claim-home-page"
    //     0xb48f34: add             x16, PP, #0x90, lsl #12  ; [pp+0x90cb8] "insurance-claim-home-page"
    //     0xb48f38: ldr             x16, [x16, #0xcb8]
    // 0xb48f3c: str             x16, [SP]
    // 0xb48f40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb48f40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb48f44: r0 = pushNamed()
    //     0xb48f44: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xb48f48: r0 = Null
    //     0xb48f48: mov             x0, NULL
    // 0xb48f4c: LeaveFrame
    //     0xb48f4c: mov             SP, fp
    //     0xb48f50: ldp             fp, lr, [SP], #0x10
    // 0xb48f54: ret
    //     0xb48f54: ret             
    // 0xb48f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48f58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48f5c: b               #0xb48ed8
    // 0xb48f60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb48f60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca3378, size: 0xf4
    // 0xca3378: EnterFrame
    //     0xca3378: stp             fp, lr, [SP, #-0x10]!
    //     0xca337c: mov             fp, SP
    // 0xca3380: AllocStack(0x8)
    //     0xca3380: sub             SP, SP, #8
    // 0xca3384: SetupParameters(_InsuranceDashboardState this /* r1 => r0, fp-0x8 */)
    //     0xca3384: mov             x0, x1
    //     0xca3388: stur            x1, [fp, #-8]
    // 0xca338c: CheckStackOverflow
    //     0xca338c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3390: cmp             SP, x16
    //     0xca3394: b.ls            #0xca3434
    // 0xca3398: LoadField: r1 = r0->field_27
    //     0xca3398: ldur            x1, [x0, #0x27]
    // 0xca339c: r16 = Sentinel
    //     0xca339c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca33a0: cmp             x1, x16
    // 0xca33a4: b.eq            #0xca343c
    // 0xca33a8: r0 = close()
    //     0xca33a8: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca33ac: ldur            x2, [fp, #-8]
    // 0xca33b0: LoadField: r1 = r2->field_2f
    //     0xca33b0: ldur            x1, [x2, #0x2f]
    // 0xca33b4: r16 = Sentinel
    //     0xca33b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca33b8: cmp             x1, x16
    // 0xca33bc: b.eq            #0xca3448
    // 0xca33c0: r0 = LoadClassIdInstr(r1)
    //     0xca33c0: ldur            x0, [x1, #-1]
    //     0xca33c4: ubfx            x0, x0, #0xc, #0x14
    // 0xca33c8: mov             lr, x0
    // 0xca33cc: ldr             lr, [x21, lr, lsl #3]
    // 0xca33d0: blr             lr
    // 0xca33d4: ldur            x2, [fp, #-8]
    // 0xca33d8: LoadField: r1 = r2->field_4f
    //     0xca33d8: ldur            x1, [x2, #0x4f]
    // 0xca33dc: r16 = Sentinel
    //     0xca33dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca33e0: cmp             x1, x16
    // 0xca33e4: b.eq            #0xca3454
    // 0xca33e8: r0 = LoadClassIdInstr(r1)
    //     0xca33e8: ldur            x0, [x1, #-1]
    //     0xca33ec: ubfx            x0, x0, #0xc, #0x14
    // 0xca33f0: mov             lr, x0
    // 0xca33f4: ldr             lr, [x21, lr, lsl #3]
    // 0xca33f8: blr             lr
    // 0xca33fc: ldur            x0, [fp, #-8]
    // 0xca3400: LoadField: r1 = r0->field_3f
    //     0xca3400: ldur            x1, [x0, #0x3f]
    // 0xca3404: r16 = Sentinel
    //     0xca3404: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3408: cmp             x1, x16
    // 0xca340c: b.eq            #0xca3460
    // 0xca3410: r0 = LoadClassIdInstr(r1)
    //     0xca3410: ldur            x0, [x1, #-1]
    //     0xca3414: ubfx            x0, x0, #0xc, #0x14
    // 0xca3418: mov             lr, x0
    // 0xca341c: ldr             lr, [x21, lr, lsl #3]
    // 0xca3420: blr             lr
    // 0xca3424: r0 = Null
    //     0xca3424: mov             x0, NULL
    // 0xca3428: LeaveFrame
    //     0xca3428: mov             SP, fp
    //     0xca342c: ldp             fp, lr, [SP], #0x10
    // 0xca3430: ret
    //     0xca3430: ret             
    // 0xca3434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3438: b               #0xca3398
    // 0xca343c: r9 = _insuranceDashboardCubit
    //     0xca343c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd960] Field <_InsuranceDashboardState@6564368712._insuranceDashboardCubit@6564368712>: late (offset: 0x28)
    //     0xca3440: ldr             x9, [x9, #0x960]
    // 0xca3444: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3444: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca3448: r9 = _onTapCardItemStreamSubscription
    //     0xca3448: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd968] Field <_InsuranceDashboardState@6564368712._onTapCardItemStreamSubscription@6564368712>: late (offset: 0x30)
    //     0xca344c: ldr             x9, [x9, #0x968]
    // 0xca3450: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3450: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca3454: r9 = _insuranceDashboardStateSubscription
    //     0xca3454: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd970] Field <_InsuranceDashboardState@6564368712._insuranceDashboardStateSubscription@6564368712>: late (offset: 0x50)
    //     0xca3458: ldr             x9, [x9, #0x970]
    // 0xca345c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca345c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca3460: r9 = _insuranceDashboardSubscription
    //     0xca3460: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd978] Field <_InsuranceDashboardState@6564368712._insuranceDashboardSubscription@6564368712>: late (offset: 0x40)
    //     0xca3464: ldr             x9, [x9, #0x978]
    // 0xca3468: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3468: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8799, size: 0x10, field offset: 0x10
//   const constructor, 
class InsuranceDashboard extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0ccc8, size: 0x44
    // 0xc0ccc8: EnterFrame
    //     0xc0ccc8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0cccc: mov             fp, SP
    // 0xc0ccd0: mov             x0, x1
    // 0xc0ccd4: r1 = <InsuranceDashboard>
    //     0xc0ccd4: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fc40] TypeArguments: <InsuranceDashboard>
    //     0xc0ccd8: ldr             x1, [x1, #0xc40]
    // 0xc0ccdc: r0 = _InsuranceDashboardState()
    //     0xc0ccdc: bl              #0xc0cd0c  ; Allocate_InsuranceDashboardStateStub -> _InsuranceDashboardState (size=0x60)
    // 0xc0cce0: r1 = Sentinel
    //     0xc0cce0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0cce4: StoreField: r0->field_1f = r1
    //     0xc0cce4: stur            x1, [x0, #0x1f]
    // 0xc0cce8: StoreField: r0->field_27 = r1
    //     0xc0cce8: stur            x1, [x0, #0x27]
    // 0xc0ccec: StoreField: r0->field_2f = r1
    //     0xc0ccec: stur            x1, [x0, #0x2f]
    // 0xc0ccf0: StoreField: r0->field_37 = r1
    //     0xc0ccf0: stur            x1, [x0, #0x37]
    // 0xc0ccf4: StoreField: r0->field_3f = r1
    //     0xc0ccf4: stur            x1, [x0, #0x3f]
    // 0xc0ccf8: StoreField: r0->field_4f = r1
    //     0xc0ccf8: stur            x1, [x0, #0x4f]
    // 0xc0ccfc: StoreField: r0->field_57 = r1
    //     0xc0ccfc: stur            x1, [x0, #0x57]
    // 0xc0cd00: LeaveFrame
    //     0xc0cd00: mov             SP, fp
    //     0xc0cd04: ldp             fp, lr, [SP], #0x10
    // 0xc0cd08: ret
    //     0xc0cd08: ret             
  }
}
