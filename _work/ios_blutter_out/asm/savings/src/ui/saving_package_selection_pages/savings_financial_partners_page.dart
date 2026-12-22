// lib: , url: package:savings/src/ui/saving_package_selection_pages/savings_financial_partners_page.dart

// class id: 1056088, size: 0x8
class :: {
}

// class id: 5282, size: 0x50, field offset: 0x20
class _SavingsFinancialPartnersPageState extends State<dynamic> {

  late FinancialPartnersCubit financialPartnersCubit; // offset: 0x30
  late CheckBalanceCubit _checkBalanceCubit; // offset: 0x40
  late StreamSubscription<CheckBalanceState> _checkBalanceCubitListener; // offset: 0x48
  late LoadingBloc _loadingBloc; // offset: 0x38
  late SavingsDataContainer _dataContainer; // offset: 0x28
  late SavingsCollection _savingsCollection; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x90c434, size: 0x80
    // 0x90c434: EnterFrame
    //     0x90c434: stp             fp, lr, [SP, #-0x10]!
    //     0x90c438: mov             fp, SP
    // 0x90c43c: AllocStack(0x10)
    //     0x90c43c: sub             SP, SP, #0x10
    // 0x90c440: SetupParameters(_SavingsFinancialPartnersPageState this /* r1 => r1, fp-0x8 */)
    //     0x90c440: stur            x1, [fp, #-8]
    // 0x90c444: r1 = 1
    //     0x90c444: movz            x1, #0x1
    // 0x90c448: r0 = AllocateContext()
    //     0x90c448: bl              #0x136de9c  ; AllocateContextStub
    // 0x90c44c: mov             x1, x0
    // 0x90c450: ldur            x0, [fp, #-8]
    // 0x90c454: ArrayStore: r1[0] = r0  ; List_8
    //     0x90c454: stur            x0, [x1, #0x17]
    // 0x90c458: LoadField: r3 = r0->field_2f
    //     0x90c458: ldur            x3, [x0, #0x2f]
    // 0x90c45c: r16 = Sentinel
    //     0x90c45c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90c460: cmp             x3, x16
    // 0x90c464: b.eq            #0x90c4a8
    // 0x90c468: mov             x2, x1
    // 0x90c46c: stur            x3, [fp, #-0x10]
    // 0x90c470: r1 = Function '<anonymous closure>':.
    //     0x90c470: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7848] AnonymousClosure: (0x90c4d8), in [package:savings/src/ui/saving_package_selection_pages/savings_financial_partners_page.dart] _SavingsFinancialPartnersPageState::build (0x90c434)
    //     0x90c474: ldr             x1, [x1, #0x848]
    // 0x90c478: r0 = AllocateClosure()
    //     0x90c478: bl              #0x136e268  ; AllocateClosureStub
    // 0x90c47c: r1 = <FinancialPartnersCubit, FinancialPartnersState>
    //     0x90c47c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7850] TypeArguments: <FinancialPartnersCubit, FinancialPartnersState>
    //     0x90c480: ldr             x1, [x1, #0x850]
    // 0x90c484: stur            x0, [fp, #-8]
    // 0x90c488: r0 = BlocBuilder()
    //     0x90c488: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x90c48c: ldur            x1, [fp, #-8]
    // 0x90c490: StoreField: r0->field_27 = r1
    //     0x90c490: stur            x1, [x0, #0x27]
    // 0x90c494: ldur            x1, [fp, #-0x10]
    // 0x90c498: ArrayStore: r0[0] = r1  ; List_8
    //     0x90c498: stur            x1, [x0, #0x17]
    // 0x90c49c: LeaveFrame
    //     0x90c49c: mov             SP, fp
    //     0x90c4a0: ldp             fp, lr, [SP], #0x10
    // 0x90c4a4: ret
    //     0x90c4a4: ret             
    // 0x90c4a8: r9 = financialPartnersCubit
    //     0x90c4a8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7830] Field <_SavingsFinancialPartnersPageState@7875131093.financialPartnersCubit>: late (offset: 0x30)
    //     0x90c4ac: ldr             x9, [x9, #0x830]
    // 0x90c4b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90c4b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, FinancialPartnersState) {
    // ** addr: 0x90c4d8, size: 0x138
    // 0x90c4d8: EnterFrame
    //     0x90c4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x90c4dc: mov             fp, SP
    // 0x90c4e0: AllocStack(0x10)
    //     0x90c4e0: sub             SP, SP, #0x10
    // 0x90c4e4: ldr             x0, [fp, #0x20]
    // 0x90c4e8: LoadField: r1 = r0->field_27
    //     0x90c4e8: ldur            x1, [x0, #0x27]
    // 0x90c4ec: stur            x1, [fp, #-0x10]
    // 0x90c4f0: CheckStackOverflow
    //     0x90c4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90c4f4: cmp             SP, x16
    //     0x90c4f8: b.ls            #0x90c5e4
    // 0x90c4fc: ldr             x0, [fp, #0x10]
    // 0x90c500: r2 = LoadClassIdInstr(r0)
    //     0x90c500: ldur            x2, [x0, #-1]
    //     0x90c504: ubfx            x2, x2, #0xc, #0x14
    // 0x90c508: r17 = 14285
    //     0x90c508: movz            x17, #0x37cd
    // 0x90c50c: cmp             x2, x17
    // 0x90c510: b.ne            #0x90c540
    // 0x90c514: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x90c514: ldur            x0, [x1, #0x17]
    // 0x90c518: LoadField: r1 = r0->field_37
    //     0x90c518: ldur            x1, [x0, #0x37]
    // 0x90c51c: r16 = Sentinel
    //     0x90c51c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90c520: cmp             x1, x16
    // 0x90c524: b.eq            #0x90c5ec
    // 0x90c528: stur            x1, [fp, #-8]
    // 0x90c52c: r0 = LoadingStartedEvent()
    //     0x90c52c: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x90c530: ldur            x1, [fp, #-8]
    // 0x90c534: mov             x2, x0
    // 0x90c538: r0 = add()
    //     0x90c538: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x90c53c: b               #0x90c5c0
    // 0x90c540: r17 = 14284
    //     0x90c540: movz            x17, #0x37cc
    // 0x90c544: cmp             x2, x17
    // 0x90c548: b.ne            #0x90c594
    // 0x90c54c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x90c54c: ldur            x2, [x1, #0x17]
    // 0x90c550: LoadField: r3 = r2->field_37
    //     0x90c550: ldur            x3, [x2, #0x37]
    // 0x90c554: r16 = Sentinel
    //     0x90c554: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90c558: cmp             x3, x16
    // 0x90c55c: b.eq            #0x90c5f8
    // 0x90c560: stur            x3, [fp, #-8]
    // 0x90c564: r0 = LoadingCompletedEvent()
    //     0x90c564: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x90c568: ldur            x1, [fp, #-8]
    // 0x90c56c: mov             x2, x0
    // 0x90c570: r0 = add()
    //     0x90c570: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x90c574: ldur            x0, [fp, #-0x10]
    // 0x90c578: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x90c578: ldur            x1, [x0, #0x17]
    // 0x90c57c: ldr             x0, [fp, #0x10]
    // 0x90c580: LoadField: r2 = r0->field_7
    //     0x90c580: ldur            x2, [x0, #7]
    // 0x90c584: r0 = getBodyView()
    //     0x90c584: bl              #0x90c610  ; [package:savings/src/ui/saving_package_selection_pages/savings_financial_partners_page.dart] _SavingsFinancialPartnersPageState::getBodyView
    // 0x90c588: LeaveFrame
    //     0x90c588: mov             SP, fp
    //     0x90c58c: ldp             fp, lr, [SP], #0x10
    // 0x90c590: ret
    //     0x90c590: ret             
    // 0x90c594: mov             x0, x1
    // 0x90c598: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x90c598: ldur            x1, [x0, #0x17]
    // 0x90c59c: LoadField: r0 = r1->field_37
    //     0x90c59c: ldur            x0, [x1, #0x37]
    // 0x90c5a0: r16 = Sentinel
    //     0x90c5a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90c5a4: cmp             x0, x16
    // 0x90c5a8: b.eq            #0x90c604
    // 0x90c5ac: stur            x0, [fp, #-8]
    // 0x90c5b0: r0 = LoadingCompletedEvent()
    //     0x90c5b0: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x90c5b4: ldur            x1, [fp, #-8]
    // 0x90c5b8: mov             x2, x0
    // 0x90c5bc: r0 = add()
    //     0x90c5bc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x90c5c0: r0 = Container()
    //     0x90c5c0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x90c5c4: mov             x1, x0
    // 0x90c5c8: stur            x0, [fp, #-8]
    // 0x90c5cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x90c5cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x90c5d0: r0 = Container()
    //     0x90c5d0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x90c5d4: ldur            x0, [fp, #-8]
    // 0x90c5d8: LeaveFrame
    //     0x90c5d8: mov             SP, fp
    //     0x90c5dc: ldp             fp, lr, [SP], #0x10
    // 0x90c5e0: ret
    //     0x90c5e0: ret             
    // 0x90c5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90c5e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90c5e8: b               #0x90c4fc
    // 0x90c5ec: r9 = _loadingBloc
    //     0x90c5ec: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7858] Field <_SavingsFinancialPartnersPageState@7875131093._loadingBloc@7875131093>: late (offset: 0x38)
    //     0x90c5f0: ldr             x9, [x9, #0x858]
    // 0x90c5f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90c5f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90c5f8: r9 = _loadingBloc
    //     0x90c5f8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7858] Field <_SavingsFinancialPartnersPageState@7875131093._loadingBloc@7875131093>: late (offset: 0x38)
    //     0x90c5fc: ldr             x9, [x9, #0x858]
    // 0x90c600: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90c600: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90c604: r9 = _loadingBloc
    //     0x90c604: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7858] Field <_SavingsFinancialPartnersPageState@7875131093._loadingBloc@7875131093>: late (offset: 0x38)
    //     0x90c608: ldr             x9, [x9, #0x858]
    // 0x90c60c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90c60c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getBodyView(/* No info */) {
    // ** addr: 0x90c610, size: 0x42c
    // 0x90c610: EnterFrame
    //     0x90c610: stp             fp, lr, [SP, #-0x10]!
    //     0x90c614: mov             fp, SP
    // 0x90c618: AllocStack(0x50)
    //     0x90c618: sub             SP, SP, #0x50
    // 0x90c61c: SetupParameters(_SavingsFinancialPartnersPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x90c61c: stur            x1, [fp, #-8]
    //     0x90c620: stur            x2, [fp, #-0x10]
    // 0x90c624: CheckStackOverflow
    //     0x90c624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90c628: cmp             SP, x16
    //     0x90c62c: b.ls            #0x90ca1c
    // 0x90c630: r0 = SavingsNumberStepper()
    //     0x90c630: bl              #0x8ecaac  ; AllocateSavingsNumberStepperStub -> SavingsNumberStepper (size=0xd0)
    // 0x90c634: mov             x1, x0
    // 0x90c638: r0 = Instance_Center
    //     0x90c638: add             x0, PP, #0x64, lsl #12  ; [pp+0x64190] Obj!Center@14477021
    //     0x90c63c: ldr             x0, [x0, #0x190]
    // 0x90c640: stur            x1, [fp, #-0x28]
    // 0x90c644: StoreField: r1->field_c7 = r0
    //     0x90c644: stur            x0, [x1, #0xc7]
    // 0x90c648: r0 = false
    //     0x90c648: add             x0, NULL, #0x30  ; false
    // 0x90c64c: StoreField: r1->field_f = r0
    //     0x90c64c: stur            x0, [x1, #0xf]
    // 0x90c650: ArrayStore: r1[0] = r0  ; List_8
    //     0x90c650: stur            x0, [x1, #0x17]
    // 0x90c654: r2 = Instance_Axis
    //     0x90c654: ldr             x2, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x90c658: StoreField: r1->field_37 = r2
    //     0x90c658: stur            x2, [x1, #0x37]
    // 0x90c65c: r2 = Instance_Color
    //     0x90c65c: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x90c660: StoreField: r1->field_3f = r2
    //     0x90c660: stur            x2, [x1, #0x3f]
    // 0x90c664: StoreField: r1->field_47 = rZR
    //     0x90c664: stur            xzr, [x1, #0x47]
    // 0x90c668: d0 = 24.000000
    //     0x90c668: fmov            d0, #24.00000000
    // 0x90c66c: StoreField: r1->field_8f = d0
    //     0x90c66c: stur            d0, [x1, #0x8f]
    // 0x90c670: r2 = Instance_Color
    //     0x90c670: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x90c674: ldr             x2, [x2, #0x958]
    // 0x90c678: StoreField: r1->field_4f = r2
    //     0x90c678: stur            x2, [x1, #0x4f]
    // 0x90c67c: StoreField: r1->field_57 = r2
    //     0x90c67c: stur            x2, [x1, #0x57]
    // 0x90c680: d0 = 2.000000
    //     0x90c680: fmov            d0, #2.00000000
    // 0x90c684: StoreField: r1->field_5f = d0
    //     0x90c684: stur            d0, [x1, #0x5f]
    // 0x90c688: StoreField: r1->field_67 = rZR
    //     0x90c688: stur            xzr, [x1, #0x67]
    // 0x90c68c: d1 = 50.000000
    //     0x90c68c: ldr             d1, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x90c690: StoreField: r1->field_77 = d1
    //     0x90c690: stur            d1, [x1, #0x77]
    // 0x90c694: d1 = 4.000000
    //     0x90c694: fmov            d1, #4.00000000
    // 0x90c698: StoreField: r1->field_7f = d1
    //     0x90c698: stur            d1, [x1, #0x7f]
    // 0x90c69c: d2 = 12.000000
    //     0x90c69c: fmov            d2, #12.00000000
    // 0x90c6a0: StoreField: r1->field_87 = d2
    //     0x90c6a0: stur            d2, [x1, #0x87]
    // 0x90c6a4: r2 = Instance__BounceOutCurve
    //     0x90c6a4: add             x2, PP, #0x64, lsl #12  ; [pp+0x641a0] Obj!_BounceOutCurve@144570e1
    //     0x90c6a8: ldr             x2, [x2, #0x1a0]
    // 0x90c6ac: StoreField: r1->field_97 = r2
    //     0x90c6ac: stur            x2, [x1, #0x97]
    // 0x90c6b0: r2 = Instance_Duration
    //     0x90c6b0: ldr             x2, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0x90c6b4: StoreField: r1->field_9f = r2
    //     0x90c6b4: stur            x2, [x1, #0x9f]
    // 0x90c6b8: r2 = true
    //     0x90c6b8: add             x2, NULL, #0x20  ; true
    // 0x90c6bc: StoreField: r1->field_a7 = r2
    //     0x90c6bc: stur            x2, [x1, #0xa7]
    // 0x90c6c0: StoreField: r1->field_af = r2
    //     0x90c6c0: stur            x2, [x1, #0xaf]
    // 0x90c6c4: r2 = 1
    //     0x90c6c4: movz            x2, #0x1
    // 0x90c6c8: StoreField: r1->field_b7 = r2
    //     0x90c6c8: stur            x2, [x1, #0xb7]
    // 0x90c6cc: r3 = Instance_Alignment
    //     0x90c6cc: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x90c6d0: ldr             x3, [x3, #0x6d8]
    // 0x90c6d4: StoreField: r1->field_bf = r3
    //     0x90c6d4: stur            x3, [x1, #0xbf]
    // 0x90c6d8: ldur            x3, [fp, #-8]
    // 0x90c6dc: LoadField: r4 = r3->field_27
    //     0x90c6dc: ldur            x4, [x3, #0x27]
    // 0x90c6e0: r16 = Sentinel
    //     0x90c6e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90c6e4: cmp             x4, x16
    // 0x90c6e8: b.eq            #0x90ca24
    // 0x90c6ec: stur            x4, [fp, #-0x20]
    // 0x90c6f0: LoadField: r5 = r3->field_2f
    //     0x90c6f0: ldur            x5, [x3, #0x2f]
    // 0x90c6f4: r16 = Sentinel
    //     0x90c6f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90c6f8: cmp             x5, x16
    // 0x90c6fc: b.eq            #0x90ca30
    // 0x90c700: stur            x5, [fp, #-0x18]
    // 0x90c704: r0 = SelectedSchemeWidget()
    //     0x90c704: bl              #0x90d268  ; AllocateSelectedSchemeWidgetStub -> SelectedSchemeWidget (size=0x20)
    // 0x90c708: mov             x1, x0
    // 0x90c70c: ldur            x0, [fp, #-0x20]
    // 0x90c710: stur            x1, [fp, #-0x30]
    // 0x90c714: StoreField: r1->field_f = r0
    //     0x90c714: stur            x0, [x1, #0xf]
    // 0x90c718: ldur            x0, [fp, #-0x18]
    // 0x90c71c: ArrayStore: r1[0] = r0  ; List_8
    //     0x90c71c: stur            x0, [x1, #0x17]
    // 0x90c720: r0 = CustomDividerView()
    //     0x90c720: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x90c724: d0 = 4.000000
    //     0x90c724: fmov            d0, #4.00000000
    // 0x90c728: stur            x0, [fp, #-0x20]
    // 0x90c72c: StoreField: r0->field_f = d0
    //     0x90c72c: stur            d0, [x0, #0xf]
    // 0x90c730: ArrayStore: r0[0] = rZR  ; List_8
    //     0x90c730: stur            xzr, [x0, #0x17]
    // 0x90c734: StoreField: r0->field_1f = rZR
    //     0x90c734: stur            xzr, [x0, #0x1f]
    // 0x90c738: StoreField: r0->field_27 = rZR
    //     0x90c738: stur            xzr, [x0, #0x27]
    // 0x90c73c: StoreField: r0->field_2f = rZR
    //     0x90c73c: stur            xzr, [x0, #0x2f]
    // 0x90c740: ldur            x1, [fp, #-0x10]
    // 0x90c744: LoadField: r3 = r1->field_7
    //     0x90c744: ldur            x3, [x1, #7]
    // 0x90c748: stur            x3, [fp, #-0x18]
    // 0x90c74c: LoadField: r1 = r3->field_f
    //     0x90c74c: ldur            x1, [x3, #0xf]
    // 0x90c750: asr             x2, x1, #1
    // 0x90c754: ldur            x1, [fp, #-8]
    // 0x90c758: r0 = _getOrganizationSummeryHeaderText()
    //     0x90c758: bl              #0x90d164  ; [package:savings/src/ui/saving_package_selection_pages/savings_financial_partners_page.dart] _SavingsFinancialPartnersPageState::_getOrganizationSummeryHeaderText
    // 0x90c75c: stur            x0, [fp, #-0x10]
    // 0x90c760: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x90c764: ldr             x0, [x0, #0x21f8]
    // 0x90c768: r16 = Sentinel
    //     0x90c768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90c76c: cmp             x0, x16
    // 0x90c770: b.ne            #0x90c780
    // 0x90c774: r2 = medium12brownishGrey
    //     0x90c774: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x90c778: ldr             x2, [x2, #0xe28]
    // 0x90c77c: r0 = InitLateFinalStaticField()
    //     0x90c77c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x90c780: stur            x0, [fp, #-0x38]
    // 0x90c784: r0 = Medium12BrownishGrey()
    //     0x90c784: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x90c788: mov             x1, x0
    // 0x90c78c: ldur            x0, [fp, #-0x10]
    // 0x90c790: stur            x1, [fp, #-0x40]
    // 0x90c794: StoreField: r1->field_f = r0
    //     0x90c794: stur            x0, [x1, #0xf]
    // 0x90c798: ldur            x0, [fp, #-0x38]
    // 0x90c79c: StoreField: r1->field_1f = r0
    //     0x90c79c: stur            x0, [x1, #0x1f]
    // 0x90c7a0: r0 = Padding()
    //     0x90c7a0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x90c7a4: mov             x1, x0
    // 0x90c7a8: r0 = Instance_EdgeInsets
    //     0x90c7a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x90c7ac: ldr             x0, [x0, #0x940]
    // 0x90c7b0: stur            x1, [fp, #-0x10]
    // 0x90c7b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x90c7b4: stur            x0, [x1, #0x17]
    // 0x90c7b8: ldur            x0, [fp, #-0x40]
    // 0x90c7bc: StoreField: r1->field_f = r0
    //     0x90c7bc: stur            x0, [x1, #0xf]
    // 0x90c7c0: r0 = CustomDividerView()
    //     0x90c7c0: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x90c7c4: d0 = 2.000000
    //     0x90c7c4: fmov            d0, #2.00000000
    // 0x90c7c8: stur            x0, [fp, #-0x38]
    // 0x90c7cc: StoreField: r0->field_f = d0
    //     0x90c7cc: stur            d0, [x0, #0xf]
    // 0x90c7d0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x90c7d0: stur            xzr, [x0, #0x17]
    // 0x90c7d4: StoreField: r0->field_1f = rZR
    //     0x90c7d4: stur            xzr, [x0, #0x1f]
    // 0x90c7d8: StoreField: r0->field_27 = rZR
    //     0x90c7d8: stur            xzr, [x0, #0x27]
    // 0x90c7dc: StoreField: r0->field_2f = rZR
    //     0x90c7dc: stur            xzr, [x0, #0x2f]
    // 0x90c7e0: r0 = SizedBox()
    //     0x90c7e0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x90c7e4: mov             x2, x0
    // 0x90c7e8: r0 = 6.000000
    //     0x90c7e8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0x90c7ec: ldr             x0, [x0, #0xad8]
    // 0x90c7f0: stur            x2, [fp, #-0x40]
    // 0x90c7f4: StoreField: r2->field_1f = r0
    //     0x90c7f4: stur            x0, [x2, #0x1f]
    // 0x90c7f8: ldur            x0, [fp, #-0x18]
    // 0x90c7fc: LoadField: r1 = r0->field_f
    //     0x90c7fc: ldur            x1, [x0, #0xf]
    // 0x90c800: cbnz            x1, #0x90c814
    // 0x90c804: ldur            x1, [fp, #-8]
    // 0x90c808: r0 = emptyView()
    //     0x90c808: bl              #0x90cf98  ; [package:savings/src/ui/saving_package_selection_pages/savings_financial_partners_page.dart] _SavingsFinancialPartnersPageState::emptyView
    // 0x90c80c: mov             x9, x0
    // 0x90c810: b               #0x90c824
    // 0x90c814: ldur            x1, [fp, #-8]
    // 0x90c818: mov             x2, x0
    // 0x90c81c: r0 = productsListView()
    //     0x90c81c: bl              #0x90ca3c  ; [package:savings/src/ui/saving_package_selection_pages/savings_financial_partners_page.dart] _SavingsFinancialPartnersPageState::productsListView
    // 0x90c820: mov             x9, x0
    // 0x90c824: ldur            x7, [fp, #-0x28]
    // 0x90c828: ldur            x6, [fp, #-0x30]
    // 0x90c82c: ldur            x5, [fp, #-0x20]
    // 0x90c830: ldur            x4, [fp, #-0x10]
    // 0x90c834: ldur            x3, [fp, #-0x38]
    // 0x90c838: ldur            x0, [fp, #-0x40]
    // 0x90c83c: r8 = 2
    //     0x90c83c: movz            x8, #0x2
    // 0x90c840: mov             x2, x8
    // 0x90c844: stur            x9, [fp, #-8]
    // 0x90c848: r1 = Null
    //     0x90c848: mov             x1, NULL
    // 0x90c84c: r0 = AllocateArray()
    //     0x90c84c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90c850: mov             x2, x0
    // 0x90c854: ldur            x0, [fp, #-8]
    // 0x90c858: stur            x2, [fp, #-0x18]
    // 0x90c85c: ArrayStore: r2[0] = r0  ; List_8
    //     0x90c85c: stur            x0, [x2, #0x17]
    // 0x90c860: r1 = <Widget>
    //     0x90c860: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x90c864: r0 = AllocateGrowableArray()
    //     0x90c864: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x90c868: mov             x1, x0
    // 0x90c86c: ldur            x0, [fp, #-0x18]
    // 0x90c870: stur            x1, [fp, #-8]
    // 0x90c874: ArrayStore: r1[0] = r0  ; List_8
    //     0x90c874: stur            x0, [x1, #0x17]
    // 0x90c878: r0 = 2
    //     0x90c878: movz            x0, #0x2
    // 0x90c87c: StoreField: r1->field_f = r0
    //     0x90c87c: stur            x0, [x1, #0xf]
    // 0x90c880: r0 = CustomScrollView()
    //     0x90c880: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x90c884: mov             x2, x0
    // 0x90c888: ldur            x0, [fp, #-8]
    // 0x90c88c: stur            x2, [fp, #-0x18]
    // 0x90c890: StoreField: r2->field_97 = r0
    //     0x90c890: stur            x0, [x2, #0x97]
    // 0x90c894: r0 = Instance_Axis
    //     0x90c894: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x90c898: StoreField: r2->field_f = r0
    //     0x90c898: stur            x0, [x2, #0xf]
    // 0x90c89c: r1 = false
    //     0x90c89c: add             x1, NULL, #0x30  ; false
    // 0x90c8a0: ArrayStore: r2[0] = r1  ; List_8
    //     0x90c8a0: stur            x1, [x2, #0x17]
    // 0x90c8a4: StoreField: r2->field_3f = r1
    //     0x90c8a4: stur            x1, [x2, #0x3f]
    // 0x90c8a8: StoreField: r2->field_4f = rZR
    //     0x90c8a8: stur            xzr, [x2, #0x4f]
    // 0x90c8ac: r1 = Instance_SliverPaintOrder
    //     0x90c8ac: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x90c8b0: ldr             x1, [x1, #0x668]
    // 0x90c8b4: StoreField: r2->field_67 = r1
    //     0x90c8b4: stur            x1, [x2, #0x67]
    // 0x90c8b8: r1 = Instance_DragStartBehavior
    //     0x90c8b8: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x90c8bc: StoreField: r2->field_6f = r1
    //     0x90c8bc: stur            x1, [x2, #0x6f]
    // 0x90c8c0: r1 = Instance_Clip
    //     0x90c8c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x90c8c4: ldr             x1, [x1, #0x488]
    // 0x90c8c8: StoreField: r2->field_87 = r1
    //     0x90c8c8: stur            x1, [x2, #0x87]
    // 0x90c8cc: r1 = Instance_HitTestBehavior
    //     0x90c8cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x90c8d0: ldr             x1, [x1, #0x490]
    // 0x90c8d4: StoreField: r2->field_8f = r1
    //     0x90c8d4: stur            x1, [x2, #0x8f]
    // 0x90c8d8: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0x90c8d8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x90c8dc: ldr             x1, [x1, #0x670]
    // 0x90c8e0: StoreField: r2->field_2f = r1
    //     0x90c8e0: stur            x1, [x2, #0x2f]
    // 0x90c8e4: r1 = <FlexParentData>
    //     0x90c8e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x90c8e8: ldr             x1, [x1, #0x498]
    // 0x90c8ec: r0 = Expanded()
    //     0x90c8ec: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x90c8f0: mov             x3, x0
    // 0x90c8f4: r0 = 1
    //     0x90c8f4: movz            x0, #0x1
    // 0x90c8f8: stur            x3, [fp, #-8]
    // 0x90c8fc: StoreField: r3->field_1f = r0
    //     0x90c8fc: stur            x0, [x3, #0x1f]
    // 0x90c900: r0 = Instance_FlexFit
    //     0x90c900: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x90c904: ldr             x0, [x0, #0xe78]
    // 0x90c908: StoreField: r3->field_27 = r0
    //     0x90c908: stur            x0, [x3, #0x27]
    // 0x90c90c: ldur            x0, [fp, #-0x18]
    // 0x90c910: StoreField: r3->field_f = r0
    //     0x90c910: stur            x0, [x3, #0xf]
    // 0x90c914: r1 = Null
    //     0x90c914: mov             x1, NULL
    // 0x90c918: r2 = 16
    //     0x90c918: movz            x2, #0x10
    // 0x90c91c: r0 = AllocateArray()
    //     0x90c91c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90c920: mov             x2, x0
    // 0x90c924: ldur            x0, [fp, #-0x28]
    // 0x90c928: stur            x2, [fp, #-0x18]
    // 0x90c92c: ArrayStore: r2[0] = r0  ; List_8
    //     0x90c92c: stur            x0, [x2, #0x17]
    // 0x90c930: r16 = Instance_SizedBox
    //     0x90c930: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x90c934: ldr             x16, [x16, #0x450]
    // 0x90c938: StoreField: r2->field_1f = r16
    //     0x90c938: stur            x16, [x2, #0x1f]
    // 0x90c93c: ldur            x0, [fp, #-0x30]
    // 0x90c940: StoreField: r2->field_27 = r0
    //     0x90c940: stur            x0, [x2, #0x27]
    // 0x90c944: ldur            x0, [fp, #-0x20]
    // 0x90c948: StoreField: r2->field_2f = r0
    //     0x90c948: stur            x0, [x2, #0x2f]
    // 0x90c94c: ldur            x0, [fp, #-0x10]
    // 0x90c950: StoreField: r2->field_37 = r0
    //     0x90c950: stur            x0, [x2, #0x37]
    // 0x90c954: ldur            x0, [fp, #-0x38]
    // 0x90c958: StoreField: r2->field_3f = r0
    //     0x90c958: stur            x0, [x2, #0x3f]
    // 0x90c95c: ldur            x0, [fp, #-0x40]
    // 0x90c960: StoreField: r2->field_47 = r0
    //     0x90c960: stur            x0, [x2, #0x47]
    // 0x90c964: ldur            x0, [fp, #-8]
    // 0x90c968: StoreField: r2->field_4f = r0
    //     0x90c968: stur            x0, [x2, #0x4f]
    // 0x90c96c: r1 = <Widget>
    //     0x90c96c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x90c970: r0 = AllocateGrowableArray()
    //     0x90c970: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x90c974: mov             x1, x0
    // 0x90c978: ldur            x0, [fp, #-0x18]
    // 0x90c97c: stur            x1, [fp, #-8]
    // 0x90c980: ArrayStore: r1[0] = r0  ; List_8
    //     0x90c980: stur            x0, [x1, #0x17]
    // 0x90c984: r0 = 16
    //     0x90c984: movz            x0, #0x10
    // 0x90c988: StoreField: r1->field_f = r0
    //     0x90c988: stur            x0, [x1, #0xf]
    // 0x90c98c: r0 = Column()
    //     0x90c98c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x90c990: mov             x1, x0
    // 0x90c994: r0 = Instance_Axis
    //     0x90c994: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x90c998: stur            x1, [fp, #-0x10]
    // 0x90c99c: ArrayStore: r1[0] = r0  ; List_8
    //     0x90c99c: stur            x0, [x1, #0x17]
    // 0x90c9a0: r0 = Instance_MainAxisAlignment
    //     0x90c9a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x90c9a4: ldr             x0, [x0, #0x460]
    // 0x90c9a8: StoreField: r1->field_1f = r0
    //     0x90c9a8: stur            x0, [x1, #0x1f]
    // 0x90c9ac: r0 = Instance_MainAxisSize
    //     0x90c9ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x90c9b0: ldr             x0, [x0, #0xa28]
    // 0x90c9b4: StoreField: r1->field_27 = r0
    //     0x90c9b4: stur            x0, [x1, #0x27]
    // 0x90c9b8: r0 = Instance_CrossAxisAlignment
    //     0x90c9b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x90c9bc: ldr             x0, [x0, #0x470]
    // 0x90c9c0: StoreField: r1->field_2f = r0
    //     0x90c9c0: stur            x0, [x1, #0x2f]
    // 0x90c9c4: r0 = Instance_VerticalDirection
    //     0x90c9c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x90c9c8: ldr             x0, [x0, #0x478]
    // 0x90c9cc: StoreField: r1->field_3f = r0
    //     0x90c9cc: stur            x0, [x1, #0x3f]
    // 0x90c9d0: r0 = Instance_Clip
    //     0x90c9d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x90c9d4: ldr             x0, [x0, #0x480]
    // 0x90c9d8: StoreField: r1->field_4f = r0
    //     0x90c9d8: stur            x0, [x1, #0x4f]
    // 0x90c9dc: StoreField: r1->field_57 = rZR
    //     0x90c9dc: stur            xzr, [x1, #0x57]
    // 0x90c9e0: ldur            x0, [fp, #-8]
    // 0x90c9e4: StoreField: r1->field_f = r0
    //     0x90c9e4: stur            x0, [x1, #0xf]
    // 0x90c9e8: r0 = Container()
    //     0x90c9e8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x90c9ec: stur            x0, [fp, #-8]
    // 0x90c9f0: r16 = Instance_Color
    //     0x90c9f0: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x90c9f4: ldur            lr, [fp, #-0x10]
    // 0x90c9f8: stp             lr, x16, [SP]
    // 0x90c9fc: mov             x1, x0
    // 0x90ca00: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x90ca00: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x90ca04: ldr             x4, [x4, #0xe80]
    // 0x90ca08: r0 = Container()
    //     0x90ca08: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x90ca0c: ldur            x0, [fp, #-8]
    // 0x90ca10: LeaveFrame
    //     0x90ca10: mov             SP, fp
    //     0x90ca14: ldp             fp, lr, [SP], #0x10
    // 0x90ca18: ret
    //     0x90ca18: ret             
    // 0x90ca1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90ca1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90ca20: b               #0x90c630
    // 0x90ca24: r9 = _dataContainer
    //     0x90ca24: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7860] Field <_SavingsFinancialPartnersPageState@7875131093._dataContainer@7875131093>: late (offset: 0x28)
    //     0x90ca28: ldr             x9, [x9, #0x860]
    // 0x90ca2c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x90ca2c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x90ca30: r9 = financialPartnersCubit
    //     0x90ca30: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7830] Field <_SavingsFinancialPartnersPageState@7875131093.financialPartnersCubit>: late (offset: 0x30)
    //     0x90ca34: ldr             x9, [x9, #0x830]
    // 0x90ca38: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x90ca38: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ productsListView(/* No info */) {
    // ** addr: 0x90ca3c, size: 0x100
    // 0x90ca3c: EnterFrame
    //     0x90ca3c: stp             fp, lr, [SP, #-0x10]!
    //     0x90ca40: mov             fp, SP
    // 0x90ca44: AllocStack(0x28)
    //     0x90ca44: sub             SP, SP, #0x28
    // 0x90ca48: SetupParameters(_SavingsFinancialPartnersPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x90ca48: stur            x1, [fp, #-8]
    //     0x90ca4c: stur            x2, [fp, #-0x10]
    // 0x90ca50: CheckStackOverflow
    //     0x90ca50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90ca54: cmp             SP, x16
    //     0x90ca58: b.ls            #0x90cb28
    // 0x90ca5c: r1 = 1
    //     0x90ca5c: movz            x1, #0x1
    // 0x90ca60: r0 = AllocateContext()
    //     0x90ca60: bl              #0x136de9c  ; AllocateContextStub
    // 0x90ca64: mov             x2, x0
    // 0x90ca68: ldur            x0, [fp, #-8]
    // 0x90ca6c: stur            x2, [fp, #-0x20]
    // 0x90ca70: ArrayStore: r2[0] = r0  ; List_8
    //     0x90ca70: stur            x0, [x2, #0x17]
    // 0x90ca74: LoadField: r3 = r0->field_1f
    //     0x90ca74: ldur            x3, [x0, #0x1f]
    // 0x90ca78: r16 = Sentinel
    //     0x90ca78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90ca7c: cmp             x3, x16
    // 0x90ca80: b.eq            #0x90cb30
    // 0x90ca84: stur            x3, [fp, #-0x18]
    // 0x90ca88: r1 = Null
    //     0x90ca88: mov             x1, NULL
    // 0x90ca8c: r0 = LongLivedImageCacheManager()
    //     0x90ca8c: bl              #0x327630  ; [package:capp_widget_gallery/utility/long_lived_image_cache_manager.dart] LongLivedImageCacheManager::LongLivedImageCacheManager
    // 0x90ca90: r1 = <BaseItemCollection>
    //     0x90ca90: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df0] TypeArguments: <BaseItemCollection>
    //     0x90ca94: ldr             x1, [x1, #0xdf0]
    // 0x90ca98: stur            x0, [fp, #-8]
    // 0x90ca9c: r0 = ItemListSegment()
    //     0x90ca9c: bl              #0x48ac7c  ; AllocateItemListSegmentStub -> ItemListSegment<X0 bound BaseItemCollection> (size=0x140)
    // 0x90caa0: mov             x3, x0
    // 0x90caa4: r0 = "SAVINGS"
    //     0x90caa4: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ef88] "SAVINGS"
    //     0x90caa8: ldr             x0, [x0, #0xf88]
    // 0x90caac: stur            x3, [fp, #-0x28]
    // 0x90cab0: ArrayStore: r3[0] = r0  ; List_8
    //     0x90cab0: stur            x0, [x3, #0x17]
    // 0x90cab4: r0 = "PRE_FETCHED"
    //     0x90cab4: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0x90cab8: ldr             x0, [x0, #0xdf8]
    // 0x90cabc: StoreField: r3->field_1f = r0
    //     0x90cabc: stur            x0, [x3, #0x1f]
    // 0x90cac0: ldur            x0, [fp, #-0x18]
    // 0x90cac4: StoreField: r3->field_27 = r0
    //     0x90cac4: stur            x0, [x3, #0x27]
    // 0x90cac8: r0 = _ConstMap len:0
    //     0x90cac8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x90cacc: ldr             x0, [x0, #0x98]
    // 0x90cad0: StoreField: r3->field_8f = r0
    //     0x90cad0: stur            x0, [x3, #0x8f]
    // 0x90cad4: ldur            x0, [fp, #-0x10]
    // 0x90cad8: StoreField: r3->field_7f = r0
    //     0x90cad8: stur            x0, [x3, #0x7f]
    // 0x90cadc: ldur            x0, [fp, #-8]
    // 0x90cae0: StoreField: r3->field_b7 = r0
    //     0x90cae0: stur            x0, [x3, #0xb7]
    // 0x90cae4: ldur            x2, [fp, #-0x20]
    // 0x90cae8: r1 = Function '<anonymous closure>':.
    //     0x90cae8: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7868] AnonymousClosure: (0x90cb3c), in [package:savings/src/ui/saving_package_selection_pages/savings_financial_partners_page.dart] _SavingsFinancialPartnersPageState::productsListView (0x90ca3c)
    //     0x90caec: ldr             x1, [x1, #0x868]
    // 0x90caf0: r0 = AllocateClosure()
    //     0x90caf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x90caf4: mov             x1, x0
    // 0x90caf8: ldur            x0, [fp, #-0x28]
    // 0x90cafc: StoreField: r0->field_d7 = r1
    //     0x90cafc: stur            x1, [x0, #0xd7]
    // 0x90cb00: r1 = false
    //     0x90cb00: add             x1, NULL, #0x30  ; false
    // 0x90cb04: r17 = 263
    //     0x90cb04: movz            x17, #0x107
    // 0x90cb08: str             x1, [x0, x17]
    // 0x90cb0c: r17 = 271
    //     0x90cb0c: movz            x17, #0x10f
    // 0x90cb10: str             x1, [x0, x17]
    // 0x90cb14: r17 = 279
    //     0x90cb14: movz            x17, #0x117
    // 0x90cb18: str             x1, [x0, x17]
    // 0x90cb1c: LeaveFrame
    //     0x90cb1c: mov             SP, fp
    //     0x90cb20: ldp             fp, lr, [SP], #0x10
    // 0x90cb24: ret
    //     0x90cb24: ret             
    // 0x90cb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90cb28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90cb2c: b               #0x90ca5c
    // 0x90cb30: r9 = _savingsCollection
    //     0x90cb30: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7870] Field <_SavingsFinancialPartnersPageState@7875131093._savingsCollection@7875131093>: late (offset: 0x20)
    //     0x90cb34: ldr             x9, [x9, #0x870]
    // 0x90cb38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90cb38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BaseItemDataModel, int, String, BuildContext) {
    // ** addr: 0x90cb3c, size: 0x140
    // 0x90cb3c: EnterFrame
    //     0x90cb3c: stp             fp, lr, [SP, #-0x10]!
    //     0x90cb40: mov             fp, SP
    // 0x90cb44: AllocStack(0x28)
    //     0x90cb44: sub             SP, SP, #0x28
    // 0x90cb48: ldr             x0, [fp, #0x30]
    // 0x90cb4c: LoadField: r1 = r0->field_27
    //     0x90cb4c: ldur            x1, [x0, #0x27]
    // 0x90cb50: stur            x1, [fp, #-8]
    // 0x90cb54: CheckStackOverflow
    //     0x90cb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90cb58: cmp             SP, x16
    //     0x90cb5c: b.ls            #0x90cc68
    // 0x90cb60: r1 = 1
    //     0x90cb60: movz            x1, #0x1
    // 0x90cb64: r0 = AllocateContext()
    //     0x90cb64: bl              #0x136de9c  ; AllocateContextStub
    // 0x90cb68: mov             x2, x0
    // 0x90cb6c: ldur            x0, [fp, #-8]
    // 0x90cb70: stur            x2, [fp, #-0x10]
    // 0x90cb74: StoreField: r2->field_f = r0
    //     0x90cb74: stur            x0, [x2, #0xf]
    // 0x90cb78: ldr             x3, [fp, #0x28]
    // 0x90cb7c: ArrayStore: r2[0] = r3  ; List_8
    //     0x90cb7c: stur            x3, [x2, #0x17]
    // 0x90cb80: r1 = LoadClassIdInstr(r3)
    //     0x90cb80: ldur            x1, [x3, #-1]
    //     0x90cb84: ubfx            x1, x1, #0xc, #0x14
    // 0x90cb88: r17 = 11611
    //     0x90cb88: movz            x17, #0x2d5b
    // 0x90cb8c: cmp             x1, x17
    // 0x90cb90: b.ne            #0x90cc44
    // 0x90cb94: ldr             x1, [fp, #0x20]
    // 0x90cb98: asr             x4, x1, #1
    // 0x90cb9c: tbz             w1, #0, #0x90cba4
    // 0x90cba0: LoadField: r4 = r1->field_7
    //     0x90cba0: ldur            x4, [x1, #7]
    // 0x90cba4: mov             x1, x4
    // 0x90cba8: r0 = financialProductListItem()
    //     0x90cba8: bl              #0x8ebe40  ; [package:savings/src/utils/savings_keys.dart] SavingsKeys::financialProductListItem
    // 0x90cbac: mov             x1, x0
    // 0x90cbb0: ldur            x0, [fp, #-8]
    // 0x90cbb4: stur            x1, [fp, #-0x20]
    // 0x90cbb8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x90cbb8: ldur            x2, [x0, #0x17]
    // 0x90cbbc: LoadField: r0 = r2->field_27
    //     0x90cbbc: ldur            x0, [x2, #0x27]
    // 0x90cbc0: r16 = Sentinel
    //     0x90cbc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90cbc4: cmp             x0, x16
    // 0x90cbc8: b.eq            #0x90cc70
    // 0x90cbcc: stur            x0, [fp, #-0x18]
    // 0x90cbd0: LoadField: r2 = r0->field_f
    //     0x90cbd0: ldur            x2, [x0, #0xf]
    // 0x90cbd4: LoadField: r3 = r2->field_9f
    //     0x90cbd4: ldur            x3, [x2, #0x9f]
    // 0x90cbd8: stur            x3, [fp, #-8]
    // 0x90cbdc: r0 = SavingsPackageListItemView()
    //     0x90cbdc: bl              #0x8ebe34  ; AllocateSavingsPackageListItemViewStub -> SavingsPackageListItemView (size=0x40)
    // 0x90cbe0: mov             x3, x0
    // 0x90cbe4: ldr             x0, [fp, #0x28]
    // 0x90cbe8: stur            x3, [fp, #-0x28]
    // 0x90cbec: StoreField: r3->field_f = r0
    //     0x90cbec: stur            x0, [x3, #0xf]
    // 0x90cbf0: ldur            x2, [fp, #-0x10]
    // 0x90cbf4: r1 = Function '<anonymous closure>':.
    //     0x90cbf4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7878] AnonymousClosure: (0x90cc7c), in [package:savings/src/ui/saving_package_selection_pages/savings_financial_partners_page.dart] _SavingsFinancialPartnersPageState::productsListView (0x90ca3c)
    //     0x90cbf8: ldr             x1, [x1, #0x878]
    // 0x90cbfc: r0 = AllocateClosure()
    //     0x90cbfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x90cc00: mov             x1, x0
    // 0x90cc04: ldur            x0, [fp, #-0x28]
    // 0x90cc08: StoreField: r0->field_1f = r1
    //     0x90cc08: stur            x1, [x0, #0x1f]
    // 0x90cc0c: ldur            x1, [fp, #-8]
    // 0x90cc10: StoreField: r0->field_27 = r1
    //     0x90cc10: stur            x1, [x0, #0x27]
    // 0x90cc14: ldur            x1, [fp, #-0x18]
    // 0x90cc18: StoreField: r0->field_2f = r1
    //     0x90cc18: stur            x1, [x0, #0x2f]
    // 0x90cc1c: r1 = Instance_SavingsType
    //     0x90cc1c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7030] Obj!SavingsType@14509b71
    //     0x90cc20: ldr             x1, [x1, #0x30]
    // 0x90cc24: StoreField: r0->field_37 = r1
    //     0x90cc24: stur            x1, [x0, #0x37]
    // 0x90cc28: r1 = false
    //     0x90cc28: add             x1, NULL, #0x30  ; false
    // 0x90cc2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x90cc2c: stur            x1, [x0, #0x17]
    // 0x90cc30: ldur            x1, [fp, #-0x20]
    // 0x90cc34: StoreField: r0->field_7 = r1
    //     0x90cc34: stur            x1, [x0, #7]
    // 0x90cc38: LeaveFrame
    //     0x90cc38: mov             SP, fp
    //     0x90cc3c: ldp             fp, lr, [SP], #0x10
    // 0x90cc40: ret
    //     0x90cc40: ret             
    // 0x90cc44: r0 = Container()
    //     0x90cc44: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x90cc48: mov             x1, x0
    // 0x90cc4c: stur            x0, [fp, #-8]
    // 0x90cc50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x90cc50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x90cc54: r0 = Container()
    //     0x90cc54: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x90cc58: ldur            x0, [fp, #-8]
    // 0x90cc5c: LeaveFrame
    //     0x90cc5c: mov             SP, fp
    //     0x90cc60: ldp             fp, lr, [SP], #0x10
    // 0x90cc64: ret
    //     0x90cc64: ret             
    // 0x90cc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90cc68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90cc6c: b               #0x90cb60
    // 0x90cc70: r9 = _dataContainer
    //     0x90cc70: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7860] Field <_SavingsFinancialPartnersPageState@7875131093._dataContainer@7875131093>: late (offset: 0x28)
    //     0x90cc74: ldr             x9, [x9, #0x860]
    // 0x90cc78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90cc78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x90cc7c, size: 0x9c
    // 0x90cc7c: EnterFrame
    //     0x90cc7c: stp             fp, lr, [SP, #-0x10]!
    //     0x90cc80: mov             fp, SP
    // 0x90cc84: AllocStack(0x8)
    //     0x90cc84: sub             SP, SP, #8
    // 0x90cc88: ldr             x0, [fp, #0x10]
    // 0x90cc8c: LoadField: r3 = r0->field_27
    //     0x90cc8c: ldur            x3, [x0, #0x27]
    // 0x90cc90: stur            x3, [fp, #-8]
    // 0x90cc94: CheckStackOverflow
    //     0x90cc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90cc98: cmp             SP, x16
    //     0x90cc9c: b.ls            #0x90ccf8
    // 0x90cca0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x90cca0: ldur            x0, [x3, #0x17]
    // 0x90cca4: LoadField: r1 = r0->field_97
    //     0x90cca4: ldur            x1, [x0, #0x97]
    // 0x90cca8: r16 = Sentinel
    //     0x90cca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90ccac: cmp             x1, x16
    // 0x90ccb0: b.eq            #0x90cd00
    // 0x90ccb4: LoadField: r2 = r0->field_87
    //     0x90ccb4: ldur            x2, [x0, #0x87]
    // 0x90ccb8: r16 = Sentinel
    //     0x90ccb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90ccbc: cmp             x2, x16
    // 0x90ccc0: b.eq            #0x90cd0c
    // 0x90ccc4: r0 = tapFIPartner()
    //     0x90ccc4: bl              #0x90cef8  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapFIPartner
    // 0x90ccc8: ldur            x0, [fp, #-8]
    // 0x90cccc: LoadField: r1 = r0->field_f
    //     0x90cccc: ldur            x1, [x0, #0xf]
    // 0x90ccd0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x90ccd0: ldur            x2, [x1, #0x17]
    // 0x90ccd4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x90ccd4: ldur            x1, [x0, #0x17]
    // 0x90ccd8: mov             x16, x1
    // 0x90ccdc: mov             x1, x2
    // 0x90cce0: mov             x2, x16
    // 0x90cce4: r0 = _setSelectedProduct()
    //     0x90cce4: bl              #0x90cd18  ; [package:savings/src/ui/saving_package_selection_pages/savings_financial_partners_page.dart] _SavingsFinancialPartnersPageState::_setSelectedProduct
    // 0x90cce8: r0 = Null
    //     0x90cce8: mov             x0, NULL
    // 0x90ccec: LeaveFrame
    //     0x90ccec: mov             SP, fp
    //     0x90ccf0: ldp             fp, lr, [SP], #0x10
    // 0x90ccf4: ret
    //     0x90ccf4: ret             
    // 0x90ccf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90ccf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90ccfc: b               #0x90cca0
    // 0x90cd00: r9 = organizationCode
    //     0x90cd00: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7880] Field <SavingsItemViewModel.organizationCode>: late final (offset: 0x98)
    //     0x90cd04: ldr             x9, [x9, #0x880]
    // 0x90cd08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90cd08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90cd0c: r9 = productId
    //     0x90cd0c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7888] Field <SavingsItemViewModel.productId>: late final (offset: 0x88)
    //     0x90cd10: ldr             x9, [x9, #0x888]
    // 0x90cd14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90cd14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setSelectedProduct(/* No info */) {
    // ** addr: 0x90cd18, size: 0x1e0
    // 0x90cd18: EnterFrame
    //     0x90cd18: stp             fp, lr, [SP, #-0x10]!
    //     0x90cd1c: mov             fp, SP
    // 0x90cd20: CheckStackOverflow
    //     0x90cd20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90cd24: cmp             SP, x16
    //     0x90cd28: b.ls            #0x90ce84
    // 0x90cd2c: LoadField: r0 = r1->field_27
    //     0x90cd2c: ldur            x0, [x1, #0x27]
    // 0x90cd30: r16 = Sentinel
    //     0x90cd30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90cd34: cmp             x0, x16
    // 0x90cd38: b.eq            #0x90ce8c
    // 0x90cd3c: LoadField: r3 = r0->field_f
    //     0x90cd3c: ldur            x3, [x0, #0xf]
    // 0x90cd40: LoadField: r0 = r2->field_97
    //     0x90cd40: ldur            x0, [x2, #0x97]
    // 0x90cd44: r16 = Sentinel
    //     0x90cd44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90cd48: cmp             x0, x16
    // 0x90cd4c: b.eq            #0x90ce98
    // 0x90cd50: stur            x0, [x3, #0x3f]
    // 0x90cd54: ldurb           w16, [x3, #-1]
    // 0x90cd58: ldurb           w17, [x0, #-1]
    // 0x90cd5c: and             x16, x17, x16, lsr #2
    // 0x90cd60: tst             x16, HEAP, lsr #32
    // 0x90cd64: b.eq            #0x90cd6c
    // 0x90cd68: r0 = WriteBarrierWrappers()
    //     0x90cd68: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x90cd6c: LoadField: r0 = r2->field_8f
    //     0x90cd6c: ldur            x0, [x2, #0x8f]
    // 0x90cd70: r16 = Sentinel
    //     0x90cd70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90cd74: cmp             x0, x16
    // 0x90cd78: b.eq            #0x90cea4
    // 0x90cd7c: stur            x0, [x3, #0x57]
    // 0x90cd80: ldurb           w16, [x3, #-1]
    // 0x90cd84: ldurb           w17, [x0, #-1]
    // 0x90cd88: and             x16, x17, x16, lsr #2
    // 0x90cd8c: tst             x16, HEAP, lsr #32
    // 0x90cd90: b.eq            #0x90cd98
    // 0x90cd94: r0 = WriteBarrierWrappers()
    //     0x90cd94: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x90cd98: LoadField: r0 = r2->field_87
    //     0x90cd98: ldur            x0, [x2, #0x87]
    // 0x90cd9c: r16 = Sentinel
    //     0x90cd9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90cda0: cmp             x0, x16
    // 0x90cda4: b.eq            #0x90ceb0
    // 0x90cda8: stur            x0, [x3, #0x4f]
    // 0x90cdac: ldurb           w16, [x3, #-1]
    // 0x90cdb0: ldurb           w17, [x0, #-1]
    // 0x90cdb4: and             x16, x17, x16, lsr #2
    // 0x90cdb8: tst             x16, HEAP, lsr #32
    // 0x90cdbc: b.eq            #0x90cdc4
    // 0x90cdc0: r0 = WriteBarrierWrappers()
    //     0x90cdc0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x90cdc4: LoadField: r0 = r2->field_af
    //     0x90cdc4: ldur            x0, [x2, #0xaf]
    // 0x90cdc8: r16 = Sentinel
    //     0x90cdc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90cdcc: cmp             x0, x16
    // 0x90cdd0: b.eq            #0x90cebc
    // 0x90cdd4: stur            x0, [x3, #0x47]
    // 0x90cdd8: ldurb           w16, [x3, #-1]
    // 0x90cddc: ldurb           w17, [x0, #-1]
    // 0x90cde0: and             x16, x17, x16, lsr #2
    // 0x90cde4: tst             x16, HEAP, lsr #32
    // 0x90cde8: b.eq            #0x90cdf0
    // 0x90cdec: r0 = WriteBarrierWrappers()
    //     0x90cdec: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x90cdf0: LoadField: r0 = r2->field_9f
    //     0x90cdf0: ldur            x0, [x2, #0x9f]
    // 0x90cdf4: r16 = Sentinel
    //     0x90cdf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90cdf8: cmp             x0, x16
    // 0x90cdfc: b.eq            #0x90cec8
    // 0x90ce00: stur            x0, [x3, #0x37]
    // 0x90ce04: ldurb           w16, [x3, #-1]
    // 0x90ce08: ldurb           w17, [x0, #-1]
    // 0x90ce0c: and             x16, x17, x16, lsr #2
    // 0x90ce10: tst             x16, HEAP, lsr #32
    // 0x90ce14: b.eq            #0x90ce1c
    // 0x90ce18: r0 = WriteBarrierWrappers()
    //     0x90ce18: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x90ce1c: LoadField: r0 = r2->field_b7
    //     0x90ce1c: ldur            x0, [x2, #0xb7]
    // 0x90ce20: r16 = Sentinel
    //     0x90ce20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90ce24: cmp             x0, x16
    // 0x90ce28: b.eq            #0x90ced4
    // 0x90ce2c: stur            x0, [x3, #0x67]
    // 0x90ce30: ldurb           w16, [x3, #-1]
    // 0x90ce34: ldurb           w17, [x0, #-1]
    // 0x90ce38: and             x16, x17, x16, lsr #2
    // 0x90ce3c: tst             x16, HEAP, lsr #32
    // 0x90ce40: b.eq            #0x90ce48
    // 0x90ce44: r0 = WriteBarrierWrappers()
    //     0x90ce44: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x90ce48: LoadField: r0 = r2->field_d7
    //     0x90ce48: ldur            x0, [x2, #0xd7]
    // 0x90ce4c: r16 = Sentinel
    //     0x90ce4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90ce50: cmp             x0, x16
    // 0x90ce54: b.eq            #0x90cee0
    // 0x90ce58: StoreField: r3->field_6f = r0
    //     0x90ce58: stur            x0, [x3, #0x6f]
    // 0x90ce5c: LoadField: r0 = r1->field_3f
    //     0x90ce5c: ldur            x0, [x1, #0x3f]
    // 0x90ce60: r16 = Sentinel
    //     0x90ce60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90ce64: cmp             x0, x16
    // 0x90ce68: b.eq            #0x90ceec
    // 0x90ce6c: mov             x1, x0
    // 0x90ce70: r0 = checkBalance()
    //     0x90ce70: bl              #0x8ec324  ; [package:savings/src/ui/saving_package_selection_pages/check_balance_cubit.dart] CheckBalanceCubit::checkBalance
    // 0x90ce74: r0 = Null
    //     0x90ce74: mov             x0, NULL
    // 0x90ce78: LeaveFrame
    //     0x90ce78: mov             SP, fp
    //     0x90ce7c: ldp             fp, lr, [SP], #0x10
    // 0x90ce80: ret
    //     0x90ce80: ret             
    // 0x90ce84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90ce84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90ce88: b               #0x90cd2c
    // 0x90ce8c: r9 = _dataContainer
    //     0x90ce8c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7860] Field <_SavingsFinancialPartnersPageState@7875131093._dataContainer@7875131093>: late (offset: 0x28)
    //     0x90ce90: ldr             x9, [x9, #0x860]
    // 0x90ce94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90ce94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90ce98: r9 = organizationCode
    //     0x90ce98: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7880] Field <SavingsItemViewModel.organizationCode>: late final (offset: 0x98)
    //     0x90ce9c: ldr             x9, [x9, #0x880]
    // 0x90cea0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90cea0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90cea4: r9 = productType
    //     0x90cea4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7890] Field <SavingsItemViewModel.productType>: late final (offset: 0x90)
    //     0x90cea8: ldr             x9, [x9, #0x890]
    // 0x90ceac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90ceac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90ceb0: r9 = productId
    //     0x90ceb0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7888] Field <SavingsItemViewModel.productId>: late final (offset: 0x88)
    //     0x90ceb4: ldr             x9, [x9, #0x888]
    // 0x90ceb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90ceb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90cebc: r9 = organizationLogo
    //     0x90cebc: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7898] Field <SavingsItemViewModel.organizationLogo>: late final (offset: 0xb0)
    //     0x90cec0: ldr             x9, [x9, #0x898]
    // 0x90cec4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90cec4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90cec8: r9 = organizationName
    //     0x90cec8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb78a0] Field <SavingsItemViewModel.organizationName>: late final (offset: 0xa0)
    //     0x90cecc: ldr             x9, [x9, #0x8a0]
    // 0x90ced0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90ced0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90ced4: r9 = termsAndConditionsSettings
    //     0x90ced4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb78a8] Field <SavingsItemViewModel.termsAndConditionsSettings>: late final (offset: 0xb8)
    //     0x90ced8: ldr             x9, [x9, #0x8a8]
    // 0x90cedc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90cedc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90cee0: r9 = newFeatureDisable
    //     0x90cee0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb78b0] Field <SavingsItemViewModel.newFeatureDisable>: late final (offset: 0xd8)
    //     0x90cee4: ldr             x9, [x9, #0x8b0]
    // 0x90cee8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90cee8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90ceec: r9 = _checkBalanceCubit
    //     0x90ceec: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7838] Field <_SavingsFinancialPartnersPageState@7875131093._checkBalanceCubit@7875131093>: late (offset: 0x40)
    //     0x90cef0: ldr             x9, [x9, #0x838]
    // 0x90cef4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90cef4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ emptyView(/* No info */) {
    // ** addr: 0x90cf98, size: 0x1cc
    // 0x90cf98: EnterFrame
    //     0x90cf98: stp             fp, lr, [SP, #-0x10]!
    //     0x90cf9c: mov             fp, SP
    // 0x90cfa0: AllocStack(0x40)
    //     0x90cfa0: sub             SP, SP, #0x40
    // 0x90cfa4: CheckStackOverflow
    //     0x90cfa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90cfa8: cmp             SP, x16
    //     0x90cfac: b.ls            #0x90d150
    // 0x90cfb0: r0 = SizedBox()
    //     0x90cfb0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x90cfb4: mov             x1, x0
    // 0x90cfb8: r0 = 36.000000
    //     0x90cfb8: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c408] 36
    //     0x90cfbc: ldr             x0, [x0, #0x408]
    // 0x90cfc0: stur            x1, [fp, #-8]
    // 0x90cfc4: StoreField: r1->field_1f = r0
    //     0x90cfc4: stur            x0, [x1, #0x1f]
    // 0x90cfc8: r0 = SvgPicture()
    //     0x90cfc8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x90cfcc: stur            x0, [fp, #-0x10]
    // 0x90cfd0: r16 = 80.000000
    //     0x90cfd0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0x90cfd4: ldr             x16, [x16, #0xa58]
    // 0x90cfd8: r30 = 80.000000
    //     0x90cfd8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0x90cfdc: ldr             lr, [lr, #0xa58]
    // 0x90cfe0: stp             lr, x16, [SP]
    // 0x90cfe4: mov             x1, x0
    // 0x90cfe8: r2 = "packages/savings/assets/savings/not_found.svg"
    //     0x90cfe8: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb74c8] "packages/savings/assets/savings/not_found.svg"
    //     0x90cfec: ldr             x2, [x2, #0x4c8]
    // 0x90cff0: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x90cff0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x90cff4: ldr             x4, [x4, #0x4d0]
    // 0x90cff8: r0 = SvgPicture.asset()
    //     0x90cff8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x90cffc: r0 = SizedBox()
    //     0x90cffc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x90d000: mov             x3, x0
    // 0x90d004: r0 = 4.000000
    //     0x90d004: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x90d008: ldr             x0, [x0, #0xde8]
    // 0x90d00c: stur            x3, [fp, #-0x18]
    // 0x90d010: StoreField: r3->field_1f = r0
    //     0x90d010: stur            x0, [x3, #0x1f]
    // 0x90d014: r0 = LoadStaticField(0x2d44)
    //     0x90d014: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x90d018: ldr             x0, [x0, #0x5a88]
    //     0x90d01c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90d020: cmp             x0, x16
    // 0x90d024: b.eq            #0x90d158
    // 0x90d028: mov             x1, x0
    // 0x90d02c: r2 = "savings.noOrganisationFound"
    //     0x90d02c: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb78d8] "savings.noOrganisationFound"
    //     0x90d030: ldr             x2, [x2, #0x8d8]
    // 0x90d034: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x90d034: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x90d038: r0 = text()
    //     0x90d038: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x90d03c: stur            x0, [fp, #-0x20]
    // 0x90d040: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x90d044: ldr             x0, [x0, #0x2328]
    // 0x90d048: r16 = Sentinel
    //     0x90d048: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90d04c: cmp             x0, x16
    // 0x90d050: b.ne            #0x90d060
    // 0x90d054: r2 = light16greyishBrown
    //     0x90d054: add             x2, PP, #0x64, lsl #12  ; [pp+0x64be0] Field <TextStyles.light16greyishBrown>: static late final (offset: 0x2328)
    //     0x90d058: ldr             x2, [x2, #0xbe0]
    // 0x90d05c: r0 = InitLateFinalStaticField()
    //     0x90d05c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x90d060: stur            x0, [fp, #-0x28]
    // 0x90d064: r0 = Light16GreyishBrown()
    //     0x90d064: bl              #0x5f6080  ; AllocateLight16GreyishBrownStub -> Light16GreyishBrown (size=0x98)
    // 0x90d068: mov             x3, x0
    // 0x90d06c: ldur            x0, [fp, #-0x20]
    // 0x90d070: stur            x3, [fp, #-0x30]
    // 0x90d074: StoreField: r3->field_f = r0
    //     0x90d074: stur            x0, [x3, #0xf]
    // 0x90d078: ldur            x0, [fp, #-0x28]
    // 0x90d07c: StoreField: r3->field_1f = r0
    //     0x90d07c: stur            x0, [x3, #0x1f]
    // 0x90d080: r0 = Instance_TextAlign
    //     0x90d080: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x90d084: StoreField: r3->field_2f = r0
    //     0x90d084: stur            x0, [x3, #0x2f]
    // 0x90d088: r1 = Null
    //     0x90d088: mov             x1, NULL
    // 0x90d08c: r2 = 8
    //     0x90d08c: movz            x2, #0x8
    // 0x90d090: r0 = AllocateArray()
    //     0x90d090: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90d094: mov             x2, x0
    // 0x90d098: ldur            x0, [fp, #-8]
    // 0x90d09c: stur            x2, [fp, #-0x20]
    // 0x90d0a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x90d0a0: stur            x0, [x2, #0x17]
    // 0x90d0a4: ldur            x0, [fp, #-0x10]
    // 0x90d0a8: StoreField: r2->field_1f = r0
    //     0x90d0a8: stur            x0, [x2, #0x1f]
    // 0x90d0ac: ldur            x0, [fp, #-0x18]
    // 0x90d0b0: StoreField: r2->field_27 = r0
    //     0x90d0b0: stur            x0, [x2, #0x27]
    // 0x90d0b4: ldur            x0, [fp, #-0x30]
    // 0x90d0b8: StoreField: r2->field_2f = r0
    //     0x90d0b8: stur            x0, [x2, #0x2f]
    // 0x90d0bc: r1 = <Widget>
    //     0x90d0bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x90d0c0: r0 = AllocateGrowableArray()
    //     0x90d0c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x90d0c4: mov             x1, x0
    // 0x90d0c8: ldur            x0, [fp, #-0x20]
    // 0x90d0cc: stur            x1, [fp, #-8]
    // 0x90d0d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x90d0d0: stur            x0, [x1, #0x17]
    // 0x90d0d4: r0 = 8
    //     0x90d0d4: movz            x0, #0x8
    // 0x90d0d8: StoreField: r1->field_f = r0
    //     0x90d0d8: stur            x0, [x1, #0xf]
    // 0x90d0dc: r0 = Column()
    //     0x90d0dc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x90d0e0: mov             x1, x0
    // 0x90d0e4: r0 = Instance_Axis
    //     0x90d0e4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x90d0e8: stur            x1, [fp, #-0x10]
    // 0x90d0ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x90d0ec: stur            x0, [x1, #0x17]
    // 0x90d0f0: r0 = Instance_MainAxisAlignment
    //     0x90d0f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x90d0f4: ldr             x0, [x0, #0x460]
    // 0x90d0f8: StoreField: r1->field_1f = r0
    //     0x90d0f8: stur            x0, [x1, #0x1f]
    // 0x90d0fc: r0 = Instance_MainAxisSize
    //     0x90d0fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x90d100: ldr             x0, [x0, #0xa28]
    // 0x90d104: StoreField: r1->field_27 = r0
    //     0x90d104: stur            x0, [x1, #0x27]
    // 0x90d108: r0 = Instance_CrossAxisAlignment
    //     0x90d108: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x90d10c: ldr             x0, [x0, #0xa50]
    // 0x90d110: StoreField: r1->field_2f = r0
    //     0x90d110: stur            x0, [x1, #0x2f]
    // 0x90d114: r0 = Instance_VerticalDirection
    //     0x90d114: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x90d118: ldr             x0, [x0, #0x478]
    // 0x90d11c: StoreField: r1->field_3f = r0
    //     0x90d11c: stur            x0, [x1, #0x3f]
    // 0x90d120: r0 = Instance_Clip
    //     0x90d120: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x90d124: ldr             x0, [x0, #0x480]
    // 0x90d128: StoreField: r1->field_4f = r0
    //     0x90d128: stur            x0, [x1, #0x4f]
    // 0x90d12c: StoreField: r1->field_57 = rZR
    //     0x90d12c: stur            xzr, [x1, #0x57]
    // 0x90d130: ldur            x0, [fp, #-8]
    // 0x90d134: StoreField: r1->field_f = r0
    //     0x90d134: stur            x0, [x1, #0xf]
    // 0x90d138: r0 = SliverToBoxAdapter()
    //     0x90d138: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x90d13c: ldur            x1, [fp, #-0x10]
    // 0x90d140: StoreField: r0->field_f = r1
    //     0x90d140: stur            x1, [x0, #0xf]
    // 0x90d144: LeaveFrame
    //     0x90d144: mov             SP, fp
    //     0x90d148: ldp             fp, lr, [SP], #0x10
    // 0x90d14c: ret
    //     0x90d14c: ret             
    // 0x90d150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90d150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90d154: b               #0x90cfb0
    // 0x90d158: r9 = savingsTranslations
    //     0x90d158: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x90d15c: ldr             x9, [x9, #0x4e0]
    // 0x90d160: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90d160: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getOrganizationSummeryHeaderText(/* No info */) {
    // ** addr: 0x90d164, size: 0x104
    // 0x90d164: EnterFrame
    //     0x90d164: stp             fp, lr, [SP, #-0x10]!
    //     0x90d168: mov             fp, SP
    // 0x90d16c: AllocStack(0x28)
    //     0x90d16c: sub             SP, SP, #0x28
    // 0x90d170: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x90d170: mov             x0, x2
    //     0x90d174: stur            x2, [fp, #-0x10]
    // 0x90d178: CheckStackOverflow
    //     0x90d178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90d17c: cmp             SP, x16
    //     0x90d180: b.ls            #0x90d248
    // 0x90d184: LoadField: r2 = r1->field_27
    //     0x90d184: ldur            x2, [x1, #0x27]
    // 0x90d188: r16 = Sentinel
    //     0x90d188: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90d18c: cmp             x2, x16
    // 0x90d190: b.eq            #0x90d250
    // 0x90d194: LoadField: r1 = r2->field_bf
    //     0x90d194: ldur            x1, [x2, #0xbf]
    // 0x90d198: r16 = Sentinel
    //     0x90d198: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90d19c: cmp             x1, x16
    // 0x90d1a0: b.eq            #0x90d25c
    // 0x90d1a4: cmp             x1, NULL
    // 0x90d1a8: b.ne            #0x90d1b4
    // 0x90d1ac: r3 = Null
    //     0x90d1ac: mov             x3, NULL
    // 0x90d1b0: b               #0x90d1c0
    // 0x90d1b4: LoadField: r2 = r1->field_f
    //     0x90d1b4: ldur            x2, [x1, #0xf]
    // 0x90d1b8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x90d1b8: ldur            x1, [x2, #0x17]
    // 0x90d1bc: mov             x3, x1
    // 0x90d1c0: stur            x3, [fp, #-8]
    // 0x90d1c4: r1 = Null
    //     0x90d1c4: mov             x1, NULL
    // 0x90d1c8: r2 = 4
    //     0x90d1c8: movz            x2, #0x4
    // 0x90d1cc: r0 = AllocateArray()
    //     0x90d1cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90d1d0: stur            x0, [fp, #-0x18]
    // 0x90d1d4: r16 = "count"
    //     0x90d1d4: ldr             x16, [PP, #0x72f8]  ; [pp+0x72f8] "count"
    // 0x90d1d8: ArrayStore: r0[0] = r16  ; List_8
    //     0x90d1d8: stur            x16, [x0, #0x17]
    // 0x90d1dc: ldur            x1, [fp, #-0x10]
    // 0x90d1e0: lsl             x2, x1, #1
    // 0x90d1e4: str             x2, [SP]
    // 0x90d1e8: r0 = toString()
    //     0x90d1e8: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0x90d1ec: mov             x1, x0
    // 0x90d1f0: r0 = translateToBengaliNumber()
    //     0x90d1f0: bl              #0x8d9b10  ; [package:savings/src/utils/utility.dart] Utility::translateToBengaliNumber
    // 0x90d1f4: ldur            x1, [fp, #-0x18]
    // 0x90d1f8: add             x25, x1, #0x1f
    // 0x90d1fc: str             x0, [x25]
    // 0x90d200: tbz             w0, #0, #0x90d21c
    // 0x90d204: ldurb           w16, [x1, #-1]
    // 0x90d208: ldurb           w17, [x0, #-1]
    // 0x90d20c: and             x16, x17, x16, lsr #2
    // 0x90d210: tst             x16, HEAP, lsr #32
    // 0x90d214: b.eq            #0x90d21c
    // 0x90d218: r0 = ArrayWriteBarrier()
    //     0x90d218: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x90d21c: r16 = <String, String>
    //     0x90d21c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x90d220: ldr             x16, [x16, #0xba8]
    // 0x90d224: ldur            lr, [fp, #-0x18]
    // 0x90d228: stp             lr, x16, [SP]
    // 0x90d22c: r0 = Map._fromLiteral()
    //     0x90d22c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x90d230: ldur            x1, [fp, #-8]
    // 0x90d234: mov             x2, x0
    // 0x90d238: r0 = fetchLocalizedTextWithValues()
    //     0x90d238: bl              #0x8e10d0  ; [package:savings/src/utils/utility.dart] Utility::fetchLocalizedTextWithValues
    // 0x90d23c: LeaveFrame
    //     0x90d23c: mov             SP, fp
    //     0x90d240: ldp             fp, lr, [SP], #0x10
    // 0x90d244: ret
    //     0x90d244: ret             
    // 0x90d248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90d248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90d24c: b               #0x90d184
    // 0x90d250: r9 = _dataContainer
    //     0x90d250: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7860] Field <_SavingsFinancialPartnersPageState@7875131093._dataContainer@7875131093>: late (offset: 0x28)
    //     0x90d254: ldr             x9, [x9, #0x860]
    // 0x90d258: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90d258: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90d25c: r9 = savingsGeneralizedSettings
    //     0x90d25c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb78e0] Field <SavingsDataContainer.savingsGeneralizedSettings>: late (offset: 0xc0)
    //     0x90d260: ldr             x9, [x9, #0x8e0]
    // 0x90d264: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90d264: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbbaae8, size: 0x1fc
    // 0xbbaae8: EnterFrame
    //     0xbbaae8: stp             fp, lr, [SP, #-0x10]!
    //     0xbbaaec: mov             fp, SP
    // 0xbbaaf0: AllocStack(0x28)
    //     0xbbaaf0: sub             SP, SP, #0x28
    // 0xbbaaf4: SetupParameters(_SavingsFinancialPartnersPageState this /* r1 => r1, fp-0x8 */)
    //     0xbbaaf4: stur            x1, [fp, #-8]
    // 0xbbaaf8: CheckStackOverflow
    //     0xbbaaf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbaafc: cmp             SP, x16
    //     0xbbab00: b.ls            #0xbbacd4
    // 0xbbab04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbbab04: ldur            x0, [x1, #0x17]
    // 0xbbab08: cmp             x0, NULL
    // 0xbbab0c: b.eq            #0xbbacdc
    // 0xbbab10: r16 = <SavingsDataContainer>
    //     0xbbab10: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbbab14: ldr             x16, [x16, #0xaf8]
    // 0xbbab18: stp             x0, x16, [SP]
    // 0xbbab1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbbab1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbbab20: r0 = ReadContext.read()
    //     0xbbab20: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbbab24: ldur            x1, [fp, #-8]
    // 0xbbab28: stur            x0, [x1, #0x27]
    // 0xbbab2c: ldurb           w16, [x1, #-1]
    // 0xbbab30: ldurb           w17, [x0, #-1]
    // 0xbbab34: and             x16, x17, x16, lsr #2
    // 0xbbab38: tst             x16, HEAP, lsr #32
    // 0xbbab3c: b.eq            #0xbbab44
    // 0xbbab40: r0 = WriteBarrierWrappers()
    //     0xbbab40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbab44: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbbab44: ldur            x0, [x1, #0x17]
    // 0xbbab48: cmp             x0, NULL
    // 0xbbab4c: b.eq            #0xbbace0
    // 0xbbab50: r16 = <LoadingBloc>
    //     0xbbab50: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xbbab54: ldr             x16, [x16, #0x1b0]
    // 0xbbab58: stp             x0, x16, [SP]
    // 0xbbab5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbbab5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbbab60: r0 = of()
    //     0xbbab60: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xbbab64: ldur            x2, [fp, #-8]
    // 0xbbab68: stur            x0, [x2, #0x37]
    // 0xbbab6c: ldurb           w16, [x2, #-1]
    // 0xbbab70: ldurb           w17, [x0, #-1]
    // 0xbbab74: and             x16, x17, x16, lsr #2
    // 0xbbab78: tst             x16, HEAP, lsr #32
    // 0xbbab7c: b.eq            #0xbbab84
    // 0xbbab80: r0 = WriteBarrierWrappers()
    //     0xbbab80: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbab84: LoadField: r0 = r2->field_27
    //     0xbbab84: ldur            x0, [x2, #0x27]
    // 0xbbab88: LoadField: r3 = r0->field_7
    //     0xbbab88: ldur            x3, [x0, #7]
    // 0xbbab8c: stur            x3, [fp, #-0x10]
    // 0xbbab90: r1 = <BaseItemDataModel>
    //     0xbbab90: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xbbab94: ldr             x1, [x1, #0x68]
    // 0xbbab98: r0 = SavingsCollection()
    //     0xbbab98: bl              #0xbae850  ; AllocateSavingsCollectionStub -> SavingsCollection (size=0x28)
    // 0xbbab9c: mov             x3, x0
    // 0xbbaba0: ldur            x0, [fp, #-0x10]
    // 0xbbaba4: stur            x3, [fp, #-0x18]
    // 0xbbaba8: StoreField: r3->field_1f = r0
    //     0xbbaba8: stur            x0, [x3, #0x1f]
    // 0xbbabac: r1 = <BaseItemDataModel>
    //     0xbbabac: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xbbabb0: ldr             x1, [x1, #0x68]
    // 0xbbabb4: r2 = 0
    //     0xbbabb4: movz            x2, #0
    // 0xbbabb8: r0 = _GrowableList()
    //     0xbbabb8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbbabbc: ldur            x1, [fp, #-0x18]
    // 0xbbabc0: stur            x0, [x1, #0xf]
    // 0xbbabc4: ldurb           w16, [x1, #-1]
    // 0xbbabc8: ldurb           w17, [x0, #-1]
    // 0xbbabcc: and             x16, x17, x16, lsr #2
    // 0xbbabd0: tst             x16, HEAP, lsr #32
    // 0xbbabd4: b.eq            #0xbbabdc
    // 0xbbabd8: r0 = WriteBarrierWrappers()
    //     0xbbabd8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbabdc: mov             x0, x1
    // 0xbbabe0: ldur            x2, [fp, #-8]
    // 0xbbabe4: stur            x0, [x2, #0x1f]
    // 0xbbabe8: ldurb           w16, [x2, #-1]
    // 0xbbabec: ldurb           w17, [x0, #-1]
    // 0xbbabf0: and             x16, x17, x16, lsr #2
    // 0xbbabf4: tst             x16, HEAP, lsr #32
    // 0xbbabf8: b.eq            #0xbbac00
    // 0xbbabfc: r0 = WriteBarrierWrappers()
    //     0xbbabfc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbac00: LoadField: r0 = r2->field_27
    //     0xbbac00: ldur            x0, [x2, #0x27]
    // 0xbbac04: stur            x0, [fp, #-0x10]
    // 0xbbac08: r1 = <FinancialPartnersState>
    //     0xbbac08: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb78f8] TypeArguments: <FinancialPartnersState>
    //     0xbbac0c: ldr             x1, [x1, #0x8f8]
    // 0xbbac10: r0 = FinancialPartnersCubit()
    //     0xbbac10: bl              #0xbb2b44  ; AllocateFinancialPartnersCubitStub -> FinancialPartnersCubit (size=0x38)
    // 0xbbac14: mov             x1, x0
    // 0xbbac18: ldur            x0, [fp, #-0x10]
    // 0xbbac1c: stur            x1, [fp, #-0x18]
    // 0xbbac20: StoreField: r1->field_2f = r0
    //     0xbbac20: stur            x0, [x1, #0x2f]
    // 0xbbac24: r0 = FinancialPartnersInitialState()
    //     0xbbac24: bl              #0xbb2b38  ; AllocateFinancialPartnersInitialStateStub -> FinancialPartnersInitialState (size=0x8)
    // 0xbbac28: ldur            x1, [fp, #-0x18]
    // 0xbbac2c: mov             x2, x0
    // 0xbbac30: r0 = BlocBase()
    //     0xbbac30: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbbac34: ldur            x0, [fp, #-0x18]
    // 0xbbac38: ldur            x2, [fp, #-8]
    // 0xbbac3c: stur            x0, [x2, #0x2f]
    // 0xbbac40: ldurb           w16, [x2, #-1]
    // 0xbbac44: ldurb           w17, [x0, #-1]
    // 0xbbac48: and             x16, x17, x16, lsr #2
    // 0xbbac4c: tst             x16, HEAP, lsr #32
    // 0xbbac50: b.eq            #0xbbac58
    // 0xbbac54: r0 = WriteBarrierWrappers()
    //     0xbbac54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbac58: LoadField: r0 = r2->field_27
    //     0xbbac58: ldur            x0, [x2, #0x27]
    // 0xbbac5c: LoadField: r3 = r0->field_7
    //     0xbbac5c: ldur            x3, [x0, #7]
    // 0xbbac60: stur            x3, [fp, #-0x10]
    // 0xbbac64: r1 = <CheckBalanceState>
    //     0xbbac64: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7478] TypeArguments: <CheckBalanceState>
    //     0xbbac68: ldr             x1, [x1, #0x478]
    // 0xbbac6c: r0 = CheckBalanceCubit()
    //     0xbbac6c: bl              #0xbae844  ; AllocateCheckBalanceCubitStub -> CheckBalanceCubit (size=0x38)
    // 0xbbac70: mov             x1, x0
    // 0xbbac74: ldur            x0, [fp, #-0x10]
    // 0xbbac78: stur            x1, [fp, #-0x18]
    // 0xbbac7c: StoreField: r1->field_2f = r0
    //     0xbbac7c: stur            x0, [x1, #0x2f]
    // 0xbbac80: r0 = CheckBalanceInitialState()
    //     0xbbac80: bl              #0xbae838  ; AllocateCheckBalanceInitialStateStub -> CheckBalanceInitialState (size=0x8)
    // 0xbbac84: ldur            x1, [fp, #-0x18]
    // 0xbbac88: mov             x2, x0
    // 0xbbac8c: r0 = BlocBase()
    //     0xbbac8c: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbbac90: ldur            x0, [fp, #-0x18]
    // 0xbbac94: ldur            x2, [fp, #-8]
    // 0xbbac98: stur            x0, [x2, #0x3f]
    // 0xbbac9c: ldurb           w16, [x2, #-1]
    // 0xbbaca0: ldurb           w17, [x0, #-1]
    // 0xbbaca4: and             x16, x17, x16, lsr #2
    // 0xbbaca8: tst             x16, HEAP, lsr #32
    // 0xbbacac: b.eq            #0xbbacb4
    // 0xbbacb0: r0 = WriteBarrierWrappers()
    //     0xbbacb0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbacb4: mov             x1, x2
    // 0xbbacb8: r0 = _fetchProducts()
    //     0xbbacb8: bl              #0xbbaf74  ; [package:savings/src/ui/saving_package_selection_pages/savings_financial_partners_page.dart] _SavingsFinancialPartnersPageState::_fetchProducts
    // 0xbbacbc: ldur            x1, [fp, #-8]
    // 0xbbacc0: r0 = _listenForCheckBalanceStateChange()
    //     0xbbacc0: bl              #0xbbace4  ; [package:savings/src/ui/saving_package_selection_pages/savings_financial_partners_page.dart] _SavingsFinancialPartnersPageState::_listenForCheckBalanceStateChange
    // 0xbbacc4: r0 = Null
    //     0xbbacc4: mov             x0, NULL
    // 0xbbacc8: LeaveFrame
    //     0xbbacc8: mov             SP, fp
    //     0xbbaccc: ldp             fp, lr, [SP], #0x10
    // 0xbbacd0: ret
    //     0xbbacd0: ret             
    // 0xbbacd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbacd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbacd8: b               #0xbbab04
    // 0xbbacdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbacdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbbace0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbace0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenForCheckBalanceStateChange(/* No info */) {
    // ** addr: 0xbbace4, size: 0xe0
    // 0xbbace4: EnterFrame
    //     0xbbace4: stp             fp, lr, [SP, #-0x10]!
    //     0xbbace8: mov             fp, SP
    // 0xbbacec: AllocStack(0x20)
    //     0xbbacec: sub             SP, SP, #0x20
    // 0xbbacf0: SetupParameters(_SavingsFinancialPartnersPageState this /* r1 => r1, fp-0x8 */)
    //     0xbbacf0: stur            x1, [fp, #-8]
    // 0xbbacf4: CheckStackOverflow
    //     0xbbacf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbacf8: cmp             SP, x16
    //     0xbbacfc: b.ls            #0xbbadb0
    // 0xbbad00: r1 = 1
    //     0xbbad00: movz            x1, #0x1
    // 0xbbad04: r0 = AllocateContext()
    //     0xbbad04: bl              #0x136de9c  ; AllocateContextStub
    // 0xbbad08: mov             x2, x0
    // 0xbbad0c: ldur            x0, [fp, #-8]
    // 0xbbad10: stur            x2, [fp, #-0x10]
    // 0xbbad14: ArrayStore: r2[0] = r0  ; List_8
    //     0xbbad14: stur            x0, [x2, #0x17]
    // 0xbbad18: LoadField: r1 = r0->field_3f
    //     0xbbad18: ldur            x1, [x0, #0x3f]
    // 0xbbad1c: r16 = Sentinel
    //     0xbbad1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbad20: cmp             x1, x16
    // 0xbbad24: b.eq            #0xbbadb8
    // 0xbbad28: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbbad28: ldur            x0, [x1, #0x17]
    // 0xbbad2c: r16 = Sentinel
    //     0xbbad2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbad30: cmp             x0, x16
    // 0xbbad34: b.ne            #0xbbad44
    // 0xbbad38: r2 = _stateController
    //     0xbbad38: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xbbad3c: ldr             x2, [x2, #0xb58]
    // 0xbbad40: r0 = InitLateFinalInstanceField()
    //     0xbbad40: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xbbad44: stur            x0, [fp, #-0x18]
    // 0xbbad48: LoadField: r1 = r0->field_7
    //     0xbbad48: ldur            x1, [x0, #7]
    // 0xbbad4c: r0 = _BroadcastStream()
    //     0xbbad4c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xbbad50: mov             x3, x0
    // 0xbbad54: ldur            x0, [fp, #-0x18]
    // 0xbbad58: stur            x3, [fp, #-0x20]
    // 0xbbad5c: StoreField: r3->field_f = r0
    //     0xbbad5c: stur            x0, [x3, #0xf]
    // 0xbbad60: ldur            x2, [fp, #-0x10]
    // 0xbbad64: r1 = Function '<anonymous closure>':.
    //     0xbbad64: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7900] AnonymousClosure: (0xbbadc4), in [package:savings/src/ui/saving_package_selection_pages/savings_financial_partners_page.dart] _SavingsFinancialPartnersPageState::_listenForCheckBalanceStateChange (0xbbace4)
    //     0xbbad68: ldr             x1, [x1, #0x900]
    // 0xbbad6c: r0 = AllocateClosure()
    //     0xbbad6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbbad70: ldur            x1, [fp, #-0x20]
    // 0xbbad74: mov             x2, x0
    // 0xbbad78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbad78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbad7c: r0 = listen()
    //     0xbbad7c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xbbad80: ldur            x1, [fp, #-8]
    // 0xbbad84: stur            x0, [x1, #0x47]
    // 0xbbad88: ldurb           w16, [x1, #-1]
    // 0xbbad8c: ldurb           w17, [x0, #-1]
    // 0xbbad90: and             x16, x17, x16, lsr #2
    // 0xbbad94: tst             x16, HEAP, lsr #32
    // 0xbbad98: b.eq            #0xbbada0
    // 0xbbad9c: r0 = WriteBarrierWrappers()
    //     0xbbad9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbada0: r0 = Null
    //     0xbbada0: mov             x0, NULL
    // 0xbbada4: LeaveFrame
    //     0xbbada4: mov             SP, fp
    //     0xbbada8: ldp             fp, lr, [SP], #0x10
    // 0xbbadac: ret
    //     0xbbadac: ret             
    // 0xbbadb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbadb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbadb4: b               #0xbbad00
    // 0xbbadb8: r9 = _checkBalanceCubit
    //     0xbbadb8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7838] Field <_SavingsFinancialPartnersPageState@7875131093._checkBalanceCubit@7875131093>: late (offset: 0x40)
    //     0xbbadbc: ldr             x9, [x9, #0x838]
    // 0xbbadc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbadc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, CheckBalanceState) {
    // ** addr: 0xbbadc4, size: 0x10c
    // 0xbbadc4: EnterFrame
    //     0xbbadc4: stp             fp, lr, [SP, #-0x10]!
    //     0xbbadc8: mov             fp, SP
    // 0xbbadcc: AllocStack(0x10)
    //     0xbbadcc: sub             SP, SP, #0x10
    // 0xbbadd0: ldr             x0, [fp, #0x18]
    // 0xbbadd4: LoadField: r2 = r0->field_27
    //     0xbbadd4: ldur            x2, [x0, #0x27]
    // 0xbbadd8: stur            x2, [fp, #-8]
    // 0xbbaddc: CheckStackOverflow
    //     0xbbaddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbade0: cmp             SP, x16
    //     0xbbade4: b.ls            #0xbbaebc
    // 0xbbade8: ldr             x0, [fp, #0x10]
    // 0xbbadec: r1 = LoadClassIdInstr(r0)
    //     0xbbadec: ldur            x1, [x0, #-1]
    //     0xbbadf0: ubfx            x1, x1, #0xc, #0x14
    // 0xbbadf4: r17 = 14292
    //     0xbbadf4: movz            x17, #0x37d4
    // 0xbbadf8: cmp             x1, x17
    // 0xbbadfc: b.ne            #0xbbaeac
    // 0xbbae00: LoadField: r1 = r0->field_7
    //     0xbbae00: ldur            x1, [x0, #7]
    // 0xbbae04: LoadField: r0 = r1->field_7
    //     0xbbae04: ldur            x0, [x1, #7]
    // 0xbbae08: mov             x1, x0
    // 0xbbae0c: r0 = _parse()
    //     0xbbae0c: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xbbae10: cmp             x0, NULL
    // 0xbbae14: b.ne            #0xbbae20
    // 0xbbae18: d0 = 0.000000
    //     0xbbae18: eor             v0.16b, v0.16b, v0.16b
    // 0xbbae1c: b               #0xbbae24
    // 0xbbae20: LoadField: d0 = r0->field_7
    //     0xbbae20: ldur            d0, [x0, #7]
    // 0xbbae24: ldur            x0, [fp, #-8]
    // 0xbbae28: stur            d0, [fp, #-0x10]
    // 0xbbae2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbbae2c: ldur            x1, [x0, #0x17]
    // 0xbbae30: LoadField: r2 = r1->field_27
    //     0xbbae30: ldur            x2, [x1, #0x27]
    // 0xbbae34: r16 = Sentinel
    //     0xbbae34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbae38: cmp             x2, x16
    // 0xbbae3c: b.eq            #0xbbaec4
    // 0xbbae40: LoadField: r1 = r2->field_df
    //     0xbbae40: ldur            x1, [x2, #0xdf]
    // 0xbbae44: LoadField: r2 = r1->field_7
    //     0xbbae44: ldur            x2, [x1, #7]
    // 0xbbae48: cmp             x2, NULL
    // 0xbbae4c: b.ne            #0xbbae58
    // 0xbbae50: r1 = Null
    //     0xbbae50: mov             x1, NULL
    // 0xbbae54: b               #0xbbae5c
    // 0xbbae58: LoadField: r1 = r2->field_f
    //     0xbbae58: ldur            x1, [x2, #0xf]
    // 0xbbae5c: cmp             x1, NULL
    // 0xbbae60: b.ne            #0xbbae68
    // 0xbbae64: r1 = ""
    //     0xbbae64: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbbae68: r0 = _parse()
    //     0xbbae68: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xbbae6c: cmp             x0, NULL
    // 0xbbae70: b.ne            #0xbbae7c
    // 0xbbae74: d1 = 0.000000
    //     0xbbae74: eor             v1.16b, v1.16b, v1.16b
    // 0xbbae78: b               #0xbbae84
    // 0xbbae7c: LoadField: d0 = r0->field_7
    //     0xbbae7c: ldur            d0, [x0, #7]
    // 0xbbae80: mov             v1.16b, v0.16b
    // 0xbbae84: ldur            d0, [fp, #-0x10]
    // 0xbbae88: fcmp            d1, d0
    // 0xbbae8c: b.le            #0xbbaea0
    // 0xbbae90: ldur            x0, [fp, #-8]
    // 0xbbae94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbbae94: ldur            x1, [x0, #0x17]
    // 0xbbae98: r0 = _showInsufficientBalanceDialog()
    //     0xbbae98: bl              #0xbbaed0  ; [package:savings/src/ui/saving_package_selection_pages/savings_financial_partners_page.dart] _SavingsFinancialPartnersPageState::_showInsufficientBalanceDialog
    // 0xbbae9c: b               #0xbbaeac
    // 0xbbaea0: ldur            x0, [fp, #-8]
    // 0xbbaea4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbbaea4: ldur            x1, [x0, #0x17]
    // 0xbbaea8: r0 = _navigateToNomineePage()
    //     0xbbaea8: bl              #0xbae6a0  ; [package:savings/src/ui/fdr/financial_partners/fdr_financial_partners_page.dart] _FdrFinancialPartnersPageState::_navigateToNomineePage
    // 0xbbaeac: r0 = Null
    //     0xbbaeac: mov             x0, NULL
    // 0xbbaeb0: LeaveFrame
    //     0xbbaeb0: mov             SP, fp
    //     0xbbaeb4: ldp             fp, lr, [SP], #0x10
    // 0xbbaeb8: ret
    //     0xbbaeb8: ret             
    // 0xbbaebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbaebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbaec0: b               #0xbbade8
    // 0xbbaec4: r9 = _dataContainer
    //     0xbbaec4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7860] Field <_SavingsFinancialPartnersPageState@7875131093._dataContainer@7875131093>: late (offset: 0x28)
    //     0xbbaec8: ldr             x9, [x9, #0x860]
    // 0xbbaecc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xbbaecc: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _showInsufficientBalanceDialog(/* No info */) {
    // ** addr: 0xbbaed0, size: 0xa4
    // 0xbbaed0: EnterFrame
    //     0xbbaed0: stp             fp, lr, [SP, #-0x10]!
    //     0xbbaed4: mov             fp, SP
    // 0xbbaed8: AllocStack(0x10)
    //     0xbbaed8: sub             SP, SP, #0x10
    // 0xbbaedc: CheckStackOverflow
    //     0xbbaedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbaee0: cmp             SP, x16
    //     0xbbaee4: b.ls            #0xbbaf54
    // 0xbbaee8: LoadField: r3 = r1->field_37
    //     0xbbaee8: ldur            x3, [x1, #0x37]
    // 0xbbaeec: r16 = Sentinel
    //     0xbbaeec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbaef0: cmp             x3, x16
    // 0xbbaef4: b.eq            #0xbbaf5c
    // 0xbbaef8: stur            x3, [fp, #-8]
    // 0xbbaefc: r0 = LoadStaticField(0x2d44)
    //     0xbbaefc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbbaf00: ldr             x0, [x0, #0x5a88]
    //     0xbbaf04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbaf08: cmp             x0, x16
    // 0xbbaf0c: b.eq            #0xbbaf68
    // 0xbbaf10: mov             x1, x0
    // 0xbbaf14: r2 = "savings.errorInsufficientBalance"
    //     0xbbaf14: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7918] "savings.errorInsufficientBalance"
    //     0xbbaf18: ldr             x2, [x2, #0x918]
    // 0xbbaf1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbaf1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbaf20: r0 = text()
    //     0xbbaf20: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbbaf24: stur            x0, [fp, #-0x10]
    // 0xbbaf28: r0 = LoadingFailedEvent()
    //     0xbbaf28: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xbbaf2c: mov             x1, x0
    // 0xbbaf30: ldur            x0, [fp, #-0x10]
    // 0xbbaf34: StoreField: r1->field_7 = r0
    //     0xbbaf34: stur            x0, [x1, #7]
    // 0xbbaf38: mov             x2, x1
    // 0xbbaf3c: ldur            x1, [fp, #-8]
    // 0xbbaf40: r0 = add()
    //     0xbbaf40: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbbaf44: r0 = Null
    //     0xbbaf44: mov             x0, NULL
    // 0xbbaf48: LeaveFrame
    //     0xbbaf48: mov             SP, fp
    //     0xbbaf4c: ldp             fp, lr, [SP], #0x10
    // 0xbbaf50: ret
    //     0xbbaf50: ret             
    // 0xbbaf54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbaf54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbaf58: b               #0xbbaee8
    // 0xbbaf5c: r9 = _loadingBloc
    //     0xbbaf5c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7858] Field <_SavingsFinancialPartnersPageState@7875131093._loadingBloc@7875131093>: late (offset: 0x38)
    //     0xbbaf60: ldr             x9, [x9, #0x858]
    // 0xbbaf64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbaf64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbbaf68: r9 = savingsTranslations
    //     0xbbaf68: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbbaf6c: ldr             x9, [x9, #0x4e0]
    // 0xbbaf70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbaf70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fetchProducts(/* No info */) {
    // ** addr: 0xbbaf74, size: 0x94
    // 0xbbaf74: EnterFrame
    //     0xbbaf74: stp             fp, lr, [SP, #-0x10]!
    //     0xbbaf78: mov             fp, SP
    // 0xbbaf7c: CheckStackOverflow
    //     0xbbaf7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbaf80: cmp             SP, x16
    //     0xbbaf84: b.ls            #0xbbafe4
    // 0xbbaf88: LoadField: r0 = r1->field_f
    //     0xbbaf88: ldur            x0, [x1, #0xf]
    // 0xbbaf8c: cmp             x0, NULL
    // 0xbbaf90: b.eq            #0xbbafec
    // 0xbbaf94: LoadField: r2 = r0->field_f
    //     0xbbaf94: ldur            x2, [x0, #0xf]
    // 0xbbaf98: cmp             x2, NULL
    // 0xbbaf9c: b.ne            #0xbbafbc
    // 0xbbafa0: LoadField: r0 = r1->field_2f
    //     0xbbafa0: ldur            x0, [x1, #0x2f]
    // 0xbbafa4: r16 = Sentinel
    //     0xbbafa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbafa8: cmp             x0, x16
    // 0xbbafac: b.eq            #0xbbaff0
    // 0xbbafb0: mov             x1, x0
    // 0xbbafb4: r0 = getFilteredProducts()
    //     0xbbafb4: bl              #0x8f77c8  ; [package:savings/src/ui/saving_package_selection_pages/financial_partners_cubit/financial_partners_cubit.dart] FinancialPartnersCubit::getFilteredProducts
    // 0xbbafb8: b               #0xbbafd4
    // 0xbbafbc: LoadField: r0 = r1->field_2f
    //     0xbbafbc: ldur            x0, [x1, #0x2f]
    // 0xbbafc0: r16 = Sentinel
    //     0xbbafc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbafc4: cmp             x0, x16
    // 0xbbafc8: b.eq            #0xbbaffc
    // 0xbbafcc: mov             x1, x0
    // 0xbbafd0: r0 = loadFromPreFetchedData()
    //     0xbbafd0: bl              #0xbbb008  ; [package:savings/src/ui/saving_package_selection_pages/financial_partners_cubit/financial_partners_cubit.dart] FinancialPartnersCubit::loadFromPreFetchedData
    // 0xbbafd4: r0 = Null
    //     0xbbafd4: mov             x0, NULL
    // 0xbbafd8: LeaveFrame
    //     0xbbafd8: mov             SP, fp
    //     0xbbafdc: ldp             fp, lr, [SP], #0x10
    // 0xbbafe0: ret
    //     0xbbafe0: ret             
    // 0xbbafe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbafe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbafe8: b               #0xbbaf88
    // 0xbbafec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbafec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbbaff0: r9 = financialPartnersCubit
    //     0xbbaff0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7830] Field <_SavingsFinancialPartnersPageState@7875131093.financialPartnersCubit>: late (offset: 0x30)
    //     0xbbaff4: ldr             x9, [x9, #0x830]
    // 0xbbaff8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbaff8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbbaffc: r9 = financialPartnersCubit
    //     0xbbaffc: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7830] Field <_SavingsFinancialPartnersPageState@7875131093.financialPartnersCubit>: late (offset: 0x30)
    //     0xbbb000: ldr             x9, [x9, #0x830]
    // 0xbbb004: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbb004: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcac69c, size: 0xb0
    // 0xcac69c: EnterFrame
    //     0xcac69c: stp             fp, lr, [SP, #-0x10]!
    //     0xcac6a0: mov             fp, SP
    // 0xcac6a4: AllocStack(0x8)
    //     0xcac6a4: sub             SP, SP, #8
    // 0xcac6a8: SetupParameters(_SavingsFinancialPartnersPageState this /* r1 => r0, fp-0x8 */)
    //     0xcac6a8: mov             x0, x1
    //     0xcac6ac: stur            x1, [fp, #-8]
    // 0xcac6b0: CheckStackOverflow
    //     0xcac6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcac6b4: cmp             SP, x16
    //     0xcac6b8: b.ls            #0xcac720
    // 0xcac6bc: LoadField: r1 = r0->field_2f
    //     0xcac6bc: ldur            x1, [x0, #0x2f]
    // 0xcac6c0: r16 = Sentinel
    //     0xcac6c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac6c4: cmp             x1, x16
    // 0xcac6c8: b.eq            #0xcac728
    // 0xcac6cc: r0 = close()
    //     0xcac6cc: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcac6d0: ldur            x0, [fp, #-8]
    // 0xcac6d4: LoadField: r1 = r0->field_3f
    //     0xcac6d4: ldur            x1, [x0, #0x3f]
    // 0xcac6d8: r16 = Sentinel
    //     0xcac6d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac6dc: cmp             x1, x16
    // 0xcac6e0: b.eq            #0xcac734
    // 0xcac6e4: r0 = close()
    //     0xcac6e4: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcac6e8: ldur            x0, [fp, #-8]
    // 0xcac6ec: LoadField: r1 = r0->field_47
    //     0xcac6ec: ldur            x1, [x0, #0x47]
    // 0xcac6f0: r16 = Sentinel
    //     0xcac6f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac6f4: cmp             x1, x16
    // 0xcac6f8: b.eq            #0xcac740
    // 0xcac6fc: r0 = LoadClassIdInstr(r1)
    //     0xcac6fc: ldur            x0, [x1, #-1]
    //     0xcac700: ubfx            x0, x0, #0xc, #0x14
    // 0xcac704: mov             lr, x0
    // 0xcac708: ldr             lr, [x21, lr, lsl #3]
    // 0xcac70c: blr             lr
    // 0xcac710: r0 = Null
    //     0xcac710: mov             x0, NULL
    // 0xcac714: LeaveFrame
    //     0xcac714: mov             SP, fp
    //     0xcac718: ldp             fp, lr, [SP], #0x10
    // 0xcac71c: ret
    //     0xcac71c: ret             
    // 0xcac720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcac720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcac724: b               #0xcac6bc
    // 0xcac728: r9 = financialPartnersCubit
    //     0xcac728: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7830] Field <_SavingsFinancialPartnersPageState@7875131093.financialPartnersCubit>: late (offset: 0x30)
    //     0xcac72c: ldr             x9, [x9, #0x830]
    // 0xcac730: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac730: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac734: r9 = _checkBalanceCubit
    //     0xcac734: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7838] Field <_SavingsFinancialPartnersPageState@7875131093._checkBalanceCubit@7875131093>: late (offset: 0x40)
    //     0xcac738: ldr             x9, [x9, #0x838]
    // 0xcac73c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac73c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac740: r9 = _checkBalanceCubitListener
    //     0xcac740: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7840] Field <_SavingsFinancialPartnersPageState@7875131093._checkBalanceCubitListener@7875131093>: late (offset: 0x48)
    //     0xcac744: ldr             x9, [x9, #0x840]
    // 0xcac748: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac748: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8523, size: 0x18, field offset: 0x10
//   const constructor, 
class SavingsFinancialPartnersPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc139f8, size: 0x40
    // 0xc139f8: EnterFrame
    //     0xc139f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc139fc: mov             fp, SP
    // 0xc13a00: mov             x0, x1
    // 0xc13a04: r1 = <SavingsFinancialPartnersPage>
    //     0xc13a04: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e838] TypeArguments: <SavingsFinancialPartnersPage>
    //     0xc13a08: ldr             x1, [x1, #0x838]
    // 0xc13a0c: r0 = _SavingsFinancialPartnersPageState()
    //     0xc13a0c: bl              #0xc13a38  ; Allocate_SavingsFinancialPartnersPageStateStub -> _SavingsFinancialPartnersPageState (size=0x50)
    // 0xc13a10: r1 = Sentinel
    //     0xc13a10: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc13a14: StoreField: r0->field_1f = r1
    //     0xc13a14: stur            x1, [x0, #0x1f]
    // 0xc13a18: StoreField: r0->field_27 = r1
    //     0xc13a18: stur            x1, [x0, #0x27]
    // 0xc13a1c: StoreField: r0->field_2f = r1
    //     0xc13a1c: stur            x1, [x0, #0x2f]
    // 0xc13a20: StoreField: r0->field_37 = r1
    //     0xc13a20: stur            x1, [x0, #0x37]
    // 0xc13a24: StoreField: r0->field_3f = r1
    //     0xc13a24: stur            x1, [x0, #0x3f]
    // 0xc13a28: StoreField: r0->field_47 = r1
    //     0xc13a28: stur            x1, [x0, #0x47]
    // 0xc13a2c: LeaveFrame
    //     0xc13a2c: mov             SP, fp
    //     0xc13a30: ldp             fp, lr, [SP], #0x10
    // 0xc13a34: ret
    //     0xc13a34: ret             
  }
}
