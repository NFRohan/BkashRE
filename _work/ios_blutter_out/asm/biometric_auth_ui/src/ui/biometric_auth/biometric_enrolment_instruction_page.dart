// lib: , url: package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_instruction_page.dart

// class id: 1048801, size: 0x8
class :: {
}

// class id: 6744, size: 0x40, field offset: 0x20
class _BiometricEnrolmentInstructionPageState extends State<dynamic> {

  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x20
  late StreamSubscription<ProceedButtonState> _proceedButtonBlocListener; // offset: 0x28
  late SetupPageContent? _setupPageContent; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x402438, size: 0xc0
    // 0x402438: EnterFrame
    //     0x402438: stp             fp, lr, [SP, #-0x10]!
    //     0x40243c: mov             fp, SP
    // 0x402440: AllocStack(0x18)
    //     0x402440: sub             SP, SP, #0x18
    // 0x402444: SetupParameters(_BiometricEnrolmentInstructionPageState this /* r1 => r0, fp-0x8 */)
    //     0x402444: mov             x0, x1
    //     0x402448: stur            x1, [fp, #-8]
    // 0x40244c: CheckStackOverflow
    //     0x40244c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x402450: cmp             SP, x16
    //     0x402454: b.ls            #0x4024f0
    // 0x402458: mov             x1, x0
    // 0x40245c: r0 = _buildBody()
    //     0x40245c: bl              #0x4025f0  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_instruction_page.dart] _BiometricEnrolmentInstructionPageState::_buildBody
    // 0x402460: ldur            x1, [fp, #-8]
    // 0x402464: stur            x0, [fp, #-8]
    // 0x402468: r0 = _buildFooter()
    //     0x402468: bl              #0x40251c  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_instruction_page.dart] _BiometricEnrolmentInstructionPageState::_buildFooter
    // 0x40246c: r1 = Null
    //     0x40246c: mov             x1, NULL
    // 0x402470: r2 = 4
    //     0x402470: movz            x2, #0x4
    // 0x402474: stur            x0, [fp, #-0x10]
    // 0x402478: r0 = AllocateArray()
    //     0x402478: bl              #0x136ef84  ; AllocateArrayStub
    // 0x40247c: mov             x2, x0
    // 0x402480: ldur            x0, [fp, #-8]
    // 0x402484: stur            x2, [fp, #-0x18]
    // 0x402488: ArrayStore: r2[0] = r0  ; List_8
    //     0x402488: stur            x0, [x2, #0x17]
    // 0x40248c: ldur            x0, [fp, #-0x10]
    // 0x402490: StoreField: r2->field_1f = r0
    //     0x402490: stur            x0, [x2, #0x1f]
    // 0x402494: r1 = <Widget>
    //     0x402494: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x402498: r0 = AllocateGrowableArray()
    //     0x402498: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x40249c: mov             x1, x0
    // 0x4024a0: ldur            x0, [fp, #-0x18]
    // 0x4024a4: stur            x1, [fp, #-8]
    // 0x4024a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4024a8: stur            x0, [x1, #0x17]
    // 0x4024ac: r0 = 4
    //     0x4024ac: movz            x0, #0x4
    // 0x4024b0: StoreField: r1->field_f = r0
    //     0x4024b0: stur            x0, [x1, #0xf]
    // 0x4024b4: r0 = Stack()
    //     0x4024b4: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x4024b8: r1 = Instance_AlignmentDirectional
    //     0x4024b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x4024bc: ldr             x1, [x1, #0x4b8]
    // 0x4024c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4024c0: stur            x1, [x0, #0x17]
    // 0x4024c4: r1 = Instance_StackFit
    //     0x4024c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x4024c8: ldr             x1, [x1, #0x4c0]
    // 0x4024cc: StoreField: r0->field_27 = r1
    //     0x4024cc: stur            x1, [x0, #0x27]
    // 0x4024d0: r1 = Instance_Clip
    //     0x4024d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4024d4: ldr             x1, [x1, #0x488]
    // 0x4024d8: StoreField: r0->field_2f = r1
    //     0x4024d8: stur            x1, [x0, #0x2f]
    // 0x4024dc: ldur            x1, [fp, #-8]
    // 0x4024e0: StoreField: r0->field_f = r1
    //     0x4024e0: stur            x1, [x0, #0xf]
    // 0x4024e4: LeaveFrame
    //     0x4024e4: mov             SP, fp
    //     0x4024e8: ldp             fp, lr, [SP], #0x10
    // 0x4024ec: ret
    //     0x4024ec: ret             
    // 0x4024f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4024f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4024f4: b               #0x402458
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0x40251c, size: 0xc8
    // 0x40251c: EnterFrame
    //     0x40251c: stp             fp, lr, [SP, #-0x10]!
    //     0x402520: mov             fp, SP
    // 0x402524: AllocStack(0x18)
    //     0x402524: sub             SP, SP, #0x18
    // 0x402528: SetupParameters(_BiometricEnrolmentInstructionPageState this /* r1 => r3, fp-0x8 */)
    //     0x402528: mov             x3, x1
    //     0x40252c: stur            x1, [fp, #-8]
    // 0x402530: CheckStackOverflow
    //     0x402530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x402534: cmp             SP, x16
    //     0x402538: b.ls            #0x4025c4
    // 0x40253c: r0 = LoadStaticField(0x13e4)
    //     0x40253c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x402540: ldr             x0, [x0, #0x27c8]
    //     0x402544: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x402548: cmp             x0, x16
    // 0x40254c: b.eq            #0x4025cc
    // 0x402550: mov             x1, x0
    // 0x402554: r2 = "biometricAuth.instructionPage.next"
    //     0x402554: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6998] "biometricAuth.instructionPage.next"
    //     0x402558: ldr             x2, [x2, #0x998]
    // 0x40255c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40255c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x402560: r0 = text()
    //     0x402560: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x402564: mov             x1, x0
    // 0x402568: ldur            x0, [fp, #-8]
    // 0x40256c: stur            x1, [fp, #-0x18]
    // 0x402570: LoadField: r2 = r0->field_1f
    //     0x402570: ldur            x2, [x0, #0x1f]
    // 0x402574: r16 = Sentinel
    //     0x402574: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x402578: cmp             x2, x16
    // 0x40257c: b.eq            #0x4025d8
    // 0x402580: stur            x2, [fp, #-0x10]
    // 0x402584: r0 = ProceedButton()
    //     0x402584: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x402588: mov             x1, x0
    // 0x40258c: ldur            x0, [fp, #-0x18]
    // 0x402590: stur            x1, [fp, #-8]
    // 0x402594: StoreField: r1->field_f = r0
    //     0x402594: stur            x0, [x1, #0xf]
    // 0x402598: ldur            x0, [fp, #-0x10]
    // 0x40259c: ArrayStore: r1[0] = r0  ; List_8
    //     0x40259c: stur            x0, [x1, #0x17]
    // 0x4025a0: r0 = Align()
    //     0x4025a0: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x4025a4: r1 = Instance_Alignment
    //     0x4025a4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x4025a8: ldr             x1, [x1, #0x660]
    // 0x4025ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x4025ac: stur            x1, [x0, #0x17]
    // 0x4025b0: ldur            x1, [fp, #-8]
    // 0x4025b4: StoreField: r0->field_f = r1
    //     0x4025b4: stur            x1, [x0, #0xf]
    // 0x4025b8: LeaveFrame
    //     0x4025b8: mov             SP, fp
    //     0x4025bc: ldp             fp, lr, [SP], #0x10
    // 0x4025c0: ret
    //     0x4025c0: ret             
    // 0x4025c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4025c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4025c8: b               #0x40253c
    // 0x4025cc: r9 = biometricAuthTranslations
    //     0x4025cc: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x4025d0: ldr             x9, [x9, #0x7c0]
    // 0x4025d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4025d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4025d8: r9 = _proceedButtonBloc
    //     0x4025d8: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6988] Field <_BiometricEnrolmentInstructionPageState@1302094286._proceedButtonBloc@1302094286>: late (offset: 0x20)
    //     0x4025dc: ldr             x9, [x9, #0x988]
    // 0x4025e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4025e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x4025f0, size: 0x1e0
    // 0x4025f0: EnterFrame
    //     0x4025f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4025f4: mov             fp, SP
    // 0x4025f8: AllocStack(0x28)
    //     0x4025f8: sub             SP, SP, #0x28
    // 0x4025fc: SetupParameters(_BiometricEnrolmentInstructionPageState this /* r1 => r0, fp-0x8 */)
    //     0x4025fc: mov             x0, x1
    //     0x402600: stur            x1, [fp, #-8]
    // 0x402604: CheckStackOverflow
    //     0x402604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x402608: cmp             SP, x16
    //     0x40260c: b.ls            #0x4027ac
    // 0x402610: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x402610: ldur            x1, [x0, #0x17]
    // 0x402614: cmp             x1, NULL
    // 0x402618: b.eq            #0x4027b4
    // 0x40261c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40261c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x402620: r0 = _of()
    //     0x402620: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x402624: LoadField: r1 = r0->field_7
    //     0x402624: ldur            x1, [x0, #7]
    // 0x402628: LoadField: d0 = r1->field_f
    //     0x402628: ldur            d0, [x1, #0xf]
    // 0x40262c: ldur            x1, [fp, #-8]
    // 0x402630: stur            d0, [fp, #-0x28]
    // 0x402634: r0 = _getHeaderView()
    //     0x402634: bl              #0x40742c  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_instruction_page.dart] _BiometricEnrolmentInstructionPageState::_getHeaderView
    // 0x402638: stur            x0, [fp, #-0x10]
    // 0x40263c: r0 = CustomDividerView()
    //     0x40263c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x402640: d0 = 4.000000
    //     0x402640: fmov            d0, #4.00000000
    // 0x402644: stur            x0, [fp, #-0x18]
    // 0x402648: StoreField: r0->field_f = d0
    //     0x402648: stur            d0, [x0, #0xf]
    // 0x40264c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x40264c: stur            xzr, [x0, #0x17]
    // 0x402650: StoreField: r0->field_1f = rZR
    //     0x402650: stur            xzr, [x0, #0x1f]
    // 0x402654: StoreField: r0->field_27 = rZR
    //     0x402654: stur            xzr, [x0, #0x27]
    // 0x402658: StoreField: r0->field_2f = rZR
    //     0x402658: stur            xzr, [x0, #0x2f]
    // 0x40265c: ldur            x1, [fp, #-8]
    // 0x402660: r0 = _getBiometricPreferenceView()
    //     0x402660: bl              #0x4027d0  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_instruction_page.dart] _BiometricEnrolmentInstructionPageState::_getBiometricPreferenceView
    // 0x402664: r1 = Null
    //     0x402664: mov             x1, NULL
    // 0x402668: r2 = 6
    //     0x402668: movz            x2, #0x6
    // 0x40266c: stur            x0, [fp, #-8]
    // 0x402670: r0 = AllocateArray()
    //     0x402670: bl              #0x136ef84  ; AllocateArrayStub
    // 0x402674: mov             x2, x0
    // 0x402678: ldur            x0, [fp, #-0x10]
    // 0x40267c: stur            x2, [fp, #-0x20]
    // 0x402680: ArrayStore: r2[0] = r0  ; List_8
    //     0x402680: stur            x0, [x2, #0x17]
    // 0x402684: ldur            x0, [fp, #-0x18]
    // 0x402688: StoreField: r2->field_1f = r0
    //     0x402688: stur            x0, [x2, #0x1f]
    // 0x40268c: ldur            x0, [fp, #-8]
    // 0x402690: StoreField: r2->field_27 = r0
    //     0x402690: stur            x0, [x2, #0x27]
    // 0x402694: r1 = <Widget>
    //     0x402694: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x402698: r0 = AllocateGrowableArray()
    //     0x402698: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x40269c: mov             x1, x0
    // 0x4026a0: ldur            x0, [fp, #-0x20]
    // 0x4026a4: stur            x1, [fp, #-8]
    // 0x4026a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4026a8: stur            x0, [x1, #0x17]
    // 0x4026ac: r0 = 6
    //     0x4026ac: movz            x0, #0x6
    // 0x4026b0: StoreField: r1->field_f = r0
    //     0x4026b0: stur            x0, [x1, #0xf]
    // 0x4026b4: r0 = Column()
    //     0x4026b4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4026b8: mov             x1, x0
    // 0x4026bc: r0 = Instance_Axis
    //     0x4026bc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4026c0: stur            x1, [fp, #-0x10]
    // 0x4026c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4026c4: stur            x0, [x1, #0x17]
    // 0x4026c8: r2 = Instance_MainAxisAlignment
    //     0x4026c8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4026cc: ldr             x2, [x2, #0x460]
    // 0x4026d0: StoreField: r1->field_1f = r2
    //     0x4026d0: stur            x2, [x1, #0x1f]
    // 0x4026d4: r2 = Instance_MainAxisSize
    //     0x4026d4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4026d8: ldr             x2, [x2, #0xa28]
    // 0x4026dc: StoreField: r1->field_27 = r2
    //     0x4026dc: stur            x2, [x1, #0x27]
    // 0x4026e0: r2 = Instance_CrossAxisAlignment
    //     0x4026e0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4026e4: ldr             x2, [x2, #0xa50]
    // 0x4026e8: StoreField: r1->field_2f = r2
    //     0x4026e8: stur            x2, [x1, #0x2f]
    // 0x4026ec: r2 = Instance_VerticalDirection
    //     0x4026ec: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4026f0: ldr             x2, [x2, #0x478]
    // 0x4026f4: StoreField: r1->field_3f = r2
    //     0x4026f4: stur            x2, [x1, #0x3f]
    // 0x4026f8: r2 = Instance_Clip
    //     0x4026f8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4026fc: ldr             x2, [x2, #0x480]
    // 0x402700: StoreField: r1->field_4f = r2
    //     0x402700: stur            x2, [x1, #0x4f]
    // 0x402704: StoreField: r1->field_57 = rZR
    //     0x402704: stur            xzr, [x1, #0x57]
    // 0x402708: ldur            x2, [fp, #-8]
    // 0x40270c: StoreField: r1->field_f = r2
    //     0x40270c: stur            x2, [x1, #0xf]
    // 0x402710: r0 = SizedBox()
    //     0x402710: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x402714: mov             x1, x0
    // 0x402718: r0 = inf
    //     0x402718: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x40271c: ldr             x0, [x0, #0xbb8]
    // 0x402720: stur            x1, [fp, #-8]
    // 0x402724: ArrayStore: r1[0] = r0  ; List_8
    //     0x402724: stur            x0, [x1, #0x17]
    // 0x402728: ldur            d0, [fp, #-0x28]
    // 0x40272c: r0 = inline_Allocate_Double()
    //     0x40272c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x402730: add             x0, x0, #0x10
    //     0x402734: cmp             x2, x0
    //     0x402738: b.ls            #0x4027b8
    //     0x40273c: str             x0, [THR, #0x58]  ; THR::top
    //     0x402740: sub             x0, x0, #0xf
    //     0x402744: movz            x2, #0xe15c
    //     0x402748: movk            x2, #0x3, lsl #16
    //     0x40274c: stur            x2, [x0, #-1]
    // 0x402750: dmb             ish
    // 0x402754: StoreField: r0->field_7 = d0
    //     0x402754: stur            d0, [x0, #7]
    // 0x402758: StoreField: r1->field_1f = r0
    //     0x402758: stur            x0, [x1, #0x1f]
    // 0x40275c: ldur            x0, [fp, #-0x10]
    // 0x402760: StoreField: r1->field_f = r0
    //     0x402760: stur            x0, [x1, #0xf]
    // 0x402764: r0 = SingleChildScrollView()
    //     0x402764: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x402768: r1 = Instance_Axis
    //     0x402768: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x40276c: StoreField: r0->field_f = r1
    //     0x40276c: stur            x1, [x0, #0xf]
    // 0x402770: r1 = false
    //     0x402770: add             x1, NULL, #0x30  ; false
    // 0x402774: ArrayStore: r0[0] = r1  ; List_8
    //     0x402774: stur            x1, [x0, #0x17]
    // 0x402778: ldur            x1, [fp, #-8]
    // 0x40277c: StoreField: r0->field_3f = r1
    //     0x40277c: stur            x1, [x0, #0x3f]
    // 0x402780: r1 = Instance_DragStartBehavior
    //     0x402780: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x402784: StoreField: r0->field_47 = r1
    //     0x402784: stur            x1, [x0, #0x47]
    // 0x402788: r1 = Instance_Clip
    //     0x402788: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x40278c: ldr             x1, [x1, #0x488]
    // 0x402790: StoreField: r0->field_4f = r1
    //     0x402790: stur            x1, [x0, #0x4f]
    // 0x402794: r1 = Instance_HitTestBehavior
    //     0x402794: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x402798: ldr             x1, [x1, #0x490]
    // 0x40279c: StoreField: r0->field_57 = r1
    //     0x40279c: stur            x1, [x0, #0x57]
    // 0x4027a0: LeaveFrame
    //     0x4027a0: mov             SP, fp
    //     0x4027a4: ldp             fp, lr, [SP], #0x10
    // 0x4027a8: ret
    //     0x4027a8: ret             
    // 0x4027ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4027ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4027b0: b               #0x402610
    // 0x4027b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4027b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4027b8: SaveReg d0
    //     0x4027b8: str             q0, [SP, #-0x10]!
    // 0x4027bc: SaveReg r1
    //     0x4027bc: str             x1, [SP, #-8]!
    // 0x4027c0: r0 = AllocateDouble()
    //     0x4027c0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4027c4: RestoreReg r1
    //     0x4027c4: ldr             x1, [SP], #8
    // 0x4027c8: RestoreReg d0
    //     0x4027c8: ldr             q0, [SP], #0x10
    // 0x4027cc: b               #0x402754
  }
  _ _getBiometricPreferenceView(/* No info */) {
    // ** addr: 0x4027d0, size: 0x1b8
    // 0x4027d0: EnterFrame
    //     0x4027d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4027d4: mov             fp, SP
    // 0x4027d8: AllocStack(0x20)
    //     0x4027d8: sub             SP, SP, #0x20
    // 0x4027dc: SetupParameters(_BiometricEnrolmentInstructionPageState this /* r1 => r2, fp-0x8 */)
    //     0x4027dc: mov             x2, x1
    //     0x4027e0: stur            x1, [fp, #-8]
    // 0x4027e4: CheckStackOverflow
    //     0x4027e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4027e8: cmp             SP, x16
    //     0x4027ec: b.ls            #0x402974
    // 0x4027f0: r1 = 1
    //     0x4027f0: movz            x1, #0x1
    // 0x4027f4: r0 = AllocateContext()
    //     0x4027f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x4027f8: ldur            x2, [fp, #-8]
    // 0x4027fc: stur            x0, [fp, #-0x10]
    // 0x402800: ArrayStore: r0[0] = r2  ; List_8
    //     0x402800: stur            x2, [x0, #0x17]
    // 0x402804: LoadField: r1 = r2->field_37
    //     0x402804: ldur            x1, [x2, #0x37]
    // 0x402808: r16 = Sentinel
    //     0x402808: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40280c: cmp             x1, x16
    // 0x402810: b.eq            #0x40297c
    // 0x402814: cmp             x1, NULL
    // 0x402818: b.ne            #0x402824
    // 0x40281c: r1 = Null
    //     0x40281c: mov             x1, NULL
    // 0x402820: b               #0x40282c
    // 0x402824: LoadField: r3 = r1->field_47
    //     0x402824: ldur            x3, [x1, #0x47]
    // 0x402828: mov             x1, x3
    // 0x40282c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40282c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x402830: r0 = fetchLocalizedText()
    //     0x402830: bl              #0x402d7c  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::fetchLocalizedText
    // 0x402834: stur            x0, [fp, #-0x18]
    // 0x402838: r0 = Medium12FoldSubText()
    //     0x402838: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x40283c: mov             x1, x0
    // 0x402840: ldur            x2, [fp, #-0x18]
    // 0x402844: stur            x0, [fp, #-0x18]
    // 0x402848: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x402848: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40284c: r0 = Medium12FoldSubText()
    //     0x40284c: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x402850: r0 = Padding()
    //     0x402850: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x402854: mov             x3, x0
    // 0x402858: r0 = Instance_EdgeInsets
    //     0x402858: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x40285c: ldr             x0, [x0, #0x940]
    // 0x402860: stur            x3, [fp, #-0x20]
    // 0x402864: ArrayStore: r3[0] = r0  ; List_8
    //     0x402864: stur            x0, [x3, #0x17]
    // 0x402868: ldur            x0, [fp, #-0x18]
    // 0x40286c: StoreField: r3->field_f = r0
    //     0x40286c: stur            x0, [x3, #0xf]
    // 0x402870: ldur            x2, [fp, #-0x10]
    // 0x402874: r1 = Function '<anonymous closure>':.
    //     0x402874: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc69a0] AnonymousClosure: (0x4030e4), in [package:bkash_next/ui/main/loyalty_points/loyalty_points_initializer.dart] LoyaltyPointsInitializer::init (0x403120)
    //     0x402878: ldr             x1, [x1, #0x9a0]
    // 0x40287c: r0 = AllocateClosure()
    //     0x40287c: bl              #0x136e268  ; AllocateClosureStub
    // 0x402880: stur            x0, [fp, #-0x10]
    // 0x402884: r0 = BiometricPreferenceView()
    //     0x402884: bl              #0x402988  ; AllocateBiometricPreferenceViewStub -> BiometricPreferenceView (size=0x48)
    // 0x402888: mov             x3, x0
    // 0x40288c: ldur            x0, [fp, #-0x10]
    // 0x402890: stur            x3, [fp, #-0x18]
    // 0x402894: StoreField: r3->field_f = r0
    //     0x402894: stur            x0, [x3, #0xf]
    // 0x402898: ldur            x2, [fp, #-8]
    // 0x40289c: r1 = Function '_onTrxLimitsButtonTap@1302094286':.
    //     0x40289c: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc69a8] AnonymousClosure: (0x402ea0), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_instruction_page.dart] _BiometricEnrolmentInstructionPageState::_onTrxLimitsButtonTap (0x402ed4)
    //     0x4028a0: ldr             x1, [x1, #0x9a8]
    // 0x4028a4: r0 = AllocateClosure()
    //     0x4028a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4028a8: mov             x1, x0
    // 0x4028ac: ldur            x0, [fp, #-0x18]
    // 0x4028b0: StoreField: r0->field_37 = r1
    //     0x4028b0: stur            x1, [x0, #0x37]
    // 0x4028b4: r1 = Instance_BiometricType
    //     0x4028b4: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb19f0] Obj!BiometricType@1451d331
    //     0x4028b8: ldr             x1, [x1, #0x9f0]
    // 0x4028bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x4028bc: stur            x1, [x0, #0x17]
    // 0x4028c0: r1 = false
    //     0x4028c0: add             x1, NULL, #0x30  ; false
    // 0x4028c4: StoreField: r0->field_2f = r1
    //     0x4028c4: stur            x1, [x0, #0x2f]
    // 0x4028c8: r1 = true
    //     0x4028c8: add             x1, NULL, #0x20  ; true
    // 0x4028cc: StoreField: r0->field_3f = r1
    //     0x4028cc: stur            x1, [x0, #0x3f]
    // 0x4028d0: r1 = Null
    //     0x4028d0: mov             x1, NULL
    // 0x4028d4: r2 = 4
    //     0x4028d4: movz            x2, #0x4
    // 0x4028d8: r0 = AllocateArray()
    //     0x4028d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4028dc: mov             x2, x0
    // 0x4028e0: ldur            x0, [fp, #-0x20]
    // 0x4028e4: stur            x2, [fp, #-8]
    // 0x4028e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4028e8: stur            x0, [x2, #0x17]
    // 0x4028ec: ldur            x0, [fp, #-0x18]
    // 0x4028f0: StoreField: r2->field_1f = r0
    //     0x4028f0: stur            x0, [x2, #0x1f]
    // 0x4028f4: r1 = <Widget>
    //     0x4028f4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4028f8: r0 = AllocateGrowableArray()
    //     0x4028f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4028fc: mov             x1, x0
    // 0x402900: ldur            x0, [fp, #-8]
    // 0x402904: stur            x1, [fp, #-0x10]
    // 0x402908: ArrayStore: r1[0] = r0  ; List_8
    //     0x402908: stur            x0, [x1, #0x17]
    // 0x40290c: r0 = 4
    //     0x40290c: movz            x0, #0x4
    // 0x402910: StoreField: r1->field_f = r0
    //     0x402910: stur            x0, [x1, #0xf]
    // 0x402914: r0 = Column()
    //     0x402914: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x402918: r1 = Instance_Axis
    //     0x402918: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x40291c: ArrayStore: r0[0] = r1  ; List_8
    //     0x40291c: stur            x1, [x0, #0x17]
    // 0x402920: r1 = Instance_MainAxisAlignment
    //     0x402920: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x402924: ldr             x1, [x1, #0x460]
    // 0x402928: StoreField: r0->field_1f = r1
    //     0x402928: stur            x1, [x0, #0x1f]
    // 0x40292c: r1 = Instance_MainAxisSize
    //     0x40292c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x402930: ldr             x1, [x1, #0xa28]
    // 0x402934: StoreField: r0->field_27 = r1
    //     0x402934: stur            x1, [x0, #0x27]
    // 0x402938: r1 = Instance_CrossAxisAlignment
    //     0x402938: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x40293c: ldr             x1, [x1, #0x470]
    // 0x402940: StoreField: r0->field_2f = r1
    //     0x402940: stur            x1, [x0, #0x2f]
    // 0x402944: r1 = Instance_VerticalDirection
    //     0x402944: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x402948: ldr             x1, [x1, #0x478]
    // 0x40294c: StoreField: r0->field_3f = r1
    //     0x40294c: stur            x1, [x0, #0x3f]
    // 0x402950: r1 = Instance_Clip
    //     0x402950: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x402954: ldr             x1, [x1, #0x480]
    // 0x402958: StoreField: r0->field_4f = r1
    //     0x402958: stur            x1, [x0, #0x4f]
    // 0x40295c: StoreField: r0->field_57 = rZR
    //     0x40295c: stur            xzr, [x0, #0x57]
    // 0x402960: ldur            x1, [fp, #-0x10]
    // 0x402964: StoreField: r0->field_f = r1
    //     0x402964: stur            x1, [x0, #0xf]
    // 0x402968: LeaveFrame
    //     0x402968: mov             SP, fp
    //     0x40296c: ldp             fp, lr, [SP], #0x10
    // 0x402970: ret
    //     0x402970: ret             
    // 0x402974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x402974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x402978: b               #0x4027f0
    // 0x40297c: r9 = _setupPageContent
    //     0x40297c: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc69b0] Field <_BiometricEnrolmentInstructionPageState@1302094286._setupPageContent@1302094286>: late (offset: 0x38)
    //     0x402980: ldr             x9, [x9, #0x9b0]
    // 0x402984: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x402984: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTrxLimitsButtonTap(dynamic) {
    // ** addr: 0x402ea0, size: 0x34
    // 0x402ea0: EnterFrame
    //     0x402ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x402ea4: mov             fp, SP
    // 0x402ea8: ldr             x0, [fp, #0x10]
    // 0x402eac: LoadField: r1 = r0->field_27
    //     0x402eac: ldur            x1, [x0, #0x27]
    // 0x402eb0: CheckStackOverflow
    //     0x402eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x402eb4: cmp             SP, x16
    //     0x402eb8: b.ls            #0x402ecc
    // 0x402ebc: r0 = _onTrxLimitsButtonTap()
    //     0x402ebc: bl              #0x402ed4  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_instruction_page.dart] _BiometricEnrolmentInstructionPageState::_onTrxLimitsButtonTap
    // 0x402ec0: LeaveFrame
    //     0x402ec0: mov             SP, fp
    //     0x402ec4: ldp             fp, lr, [SP], #0x10
    // 0x402ec8: ret
    //     0x402ec8: ret             
    // 0x402ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x402ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x402ed0: b               #0x402ebc
  }
  _ _onTrxLimitsButtonTap(/* No info */) {
    // ** addr: 0x402ed4, size: 0xa8
    // 0x402ed4: EnterFrame
    //     0x402ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x402ed8: mov             fp, SP
    // 0x402edc: AllocStack(0x28)
    //     0x402edc: sub             SP, SP, #0x28
    // 0x402ee0: CheckStackOverflow
    //     0x402ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x402ee4: cmp             SP, x16
    //     0x402ee8: b.ls            #0x402f70
    // 0x402eec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x402eec: ldur            x0, [x1, #0x17]
    // 0x402ef0: cmp             x0, NULL
    // 0x402ef4: b.eq            #0x402f78
    // 0x402ef8: r16 = true
    //     0x402ef8: add             x16, NULL, #0x20  ; true
    // 0x402efc: str             x16, [SP]
    // 0x402f00: mov             x1, x0
    // 0x402f04: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x402f04: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x402f08: ldr             x4, [x4, #0x548]
    // 0x402f0c: r0 = of()
    //     0x402f0c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x402f10: r1 = Function '<anonymous closure>':.
    //     0x402f10: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc69b8] AnonymousClosure: (0x402f7c), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_onTrxLimitsButtonTap (0x402fd8)
    //     0x402f14: ldr             x1, [x1, #0x9b8]
    // 0x402f18: r2 = Null
    //     0x402f18: mov             x2, NULL
    // 0x402f1c: stur            x0, [fp, #-8]
    // 0x402f20: r0 = AllocateClosure()
    //     0x402f20: bl              #0x136e268  ; AllocateClosureStub
    // 0x402f24: r1 = Null
    //     0x402f24: mov             x1, NULL
    // 0x402f28: stur            x0, [fp, #-0x10]
    // 0x402f2c: r0 = ModalBottomSheetRoute()
    //     0x402f2c: bl              #0x2077a0  ; AllocateModalBottomSheetRouteStub -> ModalBottomSheetRoute<X0> (size=0x1c8)
    // 0x402f30: mov             x1, x0
    // 0x402f34: ldur            x2, [fp, #-0x10]
    // 0x402f38: r3 = false
    //     0x402f38: add             x3, NULL, #0x30  ; false
    // 0x402f3c: stur            x0, [fp, #-0x10]
    // 0x402f40: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x402f40: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x402f44: r0 = ModalBottomSheetRoute()
    //     0x402f44: bl              #0x206be8  ; [package:flutter/src/material/bottom_sheet.dart] ModalBottomSheetRoute::ModalBottomSheetRoute
    // 0x402f48: ldur            x16, [fp, #-8]
    // 0x402f4c: stp             x16, NULL, [SP, #8]
    // 0x402f50: ldur            x16, [fp, #-0x10]
    // 0x402f54: str             x16, [SP]
    // 0x402f58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x402f58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x402f5c: r0 = push()
    //     0x402f5c: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x402f60: r0 = Null
    //     0x402f60: mov             x0, NULL
    // 0x402f64: LeaveFrame
    //     0x402f64: mov             SP, fp
    //     0x402f68: ldp             fp, lr, [SP], #0x10
    // 0x402f6c: ret
    //     0x402f6c: ret             
    // 0x402f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x402f70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x402f74: b               #0x402eec
    // 0x402f78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x402f78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getHeaderView(/* No info */) {
    // ** addr: 0x40742c, size: 0x280
    // 0x40742c: EnterFrame
    //     0x40742c: stp             fp, lr, [SP, #-0x10]!
    //     0x407430: mov             fp, SP
    // 0x407434: AllocStack(0x38)
    //     0x407434: sub             SP, SP, #0x38
    // 0x407438: SetupParameters(_BiometricEnrolmentInstructionPageState this /* r1 => r1, fp-0x20 */)
    //     0x407438: stur            x1, [fp, #-0x20]
    // 0x40743c: CheckStackOverflow
    //     0x40743c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x407440: cmp             SP, x16
    //     0x407444: b.ls            #0x407698
    // 0x407448: LoadField: r0 = r1->field_37
    //     0x407448: ldur            x0, [x1, #0x37]
    // 0x40744c: r16 = Sentinel
    //     0x40744c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x407450: cmp             x0, x16
    // 0x407454: b.eq            #0x4076a0
    // 0x407458: stur            x0, [fp, #-0x18]
    // 0x40745c: cmp             x0, NULL
    // 0x407460: b.ne            #0x40746c
    // 0x407464: r2 = Null
    //     0x407464: mov             x2, NULL
    // 0x407468: b               #0x407470
    // 0x40746c: LoadField: r2 = r0->field_7
    //     0x40746c: ldur            x2, [x0, #7]
    // 0x407470: cmp             x2, NULL
    // 0x407474: b.ne            #0x40747c
    // 0x407478: r2 = ""
    //     0x407478: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x40747c: stur            x2, [fp, #-0x10]
    // 0x407480: cmp             x0, NULL
    // 0x407484: b.ne            #0x407490
    // 0x407488: r3 = Null
    //     0x407488: mov             x3, NULL
    // 0x40748c: b               #0x407494
    // 0x407490: LoadField: r3 = r0->field_f
    //     0x407490: ldur            x3, [x0, #0xf]
    // 0x407494: cmp             x3, NULL
    // 0x407498: b.ne            #0x4074a0
    // 0x40749c: r3 = ""
    //     0x40749c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4074a0: stur            x3, [fp, #-8]
    // 0x4074a4: r0 = CachedNetworkImageWidget()
    //     0x4074a4: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x4074a8: mov             x1, x0
    // 0x4074ac: ldur            x0, [fp, #-0x10]
    // 0x4074b0: stur            x1, [fp, #-0x28]
    // 0x4074b4: StoreField: r1->field_1f = r0
    //     0x4074b4: stur            x0, [x1, #0x1f]
    // 0x4074b8: r0 = 115.000000
    //     0x4074b8: add             x0, PP, #0x76, lsl #12  ; [pp+0x76700] 115
    //     0x4074bc: ldr             x0, [x0, #0x700]
    // 0x4074c0: StoreField: r1->field_f = r0
    //     0x4074c0: stur            x0, [x1, #0xf]
    // 0x4074c4: r0 = 120.000000
    //     0x4074c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d38] 120
    //     0x4074c8: ldr             x0, [x0, #0xd38]
    // 0x4074cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4074cc: stur            x0, [x1, #0x17]
    // 0x4074d0: r0 = "assets/fallback_tile_image.png"
    //     0x4074d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x4074d4: ldr             x0, [x0, #0xa90]
    // 0x4074d8: StoreField: r1->field_27 = r0
    //     0x4074d8: stur            x0, [x1, #0x27]
    // 0x4074dc: r0 = true
    //     0x4074dc: add             x0, NULL, #0x20  ; true
    // 0x4074e0: StoreField: r1->field_37 = r0
    //     0x4074e0: stur            x0, [x1, #0x37]
    // 0x4074e4: ldur            x0, [fp, #-8]
    // 0x4074e8: StoreField: r1->field_57 = r0
    //     0x4074e8: stur            x0, [x1, #0x57]
    // 0x4074ec: r0 = SizedBox()
    //     0x4074ec: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x4074f0: mov             x2, x0
    // 0x4074f4: r0 = 12.000000
    //     0x4074f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x4074f8: ldr             x0, [x0, #0xc10]
    // 0x4074fc: stur            x2, [fp, #-8]
    // 0x407500: StoreField: r2->field_1f = r0
    //     0x407500: stur            x0, [x2, #0x1f]
    // 0x407504: ldur            x1, [fp, #-0x18]
    // 0x407508: cmp             x1, NULL
    // 0x40750c: b.ne            #0x407518
    // 0x407510: r1 = Null
    //     0x407510: mov             x1, NULL
    // 0x407514: b               #0x407520
    // 0x407518: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x407518: ldur            x3, [x1, #0x17]
    // 0x40751c: mov             x1, x3
    // 0x407520: ldur            x3, [fp, #-0x20]
    // 0x407524: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x407524: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x407528: r0 = fetchLocalizedText()
    //     0x407528: bl              #0x402d7c  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::fetchLocalizedText
    // 0x40752c: stur            x0, [fp, #-0x10]
    // 0x407530: r0 = SemiBold16FoldPrimaryText()
    //     0x407530: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0x407534: mov             x1, x0
    // 0x407538: ldur            x2, [fp, #-0x10]
    // 0x40753c: stur            x0, [fp, #-0x10]
    // 0x407540: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x407540: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x407544: r0 = SemiBold16FoldPrimaryText()
    //     0x407544: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0x407548: r0 = SizedBox()
    //     0x407548: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x40754c: mov             x2, x0
    // 0x407550: r0 = 12.000000
    //     0x407550: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x407554: ldr             x0, [x0, #0xc10]
    // 0x407558: stur            x2, [fp, #-0x18]
    // 0x40755c: StoreField: r2->field_1f = r0
    //     0x40755c: stur            x0, [x2, #0x1f]
    // 0x407560: ldur            x0, [fp, #-0x20]
    // 0x407564: LoadField: r1 = r0->field_37
    //     0x407564: ldur            x1, [x0, #0x37]
    // 0x407568: cmp             x1, NULL
    // 0x40756c: b.ne            #0x407578
    // 0x407570: r1 = Null
    //     0x407570: mov             x1, NULL
    // 0x407574: b               #0x407580
    // 0x407578: LoadField: r0 = r1->field_1f
    //     0x407578: ldur            x0, [x1, #0x1f]
    // 0x40757c: mov             x1, x0
    // 0x407580: ldur            x4, [fp, #-0x28]
    // 0x407584: ldur            x3, [fp, #-8]
    // 0x407588: ldur            x0, [fp, #-0x10]
    // 0x40758c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40758c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x407590: r0 = fetchLocalizedText()
    //     0x407590: bl              #0x402d7c  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::fetchLocalizedText
    // 0x407594: stur            x0, [fp, #-0x20]
    // 0x407598: r0 = Regular14FoldSubText()
    //     0x407598: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0x40759c: stur            x0, [fp, #-0x30]
    // 0x4075a0: r16 = Instance_TextAlign
    //     0x4075a0: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x4075a4: str             x16, [SP]
    // 0x4075a8: mov             x1, x0
    // 0x4075ac: ldur            x2, [fp, #-0x20]
    // 0x4075b0: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0x4075b0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0x4075b4: ldr             x4, [x4, #0xd40]
    // 0x4075b8: r0 = Regular14FoldSubText()
    //     0x4075b8: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0x4075bc: r1 = Null
    //     0x4075bc: mov             x1, NULL
    // 0x4075c0: r2 = 10
    //     0x4075c0: movz            x2, #0xa
    // 0x4075c4: r0 = AllocateArray()
    //     0x4075c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4075c8: mov             x2, x0
    // 0x4075cc: ldur            x0, [fp, #-0x28]
    // 0x4075d0: stur            x2, [fp, #-0x20]
    // 0x4075d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4075d4: stur            x0, [x2, #0x17]
    // 0x4075d8: ldur            x0, [fp, #-8]
    // 0x4075dc: StoreField: r2->field_1f = r0
    //     0x4075dc: stur            x0, [x2, #0x1f]
    // 0x4075e0: ldur            x0, [fp, #-0x10]
    // 0x4075e4: StoreField: r2->field_27 = r0
    //     0x4075e4: stur            x0, [x2, #0x27]
    // 0x4075e8: ldur            x0, [fp, #-0x18]
    // 0x4075ec: StoreField: r2->field_2f = r0
    //     0x4075ec: stur            x0, [x2, #0x2f]
    // 0x4075f0: ldur            x0, [fp, #-0x30]
    // 0x4075f4: StoreField: r2->field_37 = r0
    //     0x4075f4: stur            x0, [x2, #0x37]
    // 0x4075f8: r1 = <Widget>
    //     0x4075f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4075fc: r0 = AllocateGrowableArray()
    //     0x4075fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x407600: mov             x1, x0
    // 0x407604: ldur            x0, [fp, #-0x20]
    // 0x407608: stur            x1, [fp, #-8]
    // 0x40760c: ArrayStore: r1[0] = r0  ; List_8
    //     0x40760c: stur            x0, [x1, #0x17]
    // 0x407610: r0 = 10
    //     0x407610: movz            x0, #0xa
    // 0x407614: StoreField: r1->field_f = r0
    //     0x407614: stur            x0, [x1, #0xf]
    // 0x407618: r0 = Column()
    //     0x407618: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x40761c: mov             x1, x0
    // 0x407620: r0 = Instance_Axis
    //     0x407620: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x407624: stur            x1, [fp, #-0x10]
    // 0x407628: ArrayStore: r1[0] = r0  ; List_8
    //     0x407628: stur            x0, [x1, #0x17]
    // 0x40762c: r0 = Instance_MainAxisAlignment
    //     0x40762c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x407630: ldr             x0, [x0, #0x460]
    // 0x407634: StoreField: r1->field_1f = r0
    //     0x407634: stur            x0, [x1, #0x1f]
    // 0x407638: r0 = Instance_MainAxisSize
    //     0x407638: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x40763c: ldr             x0, [x0, #0x468]
    // 0x407640: StoreField: r1->field_27 = r0
    //     0x407640: stur            x0, [x1, #0x27]
    // 0x407644: r0 = Instance_CrossAxisAlignment
    //     0x407644: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x407648: ldr             x0, [x0, #0xa50]
    // 0x40764c: StoreField: r1->field_2f = r0
    //     0x40764c: stur            x0, [x1, #0x2f]
    // 0x407650: r0 = Instance_VerticalDirection
    //     0x407650: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x407654: ldr             x0, [x0, #0x478]
    // 0x407658: StoreField: r1->field_3f = r0
    //     0x407658: stur            x0, [x1, #0x3f]
    // 0x40765c: r0 = Instance_Clip
    //     0x40765c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x407660: ldr             x0, [x0, #0x480]
    // 0x407664: StoreField: r1->field_4f = r0
    //     0x407664: stur            x0, [x1, #0x4f]
    // 0x407668: StoreField: r1->field_57 = rZR
    //     0x407668: stur            xzr, [x1, #0x57]
    // 0x40766c: ldur            x0, [fp, #-8]
    // 0x407670: StoreField: r1->field_f = r0
    //     0x407670: stur            x0, [x1, #0xf]
    // 0x407674: r0 = Padding()
    //     0x407674: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x407678: r1 = Instance_EdgeInsets
    //     0x407678: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cd48] Obj!EdgeInsets@1444f321
    //     0x40767c: ldr             x1, [x1, #0xd48]
    // 0x407680: ArrayStore: r0[0] = r1  ; List_8
    //     0x407680: stur            x1, [x0, #0x17]
    // 0x407684: ldur            x1, [fp, #-0x10]
    // 0x407688: StoreField: r0->field_f = r1
    //     0x407688: stur            x1, [x0, #0xf]
    // 0x40768c: LeaveFrame
    //     0x40768c: mov             SP, fp
    //     0x407690: ldp             fp, lr, [SP], #0x10
    // 0x407694: ret
    //     0x407694: ret             
    // 0x407698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x407698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40769c: b               #0x407448
    // 0x4076a0: r9 = _setupPageContent
    //     0x4076a0: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc69b0] Field <_BiometricEnrolmentInstructionPageState@1302094286._setupPageContent@1302094286>: late (offset: 0x38)
    //     0x4076a4: ldr             x9, [x9, #0x9b0]
    // 0x4076a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4076a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9743c0, size: 0x100
    // 0x9743c0: EnterFrame
    //     0x9743c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9743c4: mov             fp, SP
    // 0x9743c8: AllocStack(0x20)
    //     0x9743c8: sub             SP, SP, #0x20
    // 0x9743cc: SetupParameters(_BiometricEnrolmentInstructionPageState this /* r1 => r1, fp-0x8 */)
    //     0x9743cc: stur            x1, [fp, #-8]
    // 0x9743d0: CheckStackOverflow
    //     0x9743d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9743d4: cmp             SP, x16
    //     0x9743d8: b.ls            #0x9744b4
    // 0x9743dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9743e0: ldr             x0, [x0, #0x27b8]
    // 0x9743e4: r16 = Sentinel
    //     0x9743e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9743e8: cmp             x0, x16
    // 0x9743ec: b.ne            #0x9743fc
    // 0x9743f0: r2 = sl
    //     0x9743f0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x9743f4: ldr             x2, [x2, #0xf48]
    // 0x9743f8: r0 = InitLateFinalStaticField()
    //     0x9743f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9743fc: r16 = <BiometricAuthDataContainer>
    //     0x9743fc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x974400: ldr             x16, [x16, #0x870]
    // 0x974404: stp             x0, x16, [SP]
    // 0x974408: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x974408: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x97440c: r0 = call()
    //     0x97440c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x974410: LoadField: r1 = r0->field_7
    //     0x974410: ldur            x1, [x0, #7]
    // 0x974414: cmp             x1, NULL
    // 0x974418: b.ne            #0x974424
    // 0x97441c: r0 = Null
    //     0x97441c: mov             x0, NULL
    // 0x974420: b               #0x974428
    // 0x974424: LoadField: r0 = r1->field_7
    //     0x974424: ldur            x0, [x1, #7]
    // 0x974428: ldur            x2, [fp, #-8]
    // 0x97442c: stur            x0, [x2, #0x37]
    // 0x974430: ldurb           w16, [x2, #-1]
    // 0x974434: ldurb           w17, [x0, #-1]
    // 0x974438: and             x16, x17, x16, lsr #2
    // 0x97443c: tst             x16, HEAP, lsr #32
    // 0x974440: b.eq            #0x974448
    // 0x974444: r0 = WriteBarrierWrappers()
    //     0x974444: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x974448: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0x974448: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0x97444c: ldr             x1, [x1, #0xaf8]
    // 0x974450: r0 = ProceedButtonBloc()
    //     0x974450: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0x974454: stur            x0, [fp, #-0x10]
    // 0x974458: r16 = true
    //     0x974458: add             x16, NULL, #0x20  ; true
    // 0x97445c: str             x16, [SP]
    // 0x974460: mov             x1, x0
    // 0x974464: r4 = const [0, 0x2, 0x1, 0x1, isInitiallyEnabled, 0x1, null]
    //     0x974464: add             x4, PP, #0x57, lsl #12  ; [pp+0x57fa8] List(7) [0, 0x2, 0x1, 0x1, "isInitiallyEnabled", 0x1, Null]
    //     0x974468: ldr             x4, [x4, #0xfa8]
    // 0x97446c: r0 = ProceedButtonBloc()
    //     0x97446c: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0x974470: ldur            x0, [fp, #-0x10]
    // 0x974474: ldur            x1, [fp, #-8]
    // 0x974478: stur            x0, [x1, #0x1f]
    // 0x97447c: ldurb           w16, [x1, #-1]
    // 0x974480: ldurb           w17, [x0, #-1]
    // 0x974484: and             x16, x17, x16, lsr #2
    // 0x974488: tst             x16, HEAP, lsr #32
    // 0x97448c: b.eq            #0x974494
    // 0x974490: r0 = WriteBarrierWrappers()
    //     0x974490: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x974494: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x974494: ldur            x2, [x1, #0x17]
    // 0x974498: cmp             x2, NULL
    // 0x97449c: b.eq            #0x9744bc
    // 0x9744a0: r0 = _listenToProceedButton()
    //     0x9744a0: bl              #0x9744c0  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_instruction_page.dart] _BiometricEnrolmentInstructionPageState::_listenToProceedButton
    // 0x9744a4: r0 = Null
    //     0x9744a4: mov             x0, NULL
    // 0x9744a8: LeaveFrame
    //     0x9744a8: mov             SP, fp
    //     0x9744ac: ldp             fp, lr, [SP], #0x10
    // 0x9744b0: ret
    //     0x9744b0: ret             
    // 0x9744b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9744b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9744b8: b               #0x9743dc
    // 0x9744bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9744bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenToProceedButton(/* No info */) {
    // ** addr: 0x9744c0, size: 0xec
    // 0x9744c0: EnterFrame
    //     0x9744c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9744c4: mov             fp, SP
    // 0x9744c8: AllocStack(0x20)
    //     0x9744c8: sub             SP, SP, #0x20
    // 0x9744cc: SetupParameters(_BiometricEnrolmentInstructionPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9744cc: stur            x1, [fp, #-8]
    //     0x9744d0: stur            x2, [fp, #-0x10]
    // 0x9744d4: CheckStackOverflow
    //     0x9744d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9744d8: cmp             SP, x16
    //     0x9744dc: b.ls            #0x974598
    // 0x9744e0: r1 = 2
    //     0x9744e0: movz            x1, #0x2
    // 0x9744e4: r0 = AllocateContext()
    //     0x9744e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x9744e8: mov             x2, x0
    // 0x9744ec: ldur            x0, [fp, #-8]
    // 0x9744f0: stur            x2, [fp, #-0x18]
    // 0x9744f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x9744f4: stur            x0, [x2, #0x17]
    // 0x9744f8: ldur            x1, [fp, #-0x10]
    // 0x9744fc: StoreField: r2->field_1f = r1
    //     0x9744fc: stur            x1, [x2, #0x1f]
    // 0x974500: LoadField: r1 = r0->field_1f
    //     0x974500: ldur            x1, [x0, #0x1f]
    // 0x974504: r16 = Sentinel
    //     0x974504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x974508: cmp             x1, x16
    // 0x97450c: b.eq            #0x9745a0
    // 0x974510: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x974510: ldur            x0, [x1, #0x17]
    // 0x974514: r16 = Sentinel
    //     0x974514: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x974518: cmp             x0, x16
    // 0x97451c: b.ne            #0x97452c
    // 0x974520: r2 = _stateController
    //     0x974520: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x974524: ldr             x2, [x2, #0xb58]
    // 0x974528: r0 = InitLateFinalInstanceField()
    //     0x974528: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x97452c: stur            x0, [fp, #-0x10]
    // 0x974530: LoadField: r1 = r0->field_7
    //     0x974530: ldur            x1, [x0, #7]
    // 0x974534: r0 = _BroadcastStream()
    //     0x974534: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x974538: mov             x3, x0
    // 0x97453c: ldur            x0, [fp, #-0x10]
    // 0x974540: stur            x3, [fp, #-0x20]
    // 0x974544: StoreField: r3->field_f = r0
    //     0x974544: stur            x0, [x3, #0xf]
    // 0x974548: ldur            x2, [fp, #-0x18]
    // 0x97454c: r1 = Function '<anonymous closure>':.
    //     0x97454c: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc69c0] AnonymousClosure: (0x9745ac), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_instruction_page.dart] _BiometricEnrolmentInstructionPageState::_listenToProceedButton (0x9744c0)
    //     0x974550: ldr             x1, [x1, #0x9c0]
    // 0x974554: r0 = AllocateClosure()
    //     0x974554: bl              #0x136e268  ; AllocateClosureStub
    // 0x974558: ldur            x1, [fp, #-0x20]
    // 0x97455c: mov             x2, x0
    // 0x974560: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x974560: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x974564: r0 = listen()
    //     0x974564: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x974568: ldur            x1, [fp, #-8]
    // 0x97456c: stur            x0, [x1, #0x27]
    // 0x974570: ldurb           w16, [x1, #-1]
    // 0x974574: ldurb           w17, [x0, #-1]
    // 0x974578: and             x16, x17, x16, lsr #2
    // 0x97457c: tst             x16, HEAP, lsr #32
    // 0x974580: b.eq            #0x974588
    // 0x974584: r0 = WriteBarrierWrappers()
    //     0x974584: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x974588: r0 = Null
    //     0x974588: mov             x0, NULL
    // 0x97458c: LeaveFrame
    //     0x97458c: mov             SP, fp
    //     0x974590: ldp             fp, lr, [SP], #0x10
    // 0x974594: ret
    //     0x974594: ret             
    // 0x974598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x974598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97459c: b               #0x9744e0
    // 0x9745a0: r9 = _proceedButtonBloc
    //     0x9745a0: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6988] Field <_BiometricEnrolmentInstructionPageState@1302094286._proceedButtonBloc@1302094286>: late (offset: 0x20)
    //     0x9745a4: ldr             x9, [x9, #0x988]
    // 0x9745a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9745a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0x9745ac, size: 0xf4
    // 0x9745ac: EnterFrame
    //     0x9745ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9745b0: mov             fp, SP
    // 0x9745b4: AllocStack(0x28)
    //     0x9745b4: sub             SP, SP, #0x28
    // 0x9745b8: ldr             x0, [fp, #0x18]
    // 0x9745bc: LoadField: r2 = r0->field_27
    //     0x9745bc: ldur            x2, [x0, #0x27]
    // 0x9745c0: stur            x2, [fp, #-0x10]
    // 0x9745c4: CheckStackOverflow
    //     0x9745c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9745c8: cmp             SP, x16
    //     0x9745cc: b.ls            #0x97468c
    // 0x9745d0: ldr             x0, [fp, #0x10]
    // 0x9745d4: r1 = LoadClassIdInstr(r0)
    //     0x9745d4: ldur            x1, [x0, #-1]
    //     0x9745d8: ubfx            x1, x1, #0xc, #0x14
    // 0x9745dc: r17 = 15247
    //     0x9745dc: movz            x17, #0x3b8f
    // 0x9745e0: cmp             x1, x17
    // 0x9745e4: b.ne            #0x97467c
    // 0x9745e8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9745e8: ldur            x0, [x2, #0x17]
    // 0x9745ec: LoadField: r1 = r0->field_1f
    //     0x9745ec: ldur            x1, [x0, #0x1f]
    // 0x9745f0: r16 = Sentinel
    //     0x9745f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9745f4: cmp             x1, x16
    // 0x9745f8: b.eq            #0x974694
    // 0x9745fc: stur            x1, [fp, #-8]
    // 0x974600: r0 = ProceedButtonSetEnabled()
    //     0x974600: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x974604: ldur            x1, [fp, #-8]
    // 0x974608: mov             x2, x0
    // 0x97460c: r0 = add()
    //     0x97460c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x974610: ldur            x2, [fp, #-0x10]
    // 0x974614: LoadField: r1 = r2->field_1f
    //     0x974614: ldur            x1, [x2, #0x1f]
    // 0x974618: r16 = true
    //     0x974618: add             x16, NULL, #0x20  ; true
    // 0x97461c: str             x16, [SP]
    // 0x974620: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x974620: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x974624: ldr             x4, [x4, #0x548]
    // 0x974628: r0 = of()
    //     0x974628: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x97462c: ldur            x2, [fp, #-0x10]
    // 0x974630: r1 = Function '<anonymous closure>':.
    //     0x974630: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc69c8] AnonymousClosure: (0x9746a0), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_instruction_page.dart] _BiometricEnrolmentInstructionPageState::_listenToProceedButton (0x9744c0)
    //     0x974634: ldr             x1, [x1, #0x9c8]
    // 0x974638: stur            x0, [fp, #-8]
    // 0x97463c: r0 = AllocateClosure()
    //     0x97463c: bl              #0x136e268  ; AllocateClosureStub
    // 0x974640: r1 = Null
    //     0x974640: mov             x1, NULL
    // 0x974644: stur            x0, [fp, #-0x10]
    // 0x974648: r0 = ModalBottomSheetRoute()
    //     0x974648: bl              #0x2077a0  ; AllocateModalBottomSheetRouteStub -> ModalBottomSheetRoute<X0> (size=0x1c8)
    // 0x97464c: mov             x1, x0
    // 0x974650: ldur            x2, [fp, #-0x10]
    // 0x974654: r3 = true
    //     0x974654: add             x3, NULL, #0x20  ; true
    // 0x974658: stur            x0, [fp, #-0x10]
    // 0x97465c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x97465c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x974660: r0 = ModalBottomSheetRoute()
    //     0x974660: bl              #0x206be8  ; [package:flutter/src/material/bottom_sheet.dart] ModalBottomSheetRoute::ModalBottomSheetRoute
    // 0x974664: ldur            x16, [fp, #-8]
    // 0x974668: stp             x16, NULL, [SP, #8]
    // 0x97466c: ldur            x16, [fp, #-0x10]
    // 0x974670: str             x16, [SP]
    // 0x974674: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x974674: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x974678: r0 = push()
    //     0x974678: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x97467c: r0 = Null
    //     0x97467c: mov             x0, NULL
    // 0x974680: LeaveFrame
    //     0x974680: mov             SP, fp
    //     0x974684: ldp             fp, lr, [SP], #0x10
    // 0x974688: ret
    //     0x974688: ret             
    // 0x97468c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97468c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x974690: b               #0x9745d0
    // 0x974694: r9 = _proceedButtonBloc
    //     0x974694: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6988] Field <_BiometricEnrolmentInstructionPageState@1302094286._proceedButtonBloc@1302094286>: late (offset: 0x20)
    //     0x974698: ldr             x9, [x9, #0x988]
    // 0x97469c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x97469c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9746a0, size: 0x98
    // 0x9746a0: EnterFrame
    //     0x9746a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9746a4: mov             fp, SP
    // 0x9746a8: AllocStack(0x18)
    //     0x9746a8: sub             SP, SP, #0x18
    // 0x9746ac: ldr             x0, [fp, #0x18]
    // 0x9746b0: LoadField: r2 = r0->field_27
    //     0x9746b0: ldur            x2, [x0, #0x27]
    // 0x9746b4: stur            x2, [fp, #-0x10]
    // 0x9746b8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9746b8: ldur            x0, [x2, #0x17]
    // 0x9746bc: LoadField: r1 = r0->field_2f
    //     0x9746bc: ldur            x1, [x0, #0x2f]
    // 0x9746c0: stur            x1, [fp, #-8]
    // 0x9746c4: r0 = BiometricInstructionModalView()
    //     0x9746c4: bl              #0x40850c  ; AllocateBiometricInstructionModalViewStub -> BiometricInstructionModalView (size=0x30)
    // 0x9746c8: mov             x3, x0
    // 0x9746cc: ldur            x0, [fp, #-8]
    // 0x9746d0: stur            x3, [fp, #-0x18]
    // 0x9746d4: StoreField: r3->field_f = r0
    //     0x9746d4: stur            x0, [x3, #0xf]
    // 0x9746d8: ldur            x2, [fp, #-0x10]
    // 0x9746dc: r1 = Function '<anonymous closure>':.
    //     0x9746dc: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc69d0] AnonymousClosure: (0x408518), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_showInstructionModal (0x408374)
    //     0x9746e0: ldr             x1, [x1, #0x9d0]
    // 0x9746e4: r0 = AllocateClosure()
    //     0x9746e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9746e8: mov             x1, x0
    // 0x9746ec: ldur            x0, [fp, #-0x18]
    // 0x9746f0: StoreField: r0->field_27 = r1
    //     0x9746f0: stur            x1, [x0, #0x27]
    // 0x9746f4: r1 = false
    //     0x9746f4: add             x1, NULL, #0x30  ; false
    // 0x9746f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x9746f8: stur            x1, [x0, #0x17]
    // 0x9746fc: r0 = SafeArea()
    //     0x9746fc: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x974700: r1 = true
    //     0x974700: add             x1, NULL, #0x20  ; true
    // 0x974704: StoreField: r0->field_f = r1
    //     0x974704: stur            x1, [x0, #0xf]
    // 0x974708: ArrayStore: r0[0] = r1  ; List_8
    //     0x974708: stur            x1, [x0, #0x17]
    // 0x97470c: StoreField: r0->field_1f = r1
    //     0x97470c: stur            x1, [x0, #0x1f]
    // 0x974710: StoreField: r0->field_27 = r1
    //     0x974710: stur            x1, [x0, #0x27]
    // 0x974714: r1 = Instance_EdgeInsets
    //     0x974714: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x974718: StoreField: r0->field_2f = r1
    //     0x974718: stur            x1, [x0, #0x2f]
    // 0x97471c: r1 = false
    //     0x97471c: add             x1, NULL, #0x30  ; false
    // 0x974720: StoreField: r0->field_37 = r1
    //     0x974720: stur            x1, [x0, #0x37]
    // 0x974724: ldur            x1, [fp, #-0x18]
    // 0x974728: StoreField: r0->field_3f = r1
    //     0x974728: stur            x1, [x0, #0x3f]
    // 0x97472c: LeaveFrame
    //     0x97472c: mov             SP, fp
    //     0x974730: ldp             fp, lr, [SP], #0x10
    // 0x974734: ret
    //     0x974734: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc84298, size: 0x8c
    // 0xc84298: EnterFrame
    //     0xc84298: stp             fp, lr, [SP, #-0x10]!
    //     0xc8429c: mov             fp, SP
    // 0xc842a0: AllocStack(0x8)
    //     0xc842a0: sub             SP, SP, #8
    // 0xc842a4: SetupParameters(_BiometricEnrolmentInstructionPageState this /* r1 => r0, fp-0x8 */)
    //     0xc842a4: mov             x0, x1
    //     0xc842a8: stur            x1, [fp, #-8]
    // 0xc842ac: CheckStackOverflow
    //     0xc842ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc842b0: cmp             SP, x16
    //     0xc842b4: b.ls            #0xc84304
    // 0xc842b8: LoadField: r1 = r0->field_1f
    //     0xc842b8: ldur            x1, [x0, #0x1f]
    // 0xc842bc: r16 = Sentinel
    //     0xc842bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc842c0: cmp             x1, x16
    // 0xc842c4: b.eq            #0xc8430c
    // 0xc842c8: r0 = close()
    //     0xc842c8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc842cc: ldur            x0, [fp, #-8]
    // 0xc842d0: LoadField: r1 = r0->field_27
    //     0xc842d0: ldur            x1, [x0, #0x27]
    // 0xc842d4: r16 = Sentinel
    //     0xc842d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc842d8: cmp             x1, x16
    // 0xc842dc: b.eq            #0xc84318
    // 0xc842e0: r0 = LoadClassIdInstr(r1)
    //     0xc842e0: ldur            x0, [x1, #-1]
    //     0xc842e4: ubfx            x0, x0, #0xc, #0x14
    // 0xc842e8: mov             lr, x0
    // 0xc842ec: ldr             lr, [x21, lr, lsl #3]
    // 0xc842f0: blr             lr
    // 0xc842f4: r0 = Null
    //     0xc842f4: mov             x0, NULL
    // 0xc842f8: LeaveFrame
    //     0xc842f8: mov             SP, fp
    //     0xc842fc: ldp             fp, lr, [SP], #0x10
    // 0xc84300: ret
    //     0xc84300: ret             
    // 0xc84304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84308: b               #0xc842b8
    // 0xc8430c: r9 = _proceedButtonBloc
    //     0xc8430c: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6988] Field <_BiometricEnrolmentInstructionPageState@1302094286._proceedButtonBloc@1302094286>: late (offset: 0x20)
    //     0xc84310: ldr             x9, [x9, #0x988]
    // 0xc84314: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc84314: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc84318: r9 = _proceedButtonBlocListener
    //     0xc84318: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6990] Field <_BiometricEnrolmentInstructionPageState@1302094286._proceedButtonBlocListener@1302094286>: late (offset: 0x28)
    //     0xc8431c: ldr             x9, [x9, #0x990]
    // 0xc84320: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc84320: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9644, size: 0x10, field offset: 0x10
//   const constructor, 
class BiometricEnrolmentInstructionPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbedbec, size: 0x40
    // 0xbedbec: EnterFrame
    //     0xbedbec: stp             fp, lr, [SP, #-0x10]!
    //     0xbedbf0: mov             fp, SP
    // 0xbedbf4: mov             x0, x1
    // 0xbedbf8: r1 = <BiometricEnrolmentInstructionPage>
    //     0xbedbf8: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1bf0] TypeArguments: <BiometricEnrolmentInstructionPage>
    //     0xbedbfc: ldr             x1, [x1, #0xbf0]
    // 0xbedc00: r0 = _BiometricEnrolmentInstructionPageState()
    //     0xbedc00: bl              #0xbedc2c  ; Allocate_BiometricEnrolmentInstructionPageStateStub -> _BiometricEnrolmentInstructionPageState (size=0x40)
    // 0xbedc04: r1 = Sentinel
    //     0xbedc04: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbedc08: StoreField: r0->field_1f = r1
    //     0xbedc08: stur            x1, [x0, #0x1f]
    // 0xbedc0c: StoreField: r0->field_27 = r1
    //     0xbedc0c: stur            x1, [x0, #0x27]
    // 0xbedc10: r2 = Instance_BiometricType
    //     0xbedc10: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb19f0] Obj!BiometricType@1451d331
    //     0xbedc14: ldr             x2, [x2, #0x9f0]
    // 0xbedc18: StoreField: r0->field_2f = r2
    //     0xbedc18: stur            x2, [x0, #0x2f]
    // 0xbedc1c: StoreField: r0->field_37 = r1
    //     0xbedc1c: stur            x1, [x0, #0x37]
    // 0xbedc20: LeaveFrame
    //     0xbedc20: mov             SP, fp
    //     0xbedc24: ldp             fp, lr, [SP], #0x10
    // 0xbedc28: ret
    //     0xbedc28: ret             
  }
}
