// lib: , url: package:savings/src/ui/fdr/financial_partners/fdr_financial_partners_page.dart

// class id: 1056014, size: 0x8
class :: {
}

// class id: 5314, size: 0x58, field offset: 0x20
class _FdrFinancialPartnersPageState extends State<dynamic> {

  late FdrFinancialPartnersCubit _financialPartnersCubit; // offset: 0x20
  late SavingsDataContainer _dataContainer; // offset: 0x28
  late SavingsCollection _savingsCollection; // offset: 0x30
  late CheckBalanceCubit _checkBalanceCubit; // offset: 0x40
  late StreamSubscription<CheckBalanceState> _checkBalanceCubitListener; // offset: 0x48
  late StreamSubscription<FdrFinancialPartnersState> _financialPartnersCubitListener; // offset: 0x50
  late LoadingBloc _loadingBloc; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x8eb540, size: 0x80
    // 0x8eb540: EnterFrame
    //     0x8eb540: stp             fp, lr, [SP, #-0x10]!
    //     0x8eb544: mov             fp, SP
    // 0x8eb548: AllocStack(0x10)
    //     0x8eb548: sub             SP, SP, #0x10
    // 0x8eb54c: SetupParameters(_FdrFinancialPartnersPageState this /* r1 => r1, fp-0x8 */)
    //     0x8eb54c: stur            x1, [fp, #-8]
    // 0x8eb550: r1 = 1
    //     0x8eb550: movz            x1, #0x1
    // 0x8eb554: r0 = AllocateContext()
    //     0x8eb554: bl              #0x136de9c  ; AllocateContextStub
    // 0x8eb558: mov             x1, x0
    // 0x8eb55c: ldur            x0, [fp, #-8]
    // 0x8eb560: ArrayStore: r1[0] = r0  ; List_8
    //     0x8eb560: stur            x0, [x1, #0x17]
    // 0x8eb564: LoadField: r3 = r0->field_1f
    //     0x8eb564: ldur            x3, [x0, #0x1f]
    // 0x8eb568: r16 = Sentinel
    //     0x8eb568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8eb56c: cmp             x3, x16
    // 0x8eb570: b.eq            #0x8eb5b4
    // 0x8eb574: mov             x2, x1
    // 0x8eb578: stur            x3, [fp, #-0x10]
    // 0x8eb57c: r1 = Function '<anonymous closure>':.
    //     0x8eb57c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7d00] AnonymousClosure: (0x8eb60c), in [package:savings/src/ui/fdr/financial_partners/fdr_financial_partners_page.dart] _FdrFinancialPartnersPageState::build (0x8eb540)
    //     0x8eb580: ldr             x1, [x1, #0xd00]
    // 0x8eb584: r0 = AllocateClosure()
    //     0x8eb584: bl              #0x136e268  ; AllocateClosureStub
    // 0x8eb588: r1 = <FdrFinancialPartnersCubit, FdrFinancialPartnersState>
    //     0x8eb588: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7d08] TypeArguments: <FdrFinancialPartnersCubit, FdrFinancialPartnersState>
    //     0x8eb58c: ldr             x1, [x1, #0xd08]
    // 0x8eb590: stur            x0, [fp, #-8]
    // 0x8eb594: r0 = BlocBuilder()
    //     0x8eb594: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x8eb598: ldur            x1, [fp, #-8]
    // 0x8eb59c: StoreField: r0->field_27 = r1
    //     0x8eb59c: stur            x1, [x0, #0x27]
    // 0x8eb5a0: ldur            x1, [fp, #-0x10]
    // 0x8eb5a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8eb5a4: stur            x1, [x0, #0x17]
    // 0x8eb5a8: LeaveFrame
    //     0x8eb5a8: mov             SP, fp
    //     0x8eb5ac: ldp             fp, lr, [SP], #0x10
    // 0x8eb5b0: ret
    //     0x8eb5b0: ret             
    // 0x8eb5b4: r9 = _financialPartnersCubit
    //     0x8eb5b4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7d10] Field <_FdrFinancialPartnersPageState@7842326443._financialPartnersCubit@7842326443>: late (offset: 0x20)
    //     0x8eb5b8: ldr             x9, [x9, #0xd10]
    // 0x8eb5bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8eb5bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, FdrFinancialPartnersState) {
    // ** addr: 0x8eb60c, size: 0x70
    // 0x8eb60c: EnterFrame
    //     0x8eb60c: stp             fp, lr, [SP, #-0x10]!
    //     0x8eb610: mov             fp, SP
    // 0x8eb614: ldr             x0, [fp, #0x20]
    // 0x8eb618: LoadField: r1 = r0->field_27
    //     0x8eb618: ldur            x1, [x0, #0x27]
    // 0x8eb61c: CheckStackOverflow
    //     0x8eb61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eb620: cmp             SP, x16
    //     0x8eb624: b.ls            #0x8eb674
    // 0x8eb628: ldr             x0, [fp, #0x10]
    // 0x8eb62c: r2 = LoadClassIdInstr(r0)
    //     0x8eb62c: ldur            x2, [x0, #-1]
    //     0x8eb630: ubfx            x2, x2, #0xc, #0x14
    // 0x8eb634: r17 = 14389
    //     0x8eb634: movz            x17, #0x3835
    // 0x8eb638: cmp             x2, x17
    // 0x8eb63c: b.ne            #0x8eb664
    // 0x8eb640: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8eb640: ldur            x2, [x1, #0x17]
    // 0x8eb644: LoadField: r1 = r0->field_7
    //     0x8eb644: ldur            x1, [x0, #7]
    // 0x8eb648: mov             x16, x1
    // 0x8eb64c: mov             x1, x2
    // 0x8eb650: mov             x2, x16
    // 0x8eb654: r0 = _buildBody()
    //     0x8eb654: bl              #0x8eb67c  ; [package:savings/src/ui/fdr/financial_partners/fdr_financial_partners_page.dart] _FdrFinancialPartnersPageState::_buildBody
    // 0x8eb658: LeaveFrame
    //     0x8eb658: mov             SP, fp
    //     0x8eb65c: ldp             fp, lr, [SP], #0x10
    // 0x8eb660: ret
    //     0x8eb660: ret             
    // 0x8eb664: r0 = Instance_SizedBox
    //     0x8eb664: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8eb668: LeaveFrame
    //     0x8eb668: mov             SP, fp
    //     0x8eb66c: ldp             fp, lr, [SP], #0x10
    // 0x8eb670: ret
    //     0x8eb670: ret             
    // 0x8eb674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eb674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eb678: b               #0x8eb628
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x8eb67c, size: 0x380
    // 0x8eb67c: EnterFrame
    //     0x8eb67c: stp             fp, lr, [SP, #-0x10]!
    //     0x8eb680: mov             fp, SP
    // 0x8eb684: AllocStack(0x38)
    //     0x8eb684: sub             SP, SP, #0x38
    // 0x8eb688: SetupParameters(_FdrFinancialPartnersPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8eb688: stur            x1, [fp, #-8]
    //     0x8eb68c: stur            x2, [fp, #-0x10]
    // 0x8eb690: CheckStackOverflow
    //     0x8eb690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eb694: cmp             SP, x16
    //     0x8eb698: b.ls            #0x8eb9e8
    // 0x8eb69c: r1 = 1
    //     0x8eb69c: movz            x1, #0x1
    // 0x8eb6a0: r0 = AllocateContext()
    //     0x8eb6a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8eb6a4: ldur            x1, [fp, #-8]
    // 0x8eb6a8: stur            x0, [fp, #-0x18]
    // 0x8eb6ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x8eb6ac: stur            x1, [x0, #0x17]
    // 0x8eb6b0: r0 = SavingsNumberStepper()
    //     0x8eb6b0: bl              #0x8ecaac  ; AllocateSavingsNumberStepperStub -> SavingsNumberStepper (size=0xd0)
    // 0x8eb6b4: mov             x1, x0
    // 0x8eb6b8: r0 = Instance_Center
    //     0x8eb6b8: add             x0, PP, #0x64, lsl #12  ; [pp+0x64190] Obj!Center@14477021
    //     0x8eb6bc: ldr             x0, [x0, #0x190]
    // 0x8eb6c0: stur            x1, [fp, #-0x28]
    // 0x8eb6c4: StoreField: r1->field_c7 = r0
    //     0x8eb6c4: stur            x0, [x1, #0xc7]
    // 0x8eb6c8: r0 = false
    //     0x8eb6c8: add             x0, NULL, #0x30  ; false
    // 0x8eb6cc: StoreField: r1->field_f = r0
    //     0x8eb6cc: stur            x0, [x1, #0xf]
    // 0x8eb6d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8eb6d0: stur            x0, [x1, #0x17]
    // 0x8eb6d4: r2 = Instance_Axis
    //     0x8eb6d4: ldr             x2, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8eb6d8: StoreField: r1->field_37 = r2
    //     0x8eb6d8: stur            x2, [x1, #0x37]
    // 0x8eb6dc: r2 = Instance_Color
    //     0x8eb6dc: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8eb6e0: StoreField: r1->field_3f = r2
    //     0x8eb6e0: stur            x2, [x1, #0x3f]
    // 0x8eb6e4: StoreField: r1->field_47 = rZR
    //     0x8eb6e4: stur            xzr, [x1, #0x47]
    // 0x8eb6e8: d0 = 24.000000
    //     0x8eb6e8: fmov            d0, #24.00000000
    // 0x8eb6ec: StoreField: r1->field_8f = d0
    //     0x8eb6ec: stur            d0, [x1, #0x8f]
    // 0x8eb6f0: r2 = Instance_Color
    //     0x8eb6f0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8eb6f4: ldr             x2, [x2, #0x958]
    // 0x8eb6f8: StoreField: r1->field_4f = r2
    //     0x8eb6f8: stur            x2, [x1, #0x4f]
    // 0x8eb6fc: StoreField: r1->field_57 = r2
    //     0x8eb6fc: stur            x2, [x1, #0x57]
    // 0x8eb700: d0 = 2.000000
    //     0x8eb700: fmov            d0, #2.00000000
    // 0x8eb704: StoreField: r1->field_5f = d0
    //     0x8eb704: stur            d0, [x1, #0x5f]
    // 0x8eb708: StoreField: r1->field_67 = rZR
    //     0x8eb708: stur            xzr, [x1, #0x67]
    // 0x8eb70c: d1 = 50.000000
    //     0x8eb70c: ldr             d1, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x8eb710: StoreField: r1->field_77 = d1
    //     0x8eb710: stur            d1, [x1, #0x77]
    // 0x8eb714: d1 = 4.000000
    //     0x8eb714: fmov            d1, #4.00000000
    // 0x8eb718: StoreField: r1->field_7f = d1
    //     0x8eb718: stur            d1, [x1, #0x7f]
    // 0x8eb71c: d1 = 12.000000
    //     0x8eb71c: fmov            d1, #12.00000000
    // 0x8eb720: StoreField: r1->field_87 = d1
    //     0x8eb720: stur            d1, [x1, #0x87]
    // 0x8eb724: r2 = Instance__BounceOutCurve
    //     0x8eb724: add             x2, PP, #0x64, lsl #12  ; [pp+0x641a0] Obj!_BounceOutCurve@144570e1
    //     0x8eb728: ldr             x2, [x2, #0x1a0]
    // 0x8eb72c: StoreField: r1->field_97 = r2
    //     0x8eb72c: stur            x2, [x1, #0x97]
    // 0x8eb730: r2 = Instance_Duration
    //     0x8eb730: ldr             x2, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0x8eb734: StoreField: r1->field_9f = r2
    //     0x8eb734: stur            x2, [x1, #0x9f]
    // 0x8eb738: r2 = true
    //     0x8eb738: add             x2, NULL, #0x20  ; true
    // 0x8eb73c: StoreField: r1->field_a7 = r2
    //     0x8eb73c: stur            x2, [x1, #0xa7]
    // 0x8eb740: StoreField: r1->field_af = r2
    //     0x8eb740: stur            x2, [x1, #0xaf]
    // 0x8eb744: r2 = 1
    //     0x8eb744: movz            x2, #0x1
    // 0x8eb748: StoreField: r1->field_b7 = r2
    //     0x8eb748: stur            x2, [x1, #0xb7]
    // 0x8eb74c: r3 = Instance_Alignment
    //     0x8eb74c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x8eb750: ldr             x3, [x3, #0x6d8]
    // 0x8eb754: StoreField: r1->field_bf = r3
    //     0x8eb754: stur            x3, [x1, #0xbf]
    // 0x8eb758: ldur            x3, [fp, #-8]
    // 0x8eb75c: LoadField: r4 = r3->field_27
    //     0x8eb75c: ldur            x4, [x3, #0x27]
    // 0x8eb760: r16 = Sentinel
    //     0x8eb760: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8eb764: cmp             x4, x16
    // 0x8eb768: b.eq            #0x8eb9f0
    // 0x8eb76c: stur            x4, [fp, #-0x20]
    // 0x8eb770: r0 = FdrSelectedSchemeWidget()
    //     0x8eb770: bl              #0x8eca7c  ; AllocateFdrSelectedSchemeWidgetStub -> FdrSelectedSchemeWidget (size=0x20)
    // 0x8eb774: mov             x3, x0
    // 0x8eb778: ldur            x0, [fp, #-0x20]
    // 0x8eb77c: stur            x3, [fp, #-0x30]
    // 0x8eb780: StoreField: r3->field_f = r0
    //     0x8eb780: stur            x0, [x3, #0xf]
    // 0x8eb784: ldur            x2, [fp, #-0x18]
    // 0x8eb788: r1 = Function '<anonymous closure>':.
    //     0x8eb788: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7d18] AnonymousClosure: (0x8ecab8), in [package:savings/src/ui/fdr/financial_partners/fdr_financial_partners_page.dart] _FdrFinancialPartnersPageState::_buildBody (0x8eb67c)
    //     0x8eb78c: ldr             x1, [x1, #0xd18]
    // 0x8eb790: r0 = AllocateClosure()
    //     0x8eb790: bl              #0x136e268  ; AllocateClosureStub
    // 0x8eb794: mov             x1, x0
    // 0x8eb798: ldur            x0, [fp, #-0x30]
    // 0x8eb79c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8eb79c: stur            x1, [x0, #0x17]
    // 0x8eb7a0: r0 = CustomDividerView()
    //     0x8eb7a0: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x8eb7a4: d0 = 2.000000
    //     0x8eb7a4: fmov            d0, #2.00000000
    // 0x8eb7a8: stur            x0, [fp, #-0x18]
    // 0x8eb7ac: StoreField: r0->field_f = d0
    //     0x8eb7ac: stur            d0, [x0, #0xf]
    // 0x8eb7b0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8eb7b0: stur            xzr, [x0, #0x17]
    // 0x8eb7b4: StoreField: r0->field_1f = rZR
    //     0x8eb7b4: stur            xzr, [x0, #0x1f]
    // 0x8eb7b8: StoreField: r0->field_27 = rZR
    //     0x8eb7b8: stur            xzr, [x0, #0x27]
    // 0x8eb7bc: StoreField: r0->field_2f = rZR
    //     0x8eb7bc: stur            xzr, [x0, #0x2f]
    // 0x8eb7c0: ldur            x3, [fp, #-0x10]
    // 0x8eb7c4: LoadField: r1 = r3->field_7
    //     0x8eb7c4: ldur            x1, [x3, #7]
    // 0x8eb7c8: LoadField: r2 = r1->field_f
    //     0x8eb7c8: ldur            x2, [x1, #0xf]
    // 0x8eb7cc: asr             x1, x2, #1
    // 0x8eb7d0: mov             x2, x1
    // 0x8eb7d4: ldur            x1, [fp, #-8]
    // 0x8eb7d8: r0 = _getOrganizationSummeryHeaderText()
    //     0x8eb7d8: bl              #0x8ec978  ; [package:savings/src/ui/fdr/financial_partners/fdr_financial_partners_page.dart] _FdrFinancialPartnersPageState::_getOrganizationSummeryHeaderText
    // 0x8eb7dc: stur            x0, [fp, #-0x20]
    // 0x8eb7e0: r0 = SemiBold14FoldPrimaryText()
    //     0x8eb7e0: bl              #0x49d810  ; AllocateSemiBold14FoldPrimaryTextStub -> SemiBold14FoldPrimaryText (size=0x98)
    // 0x8eb7e4: mov             x1, x0
    // 0x8eb7e8: ldur            x2, [fp, #-0x20]
    // 0x8eb7ec: stur            x0, [fp, #-0x20]
    // 0x8eb7f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8eb7f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8eb7f4: r0 = SemiBold14FoldPrimaryText()
    //     0x8eb7f4: bl              #0x49d4cc  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold14FoldPrimaryText::SemiBold14FoldPrimaryText
    // 0x8eb7f8: r0 = Padding()
    //     0x8eb7f8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8eb7fc: mov             x1, x0
    // 0x8eb800: r0 = Instance_EdgeInsets
    //     0x8eb800: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x8eb804: ldr             x0, [x0, #0x940]
    // 0x8eb808: stur            x1, [fp, #-0x38]
    // 0x8eb80c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8eb80c: stur            x0, [x1, #0x17]
    // 0x8eb810: ldur            x0, [fp, #-0x20]
    // 0x8eb814: StoreField: r1->field_f = r0
    //     0x8eb814: stur            x0, [x1, #0xf]
    // 0x8eb818: r0 = CustomDividerView()
    //     0x8eb818: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x8eb81c: d0 = 1.000000
    //     0x8eb81c: fmov            d0, #1.00000000
    // 0x8eb820: stur            x0, [fp, #-0x20]
    // 0x8eb824: StoreField: r0->field_f = d0
    //     0x8eb824: stur            d0, [x0, #0xf]
    // 0x8eb828: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8eb828: stur            xzr, [x0, #0x17]
    // 0x8eb82c: StoreField: r0->field_1f = rZR
    //     0x8eb82c: stur            xzr, [x0, #0x1f]
    // 0x8eb830: StoreField: r0->field_27 = rZR
    //     0x8eb830: stur            xzr, [x0, #0x27]
    // 0x8eb834: StoreField: r0->field_2f = rZR
    //     0x8eb834: stur            xzr, [x0, #0x2f]
    // 0x8eb838: ldur            x1, [fp, #-8]
    // 0x8eb83c: ldur            x2, [fp, #-0x10]
    // 0x8eb840: r0 = _buildPartnerListView()
    //     0x8eb840: bl              #0x8eb9fc  ; [package:savings/src/ui/fdr/financial_partners/fdr_financial_partners_page.dart] _FdrFinancialPartnersPageState::_buildPartnerListView
    // 0x8eb844: r1 = Null
    //     0x8eb844: mov             x1, NULL
    // 0x8eb848: r2 = 2
    //     0x8eb848: movz            x2, #0x2
    // 0x8eb84c: stur            x0, [fp, #-8]
    // 0x8eb850: r0 = AllocateArray()
    //     0x8eb850: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8eb854: mov             x2, x0
    // 0x8eb858: ldur            x0, [fp, #-8]
    // 0x8eb85c: stur            x2, [fp, #-0x10]
    // 0x8eb860: ArrayStore: r2[0] = r0  ; List_8
    //     0x8eb860: stur            x0, [x2, #0x17]
    // 0x8eb864: r1 = <Widget>
    //     0x8eb864: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8eb868: r0 = AllocateGrowableArray()
    //     0x8eb868: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8eb86c: mov             x1, x0
    // 0x8eb870: ldur            x0, [fp, #-0x10]
    // 0x8eb874: stur            x1, [fp, #-8]
    // 0x8eb878: ArrayStore: r1[0] = r0  ; List_8
    //     0x8eb878: stur            x0, [x1, #0x17]
    // 0x8eb87c: r0 = 2
    //     0x8eb87c: movz            x0, #0x2
    // 0x8eb880: StoreField: r1->field_f = r0
    //     0x8eb880: stur            x0, [x1, #0xf]
    // 0x8eb884: r0 = CustomScrollView()
    //     0x8eb884: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x8eb888: mov             x2, x0
    // 0x8eb88c: ldur            x0, [fp, #-8]
    // 0x8eb890: stur            x2, [fp, #-0x10]
    // 0x8eb894: StoreField: r2->field_97 = r0
    //     0x8eb894: stur            x0, [x2, #0x97]
    // 0x8eb898: r0 = Instance_Axis
    //     0x8eb898: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8eb89c: StoreField: r2->field_f = r0
    //     0x8eb89c: stur            x0, [x2, #0xf]
    // 0x8eb8a0: r1 = false
    //     0x8eb8a0: add             x1, NULL, #0x30  ; false
    // 0x8eb8a4: ArrayStore: r2[0] = r1  ; List_8
    //     0x8eb8a4: stur            x1, [x2, #0x17]
    // 0x8eb8a8: StoreField: r2->field_3f = r1
    //     0x8eb8a8: stur            x1, [x2, #0x3f]
    // 0x8eb8ac: StoreField: r2->field_4f = rZR
    //     0x8eb8ac: stur            xzr, [x2, #0x4f]
    // 0x8eb8b0: r1 = Instance_SliverPaintOrder
    //     0x8eb8b0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x8eb8b4: ldr             x1, [x1, #0x668]
    // 0x8eb8b8: StoreField: r2->field_67 = r1
    //     0x8eb8b8: stur            x1, [x2, #0x67]
    // 0x8eb8bc: r1 = Instance_DragStartBehavior
    //     0x8eb8bc: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8eb8c0: StoreField: r2->field_6f = r1
    //     0x8eb8c0: stur            x1, [x2, #0x6f]
    // 0x8eb8c4: r1 = Instance_Clip
    //     0x8eb8c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8eb8c8: ldr             x1, [x1, #0x488]
    // 0x8eb8cc: StoreField: r2->field_87 = r1
    //     0x8eb8cc: stur            x1, [x2, #0x87]
    // 0x8eb8d0: r1 = Instance_HitTestBehavior
    //     0x8eb8d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x8eb8d4: ldr             x1, [x1, #0x490]
    // 0x8eb8d8: StoreField: r2->field_8f = r1
    //     0x8eb8d8: stur            x1, [x2, #0x8f]
    // 0x8eb8dc: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0x8eb8dc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x8eb8e0: ldr             x1, [x1, #0x670]
    // 0x8eb8e4: StoreField: r2->field_2f = r1
    //     0x8eb8e4: stur            x1, [x2, #0x2f]
    // 0x8eb8e8: r1 = <FlexParentData>
    //     0x8eb8e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8eb8ec: ldr             x1, [x1, #0x498]
    // 0x8eb8f0: r0 = Expanded()
    //     0x8eb8f0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8eb8f4: mov             x3, x0
    // 0x8eb8f8: r0 = 1
    //     0x8eb8f8: movz            x0, #0x1
    // 0x8eb8fc: stur            x3, [fp, #-8]
    // 0x8eb900: StoreField: r3->field_1f = r0
    //     0x8eb900: stur            x0, [x3, #0x1f]
    // 0x8eb904: r0 = Instance_FlexFit
    //     0x8eb904: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8eb908: ldr             x0, [x0, #0xe78]
    // 0x8eb90c: StoreField: r3->field_27 = r0
    //     0x8eb90c: stur            x0, [x3, #0x27]
    // 0x8eb910: ldur            x0, [fp, #-0x10]
    // 0x8eb914: StoreField: r3->field_f = r0
    //     0x8eb914: stur            x0, [x3, #0xf]
    // 0x8eb918: r1 = Null
    //     0x8eb918: mov             x1, NULL
    // 0x8eb91c: r2 = 14
    //     0x8eb91c: movz            x2, #0xe
    // 0x8eb920: r0 = AllocateArray()
    //     0x8eb920: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8eb924: mov             x2, x0
    // 0x8eb928: ldur            x0, [fp, #-0x28]
    // 0x8eb92c: stur            x2, [fp, #-0x10]
    // 0x8eb930: ArrayStore: r2[0] = r0  ; List_8
    //     0x8eb930: stur            x0, [x2, #0x17]
    // 0x8eb934: r16 = Instance_SizedBox
    //     0x8eb934: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x8eb938: ldr             x16, [x16, #0x7f0]
    // 0x8eb93c: StoreField: r2->field_1f = r16
    //     0x8eb93c: stur            x16, [x2, #0x1f]
    // 0x8eb940: ldur            x0, [fp, #-0x30]
    // 0x8eb944: StoreField: r2->field_27 = r0
    //     0x8eb944: stur            x0, [x2, #0x27]
    // 0x8eb948: ldur            x0, [fp, #-0x18]
    // 0x8eb94c: StoreField: r2->field_2f = r0
    //     0x8eb94c: stur            x0, [x2, #0x2f]
    // 0x8eb950: ldur            x0, [fp, #-0x38]
    // 0x8eb954: StoreField: r2->field_37 = r0
    //     0x8eb954: stur            x0, [x2, #0x37]
    // 0x8eb958: ldur            x0, [fp, #-0x20]
    // 0x8eb95c: StoreField: r2->field_3f = r0
    //     0x8eb95c: stur            x0, [x2, #0x3f]
    // 0x8eb960: ldur            x0, [fp, #-8]
    // 0x8eb964: StoreField: r2->field_47 = r0
    //     0x8eb964: stur            x0, [x2, #0x47]
    // 0x8eb968: r1 = <Widget>
    //     0x8eb968: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8eb96c: r0 = AllocateGrowableArray()
    //     0x8eb96c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8eb970: mov             x1, x0
    // 0x8eb974: ldur            x0, [fp, #-0x10]
    // 0x8eb978: stur            x1, [fp, #-8]
    // 0x8eb97c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8eb97c: stur            x0, [x1, #0x17]
    // 0x8eb980: r0 = 14
    //     0x8eb980: movz            x0, #0xe
    // 0x8eb984: StoreField: r1->field_f = r0
    //     0x8eb984: stur            x0, [x1, #0xf]
    // 0x8eb988: r0 = Column()
    //     0x8eb988: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8eb98c: r1 = Instance_Axis
    //     0x8eb98c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8eb990: ArrayStore: r0[0] = r1  ; List_8
    //     0x8eb990: stur            x1, [x0, #0x17]
    // 0x8eb994: r1 = Instance_MainAxisAlignment
    //     0x8eb994: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8eb998: ldr             x1, [x1, #0x460]
    // 0x8eb99c: StoreField: r0->field_1f = r1
    //     0x8eb99c: stur            x1, [x0, #0x1f]
    // 0x8eb9a0: r1 = Instance_MainAxisSize
    //     0x8eb9a0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8eb9a4: ldr             x1, [x1, #0xa28]
    // 0x8eb9a8: StoreField: r0->field_27 = r1
    //     0x8eb9a8: stur            x1, [x0, #0x27]
    // 0x8eb9ac: r1 = Instance_CrossAxisAlignment
    //     0x8eb9ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8eb9b0: ldr             x1, [x1, #0x470]
    // 0x8eb9b4: StoreField: r0->field_2f = r1
    //     0x8eb9b4: stur            x1, [x0, #0x2f]
    // 0x8eb9b8: r1 = Instance_VerticalDirection
    //     0x8eb9b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8eb9bc: ldr             x1, [x1, #0x478]
    // 0x8eb9c0: StoreField: r0->field_3f = r1
    //     0x8eb9c0: stur            x1, [x0, #0x3f]
    // 0x8eb9c4: r1 = Instance_Clip
    //     0x8eb9c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8eb9c8: ldr             x1, [x1, #0x480]
    // 0x8eb9cc: StoreField: r0->field_4f = r1
    //     0x8eb9cc: stur            x1, [x0, #0x4f]
    // 0x8eb9d0: StoreField: r0->field_57 = rZR
    //     0x8eb9d0: stur            xzr, [x0, #0x57]
    // 0x8eb9d4: ldur            x1, [fp, #-8]
    // 0x8eb9d8: StoreField: r0->field_f = r1
    //     0x8eb9d8: stur            x1, [x0, #0xf]
    // 0x8eb9dc: LeaveFrame
    //     0x8eb9dc: mov             SP, fp
    //     0x8eb9e0: ldp             fp, lr, [SP], #0x10
    // 0x8eb9e4: ret
    //     0x8eb9e4: ret             
    // 0x8eb9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eb9e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eb9ec: b               #0x8eb69c
    // 0x8eb9f0: r9 = _dataContainer
    //     0x8eb9f0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7d20] Field <_FdrFinancialPartnersPageState@7842326443._dataContainer@7842326443>: late (offset: 0x28)
    //     0x8eb9f4: ldr             x9, [x9, #0xd20]
    // 0x8eb9f8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x8eb9f8: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _buildPartnerListView(/* No info */) {
    // ** addr: 0x8eb9fc, size: 0x124
    // 0x8eb9fc: EnterFrame
    //     0x8eb9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x8eba00: mov             fp, SP
    // 0x8eba04: AllocStack(0x28)
    //     0x8eba04: sub             SP, SP, #0x28
    // 0x8eba08: SetupParameters(_FdrFinancialPartnersPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8eba08: stur            x1, [fp, #-8]
    //     0x8eba0c: stur            x2, [fp, #-0x10]
    // 0x8eba10: CheckStackOverflow
    //     0x8eba10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eba14: cmp             SP, x16
    //     0x8eba18: b.ls            #0x8ebb0c
    // 0x8eba1c: r1 = 2
    //     0x8eba1c: movz            x1, #0x2
    // 0x8eba20: r0 = AllocateContext()
    //     0x8eba20: bl              #0x136de9c  ; AllocateContextStub
    // 0x8eba24: ldur            x1, [fp, #-8]
    // 0x8eba28: stur            x0, [fp, #-0x20]
    // 0x8eba2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8eba2c: stur            x1, [x0, #0x17]
    // 0x8eba30: ldur            x2, [fp, #-0x10]
    // 0x8eba34: StoreField: r0->field_1f = r2
    //     0x8eba34: stur            x2, [x0, #0x1f]
    // 0x8eba38: LoadField: r3 = r2->field_7
    //     0x8eba38: ldur            x3, [x2, #7]
    // 0x8eba3c: stur            x3, [fp, #-0x18]
    // 0x8eba40: LoadField: r2 = r3->field_f
    //     0x8eba40: ldur            x2, [x3, #0xf]
    // 0x8eba44: cbnz            x2, #0x8eba58
    // 0x8eba48: r0 = _buildEmptyView()
    //     0x8eba48: bl              #0x8ebb20  ; [package:savings/src/ui/fdr/financial_partners/fdr_financial_partners_page.dart] _FdrFinancialPartnersPageState::_buildEmptyView
    // 0x8eba4c: LeaveFrame
    //     0x8eba4c: mov             SP, fp
    //     0x8eba50: ldp             fp, lr, [SP], #0x10
    // 0x8eba54: ret
    //     0x8eba54: ret             
    // 0x8eba58: LoadField: r2 = r1->field_2f
    //     0x8eba58: ldur            x2, [x1, #0x2f]
    // 0x8eba5c: r16 = Sentinel
    //     0x8eba5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8eba60: cmp             x2, x16
    // 0x8eba64: b.eq            #0x8ebb14
    // 0x8eba68: stur            x2, [fp, #-0x10]
    // 0x8eba6c: r1 = Null
    //     0x8eba6c: mov             x1, NULL
    // 0x8eba70: r0 = LongLivedImageCacheManager()
    //     0x8eba70: bl              #0x327630  ; [package:capp_widget_gallery/utility/long_lived_image_cache_manager.dart] LongLivedImageCacheManager::LongLivedImageCacheManager
    // 0x8eba74: r1 = <BaseItemCollection>
    //     0x8eba74: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df0] TypeArguments: <BaseItemCollection>
    //     0x8eba78: ldr             x1, [x1, #0xdf0]
    // 0x8eba7c: stur            x0, [fp, #-8]
    // 0x8eba80: r0 = ItemListSegment()
    //     0x8eba80: bl              #0x48ac7c  ; AllocateItemListSegmentStub -> ItemListSegment<X0 bound BaseItemCollection> (size=0x140)
    // 0x8eba84: mov             x3, x0
    // 0x8eba88: r0 = "SAVINGS"
    //     0x8eba88: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ef88] "SAVINGS"
    //     0x8eba8c: ldr             x0, [x0, #0xf88]
    // 0x8eba90: stur            x3, [fp, #-0x28]
    // 0x8eba94: ArrayStore: r3[0] = r0  ; List_8
    //     0x8eba94: stur            x0, [x3, #0x17]
    // 0x8eba98: r0 = "PRE_FETCHED"
    //     0x8eba98: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0x8eba9c: ldr             x0, [x0, #0xdf8]
    // 0x8ebaa0: StoreField: r3->field_1f = r0
    //     0x8ebaa0: stur            x0, [x3, #0x1f]
    // 0x8ebaa4: ldur            x0, [fp, #-0x10]
    // 0x8ebaa8: StoreField: r3->field_27 = r0
    //     0x8ebaa8: stur            x0, [x3, #0x27]
    // 0x8ebaac: r0 = _ConstMap len:0
    //     0x8ebaac: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x8ebab0: ldr             x0, [x0, #0x98]
    // 0x8ebab4: StoreField: r3->field_8f = r0
    //     0x8ebab4: stur            x0, [x3, #0x8f]
    // 0x8ebab8: ldur            x0, [fp, #-0x18]
    // 0x8ebabc: StoreField: r3->field_7f = r0
    //     0x8ebabc: stur            x0, [x3, #0x7f]
    // 0x8ebac0: ldur            x0, [fp, #-8]
    // 0x8ebac4: StoreField: r3->field_b7 = r0
    //     0x8ebac4: stur            x0, [x3, #0xb7]
    // 0x8ebac8: ldur            x2, [fp, #-0x20]
    // 0x8ebacc: r1 = Function '<anonymous closure>':.
    //     0x8ebacc: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7d40] AnonymousClosure: (0x8ebcf0), in [package:savings/src/ui/fdr/financial_partners/fdr_financial_partners_page.dart] _FdrFinancialPartnersPageState::_buildPartnerListView (0x8eb9fc)
    //     0x8ebad0: ldr             x1, [x1, #0xd40]
    // 0x8ebad4: r0 = AllocateClosure()
    //     0x8ebad4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ebad8: mov             x1, x0
    // 0x8ebadc: ldur            x0, [fp, #-0x28]
    // 0x8ebae0: StoreField: r0->field_d7 = r1
    //     0x8ebae0: stur            x1, [x0, #0xd7]
    // 0x8ebae4: r1 = false
    //     0x8ebae4: add             x1, NULL, #0x30  ; false
    // 0x8ebae8: r17 = 263
    //     0x8ebae8: movz            x17, #0x107
    // 0x8ebaec: str             x1, [x0, x17]
    // 0x8ebaf0: r17 = 271
    //     0x8ebaf0: movz            x17, #0x10f
    // 0x8ebaf4: str             x1, [x0, x17]
    // 0x8ebaf8: r17 = 279
    //     0x8ebaf8: movz            x17, #0x117
    // 0x8ebafc: str             x1, [x0, x17]
    // 0x8ebb00: LeaveFrame
    //     0x8ebb00: mov             SP, fp
    //     0x8ebb04: ldp             fp, lr, [SP], #0x10
    // 0x8ebb08: ret
    //     0x8ebb08: ret             
    // 0x8ebb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ebb0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ebb10: b               #0x8eba1c
    // 0x8ebb14: r9 = _savingsCollection
    //     0x8ebb14: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7d48] Field <_FdrFinancialPartnersPageState@7842326443._savingsCollection@7842326443>: late (offset: 0x30)
    //     0x8ebb18: ldr             x9, [x9, #0xd48]
    // 0x8ebb1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ebb1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildEmptyView(/* No info */) {
    // ** addr: 0x8ebb20, size: 0x1d0
    // 0x8ebb20: EnterFrame
    //     0x8ebb20: stp             fp, lr, [SP, #-0x10]!
    //     0x8ebb24: mov             fp, SP
    // 0x8ebb28: AllocStack(0x38)
    //     0x8ebb28: sub             SP, SP, #0x38
    // 0x8ebb2c: CheckStackOverflow
    //     0x8ebb2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ebb30: cmp             SP, x16
    //     0x8ebb34: b.ls            #0x8ebcdc
    // 0x8ebb38: r0 = SizedBox()
    //     0x8ebb38: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8ebb3c: mov             x1, x0
    // 0x8ebb40: r0 = 36.000000
    //     0x8ebb40: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c408] 36
    //     0x8ebb44: ldr             x0, [x0, #0x408]
    // 0x8ebb48: stur            x1, [fp, #-8]
    // 0x8ebb4c: StoreField: r1->field_1f = r0
    //     0x8ebb4c: stur            x0, [x1, #0x1f]
    // 0x8ebb50: r0 = SvgPicture()
    //     0x8ebb50: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x8ebb54: stur            x0, [fp, #-0x10]
    // 0x8ebb58: r16 = 150.000000
    //     0x8ebb58: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b70] 150
    //     0x8ebb5c: ldr             x16, [x16, #0xb70]
    // 0x8ebb60: r30 = 150.000000
    //     0x8ebb60: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b70] 150
    //     0x8ebb64: ldr             lr, [lr, #0xb70]
    // 0x8ebb68: stp             lr, x16, [SP]
    // 0x8ebb6c: mov             x1, x0
    // 0x8ebb70: r2 = "packages/savings/assets/savings/not_found_fdr.svg"
    //     0x8ebb70: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7d98] "packages/savings/assets/savings/not_found_fdr.svg"
    //     0x8ebb74: ldr             x2, [x2, #0xd98]
    // 0x8ebb78: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x8ebb78: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x8ebb7c: ldr             x4, [x4, #0x4d0]
    // 0x8ebb80: r0 = SvgPicture.asset()
    //     0x8ebb80: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x8ebb84: r0 = SizedBox()
    //     0x8ebb84: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8ebb88: mov             x3, x0
    // 0x8ebb8c: r0 = 12.000000
    //     0x8ebb8c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x8ebb90: ldr             x0, [x0, #0xc10]
    // 0x8ebb94: stur            x3, [fp, #-0x18]
    // 0x8ebb98: StoreField: r3->field_1f = r0
    //     0x8ebb98: stur            x0, [x3, #0x1f]
    // 0x8ebb9c: r0 = LoadStaticField(0x2d44)
    //     0x8ebb9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8ebba0: ldr             x0, [x0, #0x5a88]
    //     0x8ebba4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ebba8: cmp             x0, x16
    // 0x8ebbac: b.eq            #0x8ebce4
    // 0x8ebbb0: mov             x1, x0
    // 0x8ebbb4: r2 = "fdr.emptySchemePageDescription"
    //     0x8ebbb4: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7da0] "fdr.emptySchemePageDescription"
    //     0x8ebbb8: ldr             x2, [x2, #0xda0]
    // 0x8ebbbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ebbbc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ebbc0: r0 = text()
    //     0x8ebbc0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8ebbc4: stur            x0, [fp, #-0x20]
    // 0x8ebbc8: r0 = Regular14FoldSubText()
    //     0x8ebbc8: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0x8ebbcc: stur            x0, [fp, #-0x28]
    // 0x8ebbd0: r16 = Instance_TextAlign
    //     0x8ebbd0: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x8ebbd4: r30 = 1.400000
    //     0x8ebbd4: add             lr, PP, #0x7e, lsl #12  ; [pp+0x7e0e0] 1.4
    //     0x8ebbd8: ldr             lr, [lr, #0xe0]
    // 0x8ebbdc: stp             lr, x16, [SP]
    // 0x8ebbe0: mov             x1, x0
    // 0x8ebbe4: ldur            x2, [fp, #-0x20]
    // 0x8ebbe8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, textAlign, 0x2, null]
    //     0x8ebbe8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b38] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "textAlign", 0x2, Null]
    //     0x8ebbec: ldr             x4, [x4, #0xb38]
    // 0x8ebbf0: r0 = Regular14FoldSubText()
    //     0x8ebbf0: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0x8ebbf4: r1 = Null
    //     0x8ebbf4: mov             x1, NULL
    // 0x8ebbf8: r2 = 8
    //     0x8ebbf8: movz            x2, #0x8
    // 0x8ebbfc: r0 = AllocateArray()
    //     0x8ebbfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ebc00: mov             x2, x0
    // 0x8ebc04: ldur            x0, [fp, #-8]
    // 0x8ebc08: stur            x2, [fp, #-0x20]
    // 0x8ebc0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ebc0c: stur            x0, [x2, #0x17]
    // 0x8ebc10: ldur            x0, [fp, #-0x10]
    // 0x8ebc14: StoreField: r2->field_1f = r0
    //     0x8ebc14: stur            x0, [x2, #0x1f]
    // 0x8ebc18: ldur            x0, [fp, #-0x18]
    // 0x8ebc1c: StoreField: r2->field_27 = r0
    //     0x8ebc1c: stur            x0, [x2, #0x27]
    // 0x8ebc20: ldur            x0, [fp, #-0x28]
    // 0x8ebc24: StoreField: r2->field_2f = r0
    //     0x8ebc24: stur            x0, [x2, #0x2f]
    // 0x8ebc28: r1 = <Widget>
    //     0x8ebc28: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8ebc2c: r0 = AllocateGrowableArray()
    //     0x8ebc2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8ebc30: mov             x1, x0
    // 0x8ebc34: ldur            x0, [fp, #-0x20]
    // 0x8ebc38: stur            x1, [fp, #-8]
    // 0x8ebc3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ebc3c: stur            x0, [x1, #0x17]
    // 0x8ebc40: r0 = 8
    //     0x8ebc40: movz            x0, #0x8
    // 0x8ebc44: StoreField: r1->field_f = r0
    //     0x8ebc44: stur            x0, [x1, #0xf]
    // 0x8ebc48: r0 = Column()
    //     0x8ebc48: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8ebc4c: mov             x1, x0
    // 0x8ebc50: r0 = Instance_Axis
    //     0x8ebc50: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8ebc54: stur            x1, [fp, #-0x10]
    // 0x8ebc58: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ebc58: stur            x0, [x1, #0x17]
    // 0x8ebc5c: r0 = Instance_MainAxisAlignment
    //     0x8ebc5c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8ebc60: ldr             x0, [x0, #0x460]
    // 0x8ebc64: StoreField: r1->field_1f = r0
    //     0x8ebc64: stur            x0, [x1, #0x1f]
    // 0x8ebc68: r0 = Instance_MainAxisSize
    //     0x8ebc68: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8ebc6c: ldr             x0, [x0, #0xa28]
    // 0x8ebc70: StoreField: r1->field_27 = r0
    //     0x8ebc70: stur            x0, [x1, #0x27]
    // 0x8ebc74: r0 = Instance_CrossAxisAlignment
    //     0x8ebc74: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8ebc78: ldr             x0, [x0, #0xa50]
    // 0x8ebc7c: StoreField: r1->field_2f = r0
    //     0x8ebc7c: stur            x0, [x1, #0x2f]
    // 0x8ebc80: r0 = Instance_VerticalDirection
    //     0x8ebc80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8ebc84: ldr             x0, [x0, #0x478]
    // 0x8ebc88: StoreField: r1->field_3f = r0
    //     0x8ebc88: stur            x0, [x1, #0x3f]
    // 0x8ebc8c: r0 = Instance_Clip
    //     0x8ebc8c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8ebc90: ldr             x0, [x0, #0x480]
    // 0x8ebc94: StoreField: r1->field_4f = r0
    //     0x8ebc94: stur            x0, [x1, #0x4f]
    // 0x8ebc98: StoreField: r1->field_57 = rZR
    //     0x8ebc98: stur            xzr, [x1, #0x57]
    // 0x8ebc9c: ldur            x0, [fp, #-8]
    // 0x8ebca0: StoreField: r1->field_f = r0
    //     0x8ebca0: stur            x0, [x1, #0xf]
    // 0x8ebca4: r0 = Padding()
    //     0x8ebca4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8ebca8: mov             x1, x0
    // 0x8ebcac: r0 = Instance_EdgeInsets
    //     0x8ebcac: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x8ebcb0: ldr             x0, [x0, #0x58]
    // 0x8ebcb4: stur            x1, [fp, #-8]
    // 0x8ebcb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ebcb8: stur            x0, [x1, #0x17]
    // 0x8ebcbc: ldur            x0, [fp, #-0x10]
    // 0x8ebcc0: StoreField: r1->field_f = r0
    //     0x8ebcc0: stur            x0, [x1, #0xf]
    // 0x8ebcc4: r0 = SliverToBoxAdapter()
    //     0x8ebcc4: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x8ebcc8: ldur            x1, [fp, #-8]
    // 0x8ebccc: StoreField: r0->field_f = r1
    //     0x8ebccc: stur            x1, [x0, #0xf]
    // 0x8ebcd0: LeaveFrame
    //     0x8ebcd0: mov             SP, fp
    //     0x8ebcd4: ldp             fp, lr, [SP], #0x10
    // 0x8ebcd8: ret
    //     0x8ebcd8: ret             
    // 0x8ebcdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ebcdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ebce0: b               #0x8ebb38
    // 0x8ebce4: r9 = savingsTranslations
    //     0x8ebce4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8ebce8: ldr             x9, [x9, #0x4e0]
    // 0x8ebcec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ebcec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BaseItemDataModel, int, String, BuildContext) {
    // ** addr: 0x8ebcf0, size: 0x144
    // 0x8ebcf0: EnterFrame
    //     0x8ebcf0: stp             fp, lr, [SP, #-0x10]!
    //     0x8ebcf4: mov             fp, SP
    // 0x8ebcf8: AllocStack(0x28)
    //     0x8ebcf8: sub             SP, SP, #0x28
    // 0x8ebcfc: ldr             x0, [fp, #0x30]
    // 0x8ebd00: LoadField: r1 = r0->field_27
    //     0x8ebd00: ldur            x1, [x0, #0x27]
    // 0x8ebd04: stur            x1, [fp, #-8]
    // 0x8ebd08: CheckStackOverflow
    //     0x8ebd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ebd0c: cmp             SP, x16
    //     0x8ebd10: b.ls            #0x8ebe20
    // 0x8ebd14: r1 = 2
    //     0x8ebd14: movz            x1, #0x2
    // 0x8ebd18: r0 = AllocateContext()
    //     0x8ebd18: bl              #0x136de9c  ; AllocateContextStub
    // 0x8ebd1c: mov             x2, x0
    // 0x8ebd20: ldur            x0, [fp, #-8]
    // 0x8ebd24: stur            x2, [fp, #-0x10]
    // 0x8ebd28: StoreField: r2->field_f = r0
    //     0x8ebd28: stur            x0, [x2, #0xf]
    // 0x8ebd2c: ldr             x3, [fp, #0x28]
    // 0x8ebd30: ArrayStore: r2[0] = r3  ; List_8
    //     0x8ebd30: stur            x3, [x2, #0x17]
    // 0x8ebd34: ldr             x1, [fp, #0x20]
    // 0x8ebd38: StoreField: r2->field_1f = r1
    //     0x8ebd38: stur            x1, [x2, #0x1f]
    // 0x8ebd3c: r4 = LoadClassIdInstr(r3)
    //     0x8ebd3c: ldur            x4, [x3, #-1]
    //     0x8ebd40: ubfx            x4, x4, #0xc, #0x14
    // 0x8ebd44: r17 = 11611
    //     0x8ebd44: movz            x17, #0x2d5b
    // 0x8ebd48: cmp             x4, x17
    // 0x8ebd4c: b.ne            #0x8ebdfc
    // 0x8ebd50: asr             x4, x1, #1
    // 0x8ebd54: tbz             w1, #0, #0x8ebd5c
    // 0x8ebd58: LoadField: r4 = r1->field_7
    //     0x8ebd58: ldur            x4, [x1, #7]
    // 0x8ebd5c: mov             x1, x4
    // 0x8ebd60: r0 = financialProductListItem()
    //     0x8ebd60: bl              #0x8ebe40  ; [package:savings/src/utils/savings_keys.dart] SavingsKeys::financialProductListItem
    // 0x8ebd64: mov             x1, x0
    // 0x8ebd68: ldur            x0, [fp, #-8]
    // 0x8ebd6c: stur            x1, [fp, #-0x20]
    // 0x8ebd70: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8ebd70: ldur            x2, [x0, #0x17]
    // 0x8ebd74: LoadField: r0 = r2->field_27
    //     0x8ebd74: ldur            x0, [x2, #0x27]
    // 0x8ebd78: r16 = Sentinel
    //     0x8ebd78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ebd7c: cmp             x0, x16
    // 0x8ebd80: b.eq            #0x8ebe28
    // 0x8ebd84: stur            x0, [fp, #-0x18]
    // 0x8ebd88: LoadField: r2 = r0->field_f
    //     0x8ebd88: ldur            x2, [x0, #0xf]
    // 0x8ebd8c: LoadField: r3 = r2->field_9f
    //     0x8ebd8c: ldur            x3, [x2, #0x9f]
    // 0x8ebd90: stur            x3, [fp, #-8]
    // 0x8ebd94: r0 = SavingsPackageListItemView()
    //     0x8ebd94: bl              #0x8ebe34  ; AllocateSavingsPackageListItemViewStub -> SavingsPackageListItemView (size=0x40)
    // 0x8ebd98: mov             x3, x0
    // 0x8ebd9c: ldr             x0, [fp, #0x28]
    // 0x8ebda0: stur            x3, [fp, #-0x28]
    // 0x8ebda4: StoreField: r3->field_f = r0
    //     0x8ebda4: stur            x0, [x3, #0xf]
    // 0x8ebda8: ldur            x2, [fp, #-0x10]
    // 0x8ebdac: r1 = Function '<anonymous closure>':.
    //     0x8ebdac: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7d50] AnonymousClosure: (0x8ebec4), in [package:savings/src/ui/fdr/financial_partners/fdr_financial_partners_page.dart] _FdrFinancialPartnersPageState::_buildPartnerListView (0x8eb9fc)
    //     0x8ebdb0: ldr             x1, [x1, #0xd50]
    // 0x8ebdb4: r0 = AllocateClosure()
    //     0x8ebdb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ebdb8: mov             x1, x0
    // 0x8ebdbc: ldur            x0, [fp, #-0x28]
    // 0x8ebdc0: StoreField: r0->field_1f = r1
    //     0x8ebdc0: stur            x1, [x0, #0x1f]
    // 0x8ebdc4: ldur            x1, [fp, #-8]
    // 0x8ebdc8: StoreField: r0->field_27 = r1
    //     0x8ebdc8: stur            x1, [x0, #0x27]
    // 0x8ebdcc: ldur            x1, [fp, #-0x18]
    // 0x8ebdd0: StoreField: r0->field_2f = r1
    //     0x8ebdd0: stur            x1, [x0, #0x2f]
    // 0x8ebdd4: r1 = Instance_SavingsType
    //     0x8ebdd4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7d58] Obj!SavingsType@14509b91
    //     0x8ebdd8: ldr             x1, [x1, #0xd58]
    // 0x8ebddc: StoreField: r0->field_37 = r1
    //     0x8ebddc: stur            x1, [x0, #0x37]
    // 0x8ebde0: r1 = false
    //     0x8ebde0: add             x1, NULL, #0x30  ; false
    // 0x8ebde4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8ebde4: stur            x1, [x0, #0x17]
    // 0x8ebde8: ldur            x1, [fp, #-0x20]
    // 0x8ebdec: StoreField: r0->field_7 = r1
    //     0x8ebdec: stur            x1, [x0, #7]
    // 0x8ebdf0: LeaveFrame
    //     0x8ebdf0: mov             SP, fp
    //     0x8ebdf4: ldp             fp, lr, [SP], #0x10
    // 0x8ebdf8: ret
    //     0x8ebdf8: ret             
    // 0x8ebdfc: r0 = Container()
    //     0x8ebdfc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8ebe00: mov             x1, x0
    // 0x8ebe04: stur            x0, [fp, #-8]
    // 0x8ebe08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8ebe08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8ebe0c: r0 = Container()
    //     0x8ebe0c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8ebe10: ldur            x0, [fp, #-8]
    // 0x8ebe14: LeaveFrame
    //     0x8ebe14: mov             SP, fp
    //     0x8ebe18: ldp             fp, lr, [SP], #0x10
    // 0x8ebe1c: ret
    //     0x8ebe1c: ret             
    // 0x8ebe20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ebe20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ebe24: b               #0x8ebd14
    // 0x8ebe28: r9 = _dataContainer
    //     0x8ebe28: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7d20] Field <_FdrFinancialPartnersPageState@7842326443._dataContainer@7842326443>: late (offset: 0x28)
    //     0x8ebe2c: ldr             x9, [x9, #0xd20]
    // 0x8ebe30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ebe30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8ebec4, size: 0x158
    // 0x8ebec4: EnterFrame
    //     0x8ebec4: stp             fp, lr, [SP, #-0x10]!
    //     0x8ebec8: mov             fp, SP
    // 0x8ebecc: AllocStack(0x30)
    //     0x8ebecc: sub             SP, SP, #0x30
    // 0x8ebed0: ldr             x0, [fp, #0x10]
    // 0x8ebed4: LoadField: r3 = r0->field_27
    //     0x8ebed4: ldur            x3, [x0, #0x27]
    // 0x8ebed8: stur            x3, [fp, #-8]
    // 0x8ebedc: CheckStackOverflow
    //     0x8ebedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ebee0: cmp             SP, x16
    //     0x8ebee4: b.ls            #0x8ebfdc
    // 0x8ebee8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x8ebee8: ldur            x0, [x3, #0x17]
    // 0x8ebeec: LoadField: r1 = r0->field_97
    //     0x8ebeec: ldur            x1, [x0, #0x97]
    // 0x8ebef0: r16 = Sentinel
    //     0x8ebef0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ebef4: cmp             x1, x16
    // 0x8ebef8: b.eq            #0x8ebfe4
    // 0x8ebefc: LoadField: r2 = r0->field_87
    //     0x8ebefc: ldur            x2, [x0, #0x87]
    // 0x8ebf00: r16 = Sentinel
    //     0x8ebf00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ebf04: cmp             x2, x16
    // 0x8ebf08: b.eq            #0x8ebff0
    // 0x8ebf0c: r0 = tapOnFdrFIPartner()
    //     0x8ebf0c: bl              #0x8ec01c  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapOnFdrFIPartner
    // 0x8ebf10: ldur            x2, [fp, #-8]
    // 0x8ebf14: LoadField: r0 = r2->field_f
    //     0x8ebf14: ldur            x0, [x2, #0xf]
    // 0x8ebf18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8ebf18: ldur            x1, [x0, #0x17]
    // 0x8ebf1c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8ebf1c: ldur            x3, [x1, #0x17]
    // 0x8ebf20: stur            x3, [fp, #-0x30]
    // 0x8ebf24: cmp             x3, NULL
    // 0x8ebf28: b.eq            #0x8ebffc
    // 0x8ebf2c: LoadField: r4 = r1->field_27
    //     0x8ebf2c: ldur            x4, [x1, #0x27]
    // 0x8ebf30: r16 = Sentinel
    //     0x8ebf30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ebf34: cmp             x4, x16
    // 0x8ebf38: b.eq            #0x8ec000
    // 0x8ebf3c: LoadField: r7 = r4->field_97
    //     0x8ebf3c: ldur            x7, [x4, #0x97]
    // 0x8ebf40: r16 = Sentinel
    //     0x8ebf40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ebf44: cmp             x7, x16
    // 0x8ebf48: b.eq            #0x8ec00c
    // 0x8ebf4c: stur            x7, [fp, #-0x28]
    // 0x8ebf50: LoadField: r1 = r0->field_1f
    //     0x8ebf50: ldur            x1, [x0, #0x1f]
    // 0x8ebf54: LoadField: r4 = r1->field_7
    //     0x8ebf54: ldur            x4, [x1, #7]
    // 0x8ebf58: LoadField: r0 = r2->field_1f
    //     0x8ebf58: ldur            x0, [x2, #0x1f]
    // 0x8ebf5c: LoadField: r1 = r4->field_f
    //     0x8ebf5c: ldur            x1, [x4, #0xf]
    // 0x8ebf60: asr             x5, x0, #1
    // 0x8ebf64: tbz             w0, #0, #0x8ebf6c
    // 0x8ebf68: LoadField: r5 = r0->field_7
    //     0x8ebf68: ldur            x5, [x0, #7]
    // 0x8ebf6c: asr             x0, x1, #1
    // 0x8ebf70: mov             x1, x5
    // 0x8ebf74: cmp             x1, x0
    // 0x8ebf78: b.hs            #0x8ec018
    // 0x8ebf7c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x8ebf7c: ldur            x0, [x4, #0x17]
    // 0x8ebf80: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x8ebf80: add             x16, x0, x5, lsl #3
    //     0x8ebf84: ldur            x1, [x16, #0x17]
    // 0x8ebf88: LoadField: r6 = r1->field_3f
    //     0x8ebf88: ldur            x6, [x1, #0x3f]
    // 0x8ebf8c: stur            x6, [fp, #-0x20]
    // 0x8ebf90: LoadField: r0 = r1->field_47
    //     0x8ebf90: ldur            x0, [x1, #0x47]
    // 0x8ebf94: stur            x0, [fp, #-0x18]
    // 0x8ebf98: LoadField: r4 = r1->field_97
    //     0x8ebf98: ldur            x4, [x1, #0x97]
    // 0x8ebf9c: stur            x4, [fp, #-0x10]
    // 0x8ebfa0: r1 = Function '<anonymous closure>':.
    //     0x8ebfa0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7d60] AnonymousClosure: (0x8ec0bc), in [package:savings/src/ui/fdr/financial_partners/fdr_financial_partners_page.dart] _FdrFinancialPartnersPageState::_buildPartnerListView (0x8eb9fc)
    //     0x8ebfa4: ldr             x1, [x1, #0xd60]
    // 0x8ebfa8: r0 = AllocateClosure()
    //     0x8ebfa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ebfac: ldur            x1, [fp, #-0x30]
    // 0x8ebfb0: ldur            x2, [fp, #-0x10]
    // 0x8ebfb4: ldur            x3, [fp, #-0x18]
    // 0x8ebfb8: mov             x5, x0
    // 0x8ebfbc: ldur            x6, [fp, #-0x20]
    // 0x8ebfc0: ldur            x7, [fp, #-0x28]
    // 0x8ebfc4: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x8ebfc4: ldr             x4, [PP, #0x7628]  ; [pp+0x7628] List(5) [0, 0x6, 0, 0x6, Null]
    // 0x8ebfc8: r0 = show()
    //     0x8ebfc8: bl              #0x8e82a4  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] AutoRenewToggleBottomModal::show
    // 0x8ebfcc: r0 = Null
    //     0x8ebfcc: mov             x0, NULL
    // 0x8ebfd0: LeaveFrame
    //     0x8ebfd0: mov             SP, fp
    //     0x8ebfd4: ldp             fp, lr, [SP], #0x10
    // 0x8ebfd8: ret
    //     0x8ebfd8: ret             
    // 0x8ebfdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ebfdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ebfe0: b               #0x8ebee8
    // 0x8ebfe4: r9 = organizationCode
    //     0x8ebfe4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7880] Field <SavingsItemViewModel.organizationCode>: late final (offset: 0x98)
    //     0x8ebfe8: ldr             x9, [x9, #0x880]
    // 0x8ebfec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ebfec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ebff0: r9 = productId
    //     0x8ebff0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7888] Field <SavingsItemViewModel.productId>: late final (offset: 0x88)
    //     0x8ebff4: ldr             x9, [x9, #0x888]
    // 0x8ebff8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ebff8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ebffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ebffc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ec000: r9 = _dataContainer
    //     0x8ec000: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7d20] Field <_FdrFinancialPartnersPageState@7842326443._dataContainer@7842326443>: late (offset: 0x28)
    //     0x8ec004: ldr             x9, [x9, #0xd20]
    // 0x8ec008: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ec008: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ec00c: r9 = selectedSchemeSettings
    //     0x8ec00c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0x8ec010: ldr             x9, [x9, #0x150]
    // 0x8ec014: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ec014: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ec018: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ec018: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AutoRenewBottomModalData) {
    // ** addr: 0x8ec0bc, size: 0x88
    // 0x8ec0bc: EnterFrame
    //     0x8ec0bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8ec0c0: mov             fp, SP
    // 0x8ec0c4: ldr             x0, [fp, #0x18]
    // 0x8ec0c8: LoadField: r1 = r0->field_27
    //     0x8ec0c8: ldur            x1, [x0, #0x27]
    // 0x8ec0cc: CheckStackOverflow
    //     0x8ec0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ec0d0: cmp             SP, x16
    //     0x8ec0d4: b.ls            #0x8ec130
    // 0x8ec0d8: LoadField: r0 = r1->field_f
    //     0x8ec0d8: ldur            x0, [x1, #0xf]
    // 0x8ec0dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8ec0dc: ldur            x2, [x0, #0x17]
    // 0x8ec0e0: LoadField: r3 = r2->field_27
    //     0x8ec0e0: ldur            x3, [x2, #0x27]
    // 0x8ec0e4: r16 = Sentinel
    //     0x8ec0e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ec0e8: cmp             x3, x16
    // 0x8ec0ec: b.eq            #0x8ec138
    // 0x8ec0f0: ldr             x0, [fp, #0x10]
    // 0x8ec0f4: stur            x0, [x3, #0xef]
    // 0x8ec0f8: ldurb           w16, [x3, #-1]
    // 0x8ec0fc: ldurb           w17, [x0, #-1]
    // 0x8ec100: and             x16, x17, x16, lsr #2
    // 0x8ec104: tst             x16, HEAP, lsr #32
    // 0x8ec108: b.eq            #0x8ec110
    // 0x8ec10c: r0 = WriteBarrierWrappers()
    //     0x8ec10c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8ec110: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8ec110: ldur            x0, [x1, #0x17]
    // 0x8ec114: mov             x1, x2
    // 0x8ec118: mov             x2, x0
    // 0x8ec11c: r0 = _setSelectedProduct()
    //     0x8ec11c: bl              #0x8ec144  ; [package:savings/src/ui/fdr/financial_partners/fdr_financial_partners_page.dart] _FdrFinancialPartnersPageState::_setSelectedProduct
    // 0x8ec120: r0 = Null
    //     0x8ec120: mov             x0, NULL
    // 0x8ec124: LeaveFrame
    //     0x8ec124: mov             SP, fp
    //     0x8ec128: ldp             fp, lr, [SP], #0x10
    // 0x8ec12c: ret
    //     0x8ec12c: ret             
    // 0x8ec130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ec130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ec134: b               #0x8ec0d8
    // 0x8ec138: r9 = _dataContainer
    //     0x8ec138: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7d20] Field <_FdrFinancialPartnersPageState@7842326443._dataContainer@7842326443>: late (offset: 0x28)
    //     0x8ec13c: ldr             x9, [x9, #0xd20]
    // 0x8ec140: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ec140: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setSelectedProduct(/* No info */) {
    // ** addr: 0x8ec144, size: 0x1e0
    // 0x8ec144: EnterFrame
    //     0x8ec144: stp             fp, lr, [SP, #-0x10]!
    //     0x8ec148: mov             fp, SP
    // 0x8ec14c: CheckStackOverflow
    //     0x8ec14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ec150: cmp             SP, x16
    //     0x8ec154: b.ls            #0x8ec2b0
    // 0x8ec158: LoadField: r0 = r1->field_27
    //     0x8ec158: ldur            x0, [x1, #0x27]
    // 0x8ec15c: r16 = Sentinel
    //     0x8ec15c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ec160: cmp             x0, x16
    // 0x8ec164: b.eq            #0x8ec2b8
    // 0x8ec168: LoadField: r3 = r0->field_f
    //     0x8ec168: ldur            x3, [x0, #0xf]
    // 0x8ec16c: LoadField: r0 = r2->field_97
    //     0x8ec16c: ldur            x0, [x2, #0x97]
    // 0x8ec170: r16 = Sentinel
    //     0x8ec170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ec174: cmp             x0, x16
    // 0x8ec178: b.eq            #0x8ec2c4
    // 0x8ec17c: stur            x0, [x3, #0x3f]
    // 0x8ec180: ldurb           w16, [x3, #-1]
    // 0x8ec184: ldurb           w17, [x0, #-1]
    // 0x8ec188: and             x16, x17, x16, lsr #2
    // 0x8ec18c: tst             x16, HEAP, lsr #32
    // 0x8ec190: b.eq            #0x8ec198
    // 0x8ec194: r0 = WriteBarrierWrappers()
    //     0x8ec194: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8ec198: LoadField: r0 = r2->field_8f
    //     0x8ec198: ldur            x0, [x2, #0x8f]
    // 0x8ec19c: r16 = Sentinel
    //     0x8ec19c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ec1a0: cmp             x0, x16
    // 0x8ec1a4: b.eq            #0x8ec2d0
    // 0x8ec1a8: stur            x0, [x3, #0x57]
    // 0x8ec1ac: ldurb           w16, [x3, #-1]
    // 0x8ec1b0: ldurb           w17, [x0, #-1]
    // 0x8ec1b4: and             x16, x17, x16, lsr #2
    // 0x8ec1b8: tst             x16, HEAP, lsr #32
    // 0x8ec1bc: b.eq            #0x8ec1c4
    // 0x8ec1c0: r0 = WriteBarrierWrappers()
    //     0x8ec1c0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8ec1c4: LoadField: r0 = r2->field_87
    //     0x8ec1c4: ldur            x0, [x2, #0x87]
    // 0x8ec1c8: r16 = Sentinel
    //     0x8ec1c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ec1cc: cmp             x0, x16
    // 0x8ec1d0: b.eq            #0x8ec2dc
    // 0x8ec1d4: stur            x0, [x3, #0x4f]
    // 0x8ec1d8: ldurb           w16, [x3, #-1]
    // 0x8ec1dc: ldurb           w17, [x0, #-1]
    // 0x8ec1e0: and             x16, x17, x16, lsr #2
    // 0x8ec1e4: tst             x16, HEAP, lsr #32
    // 0x8ec1e8: b.eq            #0x8ec1f0
    // 0x8ec1ec: r0 = WriteBarrierWrappers()
    //     0x8ec1ec: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8ec1f0: LoadField: r0 = r2->field_af
    //     0x8ec1f0: ldur            x0, [x2, #0xaf]
    // 0x8ec1f4: r16 = Sentinel
    //     0x8ec1f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ec1f8: cmp             x0, x16
    // 0x8ec1fc: b.eq            #0x8ec2e8
    // 0x8ec200: stur            x0, [x3, #0x47]
    // 0x8ec204: ldurb           w16, [x3, #-1]
    // 0x8ec208: ldurb           w17, [x0, #-1]
    // 0x8ec20c: and             x16, x17, x16, lsr #2
    // 0x8ec210: tst             x16, HEAP, lsr #32
    // 0x8ec214: b.eq            #0x8ec21c
    // 0x8ec218: r0 = WriteBarrierWrappers()
    //     0x8ec218: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8ec21c: LoadField: r0 = r2->field_9f
    //     0x8ec21c: ldur            x0, [x2, #0x9f]
    // 0x8ec220: r16 = Sentinel
    //     0x8ec220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ec224: cmp             x0, x16
    // 0x8ec228: b.eq            #0x8ec2f4
    // 0x8ec22c: stur            x0, [x3, #0x37]
    // 0x8ec230: ldurb           w16, [x3, #-1]
    // 0x8ec234: ldurb           w17, [x0, #-1]
    // 0x8ec238: and             x16, x17, x16, lsr #2
    // 0x8ec23c: tst             x16, HEAP, lsr #32
    // 0x8ec240: b.eq            #0x8ec248
    // 0x8ec244: r0 = WriteBarrierWrappers()
    //     0x8ec244: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8ec248: LoadField: r0 = r2->field_b7
    //     0x8ec248: ldur            x0, [x2, #0xb7]
    // 0x8ec24c: r16 = Sentinel
    //     0x8ec24c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ec250: cmp             x0, x16
    // 0x8ec254: b.eq            #0x8ec300
    // 0x8ec258: stur            x0, [x3, #0x67]
    // 0x8ec25c: ldurb           w16, [x3, #-1]
    // 0x8ec260: ldurb           w17, [x0, #-1]
    // 0x8ec264: and             x16, x17, x16, lsr #2
    // 0x8ec268: tst             x16, HEAP, lsr #32
    // 0x8ec26c: b.eq            #0x8ec274
    // 0x8ec270: r0 = WriteBarrierWrappers()
    //     0x8ec270: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8ec274: LoadField: r0 = r2->field_d7
    //     0x8ec274: ldur            x0, [x2, #0xd7]
    // 0x8ec278: r16 = Sentinel
    //     0x8ec278: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ec27c: cmp             x0, x16
    // 0x8ec280: b.eq            #0x8ec30c
    // 0x8ec284: StoreField: r3->field_6f = r0
    //     0x8ec284: stur            x0, [x3, #0x6f]
    // 0x8ec288: LoadField: r0 = r1->field_3f
    //     0x8ec288: ldur            x0, [x1, #0x3f]
    // 0x8ec28c: r16 = Sentinel
    //     0x8ec28c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ec290: cmp             x0, x16
    // 0x8ec294: b.eq            #0x8ec318
    // 0x8ec298: mov             x1, x0
    // 0x8ec29c: r0 = checkBalance()
    //     0x8ec29c: bl              #0x8ec324  ; [package:savings/src/ui/saving_package_selection_pages/check_balance_cubit.dart] CheckBalanceCubit::checkBalance
    // 0x8ec2a0: r0 = Null
    //     0x8ec2a0: mov             x0, NULL
    // 0x8ec2a4: LeaveFrame
    //     0x8ec2a4: mov             SP, fp
    //     0x8ec2a8: ldp             fp, lr, [SP], #0x10
    // 0x8ec2ac: ret
    //     0x8ec2ac: ret             
    // 0x8ec2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ec2b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ec2b4: b               #0x8ec158
    // 0x8ec2b8: r9 = _dataContainer
    //     0x8ec2b8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7d20] Field <_FdrFinancialPartnersPageState@7842326443._dataContainer@7842326443>: late (offset: 0x28)
    //     0x8ec2bc: ldr             x9, [x9, #0xd20]
    // 0x8ec2c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ec2c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ec2c4: r9 = organizationCode
    //     0x8ec2c4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7880] Field <SavingsItemViewModel.organizationCode>: late final (offset: 0x98)
    //     0x8ec2c8: ldr             x9, [x9, #0x880]
    // 0x8ec2cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ec2cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ec2d0: r9 = productType
    //     0x8ec2d0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7890] Field <SavingsItemViewModel.productType>: late final (offset: 0x90)
    //     0x8ec2d4: ldr             x9, [x9, #0x890]
    // 0x8ec2d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ec2d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ec2dc: r9 = productId
    //     0x8ec2dc: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7888] Field <SavingsItemViewModel.productId>: late final (offset: 0x88)
    //     0x8ec2e0: ldr             x9, [x9, #0x888]
    // 0x8ec2e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ec2e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ec2e8: r9 = organizationLogo
    //     0x8ec2e8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7898] Field <SavingsItemViewModel.organizationLogo>: late final (offset: 0xb0)
    //     0x8ec2ec: ldr             x9, [x9, #0x898]
    // 0x8ec2f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ec2f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ec2f4: r9 = organizationName
    //     0x8ec2f4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb78a0] Field <SavingsItemViewModel.organizationName>: late final (offset: 0xa0)
    //     0x8ec2f8: ldr             x9, [x9, #0x8a0]
    // 0x8ec2fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ec2fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ec300: r9 = termsAndConditionsSettings
    //     0x8ec300: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb78a8] Field <SavingsItemViewModel.termsAndConditionsSettings>: late final (offset: 0xb8)
    //     0x8ec304: ldr             x9, [x9, #0x8a8]
    // 0x8ec308: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ec308: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ec30c: r9 = newFeatureDisable
    //     0x8ec30c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb78b0] Field <SavingsItemViewModel.newFeatureDisable>: late final (offset: 0xd8)
    //     0x8ec310: ldr             x9, [x9, #0x8b0]
    // 0x8ec314: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ec314: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ec318: r9 = _checkBalanceCubit
    //     0x8ec318: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7d68] Field <_FdrFinancialPartnersPageState@7842326443._checkBalanceCubit@7842326443>: late (offset: 0x40)
    //     0x8ec31c: ldr             x9, [x9, #0xd68]
    // 0x8ec320: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ec320: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getOrganizationSummeryHeaderText(/* No info */) {
    // ** addr: 0x8ec978, size: 0x104
    // 0x8ec978: EnterFrame
    //     0x8ec978: stp             fp, lr, [SP, #-0x10]!
    //     0x8ec97c: mov             fp, SP
    // 0x8ec980: AllocStack(0x28)
    //     0x8ec980: sub             SP, SP, #0x28
    // 0x8ec984: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8ec984: mov             x0, x2
    //     0x8ec988: stur            x2, [fp, #-0x10]
    // 0x8ec98c: CheckStackOverflow
    //     0x8ec98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ec990: cmp             SP, x16
    //     0x8ec994: b.ls            #0x8eca5c
    // 0x8ec998: LoadField: r2 = r1->field_27
    //     0x8ec998: ldur            x2, [x1, #0x27]
    // 0x8ec99c: r16 = Sentinel
    //     0x8ec99c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ec9a0: cmp             x2, x16
    // 0x8ec9a4: b.eq            #0x8eca64
    // 0x8ec9a8: LoadField: r1 = r2->field_bf
    //     0x8ec9a8: ldur            x1, [x2, #0xbf]
    // 0x8ec9ac: r16 = Sentinel
    //     0x8ec9ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ec9b0: cmp             x1, x16
    // 0x8ec9b4: b.eq            #0x8eca70
    // 0x8ec9b8: cmp             x1, NULL
    // 0x8ec9bc: b.ne            #0x8ec9c8
    // 0x8ec9c0: r3 = Null
    //     0x8ec9c0: mov             x3, NULL
    // 0x8ec9c4: b               #0x8ec9d4
    // 0x8ec9c8: LoadField: r2 = r1->field_f
    //     0x8ec9c8: ldur            x2, [x1, #0xf]
    // 0x8ec9cc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8ec9cc: ldur            x1, [x2, #0x17]
    // 0x8ec9d0: mov             x3, x1
    // 0x8ec9d4: stur            x3, [fp, #-8]
    // 0x8ec9d8: r1 = Null
    //     0x8ec9d8: mov             x1, NULL
    // 0x8ec9dc: r2 = 4
    //     0x8ec9dc: movz            x2, #0x4
    // 0x8ec9e0: r0 = AllocateArray()
    //     0x8ec9e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ec9e4: stur            x0, [fp, #-0x18]
    // 0x8ec9e8: r16 = "count"
    //     0x8ec9e8: ldr             x16, [PP, #0x72f8]  ; [pp+0x72f8] "count"
    // 0x8ec9ec: ArrayStore: r0[0] = r16  ; List_8
    //     0x8ec9ec: stur            x16, [x0, #0x17]
    // 0x8ec9f0: ldur            x1, [fp, #-0x10]
    // 0x8ec9f4: lsl             x2, x1, #1
    // 0x8ec9f8: str             x2, [SP]
    // 0x8ec9fc: r0 = toString()
    //     0x8ec9fc: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0x8eca00: mov             x1, x0
    // 0x8eca04: r0 = translateToBengaliNumber()
    //     0x8eca04: bl              #0x8d9b10  ; [package:savings/src/utils/utility.dart] Utility::translateToBengaliNumber
    // 0x8eca08: ldur            x1, [fp, #-0x18]
    // 0x8eca0c: add             x25, x1, #0x1f
    // 0x8eca10: str             x0, [x25]
    // 0x8eca14: tbz             w0, #0, #0x8eca30
    // 0x8eca18: ldurb           w16, [x1, #-1]
    // 0x8eca1c: ldurb           w17, [x0, #-1]
    // 0x8eca20: and             x16, x17, x16, lsr #2
    // 0x8eca24: tst             x16, HEAP, lsr #32
    // 0x8eca28: b.eq            #0x8eca30
    // 0x8eca2c: r0 = ArrayWriteBarrier()
    //     0x8eca2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8eca30: r16 = <String, String>
    //     0x8eca30: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x8eca34: ldr             x16, [x16, #0xba8]
    // 0x8eca38: ldur            lr, [fp, #-0x18]
    // 0x8eca3c: stp             lr, x16, [SP]
    // 0x8eca40: r0 = Map._fromLiteral()
    //     0x8eca40: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8eca44: ldur            x1, [fp, #-8]
    // 0x8eca48: mov             x2, x0
    // 0x8eca4c: r0 = fetchLocalizedTextWithValues()
    //     0x8eca4c: bl              #0x8e10d0  ; [package:savings/src/utils/utility.dart] Utility::fetchLocalizedTextWithValues
    // 0x8eca50: LeaveFrame
    //     0x8eca50: mov             SP, fp
    //     0x8eca54: ldp             fp, lr, [SP], #0x10
    // 0x8eca58: ret
    //     0x8eca58: ret             
    // 0x8eca5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eca5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eca60: b               #0x8ec998
    // 0x8eca64: r9 = _dataContainer
    //     0x8eca64: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7d20] Field <_FdrFinancialPartnersPageState@7842326443._dataContainer@7842326443>: late (offset: 0x28)
    //     0x8eca68: ldr             x9, [x9, #0xd20]
    // 0x8eca6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8eca6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8eca70: r9 = savingsGeneralizedSettings
    //     0x8eca70: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb78e0] Field <SavingsDataContainer.savingsGeneralizedSettings>: late (offset: 0xc0)
    //     0x8eca74: ldr             x9, [x9, #0x8e0]
    // 0x8eca78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8eca78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8ecab8, size: 0x58
    // 0x8ecab8: EnterFrame
    //     0x8ecab8: stp             fp, lr, [SP, #-0x10]!
    //     0x8ecabc: mov             fp, SP
    // 0x8ecac0: ldr             x0, [fp, #0x10]
    // 0x8ecac4: LoadField: r1 = r0->field_27
    //     0x8ecac4: ldur            x1, [x0, #0x27]
    // 0x8ecac8: CheckStackOverflow
    //     0x8ecac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ecacc: cmp             SP, x16
    //     0x8ecad0: b.ls            #0x8ecafc
    // 0x8ecad4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8ecad4: ldur            x0, [x1, #0x17]
    // 0x8ecad8: LoadField: r1 = r0->field_1f
    //     0x8ecad8: ldur            x1, [x0, #0x1f]
    // 0x8ecadc: r16 = Sentinel
    //     0x8ecadc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ecae0: cmp             x1, x16
    // 0x8ecae4: b.eq            #0x8ecb04
    // 0x8ecae8: r0 = fetchFinancialPartners()
    //     0x8ecae8: bl              #0x8ecb10  ; [package:savings/src/ui/fdr/financial_partners/cubit/fdr_financial_partners_cubit.dart] FdrFinancialPartnersCubit::fetchFinancialPartners
    // 0x8ecaec: r0 = Null
    //     0x8ecaec: mov             x0, NULL
    // 0x8ecaf0: LeaveFrame
    //     0x8ecaf0: mov             SP, fp
    //     0x8ecaf4: ldp             fp, lr, [SP], #0x10
    // 0x8ecaf8: ret
    //     0x8ecaf8: ret             
    // 0x8ecafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ecafc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ecb00: b               #0x8ecad4
    // 0x8ecb04: r9 = _financialPartnersCubit
    //     0x8ecb04: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7d10] Field <_FdrFinancialPartnersPageState@7842326443._financialPartnersCubit@7842326443>: late (offset: 0x20)
    //     0x8ecb08: ldr             x9, [x9, #0xd10]
    // 0x8ecb0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ecb0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbae234, size: 0x280
    // 0xbae234: EnterFrame
    //     0xbae234: stp             fp, lr, [SP, #-0x10]!
    //     0xbae238: mov             fp, SP
    // 0xbae23c: AllocStack(0x28)
    //     0xbae23c: sub             SP, SP, #0x28
    // 0xbae240: SetupParameters(_FdrFinancialPartnersPageState this /* r1 => r2, fp-0x8 */)
    //     0xbae240: mov             x2, x1
    //     0xbae244: stur            x1, [fp, #-8]
    // 0xbae248: CheckStackOverflow
    //     0xbae248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbae24c: cmp             SP, x16
    //     0xbae250: b.ls            #0xbae4a4
    // 0xbae254: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbae254: ldur            x0, [x2, #0x17]
    // 0xbae258: cmp             x0, NULL
    // 0xbae25c: b.eq            #0xbae4ac
    // 0xbae260: r16 = <SavingsDataContainer>
    //     0xbae260: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbae264: ldr             x16, [x16, #0xaf8]
    // 0xbae268: stp             x0, x16, [SP]
    // 0xbae26c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbae26c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbae270: r0 = ReadContext.read()
    //     0xbae270: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbae274: mov             x3, x0
    // 0xbae278: ldur            x2, [fp, #-8]
    // 0xbae27c: stur            x3, [fp, #-0x10]
    // 0xbae280: stur            x0, [x2, #0x27]
    // 0xbae284: ldurb           w16, [x2, #-1]
    // 0xbae288: ldurb           w17, [x0, #-1]
    // 0xbae28c: and             x16, x17, x16, lsr #2
    // 0xbae290: tst             x16, HEAP, lsr #32
    // 0xbae294: b.eq            #0xbae29c
    // 0xbae298: r0 = WriteBarrierWrappers()
    //     0xbae298: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbae29c: r1 = <FdrFinancialPartnersState>
    //     0xbae29c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7db8] TypeArguments: <FdrFinancialPartnersState>
    //     0xbae2a0: ldr             x1, [x1, #0xdb8]
    // 0xbae2a4: r0 = FdrFinancialPartnersCubit()
    //     0xbae2a4: bl              #0xbae868  ; AllocateFdrFinancialPartnersCubitStub -> FdrFinancialPartnersCubit (size=0x38)
    // 0xbae2a8: mov             x1, x0
    // 0xbae2ac: ldur            x0, [fp, #-0x10]
    // 0xbae2b0: stur            x1, [fp, #-0x18]
    // 0xbae2b4: StoreField: r1->field_2f = r0
    //     0xbae2b4: stur            x0, [x1, #0x2f]
    // 0xbae2b8: r0 = FdrFinancialPartnersInitialState()
    //     0xbae2b8: bl              #0xbae85c  ; AllocateFdrFinancialPartnersInitialStateStub -> FdrFinancialPartnersInitialState (size=0x8)
    // 0xbae2bc: ldur            x1, [fp, #-0x18]
    // 0xbae2c0: mov             x2, x0
    // 0xbae2c4: r0 = BlocBase()
    //     0xbae2c4: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbae2c8: ldur            x0, [fp, #-0x18]
    // 0xbae2cc: ldur            x2, [fp, #-8]
    // 0xbae2d0: stur            x0, [x2, #0x1f]
    // 0xbae2d4: ldurb           w16, [x2, #-1]
    // 0xbae2d8: ldurb           w17, [x0, #-1]
    // 0xbae2dc: and             x16, x17, x16, lsr #2
    // 0xbae2e0: tst             x16, HEAP, lsr #32
    // 0xbae2e4: b.eq            #0xbae2ec
    // 0xbae2e8: r0 = WriteBarrierWrappers()
    //     0xbae2e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbae2ec: LoadField: r0 = r2->field_27
    //     0xbae2ec: ldur            x0, [x2, #0x27]
    // 0xbae2f0: LoadField: r3 = r0->field_7
    //     0xbae2f0: ldur            x3, [x0, #7]
    // 0xbae2f4: stur            x3, [fp, #-0x10]
    // 0xbae2f8: r1 = <BaseItemDataModel>
    //     0xbae2f8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xbae2fc: ldr             x1, [x1, #0x68]
    // 0xbae300: r0 = SavingsCollection()
    //     0xbae300: bl              #0xbae850  ; AllocateSavingsCollectionStub -> SavingsCollection (size=0x28)
    // 0xbae304: mov             x3, x0
    // 0xbae308: ldur            x0, [fp, #-0x10]
    // 0xbae30c: stur            x3, [fp, #-0x18]
    // 0xbae310: StoreField: r3->field_1f = r0
    //     0xbae310: stur            x0, [x3, #0x1f]
    // 0xbae314: r1 = <BaseItemDataModel>
    //     0xbae314: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xbae318: ldr             x1, [x1, #0x68]
    // 0xbae31c: r2 = 0
    //     0xbae31c: movz            x2, #0
    // 0xbae320: r0 = _GrowableList()
    //     0xbae320: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbae324: ldur            x1, [fp, #-0x18]
    // 0xbae328: stur            x0, [x1, #0xf]
    // 0xbae32c: ldurb           w16, [x1, #-1]
    // 0xbae330: ldurb           w17, [x0, #-1]
    // 0xbae334: and             x16, x17, x16, lsr #2
    // 0xbae338: tst             x16, HEAP, lsr #32
    // 0xbae33c: b.eq            #0xbae344
    // 0xbae340: r0 = WriteBarrierWrappers()
    //     0xbae340: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbae344: mov             x0, x1
    // 0xbae348: ldur            x2, [fp, #-8]
    // 0xbae34c: stur            x0, [x2, #0x2f]
    // 0xbae350: ldurb           w16, [x2, #-1]
    // 0xbae354: ldurb           w17, [x0, #-1]
    // 0xbae358: and             x16, x17, x16, lsr #2
    // 0xbae35c: tst             x16, HEAP, lsr #32
    // 0xbae360: b.eq            #0xbae368
    // 0xbae364: r0 = WriteBarrierWrappers()
    //     0xbae364: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbae368: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbae368: ldur            x0, [x2, #0x17]
    // 0xbae36c: cmp             x0, NULL
    // 0xbae370: b.eq            #0xbae4b0
    // 0xbae374: r16 = <LoadingBloc>
    //     0xbae374: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xbae378: ldr             x16, [x16, #0x1b0]
    // 0xbae37c: stp             x0, x16, [SP]
    // 0xbae380: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbae380: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbae384: r0 = of()
    //     0xbae384: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xbae388: ldur            x2, [fp, #-8]
    // 0xbae38c: stur            x0, [x2, #0x37]
    // 0xbae390: ldurb           w16, [x2, #-1]
    // 0xbae394: ldurb           w17, [x0, #-1]
    // 0xbae398: and             x16, x17, x16, lsr #2
    // 0xbae39c: tst             x16, HEAP, lsr #32
    // 0xbae3a0: b.eq            #0xbae3a8
    // 0xbae3a4: r0 = WriteBarrierWrappers()
    //     0xbae3a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbae3a8: LoadField: r0 = r2->field_27
    //     0xbae3a8: ldur            x0, [x2, #0x27]
    // 0xbae3ac: LoadField: r3 = r0->field_7
    //     0xbae3ac: ldur            x3, [x0, #7]
    // 0xbae3b0: stur            x3, [fp, #-0x10]
    // 0xbae3b4: r1 = <CheckBalanceState>
    //     0xbae3b4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7478] TypeArguments: <CheckBalanceState>
    //     0xbae3b8: ldr             x1, [x1, #0x478]
    // 0xbae3bc: r0 = CheckBalanceCubit()
    //     0xbae3bc: bl              #0xbae844  ; AllocateCheckBalanceCubitStub -> CheckBalanceCubit (size=0x38)
    // 0xbae3c0: mov             x1, x0
    // 0xbae3c4: ldur            x0, [fp, #-0x10]
    // 0xbae3c8: stur            x1, [fp, #-0x18]
    // 0xbae3cc: StoreField: r1->field_2f = r0
    //     0xbae3cc: stur            x0, [x1, #0x2f]
    // 0xbae3d0: r0 = CheckBalanceInitialState()
    //     0xbae3d0: bl              #0xbae838  ; AllocateCheckBalanceInitialStateStub -> CheckBalanceInitialState (size=0x8)
    // 0xbae3d4: ldur            x1, [fp, #-0x18]
    // 0xbae3d8: mov             x2, x0
    // 0xbae3dc: r0 = BlocBase()
    //     0xbae3dc: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbae3e0: ldur            x0, [fp, #-0x18]
    // 0xbae3e4: ldur            x2, [fp, #-8]
    // 0xbae3e8: stur            x0, [x2, #0x3f]
    // 0xbae3ec: ldurb           w16, [x2, #-1]
    // 0xbae3f0: ldurb           w17, [x0, #-1]
    // 0xbae3f4: and             x16, x17, x16, lsr #2
    // 0xbae3f8: tst             x16, HEAP, lsr #32
    // 0xbae3fc: b.eq            #0xbae404
    // 0xbae400: r0 = WriteBarrierWrappers()
    //     0xbae400: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbae404: LoadField: r1 = r2->field_1f
    //     0xbae404: ldur            x1, [x2, #0x1f]
    // 0xbae408: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbae408: ldur            x0, [x1, #0x17]
    // 0xbae40c: r16 = Sentinel
    //     0xbae40c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbae410: cmp             x0, x16
    // 0xbae414: b.ne            #0xbae424
    // 0xbae418: r2 = _stateController
    //     0xbae418: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xbae41c: ldr             x2, [x2, #0xb58]
    // 0xbae420: r0 = InitLateFinalInstanceField()
    //     0xbae420: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xbae424: stur            x0, [fp, #-0x10]
    // 0xbae428: LoadField: r1 = r0->field_7
    //     0xbae428: ldur            x1, [x0, #7]
    // 0xbae42c: r0 = _BroadcastStream()
    //     0xbae42c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xbae430: mov             x3, x0
    // 0xbae434: ldur            x0, [fp, #-0x10]
    // 0xbae438: stur            x3, [fp, #-0x18]
    // 0xbae43c: StoreField: r3->field_f = r0
    //     0xbae43c: stur            x0, [x3, #0xf]
    // 0xbae440: ldur            x2, [fp, #-8]
    // 0xbae444: r1 = Function '_listenForFinancialPartnersStateChange@7842326443':.
    //     0xbae444: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7dc0] AnonymousClosure: (0xbae874), in [package:savings/src/ui/fdr/financial_partners/fdr_financial_partners_page.dart] _FdrFinancialPartnersPageState::_listenForFinancialPartnersStateChange (0xbae8ac)
    //     0xbae448: ldr             x1, [x1, #0xdc0]
    // 0xbae44c: r0 = AllocateClosure()
    //     0xbae44c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbae450: ldur            x1, [fp, #-0x18]
    // 0xbae454: mov             x2, x0
    // 0xbae458: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbae458: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbae45c: r0 = listen()
    //     0xbae45c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xbae460: ldur            x2, [fp, #-8]
    // 0xbae464: stur            x0, [x2, #0x4f]
    // 0xbae468: ldurb           w16, [x2, #-1]
    // 0xbae46c: ldurb           w17, [x0, #-1]
    // 0xbae470: and             x16, x17, x16, lsr #2
    // 0xbae474: tst             x16, HEAP, lsr #32
    // 0xbae478: b.eq            #0xbae480
    // 0xbae47c: r0 = WriteBarrierWrappers()
    //     0xbae47c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbae480: mov             x1, x2
    // 0xbae484: r0 = _listenForCheckBalanceStateChange()
    //     0xbae484: bl              #0xbae4b4  ; [package:savings/src/ui/fdr/financial_partners/fdr_financial_partners_page.dart] _FdrFinancialPartnersPageState::_listenForCheckBalanceStateChange
    // 0xbae488: ldur            x0, [fp, #-8]
    // 0xbae48c: LoadField: r1 = r0->field_1f
    //     0xbae48c: ldur            x1, [x0, #0x1f]
    // 0xbae490: r0 = fetchFinancialPartners()
    //     0xbae490: bl              #0x8ecb10  ; [package:savings/src/ui/fdr/financial_partners/cubit/fdr_financial_partners_cubit.dart] FdrFinancialPartnersCubit::fetchFinancialPartners
    // 0xbae494: r0 = Null
    //     0xbae494: mov             x0, NULL
    // 0xbae498: LeaveFrame
    //     0xbae498: mov             SP, fp
    //     0xbae49c: ldp             fp, lr, [SP], #0x10
    // 0xbae4a0: ret
    //     0xbae4a0: ret             
    // 0xbae4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbae4a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbae4a8: b               #0xbae254
    // 0xbae4ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbae4ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbae4b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbae4b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenForCheckBalanceStateChange(/* No info */) {
    // ** addr: 0xbae4b4, size: 0xe0
    // 0xbae4b4: EnterFrame
    //     0xbae4b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbae4b8: mov             fp, SP
    // 0xbae4bc: AllocStack(0x20)
    //     0xbae4bc: sub             SP, SP, #0x20
    // 0xbae4c0: SetupParameters(_FdrFinancialPartnersPageState this /* r1 => r1, fp-0x8 */)
    //     0xbae4c0: stur            x1, [fp, #-8]
    // 0xbae4c4: CheckStackOverflow
    //     0xbae4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbae4c8: cmp             SP, x16
    //     0xbae4cc: b.ls            #0xbae580
    // 0xbae4d0: r1 = 1
    //     0xbae4d0: movz            x1, #0x1
    // 0xbae4d4: r0 = AllocateContext()
    //     0xbae4d4: bl              #0x136de9c  ; AllocateContextStub
    // 0xbae4d8: mov             x2, x0
    // 0xbae4dc: ldur            x0, [fp, #-8]
    // 0xbae4e0: stur            x2, [fp, #-0x10]
    // 0xbae4e4: ArrayStore: r2[0] = r0  ; List_8
    //     0xbae4e4: stur            x0, [x2, #0x17]
    // 0xbae4e8: LoadField: r1 = r0->field_3f
    //     0xbae4e8: ldur            x1, [x0, #0x3f]
    // 0xbae4ec: r16 = Sentinel
    //     0xbae4ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbae4f0: cmp             x1, x16
    // 0xbae4f4: b.eq            #0xbae588
    // 0xbae4f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbae4f8: ldur            x0, [x1, #0x17]
    // 0xbae4fc: r16 = Sentinel
    //     0xbae4fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbae500: cmp             x0, x16
    // 0xbae504: b.ne            #0xbae514
    // 0xbae508: r2 = _stateController
    //     0xbae508: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xbae50c: ldr             x2, [x2, #0xb58]
    // 0xbae510: r0 = InitLateFinalInstanceField()
    //     0xbae510: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xbae514: stur            x0, [fp, #-0x18]
    // 0xbae518: LoadField: r1 = r0->field_7
    //     0xbae518: ldur            x1, [x0, #7]
    // 0xbae51c: r0 = _BroadcastStream()
    //     0xbae51c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xbae520: mov             x3, x0
    // 0xbae524: ldur            x0, [fp, #-0x18]
    // 0xbae528: stur            x3, [fp, #-0x20]
    // 0xbae52c: StoreField: r3->field_f = r0
    //     0xbae52c: stur            x0, [x3, #0xf]
    // 0xbae530: ldur            x2, [fp, #-0x10]
    // 0xbae534: r1 = Function '<anonymous closure>':.
    //     0xbae534: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7dd0] AnonymousClosure: (0xbae594), in [package:savings/src/ui/fdr/financial_partners/fdr_financial_partners_page.dart] _FdrFinancialPartnersPageState::_listenForCheckBalanceStateChange (0xbae4b4)
    //     0xbae538: ldr             x1, [x1, #0xdd0]
    // 0xbae53c: r0 = AllocateClosure()
    //     0xbae53c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbae540: ldur            x1, [fp, #-0x20]
    // 0xbae544: mov             x2, x0
    // 0xbae548: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbae548: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbae54c: r0 = listen()
    //     0xbae54c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xbae550: ldur            x1, [fp, #-8]
    // 0xbae554: stur            x0, [x1, #0x47]
    // 0xbae558: ldurb           w16, [x1, #-1]
    // 0xbae55c: ldurb           w17, [x0, #-1]
    // 0xbae560: and             x16, x17, x16, lsr #2
    // 0xbae564: tst             x16, HEAP, lsr #32
    // 0xbae568: b.eq            #0xbae570
    // 0xbae56c: r0 = WriteBarrierWrappers()
    //     0xbae56c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbae570: r0 = Null
    //     0xbae570: mov             x0, NULL
    // 0xbae574: LeaveFrame
    //     0xbae574: mov             SP, fp
    //     0xbae578: ldp             fp, lr, [SP], #0x10
    // 0xbae57c: ret
    //     0xbae57c: ret             
    // 0xbae580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbae580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbae584: b               #0xbae4d0
    // 0xbae588: r9 = _checkBalanceCubit
    //     0xbae588: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7d68] Field <_FdrFinancialPartnersPageState@7842326443._checkBalanceCubit@7842326443>: late (offset: 0x40)
    //     0xbae58c: ldr             x9, [x9, #0xd68]
    // 0xbae590: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbae590: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, CheckBalanceState) {
    // ** addr: 0xbae594, size: 0x10c
    // 0xbae594: EnterFrame
    //     0xbae594: stp             fp, lr, [SP, #-0x10]!
    //     0xbae598: mov             fp, SP
    // 0xbae59c: AllocStack(0x10)
    //     0xbae59c: sub             SP, SP, #0x10
    // 0xbae5a0: ldr             x0, [fp, #0x18]
    // 0xbae5a4: LoadField: r2 = r0->field_27
    //     0xbae5a4: ldur            x2, [x0, #0x27]
    // 0xbae5a8: stur            x2, [fp, #-8]
    // 0xbae5ac: CheckStackOverflow
    //     0xbae5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbae5b0: cmp             SP, x16
    //     0xbae5b4: b.ls            #0xbae68c
    // 0xbae5b8: ldr             x0, [fp, #0x10]
    // 0xbae5bc: r1 = LoadClassIdInstr(r0)
    //     0xbae5bc: ldur            x1, [x0, #-1]
    //     0xbae5c0: ubfx            x1, x1, #0xc, #0x14
    // 0xbae5c4: r17 = 14292
    //     0xbae5c4: movz            x17, #0x37d4
    // 0xbae5c8: cmp             x1, x17
    // 0xbae5cc: b.ne            #0xbae67c
    // 0xbae5d0: LoadField: r1 = r0->field_7
    //     0xbae5d0: ldur            x1, [x0, #7]
    // 0xbae5d4: LoadField: r0 = r1->field_7
    //     0xbae5d4: ldur            x0, [x1, #7]
    // 0xbae5d8: mov             x1, x0
    // 0xbae5dc: r0 = _parse()
    //     0xbae5dc: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xbae5e0: cmp             x0, NULL
    // 0xbae5e4: b.ne            #0xbae5f0
    // 0xbae5e8: d0 = 0.000000
    //     0xbae5e8: eor             v0.16b, v0.16b, v0.16b
    // 0xbae5ec: b               #0xbae5f4
    // 0xbae5f0: LoadField: d0 = r0->field_7
    //     0xbae5f0: ldur            d0, [x0, #7]
    // 0xbae5f4: ldur            x0, [fp, #-8]
    // 0xbae5f8: stur            d0, [fp, #-0x10]
    // 0xbae5fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbae5fc: ldur            x1, [x0, #0x17]
    // 0xbae600: LoadField: r2 = r1->field_27
    //     0xbae600: ldur            x2, [x1, #0x27]
    // 0xbae604: r16 = Sentinel
    //     0xbae604: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbae608: cmp             x2, x16
    // 0xbae60c: b.eq            #0xbae694
    // 0xbae610: LoadField: r1 = r2->field_df
    //     0xbae610: ldur            x1, [x2, #0xdf]
    // 0xbae614: LoadField: r2 = r1->field_7
    //     0xbae614: ldur            x2, [x1, #7]
    // 0xbae618: cmp             x2, NULL
    // 0xbae61c: b.ne            #0xbae628
    // 0xbae620: r1 = Null
    //     0xbae620: mov             x1, NULL
    // 0xbae624: b               #0xbae62c
    // 0xbae628: LoadField: r1 = r2->field_f
    //     0xbae628: ldur            x1, [x2, #0xf]
    // 0xbae62c: cmp             x1, NULL
    // 0xbae630: b.ne            #0xbae638
    // 0xbae634: r1 = ""
    //     0xbae634: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbae638: r0 = _parse()
    //     0xbae638: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xbae63c: cmp             x0, NULL
    // 0xbae640: b.ne            #0xbae64c
    // 0xbae644: d1 = 0.000000
    //     0xbae644: eor             v1.16b, v1.16b, v1.16b
    // 0xbae648: b               #0xbae654
    // 0xbae64c: LoadField: d0 = r0->field_7
    //     0xbae64c: ldur            d0, [x0, #7]
    // 0xbae650: mov             v1.16b, v0.16b
    // 0xbae654: ldur            d0, [fp, #-0x10]
    // 0xbae658: fcmp            d1, d0
    // 0xbae65c: b.le            #0xbae670
    // 0xbae660: ldur            x0, [fp, #-8]
    // 0xbae664: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbae664: ldur            x1, [x0, #0x17]
    // 0xbae668: r0 = _showInsufficientBalanceDialog()
    //     0xbae668: bl              #0xbae794  ; [package:savings/src/ui/fdr/financial_partners/fdr_financial_partners_page.dart] _FdrFinancialPartnersPageState::_showInsufficientBalanceDialog
    // 0xbae66c: b               #0xbae67c
    // 0xbae670: ldur            x0, [fp, #-8]
    // 0xbae674: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbae674: ldur            x1, [x0, #0x17]
    // 0xbae678: r0 = _navigateToNomineePage()
    //     0xbae678: bl              #0xbae6a0  ; [package:savings/src/ui/fdr/financial_partners/fdr_financial_partners_page.dart] _FdrFinancialPartnersPageState::_navigateToNomineePage
    // 0xbae67c: r0 = Null
    //     0xbae67c: mov             x0, NULL
    // 0xbae680: LeaveFrame
    //     0xbae680: mov             SP, fp
    //     0xbae684: ldp             fp, lr, [SP], #0x10
    // 0xbae688: ret
    //     0xbae688: ret             
    // 0xbae68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbae68c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbae690: b               #0xbae5b8
    // 0xbae694: r9 = _dataContainer
    //     0xbae694: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7d20] Field <_FdrFinancialPartnersPageState@7842326443._dataContainer@7842326443>: late (offset: 0x28)
    //     0xbae698: ldr             x9, [x9, #0xd20]
    // 0xbae69c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xbae69c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _navigateToNomineePage(/* No info */) {
    // ** addr: 0xbae6a0, size: 0xf4
    // 0xbae6a0: EnterFrame
    //     0xbae6a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbae6a4: mov             fp, SP
    // 0xbae6a8: AllocStack(0x30)
    //     0xbae6a8: sub             SP, SP, #0x30
    // 0xbae6ac: SetupParameters(_FdrFinancialPartnersPageState this /* r1 => r0, fp-0x8 */)
    //     0xbae6ac: mov             x0, x1
    //     0xbae6b0: stur            x1, [fp, #-8]
    // 0xbae6b4: CheckStackOverflow
    //     0xbae6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbae6b8: cmp             SP, x16
    //     0xbae6bc: b.ls            #0xbae778
    // 0xbae6c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbae6c0: ldur            x1, [x0, #0x17]
    // 0xbae6c4: cmp             x1, NULL
    // 0xbae6c8: b.eq            #0xbae780
    // 0xbae6cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbae6cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbae6d0: r0 = of()
    //     0xbae6d0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbae6d4: mov             x1, x0
    // 0xbae6d8: ldur            x0, [fp, #-8]
    // 0xbae6dc: stur            x1, [fp, #-0x10]
    // 0xbae6e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbae6e0: ldur            x2, [x0, #0x17]
    // 0xbae6e4: cmp             x2, NULL
    // 0xbae6e8: b.eq            #0xbae784
    // 0xbae6ec: r16 = <SavingsDataContainer>
    //     0xbae6ec: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbae6f0: ldr             x16, [x16, #0xaf8]
    // 0xbae6f4: stp             x2, x16, [SP]
    // 0xbae6f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbae6f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbae6fc: r0 = ReadContext.read()
    //     0xbae6fc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbae700: LoadField: r1 = r0->field_4f
    //     0xbae700: ldur            x1, [x0, #0x4f]
    // 0xbae704: r16 = Sentinel
    //     0xbae704: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbae708: cmp             x1, x16
    // 0xbae70c: b.eq            #0xbae788
    // 0xbae710: stur            x1, [fp, #-8]
    // 0xbae714: r0 = SavingsNomineeInformationPageArgs()
    //     0xbae714: bl              #0x8d7634  ; AllocateSavingsNomineeInformationPageArgsStub -> SavingsNomineeInformationPageArgs (size=0x50)
    // 0xbae718: mov             x1, x0
    // 0xbae71c: ldur            x0, [fp, #-8]
    // 0xbae720: StoreField: r1->field_7 = r0
    //     0xbae720: stur            x0, [x1, #7]
    // 0xbae724: r0 = Instance_NomineeActionType
    //     0xbae724: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7908] Obj!NomineeActionType@1450a6f1
    //     0xbae728: ldr             x0, [x0, #0x908]
    // 0xbae72c: StoreField: r1->field_f = r0
    //     0xbae72c: stur            x0, [x1, #0xf]
    // 0xbae730: r0 = false
    //     0xbae730: add             x0, NULL, #0x30  ; false
    // 0xbae734: StoreField: r1->field_2f = r0
    //     0xbae734: stur            x0, [x1, #0x2f]
    // 0xbae738: r0 = Instance_NomineeValidationIdentityType
    //     0xbae738: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb70b8] Obj!NomineeValidationIdentityType@14509d31
    //     0xbae73c: ldr             x0, [x0, #0xb8]
    // 0xbae740: StoreField: r1->field_47 = r0
    //     0xbae740: stur            x0, [x1, #0x47]
    // 0xbae744: r16 = <Object?>
    //     0xbae744: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbae748: ldur            lr, [fp, #-0x10]
    // 0xbae74c: stp             lr, x16, [SP, #0x10]
    // 0xbae750: r16 = "/nominee-management-page"
    //     0xbae750: add             x16, PP, #0x97, lsl #12  ; [pp+0x97be0] "/nominee-management-page"
    //     0xbae754: ldr             x16, [x16, #0xbe0]
    // 0xbae758: stp             x1, x16, [SP]
    // 0xbae75c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xbae75c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xbae760: ldr             x4, [x4, #0xf58]
    // 0xbae764: r0 = pushNamed()
    //     0xbae764: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xbae768: r0 = Null
    //     0xbae768: mov             x0, NULL
    // 0xbae76c: LeaveFrame
    //     0xbae76c: mov             SP, fp
    //     0xbae770: ldp             fp, lr, [SP], #0x10
    // 0xbae774: ret
    //     0xbae774: ret             
    // 0xbae778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbae778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbae77c: b               #0xbae6c0
    // 0xbae780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbae780: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbae784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbae784: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbae788: r9 = savingsNomineeAndPurposeSettings
    //     0xbae788: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7910] Field <SavingsDataContainer.savingsNomineeAndPurposeSettings>: late (offset: 0x50)
    //     0xbae78c: ldr             x9, [x9, #0x910]
    // 0xbae790: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbae790: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showInsufficientBalanceDialog(/* No info */) {
    // ** addr: 0xbae794, size: 0xa4
    // 0xbae794: EnterFrame
    //     0xbae794: stp             fp, lr, [SP, #-0x10]!
    //     0xbae798: mov             fp, SP
    // 0xbae79c: AllocStack(0x10)
    //     0xbae79c: sub             SP, SP, #0x10
    // 0xbae7a0: CheckStackOverflow
    //     0xbae7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbae7a4: cmp             SP, x16
    //     0xbae7a8: b.ls            #0xbae818
    // 0xbae7ac: LoadField: r3 = r1->field_37
    //     0xbae7ac: ldur            x3, [x1, #0x37]
    // 0xbae7b0: r16 = Sentinel
    //     0xbae7b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbae7b4: cmp             x3, x16
    // 0xbae7b8: b.eq            #0xbae820
    // 0xbae7bc: stur            x3, [fp, #-8]
    // 0xbae7c0: r0 = LoadStaticField(0x2d44)
    //     0xbae7c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbae7c4: ldr             x0, [x0, #0x5a88]
    //     0xbae7c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbae7cc: cmp             x0, x16
    // 0xbae7d0: b.eq            #0xbae82c
    // 0xbae7d4: mov             x1, x0
    // 0xbae7d8: r2 = "savings.errorInsufficientBalance"
    //     0xbae7d8: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7918] "savings.errorInsufficientBalance"
    //     0xbae7dc: ldr             x2, [x2, #0x918]
    // 0xbae7e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbae7e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbae7e4: r0 = text()
    //     0xbae7e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbae7e8: stur            x0, [fp, #-0x10]
    // 0xbae7ec: r0 = LoadingFailedEvent()
    //     0xbae7ec: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xbae7f0: mov             x1, x0
    // 0xbae7f4: ldur            x0, [fp, #-0x10]
    // 0xbae7f8: StoreField: r1->field_7 = r0
    //     0xbae7f8: stur            x0, [x1, #7]
    // 0xbae7fc: mov             x2, x1
    // 0xbae800: ldur            x1, [fp, #-8]
    // 0xbae804: r0 = add()
    //     0xbae804: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbae808: r0 = Null
    //     0xbae808: mov             x0, NULL
    // 0xbae80c: LeaveFrame
    //     0xbae80c: mov             SP, fp
    //     0xbae810: ldp             fp, lr, [SP], #0x10
    // 0xbae814: ret
    //     0xbae814: ret             
    // 0xbae818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbae818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbae81c: b               #0xbae7ac
    // 0xbae820: r9 = _loadingBloc
    //     0xbae820: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7dc8] Field <_FdrFinancialPartnersPageState@7842326443._loadingBloc@7842326443>: late (offset: 0x38)
    //     0xbae824: ldr             x9, [x9, #0xdc8]
    // 0xbae828: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbae828: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbae82c: r9 = savingsTranslations
    //     0xbae82c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbae830: ldr             x9, [x9, #0x4e0]
    // 0xbae834: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbae834: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _listenForFinancialPartnersStateChange(dynamic, FdrFinancialPartnersState) {
    // ** addr: 0xbae874, size: 0x38
    // 0xbae874: EnterFrame
    //     0xbae874: stp             fp, lr, [SP, #-0x10]!
    //     0xbae878: mov             fp, SP
    // 0xbae87c: ldr             x0, [fp, #0x18]
    // 0xbae880: LoadField: r1 = r0->field_27
    //     0xbae880: ldur            x1, [x0, #0x27]
    // 0xbae884: CheckStackOverflow
    //     0xbae884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbae888: cmp             SP, x16
    //     0xbae88c: b.ls            #0xbae8a4
    // 0xbae890: ldr             x2, [fp, #0x10]
    // 0xbae894: r0 = _listenForFinancialPartnersStateChange()
    //     0xbae894: bl              #0xbae8ac  ; [package:savings/src/ui/fdr/financial_partners/fdr_financial_partners_page.dart] _FdrFinancialPartnersPageState::_listenForFinancialPartnersStateChange
    // 0xbae898: LeaveFrame
    //     0xbae898: mov             SP, fp
    //     0xbae89c: ldp             fp, lr, [SP], #0x10
    // 0xbae8a0: ret
    //     0xbae8a0: ret             
    // 0xbae8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbae8a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbae8a8: b               #0xbae890
  }
  _ _listenForFinancialPartnersStateChange(/* No info */) {
    // ** addr: 0xbae8ac, size: 0xc0
    // 0xbae8ac: EnterFrame
    //     0xbae8ac: stp             fp, lr, [SP, #-0x10]!
    //     0xbae8b0: mov             fp, SP
    // 0xbae8b4: AllocStack(0x8)
    //     0xbae8b4: sub             SP, SP, #8
    // 0xbae8b8: CheckStackOverflow
    //     0xbae8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbae8bc: cmp             SP, x16
    //     0xbae8c0: b.ls            #0xbae94c
    // 0xbae8c4: r0 = LoadClassIdInstr(r2)
    //     0xbae8c4: ldur            x0, [x2, #-1]
    //     0xbae8c8: ubfx            x0, x0, #0xc, #0x14
    // 0xbae8cc: r17 = 14390
    //     0xbae8cc: movz            x17, #0x3836
    // 0xbae8d0: cmp             x0, x17
    // 0xbae8d4: b.ne            #0xbae900
    // 0xbae8d8: LoadField: r0 = r1->field_37
    //     0xbae8d8: ldur            x0, [x1, #0x37]
    // 0xbae8dc: r16 = Sentinel
    //     0xbae8dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbae8e0: cmp             x0, x16
    // 0xbae8e4: b.eq            #0xbae954
    // 0xbae8e8: stur            x0, [fp, #-8]
    // 0xbae8ec: r0 = LoadingStartedEvent()
    //     0xbae8ec: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xbae8f0: ldur            x1, [fp, #-8]
    // 0xbae8f4: mov             x2, x0
    // 0xbae8f8: r0 = add()
    //     0xbae8f8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbae8fc: b               #0xbae93c
    // 0xbae900: r17 = 14389
    //     0xbae900: movz            x17, #0x3835
    // 0xbae904: cmp             x0, x17
    // 0xbae908: b.eq            #0xbae918
    // 0xbae90c: r17 = 14388
    //     0xbae90c: movz            x17, #0x3834
    // 0xbae910: cmp             x0, x17
    // 0xbae914: b.ne            #0xbae93c
    // 0xbae918: LoadField: r0 = r1->field_37
    //     0xbae918: ldur            x0, [x1, #0x37]
    // 0xbae91c: r16 = Sentinel
    //     0xbae91c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbae920: cmp             x0, x16
    // 0xbae924: b.eq            #0xbae960
    // 0xbae928: stur            x0, [fp, #-8]
    // 0xbae92c: r0 = LoadingCompletedEvent()
    //     0xbae92c: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xbae930: ldur            x1, [fp, #-8]
    // 0xbae934: mov             x2, x0
    // 0xbae938: r0 = add()
    //     0xbae938: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbae93c: r0 = Null
    //     0xbae93c: mov             x0, NULL
    // 0xbae940: LeaveFrame
    //     0xbae940: mov             SP, fp
    //     0xbae944: ldp             fp, lr, [SP], #0x10
    // 0xbae948: ret
    //     0xbae948: ret             
    // 0xbae94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbae94c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbae950: b               #0xbae8c4
    // 0xbae954: r9 = _loadingBloc
    //     0xbae954: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7dc8] Field <_FdrFinancialPartnersPageState@7842326443._loadingBloc@7842326443>: late (offset: 0x38)
    //     0xbae958: ldr             x9, [x9, #0xdc8]
    // 0xbae95c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbae95c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbae960: r9 = _loadingBloc
    //     0xbae960: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7dc8] Field <_FdrFinancialPartnersPageState@7842326443._loadingBloc@7842326443>: late (offset: 0x38)
    //     0xbae964: ldr             x9, [x9, #0xdc8]
    // 0xbae968: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbae968: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcab740, size: 0xe4
    // 0xcab740: EnterFrame
    //     0xcab740: stp             fp, lr, [SP, #-0x10]!
    //     0xcab744: mov             fp, SP
    // 0xcab748: AllocStack(0x8)
    //     0xcab748: sub             SP, SP, #8
    // 0xcab74c: SetupParameters(_FdrFinancialPartnersPageState this /* r1 => r0, fp-0x8 */)
    //     0xcab74c: mov             x0, x1
    //     0xcab750: stur            x1, [fp, #-8]
    // 0xcab754: CheckStackOverflow
    //     0xcab754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcab758: cmp             SP, x16
    //     0xcab75c: b.ls            #0xcab7ec
    // 0xcab760: LoadField: r1 = r0->field_1f
    //     0xcab760: ldur            x1, [x0, #0x1f]
    // 0xcab764: r16 = Sentinel
    //     0xcab764: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab768: cmp             x1, x16
    // 0xcab76c: b.eq            #0xcab7f4
    // 0xcab770: r0 = close()
    //     0xcab770: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcab774: ldur            x2, [fp, #-8]
    // 0xcab778: LoadField: r1 = r2->field_47
    //     0xcab778: ldur            x1, [x2, #0x47]
    // 0xcab77c: r16 = Sentinel
    //     0xcab77c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab780: cmp             x1, x16
    // 0xcab784: b.eq            #0xcab800
    // 0xcab788: r0 = LoadClassIdInstr(r1)
    //     0xcab788: ldur            x0, [x1, #-1]
    //     0xcab78c: ubfx            x0, x0, #0xc, #0x14
    // 0xcab790: mov             lr, x0
    // 0xcab794: ldr             lr, [x21, lr, lsl #3]
    // 0xcab798: blr             lr
    // 0xcab79c: ldur            x0, [fp, #-8]
    // 0xcab7a0: LoadField: r1 = r0->field_3f
    //     0xcab7a0: ldur            x1, [x0, #0x3f]
    // 0xcab7a4: r16 = Sentinel
    //     0xcab7a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab7a8: cmp             x1, x16
    // 0xcab7ac: b.eq            #0xcab80c
    // 0xcab7b0: r0 = close()
    //     0xcab7b0: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcab7b4: ldur            x0, [fp, #-8]
    // 0xcab7b8: LoadField: r1 = r0->field_4f
    //     0xcab7b8: ldur            x1, [x0, #0x4f]
    // 0xcab7bc: r16 = Sentinel
    //     0xcab7bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab7c0: cmp             x1, x16
    // 0xcab7c4: b.eq            #0xcab818
    // 0xcab7c8: r0 = LoadClassIdInstr(r1)
    //     0xcab7c8: ldur            x0, [x1, #-1]
    //     0xcab7cc: ubfx            x0, x0, #0xc, #0x14
    // 0xcab7d0: mov             lr, x0
    // 0xcab7d4: ldr             lr, [x21, lr, lsl #3]
    // 0xcab7d8: blr             lr
    // 0xcab7dc: r0 = Null
    //     0xcab7dc: mov             x0, NULL
    // 0xcab7e0: LeaveFrame
    //     0xcab7e0: mov             SP, fp
    //     0xcab7e4: ldp             fp, lr, [SP], #0x10
    // 0xcab7e8: ret
    //     0xcab7e8: ret             
    // 0xcab7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcab7ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcab7f0: b               #0xcab760
    // 0xcab7f4: r9 = _financialPartnersCubit
    //     0xcab7f4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7d10] Field <_FdrFinancialPartnersPageState@7842326443._financialPartnersCubit@7842326443>: late (offset: 0x20)
    //     0xcab7f8: ldr             x9, [x9, #0xd10]
    // 0xcab7fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab7fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcab800: r9 = _checkBalanceCubitListener
    //     0xcab800: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7da8] Field <_FdrFinancialPartnersPageState@7842326443._checkBalanceCubitListener@7842326443>: late (offset: 0x48)
    //     0xcab804: ldr             x9, [x9, #0xda8]
    // 0xcab808: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab808: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcab80c: r9 = _checkBalanceCubit
    //     0xcab80c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7d68] Field <_FdrFinancialPartnersPageState@7842326443._checkBalanceCubit@7842326443>: late (offset: 0x40)
    //     0xcab810: ldr             x9, [x9, #0xd68]
    // 0xcab814: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab814: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcab818: r9 = _financialPartnersCubitListener
    //     0xcab818: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7db0] Field <_FdrFinancialPartnersPageState@7842326443._financialPartnersCubitListener@7842326443>: late (offset: 0x50)
    //     0xcab81c: ldr             x9, [x9, #0xdb0]
    // 0xcab820: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab820: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8551, size: 0x10, field offset: 0x10
//   const constructor, 
class FdrFinancialPartnersPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12f58, size: 0x44
    // 0xc12f58: EnterFrame
    //     0xc12f58: stp             fp, lr, [SP, #-0x10]!
    //     0xc12f5c: mov             fp, SP
    // 0xc12f60: mov             x0, x1
    // 0xc12f64: r1 = <FdrFinancialPartnersPage>
    //     0xc12f64: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e868] TypeArguments: <FdrFinancialPartnersPage>
    //     0xc12f68: ldr             x1, [x1, #0x868]
    // 0xc12f6c: r0 = _FdrFinancialPartnersPageState()
    //     0xc12f6c: bl              #0xc12f9c  ; Allocate_FdrFinancialPartnersPageStateStub -> _FdrFinancialPartnersPageState (size=0x58)
    // 0xc12f70: r1 = Sentinel
    //     0xc12f70: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc12f74: StoreField: r0->field_1f = r1
    //     0xc12f74: stur            x1, [x0, #0x1f]
    // 0xc12f78: StoreField: r0->field_27 = r1
    //     0xc12f78: stur            x1, [x0, #0x27]
    // 0xc12f7c: StoreField: r0->field_2f = r1
    //     0xc12f7c: stur            x1, [x0, #0x2f]
    // 0xc12f80: StoreField: r0->field_37 = r1
    //     0xc12f80: stur            x1, [x0, #0x37]
    // 0xc12f84: StoreField: r0->field_3f = r1
    //     0xc12f84: stur            x1, [x0, #0x3f]
    // 0xc12f88: StoreField: r0->field_47 = r1
    //     0xc12f88: stur            x1, [x0, #0x47]
    // 0xc12f8c: StoreField: r0->field_4f = r1
    //     0xc12f8c: stur            x1, [x0, #0x4f]
    // 0xc12f90: LeaveFrame
    //     0xc12f90: mov             SP, fp
    //     0xc12f94: ldp             fp, lr, [SP], #0x10
    // 0xc12f98: ret
    //     0xc12f98: ret             
  }
}
