// lib: , url: package:self_youth_registration/src/ui/birth_certificate/verification_page.dart

// class id: 1056259, size: 0x8
class :: {
}

// class id: 5257, size: 0x40, field offset: 0x20
class _CertificateVerificationState extends BaseRegistrationState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x921688, size: 0x1f8
    // 0x921688: EnterFrame
    //     0x921688: stp             fp, lr, [SP, #-0x10]!
    //     0x92168c: mov             fp, SP
    // 0x921690: AllocStack(0x40)
    //     0x921690: sub             SP, SP, #0x40
    // 0x921694: SetupParameters(_CertificateVerificationState this /* r1 => r1, fp-0x8 */)
    //     0x921694: stur            x1, [fp, #-8]
    // 0x921698: CheckStackOverflow
    //     0x921698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92169c: cmp             SP, x16
    //     0x9216a0: b.ls            #0x921878
    // 0x9216a4: r0 = regTranslator()
    //     0x9216a4: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x9216a8: mov             x1, x0
    // 0x9216ac: r2 = "global.next"
    //     0x9216ac: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6668] "global.next"
    //     0x9216b0: ldr             x2, [x2, #0x668]
    // 0x9216b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9216b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9216b8: r0 = text()
    //     0x9216b8: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x9216bc: stur            x0, [fp, #-0x10]
    // 0x9216c0: r0 = regTranslator()
    //     0x9216c0: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x9216c4: mov             x1, x0
    // 0x9216c8: r2 = "additionalInfo.title"
    //     0x9216c8: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6750] "additionalInfo.title"
    //     0x9216cc: ldr             x2, [x2, #0x750]
    // 0x9216d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9216d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9216d4: r0 = text()
    //     0x9216d4: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x9216d8: stur            x0, [fp, #-0x18]
    // 0x9216dc: r0 = sectionBox()
    //     0x9216dc: bl              #0x91f950  ; [package:self_youth_registration/src/ui/utils/style_provider.dart] StyleProvider::sectionBox
    // 0x9216e0: ldur            x1, [fp, #-8]
    // 0x9216e4: stur            x0, [fp, #-0x20]
    // 0x9216e8: r0 = _getInputWidget()
    //     0x9216e8: bl              #0x922258  ; [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_getInputWidget
    // 0x9216ec: stur            x0, [fp, #-0x28]
    // 0x9216f0: r0 = Container()
    //     0x9216f0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x9216f4: stur            x0, [fp, #-0x30]
    // 0x9216f8: ldur            x16, [fp, #-0x20]
    // 0x9216fc: ldur            lr, [fp, #-0x28]
    // 0x921700: stp             lr, x16, [SP]
    // 0x921704: mov             x1, x0
    // 0x921708: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x921708: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x92170c: ldr             x4, [x4, #0xaa0]
    // 0x921710: r0 = Container()
    //     0x921710: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x921714: r1 = <FlexParentData>
    //     0x921714: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x921718: ldr             x1, [x1, #0x498]
    // 0x92171c: r0 = Expanded()
    //     0x92171c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x921720: mov             x3, x0
    // 0x921724: r0 = 1
    //     0x921724: movz            x0, #0x1
    // 0x921728: stur            x3, [fp, #-0x20]
    // 0x92172c: StoreField: r3->field_1f = r0
    //     0x92172c: stur            x0, [x3, #0x1f]
    // 0x921730: r0 = Instance_FlexFit
    //     0x921730: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x921734: ldr             x0, [x0, #0xe78]
    // 0x921738: StoreField: r3->field_27 = r0
    //     0x921738: stur            x0, [x3, #0x27]
    // 0x92173c: ldur            x0, [fp, #-0x30]
    // 0x921740: StoreField: r3->field_f = r0
    //     0x921740: stur            x0, [x3, #0xf]
    // 0x921744: r1 = Null
    //     0x921744: mov             x1, NULL
    // 0x921748: r2 = 4
    //     0x921748: movz            x2, #0x4
    // 0x92174c: r0 = AllocateArray()
    //     0x92174c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x921750: mov             x2, x0
    // 0x921754: ldur            x0, [fp, #-0x20]
    // 0x921758: stur            x2, [fp, #-0x28]
    // 0x92175c: ArrayStore: r2[0] = r0  ; List_8
    //     0x92175c: stur            x0, [x2, #0x17]
    // 0x921760: r16 = Instance_SizedBox
    //     0x921760: add             x16, PP, #0x51, lsl #12  ; [pp+0x51988] Obj!SizedBox@14476181
    //     0x921764: ldr             x16, [x16, #0x988]
    // 0x921768: StoreField: r2->field_1f = r16
    //     0x921768: stur            x16, [x2, #0x1f]
    // 0x92176c: r1 = <Widget>
    //     0x92176c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x921770: r0 = AllocateGrowableArray()
    //     0x921770: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x921774: mov             x1, x0
    // 0x921778: ldur            x0, [fp, #-0x28]
    // 0x92177c: stur            x1, [fp, #-0x20]
    // 0x921780: ArrayStore: r1[0] = r0  ; List_8
    //     0x921780: stur            x0, [x1, #0x17]
    // 0x921784: r0 = 4
    //     0x921784: movz            x0, #0x4
    // 0x921788: StoreField: r1->field_f = r0
    //     0x921788: stur            x0, [x1, #0xf]
    // 0x92178c: r0 = Column()
    //     0x92178c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x921790: mov             x3, x0
    // 0x921794: r0 = Instance_Axis
    //     0x921794: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x921798: stur            x3, [fp, #-0x28]
    // 0x92179c: ArrayStore: r3[0] = r0  ; List_8
    //     0x92179c: stur            x0, [x3, #0x17]
    // 0x9217a0: r0 = Instance_MainAxisAlignment
    //     0x9217a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x9217a4: ldr             x0, [x0, #0x460]
    // 0x9217a8: StoreField: r3->field_1f = r0
    //     0x9217a8: stur            x0, [x3, #0x1f]
    // 0x9217ac: r0 = Instance_MainAxisSize
    //     0x9217ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x9217b0: ldr             x0, [x0, #0xa28]
    // 0x9217b4: StoreField: r3->field_27 = r0
    //     0x9217b4: stur            x0, [x3, #0x27]
    // 0x9217b8: r0 = Instance_CrossAxisAlignment
    //     0x9217b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x9217bc: ldr             x0, [x0, #0xa50]
    // 0x9217c0: StoreField: r3->field_2f = r0
    //     0x9217c0: stur            x0, [x3, #0x2f]
    // 0x9217c4: r0 = Instance_VerticalDirection
    //     0x9217c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x9217c8: ldr             x0, [x0, #0x478]
    // 0x9217cc: StoreField: r3->field_3f = r0
    //     0x9217cc: stur            x0, [x3, #0x3f]
    // 0x9217d0: r0 = Instance_Clip
    //     0x9217d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x9217d4: ldr             x0, [x0, #0x480]
    // 0x9217d8: StoreField: r3->field_4f = r0
    //     0x9217d8: stur            x0, [x3, #0x4f]
    // 0x9217dc: StoreField: r3->field_57 = rZR
    //     0x9217dc: stur            xzr, [x3, #0x57]
    // 0x9217e0: ldur            x0, [fp, #-0x20]
    // 0x9217e4: StoreField: r3->field_f = r0
    //     0x9217e4: stur            x0, [x3, #0xf]
    // 0x9217e8: ldur            x0, [fp, #-8]
    // 0x9217ec: LoadField: r4 = r0->field_1f
    //     0x9217ec: ldur            x4, [x0, #0x1f]
    // 0x9217f0: mov             x1, x4
    // 0x9217f4: ldur            x2, [fp, #-0x10]
    // 0x9217f8: stur            x4, [fp, #-0x20]
    // 0x9217fc: r0 = getButtonFor()
    //     0x9217fc: bl              #0x9218a4  ; [package:self_youth_registration/src/ui/widgets/static_widget_provider.dart] WidgetProvider::getButtonFor
    // 0x921800: ldur            x2, [fp, #-8]
    // 0x921804: r1 = Function '_onProceedButtonStateChanged@7965183990':.
    //     0x921804: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6758] AnonymousClosure: (0x92334c), in [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_onProceedButtonStateChanged (0x923388)
    //     0x921808: ldr             x1, [x1, #0x758]
    // 0x92180c: stur            x0, [fp, #-8]
    // 0x921810: r0 = AllocateClosure()
    //     0x921810: bl              #0x136e268  ; AllocateClosureStub
    // 0x921814: r1 = <ProceedButtonBloc, ProceedButtonState>
    //     0x921814: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6760] TypeArguments: <ProceedButtonBloc, ProceedButtonState>
    //     0x921818: ldr             x1, [x1, #0x760]
    // 0x92181c: stur            x0, [fp, #-0x10]
    // 0x921820: r0 = BlocListener()
    //     0x921820: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x921824: mov             x1, x0
    // 0x921828: ldur            x0, [fp, #-0x10]
    // 0x92182c: stur            x1, [fp, #-0x30]
    // 0x921830: StoreField: r1->field_27 = r0
    //     0x921830: stur            x0, [x1, #0x27]
    // 0x921834: ldur            x0, [fp, #-0x20]
    // 0x921838: StoreField: r1->field_1f = r0
    //     0x921838: stur            x0, [x1, #0x1f]
    // 0x92183c: ldur            x0, [fp, #-8]
    // 0x921840: StoreField: r1->field_f = r0
    //     0x921840: stur            x0, [x1, #0xf]
    // 0x921844: r0 = RegBaseFeatureLayout()
    //     0x921844: bl              #0x91d874  ; AllocateRegBaseFeatureLayoutStub -> RegBaseFeatureLayout (size=0x38)
    // 0x921848: ldur            x1, [fp, #-0x28]
    // 0x92184c: StoreField: r0->field_f = r1
    //     0x92184c: stur            x1, [x0, #0xf]
    // 0x921850: ldur            x1, [fp, #-0x18]
    // 0x921854: ArrayStore: r0[0] = r1  ; List_8
    //     0x921854: stur            x1, [x0, #0x17]
    // 0x921858: ldur            x1, [fp, #-0x30]
    // 0x92185c: StoreField: r0->field_1f = r1
    //     0x92185c: stur            x1, [x0, #0x1f]
    // 0x921860: r1 = true
    //     0x921860: add             x1, NULL, #0x20  ; true
    // 0x921864: StoreField: r0->field_27 = r1
    //     0x921864: stur            x1, [x0, #0x27]
    // 0x921868: StoreField: r0->field_2f = r1
    //     0x921868: stur            x1, [x0, #0x2f]
    // 0x92186c: LeaveFrame
    //     0x92186c: mov             SP, fp
    //     0x921870: ldp             fp, lr, [SP], #0x10
    // 0x921874: ret
    //     0x921874: ret             
    // 0x921878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x921878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92187c: b               #0x9216a4
  }
  _ _getInputWidget(/* No info */) {
    // ** addr: 0x922258, size: 0x1f0
    // 0x922258: EnterFrame
    //     0x922258: stp             fp, lr, [SP, #-0x10]!
    //     0x92225c: mov             fp, SP
    // 0x922260: AllocStack(0x48)
    //     0x922260: sub             SP, SP, #0x48
    // 0x922264: SetupParameters(_CertificateVerificationState this /* r1 => r0, fp-0x8 */)
    //     0x922264: mov             x0, x1
    //     0x922268: stur            x1, [fp, #-8]
    // 0x92226c: CheckStackOverflow
    //     0x92226c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x922270: cmp             SP, x16
    //     0x922274: b.ls            #0x922440
    // 0x922278: mov             x1, x0
    // 0x92227c: r0 = _getTitleWidget()
    //     0x92227c: bl              #0x9231bc  ; [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_getTitleWidget
    // 0x922280: stur            x0, [fp, #-0x10]
    // 0x922284: r0 = SliverToBoxAdapter()
    //     0x922284: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x922288: mov             x1, x0
    // 0x92228c: ldur            x0, [fp, #-0x10]
    // 0x922290: stur            x1, [fp, #-0x18]
    // 0x922294: StoreField: r1->field_f = r0
    //     0x922294: stur            x0, [x1, #0xf]
    // 0x922298: r0 = CustomDividerView()
    //     0x922298: bl              #0x442cd8  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x92229c: d0 = 1.000000
    //     0x92229c: fmov            d0, #1.00000000
    // 0x9222a0: stur            x0, [fp, #-0x10]
    // 0x9222a4: StoreField: r0->field_f = d0
    //     0x9222a4: stur            d0, [x0, #0xf]
    // 0x9222a8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x9222a8: stur            xzr, [x0, #0x17]
    // 0x9222ac: StoreField: r0->field_1f = rZR
    //     0x9222ac: stur            xzr, [x0, #0x1f]
    // 0x9222b0: StoreField: r0->field_27 = rZR
    //     0x9222b0: stur            xzr, [x0, #0x27]
    // 0x9222b4: StoreField: r0->field_2f = rZR
    //     0x9222b4: stur            xzr, [x0, #0x2f]
    // 0x9222b8: r0 = SliverToBoxAdapter()
    //     0x9222b8: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x9222bc: mov             x2, x0
    // 0x9222c0: ldur            x0, [fp, #-0x10]
    // 0x9222c4: stur            x2, [fp, #-0x20]
    // 0x9222c8: StoreField: r2->field_f = r0
    //     0x9222c8: stur            x0, [x2, #0xf]
    // 0x9222cc: ldur            x1, [fp, #-8]
    // 0x9222d0: r0 = _getNameInputView()
    //     0x9222d0: bl              #0x923114  ; [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_getNameInputView
    // 0x9222d4: ldur            x1, [fp, #-8]
    // 0x9222d8: stur            x0, [fp, #-0x10]
    // 0x9222dc: r0 = _divider()
    //     0x9222dc: bl              #0x9230d0  ; [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_divider
    // 0x9222e0: ldur            x1, [fp, #-8]
    // 0x9222e4: stur            x0, [fp, #-0x28]
    // 0x9222e8: r0 = _getBirthdayView()
    //     0x9222e8: bl              #0x9224fc  ; [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_getBirthdayView
    // 0x9222ec: stur            x0, [fp, #-0x30]
    // 0x9222f0: r0 = CustomDividerView()
    //     0x9222f0: bl              #0x442cd8  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x9222f4: d0 = 2.000000
    //     0x9222f4: fmov            d0, #2.00000000
    // 0x9222f8: stur            x0, [fp, #-0x38]
    // 0x9222fc: StoreField: r0->field_f = d0
    //     0x9222fc: stur            d0, [x0, #0xf]
    // 0x922300: ArrayStore: r0[0] = rZR  ; List_8
    //     0x922300: stur            xzr, [x0, #0x17]
    // 0x922304: StoreField: r0->field_1f = rZR
    //     0x922304: stur            xzr, [x0, #0x1f]
    // 0x922308: StoreField: r0->field_27 = rZR
    //     0x922308: stur            xzr, [x0, #0x27]
    // 0x92230c: StoreField: r0->field_2f = rZR
    //     0x92230c: stur            xzr, [x0, #0x2f]
    // 0x922310: r0 = SliverToBoxAdapter()
    //     0x922310: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x922314: mov             x2, x0
    // 0x922318: ldur            x0, [fp, #-0x38]
    // 0x92231c: stur            x2, [fp, #-0x40]
    // 0x922320: StoreField: r2->field_f = r0
    //     0x922320: stur            x0, [x2, #0xf]
    // 0x922324: ldur            x1, [fp, #-8]
    // 0x922328: r0 = _getRegistrationNumberView()
    //     0x922328: bl              #0x922448  ; [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_getRegistrationNumberView
    // 0x92232c: stur            x0, [fp, #-8]
    // 0x922330: r0 = CustomDividerView()
    //     0x922330: bl              #0x442cd8  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x922334: d0 = 2.000000
    //     0x922334: fmov            d0, #2.00000000
    // 0x922338: stur            x0, [fp, #-0x38]
    // 0x92233c: StoreField: r0->field_f = d0
    //     0x92233c: stur            d0, [x0, #0xf]
    // 0x922340: ArrayStore: r0[0] = rZR  ; List_8
    //     0x922340: stur            xzr, [x0, #0x17]
    // 0x922344: StoreField: r0->field_1f = rZR
    //     0x922344: stur            xzr, [x0, #0x1f]
    // 0x922348: StoreField: r0->field_27 = rZR
    //     0x922348: stur            xzr, [x0, #0x27]
    // 0x92234c: StoreField: r0->field_2f = rZR
    //     0x92234c: stur            xzr, [x0, #0x2f]
    // 0x922350: r0 = SliverToBoxAdapter()
    //     0x922350: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x922354: mov             x3, x0
    // 0x922358: ldur            x0, [fp, #-0x38]
    // 0x92235c: stur            x3, [fp, #-0x48]
    // 0x922360: StoreField: r3->field_f = r0
    //     0x922360: stur            x0, [x3, #0xf]
    // 0x922364: r1 = Null
    //     0x922364: mov             x1, NULL
    // 0x922368: r2 = 16
    //     0x922368: movz            x2, #0x10
    // 0x92236c: r0 = AllocateArray()
    //     0x92236c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x922370: mov             x2, x0
    // 0x922374: ldur            x0, [fp, #-0x18]
    // 0x922378: stur            x2, [fp, #-0x38]
    // 0x92237c: ArrayStore: r2[0] = r0  ; List_8
    //     0x92237c: stur            x0, [x2, #0x17]
    // 0x922380: ldur            x0, [fp, #-0x20]
    // 0x922384: StoreField: r2->field_1f = r0
    //     0x922384: stur            x0, [x2, #0x1f]
    // 0x922388: ldur            x0, [fp, #-0x10]
    // 0x92238c: StoreField: r2->field_27 = r0
    //     0x92238c: stur            x0, [x2, #0x27]
    // 0x922390: ldur            x0, [fp, #-0x28]
    // 0x922394: StoreField: r2->field_2f = r0
    //     0x922394: stur            x0, [x2, #0x2f]
    // 0x922398: ldur            x0, [fp, #-0x30]
    // 0x92239c: StoreField: r2->field_37 = r0
    //     0x92239c: stur            x0, [x2, #0x37]
    // 0x9223a0: ldur            x0, [fp, #-0x40]
    // 0x9223a4: StoreField: r2->field_3f = r0
    //     0x9223a4: stur            x0, [x2, #0x3f]
    // 0x9223a8: ldur            x0, [fp, #-8]
    // 0x9223ac: StoreField: r2->field_47 = r0
    //     0x9223ac: stur            x0, [x2, #0x47]
    // 0x9223b0: ldur            x0, [fp, #-0x48]
    // 0x9223b4: StoreField: r2->field_4f = r0
    //     0x9223b4: stur            x0, [x2, #0x4f]
    // 0x9223b8: r1 = <Widget>
    //     0x9223b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x9223bc: r0 = AllocateGrowableArray()
    //     0x9223bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9223c0: mov             x1, x0
    // 0x9223c4: ldur            x0, [fp, #-0x38]
    // 0x9223c8: stur            x1, [fp, #-8]
    // 0x9223cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x9223cc: stur            x0, [x1, #0x17]
    // 0x9223d0: r0 = 16
    //     0x9223d0: movz            x0, #0x10
    // 0x9223d4: StoreField: r1->field_f = r0
    //     0x9223d4: stur            x0, [x1, #0xf]
    // 0x9223d8: r0 = CustomScrollView()
    //     0x9223d8: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x9223dc: ldur            x1, [fp, #-8]
    // 0x9223e0: StoreField: r0->field_97 = r1
    //     0x9223e0: stur            x1, [x0, #0x97]
    // 0x9223e4: r1 = Instance_Axis
    //     0x9223e4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x9223e8: StoreField: r0->field_f = r1
    //     0x9223e8: stur            x1, [x0, #0xf]
    // 0x9223ec: r1 = false
    //     0x9223ec: add             x1, NULL, #0x30  ; false
    // 0x9223f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x9223f0: stur            x1, [x0, #0x17]
    // 0x9223f4: StoreField: r0->field_3f = r1
    //     0x9223f4: stur            x1, [x0, #0x3f]
    // 0x9223f8: StoreField: r0->field_4f = rZR
    //     0x9223f8: stur            xzr, [x0, #0x4f]
    // 0x9223fc: r1 = Instance_SliverPaintOrder
    //     0x9223fc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x922400: ldr             x1, [x1, #0x668]
    // 0x922404: StoreField: r0->field_67 = r1
    //     0x922404: stur            x1, [x0, #0x67]
    // 0x922408: r1 = Instance_DragStartBehavior
    //     0x922408: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x92240c: StoreField: r0->field_6f = r1
    //     0x92240c: stur            x1, [x0, #0x6f]
    // 0x922410: r1 = Instance_Clip
    //     0x922410: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x922414: ldr             x1, [x1, #0x488]
    // 0x922418: StoreField: r0->field_87 = r1
    //     0x922418: stur            x1, [x0, #0x87]
    // 0x92241c: r1 = Instance_HitTestBehavior
    //     0x92241c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x922420: ldr             x1, [x1, #0x490]
    // 0x922424: StoreField: r0->field_8f = r1
    //     0x922424: stur            x1, [x0, #0x8f]
    // 0x922428: r1 = Instance_BouncingScrollPhysics
    //     0x922428: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7ffb8] Obj!BouncingScrollPhysics@1444d251
    //     0x92242c: ldr             x1, [x1, #0xfb8]
    // 0x922430: StoreField: r0->field_2f = r1
    //     0x922430: stur            x1, [x0, #0x2f]
    // 0x922434: LeaveFrame
    //     0x922434: mov             SP, fp
    //     0x922438: ldp             fp, lr, [SP], #0x10
    // 0x92243c: ret
    //     0x92243c: ret             
    // 0x922440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x922440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x922444: b               #0x922278
  }
  _ _getRegistrationNumberView(/* No info */) {
    // ** addr: 0x922448, size: 0xa8
    // 0x922448: EnterFrame
    //     0x922448: stp             fp, lr, [SP, #-0x10]!
    //     0x92244c: mov             fp, SP
    // 0x922450: AllocStack(0x48)
    //     0x922450: sub             SP, SP, #0x48
    // 0x922454: CheckStackOverflow
    //     0x922454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x922458: cmp             SP, x16
    //     0x92245c: b.ls            #0x9224e8
    // 0x922460: LoadField: r0 = r1->field_37
    //     0x922460: ldur            x0, [x1, #0x37]
    // 0x922464: stur            x0, [fp, #-8]
    // 0x922468: r16 = "^[a-zA-Z0-9]+$"
    //     0x922468: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6848] "^[a-zA-Z0-9]+$"
    //     0x92246c: ldr             x16, [x16, #0x848]
    // 0x922470: stp             x16, NULL, [SP, #0x20]
    // 0x922474: r16 = false
    //     0x922474: add             x16, NULL, #0x30  ; false
    // 0x922478: r30 = true
    //     0x922478: add             lr, NULL, #0x20  ; true
    // 0x92247c: stp             lr, x16, [SP, #0x10]
    // 0x922480: r16 = false
    //     0x922480: add             x16, NULL, #0x30  ; false
    // 0x922484: r30 = false
    //     0x922484: add             lr, NULL, #0x30  ; false
    // 0x922488: stp             lr, x16, [SP]
    // 0x92248c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x92248c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x922490: r0 = _RegExp()
    //     0x922490: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x922494: stur            x0, [fp, #-0x10]
    // 0x922498: r0 = TextInputView()
    //     0x922498: bl              #0x9224f0  ; AllocateTextInputViewStub -> TextInputView (size=0x38)
    // 0x92249c: mov             x1, x0
    // 0x9224a0: r0 = false
    //     0x9224a0: add             x0, NULL, #0x30  ; false
    // 0x9224a4: stur            x1, [fp, #-0x18]
    // 0x9224a8: StoreField: r1->field_1f = r0
    //     0x9224a8: stur            x0, [x1, #0x1f]
    // 0x9224ac: ldur            x0, [fp, #-8]
    // 0x9224b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9224b0: stur            x0, [x1, #0x17]
    // 0x9224b4: r0 = "ocr.birthCertificateNumber"
    //     0x9224b4: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6850] "ocr.birthCertificateNumber"
    //     0x9224b8: ldr             x0, [x0, #0x850]
    // 0x9224bc: StoreField: r1->field_f = r0
    //     0x9224bc: stur            x0, [x1, #0xf]
    // 0x9224c0: r0 = 17
    //     0x9224c0: movz            x0, #0x11
    // 0x9224c4: StoreField: r1->field_27 = r0
    //     0x9224c4: stur            x0, [x1, #0x27]
    // 0x9224c8: ldur            x0, [fp, #-0x10]
    // 0x9224cc: StoreField: r1->field_2f = r0
    //     0x9224cc: stur            x0, [x1, #0x2f]
    // 0x9224d0: r0 = SliverToBoxAdapter()
    //     0x9224d0: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x9224d4: ldur            x1, [fp, #-0x18]
    // 0x9224d8: StoreField: r0->field_f = r1
    //     0x9224d8: stur            x1, [x0, #0xf]
    // 0x9224dc: LeaveFrame
    //     0x9224dc: mov             SP, fp
    //     0x9224e0: ldp             fp, lr, [SP], #0x10
    // 0x9224e4: ret
    //     0x9224e4: ret             
    // 0x9224e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9224e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9224ec: b               #0x922460
  }
  _ _getBirthdayView(/* No info */) {
    // ** addr: 0x9224fc, size: 0x188
    // 0x9224fc: EnterFrame
    //     0x9224fc: stp             fp, lr, [SP, #-0x10]!
    //     0x922500: mov             fp, SP
    // 0x922504: AllocStack(0x50)
    //     0x922504: sub             SP, SP, #0x50
    // 0x922508: SetupParameters(_CertificateVerificationState this /* r1 => r2, fp-0x10 */)
    //     0x922508: mov             x2, x1
    //     0x92250c: stur            x1, [fp, #-0x10]
    // 0x922510: CheckStackOverflow
    //     0x922510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x922514: cmp             SP, x16
    //     0x922518: b.ls            #0x92267c
    // 0x92251c: LoadField: r0 = r2->field_2f
    //     0x92251c: ldur            x0, [x2, #0x2f]
    // 0x922520: stur            x0, [fp, #-8]
    // 0x922524: r16 = "^[0-9\\-]+$"
    //     0x922524: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6858] "^[0-9\\-]+$"
    //     0x922528: ldr             x16, [x16, #0x858]
    // 0x92252c: stp             x16, NULL, [SP, #0x20]
    // 0x922530: r16 = false
    //     0x922530: add             x16, NULL, #0x30  ; false
    // 0x922534: r30 = true
    //     0x922534: add             lr, NULL, #0x20  ; true
    // 0x922538: stp             lr, x16, [SP, #0x10]
    // 0x92253c: r16 = false
    //     0x92253c: add             x16, NULL, #0x30  ; false
    // 0x922540: r30 = false
    //     0x922540: add             lr, NULL, #0x30  ; false
    // 0x922544: stp             lr, x16, [SP]
    // 0x922548: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x922548: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x92254c: r0 = _RegExp()
    //     0x92254c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x922550: stur            x0, [fp, #-0x18]
    // 0x922554: r0 = TextInputView()
    //     0x922554: bl              #0x9224f0  ; AllocateTextInputViewStub -> TextInputView (size=0x38)
    // 0x922558: mov             x1, x0
    // 0x92255c: r0 = false
    //     0x92255c: add             x0, NULL, #0x30  ; false
    // 0x922560: stur            x1, [fp, #-0x20]
    // 0x922564: StoreField: r1->field_1f = r0
    //     0x922564: stur            x0, [x1, #0x1f]
    // 0x922568: ldur            x0, [fp, #-8]
    // 0x92256c: ArrayStore: r1[0] = r0  ; List_8
    //     0x92256c: stur            x0, [x1, #0x17]
    // 0x922570: r0 = "ocr.dateOfBirth"
    //     0x922570: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6860] "ocr.dateOfBirth"
    //     0x922574: ldr             x0, [x0, #0x860]
    // 0x922578: StoreField: r1->field_f = r0
    //     0x922578: stur            x0, [x1, #0xf]
    // 0x92257c: r0 = 10
    //     0x92257c: movz            x0, #0xa
    // 0x922580: StoreField: r1->field_27 = r0
    //     0x922580: stur            x0, [x1, #0x27]
    // 0x922584: ldur            x0, [fp, #-0x18]
    // 0x922588: StoreField: r1->field_2f = r0
    //     0x922588: stur            x0, [x1, #0x2f]
    // 0x92258c: r0 = GestureDetector()
    //     0x92258c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x922590: ldur            x2, [fp, #-0x10]
    // 0x922594: r1 = Function '_openCalender@7965183990':.
    //     0x922594: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6868] AnonymousClosure: (0x922684), in [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_openCalender (0x9226b8)
    //     0x922598: ldr             x1, [x1, #0x868]
    // 0x92259c: stur            x0, [fp, #-8]
    // 0x9225a0: r0 = AllocateClosure()
    //     0x9225a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9225a4: str             x0, [SP]
    // 0x9225a8: ldur            x1, [fp, #-8]
    // 0x9225ac: r4 = const [0, 0x2, 0x1, 0x1, onTap, 0x1, null]
    //     0x9225ac: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bbe8] List(7) [0, 0x2, 0x1, 0x1, "onTap", 0x1, Null]
    //     0x9225b0: ldr             x4, [x4, #0xbe8]
    // 0x9225b4: r0 = GestureDetector()
    //     0x9225b4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x9225b8: r1 = <StackParentData>
    //     0x9225b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x9225bc: ldr             x1, [x1, #0x4f0]
    // 0x9225c0: r0 = Positioned()
    //     0x9225c0: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x9225c4: mov             x3, x0
    // 0x9225c8: r0 = 0.000000
    //     0x9225c8: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x9225cc: stur            x3, [fp, #-0x10]
    // 0x9225d0: StoreField: r3->field_1f = r0
    //     0x9225d0: stur            x0, [x3, #0x1f]
    // 0x9225d4: StoreField: r3->field_27 = r0
    //     0x9225d4: stur            x0, [x3, #0x27]
    // 0x9225d8: StoreField: r3->field_2f = r0
    //     0x9225d8: stur            x0, [x3, #0x2f]
    // 0x9225dc: StoreField: r3->field_37 = r0
    //     0x9225dc: stur            x0, [x3, #0x37]
    // 0x9225e0: ldur            x0, [fp, #-8]
    // 0x9225e4: StoreField: r3->field_f = r0
    //     0x9225e4: stur            x0, [x3, #0xf]
    // 0x9225e8: r1 = Null
    //     0x9225e8: mov             x1, NULL
    // 0x9225ec: r2 = 4
    //     0x9225ec: movz            x2, #0x4
    // 0x9225f0: r0 = AllocateArray()
    //     0x9225f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9225f4: mov             x2, x0
    // 0x9225f8: ldur            x0, [fp, #-0x20]
    // 0x9225fc: stur            x2, [fp, #-8]
    // 0x922600: ArrayStore: r2[0] = r0  ; List_8
    //     0x922600: stur            x0, [x2, #0x17]
    // 0x922604: ldur            x0, [fp, #-0x10]
    // 0x922608: StoreField: r2->field_1f = r0
    //     0x922608: stur            x0, [x2, #0x1f]
    // 0x92260c: r1 = <Widget>
    //     0x92260c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x922610: r0 = AllocateGrowableArray()
    //     0x922610: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x922614: mov             x1, x0
    // 0x922618: ldur            x0, [fp, #-8]
    // 0x92261c: stur            x1, [fp, #-0x10]
    // 0x922620: ArrayStore: r1[0] = r0  ; List_8
    //     0x922620: stur            x0, [x1, #0x17]
    // 0x922624: r0 = 4
    //     0x922624: movz            x0, #0x4
    // 0x922628: StoreField: r1->field_f = r0
    //     0x922628: stur            x0, [x1, #0xf]
    // 0x92262c: r0 = Stack()
    //     0x92262c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x922630: mov             x1, x0
    // 0x922634: r0 = Instance_AlignmentDirectional
    //     0x922634: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x922638: ldr             x0, [x0, #0x4b8]
    // 0x92263c: stur            x1, [fp, #-8]
    // 0x922640: ArrayStore: r1[0] = r0  ; List_8
    //     0x922640: stur            x0, [x1, #0x17]
    // 0x922644: r0 = Instance_StackFit
    //     0x922644: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x922648: ldr             x0, [x0, #0x4c0]
    // 0x92264c: StoreField: r1->field_27 = r0
    //     0x92264c: stur            x0, [x1, #0x27]
    // 0x922650: r0 = Instance_Clip
    //     0x922650: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x922654: ldr             x0, [x0, #0x488]
    // 0x922658: StoreField: r1->field_2f = r0
    //     0x922658: stur            x0, [x1, #0x2f]
    // 0x92265c: ldur            x0, [fp, #-0x10]
    // 0x922660: StoreField: r1->field_f = r0
    //     0x922660: stur            x0, [x1, #0xf]
    // 0x922664: r0 = SliverToBoxAdapter()
    //     0x922664: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x922668: ldur            x1, [fp, #-8]
    // 0x92266c: StoreField: r0->field_f = r1
    //     0x92266c: stur            x1, [x0, #0xf]
    // 0x922670: LeaveFrame
    //     0x922670: mov             SP, fp
    //     0x922674: ldp             fp, lr, [SP], #0x10
    // 0x922678: ret
    //     0x922678: ret             
    // 0x92267c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92267c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x922680: b               #0x92251c
  }
  [closure] Future<void> _openCalender(dynamic) {
    // ** addr: 0x922684, size: 0x34
    // 0x922684: EnterFrame
    //     0x922684: stp             fp, lr, [SP, #-0x10]!
    //     0x922688: mov             fp, SP
    // 0x92268c: ldr             x0, [fp, #0x10]
    // 0x922690: LoadField: r1 = r0->field_27
    //     0x922690: ldur            x1, [x0, #0x27]
    // 0x922694: CheckStackOverflow
    //     0x922694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x922698: cmp             SP, x16
    //     0x92269c: b.ls            #0x9226b0
    // 0x9226a0: r0 = _openCalender()
    //     0x9226a0: bl              #0x9226b8  ; [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_openCalender
    // 0x9226a4: LeaveFrame
    //     0x9226a4: mov             SP, fp
    //     0x9226a8: ldp             fp, lr, [SP], #0x10
    // 0x9226ac: ret
    //     0x9226ac: ret             
    // 0x9226b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9226b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9226b4: b               #0x9226a0
  }
  _ _openCalender(/* No info */) async {
    // ** addr: 0x9226b8, size: 0x1b0
    // 0x9226b8: EnterFrame
    //     0x9226b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9226bc: mov             fp, SP
    // 0x9226c0: AllocStack(0x48)
    //     0x9226c0: sub             SP, SP, #0x48
    // 0x9226c4: SetupParameters(_CertificateVerificationState this /* r1 => r2, fp-0x10 */)
    //     0x9226c4: stur            NULL, [fp, #-8]
    //     0x9226c8: mov             x2, x1
    //     0x9226cc: stur            x1, [fp, #-0x10]
    // 0x9226d0: CheckStackOverflow
    //     0x9226d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9226d4: cmp             SP, x16
    //     0x9226d8: b.ls            #0x92285c
    // 0x9226dc: InitAsync() -> Future<void?>
    //     0x9226dc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9226e0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9226e4: ldur            x2, [fp, #-0x10]
    // 0x9226e8: LoadField: r1 = r2->field_2f
    //     0x9226e8: ldur            x1, [x2, #0x2f]
    // 0x9226ec: stur            x1, [fp, #-0x18]
    // 0x9226f0: LoadField: r0 = r1->field_2f
    //     0x9226f0: ldur            x0, [x1, #0x2f]
    // 0x9226f4: LoadField: r3 = r0->field_7
    //     0x9226f4: ldur            x3, [x0, #7]
    // 0x9226f8: r16 = <DateTime>
    //     0x9226f8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5c8] TypeArguments: <DateTime>
    //     0x9226fc: ldr             x16, [x16, #0x5c8]
    // 0x922700: stp             x3, x16, [SP]
    // 0x922704: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x922704: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x922708: r0 = convertUISpecificDateFrom()
    //     0x922708: bl              #0x922868  ; [package:self_youth_registration/src/ui/utils/date_format.dart] DateProvider::convertUISpecificDateFrom
    // 0x92270c: stur            x0, [fp, #-0x20]
    // 0x922710: r0 = DateTime()
    //     0x922710: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x922714: mov             x1, x0
    // 0x922718: r0 = false
    //     0x922718: add             x0, NULL, #0x30  ; false
    // 0x92271c: stur            x1, [fp, #-0x28]
    // 0x922720: StoreField: r1->field_7 = r0
    //     0x922720: stur            x0, [x1, #7]
    // 0x922724: r0 = _getCurrentMicros()
    //     0x922724: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x922728: asr             x1, x0, #1
    // 0x92272c: tbz             w0, #0, #0x922734
    // 0x922730: LoadField: r1 = r0->field_7
    //     0x922730: ldur            x1, [x0, #7]
    // 0x922734: ldur            x0, [fp, #-0x28]
    // 0x922738: StoreField: r0->field_f = r1
    //     0x922738: stur            x1, [x0, #0xf]
    // 0x92273c: mov             x1, x0
    // 0x922740: r2 = Instance_Duration
    //     0x922740: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6870] Obj!Duration@1451f3d1
    //     0x922744: ldr             x2, [x2, #0x870]
    // 0x922748: r0 = subtract()
    //     0x922748: bl              #0x183350  ; [dart:core] DateTime::subtract
    // 0x92274c: mov             x3, x0
    // 0x922750: ldur            x0, [fp, #-0x20]
    // 0x922754: stur            x3, [fp, #-0x28]
    // 0x922758: cmp             x0, NULL
    // 0x92275c: b.ne            #0x922764
    // 0x922760: mov             x0, x3
    // 0x922764: mov             x1, x0
    // 0x922768: mov             x2, x3
    // 0x92276c: stur            x0, [fp, #-0x20]
    // 0x922770: r0 = isBefore()
    //     0x922770: bl              #0x750834  ; [dart:core] DateTime::isBefore
    // 0x922774: tbnz            w0, #4, #0x922780
    // 0x922778: ldur            x3, [fp, #-0x20]
    // 0x92277c: b               #0x922784
    // 0x922780: ldur            x3, [fp, #-0x28]
    // 0x922784: ldur            x2, [fp, #-0x10]
    // 0x922788: stur            x3, [fp, #-0x30]
    // 0x92278c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x92278c: ldur            x0, [x2, #0x17]
    // 0x922790: stur            x0, [fp, #-0x28]
    // 0x922794: cmp             x0, NULL
    // 0x922798: b.eq            #0x922864
    // 0x92279c: r0 = DateTime()
    //     0x92279c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x9227a0: mov             x1, x0
    // 0x9227a4: r0 = false
    //     0x9227a4: add             x0, NULL, #0x30  ; false
    // 0x9227a8: stur            x1, [fp, #-0x38]
    // 0x9227ac: StoreField: r1->field_7 = r0
    //     0x9227ac: stur            x0, [x1, #7]
    // 0x9227b0: r0 = _getCurrentMicros()
    //     0x9227b0: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9227b4: asr             x1, x0, #1
    // 0x9227b8: tbz             w0, #0, #0x9227c0
    // 0x9227bc: LoadField: r1 = r0->field_7
    //     0x9227bc: ldur            x1, [x0, #7]
    // 0x9227c0: ldur            x6, [fp, #-0x38]
    // 0x9227c4: StoreField: r6->field_f = r1
    //     0x9227c4: stur            x1, [x6, #0xf]
    // 0x9227c8: ldur            x2, [fp, #-0x10]
    // 0x9227cc: r1 = Function '_getCalenderBuilder@7965183990':.
    //     0x9227cc: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6878] AnonymousClosure: (0x922bd4), in [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_getCalenderBuilder (0x922c10)
    //     0x9227d0: ldr             x1, [x1, #0x878]
    // 0x9227d4: r0 = AllocateClosure()
    //     0x9227d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9227d8: r16 = "Select Start Date"
    //     0x9227d8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf978] "Select Start Date"
    //     0x9227dc: ldr             x16, [x16, #0x978]
    // 0x9227e0: r30 = "DONE"
    //     0x9227e0: add             lr, PP, #0xb6, lsl #12  ; [pp+0xb6880] "DONE"
    //     0x9227e4: ldr             lr, [lr, #0x880]
    // 0x9227e8: stp             lr, x16, [SP]
    // 0x9227ec: mov             x1, x0
    // 0x9227f0: ldur            x2, [fp, #-0x28]
    // 0x9227f4: ldur            x3, [fp, #-0x30]
    // 0x9227f8: ldur            x5, [fp, #-0x20]
    // 0x9227fc: ldur            x6, [fp, #-0x38]
    // 0x922800: r4 = const [0, 0x7, 0x2, 0x5, confirmText, 0x6, helpText, 0x5, null]
    //     0x922800: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb6888] List(9) [0, 0x7, 0x2, 0x5, "confirmText", 0x6, "helpText", 0x5, Null]
    //     0x922804: ldr             x4, [x4, #0x888]
    // 0x922808: r0 = showDatePicker()
    //     0x922808: bl              #0x6ca65c  ; [package:flutter/src/material/date_picker.dart] ::showDatePicker
    // 0x92280c: mov             x1, x0
    // 0x922810: stur            x1, [fp, #-0x20]
    // 0x922814: r0 = Await()
    //     0x922814: bl              #0x1d044  ; AwaitStub
    // 0x922818: cmp             x0, NULL
    // 0x92281c: b.eq            #0x922854
    // 0x922820: str             x0, [SP]
    // 0x922824: r0 = toString()
    //     0x922824: bl              #0xee0c24  ; [dart:core] DateTime::toString
    // 0x922828: r16 = <String>
    //     0x922828: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x92282c: stp             x0, x16, [SP]
    // 0x922830: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x922830: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x922834: r0 = convertUISpecificDateFrom()
    //     0x922834: bl              #0x922868  ; [package:self_youth_registration/src/ui/utils/date_format.dart] DateProvider::convertUISpecificDateFrom
    // 0x922838: cmp             x0, NULL
    // 0x92283c: b.ne            #0x922848
    // 0x922840: r2 = ""
    //     0x922840: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x922844: b               #0x92284c
    // 0x922848: mov             x2, x0
    // 0x92284c: ldur            x1, [fp, #-0x18]
    // 0x922850: r0 = text=()
    //     0x922850: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x922854: r0 = Null
    //     0x922854: mov             x0, NULL
    // 0x922858: r0 = ReturnAsyncNotFuture()
    //     0x922858: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x92285c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92285c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x922860: b               #0x9226dc
    // 0x922864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x922864: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _getCalenderBuilder(dynamic, dynamic, dynamic) {
    // ** addr: 0x922bd4, size: 0x3c
    // 0x922bd4: EnterFrame
    //     0x922bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x922bd8: mov             fp, SP
    // 0x922bdc: ldr             x0, [fp, #0x20]
    // 0x922be0: LoadField: r1 = r0->field_27
    //     0x922be0: ldur            x1, [x0, #0x27]
    // 0x922be4: CheckStackOverflow
    //     0x922be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x922be8: cmp             SP, x16
    //     0x922bec: b.ls            #0x922c08
    // 0x922bf0: ldr             x2, [fp, #0x18]
    // 0x922bf4: ldr             x3, [fp, #0x10]
    // 0x922bf8: r0 = _getCalenderBuilder()
    //     0x922bf8: bl              #0x922c10  ; [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_getCalenderBuilder
    // 0x922bfc: LeaveFrame
    //     0x922bfc: mov             SP, fp
    //     0x922c00: ldp             fp, lr, [SP], #0x10
    // 0x922c04: ret
    //     0x922c04: ret             
    // 0x922c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x922c08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x922c0c: b               #0x922bf0
  }
  _ _getCalenderBuilder(/* No info */) {
    // ** addr: 0x922c10, size: 0x190
    // 0x922c10: EnterFrame
    //     0x922c10: stp             fp, lr, [SP, #-0x10]!
    //     0x922c14: mov             fp, SP
    // 0x922c18: AllocStack(0x30)
    //     0x922c18: sub             SP, SP, #0x30
    // 0x922c1c: SetupParameters(_CertificateVerificationState this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x922c1c: mov             x5, x1
    //     0x922c20: mov             x4, x2
    //     0x922c24: stur            x1, [fp, #-8]
    //     0x922c28: stur            x2, [fp, #-0x10]
    //     0x922c2c: stur            x3, [fp, #-0x18]
    // 0x922c30: CheckStackOverflow
    //     0x922c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x922c34: cmp             SP, x16
    //     0x922c38: b.ls            #0x922d94
    // 0x922c3c: cmp             x3, NULL
    // 0x922c40: b.ne            #0x922c58
    // 0x922c44: r0 = Instance_SizedBox
    //     0x922c44: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x922c48: ldr             x0, [x0, #0x110]
    // 0x922c4c: LeaveFrame
    //     0x922c4c: mov             SP, fp
    //     0x922c50: ldp             fp, lr, [SP], #0x10
    // 0x922c54: ret
    //     0x922c54: ret             
    // 0x922c58: mov             x0, x4
    // 0x922c5c: r2 = Null
    //     0x922c5c: mov             x2, NULL
    // 0x922c60: r1 = Null
    //     0x922c60: mov             x1, NULL
    // 0x922c64: r4 = 60
    //     0x922c64: movz            x4, #0x3c
    // 0x922c68: tbz             w0, #0, #0x922c74
    // 0x922c6c: r4 = LoadClassIdInstr(r0)
    //     0x922c6c: ldur            x4, [x0, #-1]
    //     0x922c70: ubfx            x4, x4, #0xc, #0x14
    // 0x922c74: r17 = -6762
    //     0x922c74: movn            x17, #0x1a69
    // 0x922c78: add             x4, x4, x17
    // 0x922c7c: cmp             x4, #0x35
    // 0x922c80: b.ls            #0x922c98
    // 0x922c84: r8 = BuildContext
    //     0x922c84: add             x8, PP, #0xad, lsl #12  ; [pp+0xad618] Type: BuildContext
    //     0x922c88: ldr             x8, [x8, #0x618]
    // 0x922c8c: r3 = Null
    //     0x922c8c: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6890] Null
    //     0x922c90: ldr             x3, [x3, #0x890]
    // 0x922c94: r0 = BuildContext()
    //     0x922c94: bl              #0x50e90  ; IsType_BuildContext_Stub
    // 0x922c98: ldur            x1, [fp, #-0x10]
    // 0x922c9c: r0 = of()
    //     0x922c9c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x922ca0: mov             x1, x0
    // 0x922ca4: ldur            x0, [fp, #-8]
    // 0x922ca8: stur            x1, [fp, #-0x10]
    // 0x922cac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x922cac: ldur            x2, [x0, #0x17]
    // 0x922cb0: cmp             x2, NULL
    // 0x922cb4: b.eq            #0x922d9c
    // 0x922cb8: r16 = <RegistrationProperties>
    //     0x922cb8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x922cbc: ldr             x16, [x16, #0x918]
    // 0x922cc0: stp             x2, x16, [SP]
    // 0x922cc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x922cc4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x922cc8: r0 = of()
    //     0x922cc8: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x922ccc: r0 = TextStyle()
    //     0x922ccc: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x922cd0: mov             x1, x0
    // 0x922cd4: r0 = true
    //     0x922cd4: add             x0, NULL, #0x20  ; true
    // 0x922cd8: stur            x1, [fp, #-8]
    // 0x922cdc: StoreField: r1->field_7 = r0
    //     0x922cdc: stur            x0, [x1, #7]
    // 0x922ce0: r0 = Instance_Color
    //     0x922ce0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x922ce4: ldr             x0, [x0, #0x958]
    // 0x922ce8: StoreField: r1->field_f = r0
    //     0x922ce8: stur            x0, [x1, #0xf]
    // 0x922cec: r0 = 12.000000
    //     0x922cec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x922cf0: ldr             x0, [x0, #0xc10]
    // 0x922cf4: StoreField: r1->field_37 = r0
    //     0x922cf4: stur            x0, [x1, #0x37]
    // 0x922cf8: r0 = TextTheme()
    //     0x922cf8: bl              #0x1bc004  ; AllocateTextThemeStub -> TextTheme (size=0x80)
    // 0x922cfc: mov             x2, x0
    // 0x922d00: ldur            x0, [fp, #-8]
    // 0x922d04: stur            x2, [fp, #-0x20]
    // 0x922d08: StoreField: r2->field_3f = r0
    //     0x922d08: stur            x0, [x2, #0x3f]
    // 0x922d0c: r1 = Instance_DatePickerThemeData
    //     0x922d0c: ldr             x1, [PP, #0x55a0]  ; [pp+0x55a0] Obj!DatePickerThemeData@14473351
    // 0x922d10: r0 = copyWith()
    //     0x922d10: bl              #0x922da0  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerThemeData::copyWith
    // 0x922d14: ldur            x16, [fp, #-0x20]
    // 0x922d18: stp             x0, x16, [SP]
    // 0x922d1c: ldur            x1, [fp, #-0x10]
    // 0x922d20: r4 = const [0, 0x3, 0x2, 0x1, datePickerTheme, 0x2, textTheme, 0x1, null]
    //     0x922d20: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb68a0] List(9) [0, 0x3, 0x2, 0x1, "datePickerTheme", 0x2, "textTheme", 0x1, Null]
    //     0x922d24: ldr             x4, [x4, #0x8a0]
    // 0x922d28: r0 = copyWith()
    //     0x922d28: bl              #0x1ba050  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x922d2c: mov             x3, x0
    // 0x922d30: ldur            x0, [fp, #-0x18]
    // 0x922d34: r2 = Null
    //     0x922d34: mov             x2, NULL
    // 0x922d38: r1 = Null
    //     0x922d38: mov             x1, NULL
    // 0x922d3c: stur            x3, [fp, #-8]
    // 0x922d40: r4 = 60
    //     0x922d40: movz            x4, #0x3c
    // 0x922d44: tbz             w0, #0, #0x922d50
    // 0x922d48: r4 = LoadClassIdInstr(r0)
    //     0x922d48: ldur            x4, [x0, #-1]
    //     0x922d4c: ubfx            x4, x4, #0xc, #0x14
    // 0x922d50: r17 = -6826
    //     0x922d50: movn            x17, #0x1aa9
    // 0x922d54: add             x4, x4, x17
    // 0x922d58: cmp             x4, #0xb0b
    // 0x922d5c: b.ls            #0x922d74
    // 0x922d60: r8 = Widget
    //     0x922d60: add             x8, PP, #0x50, lsl #12  ; [pp+0x50a10] Type: Widget
    //     0x922d64: ldr             x8, [x8, #0xa10]
    // 0x922d68: r3 = Null
    //     0x922d68: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb68a8] Null
    //     0x922d6c: ldr             x3, [x3, #0x8a8]
    // 0x922d70: r0 = Widget()
    //     0x922d70: bl              #0x2c584  ; IsType_Widget_Stub
    // 0x922d74: r0 = Theme()
    //     0x922d74: bl              #0x2fadac  ; AllocateThemeStub -> Theme (size=0x20)
    // 0x922d78: ldur            x1, [fp, #-8]
    // 0x922d7c: StoreField: r0->field_f = r1
    //     0x922d7c: stur            x1, [x0, #0xf]
    // 0x922d80: ldur            x1, [fp, #-0x18]
    // 0x922d84: ArrayStore: r0[0] = r1  ; List_8
    //     0x922d84: stur            x1, [x0, #0x17]
    // 0x922d88: LeaveFrame
    //     0x922d88: mov             SP, fp
    //     0x922d8c: ldp             fp, lr, [SP], #0x10
    // 0x922d90: ret
    //     0x922d90: ret             
    // 0x922d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x922d94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x922d98: b               #0x922c3c
    // 0x922d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x922d9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _divider(/* No info */) {
    // ** addr: 0x9230d0, size: 0x44
    // 0x9230d0: EnterFrame
    //     0x9230d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9230d4: mov             fp, SP
    // 0x9230d8: AllocStack(0x8)
    //     0x9230d8: sub             SP, SP, #8
    // 0x9230dc: r0 = CustomDividerView()
    //     0x9230dc: bl              #0x442cd8  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x9230e0: d0 = 2.000000
    //     0x9230e0: fmov            d0, #2.00000000
    // 0x9230e4: stur            x0, [fp, #-8]
    // 0x9230e8: StoreField: r0->field_f = d0
    //     0x9230e8: stur            d0, [x0, #0xf]
    // 0x9230ec: ArrayStore: r0[0] = rZR  ; List_8
    //     0x9230ec: stur            xzr, [x0, #0x17]
    // 0x9230f0: StoreField: r0->field_1f = rZR
    //     0x9230f0: stur            xzr, [x0, #0x1f]
    // 0x9230f4: StoreField: r0->field_27 = rZR
    //     0x9230f4: stur            xzr, [x0, #0x27]
    // 0x9230f8: StoreField: r0->field_2f = rZR
    //     0x9230f8: stur            xzr, [x0, #0x2f]
    // 0x9230fc: r0 = SliverToBoxAdapter()
    //     0x9230fc: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x923100: ldur            x1, [fp, #-8]
    // 0x923104: StoreField: r0->field_f = r1
    //     0x923104: stur            x1, [x0, #0xf]
    // 0x923108: LeaveFrame
    //     0x923108: mov             SP, fp
    //     0x92310c: ldp             fp, lr, [SP], #0x10
    // 0x923110: ret
    //     0x923110: ret             
  }
  _ _getNameInputView(/* No info */) {
    // ** addr: 0x923114, size: 0xa8
    // 0x923114: EnterFrame
    //     0x923114: stp             fp, lr, [SP, #-0x10]!
    //     0x923118: mov             fp, SP
    // 0x92311c: AllocStack(0x48)
    //     0x92311c: sub             SP, SP, #0x48
    // 0x923120: CheckStackOverflow
    //     0x923120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x923124: cmp             SP, x16
    //     0x923128: b.ls            #0x9231b4
    // 0x92312c: LoadField: r0 = r1->field_27
    //     0x92312c: ldur            x0, [x1, #0x27]
    // 0x923130: stur            x0, [fp, #-8]
    // 0x923134: r16 = "^[a-zA-Z\\-:. ]+$"
    //     0x923134: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6940] "^[a-zA-Z\\-:. ]+$"
    //     0x923138: ldr             x16, [x16, #0x940]
    // 0x92313c: stp             x16, NULL, [SP, #0x20]
    // 0x923140: r16 = false
    //     0x923140: add             x16, NULL, #0x30  ; false
    // 0x923144: r30 = true
    //     0x923144: add             lr, NULL, #0x20  ; true
    // 0x923148: stp             lr, x16, [SP, #0x10]
    // 0x92314c: r16 = false
    //     0x92314c: add             x16, NULL, #0x30  ; false
    // 0x923150: r30 = false
    //     0x923150: add             lr, NULL, #0x30  ; false
    // 0x923154: stp             lr, x16, [SP]
    // 0x923158: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x923158: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x92315c: r0 = _RegExp()
    //     0x92315c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x923160: stur            x0, [fp, #-0x10]
    // 0x923164: r0 = TextInputView()
    //     0x923164: bl              #0x9224f0  ; AllocateTextInputViewStub -> TextInputView (size=0x38)
    // 0x923168: mov             x1, x0
    // 0x92316c: r0 = false
    //     0x92316c: add             x0, NULL, #0x30  ; false
    // 0x923170: stur            x1, [fp, #-0x18]
    // 0x923174: StoreField: r1->field_1f = r0
    //     0x923174: stur            x0, [x1, #0x1f]
    // 0x923178: ldur            x0, [fp, #-8]
    // 0x92317c: ArrayStore: r1[0] = r0  ; List_8
    //     0x92317c: stur            x0, [x1, #0x17]
    // 0x923180: r0 = "ocr.verifyName"
    //     0x923180: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6948] "ocr.verifyName"
    //     0x923184: ldr             x0, [x0, #0x948]
    // 0x923188: StoreField: r1->field_f = r0
    //     0x923188: stur            x0, [x1, #0xf]
    // 0x92318c: r0 = 80
    //     0x92318c: movz            x0, #0x50
    // 0x923190: StoreField: r1->field_27 = r0
    //     0x923190: stur            x0, [x1, #0x27]
    // 0x923194: ldur            x0, [fp, #-0x10]
    // 0x923198: StoreField: r1->field_2f = r0
    //     0x923198: stur            x0, [x1, #0x2f]
    // 0x92319c: r0 = SliverToBoxAdapter()
    //     0x92319c: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x9231a0: ldur            x1, [fp, #-0x18]
    // 0x9231a4: StoreField: r0->field_f = r1
    //     0x9231a4: stur            x1, [x0, #0xf]
    // 0x9231a8: LeaveFrame
    //     0x9231a8: mov             SP, fp
    //     0x9231ac: ldp             fp, lr, [SP], #0x10
    // 0x9231b0: ret
    //     0x9231b0: ret             
    // 0x9231b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9231b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9231b8: b               #0x92312c
  }
  _ _getTitleWidget(/* No info */) {
    // ** addr: 0x9231bc, size: 0x15c
    // 0x9231bc: EnterFrame
    //     0x9231bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9231c0: mov             fp, SP
    // 0x9231c4: AllocStack(0x20)
    //     0x9231c4: sub             SP, SP, #0x20
    // 0x9231c8: SetupParameters(_CertificateVerificationState this /* r1 => r1, fp-0x8 */)
    //     0x9231c8: stur            x1, [fp, #-8]
    // 0x9231cc: CheckStackOverflow
    //     0x9231cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9231d0: cmp             SP, x16
    //     0x9231d4: b.ls            #0x923310
    // 0x9231d8: r0 = regTranslator()
    //     0x9231d8: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x9231dc: mov             x1, x0
    // 0x9231e0: r2 = "ocr.verifyTitle"
    //     0x9231e0: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6950] "ocr.verifyTitle"
    //     0x9231e4: ldr             x2, [x2, #0x950]
    // 0x9231e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9231e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9231ec: r0 = text()
    //     0x9231ec: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x9231f0: stur            x0, [fp, #-0x10]
    // 0x9231f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9231f8: ldr             x0, [x0, #0x2130]
    // 0x9231fc: r16 = Sentinel
    //     0x9231fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x923200: cmp             x0, x16
    // 0x923204: b.ne            #0x923214
    // 0x923208: r2 = medium14brownishGrey
    //     0x923208: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0x92320c: ldr             x2, [x2, #0x5c8]
    // 0x923210: r0 = InitLateFinalStaticField()
    //     0x923210: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x923214: stur            x0, [fp, #-0x18]
    // 0x923218: r0 = Medium14BrownishGrey()
    //     0x923218: bl              #0x42f49c  ; AllocateMedium14BrownishGreyStub -> Medium14BrownishGrey (size=0x98)
    // 0x92321c: mov             x2, x0
    // 0x923220: ldur            x0, [fp, #-0x10]
    // 0x923224: stur            x2, [fp, #-0x20]
    // 0x923228: StoreField: r2->field_f = r0
    //     0x923228: stur            x0, [x2, #0xf]
    // 0x92322c: ldur            x0, [fp, #-0x18]
    // 0x923230: StoreField: r2->field_1f = r0
    //     0x923230: stur            x0, [x2, #0x1f]
    // 0x923234: r1 = <FlexParentData>
    //     0x923234: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x923238: ldr             x1, [x1, #0x498]
    // 0x92323c: r0 = Expanded()
    //     0x92323c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x923240: mov             x3, x0
    // 0x923244: r0 = 1
    //     0x923244: movz            x0, #0x1
    // 0x923248: stur            x3, [fp, #-0x10]
    // 0x92324c: StoreField: r3->field_1f = r0
    //     0x92324c: stur            x0, [x3, #0x1f]
    // 0x923250: r0 = Instance_FlexFit
    //     0x923250: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x923254: ldr             x0, [x0, #0xe78]
    // 0x923258: StoreField: r3->field_27 = r0
    //     0x923258: stur            x0, [x3, #0x27]
    // 0x92325c: ldur            x0, [fp, #-0x20]
    // 0x923260: StoreField: r3->field_f = r0
    //     0x923260: stur            x0, [x3, #0xf]
    // 0x923264: r1 = Null
    //     0x923264: mov             x1, NULL
    // 0x923268: r2 = 2
    //     0x923268: movz            x2, #0x2
    // 0x92326c: r0 = AllocateArray()
    //     0x92326c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x923270: mov             x2, x0
    // 0x923274: ldur            x0, [fp, #-0x10]
    // 0x923278: stur            x2, [fp, #-0x18]
    // 0x92327c: ArrayStore: r2[0] = r0  ; List_8
    //     0x92327c: stur            x0, [x2, #0x17]
    // 0x923280: r1 = <Widget>
    //     0x923280: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x923284: r0 = AllocateGrowableArray()
    //     0x923284: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x923288: mov             x1, x0
    // 0x92328c: ldur            x0, [fp, #-0x18]
    // 0x923290: stur            x1, [fp, #-0x10]
    // 0x923294: ArrayStore: r1[0] = r0  ; List_8
    //     0x923294: stur            x0, [x1, #0x17]
    // 0x923298: r0 = 2
    //     0x923298: movz            x0, #0x2
    // 0x92329c: StoreField: r1->field_f = r0
    //     0x92329c: stur            x0, [x1, #0xf]
    // 0x9232a0: r0 = Row()
    //     0x9232a0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x9232a4: mov             x1, x0
    // 0x9232a8: r0 = Instance_Axis
    //     0x9232a8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x9232ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x9232ac: stur            x0, [x1, #0x17]
    // 0x9232b0: r0 = Instance_MainAxisAlignment
    //     0x9232b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x9232b4: ldr             x0, [x0, #0x460]
    // 0x9232b8: StoreField: r1->field_1f = r0
    //     0x9232b8: stur            x0, [x1, #0x1f]
    // 0x9232bc: r0 = Instance_MainAxisSize
    //     0x9232bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x9232c0: ldr             x0, [x0, #0xa28]
    // 0x9232c4: StoreField: r1->field_27 = r0
    //     0x9232c4: stur            x0, [x1, #0x27]
    // 0x9232c8: r0 = Instance_CrossAxisAlignment
    //     0x9232c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x9232cc: ldr             x0, [x0, #0xa50]
    // 0x9232d0: StoreField: r1->field_2f = r0
    //     0x9232d0: stur            x0, [x1, #0x2f]
    // 0x9232d4: r0 = Instance_VerticalDirection
    //     0x9232d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x9232d8: ldr             x0, [x0, #0x478]
    // 0x9232dc: StoreField: r1->field_3f = r0
    //     0x9232dc: stur            x0, [x1, #0x3f]
    // 0x9232e0: r0 = Instance_Clip
    //     0x9232e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x9232e4: ldr             x0, [x0, #0x480]
    // 0x9232e8: StoreField: r1->field_4f = r0
    //     0x9232e8: stur            x0, [x1, #0x4f]
    // 0x9232ec: StoreField: r1->field_57 = rZR
    //     0x9232ec: stur            xzr, [x1, #0x57]
    // 0x9232f0: ldur            x0, [fp, #-0x10]
    // 0x9232f4: StoreField: r1->field_f = r0
    //     0x9232f4: stur            x0, [x1, #0xf]
    // 0x9232f8: mov             x2, x1
    // 0x9232fc: ldur            x1, [fp, #-8]
    // 0x923300: r0 = _getPaddingAround()
    //     0x923300: bl              #0x923318  ; [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_getPaddingAround
    // 0x923304: LeaveFrame
    //     0x923304: mov             SP, fp
    //     0x923308: ldp             fp, lr, [SP], #0x10
    // 0x92330c: ret
    //     0x92330c: ret             
    // 0x923310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x923310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x923314: b               #0x9231d8
  }
  _ _getPaddingAround(/* No info */) {
    // ** addr: 0x923318, size: 0x34
    // 0x923318: EnterFrame
    //     0x923318: stp             fp, lr, [SP, #-0x10]!
    //     0x92331c: mov             fp, SP
    // 0x923320: AllocStack(0x8)
    //     0x923320: sub             SP, SP, #8
    // 0x923324: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x923324: stur            x2, [fp, #-8]
    // 0x923328: r0 = Padding()
    //     0x923328: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x92332c: r1 = Instance_EdgeInsets
    //     0x92332c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91530] Obj!EdgeInsets@14450251
    //     0x923330: ldr             x1, [x1, #0x530]
    // 0x923334: ArrayStore: r0[0] = r1  ; List_8
    //     0x923334: stur            x1, [x0, #0x17]
    // 0x923338: ldur            x1, [fp, #-8]
    // 0x92333c: StoreField: r0->field_f = r1
    //     0x92333c: stur            x1, [x0, #0xf]
    // 0x923340: LeaveFrame
    //     0x923340: mov             SP, fp
    //     0x923344: ldp             fp, lr, [SP], #0x10
    // 0x923348: ret
    //     0x923348: ret             
  }
  [closure] Future<void> _onProceedButtonStateChanged(dynamic, dynamic, dynamic) {
    // ** addr: 0x92334c, size: 0x3c
    // 0x92334c: EnterFrame
    //     0x92334c: stp             fp, lr, [SP, #-0x10]!
    //     0x923350: mov             fp, SP
    // 0x923354: ldr             x0, [fp, #0x20]
    // 0x923358: LoadField: r1 = r0->field_27
    //     0x923358: ldur            x1, [x0, #0x27]
    // 0x92335c: CheckStackOverflow
    //     0x92335c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x923360: cmp             SP, x16
    //     0x923364: b.ls            #0x923380
    // 0x923368: ldr             x2, [fp, #0x18]
    // 0x92336c: ldr             x3, [fp, #0x10]
    // 0x923370: r0 = _onProceedButtonStateChanged()
    //     0x923370: bl              #0x923388  ; [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_onProceedButtonStateChanged
    // 0x923374: LeaveFrame
    //     0x923374: mov             SP, fp
    //     0x923378: ldp             fp, lr, [SP], #0x10
    // 0x92337c: ret
    //     0x92337c: ret             
    // 0x923380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x923380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x923384: b               #0x923368
  }
  _ _onProceedButtonStateChanged(/* No info */) async {
    // ** addr: 0x923388, size: 0x330
    // 0x923388: EnterFrame
    //     0x923388: stp             fp, lr, [SP, #-0x10]!
    //     0x92338c: mov             fp, SP
    // 0x923390: AllocStack(0x40)
    //     0x923390: sub             SP, SP, #0x40
    // 0x923394: SetupParameters(_CertificateVerificationState this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x923394: stur            NULL, [fp, #-8]
    //     0x923398: stur            x1, [fp, #-0x10]
    //     0x92339c: mov             x16, x2
    //     0x9233a0: mov             x2, x1
    //     0x9233a4: mov             x1, x16
    //     0x9233a8: stur            x1, [fp, #-0x18]
    //     0x9233ac: stur            x3, [fp, #-0x20]
    // 0x9233b0: CheckStackOverflow
    //     0x9233b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9233b4: cmp             SP, x16
    //     0x9233b8: b.ls            #0x9236a0
    // 0x9233bc: InitAsync() -> Future<void?>
    //     0x9233bc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9233c0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9233c4: ldur            x0, [fp, #-0x20]
    // 0x9233c8: r1 = 60
    //     0x9233c8: movz            x1, #0x3c
    // 0x9233cc: tbz             w0, #0, #0x9233d8
    // 0x9233d0: r1 = LoadClassIdInstr(r0)
    //     0x9233d0: ldur            x1, [x0, #-1]
    //     0x9233d4: ubfx            x1, x1, #0xc, #0x14
    // 0x9233d8: r17 = 14219
    //     0x9233d8: movz            x17, #0x378b
    // 0x9233dc: cmp             x1, x17
    // 0x9233e0: b.ne            #0x923698
    // 0x9233e4: ldur            x1, [fp, #-0x10]
    // 0x9233e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9233e8: ldur            x0, [x1, #0x17]
    // 0x9233ec: cmp             x0, NULL
    // 0x9233f0: b.eq            #0x9236a8
    // 0x9233f4: r16 = <YouthEventStream>
    //     0x9233f4: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d930] TypeArguments: <YouthEventStream>
    //     0x9233f8: ldr             x16, [x16, #0x930]
    // 0x9233fc: stp             x0, x16, [SP]
    // 0x923400: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x923400: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x923404: r0 = of()
    //     0x923404: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x923408: mov             x1, x0
    // 0x92340c: r2 = "BirthCertInfoVerificationPage"
    //     0x92340c: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6768] "BirthCertInfoVerificationPage"
    //     0x923410: ldr             x2, [x2, #0x768]
    // 0x923414: r0 = tapOnNextButton()
    //     0x923414: bl              #0x923944  ; [package:self_youth_registration/src/ui/event_stream/youth_event_stream.dart] YouthEventStream::tapOnNextButton
    // 0x923418: ldur            x1, [fp, #-0x10]
    // 0x92341c: r0 = _checkBirthCertificateLength()
    //     0x92341c: bl              #0x923920  ; [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_checkBirthCertificateLength
    // 0x923420: tbz             w0, #4, #0x9234b0
    // 0x923424: ldur            x1, [fp, #-0x10]
    // 0x923428: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x923428: ldur            x0, [x1, #0x17]
    // 0x92342c: cmp             x0, NULL
    // 0x923430: b.eq            #0x9236ac
    // 0x923434: r16 = <RegistrationProperties>
    //     0x923434: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x923438: ldr             x16, [x16, #0x918]
    // 0x92343c: stp             x0, x16, [SP]
    // 0x923440: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x923440: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x923444: r0 = of()
    //     0x923444: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x923448: LoadField: r1 = r0->field_37
    //     0x923448: ldur            x1, [x0, #0x37]
    // 0x92344c: r2 = Instance_YouthSDKError
    //     0x92344c: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6770] Obj!YouthSDKError@14509a31
    //     0x923450: ldr             x2, [x2, #0x770]
    // 0x923454: r0 = onError()
    //     0x923454: bl              #0x91e7f4  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::onError
    // 0x923458: mov             x1, x0
    // 0x92345c: stur            x1, [fp, #-0x20]
    // 0x923460: r0 = Await()
    //     0x923460: bl              #0x1d044  ; AwaitStub
    // 0x923464: r1 = <void?>
    //     0x923464: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x923468: r0 = _Future()
    //     0x923468: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x92346c: stur            x0, [fp, #-0x20]
    // 0x923470: StoreField: r0->field_f = rZR
    //     0x923470: stur            xzr, [x0, #0xf]
    // 0x923474: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x923478: ldr             x0, [x0, #0x760]
    // 0x92347c: r16 = Sentinel
    //     0x92347c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x923480: cmp             x0, x16
    // 0x923484: b.ne            #0x923490
    // 0x923488: r2 = _current
    //     0x923488: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x92348c: r0 = InitLateStaticField()
    //     0x92348c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x923490: mov             x1, x0
    // 0x923494: ldur            x0, [fp, #-0x20]
    // 0x923498: ArrayStore: r0[0] = r1  ; List_8
    //     0x923498: stur            x1, [x0, #0x17]
    // 0x92349c: mov             x1, x0
    // 0x9234a0: r2 = Null
    //     0x9234a0: mov             x2, NULL
    // 0x9234a4: r0 = _asyncComplete()
    //     0x9234a4: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x9234a8: ldur            x0, [fp, #-0x20]
    // 0x9234ac: r0 = ReturnAsync()
    //     0x9234ac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9234b0: ldur            x1, [fp, #-0x10]
    // 0x9234b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9234b4: ldur            x0, [x1, #0x17]
    // 0x9234b8: cmp             x0, NULL
    // 0x9234bc: b.eq            #0x9236b0
    // 0x9234c0: r16 = <RegistrationStorage>
    //     0x9234c0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0x9234c4: ldr             x16, [x16, #0x910]
    // 0x9234c8: stp             x0, x16, [SP]
    // 0x9234cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9234cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9234d0: r0 = of()
    //     0x9234d0: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x9234d4: LoadField: r2 = r0->field_7
    //     0x9234d4: ldur            x2, [x0, #7]
    // 0x9234d8: stur            x2, [fp, #-0x20]
    // 0x9234dc: cmp             x2, NULL
    // 0x9234e0: b.eq            #0x923690
    // 0x9234e4: ldur            x1, [fp, #-0x10]
    // 0x9234e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9234e8: ldur            x0, [x1, #0x17]
    // 0x9234ec: cmp             x0, NULL
    // 0x9234f0: b.eq            #0x9236b4
    // 0x9234f4: r16 = <RegistrationProperties>
    //     0x9234f4: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x9234f8: ldr             x16, [x16, #0x918]
    // 0x9234fc: stp             x0, x16, [SP]
    // 0x923500: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x923500: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x923504: r0 = of()
    //     0x923504: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x923508: LoadField: r1 = r0->field_37
    //     0x923508: ldur            x1, [x0, #0x37]
    // 0x92350c: ldur            x2, [fp, #-0x20]
    // 0x923510: r0 = onSaveModifiedOcrInput()
    //     0x923510: bl              #0x9237c8  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::onSaveModifiedOcrInput
    // 0x923514: mov             x1, x0
    // 0x923518: stur            x1, [fp, #-0x20]
    // 0x92351c: r0 = Await()
    //     0x92351c: bl              #0x1d044  ; AwaitStub
    // 0x923520: r16 = Instance_NavigationActionType
    //     0x923520: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6778] Obj!NavigationActionType@145098f1
    //     0x923524: ldr             x16, [x16, #0x778]
    // 0x923528: cmp             x0, x16
    // 0x92352c: b.ne            #0x9235a4
    // 0x923530: ldur            x0, [fp, #-0x18]
    // 0x923534: r2 = Null
    //     0x923534: mov             x2, NULL
    // 0x923538: r1 = Null
    //     0x923538: mov             x1, NULL
    // 0x92353c: r4 = 60
    //     0x92353c: movz            x4, #0x3c
    // 0x923540: tbz             w0, #0, #0x92354c
    // 0x923544: r4 = LoadClassIdInstr(r0)
    //     0x923544: ldur            x4, [x0, #-1]
    //     0x923548: ubfx            x4, x4, #0xc, #0x14
    // 0x92354c: r17 = -6762
    //     0x92354c: movn            x17, #0x1a69
    // 0x923550: add             x4, x4, x17
    // 0x923554: cmp             x4, #0x35
    // 0x923558: b.ls            #0x923570
    // 0x92355c: r8 = BuildContext
    //     0x92355c: add             x8, PP, #0xad, lsl #12  ; [pp+0xad618] Type: BuildContext
    //     0x923560: ldr             x8, [x8, #0x618]
    // 0x923564: r3 = Null
    //     0x923564: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6780] Null
    //     0x923568: ldr             x3, [x3, #0x780]
    // 0x92356c: r0 = BuildContext()
    //     0x92356c: bl              #0x50e90  ; IsType_BuildContext_Stub
    // 0x923570: r1 = Function '<anonymous closure>':.
    //     0x923570: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6790] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x923574: ldr             x1, [x1, #0x790]
    // 0x923578: r2 = Null
    //     0x923578: mov             x2, NULL
    // 0x92357c: r0 = AllocateClosure()
    //     0x92357c: bl              #0x136e268  ; AllocateClosureStub
    // 0x923580: r16 = <Object?>
    //     0x923580: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x923584: ldur            lr, [fp, #-0x18]
    // 0x923588: stp             lr, x16, [SP, #0x10]
    // 0x92358c: r16 = "ocr/error"
    //     0x92358c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8da18] "ocr/error"
    //     0x923590: ldr             x16, [x16, #0xa18]
    // 0x923594: stp             x0, x16, [SP]
    // 0x923598: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x923598: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x92359c: r0 = pushNamedAndRemoveUntil()
    //     0x92359c: bl              #0x30acbc  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamedAndRemoveUntil
    // 0x9235a0: b               #0x923690
    // 0x9235a4: r16 = Instance_NavigationActionType
    //     0x9235a4: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6610] Obj!NavigationActionType@14509911
    //     0x9235a8: ldr             x16, [x16, #0x610]
    // 0x9235ac: cmp             x0, x16
    // 0x9235b0: b.ne            #0x923618
    // 0x9235b4: ldur            x0, [fp, #-0x18]
    // 0x9235b8: r2 = Null
    //     0x9235b8: mov             x2, NULL
    // 0x9235bc: r1 = Null
    //     0x9235bc: mov             x1, NULL
    // 0x9235c0: r4 = 60
    //     0x9235c0: movz            x4, #0x3c
    // 0x9235c4: tbz             w0, #0, #0x9235d0
    // 0x9235c8: r4 = LoadClassIdInstr(r0)
    //     0x9235c8: ldur            x4, [x0, #-1]
    //     0x9235cc: ubfx            x4, x4, #0xc, #0x14
    // 0x9235d0: r17 = -6762
    //     0x9235d0: movn            x17, #0x1a69
    // 0x9235d4: add             x4, x4, x17
    // 0x9235d8: cmp             x4, #0x35
    // 0x9235dc: b.ls            #0x9235f4
    // 0x9235e0: r8 = BuildContext
    //     0x9235e0: add             x8, PP, #0xad, lsl #12  ; [pp+0xad618] Type: BuildContext
    //     0x9235e4: ldr             x8, [x8, #0x618]
    // 0x9235e8: r3 = Null
    //     0x9235e8: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6798] Null
    //     0x9235ec: ldr             x3, [x3, #0x798]
    // 0x9235f0: r0 = BuildContext()
    //     0x9235f0: bl              #0x50e90  ; IsType_BuildContext_Stub
    // 0x9235f4: r16 = <Object?>
    //     0x9235f4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9235f8: ldur            lr, [fp, #-0x18]
    // 0x9235fc: stp             lr, x16, [SP, #8]
    // 0x923600: r16 = "registration/birth_certificate_info_page"
    //     0x923600: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d9d8] "registration/birth_certificate_info_page"
    //     0x923604: ldr             x16, [x16, #0x9d8]
    // 0x923608: str             x16, [SP]
    // 0x92360c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x92360c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x923610: r0 = pushNamed()
    //     0x923610: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x923614: b               #0x923690
    // 0x923618: r16 = Instance_NavigationActionType
    //     0x923618: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb67a8] Obj!NavigationActionType@14509931
    //     0x92361c: ldr             x16, [x16, #0x7a8]
    // 0x923620: cmp             x0, x16
    // 0x923624: b.ne            #0x923690
    // 0x923628: ldur            x0, [fp, #-0x18]
    // 0x92362c: r2 = Null
    //     0x92362c: mov             x2, NULL
    // 0x923630: r1 = Null
    //     0x923630: mov             x1, NULL
    // 0x923634: r4 = 60
    //     0x923634: movz            x4, #0x3c
    // 0x923638: tbz             w0, #0, #0x923644
    // 0x92363c: r4 = LoadClassIdInstr(r0)
    //     0x92363c: ldur            x4, [x0, #-1]
    //     0x923640: ubfx            x4, x4, #0xc, #0x14
    // 0x923644: r17 = -6762
    //     0x923644: movn            x17, #0x1a69
    // 0x923648: add             x4, x4, x17
    // 0x92364c: cmp             x4, #0x35
    // 0x923650: b.ls            #0x923668
    // 0x923654: r8 = BuildContext
    //     0x923654: add             x8, PP, #0xad, lsl #12  ; [pp+0xad618] Type: BuildContext
    //     0x923658: ldr             x8, [x8, #0x618]
    // 0x92365c: r3 = Null
    //     0x92365c: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb67b0] Null
    //     0x923660: ldr             x3, [x3, #0x7b0]
    // 0x923664: r0 = BuildContext()
    //     0x923664: bl              #0x50e90  ; IsType_BuildContext_Stub
    // 0x923668: r16 = true
    //     0x923668: add             x16, NULL, #0x20  ; true
    // 0x92366c: str             x16, [SP]
    // 0x923670: ldur            x1, [fp, #-0x18]
    // 0x923674: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x923674: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x923678: ldr             x4, [x4, #0x548]
    // 0x92367c: r0 = of()
    //     0x92367c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x923680: r16 = <Object?>
    //     0x923680: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x923684: stp             x0, x16, [SP]
    // 0x923688: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x923688: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x92368c: r0 = pop()
    //     0x92368c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x923690: ldur            x1, [fp, #-0x10]
    // 0x923694: r0 = _changeProceedButtonState()
    //     0x923694: bl              #0x923708  ; [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_changeProceedButtonState
    // 0x923698: r0 = Null
    //     0x923698: mov             x0, NULL
    // 0x92369c: r0 = ReturnAsyncNotFuture()
    //     0x92369c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9236a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9236a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9236a4: b               #0x9233bc
    // 0x9236a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9236a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9236ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9236ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9236b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9236b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9236b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9236b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _changeProceedButtonState(/* No info */) {
    // ** addr: 0x923708, size: 0x64
    // 0x923708: EnterFrame
    //     0x923708: stp             fp, lr, [SP, #-0x10]!
    //     0x92370c: mov             fp, SP
    // 0x923710: AllocStack(0x8)
    //     0x923710: sub             SP, SP, #8
    // 0x923714: SetupParameters(_CertificateVerificationState this /* r1 => r0, fp-0x8 */)
    //     0x923714: mov             x0, x1
    //     0x923718: stur            x1, [fp, #-8]
    // 0x92371c: CheckStackOverflow
    //     0x92371c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x923720: cmp             SP, x16
    //     0x923724: b.ls            #0x923764
    // 0x923728: mov             x1, x0
    // 0x92372c: r0 = _isMandatoryFieldCompleted()
    //     0x92372c: bl              #0x923784  ; [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_isMandatoryFieldCompleted
    // 0x923730: tbnz            w0, #4, #0x923740
    // 0x923734: r0 = ProceedButtonSetEnabled()
    //     0x923734: bl              #0x923778  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x923738: mov             x2, x0
    // 0x92373c: b               #0x923748
    // 0x923740: r0 = ProceedButtonSetDisabled()
    //     0x923740: bl              #0x92376c  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x923744: mov             x2, x0
    // 0x923748: ldur            x0, [fp, #-8]
    // 0x92374c: LoadField: r1 = r0->field_1f
    //     0x92374c: ldur            x1, [x0, #0x1f]
    // 0x923750: r0 = add()
    //     0x923750: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x923754: r0 = Null
    //     0x923754: mov             x0, NULL
    // 0x923758: LeaveFrame
    //     0x923758: mov             SP, fp
    //     0x92375c: ldp             fp, lr, [SP], #0x10
    // 0x923760: ret
    //     0x923760: ret             
    // 0x923764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x923764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x923768: b               #0x923728
  }
  get _ _isMandatoryFieldCompleted(/* No info */) {
    // ** addr: 0x923784, size: 0x44
    // 0x923784: LoadField: r2 = r1->field_2f
    //     0x923784: ldur            x2, [x1, #0x2f]
    // 0x923788: LoadField: r3 = r2->field_2f
    //     0x923788: ldur            x3, [x2, #0x2f]
    // 0x92378c: LoadField: r2 = r3->field_7
    //     0x92378c: ldur            x2, [x3, #7]
    // 0x923790: LoadField: r3 = r2->field_7
    //     0x923790: ldur            x3, [x2, #7]
    // 0x923794: cbz             x3, #0x9237c0
    // 0x923798: LoadField: r2 = r1->field_27
    //     0x923798: ldur            x2, [x1, #0x27]
    // 0x92379c: LoadField: r1 = r2->field_2f
    //     0x92379c: ldur            x1, [x2, #0x2f]
    // 0x9237a0: LoadField: r2 = r1->field_7
    //     0x9237a0: ldur            x2, [x1, #7]
    // 0x9237a4: LoadField: r1 = r2->field_7
    //     0x9237a4: ldur            x1, [x2, #7]
    // 0x9237a8: cbnz            x1, #0x9237b4
    // 0x9237ac: r2 = false
    //     0x9237ac: add             x2, NULL, #0x30  ; false
    // 0x9237b0: b               #0x9237b8
    // 0x9237b4: r2 = true
    //     0x9237b4: add             x2, NULL, #0x20  ; true
    // 0x9237b8: mov             x0, x2
    // 0x9237bc: b               #0x9237c4
    // 0x9237c0: r0 = false
    //     0x9237c0: add             x0, NULL, #0x30  ; false
    // 0x9237c4: ret
    //     0x9237c4: ret             
  }
  _ _checkBirthCertificateLength(/* No info */) {
    // ** addr: 0x923920, size: 0x24
    // 0x923920: LoadField: r2 = r1->field_37
    //     0x923920: ldur            x2, [x1, #0x37]
    // 0x923924: LoadField: r1 = r2->field_2f
    //     0x923924: ldur            x1, [x2, #0x2f]
    // 0x923928: LoadField: r2 = r1->field_7
    //     0x923928: ldur            x2, [x1, #7]
    // 0x92392c: LoadField: r1 = r2->field_7
    //     0x92392c: ldur            x1, [x2, #7]
    // 0x923930: cmp             x1, #0x22
    // 0x923934: r16 = true
    //     0x923934: add             x16, NULL, #0x20  ; true
    // 0x923938: r17 = false
    //     0x923938: add             x17, NULL, #0x30  ; false
    // 0x92393c: csel            x0, x16, x17, eq
    // 0x923940: ret
    //     0x923940: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xbc0a10, size: 0x48
    // 0xbc0a10: EnterFrame
    //     0xbc0a10: stp             fp, lr, [SP, #-0x10]!
    //     0xbc0a14: mov             fp, SP
    // 0xbc0a18: AllocStack(0x8)
    //     0xbc0a18: sub             SP, SP, #8
    // 0xbc0a1c: SetupParameters(_CertificateVerificationState this /* r1 => r0, fp-0x8 */)
    //     0xbc0a1c: mov             x0, x1
    //     0xbc0a20: stur            x1, [fp, #-8]
    // 0xbc0a24: CheckStackOverflow
    //     0xbc0a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc0a28: cmp             SP, x16
    //     0xbc0a2c: b.ls            #0xbc0a50
    // 0xbc0a30: mov             x1, x0
    // 0xbc0a34: r0 = _setTextListener()
    //     0xbc0a34: bl              #0xbc0bc8  ; [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_setTextListener
    // 0xbc0a38: ldur            x1, [fp, #-8]
    // 0xbc0a3c: r0 = _setPrefillValues()
    //     0xbc0a3c: bl              #0xbc0a58  ; [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_setPrefillValues
    // 0xbc0a40: r0 = Null
    //     0xbc0a40: mov             x0, NULL
    // 0xbc0a44: LeaveFrame
    //     0xbc0a44: mov             SP, fp
    //     0xbc0a48: ldp             fp, lr, [SP], #0x10
    // 0xbc0a4c: ret
    //     0xbc0a4c: ret             
    // 0xbc0a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc0a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc0a54: b               #0xbc0a30
  }
  _ _setPrefillValues(/* No info */) {
    // ** addr: 0xbc0a58, size: 0x170
    // 0xbc0a58: EnterFrame
    //     0xbc0a58: stp             fp, lr, [SP, #-0x10]!
    //     0xbc0a5c: mov             fp, SP
    // 0xbc0a60: AllocStack(0x20)
    //     0xbc0a60: sub             SP, SP, #0x20
    // 0xbc0a64: SetupParameters(_CertificateVerificationState this /* r1 => r1, fp-0x8 */)
    //     0xbc0a64: stur            x1, [fp, #-8]
    // 0xbc0a68: CheckStackOverflow
    //     0xbc0a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc0a6c: cmp             SP, x16
    //     0xbc0a70: b.ls            #0xbc0bbc
    // 0xbc0a74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc0a74: ldur            x0, [x1, #0x17]
    // 0xbc0a78: cmp             x0, NULL
    // 0xbc0a7c: b.eq            #0xbc0bc4
    // 0xbc0a80: r16 = <RegistrationStorage>
    //     0xbc0a80: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0xbc0a84: ldr             x16, [x16, #0x910]
    // 0xbc0a88: stp             x0, x16, [SP]
    // 0xbc0a8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc0a8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc0a90: r0 = of()
    //     0xbc0a90: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xbc0a94: LoadField: r3 = r0->field_7
    //     0xbc0a94: ldur            x3, [x0, #7]
    // 0xbc0a98: ldur            x0, [fp, #-8]
    // 0xbc0a9c: stur            x3, [fp, #-0x10]
    // 0xbc0aa0: LoadField: r1 = r0->field_2f
    //     0xbc0aa0: ldur            x1, [x0, #0x2f]
    // 0xbc0aa4: cmp             x3, NULL
    // 0xbc0aa8: b.ne            #0xbc0ab4
    // 0xbc0aac: r2 = Null
    //     0xbc0aac: mov             x2, NULL
    // 0xbc0ab0: b               #0xbc0ac4
    // 0xbc0ab4: LoadField: r2 = r3->field_37
    //     0xbc0ab4: ldur            x2, [x3, #0x37]
    // 0xbc0ab8: cmp             x2, NULL
    // 0xbc0abc: b.ne            #0xbc0ac4
    // 0xbc0ac0: r2 = ""
    //     0xbc0ac0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbc0ac4: cmp             x2, NULL
    // 0xbc0ac8: b.ne            #0xbc0ad0
    // 0xbc0acc: r2 = ""
    //     0xbc0acc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbc0ad0: r0 = text=()
    //     0xbc0ad0: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xbc0ad4: ldur            x0, [fp, #-8]
    // 0xbc0ad8: LoadField: r1 = r0->field_37
    //     0xbc0ad8: ldur            x1, [x0, #0x37]
    // 0xbc0adc: ldur            x3, [fp, #-0x10]
    // 0xbc0ae0: cmp             x3, NULL
    // 0xbc0ae4: b.ne            #0xbc0af0
    // 0xbc0ae8: r2 = Null
    //     0xbc0ae8: mov             x2, NULL
    // 0xbc0aec: b               #0xbc0b00
    // 0xbc0af0: LoadField: r2 = r3->field_2f
    //     0xbc0af0: ldur            x2, [x3, #0x2f]
    // 0xbc0af4: cmp             x2, NULL
    // 0xbc0af8: b.ne            #0xbc0b00
    // 0xbc0afc: r2 = ""
    //     0xbc0afc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbc0b00: cmp             x2, NULL
    // 0xbc0b04: b.ne            #0xbc0b0c
    // 0xbc0b08: r2 = ""
    //     0xbc0b08: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbc0b0c: r0 = text=()
    //     0xbc0b0c: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xbc0b10: ldur            x1, [fp, #-0x10]
    // 0xbc0b14: cmp             x1, NULL
    // 0xbc0b18: b.ne            #0xbc0b24
    // 0xbc0b1c: r0 = Null
    //     0xbc0b1c: mov             x0, NULL
    // 0xbc0b20: b               #0xbc0b28
    // 0xbc0b24: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc0b24: ldur            x0, [x1, #0x17]
    // 0xbc0b28: r2 = LoadClassIdInstr(r0)
    //     0xbc0b28: ldur            x2, [x0, #-1]
    //     0xbc0b2c: ubfx            x2, x2, #0xc, #0x14
    // 0xbc0b30: r16 = "ENGLISH"
    //     0xbc0b30: add             x16, PP, #0x30, lsl #12  ; [pp+0x30110] "ENGLISH"
    //     0xbc0b34: ldr             x16, [x16, #0x110]
    // 0xbc0b38: stp             x16, x0, [SP]
    // 0xbc0b3c: mov             x0, x2
    // 0xbc0b40: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc0b40: movz            x17, #0x4c28
    //     0xbc0b44: movk            x17, #0x1, lsl #16
    //     0xbc0b48: add             lr, x0, x17
    //     0xbc0b4c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc0b50: blr             lr
    // 0xbc0b54: tbnz            w0, #4, #0xbc0ba4
    // 0xbc0b58: ldur            x3, [fp, #-8]
    // 0xbc0b5c: ldur            x0, [fp, #-0x10]
    // 0xbc0b60: LoadField: r1 = r3->field_27
    //     0xbc0b60: ldur            x1, [x3, #0x27]
    // 0xbc0b64: cmp             x0, NULL
    // 0xbc0b68: b.ne            #0xbc0b74
    // 0xbc0b6c: r0 = Null
    //     0xbc0b6c: mov             x0, NULL
    // 0xbc0b70: b               #0xbc0b8c
    // 0xbc0b74: LoadField: r2 = r0->field_27
    //     0xbc0b74: ldur            x2, [x0, #0x27]
    // 0xbc0b78: cmp             x2, NULL
    // 0xbc0b7c: b.ne            #0xbc0b88
    // 0xbc0b80: r0 = ""
    //     0xbc0b80: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbc0b84: b               #0xbc0b8c
    // 0xbc0b88: mov             x0, x2
    // 0xbc0b8c: cmp             x0, NULL
    // 0xbc0b90: b.ne            #0xbc0b9c
    // 0xbc0b94: r2 = ""
    //     0xbc0b94: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbc0b98: b               #0xbc0ba0
    // 0xbc0b9c: mov             x2, x0
    // 0xbc0ba0: r0 = text=()
    //     0xbc0ba0: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xbc0ba4: ldur            x1, [fp, #-8]
    // 0xbc0ba8: r0 = _changeProceedButtonState()
    //     0xbc0ba8: bl              #0x923708  ; [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_changeProceedButtonState
    // 0xbc0bac: r0 = Null
    //     0xbc0bac: mov             x0, NULL
    // 0xbc0bb0: LeaveFrame
    //     0xbc0bb0: mov             SP, fp
    //     0xbc0bb4: ldp             fp, lr, [SP], #0x10
    // 0xbc0bb8: ret
    //     0xbc0bb8: ret             
    // 0xbc0bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc0bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc0bc0: b               #0xbc0a74
    // 0xbc0bc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc0bc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setTextListener(/* No info */) {
    // ** addr: 0xbc0bc8, size: 0xa8
    // 0xbc0bc8: EnterFrame
    //     0xbc0bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc0bcc: mov             fp, SP
    // 0xbc0bd0: AllocStack(0x10)
    //     0xbc0bd0: sub             SP, SP, #0x10
    // 0xbc0bd4: SetupParameters(_CertificateVerificationState this /* r1 => r0, fp-0x10 */)
    //     0xbc0bd4: mov             x0, x1
    //     0xbc0bd8: stur            x1, [fp, #-0x10]
    // 0xbc0bdc: CheckStackOverflow
    //     0xbc0bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc0be0: cmp             SP, x16
    //     0xbc0be4: b.ls            #0xbc0c68
    // 0xbc0be8: LoadField: r3 = r0->field_27
    //     0xbc0be8: ldur            x3, [x0, #0x27]
    // 0xbc0bec: mov             x2, x0
    // 0xbc0bf0: stur            x3, [fp, #-8]
    // 0xbc0bf4: r1 = Function '_onChangeName@7965183990':.
    //     0xbc0bf4: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6738] AnonymousClosure: (0xbc0e58), in [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_onChangeName (0xbc0e8c)
    //     0xbc0bf8: ldr             x1, [x1, #0x738]
    // 0xbc0bfc: r0 = AllocateClosure()
    //     0xbc0bfc: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc0c00: ldur            x1, [fp, #-8]
    // 0xbc0c04: mov             x2, x0
    // 0xbc0c08: r0 = addListener()
    //     0xbc0c08: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xbc0c0c: ldur            x0, [fp, #-0x10]
    // 0xbc0c10: LoadField: r3 = r0->field_2f
    //     0xbc0c10: ldur            x3, [x0, #0x2f]
    // 0xbc0c14: mov             x2, x0
    // 0xbc0c18: stur            x3, [fp, #-8]
    // 0xbc0c1c: r1 = Function '_onChangeDOB@7965183990':.
    //     0xbc0c1c: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6740] AnonymousClosure: (0xbc0d84), in [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_onChangeDOB (0xbc0db8)
    //     0xbc0c20: ldr             x1, [x1, #0x740]
    // 0xbc0c24: r0 = AllocateClosure()
    //     0xbc0c24: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc0c28: ldur            x1, [fp, #-8]
    // 0xbc0c2c: mov             x2, x0
    // 0xbc0c30: r0 = addListener()
    //     0xbc0c30: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xbc0c34: ldur            x2, [fp, #-0x10]
    // 0xbc0c38: LoadField: r0 = r2->field_37
    //     0xbc0c38: ldur            x0, [x2, #0x37]
    // 0xbc0c3c: stur            x0, [fp, #-8]
    // 0xbc0c40: r1 = Function '_onChangeRegNumber@7965183990':.
    //     0xbc0c40: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6748] AnonymousClosure: (0xbc0c70), in [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_onChangeRegNumber (0xbc0ca4)
    //     0xbc0c44: ldr             x1, [x1, #0x748]
    // 0xbc0c48: r0 = AllocateClosure()
    //     0xbc0c48: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc0c4c: ldur            x1, [fp, #-8]
    // 0xbc0c50: mov             x2, x0
    // 0xbc0c54: r0 = addListener()
    //     0xbc0c54: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xbc0c58: r0 = Null
    //     0xbc0c58: mov             x0, NULL
    // 0xbc0c5c: LeaveFrame
    //     0xbc0c5c: mov             SP, fp
    //     0xbc0c60: ldp             fp, lr, [SP], #0x10
    // 0xbc0c64: ret
    //     0xbc0c64: ret             
    // 0xbc0c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc0c68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc0c6c: b               #0xbc0be8
  }
  [closure] void _onChangeRegNumber(dynamic) {
    // ** addr: 0xbc0c70, size: 0x34
    // 0xbc0c70: EnterFrame
    //     0xbc0c70: stp             fp, lr, [SP, #-0x10]!
    //     0xbc0c74: mov             fp, SP
    // 0xbc0c78: ldr             x0, [fp, #0x10]
    // 0xbc0c7c: LoadField: r1 = r0->field_27
    //     0xbc0c7c: ldur            x1, [x0, #0x27]
    // 0xbc0c80: CheckStackOverflow
    //     0xbc0c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc0c84: cmp             SP, x16
    //     0xbc0c88: b.ls            #0xbc0c9c
    // 0xbc0c8c: r0 = _onChangeRegNumber()
    //     0xbc0c8c: bl              #0xbc0ca4  ; [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_onChangeRegNumber
    // 0xbc0c90: LeaveFrame
    //     0xbc0c90: mov             SP, fp
    //     0xbc0c94: ldp             fp, lr, [SP], #0x10
    // 0xbc0c98: ret
    //     0xbc0c98: ret             
    // 0xbc0c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc0c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc0ca0: b               #0xbc0c8c
  }
  _ _onChangeRegNumber(/* No info */) {
    // ** addr: 0xbc0ca4, size: 0x88
    // 0xbc0ca4: EnterFrame
    //     0xbc0ca4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc0ca8: mov             fp, SP
    // 0xbc0cac: AllocStack(0x8)
    //     0xbc0cac: sub             SP, SP, #8
    // 0xbc0cb0: SetupParameters(_CertificateVerificationState this /* r1 => r0, fp-0x8 */)
    //     0xbc0cb0: mov             x0, x1
    //     0xbc0cb4: stur            x1, [fp, #-8]
    // 0xbc0cb8: CheckStackOverflow
    //     0xbc0cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc0cbc: cmp             SP, x16
    //     0xbc0cc0: b.ls            #0xbc0d24
    // 0xbc0cc4: mov             x1, x0
    // 0xbc0cc8: r0 = regInfo()
    //     0xbc0cc8: bl              #0xbc0d2c  ; [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::regInfo
    // 0xbc0ccc: mov             x1, x0
    // 0xbc0cd0: cmp             x1, NULL
    // 0xbc0cd4: b.ne            #0xbc0ce0
    // 0xbc0cd8: ldur            x2, [fp, #-8]
    // 0xbc0cdc: b               #0xbc0d0c
    // 0xbc0ce0: ldur            x2, [fp, #-8]
    // 0xbc0ce4: LoadField: r0 = r2->field_37
    //     0xbc0ce4: ldur            x0, [x2, #0x37]
    // 0xbc0ce8: LoadField: r3 = r0->field_2f
    //     0xbc0ce8: ldur            x3, [x0, #0x2f]
    // 0xbc0cec: LoadField: r0 = r3->field_7
    //     0xbc0cec: ldur            x0, [x3, #7]
    // 0xbc0cf0: stur            x0, [x1, #0x2f]
    // 0xbc0cf4: ldurb           w16, [x1, #-1]
    // 0xbc0cf8: ldurb           w17, [x0, #-1]
    // 0xbc0cfc: and             x16, x17, x16, lsr #2
    // 0xbc0d00: tst             x16, HEAP, lsr #32
    // 0xbc0d04: b.eq            #0xbc0d0c
    // 0xbc0d08: r0 = WriteBarrierWrappers()
    //     0xbc0d08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc0d0c: mov             x1, x2
    // 0xbc0d10: r0 = _changeProceedButtonState()
    //     0xbc0d10: bl              #0x923708  ; [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_changeProceedButtonState
    // 0xbc0d14: r0 = Null
    //     0xbc0d14: mov             x0, NULL
    // 0xbc0d18: LeaveFrame
    //     0xbc0d18: mov             SP, fp
    //     0xbc0d1c: ldp             fp, lr, [SP], #0x10
    // 0xbc0d20: ret
    //     0xbc0d20: ret             
    // 0xbc0d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc0d24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc0d28: b               #0xbc0cc4
  }
  get _ regInfo(/* No info */) {
    // ** addr: 0xbc0d2c, size: 0x58
    // 0xbc0d2c: EnterFrame
    //     0xbc0d2c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc0d30: mov             fp, SP
    // 0xbc0d34: AllocStack(0x10)
    //     0xbc0d34: sub             SP, SP, #0x10
    // 0xbc0d38: CheckStackOverflow
    //     0xbc0d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc0d3c: cmp             SP, x16
    //     0xbc0d40: b.ls            #0xbc0d78
    // 0xbc0d44: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc0d44: ldur            x0, [x1, #0x17]
    // 0xbc0d48: cmp             x0, NULL
    // 0xbc0d4c: b.eq            #0xbc0d80
    // 0xbc0d50: r16 = <RegistrationStorage>
    //     0xbc0d50: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0xbc0d54: ldr             x16, [x16, #0x910]
    // 0xbc0d58: stp             x0, x16, [SP]
    // 0xbc0d5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc0d5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc0d60: r0 = of()
    //     0xbc0d60: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xbc0d64: LoadField: r1 = r0->field_7
    //     0xbc0d64: ldur            x1, [x0, #7]
    // 0xbc0d68: mov             x0, x1
    // 0xbc0d6c: LeaveFrame
    //     0xbc0d6c: mov             SP, fp
    //     0xbc0d70: ldp             fp, lr, [SP], #0x10
    // 0xbc0d74: ret
    //     0xbc0d74: ret             
    // 0xbc0d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc0d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc0d7c: b               #0xbc0d44
    // 0xbc0d80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc0d80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onChangeDOB(dynamic) {
    // ** addr: 0xbc0d84, size: 0x34
    // 0xbc0d84: EnterFrame
    //     0xbc0d84: stp             fp, lr, [SP, #-0x10]!
    //     0xbc0d88: mov             fp, SP
    // 0xbc0d8c: ldr             x0, [fp, #0x10]
    // 0xbc0d90: LoadField: r1 = r0->field_27
    //     0xbc0d90: ldur            x1, [x0, #0x27]
    // 0xbc0d94: CheckStackOverflow
    //     0xbc0d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc0d98: cmp             SP, x16
    //     0xbc0d9c: b.ls            #0xbc0db0
    // 0xbc0da0: r0 = _onChangeDOB()
    //     0xbc0da0: bl              #0xbc0db8  ; [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_onChangeDOB
    // 0xbc0da4: LeaveFrame
    //     0xbc0da4: mov             SP, fp
    //     0xbc0da8: ldp             fp, lr, [SP], #0x10
    // 0xbc0dac: ret
    //     0xbc0dac: ret             
    // 0xbc0db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc0db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc0db4: b               #0xbc0da0
  }
  _ _onChangeDOB(/* No info */) {
    // ** addr: 0xbc0db8, size: 0xa0
    // 0xbc0db8: EnterFrame
    //     0xbc0db8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc0dbc: mov             fp, SP
    // 0xbc0dc0: AllocStack(0x18)
    //     0xbc0dc0: sub             SP, SP, #0x18
    // 0xbc0dc4: SetupParameters(_CertificateVerificationState this /* r1 => r1, fp-0x8 */)
    //     0xbc0dc4: stur            x1, [fp, #-8]
    // 0xbc0dc8: CheckStackOverflow
    //     0xbc0dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc0dcc: cmp             SP, x16
    //     0xbc0dd0: b.ls            #0xbc0e4c
    // 0xbc0dd4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc0dd4: ldur            x0, [x1, #0x17]
    // 0xbc0dd8: cmp             x0, NULL
    // 0xbc0ddc: b.eq            #0xbc0e54
    // 0xbc0de0: r16 = <RegistrationStorage>
    //     0xbc0de0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0xbc0de4: ldr             x16, [x16, #0x910]
    // 0xbc0de8: stp             x0, x16, [SP]
    // 0xbc0dec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc0dec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc0df0: r0 = of()
    //     0xbc0df0: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xbc0df4: LoadField: r1 = r0->field_7
    //     0xbc0df4: ldur            x1, [x0, #7]
    // 0xbc0df8: cmp             x1, NULL
    // 0xbc0dfc: b.ne            #0xbc0e08
    // 0xbc0e00: ldur            x2, [fp, #-8]
    // 0xbc0e04: b               #0xbc0e34
    // 0xbc0e08: ldur            x2, [fp, #-8]
    // 0xbc0e0c: LoadField: r0 = r2->field_2f
    //     0xbc0e0c: ldur            x0, [x2, #0x2f]
    // 0xbc0e10: LoadField: r3 = r0->field_2f
    //     0xbc0e10: ldur            x3, [x0, #0x2f]
    // 0xbc0e14: LoadField: r0 = r3->field_7
    //     0xbc0e14: ldur            x0, [x3, #7]
    // 0xbc0e18: stur            x0, [x1, #0x37]
    // 0xbc0e1c: ldurb           w16, [x1, #-1]
    // 0xbc0e20: ldurb           w17, [x0, #-1]
    // 0xbc0e24: and             x16, x17, x16, lsr #2
    // 0xbc0e28: tst             x16, HEAP, lsr #32
    // 0xbc0e2c: b.eq            #0xbc0e34
    // 0xbc0e30: r0 = WriteBarrierWrappers()
    //     0xbc0e30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc0e34: mov             x1, x2
    // 0xbc0e38: r0 = _changeProceedButtonState()
    //     0xbc0e38: bl              #0x923708  ; [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_changeProceedButtonState
    // 0xbc0e3c: r0 = Null
    //     0xbc0e3c: mov             x0, NULL
    // 0xbc0e40: LeaveFrame
    //     0xbc0e40: mov             SP, fp
    //     0xbc0e44: ldp             fp, lr, [SP], #0x10
    // 0xbc0e48: ret
    //     0xbc0e48: ret             
    // 0xbc0e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc0e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc0e50: b               #0xbc0dd4
    // 0xbc0e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc0e54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onChangeName(dynamic) {
    // ** addr: 0xbc0e58, size: 0x34
    // 0xbc0e58: EnterFrame
    //     0xbc0e58: stp             fp, lr, [SP, #-0x10]!
    //     0xbc0e5c: mov             fp, SP
    // 0xbc0e60: ldr             x0, [fp, #0x10]
    // 0xbc0e64: LoadField: r1 = r0->field_27
    //     0xbc0e64: ldur            x1, [x0, #0x27]
    // 0xbc0e68: CheckStackOverflow
    //     0xbc0e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc0e6c: cmp             SP, x16
    //     0xbc0e70: b.ls            #0xbc0e84
    // 0xbc0e74: r0 = _onChangeName()
    //     0xbc0e74: bl              #0xbc0e8c  ; [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_onChangeName
    // 0xbc0e78: LeaveFrame
    //     0xbc0e78: mov             SP, fp
    //     0xbc0e7c: ldp             fp, lr, [SP], #0x10
    // 0xbc0e80: ret
    //     0xbc0e80: ret             
    // 0xbc0e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc0e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc0e88: b               #0xbc0e74
  }
  _ _onChangeName(/* No info */) {
    // ** addr: 0xbc0e8c, size: 0xa0
    // 0xbc0e8c: EnterFrame
    //     0xbc0e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc0e90: mov             fp, SP
    // 0xbc0e94: AllocStack(0x18)
    //     0xbc0e94: sub             SP, SP, #0x18
    // 0xbc0e98: SetupParameters(_CertificateVerificationState this /* r1 => r1, fp-0x8 */)
    //     0xbc0e98: stur            x1, [fp, #-8]
    // 0xbc0e9c: CheckStackOverflow
    //     0xbc0e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc0ea0: cmp             SP, x16
    //     0xbc0ea4: b.ls            #0xbc0f20
    // 0xbc0ea8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc0ea8: ldur            x0, [x1, #0x17]
    // 0xbc0eac: cmp             x0, NULL
    // 0xbc0eb0: b.eq            #0xbc0f28
    // 0xbc0eb4: r16 = <RegistrationStorage>
    //     0xbc0eb4: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0xbc0eb8: ldr             x16, [x16, #0x910]
    // 0xbc0ebc: stp             x0, x16, [SP]
    // 0xbc0ec0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc0ec0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc0ec4: r0 = of()
    //     0xbc0ec4: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xbc0ec8: LoadField: r1 = r0->field_7
    //     0xbc0ec8: ldur            x1, [x0, #7]
    // 0xbc0ecc: cmp             x1, NULL
    // 0xbc0ed0: b.ne            #0xbc0edc
    // 0xbc0ed4: ldur            x2, [fp, #-8]
    // 0xbc0ed8: b               #0xbc0f08
    // 0xbc0edc: ldur            x2, [fp, #-8]
    // 0xbc0ee0: LoadField: r0 = r2->field_27
    //     0xbc0ee0: ldur            x0, [x2, #0x27]
    // 0xbc0ee4: LoadField: r3 = r0->field_2f
    //     0xbc0ee4: ldur            x3, [x0, #0x2f]
    // 0xbc0ee8: LoadField: r0 = r3->field_7
    //     0xbc0ee8: ldur            x0, [x3, #7]
    // 0xbc0eec: stur            x0, [x1, #0x27]
    // 0xbc0ef0: ldurb           w16, [x1, #-1]
    // 0xbc0ef4: ldurb           w17, [x0, #-1]
    // 0xbc0ef8: and             x16, x17, x16, lsr #2
    // 0xbc0efc: tst             x16, HEAP, lsr #32
    // 0xbc0f00: b.eq            #0xbc0f08
    // 0xbc0f04: r0 = WriteBarrierWrappers()
    //     0xbc0f04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc0f08: mov             x1, x2
    // 0xbc0f0c: r0 = _changeProceedButtonState()
    //     0xbc0f0c: bl              #0x923708  ; [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_changeProceedButtonState
    // 0xbc0f10: r0 = Null
    //     0xbc0f10: mov             x0, NULL
    // 0xbc0f14: LeaveFrame
    //     0xbc0f14: mov             SP, fp
    //     0xbc0f18: ldp             fp, lr, [SP], #0x10
    // 0xbc0f1c: ret
    //     0xbc0f1c: ret             
    // 0xbc0f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc0f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc0f24: b               #0xbc0ea8
    // 0xbc0f28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc0f28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _CertificateVerificationState(/* No info */) {
    // ** addr: 0xc14114, size: 0x12c
    // 0xc14114: EnterFrame
    //     0xc14114: stp             fp, lr, [SP, #-0x10]!
    //     0xc14118: mov             fp, SP
    // 0xc1411c: AllocStack(0x10)
    //     0xc1411c: sub             SP, SP, #0x10
    // 0xc14120: SetupParameters(_CertificateVerificationState this /* r1 => r0, fp-0x8 */)
    //     0xc14120: mov             x0, x1
    //     0xc14124: stur            x1, [fp, #-8]
    // 0xc14128: CheckStackOverflow
    //     0xc14128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1412c: cmp             SP, x16
    //     0xc14130: b.ls            #0xc14238
    // 0xc14134: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xc14134: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e798] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xc14138: ldr             x1, [x1, #0x798]
    // 0xc1413c: r0 = ProceedButtonBloc()
    //     0xc1413c: bl              #0xbc4128  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xc14140: mov             x1, x0
    // 0xc14144: stur            x0, [fp, #-0x10]
    // 0xc14148: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc14148: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc1414c: r0 = ProceedButtonBloc()
    //     0xc1414c: bl              #0xbc3f08  ; [package:widget_gallery/gallery/widgets/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xc14150: ldur            x0, [fp, #-0x10]
    // 0xc14154: ldur            x2, [fp, #-8]
    // 0xc14158: stur            x0, [x2, #0x1f]
    // 0xc1415c: ldurb           w16, [x2, #-1]
    // 0xc14160: ldurb           w17, [x0, #-1]
    // 0xc14164: and             x16, x17, x16, lsr #2
    // 0xc14168: tst             x16, HEAP, lsr #32
    // 0xc1416c: b.eq            #0xc14174
    // 0xc14170: r0 = WriteBarrierWrappers()
    //     0xc14170: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc14174: r1 = <TextEditingValue>
    //     0xc14174: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xc14178: r0 = TextEditingController()
    //     0xc14178: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xc1417c: mov             x1, x0
    // 0xc14180: stur            x0, [fp, #-0x10]
    // 0xc14184: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc14184: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc14188: r0 = TextEditingController()
    //     0xc14188: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xc1418c: ldur            x0, [fp, #-0x10]
    // 0xc14190: ldur            x2, [fp, #-8]
    // 0xc14194: stur            x0, [x2, #0x27]
    // 0xc14198: ldurb           w16, [x2, #-1]
    // 0xc1419c: ldurb           w17, [x0, #-1]
    // 0xc141a0: and             x16, x17, x16, lsr #2
    // 0xc141a4: tst             x16, HEAP, lsr #32
    // 0xc141a8: b.eq            #0xc141b0
    // 0xc141ac: r0 = WriteBarrierWrappers()
    //     0xc141ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc141b0: r1 = <TextEditingValue>
    //     0xc141b0: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xc141b4: r0 = TextEditingController()
    //     0xc141b4: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xc141b8: mov             x1, x0
    // 0xc141bc: stur            x0, [fp, #-0x10]
    // 0xc141c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc141c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc141c4: r0 = TextEditingController()
    //     0xc141c4: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xc141c8: ldur            x0, [fp, #-0x10]
    // 0xc141cc: ldur            x2, [fp, #-8]
    // 0xc141d0: stur            x0, [x2, #0x2f]
    // 0xc141d4: ldurb           w16, [x2, #-1]
    // 0xc141d8: ldurb           w17, [x0, #-1]
    // 0xc141dc: and             x16, x17, x16, lsr #2
    // 0xc141e0: tst             x16, HEAP, lsr #32
    // 0xc141e4: b.eq            #0xc141ec
    // 0xc141e8: r0 = WriteBarrierWrappers()
    //     0xc141e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc141ec: r1 = <TextEditingValue>
    //     0xc141ec: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xc141f0: r0 = TextEditingController()
    //     0xc141f0: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xc141f4: mov             x1, x0
    // 0xc141f8: stur            x0, [fp, #-0x10]
    // 0xc141fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc141fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc14200: r0 = TextEditingController()
    //     0xc14200: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xc14204: ldur            x0, [fp, #-0x10]
    // 0xc14208: ldur            x1, [fp, #-8]
    // 0xc1420c: stur            x0, [x1, #0x37]
    // 0xc14210: ldurb           w16, [x1, #-1]
    // 0xc14214: ldurb           w17, [x0, #-1]
    // 0xc14218: and             x16, x17, x16, lsr #2
    // 0xc1421c: tst             x16, HEAP, lsr #32
    // 0xc14220: b.eq            #0xc14228
    // 0xc14224: r0 = WriteBarrierWrappers()
    //     0xc14224: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc14228: r0 = Null
    //     0xc14228: mov             x0, NULL
    // 0xc1422c: LeaveFrame
    //     0xc1422c: mov             SP, fp
    //     0xc14230: ldp             fp, lr, [SP], #0x10
    // 0xc14234: ret
    //     0xc14234: ret             
    // 0xc14238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc14238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1423c: b               #0xc14134
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcacfe4, size: 0x54
    // 0xcacfe4: EnterFrame
    //     0xcacfe4: stp             fp, lr, [SP, #-0x10]!
    //     0xcacfe8: mov             fp, SP
    // 0xcacfec: AllocStack(0x8)
    //     0xcacfec: sub             SP, SP, #8
    // 0xcacff0: SetupParameters(_CertificateVerificationState this /* r1 => r0, fp-0x8 */)
    //     0xcacff0: mov             x0, x1
    //     0xcacff4: stur            x1, [fp, #-8]
    // 0xcacff8: CheckStackOverflow
    //     0xcacff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcacffc: cmp             SP, x16
    //     0xcad000: b.ls            #0xcad030
    // 0xcad004: mov             x1, x0
    // 0xcad008: r0 = _removeTextListener()
    //     0xcad008: bl              #0xcad090  ; [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_removeTextListener
    // 0xcad00c: ldur            x1, [fp, #-8]
    // 0xcad010: r0 = _disposeTextController()
    //     0xcad010: bl              #0xcad038  ; [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_disposeTextController
    // 0xcad014: ldur            x0, [fp, #-8]
    // 0xcad018: LoadField: r1 = r0->field_1f
    //     0xcad018: ldur            x1, [x0, #0x1f]
    // 0xcad01c: r0 = close()
    //     0xcad01c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcad020: r0 = Null
    //     0xcad020: mov             x0, NULL
    // 0xcad024: LeaveFrame
    //     0xcad024: mov             SP, fp
    //     0xcad028: ldp             fp, lr, [SP], #0x10
    // 0xcad02c: ret
    //     0xcad02c: ret             
    // 0xcad030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcad030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcad034: b               #0xcad004
  }
  _ _disposeTextController(/* No info */) {
    // ** addr: 0xcad038, size: 0x58
    // 0xcad038: EnterFrame
    //     0xcad038: stp             fp, lr, [SP, #-0x10]!
    //     0xcad03c: mov             fp, SP
    // 0xcad040: AllocStack(0x8)
    //     0xcad040: sub             SP, SP, #8
    // 0xcad044: SetupParameters(_CertificateVerificationState this /* r1 => r0, fp-0x8 */)
    //     0xcad044: mov             x0, x1
    //     0xcad048: stur            x1, [fp, #-8]
    // 0xcad04c: CheckStackOverflow
    //     0xcad04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcad050: cmp             SP, x16
    //     0xcad054: b.ls            #0xcad088
    // 0xcad058: LoadField: r1 = r0->field_27
    //     0xcad058: ldur            x1, [x0, #0x27]
    // 0xcad05c: r0 = dispose()
    //     0xcad05c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcad060: ldur            x0, [fp, #-8]
    // 0xcad064: LoadField: r1 = r0->field_2f
    //     0xcad064: ldur            x1, [x0, #0x2f]
    // 0xcad068: r0 = dispose()
    //     0xcad068: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcad06c: ldur            x0, [fp, #-8]
    // 0xcad070: LoadField: r1 = r0->field_37
    //     0xcad070: ldur            x1, [x0, #0x37]
    // 0xcad074: r0 = dispose()
    //     0xcad074: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcad078: r0 = Null
    //     0xcad078: mov             x0, NULL
    // 0xcad07c: LeaveFrame
    //     0xcad07c: mov             SP, fp
    //     0xcad080: ldp             fp, lr, [SP], #0x10
    // 0xcad084: ret
    //     0xcad084: ret             
    // 0xcad088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcad088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcad08c: b               #0xcad058
  }
  _ _removeTextListener(/* No info */) {
    // ** addr: 0xcad090, size: 0xa8
    // 0xcad090: EnterFrame
    //     0xcad090: stp             fp, lr, [SP, #-0x10]!
    //     0xcad094: mov             fp, SP
    // 0xcad098: AllocStack(0x10)
    //     0xcad098: sub             SP, SP, #0x10
    // 0xcad09c: SetupParameters(_CertificateVerificationState this /* r1 => r0, fp-0x10 */)
    //     0xcad09c: mov             x0, x1
    //     0xcad0a0: stur            x1, [fp, #-0x10]
    // 0xcad0a4: CheckStackOverflow
    //     0xcad0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcad0a8: cmp             SP, x16
    //     0xcad0ac: b.ls            #0xcad130
    // 0xcad0b0: LoadField: r3 = r0->field_27
    //     0xcad0b0: ldur            x3, [x0, #0x27]
    // 0xcad0b4: mov             x2, x0
    // 0xcad0b8: stur            x3, [fp, #-8]
    // 0xcad0bc: r1 = Function '_onChangeName@7965183990':.
    //     0xcad0bc: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6738] AnonymousClosure: (0xbc0e58), in [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_onChangeName (0xbc0e8c)
    //     0xcad0c0: ldr             x1, [x1, #0x738]
    // 0xcad0c4: r0 = AllocateClosure()
    //     0xcad0c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xcad0c8: ldur            x1, [fp, #-8]
    // 0xcad0cc: mov             x2, x0
    // 0xcad0d0: r0 = removeListener()
    //     0xcad0d0: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcad0d4: ldur            x0, [fp, #-0x10]
    // 0xcad0d8: LoadField: r3 = r0->field_2f
    //     0xcad0d8: ldur            x3, [x0, #0x2f]
    // 0xcad0dc: mov             x2, x0
    // 0xcad0e0: stur            x3, [fp, #-8]
    // 0xcad0e4: r1 = Function '_onChangeDOB@7965183990':.
    //     0xcad0e4: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6740] AnonymousClosure: (0xbc0d84), in [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_onChangeDOB (0xbc0db8)
    //     0xcad0e8: ldr             x1, [x1, #0x740]
    // 0xcad0ec: r0 = AllocateClosure()
    //     0xcad0ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xcad0f0: ldur            x1, [fp, #-8]
    // 0xcad0f4: mov             x2, x0
    // 0xcad0f8: r0 = removeListener()
    //     0xcad0f8: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcad0fc: ldur            x2, [fp, #-0x10]
    // 0xcad100: LoadField: r0 = r2->field_37
    //     0xcad100: ldur            x0, [x2, #0x37]
    // 0xcad104: stur            x0, [fp, #-8]
    // 0xcad108: r1 = Function '_onChangeRegNumber@7965183990':.
    //     0xcad108: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6748] AnonymousClosure: (0xbc0c70), in [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_onChangeRegNumber (0xbc0ca4)
    //     0xcad10c: ldr             x1, [x1, #0x748]
    // 0xcad110: r0 = AllocateClosure()
    //     0xcad110: bl              #0x136e268  ; AllocateClosureStub
    // 0xcad114: ldur            x1, [fp, #-8]
    // 0xcad118: mov             x2, x0
    // 0xcad11c: r0 = removeListener()
    //     0xcad11c: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcad120: r0 = Null
    //     0xcad120: mov             x0, NULL
    // 0xcad124: LeaveFrame
    //     0xcad124: mov             SP, fp
    //     0xcad128: ldp             fp, lr, [SP], #0x10
    // 0xcad12c: ret
    //     0xcad12c: ret             
    // 0xcad130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcad130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcad134: b               #0xcad0b0
  }
}

