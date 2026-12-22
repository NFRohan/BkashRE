// lib: , url: package:savings/src/ui/fdr/scheme_selection/fdr_scheme_selection_page.dart

// class id: 1056029, size: 0x8
class :: {
}

// class id: 5309, size: 0x88, field offset: 0x20
class _FdrSchemeSelectionPageState extends State<dynamic> {

  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x28
  late SavingsDataContainer _dataContainer; // offset: 0x30
  late FdrPlanner _fdrPlanner; // offset: 0x78
  late CheckBalanceCubit _checkBalanceCubit; // offset: 0x58
  late DropdownCubit<LocalizedOption> _settlementFrequencyDropdownCubit; // offset: 0x68
  late SavingsSchemeSettings _args; // offset: 0x20
  late DropdownCubit<DepositAmount> _amountDropdownCubit; // offset: 0x70
  late DropdownCubit<LocalizedOption> _termDropdownCubit; // offset: 0x60

  _ build(/* No info */) {
    // ** addr: 0x8f2560, size: 0x380
    // 0x8f2560: EnterFrame
    //     0x8f2560: stp             fp, lr, [SP, #-0x10]!
    //     0x8f2564: mov             fp, SP
    // 0x8f2568: AllocStack(0x38)
    //     0x8f2568: sub             SP, SP, #0x38
    // 0x8f256c: SetupParameters(_FdrSchemeSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0x8f256c: stur            x1, [fp, #-8]
    // 0x8f2570: CheckStackOverflow
    //     0x8f2570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f2574: cmp             SP, x16
    //     0x8f2578: b.ls            #0x8f28c0
    // 0x8f257c: r1 = 1
    //     0x8f257c: movz            x1, #0x1
    // 0x8f2580: r0 = AllocateContext()
    //     0x8f2580: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f2584: ldur            x1, [fp, #-8]
    // 0x8f2588: stur            x0, [fp, #-0x18]
    // 0x8f258c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8f258c: stur            x1, [x0, #0x17]
    // 0x8f2590: LoadField: r2 = r1->field_27
    //     0x8f2590: ldur            x2, [x1, #0x27]
    // 0x8f2594: r16 = Sentinel
    //     0x8f2594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f2598: cmp             x2, x16
    // 0x8f259c: b.eq            #0x8f28c8
    // 0x8f25a0: stur            x2, [fp, #-0x10]
    // 0x8f25a4: r0 = SavingsNumberStepper()
    //     0x8f25a4: bl              #0x8ecaac  ; AllocateSavingsNumberStepperStub -> SavingsNumberStepper (size=0xd0)
    // 0x8f25a8: mov             x2, x0
    // 0x8f25ac: r0 = Instance_Center
    //     0x8f25ac: add             x0, PP, #0x64, lsl #12  ; [pp+0x64190] Obj!Center@14477021
    //     0x8f25b0: ldr             x0, [x0, #0x190]
    // 0x8f25b4: stur            x2, [fp, #-0x20]
    // 0x8f25b8: StoreField: r2->field_c7 = r0
    //     0x8f25b8: stur            x0, [x2, #0xc7]
    // 0x8f25bc: r0 = false
    //     0x8f25bc: add             x0, NULL, #0x30  ; false
    // 0x8f25c0: StoreField: r2->field_f = r0
    //     0x8f25c0: stur            x0, [x2, #0xf]
    // 0x8f25c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f25c4: stur            x0, [x2, #0x17]
    // 0x8f25c8: r0 = Instance_Axis
    //     0x8f25c8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8f25cc: StoreField: r2->field_37 = r0
    //     0x8f25cc: stur            x0, [x2, #0x37]
    // 0x8f25d0: r0 = Instance_Color
    //     0x8f25d0: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8f25d4: StoreField: r2->field_3f = r0
    //     0x8f25d4: stur            x0, [x2, #0x3f]
    // 0x8f25d8: StoreField: r2->field_47 = rZR
    //     0x8f25d8: stur            xzr, [x2, #0x47]
    // 0x8f25dc: d0 = 24.000000
    //     0x8f25dc: fmov            d0, #24.00000000
    // 0x8f25e0: StoreField: r2->field_8f = d0
    //     0x8f25e0: stur            d0, [x2, #0x8f]
    // 0x8f25e4: r1 = Instance_Color
    //     0x8f25e4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8f25e8: ldr             x1, [x1, #0x958]
    // 0x8f25ec: StoreField: r2->field_4f = r1
    //     0x8f25ec: stur            x1, [x2, #0x4f]
    // 0x8f25f0: StoreField: r2->field_57 = r1
    //     0x8f25f0: stur            x1, [x2, #0x57]
    // 0x8f25f4: d0 = 2.000000
    //     0x8f25f4: fmov            d0, #2.00000000
    // 0x8f25f8: StoreField: r2->field_5f = d0
    //     0x8f25f8: stur            d0, [x2, #0x5f]
    // 0x8f25fc: StoreField: r2->field_67 = rZR
    //     0x8f25fc: stur            xzr, [x2, #0x67]
    // 0x8f2600: d0 = 50.000000
    //     0x8f2600: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x8f2604: StoreField: r2->field_77 = d0
    //     0x8f2604: stur            d0, [x2, #0x77]
    // 0x8f2608: d0 = 4.000000
    //     0x8f2608: fmov            d0, #4.00000000
    // 0x8f260c: StoreField: r2->field_7f = d0
    //     0x8f260c: stur            d0, [x2, #0x7f]
    // 0x8f2610: d0 = 12.000000
    //     0x8f2610: fmov            d0, #12.00000000
    // 0x8f2614: StoreField: r2->field_87 = d0
    //     0x8f2614: stur            d0, [x2, #0x87]
    // 0x8f2618: r1 = Instance__BounceOutCurve
    //     0x8f2618: add             x1, PP, #0x64, lsl #12  ; [pp+0x641a0] Obj!_BounceOutCurve@144570e1
    //     0x8f261c: ldr             x1, [x1, #0x1a0]
    // 0x8f2620: StoreField: r2->field_97 = r1
    //     0x8f2620: stur            x1, [x2, #0x97]
    // 0x8f2624: r1 = Instance_Duration
    //     0x8f2624: ldr             x1, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0x8f2628: StoreField: r2->field_9f = r1
    //     0x8f2628: stur            x1, [x2, #0x9f]
    // 0x8f262c: r1 = true
    //     0x8f262c: add             x1, NULL, #0x20  ; true
    // 0x8f2630: StoreField: r2->field_a7 = r1
    //     0x8f2630: stur            x1, [x2, #0xa7]
    // 0x8f2634: StoreField: r2->field_af = r1
    //     0x8f2634: stur            x1, [x2, #0xaf]
    // 0x8f2638: StoreField: r2->field_b7 = rZR
    //     0x8f2638: stur            xzr, [x2, #0xb7]
    // 0x8f263c: r1 = Instance_Alignment
    //     0x8f263c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x8f2640: ldr             x1, [x1, #0x6d8]
    // 0x8f2644: StoreField: r2->field_bf = r1
    //     0x8f2644: stur            x1, [x2, #0xbf]
    // 0x8f2648: ldur            x1, [fp, #-8]
    // 0x8f264c: r0 = _getBody()
    //     0x8f264c: bl              #0x8f292c  ; [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_selection_page.dart] _FdrSchemeSelectionPageState::_getBody
    // 0x8f2650: r1 = <FlexParentData>
    //     0x8f2650: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8f2654: ldr             x1, [x1, #0x498]
    // 0x8f2658: stur            x0, [fp, #-0x28]
    // 0x8f265c: r0 = Expanded()
    //     0x8f265c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8f2660: mov             x3, x0
    // 0x8f2664: r0 = 1
    //     0x8f2664: movz            x0, #0x1
    // 0x8f2668: stur            x3, [fp, #-0x30]
    // 0x8f266c: StoreField: r3->field_1f = r0
    //     0x8f266c: stur            x0, [x3, #0x1f]
    // 0x8f2670: r0 = Instance_FlexFit
    //     0x8f2670: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8f2674: ldr             x0, [x0, #0xe78]
    // 0x8f2678: StoreField: r3->field_27 = r0
    //     0x8f2678: stur            x0, [x3, #0x27]
    // 0x8f267c: ldur            x0, [fp, #-0x28]
    // 0x8f2680: StoreField: r3->field_f = r0
    //     0x8f2680: stur            x0, [x3, #0xf]
    // 0x8f2684: r1 = Null
    //     0x8f2684: mov             x1, NULL
    // 0x8f2688: r2 = 4
    //     0x8f2688: movz            x2, #0x4
    // 0x8f268c: r0 = AllocateArray()
    //     0x8f268c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8f2690: mov             x2, x0
    // 0x8f2694: ldur            x0, [fp, #-0x20]
    // 0x8f2698: stur            x2, [fp, #-0x28]
    // 0x8f269c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f269c: stur            x0, [x2, #0x17]
    // 0x8f26a0: ldur            x0, [fp, #-0x30]
    // 0x8f26a4: StoreField: r2->field_1f = r0
    //     0x8f26a4: stur            x0, [x2, #0x1f]
    // 0x8f26a8: r1 = <Widget>
    //     0x8f26a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8f26ac: r0 = AllocateGrowableArray()
    //     0x8f26ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8f26b0: mov             x1, x0
    // 0x8f26b4: ldur            x0, [fp, #-0x28]
    // 0x8f26b8: stur            x1, [fp, #-0x20]
    // 0x8f26bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f26bc: stur            x0, [x1, #0x17]
    // 0x8f26c0: r2 = 4
    //     0x8f26c0: movz            x2, #0x4
    // 0x8f26c4: StoreField: r1->field_f = r2
    //     0x8f26c4: stur            x2, [x1, #0xf]
    // 0x8f26c8: r0 = Column()
    //     0x8f26c8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8f26cc: mov             x1, x0
    // 0x8f26d0: r0 = Instance_Axis
    //     0x8f26d0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8f26d4: stur            x1, [fp, #-0x28]
    // 0x8f26d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f26d8: stur            x0, [x1, #0x17]
    // 0x8f26dc: r0 = Instance_MainAxisAlignment
    //     0x8f26dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8f26e0: ldr             x0, [x0, #0x460]
    // 0x8f26e4: StoreField: r1->field_1f = r0
    //     0x8f26e4: stur            x0, [x1, #0x1f]
    // 0x8f26e8: r0 = Instance_MainAxisSize
    //     0x8f26e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8f26ec: ldr             x0, [x0, #0xa28]
    // 0x8f26f0: StoreField: r1->field_27 = r0
    //     0x8f26f0: stur            x0, [x1, #0x27]
    // 0x8f26f4: r0 = Instance_CrossAxisAlignment
    //     0x8f26f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8f26f8: ldr             x0, [x0, #0x470]
    // 0x8f26fc: StoreField: r1->field_2f = r0
    //     0x8f26fc: stur            x0, [x1, #0x2f]
    // 0x8f2700: r0 = Instance_VerticalDirection
    //     0x8f2700: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8f2704: ldr             x0, [x0, #0x478]
    // 0x8f2708: StoreField: r1->field_3f = r0
    //     0x8f2708: stur            x0, [x1, #0x3f]
    // 0x8f270c: r0 = Instance_Clip
    //     0x8f270c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8f2710: ldr             x0, [x0, #0x480]
    // 0x8f2714: StoreField: r1->field_4f = r0
    //     0x8f2714: stur            x0, [x1, #0x4f]
    // 0x8f2718: StoreField: r1->field_57 = rZR
    //     0x8f2718: stur            xzr, [x1, #0x57]
    // 0x8f271c: ldur            x0, [fp, #-0x20]
    // 0x8f2720: StoreField: r1->field_f = r0
    //     0x8f2720: stur            x0, [x1, #0xf]
    // 0x8f2724: r0 = ColoredBox()
    //     0x8f2724: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x8f2728: mov             x2, x0
    // 0x8f272c: r0 = Instance_Color
    //     0x8f272c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8f2730: stur            x2, [fp, #-0x20]
    // 0x8f2734: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f2734: stur            x0, [x2, #0x17]
    // 0x8f2738: ldur            x0, [fp, #-0x28]
    // 0x8f273c: StoreField: r2->field_f = r0
    //     0x8f273c: stur            x0, [x2, #0xf]
    // 0x8f2740: r1 = <String>
    //     0x8f2740: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8f2744: r0 = ValueKey()
    //     0x8f2744: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x8f2748: mov             x3, x0
    // 0x8f274c: r0 = "criteriaSubmission"
    //     0x8f274c: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7310] "criteriaSubmission"
    //     0x8f2750: ldr             x0, [x0, #0x310]
    // 0x8f2754: stur            x3, [fp, #-0x28]
    // 0x8f2758: StoreField: r3->field_f = r0
    //     0x8f2758: stur            x0, [x3, #0xf]
    // 0x8f275c: r0 = LoadStaticField(0x2d44)
    //     0x8f275c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8f2760: ldr             x0, [x0, #0x5a88]
    //     0x8f2764: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f2768: cmp             x0, x16
    // 0x8f276c: b.eq            #0x8f28d4
    // 0x8f2770: mov             x1, x0
    // 0x8f2774: r2 = "savings.proceed"
    //     0x8f2774: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb72d0] "savings.proceed"
    //     0x8f2778: ldr             x2, [x2, #0x2d0]
    // 0x8f277c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8f277c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8f2780: r0 = text()
    //     0x8f2780: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8f2784: mov             x1, x0
    // 0x8f2788: ldur            x0, [fp, #-8]
    // 0x8f278c: stur            x1, [fp, #-0x38]
    // 0x8f2790: LoadField: r2 = r0->field_27
    //     0x8f2790: ldur            x2, [x0, #0x27]
    // 0x8f2794: stur            x2, [fp, #-0x30]
    // 0x8f2798: r0 = ProceedButton()
    //     0x8f2798: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x8f279c: mov             x1, x0
    // 0x8f27a0: ldur            x0, [fp, #-0x38]
    // 0x8f27a4: stur            x1, [fp, #-8]
    // 0x8f27a8: StoreField: r1->field_f = r0
    //     0x8f27a8: stur            x0, [x1, #0xf]
    // 0x8f27ac: ldur            x0, [fp, #-0x30]
    // 0x8f27b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f27b0: stur            x0, [x1, #0x17]
    // 0x8f27b4: ldur            x0, [fp, #-0x28]
    // 0x8f27b8: StoreField: r1->field_7 = r0
    //     0x8f27b8: stur            x0, [x1, #7]
    // 0x8f27bc: r0 = Align()
    //     0x8f27bc: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x8f27c0: mov             x3, x0
    // 0x8f27c4: r0 = Instance_Alignment
    //     0x8f27c4: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x8f27c8: ldr             x0, [x0, #0x660]
    // 0x8f27cc: stur            x3, [fp, #-0x28]
    // 0x8f27d0: ArrayStore: r3[0] = r0  ; List_8
    //     0x8f27d0: stur            x0, [x3, #0x17]
    // 0x8f27d4: ldur            x0, [fp, #-8]
    // 0x8f27d8: StoreField: r3->field_f = r0
    //     0x8f27d8: stur            x0, [x3, #0xf]
    // 0x8f27dc: r1 = Null
    //     0x8f27dc: mov             x1, NULL
    // 0x8f27e0: r2 = 4
    //     0x8f27e0: movz            x2, #0x4
    // 0x8f27e4: r0 = AllocateArray()
    //     0x8f27e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8f27e8: mov             x2, x0
    // 0x8f27ec: ldur            x0, [fp, #-0x20]
    // 0x8f27f0: stur            x2, [fp, #-8]
    // 0x8f27f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f27f4: stur            x0, [x2, #0x17]
    // 0x8f27f8: ldur            x0, [fp, #-0x28]
    // 0x8f27fc: StoreField: r2->field_1f = r0
    //     0x8f27fc: stur            x0, [x2, #0x1f]
    // 0x8f2800: r1 = <Widget>
    //     0x8f2800: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8f2804: r0 = AllocateGrowableArray()
    //     0x8f2804: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8f2808: mov             x1, x0
    // 0x8f280c: ldur            x0, [fp, #-8]
    // 0x8f2810: stur            x1, [fp, #-0x20]
    // 0x8f2814: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f2814: stur            x0, [x1, #0x17]
    // 0x8f2818: r0 = 4
    //     0x8f2818: movz            x0, #0x4
    // 0x8f281c: StoreField: r1->field_f = r0
    //     0x8f281c: stur            x0, [x1, #0xf]
    // 0x8f2820: r0 = Stack()
    //     0x8f2820: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x8f2824: mov             x3, x0
    // 0x8f2828: r0 = Instance_AlignmentDirectional
    //     0x8f2828: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x8f282c: ldr             x0, [x0, #0x4b8]
    // 0x8f2830: stur            x3, [fp, #-8]
    // 0x8f2834: ArrayStore: r3[0] = r0  ; List_8
    //     0x8f2834: stur            x0, [x3, #0x17]
    // 0x8f2838: r0 = Instance_StackFit
    //     0x8f2838: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x8f283c: ldr             x0, [x0, #0x4c0]
    // 0x8f2840: StoreField: r3->field_27 = r0
    //     0x8f2840: stur            x0, [x3, #0x27]
    // 0x8f2844: r0 = Instance_Clip
    //     0x8f2844: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8f2848: ldr             x0, [x0, #0x488]
    // 0x8f284c: StoreField: r3->field_2f = r0
    //     0x8f284c: stur            x0, [x3, #0x2f]
    // 0x8f2850: ldur            x0, [fp, #-0x20]
    // 0x8f2854: StoreField: r3->field_f = r0
    //     0x8f2854: stur            x0, [x3, #0xf]
    // 0x8f2858: ldur            x2, [fp, #-0x18]
    // 0x8f285c: r1 = Function '<anonymous closure>':.
    //     0x8f285c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7bb0] AnonymousClosure: (0x8f50fc), in [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_selection_page.dart] _FdrSchemeSelectionPageState::build (0x8f2560)
    //     0x8f2860: ldr             x1, [x1, #0xbb0]
    // 0x8f2864: r0 = AllocateClosure()
    //     0x8f2864: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f2868: r1 = <ProceedButtonBloc, ProceedButtonState>
    //     0x8f2868: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b48] TypeArguments: <ProceedButtonBloc, ProceedButtonState>
    //     0x8f286c: ldr             x1, [x1, #0xb48]
    // 0x8f2870: stur            x0, [fp, #-0x18]
    // 0x8f2874: r0 = BlocListener()
    //     0x8f2874: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x8f2878: mov             x3, x0
    // 0x8f287c: ldur            x0, [fp, #-0x18]
    // 0x8f2880: stur            x3, [fp, #-0x20]
    // 0x8f2884: StoreField: r3->field_27 = r0
    //     0x8f2884: stur            x0, [x3, #0x27]
    // 0x8f2888: ldur            x0, [fp, #-0x10]
    // 0x8f288c: StoreField: r3->field_1f = r0
    //     0x8f288c: stur            x0, [x3, #0x1f]
    // 0x8f2890: r1 = Function '<anonymous closure>':.
    //     0x8f2890: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7bb8] AnonymousClosure: (0x58d158), in [package:bkash_next/ui/main/information_update/information_update_view.dart] _InformationUpdateViewState::build (0x58d25c)
    //     0x8f2894: ldr             x1, [x1, #0xbb8]
    // 0x8f2898: r2 = Null
    //     0x8f2898: mov             x2, NULL
    // 0x8f289c: r0 = AllocateClosure()
    //     0x8f289c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f28a0: mov             x1, x0
    // 0x8f28a4: ldur            x0, [fp, #-0x20]
    // 0x8f28a8: StoreField: r0->field_2f = r1
    //     0x8f28a8: stur            x1, [x0, #0x2f]
    // 0x8f28ac: ldur            x1, [fp, #-8]
    // 0x8f28b0: StoreField: r0->field_f = r1
    //     0x8f28b0: stur            x1, [x0, #0xf]
    // 0x8f28b4: LeaveFrame
    //     0x8f28b4: mov             SP, fp
    //     0x8f28b8: ldp             fp, lr, [SP], #0x10
    // 0x8f28bc: ret
    //     0x8f28bc: ret             
    // 0x8f28c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f28c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f28c4: b               #0x8f257c
    // 0x8f28c8: r9 = _proceedButtonBloc
    //     0x8f28c8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7bc0] Field <_FdrSchemeSelectionPageState@7863366669._proceedButtonBloc@7863366669>: late (offset: 0x28)
    //     0x8f28cc: ldr             x9, [x9, #0xbc0]
    // 0x8f28d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f28d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f28d4: r9 = savingsTranslations
    //     0x8f28d4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8f28d8: ldr             x9, [x9, #0x4e0]
    // 0x8f28dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f28dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getBody(/* No info */) {
    // ** addr: 0x8f292c, size: 0x178
    // 0x8f292c: EnterFrame
    //     0x8f292c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f2930: mov             fp, SP
    // 0x8f2934: AllocStack(0x28)
    //     0x8f2934: sub             SP, SP, #0x28
    // 0x8f2938: SetupParameters(_FdrSchemeSelectionPageState this /* r1 => r0, fp-0x8 */)
    //     0x8f2938: mov             x0, x1
    //     0x8f293c: stur            x1, [fp, #-8]
    // 0x8f2940: CheckStackOverflow
    //     0x8f2940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f2944: cmp             SP, x16
    //     0x8f2948: b.ls            #0x8f2a9c
    // 0x8f294c: mov             x1, x0
    // 0x8f2950: r0 = _termSelector()
    //     0x8f2950: bl              #0x8f4a94  ; [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_selection_page.dart] _FdrSchemeSelectionPageState::_termSelector
    // 0x8f2954: ldur            x1, [fp, #-8]
    // 0x8f2958: stur            x0, [fp, #-0x10]
    // 0x8f295c: r0 = _depositAmountSelector()
    //     0x8f295c: bl              #0x8f43a0  ; [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_selection_page.dart] _FdrSchemeSelectionPageState::_depositAmountSelector
    // 0x8f2960: ldur            x1, [fp, #-8]
    // 0x8f2964: stur            x0, [fp, #-0x18]
    // 0x8f2968: r0 = _settlementFrequencySelector()
    //     0x8f2968: bl              #0x8f3324  ; [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_selection_page.dart] _FdrSchemeSelectionPageState::_settlementFrequencySelector
    // 0x8f296c: ldur            x1, [fp, #-8]
    // 0x8f2970: stur            x0, [fp, #-8]
    // 0x8f2974: r0 = _availableAmountView()
    //     0x8f2974: bl              #0x8f2aa4  ; [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_selection_page.dart] _FdrSchemeSelectionPageState::_availableAmountView
    // 0x8f2978: r1 = Null
    //     0x8f2978: mov             x1, NULL
    // 0x8f297c: r2 = 10
    //     0x8f297c: movz            x2, #0xa
    // 0x8f2980: stur            x0, [fp, #-0x20]
    // 0x8f2984: r0 = AllocateArray()
    //     0x8f2984: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8f2988: stur            x0, [fp, #-0x28]
    // 0x8f298c: r16 = Instance_SizedBox
    //     0x8f298c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x8f2990: ldr             x16, [x16, #0x450]
    // 0x8f2994: ArrayStore: r0[0] = r16  ; List_8
    //     0x8f2994: stur            x16, [x0, #0x17]
    // 0x8f2998: ldur            x1, [fp, #-0x10]
    // 0x8f299c: StoreField: r0->field_1f = r1
    //     0x8f299c: stur            x1, [x0, #0x1f]
    // 0x8f29a0: ldur            x1, [fp, #-0x18]
    // 0x8f29a4: StoreField: r0->field_27 = r1
    //     0x8f29a4: stur            x1, [x0, #0x27]
    // 0x8f29a8: ldur            x1, [fp, #-8]
    // 0x8f29ac: StoreField: r0->field_2f = r1
    //     0x8f29ac: stur            x1, [x0, #0x2f]
    // 0x8f29b0: ldur            x1, [fp, #-0x20]
    // 0x8f29b4: StoreField: r0->field_37 = r1
    //     0x8f29b4: stur            x1, [x0, #0x37]
    // 0x8f29b8: r1 = <Widget>
    //     0x8f29b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8f29bc: r0 = AllocateGrowableArray()
    //     0x8f29bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8f29c0: mov             x1, x0
    // 0x8f29c4: ldur            x0, [fp, #-0x28]
    // 0x8f29c8: stur            x1, [fp, #-8]
    // 0x8f29cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f29cc: stur            x0, [x1, #0x17]
    // 0x8f29d0: r0 = 10
    //     0x8f29d0: movz            x0, #0xa
    // 0x8f29d4: StoreField: r1->field_f = r0
    //     0x8f29d4: stur            x0, [x1, #0xf]
    // 0x8f29d8: r0 = Column()
    //     0x8f29d8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8f29dc: mov             x1, x0
    // 0x8f29e0: r0 = Instance_Axis
    //     0x8f29e0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8f29e4: stur            x1, [fp, #-0x10]
    // 0x8f29e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f29e8: stur            x0, [x1, #0x17]
    // 0x8f29ec: r2 = Instance_MainAxisAlignment
    //     0x8f29ec: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8f29f0: ldr             x2, [x2, #0x460]
    // 0x8f29f4: StoreField: r1->field_1f = r2
    //     0x8f29f4: stur            x2, [x1, #0x1f]
    // 0x8f29f8: r2 = Instance_MainAxisSize
    //     0x8f29f8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8f29fc: ldr             x2, [x2, #0xa28]
    // 0x8f2a00: StoreField: r1->field_27 = r2
    //     0x8f2a00: stur            x2, [x1, #0x27]
    // 0x8f2a04: r2 = Instance_CrossAxisAlignment
    //     0x8f2a04: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8f2a08: ldr             x2, [x2, #0x470]
    // 0x8f2a0c: StoreField: r1->field_2f = r2
    //     0x8f2a0c: stur            x2, [x1, #0x2f]
    // 0x8f2a10: r2 = Instance_VerticalDirection
    //     0x8f2a10: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8f2a14: ldr             x2, [x2, #0x478]
    // 0x8f2a18: StoreField: r1->field_3f = r2
    //     0x8f2a18: stur            x2, [x1, #0x3f]
    // 0x8f2a1c: r2 = Instance_Clip
    //     0x8f2a1c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8f2a20: ldr             x2, [x2, #0x480]
    // 0x8f2a24: StoreField: r1->field_4f = r2
    //     0x8f2a24: stur            x2, [x1, #0x4f]
    // 0x8f2a28: StoreField: r1->field_57 = rZR
    //     0x8f2a28: stur            xzr, [x1, #0x57]
    // 0x8f2a2c: ldur            x2, [fp, #-8]
    // 0x8f2a30: StoreField: r1->field_f = r2
    //     0x8f2a30: stur            x2, [x1, #0xf]
    // 0x8f2a34: r0 = SingleChildScrollView()
    //     0x8f2a34: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x8f2a38: mov             x1, x0
    // 0x8f2a3c: r0 = Instance_Axis
    //     0x8f2a3c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8f2a40: stur            x1, [fp, #-8]
    // 0x8f2a44: StoreField: r1->field_f = r0
    //     0x8f2a44: stur            x0, [x1, #0xf]
    // 0x8f2a48: r0 = false
    //     0x8f2a48: add             x0, NULL, #0x30  ; false
    // 0x8f2a4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f2a4c: stur            x0, [x1, #0x17]
    // 0x8f2a50: ldur            x0, [fp, #-0x10]
    // 0x8f2a54: StoreField: r1->field_3f = r0
    //     0x8f2a54: stur            x0, [x1, #0x3f]
    // 0x8f2a58: r0 = Instance_DragStartBehavior
    //     0x8f2a58: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8f2a5c: StoreField: r1->field_47 = r0
    //     0x8f2a5c: stur            x0, [x1, #0x47]
    // 0x8f2a60: r0 = Instance_Clip
    //     0x8f2a60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8f2a64: ldr             x0, [x0, #0x488]
    // 0x8f2a68: StoreField: r1->field_4f = r0
    //     0x8f2a68: stur            x0, [x1, #0x4f]
    // 0x8f2a6c: r0 = Instance_HitTestBehavior
    //     0x8f2a6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x8f2a70: ldr             x0, [x0, #0x490]
    // 0x8f2a74: StoreField: r1->field_57 = r0
    //     0x8f2a74: stur            x0, [x1, #0x57]
    // 0x8f2a78: r0 = Padding()
    //     0x8f2a78: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8f2a7c: r1 = Instance_EdgeInsets
    //     0x8f2a7c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x8f2a80: ldr             x1, [x1, #0x58]
    // 0x8f2a84: ArrayStore: r0[0] = r1  ; List_8
    //     0x8f2a84: stur            x1, [x0, #0x17]
    // 0x8f2a88: ldur            x1, [fp, #-8]
    // 0x8f2a8c: StoreField: r0->field_f = r1
    //     0x8f2a8c: stur            x1, [x0, #0xf]
    // 0x8f2a90: LeaveFrame
    //     0x8f2a90: mov             SP, fp
    //     0x8f2a94: ldp             fp, lr, [SP], #0x10
    // 0x8f2a98: ret
    //     0x8f2a98: ret             
    // 0x8f2a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f2a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f2aa0: b               #0x8f294c
  }
  get _ _availableAmountView(/* No info */) {
    // ** addr: 0x8f2aa4, size: 0xa8
    // 0x8f2aa4: EnterFrame
    //     0x8f2aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x8f2aa8: mov             fp, SP
    // 0x8f2aac: AllocStack(0x20)
    //     0x8f2aac: sub             SP, SP, #0x20
    // 0x8f2ab0: SetupParameters(_FdrSchemeSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0x8f2ab0: stur            x1, [fp, #-8]
    // 0x8f2ab4: r1 = 1
    //     0x8f2ab4: movz            x1, #0x1
    // 0x8f2ab8: r0 = AllocateContext()
    //     0x8f2ab8: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f2abc: mov             x3, x0
    // 0x8f2ac0: ldur            x0, [fp, #-8]
    // 0x8f2ac4: stur            x3, [fp, #-0x18]
    // 0x8f2ac8: ArrayStore: r3[0] = r0  ; List_8
    //     0x8f2ac8: stur            x0, [x3, #0x17]
    // 0x8f2acc: LoadField: r4 = r0->field_57
    //     0x8f2acc: ldur            x4, [x0, #0x57]
    // 0x8f2ad0: r16 = Sentinel
    //     0x8f2ad0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f2ad4: cmp             x4, x16
    // 0x8f2ad8: b.eq            #0x8f2b40
    // 0x8f2adc: mov             x2, x3
    // 0x8f2ae0: stur            x4, [fp, #-0x10]
    // 0x8f2ae4: r1 = Function '<anonymous closure>':.
    //     0x8f2ae4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7be0] AnonymousClosure: (0x8f2d84), in [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::_availableAmountView (0x8f3020)
    //     0x8f2ae8: ldr             x1, [x1, #0xbe0]
    // 0x8f2aec: r0 = AllocateClosure()
    //     0x8f2aec: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f2af0: r1 = <CheckBalanceCubit, CheckBalanceState>
    //     0x8f2af0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7320] TypeArguments: <CheckBalanceCubit, CheckBalanceState>
    //     0x8f2af4: ldr             x1, [x1, #0x320]
    // 0x8f2af8: stur            x0, [fp, #-8]
    // 0x8f2afc: r0 = BlocConsumer()
    //     0x8f2afc: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x8f2b00: mov             x3, x0
    // 0x8f2b04: ldur            x0, [fp, #-8]
    // 0x8f2b08: stur            x3, [fp, #-0x20]
    // 0x8f2b0c: StoreField: r3->field_1f = r0
    //     0x8f2b0c: stur            x0, [x3, #0x1f]
    // 0x8f2b10: ldur            x2, [fp, #-0x18]
    // 0x8f2b14: r1 = Function '<anonymous closure>':.
    //     0x8f2b14: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7be8] AnonymousClosure: (0x8f2b4c), in [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_selection_page.dart] _FdrSchemeSelectionPageState::_availableAmountView (0x8f2aa4)
    //     0x8f2b18: ldr             x1, [x1, #0xbe8]
    // 0x8f2b1c: r0 = AllocateClosure()
    //     0x8f2b1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f2b20: mov             x1, x0
    // 0x8f2b24: ldur            x0, [fp, #-0x20]
    // 0x8f2b28: StoreField: r0->field_27 = r1
    //     0x8f2b28: stur            x1, [x0, #0x27]
    // 0x8f2b2c: ldur            x1, [fp, #-0x10]
    // 0x8f2b30: ArrayStore: r0[0] = r1  ; List_8
    //     0x8f2b30: stur            x1, [x0, #0x17]
    // 0x8f2b34: LeaveFrame
    //     0x8f2b34: mov             SP, fp
    //     0x8f2b38: ldp             fp, lr, [SP], #0x10
    // 0x8f2b3c: ret
    //     0x8f2b3c: ret             
    // 0x8f2b40: r9 = _checkBalanceCubit
    //     0x8f2b40: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7bf0] Field <_FdrSchemeSelectionPageState@7863366669._checkBalanceCubit@7863366669>: late (offset: 0x58)
    //     0x8f2b44: ldr             x9, [x9, #0xbf0]
    // 0x8f2b48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f2b48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, CheckBalanceState) {
    // ** addr: 0x8f2b4c, size: 0x180
    // 0x8f2b4c: EnterFrame
    //     0x8f2b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f2b50: mov             fp, SP
    // 0x8f2b54: AllocStack(0x18)
    //     0x8f2b54: sub             SP, SP, #0x18
    // 0x8f2b58: ldr             x0, [fp, #0x20]
    // 0x8f2b5c: LoadField: r2 = r0->field_27
    //     0x8f2b5c: ldur            x2, [x0, #0x27]
    // 0x8f2b60: stur            x2, [fp, #-0x18]
    // 0x8f2b64: CheckStackOverflow
    //     0x8f2b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f2b68: cmp             SP, x16
    //     0x8f2b6c: b.ls            #0x8f2c8c
    // 0x8f2b70: ldr             x0, [fp, #0x10]
    // 0x8f2b74: r1 = LoadClassIdInstr(r0)
    //     0x8f2b74: ldur            x1, [x0, #-1]
    //     0x8f2b78: ubfx            x1, x1, #0xc, #0x14
    // 0x8f2b7c: r17 = 14292
    //     0x8f2b7c: movz            x17, #0x37d4
    // 0x8f2b80: cmp             x1, x17
    // 0x8f2b84: b.ne            #0x8f2c44
    // 0x8f2b88: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8f2b88: ldur            x3, [x2, #0x17]
    // 0x8f2b8c: stur            x3, [fp, #-0x10]
    // 0x8f2b90: LoadField: r4 = r0->field_7
    //     0x8f2b90: ldur            x4, [x0, #7]
    // 0x8f2b94: stur            x4, [fp, #-8]
    // 0x8f2b98: LoadField: r1 = r4->field_7
    //     0x8f2b98: ldur            x1, [x4, #7]
    // 0x8f2b9c: r0 = _parse()
    //     0x8f2b9c: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x8f2ba0: cmp             x0, NULL
    // 0x8f2ba4: b.ne            #0x8f2bb0
    // 0x8f2ba8: d0 = 0.000000
    //     0x8f2ba8: eor             v0.16b, v0.16b, v0.16b
    // 0x8f2bac: b               #0x8f2bb4
    // 0x8f2bb0: LoadField: d0 = r0->field_7
    //     0x8f2bb0: ldur            d0, [x0, #7]
    // 0x8f2bb4: ldur            x2, [fp, #-0x18]
    // 0x8f2bb8: ldur            x1, [fp, #-0x10]
    // 0x8f2bbc: ldur            x3, [fp, #-8]
    // 0x8f2bc0: r0 = inline_Allocate_Double()
    //     0x8f2bc0: ldp             x0, x4, [THR, #0x58]  ; THR::top
    //     0x8f2bc4: add             x0, x0, #0x10
    //     0x8f2bc8: cmp             x4, x0
    //     0x8f2bcc: b.ls            #0x8f2c94
    //     0x8f2bd0: str             x0, [THR, #0x58]  ; THR::top
    //     0x8f2bd4: sub             x0, x0, #0xf
    //     0x8f2bd8: movz            x4, #0xe15c
    //     0x8f2bdc: movk            x4, #0x3, lsl #16
    //     0x8f2be0: stur            x4, [x0, #-1]
    // 0x8f2be4: dmb             ish
    // 0x8f2be8: StoreField: r0->field_7 = d0
    //     0x8f2be8: stur            d0, [x0, #7]
    // 0x8f2bec: stur            x0, [x1, #0x4f]
    // 0x8f2bf0: ldurb           w16, [x1, #-1]
    // 0x8f2bf4: ldurb           w17, [x0, #-1]
    // 0x8f2bf8: and             x16, x17, x16, lsr #2
    // 0x8f2bfc: tst             x16, HEAP, lsr #32
    // 0x8f2c00: b.eq            #0x8f2c08
    // 0x8f2c04: r0 = WriteBarrierWrappers()
    //     0x8f2c04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8f2c08: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8f2c08: ldur            x1, [x2, #0x17]
    // 0x8f2c0c: LoadField: r2 = r1->field_2f
    //     0x8f2c0c: ldur            x2, [x1, #0x2f]
    // 0x8f2c10: r16 = Sentinel
    //     0x8f2c10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f2c14: cmp             x2, x16
    // 0x8f2c18: b.eq            #0x8f2cb4
    // 0x8f2c1c: LoadField: r0 = r3->field_7
    //     0x8f2c1c: ldur            x0, [x3, #7]
    // 0x8f2c20: stur            x0, [x2, #0xe7]
    // 0x8f2c24: ldurb           w16, [x2, #-1]
    // 0x8f2c28: ldurb           w17, [x0, #-1]
    // 0x8f2c2c: and             x16, x17, x16, lsr #2
    // 0x8f2c30: tst             x16, HEAP, lsr #32
    // 0x8f2c34: b.eq            #0x8f2c3c
    // 0x8f2c38: r0 = WriteBarrierWrappers()
    //     0x8f2c38: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8f2c3c: r0 = _updateProceedButton()
    //     0x8f2c3c: bl              #0x8f2ccc  ; [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_selection_page.dart] _FdrSchemeSelectionPageState::_updateProceedButton
    // 0x8f2c40: b               #0x8f2c7c
    // 0x8f2c44: r17 = 14290
    //     0x8f2c44: movz            x17, #0x37d2
    // 0x8f2c48: cmp             x1, x17
    // 0x8f2c4c: b.ne            #0x8f2c7c
    // 0x8f2c50: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8f2c50: ldur            x0, [x2, #0x17]
    // 0x8f2c54: StoreField: r0->field_4f = rNULL
    //     0x8f2c54: stur            NULL, [x0, #0x4f]
    // 0x8f2c58: LoadField: r1 = r0->field_27
    //     0x8f2c58: ldur            x1, [x0, #0x27]
    // 0x8f2c5c: r16 = Sentinel
    //     0x8f2c5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f2c60: cmp             x1, x16
    // 0x8f2c64: b.eq            #0x8f2cc0
    // 0x8f2c68: stur            x1, [fp, #-8]
    // 0x8f2c6c: r0 = ProceedButtonSetDisabled()
    //     0x8f2c6c: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x8f2c70: ldur            x1, [fp, #-8]
    // 0x8f2c74: mov             x2, x0
    // 0x8f2c78: r0 = add()
    //     0x8f2c78: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x8f2c7c: r0 = Null
    //     0x8f2c7c: mov             x0, NULL
    // 0x8f2c80: LeaveFrame
    //     0x8f2c80: mov             SP, fp
    //     0x8f2c84: ldp             fp, lr, [SP], #0x10
    // 0x8f2c88: ret
    //     0x8f2c88: ret             
    // 0x8f2c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f2c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f2c90: b               #0x8f2b70
    // 0x8f2c94: SaveReg d0
    //     0x8f2c94: str             q0, [SP, #-0x10]!
    // 0x8f2c98: stp             x2, x3, [SP, #-0x10]!
    // 0x8f2c9c: SaveReg r1
    //     0x8f2c9c: str             x1, [SP, #-8]!
    // 0x8f2ca0: r0 = AllocateDouble()
    //     0x8f2ca0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8f2ca4: RestoreReg r1
    //     0x8f2ca4: ldr             x1, [SP], #8
    // 0x8f2ca8: ldp             x2, x3, [SP], #0x10
    // 0x8f2cac: RestoreReg d0
    //     0x8f2cac: ldr             q0, [SP], #0x10
    // 0x8f2cb0: b               #0x8f2be8
    // 0x8f2cb4: r9 = _dataContainer
    //     0x8f2cb4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7bc8] Field <_FdrSchemeSelectionPageState@7863366669._dataContainer@7863366669>: late (offset: 0x30)
    //     0x8f2cb8: ldr             x9, [x9, #0xbc8]
    // 0x8f2cbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f2cbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f2cc0: r9 = _proceedButtonBloc
    //     0x8f2cc0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7bc0] Field <_FdrSchemeSelectionPageState@7863366669._proceedButtonBloc@7863366669>: late (offset: 0x28)
    //     0x8f2cc4: ldr             x9, [x9, #0xbc0]
    // 0x8f2cc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f2cc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateProceedButton(/* No info */) {
    // ** addr: 0x8f2ccc, size: 0xb8
    // 0x8f2ccc: EnterFrame
    //     0x8f2ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x8f2cd0: mov             fp, SP
    // 0x8f2cd4: AllocStack(0x8)
    //     0x8f2cd4: sub             SP, SP, #8
    // 0x8f2cd8: CheckStackOverflow
    //     0x8f2cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f2cdc: cmp             SP, x16
    //     0x8f2ce0: b.ls            #0x8f2d64
    // 0x8f2ce4: LoadField: r0 = r1->field_37
    //     0x8f2ce4: ldur            x0, [x1, #0x37]
    // 0x8f2ce8: cmp             x0, NULL
    // 0x8f2cec: b.eq            #0x8f2d30
    // 0x8f2cf0: LoadField: r0 = r1->field_3f
    //     0x8f2cf0: ldur            x0, [x1, #0x3f]
    // 0x8f2cf4: cmp             x0, NULL
    // 0x8f2cf8: b.eq            #0x8f2d30
    // 0x8f2cfc: LoadField: r0 = r1->field_47
    //     0x8f2cfc: ldur            x0, [x1, #0x47]
    // 0x8f2d00: cmp             x0, NULL
    // 0x8f2d04: b.eq            #0x8f2d30
    // 0x8f2d08: LoadField: r0 = r1->field_27
    //     0x8f2d08: ldur            x0, [x1, #0x27]
    // 0x8f2d0c: r16 = Sentinel
    //     0x8f2d0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f2d10: cmp             x0, x16
    // 0x8f2d14: b.eq            #0x8f2d6c
    // 0x8f2d18: stur            x0, [fp, #-8]
    // 0x8f2d1c: r0 = ProceedButtonSetEnabled()
    //     0x8f2d1c: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x8f2d20: ldur            x1, [fp, #-8]
    // 0x8f2d24: mov             x2, x0
    // 0x8f2d28: r0 = add()
    //     0x8f2d28: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x8f2d2c: b               #0x8f2d54
    // 0x8f2d30: LoadField: r0 = r1->field_27
    //     0x8f2d30: ldur            x0, [x1, #0x27]
    // 0x8f2d34: r16 = Sentinel
    //     0x8f2d34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f2d38: cmp             x0, x16
    // 0x8f2d3c: b.eq            #0x8f2d78
    // 0x8f2d40: stur            x0, [fp, #-8]
    // 0x8f2d44: r0 = ProceedButtonSetDisabled()
    //     0x8f2d44: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x8f2d48: ldur            x1, [fp, #-8]
    // 0x8f2d4c: mov             x2, x0
    // 0x8f2d50: r0 = add()
    //     0x8f2d50: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x8f2d54: r0 = Null
    //     0x8f2d54: mov             x0, NULL
    // 0x8f2d58: LeaveFrame
    //     0x8f2d58: mov             SP, fp
    //     0x8f2d5c: ldp             fp, lr, [SP], #0x10
    // 0x8f2d60: ret
    //     0x8f2d60: ret             
    // 0x8f2d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f2d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f2d68: b               #0x8f2ce4
    // 0x8f2d6c: r9 = _proceedButtonBloc
    //     0x8f2d6c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7bc0] Field <_FdrSchemeSelectionPageState@7863366669._proceedButtonBloc@7863366669>: late (offset: 0x28)
    //     0x8f2d70: ldr             x9, [x9, #0xbc0]
    // 0x8f2d74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f2d74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f2d78: r9 = _proceedButtonBloc
    //     0x8f2d78: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7bc0] Field <_FdrSchemeSelectionPageState@7863366669._proceedButtonBloc@7863366669>: late (offset: 0x28)
    //     0x8f2d7c: ldr             x9, [x9, #0xbc0]
    // 0x8f2d80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f2d80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _settlementFrequencySelector(/* No info */) {
    // ** addr: 0x8f3324, size: 0x80
    // 0x8f3324: EnterFrame
    //     0x8f3324: stp             fp, lr, [SP, #-0x10]!
    //     0x8f3328: mov             fp, SP
    // 0x8f332c: AllocStack(0x10)
    //     0x8f332c: sub             SP, SP, #0x10
    // 0x8f3330: SetupParameters(_FdrSchemeSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0x8f3330: stur            x1, [fp, #-8]
    // 0x8f3334: r1 = 1
    //     0x8f3334: movz            x1, #0x1
    // 0x8f3338: r0 = AllocateContext()
    //     0x8f3338: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f333c: mov             x1, x0
    // 0x8f3340: ldur            x0, [fp, #-8]
    // 0x8f3344: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f3344: stur            x0, [x1, #0x17]
    // 0x8f3348: LoadField: r3 = r0->field_67
    //     0x8f3348: ldur            x3, [x0, #0x67]
    // 0x8f334c: r16 = Sentinel
    //     0x8f334c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f3350: cmp             x3, x16
    // 0x8f3354: b.eq            #0x8f3398
    // 0x8f3358: mov             x2, x1
    // 0x8f335c: stur            x3, [fp, #-0x10]
    // 0x8f3360: r1 = Function '<anonymous closure>':.
    //     0x8f3360: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7bf8] AnonymousClosure: (0x8f33a4), in [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_selection_page.dart] _FdrSchemeSelectionPageState::_settlementFrequencySelector (0x8f3324)
    //     0x8f3364: ldr             x1, [x1, #0xbf8]
    // 0x8f3368: r0 = AllocateClosure()
    //     0x8f3368: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f336c: r1 = <DropdownCubit<LocalizedOption>, DropdownState<LocalizedOption>>
    //     0x8f336c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb73c0] TypeArguments: <DropdownCubit<LocalizedOption>, DropdownState<LocalizedOption>>
    //     0x8f3370: ldr             x1, [x1, #0x3c0]
    // 0x8f3374: stur            x0, [fp, #-8]
    // 0x8f3378: r0 = BlocBuilder()
    //     0x8f3378: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x8f337c: ldur            x1, [fp, #-8]
    // 0x8f3380: StoreField: r0->field_27 = r1
    //     0x8f3380: stur            x1, [x0, #0x27]
    // 0x8f3384: ldur            x1, [fp, #-0x10]
    // 0x8f3388: ArrayStore: r0[0] = r1  ; List_8
    //     0x8f3388: stur            x1, [x0, #0x17]
    // 0x8f338c: LeaveFrame
    //     0x8f338c: mov             SP, fp
    //     0x8f3390: ldp             fp, lr, [SP], #0x10
    // 0x8f3394: ret
    //     0x8f3394: ret             
    // 0x8f3398: r9 = _settlementFrequencyDropdownCubit
    //     0x8f3398: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7c00] Field <_FdrSchemeSelectionPageState@7863366669._settlementFrequencyDropdownCubit@7863366669>: late (offset: 0x68)
    //     0x8f339c: ldr             x9, [x9, #0xc00]
    // 0x8f33a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f33a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, DropdownState<LocalizedOption>) {
    // ** addr: 0x8f33a4, size: 0x1fc
    // 0x8f33a4: EnterFrame
    //     0x8f33a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8f33a8: mov             fp, SP
    // 0x8f33ac: AllocStack(0x60)
    //     0x8f33ac: sub             SP, SP, #0x60
    // 0x8f33b0: ldr             x0, [fp, #0x20]
    // 0x8f33b4: LoadField: r3 = r0->field_27
    //     0x8f33b4: ldur            x3, [x0, #0x27]
    // 0x8f33b8: stur            x3, [fp, #-8]
    // 0x8f33bc: CheckStackOverflow
    //     0x8f33bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f33c0: cmp             SP, x16
    //     0x8f33c4: b.ls            #0x8f358c
    // 0x8f33c8: ldr             x0, [fp, #0x10]
    // 0x8f33cc: r2 = Null
    //     0x8f33cc: mov             x2, NULL
    // 0x8f33d0: r1 = Null
    //     0x8f33d0: mov             x1, NULL
    // 0x8f33d4: cmp             x0, NULL
    // 0x8f33d8: b.eq            #0x8f3424
    // 0x8f33dc: tbz             w0, #0, #0x8f3424
    // 0x8f33e0: r3 = SubtypeTestCache
    //     0x8f33e0: add             x3, PP, #0xb7, lsl #12  ; [pp+0xb7c08] SubtypeTestCache
    //     0x8f33e4: ldr             x3, [x3, #0xc08]
    // 0x8f33e8: r30 = Subtype2TestCacheStub
    //     0x8f33e8: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x8f33ec: LoadField: r30 = r30->field_7
    //     0x8f33ec: ldur            lr, [lr, #7]
    // 0x8f33f0: blr             lr
    // 0x8f33f4: cmp             x7, NULL
    // 0x8f33f8: b.eq            #0x8f3404
    // 0x8f33fc: tbnz            w7, #4, #0x8f3424
    // 0x8f3400: b               #0x8f342c
    // 0x8f3404: r8 = DropdownDataFetchedState<LocalizedOption>
    //     0x8f3404: add             x8, PP, #0xb7, lsl #12  ; [pp+0xb7c10] Type: DropdownDataFetchedState<LocalizedOption>
    //     0x8f3408: ldr             x8, [x8, #0xc10]
    // 0x8f340c: r3 = SubtypeTestCache
    //     0x8f340c: add             x3, PP, #0xb7, lsl #12  ; [pp+0xb7c18] SubtypeTestCache
    //     0x8f3410: ldr             x3, [x3, #0xc18]
    // 0x8f3414: r30 = InstanceOfStub
    //     0x8f3414: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x8f3418: LoadField: r30 = r30->field_7
    //     0x8f3418: ldur            lr, [lr, #7]
    // 0x8f341c: blr             lr
    // 0x8f3420: b               #0x8f3430
    // 0x8f3424: r0 = false
    //     0x8f3424: add             x0, NULL, #0x30  ; false
    // 0x8f3428: b               #0x8f3430
    // 0x8f342c: r0 = true
    //     0x8f342c: add             x0, NULL, #0x20  ; true
    // 0x8f3430: tbnz            w0, #4, #0x8f3568
    // 0x8f3434: ldr             x0, [fp, #0x10]
    // 0x8f3438: LoadField: r1 = r0->field_1f
    //     0x8f3438: ldur            x1, [x0, #0x1f]
    // 0x8f343c: tbnz            w1, #4, #0x8f354c
    // 0x8f3440: ldur            x2, [fp, #-8]
    // 0x8f3444: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8f3444: ldur            x3, [x0, #0x17]
    // 0x8f3448: stur            x3, [fp, #-0x10]
    // 0x8f344c: r1 = <String>
    //     0x8f344c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8f3450: r0 = ValueKey()
    //     0x8f3450: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x8f3454: mov             x2, x0
    // 0x8f3458: ldur            x0, [fp, #-0x10]
    // 0x8f345c: stur            x2, [fp, #-0x30]
    // 0x8f3460: StoreField: r2->field_f = r0
    //     0x8f3460: stur            x0, [x2, #0xf]
    // 0x8f3464: ldur            x0, [fp, #-8]
    // 0x8f3468: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8f3468: ldur            x3, [x0, #0x17]
    // 0x8f346c: stur            x3, [fp, #-0x28]
    // 0x8f3470: LoadField: r0 = r3->field_1f
    //     0x8f3470: ldur            x0, [x3, #0x1f]
    // 0x8f3474: r16 = Sentinel
    //     0x8f3474: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f3478: cmp             x0, x16
    // 0x8f347c: b.eq            #0x8f3594
    // 0x8f3480: LoadField: r1 = r0->field_f
    //     0x8f3480: ldur            x1, [x0, #0xf]
    // 0x8f3484: LoadField: r6 = r1->field_57
    //     0x8f3484: ldur            x6, [x1, #0x57]
    // 0x8f3488: ldr             x0, [fp, #0x10]
    // 0x8f348c: stur            x6, [fp, #-0x20]
    // 0x8f3490: LoadField: r4 = r0->field_f
    //     0x8f3490: ldur            x4, [x0, #0xf]
    // 0x8f3494: stur            x4, [fp, #-0x18]
    // 0x8f3498: LoadField: r5 = r1->field_5f
    //     0x8f3498: ldur            x5, [x1, #0x5f]
    // 0x8f349c: stur            x5, [fp, #-0x10]
    // 0x8f34a0: LoadField: r0 = r4->field_f
    //     0x8f34a0: ldur            x0, [x4, #0xf]
    // 0x8f34a4: cbz             x0, #0x8f34b0
    // 0x8f34a8: r0 = true
    //     0x8f34a8: add             x0, NULL, #0x20  ; true
    // 0x8f34ac: b               #0x8f34b4
    // 0x8f34b0: r0 = false
    //     0x8f34b0: add             x0, NULL, #0x30  ; false
    // 0x8f34b4: stur            x0, [fp, #-8]
    // 0x8f34b8: r1 = <String>
    //     0x8f34b8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8f34bc: r0 = ValueKey()
    //     0x8f34bc: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x8f34c0: mov             x3, x0
    // 0x8f34c4: r0 = "frequencySelection"
    //     0x8f34c4: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7460] "frequencySelection"
    //     0x8f34c8: ldr             x0, [x0, #0x460]
    // 0x8f34cc: stur            x3, [fp, #-0x38]
    // 0x8f34d0: StoreField: r3->field_f = r0
    //     0x8f34d0: stur            x0, [x3, #0xf]
    // 0x8f34d4: ldur            x2, [fp, #-0x28]
    // 0x8f34d8: r1 = Function '_onSettlementFrequencySelected@7863366669':.
    //     0x8f34d8: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7c20] AnonymousClosure: (0x8f4234), in [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_selection_page.dart] _FdrSchemeSelectionPageState::_onSettlementFrequencySelected (0x8f426c)
    //     0x8f34dc: ldr             x1, [x1, #0xc20]
    // 0x8f34e0: r0 = AllocateClosure()
    //     0x8f34e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f34e4: r1 = Function '<anonymous closure>':.
    //     0x8f34e4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7c28] AnonymousClosure: (0x8f3a38), in [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::termSelector (0x8f41b4)
    //     0x8f34e8: ldr             x1, [x1, #0xc28]
    // 0x8f34ec: r2 = Null
    //     0x8f34ec: mov             x2, NULL
    // 0x8f34f0: stur            x0, [fp, #-0x28]
    // 0x8f34f4: r0 = AllocateClosure()
    //     0x8f34f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f34f8: r1 = <LocalizedOption>
    //     0x8f34f8: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb73f8] TypeArguments: <LocalizedOption>
    //     0x8f34fc: ldr             x1, [x1, #0x3f8]
    // 0x8f3500: stur            x0, [fp, #-0x40]
    // 0x8f3504: r0 = DropDownWithLabel()
    //     0x8f3504: bl              #0x8f3a2c  ; AllocateDropDownWithLabelStub -> DropDownWithLabel<X0> (size=0x88)
    // 0x8f3508: stur            x0, [fp, #-0x48]
    // 0x8f350c: ldur            x16, [fp, #-0x18]
    // 0x8f3510: ldur            lr, [fp, #-0x30]
    // 0x8f3514: stp             lr, x16, [SP, #8]
    // 0x8f3518: ldur            x16, [fp, #-8]
    // 0x8f351c: str             x16, [SP]
    // 0x8f3520: mov             x1, x0
    // 0x8f3524: ldur            x2, [fp, #-0x38]
    // 0x8f3528: ldur            x3, [fp, #-0x40]
    // 0x8f352c: ldur            x5, [fp, #-0x10]
    // 0x8f3530: ldur            x6, [fp, #-0x20]
    // 0x8f3534: ldur            x7, [fp, #-0x28]
    // 0x8f3538: r4 = const [0, 0x9, 0x3, 0x7, isDropdownEnabled, 0x8, key, 0x7, null]
    //     0x8f3538: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb7388] List(9) [0, 0x9, 0x3, 0x7, "isDropdownEnabled", 0x8, "key", 0x7, Null]
    //     0x8f353c: ldr             x4, [x4, #0x388]
    // 0x8f3540: r0 = DropDownWithLabel()
    //     0x8f3540: bl              #0x8f35c8  ; [package:savings/src/ui/common/drop_down_with_label.dart] DropDownWithLabel::DropDownWithLabel
    // 0x8f3544: ldur            x0, [fp, #-0x48]
    // 0x8f3548: b               #0x8f3580
    // 0x8f354c: r0 = Container()
    //     0x8f354c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8f3550: mov             x1, x0
    // 0x8f3554: stur            x0, [fp, #-8]
    // 0x8f3558: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f3558: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f355c: r0 = Container()
    //     0x8f355c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8f3560: ldur            x0, [fp, #-8]
    // 0x8f3564: b               #0x8f3580
    // 0x8f3568: r0 = Container()
    //     0x8f3568: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8f356c: mov             x1, x0
    // 0x8f3570: stur            x0, [fp, #-8]
    // 0x8f3574: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f3574: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f3578: r0 = Container()
    //     0x8f3578: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8f357c: ldur            x0, [fp, #-8]
    // 0x8f3580: LeaveFrame
    //     0x8f3580: mov             SP, fp
    //     0x8f3584: ldp             fp, lr, [SP], #0x10
    // 0x8f3588: ret
    //     0x8f3588: ret             
    // 0x8f358c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f358c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f3590: b               #0x8f33c8
    // 0x8f3594: r9 = _args
    //     0x8f3594: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7c30] Field <_FdrSchemeSelectionPageState@7863366669._args@7863366669>: late (offset: 0x20)
    //     0x8f3598: ldr             x9, [x9, #0xc30]
    // 0x8f359c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f359c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onSettlementFrequencySelected(dynamic, LocalizedOption) {
    // ** addr: 0x8f4234, size: 0x38
    // 0x8f4234: EnterFrame
    //     0x8f4234: stp             fp, lr, [SP, #-0x10]!
    //     0x8f4238: mov             fp, SP
    // 0x8f423c: ldr             x0, [fp, #0x18]
    // 0x8f4240: LoadField: r1 = r0->field_27
    //     0x8f4240: ldur            x1, [x0, #0x27]
    // 0x8f4244: CheckStackOverflow
    //     0x8f4244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f4248: cmp             SP, x16
    //     0x8f424c: b.ls            #0x8f4264
    // 0x8f4250: ldr             x2, [fp, #0x10]
    // 0x8f4254: r0 = _onSettlementFrequencySelected()
    //     0x8f4254: bl              #0x8f426c  ; [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_selection_page.dart] _FdrSchemeSelectionPageState::_onSettlementFrequencySelected
    // 0x8f4258: LeaveFrame
    //     0x8f4258: mov             SP, fp
    //     0x8f425c: ldp             fp, lr, [SP], #0x10
    // 0x8f4260: ret
    //     0x8f4260: ret             
    // 0x8f4264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f4264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f4268: b               #0x8f4250
  }
  _ _onSettlementFrequencySelected(/* No info */) {
    // ** addr: 0x8f426c, size: 0xc4
    // 0x8f426c: EnterFrame
    //     0x8f426c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f4270: mov             fp, SP
    // 0x8f4274: AllocStack(0x20)
    //     0x8f4274: sub             SP, SP, #0x20
    // 0x8f4278: SetupParameters(_FdrSchemeSelectionPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x8f4278: stur            x1, [fp, #-8]
    //     0x8f427c: mov             x16, x2
    //     0x8f4280: mov             x2, x1
    //     0x8f4284: mov             x1, x16
    //     0x8f4288: stur            x1, [fp, #-0x10]
    // 0x8f428c: CheckStackOverflow
    //     0x8f428c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f4290: cmp             SP, x16
    //     0x8f4294: b.ls            #0x8f4328
    // 0x8f4298: LoadField: r0 = r1->field_7
    //     0x8f4298: ldur            x0, [x1, #7]
    // 0x8f429c: LoadField: r3 = r2->field_3f
    //     0x8f429c: ldur            x3, [x2, #0x3f]
    // 0x8f42a0: cmp             x3, NULL
    // 0x8f42a4: b.ne            #0x8f42b0
    // 0x8f42a8: r3 = Null
    //     0x8f42a8: mov             x3, NULL
    // 0x8f42ac: b               #0x8f42b8
    // 0x8f42b0: LoadField: r4 = r3->field_7
    //     0x8f42b0: ldur            x4, [x3, #7]
    // 0x8f42b4: mov             x3, x4
    // 0x8f42b8: r4 = LoadClassIdInstr(r0)
    //     0x8f42b8: ldur            x4, [x0, #-1]
    //     0x8f42bc: ubfx            x4, x4, #0xc, #0x14
    // 0x8f42c0: stp             x3, x0, [SP]
    // 0x8f42c4: mov             x0, x4
    // 0x8f42c8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8f42c8: movz            x17, #0x4c28
    //     0x8f42cc: movk            x17, #0x1, lsl #16
    //     0x8f42d0: add             lr, x0, x17
    //     0x8f42d4: ldr             lr, [x21, lr, lsl #3]
    //     0x8f42d8: blr             lr
    // 0x8f42dc: tbnz            w0, #4, #0x8f42f0
    // 0x8f42e0: r0 = Null
    //     0x8f42e0: mov             x0, NULL
    // 0x8f42e4: LeaveFrame
    //     0x8f42e4: mov             SP, fp
    //     0x8f42e8: ldp             fp, lr, [SP], #0x10
    // 0x8f42ec: ret
    //     0x8f42ec: ret             
    // 0x8f42f0: ldur            x1, [fp, #-8]
    // 0x8f42f4: ldur            x0, [fp, #-0x10]
    // 0x8f42f8: stur            x0, [x1, #0x3f]
    // 0x8f42fc: ldurb           w16, [x1, #-1]
    // 0x8f4300: ldurb           w17, [x0, #-1]
    // 0x8f4304: and             x16, x17, x16, lsr #2
    // 0x8f4308: tst             x16, HEAP, lsr #32
    // 0x8f430c: b.eq            #0x8f4314
    // 0x8f4310: r0 = WriteBarrierWrappers()
    //     0x8f4310: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8f4314: r0 = _updateProceedButton()
    //     0x8f4314: bl              #0x8f2ccc  ; [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_selection_page.dart] _FdrSchemeSelectionPageState::_updateProceedButton
    // 0x8f4318: r0 = Null
    //     0x8f4318: mov             x0, NULL
    // 0x8f431c: LeaveFrame
    //     0x8f431c: mov             SP, fp
    //     0x8f4320: ldp             fp, lr, [SP], #0x10
    // 0x8f4324: ret
    //     0x8f4324: ret             
    // 0x8f4328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f4328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f432c: b               #0x8f4298
  }
  get _ _depositAmountSelector(/* No info */) {
    // ** addr: 0x8f43a0, size: 0x80
    // 0x8f43a0: EnterFrame
    //     0x8f43a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8f43a4: mov             fp, SP
    // 0x8f43a8: AllocStack(0x10)
    //     0x8f43a8: sub             SP, SP, #0x10
    // 0x8f43ac: SetupParameters(_FdrSchemeSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0x8f43ac: stur            x1, [fp, #-8]
    // 0x8f43b0: r1 = 1
    //     0x8f43b0: movz            x1, #0x1
    // 0x8f43b4: r0 = AllocateContext()
    //     0x8f43b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f43b8: mov             x1, x0
    // 0x8f43bc: ldur            x0, [fp, #-8]
    // 0x8f43c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f43c0: stur            x0, [x1, #0x17]
    // 0x8f43c4: LoadField: r3 = r0->field_6f
    //     0x8f43c4: ldur            x3, [x0, #0x6f]
    // 0x8f43c8: r16 = Sentinel
    //     0x8f43c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f43cc: cmp             x3, x16
    // 0x8f43d0: b.eq            #0x8f4414
    // 0x8f43d4: mov             x2, x1
    // 0x8f43d8: stur            x3, [fp, #-0x10]
    // 0x8f43dc: r1 = Function '<anonymous closure>':.
    //     0x8f43dc: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7c38] AnonymousClosure: (0x8f4420), in [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_selection_page.dart] _FdrSchemeSelectionPageState::_depositAmountSelector (0x8f43a0)
    //     0x8f43e0: ldr             x1, [x1, #0xc38]
    // 0x8f43e4: r0 = AllocateClosure()
    //     0x8f43e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f43e8: r1 = <DropdownCubit<DepositAmount>, DropdownState<DepositAmount>>
    //     0x8f43e8: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7348] TypeArguments: <DropdownCubit<DepositAmount>, DropdownState<DepositAmount>>
    //     0x8f43ec: ldr             x1, [x1, #0x348]
    // 0x8f43f0: stur            x0, [fp, #-8]
    // 0x8f43f4: r0 = BlocBuilder()
    //     0x8f43f4: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x8f43f8: ldur            x1, [fp, #-8]
    // 0x8f43fc: StoreField: r0->field_27 = r1
    //     0x8f43fc: stur            x1, [x0, #0x27]
    // 0x8f4400: ldur            x1, [fp, #-0x10]
    // 0x8f4404: ArrayStore: r0[0] = r1  ; List_8
    //     0x8f4404: stur            x1, [x0, #0x17]
    // 0x8f4408: LeaveFrame
    //     0x8f4408: mov             SP, fp
    //     0x8f440c: ldp             fp, lr, [SP], #0x10
    // 0x8f4410: ret
    //     0x8f4410: ret             
    // 0x8f4414: r9 = _amountDropdownCubit
    //     0x8f4414: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7c40] Field <_FdrSchemeSelectionPageState@7863366669._amountDropdownCubit@7863366669>: late (offset: 0x70)
    //     0x8f4418: ldr             x9, [x9, #0xc40]
    // 0x8f441c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f441c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, DropdownState<DepositAmount>) {
    // ** addr: 0x8f4420, size: 0x1fc
    // 0x8f4420: EnterFrame
    //     0x8f4420: stp             fp, lr, [SP, #-0x10]!
    //     0x8f4424: mov             fp, SP
    // 0x8f4428: AllocStack(0x60)
    //     0x8f4428: sub             SP, SP, #0x60
    // 0x8f442c: ldr             x0, [fp, #0x20]
    // 0x8f4430: LoadField: r3 = r0->field_27
    //     0x8f4430: ldur            x3, [x0, #0x27]
    // 0x8f4434: stur            x3, [fp, #-8]
    // 0x8f4438: CheckStackOverflow
    //     0x8f4438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f443c: cmp             SP, x16
    //     0x8f4440: b.ls            #0x8f4608
    // 0x8f4444: ldr             x0, [fp, #0x10]
    // 0x8f4448: r2 = Null
    //     0x8f4448: mov             x2, NULL
    // 0x8f444c: r1 = Null
    //     0x8f444c: mov             x1, NULL
    // 0x8f4450: cmp             x0, NULL
    // 0x8f4454: b.eq            #0x8f44a0
    // 0x8f4458: tbz             w0, #0, #0x8f44a0
    // 0x8f445c: r3 = SubtypeTestCache
    //     0x8f445c: add             x3, PP, #0xb7, lsl #12  ; [pp+0xb7c48] SubtypeTestCache
    //     0x8f4460: ldr             x3, [x3, #0xc48]
    // 0x8f4464: r30 = Subtype2TestCacheStub
    //     0x8f4464: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x8f4468: LoadField: r30 = r30->field_7
    //     0x8f4468: ldur            lr, [lr, #7]
    // 0x8f446c: blr             lr
    // 0x8f4470: cmp             x7, NULL
    // 0x8f4474: b.eq            #0x8f4480
    // 0x8f4478: tbnz            w7, #4, #0x8f44a0
    // 0x8f447c: b               #0x8f44a8
    // 0x8f4480: r8 = DropdownDataFetchedState<DepositAmount>
    //     0x8f4480: add             x8, PP, #0xb7, lsl #12  ; [pp+0xb7c50] Type: DropdownDataFetchedState<DepositAmount>
    //     0x8f4484: ldr             x8, [x8, #0xc50]
    // 0x8f4488: r3 = SubtypeTestCache
    //     0x8f4488: add             x3, PP, #0xb7, lsl #12  ; [pp+0xb7c58] SubtypeTestCache
    //     0x8f448c: ldr             x3, [x3, #0xc58]
    // 0x8f4490: r30 = InstanceOfStub
    //     0x8f4490: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x8f4494: LoadField: r30 = r30->field_7
    //     0x8f4494: ldur            lr, [lr, #7]
    // 0x8f4498: blr             lr
    // 0x8f449c: b               #0x8f44ac
    // 0x8f44a0: r0 = false
    //     0x8f44a0: add             x0, NULL, #0x30  ; false
    // 0x8f44a4: b               #0x8f44ac
    // 0x8f44a8: r0 = true
    //     0x8f44a8: add             x0, NULL, #0x20  ; true
    // 0x8f44ac: tbnz            w0, #4, #0x8f45e4
    // 0x8f44b0: ldr             x0, [fp, #0x10]
    // 0x8f44b4: LoadField: r1 = r0->field_1f
    //     0x8f44b4: ldur            x1, [x0, #0x1f]
    // 0x8f44b8: tbnz            w1, #4, #0x8f45c8
    // 0x8f44bc: ldur            x2, [fp, #-8]
    // 0x8f44c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8f44c0: ldur            x3, [x0, #0x17]
    // 0x8f44c4: stur            x3, [fp, #-0x10]
    // 0x8f44c8: r1 = <String>
    //     0x8f44c8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8f44cc: r0 = ValueKey()
    //     0x8f44cc: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x8f44d0: mov             x2, x0
    // 0x8f44d4: ldur            x0, [fp, #-0x10]
    // 0x8f44d8: stur            x2, [fp, #-0x30]
    // 0x8f44dc: StoreField: r2->field_f = r0
    //     0x8f44dc: stur            x0, [x2, #0xf]
    // 0x8f44e0: ldur            x0, [fp, #-8]
    // 0x8f44e4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8f44e4: ldur            x3, [x0, #0x17]
    // 0x8f44e8: stur            x3, [fp, #-0x28]
    // 0x8f44ec: LoadField: r0 = r3->field_1f
    //     0x8f44ec: ldur            x0, [x3, #0x1f]
    // 0x8f44f0: r16 = Sentinel
    //     0x8f44f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f44f4: cmp             x0, x16
    // 0x8f44f8: b.eq            #0x8f4610
    // 0x8f44fc: LoadField: r1 = r0->field_f
    //     0x8f44fc: ldur            x1, [x0, #0xf]
    // 0x8f4500: LoadField: r6 = r1->field_27
    //     0x8f4500: ldur            x6, [x1, #0x27]
    // 0x8f4504: ldr             x0, [fp, #0x10]
    // 0x8f4508: stur            x6, [fp, #-0x20]
    // 0x8f450c: LoadField: r4 = r0->field_f
    //     0x8f450c: ldur            x4, [x0, #0xf]
    // 0x8f4510: stur            x4, [fp, #-0x18]
    // 0x8f4514: LoadField: r5 = r1->field_2f
    //     0x8f4514: ldur            x5, [x1, #0x2f]
    // 0x8f4518: stur            x5, [fp, #-0x10]
    // 0x8f451c: LoadField: r0 = r4->field_f
    //     0x8f451c: ldur            x0, [x4, #0xf]
    // 0x8f4520: cbnz            x0, #0x8f452c
    // 0x8f4524: r7 = false
    //     0x8f4524: add             x7, NULL, #0x30  ; false
    // 0x8f4528: b               #0x8f4530
    // 0x8f452c: r7 = true
    //     0x8f452c: add             x7, NULL, #0x20  ; true
    // 0x8f4530: stur            x7, [fp, #-8]
    // 0x8f4534: r1 = <String>
    //     0x8f4534: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8f4538: r0 = ValueKey()
    //     0x8f4538: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x8f453c: mov             x3, x0
    // 0x8f4540: r0 = "amountSelection"
    //     0x8f4540: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb73b0] "amountSelection"
    //     0x8f4544: ldr             x0, [x0, #0x3b0]
    // 0x8f4548: stur            x3, [fp, #-0x38]
    // 0x8f454c: StoreField: r3->field_f = r0
    //     0x8f454c: stur            x0, [x3, #0xf]
    // 0x8f4550: ldur            x2, [fp, #-0x28]
    // 0x8f4554: r1 = Function '_onAmountSelected@7863366669':.
    //     0x8f4554: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7c60] AnonymousClosure: (0x8f4644), in [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_selection_page.dart] _FdrSchemeSelectionPageState::_onAmountSelected (0x8f467c)
    //     0x8f4558: ldr             x1, [x1, #0xc60]
    // 0x8f455c: r0 = AllocateClosure()
    //     0x8f455c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f4560: r1 = Function '<anonymous closure>':.
    //     0x8f4560: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7c68] AnonymousClosure: (0xf142f4), in [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::depositAmountSelector (0x90def0)
    //     0x8f4564: ldr             x1, [x1, #0xc68]
    // 0x8f4568: r2 = Null
    //     0x8f4568: mov             x2, NULL
    // 0x8f456c: stur            x0, [fp, #-0x28]
    // 0x8f4570: r0 = AllocateClosure()
    //     0x8f4570: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f4574: r1 = <DepositAmount>
    //     0x8f4574: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7380] TypeArguments: <DepositAmount>
    //     0x8f4578: ldr             x1, [x1, #0x380]
    // 0x8f457c: stur            x0, [fp, #-0x40]
    // 0x8f4580: r0 = DropDownWithLabel()
    //     0x8f4580: bl              #0x8f3a2c  ; AllocateDropDownWithLabelStub -> DropDownWithLabel<X0> (size=0x88)
    // 0x8f4584: stur            x0, [fp, #-0x48]
    // 0x8f4588: ldur            x16, [fp, #-0x18]
    // 0x8f458c: ldur            lr, [fp, #-0x30]
    // 0x8f4590: stp             lr, x16, [SP, #8]
    // 0x8f4594: ldur            x16, [fp, #-8]
    // 0x8f4598: str             x16, [SP]
    // 0x8f459c: mov             x1, x0
    // 0x8f45a0: ldur            x2, [fp, #-0x38]
    // 0x8f45a4: ldur            x3, [fp, #-0x40]
    // 0x8f45a8: ldur            x5, [fp, #-0x10]
    // 0x8f45ac: ldur            x6, [fp, #-0x20]
    // 0x8f45b0: ldur            x7, [fp, #-0x28]
    // 0x8f45b4: r4 = const [0, 0x9, 0x3, 0x7, isDropdownEnabled, 0x8, key, 0x7, null]
    //     0x8f45b4: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb7388] List(9) [0, 0x9, 0x3, 0x7, "isDropdownEnabled", 0x8, "key", 0x7, Null]
    //     0x8f45b8: ldr             x4, [x4, #0x388]
    // 0x8f45bc: r0 = DropDownWithLabel()
    //     0x8f45bc: bl              #0x8f35c8  ; [package:savings/src/ui/common/drop_down_with_label.dart] DropDownWithLabel::DropDownWithLabel
    // 0x8f45c0: ldur            x0, [fp, #-0x48]
    // 0x8f45c4: b               #0x8f45fc
    // 0x8f45c8: r0 = Container()
    //     0x8f45c8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8f45cc: mov             x1, x0
    // 0x8f45d0: stur            x0, [fp, #-8]
    // 0x8f45d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f45d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f45d8: r0 = Container()
    //     0x8f45d8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8f45dc: ldur            x0, [fp, #-8]
    // 0x8f45e0: b               #0x8f45fc
    // 0x8f45e4: r0 = Container()
    //     0x8f45e4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8f45e8: mov             x1, x0
    // 0x8f45ec: stur            x0, [fp, #-8]
    // 0x8f45f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f45f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f45f4: r0 = Container()
    //     0x8f45f4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8f45f8: ldur            x0, [fp, #-8]
    // 0x8f45fc: LeaveFrame
    //     0x8f45fc: mov             SP, fp
    //     0x8f4600: ldp             fp, lr, [SP], #0x10
    // 0x8f4604: ret
    //     0x8f4604: ret             
    // 0x8f4608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f4608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f460c: b               #0x8f4444
    // 0x8f4610: r9 = _args
    //     0x8f4610: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7c30] Field <_FdrSchemeSelectionPageState@7863366669._args@7863366669>: late (offset: 0x20)
    //     0x8f4614: ldr             x9, [x9, #0xc30]
    // 0x8f4618: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f4618: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onAmountSelected(dynamic, DepositAmount) {
    // ** addr: 0x8f4644, size: 0x38
    // 0x8f4644: EnterFrame
    //     0x8f4644: stp             fp, lr, [SP, #-0x10]!
    //     0x8f4648: mov             fp, SP
    // 0x8f464c: ldr             x0, [fp, #0x18]
    // 0x8f4650: LoadField: r1 = r0->field_27
    //     0x8f4650: ldur            x1, [x0, #0x27]
    // 0x8f4654: CheckStackOverflow
    //     0x8f4654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f4658: cmp             SP, x16
    //     0x8f465c: b.ls            #0x8f4674
    // 0x8f4660: ldr             x2, [fp, #0x10]
    // 0x8f4664: r0 = _onAmountSelected()
    //     0x8f4664: bl              #0x8f467c  ; [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_selection_page.dart] _FdrSchemeSelectionPageState::_onAmountSelected
    // 0x8f4668: LeaveFrame
    //     0x8f4668: mov             SP, fp
    //     0x8f466c: ldp             fp, lr, [SP], #0x10
    // 0x8f4670: ret
    //     0x8f4670: ret             
    // 0x8f4674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f4674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f4678: b               #0x8f4660
  }
  _ _onAmountSelected(/* No info */) {
    // ** addr: 0x8f467c, size: 0x1bc
    // 0x8f467c: EnterFrame
    //     0x8f467c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f4680: mov             fp, SP
    // 0x8f4684: AllocStack(0x20)
    //     0x8f4684: sub             SP, SP, #0x20
    // 0x8f4688: SetupParameters(_FdrSchemeSelectionPageState this /* r1 => r3, fp-0x18 */)
    //     0x8f4688: mov             x3, x1
    //     0x8f468c: stur            x1, [fp, #-0x18]
    // 0x8f4690: CheckStackOverflow
    //     0x8f4690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f4694: cmp             SP, x16
    //     0x8f4698: b.ls            #0x8f4818
    // 0x8f469c: LoadField: r4 = r2->field_7
    //     0x8f469c: ldur            x4, [x2, #7]
    // 0x8f46a0: LoadField: r0 = r3->field_47
    //     0x8f46a0: ldur            x0, [x3, #0x47]
    // 0x8f46a4: cmp             x0, NULL
    // 0x8f46a8: b.ne            #0x8f46b4
    // 0x8f46ac: r5 = Null
    //     0x8f46ac: mov             x5, NULL
    // 0x8f46b0: b               #0x8f46cc
    // 0x8f46b4: LoadField: r5 = r0->field_7
    //     0x8f46b4: ldur            x5, [x0, #7]
    // 0x8f46b8: adds            x0, x5, x5
    // 0x8f46bc: b.vc            #0x8f46c8
    // 0x8f46c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8f46c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8f46c4: StoreField: r0->field_7 = r5
    //     0x8f46c4: stur            x5, [x0, #7]
    // 0x8f46c8: mov             x5, x0
    // 0x8f46cc: adds            x0, x4, x4
    // 0x8f46d0: b.vc            #0x8f46dc
    // 0x8f46d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8f46d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8f46d8: StoreField: r0->field_7 = r4
    //     0x8f46d8: stur            x4, [x0, #7]
    // 0x8f46dc: mov             x1, x0
    // 0x8f46e0: cmp             x1, x5
    // 0x8f46e4: b.eq            #0x8f4720
    // 0x8f46e8: and             x16, x1, x5
    // 0x8f46ec: tbz             w16, #0, #0x8f4730
    // 0x8f46f0: r16 = LoadClassIdInstr(r1)
    //     0x8f46f0: ldur            x16, [x1, #-1]
    //     0x8f46f4: ubfx            x16, x16, #0xc, #0x14
    // 0x8f46f8: cmp             x16, #0x3d
    // 0x8f46fc: b.ne            #0x8f4730
    // 0x8f4700: r16 = LoadClassIdInstr(r5)
    //     0x8f4700: ldur            x16, [x5, #-1]
    //     0x8f4704: ubfx            x16, x16, #0xc, #0x14
    // 0x8f4708: cmp             x16, #0x3d
    // 0x8f470c: b.ne            #0x8f4730
    // 0x8f4710: LoadField: r16 = r1->field_7
    //     0x8f4710: ldur            x16, [x1, #7]
    // 0x8f4714: LoadField: r17 = r5->field_7
    //     0x8f4714: ldur            x17, [x5, #7]
    // 0x8f4718: cmp             x16, x17
    // 0x8f471c: b.ne            #0x8f4730
    // 0x8f4720: r0 = Null
    //     0x8f4720: mov             x0, NULL
    // 0x8f4724: LeaveFrame
    //     0x8f4724: mov             SP, fp
    //     0x8f4728: ldp             fp, lr, [SP], #0x10
    // 0x8f472c: ret
    //     0x8f472c: ret             
    // 0x8f4730: mov             x0, x2
    // 0x8f4734: stur            x0, [x3, #0x47]
    // 0x8f4738: ldurb           w16, [x3, #-1]
    // 0x8f473c: ldurb           w17, [x0, #-1]
    // 0x8f4740: and             x16, x17, x16, lsr #2
    // 0x8f4744: tst             x16, HEAP, lsr #32
    // 0x8f4748: b.eq            #0x8f4750
    // 0x8f474c: r0 = WriteBarrierWrappers()
    //     0x8f474c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8f4750: LoadField: r2 = r3->field_77
    //     0x8f4750: ldur            x2, [x3, #0x77]
    // 0x8f4754: r16 = Sentinel
    //     0x8f4754: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f4758: cmp             x2, x16
    // 0x8f475c: b.eq            #0x8f4820
    // 0x8f4760: stur            x2, [fp, #-0x10]
    // 0x8f4764: LoadField: r0 = r3->field_37
    //     0x8f4764: ldur            x0, [x3, #0x37]
    // 0x8f4768: cmp             x0, NULL
    // 0x8f476c: b.ne            #0x8f4778
    // 0x8f4770: r0 = Null
    //     0x8f4770: mov             x0, NULL
    // 0x8f4774: b               #0x8f4780
    // 0x8f4778: LoadField: r4 = r0->field_7
    //     0x8f4778: ldur            x4, [x0, #7]
    // 0x8f477c: mov             x0, x4
    // 0x8f4780: cmp             x0, NULL
    // 0x8f4784: b.ne            #0x8f4790
    // 0x8f4788: r4 = ""
    //     0x8f4788: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8f478c: b               #0x8f4794
    // 0x8f4790: mov             x4, x0
    // 0x8f4794: stur            x4, [fp, #-8]
    // 0x8f4798: r0 = 60
    //     0x8f4798: movz            x0, #0x3c
    // 0x8f479c: tbz             w1, #0, #0x8f47a8
    // 0x8f47a0: r0 = LoadClassIdInstr(r1)
    //     0x8f47a0: ldur            x0, [x1, #-1]
    //     0x8f47a4: ubfx            x0, x0, #0xc, #0x14
    // 0x8f47a8: str             x1, [SP]
    // 0x8f47ac: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8f47ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8f47b0: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x8f47b0: movz            x17, #0xfbc9
    //     0x8f47b4: add             lr, x0, x17
    //     0x8f47b8: ldr             lr, [x21, lr, lsl #3]
    //     0x8f47bc: blr             lr
    // 0x8f47c0: ldur            x1, [fp, #-0x10]
    // 0x8f47c4: ldur            x2, [fp, #-8]
    // 0x8f47c8: mov             x3, x0
    // 0x8f47cc: r0 = getSettlementFrequencyList()
    //     0x8f47cc: bl              #0x8f4838  ; [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_planner.dart] FdrPlanner::getSettlementFrequencyList
    // 0x8f47d0: mov             x1, x0
    // 0x8f47d4: ldur            x0, [fp, #-0x18]
    // 0x8f47d8: LoadField: r2 = r0->field_67
    //     0x8f47d8: ldur            x2, [x0, #0x67]
    // 0x8f47dc: r16 = Sentinel
    //     0x8f47dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f47e0: cmp             x2, x16
    // 0x8f47e4: b.eq            #0x8f482c
    // 0x8f47e8: mov             x16, x1
    // 0x8f47ec: mov             x1, x2
    // 0x8f47f0: mov             x2, x16
    // 0x8f47f4: r0 = setData()
    //     0x8f47f4: bl              #0x8f3e14  ; [package:savings/src/ui/saving_package_selection_pages/dropdown_cubit/dropdown_cubit.dart] DropdownCubit::setData
    // 0x8f47f8: ldur            x1, [fp, #-0x18]
    // 0x8f47fc: r0 = true
    //     0x8f47fc: add             x0, NULL, #0x20  ; true
    // 0x8f4800: StoreField: r1->field_7f = r0
    //     0x8f4800: stur            x0, [x1, #0x7f]
    // 0x8f4804: r0 = _updateProceedButton()
    //     0x8f4804: bl              #0x8f2ccc  ; [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_selection_page.dart] _FdrSchemeSelectionPageState::_updateProceedButton
    // 0x8f4808: r0 = Null
    //     0x8f4808: mov             x0, NULL
    // 0x8f480c: LeaveFrame
    //     0x8f480c: mov             SP, fp
    //     0x8f4810: ldp             fp, lr, [SP], #0x10
    // 0x8f4814: ret
    //     0x8f4814: ret             
    // 0x8f4818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f4818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f481c: b               #0x8f469c
    // 0x8f4820: r9 = _fdrPlanner
    //     0x8f4820: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7bd0] Field <_FdrSchemeSelectionPageState@7863366669._fdrPlanner@7863366669>: late (offset: 0x78)
    //     0x8f4824: ldr             x9, [x9, #0xbd0]
    // 0x8f4828: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f4828: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f482c: r9 = _settlementFrequencyDropdownCubit
    //     0x8f482c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7c00] Field <_FdrSchemeSelectionPageState@7863366669._settlementFrequencyDropdownCubit@7863366669>: late (offset: 0x68)
    //     0x8f4830: ldr             x9, [x9, #0xc00]
    // 0x8f4834: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f4834: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _termSelector(/* No info */) {
    // ** addr: 0x8f4a94, size: 0x80
    // 0x8f4a94: EnterFrame
    //     0x8f4a94: stp             fp, lr, [SP, #-0x10]!
    //     0x8f4a98: mov             fp, SP
    // 0x8f4a9c: AllocStack(0x10)
    //     0x8f4a9c: sub             SP, SP, #0x10
    // 0x8f4aa0: SetupParameters(_FdrSchemeSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0x8f4aa0: stur            x1, [fp, #-8]
    // 0x8f4aa4: r1 = 1
    //     0x8f4aa4: movz            x1, #0x1
    // 0x8f4aa8: r0 = AllocateContext()
    //     0x8f4aa8: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f4aac: mov             x1, x0
    // 0x8f4ab0: ldur            x0, [fp, #-8]
    // 0x8f4ab4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f4ab4: stur            x0, [x1, #0x17]
    // 0x8f4ab8: LoadField: r3 = r0->field_5f
    //     0x8f4ab8: ldur            x3, [x0, #0x5f]
    // 0x8f4abc: r16 = Sentinel
    //     0x8f4abc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f4ac0: cmp             x3, x16
    // 0x8f4ac4: b.eq            #0x8f4b08
    // 0x8f4ac8: mov             x2, x1
    // 0x8f4acc: stur            x3, [fp, #-0x10]
    // 0x8f4ad0: r1 = Function '<anonymous closure>':.
    //     0x8f4ad0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7c80] AnonymousClosure: (0x8f4b14), in [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_selection_page.dart] _FdrSchemeSelectionPageState::_termSelector (0x8f4a94)
    //     0x8f4ad4: ldr             x1, [x1, #0xc80]
    // 0x8f4ad8: r0 = AllocateClosure()
    //     0x8f4ad8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f4adc: r1 = <DropdownCubit<LocalizedOption>, DropdownState<LocalizedOption>>
    //     0x8f4adc: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb73c0] TypeArguments: <DropdownCubit<LocalizedOption>, DropdownState<LocalizedOption>>
    //     0x8f4ae0: ldr             x1, [x1, #0x3c0]
    // 0x8f4ae4: stur            x0, [fp, #-8]
    // 0x8f4ae8: r0 = BlocBuilder()
    //     0x8f4ae8: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x8f4aec: ldur            x1, [fp, #-8]
    // 0x8f4af0: StoreField: r0->field_27 = r1
    //     0x8f4af0: stur            x1, [x0, #0x27]
    // 0x8f4af4: ldur            x1, [fp, #-0x10]
    // 0x8f4af8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8f4af8: stur            x1, [x0, #0x17]
    // 0x8f4afc: LeaveFrame
    //     0x8f4afc: mov             SP, fp
    //     0x8f4b00: ldp             fp, lr, [SP], #0x10
    // 0x8f4b04: ret
    //     0x8f4b04: ret             
    // 0x8f4b08: r9 = _termDropdownCubit
    //     0x8f4b08: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7c88] Field <_FdrSchemeSelectionPageState@7863366669._termDropdownCubit@7863366669>: late (offset: 0x60)
    //     0x8f4b0c: ldr             x9, [x9, #0xc88]
    // 0x8f4b10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f4b10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] DropDownWithLabel<LocalizedOption> <anonymous closure>(dynamic, BuildContext, DropdownState<LocalizedOption>) {
    // ** addr: 0x8f4b14, size: 0x14c
    // 0x8f4b14: EnterFrame
    //     0x8f4b14: stp             fp, lr, [SP, #-0x10]!
    //     0x8f4b18: mov             fp, SP
    // 0x8f4b1c: AllocStack(0x60)
    //     0x8f4b1c: sub             SP, SP, #0x60
    // 0x8f4b20: ldr             x0, [fp, #0x20]
    // 0x8f4b24: LoadField: r2 = r0->field_27
    //     0x8f4b24: ldur            x2, [x0, #0x27]
    // 0x8f4b28: stur            x2, [fp, #-0x10]
    // 0x8f4b2c: CheckStackOverflow
    //     0x8f4b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f4b30: cmp             SP, x16
    //     0x8f4b34: b.ls            #0x8f4c4c
    // 0x8f4b38: ldr             x0, [fp, #0x10]
    // 0x8f4b3c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8f4b3c: ldur            x3, [x0, #0x17]
    // 0x8f4b40: stur            x3, [fp, #-8]
    // 0x8f4b44: r1 = <String>
    //     0x8f4b44: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8f4b48: r0 = ValueKey()
    //     0x8f4b48: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x8f4b4c: mov             x2, x0
    // 0x8f4b50: ldur            x0, [fp, #-8]
    // 0x8f4b54: stur            x2, [fp, #-0x30]
    // 0x8f4b58: StoreField: r2->field_f = r0
    //     0x8f4b58: stur            x0, [x2, #0xf]
    // 0x8f4b5c: ldur            x0, [fp, #-0x10]
    // 0x8f4b60: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8f4b60: ldur            x3, [x0, #0x17]
    // 0x8f4b64: stur            x3, [fp, #-0x28]
    // 0x8f4b68: LoadField: r0 = r3->field_1f
    //     0x8f4b68: ldur            x0, [x3, #0x1f]
    // 0x8f4b6c: r16 = Sentinel
    //     0x8f4b6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f4b70: cmp             x0, x16
    // 0x8f4b74: b.eq            #0x8f4c54
    // 0x8f4b78: LoadField: r1 = r0->field_f
    //     0x8f4b78: ldur            x1, [x0, #0xf]
    // 0x8f4b7c: LoadField: r6 = r1->field_7
    //     0x8f4b7c: ldur            x6, [x1, #7]
    // 0x8f4b80: ldr             x0, [fp, #0x10]
    // 0x8f4b84: stur            x6, [fp, #-0x20]
    // 0x8f4b88: LoadField: r4 = r0->field_f
    //     0x8f4b88: ldur            x4, [x0, #0xf]
    // 0x8f4b8c: stur            x4, [fp, #-0x18]
    // 0x8f4b90: LoadField: r5 = r1->field_f
    //     0x8f4b90: ldur            x5, [x1, #0xf]
    // 0x8f4b94: stur            x5, [fp, #-0x10]
    // 0x8f4b98: LoadField: r0 = r4->field_f
    //     0x8f4b98: ldur            x0, [x4, #0xf]
    // 0x8f4b9c: cbnz            x0, #0x8f4ba8
    // 0x8f4ba0: r7 = false
    //     0x8f4ba0: add             x7, NULL, #0x30  ; false
    // 0x8f4ba4: b               #0x8f4bac
    // 0x8f4ba8: r7 = true
    //     0x8f4ba8: add             x7, NULL, #0x20  ; true
    // 0x8f4bac: stur            x7, [fp, #-8]
    // 0x8f4bb0: r1 = <String>
    //     0x8f4bb0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8f4bb4: r0 = ValueKey()
    //     0x8f4bb4: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x8f4bb8: mov             x3, x0
    // 0x8f4bbc: r0 = "termSelection"
    //     0x8f4bbc: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7428] "termSelection"
    //     0x8f4bc0: ldr             x0, [x0, #0x428]
    // 0x8f4bc4: stur            x3, [fp, #-0x38]
    // 0x8f4bc8: StoreField: r3->field_f = r0
    //     0x8f4bc8: stur            x0, [x3, #0xf]
    // 0x8f4bcc: ldur            x2, [fp, #-0x28]
    // 0x8f4bd0: r1 = Function '_onTermsSelected@7863366669':.
    //     0x8f4bd0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7c90] AnonymousClosure: (0x8f4c60), in [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_selection_page.dart] _FdrSchemeSelectionPageState::_onTermsSelected (0x8f4c98)
    //     0x8f4bd4: ldr             x1, [x1, #0xc90]
    // 0x8f4bd8: r0 = AllocateClosure()
    //     0x8f4bd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f4bdc: r1 = Function '<anonymous closure>':.
    //     0x8f4bdc: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7c98] AnonymousClosure: (0x8f3a38), in [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::termSelector (0x8f41b4)
    //     0x8f4be0: ldr             x1, [x1, #0xc98]
    // 0x8f4be4: r2 = Null
    //     0x8f4be4: mov             x2, NULL
    // 0x8f4be8: stur            x0, [fp, #-0x28]
    // 0x8f4bec: r0 = AllocateClosure()
    //     0x8f4bec: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f4bf0: r1 = <LocalizedOption>
    //     0x8f4bf0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb73f8] TypeArguments: <LocalizedOption>
    //     0x8f4bf4: ldr             x1, [x1, #0x3f8]
    // 0x8f4bf8: stur            x0, [fp, #-0x40]
    // 0x8f4bfc: r0 = DropDownWithLabel()
    //     0x8f4bfc: bl              #0x8f3a2c  ; AllocateDropDownWithLabelStub -> DropDownWithLabel<X0> (size=0x88)
    // 0x8f4c00: stur            x0, [fp, #-0x48]
    // 0x8f4c04: ldur            x16, [fp, #-0x18]
    // 0x8f4c08: ldur            lr, [fp, #-0x30]
    // 0x8f4c0c: stp             lr, x16, [SP, #8]
    // 0x8f4c10: ldur            x16, [fp, #-8]
    // 0x8f4c14: str             x16, [SP]
    // 0x8f4c18: mov             x1, x0
    // 0x8f4c1c: ldur            x2, [fp, #-0x38]
    // 0x8f4c20: ldur            x3, [fp, #-0x40]
    // 0x8f4c24: ldur            x5, [fp, #-0x10]
    // 0x8f4c28: ldur            x6, [fp, #-0x20]
    // 0x8f4c2c: ldur            x7, [fp, #-0x28]
    // 0x8f4c30: r4 = const [0, 0x9, 0x3, 0x7, isDropdownEnabled, 0x8, key, 0x7, null]
    //     0x8f4c30: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb7388] List(9) [0, 0x9, 0x3, 0x7, "isDropdownEnabled", 0x8, "key", 0x7, Null]
    //     0x8f4c34: ldr             x4, [x4, #0x388]
    // 0x8f4c38: r0 = DropDownWithLabel()
    //     0x8f4c38: bl              #0x8f35c8  ; [package:savings/src/ui/common/drop_down_with_label.dart] DropDownWithLabel::DropDownWithLabel
    // 0x8f4c3c: ldur            x0, [fp, #-0x48]
    // 0x8f4c40: LeaveFrame
    //     0x8f4c40: mov             SP, fp
    //     0x8f4c44: ldp             fp, lr, [SP], #0x10
    // 0x8f4c48: ret
    //     0x8f4c48: ret             
    // 0x8f4c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f4c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f4c50: b               #0x8f4b38
    // 0x8f4c54: r9 = _args
    //     0x8f4c54: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7c30] Field <_FdrSchemeSelectionPageState@7863366669._args@7863366669>: late (offset: 0x20)
    //     0x8f4c58: ldr             x9, [x9, #0xc30]
    // 0x8f4c5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f4c5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTermsSelected(dynamic, LocalizedOption) {
    // ** addr: 0x8f4c60, size: 0x38
    // 0x8f4c60: EnterFrame
    //     0x8f4c60: stp             fp, lr, [SP, #-0x10]!
    //     0x8f4c64: mov             fp, SP
    // 0x8f4c68: ldr             x0, [fp, #0x18]
    // 0x8f4c6c: LoadField: r1 = r0->field_27
    //     0x8f4c6c: ldur            x1, [x0, #0x27]
    // 0x8f4c70: CheckStackOverflow
    //     0x8f4c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f4c74: cmp             SP, x16
    //     0x8f4c78: b.ls            #0x8f4c90
    // 0x8f4c7c: ldr             x2, [fp, #0x10]
    // 0x8f4c80: r0 = _onTermsSelected()
    //     0x8f4c80: bl              #0x8f4c98  ; [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_selection_page.dart] _FdrSchemeSelectionPageState::_onTermsSelected
    // 0x8f4c84: LeaveFrame
    //     0x8f4c84: mov             SP, fp
    //     0x8f4c88: ldp             fp, lr, [SP], #0x10
    // 0x8f4c8c: ret
    //     0x8f4c8c: ret             
    // 0x8f4c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f4c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f4c94: b               #0x8f4c7c
  }
  _ _onTermsSelected(/* No info */) {
    // ** addr: 0x8f4c98, size: 0x154
    // 0x8f4c98: EnterFrame
    //     0x8f4c98: stp             fp, lr, [SP, #-0x10]!
    //     0x8f4c9c: mov             fp, SP
    // 0x8f4ca0: AllocStack(0x28)
    //     0x8f4ca0: sub             SP, SP, #0x28
    // 0x8f4ca4: SetupParameters(_FdrSchemeSelectionPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x8f4ca4: stur            x1, [fp, #-0x10]
    //     0x8f4ca8: mov             x16, x2
    //     0x8f4cac: mov             x2, x1
    //     0x8f4cb0: mov             x1, x16
    //     0x8f4cb4: stur            x1, [fp, #-0x18]
    // 0x8f4cb8: CheckStackOverflow
    //     0x8f4cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f4cbc: cmp             SP, x16
    //     0x8f4cc0: b.ls            #0x8f4dc0
    // 0x8f4cc4: LoadField: r3 = r1->field_7
    //     0x8f4cc4: ldur            x3, [x1, #7]
    // 0x8f4cc8: stur            x3, [fp, #-8]
    // 0x8f4ccc: LoadField: r0 = r2->field_37
    //     0x8f4ccc: ldur            x0, [x2, #0x37]
    // 0x8f4cd0: cmp             x0, NULL
    // 0x8f4cd4: b.ne            #0x8f4ce0
    // 0x8f4cd8: r0 = Null
    //     0x8f4cd8: mov             x0, NULL
    // 0x8f4cdc: b               #0x8f4ce8
    // 0x8f4ce0: LoadField: r4 = r0->field_7
    //     0x8f4ce0: ldur            x4, [x0, #7]
    // 0x8f4ce4: mov             x0, x4
    // 0x8f4ce8: r4 = LoadClassIdInstr(r3)
    //     0x8f4ce8: ldur            x4, [x3, #-1]
    //     0x8f4cec: ubfx            x4, x4, #0xc, #0x14
    // 0x8f4cf0: stp             x0, x3, [SP]
    // 0x8f4cf4: mov             x0, x4
    // 0x8f4cf8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8f4cf8: movz            x17, #0x4c28
    //     0x8f4cfc: movk            x17, #0x1, lsl #16
    //     0x8f4d00: add             lr, x0, x17
    //     0x8f4d04: ldr             lr, [x21, lr, lsl #3]
    //     0x8f4d08: blr             lr
    // 0x8f4d0c: tbnz            w0, #4, #0x8f4d20
    // 0x8f4d10: r0 = Null
    //     0x8f4d10: mov             x0, NULL
    // 0x8f4d14: LeaveFrame
    //     0x8f4d14: mov             SP, fp
    //     0x8f4d18: ldp             fp, lr, [SP], #0x10
    // 0x8f4d1c: ret
    //     0x8f4d1c: ret             
    // 0x8f4d20: ldur            x3, [fp, #-0x10]
    // 0x8f4d24: ldur            x0, [fp, #-0x18]
    // 0x8f4d28: stur            x0, [x3, #0x37]
    // 0x8f4d2c: ldurb           w16, [x3, #-1]
    // 0x8f4d30: ldurb           w17, [x0, #-1]
    // 0x8f4d34: and             x16, x17, x16, lsr #2
    // 0x8f4d38: tst             x16, HEAP, lsr #32
    // 0x8f4d3c: b.eq            #0x8f4d44
    // 0x8f4d40: r0 = WriteBarrierWrappers()
    //     0x8f4d40: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8f4d44: StoreField: r3->field_47 = rNULL
    //     0x8f4d44: stur            NULL, [x3, #0x47]
    // 0x8f4d48: StoreField: r3->field_3f = rNULL
    //     0x8f4d48: stur            NULL, [x3, #0x3f]
    // 0x8f4d4c: LoadField: r1 = r3->field_77
    //     0x8f4d4c: ldur            x1, [x3, #0x77]
    // 0x8f4d50: r16 = Sentinel
    //     0x8f4d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f4d54: cmp             x1, x16
    // 0x8f4d58: b.eq            #0x8f4dc8
    // 0x8f4d5c: ldur            x2, [fp, #-8]
    // 0x8f4d60: r0 = getDepositAmountList()
    //     0x8f4d60: bl              #0x8f4f00  ; [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_planner.dart] FdrPlanner::getDepositAmountList
    // 0x8f4d64: mov             x1, x0
    // 0x8f4d68: ldur            x0, [fp, #-0x10]
    // 0x8f4d6c: LoadField: r2 = r0->field_6f
    //     0x8f4d6c: ldur            x2, [x0, #0x6f]
    // 0x8f4d70: r16 = Sentinel
    //     0x8f4d70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f4d74: cmp             x2, x16
    // 0x8f4d78: b.eq            #0x8f4dd4
    // 0x8f4d7c: mov             x16, x1
    // 0x8f4d80: mov             x1, x2
    // 0x8f4d84: mov             x2, x16
    // 0x8f4d88: r0 = setData()
    //     0x8f4d88: bl              #0x8f3e14  ; [package:savings/src/ui/saving_package_selection_pages/dropdown_cubit/dropdown_cubit.dart] DropdownCubit::setData
    // 0x8f4d8c: ldur            x0, [fp, #-0x10]
    // 0x8f4d90: LoadField: r1 = r0->field_67
    //     0x8f4d90: ldur            x1, [x0, #0x67]
    // 0x8f4d94: r16 = Sentinel
    //     0x8f4d94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f4d98: cmp             x1, x16
    // 0x8f4d9c: b.eq            #0x8f4de0
    // 0x8f4da0: LoadField: r2 = r0->field_7f
    //     0x8f4da0: ldur            x2, [x0, #0x7f]
    // 0x8f4da4: r0 = reset()
    //     0x8f4da4: bl              #0x8f4dec  ; [package:savings/src/ui/saving_package_selection_pages/dropdown_cubit/dropdown_cubit.dart] DropdownCubit::reset
    // 0x8f4da8: ldur            x1, [fp, #-0x10]
    // 0x8f4dac: r0 = _updateProceedButton()
    //     0x8f4dac: bl              #0x8f2ccc  ; [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_selection_page.dart] _FdrSchemeSelectionPageState::_updateProceedButton
    // 0x8f4db0: r0 = Null
    //     0x8f4db0: mov             x0, NULL
    // 0x8f4db4: LeaveFrame
    //     0x8f4db4: mov             SP, fp
    //     0x8f4db8: ldp             fp, lr, [SP], #0x10
    // 0x8f4dbc: ret
    //     0x8f4dbc: ret             
    // 0x8f4dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f4dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f4dc4: b               #0x8f4cc4
    // 0x8f4dc8: r9 = _fdrPlanner
    //     0x8f4dc8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7bd0] Field <_FdrSchemeSelectionPageState@7863366669._fdrPlanner@7863366669>: late (offset: 0x78)
    //     0x8f4dcc: ldr             x9, [x9, #0xbd0]
    // 0x8f4dd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f4dd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f4dd4: r9 = _amountDropdownCubit
    //     0x8f4dd4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7c40] Field <_FdrSchemeSelectionPageState@7863366669._amountDropdownCubit@7863366669>: late (offset: 0x70)
    //     0x8f4dd8: ldr             x9, [x9, #0xc40]
    // 0x8f4ddc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f4ddc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f4de0: r9 = _settlementFrequencyDropdownCubit
    //     0x8f4de0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7c00] Field <_FdrSchemeSelectionPageState@7863366669._settlementFrequencyDropdownCubit@7863366669>: late (offset: 0x68)
    //     0x8f4de4: ldr             x9, [x9, #0xc00]
    // 0x8f4de8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f4de8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, ProceedButtonState) {
    // ** addr: 0x8f50fc, size: 0x78
    // 0x8f50fc: EnterFrame
    //     0x8f50fc: stp             fp, lr, [SP, #-0x10]!
    //     0x8f5100: mov             fp, SP
    // 0x8f5104: AllocStack(0x20)
    //     0x8f5104: sub             SP, SP, #0x20
    // 0x8f5108: ldr             x0, [fp, #0x20]
    // 0x8f510c: LoadField: r1 = r0->field_27
    //     0x8f510c: ldur            x1, [x0, #0x27]
    // 0x8f5110: stur            x1, [fp, #-8]
    // 0x8f5114: CheckStackOverflow
    //     0x8f5114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f5118: cmp             SP, x16
    //     0x8f511c: b.ls            #0x8f516c
    // 0x8f5120: r0 = tapFdrCriteriaScreenProceedButton()
    //     0x8f5120: bl              #0x8f553c  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapFdrCriteriaScreenProceedButton
    // 0x8f5124: ldur            x0, [fp, #-8]
    // 0x8f5128: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8f5128: ldur            x1, [x0, #0x17]
    // 0x8f512c: r0 = _setSelectedDataInDataContainer()
    //     0x8f512c: bl              #0x8f5174  ; [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_selection_page.dart] _FdrSchemeSelectionPageState::_setSelectedDataInDataContainer
    // 0x8f5130: r16 = <Object?>
    //     0x8f5130: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8f5134: ldr             lr, [fp, #0x18]
    // 0x8f5138: stp             lr, x16, [SP, #8]
    // 0x8f513c: r16 = "fdr-financial-partners"
    //     0x8f513c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97cc8] "fdr-financial-partners"
    //     0x8f5140: ldr             x16, [x16, #0xcc8]
    // 0x8f5144: str             x16, [SP]
    // 0x8f5148: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8f5148: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8f514c: r0 = pushNamed()
    //     0x8f514c: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x8f5150: ldur            x0, [fp, #-8]
    // 0x8f5154: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8f5154: ldur            x1, [x0, #0x17]
    // 0x8f5158: r0 = _updateProceedButton()
    //     0x8f5158: bl              #0x8f2ccc  ; [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_selection_page.dart] _FdrSchemeSelectionPageState::_updateProceedButton
    // 0x8f515c: r0 = Null
    //     0x8f515c: mov             x0, NULL
    // 0x8f5160: LeaveFrame
    //     0x8f5160: mov             SP, fp
    //     0x8f5164: ldp             fp, lr, [SP], #0x10
    // 0x8f5168: ret
    //     0x8f5168: ret             
    // 0x8f516c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f516c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f5170: b               #0x8f5120
  }
  _ _setSelectedDataInDataContainer(/* No info */) {
    // ** addr: 0x8f5174, size: 0x1ec
    // 0x8f5174: EnterFrame
    //     0x8f5174: stp             fp, lr, [SP, #-0x10]!
    //     0x8f5178: mov             fp, SP
    // 0x8f517c: AllocStack(0x10)
    //     0x8f517c: sub             SP, SP, #0x10
    // 0x8f5180: SetupParameters(_FdrSchemeSelectionPageState this /* r1 => r2, fp-0x10 */)
    //     0x8f5180: mov             x2, x1
    //     0x8f5184: stur            x1, [fp, #-0x10]
    // 0x8f5188: CheckStackOverflow
    //     0x8f5188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f518c: cmp             SP, x16
    //     0x8f5190: b.ls            #0x8f533c
    // 0x8f5194: LoadField: r3 = r2->field_2f
    //     0x8f5194: ldur            x3, [x2, #0x2f]
    // 0x8f5198: r16 = Sentinel
    //     0x8f5198: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f519c: cmp             x3, x16
    // 0x8f51a0: b.eq            #0x8f5344
    // 0x8f51a4: LoadField: r4 = r3->field_f
    //     0x8f51a4: ldur            x4, [x3, #0xf]
    // 0x8f51a8: LoadField: r0 = r2->field_37
    //     0x8f51a8: ldur            x0, [x2, #0x37]
    // 0x8f51ac: stur            x0, [x4, #0x17]
    // 0x8f51b0: ldurb           w16, [x4, #-1]
    // 0x8f51b4: ldurb           w17, [x0, #-1]
    // 0x8f51b8: and             x16, x17, x16, lsr #2
    // 0x8f51bc: tst             x16, HEAP, lsr #32
    // 0x8f51c0: b.eq            #0x8f51c8
    // 0x8f51c4: r0 = WriteBarrierWrappers()
    //     0x8f51c4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x8f51c8: LoadField: r0 = r2->field_3f
    //     0x8f51c8: ldur            x0, [x2, #0x3f]
    // 0x8f51cc: stur            x0, [x4, #0x27]
    // 0x8f51d0: ldurb           w16, [x4, #-1]
    // 0x8f51d4: ldurb           w17, [x0, #-1]
    // 0x8f51d8: and             x16, x17, x16, lsr #2
    // 0x8f51dc: tst             x16, HEAP, lsr #32
    // 0x8f51e0: b.eq            #0x8f51e8
    // 0x8f51e4: r0 = WriteBarrierWrappers()
    //     0x8f51e4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x8f51e8: LoadField: r5 = r2->field_47
    //     0x8f51e8: ldur            x5, [x2, #0x47]
    // 0x8f51ec: cmp             x5, NULL
    // 0x8f51f0: b.eq            #0x8f5350
    // 0x8f51f4: LoadField: r6 = r5->field_7
    //     0x8f51f4: ldur            x6, [x5, #7]
    // 0x8f51f8: adds            x0, x6, x6
    // 0x8f51fc: b.vc            #0x8f5208
    // 0x8f5200: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8f5200: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8f5204: StoreField: r0->field_7 = r6
    //     0x8f5204: stur            x6, [x0, #7]
    // 0x8f5208: stur            x0, [x4, #0x2f]
    // 0x8f520c: tbz             w0, #0, #0x8f5228
    // 0x8f5210: ldurb           w16, [x4, #-1]
    // 0x8f5214: ldurb           w17, [x0, #-1]
    // 0x8f5218: and             x16, x17, x16, lsr #2
    // 0x8f521c: tst             x16, HEAP, lsr #32
    // 0x8f5220: b.eq            #0x8f5228
    // 0x8f5224: r0 = WriteBarrierWrappers()
    //     0x8f5224: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x8f5228: LoadField: r0 = r3->field_df
    //     0x8f5228: ldur            x0, [x3, #0xdf]
    // 0x8f522c: mov             x1, x5
    // 0x8f5230: stur            x0, [fp, #-8]
    // 0x8f5234: r0 = toOption()
    //     0x8f5234: bl              #0x8f53c8  ; [package:savings_domain/src/entities/savings_settings.dart] DepositAmount::toOption
    // 0x8f5238: ldur            x1, [fp, #-8]
    // 0x8f523c: stur            x0, [x1, #7]
    // 0x8f5240: ldurb           w16, [x1, #-1]
    // 0x8f5244: ldurb           w17, [x0, #-1]
    // 0x8f5248: and             x16, x17, x16, lsr #2
    // 0x8f524c: tst             x16, HEAP, lsr #32
    // 0x8f5250: b.eq            #0x8f5258
    // 0x8f5254: r0 = WriteBarrierWrappers()
    //     0x8f5254: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8f5258: ldur            x0, [fp, #-0x10]
    // 0x8f525c: LoadField: r1 = r0->field_2f
    //     0x8f525c: ldur            x1, [x0, #0x2f]
    // 0x8f5260: LoadField: r2 = r1->field_df
    //     0x8f5260: ldur            x2, [x1, #0xdf]
    // 0x8f5264: stur            x2, [fp, #-8]
    // 0x8f5268: LoadField: r1 = r0->field_37
    //     0x8f5268: ldur            x1, [x0, #0x37]
    // 0x8f526c: cmp             x1, NULL
    // 0x8f5270: b.ne            #0x8f5284
    // 0x8f5274: mov             x1, x2
    // 0x8f5278: mov             x2, x0
    // 0x8f527c: r0 = Null
    //     0x8f527c: mov             x0, NULL
    // 0x8f5280: b               #0x8f5290
    // 0x8f5284: r0 = toOption()
    //     0x8f5284: bl              #0x8f5360  ; [package:savings_domain/src/entities/savings_settings.dart] LocalizedOption::toOption
    // 0x8f5288: ldur            x2, [fp, #-0x10]
    // 0x8f528c: ldur            x1, [fp, #-8]
    // 0x8f5290: stur            x0, [x1, #0x17]
    // 0x8f5294: ldurb           w16, [x1, #-1]
    // 0x8f5298: ldurb           w17, [x0, #-1]
    // 0x8f529c: and             x16, x17, x16, lsr #2
    // 0x8f52a0: tst             x16, HEAP, lsr #32
    // 0x8f52a4: b.eq            #0x8f52ac
    // 0x8f52a8: r0 = WriteBarrierWrappers()
    //     0x8f52a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8f52ac: LoadField: r0 = r2->field_2f
    //     0x8f52ac: ldur            x0, [x2, #0x2f]
    // 0x8f52b0: LoadField: r3 = r0->field_df
    //     0x8f52b0: ldur            x3, [x0, #0xdf]
    // 0x8f52b4: stur            x3, [fp, #-8]
    // 0x8f52b8: LoadField: r1 = r2->field_3f
    //     0x8f52b8: ldur            x1, [x2, #0x3f]
    // 0x8f52bc: cmp             x1, NULL
    // 0x8f52c0: b.ne            #0x8f52d4
    // 0x8f52c4: mov             x1, x2
    // 0x8f52c8: mov             x2, x3
    // 0x8f52cc: r0 = Null
    //     0x8f52cc: mov             x0, NULL
    // 0x8f52d0: b               #0x8f52e0
    // 0x8f52d4: r0 = toOption()
    //     0x8f52d4: bl              #0x8f5360  ; [package:savings_domain/src/entities/savings_settings.dart] LocalizedOption::toOption
    // 0x8f52d8: ldur            x1, [fp, #-0x10]
    // 0x8f52dc: ldur            x2, [fp, #-8]
    // 0x8f52e0: stur            x0, [x2, #0xf]
    // 0x8f52e4: ldurb           w16, [x2, #-1]
    // 0x8f52e8: ldurb           w17, [x0, #-1]
    // 0x8f52ec: and             x16, x17, x16, lsr #2
    // 0x8f52f0: tst             x16, HEAP, lsr #32
    // 0x8f52f4: b.eq            #0x8f52fc
    // 0x8f52f8: r0 = WriteBarrierWrappers()
    //     0x8f52f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8f52fc: LoadField: r2 = r1->field_2f
    //     0x8f52fc: ldur            x2, [x1, #0x2f]
    // 0x8f5300: LoadField: r0 = r1->field_77
    //     0x8f5300: ldur            x0, [x1, #0x77]
    // 0x8f5304: r16 = Sentinel
    //     0x8f5304: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f5308: cmp             x0, x16
    // 0x8f530c: b.eq            #0x8f5354
    // 0x8f5310: stur            x0, [x2, #0xcf]
    // 0x8f5314: ldurb           w16, [x2, #-1]
    // 0x8f5318: ldurb           w17, [x0, #-1]
    // 0x8f531c: and             x16, x17, x16, lsr #2
    // 0x8f5320: tst             x16, HEAP, lsr #32
    // 0x8f5324: b.eq            #0x8f532c
    // 0x8f5328: r0 = WriteBarrierWrappers()
    //     0x8f5328: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8f532c: r0 = Null
    //     0x8f532c: mov             x0, NULL
    // 0x8f5330: LeaveFrame
    //     0x8f5330: mov             SP, fp
    //     0x8f5334: ldp             fp, lr, [SP], #0x10
    // 0x8f5338: ret
    //     0x8f5338: ret             
    // 0x8f533c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f533c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f5340: b               #0x8f5194
    // 0x8f5344: r9 = _dataContainer
    //     0x8f5344: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7bc8] Field <_FdrSchemeSelectionPageState@7863366669._dataContainer@7863366669>: late (offset: 0x30)
    //     0x8f5348: ldr             x9, [x9, #0xbc8]
    // 0x8f534c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f534c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f5350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f5350: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8f5354: r9 = _fdrPlanner
    //     0x8f5354: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7bd0] Field <_FdrSchemeSelectionPageState@7863366669._fdrPlanner@7863366669>: late (offset: 0x78)
    //     0x8f5358: ldr             x9, [x9, #0xbd0]
    // 0x8f535c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f535c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbb19b8, size: 0x280
    // 0xbb19b8: EnterFrame
    //     0xbb19b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb19bc: mov             fp, SP
    // 0xbb19c0: AllocStack(0x38)
    //     0xbb19c0: sub             SP, SP, #0x38
    // 0xbb19c4: SetupParameters(_FdrSchemeSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0xbb19c4: stur            x1, [fp, #-8]
    // 0xbb19c8: CheckStackOverflow
    //     0xbb19c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb19cc: cmp             SP, x16
    //     0xbb19d0: b.ls            #0xbb1c20
    // 0xbb19d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb19d4: ldur            x0, [x1, #0x17]
    // 0xbb19d8: cmp             x0, NULL
    // 0xbb19dc: b.eq            #0xbb1c28
    // 0xbb19e0: r16 = <SavingsDataContainer>
    //     0xbb19e0: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbb19e4: ldr             x16, [x16, #0xaf8]
    // 0xbb19e8: stp             x0, x16, [SP]
    // 0xbb19ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb19ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb19f0: r0 = ReadContext.read()
    //     0xbb19f0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbb19f4: mov             x2, x0
    // 0xbb19f8: ldur            x1, [fp, #-8]
    // 0xbb19fc: stur            x0, [x1, #0x2f]
    // 0xbb1a00: ldurb           w16, [x1, #-1]
    // 0xbb1a04: ldurb           w17, [x0, #-1]
    // 0xbb1a08: and             x16, x17, x16, lsr #2
    // 0xbb1a0c: tst             x16, HEAP, lsr #32
    // 0xbb1a10: b.eq            #0xbb1a18
    // 0xbb1a14: r0 = WriteBarrierWrappers()
    //     0xbb1a14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb1a18: LoadField: r3 = r2->field_97
    //     0xbb1a18: ldur            x3, [x2, #0x97]
    // 0xbb1a1c: r16 = Sentinel
    //     0xbb1a1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb1a20: cmp             x3, x16
    // 0xbb1a24: b.eq            #0xbb1c2c
    // 0xbb1a28: mov             x0, x3
    // 0xbb1a2c: stur            x0, [x1, #0x1f]
    // 0xbb1a30: ldurb           w16, [x1, #-1]
    // 0xbb1a34: ldurb           w17, [x0, #-1]
    // 0xbb1a38: and             x16, x17, x16, lsr #2
    // 0xbb1a3c: tst             x16, HEAP, lsr #32
    // 0xbb1a40: b.eq            #0xbb1a48
    // 0xbb1a44: r0 = WriteBarrierWrappers()
    //     0xbb1a44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb1a48: LoadField: r0 = r3->field_27
    //     0xbb1a48: ldur            x0, [x3, #0x27]
    // 0xbb1a4c: stur            x0, [fp, #-0x28]
    // 0xbb1a50: LoadField: r2 = r3->field_1f
    //     0xbb1a50: ldur            x2, [x3, #0x1f]
    // 0xbb1a54: stur            x2, [fp, #-0x20]
    // 0xbb1a58: LoadField: r4 = r3->field_2f
    //     0xbb1a58: ldur            x4, [x3, #0x2f]
    // 0xbb1a5c: stur            x4, [fp, #-0x18]
    // 0xbb1a60: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xbb1a60: ldur            x5, [x3, #0x17]
    // 0xbb1a64: stur            x5, [fp, #-0x10]
    // 0xbb1a68: r0 = FdrPlanner()
    //     0xbb1a68: bl              #0xbb1dec  ; AllocateFdrPlannerStub -> FdrPlanner (size=0x28)
    // 0xbb1a6c: mov             x1, x0
    // 0xbb1a70: ldur            x0, [fp, #-0x28]
    // 0xbb1a74: StoreField: r1->field_7 = r0
    //     0xbb1a74: stur            x0, [x1, #7]
    // 0xbb1a78: ldur            x0, [fp, #-0x20]
    // 0xbb1a7c: StoreField: r1->field_f = r0
    //     0xbb1a7c: stur            x0, [x1, #0xf]
    // 0xbb1a80: ldur            x0, [fp, #-0x18]
    // 0xbb1a84: ArrayStore: r1[0] = r0  ; List_8
    //     0xbb1a84: stur            x0, [x1, #0x17]
    // 0xbb1a88: ldur            x0, [fp, #-0x10]
    // 0xbb1a8c: StoreField: r1->field_1f = r0
    //     0xbb1a8c: stur            x0, [x1, #0x1f]
    // 0xbb1a90: mov             x0, x1
    // 0xbb1a94: ldur            x2, [fp, #-8]
    // 0xbb1a98: stur            x0, [x2, #0x77]
    // 0xbb1a9c: ldurb           w16, [x2, #-1]
    // 0xbb1aa0: ldurb           w17, [x0, #-1]
    // 0xbb1aa4: and             x16, x17, x16, lsr #2
    // 0xbb1aa8: tst             x16, HEAP, lsr #32
    // 0xbb1aac: b.eq            #0xbb1ab4
    // 0xbb1ab0: r0 = WriteBarrierWrappers()
    //     0xbb1ab0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb1ab4: r1 = <DropdownState<LocalizedOption>, LocalizedOption>
    //     0xbb1ab4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7468] TypeArguments: <DropdownState<LocalizedOption>, LocalizedOption>
    //     0xbb1ab8: ldr             x1, [x1, #0x468]
    // 0xbb1abc: r0 = DropdownCubit()
    //     0xbb1abc: bl              #0xbb1de0  ; AllocateDropdownCubitStub -> DropdownCubit<C1X0> (size=0x30)
    // 0xbb1ac0: mov             x1, x0
    // 0xbb1ac4: stur            x0, [fp, #-0x10]
    // 0xbb1ac8: r0 = DropdownCubit()
    //     0xbb1ac8: bl              #0xbb1cd4  ; [package:savings/src/ui/saving_package_selection_pages/dropdown_cubit/dropdown_cubit.dart] DropdownCubit::DropdownCubit
    // 0xbb1acc: ldur            x0, [fp, #-0x10]
    // 0xbb1ad0: ldur            x2, [fp, #-8]
    // 0xbb1ad4: stur            x0, [x2, #0x5f]
    // 0xbb1ad8: ldurb           w16, [x2, #-1]
    // 0xbb1adc: ldurb           w17, [x0, #-1]
    // 0xbb1ae0: and             x16, x17, x16, lsr #2
    // 0xbb1ae4: tst             x16, HEAP, lsr #32
    // 0xbb1ae8: b.eq            #0xbb1af0
    // 0xbb1aec: r0 = WriteBarrierWrappers()
    //     0xbb1aec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb1af0: r1 = <DropdownState<LocalizedOption>, LocalizedOption>
    //     0xbb1af0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7468] TypeArguments: <DropdownState<LocalizedOption>, LocalizedOption>
    //     0xbb1af4: ldr             x1, [x1, #0x468]
    // 0xbb1af8: r0 = DropdownCubit()
    //     0xbb1af8: bl              #0xbb1de0  ; AllocateDropdownCubitStub -> DropdownCubit<C1X0> (size=0x30)
    // 0xbb1afc: mov             x1, x0
    // 0xbb1b00: stur            x0, [fp, #-0x10]
    // 0xbb1b04: r0 = DropdownCubit()
    //     0xbb1b04: bl              #0xbb1cd4  ; [package:savings/src/ui/saving_package_selection_pages/dropdown_cubit/dropdown_cubit.dart] DropdownCubit::DropdownCubit
    // 0xbb1b08: ldur            x0, [fp, #-0x10]
    // 0xbb1b0c: ldur            x2, [fp, #-8]
    // 0xbb1b10: stur            x0, [x2, #0x67]
    // 0xbb1b14: ldurb           w16, [x2, #-1]
    // 0xbb1b18: ldurb           w17, [x0, #-1]
    // 0xbb1b1c: and             x16, x17, x16, lsr #2
    // 0xbb1b20: tst             x16, HEAP, lsr #32
    // 0xbb1b24: b.eq            #0xbb1b2c
    // 0xbb1b28: r0 = WriteBarrierWrappers()
    //     0xbb1b28: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb1b2c: r1 = <DropdownState<DepositAmount>, DepositAmount>
    //     0xbb1b2c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7470] TypeArguments: <DropdownState<DepositAmount>, DepositAmount>
    //     0xbb1b30: ldr             x1, [x1, #0x470]
    // 0xbb1b34: r0 = DropdownCubit()
    //     0xbb1b34: bl              #0xbb1de0  ; AllocateDropdownCubitStub -> DropdownCubit<C1X0> (size=0x30)
    // 0xbb1b38: mov             x1, x0
    // 0xbb1b3c: stur            x0, [fp, #-0x10]
    // 0xbb1b40: r0 = DropdownCubit()
    //     0xbb1b40: bl              #0xbb1cd4  ; [package:savings/src/ui/saving_package_selection_pages/dropdown_cubit/dropdown_cubit.dart] DropdownCubit::DropdownCubit
    // 0xbb1b44: ldur            x0, [fp, #-0x10]
    // 0xbb1b48: ldur            x2, [fp, #-8]
    // 0xbb1b4c: stur            x0, [x2, #0x6f]
    // 0xbb1b50: ldurb           w16, [x2, #-1]
    // 0xbb1b54: ldurb           w17, [x0, #-1]
    // 0xbb1b58: and             x16, x17, x16, lsr #2
    // 0xbb1b5c: tst             x16, HEAP, lsr #32
    // 0xbb1b60: b.eq            #0xbb1b68
    // 0xbb1b64: r0 = WriteBarrierWrappers()
    //     0xbb1b64: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb1b68: LoadField: r0 = r2->field_2f
    //     0xbb1b68: ldur            x0, [x2, #0x2f]
    // 0xbb1b6c: LoadField: r3 = r0->field_7
    //     0xbb1b6c: ldur            x3, [x0, #7]
    // 0xbb1b70: stur            x3, [fp, #-0x10]
    // 0xbb1b74: r1 = <CheckBalanceState>
    //     0xbb1b74: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7478] TypeArguments: <CheckBalanceState>
    //     0xbb1b78: ldr             x1, [x1, #0x478]
    // 0xbb1b7c: r0 = CheckBalanceCubit()
    //     0xbb1b7c: bl              #0xbae844  ; AllocateCheckBalanceCubitStub -> CheckBalanceCubit (size=0x38)
    // 0xbb1b80: mov             x1, x0
    // 0xbb1b84: ldur            x0, [fp, #-0x10]
    // 0xbb1b88: stur            x1, [fp, #-0x18]
    // 0xbb1b8c: StoreField: r1->field_2f = r0
    //     0xbb1b8c: stur            x0, [x1, #0x2f]
    // 0xbb1b90: r0 = CheckBalanceInitialState()
    //     0xbb1b90: bl              #0xbae838  ; AllocateCheckBalanceInitialStateStub -> CheckBalanceInitialState (size=0x8)
    // 0xbb1b94: ldur            x1, [fp, #-0x18]
    // 0xbb1b98: mov             x2, x0
    // 0xbb1b9c: r0 = BlocBase()
    //     0xbb1b9c: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbb1ba0: ldur            x1, [fp, #-0x18]
    // 0xbb1ba4: r0 = checkBalance()
    //     0xbb1ba4: bl              #0x8ec324  ; [package:savings/src/ui/saving_package_selection_pages/check_balance_cubit.dart] CheckBalanceCubit::checkBalance
    // 0xbb1ba8: ldur            x0, [fp, #-0x18]
    // 0xbb1bac: ldur            x2, [fp, #-8]
    // 0xbb1bb0: stur            x0, [x2, #0x57]
    // 0xbb1bb4: ldurb           w16, [x2, #-1]
    // 0xbb1bb8: ldurb           w17, [x0, #-1]
    // 0xbb1bbc: and             x16, x17, x16, lsr #2
    // 0xbb1bc0: tst             x16, HEAP, lsr #32
    // 0xbb1bc4: b.eq            #0xbb1bcc
    // 0xbb1bc8: r0 = WriteBarrierWrappers()
    //     0xbb1bc8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb1bcc: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xbb1bcc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xbb1bd0: ldr             x1, [x1, #0xaf8]
    // 0xbb1bd4: r0 = ProceedButtonBloc()
    //     0xbb1bd4: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xbb1bd8: mov             x1, x0
    // 0xbb1bdc: stur            x0, [fp, #-0x10]
    // 0xbb1be0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb1be0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb1be4: r0 = ProceedButtonBloc()
    //     0xbb1be4: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xbb1be8: ldur            x0, [fp, #-0x10]
    // 0xbb1bec: ldur            x1, [fp, #-8]
    // 0xbb1bf0: stur            x0, [x1, #0x27]
    // 0xbb1bf4: ldurb           w16, [x1, #-1]
    // 0xbb1bf8: ldurb           w17, [x0, #-1]
    // 0xbb1bfc: and             x16, x17, x16, lsr #2
    // 0xbb1c00: tst             x16, HEAP, lsr #32
    // 0xbb1c04: b.eq            #0xbb1c0c
    // 0xbb1c08: r0 = WriteBarrierWrappers()
    //     0xbb1c08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb1c0c: r0 = _fetchConfiguration()
    //     0xbb1c0c: bl              #0xbb1c38  ; [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_selection_page.dart] _FdrSchemeSelectionPageState::_fetchConfiguration
    // 0xbb1c10: r0 = Null
    //     0xbb1c10: mov             x0, NULL
    // 0xbb1c14: LeaveFrame
    //     0xbb1c14: mov             SP, fp
    //     0xbb1c18: ldp             fp, lr, [SP], #0x10
    // 0xbb1c1c: ret
    //     0xbb1c1c: ret             
    // 0xbb1c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb1c20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb1c24: b               #0xbb19d4
    // 0xbb1c28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb1c28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb1c2c: r9 = selectedSchemeSettings
    //     0xbb1c2c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0xbb1c30: ldr             x9, [x9, #0x150]
    // 0xbb1c34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb1c34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fetchConfiguration(/* No info */) async {
    // ** addr: 0xbb1c38, size: 0x9c
    // 0xbb1c38: EnterFrame
    //     0xbb1c38: stp             fp, lr, [SP, #-0x10]!
    //     0xbb1c3c: mov             fp, SP
    // 0xbb1c40: AllocStack(0x10)
    //     0xbb1c40: sub             SP, SP, #0x10
    // 0xbb1c44: SetupParameters(_FdrSchemeSelectionPageState this /* r1 => r1, fp-0x10 */)
    //     0xbb1c44: stur            NULL, [fp, #-8]
    //     0xbb1c48: stur            x1, [fp, #-0x10]
    // 0xbb1c4c: CheckStackOverflow
    //     0xbb1c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb1c50: cmp             SP, x16
    //     0xbb1c54: b.ls            #0xbb1cb4
    // 0xbb1c58: InitAsync() -> Future<void?>
    //     0xbb1c58: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbb1c5c: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb1c60: ldur            x0, [fp, #-0x10]
    // 0xbb1c64: LoadField: r1 = r0->field_77
    //     0xbb1c64: ldur            x1, [x0, #0x77]
    // 0xbb1c68: r16 = Sentinel
    //     0xbb1c68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb1c6c: cmp             x1, x16
    // 0xbb1c70: b.eq            #0xbb1cbc
    // 0xbb1c74: r0 = getTerms()
    //     0xbb1c74: bl              #0x9086b0  ; [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_planner.dart] FdrPlanner::getTerms
    // 0xbb1c78: mov             x1, x0
    // 0xbb1c7c: ldur            x0, [fp, #-0x10]
    // 0xbb1c80: LoadField: r2 = r0->field_5f
    //     0xbb1c80: ldur            x2, [x0, #0x5f]
    // 0xbb1c84: r16 = Sentinel
    //     0xbb1c84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb1c88: cmp             x2, x16
    // 0xbb1c8c: b.eq            #0xbb1cc8
    // 0xbb1c90: mov             x16, x1
    // 0xbb1c94: mov             x1, x2
    // 0xbb1c98: mov             x2, x16
    // 0xbb1c9c: r0 = setData()
    //     0xbb1c9c: bl              #0x8f3e14  ; [package:savings/src/ui/saving_package_selection_pages/dropdown_cubit/dropdown_cubit.dart] DropdownCubit::setData
    // 0xbb1ca0: mov             x1, x0
    // 0xbb1ca4: stur            x1, [fp, #-0x10]
    // 0xbb1ca8: r0 = Await()
    //     0xbb1ca8: bl              #0x1d044  ; AwaitStub
    // 0xbb1cac: r0 = Null
    //     0xbb1cac: mov             x0, NULL
    // 0xbb1cb0: r0 = ReturnAsyncNotFuture()
    //     0xbb1cb0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbb1cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb1cb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb1cb8: b               #0xbb1c58
    // 0xbb1cbc: r9 = _fdrPlanner
    //     0xbb1cbc: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7bd0] Field <_FdrSchemeSelectionPageState@7863366669._fdrPlanner@7863366669>: late (offset: 0x78)
    //     0xbb1cc0: ldr             x9, [x9, #0xbd0]
    // 0xbb1cc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb1cc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb1cc8: r9 = _termDropdownCubit
    //     0xbb1cc8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7c88] Field <_FdrSchemeSelectionPageState@7863366669._termDropdownCubit@7863366669>: late (offset: 0x60)
    //     0xbb1ccc: ldr             x9, [x9, #0xc88]
    // 0xbb1cd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb1cd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _FdrSchemeSelectionPageState(/* No info */) {
    // ** addr: 0xc13198, size: 0x34
    // 0xc13198: r3 = Sentinel
    //     0xc13198: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1319c: r2 = false
    //     0xc1319c: add             x2, NULL, #0x30  ; false
    // 0xc131a0: StoreField: r1->field_1f = r3
    //     0xc131a0: stur            x3, [x1, #0x1f]
    // 0xc131a4: StoreField: r1->field_27 = r3
    //     0xc131a4: stur            x3, [x1, #0x27]
    // 0xc131a8: StoreField: r1->field_2f = r3
    //     0xc131a8: stur            x3, [x1, #0x2f]
    // 0xc131ac: StoreField: r1->field_57 = r3
    //     0xc131ac: stur            x3, [x1, #0x57]
    // 0xc131b0: StoreField: r1->field_5f = r3
    //     0xc131b0: stur            x3, [x1, #0x5f]
    // 0xc131b4: StoreField: r1->field_67 = r3
    //     0xc131b4: stur            x3, [x1, #0x67]
    // 0xc131b8: StoreField: r1->field_6f = r3
    //     0xc131b8: stur            x3, [x1, #0x6f]
    // 0xc131bc: StoreField: r1->field_77 = r3
    //     0xc131bc: stur            x3, [x1, #0x77]
    // 0xc131c0: StoreField: r1->field_7f = r2
    //     0xc131c0: stur            x2, [x1, #0x7f]
    // 0xc131c4: r0 = Null
    //     0xc131c4: mov             x0, NULL
    // 0xc131c8: ret
    //     0xc131c8: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcabb54, size: 0xe8
    // 0xcabb54: EnterFrame
    //     0xcabb54: stp             fp, lr, [SP, #-0x10]!
    //     0xcabb58: mov             fp, SP
    // 0xcabb5c: AllocStack(0x8)
    //     0xcabb5c: sub             SP, SP, #8
    // 0xcabb60: SetupParameters(_FdrSchemeSelectionPageState this /* r1 => r0, fp-0x8 */)
    //     0xcabb60: mov             x0, x1
    //     0xcabb64: stur            x1, [fp, #-8]
    // 0xcabb68: CheckStackOverflow
    //     0xcabb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcabb6c: cmp             SP, x16
    //     0xcabb70: b.ls            #0xcabbf8
    // 0xcabb74: LoadField: r1 = r0->field_5f
    //     0xcabb74: ldur            x1, [x0, #0x5f]
    // 0xcabb78: r16 = Sentinel
    //     0xcabb78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcabb7c: cmp             x1, x16
    // 0xcabb80: b.eq            #0xcabc00
    // 0xcabb84: r0 = close()
    //     0xcabb84: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcabb88: ldur            x0, [fp, #-8]
    // 0xcabb8c: LoadField: r1 = r0->field_67
    //     0xcabb8c: ldur            x1, [x0, #0x67]
    // 0xcabb90: r16 = Sentinel
    //     0xcabb90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcabb94: cmp             x1, x16
    // 0xcabb98: b.eq            #0xcabc0c
    // 0xcabb9c: r0 = close()
    //     0xcabb9c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcabba0: ldur            x0, [fp, #-8]
    // 0xcabba4: LoadField: r1 = r0->field_6f
    //     0xcabba4: ldur            x1, [x0, #0x6f]
    // 0xcabba8: r16 = Sentinel
    //     0xcabba8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcabbac: cmp             x1, x16
    // 0xcabbb0: b.eq            #0xcabc18
    // 0xcabbb4: r0 = close()
    //     0xcabbb4: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcabbb8: ldur            x0, [fp, #-8]
    // 0xcabbbc: LoadField: r1 = r0->field_57
    //     0xcabbbc: ldur            x1, [x0, #0x57]
    // 0xcabbc0: r16 = Sentinel
    //     0xcabbc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcabbc4: cmp             x1, x16
    // 0xcabbc8: b.eq            #0xcabc24
    // 0xcabbcc: r0 = close()
    //     0xcabbcc: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcabbd0: ldur            x0, [fp, #-8]
    // 0xcabbd4: LoadField: r1 = r0->field_27
    //     0xcabbd4: ldur            x1, [x0, #0x27]
    // 0xcabbd8: r16 = Sentinel
    //     0xcabbd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcabbdc: cmp             x1, x16
    // 0xcabbe0: b.eq            #0xcabc30
    // 0xcabbe4: r0 = close()
    //     0xcabbe4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcabbe8: r0 = Null
    //     0xcabbe8: mov             x0, NULL
    // 0xcabbec: LeaveFrame
    //     0xcabbec: mov             SP, fp
    //     0xcabbf0: ldp             fp, lr, [SP], #0x10
    // 0xcabbf4: ret
    //     0xcabbf4: ret             
    // 0xcabbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcabbf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcabbfc: b               #0xcabb74
    // 0xcabc00: r9 = _termDropdownCubit
    //     0xcabc00: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7c88] Field <_FdrSchemeSelectionPageState@7863366669._termDropdownCubit@7863366669>: late (offset: 0x60)
    //     0xcabc04: ldr             x9, [x9, #0xc88]
    // 0xcabc08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcabc08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcabc0c: r9 = _settlementFrequencyDropdownCubit
    //     0xcabc0c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7c00] Field <_FdrSchemeSelectionPageState@7863366669._settlementFrequencyDropdownCubit@7863366669>: late (offset: 0x68)
    //     0xcabc10: ldr             x9, [x9, #0xc00]
    // 0xcabc14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcabc14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcabc18: r9 = _amountDropdownCubit
    //     0xcabc18: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7c40] Field <_FdrSchemeSelectionPageState@7863366669._amountDropdownCubit@7863366669>: late (offset: 0x70)
    //     0xcabc1c: ldr             x9, [x9, #0xc40]
    // 0xcabc20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcabc20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcabc24: r9 = _checkBalanceCubit
    //     0xcabc24: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7bf0] Field <_FdrSchemeSelectionPageState@7863366669._checkBalanceCubit@7863366669>: late (offset: 0x58)
    //     0xcabc28: ldr             x9, [x9, #0xbf0]
    // 0xcabc2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcabc2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcabc30: r9 = _proceedButtonBloc
    //     0xcabc30: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7bc0] Field <_FdrSchemeSelectionPageState@7863366669._proceedButtonBloc@7863366669>: late (offset: 0x28)
    //     0xcabc34: ldr             x9, [x9, #0xbc0]
    // 0xcabc38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcabc38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8546, size: 0x10, field offset: 0x10
//   const constructor, 
class FdrSchemeSelectionPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc13150, size: 0x48
    // 0xc13150: EnterFrame
    //     0xc13150: stp             fp, lr, [SP, #-0x10]!
    //     0xc13154: mov             fp, SP
    // 0xc13158: AllocStack(0x8)
    //     0xc13158: sub             SP, SP, #8
    // 0xc1315c: CheckStackOverflow
    //     0xc1315c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc13160: cmp             SP, x16
    //     0xc13164: b.ls            #0xc13190
    // 0xc13168: r1 = <FdrSchemeSelectionPage>
    //     0xc13168: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e858] TypeArguments: <FdrSchemeSelectionPage>
    //     0xc1316c: ldr             x1, [x1, #0x858]
    // 0xc13170: r0 = _FdrSchemeSelectionPageState()
    //     0xc13170: bl              #0xc131cc  ; Allocate_FdrSchemeSelectionPageStateStub -> _FdrSchemeSelectionPageState (size=0x88)
    // 0xc13174: mov             x1, x0
    // 0xc13178: stur            x0, [fp, #-8]
    // 0xc1317c: r0 = _FdrSchemeSelectionPageState()
    //     0xc1317c: bl              #0xc13198  ; [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_selection_page.dart] _FdrSchemeSelectionPageState::_FdrSchemeSelectionPageState
    // 0xc13180: ldur            x0, [fp, #-8]
    // 0xc13184: LeaveFrame
    //     0xc13184: mov             SP, fp
    //     0xc13188: ldp             fp, lr, [SP], #0x10
    // 0xc1318c: ret
    //     0xc1318c: ret             
    // 0xc13190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc13190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc13194: b               #0xc13168
  }
}
