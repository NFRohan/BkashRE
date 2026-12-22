// lib: , url: package:insurance/src/ui/purchase_summary/policy_purchase_summary_page.dart

// class id: 1054136, size: 0x8
class :: {
}

// class id: 5581, size: 0x48, field offset: 0x20
class _PolicyPurchaseSummaryPageState extends State<dynamic> {

  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x20
  late StreamSubscription<ProceedButtonState> _proceedButtonSubscription; // offset: 0x30
  late StreamSubscription<PurchasePrevalidationState> _purchasePreValidationSubscription; // offset: 0x40
  late PurchasePrevalidationBloc _purchasePreValidationBloc; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x8103bc, size: 0xc8
    // 0x8103bc: EnterFrame
    //     0x8103bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8103c0: mov             fp, SP
    // 0x8103c4: AllocStack(0x20)
    //     0x8103c4: sub             SP, SP, #0x20
    // 0x8103c8: SetupParameters(_PolicyPurchaseSummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x8103c8: stur            x1, [fp, #-8]
    // 0x8103cc: CheckStackOverflow
    //     0x8103cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8103d0: cmp             SP, x16
    //     0x8103d4: b.ls            #0x81047c
    // 0x8103d8: r1 = 1
    //     0x8103d8: movz            x1, #0x1
    // 0x8103dc: r0 = AllocateContext()
    //     0x8103dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x8103e0: mov             x2, x0
    // 0x8103e4: ldur            x0, [fp, #-8]
    // 0x8103e8: stur            x2, [fp, #-0x10]
    // 0x8103ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x8103ec: stur            x0, [x2, #0x17]
    // 0x8103f0: mov             x1, x0
    // 0x8103f4: r0 = _buildBody()
    //     0x8103f4: bl              #0x81052c  ; [package:insurance/src/ui/purchase_summary/policy_purchase_summary_page.dart] _PolicyPurchaseSummaryPageState::_buildBody
    // 0x8103f8: ldur            x1, [fp, #-8]
    // 0x8103fc: stur            x0, [fp, #-8]
    // 0x810400: r0 = _buildProceedButton()
    //     0x810400: bl              #0x810484  ; [package:insurance/src/ui/purchase_summary/policy_purchase_summary_page.dart] _PolicyPurchaseSummaryPageState::_buildProceedButton
    // 0x810404: stur            x0, [fp, #-0x18]
    // 0x810408: r0 = MicroFrontendPageLayout()
    //     0x810408: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x81040c: mov             x2, x0
    // 0x810410: r0 = false
    //     0x810410: add             x0, NULL, #0x30  ; false
    // 0x810414: stur            x2, [fp, #-0x20]
    // 0x810418: StoreField: r2->field_f = r0
    //     0x810418: stur            x0, [x2, #0xf]
    // 0x81041c: ldur            x0, [fp, #-8]
    // 0x810420: ArrayStore: r2[0] = r0  ; List_8
    //     0x810420: stur            x0, [x2, #0x17]
    // 0x810424: ldur            x0, [fp, #-0x18]
    // 0x810428: StoreField: r2->field_1f = r0
    //     0x810428: stur            x0, [x2, #0x1f]
    // 0x81042c: r0 = true
    //     0x81042c: add             x0, NULL, #0x20  ; true
    // 0x810430: StoreField: r2->field_27 = r0
    //     0x810430: stur            x0, [x2, #0x27]
    // 0x810434: r1 = <Object>
    //     0x810434: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x810438: r0 = PopScope()
    //     0x810438: bl              #0x3233d8  ; AllocatePopScopeStub -> PopScope<X0> (size=0x38)
    // 0x81043c: mov             x3, x0
    // 0x810440: ldur            x0, [fp, #-0x20]
    // 0x810444: stur            x3, [fp, #-8]
    // 0x810448: ArrayStore: r3[0] = r0  ; List_8
    //     0x810448: stur            x0, [x3, #0x17]
    // 0x81044c: r0 = true
    //     0x81044c: add             x0, NULL, #0x20  ; true
    // 0x810450: StoreField: r3->field_2f = r0
    //     0x810450: stur            x0, [x3, #0x2f]
    // 0x810454: ldur            x2, [fp, #-0x10]
    // 0x810458: r1 = Function '<anonymous closure>':.
    //     0x810458: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdbc0] AnonymousClosure: (0x81088c), in [package:insurance/src/ui/purchase_summary/policy_purchase_summary_page.dart] _PolicyPurchaseSummaryPageState::build (0x8103bc)
    //     0x81045c: ldr             x1, [x1, #0xbc0]
    // 0x810460: r0 = AllocateClosure()
    //     0x810460: bl              #0x136e268  ; AllocateClosureStub
    // 0x810464: mov             x1, x0
    // 0x810468: ldur            x0, [fp, #-8]
    // 0x81046c: StoreField: r0->field_1f = r1
    //     0x81046c: stur            x1, [x0, #0x1f]
    // 0x810470: LeaveFrame
    //     0x810470: mov             SP, fp
    //     0x810474: ldp             fp, lr, [SP], #0x10
    // 0x810478: ret
    //     0x810478: ret             
    // 0x81047c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81047c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810480: b               #0x8103d8
  }
  _ _buildProceedButton(/* No info */) {
    // ** addr: 0x810484, size: 0xa8
    // 0x810484: EnterFrame
    //     0x810484: stp             fp, lr, [SP, #-0x10]!
    //     0x810488: mov             fp, SP
    // 0x81048c: AllocStack(0x18)
    //     0x81048c: sub             SP, SP, #0x18
    // 0x810490: SetupParameters(_PolicyPurchaseSummaryPageState this /* r1 => r3, fp-0x8 */)
    //     0x810490: mov             x3, x1
    //     0x810494: stur            x1, [fp, #-8]
    // 0x810498: CheckStackOverflow
    //     0x810498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81049c: cmp             SP, x16
    //     0x8104a0: b.ls            #0x81050c
    // 0x8104a4: r0 = LoadStaticField(0x2868)
    //     0x8104a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8104a8: ldr             x0, [x0, #0x50d0]
    //     0x8104ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8104b0: cmp             x0, x16
    // 0x8104b4: b.eq            #0x810514
    // 0x8104b8: mov             x1, x0
    // 0x8104bc: r2 = "insurance.confirm"
    //     0x8104bc: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd1a0] "insurance.confirm"
    //     0x8104c0: ldr             x2, [x2, #0x1a0]
    // 0x8104c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8104c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8104c8: r0 = text()
    //     0x8104c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8104cc: mov             x1, x0
    // 0x8104d0: ldur            x0, [fp, #-8]
    // 0x8104d4: stur            x1, [fp, #-0x18]
    // 0x8104d8: LoadField: r2 = r0->field_1f
    //     0x8104d8: ldur            x2, [x0, #0x1f]
    // 0x8104dc: r16 = Sentinel
    //     0x8104dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8104e0: cmp             x2, x16
    // 0x8104e4: b.eq            #0x810520
    // 0x8104e8: stur            x2, [fp, #-0x10]
    // 0x8104ec: r0 = ProceedButton()
    //     0x8104ec: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x8104f0: ldur            x1, [fp, #-0x18]
    // 0x8104f4: StoreField: r0->field_f = r1
    //     0x8104f4: stur            x1, [x0, #0xf]
    // 0x8104f8: ldur            x1, [fp, #-0x10]
    // 0x8104fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8104fc: stur            x1, [x0, #0x17]
    // 0x810500: LeaveFrame
    //     0x810500: mov             SP, fp
    //     0x810504: ldp             fp, lr, [SP], #0x10
    // 0x810508: ret
    //     0x810508: ret             
    // 0x81050c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81050c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810510: b               #0x8104a4
    // 0x810514: r9 = insuranceTranslations
    //     0x810514: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x810518: ldr             x9, [x9, #0xcf8]
    // 0x81051c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81051c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x810520: r9 = _proceedButtonBloc
    //     0x810520: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdbd0] Field <_PolicyPurchaseSummaryPageState@6552059728._proceedButtonBloc@6552059728>: late (offset: 0x20)
    //     0x810524: ldr             x9, [x9, #0xbd0]
    // 0x810528: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x810528: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x81052c, size: 0x174
    // 0x81052c: EnterFrame
    //     0x81052c: stp             fp, lr, [SP, #-0x10]!
    //     0x810530: mov             fp, SP
    // 0x810534: AllocStack(0x28)
    //     0x810534: sub             SP, SP, #0x28
    // 0x810538: SetupParameters(_PolicyPurchaseSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x810538: mov             x0, x1
    //     0x81053c: stur            x1, [fp, #-8]
    // 0x810540: CheckStackOverflow
    //     0x810540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810544: cmp             SP, x16
    //     0x810548: b.ls            #0x810698
    // 0x81054c: mov             x1, x0
    // 0x810550: r0 = _buildSummary()
    //     0x810550: bl              #0x810808  ; [package:insurance/src/ui/purchase_summary/policy_purchase_summary_page.dart] _PolicyPurchaseSummaryPageState::_buildSummary
    // 0x810554: ldur            x1, [fp, #-8]
    // 0x810558: stur            x0, [fp, #-0x10]
    // 0x81055c: r0 = _buildPolicyHoldersInfo()
    //     0x81055c: bl              #0x8107bc  ; [package:insurance/src/ui/purchase_summary/policy_purchase_summary_page.dart] _PolicyPurchaseSummaryPageState::_buildPolicyHoldersInfo
    // 0x810560: ldur            x1, [fp, #-8]
    // 0x810564: stur            x0, [fp, #-0x18]
    // 0x810568: r0 = _buildNomineeInfo()
    //     0x810568: bl              #0x810728  ; [package:insurance/src/ui/purchase_summary/policy_purchase_summary_page.dart] _PolicyPurchaseSummaryPageState::_buildNomineeInfo
    // 0x81056c: ldur            x1, [fp, #-8]
    // 0x810570: stur            x0, [fp, #-8]
    // 0x810574: r0 = _buildAdditionalInfo()
    //     0x810574: bl              #0x8106a0  ; [package:insurance/src/ui/purchase_summary/policy_purchase_summary_page.dart] _PolicyPurchaseSummaryPageState::_buildAdditionalInfo
    // 0x810578: r1 = Null
    //     0x810578: mov             x1, NULL
    // 0x81057c: r2 = 14
    //     0x81057c: movz            x2, #0xe
    // 0x810580: stur            x0, [fp, #-0x20]
    // 0x810584: r0 = AllocateArray()
    //     0x810584: bl              #0x136ef84  ; AllocateArrayStub
    // 0x810588: mov             x2, x0
    // 0x81058c: ldur            x0, [fp, #-0x10]
    // 0x810590: stur            x2, [fp, #-0x28]
    // 0x810594: ArrayStore: r2[0] = r0  ; List_8
    //     0x810594: stur            x0, [x2, #0x17]
    // 0x810598: r16 = Instance_CustomDividerView
    //     0x810598: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbdbd8] Obj!CustomDividerView@1447a241
    //     0x81059c: ldr             x16, [x16, #0xbd8]
    // 0x8105a0: StoreField: r2->field_1f = r16
    //     0x8105a0: stur            x16, [x2, #0x1f]
    // 0x8105a4: ldur            x0, [fp, #-0x18]
    // 0x8105a8: StoreField: r2->field_27 = r0
    //     0x8105a8: stur            x0, [x2, #0x27]
    // 0x8105ac: r16 = Instance_CustomDividerView
    //     0x8105ac: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbdbd8] Obj!CustomDividerView@1447a241
    //     0x8105b0: ldr             x16, [x16, #0xbd8]
    // 0x8105b4: StoreField: r2->field_2f = r16
    //     0x8105b4: stur            x16, [x2, #0x2f]
    // 0x8105b8: ldur            x0, [fp, #-8]
    // 0x8105bc: StoreField: r2->field_37 = r0
    //     0x8105bc: stur            x0, [x2, #0x37]
    // 0x8105c0: ldur            x0, [fp, #-0x20]
    // 0x8105c4: StoreField: r2->field_3f = r0
    //     0x8105c4: stur            x0, [x2, #0x3f]
    // 0x8105c8: r16 = Instance_SizedBox
    //     0x8105c8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x8105cc: ldr             x16, [x16, #0x450]
    // 0x8105d0: StoreField: r2->field_47 = r16
    //     0x8105d0: stur            x16, [x2, #0x47]
    // 0x8105d4: r1 = <Widget>
    //     0x8105d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8105d8: r0 = AllocateGrowableArray()
    //     0x8105d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8105dc: mov             x1, x0
    // 0x8105e0: ldur            x0, [fp, #-0x28]
    // 0x8105e4: stur            x1, [fp, #-8]
    // 0x8105e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8105e8: stur            x0, [x1, #0x17]
    // 0x8105ec: r0 = 14
    //     0x8105ec: movz            x0, #0xe
    // 0x8105f0: StoreField: r1->field_f = r0
    //     0x8105f0: stur            x0, [x1, #0xf]
    // 0x8105f4: r0 = Column()
    //     0x8105f4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8105f8: mov             x1, x0
    // 0x8105fc: r0 = Instance_Axis
    //     0x8105fc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x810600: stur            x1, [fp, #-0x10]
    // 0x810604: ArrayStore: r1[0] = r0  ; List_8
    //     0x810604: stur            x0, [x1, #0x17]
    // 0x810608: r2 = Instance_MainAxisAlignment
    //     0x810608: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x81060c: ldr             x2, [x2, #0x460]
    // 0x810610: StoreField: r1->field_1f = r2
    //     0x810610: stur            x2, [x1, #0x1f]
    // 0x810614: r2 = Instance_MainAxisSize
    //     0x810614: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x810618: ldr             x2, [x2, #0xa28]
    // 0x81061c: StoreField: r1->field_27 = r2
    //     0x81061c: stur            x2, [x1, #0x27]
    // 0x810620: r2 = Instance_CrossAxisAlignment
    //     0x810620: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x810624: ldr             x2, [x2, #0x470]
    // 0x810628: StoreField: r1->field_2f = r2
    //     0x810628: stur            x2, [x1, #0x2f]
    // 0x81062c: r2 = Instance_VerticalDirection
    //     0x81062c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x810630: ldr             x2, [x2, #0x478]
    // 0x810634: StoreField: r1->field_3f = r2
    //     0x810634: stur            x2, [x1, #0x3f]
    // 0x810638: r2 = Instance_Clip
    //     0x810638: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x81063c: ldr             x2, [x2, #0x480]
    // 0x810640: StoreField: r1->field_4f = r2
    //     0x810640: stur            x2, [x1, #0x4f]
    // 0x810644: StoreField: r1->field_57 = rZR
    //     0x810644: stur            xzr, [x1, #0x57]
    // 0x810648: ldur            x2, [fp, #-8]
    // 0x81064c: StoreField: r1->field_f = r2
    //     0x81064c: stur            x2, [x1, #0xf]
    // 0x810650: r0 = SingleChildScrollView()
    //     0x810650: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x810654: r1 = Instance_Axis
    //     0x810654: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x810658: StoreField: r0->field_f = r1
    //     0x810658: stur            x1, [x0, #0xf]
    // 0x81065c: r1 = false
    //     0x81065c: add             x1, NULL, #0x30  ; false
    // 0x810660: ArrayStore: r0[0] = r1  ; List_8
    //     0x810660: stur            x1, [x0, #0x17]
    // 0x810664: ldur            x1, [fp, #-0x10]
    // 0x810668: StoreField: r0->field_3f = r1
    //     0x810668: stur            x1, [x0, #0x3f]
    // 0x81066c: r1 = Instance_DragStartBehavior
    //     0x81066c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x810670: StoreField: r0->field_47 = r1
    //     0x810670: stur            x1, [x0, #0x47]
    // 0x810674: r1 = Instance_Clip
    //     0x810674: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x810678: ldr             x1, [x1, #0x488]
    // 0x81067c: StoreField: r0->field_4f = r1
    //     0x81067c: stur            x1, [x0, #0x4f]
    // 0x810680: r1 = Instance_HitTestBehavior
    //     0x810680: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x810684: ldr             x1, [x1, #0x490]
    // 0x810688: StoreField: r0->field_57 = r1
    //     0x810688: stur            x1, [x0, #0x57]
    // 0x81068c: LeaveFrame
    //     0x81068c: mov             SP, fp
    //     0x810690: ldp             fp, lr, [SP], #0x10
    // 0x810694: ret
    //     0x810694: ret             
    // 0x810698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x810698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81069c: b               #0x81054c
  }
  _ _buildAdditionalInfo(/* No info */) {
    // ** addr: 0x8106a0, size: 0x7c
    // 0x8106a0: EnterFrame
    //     0x8106a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8106a4: mov             fp, SP
    // 0x8106a8: AllocStack(0x18)
    //     0x8106a8: sub             SP, SP, #0x18
    // 0x8106ac: CheckStackOverflow
    //     0x8106ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8106b0: cmp             SP, x16
    //     0x8106b4: b.ls            #0x810714
    // 0x8106b8: LoadField: r0 = r1->field_27
    //     0x8106b8: ldur            x0, [x1, #0x27]
    // 0x8106bc: LoadField: r1 = r0->field_1f
    //     0x8106bc: ldur            x1, [x0, #0x1f]
    // 0x8106c0: cmp             x1, NULL
    // 0x8106c4: b.ne            #0x8106e0
    // 0x8106c8: r16 = <String, String?>
    //     0x8106c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0x8106cc: ldr             x16, [x16, #0xc00]
    // 0x8106d0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x8106d4: stp             lr, x16, [SP]
    // 0x8106d8: r0 = Map._fromLiteral()
    //     0x8106d8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8106dc: b               #0x8106e4
    // 0x8106e0: mov             x0, x1
    // 0x8106e4: stur            x0, [fp, #-8]
    // 0x8106e8: r0 = PolicyPurchaseAdditionalInfoView()
    //     0x8106e8: bl              #0x81071c  ; AllocatePolicyPurchaseAdditionalInfoViewStub -> PolicyPurchaseAdditionalInfoView (size=0x28)
    // 0x8106ec: ldur            x1, [fp, #-8]
    // 0x8106f0: StoreField: r0->field_f = r1
    //     0x8106f0: stur            x1, [x0, #0xf]
    // 0x8106f4: r1 = Instance_EdgeInsets
    //     0x8106f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x8106f8: ldr             x1, [x1, #0x4e8]
    // 0x8106fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8106fc: stur            x1, [x0, #0x17]
    // 0x810700: r1 = true
    //     0x810700: add             x1, NULL, #0x20  ; true
    // 0x810704: StoreField: r0->field_1f = r1
    //     0x810704: stur            x1, [x0, #0x1f]
    // 0x810708: LeaveFrame
    //     0x810708: mov             SP, fp
    //     0x81070c: ldp             fp, lr, [SP], #0x10
    // 0x810710: ret
    //     0x810710: ret             
    // 0x810714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x810714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810718: b               #0x8106b8
  }
  _ _buildNomineeInfo(/* No info */) {
    // ** addr: 0x810728, size: 0x88
    // 0x810728: EnterFrame
    //     0x810728: stp             fp, lr, [SP, #-0x10]!
    //     0x81072c: mov             fp, SP
    // 0x810730: AllocStack(0x20)
    //     0x810730: sub             SP, SP, #0x20
    // 0x810734: CheckStackOverflow
    //     0x810734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810738: cmp             SP, x16
    //     0x81073c: b.ls            #0x8107a8
    // 0x810740: LoadField: r0 = r1->field_27
    //     0x810740: ldur            x0, [x1, #0x27]
    // 0x810744: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x810744: ldur            x1, [x0, #0x17]
    // 0x810748: cmp             x1, NULL
    // 0x81074c: b.ne            #0x810768
    // 0x810750: r16 = <String, String?>
    //     0x810750: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0x810754: ldr             x16, [x16, #0xc00]
    // 0x810758: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x81075c: stp             lr, x16, [SP]
    // 0x810760: r0 = Map._fromLiteral()
    //     0x810760: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x810764: b               #0x81076c
    // 0x810768: mov             x0, x1
    // 0x81076c: stur            x0, [fp, #-8]
    // 0x810770: r0 = PolicyNomineeSummaryView()
    //     0x810770: bl              #0x8107b0  ; AllocatePolicyNomineeSummaryViewStub -> PolicyNomineeSummaryView (size=0x18)
    // 0x810774: mov             x1, x0
    // 0x810778: ldur            x0, [fp, #-8]
    // 0x81077c: stur            x1, [fp, #-0x10]
    // 0x810780: StoreField: r1->field_f = r0
    //     0x810780: stur            x0, [x1, #0xf]
    // 0x810784: r0 = Padding()
    //     0x810784: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x810788: r1 = Instance_EdgeInsets
    //     0x810788: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x81078c: ldr             x1, [x1, #0x4e8]
    // 0x810790: ArrayStore: r0[0] = r1  ; List_8
    //     0x810790: stur            x1, [x0, #0x17]
    // 0x810794: ldur            x1, [fp, #-0x10]
    // 0x810798: StoreField: r0->field_f = r1
    //     0x810798: stur            x1, [x0, #0xf]
    // 0x81079c: LeaveFrame
    //     0x81079c: mov             SP, fp
    //     0x8107a0: ldp             fp, lr, [SP], #0x10
    // 0x8107a4: ret
    //     0x8107a4: ret             
    // 0x8107a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8107a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8107ac: b               #0x810740
  }
  _ _buildPolicyHoldersInfo(/* No info */) {
    // ** addr: 0x8107bc, size: 0x40
    // 0x8107bc: EnterFrame
    //     0x8107bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8107c0: mov             fp, SP
    // 0x8107c4: AllocStack(0x8)
    //     0x8107c4: sub             SP, SP, #8
    // 0x8107c8: r0 = Padding()
    //     0x8107c8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8107cc: mov             x1, x0
    // 0x8107d0: r0 = Instance_EdgeInsets
    //     0x8107d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x8107d4: ldr             x0, [x0, #0x4e8]
    // 0x8107d8: stur            x1, [fp, #-8]
    // 0x8107dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8107dc: stur            x0, [x1, #0x17]
    // 0x8107e0: r0 = PolicyHoldersSummaryListView()
    //     0x8107e0: bl              #0x8107fc  ; AllocatePolicyHoldersSummaryListViewStub -> PolicyHoldersSummaryListView (size=0x10)
    // 0x8107e4: mov             x1, x0
    // 0x8107e8: ldur            x0, [fp, #-8]
    // 0x8107ec: StoreField: r0->field_f = r1
    //     0x8107ec: stur            x1, [x0, #0xf]
    // 0x8107f0: LeaveFrame
    //     0x8107f0: mov             SP, fp
    //     0x8107f4: ldp             fp, lr, [SP], #0x10
    // 0x8107f8: ret
    //     0x8107f8: ret             
  }
  _ _buildSummary(/* No info */) {
    // ** addr: 0x810808, size: 0x78
    // 0x810808: EnterFrame
    //     0x810808: stp             fp, lr, [SP, #-0x10]!
    //     0x81080c: mov             fp, SP
    // 0x810810: AllocStack(0x18)
    //     0x810810: sub             SP, SP, #0x18
    // 0x810814: LoadField: r0 = r1->field_27
    //     0x810814: ldur            x0, [x1, #0x27]
    // 0x810818: LoadField: r1 = r0->field_7
    //     0x810818: ldur            x1, [x0, #7]
    // 0x81081c: stur            x1, [fp, #-0x10]
    // 0x810820: cmp             x1, NULL
    // 0x810824: b.eq            #0x810878
    // 0x810828: LoadField: r2 = r0->field_f
    //     0x810828: ldur            x2, [x0, #0xf]
    // 0x81082c: stur            x2, [fp, #-8]
    // 0x810830: cmp             x2, NULL
    // 0x810834: b.eq            #0x81087c
    // 0x810838: r0 = PolicyPurchaseSummaryView()
    //     0x810838: bl              #0x810880  ; AllocatePolicyPurchaseSummaryViewStub -> PolicyPurchaseSummaryView (size=0x20)
    // 0x81083c: mov             x1, x0
    // 0x810840: ldur            x0, [fp, #-0x10]
    // 0x810844: stur            x1, [fp, #-0x18]
    // 0x810848: StoreField: r1->field_f = r0
    //     0x810848: stur            x0, [x1, #0xf]
    // 0x81084c: ldur            x0, [fp, #-8]
    // 0x810850: ArrayStore: r1[0] = r0  ; List_8
    //     0x810850: stur            x0, [x1, #0x17]
    // 0x810854: r0 = Padding()
    //     0x810854: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x810858: r1 = Instance_EdgeInsets
    //     0x810858: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x81085c: ldr             x1, [x1, #0x4e8]
    // 0x810860: ArrayStore: r0[0] = r1  ; List_8
    //     0x810860: stur            x1, [x0, #0x17]
    // 0x810864: ldur            x1, [fp, #-0x18]
    // 0x810868: StoreField: r0->field_f = r1
    //     0x810868: stur            x1, [x0, #0xf]
    // 0x81086c: LeaveFrame
    //     0x81086c: mov             SP, fp
    //     0x810870: ldp             fp, lr, [SP], #0x10
    // 0x810874: ret
    //     0x810874: ret             
    // 0x810878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x810878: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x81087c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81087c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool, Object?) {
    // ** addr: 0x81088c, size: 0x138
    // 0x81088c: EnterFrame
    //     0x81088c: stp             fp, lr, [SP, #-0x10]!
    //     0x810890: mov             fp, SP
    // 0x810894: AllocStack(0x18)
    //     0x810894: sub             SP, SP, #0x18
    // 0x810898: ldr             x0, [fp, #0x20]
    // 0x81089c: LoadField: r1 = r0->field_27
    //     0x81089c: ldur            x1, [x0, #0x27]
    // 0x8108a0: stur            x1, [fp, #-8]
    // 0x8108a4: CheckStackOverflow
    //     0x8108a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8108a8: cmp             SP, x16
    //     0x8108ac: b.ls            #0x8109bc
    // 0x8108b0: ldr             x0, [fp, #0x18]
    // 0x8108b4: tbnz            w0, #4, #0x8109ac
    // 0x8108b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8108bc: ldr             x0, [x0, #0x50b8]
    // 0x8108c0: r16 = Sentinel
    //     0x8108c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8108c4: cmp             x0, x16
    // 0x8108c8: b.ne            #0x8108d8
    // 0x8108cc: r2 = sl
    //     0x8108cc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x8108d0: ldr             x2, [x2, #0xcf0]
    // 0x8108d4: r0 = InitLateFinalStaticField()
    //     0x8108d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8108d8: r16 = <InsuranceEventStream>
    //     0x8108d8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x8108dc: ldr             x16, [x16, #0xfb0]
    // 0x8108e0: stp             x0, x16, [SP]
    // 0x8108e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8108e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8108e8: r0 = call()
    //     0x8108e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8108ec: mov             x1, x0
    // 0x8108f0: ldur            x0, [fp, #-8]
    // 0x8108f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8108f4: ldur            x2, [x0, #0x17]
    // 0x8108f8: LoadField: r0 = r2->field_27
    //     0x8108f8: ldur            x0, [x2, #0x27]
    // 0x8108fc: LoadField: r2 = r0->field_7
    //     0x8108fc: ldur            x2, [x0, #7]
    // 0x810900: cmp             x2, NULL
    // 0x810904: b.ne            #0x810910
    // 0x810908: r3 = Null
    //     0x810908: mov             x3, NULL
    // 0x81090c: b               #0x81091c
    // 0x810910: LoadField: r3 = r2->field_f
    //     0x810910: ldur            x3, [x2, #0xf]
    // 0x810914: LoadField: r4 = r3->field_f
    //     0x810914: ldur            x4, [x3, #0xf]
    // 0x810918: mov             x3, x4
    // 0x81091c: cmp             x3, NULL
    // 0x810920: b.ne            #0x81092c
    // 0x810924: r6 = ""
    //     0x810924: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x810928: b               #0x810930
    // 0x81092c: mov             x6, x3
    // 0x810930: cmp             x2, NULL
    // 0x810934: b.ne            #0x810940
    // 0x810938: r3 = Null
    //     0x810938: mov             x3, NULL
    // 0x81093c: b               #0x810944
    // 0x810940: LoadField: r3 = r2->field_7
    //     0x810940: ldur            x3, [x2, #7]
    // 0x810944: cmp             x3, NULL
    // 0x810948: b.ne            #0x810950
    // 0x81094c: r3 = ""
    //     0x81094c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x810950: cmp             x2, NULL
    // 0x810954: b.ne            #0x810960
    // 0x810958: r2 = Null
    //     0x810958: mov             x2, NULL
    // 0x81095c: b               #0x810968
    // 0x810960: LoadField: r4 = r2->field_1f
    //     0x810960: ldur            x4, [x2, #0x1f]
    // 0x810964: mov             x2, x4
    // 0x810968: cmp             x2, NULL
    // 0x81096c: b.ne            #0x810978
    // 0x810970: r5 = ""
    //     0x810970: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x810974: b               #0x81097c
    // 0x810978: mov             x5, x2
    // 0x81097c: LoadField: r2 = r0->field_f
    //     0x81097c: ldur            x2, [x0, #0xf]
    // 0x810980: cmp             x2, NULL
    // 0x810984: b.ne            #0x810990
    // 0x810988: r0 = Null
    //     0x810988: mov             x0, NULL
    // 0x81098c: b               #0x810994
    // 0x810990: LoadField: r0 = r2->field_7
    //     0x810990: ldur            x0, [x2, #7]
    // 0x810994: cmp             x0, NULL
    // 0x810998: b.ne            #0x8109a0
    // 0x81099c: r0 = ""
    //     0x81099c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8109a0: mov             x2, x3
    // 0x8109a4: mov             x3, x0
    // 0x8109a8: r0 = tapOnBackButton()
    //     0x8109a8: bl              #0x8109c4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnBackButton
    // 0x8109ac: r0 = Null
    //     0x8109ac: mov             x0, NULL
    // 0x8109b0: LeaveFrame
    //     0x8109b0: mov             SP, fp
    //     0x8109b4: ldp             fp, lr, [SP], #0x10
    // 0x8109b8: ret
    //     0x8109b8: ret             
    // 0x8109bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8109bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8109c0: b               #0x8108b0
  }
  _ initState(/* No info */) {
    // ** addr: 0xb53034, size: 0x1cc
    // 0xb53034: EnterFrame
    //     0xb53034: stp             fp, lr, [SP, #-0x10]!
    //     0xb53038: mov             fp, SP
    // 0xb5303c: AllocStack(0x38)
    //     0xb5303c: sub             SP, SP, #0x38
    // 0xb53040: SetupParameters(_PolicyPurchaseSummaryPageState this /* r1 => r2, fp-0x8 */)
    //     0xb53040: mov             x2, x1
    //     0xb53044: stur            x1, [fp, #-8]
    // 0xb53048: CheckStackOverflow
    //     0xb53048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5304c: cmp             SP, x16
    //     0xb53050: b.ls            #0xb531f8
    // 0xb53054: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb53058: ldr             x0, [x0, #0x50b8]
    // 0xb5305c: r16 = Sentinel
    //     0xb5305c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb53060: cmp             x0, x16
    // 0xb53064: b.ne            #0xb53074
    // 0xb53068: r2 = sl
    //     0xb53068: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb5306c: ldr             x2, [x2, #0xcf0]
    // 0xb53070: r0 = InitLateFinalStaticField()
    //     0xb53070: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb53074: stur            x0, [fp, #-0x10]
    // 0xb53078: r16 = <ProceedButtonBloc>
    //     0xb53078: add             x16, PP, #9, lsl #12  ; [pp+0x90a0] TypeArguments: <ProceedButtonBloc>
    //     0xb5307c: ldr             x16, [x16, #0xa0]
    // 0xb53080: stp             x0, x16, [SP, #8]
    // 0xb53084: r16 = true
    //     0xb53084: add             x16, NULL, #0x20  ; true
    // 0xb53088: str             x16, [SP]
    // 0xb5308c: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xb5308c: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xb53090: ldr             x4, [x4, #0xa98]
    // 0xb53094: r0 = call()
    //     0xb53094: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb53098: mov             x1, x0
    // 0xb5309c: ldur            x2, [fp, #-8]
    // 0xb530a0: stur            x0, [x2, #0x1f]
    // 0xb530a4: ldurb           w16, [x2, #-1]
    // 0xb530a8: ldurb           w17, [x0, #-1]
    // 0xb530ac: and             x16, x17, x16, lsr #2
    // 0xb530b0: tst             x16, HEAP, lsr #32
    // 0xb530b4: b.eq            #0xb530bc
    // 0xb530b8: r0 = WriteBarrierWrappers()
    //     0xb530b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb530bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb530bc: ldur            x0, [x1, #0x17]
    // 0xb530c0: r16 = Sentinel
    //     0xb530c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb530c4: cmp             x0, x16
    // 0xb530c8: b.ne            #0xb530d8
    // 0xb530cc: r2 = _stateController
    //     0xb530cc: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb530d0: ldr             x2, [x2, #0xb58]
    // 0xb530d4: r0 = InitLateFinalInstanceField()
    //     0xb530d4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb530d8: stur            x0, [fp, #-0x18]
    // 0xb530dc: LoadField: r1 = r0->field_7
    //     0xb530dc: ldur            x1, [x0, #7]
    // 0xb530e0: r0 = _BroadcastStream()
    //     0xb530e0: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb530e4: mov             x3, x0
    // 0xb530e8: ldur            x0, [fp, #-0x18]
    // 0xb530ec: stur            x3, [fp, #-0x20]
    // 0xb530f0: StoreField: r3->field_f = r0
    //     0xb530f0: stur            x0, [x3, #0xf]
    // 0xb530f4: ldur            x2, [fp, #-8]
    // 0xb530f8: r1 = Function '_listenOnProceedButtonState@6552059728':.
    //     0xb530f8: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdbf8] AnonymousClosure: (0xb5331c), in [package:insurance/src/ui/purchase_summary/policy_purchase_summary_page.dart] _PolicyPurchaseSummaryPageState::_listenOnProceedButtonState (0xb53354)
    //     0xb530fc: ldr             x1, [x1, #0xbf8]
    // 0xb53100: r0 = AllocateClosure()
    //     0xb53100: bl              #0x136e268  ; AllocateClosureStub
    // 0xb53104: ldur            x1, [fp, #-0x20]
    // 0xb53108: mov             x2, x0
    // 0xb5310c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5310c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb53110: r0 = listen()
    //     0xb53110: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb53114: ldur            x2, [fp, #-8]
    // 0xb53118: stur            x0, [x2, #0x2f]
    // 0xb5311c: ldurb           w16, [x2, #-1]
    // 0xb53120: ldurb           w17, [x0, #-1]
    // 0xb53124: and             x16, x17, x16, lsr #2
    // 0xb53128: tst             x16, HEAP, lsr #32
    // 0xb5312c: b.eq            #0xb53134
    // 0xb53130: r0 = WriteBarrierWrappers()
    //     0xb53130: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb53134: r16 = <PurchasePrevalidationBloc>
    //     0xb53134: add             x16, PP, #0x57, lsl #12  ; [pp+0x570b0] TypeArguments: <PurchasePrevalidationBloc>
    //     0xb53138: ldr             x16, [x16, #0xb0]
    // 0xb5313c: ldur            lr, [fp, #-0x10]
    // 0xb53140: stp             lr, x16, [SP]
    // 0xb53144: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb53144: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb53148: r0 = call()
    //     0xb53148: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb5314c: mov             x1, x0
    // 0xb53150: ldur            x2, [fp, #-8]
    // 0xb53154: stur            x0, [x2, #0x37]
    // 0xb53158: ldurb           w16, [x2, #-1]
    // 0xb5315c: ldurb           w17, [x0, #-1]
    // 0xb53160: and             x16, x17, x16, lsr #2
    // 0xb53164: tst             x16, HEAP, lsr #32
    // 0xb53168: b.eq            #0xb53170
    // 0xb5316c: r0 = WriteBarrierWrappers()
    //     0xb5316c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb53170: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb53170: ldur            x0, [x1, #0x17]
    // 0xb53174: r16 = Sentinel
    //     0xb53174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb53178: cmp             x0, x16
    // 0xb5317c: b.ne            #0xb5318c
    // 0xb53180: r2 = _stateController
    //     0xb53180: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb53184: ldr             x2, [x2, #0xb58]
    // 0xb53188: r0 = InitLateFinalInstanceField()
    //     0xb53188: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb5318c: stur            x0, [fp, #-0x10]
    // 0xb53190: LoadField: r1 = r0->field_7
    //     0xb53190: ldur            x1, [x0, #7]
    // 0xb53194: r0 = _BroadcastStream()
    //     0xb53194: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb53198: mov             x3, x0
    // 0xb5319c: ldur            x0, [fp, #-0x10]
    // 0xb531a0: stur            x3, [fp, #-0x18]
    // 0xb531a4: StoreField: r3->field_f = r0
    //     0xb531a4: stur            x0, [x3, #0xf]
    // 0xb531a8: ldur            x2, [fp, #-8]
    // 0xb531ac: r1 = Function '_listenOnPurchasePrevalidationState@6552059728':.
    //     0xb531ac: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdc00] AnonymousClosure: (0xb53200), in [package:insurance/src/ui/purchase_summary/policy_purchase_summary_page.dart] _PolicyPurchaseSummaryPageState::_listenOnPurchasePrevalidationState (0xb53238)
    //     0xb531b0: ldr             x1, [x1, #0xc00]
    // 0xb531b4: r0 = AllocateClosure()
    //     0xb531b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb531b8: ldur            x1, [fp, #-0x18]
    // 0xb531bc: mov             x2, x0
    // 0xb531c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb531c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb531c4: r0 = listen()
    //     0xb531c4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb531c8: ldur            x1, [fp, #-8]
    // 0xb531cc: stur            x0, [x1, #0x3f]
    // 0xb531d0: ldurb           w16, [x1, #-1]
    // 0xb531d4: ldurb           w17, [x0, #-1]
    // 0xb531d8: and             x16, x17, x16, lsr #2
    // 0xb531dc: tst             x16, HEAP, lsr #32
    // 0xb531e0: b.eq            #0xb531e8
    // 0xb531e4: r0 = WriteBarrierWrappers()
    //     0xb531e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb531e8: r0 = Null
    //     0xb531e8: mov             x0, NULL
    // 0xb531ec: LeaveFrame
    //     0xb531ec: mov             SP, fp
    //     0xb531f0: ldp             fp, lr, [SP], #0x10
    // 0xb531f4: ret
    //     0xb531f4: ret             
    // 0xb531f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb531f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb531fc: b               #0xb53054
  }
  [closure] void _listenOnPurchasePrevalidationState(dynamic, PurchasePrevalidationState) {
    // ** addr: 0xb53200, size: 0x38
    // 0xb53200: EnterFrame
    //     0xb53200: stp             fp, lr, [SP, #-0x10]!
    //     0xb53204: mov             fp, SP
    // 0xb53208: ldr             x0, [fp, #0x18]
    // 0xb5320c: LoadField: r1 = r0->field_27
    //     0xb5320c: ldur            x1, [x0, #0x27]
    // 0xb53210: CheckStackOverflow
    //     0xb53210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb53214: cmp             SP, x16
    //     0xb53218: b.ls            #0xb53230
    // 0xb5321c: ldr             x2, [fp, #0x10]
    // 0xb53220: r0 = _listenOnPurchasePrevalidationState()
    //     0xb53220: bl              #0xb53238  ; [package:insurance/src/ui/purchase_summary/policy_purchase_summary_page.dart] _PolicyPurchaseSummaryPageState::_listenOnPurchasePrevalidationState
    // 0xb53224: LeaveFrame
    //     0xb53224: mov             SP, fp
    //     0xb53228: ldp             fp, lr, [SP], #0x10
    // 0xb5322c: ret
    //     0xb5322c: ret             
    // 0xb53230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb53230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53234: b               #0xb5321c
  }
  _ _listenOnPurchasePrevalidationState(/* No info */) {
    // ** addr: 0xb53238, size: 0xe4
    // 0xb53238: EnterFrame
    //     0xb53238: stp             fp, lr, [SP, #-0x10]!
    //     0xb5323c: mov             fp, SP
    // 0xb53240: AllocStack(0x28)
    //     0xb53240: sub             SP, SP, #0x28
    // 0xb53244: SetupParameters(_PolicyPurchaseSummaryPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb53244: stur            x1, [fp, #-8]
    //     0xb53248: stur            x2, [fp, #-0x10]
    // 0xb5324c: CheckStackOverflow
    //     0xb5324c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb53250: cmp             SP, x16
    //     0xb53254: b.ls            #0xb53310
    // 0xb53258: r0 = LoadClassIdInstr(r2)
    //     0xb53258: ldur            x0, [x2, #-1]
    //     0xb5325c: ubfx            x0, x0, #0xc, #0x14
    // 0xb53260: r17 = 14873
    //     0xb53260: movz            x17, #0x3a19
    // 0xb53264: cmp             x0, x17
    // 0xb53268: b.ne            #0xb53300
    // 0xb5326c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb53270: ldr             x0, [x0, #0x50b8]
    // 0xb53274: r16 = Sentinel
    //     0xb53274: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb53278: cmp             x0, x16
    // 0xb5327c: b.ne            #0xb5328c
    // 0xb53280: r2 = sl
    //     0xb53280: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb53284: ldr             x2, [x2, #0xcf0]
    // 0xb53288: r0 = InitLateFinalStaticField()
    //     0xb53288: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb5328c: r16 = <InsuranceDataContainer>
    //     0xb5328c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb53290: ldr             x16, [x16, #0xd60]
    // 0xb53294: stp             x0, x16, [SP]
    // 0xb53298: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb53298: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5329c: r0 = call()
    //     0xb5329c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb532a0: mov             x1, x0
    // 0xb532a4: ldur            x0, [fp, #-0x10]
    // 0xb532a8: LoadField: r2 = r0->field_7
    //     0xb532a8: ldur            x2, [x0, #7]
    // 0xb532ac: mov             x0, x2
    // 0xb532b0: stur            x0, [x1, #0x87]
    // 0xb532b4: ldurb           w16, [x1, #-1]
    // 0xb532b8: ldurb           w17, [x0, #-1]
    // 0xb532bc: and             x16, x17, x16, lsr #2
    // 0xb532c0: tst             x16, HEAP, lsr #32
    // 0xb532c4: b.eq            #0xb532cc
    // 0xb532c8: r0 = WriteBarrierWrappers()
    //     0xb532c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb532cc: ldur            x0, [fp, #-8]
    // 0xb532d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb532d0: ldur            x1, [x0, #0x17]
    // 0xb532d4: cmp             x1, NULL
    // 0xb532d8: b.eq            #0xb53318
    // 0xb532dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb532dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb532e0: r0 = of()
    //     0xb532e0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb532e4: r16 = <Object?>
    //     0xb532e4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb532e8: stp             x0, x16, [SP, #8]
    // 0xb532ec: r16 = "insurance-purchase/pin-page"
    //     0xb532ec: add             x16, PP, #0x90, lsl #12  ; [pp+0x90bd8] "insurance-purchase/pin-page"
    //     0xb532f0: ldr             x16, [x16, #0xbd8]
    // 0xb532f4: str             x16, [SP]
    // 0xb532f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb532f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb532fc: r0 = pushNamed()
    //     0xb532fc: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xb53300: r0 = Null
    //     0xb53300: mov             x0, NULL
    // 0xb53304: LeaveFrame
    //     0xb53304: mov             SP, fp
    //     0xb53308: ldp             fp, lr, [SP], #0x10
    // 0xb5330c: ret
    //     0xb5330c: ret             
    // 0xb53310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb53310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53314: b               #0xb53258
    // 0xb53318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb53318: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _listenOnProceedButtonState(dynamic, ProceedButtonState) {
    // ** addr: 0xb5331c, size: 0x38
    // 0xb5331c: EnterFrame
    //     0xb5331c: stp             fp, lr, [SP, #-0x10]!
    //     0xb53320: mov             fp, SP
    // 0xb53324: ldr             x0, [fp, #0x18]
    // 0xb53328: LoadField: r1 = r0->field_27
    //     0xb53328: ldur            x1, [x0, #0x27]
    // 0xb5332c: CheckStackOverflow
    //     0xb5332c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb53330: cmp             SP, x16
    //     0xb53334: b.ls            #0xb5334c
    // 0xb53338: ldr             x2, [fp, #0x10]
    // 0xb5333c: r0 = _listenOnProceedButtonState()
    //     0xb5333c: bl              #0xb53354  ; [package:insurance/src/ui/purchase_summary/policy_purchase_summary_page.dart] _PolicyPurchaseSummaryPageState::_listenOnProceedButtonState
    // 0xb53340: LeaveFrame
    //     0xb53340: mov             SP, fp
    //     0xb53344: ldp             fp, lr, [SP], #0x10
    // 0xb53348: ret
    //     0xb53348: ret             
    // 0xb5334c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5334c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53350: b               #0xb53338
  }
  _ _listenOnProceedButtonState(/* No info */) {
    // ** addr: 0xb53354, size: 0x228
    // 0xb53354: EnterFrame
    //     0xb53354: stp             fp, lr, [SP, #-0x10]!
    //     0xb53358: mov             fp, SP
    // 0xb5335c: AllocStack(0x30)
    //     0xb5335c: sub             SP, SP, #0x30
    // 0xb53360: SetupParameters(_PolicyPurchaseSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0xb53360: mov             x0, x1
    //     0xb53364: stur            x1, [fp, #-8]
    // 0xb53368: CheckStackOverflow
    //     0xb53368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5336c: cmp             SP, x16
    //     0xb53370: b.ls            #0xb53564
    // 0xb53374: r1 = LoadClassIdInstr(r2)
    //     0xb53374: ldur            x1, [x2, #-1]
    //     0xb53378: ubfx            x1, x1, #0xc, #0x14
    // 0xb5337c: r17 = 15247
    //     0xb5337c: movz            x17, #0x3b8f
    // 0xb53380: cmp             x1, x17
    // 0xb53384: b.ne            #0xb53554
    // 0xb53388: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb5338c: ldr             x0, [x0, #0x50b8]
    // 0xb53390: r16 = Sentinel
    //     0xb53390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb53394: cmp             x0, x16
    // 0xb53398: b.ne            #0xb533a8
    // 0xb5339c: r2 = sl
    //     0xb5339c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb533a0: ldr             x2, [x2, #0xcf0]
    // 0xb533a4: r0 = InitLateFinalStaticField()
    //     0xb533a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb533a8: r16 = <InsuranceEventStream>
    //     0xb533a8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xb533ac: ldr             x16, [x16, #0xfb0]
    // 0xb533b0: stp             x0, x16, [SP]
    // 0xb533b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb533b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb533b8: r0 = call()
    //     0xb533b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb533bc: mov             x1, x0
    // 0xb533c0: ldur            x0, [fp, #-8]
    // 0xb533c4: LoadField: r4 = r0->field_27
    //     0xb533c4: ldur            x4, [x0, #0x27]
    // 0xb533c8: stur            x4, [fp, #-0x10]
    // 0xb533cc: LoadField: r2 = r4->field_7
    //     0xb533cc: ldur            x2, [x4, #7]
    // 0xb533d0: cmp             x2, NULL
    // 0xb533d4: b.ne            #0xb533e0
    // 0xb533d8: r3 = Null
    //     0xb533d8: mov             x3, NULL
    // 0xb533dc: b               #0xb533ec
    // 0xb533e0: LoadField: r3 = r2->field_f
    //     0xb533e0: ldur            x3, [x2, #0xf]
    // 0xb533e4: LoadField: r5 = r3->field_f
    //     0xb533e4: ldur            x5, [x3, #0xf]
    // 0xb533e8: mov             x3, x5
    // 0xb533ec: cmp             x3, NULL
    // 0xb533f0: b.ne            #0xb533fc
    // 0xb533f4: r6 = ""
    //     0xb533f4: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb533f8: b               #0xb53400
    // 0xb533fc: mov             x6, x3
    // 0xb53400: cmp             x2, NULL
    // 0xb53404: b.ne            #0xb53410
    // 0xb53408: r3 = Null
    //     0xb53408: mov             x3, NULL
    // 0xb5340c: b               #0xb53414
    // 0xb53410: LoadField: r3 = r2->field_7
    //     0xb53410: ldur            x3, [x2, #7]
    // 0xb53414: cmp             x3, NULL
    // 0xb53418: b.ne            #0xb53420
    // 0xb5341c: r3 = ""
    //     0xb5341c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb53420: cmp             x2, NULL
    // 0xb53424: b.ne            #0xb53430
    // 0xb53428: r2 = Null
    //     0xb53428: mov             x2, NULL
    // 0xb5342c: b               #0xb53438
    // 0xb53430: LoadField: r5 = r2->field_1f
    //     0xb53430: ldur            x5, [x2, #0x1f]
    // 0xb53434: mov             x2, x5
    // 0xb53438: cmp             x2, NULL
    // 0xb5343c: b.ne            #0xb53448
    // 0xb53440: r5 = ""
    //     0xb53440: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb53444: b               #0xb5344c
    // 0xb53448: mov             x5, x2
    // 0xb5344c: LoadField: r2 = r4->field_f
    //     0xb5344c: ldur            x2, [x4, #0xf]
    // 0xb53450: cmp             x2, NULL
    // 0xb53454: b.ne            #0xb53460
    // 0xb53458: r2 = Null
    //     0xb53458: mov             x2, NULL
    // 0xb5345c: b               #0xb53468
    // 0xb53460: LoadField: r7 = r2->field_7
    //     0xb53460: ldur            x7, [x2, #7]
    // 0xb53464: mov             x2, x7
    // 0xb53468: cmp             x2, NULL
    // 0xb5346c: b.ne            #0xb53474
    // 0xb53470: r2 = ""
    //     0xb53470: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb53474: mov             x16, x2
    // 0xb53478: mov             x2, x3
    // 0xb5347c: mov             x3, x16
    // 0xb53480: r0 = tapOnConfirmFromPurchasedInsuranceDetails()
    //     0xb53480: bl              #0xb53674  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnConfirmFromPurchasedInsuranceDetails
    // 0xb53484: ldur            x2, [fp, #-8]
    // 0xb53488: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb53488: ldur            x1, [x2, #0x17]
    // 0xb5348c: stur            x1, [fp, #-0x18]
    // 0xb53490: cmp             x1, NULL
    // 0xb53494: b.eq            #0xb5356c
    // 0xb53498: ldur            x0, [fp, #-0x10]
    // 0xb5349c: LoadField: r3 = r0->field_7
    //     0xb5349c: ldur            x3, [x0, #7]
    // 0xb534a0: cmp             x3, NULL
    // 0xb534a4: b.ne            #0xb534b0
    // 0xb534a8: r0 = Null
    //     0xb534a8: mov             x0, NULL
    // 0xb534ac: b               #0xb534b4
    // 0xb534b0: LoadField: r0 = r3->field_47
    //     0xb534b0: ldur            x0, [x3, #0x47]
    // 0xb534b4: r3 = LoadClassIdInstr(r0)
    //     0xb534b4: ldur            x3, [x0, #-1]
    //     0xb534b8: ubfx            x3, x3, #0xc, #0x14
    // 0xb534bc: r16 = "Y"
    //     0xb534bc: ldr             x16, [PP, #0x7430]  ; [pp+0x7430] "Y"
    // 0xb534c0: stp             x16, x0, [SP]
    // 0xb534c4: mov             x0, x3
    // 0xb534c8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb534c8: movz            x17, #0x4c28
    //     0xb534cc: movk            x17, #0x1, lsl #16
    //     0xb534d0: add             lr, x0, x17
    //     0xb534d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb534d8: blr             lr
    // 0xb534dc: tbnz            w0, #4, #0xb534e8
    // 0xb534e0: r3 = true
    //     0xb534e0: add             x3, NULL, #0x20  ; true
    // 0xb534e4: b               #0xb534ec
    // 0xb534e8: r3 = false
    //     0xb534e8: add             x3, NULL, #0x30  ; false
    // 0xb534ec: ldur            x0, [fp, #-8]
    // 0xb534f0: mov             x2, x0
    // 0xb534f4: stur            x3, [fp, #-0x10]
    // 0xb534f8: r1 = Function '_onBottomSheetTncTap@6552059728':.
    //     0xb534f8: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdc08] AnonymousClosure: (0xb53a98), in [package:insurance/src/ui/purchase_summary/policy_purchase_summary_page.dart] _PolicyPurchaseSummaryPageState::_onBottomSheetTncTap (0xb53acc)
    //     0xb534fc: ldr             x1, [x1, #0xc08]
    // 0xb53500: r0 = AllocateClosure()
    //     0xb53500: bl              #0x136e268  ; AllocateClosureStub
    // 0xb53504: ldur            x2, [fp, #-8]
    // 0xb53508: r1 = Function '_onBottomSheetProceedTap@6552059728':.
    //     0xb53508: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdc10] AnonymousClosure: (0xb5374c), in [package:insurance/src/ui/purchase_summary/policy_purchase_summary_page.dart] _PolicyPurchaseSummaryPageState::_onBottomSheetProceedTap (0xb53780)
    //     0xb5350c: ldr             x1, [x1, #0xc10]
    // 0xb53510: stur            x0, [fp, #-0x20]
    // 0xb53514: r0 = AllocateClosure()
    //     0xb53514: bl              #0x136e268  ; AllocateClosureStub
    // 0xb53518: ldur            x1, [fp, #-0x18]
    // 0xb5351c: ldur            x2, [fp, #-0x10]
    // 0xb53520: mov             x3, x0
    // 0xb53524: ldur            x5, [fp, #-0x20]
    // 0xb53528: r0 = showBottomSheet()
    //     0xb53528: bl              #0xb5357c  ; [package:insurance/src/ui/purchase_summary/components/policy_purchase_summary_tnc_modal.dart] PolicyPurchaseSummaryTncModal::showBottomSheet
    // 0xb5352c: ldur            x0, [fp, #-8]
    // 0xb53530: LoadField: r1 = r0->field_1f
    //     0xb53530: ldur            x1, [x0, #0x1f]
    // 0xb53534: r16 = Sentinel
    //     0xb53534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb53538: cmp             x1, x16
    // 0xb5353c: b.eq            #0xb53570
    // 0xb53540: stur            x1, [fp, #-0x10]
    // 0xb53544: r0 = ProceedButtonSetEnabled()
    //     0xb53544: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb53548: ldur            x1, [fp, #-0x10]
    // 0xb5354c: mov             x2, x0
    // 0xb53550: r0 = add()
    //     0xb53550: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb53554: r0 = Null
    //     0xb53554: mov             x0, NULL
    // 0xb53558: LeaveFrame
    //     0xb53558: mov             SP, fp
    //     0xb5355c: ldp             fp, lr, [SP], #0x10
    // 0xb53560: ret
    //     0xb53560: ret             
    // 0xb53564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb53564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53568: b               #0xb53374
    // 0xb5356c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5356c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb53570: r9 = _proceedButtonBloc
    //     0xb53570: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdbd0] Field <_PolicyPurchaseSummaryPageState@6552059728._proceedButtonBloc@6552059728>: late (offset: 0x20)
    //     0xb53574: ldr             x9, [x9, #0xbd0]
    // 0xb53578: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb53578: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onBottomSheetProceedTap(dynamic) {
    // ** addr: 0xb5374c, size: 0x34
    // 0xb5374c: EnterFrame
    //     0xb5374c: stp             fp, lr, [SP, #-0x10]!
    //     0xb53750: mov             fp, SP
    // 0xb53754: ldr             x0, [fp, #0x10]
    // 0xb53758: LoadField: r1 = r0->field_27
    //     0xb53758: ldur            x1, [x0, #0x27]
    // 0xb5375c: CheckStackOverflow
    //     0xb5375c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb53760: cmp             SP, x16
    //     0xb53764: b.ls            #0xb53778
    // 0xb53768: r0 = _onBottomSheetProceedTap()
    //     0xb53768: bl              #0xb53780  ; [package:insurance/src/ui/purchase_summary/policy_purchase_summary_page.dart] _PolicyPurchaseSummaryPageState::_onBottomSheetProceedTap
    // 0xb5376c: LeaveFrame
    //     0xb5376c: mov             SP, fp
    //     0xb53770: ldp             fp, lr, [SP], #0x10
    // 0xb53774: ret
    //     0xb53774: ret             
    // 0xb53778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb53778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5377c: b               #0xb53768
  }
  _ _onBottomSheetProceedTap(/* No info */) {
    // ** addr: 0xb53780, size: 0x130
    // 0xb53780: EnterFrame
    //     0xb53780: stp             fp, lr, [SP, #-0x10]!
    //     0xb53784: mov             fp, SP
    // 0xb53788: AllocStack(0x18)
    //     0xb53788: sub             SP, SP, #0x18
    // 0xb5378c: SetupParameters(_PolicyPurchaseSummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0xb5378c: stur            x1, [fp, #-8]
    // 0xb53790: CheckStackOverflow
    //     0xb53790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb53794: cmp             SP, x16
    //     0xb53798: b.ls            #0xb538a8
    // 0xb5379c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb537a0: ldr             x0, [x0, #0x50b8]
    // 0xb537a4: r16 = Sentinel
    //     0xb537a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb537a8: cmp             x0, x16
    // 0xb537ac: b.ne            #0xb537bc
    // 0xb537b0: r2 = sl
    //     0xb537b0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb537b4: ldr             x2, [x2, #0xcf0]
    // 0xb537b8: r0 = InitLateFinalStaticField()
    //     0xb537b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb537bc: r16 = <InsuranceEventStream>
    //     0xb537bc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xb537c0: ldr             x16, [x16, #0xfb0]
    // 0xb537c4: stp             x0, x16, [SP]
    // 0xb537c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb537c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb537cc: r0 = call()
    //     0xb537cc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb537d0: mov             x1, x0
    // 0xb537d4: ldur            x0, [fp, #-8]
    // 0xb537d8: LoadField: r2 = r0->field_27
    //     0xb537d8: ldur            x2, [x0, #0x27]
    // 0xb537dc: LoadField: r3 = r2->field_7
    //     0xb537dc: ldur            x3, [x2, #7]
    // 0xb537e0: cmp             x3, NULL
    // 0xb537e4: b.ne            #0xb537f0
    // 0xb537e8: r4 = Null
    //     0xb537e8: mov             x4, NULL
    // 0xb537ec: b               #0xb537fc
    // 0xb537f0: LoadField: r4 = r3->field_f
    //     0xb537f0: ldur            x4, [x3, #0xf]
    // 0xb537f4: LoadField: r5 = r4->field_f
    //     0xb537f4: ldur            x5, [x4, #0xf]
    // 0xb537f8: mov             x4, x5
    // 0xb537fc: cmp             x4, NULL
    // 0xb53800: b.ne            #0xb5380c
    // 0xb53804: r6 = ""
    //     0xb53804: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb53808: b               #0xb53810
    // 0xb5380c: mov             x6, x4
    // 0xb53810: cmp             x3, NULL
    // 0xb53814: b.ne            #0xb53820
    // 0xb53818: r4 = Null
    //     0xb53818: mov             x4, NULL
    // 0xb5381c: b               #0xb53824
    // 0xb53820: LoadField: r4 = r3->field_7
    //     0xb53820: ldur            x4, [x3, #7]
    // 0xb53824: cmp             x4, NULL
    // 0xb53828: b.ne            #0xb53830
    // 0xb5382c: r4 = ""
    //     0xb5382c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb53830: cmp             x3, NULL
    // 0xb53834: b.ne            #0xb53840
    // 0xb53838: r3 = Null
    //     0xb53838: mov             x3, NULL
    // 0xb5383c: b               #0xb53848
    // 0xb53840: LoadField: r5 = r3->field_1f
    //     0xb53840: ldur            x5, [x3, #0x1f]
    // 0xb53844: mov             x3, x5
    // 0xb53848: cmp             x3, NULL
    // 0xb5384c: b.ne            #0xb53858
    // 0xb53850: r5 = ""
    //     0xb53850: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb53854: b               #0xb5385c
    // 0xb53858: mov             x5, x3
    // 0xb5385c: LoadField: r3 = r2->field_f
    //     0xb5385c: ldur            x3, [x2, #0xf]
    // 0xb53860: cmp             x3, NULL
    // 0xb53864: b.ne            #0xb53870
    // 0xb53868: r2 = Null
    //     0xb53868: mov             x2, NULL
    // 0xb5386c: b               #0xb53874
    // 0xb53870: LoadField: r2 = r3->field_7
    //     0xb53870: ldur            x2, [x3, #7]
    // 0xb53874: cmp             x2, NULL
    // 0xb53878: b.ne            #0xb53884
    // 0xb5387c: r3 = ""
    //     0xb5387c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb53880: b               #0xb53888
    // 0xb53884: mov             x3, x2
    // 0xb53888: mov             x2, x4
    // 0xb5388c: r0 = tapOnProceedFromPurchasedPolicyTermsAndConditionsModal()
    //     0xb5388c: bl              #0xb539c0  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnProceedFromPurchasedPolicyTermsAndConditionsModal
    // 0xb53890: ldur            x1, [fp, #-8]
    // 0xb53894: r0 = _preValidatePurchase()
    //     0xb53894: bl              #0xb538b0  ; [package:insurance/src/ui/purchase_summary/policy_purchase_summary_page.dart] _PolicyPurchaseSummaryPageState::_preValidatePurchase
    // 0xb53898: r0 = Null
    //     0xb53898: mov             x0, NULL
    // 0xb5389c: LeaveFrame
    //     0xb5389c: mov             SP, fp
    //     0xb538a0: ldp             fp, lr, [SP], #0x10
    // 0xb538a4: ret
    //     0xb538a4: ret             
    // 0xb538a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb538a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb538ac: b               #0xb5379c
  }
  _ _preValidatePurchase(/* No info */) {
    // ** addr: 0xb538b0, size: 0xf8
    // 0xb538b0: EnterFrame
    //     0xb538b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb538b4: mov             fp, SP
    // 0xb538b8: AllocStack(0x28)
    //     0xb538b8: sub             SP, SP, #0x28
    // 0xb538bc: SetupParameters(_PolicyPurchaseSummaryPageState this /* r1 => r0, fp-0x10 */)
    //     0xb538bc: mov             x0, x1
    //     0xb538c0: stur            x1, [fp, #-0x10]
    // 0xb538c4: CheckStackOverflow
    //     0xb538c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb538c8: cmp             SP, x16
    //     0xb538cc: b.ls            #0xb53994
    // 0xb538d0: LoadField: r1 = r0->field_27
    //     0xb538d0: ldur            x1, [x0, #0x27]
    // 0xb538d4: LoadField: r2 = r1->field_7
    //     0xb538d4: ldur            x2, [x1, #7]
    // 0xb538d8: cmp             x2, NULL
    // 0xb538dc: b.ne            #0xb538e8
    // 0xb538e0: r2 = Null
    //     0xb538e0: mov             x2, NULL
    // 0xb538e4: b               #0xb538f0
    // 0xb538e8: LoadField: r3 = r2->field_7
    //     0xb538e8: ldur            x3, [x2, #7]
    // 0xb538ec: mov             x2, x3
    // 0xb538f0: cmp             x2, NULL
    // 0xb538f4: b.ne            #0xb538fc
    // 0xb538f8: r2 = ""
    //     0xb538f8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb538fc: stur            x2, [fp, #-8]
    // 0xb53900: LoadField: r3 = r1->field_f
    //     0xb53900: ldur            x3, [x1, #0xf]
    // 0xb53904: cmp             x3, NULL
    // 0xb53908: b.ne            #0xb53914
    // 0xb5390c: r1 = Null
    //     0xb5390c: mov             x1, NULL
    // 0xb53910: b               #0xb53918
    // 0xb53914: LoadField: r1 = r3->field_f
    //     0xb53914: ldur            x1, [x3, #0xf]
    // 0xb53918: r16 = "en"
    //     0xb53918: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xb5391c: ldr             x16, [x16, #0x660]
    // 0xb53920: str             x16, [SP]
    // 0xb53924: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0xb53924: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0xb53928: ldr             x4, [x4, #0x100]
    // 0xb5392c: r0 = fetchLocalizedText()
    //     0xb5392c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xb53930: stur            x0, [fp, #-0x18]
    // 0xb53934: r0 = PreValidationInput()
    //     0xb53934: bl              #0xb539b4  ; AllocatePreValidationInputStub -> PreValidationInput (size=0x18)
    // 0xb53938: mov             x1, x0
    // 0xb5393c: ldur            x0, [fp, #-8]
    // 0xb53940: stur            x1, [fp, #-0x20]
    // 0xb53944: StoreField: r1->field_7 = r0
    //     0xb53944: stur            x0, [x1, #7]
    // 0xb53948: ldur            x0, [fp, #-0x18]
    // 0xb5394c: StoreField: r1->field_f = r0
    //     0xb5394c: stur            x0, [x1, #0xf]
    // 0xb53950: ldur            x0, [fp, #-0x10]
    // 0xb53954: LoadField: r2 = r0->field_37
    //     0xb53954: ldur            x2, [x0, #0x37]
    // 0xb53958: r16 = Sentinel
    //     0xb53958: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5395c: cmp             x2, x16
    // 0xb53960: b.eq            #0xb5399c
    // 0xb53964: stur            x2, [fp, #-8]
    // 0xb53968: r0 = PurchasePrevalidationInitiateEvent()
    //     0xb53968: bl              #0xb539a8  ; AllocatePurchasePrevalidationInitiateEventStub -> PurchasePrevalidationInitiateEvent (size=0x10)
    // 0xb5396c: mov             x1, x0
    // 0xb53970: ldur            x0, [fp, #-0x20]
    // 0xb53974: StoreField: r1->field_7 = r0
    //     0xb53974: stur            x0, [x1, #7]
    // 0xb53978: mov             x2, x1
    // 0xb5397c: ldur            x1, [fp, #-8]
    // 0xb53980: r0 = add()
    //     0xb53980: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb53984: r0 = Null
    //     0xb53984: mov             x0, NULL
    // 0xb53988: LeaveFrame
    //     0xb53988: mov             SP, fp
    //     0xb5398c: ldp             fp, lr, [SP], #0x10
    // 0xb53990: ret
    //     0xb53990: ret             
    // 0xb53994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb53994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53998: b               #0xb538d0
    // 0xb5399c: r9 = _purchasePreValidationBloc
    //     0xb5399c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdbf0] Field <_PolicyPurchaseSummaryPageState@6552059728._purchasePreValidationBloc@6552059728>: late (offset: 0x38)
    //     0xb539a0: ldr             x9, [x9, #0xbf0]
    // 0xb539a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb539a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onBottomSheetTncTap(dynamic) {
    // ** addr: 0xb53a98, size: 0x34
    // 0xb53a98: EnterFrame
    //     0xb53a98: stp             fp, lr, [SP, #-0x10]!
    //     0xb53a9c: mov             fp, SP
    // 0xb53aa0: ldr             x0, [fp, #0x10]
    // 0xb53aa4: LoadField: r1 = r0->field_27
    //     0xb53aa4: ldur            x1, [x0, #0x27]
    // 0xb53aa8: CheckStackOverflow
    //     0xb53aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb53aac: cmp             SP, x16
    //     0xb53ab0: b.ls            #0xb53ac4
    // 0xb53ab4: r0 = _onBottomSheetTncTap()
    //     0xb53ab4: bl              #0xb53acc  ; [package:insurance/src/ui/purchase_summary/policy_purchase_summary_page.dart] _PolicyPurchaseSummaryPageState::_onBottomSheetTncTap
    // 0xb53ab8: LeaveFrame
    //     0xb53ab8: mov             SP, fp
    //     0xb53abc: ldp             fp, lr, [SP], #0x10
    // 0xb53ac0: ret
    //     0xb53ac0: ret             
    // 0xb53ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb53ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53ac8: b               #0xb53ab4
  }
  _ _onBottomSheetTncTap(/* No info */) {
    // ** addr: 0xb53acc, size: 0x19c
    // 0xb53acc: EnterFrame
    //     0xb53acc: stp             fp, lr, [SP, #-0x10]!
    //     0xb53ad0: mov             fp, SP
    // 0xb53ad4: AllocStack(0x20)
    //     0xb53ad4: sub             SP, SP, #0x20
    // 0xb53ad8: SetupParameters(_PolicyPurchaseSummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0xb53ad8: stur            x1, [fp, #-8]
    // 0xb53adc: CheckStackOverflow
    //     0xb53adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb53ae0: cmp             SP, x16
    //     0xb53ae4: b.ls            #0xb53c5c
    // 0xb53ae8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb53aec: ldr             x0, [x0, #0x50b8]
    // 0xb53af0: r16 = Sentinel
    //     0xb53af0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb53af4: cmp             x0, x16
    // 0xb53af8: b.ne            #0xb53b08
    // 0xb53afc: r2 = sl
    //     0xb53afc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb53b00: ldr             x2, [x2, #0xcf0]
    // 0xb53b04: r0 = InitLateFinalStaticField()
    //     0xb53b04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb53b08: r16 = <InsuranceEventStream>
    //     0xb53b08: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xb53b0c: ldr             x16, [x16, #0xfb0]
    // 0xb53b10: stp             x0, x16, [SP]
    // 0xb53b14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb53b14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb53b18: r0 = call()
    //     0xb53b18: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb53b1c: mov             x1, x0
    // 0xb53b20: ldur            x0, [fp, #-8]
    // 0xb53b24: LoadField: r4 = r0->field_27
    //     0xb53b24: ldur            x4, [x0, #0x27]
    // 0xb53b28: stur            x4, [fp, #-0x10]
    // 0xb53b2c: LoadField: r2 = r4->field_7
    //     0xb53b2c: ldur            x2, [x4, #7]
    // 0xb53b30: cmp             x2, NULL
    // 0xb53b34: b.ne            #0xb53b40
    // 0xb53b38: r3 = Null
    //     0xb53b38: mov             x3, NULL
    // 0xb53b3c: b               #0xb53b4c
    // 0xb53b40: LoadField: r3 = r2->field_f
    //     0xb53b40: ldur            x3, [x2, #0xf]
    // 0xb53b44: LoadField: r5 = r3->field_f
    //     0xb53b44: ldur            x5, [x3, #0xf]
    // 0xb53b48: mov             x3, x5
    // 0xb53b4c: cmp             x3, NULL
    // 0xb53b50: b.ne            #0xb53b5c
    // 0xb53b54: r6 = ""
    //     0xb53b54: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb53b58: b               #0xb53b60
    // 0xb53b5c: mov             x6, x3
    // 0xb53b60: cmp             x2, NULL
    // 0xb53b64: b.ne            #0xb53b70
    // 0xb53b68: r3 = Null
    //     0xb53b68: mov             x3, NULL
    // 0xb53b6c: b               #0xb53b74
    // 0xb53b70: LoadField: r3 = r2->field_7
    //     0xb53b70: ldur            x3, [x2, #7]
    // 0xb53b74: cmp             x3, NULL
    // 0xb53b78: b.ne            #0xb53b80
    // 0xb53b7c: r3 = ""
    //     0xb53b7c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb53b80: cmp             x2, NULL
    // 0xb53b84: b.ne            #0xb53b90
    // 0xb53b88: r5 = Null
    //     0xb53b88: mov             x5, NULL
    // 0xb53b8c: b               #0xb53b94
    // 0xb53b90: LoadField: r5 = r2->field_1f
    //     0xb53b90: ldur            x5, [x2, #0x1f]
    // 0xb53b94: cmp             x5, NULL
    // 0xb53b98: b.ne            #0xb53ba0
    // 0xb53b9c: r5 = ""
    //     0xb53b9c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb53ba0: LoadField: r7 = r4->field_f
    //     0xb53ba0: ldur            x7, [x4, #0xf]
    // 0xb53ba4: cmp             x7, NULL
    // 0xb53ba8: b.ne            #0xb53bb4
    // 0xb53bac: r7 = Null
    //     0xb53bac: mov             x7, NULL
    // 0xb53bb0: b               #0xb53bbc
    // 0xb53bb4: LoadField: r8 = r7->field_7
    //     0xb53bb4: ldur            x8, [x7, #7]
    // 0xb53bb8: mov             x7, x8
    // 0xb53bbc: cmp             x7, NULL
    // 0xb53bc0: b.ne            #0xb53bc8
    // 0xb53bc4: r7 = ""
    //     0xb53bc4: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb53bc8: cmp             x2, NULL
    // 0xb53bcc: b.ne            #0xb53bd8
    // 0xb53bd0: r2 = Null
    //     0xb53bd0: mov             x2, NULL
    // 0xb53bd4: b               #0xb53be0
    // 0xb53bd8: LoadField: r8 = r2->field_67
    //     0xb53bd8: ldur            x8, [x2, #0x67]
    // 0xb53bdc: mov             x2, x8
    // 0xb53be0: cmp             x2, NULL
    // 0xb53be4: b.ne            #0xb53bec
    // 0xb53be8: r2 = ""
    //     0xb53be8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb53bec: mov             x16, x7
    // 0xb53bf0: mov             x7, x3
    // 0xb53bf4: mov             x3, x16
    // 0xb53bf8: mov             x16, x2
    // 0xb53bfc: mov             x2, x7
    // 0xb53c00: mov             x7, x16
    // 0xb53c04: r0 = tapOnUserAgreementTermsAndConditionsModal()
    //     0xb53c04: bl              #0xb53c68  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnUserAgreementTermsAndConditionsModal
    // 0xb53c08: ldur            x0, [fp, #-8]
    // 0xb53c0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb53c0c: ldur            x1, [x0, #0x17]
    // 0xb53c10: cmp             x1, NULL
    // 0xb53c14: b.eq            #0xb53c64
    // 0xb53c18: ldur            x0, [fp, #-0x10]
    // 0xb53c1c: LoadField: r2 = r0->field_7
    //     0xb53c1c: ldur            x2, [x0, #7]
    // 0xb53c20: cmp             x2, NULL
    // 0xb53c24: b.ne            #0xb53c30
    // 0xb53c28: r0 = Null
    //     0xb53c28: mov             x0, NULL
    // 0xb53c2c: b               #0xb53c34
    // 0xb53c30: LoadField: r0 = r2->field_67
    //     0xb53c30: ldur            x0, [x2, #0x67]
    // 0xb53c34: cmp             x0, NULL
    // 0xb53c38: b.ne            #0xb53c44
    // 0xb53c3c: r2 = ""
    //     0xb53c3c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb53c40: b               #0xb53c48
    // 0xb53c44: mov             x2, x0
    // 0xb53c48: r0 = launchUrl()
    //     0xb53c48: bl              #0x68abac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::launchUrl
    // 0xb53c4c: r0 = Null
    //     0xb53c4c: mov             x0, NULL
    // 0xb53c50: LeaveFrame
    //     0xb53c50: mov             SP, fp
    //     0xb53c54: ldp             fp, lr, [SP], #0x10
    // 0xb53c58: ret
    //     0xb53c58: ret             
    // 0xb53c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb53c5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53c60: b               #0xb53ae8
    // 0xb53c64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb53c64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _PolicyPurchaseSummaryPageState(/* No info */) {
    // ** addr: 0xc0d600, size: 0xa4
    // 0xc0d600: EnterFrame
    //     0xc0d600: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d604: mov             fp, SP
    // 0xc0d608: AllocStack(0x18)
    //     0xc0d608: sub             SP, SP, #0x18
    // 0xc0d60c: r0 = Sentinel
    //     0xc0d60c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0d610: stur            x1, [fp, #-8]
    // 0xc0d614: CheckStackOverflow
    //     0xc0d614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0d618: cmp             SP, x16
    //     0xc0d61c: b.ls            #0xc0d69c
    // 0xc0d620: StoreField: r1->field_1f = r0
    //     0xc0d620: stur            x0, [x1, #0x1f]
    // 0xc0d624: StoreField: r1->field_2f = r0
    //     0xc0d624: stur            x0, [x1, #0x2f]
    // 0xc0d628: StoreField: r1->field_37 = r0
    //     0xc0d628: stur            x0, [x1, #0x37]
    // 0xc0d62c: StoreField: r1->field_3f = r0
    //     0xc0d62c: stur            x0, [x1, #0x3f]
    // 0xc0d630: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc0d634: ldr             x0, [x0, #0x50b8]
    // 0xc0d638: r16 = Sentinel
    //     0xc0d638: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0d63c: cmp             x0, x16
    // 0xc0d640: b.ne            #0xc0d650
    // 0xc0d644: r2 = sl
    //     0xc0d644: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xc0d648: ldr             x2, [x2, #0xcf0]
    // 0xc0d64c: r0 = InitLateFinalStaticField()
    //     0xc0d64c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc0d650: r16 = <InsuranceDataContainer>
    //     0xc0d650: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xc0d654: ldr             x16, [x16, #0xd60]
    // 0xc0d658: stp             x0, x16, [SP]
    // 0xc0d65c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc0d65c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc0d660: r0 = call()
    //     0xc0d660: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xc0d664: LoadField: r1 = r0->field_77
    //     0xc0d664: ldur            x1, [x0, #0x77]
    // 0xc0d668: mov             x0, x1
    // 0xc0d66c: ldur            x1, [fp, #-8]
    // 0xc0d670: stur            x0, [x1, #0x27]
    // 0xc0d674: ldurb           w16, [x1, #-1]
    // 0xc0d678: ldurb           w17, [x0, #-1]
    // 0xc0d67c: and             x16, x17, x16, lsr #2
    // 0xc0d680: tst             x16, HEAP, lsr #32
    // 0xc0d684: b.eq            #0xc0d68c
    // 0xc0d688: r0 = WriteBarrierWrappers()
    //     0xc0d688: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0d68c: r0 = Null
    //     0xc0d68c: mov             x0, NULL
    // 0xc0d690: LeaveFrame
    //     0xc0d690: mov             SP, fp
    //     0xc0d694: ldp             fp, lr, [SP], #0x10
    // 0xc0d698: ret
    //     0xc0d698: ret             
    // 0xc0d69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0d69c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0d6a0: b               #0xc0d620
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca467c, size: 0xe4
    // 0xca467c: EnterFrame
    //     0xca467c: stp             fp, lr, [SP, #-0x10]!
    //     0xca4680: mov             fp, SP
    // 0xca4684: AllocStack(0x8)
    //     0xca4684: sub             SP, SP, #8
    // 0xca4688: SetupParameters(_PolicyPurchaseSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0xca4688: mov             x0, x1
    //     0xca468c: stur            x1, [fp, #-8]
    // 0xca4690: CheckStackOverflow
    //     0xca4690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca4694: cmp             SP, x16
    //     0xca4698: b.ls            #0xca4728
    // 0xca469c: LoadField: r1 = r0->field_1f
    //     0xca469c: ldur            x1, [x0, #0x1f]
    // 0xca46a0: r16 = Sentinel
    //     0xca46a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca46a4: cmp             x1, x16
    // 0xca46a8: b.eq            #0xca4730
    // 0xca46ac: r0 = close()
    //     0xca46ac: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca46b0: ldur            x2, [fp, #-8]
    // 0xca46b4: LoadField: r1 = r2->field_2f
    //     0xca46b4: ldur            x1, [x2, #0x2f]
    // 0xca46b8: r16 = Sentinel
    //     0xca46b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca46bc: cmp             x1, x16
    // 0xca46c0: b.eq            #0xca473c
    // 0xca46c4: r0 = LoadClassIdInstr(r1)
    //     0xca46c4: ldur            x0, [x1, #-1]
    //     0xca46c8: ubfx            x0, x0, #0xc, #0x14
    // 0xca46cc: mov             lr, x0
    // 0xca46d0: ldr             lr, [x21, lr, lsl #3]
    // 0xca46d4: blr             lr
    // 0xca46d8: ldur            x2, [fp, #-8]
    // 0xca46dc: LoadField: r1 = r2->field_3f
    //     0xca46dc: ldur            x1, [x2, #0x3f]
    // 0xca46e0: r16 = Sentinel
    //     0xca46e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca46e4: cmp             x1, x16
    // 0xca46e8: b.eq            #0xca4748
    // 0xca46ec: r0 = LoadClassIdInstr(r1)
    //     0xca46ec: ldur            x0, [x1, #-1]
    //     0xca46f0: ubfx            x0, x0, #0xc, #0x14
    // 0xca46f4: mov             lr, x0
    // 0xca46f8: ldr             lr, [x21, lr, lsl #3]
    // 0xca46fc: blr             lr
    // 0xca4700: ldur            x0, [fp, #-8]
    // 0xca4704: LoadField: r1 = r0->field_37
    //     0xca4704: ldur            x1, [x0, #0x37]
    // 0xca4708: r16 = Sentinel
    //     0xca4708: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca470c: cmp             x1, x16
    // 0xca4710: b.eq            #0xca4754
    // 0xca4714: r0 = close()
    //     0xca4714: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca4718: r0 = Null
    //     0xca4718: mov             x0, NULL
    // 0xca471c: LeaveFrame
    //     0xca471c: mov             SP, fp
    //     0xca4720: ldp             fp, lr, [SP], #0x10
    // 0xca4724: ret
    //     0xca4724: ret             
    // 0xca4728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca4728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca472c: b               #0xca469c
    // 0xca4730: r9 = _proceedButtonBloc
    //     0xca4730: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdbd0] Field <_PolicyPurchaseSummaryPageState@6552059728._proceedButtonBloc@6552059728>: late (offset: 0x20)
    //     0xca4734: ldr             x9, [x9, #0xbd0]
    // 0xca4738: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4738: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca473c: r9 = _proceedButtonSubscription
    //     0xca473c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdbe0] Field <_PolicyPurchaseSummaryPageState@6552059728._proceedButtonSubscription@6552059728>: late (offset: 0x30)
    //     0xca4740: ldr             x9, [x9, #0xbe0]
    // 0xca4744: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4744: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4748: r9 = _purchasePreValidationSubscription
    //     0xca4748: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdbe8] Field <_PolicyPurchaseSummaryPageState@6552059728._purchasePreValidationSubscription@6552059728>: late (offset: 0x40)
    //     0xca474c: ldr             x9, [x9, #0xbe8]
    // 0xca4750: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4750: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4754: r9 = _purchasePreValidationBloc
    //     0xca4754: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdbf0] Field <_PolicyPurchaseSummaryPageState@6552059728._purchasePreValidationBloc@6552059728>: late (offset: 0x38)
    //     0xca4758: ldr             x9, [x9, #0xbf0]
    // 0xca475c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca475c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8776, size: 0x10, field offset: 0x10
//   const constructor, 
class PolicyPurchaseSummaryPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0d5b8, size: 0x48
    // 0xc0d5b8: EnterFrame
    //     0xc0d5b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d5bc: mov             fp, SP
    // 0xc0d5c0: AllocStack(0x8)
    //     0xc0d5c0: sub             SP, SP, #8
    // 0xc0d5c4: CheckStackOverflow
    //     0xc0d5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0d5c8: cmp             SP, x16
    //     0xc0d5cc: b.ls            #0xc0d5f8
    // 0xc0d5d0: r1 = <PolicyPurchaseSummaryPage>
    //     0xc0d5d0: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fc58] TypeArguments: <PolicyPurchaseSummaryPage>
    //     0xc0d5d4: ldr             x1, [x1, #0xc58]
    // 0xc0d5d8: r0 = _PolicyPurchaseSummaryPageState()
    //     0xc0d5d8: bl              #0xc0d6a4  ; Allocate_PolicyPurchaseSummaryPageStateStub -> _PolicyPurchaseSummaryPageState (size=0x48)
    // 0xc0d5dc: mov             x1, x0
    // 0xc0d5e0: stur            x0, [fp, #-8]
    // 0xc0d5e4: r0 = _PolicyPurchaseSummaryPageState()
    //     0xc0d5e4: bl              #0xc0d600  ; [package:insurance/src/ui/purchase_summary/policy_purchase_summary_page.dart] _PolicyPurchaseSummaryPageState::_PolicyPurchaseSummaryPageState
    // 0xc0d5e8: ldur            x0, [fp, #-8]
    // 0xc0d5ec: LeaveFrame
    //     0xc0d5ec: mov             SP, fp
    //     0xc0d5f0: ldp             fp, lr, [SP], #0x10
    // 0xc0d5f4: ret
    //     0xc0d5f4: ret             
    // 0xc0d5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0d5f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0d5fc: b               #0xc0d5d0
  }
}