// class id: 8501, size: 0x10, field offset: 0x10
//   const constructor, 
class CertificateVerificationPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc140cc, size: 0x48
    // 0xc140cc: EnterFrame
    //     0xc140cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc140d0: mov             fp, SP
    // 0xc140d4: AllocStack(0x8)
    //     0xc140d4: sub             SP, SP, #8
    // 0xc140d8: CheckStackOverflow
    //     0xc140d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc140dc: cmp             SP, x16
    //     0xc140e0: b.ls            #0xc1410c
    // 0xc140e4: r1 = <CertificateVerificationPage>
    //     0xc140e4: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e790] TypeArguments: <CertificateVerificationPage>
    //     0xc140e8: ldr             x1, [x1, #0x790]
    // 0xc140ec: r0 = _CertificateVerificationState()
    //     0xc140ec: bl              #0xc14240  ; Allocate_CertificateVerificationStateStub -> _CertificateVerificationState (size=0x40)
    // 0xc140f0: mov             x1, x0
    // 0xc140f4: stur            x0, [fp, #-8]
    // 0xc140f8: r0 = _CertificateVerificationState()
    //     0xc140f8: bl              #0xc14114  ; [package:self_youth_registration/src/ui/birth_certificate/verification_page.dart] _CertificateVerificationState::_CertificateVerificationState
    // 0xc140fc: ldur            x0, [fp, #-8]
    // 0xc14100: LeaveFrame
    //     0xc14100: mov             SP, fp
    //     0xc14104: ldp             fp, lr, [SP], #0x10
    // 0xc14108: ret
    //     0xc14108: ret             
    // 0xc1410c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1410c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc14110: b               #0xc140e4
  }
}
