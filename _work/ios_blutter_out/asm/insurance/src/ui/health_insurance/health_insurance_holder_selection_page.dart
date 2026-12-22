// lib: , url: package:insurance/src/ui/health_insurance/health_insurance_holder_selection_page.dart

// class id: 1054045, size: 0x8
class :: {
}

// class id: 5624, size: 0x40, field offset: 0x20
class _HealthInsuranceHolderSelectionPageState extends State<dynamic> {

  late MemberSelectionCubit _memberSelectionCubit; // offset: 0x30
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x20
  late StreamSubscription<ProceedButtonState> _proceedButtonBlocStreamSubscription; // offset: 0x28
  late HealthLobSettings _lobSettings; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x7e9f70, size: 0x184
    // 0x7e9f70: EnterFrame
    //     0x7e9f70: stp             fp, lr, [SP, #-0x10]!
    //     0x7e9f74: mov             fp, SP
    // 0x7e9f78: AllocStack(0x20)
    //     0x7e9f78: sub             SP, SP, #0x20
    // 0x7e9f7c: SetupParameters(_HealthInsuranceHolderSelectionPageState this /* r1 => r0, fp-0x8 */)
    //     0x7e9f7c: mov             x0, x1
    //     0x7e9f80: stur            x1, [fp, #-8]
    // 0x7e9f84: CheckStackOverflow
    //     0x7e9f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e9f88: cmp             SP, x16
    //     0x7e9f8c: b.ls            #0x7ea0e0
    // 0x7e9f90: mov             x1, x0
    // 0x7e9f94: r0 = _buildInsuranceTypeDetailsCard()
    //     0x7e9f94: bl              #0x7ea1f0  ; [package:insurance/src/ui/health_insurance/health_insurance_holder_selection_page.dart] _HealthInsuranceHolderSelectionPageState::_buildInsuranceTypeDetailsCard
    // 0x7e9f98: ldur            x1, [fp, #-8]
    // 0x7e9f9c: stur            x0, [fp, #-0x18]
    // 0x7e9fa0: LoadField: r2 = r1->field_2f
    //     0x7e9fa0: ldur            x2, [x1, #0x2f]
    // 0x7e9fa4: r16 = Sentinel
    //     0x7e9fa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e9fa8: cmp             x2, x16
    // 0x7e9fac: b.eq            #0x7ea0e8
    // 0x7e9fb0: stur            x2, [fp, #-0x10]
    // 0x7e9fb4: r0 = MemberSelectionWidget()
    //     0x7e9fb4: bl              #0x7ea1c0  ; AllocateMemberSelectionWidgetStub -> MemberSelectionWidget (size=0x20)
    // 0x7e9fb8: mov             x1, x0
    // 0x7e9fbc: r0 = true
    //     0x7e9fbc: add             x0, NULL, #0x20  ; true
    // 0x7e9fc0: stur            x1, [fp, #-0x20]
    // 0x7e9fc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e9fc4: stur            x0, [x1, #0x17]
    // 0x7e9fc8: ldur            x2, [fp, #-0x10]
    // 0x7e9fcc: StoreField: r1->field_f = r2
    //     0x7e9fcc: stur            x2, [x1, #0xf]
    // 0x7e9fd0: r0 = Padding()
    //     0x7e9fd0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7e9fd4: mov             x3, x0
    // 0x7e9fd8: r0 = Instance_EdgeInsets
    //     0x7e9fd8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x7e9fdc: ldr             x0, [x0, #0x58]
    // 0x7e9fe0: stur            x3, [fp, #-0x10]
    // 0x7e9fe4: ArrayStore: r3[0] = r0  ; List_8
    //     0x7e9fe4: stur            x0, [x3, #0x17]
    // 0x7e9fe8: ldur            x0, [fp, #-0x20]
    // 0x7e9fec: StoreField: r3->field_f = r0
    //     0x7e9fec: stur            x0, [x3, #0xf]
    // 0x7e9ff0: r1 = Null
    //     0x7e9ff0: mov             x1, NULL
    // 0x7e9ff4: r2 = 8
    //     0x7e9ff4: movz            x2, #0x8
    // 0x7e9ff8: r0 = AllocateArray()
    //     0x7e9ff8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7e9ffc: stur            x0, [fp, #-0x20]
    // 0x7ea000: r16 = Instance_SizedBox
    //     0x7ea000: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x7ea004: ldr             x16, [x16, #0x450]
    // 0x7ea008: ArrayStore: r0[0] = r16  ; List_8
    //     0x7ea008: stur            x16, [x0, #0x17]
    // 0x7ea00c: ldur            x1, [fp, #-0x18]
    // 0x7ea010: StoreField: r0->field_1f = r1
    //     0x7ea010: stur            x1, [x0, #0x1f]
    // 0x7ea014: r16 = Instance_SizedBox
    //     0x7ea014: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x7ea018: ldr             x16, [x16, #0x450]
    // 0x7ea01c: StoreField: r0->field_27 = r16
    //     0x7ea01c: stur            x16, [x0, #0x27]
    // 0x7ea020: ldur            x1, [fp, #-0x10]
    // 0x7ea024: StoreField: r0->field_2f = r1
    //     0x7ea024: stur            x1, [x0, #0x2f]
    // 0x7ea028: r1 = <Widget>
    //     0x7ea028: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7ea02c: r0 = AllocateGrowableArray()
    //     0x7ea02c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7ea030: mov             x1, x0
    // 0x7ea034: ldur            x0, [fp, #-0x20]
    // 0x7ea038: stur            x1, [fp, #-0x10]
    // 0x7ea03c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ea03c: stur            x0, [x1, #0x17]
    // 0x7ea040: r0 = 8
    //     0x7ea040: movz            x0, #0x8
    // 0x7ea044: StoreField: r1->field_f = r0
    //     0x7ea044: stur            x0, [x1, #0xf]
    // 0x7ea048: r0 = Column()
    //     0x7ea048: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7ea04c: mov             x2, x0
    // 0x7ea050: r0 = Instance_Axis
    //     0x7ea050: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7ea054: stur            x2, [fp, #-0x18]
    // 0x7ea058: ArrayStore: r2[0] = r0  ; List_8
    //     0x7ea058: stur            x0, [x2, #0x17]
    // 0x7ea05c: r0 = Instance_MainAxisAlignment
    //     0x7ea05c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7ea060: ldr             x0, [x0, #0x460]
    // 0x7ea064: StoreField: r2->field_1f = r0
    //     0x7ea064: stur            x0, [x2, #0x1f]
    // 0x7ea068: r0 = Instance_MainAxisSize
    //     0x7ea068: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7ea06c: ldr             x0, [x0, #0xa28]
    // 0x7ea070: StoreField: r2->field_27 = r0
    //     0x7ea070: stur            x0, [x2, #0x27]
    // 0x7ea074: r0 = Instance_CrossAxisAlignment
    //     0x7ea074: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x7ea078: ldr             x0, [x0, #0x470]
    // 0x7ea07c: StoreField: r2->field_2f = r0
    //     0x7ea07c: stur            x0, [x2, #0x2f]
    // 0x7ea080: r0 = Instance_VerticalDirection
    //     0x7ea080: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7ea084: ldr             x0, [x0, #0x478]
    // 0x7ea088: StoreField: r2->field_3f = r0
    //     0x7ea088: stur            x0, [x2, #0x3f]
    // 0x7ea08c: r0 = Instance_Clip
    //     0x7ea08c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7ea090: ldr             x0, [x0, #0x480]
    // 0x7ea094: StoreField: r2->field_4f = r0
    //     0x7ea094: stur            x0, [x2, #0x4f]
    // 0x7ea098: StoreField: r2->field_57 = rZR
    //     0x7ea098: stur            xzr, [x2, #0x57]
    // 0x7ea09c: ldur            x0, [fp, #-0x10]
    // 0x7ea0a0: StoreField: r2->field_f = r0
    //     0x7ea0a0: stur            x0, [x2, #0xf]
    // 0x7ea0a4: ldur            x1, [fp, #-8]
    // 0x7ea0a8: r0 = _buildProceedButton()
    //     0x7ea0a8: bl              #0x7ea118  ; [package:insurance/src/ui/health_insurance/health_insurance_holder_selection_page.dart] _HealthInsuranceHolderSelectionPageState::_buildProceedButton
    // 0x7ea0ac: stur            x0, [fp, #-8]
    // 0x7ea0b0: r0 = MicroFrontendPageLayout()
    //     0x7ea0b0: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x7ea0b4: r1 = false
    //     0x7ea0b4: add             x1, NULL, #0x30  ; false
    // 0x7ea0b8: StoreField: r0->field_f = r1
    //     0x7ea0b8: stur            x1, [x0, #0xf]
    // 0x7ea0bc: ldur            x1, [fp, #-0x18]
    // 0x7ea0c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7ea0c0: stur            x1, [x0, #0x17]
    // 0x7ea0c4: ldur            x1, [fp, #-8]
    // 0x7ea0c8: StoreField: r0->field_1f = r1
    //     0x7ea0c8: stur            x1, [x0, #0x1f]
    // 0x7ea0cc: r1 = true
    //     0x7ea0cc: add             x1, NULL, #0x20  ; true
    // 0x7ea0d0: StoreField: r0->field_27 = r1
    //     0x7ea0d0: stur            x1, [x0, #0x27]
    // 0x7ea0d4: LeaveFrame
    //     0x7ea0d4: mov             SP, fp
    //     0x7ea0d8: ldp             fp, lr, [SP], #0x10
    // 0x7ea0dc: ret
    //     0x7ea0dc: ret             
    // 0x7ea0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ea0e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ea0e4: b               #0x7e9f90
    // 0x7ea0e8: r9 = _memberSelectionCubit
    //     0x7ea0e8: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2c0] Field <_HealthInsuranceHolderSelectionPageState@6593451495._memberSelectionCubit@6593451495>: late (offset: 0x30)
    //     0x7ea0ec: ldr             x9, [x9, #0x2c0]
    // 0x7ea0f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ea0f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildProceedButton(/* No info */) {
    // ** addr: 0x7ea118, size: 0xa8
    // 0x7ea118: EnterFrame
    //     0x7ea118: stp             fp, lr, [SP, #-0x10]!
    //     0x7ea11c: mov             fp, SP
    // 0x7ea120: AllocStack(0x18)
    //     0x7ea120: sub             SP, SP, #0x18
    // 0x7ea124: SetupParameters(_HealthInsuranceHolderSelectionPageState this /* r1 => r3, fp-0x8 */)
    //     0x7ea124: mov             x3, x1
    //     0x7ea128: stur            x1, [fp, #-8]
    // 0x7ea12c: CheckStackOverflow
    //     0x7ea12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ea130: cmp             SP, x16
    //     0x7ea134: b.ls            #0x7ea1a0
    // 0x7ea138: r0 = LoadStaticField(0x2868)
    //     0x7ea138: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7ea13c: ldr             x0, [x0, #0x50d0]
    //     0x7ea140: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ea144: cmp             x0, x16
    // 0x7ea148: b.eq            #0x7ea1a8
    // 0x7ea14c: mov             x1, x0
    // 0x7ea150: r2 = "insurance.proceed"
    //     0x7ea150: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc648] "insurance.proceed"
    //     0x7ea154: ldr             x2, [x2, #0x648]
    // 0x7ea158: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7ea158: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7ea15c: r0 = text()
    //     0x7ea15c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7ea160: mov             x1, x0
    // 0x7ea164: ldur            x0, [fp, #-8]
    // 0x7ea168: stur            x1, [fp, #-0x18]
    // 0x7ea16c: LoadField: r2 = r0->field_1f
    //     0x7ea16c: ldur            x2, [x0, #0x1f]
    // 0x7ea170: r16 = Sentinel
    //     0x7ea170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ea174: cmp             x2, x16
    // 0x7ea178: b.eq            #0x7ea1b4
    // 0x7ea17c: stur            x2, [fp, #-0x10]
    // 0x7ea180: r0 = ProceedButton()
    //     0x7ea180: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x7ea184: ldur            x1, [fp, #-0x18]
    // 0x7ea188: StoreField: r0->field_f = r1
    //     0x7ea188: stur            x1, [x0, #0xf]
    // 0x7ea18c: ldur            x1, [fp, #-0x10]
    // 0x7ea190: ArrayStore: r0[0] = r1  ; List_8
    //     0x7ea190: stur            x1, [x0, #0x17]
    // 0x7ea194: LeaveFrame
    //     0x7ea194: mov             SP, fp
    //     0x7ea198: ldp             fp, lr, [SP], #0x10
    // 0x7ea19c: ret
    //     0x7ea19c: ret             
    // 0x7ea1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ea1a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ea1a4: b               #0x7ea138
    // 0x7ea1a8: r9 = insuranceTranslations
    //     0x7ea1a8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7ea1ac: ldr             x9, [x9, #0xcf8]
    // 0x7ea1b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ea1b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ea1b4: r9 = _proceedButtonBloc
    //     0x7ea1b4: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2c8] Field <_HealthInsuranceHolderSelectionPageState@6593451495._proceedButtonBloc@6593451495>: late (offset: 0x20)
    //     0x7ea1b8: ldr             x9, [x9, #0x2c8]
    // 0x7ea1bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ea1bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildInsuranceTypeDetailsCard(/* No info */) {
    // ** addr: 0x7ea1f0, size: 0x88
    // 0x7ea1f0: EnterFrame
    //     0x7ea1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ea1f4: mov             fp, SP
    // 0x7ea1f8: AllocStack(0x20)
    //     0x7ea1f8: sub             SP, SP, #0x20
    // 0x7ea1fc: LoadField: r0 = r1->field_37
    //     0x7ea1fc: ldur            x0, [x1, #0x37]
    // 0x7ea200: r16 = Sentinel
    //     0x7ea200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ea204: cmp             x0, x16
    // 0x7ea208: b.eq            #0x7ea26c
    // 0x7ea20c: LoadField: r1 = r0->field_7
    //     0x7ea20c: ldur            x1, [x0, #7]
    // 0x7ea210: stur            x1, [fp, #-0x18]
    // 0x7ea214: LoadField: r2 = r0->field_f
    //     0x7ea214: ldur            x2, [x0, #0xf]
    // 0x7ea218: stur            x2, [fp, #-0x10]
    // 0x7ea21c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7ea21c: ldur            x3, [x0, #0x17]
    // 0x7ea220: stur            x3, [fp, #-8]
    // 0x7ea224: r0 = InsuranceTypeDetailsCard()
    //     0x7ea224: bl              #0x7ea278  ; AllocateInsuranceTypeDetailsCardStub -> InsuranceTypeDetailsCard (size=0x28)
    // 0x7ea228: mov             x1, x0
    // 0x7ea22c: ldur            x0, [fp, #-0x18]
    // 0x7ea230: stur            x1, [fp, #-0x20]
    // 0x7ea234: StoreField: r1->field_f = r0
    //     0x7ea234: stur            x0, [x1, #0xf]
    // 0x7ea238: ldur            x0, [fp, #-0x10]
    // 0x7ea23c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ea23c: stur            x0, [x1, #0x17]
    // 0x7ea240: ldur            x0, [fp, #-8]
    // 0x7ea244: StoreField: r1->field_1f = r0
    //     0x7ea244: stur            x0, [x1, #0x1f]
    // 0x7ea248: r0 = Padding()
    //     0x7ea248: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7ea24c: r1 = Instance_EdgeInsets
    //     0x7ea24c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x7ea250: ldr             x1, [x1, #0x58]
    // 0x7ea254: ArrayStore: r0[0] = r1  ; List_8
    //     0x7ea254: stur            x1, [x0, #0x17]
    // 0x7ea258: ldur            x1, [fp, #-0x20]
    // 0x7ea25c: StoreField: r0->field_f = r1
    //     0x7ea25c: stur            x1, [x0, #0xf]
    // 0x7ea260: LeaveFrame
    //     0x7ea260: mov             SP, fp
    //     0x7ea264: ldp             fp, lr, [SP], #0x10
    // 0x7ea268: ret
    //     0x7ea268: ret             
    // 0x7ea26c: r9 = _lobSettings
    //     0x7ea26c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2d8] Field <_HealthInsuranceHolderSelectionPageState@6593451495._lobSettings@6593451495>: late (offset: 0x38)
    //     0x7ea270: ldr             x9, [x9, #0x2d8]
    // 0x7ea274: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ea274: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb43324, size: 0x1a8
    // 0xb43324: EnterFrame
    //     0xb43324: stp             fp, lr, [SP, #-0x10]!
    //     0xb43328: mov             fp, SP
    // 0xb4332c: AllocStack(0x38)
    //     0xb4332c: sub             SP, SP, #0x38
    // 0xb43330: SetupParameters(_HealthInsuranceHolderSelectionPageState this /* r1 => r2, fp-0x8 */)
    //     0xb43330: mov             x2, x1
    //     0xb43334: stur            x1, [fp, #-8]
    // 0xb43338: CheckStackOverflow
    //     0xb43338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4333c: cmp             SP, x16
    //     0xb43340: b.ls            #0xb434b8
    // 0xb43344: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb43348: ldr             x0, [x0, #0x50b8]
    // 0xb4334c: r16 = Sentinel
    //     0xb4334c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb43350: cmp             x0, x16
    // 0xb43354: b.ne            #0xb43364
    // 0xb43358: r2 = sl
    //     0xb43358: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb4335c: ldr             x2, [x2, #0xcf0]
    // 0xb43360: r0 = InitLateFinalStaticField()
    //     0xb43360: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb43364: stur            x0, [fp, #-0x10]
    // 0xb43368: r16 = <InsuranceDataContainer>
    //     0xb43368: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4336c: ldr             x16, [x16, #0xd60]
    // 0xb43370: stp             x0, x16, [SP]
    // 0xb43374: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb43374: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb43378: r0 = call()
    //     0xb43378: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4337c: LoadField: r1 = r0->field_37
    //     0xb4337c: ldur            x1, [x0, #0x37]
    // 0xb43380: r16 = Sentinel
    //     0xb43380: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb43384: cmp             x1, x16
    // 0xb43388: b.eq            #0xb434c0
    // 0xb4338c: mov             x0, x1
    // 0xb43390: ldur            x2, [fp, #-8]
    // 0xb43394: stur            x0, [x2, #0x37]
    // 0xb43398: ldurb           w16, [x2, #-1]
    // 0xb4339c: ldurb           w17, [x0, #-1]
    // 0xb433a0: and             x16, x17, x16, lsr #2
    // 0xb433a4: tst             x16, HEAP, lsr #32
    // 0xb433a8: b.eq            #0xb433b0
    // 0xb433ac: r0 = WriteBarrierWrappers()
    //     0xb433ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb433b0: r16 = <ProceedButtonBloc>
    //     0xb433b0: add             x16, PP, #9, lsl #12  ; [pp+0x90a0] TypeArguments: <ProceedButtonBloc>
    //     0xb433b4: ldr             x16, [x16, #0xa0]
    // 0xb433b8: ldur            lr, [fp, #-0x10]
    // 0xb433bc: stp             lr, x16, [SP, #8]
    // 0xb433c0: r16 = true
    //     0xb433c0: add             x16, NULL, #0x20  ; true
    // 0xb433c4: str             x16, [SP]
    // 0xb433c8: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xb433c8: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xb433cc: ldr             x4, [x4, #0xa98]
    // 0xb433d0: r0 = call()
    //     0xb433d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb433d4: mov             x1, x0
    // 0xb433d8: ldur            x2, [fp, #-8]
    // 0xb433dc: stur            x0, [x2, #0x1f]
    // 0xb433e0: ldurb           w16, [x2, #-1]
    // 0xb433e4: ldurb           w17, [x0, #-1]
    // 0xb433e8: and             x16, x17, x16, lsr #2
    // 0xb433ec: tst             x16, HEAP, lsr #32
    // 0xb433f0: b.eq            #0xb433f8
    // 0xb433f4: r0 = WriteBarrierWrappers()
    //     0xb433f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb433f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb433f8: ldur            x0, [x1, #0x17]
    // 0xb433fc: r16 = Sentinel
    //     0xb433fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb43400: cmp             x0, x16
    // 0xb43404: b.ne            #0xb43414
    // 0xb43408: r2 = _stateController
    //     0xb43408: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb4340c: ldr             x2, [x2, #0xb58]
    // 0xb43410: r0 = InitLateFinalInstanceField()
    //     0xb43410: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb43414: stur            x0, [fp, #-0x18]
    // 0xb43418: LoadField: r1 = r0->field_7
    //     0xb43418: ldur            x1, [x0, #7]
    // 0xb4341c: r0 = _BroadcastStream()
    //     0xb4341c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb43420: mov             x3, x0
    // 0xb43424: ldur            x0, [fp, #-0x18]
    // 0xb43428: stur            x3, [fp, #-0x20]
    // 0xb4342c: StoreField: r3->field_f = r0
    //     0xb4342c: stur            x0, [x3, #0xf]
    // 0xb43430: ldur            x2, [fp, #-8]
    // 0xb43434: r1 = Function '_onListenProceedButtonBloc@6593451495':.
    //     0xb43434: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd2e0] AnonymousClosure: (0xb434cc), in [package:insurance/src/ui/health_insurance/health_insurance_holder_selection_page.dart] _HealthInsuranceHolderSelectionPageState::_onListenProceedButtonBloc (0xb43504)
    //     0xb43438: ldr             x1, [x1, #0x2e0]
    // 0xb4343c: r0 = AllocateClosure()
    //     0xb4343c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb43440: ldur            x1, [fp, #-0x20]
    // 0xb43444: mov             x2, x0
    // 0xb43448: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb43448: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4344c: r0 = listen()
    //     0xb4344c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb43450: ldur            x1, [fp, #-8]
    // 0xb43454: stur            x0, [x1, #0x27]
    // 0xb43458: ldurb           w16, [x1, #-1]
    // 0xb4345c: ldurb           w17, [x0, #-1]
    // 0xb43460: and             x16, x17, x16, lsr #2
    // 0xb43464: tst             x16, HEAP, lsr #32
    // 0xb43468: b.eq            #0xb43470
    // 0xb4346c: r0 = WriteBarrierWrappers()
    //     0xb4346c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb43470: r16 = <MemberSelectionCubit>
    //     0xb43470: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d38] TypeArguments: <MemberSelectionCubit>
    //     0xb43474: ldr             x16, [x16, #0xd38]
    // 0xb43478: ldur            lr, [fp, #-0x10]
    // 0xb4347c: stp             lr, x16, [SP]
    // 0xb43480: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb43480: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb43484: r0 = call()
    //     0xb43484: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb43488: ldur            x1, [fp, #-8]
    // 0xb4348c: stur            x0, [x1, #0x2f]
    // 0xb43490: ldurb           w16, [x1, #-1]
    // 0xb43494: ldurb           w17, [x0, #-1]
    // 0xb43498: and             x16, x17, x16, lsr #2
    // 0xb4349c: tst             x16, HEAP, lsr #32
    // 0xb434a0: b.eq            #0xb434a8
    // 0xb434a4: r0 = WriteBarrierWrappers()
    //     0xb434a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb434a8: r0 = Null
    //     0xb434a8: mov             x0, NULL
    // 0xb434ac: LeaveFrame
    //     0xb434ac: mov             SP, fp
    //     0xb434b0: ldp             fp, lr, [SP], #0x10
    // 0xb434b4: ret
    //     0xb434b4: ret             
    // 0xb434b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb434b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb434bc: b               #0xb43344
    // 0xb434c0: r9 = healthLobSettings
    //     0xb434c0: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2e8] Field <InsuranceDataContainer.healthLobSettings>: late (offset: 0x38)
    //     0xb434c4: ldr             x9, [x9, #0x2e8]
    // 0xb434c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb434c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onListenProceedButtonBloc(dynamic, ProceedButtonState) {
    // ** addr: 0xb434cc, size: 0x38
    // 0xb434cc: EnterFrame
    //     0xb434cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb434d0: mov             fp, SP
    // 0xb434d4: ldr             x0, [fp, #0x18]
    // 0xb434d8: LoadField: r1 = r0->field_27
    //     0xb434d8: ldur            x1, [x0, #0x27]
    // 0xb434dc: CheckStackOverflow
    //     0xb434dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb434e0: cmp             SP, x16
    //     0xb434e4: b.ls            #0xb434fc
    // 0xb434e8: ldr             x2, [fp, #0x10]
    // 0xb434ec: r0 = _onListenProceedButtonBloc()
    //     0xb434ec: bl              #0xb43504  ; [package:insurance/src/ui/health_insurance/health_insurance_holder_selection_page.dart] _HealthInsuranceHolderSelectionPageState::_onListenProceedButtonBloc
    // 0xb434f0: LeaveFrame
    //     0xb434f0: mov             SP, fp
    //     0xb434f4: ldp             fp, lr, [SP], #0x10
    // 0xb434f8: ret
    //     0xb434f8: ret             
    // 0xb434fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb434fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43500: b               #0xb434e8
  }
  _ _onListenProceedButtonBloc(/* No info */) {
    // ** addr: 0xb43504, size: 0x100
    // 0xb43504: EnterFrame
    //     0xb43504: stp             fp, lr, [SP, #-0x10]!
    //     0xb43508: mov             fp, SP
    // 0xb4350c: AllocStack(0x20)
    //     0xb4350c: sub             SP, SP, #0x20
    // 0xb43510: SetupParameters(_HealthInsuranceHolderSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0xb43510: stur            x1, [fp, #-8]
    // 0xb43514: CheckStackOverflow
    //     0xb43514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb43518: cmp             SP, x16
    //     0xb4351c: b.ls            #0xb435e4
    // 0xb43520: r0 = LoadClassIdInstr(r2)
    //     0xb43520: ldur            x0, [x2, #-1]
    //     0xb43524: ubfx            x0, x0, #0xc, #0x14
    // 0xb43528: r17 = 15247
    //     0xb43528: movz            x17, #0x3b8f
    // 0xb4352c: cmp             x0, x17
    // 0xb43530: b.ne            #0xb435d4
    // 0xb43534: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb43538: ldr             x0, [x0, #0x50b8]
    // 0xb4353c: r16 = Sentinel
    //     0xb4353c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb43540: cmp             x0, x16
    // 0xb43544: b.ne            #0xb43554
    // 0xb43548: r2 = sl
    //     0xb43548: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb4354c: ldr             x2, [x2, #0xcf0]
    // 0xb43550: r0 = InitLateFinalStaticField()
    //     0xb43550: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb43554: r16 = <InsuranceEventStream>
    //     0xb43554: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xb43558: ldr             x16, [x16, #0xfb0]
    // 0xb4355c: stp             x0, x16, [SP]
    // 0xb43560: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb43560: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb43564: r0 = call()
    //     0xb43564: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb43568: mov             x2, x0
    // 0xb4356c: ldur            x0, [fp, #-8]
    // 0xb43570: stur            x2, [fp, #-0x10]
    // 0xb43574: LoadField: r1 = r0->field_2f
    //     0xb43574: ldur            x1, [x0, #0x2f]
    // 0xb43578: r16 = Sentinel
    //     0xb43578: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4357c: cmp             x1, x16
    // 0xb43580: b.eq            #0xb435ec
    // 0xb43584: r0 = getHealthInsuranceHolderConfig()
    //     0xb43584: bl              #0xb43cac  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_cubit.dart] MemberSelectionCubit::getHealthInsuranceHolderConfig
    // 0xb43588: mov             x1, x0
    // 0xb4358c: r0 = selectedTypes()
    //     0xb4358c: bl              #0xb41c98  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] HealthInsuranceHolderConfig::selectedTypes
    // 0xb43590: ldur            x1, [fp, #-0x10]
    // 0xb43594: mov             x3, x0
    // 0xb43598: r2 = "HEALTH"
    //     0xb43598: add             x2, PP, #0x57, lsl #12  ; [pp+0x573b0] "HEALTH"
    //     0xb4359c: ldr             x2, [x2, #0x3b0]
    // 0xb435a0: r0 = tapOnProceedFromBeneficiarySelection()
    //     0xb435a0: bl              #0xb43c04  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnProceedFromBeneficiarySelection
    // 0xb435a4: ldur            x1, [fp, #-8]
    // 0xb435a8: LoadField: r0 = r1->field_1f
    //     0xb435a8: ldur            x0, [x1, #0x1f]
    // 0xb435ac: r16 = Sentinel
    //     0xb435ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb435b0: cmp             x0, x16
    // 0xb435b4: b.eq            #0xb435f8
    // 0xb435b8: stur            x0, [fp, #-0x10]
    // 0xb435bc: r0 = ProceedButtonSetEnabled()
    //     0xb435bc: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb435c0: ldur            x1, [fp, #-0x10]
    // 0xb435c4: mov             x2, x0
    // 0xb435c8: r0 = add()
    //     0xb435c8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb435cc: ldur            x1, [fp, #-8]
    // 0xb435d0: r0 = _showDeclarationBottomModal()
    //     0xb435d0: bl              #0xb43604  ; [package:insurance/src/ui/health_insurance/health_insurance_holder_selection_page.dart] _HealthInsuranceHolderSelectionPageState::_showDeclarationBottomModal
    // 0xb435d4: r0 = Null
    //     0xb435d4: mov             x0, NULL
    // 0xb435d8: LeaveFrame
    //     0xb435d8: mov             SP, fp
    //     0xb435dc: ldp             fp, lr, [SP], #0x10
    // 0xb435e0: ret
    //     0xb435e0: ret             
    // 0xb435e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb435e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb435e8: b               #0xb43520
    // 0xb435ec: r9 = _memberSelectionCubit
    //     0xb435ec: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2c0] Field <_HealthInsuranceHolderSelectionPageState@6593451495._memberSelectionCubit@6593451495>: late (offset: 0x30)
    //     0xb435f0: ldr             x9, [x9, #0x2c0]
    // 0xb435f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb435f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb435f8: r9 = _proceedButtonBloc
    //     0xb435f8: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2c8] Field <_HealthInsuranceHolderSelectionPageState@6593451495._proceedButtonBloc@6593451495>: late (offset: 0x20)
    //     0xb435fc: ldr             x9, [x9, #0x2c8]
    // 0xb43600: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb43600: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showDeclarationBottomModal(/* No info */) async {
    // ** addr: 0xb43604, size: 0xa0
    // 0xb43604: EnterFrame
    //     0xb43604: stp             fp, lr, [SP, #-0x10]!
    //     0xb43608: mov             fp, SP
    // 0xb4360c: AllocStack(0x40)
    //     0xb4360c: sub             SP, SP, #0x40
    // 0xb43610: SetupParameters(_HealthInsuranceHolderSelectionPageState this /* r1 => r1, fp-0x10 */)
    //     0xb43610: stur            NULL, [fp, #-8]
    //     0xb43614: stur            x1, [fp, #-0x10]
    // 0xb43618: CheckStackOverflow
    //     0xb43618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4361c: cmp             SP, x16
    //     0xb43620: b.ls            #0xb43698
    // 0xb43624: r1 = 1
    //     0xb43624: movz            x1, #0x1
    // 0xb43628: r0 = AllocateContext()
    //     0xb43628: bl              #0x136de9c  ; AllocateContextStub
    // 0xb4362c: mov             x2, x0
    // 0xb43630: ldur            x1, [fp, #-0x10]
    // 0xb43634: stur            x2, [fp, #-0x18]
    // 0xb43638: ArrayStore: r2[0] = r1  ; List_8
    //     0xb43638: stur            x1, [x2, #0x17]
    // 0xb4363c: InitAsync() -> Future<void?>
    //     0xb4363c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb43640: bl              #0x1d29c  ; InitAsyncStub
    // 0xb43644: ldur            x0, [fp, #-0x10]
    // 0xb43648: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb43648: ldur            x3, [x0, #0x17]
    // 0xb4364c: stur            x3, [fp, #-0x20]
    // 0xb43650: cmp             x3, NULL
    // 0xb43654: b.eq            #0xb436a0
    // 0xb43658: ldur            x2, [fp, #-0x18]
    // 0xb4365c: r1 = Function '<anonymous closure>':.
    //     0xb4365c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd2f0] AnonymousClosure: (0xb436a4), in [package:insurance/src/ui/health_insurance/health_insurance_holder_selection_page.dart] _HealthInsuranceHolderSelectionPageState::_showDeclarationBottomModal (0xb43604)
    //     0xb43660: ldr             x1, [x1, #0x2f0]
    // 0xb43664: r0 = AllocateClosure()
    //     0xb43664: bl              #0x136e268  ; AllocateClosureStub
    // 0xb43668: stp             x0, NULL, [SP, #0x10]
    // 0xb4366c: ldur            x16, [fp, #-0x20]
    // 0xb43670: r30 = true
    //     0xb43670: add             lr, NULL, #0x20  ; true
    // 0xb43674: stp             lr, x16, [SP]
    // 0xb43678: r4 = const [0x1, 0x3, 0x3, 0x2, useRootNavigator, 0x2, null]
    //     0xb43678: add             x4, PP, #0x68, lsl #12  ; [pp+0x68cf0] List(7) [0x1, 0x3, 0x3, 0x2, "useRootNavigator", 0x2, Null]
    //     0xb4367c: ldr             x4, [x4, #0xcf0]
    // 0xb43680: r0 = showSafeModalBottomSheet()
    //     0xb43680: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xb43684: mov             x1, x0
    // 0xb43688: stur            x1, [fp, #-0x10]
    // 0xb4368c: r0 = Await()
    //     0xb4368c: bl              #0x1d044  ; AwaitStub
    // 0xb43690: r0 = Null
    //     0xb43690: mov             x0, NULL
    // 0xb43694: r0 = ReturnAsyncNotFuture()
    //     0xb43694: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb43698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb43698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4369c: b               #0xb43624
    // 0xb436a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb436a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] InsuranceSharedBottomModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb436a4, size: 0x278
    // 0xb436a4: EnterFrame
    //     0xb436a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb436a8: mov             fp, SP
    // 0xb436ac: AllocStack(0x40)
    //     0xb436ac: sub             SP, SP, #0x40
    // 0xb436b0: ldr             x0, [fp, #0x18]
    // 0xb436b4: LoadField: r1 = r0->field_27
    //     0xb436b4: ldur            x1, [x0, #0x27]
    // 0xb436b8: stur            x1, [fp, #-8]
    // 0xb436bc: CheckStackOverflow
    //     0xb436bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb436c0: cmp             SP, x16
    //     0xb436c4: b.ls            #0xb438fc
    // 0xb436c8: r1 = 1
    //     0xb436c8: movz            x1, #0x1
    // 0xb436cc: r0 = AllocateContext()
    //     0xb436cc: bl              #0x136de9c  ; AllocateContextStub
    // 0xb436d0: mov             x4, x0
    // 0xb436d4: ldur            x3, [fp, #-8]
    // 0xb436d8: stur            x4, [fp, #-0x10]
    // 0xb436dc: StoreField: r4->field_f = r3
    //     0xb436dc: stur            x3, [x4, #0xf]
    // 0xb436e0: ldr             x5, [fp, #0x10]
    // 0xb436e4: ArrayStore: r4[0] = r5  ; List_8
    //     0xb436e4: stur            x5, [x4, #0x17]
    // 0xb436e8: r0 = LoadStaticField(0x2868)
    //     0xb436e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb436ec: ldr             x0, [x0, #0x50d0]
    //     0xb436f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb436f4: cmp             x0, x16
    // 0xb436f8: b.eq            #0xb43904
    // 0xb436fc: mov             x1, x0
    // 0xb43700: r2 = "insurance.declaration"
    //     0xb43700: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc748] "insurance.declaration"
    //     0xb43704: ldr             x2, [x2, #0x748]
    // 0xb43708: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb43708: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4370c: r0 = text()
    //     0xb4370c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb43710: ldr             x1, [fp, #0x10]
    // 0xb43714: stur            x0, [fp, #-0x18]
    // 0xb43718: r0 = sizeOf()
    //     0xb43718: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xb4371c: LoadField: d0 = r0->field_f
    //     0xb4371c: ldur            d0, [x0, #0xf]
    // 0xb43720: d1 = 0.700000
    //     0xb43720: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0xb43724: ldr             d1, [x17, #0xbd8]
    // 0xb43728: fmul            d2, d0, d1
    // 0xb4372c: stur            d2, [fp, #-0x38]
    // 0xb43730: r0 = BoxConstraints()
    //     0xb43730: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xb43734: stur            x0, [fp, #-0x20]
    // 0xb43738: StoreField: r0->field_7 = rZR
    //     0xb43738: stur            xzr, [x0, #7]
    // 0xb4373c: d0 = inf
    //     0xb4373c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xb43740: StoreField: r0->field_f = d0
    //     0xb43740: stur            d0, [x0, #0xf]
    // 0xb43744: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb43744: stur            xzr, [x0, #0x17]
    // 0xb43748: ldur            d0, [fp, #-0x38]
    // 0xb4374c: StoreField: r0->field_1f = d0
    //     0xb4374c: stur            d0, [x0, #0x1f]
    // 0xb43750: ldur            x1, [fp, #-8]
    // 0xb43754: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb43754: ldur            x2, [x1, #0x17]
    // 0xb43758: LoadField: r1 = r2->field_37
    //     0xb43758: ldur            x1, [x2, #0x37]
    // 0xb4375c: r16 = Sentinel
    //     0xb4375c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb43760: cmp             x1, x16
    // 0xb43764: b.eq            #0xb43910
    // 0xb43768: LoadField: r2 = r1->field_37
    //     0xb43768: ldur            x2, [x1, #0x37]
    // 0xb4376c: mov             x1, x2
    // 0xb43770: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb43770: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb43774: r0 = fetchLocalizedText()
    //     0xb43774: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xb43778: stur            x0, [fp, #-8]
    // 0xb4377c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb43780: ldr             x0, [x0, #0x2168]
    // 0xb43784: r16 = Sentinel
    //     0xb43784: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb43788: cmp             x0, x16
    // 0xb4378c: b.ne            #0xb4379c
    // 0xb43790: r2 = regular14greyishBrown
    //     0xb43790: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xb43794: ldr             x2, [x2, #0xd58]
    // 0xb43798: r0 = InitLateFinalStaticField()
    //     0xb43798: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb4379c: r16 = 1.428000
    //     0xb4379c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9f0] 1.428
    //     0xb437a0: ldr             x16, [x16, #0x9f0]
    // 0xb437a4: str             x16, [SP]
    // 0xb437a8: mov             x1, x0
    // 0xb437ac: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xb437ac: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xb437b0: ldr             x4, [x4, #0xb48]
    // 0xb437b4: r0 = copyWith()
    //     0xb437b4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb437b8: stur            x0, [fp, #-0x28]
    // 0xb437bc: r0 = Text()
    //     0xb437bc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xb437c0: mov             x1, x0
    // 0xb437c4: ldur            x0, [fp, #-8]
    // 0xb437c8: stur            x1, [fp, #-0x30]
    // 0xb437cc: StoreField: r1->field_f = r0
    //     0xb437cc: stur            x0, [x1, #0xf]
    // 0xb437d0: ldur            x0, [fp, #-0x28]
    // 0xb437d4: StoreField: r1->field_1f = r0
    //     0xb437d4: stur            x0, [x1, #0x1f]
    // 0xb437d8: r0 = Padding()
    //     0xb437d8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xb437dc: mov             x1, x0
    // 0xb437e0: r0 = Instance_EdgeInsets
    //     0xb437e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xb437e4: ldr             x0, [x0, #0x4e8]
    // 0xb437e8: stur            x1, [fp, #-8]
    // 0xb437ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xb437ec: stur            x0, [x1, #0x17]
    // 0xb437f0: ldur            x0, [fp, #-0x30]
    // 0xb437f4: StoreField: r1->field_f = r0
    //     0xb437f4: stur            x0, [x1, #0xf]
    // 0xb437f8: r0 = SingleChildScrollView()
    //     0xb437f8: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xb437fc: mov             x1, x0
    // 0xb43800: r0 = Instance_Axis
    //     0xb43800: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xb43804: stur            x1, [fp, #-0x28]
    // 0xb43808: StoreField: r1->field_f = r0
    //     0xb43808: stur            x0, [x1, #0xf]
    // 0xb4380c: r0 = false
    //     0xb4380c: add             x0, NULL, #0x30  ; false
    // 0xb43810: ArrayStore: r1[0] = r0  ; List_8
    //     0xb43810: stur            x0, [x1, #0x17]
    // 0xb43814: ldur            x0, [fp, #-8]
    // 0xb43818: StoreField: r1->field_3f = r0
    //     0xb43818: stur            x0, [x1, #0x3f]
    // 0xb4381c: r0 = Instance_DragStartBehavior
    //     0xb4381c: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xb43820: StoreField: r1->field_47 = r0
    //     0xb43820: stur            x0, [x1, #0x47]
    // 0xb43824: r0 = Instance_Clip
    //     0xb43824: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xb43828: ldr             x0, [x0, #0x488]
    // 0xb4382c: StoreField: r1->field_4f = r0
    //     0xb4382c: stur            x0, [x1, #0x4f]
    // 0xb43830: r0 = Instance_HitTestBehavior
    //     0xb43830: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xb43834: ldr             x0, [x0, #0x490]
    // 0xb43838: StoreField: r1->field_57 = r0
    //     0xb43838: stur            x0, [x1, #0x57]
    // 0xb4383c: r0 = ConstrainedBox()
    //     0xb4383c: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0xb43840: mov             x2, x0
    // 0xb43844: ldur            x0, [fp, #-0x20]
    // 0xb43848: stur            x2, [fp, #-8]
    // 0xb4384c: ArrayStore: r2[0] = r0  ; List_8
    //     0xb4384c: stur            x0, [x2, #0x17]
    // 0xb43850: ldur            x0, [fp, #-0x28]
    // 0xb43854: StoreField: r2->field_f = r0
    //     0xb43854: stur            x0, [x2, #0xf]
    // 0xb43858: r1 = <FlexParentData>
    //     0xb43858: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xb4385c: ldr             x1, [x1, #0x498]
    // 0xb43860: r0 = Flexible()
    //     0xb43860: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xb43864: mov             x3, x0
    // 0xb43868: r0 = 1
    //     0xb43868: movz            x0, #0x1
    // 0xb4386c: stur            x3, [fp, #-0x20]
    // 0xb43870: StoreField: r3->field_1f = r0
    //     0xb43870: stur            x0, [x3, #0x1f]
    // 0xb43874: r0 = Instance_FlexFit
    //     0xb43874: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xb43878: ldr             x0, [x0, #0x4a0]
    // 0xb4387c: StoreField: r3->field_27 = r0
    //     0xb4387c: stur            x0, [x3, #0x27]
    // 0xb43880: ldur            x0, [fp, #-8]
    // 0xb43884: StoreField: r3->field_f = r0
    //     0xb43884: stur            x0, [x3, #0xf]
    // 0xb43888: r1 = LoadStaticField(0x2868)
    //     0xb43888: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb4388c: ldr             x1, [x1, #0x50d0]
    //     0xb43890: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc750] "insurance.agreeAndProceed"
    //     0xb43894: ldr             x2, [x2, #0x750]
    // 0xb43898: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb43898: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4389c: r0 = text()
    //     0xb4389c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb438a0: stur            x0, [fp, #-8]
    // 0xb438a4: r0 = InsuranceSharedBottomModal()
    //     0xb438a4: bl              #0x7e331c  ; AllocateInsuranceSharedBottomModalStub -> InsuranceSharedBottomModal (size=0x68)
    // 0xb438a8: mov             x3, x0
    // 0xb438ac: ldur            x0, [fp, #-0x18]
    // 0xb438b0: stur            x3, [fp, #-0x28]
    // 0xb438b4: StoreField: r3->field_f = r0
    //     0xb438b4: stur            x0, [x3, #0xf]
    // 0xb438b8: ldur            x0, [fp, #-0x20]
    // 0xb438bc: StoreField: r3->field_37 = r0
    //     0xb438bc: stur            x0, [x3, #0x37]
    // 0xb438c0: ldur            x0, [fp, #-8]
    // 0xb438c4: StoreField: r3->field_3f = r0
    //     0xb438c4: stur            x0, [x3, #0x3f]
    // 0xb438c8: ldur            x2, [fp, #-0x10]
    // 0xb438cc: r1 = Function '<anonymous closure>':.
    //     0xb438cc: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd2f8] AnonymousClosure: (0xb4391c), in [package:insurance/src/ui/health_insurance/health_insurance_holder_selection_page.dart] _HealthInsuranceHolderSelectionPageState::_showDeclarationBottomModal (0xb43604)
    //     0xb438d0: ldr             x1, [x1, #0x2f8]
    // 0xb438d4: r0 = AllocateClosure()
    //     0xb438d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb438d8: mov             x1, x0
    // 0xb438dc: ldur            x0, [fp, #-0x28]
    // 0xb438e0: StoreField: r0->field_47 = r1
    //     0xb438e0: stur            x1, [x0, #0x47]
    // 0xb438e4: r1 = true
    //     0xb438e4: add             x1, NULL, #0x20  ; true
    // 0xb438e8: StoreField: r0->field_4f = r1
    //     0xb438e8: stur            x1, [x0, #0x4f]
    // 0xb438ec: StoreField: r0->field_5f = r1
    //     0xb438ec: stur            x1, [x0, #0x5f]
    // 0xb438f0: LeaveFrame
    //     0xb438f0: mov             SP, fp
    //     0xb438f4: ldp             fp, lr, [SP], #0x10
    // 0xb438f8: ret
    //     0xb438f8: ret             
    // 0xb438fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb438fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43900: b               #0xb436c8
    // 0xb43904: r9 = insuranceTranslations
    //     0xb43904: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xb43908: ldr             x9, [x9, #0xcf8]
    // 0xb4390c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4390c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb43910: r9 = _lobSettings
    //     0xb43910: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2d8] Field <_HealthInsuranceHolderSelectionPageState@6593451495._lobSettings@6593451495>: late (offset: 0x38)
    //     0xb43914: ldr             x9, [x9, #0x2d8]
    // 0xb43918: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb43918: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb4391c, size: 0x6c
    // 0xb4391c: EnterFrame
    //     0xb4391c: stp             fp, lr, [SP, #-0x10]!
    //     0xb43920: mov             fp, SP
    // 0xb43924: AllocStack(0x18)
    //     0xb43924: sub             SP, SP, #0x18
    // 0xb43928: ldr             x0, [fp, #0x10]
    // 0xb4392c: LoadField: r2 = r0->field_27
    //     0xb4392c: ldur            x2, [x0, #0x27]
    // 0xb43930: stur            x2, [fp, #-8]
    // 0xb43934: CheckStackOverflow
    //     0xb43934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb43938: cmp             SP, x16
    //     0xb4393c: b.ls            #0xb43980
    // 0xb43940: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb43940: ldur            x1, [x2, #0x17]
    // 0xb43944: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb43944: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb43948: r0 = of()
    //     0xb43948: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb4394c: r16 = <Object?>
    //     0xb4394c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb43950: stp             x0, x16, [SP]
    // 0xb43954: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb43954: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb43958: r0 = pop()
    //     0xb43958: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb4395c: ldur            x0, [fp, #-8]
    // 0xb43960: LoadField: r1 = r0->field_f
    //     0xb43960: ldur            x1, [x0, #0xf]
    // 0xb43964: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb43964: ldur            x0, [x1, #0x17]
    // 0xb43968: mov             x1, x0
    // 0xb4396c: r0 = _onTapAgreement()
    //     0xb4396c: bl              #0xb43988  ; [package:insurance/src/ui/health_insurance/health_insurance_holder_selection_page.dart] _HealthInsuranceHolderSelectionPageState::_onTapAgreement
    // 0xb43970: r0 = Null
    //     0xb43970: mov             x0, NULL
    // 0xb43974: LeaveFrame
    //     0xb43974: mov             SP, fp
    //     0xb43978: ldp             fp, lr, [SP], #0x10
    // 0xb4397c: ret
    //     0xb4397c: ret             
    // 0xb43980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb43980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43984: b               #0xb43940
  }
  _ _onTapAgreement(/* No info */) {
    // ** addr: 0xb43988, size: 0x1ec
    // 0xb43988: EnterFrame
    //     0xb43988: stp             fp, lr, [SP, #-0x10]!
    //     0xb4398c: mov             fp, SP
    // 0xb43990: AllocStack(0x40)
    //     0xb43990: sub             SP, SP, #0x40
    // 0xb43994: SetupParameters(_HealthInsuranceHolderSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0xb43994: stur            x1, [fp, #-8]
    // 0xb43998: CheckStackOverflow
    //     0xb43998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4399c: cmp             SP, x16
    //     0xb439a0: b.ls            #0xb43b5c
    // 0xb439a4: r0 = LocalizationMessage()
    //     0xb439a4: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0xb439a8: mov             x1, x0
    // 0xb439ac: r0 = "en"
    //     0xb439ac: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xb439b0: ldr             x0, [x0, #0x660]
    // 0xb439b4: stur            x1, [fp, #-0x10]
    // 0xb439b8: StoreField: r1->field_7 = r0
    //     0xb439b8: stur            x0, [x1, #7]
    // 0xb439bc: r0 = "Coverage for"
    //     0xb439bc: add             x0, PP, #0x58, lsl #12  ; [pp+0x582b8] "Coverage for"
    //     0xb439c0: ldr             x0, [x0, #0x2b8]
    // 0xb439c4: StoreField: r1->field_f = r0
    //     0xb439c4: stur            x0, [x1, #0xf]
    // 0xb439c8: r0 = LocalizationMessage()
    //     0xb439c8: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0xb439cc: mov             x3, x0
    // 0xb439d0: r0 = "bn"
    //     0xb439d0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xb439d4: ldr             x0, [x0, #0x670]
    // 0xb439d8: stur            x3, [fp, #-0x18]
    // 0xb439dc: StoreField: r3->field_7 = r0
    //     0xb439dc: stur            x0, [x3, #7]
    // 0xb439e0: r0 = "কভারেজ"
    //     0xb439e0: add             x0, PP, #0x58, lsl #12  ; [pp+0x58c48] "কভারেজ"
    //     0xb439e4: ldr             x0, [x0, #0xc48]
    // 0xb439e8: StoreField: r3->field_f = r0
    //     0xb439e8: stur            x0, [x3, #0xf]
    // 0xb439ec: r1 = Null
    //     0xb439ec: mov             x1, NULL
    // 0xb439f0: r2 = 4
    //     0xb439f0: movz            x2, #0x4
    // 0xb439f4: r0 = AllocateArray()
    //     0xb439f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb439f8: mov             x2, x0
    // 0xb439fc: ldur            x0, [fp, #-0x10]
    // 0xb43a00: stur            x2, [fp, #-0x20]
    // 0xb43a04: ArrayStore: r2[0] = r0  ; List_8
    //     0xb43a04: stur            x0, [x2, #0x17]
    // 0xb43a08: ldur            x0, [fp, #-0x18]
    // 0xb43a0c: StoreField: r2->field_1f = r0
    //     0xb43a0c: stur            x0, [x2, #0x1f]
    // 0xb43a10: r1 = <LocalizationMessage>
    //     0xb43a10: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xb43a14: ldr             x1, [x1, #0x1a0]
    // 0xb43a18: r0 = AllocateGrowableArray()
    //     0xb43a18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb43a1c: mov             x2, x0
    // 0xb43a20: ldur            x0, [fp, #-0x20]
    // 0xb43a24: stur            x2, [fp, #-0x10]
    // 0xb43a28: ArrayStore: r2[0] = r0  ; List_8
    //     0xb43a28: stur            x0, [x2, #0x17]
    // 0xb43a2c: r0 = 4
    //     0xb43a2c: movz            x0, #0x4
    // 0xb43a30: StoreField: r2->field_f = r0
    //     0xb43a30: stur            x0, [x2, #0xf]
    // 0xb43a34: ldur            x0, [fp, #-8]
    // 0xb43a38: LoadField: r1 = r0->field_2f
    //     0xb43a38: ldur            x1, [x0, #0x2f]
    // 0xb43a3c: r16 = Sentinel
    //     0xb43a3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb43a40: cmp             x1, x16
    // 0xb43a44: b.eq            #0xb43b64
    // 0xb43a48: r0 = getHealthInsuranceHolderConfig()
    //     0xb43a48: bl              #0xb43cac  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_cubit.dart] MemberSelectionCubit::getHealthInsuranceHolderConfig
    // 0xb43a4c: mov             x1, x0
    // 0xb43a50: r0 = getCombinedDisplayText()
    //     0xb43a50: bl              #0x7ed408  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] HealthInsuranceHolderConfig::getCombinedDisplayText
    // 0xb43a54: stur            x0, [fp, #-0x18]
    // 0xb43a58: r0 = Answer()
    //     0xb43a58: bl              #0x7ed3fc  ; AllocateAnswerStub -> Answer (size=0x18)
    // 0xb43a5c: mov             x1, x0
    // 0xb43a60: ldur            x0, [fp, #-0x10]
    // 0xb43a64: stur            x1, [fp, #-0x20]
    // 0xb43a68: StoreField: r1->field_7 = r0
    //     0xb43a68: stur            x0, [x1, #7]
    // 0xb43a6c: ldur            x0, [fp, #-0x18]
    // 0xb43a70: StoreField: r1->field_f = r0
    //     0xb43a70: stur            x0, [x1, #0xf]
    // 0xb43a74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb43a78: ldr             x0, [x0, #0x50b8]
    // 0xb43a7c: r16 = Sentinel
    //     0xb43a7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb43a80: cmp             x0, x16
    // 0xb43a84: b.ne            #0xb43a94
    // 0xb43a88: r2 = sl
    //     0xb43a88: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb43a8c: ldr             x2, [x2, #0xcf0]
    // 0xb43a90: r0 = InitLateFinalStaticField()
    //     0xb43a90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb43a94: stur            x0, [fp, #-0x10]
    // 0xb43a98: r16 = <InsuranceEventStream>
    //     0xb43a98: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xb43a9c: ldr             x16, [x16, #0xfb0]
    // 0xb43aa0: stp             x0, x16, [SP]
    // 0xb43aa4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb43aa4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb43aa8: r0 = call()
    //     0xb43aa8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb43aac: mov             x1, x0
    // 0xb43ab0: r2 = "HEALTH"
    //     0xb43ab0: add             x2, PP, #0x57, lsl #12  ; [pp+0x573b0] "HEALTH"
    //     0xb43ab4: ldr             x2, [x2, #0x3b0]
    // 0xb43ab8: r3 = "/health-insurance-holder-selection-page"
    //     0xb43ab8: add             x3, PP, #0x90, lsl #12  ; [pp+0x90a38] "/health-insurance-holder-selection-page"
    //     0xb43abc: ldr             x3, [x3, #0xa38]
    // 0xb43ac0: r0 = tapOnAgreeAndProceed()
    //     0xb43ac0: bl              #0xb43b74  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnAgreeAndProceed
    // 0xb43ac4: r16 = <InsuranceDataContainer>
    //     0xb43ac4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb43ac8: ldr             x16, [x16, #0xd60]
    // 0xb43acc: ldur            lr, [fp, #-0x10]
    // 0xb43ad0: stp             lr, x16, [SP]
    // 0xb43ad4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb43ad4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb43ad8: r0 = call()
    //     0xb43ad8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb43adc: LoadField: r2 = r0->field_af
    //     0xb43adc: ldur            x2, [x0, #0xaf]
    // 0xb43ae0: ldur            x0, [fp, #-8]
    // 0xb43ae4: stur            x2, [fp, #-0x10]
    // 0xb43ae8: LoadField: r1 = r0->field_2f
    //     0xb43ae8: ldur            x1, [x0, #0x2f]
    // 0xb43aec: r0 = getHealthInsuranceHolderConfig()
    //     0xb43aec: bl              #0xb43cac  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_cubit.dart] MemberSelectionCubit::getHealthInsuranceHolderConfig
    // 0xb43af0: ldur            x1, [fp, #-0x10]
    // 0xb43af4: stur            x0, [x1, #0xf]
    // 0xb43af8: ldurb           w16, [x1, #-1]
    // 0xb43afc: ldurb           w17, [x0, #-1]
    // 0xb43b00: and             x16, x17, x16, lsr #2
    // 0xb43b04: tst             x16, HEAP, lsr #32
    // 0xb43b08: b.eq            #0xb43b10
    // 0xb43b0c: r0 = WriteBarrierWrappers()
    //     0xb43b0c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb43b10: ldur            x0, [fp, #-8]
    // 0xb43b14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb43b14: ldur            x1, [x0, #0x17]
    // 0xb43b18: cmp             x1, NULL
    // 0xb43b1c: b.eq            #0xb43b70
    // 0xb43b20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb43b20: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb43b24: r0 = of()
    //     0xb43b24: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb43b28: r16 = <Object?>
    //     0xb43b28: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb43b2c: stp             x0, x16, [SP, #0x10]
    // 0xb43b30: r16 = "/health-insurance-age-selection-page"
    //     0xb43b30: add             x16, PP, #0x90, lsl #12  ; [pp+0x90a48] "/health-insurance-age-selection-page"
    //     0xb43b34: ldr             x16, [x16, #0xa48]
    // 0xb43b38: ldur            lr, [fp, #-0x20]
    // 0xb43b3c: stp             lr, x16, [SP]
    // 0xb43b40: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xb43b40: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xb43b44: ldr             x4, [x4, #0xf58]
    // 0xb43b48: r0 = pushNamed()
    //     0xb43b48: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xb43b4c: r0 = Null
    //     0xb43b4c: mov             x0, NULL
    // 0xb43b50: LeaveFrame
    //     0xb43b50: mov             SP, fp
    //     0xb43b54: ldp             fp, lr, [SP], #0x10
    // 0xb43b58: ret
    //     0xb43b58: ret             
    // 0xb43b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb43b5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43b60: b               #0xb439a4
    // 0xb43b64: r9 = _memberSelectionCubit
    //     0xb43b64: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2c0] Field <_HealthInsuranceHolderSelectionPageState@6593451495._memberSelectionCubit@6593451495>: late (offset: 0x30)
    //     0xb43b68: ldr             x9, [x9, #0x2c0]
    // 0xb43b6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb43b6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb43b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb43b70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca2d50, size: 0xb0
    // 0xca2d50: EnterFrame
    //     0xca2d50: stp             fp, lr, [SP, #-0x10]!
    //     0xca2d54: mov             fp, SP
    // 0xca2d58: AllocStack(0x8)
    //     0xca2d58: sub             SP, SP, #8
    // 0xca2d5c: SetupParameters(_HealthInsuranceHolderSelectionPageState this /* r1 => r0, fp-0x8 */)
    //     0xca2d5c: mov             x0, x1
    //     0xca2d60: stur            x1, [fp, #-8]
    // 0xca2d64: CheckStackOverflow
    //     0xca2d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca2d68: cmp             SP, x16
    //     0xca2d6c: b.ls            #0xca2dd4
    // 0xca2d70: LoadField: r1 = r0->field_2f
    //     0xca2d70: ldur            x1, [x0, #0x2f]
    // 0xca2d74: r16 = Sentinel
    //     0xca2d74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2d78: cmp             x1, x16
    // 0xca2d7c: b.eq            #0xca2ddc
    // 0xca2d80: r0 = close()
    //     0xca2d80: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca2d84: ldur            x0, [fp, #-8]
    // 0xca2d88: LoadField: r1 = r0->field_1f
    //     0xca2d88: ldur            x1, [x0, #0x1f]
    // 0xca2d8c: r16 = Sentinel
    //     0xca2d8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2d90: cmp             x1, x16
    // 0xca2d94: b.eq            #0xca2de8
    // 0xca2d98: r0 = close()
    //     0xca2d98: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca2d9c: ldur            x0, [fp, #-8]
    // 0xca2da0: LoadField: r1 = r0->field_27
    //     0xca2da0: ldur            x1, [x0, #0x27]
    // 0xca2da4: r16 = Sentinel
    //     0xca2da4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2da8: cmp             x1, x16
    // 0xca2dac: b.eq            #0xca2df4
    // 0xca2db0: r0 = LoadClassIdInstr(r1)
    //     0xca2db0: ldur            x0, [x1, #-1]
    //     0xca2db4: ubfx            x0, x0, #0xc, #0x14
    // 0xca2db8: mov             lr, x0
    // 0xca2dbc: ldr             lr, [x21, lr, lsl #3]
    // 0xca2dc0: blr             lr
    // 0xca2dc4: r0 = Null
    //     0xca2dc4: mov             x0, NULL
    // 0xca2dc8: LeaveFrame
    //     0xca2dc8: mov             SP, fp
    //     0xca2dcc: ldp             fp, lr, [SP], #0x10
    // 0xca2dd0: ret
    //     0xca2dd0: ret             
    // 0xca2dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca2dd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca2dd8: b               #0xca2d70
    // 0xca2ddc: r9 = _memberSelectionCubit
    //     0xca2ddc: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2c0] Field <_HealthInsuranceHolderSelectionPageState@6593451495._memberSelectionCubit@6593451495>: late (offset: 0x30)
    //     0xca2de0: ldr             x9, [x9, #0x2c0]
    // 0xca2de4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2de4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca2de8: r9 = _proceedButtonBloc
    //     0xca2de8: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2c8] Field <_HealthInsuranceHolderSelectionPageState@6593451495._proceedButtonBloc@6593451495>: late (offset: 0x20)
    //     0xca2dec: ldr             x9, [x9, #0x2c8]
    // 0xca2df0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2df0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca2df4: r9 = _proceedButtonBlocStreamSubscription
    //     0xca2df4: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2d0] Field <_HealthInsuranceHolderSelectionPageState@6593451495._proceedButtonBlocStreamSubscription@6593451495>: late (offset: 0x28)
    //     0xca2df8: ldr             x9, [x9, #0x2d0]
    // 0xca2dfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2dfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8808, size: 0x10, field offset: 0x10
//   const constructor, 
class HealthInsuranceHolderSelectionPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0c730, size: 0x38
    // 0xc0c730: EnterFrame
    //     0xc0c730: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c734: mov             fp, SP
    // 0xc0c738: mov             x0, x1
    // 0xc0c73c: r1 = <HealthInsuranceHolderSelectionPage>
    //     0xc0c73c: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fbd8] TypeArguments: <HealthInsuranceHolderSelectionPage>
    //     0xc0c740: ldr             x1, [x1, #0xbd8]
    // 0xc0c744: r0 = _HealthInsuranceHolderSelectionPageState()
    //     0xc0c744: bl              #0xc0c768  ; Allocate_HealthInsuranceHolderSelectionPageStateStub -> _HealthInsuranceHolderSelectionPageState (size=0x40)
    // 0xc0c748: r1 = Sentinel
    //     0xc0c748: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0c74c: StoreField: r0->field_1f = r1
    //     0xc0c74c: stur            x1, [x0, #0x1f]
    // 0xc0c750: StoreField: r0->field_27 = r1
    //     0xc0c750: stur            x1, [x0, #0x27]
    // 0xc0c754: StoreField: r0->field_2f = r1
    //     0xc0c754: stur            x1, [x0, #0x2f]
    // 0xc0c758: StoreField: r0->field_37 = r1
    //     0xc0c758: stur            x1, [x0, #0x37]
    // 0xc0c75c: LeaveFrame
    //     0xc0c75c: mov             SP, fp
    //     0xc0c760: ldp             fp, lr, [SP], #0x10
    // 0xc0c764: ret
    //     0xc0c764: ret             
  }
}
