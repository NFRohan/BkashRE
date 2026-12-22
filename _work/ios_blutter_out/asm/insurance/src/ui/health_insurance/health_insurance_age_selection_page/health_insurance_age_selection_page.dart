// lib: , url: package:insurance/src/ui/health_insurance/health_insurance_age_selection_page/health_insurance_age_selection_page.dart

// class id: 1054044, size: 0x8
class :: {
}

// class id: 5625, size: 0x50, field offset: 0x20
class _HealthInsuranceAgeSelectionPageState extends State<dynamic> {

  late BehaviorSubject<List<Answer>> _answerSubject; // offset: 0x40
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x28
  late HealthLobSettings _lobSettings; // offset: 0x20
  late HealthInsuranceHolderConfig _healthInsuranceHolderConfig; // offset: 0x38
  late StreamSubscription<ProceedButtonState> _proceedButtonBlocStreamSubscription; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x7e8b7c, size: 0x1ac
    // 0x7e8b7c: EnterFrame
    //     0x7e8b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e8b80: mov             fp, SP
    // 0x7e8b84: AllocStack(0x28)
    //     0x7e8b84: sub             SP, SP, #0x28
    // 0x7e8b88: SetupParameters(_HealthInsuranceAgeSelectionPageState this /* r1 => r1, fp-0x10 */)
    //     0x7e8b88: stur            x1, [fp, #-0x10]
    // 0x7e8b8c: CheckStackOverflow
    //     0x7e8b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e8b90: cmp             SP, x16
    //     0x7e8b94: b.ls            #0x7e8d14
    // 0x7e8b98: LoadField: r0 = r1->field_3f
    //     0x7e8b98: ldur            x0, [x1, #0x3f]
    // 0x7e8b9c: r16 = Sentinel
    //     0x7e8b9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e8ba0: cmp             x0, x16
    // 0x7e8ba4: b.eq            #0x7e8d1c
    // 0x7e8ba8: stur            x0, [fp, #-8]
    // 0x7e8bac: r0 = QuestionAnswerWidget()
    //     0x7e8bac: bl              #0x7e9ea8  ; AllocateQuestionAnswerWidgetStub -> QuestionAnswerWidget (size=0x18)
    // 0x7e8bb0: mov             x1, x0
    // 0x7e8bb4: ldur            x0, [fp, #-8]
    // 0x7e8bb8: stur            x1, [fp, #-0x18]
    // 0x7e8bbc: StoreField: r1->field_f = r0
    //     0x7e8bbc: stur            x0, [x1, #0xf]
    // 0x7e8bc0: r0 = CustomDividerView()
    //     0x7e8bc0: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x7e8bc4: d0 = 1.000000
    //     0x7e8bc4: fmov            d0, #1.00000000
    // 0x7e8bc8: stur            x0, [fp, #-8]
    // 0x7e8bcc: StoreField: r0->field_f = d0
    //     0x7e8bcc: stur            d0, [x0, #0xf]
    // 0x7e8bd0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7e8bd0: stur            xzr, [x0, #0x17]
    // 0x7e8bd4: StoreField: r0->field_1f = rZR
    //     0x7e8bd4: stur            xzr, [x0, #0x1f]
    // 0x7e8bd8: StoreField: r0->field_27 = rZR
    //     0x7e8bd8: stur            xzr, [x0, #0x27]
    // 0x7e8bdc: StoreField: r0->field_2f = rZR
    //     0x7e8bdc: stur            xzr, [x0, #0x2f]
    // 0x7e8be0: ldur            x1, [fp, #-0x10]
    // 0x7e8be4: r0 = _buildAgeSelectionDropdowns()
    //     0x7e8be4: bl              #0x7e8df4  ; [package:insurance/src/ui/health_insurance/health_insurance_age_selection_page/health_insurance_age_selection_page.dart] _HealthInsuranceAgeSelectionPageState::_buildAgeSelectionDropdowns
    // 0x7e8be8: r1 = Null
    //     0x7e8be8: mov             x1, NULL
    // 0x7e8bec: r2 = 6
    //     0x7e8bec: movz            x2, #0x6
    // 0x7e8bf0: stur            x0, [fp, #-0x20]
    // 0x7e8bf4: r0 = AllocateArray()
    //     0x7e8bf4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7e8bf8: mov             x2, x0
    // 0x7e8bfc: ldur            x0, [fp, #-0x18]
    // 0x7e8c00: stur            x2, [fp, #-0x28]
    // 0x7e8c04: ArrayStore: r2[0] = r0  ; List_8
    //     0x7e8c04: stur            x0, [x2, #0x17]
    // 0x7e8c08: ldur            x0, [fp, #-8]
    // 0x7e8c0c: StoreField: r2->field_1f = r0
    //     0x7e8c0c: stur            x0, [x2, #0x1f]
    // 0x7e8c10: ldur            x0, [fp, #-0x20]
    // 0x7e8c14: StoreField: r2->field_27 = r0
    //     0x7e8c14: stur            x0, [x2, #0x27]
    // 0x7e8c18: r1 = <Widget>
    //     0x7e8c18: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7e8c1c: r0 = AllocateGrowableArray()
    //     0x7e8c1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7e8c20: mov             x1, x0
    // 0x7e8c24: ldur            x0, [fp, #-0x28]
    // 0x7e8c28: stur            x1, [fp, #-8]
    // 0x7e8c2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e8c2c: stur            x0, [x1, #0x17]
    // 0x7e8c30: r0 = 6
    //     0x7e8c30: movz            x0, #0x6
    // 0x7e8c34: StoreField: r1->field_f = r0
    //     0x7e8c34: stur            x0, [x1, #0xf]
    // 0x7e8c38: r0 = Column()
    //     0x7e8c38: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7e8c3c: mov             x1, x0
    // 0x7e8c40: r0 = Instance_Axis
    //     0x7e8c40: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7e8c44: stur            x1, [fp, #-0x18]
    // 0x7e8c48: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e8c48: stur            x0, [x1, #0x17]
    // 0x7e8c4c: r2 = Instance_MainAxisAlignment
    //     0x7e8c4c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7e8c50: ldr             x2, [x2, #0x460]
    // 0x7e8c54: StoreField: r1->field_1f = r2
    //     0x7e8c54: stur            x2, [x1, #0x1f]
    // 0x7e8c58: r2 = Instance_MainAxisSize
    //     0x7e8c58: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7e8c5c: ldr             x2, [x2, #0xa28]
    // 0x7e8c60: StoreField: r1->field_27 = r2
    //     0x7e8c60: stur            x2, [x1, #0x27]
    // 0x7e8c64: r2 = Instance_CrossAxisAlignment
    //     0x7e8c64: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x7e8c68: ldr             x2, [x2, #0x470]
    // 0x7e8c6c: StoreField: r1->field_2f = r2
    //     0x7e8c6c: stur            x2, [x1, #0x2f]
    // 0x7e8c70: r2 = Instance_VerticalDirection
    //     0x7e8c70: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7e8c74: ldr             x2, [x2, #0x478]
    // 0x7e8c78: StoreField: r1->field_3f = r2
    //     0x7e8c78: stur            x2, [x1, #0x3f]
    // 0x7e8c7c: r2 = Instance_Clip
    //     0x7e8c7c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7e8c80: ldr             x2, [x2, #0x480]
    // 0x7e8c84: StoreField: r1->field_4f = r2
    //     0x7e8c84: stur            x2, [x1, #0x4f]
    // 0x7e8c88: StoreField: r1->field_57 = rZR
    //     0x7e8c88: stur            xzr, [x1, #0x57]
    // 0x7e8c8c: ldur            x2, [fp, #-8]
    // 0x7e8c90: StoreField: r1->field_f = r2
    //     0x7e8c90: stur            x2, [x1, #0xf]
    // 0x7e8c94: r0 = SingleChildScrollView()
    //     0x7e8c94: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x7e8c98: mov             x2, x0
    // 0x7e8c9c: r0 = Instance_Axis
    //     0x7e8c9c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7e8ca0: stur            x2, [fp, #-8]
    // 0x7e8ca4: StoreField: r2->field_f = r0
    //     0x7e8ca4: stur            x0, [x2, #0xf]
    // 0x7e8ca8: r0 = false
    //     0x7e8ca8: add             x0, NULL, #0x30  ; false
    // 0x7e8cac: ArrayStore: r2[0] = r0  ; List_8
    //     0x7e8cac: stur            x0, [x2, #0x17]
    // 0x7e8cb0: ldur            x1, [fp, #-0x18]
    // 0x7e8cb4: StoreField: r2->field_3f = r1
    //     0x7e8cb4: stur            x1, [x2, #0x3f]
    // 0x7e8cb8: r1 = Instance_DragStartBehavior
    //     0x7e8cb8: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x7e8cbc: StoreField: r2->field_47 = r1
    //     0x7e8cbc: stur            x1, [x2, #0x47]
    // 0x7e8cc0: r1 = Instance_Clip
    //     0x7e8cc0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x7e8cc4: ldr             x1, [x1, #0x488]
    // 0x7e8cc8: StoreField: r2->field_4f = r1
    //     0x7e8cc8: stur            x1, [x2, #0x4f]
    // 0x7e8ccc: r1 = Instance_HitTestBehavior
    //     0x7e8ccc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x7e8cd0: ldr             x1, [x1, #0x490]
    // 0x7e8cd4: StoreField: r2->field_57 = r1
    //     0x7e8cd4: stur            x1, [x2, #0x57]
    // 0x7e8cd8: ldur            x1, [fp, #-0x10]
    // 0x7e8cdc: r0 = _buildProceedWidget()
    //     0x7e8cdc: bl              #0x7e8d4c  ; [package:insurance/src/ui/health_insurance/health_insurance_age_selection_page/health_insurance_age_selection_page.dart] _HealthInsuranceAgeSelectionPageState::_buildProceedWidget
    // 0x7e8ce0: stur            x0, [fp, #-0x10]
    // 0x7e8ce4: r0 = MicroFrontendPageLayout()
    //     0x7e8ce4: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x7e8ce8: r1 = false
    //     0x7e8ce8: add             x1, NULL, #0x30  ; false
    // 0x7e8cec: StoreField: r0->field_f = r1
    //     0x7e8cec: stur            x1, [x0, #0xf]
    // 0x7e8cf0: ldur            x1, [fp, #-8]
    // 0x7e8cf4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e8cf4: stur            x1, [x0, #0x17]
    // 0x7e8cf8: ldur            x1, [fp, #-0x10]
    // 0x7e8cfc: StoreField: r0->field_1f = r1
    //     0x7e8cfc: stur            x1, [x0, #0x1f]
    // 0x7e8d00: r1 = true
    //     0x7e8d00: add             x1, NULL, #0x20  ; true
    // 0x7e8d04: StoreField: r0->field_27 = r1
    //     0x7e8d04: stur            x1, [x0, #0x27]
    // 0x7e8d08: LeaveFrame
    //     0x7e8d08: mov             SP, fp
    //     0x7e8d0c: ldp             fp, lr, [SP], #0x10
    // 0x7e8d10: ret
    //     0x7e8d10: ret             
    // 0x7e8d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e8d14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e8d18: b               #0x7e8b98
    // 0x7e8d1c: r9 = _answerSubject
    //     0x7e8d1c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd3f8] Field <_HealthInsuranceAgeSelectionPageState@6590090806._answerSubject@6590090806>: late (offset: 0x40)
    //     0x7e8d20: ldr             x9, [x9, #0x3f8]
    // 0x7e8d24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e8d24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildProceedWidget(/* No info */) {
    // ** addr: 0x7e8d4c, size: 0xa8
    // 0x7e8d4c: EnterFrame
    //     0x7e8d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e8d50: mov             fp, SP
    // 0x7e8d54: AllocStack(0x18)
    //     0x7e8d54: sub             SP, SP, #0x18
    // 0x7e8d58: SetupParameters(_HealthInsuranceAgeSelectionPageState this /* r1 => r3, fp-0x8 */)
    //     0x7e8d58: mov             x3, x1
    //     0x7e8d5c: stur            x1, [fp, #-8]
    // 0x7e8d60: CheckStackOverflow
    //     0x7e8d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e8d64: cmp             SP, x16
    //     0x7e8d68: b.ls            #0x7e8dd4
    // 0x7e8d6c: r0 = LoadStaticField(0x2868)
    //     0x7e8d6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7e8d70: ldr             x0, [x0, #0x50d0]
    //     0x7e8d74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e8d78: cmp             x0, x16
    // 0x7e8d7c: b.eq            #0x7e8ddc
    // 0x7e8d80: mov             x1, x0
    // 0x7e8d84: r2 = "insurance.confirm"
    //     0x7e8d84: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd1a0] "insurance.confirm"
    //     0x7e8d88: ldr             x2, [x2, #0x1a0]
    // 0x7e8d8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e8d8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e8d90: r0 = text()
    //     0x7e8d90: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7e8d94: mov             x1, x0
    // 0x7e8d98: ldur            x0, [fp, #-8]
    // 0x7e8d9c: stur            x1, [fp, #-0x18]
    // 0x7e8da0: LoadField: r2 = r0->field_27
    //     0x7e8da0: ldur            x2, [x0, #0x27]
    // 0x7e8da4: r16 = Sentinel
    //     0x7e8da4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e8da8: cmp             x2, x16
    // 0x7e8dac: b.eq            #0x7e8de8
    // 0x7e8db0: stur            x2, [fp, #-0x10]
    // 0x7e8db4: r0 = ProceedButton()
    //     0x7e8db4: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x7e8db8: ldur            x1, [fp, #-0x18]
    // 0x7e8dbc: StoreField: r0->field_f = r1
    //     0x7e8dbc: stur            x1, [x0, #0xf]
    // 0x7e8dc0: ldur            x1, [fp, #-0x10]
    // 0x7e8dc4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e8dc4: stur            x1, [x0, #0x17]
    // 0x7e8dc8: LeaveFrame
    //     0x7e8dc8: mov             SP, fp
    //     0x7e8dcc: ldp             fp, lr, [SP], #0x10
    // 0x7e8dd0: ret
    //     0x7e8dd0: ret             
    // 0x7e8dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e8dd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e8dd8: b               #0x7e8d6c
    // 0x7e8ddc: r9 = insuranceTranslations
    //     0x7e8ddc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7e8de0: ldr             x9, [x9, #0xcf8]
    // 0x7e8de4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e8de4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e8de8: r9 = _proceedButtonBloc
    //     0x7e8de8: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd400] Field <_HealthInsuranceAgeSelectionPageState@6590090806._proceedButtonBloc@6590090806>: late (offset: 0x28)
    //     0x7e8dec: ldr             x9, [x9, #0x400]
    // 0x7e8df0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e8df0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAgeSelectionDropdowns(/* No info */) {
    // ** addr: 0x7e8df4, size: 0x44c
    // 0x7e8df4: EnterFrame
    //     0x7e8df4: stp             fp, lr, [SP, #-0x10]!
    //     0x7e8df8: mov             fp, SP
    // 0x7e8dfc: AllocStack(0x28)
    //     0x7e8dfc: sub             SP, SP, #0x28
    // 0x7e8e00: SetupParameters(_HealthInsuranceAgeSelectionPageState this /* r1 => r0, fp-0x8 */)
    //     0x7e8e00: mov             x0, x1
    //     0x7e8e04: stur            x1, [fp, #-8]
    // 0x7e8e08: CheckStackOverflow
    //     0x7e8e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e8e0c: cmp             SP, x16
    //     0x7e8e10: b.ls            #0x7e9220
    // 0x7e8e14: LoadField: r1 = r0->field_1f
    //     0x7e8e14: ldur            x1, [x0, #0x1f]
    // 0x7e8e18: r16 = Sentinel
    //     0x7e8e18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e8e1c: cmp             x1, x16
    // 0x7e8e20: b.eq            #0x7e9228
    // 0x7e8e24: LoadField: r2 = r1->field_2f
    //     0x7e8e24: ldur            x2, [x1, #0x2f]
    // 0x7e8e28: mov             x1, x2
    // 0x7e8e2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e8e2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e8e30: r0 = fetchLocalizedText()
    //     0x7e8e30: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7e8e34: stur            x0, [fp, #-0x10]
    // 0x7e8e38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7e8e3c: ldr             x0, [x0, #0x20a0]
    // 0x7e8e40: r16 = Sentinel
    //     0x7e8e40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e8e44: cmp             x0, x16
    // 0x7e8e48: b.ne            #0x7e8e58
    // 0x7e8e4c: r2 = medium16greyishBrown
    //     0x7e8e4c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x7e8e50: ldr             x2, [x2, #0xd68]
    // 0x7e8e54: r0 = InitLateFinalStaticField()
    //     0x7e8e54: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7e8e58: stur            x0, [fp, #-0x18]
    // 0x7e8e5c: r0 = Medium16GreyishBrown()
    //     0x7e8e5c: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0x7e8e60: mov             x3, x0
    // 0x7e8e64: ldur            x0, [fp, #-0x10]
    // 0x7e8e68: stur            x3, [fp, #-0x20]
    // 0x7e8e6c: StoreField: r3->field_f = r0
    //     0x7e8e6c: stur            x0, [x3, #0xf]
    // 0x7e8e70: ldur            x0, [fp, #-0x18]
    // 0x7e8e74: StoreField: r3->field_1f = r0
    //     0x7e8e74: stur            x0, [x3, #0x1f]
    // 0x7e8e78: r1 = Null
    //     0x7e8e78: mov             x1, NULL
    // 0x7e8e7c: r2 = 6
    //     0x7e8e7c: movz            x2, #0x6
    // 0x7e8e80: r0 = AllocateArray()
    //     0x7e8e80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7e8e84: stur            x0, [fp, #-0x10]
    // 0x7e8e88: r16 = Instance_SizedBox
    //     0x7e8e88: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x7e8e8c: ldr             x16, [x16, #0x450]
    // 0x7e8e90: ArrayStore: r0[0] = r16  ; List_8
    //     0x7e8e90: stur            x16, [x0, #0x17]
    // 0x7e8e94: ldur            x1, [fp, #-0x20]
    // 0x7e8e98: StoreField: r0->field_1f = r1
    //     0x7e8e98: stur            x1, [x0, #0x1f]
    // 0x7e8e9c: r16 = Instance_SizedBox
    //     0x7e8e9c: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x7e8ea0: ldr             x16, [x16, #0x7f0]
    // 0x7e8ea4: StoreField: r0->field_27 = r16
    //     0x7e8ea4: stur            x16, [x0, #0x27]
    // 0x7e8ea8: r1 = <Widget>
    //     0x7e8ea8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7e8eac: r0 = AllocateGrowableArray()
    //     0x7e8eac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7e8eb0: mov             x2, x0
    // 0x7e8eb4: ldur            x0, [fp, #-0x10]
    // 0x7e8eb8: stur            x2, [fp, #-0x18]
    // 0x7e8ebc: ArrayStore: r2[0] = r0  ; List_8
    //     0x7e8ebc: stur            x0, [x2, #0x17]
    // 0x7e8ec0: r0 = 6
    //     0x7e8ec0: movz            x0, #0x6
    // 0x7e8ec4: StoreField: r2->field_f = r0
    //     0x7e8ec4: stur            x0, [x2, #0xf]
    // 0x7e8ec8: ldur            x0, [fp, #-8]
    // 0x7e8ecc: LoadField: r1 = r0->field_37
    //     0x7e8ecc: ldur            x1, [x0, #0x37]
    // 0x7e8ed0: r16 = Sentinel
    //     0x7e8ed0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e8ed4: cmp             x1, x16
    // 0x7e8ed8: b.eq            #0x7e9234
    // 0x7e8edc: LoadField: r3 = r1->field_7
    //     0x7e8edc: ldur            x3, [x1, #7]
    // 0x7e8ee0: tbnz            w3, #4, #0x7e8f64
    // 0x7e8ee4: mov             x1, x0
    // 0x7e8ee8: r0 = _buildMyselfAgeSelectionDropdown()
    //     0x7e8ee8: bl              #0x7e9d60  ; [package:insurance/src/ui/health_insurance/health_insurance_age_selection_page/health_insurance_age_selection_page.dart] _HealthInsuranceAgeSelectionPageState::_buildMyselfAgeSelectionDropdown
    // 0x7e8eec: mov             x2, x0
    // 0x7e8ef0: ldur            x0, [fp, #-0x18]
    // 0x7e8ef4: stur            x2, [fp, #-0x10]
    // 0x7e8ef8: LoadField: r1 = r0->field_f
    //     0x7e8ef8: ldur            x1, [x0, #0xf]
    // 0x7e8efc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7e8efc: ldur            x3, [x0, #0x17]
    // 0x7e8f00: LoadField: r4 = r3->field_f
    //     0x7e8f00: ldur            x4, [x3, #0xf]
    // 0x7e8f04: asr             x3, x1, #1
    // 0x7e8f08: stur            x3, [fp, #-0x28]
    // 0x7e8f0c: asr             x1, x4, #1
    // 0x7e8f10: cmp             x3, x1
    // 0x7e8f14: b.ne            #0x7e8f20
    // 0x7e8f18: mov             x1, x0
    // 0x7e8f1c: r0 = _growToNextCapacity()
    //     0x7e8f1c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7e8f20: ldur            x2, [fp, #-0x18]
    // 0x7e8f24: ldur            x3, [fp, #-0x28]
    // 0x7e8f28: add             x0, x3, #1
    // 0x7e8f2c: lsl             x1, x0, #1
    // 0x7e8f30: StoreField: r2->field_f = r1
    //     0x7e8f30: stur            x1, [x2, #0xf]
    // 0x7e8f34: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7e8f34: ldur            x1, [x2, #0x17]
    // 0x7e8f38: ldur            x0, [fp, #-0x10]
    // 0x7e8f3c: add             x25, x1, x3, lsl #3
    // 0x7e8f40: add             x25, x25, #0x17
    // 0x7e8f44: str             x0, [x25]
    // 0x7e8f48: tbz             w0, #0, #0x7e8f64
    // 0x7e8f4c: ldurb           w16, [x1, #-1]
    // 0x7e8f50: ldurb           w17, [x0, #-1]
    // 0x7e8f54: and             x16, x17, x16, lsr #2
    // 0x7e8f58: tst             x16, HEAP, lsr #32
    // 0x7e8f5c: b.eq            #0x7e8f64
    // 0x7e8f60: r0 = ArrayWriteBarrier()
    //     0x7e8f60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7e8f64: ldur            x0, [fp, #-8]
    // 0x7e8f68: LoadField: r1 = r0->field_37
    //     0x7e8f68: ldur            x1, [x0, #0x37]
    // 0x7e8f6c: LoadField: r3 = r1->field_f
    //     0x7e8f6c: ldur            x3, [x1, #0xf]
    // 0x7e8f70: tbnz            w3, #4, #0x7e8ff4
    // 0x7e8f74: mov             x1, x0
    // 0x7e8f78: r0 = _buildSpouseAgeSelectionDropdown()
    //     0x7e8f78: bl              #0x7e9c38  ; [package:insurance/src/ui/health_insurance/health_insurance_age_selection_page/health_insurance_age_selection_page.dart] _HealthInsuranceAgeSelectionPageState::_buildSpouseAgeSelectionDropdown
    // 0x7e8f7c: mov             x2, x0
    // 0x7e8f80: ldur            x0, [fp, #-0x18]
    // 0x7e8f84: stur            x2, [fp, #-0x10]
    // 0x7e8f88: LoadField: r1 = r0->field_f
    //     0x7e8f88: ldur            x1, [x0, #0xf]
    // 0x7e8f8c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7e8f8c: ldur            x3, [x0, #0x17]
    // 0x7e8f90: LoadField: r4 = r3->field_f
    //     0x7e8f90: ldur            x4, [x3, #0xf]
    // 0x7e8f94: asr             x3, x1, #1
    // 0x7e8f98: stur            x3, [fp, #-0x28]
    // 0x7e8f9c: asr             x1, x4, #1
    // 0x7e8fa0: cmp             x3, x1
    // 0x7e8fa4: b.ne            #0x7e8fb0
    // 0x7e8fa8: mov             x1, x0
    // 0x7e8fac: r0 = _growToNextCapacity()
    //     0x7e8fac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7e8fb0: ldur            x2, [fp, #-0x18]
    // 0x7e8fb4: ldur            x3, [fp, #-0x28]
    // 0x7e8fb8: add             x0, x3, #1
    // 0x7e8fbc: lsl             x1, x0, #1
    // 0x7e8fc0: StoreField: r2->field_f = r1
    //     0x7e8fc0: stur            x1, [x2, #0xf]
    // 0x7e8fc4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7e8fc4: ldur            x1, [x2, #0x17]
    // 0x7e8fc8: ldur            x0, [fp, #-0x10]
    // 0x7e8fcc: add             x25, x1, x3, lsl #3
    // 0x7e8fd0: add             x25, x25, #0x17
    // 0x7e8fd4: str             x0, [x25]
    // 0x7e8fd8: tbz             w0, #0, #0x7e8ff4
    // 0x7e8fdc: ldurb           w16, [x1, #-1]
    // 0x7e8fe0: ldurb           w17, [x0, #-1]
    // 0x7e8fe4: and             x16, x17, x16, lsr #2
    // 0x7e8fe8: tst             x16, HEAP, lsr #32
    // 0x7e8fec: b.eq            #0x7e8ff4
    // 0x7e8ff0: r0 = ArrayWriteBarrier()
    //     0x7e8ff0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7e8ff4: ldur            x0, [fp, #-8]
    // 0x7e8ff8: LoadField: r1 = r0->field_37
    //     0x7e8ff8: ldur            x1, [x0, #0x37]
    // 0x7e8ffc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7e8ffc: ldur            x3, [x1, #0x17]
    // 0x7e9000: tbnz            w3, #4, #0x7e9084
    // 0x7e9004: mov             x1, x0
    // 0x7e9008: r0 = _buildFirstChildAgeSelectionDropdown()
    //     0x7e9008: bl              #0x7e9b10  ; [package:insurance/src/ui/health_insurance/health_insurance_age_selection_page/health_insurance_age_selection_page.dart] _HealthInsuranceAgeSelectionPageState::_buildFirstChildAgeSelectionDropdown
    // 0x7e900c: mov             x2, x0
    // 0x7e9010: ldur            x0, [fp, #-0x18]
    // 0x7e9014: stur            x2, [fp, #-0x10]
    // 0x7e9018: LoadField: r1 = r0->field_f
    //     0x7e9018: ldur            x1, [x0, #0xf]
    // 0x7e901c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7e901c: ldur            x3, [x0, #0x17]
    // 0x7e9020: LoadField: r4 = r3->field_f
    //     0x7e9020: ldur            x4, [x3, #0xf]
    // 0x7e9024: asr             x3, x1, #1
    // 0x7e9028: stur            x3, [fp, #-0x28]
    // 0x7e902c: asr             x1, x4, #1
    // 0x7e9030: cmp             x3, x1
    // 0x7e9034: b.ne            #0x7e9040
    // 0x7e9038: mov             x1, x0
    // 0x7e903c: r0 = _growToNextCapacity()
    //     0x7e903c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7e9040: ldur            x2, [fp, #-0x18]
    // 0x7e9044: ldur            x3, [fp, #-0x28]
    // 0x7e9048: add             x0, x3, #1
    // 0x7e904c: lsl             x1, x0, #1
    // 0x7e9050: StoreField: r2->field_f = r1
    //     0x7e9050: stur            x1, [x2, #0xf]
    // 0x7e9054: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7e9054: ldur            x1, [x2, #0x17]
    // 0x7e9058: ldur            x0, [fp, #-0x10]
    // 0x7e905c: add             x25, x1, x3, lsl #3
    // 0x7e9060: add             x25, x25, #0x17
    // 0x7e9064: str             x0, [x25]
    // 0x7e9068: tbz             w0, #0, #0x7e9084
    // 0x7e906c: ldurb           w16, [x1, #-1]
    // 0x7e9070: ldurb           w17, [x0, #-1]
    // 0x7e9074: and             x16, x17, x16, lsr #2
    // 0x7e9078: tst             x16, HEAP, lsr #32
    // 0x7e907c: b.eq            #0x7e9084
    // 0x7e9080: r0 = ArrayWriteBarrier()
    //     0x7e9080: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7e9084: ldur            x0, [fp, #-8]
    // 0x7e9088: LoadField: r1 = r0->field_37
    //     0x7e9088: ldur            x1, [x0, #0x37]
    // 0x7e908c: LoadField: r3 = r1->field_1f
    //     0x7e908c: ldur            x3, [x1, #0x1f]
    // 0x7e9090: tbnz            w3, #4, #0x7e9114
    // 0x7e9094: mov             x1, x0
    // 0x7e9098: r0 = _buildSecondChildAgeSelectionDropdown()
    //     0x7e9098: bl              #0x7e99e8  ; [package:insurance/src/ui/health_insurance/health_insurance_age_selection_page/health_insurance_age_selection_page.dart] _HealthInsuranceAgeSelectionPageState::_buildSecondChildAgeSelectionDropdown
    // 0x7e909c: mov             x2, x0
    // 0x7e90a0: ldur            x0, [fp, #-0x18]
    // 0x7e90a4: stur            x2, [fp, #-0x10]
    // 0x7e90a8: LoadField: r1 = r0->field_f
    //     0x7e90a8: ldur            x1, [x0, #0xf]
    // 0x7e90ac: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7e90ac: ldur            x3, [x0, #0x17]
    // 0x7e90b0: LoadField: r4 = r3->field_f
    //     0x7e90b0: ldur            x4, [x3, #0xf]
    // 0x7e90b4: asr             x3, x1, #1
    // 0x7e90b8: stur            x3, [fp, #-0x28]
    // 0x7e90bc: asr             x1, x4, #1
    // 0x7e90c0: cmp             x3, x1
    // 0x7e90c4: b.ne            #0x7e90d0
    // 0x7e90c8: mov             x1, x0
    // 0x7e90cc: r0 = _growToNextCapacity()
    //     0x7e90cc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7e90d0: ldur            x2, [fp, #-0x18]
    // 0x7e90d4: ldur            x3, [fp, #-0x28]
    // 0x7e90d8: add             x0, x3, #1
    // 0x7e90dc: lsl             x1, x0, #1
    // 0x7e90e0: StoreField: r2->field_f = r1
    //     0x7e90e0: stur            x1, [x2, #0xf]
    // 0x7e90e4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7e90e4: ldur            x1, [x2, #0x17]
    // 0x7e90e8: ldur            x0, [fp, #-0x10]
    // 0x7e90ec: add             x25, x1, x3, lsl #3
    // 0x7e90f0: add             x25, x25, #0x17
    // 0x7e90f4: str             x0, [x25]
    // 0x7e90f8: tbz             w0, #0, #0x7e9114
    // 0x7e90fc: ldurb           w16, [x1, #-1]
    // 0x7e9100: ldurb           w17, [x0, #-1]
    // 0x7e9104: and             x16, x17, x16, lsr #2
    // 0x7e9108: tst             x16, HEAP, lsr #32
    // 0x7e910c: b.eq            #0x7e9114
    // 0x7e9110: r0 = ArrayWriteBarrier()
    //     0x7e9110: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7e9114: ldur            x1, [fp, #-8]
    // 0x7e9118: LoadField: r0 = r1->field_37
    //     0x7e9118: ldur            x0, [x1, #0x37]
    // 0x7e911c: LoadField: r3 = r0->field_27
    //     0x7e911c: ldur            x3, [x0, #0x27]
    // 0x7e9120: tbnz            w3, #4, #0x7e91a0
    // 0x7e9124: r0 = _buildThirdChildAgeSelectionDropdown()
    //     0x7e9124: bl              #0x7e9240  ; [package:insurance/src/ui/health_insurance/health_insurance_age_selection_page/health_insurance_age_selection_page.dart] _HealthInsuranceAgeSelectionPageState::_buildThirdChildAgeSelectionDropdown
    // 0x7e9128: mov             x2, x0
    // 0x7e912c: ldur            x0, [fp, #-0x18]
    // 0x7e9130: stur            x2, [fp, #-8]
    // 0x7e9134: LoadField: r1 = r0->field_f
    //     0x7e9134: ldur            x1, [x0, #0xf]
    // 0x7e9138: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7e9138: ldur            x3, [x0, #0x17]
    // 0x7e913c: LoadField: r4 = r3->field_f
    //     0x7e913c: ldur            x4, [x3, #0xf]
    // 0x7e9140: asr             x3, x1, #1
    // 0x7e9144: stur            x3, [fp, #-0x28]
    // 0x7e9148: asr             x1, x4, #1
    // 0x7e914c: cmp             x3, x1
    // 0x7e9150: b.ne            #0x7e915c
    // 0x7e9154: mov             x1, x0
    // 0x7e9158: r0 = _growToNextCapacity()
    //     0x7e9158: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7e915c: ldur            x2, [fp, #-0x18]
    // 0x7e9160: ldur            x3, [fp, #-0x28]
    // 0x7e9164: add             x0, x3, #1
    // 0x7e9168: lsl             x1, x0, #1
    // 0x7e916c: StoreField: r2->field_f = r1
    //     0x7e916c: stur            x1, [x2, #0xf]
    // 0x7e9170: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7e9170: ldur            x1, [x2, #0x17]
    // 0x7e9174: ldur            x0, [fp, #-8]
    // 0x7e9178: add             x25, x1, x3, lsl #3
    // 0x7e917c: add             x25, x25, #0x17
    // 0x7e9180: str             x0, [x25]
    // 0x7e9184: tbz             w0, #0, #0x7e91a0
    // 0x7e9188: ldurb           w16, [x1, #-1]
    // 0x7e918c: ldurb           w17, [x0, #-1]
    // 0x7e9190: and             x16, x17, x16, lsr #2
    // 0x7e9194: tst             x16, HEAP, lsr #32
    // 0x7e9198: b.eq            #0x7e91a0
    // 0x7e919c: r0 = ArrayWriteBarrier()
    //     0x7e919c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7e91a0: r0 = Column()
    //     0x7e91a0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7e91a4: mov             x1, x0
    // 0x7e91a8: r0 = Instance_Axis
    //     0x7e91a8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7e91ac: stur            x1, [fp, #-8]
    // 0x7e91b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e91b0: stur            x0, [x1, #0x17]
    // 0x7e91b4: r0 = Instance_MainAxisAlignment
    //     0x7e91b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7e91b8: ldr             x0, [x0, #0x460]
    // 0x7e91bc: StoreField: r1->field_1f = r0
    //     0x7e91bc: stur            x0, [x1, #0x1f]
    // 0x7e91c0: r0 = Instance_MainAxisSize
    //     0x7e91c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7e91c4: ldr             x0, [x0, #0xa28]
    // 0x7e91c8: StoreField: r1->field_27 = r0
    //     0x7e91c8: stur            x0, [x1, #0x27]
    // 0x7e91cc: r0 = Instance_CrossAxisAlignment
    //     0x7e91cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x7e91d0: ldr             x0, [x0, #0x470]
    // 0x7e91d4: StoreField: r1->field_2f = r0
    //     0x7e91d4: stur            x0, [x1, #0x2f]
    // 0x7e91d8: r0 = Instance_VerticalDirection
    //     0x7e91d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7e91dc: ldr             x0, [x0, #0x478]
    // 0x7e91e0: StoreField: r1->field_3f = r0
    //     0x7e91e0: stur            x0, [x1, #0x3f]
    // 0x7e91e4: r0 = Instance_Clip
    //     0x7e91e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7e91e8: ldr             x0, [x0, #0x480]
    // 0x7e91ec: StoreField: r1->field_4f = r0
    //     0x7e91ec: stur            x0, [x1, #0x4f]
    // 0x7e91f0: StoreField: r1->field_57 = rZR
    //     0x7e91f0: stur            xzr, [x1, #0x57]
    // 0x7e91f4: ldur            x0, [fp, #-0x18]
    // 0x7e91f8: StoreField: r1->field_f = r0
    //     0x7e91f8: stur            x0, [x1, #0xf]
    // 0x7e91fc: r0 = Padding()
    //     0x7e91fc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7e9200: r1 = Instance_EdgeInsets
    //     0x7e9200: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x7e9204: ldr             x1, [x1, #0x58]
    // 0x7e9208: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e9208: stur            x1, [x0, #0x17]
    // 0x7e920c: ldur            x1, [fp, #-8]
    // 0x7e9210: StoreField: r0->field_f = r1
    //     0x7e9210: stur            x1, [x0, #0xf]
    // 0x7e9214: LeaveFrame
    //     0x7e9214: mov             SP, fp
    //     0x7e9218: ldp             fp, lr, [SP], #0x10
    // 0x7e921c: ret
    //     0x7e921c: ret             
    // 0x7e9220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e9220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e9224: b               #0x7e8e14
    // 0x7e9228: r9 = _lobSettings
    //     0x7e9228: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd408] Field <_HealthInsuranceAgeSelectionPageState@6590090806._lobSettings@6590090806>: late (offset: 0x20)
    //     0x7e922c: ldr             x9, [x9, #0x408]
    // 0x7e9230: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e9230: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e9234: r9 = _healthInsuranceHolderConfig
    //     0x7e9234: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd410] Field <_HealthInsuranceAgeSelectionPageState@6590090806._healthInsuranceHolderConfig@6590090806>: late (offset: 0x38)
    //     0x7e9238: ldr             x9, [x9, #0x410]
    // 0x7e923c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e923c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildThirdChildAgeSelectionDropdown(/* No info */) {
    // ** addr: 0x7e9240, size: 0xdc
    // 0x7e9240: EnterFrame
    //     0x7e9240: stp             fp, lr, [SP, #-0x10]!
    //     0x7e9244: mov             fp, SP
    // 0x7e9248: AllocStack(0x28)
    //     0x7e9248: sub             SP, SP, #0x28
    // 0x7e924c: SetupParameters(_HealthInsuranceAgeSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0x7e924c: stur            x1, [fp, #-8]
    // 0x7e9250: CheckStackOverflow
    //     0x7e9250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e9254: cmp             SP, x16
    //     0x7e9258: b.ls            #0x7e9308
    // 0x7e925c: r1 = 1
    //     0x7e925c: movz            x1, #0x1
    // 0x7e9260: r0 = AllocateContext()
    //     0x7e9260: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e9264: mov             x1, x0
    // 0x7e9268: ldur            x0, [fp, #-8]
    // 0x7e926c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e926c: stur            x0, [x1, #0x17]
    // 0x7e9270: LoadField: r2 = r0->field_1f
    //     0x7e9270: ldur            x2, [x0, #0x1f]
    // 0x7e9274: r16 = Sentinel
    //     0x7e9274: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e9278: cmp             x2, x16
    // 0x7e927c: b.eq            #0x7e9310
    // 0x7e9280: LoadField: r0 = r2->field_3f
    //     0x7e9280: ldur            x0, [x2, #0x3f]
    // 0x7e9284: LoadField: r2 = r0->field_47
    //     0x7e9284: ldur            x2, [x0, #0x47]
    // 0x7e9288: LoadField: r5 = r2->field_7
    //     0x7e9288: ldur            x5, [x2, #7]
    // 0x7e928c: stur            x5, [fp, #-0x18]
    // 0x7e9290: LoadField: r7 = r2->field_1f
    //     0x7e9290: ldur            x7, [x2, #0x1f]
    // 0x7e9294: stur            x7, [fp, #-0x10]
    // 0x7e9298: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7e9298: ldur            x3, [x2, #0x17]
    // 0x7e929c: mov             x2, x1
    // 0x7e92a0: stur            x3, [fp, #-8]
    // 0x7e92a4: r1 = Function '<anonymous closure>':.
    //     0x7e92a4: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd418] AnonymousClosure: (0x7e9374), in [package:insurance/src/ui/health_insurance/health_insurance_age_selection_page/health_insurance_age_selection_page.dart] _HealthInsuranceAgeSelectionPageState::_buildThirdChildAgeSelectionDropdown (0x7e9240)
    //     0x7e92a8: ldr             x1, [x1, #0x418]
    // 0x7e92ac: r0 = AllocateClosure()
    //     0x7e92ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e92b0: r1 = Function '<anonymous closure>':.
    //     0x7e92b0: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd420] AnonymousClosure: (0x7e931c), in [package:insurance/src/ui/health_insurance/health_insurance_age_selection_page/health_insurance_age_selection_page.dart] _HealthInsuranceAgeSelectionPageState::_buildThirdChildAgeSelectionDropdown (0x7e9240)
    //     0x7e92b4: ldr             x1, [x1, #0x420]
    // 0x7e92b8: r2 = Null
    //     0x7e92b8: mov             x2, NULL
    // 0x7e92bc: stur            x0, [fp, #-0x20]
    // 0x7e92c0: r0 = AllocateClosure()
    //     0x7e92c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e92c4: r1 = <AnswerOptionItem>
    //     0x7e92c4: add             x1, PP, #0x71, lsl #12  ; [pp+0x71f50] TypeArguments: <AnswerOptionItem>
    //     0x7e92c8: ldr             x1, [x1, #0xf50]
    // 0x7e92cc: stur            x0, [fp, #-0x28]
    // 0x7e92d0: r0 = DropDownWithLabel()
    //     0x7e92d0: bl              #0x7e7418  ; AllocateDropDownWithLabelStub -> DropDownWithLabel<X0> (size=0x68)
    // 0x7e92d4: mov             x1, x0
    // 0x7e92d8: ldur            x2, [fp, #-0x28]
    // 0x7e92dc: ldur            x3, [fp, #-8]
    // 0x7e92e0: ldur            x5, [fp, #-0x18]
    // 0x7e92e4: ldur            x6, [fp, #-0x20]
    // 0x7e92e8: ldur            x7, [fp, #-0x10]
    // 0x7e92ec: stur            x0, [fp, #-8]
    // 0x7e92f0: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x7e92f0: ldr             x4, [PP, #0x7628]  ; [pp+0x7628] List(5) [0, 0x6, 0, 0x6, Null]
    // 0x7e92f4: r0 = DropDownWithLabel()
    //     0x7e92f4: bl              #0x7e7230  ; [package:insurance/src/ui/shared/widgets/drop_down_with_label.dart] DropDownWithLabel::DropDownWithLabel
    // 0x7e92f8: ldur            x0, [fp, #-8]
    // 0x7e92fc: LeaveFrame
    //     0x7e92fc: mov             SP, fp
    //     0x7e9300: ldp             fp, lr, [SP], #0x10
    // 0x7e9304: ret
    //     0x7e9304: ret             
    // 0x7e9308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e9308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e930c: b               #0x7e925c
    // 0x7e9310: r9 = _lobSettings
    //     0x7e9310: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd408] Field <_HealthInsuranceAgeSelectionPageState@6590090806._lobSettings@6590090806>: late (offset: 0x20)
    //     0x7e9314: ldr             x9, [x9, #0x408]
    // 0x7e9318: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e9318: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic, AnswerOptionItem) {
    // ** addr: 0x7e931c, size: 0x38
    // 0x7e931c: EnterFrame
    //     0x7e931c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e9320: mov             fp, SP
    // 0x7e9324: CheckStackOverflow
    //     0x7e9324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e9328: cmp             SP, x16
    //     0x7e932c: b.ls            #0x7e934c
    // 0x7e9330: ldr             x0, [fp, #0x10]
    // 0x7e9334: LoadField: r1 = r0->field_7
    //     0x7e9334: ldur            x1, [x0, #7]
    // 0x7e9338: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e9338: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e933c: r0 = fetchLocalizedText()
    //     0x7e933c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7e9340: LeaveFrame
    //     0x7e9340: mov             SP, fp
    //     0x7e9344: ldp             fp, lr, [SP], #0x10
    // 0x7e9348: ret
    //     0x7e9348: ret             
    // 0x7e934c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e934c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e9350: b               #0x7e9330
  }
  [closure] Null <anonymous closure>(dynamic, AnswerOptionItem) {
    // ** addr: 0x7e9374, size: 0x4c
    // 0x7e9374: EnterFrame
    //     0x7e9374: stp             fp, lr, [SP, #-0x10]!
    //     0x7e9378: mov             fp, SP
    // 0x7e937c: ldr             x0, [fp, #0x18]
    // 0x7e9380: LoadField: r1 = r0->field_27
    //     0x7e9380: ldur            x1, [x0, #0x27]
    // 0x7e9384: CheckStackOverflow
    //     0x7e9384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e9388: cmp             SP, x16
    //     0x7e938c: b.ls            #0x7e93b8
    // 0x7e9390: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7e9390: ldur            x0, [x1, #0x17]
    // 0x7e9394: mov             x1, x0
    // 0x7e9398: ldr             x3, [fp, #0x10]
    // 0x7e939c: r2 = Instance_MemberId
    //     0x7e939c: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd428] Obj!MemberId@1450d0d1
    //     0x7e93a0: ldr             x2, [x2, #0x428]
    // 0x7e93a4: r0 = _onAgeSelected()
    //     0x7e93a4: bl              #0x7e93c0  ; [package:insurance/src/ui/health_insurance/health_insurance_age_selection_page/health_insurance_age_selection_page.dart] _HealthInsuranceAgeSelectionPageState::_onAgeSelected
    // 0x7e93a8: r0 = Null
    //     0x7e93a8: mov             x0, NULL
    // 0x7e93ac: LeaveFrame
    //     0x7e93ac: mov             SP, fp
    //     0x7e93b0: ldp             fp, lr, [SP], #0x10
    // 0x7e93b4: ret
    //     0x7e93b4: ret             
    // 0x7e93b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e93b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e93bc: b               #0x7e9390
  }
  _ _onAgeSelected(/* No info */) {
    // ** addr: 0x7e93c0, size: 0x204
    // 0x7e93c0: EnterFrame
    //     0x7e93c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e93c4: mov             fp, SP
    // 0x7e93c8: AllocStack(0x30)
    //     0x7e93c8: sub             SP, SP, #0x30
    // 0x7e93cc: SetupParameters(_HealthInsuranceAgeSelectionPageState this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x7e93cc: stur            x1, [fp, #-0x10]
    //     0x7e93d0: mov             x16, x3
    //     0x7e93d4: mov             x3, x1
    //     0x7e93d8: mov             x1, x16
    //     0x7e93dc: stur            x2, [fp, #-0x18]
    //     0x7e93e0: stur            x1, [fp, #-0x20]
    // 0x7e93e4: CheckStackOverflow
    //     0x7e93e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e93e8: cmp             SP, x16
    //     0x7e93ec: b.ls            #0x7e95a4
    // 0x7e93f0: LoadField: r0 = r2->field_7
    //     0x7e93f0: ldur            x0, [x2, #7]
    // 0x7e93f4: cmp             x0, #2
    // 0x7e93f8: b.gt            #0x7e9490
    // 0x7e93fc: cmp             x0, #1
    // 0x7e9400: b.gt            #0x7e9464
    // 0x7e9404: cmp             x0, #0
    // 0x7e9408: b.gt            #0x7e9438
    // 0x7e940c: LoadField: r4 = r3->field_47
    //     0x7e940c: ldur            x4, [x3, #0x47]
    // 0x7e9410: mov             x0, x1
    // 0x7e9414: stur            x0, [x4, #7]
    // 0x7e9418: ldurb           w16, [x4, #-1]
    // 0x7e941c: ldurb           w17, [x0, #-1]
    // 0x7e9420: and             x16, x17, x16, lsr #2
    // 0x7e9424: tst             x16, HEAP, lsr #32
    // 0x7e9428: b.eq            #0x7e9430
    // 0x7e942c: r0 = WriteBarrierWrappers()
    //     0x7e942c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x7e9430: mov             x0, x4
    // 0x7e9434: b               #0x7e94ec
    // 0x7e9438: LoadField: r4 = r3->field_47
    //     0x7e9438: ldur            x4, [x3, #0x47]
    // 0x7e943c: mov             x0, x1
    // 0x7e9440: stur            x0, [x4, #0xf]
    // 0x7e9444: ldurb           w16, [x4, #-1]
    // 0x7e9448: ldurb           w17, [x0, #-1]
    // 0x7e944c: and             x16, x17, x16, lsr #2
    // 0x7e9450: tst             x16, HEAP, lsr #32
    // 0x7e9454: b.eq            #0x7e945c
    // 0x7e9458: r0 = WriteBarrierWrappers()
    //     0x7e9458: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x7e945c: mov             x0, x4
    // 0x7e9460: b               #0x7e94ec
    // 0x7e9464: LoadField: r4 = r3->field_47
    //     0x7e9464: ldur            x4, [x3, #0x47]
    // 0x7e9468: mov             x0, x1
    // 0x7e946c: stur            x0, [x4, #0x17]
    // 0x7e9470: ldurb           w16, [x4, #-1]
    // 0x7e9474: ldurb           w17, [x0, #-1]
    // 0x7e9478: and             x16, x17, x16, lsr #2
    // 0x7e947c: tst             x16, HEAP, lsr #32
    // 0x7e9480: b.eq            #0x7e9488
    // 0x7e9484: r0 = WriteBarrierWrappers()
    //     0x7e9484: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x7e9488: mov             x0, x4
    // 0x7e948c: b               #0x7e94ec
    // 0x7e9490: cmp             x0, #3
    // 0x7e9494: b.gt            #0x7e94c4
    // 0x7e9498: LoadField: r4 = r3->field_47
    //     0x7e9498: ldur            x4, [x3, #0x47]
    // 0x7e949c: mov             x0, x1
    // 0x7e94a0: stur            x0, [x4, #0x1f]
    // 0x7e94a4: ldurb           w16, [x4, #-1]
    // 0x7e94a8: ldurb           w17, [x0, #-1]
    // 0x7e94ac: and             x16, x17, x16, lsr #2
    // 0x7e94b0: tst             x16, HEAP, lsr #32
    // 0x7e94b4: b.eq            #0x7e94bc
    // 0x7e94b8: r0 = WriteBarrierWrappers()
    //     0x7e94b8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x7e94bc: mov             x0, x4
    // 0x7e94c0: b               #0x7e94ec
    // 0x7e94c4: LoadField: r4 = r3->field_47
    //     0x7e94c4: ldur            x4, [x3, #0x47]
    // 0x7e94c8: mov             x0, x1
    // 0x7e94cc: stur            x0, [x4, #0x27]
    // 0x7e94d0: ldurb           w16, [x4, #-1]
    // 0x7e94d4: ldurb           w17, [x0, #-1]
    // 0x7e94d8: and             x16, x17, x16, lsr #2
    // 0x7e94dc: tst             x16, HEAP, lsr #32
    // 0x7e94e0: b.eq            #0x7e94e8
    // 0x7e94e4: r0 = WriteBarrierWrappers()
    //     0x7e94e4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x7e94e8: mov             x0, x4
    // 0x7e94ec: stur            x0, [fp, #-8]
    // 0x7e94f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7e94f4: ldr             x0, [x0, #0x50b8]
    // 0x7e94f8: r16 = Sentinel
    //     0x7e94f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e94fc: cmp             x0, x16
    // 0x7e9500: b.ne            #0x7e9510
    // 0x7e9504: r2 = sl
    //     0x7e9504: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7e9508: ldr             x2, [x2, #0xcf0]
    // 0x7e950c: r0 = InitLateFinalStaticField()
    //     0x7e950c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7e9510: r16 = <InsuranceEventStream>
    //     0x7e9510: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x7e9514: ldr             x16, [x16, #0xfb0]
    // 0x7e9518: stp             x0, x16, [SP]
    // 0x7e951c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7e951c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7e9520: r0 = call()
    //     0x7e9520: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7e9524: mov             x1, x0
    // 0x7e9528: ldur            x0, [fp, #-0x20]
    // 0x7e952c: LoadField: r2 = r0->field_f
    //     0x7e952c: ldur            x2, [x0, #0xf]
    // 0x7e9530: ldur            x0, [fp, #-0x18]
    // 0x7e9534: LoadField: r5 = r0->field_f
    //     0x7e9534: ldur            x5, [x0, #0xf]
    // 0x7e9538: r3 = "HEALTH"
    //     0x7e9538: add             x3, PP, #0x57, lsl #12  ; [pp+0x573b0] "HEALTH"
    //     0x7e953c: ldr             x3, [x3, #0x3b0]
    // 0x7e9540: r6 = "/health-insurance-age-selection-page"
    //     0x7e9540: add             x6, PP, #0x90, lsl #12  ; [pp+0x90a48] "/health-insurance-age-selection-page"
    //     0x7e9544: ldr             x6, [x6, #0xa48]
    // 0x7e9548: r0 = tapOnAgeGroupOfBeneficiary()
    //     0x7e9548: bl              #0x7e98fc  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnAgeGroupOfBeneficiary
    // 0x7e954c: ldur            x0, [fp, #-0x10]
    // 0x7e9550: LoadField: r2 = r0->field_37
    //     0x7e9550: ldur            x2, [x0, #0x37]
    // 0x7e9554: r16 = Sentinel
    //     0x7e9554: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e9558: cmp             x2, x16
    // 0x7e955c: b.eq            #0x7e95ac
    // 0x7e9560: ldur            x1, [fp, #-8]
    // 0x7e9564: r0 = isValidBasedOnConfig()
    //     0x7e9564: bl              #0x7e95c4  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] HealthInsurancePolicyHolderAgeRangeData::isValidBasedOnConfig
    // 0x7e9568: tbnz            w0, #4, #0x7e9594
    // 0x7e956c: ldur            x0, [fp, #-0x10]
    // 0x7e9570: LoadField: r1 = r0->field_27
    //     0x7e9570: ldur            x1, [x0, #0x27]
    // 0x7e9574: r16 = Sentinel
    //     0x7e9574: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e9578: cmp             x1, x16
    // 0x7e957c: b.eq            #0x7e95b8
    // 0x7e9580: stur            x1, [fp, #-8]
    // 0x7e9584: r0 = ProceedButtonSetEnabled()
    //     0x7e9584: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x7e9588: ldur            x1, [fp, #-8]
    // 0x7e958c: mov             x2, x0
    // 0x7e9590: r0 = add()
    //     0x7e9590: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x7e9594: r0 = Null
    //     0x7e9594: mov             x0, NULL
    // 0x7e9598: LeaveFrame
    //     0x7e9598: mov             SP, fp
    //     0x7e959c: ldp             fp, lr, [SP], #0x10
    // 0x7e95a0: ret
    //     0x7e95a0: ret             
    // 0x7e95a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e95a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e95a8: b               #0x7e93f0
    // 0x7e95ac: r9 = _healthInsuranceHolderConfig
    //     0x7e95ac: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd410] Field <_HealthInsuranceAgeSelectionPageState@6590090806._healthInsuranceHolderConfig@6590090806>: late (offset: 0x38)
    //     0x7e95b0: ldr             x9, [x9, #0x410]
    // 0x7e95b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e95b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e95b8: r9 = _proceedButtonBloc
    //     0x7e95b8: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd400] Field <_HealthInsuranceAgeSelectionPageState@6590090806._proceedButtonBloc@6590090806>: late (offset: 0x28)
    //     0x7e95bc: ldr             x9, [x9, #0x400]
    // 0x7e95c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e95c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildSecondChildAgeSelectionDropdown(/* No info */) {
    // ** addr: 0x7e99e8, size: 0xdc
    // 0x7e99e8: EnterFrame
    //     0x7e99e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7e99ec: mov             fp, SP
    // 0x7e99f0: AllocStack(0x28)
    //     0x7e99f0: sub             SP, SP, #0x28
    // 0x7e99f4: SetupParameters(_HealthInsuranceAgeSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0x7e99f4: stur            x1, [fp, #-8]
    // 0x7e99f8: CheckStackOverflow
    //     0x7e99f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e99fc: cmp             SP, x16
    //     0x7e9a00: b.ls            #0x7e9ab0
    // 0x7e9a04: r1 = 1
    //     0x7e9a04: movz            x1, #0x1
    // 0x7e9a08: r0 = AllocateContext()
    //     0x7e9a08: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e9a0c: mov             x1, x0
    // 0x7e9a10: ldur            x0, [fp, #-8]
    // 0x7e9a14: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e9a14: stur            x0, [x1, #0x17]
    // 0x7e9a18: LoadField: r2 = r0->field_1f
    //     0x7e9a18: ldur            x2, [x0, #0x1f]
    // 0x7e9a1c: r16 = Sentinel
    //     0x7e9a1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e9a20: cmp             x2, x16
    // 0x7e9a24: b.eq            #0x7e9ab8
    // 0x7e9a28: LoadField: r0 = r2->field_3f
    //     0x7e9a28: ldur            x0, [x2, #0x3f]
    // 0x7e9a2c: LoadField: r2 = r0->field_3f
    //     0x7e9a2c: ldur            x2, [x0, #0x3f]
    // 0x7e9a30: LoadField: r5 = r2->field_7
    //     0x7e9a30: ldur            x5, [x2, #7]
    // 0x7e9a34: stur            x5, [fp, #-0x18]
    // 0x7e9a38: LoadField: r7 = r2->field_1f
    //     0x7e9a38: ldur            x7, [x2, #0x1f]
    // 0x7e9a3c: stur            x7, [fp, #-0x10]
    // 0x7e9a40: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7e9a40: ldur            x3, [x2, #0x17]
    // 0x7e9a44: mov             x2, x1
    // 0x7e9a48: stur            x3, [fp, #-8]
    // 0x7e9a4c: r1 = Function '<anonymous closure>':.
    //     0x7e9a4c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd468] AnonymousClosure: (0x7e9ac4), in [package:insurance/src/ui/health_insurance/health_insurance_age_selection_page/health_insurance_age_selection_page.dart] _HealthInsuranceAgeSelectionPageState::_buildSecondChildAgeSelectionDropdown (0x7e99e8)
    //     0x7e9a50: ldr             x1, [x1, #0x468]
    // 0x7e9a54: r0 = AllocateClosure()
    //     0x7e9a54: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e9a58: r1 = Function '<anonymous closure>':.
    //     0x7e9a58: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd470] AnonymousClosure: (0x7e931c), in [package:insurance/src/ui/health_insurance/health_insurance_age_selection_page/health_insurance_age_selection_page.dart] _HealthInsuranceAgeSelectionPageState::_buildThirdChildAgeSelectionDropdown (0x7e9240)
    //     0x7e9a5c: ldr             x1, [x1, #0x470]
    // 0x7e9a60: r2 = Null
    //     0x7e9a60: mov             x2, NULL
    // 0x7e9a64: stur            x0, [fp, #-0x20]
    // 0x7e9a68: r0 = AllocateClosure()
    //     0x7e9a68: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e9a6c: r1 = <AnswerOptionItem>
    //     0x7e9a6c: add             x1, PP, #0x71, lsl #12  ; [pp+0x71f50] TypeArguments: <AnswerOptionItem>
    //     0x7e9a70: ldr             x1, [x1, #0xf50]
    // 0x7e9a74: stur            x0, [fp, #-0x28]
    // 0x7e9a78: r0 = DropDownWithLabel()
    //     0x7e9a78: bl              #0x7e7418  ; AllocateDropDownWithLabelStub -> DropDownWithLabel<X0> (size=0x68)
    // 0x7e9a7c: mov             x1, x0
    // 0x7e9a80: ldur            x2, [fp, #-0x28]
    // 0x7e9a84: ldur            x3, [fp, #-8]
    // 0x7e9a88: ldur            x5, [fp, #-0x18]
    // 0x7e9a8c: ldur            x6, [fp, #-0x20]
    // 0x7e9a90: ldur            x7, [fp, #-0x10]
    // 0x7e9a94: stur            x0, [fp, #-8]
    // 0x7e9a98: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x7e9a98: ldr             x4, [PP, #0x7628]  ; [pp+0x7628] List(5) [0, 0x6, 0, 0x6, Null]
    // 0x7e9a9c: r0 = DropDownWithLabel()
    //     0x7e9a9c: bl              #0x7e7230  ; [package:insurance/src/ui/shared/widgets/drop_down_with_label.dart] DropDownWithLabel::DropDownWithLabel
    // 0x7e9aa0: ldur            x0, [fp, #-8]
    // 0x7e9aa4: LeaveFrame
    //     0x7e9aa4: mov             SP, fp
    //     0x7e9aa8: ldp             fp, lr, [SP], #0x10
    // 0x7e9aac: ret
    //     0x7e9aac: ret             
    // 0x7e9ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e9ab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e9ab4: b               #0x7e9a04
    // 0x7e9ab8: r9 = _lobSettings
    //     0x7e9ab8: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd408] Field <_HealthInsuranceAgeSelectionPageState@6590090806._lobSettings@6590090806>: late (offset: 0x20)
    //     0x7e9abc: ldr             x9, [x9, #0x408]
    // 0x7e9ac0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e9ac0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, AnswerOptionItem) {
    // ** addr: 0x7e9ac4, size: 0x4c
    // 0x7e9ac4: EnterFrame
    //     0x7e9ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x7e9ac8: mov             fp, SP
    // 0x7e9acc: ldr             x0, [fp, #0x18]
    // 0x7e9ad0: LoadField: r1 = r0->field_27
    //     0x7e9ad0: ldur            x1, [x0, #0x27]
    // 0x7e9ad4: CheckStackOverflow
    //     0x7e9ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e9ad8: cmp             SP, x16
    //     0x7e9adc: b.ls            #0x7e9b08
    // 0x7e9ae0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7e9ae0: ldur            x0, [x1, #0x17]
    // 0x7e9ae4: mov             x1, x0
    // 0x7e9ae8: ldr             x3, [fp, #0x10]
    // 0x7e9aec: r2 = Instance_MemberId
    //     0x7e9aec: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd478] Obj!MemberId@1450d0f1
    //     0x7e9af0: ldr             x2, [x2, #0x478]
    // 0x7e9af4: r0 = _onAgeSelected()
    //     0x7e9af4: bl              #0x7e93c0  ; [package:insurance/src/ui/health_insurance/health_insurance_age_selection_page/health_insurance_age_selection_page.dart] _HealthInsuranceAgeSelectionPageState::_onAgeSelected
    // 0x7e9af8: r0 = Null
    //     0x7e9af8: mov             x0, NULL
    // 0x7e9afc: LeaveFrame
    //     0x7e9afc: mov             SP, fp
    //     0x7e9b00: ldp             fp, lr, [SP], #0x10
    // 0x7e9b04: ret
    //     0x7e9b04: ret             
    // 0x7e9b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e9b08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e9b0c: b               #0x7e9ae0
  }
  _ _buildFirstChildAgeSelectionDropdown(/* No info */) {
    // ** addr: 0x7e9b10, size: 0xdc
    // 0x7e9b10: EnterFrame
    //     0x7e9b10: stp             fp, lr, [SP, #-0x10]!
    //     0x7e9b14: mov             fp, SP
    // 0x7e9b18: AllocStack(0x28)
    //     0x7e9b18: sub             SP, SP, #0x28
    // 0x7e9b1c: SetupParameters(_HealthInsuranceAgeSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0x7e9b1c: stur            x1, [fp, #-8]
    // 0x7e9b20: CheckStackOverflow
    //     0x7e9b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e9b24: cmp             SP, x16
    //     0x7e9b28: b.ls            #0x7e9bd8
    // 0x7e9b2c: r1 = 1
    //     0x7e9b2c: movz            x1, #0x1
    // 0x7e9b30: r0 = AllocateContext()
    //     0x7e9b30: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e9b34: mov             x1, x0
    // 0x7e9b38: ldur            x0, [fp, #-8]
    // 0x7e9b3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e9b3c: stur            x0, [x1, #0x17]
    // 0x7e9b40: LoadField: r2 = r0->field_1f
    //     0x7e9b40: ldur            x2, [x0, #0x1f]
    // 0x7e9b44: r16 = Sentinel
    //     0x7e9b44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e9b48: cmp             x2, x16
    // 0x7e9b4c: b.eq            #0x7e9be0
    // 0x7e9b50: LoadField: r0 = r2->field_3f
    //     0x7e9b50: ldur            x0, [x2, #0x3f]
    // 0x7e9b54: LoadField: r2 = r0->field_37
    //     0x7e9b54: ldur            x2, [x0, #0x37]
    // 0x7e9b58: LoadField: r5 = r2->field_7
    //     0x7e9b58: ldur            x5, [x2, #7]
    // 0x7e9b5c: stur            x5, [fp, #-0x18]
    // 0x7e9b60: LoadField: r7 = r2->field_1f
    //     0x7e9b60: ldur            x7, [x2, #0x1f]
    // 0x7e9b64: stur            x7, [fp, #-0x10]
    // 0x7e9b68: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7e9b68: ldur            x3, [x2, #0x17]
    // 0x7e9b6c: mov             x2, x1
    // 0x7e9b70: stur            x3, [fp, #-8]
    // 0x7e9b74: r1 = Function '<anonymous closure>':.
    //     0x7e9b74: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd480] AnonymousClosure: (0x7e9bec), in [package:insurance/src/ui/health_insurance/health_insurance_age_selection_page/health_insurance_age_selection_page.dart] _HealthInsuranceAgeSelectionPageState::_buildFirstChildAgeSelectionDropdown (0x7e9b10)
    //     0x7e9b78: ldr             x1, [x1, #0x480]
    // 0x7e9b7c: r0 = AllocateClosure()
    //     0x7e9b7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e9b80: r1 = Function '<anonymous closure>':.
    //     0x7e9b80: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd488] AnonymousClosure: (0x7e931c), in [package:insurance/src/ui/health_insurance/health_insurance_age_selection_page/health_insurance_age_selection_page.dart] _HealthInsuranceAgeSelectionPageState::_buildThirdChildAgeSelectionDropdown (0x7e9240)
    //     0x7e9b84: ldr             x1, [x1, #0x488]
    // 0x7e9b88: r2 = Null
    //     0x7e9b88: mov             x2, NULL
    // 0x7e9b8c: stur            x0, [fp, #-0x20]
    // 0x7e9b90: r0 = AllocateClosure()
    //     0x7e9b90: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e9b94: r1 = <AnswerOptionItem>
    //     0x7e9b94: add             x1, PP, #0x71, lsl #12  ; [pp+0x71f50] TypeArguments: <AnswerOptionItem>
    //     0x7e9b98: ldr             x1, [x1, #0xf50]
    // 0x7e9b9c: stur            x0, [fp, #-0x28]
    // 0x7e9ba0: r0 = DropDownWithLabel()
    //     0x7e9ba0: bl              #0x7e7418  ; AllocateDropDownWithLabelStub -> DropDownWithLabel<X0> (size=0x68)
    // 0x7e9ba4: mov             x1, x0
    // 0x7e9ba8: ldur            x2, [fp, #-0x28]
    // 0x7e9bac: ldur            x3, [fp, #-8]
    // 0x7e9bb0: ldur            x5, [fp, #-0x18]
    // 0x7e9bb4: ldur            x6, [fp, #-0x20]
    // 0x7e9bb8: ldur            x7, [fp, #-0x10]
    // 0x7e9bbc: stur            x0, [fp, #-8]
    // 0x7e9bc0: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x7e9bc0: ldr             x4, [PP, #0x7628]  ; [pp+0x7628] List(5) [0, 0x6, 0, 0x6, Null]
    // 0x7e9bc4: r0 = DropDownWithLabel()
    //     0x7e9bc4: bl              #0x7e7230  ; [package:insurance/src/ui/shared/widgets/drop_down_with_label.dart] DropDownWithLabel::DropDownWithLabel
    // 0x7e9bc8: ldur            x0, [fp, #-8]
    // 0x7e9bcc: LeaveFrame
    //     0x7e9bcc: mov             SP, fp
    //     0x7e9bd0: ldp             fp, lr, [SP], #0x10
    // 0x7e9bd4: ret
    //     0x7e9bd4: ret             
    // 0x7e9bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e9bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e9bdc: b               #0x7e9b2c
    // 0x7e9be0: r9 = _lobSettings
    //     0x7e9be0: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd408] Field <_HealthInsuranceAgeSelectionPageState@6590090806._lobSettings@6590090806>: late (offset: 0x20)
    //     0x7e9be4: ldr             x9, [x9, #0x408]
    // 0x7e9be8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e9be8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, AnswerOptionItem) {
    // ** addr: 0x7e9bec, size: 0x4c
    // 0x7e9bec: EnterFrame
    //     0x7e9bec: stp             fp, lr, [SP, #-0x10]!
    //     0x7e9bf0: mov             fp, SP
    // 0x7e9bf4: ldr             x0, [fp, #0x18]
    // 0x7e9bf8: LoadField: r1 = r0->field_27
    //     0x7e9bf8: ldur            x1, [x0, #0x27]
    // 0x7e9bfc: CheckStackOverflow
    //     0x7e9bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e9c00: cmp             SP, x16
    //     0x7e9c04: b.ls            #0x7e9c30
    // 0x7e9c08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7e9c08: ldur            x0, [x1, #0x17]
    // 0x7e9c0c: mov             x1, x0
    // 0x7e9c10: ldr             x3, [fp, #0x10]
    // 0x7e9c14: r2 = Instance_MemberId
    //     0x7e9c14: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd490] Obj!MemberId@1450d111
    //     0x7e9c18: ldr             x2, [x2, #0x490]
    // 0x7e9c1c: r0 = _onAgeSelected()
    //     0x7e9c1c: bl              #0x7e93c0  ; [package:insurance/src/ui/health_insurance/health_insurance_age_selection_page/health_insurance_age_selection_page.dart] _HealthInsuranceAgeSelectionPageState::_onAgeSelected
    // 0x7e9c20: r0 = Null
    //     0x7e9c20: mov             x0, NULL
    // 0x7e9c24: LeaveFrame
    //     0x7e9c24: mov             SP, fp
    //     0x7e9c28: ldp             fp, lr, [SP], #0x10
    // 0x7e9c2c: ret
    //     0x7e9c2c: ret             
    // 0x7e9c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e9c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e9c34: b               #0x7e9c08
  }
  _ _buildSpouseAgeSelectionDropdown(/* No info */) {
    // ** addr: 0x7e9c38, size: 0xdc
    // 0x7e9c38: EnterFrame
    //     0x7e9c38: stp             fp, lr, [SP, #-0x10]!
    //     0x7e9c3c: mov             fp, SP
    // 0x7e9c40: AllocStack(0x28)
    //     0x7e9c40: sub             SP, SP, #0x28
    // 0x7e9c44: SetupParameters(_HealthInsuranceAgeSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0x7e9c44: stur            x1, [fp, #-8]
    // 0x7e9c48: CheckStackOverflow
    //     0x7e9c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e9c4c: cmp             SP, x16
    //     0x7e9c50: b.ls            #0x7e9d00
    // 0x7e9c54: r1 = 1
    //     0x7e9c54: movz            x1, #0x1
    // 0x7e9c58: r0 = AllocateContext()
    //     0x7e9c58: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e9c5c: mov             x1, x0
    // 0x7e9c60: ldur            x0, [fp, #-8]
    // 0x7e9c64: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e9c64: stur            x0, [x1, #0x17]
    // 0x7e9c68: LoadField: r2 = r0->field_1f
    //     0x7e9c68: ldur            x2, [x0, #0x1f]
    // 0x7e9c6c: r16 = Sentinel
    //     0x7e9c6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e9c70: cmp             x2, x16
    // 0x7e9c74: b.eq            #0x7e9d08
    // 0x7e9c78: LoadField: r0 = r2->field_3f
    //     0x7e9c78: ldur            x0, [x2, #0x3f]
    // 0x7e9c7c: LoadField: r2 = r0->field_2f
    //     0x7e9c7c: ldur            x2, [x0, #0x2f]
    // 0x7e9c80: LoadField: r5 = r2->field_7
    //     0x7e9c80: ldur            x5, [x2, #7]
    // 0x7e9c84: stur            x5, [fp, #-0x18]
    // 0x7e9c88: LoadField: r7 = r2->field_1f
    //     0x7e9c88: ldur            x7, [x2, #0x1f]
    // 0x7e9c8c: stur            x7, [fp, #-0x10]
    // 0x7e9c90: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7e9c90: ldur            x3, [x2, #0x17]
    // 0x7e9c94: mov             x2, x1
    // 0x7e9c98: stur            x3, [fp, #-8]
    // 0x7e9c9c: r1 = Function '<anonymous closure>':.
    //     0x7e9c9c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd498] AnonymousClosure: (0x7e9d14), in [package:insurance/src/ui/health_insurance/health_insurance_age_selection_page/health_insurance_age_selection_page.dart] _HealthInsuranceAgeSelectionPageState::_buildSpouseAgeSelectionDropdown (0x7e9c38)
    //     0x7e9ca0: ldr             x1, [x1, #0x498]
    // 0x7e9ca4: r0 = AllocateClosure()
    //     0x7e9ca4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e9ca8: r1 = Function '<anonymous closure>':.
    //     0x7e9ca8: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd4a0] AnonymousClosure: (0x7e931c), in [package:insurance/src/ui/health_insurance/health_insurance_age_selection_page/health_insurance_age_selection_page.dart] _HealthInsuranceAgeSelectionPageState::_buildThirdChildAgeSelectionDropdown (0x7e9240)
    //     0x7e9cac: ldr             x1, [x1, #0x4a0]
    // 0x7e9cb0: r2 = Null
    //     0x7e9cb0: mov             x2, NULL
    // 0x7e9cb4: stur            x0, [fp, #-0x20]
    // 0x7e9cb8: r0 = AllocateClosure()
    //     0x7e9cb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e9cbc: r1 = <AnswerOptionItem>
    //     0x7e9cbc: add             x1, PP, #0x71, lsl #12  ; [pp+0x71f50] TypeArguments: <AnswerOptionItem>
    //     0x7e9cc0: ldr             x1, [x1, #0xf50]
    // 0x7e9cc4: stur            x0, [fp, #-0x28]
    // 0x7e9cc8: r0 = DropDownWithLabel()
    //     0x7e9cc8: bl              #0x7e7418  ; AllocateDropDownWithLabelStub -> DropDownWithLabel<X0> (size=0x68)
    // 0x7e9ccc: mov             x1, x0
    // 0x7e9cd0: ldur            x2, [fp, #-0x28]
    // 0x7e9cd4: ldur            x3, [fp, #-8]
    // 0x7e9cd8: ldur            x5, [fp, #-0x18]
    // 0x7e9cdc: ldur            x6, [fp, #-0x20]
    // 0x7e9ce0: ldur            x7, [fp, #-0x10]
    // 0x7e9ce4: stur            x0, [fp, #-8]
    // 0x7e9ce8: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x7e9ce8: ldr             x4, [PP, #0x7628]  ; [pp+0x7628] List(5) [0, 0x6, 0, 0x6, Null]
    // 0x7e9cec: r0 = DropDownWithLabel()
    //     0x7e9cec: bl              #0x7e7230  ; [package:insurance/src/ui/shared/widgets/drop_down_with_label.dart] DropDownWithLabel::DropDownWithLabel
    // 0x7e9cf0: ldur            x0, [fp, #-8]
    // 0x7e9cf4: LeaveFrame
    //     0x7e9cf4: mov             SP, fp
    //     0x7e9cf8: ldp             fp, lr, [SP], #0x10
    // 0x7e9cfc: ret
    //     0x7e9cfc: ret             
    // 0x7e9d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e9d00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e9d04: b               #0x7e9c54
    // 0x7e9d08: r9 = _lobSettings
    //     0x7e9d08: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd408] Field <_HealthInsuranceAgeSelectionPageState@6590090806._lobSettings@6590090806>: late (offset: 0x20)
    //     0x7e9d0c: ldr             x9, [x9, #0x408]
    // 0x7e9d10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e9d10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, AnswerOptionItem) {
    // ** addr: 0x7e9d14, size: 0x4c
    // 0x7e9d14: EnterFrame
    //     0x7e9d14: stp             fp, lr, [SP, #-0x10]!
    //     0x7e9d18: mov             fp, SP
    // 0x7e9d1c: ldr             x0, [fp, #0x18]
    // 0x7e9d20: LoadField: r1 = r0->field_27
    //     0x7e9d20: ldur            x1, [x0, #0x27]
    // 0x7e9d24: CheckStackOverflow
    //     0x7e9d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e9d28: cmp             SP, x16
    //     0x7e9d2c: b.ls            #0x7e9d58
    // 0x7e9d30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7e9d30: ldur            x0, [x1, #0x17]
    // 0x7e9d34: mov             x1, x0
    // 0x7e9d38: ldr             x3, [fp, #0x10]
    // 0x7e9d3c: r2 = Instance_MemberId
    //     0x7e9d3c: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd4a8] Obj!MemberId@1450d131
    //     0x7e9d40: ldr             x2, [x2, #0x4a8]
    // 0x7e9d44: r0 = _onAgeSelected()
    //     0x7e9d44: bl              #0x7e93c0  ; [package:insurance/src/ui/health_insurance/health_insurance_age_selection_page/health_insurance_age_selection_page.dart] _HealthInsuranceAgeSelectionPageState::_onAgeSelected
    // 0x7e9d48: r0 = Null
    //     0x7e9d48: mov             x0, NULL
    // 0x7e9d4c: LeaveFrame
    //     0x7e9d4c: mov             SP, fp
    //     0x7e9d50: ldp             fp, lr, [SP], #0x10
    // 0x7e9d54: ret
    //     0x7e9d54: ret             
    // 0x7e9d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e9d58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e9d5c: b               #0x7e9d30
  }
  _ _buildMyselfAgeSelectionDropdown(/* No info */) {
    // ** addr: 0x7e9d60, size: 0xdc
    // 0x7e9d60: EnterFrame
    //     0x7e9d60: stp             fp, lr, [SP, #-0x10]!
    //     0x7e9d64: mov             fp, SP
    // 0x7e9d68: AllocStack(0x28)
    //     0x7e9d68: sub             SP, SP, #0x28
    // 0x7e9d6c: SetupParameters(_HealthInsuranceAgeSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0x7e9d6c: stur            x1, [fp, #-8]
    // 0x7e9d70: CheckStackOverflow
    //     0x7e9d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e9d74: cmp             SP, x16
    //     0x7e9d78: b.ls            #0x7e9e28
    // 0x7e9d7c: r1 = 1
    //     0x7e9d7c: movz            x1, #0x1
    // 0x7e9d80: r0 = AllocateContext()
    //     0x7e9d80: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e9d84: mov             x1, x0
    // 0x7e9d88: ldur            x0, [fp, #-8]
    // 0x7e9d8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e9d8c: stur            x0, [x1, #0x17]
    // 0x7e9d90: LoadField: r2 = r0->field_1f
    //     0x7e9d90: ldur            x2, [x0, #0x1f]
    // 0x7e9d94: r16 = Sentinel
    //     0x7e9d94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e9d98: cmp             x2, x16
    // 0x7e9d9c: b.eq            #0x7e9e30
    // 0x7e9da0: LoadField: r0 = r2->field_3f
    //     0x7e9da0: ldur            x0, [x2, #0x3f]
    // 0x7e9da4: LoadField: r2 = r0->field_27
    //     0x7e9da4: ldur            x2, [x0, #0x27]
    // 0x7e9da8: LoadField: r5 = r2->field_7
    //     0x7e9da8: ldur            x5, [x2, #7]
    // 0x7e9dac: stur            x5, [fp, #-0x18]
    // 0x7e9db0: LoadField: r7 = r2->field_1f
    //     0x7e9db0: ldur            x7, [x2, #0x1f]
    // 0x7e9db4: stur            x7, [fp, #-0x10]
    // 0x7e9db8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7e9db8: ldur            x3, [x2, #0x17]
    // 0x7e9dbc: mov             x2, x1
    // 0x7e9dc0: stur            x3, [fp, #-8]
    // 0x7e9dc4: r1 = Function '<anonymous closure>':.
    //     0x7e9dc4: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd4b0] AnonymousClosure: (0x7e9e3c), in [package:insurance/src/ui/health_insurance/health_insurance_age_selection_page/health_insurance_age_selection_page.dart] _HealthInsuranceAgeSelectionPageState::_buildMyselfAgeSelectionDropdown (0x7e9d60)
    //     0x7e9dc8: ldr             x1, [x1, #0x4b0]
    // 0x7e9dcc: r0 = AllocateClosure()
    //     0x7e9dcc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e9dd0: r1 = Function '<anonymous closure>':.
    //     0x7e9dd0: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd4b8] AnonymousClosure: (0x7e931c), in [package:insurance/src/ui/health_insurance/health_insurance_age_selection_page/health_insurance_age_selection_page.dart] _HealthInsuranceAgeSelectionPageState::_buildThirdChildAgeSelectionDropdown (0x7e9240)
    //     0x7e9dd4: ldr             x1, [x1, #0x4b8]
    // 0x7e9dd8: r2 = Null
    //     0x7e9dd8: mov             x2, NULL
    // 0x7e9ddc: stur            x0, [fp, #-0x20]
    // 0x7e9de0: r0 = AllocateClosure()
    //     0x7e9de0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e9de4: r1 = <AnswerOptionItem>
    //     0x7e9de4: add             x1, PP, #0x71, lsl #12  ; [pp+0x71f50] TypeArguments: <AnswerOptionItem>
    //     0x7e9de8: ldr             x1, [x1, #0xf50]
    // 0x7e9dec: stur            x0, [fp, #-0x28]
    // 0x7e9df0: r0 = DropDownWithLabel()
    //     0x7e9df0: bl              #0x7e7418  ; AllocateDropDownWithLabelStub -> DropDownWithLabel<X0> (size=0x68)
    // 0x7e9df4: mov             x1, x0
    // 0x7e9df8: ldur            x2, [fp, #-0x28]
    // 0x7e9dfc: ldur            x3, [fp, #-8]
    // 0x7e9e00: ldur            x5, [fp, #-0x18]
    // 0x7e9e04: ldur            x6, [fp, #-0x20]
    // 0x7e9e08: ldur            x7, [fp, #-0x10]
    // 0x7e9e0c: stur            x0, [fp, #-8]
    // 0x7e9e10: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x7e9e10: ldr             x4, [PP, #0x7628]  ; [pp+0x7628] List(5) [0, 0x6, 0, 0x6, Null]
    // 0x7e9e14: r0 = DropDownWithLabel()
    //     0x7e9e14: bl              #0x7e7230  ; [package:insurance/src/ui/shared/widgets/drop_down_with_label.dart] DropDownWithLabel::DropDownWithLabel
    // 0x7e9e18: ldur            x0, [fp, #-8]
    // 0x7e9e1c: LeaveFrame
    //     0x7e9e1c: mov             SP, fp
    //     0x7e9e20: ldp             fp, lr, [SP], #0x10
    // 0x7e9e24: ret
    //     0x7e9e24: ret             
    // 0x7e9e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e9e28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e9e2c: b               #0x7e9d7c
    // 0x7e9e30: r9 = _lobSettings
    //     0x7e9e30: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd408] Field <_HealthInsuranceAgeSelectionPageState@6590090806._lobSettings@6590090806>: late (offset: 0x20)
    //     0x7e9e34: ldr             x9, [x9, #0x408]
    // 0x7e9e38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e9e38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, AnswerOptionItem) {
    // ** addr: 0x7e9e3c, size: 0x4c
    // 0x7e9e3c: EnterFrame
    //     0x7e9e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e9e40: mov             fp, SP
    // 0x7e9e44: ldr             x0, [fp, #0x18]
    // 0x7e9e48: LoadField: r1 = r0->field_27
    //     0x7e9e48: ldur            x1, [x0, #0x27]
    // 0x7e9e4c: CheckStackOverflow
    //     0x7e9e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e9e50: cmp             SP, x16
    //     0x7e9e54: b.ls            #0x7e9e80
    // 0x7e9e58: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7e9e58: ldur            x0, [x1, #0x17]
    // 0x7e9e5c: mov             x1, x0
    // 0x7e9e60: ldr             x3, [fp, #0x10]
    // 0x7e9e64: r2 = Instance_MemberId
    //     0x7e9e64: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd4c0] Obj!MemberId@1450d151
    //     0x7e9e68: ldr             x2, [x2, #0x4c0]
    // 0x7e9e6c: r0 = _onAgeSelected()
    //     0x7e9e6c: bl              #0x7e93c0  ; [package:insurance/src/ui/health_insurance/health_insurance_age_selection_page/health_insurance_age_selection_page.dart] _HealthInsuranceAgeSelectionPageState::_onAgeSelected
    // 0x7e9e70: r0 = Null
    //     0x7e9e70: mov             x0, NULL
    // 0x7e9e74: LeaveFrame
    //     0x7e9e74: mov             SP, fp
    //     0x7e9e78: ldp             fp, lr, [SP], #0x10
    // 0x7e9e7c: ret
    //     0x7e9e7c: ret             
    // 0x7e9e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e9e80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e9e84: b               #0x7e9e58
  }
  _ initState(/* No info */) {
    // ** addr: 0xb42cc8, size: 0x25c
    // 0xb42cc8: EnterFrame
    //     0xb42cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xb42ccc: mov             fp, SP
    // 0xb42cd0: AllocStack(0x38)
    //     0xb42cd0: sub             SP, SP, #0x38
    // 0xb42cd4: SetupParameters(_HealthInsuranceAgeSelectionPageState this /* r1 => r2, fp-0x8 */)
    //     0xb42cd4: mov             x2, x1
    //     0xb42cd8: stur            x1, [fp, #-8]
    // 0xb42cdc: CheckStackOverflow
    //     0xb42cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb42ce0: cmp             SP, x16
    //     0xb42ce4: b.ls            #0xb42f00
    // 0xb42ce8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb42cec: ldr             x0, [x0, #0x50b8]
    // 0xb42cf0: r16 = Sentinel
    //     0xb42cf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb42cf4: cmp             x0, x16
    // 0xb42cf8: b.ne            #0xb42d08
    // 0xb42cfc: r2 = sl
    //     0xb42cfc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb42d00: ldr             x2, [x2, #0xcf0]
    // 0xb42d04: r0 = InitLateFinalStaticField()
    //     0xb42d04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb42d08: stur            x0, [fp, #-0x10]
    // 0xb42d0c: r16 = <InsuranceDataContainer>
    //     0xb42d0c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb42d10: ldr             x16, [x16, #0xd60]
    // 0xb42d14: stp             x0, x16, [SP]
    // 0xb42d18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb42d18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb42d1c: r0 = call()
    //     0xb42d1c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb42d20: LoadField: r1 = r0->field_37
    //     0xb42d20: ldur            x1, [x0, #0x37]
    // 0xb42d24: r16 = Sentinel
    //     0xb42d24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb42d28: cmp             x1, x16
    // 0xb42d2c: b.eq            #0xb42f08
    // 0xb42d30: mov             x0, x1
    // 0xb42d34: ldur            x2, [fp, #-8]
    // 0xb42d38: stur            x0, [x2, #0x1f]
    // 0xb42d3c: ldurb           w16, [x2, #-1]
    // 0xb42d40: ldurb           w17, [x0, #-1]
    // 0xb42d44: and             x16, x17, x16, lsr #2
    // 0xb42d48: tst             x16, HEAP, lsr #32
    // 0xb42d4c: b.eq            #0xb42d54
    // 0xb42d50: r0 = WriteBarrierWrappers()
    //     0xb42d50: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb42d54: r16 = <ProceedButtonBloc>
    //     0xb42d54: add             x16, PP, #9, lsl #12  ; [pp+0x90a0] TypeArguments: <ProceedButtonBloc>
    //     0xb42d58: ldr             x16, [x16, #0xa0]
    // 0xb42d5c: ldur            lr, [fp, #-0x10]
    // 0xb42d60: stp             lr, x16, [SP, #8]
    // 0xb42d64: r16 = false
    //     0xb42d64: add             x16, NULL, #0x30  ; false
    // 0xb42d68: str             x16, [SP]
    // 0xb42d6c: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xb42d6c: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xb42d70: ldr             x4, [x4, #0xa98]
    // 0xb42d74: r0 = call()
    //     0xb42d74: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb42d78: mov             x1, x0
    // 0xb42d7c: ldur            x2, [fp, #-8]
    // 0xb42d80: stur            x0, [x2, #0x27]
    // 0xb42d84: ldurb           w16, [x2, #-1]
    // 0xb42d88: ldurb           w17, [x0, #-1]
    // 0xb42d8c: and             x16, x17, x16, lsr #2
    // 0xb42d90: tst             x16, HEAP, lsr #32
    // 0xb42d94: b.eq            #0xb42d9c
    // 0xb42d98: r0 = WriteBarrierWrappers()
    //     0xb42d98: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb42d9c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb42d9c: ldur            x0, [x1, #0x17]
    // 0xb42da0: r16 = Sentinel
    //     0xb42da0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb42da4: cmp             x0, x16
    // 0xb42da8: b.ne            #0xb42db8
    // 0xb42dac: r2 = _stateController
    //     0xb42dac: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb42db0: ldr             x2, [x2, #0xb58]
    // 0xb42db4: r0 = InitLateFinalInstanceField()
    //     0xb42db4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb42db8: stur            x0, [fp, #-0x18]
    // 0xb42dbc: LoadField: r1 = r0->field_7
    //     0xb42dbc: ldur            x1, [x0, #7]
    // 0xb42dc0: r0 = _BroadcastStream()
    //     0xb42dc0: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb42dc4: mov             x3, x0
    // 0xb42dc8: ldur            x0, [fp, #-0x18]
    // 0xb42dcc: stur            x3, [fp, #-0x20]
    // 0xb42dd0: StoreField: r3->field_f = r0
    //     0xb42dd0: stur            x0, [x3, #0xf]
    // 0xb42dd4: ldur            x2, [fp, #-8]
    // 0xb42dd8: r1 = Function '_onListenProceedButtonBloc@6590090806':.
    //     0xb42dd8: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd4d0] AnonymousClosure: (0xb42f24), in [package:insurance/src/ui/health_insurance/health_insurance_age_selection_page/health_insurance_age_selection_page.dart] _HealthInsuranceAgeSelectionPageState::_onListenProceedButtonBloc (0xb42f5c)
    //     0xb42ddc: ldr             x1, [x1, #0x4d0]
    // 0xb42de0: r0 = AllocateClosure()
    //     0xb42de0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb42de4: ldur            x1, [fp, #-0x20]
    // 0xb42de8: mov             x2, x0
    // 0xb42dec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb42dec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb42df0: r0 = listen()
    //     0xb42df0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb42df4: ldur            x1, [fp, #-8]
    // 0xb42df8: stur            x0, [x1, #0x2f]
    // 0xb42dfc: ldurb           w16, [x1, #-1]
    // 0xb42e00: ldurb           w17, [x0, #-1]
    // 0xb42e04: and             x16, x17, x16, lsr #2
    // 0xb42e08: tst             x16, HEAP, lsr #32
    // 0xb42e0c: b.eq            #0xb42e14
    // 0xb42e10: r0 = WriteBarrierWrappers()
    //     0xb42e10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb42e14: r16 = <InsuranceDataContainer>
    //     0xb42e14: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb42e18: ldr             x16, [x16, #0xd60]
    // 0xb42e1c: ldur            lr, [fp, #-0x10]
    // 0xb42e20: stp             lr, x16, [SP]
    // 0xb42e24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb42e24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb42e28: r0 = call()
    //     0xb42e28: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb42e2c: LoadField: r1 = r0->field_af
    //     0xb42e2c: ldur            x1, [x0, #0xaf]
    // 0xb42e30: LoadField: r0 = r1->field_f
    //     0xb42e30: ldur            x0, [x1, #0xf]
    // 0xb42e34: r16 = Sentinel
    //     0xb42e34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb42e38: cmp             x0, x16
    // 0xb42e3c: b.eq            #0xb42f14
    // 0xb42e40: ldur            x2, [fp, #-8]
    // 0xb42e44: stur            x0, [x2, #0x37]
    // 0xb42e48: ldurb           w16, [x2, #-1]
    // 0xb42e4c: ldurb           w17, [x0, #-1]
    // 0xb42e50: and             x16, x17, x16, lsr #2
    // 0xb42e54: tst             x16, HEAP, lsr #32
    // 0xb42e58: b.eq            #0xb42e60
    // 0xb42e5c: r0 = WriteBarrierWrappers()
    //     0xb42e5c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb42e60: r1 = <List<Answer>>
    //     0xb42e60: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbce10] TypeArguments: <List<Answer>>
    //     0xb42e64: ldr             x1, [x1, #0xe10]
    // 0xb42e68: r0 = BehaviorSubject()
    //     0xb42e68: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xb42e6c: mov             x3, x0
    // 0xb42e70: ldur            x1, [fp, #-8]
    // 0xb42e74: stur            x3, [fp, #-0x10]
    // 0xb42e78: stur            x0, [x1, #0x3f]
    // 0xb42e7c: ldurb           w16, [x1, #-1]
    // 0xb42e80: ldurb           w17, [x0, #-1]
    // 0xb42e84: and             x16, x17, x16, lsr #2
    // 0xb42e88: tst             x16, HEAP, lsr #32
    // 0xb42e8c: b.eq            #0xb42e94
    // 0xb42e90: r0 = WriteBarrierWrappers()
    //     0xb42e90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb42e94: LoadField: r0 = r1->field_f
    //     0xb42e94: ldur            x0, [x1, #0xf]
    // 0xb42e98: cmp             x0, NULL
    // 0xb42e9c: b.eq            #0xb42f20
    // 0xb42ea0: LoadField: r4 = r0->field_f
    //     0xb42ea0: ldur            x4, [x0, #0xf]
    // 0xb42ea4: stur            x4, [fp, #-8]
    // 0xb42ea8: r1 = Null
    //     0xb42ea8: mov             x1, NULL
    // 0xb42eac: r2 = 2
    //     0xb42eac: movz            x2, #0x2
    // 0xb42eb0: r0 = AllocateArray()
    //     0xb42eb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb42eb4: mov             x2, x0
    // 0xb42eb8: ldur            x0, [fp, #-8]
    // 0xb42ebc: stur            x2, [fp, #-0x18]
    // 0xb42ec0: ArrayStore: r2[0] = r0  ; List_8
    //     0xb42ec0: stur            x0, [x2, #0x17]
    // 0xb42ec4: r1 = <Answer>
    //     0xb42ec4: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcdc0] TypeArguments: <Answer>
    //     0xb42ec8: ldr             x1, [x1, #0xdc0]
    // 0xb42ecc: r0 = AllocateGrowableArray()
    //     0xb42ecc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb42ed0: mov             x1, x0
    // 0xb42ed4: ldur            x0, [fp, #-0x18]
    // 0xb42ed8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb42ed8: stur            x0, [x1, #0x17]
    // 0xb42edc: r0 = 2
    //     0xb42edc: movz            x0, #0x2
    // 0xb42ee0: StoreField: r1->field_f = r0
    //     0xb42ee0: stur            x0, [x1, #0xf]
    // 0xb42ee4: mov             x2, x1
    // 0xb42ee8: ldur            x1, [fp, #-0x10]
    // 0xb42eec: r0 = add()
    //     0xb42eec: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xb42ef0: r0 = Null
    //     0xb42ef0: mov             x0, NULL
    // 0xb42ef4: LeaveFrame
    //     0xb42ef4: mov             SP, fp
    //     0xb42ef8: ldp             fp, lr, [SP], #0x10
    // 0xb42efc: ret
    //     0xb42efc: ret             
    // 0xb42f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb42f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb42f04: b               #0xb42ce8
    // 0xb42f08: r9 = healthLobSettings
    //     0xb42f08: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2e8] Field <InsuranceDataContainer.healthLobSettings>: late (offset: 0x38)
    //     0xb42f0c: ldr             x9, [x9, #0x2e8]
    // 0xb42f10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb42f10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb42f14: r9 = healthInsuranceHolderConfig
    //     0xb42f14: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd398] Field <HealthInsurance.healthInsuranceHolderConfig>: late (offset: 0x10)
    //     0xb42f18: ldr             x9, [x9, #0x398]
    // 0xb42f1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb42f1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb42f20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb42f20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onListenProceedButtonBloc(dynamic, ProceedButtonState) {
    // ** addr: 0xb42f24, size: 0x38
    // 0xb42f24: EnterFrame
    //     0xb42f24: stp             fp, lr, [SP, #-0x10]!
    //     0xb42f28: mov             fp, SP
    // 0xb42f2c: ldr             x0, [fp, #0x18]
    // 0xb42f30: LoadField: r1 = r0->field_27
    //     0xb42f30: ldur            x1, [x0, #0x27]
    // 0xb42f34: CheckStackOverflow
    //     0xb42f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb42f38: cmp             SP, x16
    //     0xb42f3c: b.ls            #0xb42f54
    // 0xb42f40: ldr             x2, [fp, #0x10]
    // 0xb42f44: r0 = _onListenProceedButtonBloc()
    //     0xb42f44: bl              #0xb42f5c  ; [package:insurance/src/ui/health_insurance/health_insurance_age_selection_page/health_insurance_age_selection_page.dart] _HealthInsuranceAgeSelectionPageState::_onListenProceedButtonBloc
    // 0xb42f48: LeaveFrame
    //     0xb42f48: mov             SP, fp
    //     0xb42f4c: ldp             fp, lr, [SP], #0x10
    // 0xb42f50: ret
    //     0xb42f50: ret             
    // 0xb42f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb42f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb42f58: b               #0xb42f40
  }
  _ _onListenProceedButtonBloc(/* No info */) {
    // ** addr: 0xb42f5c, size: 0x12c
    // 0xb42f5c: EnterFrame
    //     0xb42f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb42f60: mov             fp, SP
    // 0xb42f64: AllocStack(0x28)
    //     0xb42f64: sub             SP, SP, #0x28
    // 0xb42f68: SetupParameters(_HealthInsuranceAgeSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0xb42f68: stur            x1, [fp, #-8]
    // 0xb42f6c: CheckStackOverflow
    //     0xb42f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb42f70: cmp             SP, x16
    //     0xb42f74: b.ls            #0xb43070
    // 0xb42f78: r0 = LoadClassIdInstr(r2)
    //     0xb42f78: ldur            x0, [x2, #-1]
    //     0xb42f7c: ubfx            x0, x0, #0xc, #0x14
    // 0xb42f80: r17 = 15247
    //     0xb42f80: movz            x17, #0x3b8f
    // 0xb42f84: cmp             x0, x17
    // 0xb42f88: b.ne            #0xb43060
    // 0xb42f8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb42f90: ldr             x0, [x0, #0x50b8]
    // 0xb42f94: r16 = Sentinel
    //     0xb42f94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb42f98: cmp             x0, x16
    // 0xb42f9c: b.ne            #0xb42fac
    // 0xb42fa0: r2 = sl
    //     0xb42fa0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb42fa4: ldr             x2, [x2, #0xcf0]
    // 0xb42fa8: r0 = InitLateFinalStaticField()
    //     0xb42fa8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb42fac: r16 = <InsuranceEventStream>
    //     0xb42fac: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xb42fb0: ldr             x16, [x16, #0xfb0]
    // 0xb42fb4: stp             x0, x16, [SP]
    // 0xb42fb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb42fb8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb42fbc: r0 = call()
    //     0xb42fbc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb42fc0: mov             x2, x0
    // 0xb42fc4: ldur            x0, [fp, #-8]
    // 0xb42fc8: stur            x2, [fp, #-0x10]
    // 0xb42fcc: LoadField: r1 = r0->field_47
    //     0xb42fcc: ldur            x1, [x0, #0x47]
    // 0xb42fd0: r0 = getCombinedDisplayText()
    //     0xb42fd0: bl              #0x7ec958  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] HealthInsurancePolicyHolderAgeRangeData::getCombinedDisplayText
    // 0xb42fd4: mov             x1, x0
    // 0xb42fd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb42fd8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb42fdc: r0 = fetchLocalizedText()
    //     0xb42fdc: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xb42fe0: ldur            x1, [fp, #-0x10]
    // 0xb42fe4: mov             x5, x0
    // 0xb42fe8: r2 = "HEALTH"
    //     0xb42fe8: add             x2, PP, #0x57, lsl #12  ; [pp+0x573b0] "HEALTH"
    //     0xb42fec: ldr             x2, [x2, #0x3b0]
    // 0xb42ff0: r3 = "/health-insurance-age-selection-page"
    //     0xb42ff0: add             x3, PP, #0x90, lsl #12  ; [pp+0x90a48] "/health-insurance-age-selection-page"
    //     0xb42ff4: ldr             x3, [x3, #0xa48]
    // 0xb42ff8: r0 = tapOnConfirmFromAgeGroupOfBeneficiary()
    //     0xb42ff8: bl              #0xb4327c  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnConfirmFromAgeGroupOfBeneficiary
    // 0xb42ffc: ldur            x1, [fp, #-8]
    // 0xb43000: r0 = _storeAgeRangeData()
    //     0xb43000: bl              #0xb43088  ; [package:insurance/src/ui/health_insurance/health_insurance_age_selection_page/health_insurance_age_selection_page.dart] _HealthInsuranceAgeSelectionPageState::_storeAgeRangeData
    // 0xb43004: ldur            x0, [fp, #-8]
    // 0xb43008: LoadField: r1 = r0->field_27
    //     0xb43008: ldur            x1, [x0, #0x27]
    // 0xb4300c: r16 = Sentinel
    //     0xb4300c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb43010: cmp             x1, x16
    // 0xb43014: b.eq            #0xb43078
    // 0xb43018: stur            x1, [fp, #-0x10]
    // 0xb4301c: r0 = ProceedButtonSetEnabled()
    //     0xb4301c: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb43020: ldur            x1, [fp, #-0x10]
    // 0xb43024: mov             x2, x0
    // 0xb43028: r0 = add()
    //     0xb43028: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb4302c: ldur            x0, [fp, #-8]
    // 0xb43030: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb43030: ldur            x1, [x0, #0x17]
    // 0xb43034: cmp             x1, NULL
    // 0xb43038: b.eq            #0xb43084
    // 0xb4303c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4303c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb43040: r0 = of()
    //     0xb43040: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb43044: r16 = <Object?, Object?>
    //     0xb43044: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0xb43048: stp             x0, x16, [SP, #8]
    // 0xb4304c: r16 = "/health-insurance-policy-list-page"
    //     0xb4304c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90a70] "/health-insurance-policy-list-page"
    //     0xb43050: ldr             x16, [x16, #0xa70]
    // 0xb43054: str             x16, [SP]
    // 0xb43058: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xb43058: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xb4305c: r0 = pushReplacementNamed()
    //     0xb4305c: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0xb43060: r0 = Null
    //     0xb43060: mov             x0, NULL
    // 0xb43064: LeaveFrame
    //     0xb43064: mov             SP, fp
    //     0xb43068: ldp             fp, lr, [SP], #0x10
    // 0xb4306c: ret
    //     0xb4306c: ret             
    // 0xb43070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb43070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43074: b               #0xb42f78
    // 0xb43078: r9 = _proceedButtonBloc
    //     0xb43078: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd400] Field <_HealthInsuranceAgeSelectionPageState@6590090806._proceedButtonBloc@6590090806>: late (offset: 0x28)
    //     0xb4307c: ldr             x9, [x9, #0x400]
    // 0xb43080: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb43080: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb43084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb43084: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _storeAgeRangeData(/* No info */) {
    // ** addr: 0xb43088, size: 0x1f4
    // 0xb43088: EnterFrame
    //     0xb43088: stp             fp, lr, [SP, #-0x10]!
    //     0xb4308c: mov             fp, SP
    // 0xb43090: AllocStack(0x38)
    //     0xb43090: sub             SP, SP, #0x38
    // 0xb43094: SetupParameters(_HealthInsuranceAgeSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0xb43094: stur            x1, [fp, #-8]
    // 0xb43098: CheckStackOverflow
    //     0xb43098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4309c: cmp             SP, x16
    //     0xb430a0: b.ls            #0xb43270
    // 0xb430a4: r0 = LocalizationMessage()
    //     0xb430a4: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0xb430a8: mov             x1, x0
    // 0xb430ac: r0 = "en"
    //     0xb430ac: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xb430b0: ldr             x0, [x0, #0x660]
    // 0xb430b4: stur            x1, [fp, #-0x10]
    // 0xb430b8: StoreField: r1->field_7 = r0
    //     0xb430b8: stur            x0, [x1, #7]
    // 0xb430bc: r0 = "Age"
    //     0xb430bc: add             x0, PP, #0xbd, lsl #12  ; [pp+0xbd4d8] "Age"
    //     0xb430c0: ldr             x0, [x0, #0x4d8]
    // 0xb430c4: StoreField: r1->field_f = r0
    //     0xb430c4: stur            x0, [x1, #0xf]
    // 0xb430c8: r0 = LocalizationMessage()
    //     0xb430c8: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0xb430cc: mov             x3, x0
    // 0xb430d0: r0 = "bn"
    //     0xb430d0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xb430d4: ldr             x0, [x0, #0x670]
    // 0xb430d8: stur            x3, [fp, #-0x18]
    // 0xb430dc: StoreField: r3->field_7 = r0
    //     0xb430dc: stur            x0, [x3, #7]
    // 0xb430e0: r0 = "বয়স"
    //     0xb430e0: add             x0, PP, #0xbd, lsl #12  ; [pp+0xbd4e0] "বয়স"
    //     0xb430e4: ldr             x0, [x0, #0x4e0]
    // 0xb430e8: StoreField: r3->field_f = r0
    //     0xb430e8: stur            x0, [x3, #0xf]
    // 0xb430ec: r1 = Null
    //     0xb430ec: mov             x1, NULL
    // 0xb430f0: r2 = 4
    //     0xb430f0: movz            x2, #0x4
    // 0xb430f4: r0 = AllocateArray()
    //     0xb430f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb430f8: mov             x2, x0
    // 0xb430fc: ldur            x0, [fp, #-0x10]
    // 0xb43100: stur            x2, [fp, #-0x20]
    // 0xb43104: ArrayStore: r2[0] = r0  ; List_8
    //     0xb43104: stur            x0, [x2, #0x17]
    // 0xb43108: ldur            x0, [fp, #-0x18]
    // 0xb4310c: StoreField: r2->field_1f = r0
    //     0xb4310c: stur            x0, [x2, #0x1f]
    // 0xb43110: r1 = <LocalizationMessage>
    //     0xb43110: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xb43114: ldr             x1, [x1, #0x1a0]
    // 0xb43118: r0 = AllocateGrowableArray()
    //     0xb43118: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb4311c: mov             x2, x0
    // 0xb43120: ldur            x0, [fp, #-0x20]
    // 0xb43124: stur            x2, [fp, #-0x18]
    // 0xb43128: ArrayStore: r2[0] = r0  ; List_8
    //     0xb43128: stur            x0, [x2, #0x17]
    // 0xb4312c: r0 = 4
    //     0xb4312c: movz            x0, #0x4
    // 0xb43130: StoreField: r2->field_f = r0
    //     0xb43130: stur            x0, [x2, #0xf]
    // 0xb43134: ldur            x3, [fp, #-8]
    // 0xb43138: LoadField: r4 = r3->field_47
    //     0xb43138: ldur            x4, [x3, #0x47]
    // 0xb4313c: mov             x1, x4
    // 0xb43140: stur            x4, [fp, #-0x10]
    // 0xb43144: r0 = getCombinedDisplayText()
    //     0xb43144: bl              #0x7ec958  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] HealthInsurancePolicyHolderAgeRangeData::getCombinedDisplayText
    // 0xb43148: stur            x0, [fp, #-0x20]
    // 0xb4314c: r0 = Answer()
    //     0xb4314c: bl              #0x7ed3fc  ; AllocateAnswerStub -> Answer (size=0x18)
    // 0xb43150: mov             x3, x0
    // 0xb43154: ldur            x0, [fp, #-0x18]
    // 0xb43158: stur            x3, [fp, #-0x28]
    // 0xb4315c: StoreField: r3->field_7 = r0
    //     0xb4315c: stur            x0, [x3, #7]
    // 0xb43160: ldur            x0, [fp, #-0x20]
    // 0xb43164: StoreField: r3->field_f = r0
    //     0xb43164: stur            x0, [x3, #0xf]
    // 0xb43168: ldur            x0, [fp, #-8]
    // 0xb4316c: LoadField: r1 = r0->field_f
    //     0xb4316c: ldur            x1, [x0, #0xf]
    // 0xb43170: cmp             x1, NULL
    // 0xb43174: b.eq            #0xb43278
    // 0xb43178: LoadField: r0 = r1->field_f
    //     0xb43178: ldur            x0, [x1, #0xf]
    // 0xb4317c: stur            x0, [fp, #-8]
    // 0xb43180: r1 = Null
    //     0xb43180: mov             x1, NULL
    // 0xb43184: r2 = 4
    //     0xb43184: movz            x2, #0x4
    // 0xb43188: r0 = AllocateArray()
    //     0xb43188: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb4318c: mov             x2, x0
    // 0xb43190: ldur            x0, [fp, #-8]
    // 0xb43194: stur            x2, [fp, #-0x18]
    // 0xb43198: ArrayStore: r2[0] = r0  ; List_8
    //     0xb43198: stur            x0, [x2, #0x17]
    // 0xb4319c: ldur            x0, [fp, #-0x28]
    // 0xb431a0: StoreField: r2->field_1f = r0
    //     0xb431a0: stur            x0, [x2, #0x1f]
    // 0xb431a4: r1 = <Answer>
    //     0xb431a4: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcdc0] TypeArguments: <Answer>
    //     0xb431a8: ldr             x1, [x1, #0xdc0]
    // 0xb431ac: r0 = AllocateGrowableArray()
    //     0xb431ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb431b0: mov             x1, x0
    // 0xb431b4: ldur            x0, [fp, #-0x18]
    // 0xb431b8: stur            x1, [fp, #-8]
    // 0xb431bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xb431bc: stur            x0, [x1, #0x17]
    // 0xb431c0: r0 = 4
    //     0xb431c0: movz            x0, #0x4
    // 0xb431c4: StoreField: r1->field_f = r0
    //     0xb431c4: stur            x0, [x1, #0xf]
    // 0xb431c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb431cc: ldr             x0, [x0, #0x50b8]
    // 0xb431d0: r16 = Sentinel
    //     0xb431d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb431d4: cmp             x0, x16
    // 0xb431d8: b.ne            #0xb431e8
    // 0xb431dc: r2 = sl
    //     0xb431dc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb431e0: ldr             x2, [x2, #0xcf0]
    // 0xb431e4: r0 = InitLateFinalStaticField()
    //     0xb431e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb431e8: stur            x0, [fp, #-0x18]
    // 0xb431ec: r16 = <InsuranceDataContainer>
    //     0xb431ec: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb431f0: ldr             x16, [x16, #0xd60]
    // 0xb431f4: stp             x0, x16, [SP]
    // 0xb431f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb431f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb431fc: r0 = call()
    //     0xb431fc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb43200: LoadField: r1 = r0->field_af
    //     0xb43200: ldur            x1, [x0, #0xaf]
    // 0xb43204: ldur            x0, [fp, #-0x10]
    // 0xb43208: stur            x0, [x1, #0x17]
    // 0xb4320c: ldurb           w16, [x1, #-1]
    // 0xb43210: ldurb           w17, [x0, #-1]
    // 0xb43214: and             x16, x17, x16, lsr #2
    // 0xb43218: tst             x16, HEAP, lsr #32
    // 0xb4321c: b.eq            #0xb43224
    // 0xb43220: r0 = WriteBarrierWrappers()
    //     0xb43220: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb43224: r16 = <InsuranceDataContainer>
    //     0xb43224: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb43228: ldr             x16, [x16, #0xd60]
    // 0xb4322c: ldur            lr, [fp, #-0x18]
    // 0xb43230: stp             lr, x16, [SP]
    // 0xb43234: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb43234: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb43238: r0 = call()
    //     0xb43238: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4323c: LoadField: r1 = r0->field_af
    //     0xb4323c: ldur            x1, [x0, #0xaf]
    // 0xb43240: ldur            x0, [fp, #-8]
    // 0xb43244: stur            x0, [x1, #7]
    // 0xb43248: ldurb           w16, [x1, #-1]
    // 0xb4324c: ldurb           w17, [x0, #-1]
    // 0xb43250: and             x16, x17, x16, lsr #2
    // 0xb43254: tst             x16, HEAP, lsr #32
    // 0xb43258: b.eq            #0xb43260
    // 0xb4325c: r0 = WriteBarrierWrappers()
    //     0xb4325c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb43260: r0 = Null
    //     0xb43260: mov             x0, NULL
    // 0xb43264: LeaveFrame
    //     0xb43264: mov             SP, fp
    //     0xb43268: ldp             fp, lr, [SP], #0x10
    // 0xb4326c: ret
    //     0xb4326c: ret             
    // 0xb43270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb43270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43274: b               #0xb430a4
    // 0xb43278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb43278: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca2ca0, size: 0xb0
    // 0xca2ca0: EnterFrame
    //     0xca2ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xca2ca4: mov             fp, SP
    // 0xca2ca8: AllocStack(0x8)
    //     0xca2ca8: sub             SP, SP, #8
    // 0xca2cac: SetupParameters(_HealthInsuranceAgeSelectionPageState this /* r1 => r0, fp-0x8 */)
    //     0xca2cac: mov             x0, x1
    //     0xca2cb0: stur            x1, [fp, #-8]
    // 0xca2cb4: CheckStackOverflow
    //     0xca2cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca2cb8: cmp             SP, x16
    //     0xca2cbc: b.ls            #0xca2d24
    // 0xca2cc0: LoadField: r1 = r0->field_27
    //     0xca2cc0: ldur            x1, [x0, #0x27]
    // 0xca2cc4: r16 = Sentinel
    //     0xca2cc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2cc8: cmp             x1, x16
    // 0xca2ccc: b.eq            #0xca2d2c
    // 0xca2cd0: r0 = close()
    //     0xca2cd0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca2cd4: ldur            x2, [fp, #-8]
    // 0xca2cd8: LoadField: r1 = r2->field_2f
    //     0xca2cd8: ldur            x1, [x2, #0x2f]
    // 0xca2cdc: r16 = Sentinel
    //     0xca2cdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2ce0: cmp             x1, x16
    // 0xca2ce4: b.eq            #0xca2d38
    // 0xca2ce8: r0 = LoadClassIdInstr(r1)
    //     0xca2ce8: ldur            x0, [x1, #-1]
    //     0xca2cec: ubfx            x0, x0, #0xc, #0x14
    // 0xca2cf0: mov             lr, x0
    // 0xca2cf4: ldr             lr, [x21, lr, lsl #3]
    // 0xca2cf8: blr             lr
    // 0xca2cfc: ldur            x0, [fp, #-8]
    // 0xca2d00: LoadField: r1 = r0->field_3f
    //     0xca2d00: ldur            x1, [x0, #0x3f]
    // 0xca2d04: r16 = Sentinel
    //     0xca2d04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2d08: cmp             x1, x16
    // 0xca2d0c: b.eq            #0xca2d44
    // 0xca2d10: r0 = close()
    //     0xca2d10: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xca2d14: r0 = Null
    //     0xca2d14: mov             x0, NULL
    // 0xca2d18: LeaveFrame
    //     0xca2d18: mov             SP, fp
    //     0xca2d1c: ldp             fp, lr, [SP], #0x10
    // 0xca2d20: ret
    //     0xca2d20: ret             
    // 0xca2d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca2d24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca2d28: b               #0xca2cc0
    // 0xca2d2c: r9 = _proceedButtonBloc
    //     0xca2d2c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd400] Field <_HealthInsuranceAgeSelectionPageState@6590090806._proceedButtonBloc@6590090806>: late (offset: 0x28)
    //     0xca2d30: ldr             x9, [x9, #0x400]
    // 0xca2d34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2d34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca2d38: r9 = _proceedButtonBlocStreamSubscription
    //     0xca2d38: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd4c8] Field <_HealthInsuranceAgeSelectionPageState@6590090806._proceedButtonBlocStreamSubscription@6590090806>: late (offset: 0x30)
    //     0xca2d3c: ldr             x9, [x9, #0x4c8]
    // 0xca2d40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2d40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca2d44: r9 = _answerSubject
    //     0xca2d44: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd3f8] Field <_HealthInsuranceAgeSelectionPageState@6590090806._answerSubject@6590090806>: late (offset: 0x40)
    //     0xca2d48: ldr             x9, [x9, #0x3f8]
    // 0xca2d4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2d4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8809, size: 0x18, field offset: 0x10
//   const constructor, 
class HealthInsuranceAgeSelectionPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0c6cc, size: 0x58
    // 0xc0c6cc: EnterFrame
    //     0xc0c6cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c6d0: mov             fp, SP
    // 0xc0c6d4: AllocStack(0x8)
    //     0xc0c6d4: sub             SP, SP, #8
    // 0xc0c6d8: SetupParameters(HealthInsuranceAgeSelectionPage this /* r1 => r0 */)
    //     0xc0c6d8: mov             x0, x1
    // 0xc0c6dc: r1 = <HealthInsuranceAgeSelectionPage>
    //     0xc0c6dc: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fbe8] TypeArguments: <HealthInsuranceAgeSelectionPage>
    //     0xc0c6e0: ldr             x1, [x1, #0xbe8]
    // 0xc0c6e4: r0 = _HealthInsuranceAgeSelectionPageState()
    //     0xc0c6e4: bl              #0xc0c724  ; Allocate_HealthInsuranceAgeSelectionPageStateStub -> _HealthInsuranceAgeSelectionPageState (size=0x50)
    // 0xc0c6e8: mov             x1, x0
    // 0xc0c6ec: r0 = Sentinel
    //     0xc0c6ec: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0c6f0: stur            x1, [fp, #-8]
    // 0xc0c6f4: StoreField: r1->field_1f = r0
    //     0xc0c6f4: stur            x0, [x1, #0x1f]
    // 0xc0c6f8: StoreField: r1->field_27 = r0
    //     0xc0c6f8: stur            x0, [x1, #0x27]
    // 0xc0c6fc: StoreField: r1->field_2f = r0
    //     0xc0c6fc: stur            x0, [x1, #0x2f]
    // 0xc0c700: StoreField: r1->field_37 = r0
    //     0xc0c700: stur            x0, [x1, #0x37]
    // 0xc0c704: StoreField: r1->field_3f = r0
    //     0xc0c704: stur            x0, [x1, #0x3f]
    // 0xc0c708: r0 = HealthInsurancePolicyHolderAgeRangeData()
    //     0xc0c708: bl              #0xb425e4  ; AllocateHealthInsurancePolicyHolderAgeRangeDataStub -> HealthInsurancePolicyHolderAgeRangeData (size=0x30)
    // 0xc0c70c: mov             x1, x0
    // 0xc0c710: ldur            x0, [fp, #-8]
    // 0xc0c714: StoreField: r0->field_47 = r1
    //     0xc0c714: stur            x1, [x0, #0x47]
    // 0xc0c718: LeaveFrame
    //     0xc0c718: mov             SP, fp
    //     0xc0c71c: ldp             fp, lr, [SP], #0x10
    // 0xc0c720: ret
    //     0xc0c720: ret             
  }
}
