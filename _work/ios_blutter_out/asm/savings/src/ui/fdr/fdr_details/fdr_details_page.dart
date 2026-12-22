// lib: , url: package:savings/src/ui/fdr/fdr_details/fdr_details_page.dart

// class id: 1056003, size: 0x8
class :: {
}

// class id: 5315, size: 0x50, field offset: 0x20
class _FdrDetailsPageState extends State<dynamic> {

  late SavingsCancelSummeryBloc _savingsCancelSummeryBloc; // offset: 0x40
  late SavingsDetailsBloc _savingsDetailsBloc; // offset: 0x30
  late SavingsDataContainer _dataContainer; // offset: 0x28
  late LoadingBloc _loadingBloc; // offset: 0x48
  late StreamSubscription<SavingsDetailsState> _cancelSavingsListener; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x8e93dc, size: 0x124
    // 0x8e93dc: EnterFrame
    //     0x8e93dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8e93e0: mov             fp, SP
    // 0x8e93e4: AllocStack(0x28)
    //     0x8e93e4: sub             SP, SP, #0x28
    // 0x8e93e8: SetupParameters(_FdrDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0x8e93e8: stur            x1, [fp, #-8]
    // 0x8e93ec: r1 = 1
    //     0x8e93ec: movz            x1, #0x1
    // 0x8e93f0: r0 = AllocateContext()
    //     0x8e93f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8e93f4: mov             x3, x0
    // 0x8e93f8: ldur            x0, [fp, #-8]
    // 0x8e93fc: stur            x3, [fp, #-0x20]
    // 0x8e9400: ArrayStore: r3[0] = r0  ; List_8
    //     0x8e9400: stur            x0, [x3, #0x17]
    // 0x8e9404: LoadField: r4 = r0->field_3f
    //     0x8e9404: ldur            x4, [x0, #0x3f]
    // 0x8e9408: r16 = Sentinel
    //     0x8e9408: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e940c: cmp             x4, x16
    // 0x8e9410: b.eq            #0x8e94e8
    // 0x8e9414: stur            x4, [fp, #-0x18]
    // 0x8e9418: LoadField: r5 = r0->field_2f
    //     0x8e9418: ldur            x5, [x0, #0x2f]
    // 0x8e941c: r16 = Sentinel
    //     0x8e941c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e9420: cmp             x5, x16
    // 0x8e9424: b.eq            #0x8e94f4
    // 0x8e9428: mov             x2, x3
    // 0x8e942c: stur            x5, [fp, #-0x10]
    // 0x8e9430: r1 = Function '<anonymous closure>':.
    //     0x8e9430: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb88d8] AnonymousClosure: (0x8e9720), in [package:savings/src/ui/fdr/fdr_details/fdr_details_page.dart] _FdrDetailsPageState::build (0x8e93dc)
    //     0x8e9434: ldr             x1, [x1, #0x8d8]
    // 0x8e9438: r0 = AllocateClosure()
    //     0x8e9438: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e943c: r1 = <SavingsDetailsBloc, SavingsDetailsState>
    //     0x8e943c: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8650] TypeArguments: <SavingsDetailsBloc, SavingsDetailsState>
    //     0x8e9440: ldr             x1, [x1, #0x650]
    // 0x8e9444: stur            x0, [fp, #-8]
    // 0x8e9448: r0 = BlocBuilder()
    //     0x8e9448: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x8e944c: mov             x3, x0
    // 0x8e9450: ldur            x0, [fp, #-8]
    // 0x8e9454: stur            x3, [fp, #-0x28]
    // 0x8e9458: StoreField: r3->field_27 = r0
    //     0x8e9458: stur            x0, [x3, #0x27]
    // 0x8e945c: ldur            x0, [fp, #-0x10]
    // 0x8e9460: ArrayStore: r3[0] = r0  ; List_8
    //     0x8e9460: stur            x0, [x3, #0x17]
    // 0x8e9464: r1 = Function '<anonymous closure>':.
    //     0x8e9464: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb88e0] AnonymousClosure: (0x8e96f8), in [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::build (0x916c84)
    //     0x8e9468: ldr             x1, [x1, #0x8e0]
    // 0x8e946c: r2 = Null
    //     0x8e946c: mov             x2, NULL
    // 0x8e9470: r0 = AllocateClosure()
    //     0x8e9470: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e9474: mov             x1, x0
    // 0x8e9478: ldur            x0, [fp, #-0x28]
    // 0x8e947c: StoreField: r0->field_1f = r1
    //     0x8e947c: stur            x1, [x0, #0x1f]
    // 0x8e9480: ldur            x2, [fp, #-0x20]
    // 0x8e9484: r1 = Function '<anonymous closure>':.
    //     0x8e9484: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb88e8] AnonymousClosure: (0x8e960c), in [package:savings/src/ui/fdr/fdr_details/fdr_details_page.dart] _FdrDetailsPageState::build (0x8e93dc)
    //     0x8e9488: ldr             x1, [x1, #0x8e8]
    // 0x8e948c: r0 = AllocateClosure()
    //     0x8e948c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e9490: r1 = <SavingsCancelSummeryBloc, Object?>
    //     0x8e9490: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8668] TypeArguments: <SavingsCancelSummeryBloc, Object?>
    //     0x8e9494: ldr             x1, [x1, #0x668]
    // 0x8e9498: stur            x0, [fp, #-8]
    // 0x8e949c: r0 = BlocListener()
    //     0x8e949c: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x8e94a0: mov             x3, x0
    // 0x8e94a4: ldur            x0, [fp, #-8]
    // 0x8e94a8: stur            x3, [fp, #-0x10]
    // 0x8e94ac: StoreField: r3->field_27 = r0
    //     0x8e94ac: stur            x0, [x3, #0x27]
    // 0x8e94b0: ldur            x0, [fp, #-0x18]
    // 0x8e94b4: StoreField: r3->field_1f = r0
    //     0x8e94b4: stur            x0, [x3, #0x1f]
    // 0x8e94b8: r1 = Function '<anonymous closure>':.
    //     0x8e94b8: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb88f0] AnonymousClosure: (0x8e95bc), in [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::build (0x916c84)
    //     0x8e94bc: ldr             x1, [x1, #0x8f0]
    // 0x8e94c0: r2 = Null
    //     0x8e94c0: mov             x2, NULL
    // 0x8e94c4: r0 = AllocateClosure()
    //     0x8e94c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e94c8: mov             x1, x0
    // 0x8e94cc: ldur            x0, [fp, #-0x10]
    // 0x8e94d0: StoreField: r0->field_2f = r1
    //     0x8e94d0: stur            x1, [x0, #0x2f]
    // 0x8e94d4: ldur            x1, [fp, #-0x28]
    // 0x8e94d8: StoreField: r0->field_f = r1
    //     0x8e94d8: stur            x1, [x0, #0xf]
    // 0x8e94dc: LeaveFrame
    //     0x8e94dc: mov             SP, fp
    //     0x8e94e0: ldp             fp, lr, [SP], #0x10
    // 0x8e94e4: ret
    //     0x8e94e4: ret             
    // 0x8e94e8: r9 = _savingsCancelSummeryBloc
    //     0x8e94e8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb88f8] Field <_FdrDetailsPageState@7794355152._savingsCancelSummeryBloc@7794355152>: late (offset: 0x40)
    //     0x8e94ec: ldr             x9, [x9, #0x8f8]
    // 0x8e94f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e94f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e94f4: r9 = _savingsDetailsBloc
    //     0x8e94f4: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8900] Field <_FdrDetailsPageState@7794355152._savingsDetailsBloc@7794355152>: late (offset: 0x30)
    //     0x8e94f8: ldr             x9, [x9, #0x900]
    // 0x8e94fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e94fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x8e960c, size: 0xec
    // 0x8e960c: EnterFrame
    //     0x8e960c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e9610: mov             fp, SP
    // 0x8e9614: AllocStack(0x20)
    //     0x8e9614: sub             SP, SP, #0x20
    // 0x8e9618: ldr             x0, [fp, #0x20]
    // 0x8e961c: LoadField: r1 = r0->field_27
    //     0x8e961c: ldur            x1, [x0, #0x27]
    // 0x8e9620: CheckStackOverflow
    //     0x8e9620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e9624: cmp             SP, x16
    //     0x8e9628: b.ls            #0x8e96e4
    // 0x8e962c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8e962c: ldur            x0, [x1, #0x17]
    // 0x8e9630: LoadField: r3 = r0->field_27
    //     0x8e9630: ldur            x3, [x0, #0x27]
    // 0x8e9634: r16 = Sentinel
    //     0x8e9634: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e9638: cmp             x3, x16
    // 0x8e963c: b.eq            #0x8e96ec
    // 0x8e9640: ldr             x0, [fp, #0x10]
    // 0x8e9644: stur            x3, [fp, #-8]
    // 0x8e9648: r2 = Null
    //     0x8e9648: mov             x2, NULL
    // 0x8e964c: r1 = Null
    //     0x8e964c: mov             x1, NULL
    // 0x8e9650: r4 = 60
    //     0x8e9650: movz            x4, #0x3c
    // 0x8e9654: tbz             w0, #0, #0x8e9660
    // 0x8e9658: r4 = LoadClassIdInstr(r0)
    //     0x8e9658: ldur            x4, [x0, #-1]
    //     0x8e965c: ubfx            x4, x4, #0xc, #0x14
    // 0x8e9660: r17 = 14278
    //     0x8e9660: movz            x17, #0x37c6
    // 0x8e9664: cmp             x4, x17
    // 0x8e9668: b.eq            #0x8e9680
    // 0x8e966c: r8 = SavingsCancelSummeryFetchedState
    //     0x8e966c: add             x8, PP, #0xb8, lsl #12  ; [pp+0xb8678] Type: SavingsCancelSummeryFetchedState
    //     0x8e9670: ldr             x8, [x8, #0x678]
    // 0x8e9674: r3 = Null
    //     0x8e9674: add             x3, PP, #0xb8, lsl #12  ; [pp+0xb8908] Null
    //     0x8e9678: ldr             x3, [x3, #0x908]
    // 0x8e967c: r0 = DefaultTypeTest()
    //     0x8e967c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x8e9680: ldr             x0, [fp, #0x10]
    // 0x8e9684: LoadField: r1 = r0->field_7
    //     0x8e9684: ldur            x1, [x0, #7]
    // 0x8e9688: mov             x0, x1
    // 0x8e968c: ldur            x1, [fp, #-8]
    // 0x8e9690: stur            x0, [x1, #0x27]
    // 0x8e9694: ldurb           w16, [x1, #-1]
    // 0x8e9698: ldurb           w17, [x0, #-1]
    // 0x8e969c: and             x16, x17, x16, lsr #2
    // 0x8e96a0: tst             x16, HEAP, lsr #32
    // 0x8e96a4: b.eq            #0x8e96ac
    // 0x8e96a8: r0 = WriteBarrierWrappers()
    //     0x8e96a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8e96ac: ldr             x1, [fp, #0x18]
    // 0x8e96b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8e96b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8e96b4: r0 = of()
    //     0x8e96b4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8e96b8: r16 = <Object?>
    //     0x8e96b8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8e96bc: stp             x0, x16, [SP, #8]
    // 0x8e96c0: r16 = "/fdr-cancel-summary-page"
    //     0x8e96c0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f510] "/fdr-cancel-summary-page"
    //     0x8e96c4: ldr             x16, [x16, #0x510]
    // 0x8e96c8: str             x16, [SP]
    // 0x8e96cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8e96cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8e96d0: r0 = pushNamed()
    //     0x8e96d0: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x8e96d4: r0 = Null
    //     0x8e96d4: mov             x0, NULL
    // 0x8e96d8: LeaveFrame
    //     0x8e96d8: mov             SP, fp
    //     0x8e96dc: ldp             fp, lr, [SP], #0x10
    // 0x8e96e0: ret
    //     0x8e96e0: ret             
    // 0x8e96e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e96e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e96e8: b               #0x8e962c
    // 0x8e96ec: r9 = _dataContainer
    //     0x8e96ec: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8918] Field <_FdrDetailsPageState@7794355152._dataContainer@7794355152>: late (offset: 0x28)
    //     0x8e96f0: ldr             x9, [x9, #0x918]
    // 0x8e96f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e96f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, SavingsDetailsState) {
    // ** addr: 0x8e9720, size: 0xaf8
    // 0x8e9720: EnterFrame
    //     0x8e9720: stp             fp, lr, [SP, #-0x10]!
    //     0x8e9724: mov             fp, SP
    // 0x8e9728: AllocStack(0x68)
    //     0x8e9728: sub             SP, SP, #0x68
    // 0x8e972c: ldr             x0, [fp, #0x20]
    // 0x8e9730: LoadField: r1 = r0->field_27
    //     0x8e9730: ldur            x1, [x0, #0x27]
    // 0x8e9734: stur            x1, [fp, #-0x10]
    // 0x8e9738: CheckStackOverflow
    //     0x8e9738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e973c: cmp             SP, x16
    //     0x8e9740: b.ls            #0x8ea1a4
    // 0x8e9744: ldr             x0, [fp, #0x10]
    // 0x8e9748: r2 = LoadClassIdInstr(r0)
    //     0x8e9748: ldur            x2, [x0, #-1]
    //     0x8e974c: ubfx            x2, x2, #0xc, #0x14
    // 0x8e9750: cmp             x2, #0x38a
    // 0x8e9754: b.ne            #0x8ea180
    // 0x8e9758: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8e9758: ldur            x2, [x1, #0x17]
    // 0x8e975c: LoadField: r3 = r2->field_47
    //     0x8e975c: ldur            x3, [x2, #0x47]
    // 0x8e9760: r16 = Sentinel
    //     0x8e9760: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e9764: cmp             x3, x16
    // 0x8e9768: b.eq            #0x8ea1ac
    // 0x8e976c: stur            x3, [fp, #-8]
    // 0x8e9770: r0 = LoadingCompletedEvent()
    //     0x8e9770: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x8e9774: ldur            x1, [fp, #-8]
    // 0x8e9778: mov             x2, x0
    // 0x8e977c: r0 = add()
    //     0x8e977c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x8e9780: ldur            x2, [fp, #-0x10]
    // 0x8e9784: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8e9784: ldur            x1, [x2, #0x17]
    // 0x8e9788: LoadField: r3 = r1->field_27
    //     0x8e9788: ldur            x3, [x1, #0x27]
    // 0x8e978c: r16 = Sentinel
    //     0x8e978c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e9790: cmp             x3, x16
    // 0x8e9794: b.eq            #0x8ea1b8
    // 0x8e9798: ldr             x0, [fp, #0x10]
    // 0x8e979c: LoadField: r4 = r0->field_7
    //     0x8e979c: ldur            x4, [x0, #7]
    // 0x8e97a0: mov             x0, x4
    // 0x8e97a4: stur            x4, [fp, #-8]
    // 0x8e97a8: stur            x0, [x3, #0x17]
    // 0x8e97ac: ldurb           w16, [x3, #-1]
    // 0x8e97b0: ldurb           w17, [x0, #-1]
    // 0x8e97b4: and             x16, x17, x16, lsr #2
    // 0x8e97b8: tst             x16, HEAP, lsr #32
    // 0x8e97bc: b.eq            #0x8e97c4
    // 0x8e97c0: r0 = WriteBarrierWrappers()
    //     0x8e97c0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8e97c4: r0 = _buildFdrMileStoneWidget()
    //     0x8e97c4: bl              #0x8eaef0  ; [package:savings/src/ui/fdr/fdr_details/fdr_details_page.dart] _FdrDetailsPageState::_buildFdrMileStoneWidget
    // 0x8e97c8: stur            x0, [fp, #-0x18]
    // 0x8e97cc: r0 = PartnerDetailsWidget()
    //     0x8e97cc: bl              #0x8eaee4  ; AllocatePartnerDetailsWidgetStub -> PartnerDetailsWidget (size=0x18)
    // 0x8e97d0: mov             x1, x0
    // 0x8e97d4: ldur            x0, [fp, #-8]
    // 0x8e97d8: stur            x1, [fp, #-0x20]
    // 0x8e97dc: StoreField: r1->field_f = r0
    //     0x8e97dc: stur            x0, [x1, #0xf]
    // 0x8e97e0: r0 = CustomDividerView()
    //     0x8e97e0: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x8e97e4: d0 = 2.000000
    //     0x8e97e4: fmov            d0, #2.00000000
    // 0x8e97e8: stur            x0, [fp, #-8]
    // 0x8e97ec: StoreField: r0->field_f = d0
    //     0x8e97ec: stur            d0, [x0, #0xf]
    // 0x8e97f0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8e97f0: stur            xzr, [x0, #0x17]
    // 0x8e97f4: StoreField: r0->field_1f = rZR
    //     0x8e97f4: stur            xzr, [x0, #0x1f]
    // 0x8e97f8: StoreField: r0->field_27 = rZR
    //     0x8e97f8: stur            xzr, [x0, #0x27]
    // 0x8e97fc: StoreField: r0->field_2f = rZR
    //     0x8e97fc: stur            xzr, [x0, #0x2f]
    // 0x8e9800: ldur            x2, [fp, #-0x10]
    // 0x8e9804: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8e9804: ldur            x1, [x2, #0x17]
    // 0x8e9808: r0 = _buildCopyableAccInfoWidget()
    //     0x8e9808: bl              #0x8eadfc  ; [package:savings/src/ui/fdr/fdr_details/fdr_details_page.dart] _FdrDetailsPageState::_buildCopyableAccInfoWidget
    // 0x8e980c: stur            x0, [fp, #-0x28]
    // 0x8e9810: r0 = CustomDividerView()
    //     0x8e9810: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x8e9814: d0 = 1.000000
    //     0x8e9814: fmov            d0, #1.00000000
    // 0x8e9818: stur            x0, [fp, #-0x30]
    // 0x8e981c: StoreField: r0->field_f = d0
    //     0x8e981c: stur            d0, [x0, #0xf]
    // 0x8e9820: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8e9820: stur            xzr, [x0, #0x17]
    // 0x8e9824: StoreField: r0->field_1f = rZR
    //     0x8e9824: stur            xzr, [x0, #0x1f]
    // 0x8e9828: StoreField: r0->field_27 = rZR
    //     0x8e9828: stur            xzr, [x0, #0x27]
    // 0x8e982c: StoreField: r0->field_2f = rZR
    //     0x8e982c: stur            xzr, [x0, #0x2f]
    // 0x8e9830: ldur            x2, [fp, #-0x10]
    // 0x8e9834: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8e9834: ldur            x1, [x2, #0x17]
    // 0x8e9838: r0 = _buildSummaryCalculationView()
    //     0x8e9838: bl              #0x8eac34  ; [package:savings/src/ui/fdr/fdr_details/fdr_details_page.dart] _FdrDetailsPageState::_buildSummaryCalculationView
    // 0x8e983c: stur            x0, [fp, #-0x38]
    // 0x8e9840: r0 = CustomDividerView()
    //     0x8e9840: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x8e9844: d0 = 1.000000
    //     0x8e9844: fmov            d0, #1.00000000
    // 0x8e9848: stur            x0, [fp, #-0x40]
    // 0x8e984c: StoreField: r0->field_f = d0
    //     0x8e984c: stur            d0, [x0, #0xf]
    // 0x8e9850: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8e9850: stur            xzr, [x0, #0x17]
    // 0x8e9854: StoreField: r0->field_1f = rZR
    //     0x8e9854: stur            xzr, [x0, #0x1f]
    // 0x8e9858: StoreField: r0->field_27 = rZR
    //     0x8e9858: stur            xzr, [x0, #0x27]
    // 0x8e985c: StoreField: r0->field_2f = rZR
    //     0x8e985c: stur            xzr, [x0, #0x2f]
    // 0x8e9860: r1 = Null
    //     0x8e9860: mov             x1, NULL
    // 0x8e9864: r2 = 14
    //     0x8e9864: movz            x2, #0xe
    // 0x8e9868: r0 = AllocateArray()
    //     0x8e9868: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e986c: mov             x2, x0
    // 0x8e9870: ldur            x0, [fp, #-0x18]
    // 0x8e9874: stur            x2, [fp, #-0x48]
    // 0x8e9878: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e9878: stur            x0, [x2, #0x17]
    // 0x8e987c: ldur            x0, [fp, #-0x20]
    // 0x8e9880: StoreField: r2->field_1f = r0
    //     0x8e9880: stur            x0, [x2, #0x1f]
    // 0x8e9884: ldur            x0, [fp, #-8]
    // 0x8e9888: StoreField: r2->field_27 = r0
    //     0x8e9888: stur            x0, [x2, #0x27]
    // 0x8e988c: ldur            x0, [fp, #-0x28]
    // 0x8e9890: StoreField: r2->field_2f = r0
    //     0x8e9890: stur            x0, [x2, #0x2f]
    // 0x8e9894: ldur            x0, [fp, #-0x30]
    // 0x8e9898: StoreField: r2->field_37 = r0
    //     0x8e9898: stur            x0, [x2, #0x37]
    // 0x8e989c: ldur            x0, [fp, #-0x38]
    // 0x8e98a0: StoreField: r2->field_3f = r0
    //     0x8e98a0: stur            x0, [x2, #0x3f]
    // 0x8e98a4: ldur            x0, [fp, #-0x40]
    // 0x8e98a8: StoreField: r2->field_47 = r0
    //     0x8e98a8: stur            x0, [x2, #0x47]
    // 0x8e98ac: r1 = <Widget>
    //     0x8e98ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e98b0: r0 = AllocateGrowableArray()
    //     0x8e98b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e98b4: mov             x1, x0
    // 0x8e98b8: ldur            x0, [fp, #-0x48]
    // 0x8e98bc: stur            x1, [fp, #-8]
    // 0x8e98c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e98c0: stur            x0, [x1, #0x17]
    // 0x8e98c4: r0 = 14
    //     0x8e98c4: movz            x0, #0xe
    // 0x8e98c8: StoreField: r1->field_f = r0
    //     0x8e98c8: stur            x0, [x1, #0xf]
    // 0x8e98cc: ldur            x2, [fp, #-0x10]
    // 0x8e98d0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8e98d0: ldur            x0, [x2, #0x17]
    // 0x8e98d4: LoadField: r3 = r0->field_27
    //     0x8e98d4: ldur            x3, [x0, #0x27]
    // 0x8e98d8: r16 = Sentinel
    //     0x8e98d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e98dc: cmp             x3, x16
    // 0x8e98e0: b.eq            #0x8ea1c4
    // 0x8e98e4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x8e98e4: ldur            x0, [x3, #0x17]
    // 0x8e98e8: cmp             x0, NULL
    // 0x8e98ec: b.ne            #0x8e98f8
    // 0x8e98f0: r0 = Null
    //     0x8e98f0: mov             x0, NULL
    // 0x8e98f4: b               #0x8e9900
    // 0x8e98f8: LoadField: r3 = r0->field_b7
    //     0x8e98f8: ldur            x3, [x0, #0xb7]
    // 0x8e98fc: mov             x0, x3
    // 0x8e9900: r3 = LoadClassIdInstr(r0)
    //     0x8e9900: ldur            x3, [x0, #-1]
    //     0x8e9904: ubfx            x3, x3, #0xc, #0x14
    // 0x8e9908: r16 = "ACTIVE"
    //     0x8e9908: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb86a8] "ACTIVE"
    //     0x8e990c: ldr             x16, [x16, #0x6a8]
    // 0x8e9910: stp             x16, x0, [SP]
    // 0x8e9914: mov             x0, x3
    // 0x8e9918: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8e9918: movz            x17, #0x4c28
    //     0x8e991c: movk            x17, #0x1, lsl #16
    //     0x8e9920: add             lr, x0, x17
    //     0x8e9924: ldr             lr, [x21, lr, lsl #3]
    //     0x8e9928: blr             lr
    // 0x8e992c: tbnz            w0, #4, #0x8e99bc
    // 0x8e9930: ldur            x2, [fp, #-0x10]
    // 0x8e9934: ldur            x0, [fp, #-8]
    // 0x8e9938: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8e9938: ldur            x1, [x2, #0x17]
    // 0x8e993c: r0 = _buildAutoRenewalWidget()
    //     0x8e993c: bl              #0x8eab88  ; [package:savings/src/ui/fdr/fdr_details/fdr_details_page.dart] _FdrDetailsPageState::_buildAutoRenewalWidget
    // 0x8e9940: mov             x2, x0
    // 0x8e9944: ldur            x0, [fp, #-8]
    // 0x8e9948: stur            x2, [fp, #-0x18]
    // 0x8e994c: LoadField: r1 = r0->field_f
    //     0x8e994c: ldur            x1, [x0, #0xf]
    // 0x8e9950: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8e9950: ldur            x3, [x0, #0x17]
    // 0x8e9954: LoadField: r4 = r3->field_f
    //     0x8e9954: ldur            x4, [x3, #0xf]
    // 0x8e9958: asr             x3, x1, #1
    // 0x8e995c: stur            x3, [fp, #-0x50]
    // 0x8e9960: asr             x1, x4, #1
    // 0x8e9964: cmp             x3, x1
    // 0x8e9968: b.ne            #0x8e9974
    // 0x8e996c: mov             x1, x0
    // 0x8e9970: r0 = _growToNextCapacity()
    //     0x8e9970: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8e9974: ldur            x2, [fp, #-8]
    // 0x8e9978: ldur            x3, [fp, #-0x50]
    // 0x8e997c: add             x0, x3, #1
    // 0x8e9980: lsl             x1, x0, #1
    // 0x8e9984: StoreField: r2->field_f = r1
    //     0x8e9984: stur            x1, [x2, #0xf]
    // 0x8e9988: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8e9988: ldur            x1, [x2, #0x17]
    // 0x8e998c: ldur            x0, [fp, #-0x18]
    // 0x8e9990: add             x25, x1, x3, lsl #3
    // 0x8e9994: add             x25, x25, #0x17
    // 0x8e9998: str             x0, [x25]
    // 0x8e999c: tbz             w0, #0, #0x8e99b8
    // 0x8e99a0: ldurb           w16, [x1, #-1]
    // 0x8e99a4: ldurb           w17, [x0, #-1]
    // 0x8e99a8: and             x16, x17, x16, lsr #2
    // 0x8e99ac: tst             x16, HEAP, lsr #32
    // 0x8e99b0: b.eq            #0x8e99b8
    // 0x8e99b4: r0 = ArrayWriteBarrier()
    //     0x8e99b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8e99b8: b               #0x8e99c0
    // 0x8e99bc: ldur            x2, [fp, #-8]
    // 0x8e99c0: ldur            x1, [fp, #-0x10]
    // 0x8e99c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8e99c4: ldur            x0, [x1, #0x17]
    // 0x8e99c8: LoadField: r3 = r0->field_27
    //     0x8e99c8: ldur            x3, [x0, #0x27]
    // 0x8e99cc: r16 = Sentinel
    //     0x8e99cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e99d0: cmp             x3, x16
    // 0x8e99d4: b.eq            #0x8ea1d0
    // 0x8e99d8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x8e99d8: ldur            x0, [x3, #0x17]
    // 0x8e99dc: cmp             x0, NULL
    // 0x8e99e0: b.ne            #0x8e99ec
    // 0x8e99e4: r0 = Null
    //     0x8e99e4: mov             x0, NULL
    // 0x8e99e8: b               #0x8e99f4
    // 0x8e99ec: LoadField: r3 = r0->field_b7
    //     0x8e99ec: ldur            x3, [x0, #0xb7]
    // 0x8e99f0: mov             x0, x3
    // 0x8e99f4: r3 = LoadClassIdInstr(r0)
    //     0x8e99f4: ldur            x3, [x0, #-1]
    //     0x8e99f8: ubfx            x3, x3, #0xc, #0x14
    // 0x8e99fc: r16 = "ACTIVE"
    //     0x8e99fc: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb86a8] "ACTIVE"
    //     0x8e9a00: ldr             x16, [x16, #0x6a8]
    // 0x8e9a04: stp             x16, x0, [SP]
    // 0x8e9a08: mov             x0, x3
    // 0x8e9a0c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8e9a0c: movz            x17, #0x4c28
    //     0x8e9a10: movk            x17, #0x1, lsl #16
    //     0x8e9a14: add             lr, x0, x17
    //     0x8e9a18: ldr             lr, [x21, lr, lsl #3]
    //     0x8e9a1c: blr             lr
    // 0x8e9a20: tbnz            w0, #4, #0x8e9acc
    // 0x8e9a24: ldur            x0, [fp, #-0x10]
    // 0x8e9a28: ldur            x1, [fp, #-8]
    // 0x8e9a2c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8e9a2c: ldur            x2, [x0, #0x17]
    // 0x8e9a30: LoadField: r3 = r2->field_27
    //     0x8e9a30: ldur            x3, [x2, #0x27]
    // 0x8e9a34: r16 = Sentinel
    //     0x8e9a34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e9a38: cmp             x3, x16
    // 0x8e9a3c: b.eq            #0x8ea1dc
    // 0x8e9a40: stur            x3, [fp, #-0x18]
    // 0x8e9a44: r0 = PlanDetailsWidget()
    //     0x8e9a44: bl              #0x8eab7c  ; AllocatePlanDetailsWidgetStub -> PlanDetailsWidget (size=0x18)
    // 0x8e9a48: mov             x2, x0
    // 0x8e9a4c: ldur            x0, [fp, #-0x18]
    // 0x8e9a50: stur            x2, [fp, #-0x20]
    // 0x8e9a54: StoreField: r2->field_f = r0
    //     0x8e9a54: stur            x0, [x2, #0xf]
    // 0x8e9a58: ldur            x0, [fp, #-8]
    // 0x8e9a5c: LoadField: r1 = r0->field_f
    //     0x8e9a5c: ldur            x1, [x0, #0xf]
    // 0x8e9a60: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8e9a60: ldur            x3, [x0, #0x17]
    // 0x8e9a64: LoadField: r4 = r3->field_f
    //     0x8e9a64: ldur            x4, [x3, #0xf]
    // 0x8e9a68: asr             x3, x1, #1
    // 0x8e9a6c: stur            x3, [fp, #-0x50]
    // 0x8e9a70: asr             x1, x4, #1
    // 0x8e9a74: cmp             x3, x1
    // 0x8e9a78: b.ne            #0x8e9a84
    // 0x8e9a7c: mov             x1, x0
    // 0x8e9a80: r0 = _growToNextCapacity()
    //     0x8e9a80: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8e9a84: ldur            x2, [fp, #-8]
    // 0x8e9a88: ldur            x3, [fp, #-0x50]
    // 0x8e9a8c: add             x0, x3, #1
    // 0x8e9a90: lsl             x1, x0, #1
    // 0x8e9a94: StoreField: r2->field_f = r1
    //     0x8e9a94: stur            x1, [x2, #0xf]
    // 0x8e9a98: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8e9a98: ldur            x1, [x2, #0x17]
    // 0x8e9a9c: ldur            x0, [fp, #-0x20]
    // 0x8e9aa0: add             x25, x1, x3, lsl #3
    // 0x8e9aa4: add             x25, x25, #0x17
    // 0x8e9aa8: str             x0, [x25]
    // 0x8e9aac: tbz             w0, #0, #0x8e9ac8
    // 0x8e9ab0: ldurb           w16, [x1, #-1]
    // 0x8e9ab4: ldurb           w17, [x0, #-1]
    // 0x8e9ab8: and             x16, x17, x16, lsr #2
    // 0x8e9abc: tst             x16, HEAP, lsr #32
    // 0x8e9ac0: b.eq            #0x8e9ac8
    // 0x8e9ac4: r0 = ArrayWriteBarrier()
    //     0x8e9ac4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8e9ac8: b               #0x8e9ad0
    // 0x8e9acc: ldur            x2, [fp, #-8]
    // 0x8e9ad0: ldur            x1, [fp, #-0x10]
    // 0x8e9ad4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8e9ad4: ldur            x0, [x1, #0x17]
    // 0x8e9ad8: LoadField: r3 = r0->field_27
    //     0x8e9ad8: ldur            x3, [x0, #0x27]
    // 0x8e9adc: r16 = Sentinel
    //     0x8e9adc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e9ae0: cmp             x3, x16
    // 0x8e9ae4: b.eq            #0x8ea1e8
    // 0x8e9ae8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x8e9ae8: ldur            x0, [x3, #0x17]
    // 0x8e9aec: cmp             x0, NULL
    // 0x8e9af0: b.ne            #0x8e9afc
    // 0x8e9af4: r0 = Null
    //     0x8e9af4: mov             x0, NULL
    // 0x8e9af8: b               #0x8e9b04
    // 0x8e9afc: LoadField: r3 = r0->field_b7
    //     0x8e9afc: ldur            x3, [x0, #0xb7]
    // 0x8e9b00: mov             x0, x3
    // 0x8e9b04: r3 = LoadClassIdInstr(r0)
    //     0x8e9b04: ldur            x3, [x0, #-1]
    //     0x8e9b08: ubfx            x3, x3, #0xc, #0x14
    // 0x8e9b0c: r16 = "ACTIVE"
    //     0x8e9b0c: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb86a8] "ACTIVE"
    //     0x8e9b10: ldr             x16, [x16, #0x6a8]
    // 0x8e9b14: stp             x16, x0, [SP]
    // 0x8e9b18: mov             x0, x3
    // 0x8e9b1c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8e9b1c: movz            x17, #0x4c28
    //     0x8e9b20: movk            x17, #0x1, lsl #16
    //     0x8e9b24: add             lr, x0, x17
    //     0x8e9b28: ldr             lr, [x21, lr, lsl #3]
    //     0x8e9b2c: blr             lr
    // 0x8e9b30: tbz             w0, #4, #0x8e9bfc
    // 0x8e9b34: ldur            x0, [fp, #-0x10]
    // 0x8e9b38: ldur            x1, [fp, #-8]
    // 0x8e9b3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8e9b3c: ldur            x2, [x0, #0x17]
    // 0x8e9b40: stur            x2, [fp, #-0x20]
    // 0x8e9b44: LoadField: r3 = r2->field_27
    //     0x8e9b44: ldur            x3, [x2, #0x27]
    // 0x8e9b48: r16 = Sentinel
    //     0x8e9b48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e9b4c: cmp             x3, x16
    // 0x8e9b50: b.eq            #0x8ea1f4
    // 0x8e9b54: stur            x3, [fp, #-0x18]
    // 0x8e9b58: r0 = ReceivableDetailsWidget()
    //     0x8e9b58: bl              #0x8eab70  ; AllocateReceivableDetailsWidgetStub -> ReceivableDetailsWidget (size=0x20)
    // 0x8e9b5c: mov             x3, x0
    // 0x8e9b60: ldur            x0, [fp, #-0x18]
    // 0x8e9b64: stur            x3, [fp, #-0x28]
    // 0x8e9b68: StoreField: r3->field_f = r0
    //     0x8e9b68: stur            x0, [x3, #0xf]
    // 0x8e9b6c: ldur            x2, [fp, #-0x20]
    // 0x8e9b70: r1 = Function '_openInfoBottomSheet@7794355152':.
    //     0x8e9b70: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8920] AnonymousClosure: (0x8eb344), in [package:savings/src/ui/fdr/fdr_details/fdr_details_page.dart] _FdrDetailsPageState::_openInfoBottomSheet (0x8eb378)
    //     0x8e9b74: ldr             x1, [x1, #0x920]
    // 0x8e9b78: r0 = AllocateClosure()
    //     0x8e9b78: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e9b7c: mov             x1, x0
    // 0x8e9b80: ldur            x0, [fp, #-0x28]
    // 0x8e9b84: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e9b84: stur            x1, [x0, #0x17]
    // 0x8e9b88: ldur            x2, [fp, #-8]
    // 0x8e9b8c: LoadField: r1 = r2->field_f
    //     0x8e9b8c: ldur            x1, [x2, #0xf]
    // 0x8e9b90: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8e9b90: ldur            x3, [x2, #0x17]
    // 0x8e9b94: LoadField: r4 = r3->field_f
    //     0x8e9b94: ldur            x4, [x3, #0xf]
    // 0x8e9b98: asr             x3, x1, #1
    // 0x8e9b9c: stur            x3, [fp, #-0x50]
    // 0x8e9ba0: asr             x1, x4, #1
    // 0x8e9ba4: cmp             x3, x1
    // 0x8e9ba8: b.ne            #0x8e9bb4
    // 0x8e9bac: mov             x1, x2
    // 0x8e9bb0: r0 = _growToNextCapacity()
    //     0x8e9bb0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8e9bb4: ldur            x2, [fp, #-8]
    // 0x8e9bb8: ldur            x3, [fp, #-0x50]
    // 0x8e9bbc: add             x0, x3, #1
    // 0x8e9bc0: lsl             x1, x0, #1
    // 0x8e9bc4: StoreField: r2->field_f = r1
    //     0x8e9bc4: stur            x1, [x2, #0xf]
    // 0x8e9bc8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8e9bc8: ldur            x1, [x2, #0x17]
    // 0x8e9bcc: ldur            x0, [fp, #-0x28]
    // 0x8e9bd0: add             x25, x1, x3, lsl #3
    // 0x8e9bd4: add             x25, x25, #0x17
    // 0x8e9bd8: str             x0, [x25]
    // 0x8e9bdc: tbz             w0, #0, #0x8e9bf8
    // 0x8e9be0: ldurb           w16, [x1, #-1]
    // 0x8e9be4: ldurb           w17, [x0, #-1]
    // 0x8e9be8: and             x16, x17, x16, lsr #2
    // 0x8e9bec: tst             x16, HEAP, lsr #32
    // 0x8e9bf0: b.eq            #0x8e9bf8
    // 0x8e9bf4: r0 = ArrayWriteBarrier()
    //     0x8e9bf4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8e9bf8: b               #0x8e9c00
    // 0x8e9bfc: ldur            x2, [fp, #-8]
    // 0x8e9c00: ldur            x0, [fp, #-0x10]
    // 0x8e9c04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8e9c04: ldur            x1, [x0, #0x17]
    // 0x8e9c08: r0 = _isClosedSubscription()
    //     0x8e9c08: bl              #0x8eaae4  ; [package:savings/src/ui/fdr/fdr_details/fdr_details_page.dart] _FdrDetailsPageState::_isClosedSubscription
    // 0x8e9c0c: tbnz            w0, #4, #0x8e9cb8
    // 0x8e9c10: ldur            x0, [fp, #-0x10]
    // 0x8e9c14: ldur            x1, [fp, #-8]
    // 0x8e9c18: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8e9c18: ldur            x2, [x0, #0x17]
    // 0x8e9c1c: LoadField: r3 = r2->field_27
    //     0x8e9c1c: ldur            x3, [x2, #0x27]
    // 0x8e9c20: r16 = Sentinel
    //     0x8e9c20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e9c24: cmp             x3, x16
    // 0x8e9c28: b.eq            #0x8ea200
    // 0x8e9c2c: stur            x3, [fp, #-0x18]
    // 0x8e9c30: r0 = OriginalMaturityInfoWidget()
    //     0x8e9c30: bl              #0x8eaad8  ; AllocateOriginalMaturityInfoWidgetStub -> OriginalMaturityInfoWidget (size=0x18)
    // 0x8e9c34: mov             x2, x0
    // 0x8e9c38: ldur            x0, [fp, #-0x18]
    // 0x8e9c3c: stur            x2, [fp, #-0x20]
    // 0x8e9c40: StoreField: r2->field_f = r0
    //     0x8e9c40: stur            x0, [x2, #0xf]
    // 0x8e9c44: ldur            x0, [fp, #-8]
    // 0x8e9c48: LoadField: r1 = r0->field_f
    //     0x8e9c48: ldur            x1, [x0, #0xf]
    // 0x8e9c4c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8e9c4c: ldur            x3, [x0, #0x17]
    // 0x8e9c50: LoadField: r4 = r3->field_f
    //     0x8e9c50: ldur            x4, [x3, #0xf]
    // 0x8e9c54: asr             x3, x1, #1
    // 0x8e9c58: stur            x3, [fp, #-0x50]
    // 0x8e9c5c: asr             x1, x4, #1
    // 0x8e9c60: cmp             x3, x1
    // 0x8e9c64: b.ne            #0x8e9c70
    // 0x8e9c68: mov             x1, x0
    // 0x8e9c6c: r0 = _growToNextCapacity()
    //     0x8e9c6c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8e9c70: ldur            x2, [fp, #-8]
    // 0x8e9c74: ldur            x3, [fp, #-0x50]
    // 0x8e9c78: add             x0, x3, #1
    // 0x8e9c7c: lsl             x1, x0, #1
    // 0x8e9c80: StoreField: r2->field_f = r1
    //     0x8e9c80: stur            x1, [x2, #0xf]
    // 0x8e9c84: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8e9c84: ldur            x1, [x2, #0x17]
    // 0x8e9c88: ldur            x0, [fp, #-0x20]
    // 0x8e9c8c: add             x25, x1, x3, lsl #3
    // 0x8e9c90: add             x25, x25, #0x17
    // 0x8e9c94: str             x0, [x25]
    // 0x8e9c98: tbz             w0, #0, #0x8e9cb4
    // 0x8e9c9c: ldurb           w16, [x1, #-1]
    // 0x8e9ca0: ldurb           w17, [x0, #-1]
    // 0x8e9ca4: and             x16, x17, x16, lsr #2
    // 0x8e9ca8: tst             x16, HEAP, lsr #32
    // 0x8e9cac: b.eq            #0x8e9cb4
    // 0x8e9cb0: r0 = ArrayWriteBarrier()
    //     0x8e9cb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8e9cb4: b               #0x8e9cbc
    // 0x8e9cb8: ldur            x2, [fp, #-8]
    // 0x8e9cbc: ldur            x0, [fp, #-0x10]
    // 0x8e9cc0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8e9cc0: ldur            x1, [x0, #0x17]
    // 0x8e9cc4: r0 = _buildGovtTaxInfoWidget()
    //     0x8e9cc4: bl              #0x8ea9b0  ; [package:savings/src/ui/fdr/fdr_details/fdr_details_page.dart] _FdrDetailsPageState::_buildGovtTaxInfoWidget
    // 0x8e9cc8: mov             x2, x0
    // 0x8e9ccc: ldur            x0, [fp, #-8]
    // 0x8e9cd0: stur            x2, [fp, #-0x18]
    // 0x8e9cd4: LoadField: r1 = r0->field_f
    //     0x8e9cd4: ldur            x1, [x0, #0xf]
    // 0x8e9cd8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8e9cd8: ldur            x3, [x0, #0x17]
    // 0x8e9cdc: LoadField: r4 = r3->field_f
    //     0x8e9cdc: ldur            x4, [x3, #0xf]
    // 0x8e9ce0: asr             x3, x1, #1
    // 0x8e9ce4: stur            x3, [fp, #-0x50]
    // 0x8e9ce8: asr             x1, x4, #1
    // 0x8e9cec: cmp             x3, x1
    // 0x8e9cf0: b.ne            #0x8e9cfc
    // 0x8e9cf4: mov             x1, x0
    // 0x8e9cf8: r0 = _growToNextCapacity()
    //     0x8e9cf8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8e9cfc: ldur            x2, [fp, #-8]
    // 0x8e9d00: ldur            x3, [fp, #-0x50]
    // 0x8e9d04: add             x4, x3, #1
    // 0x8e9d08: stur            x4, [fp, #-0x58]
    // 0x8e9d0c: lsl             x0, x4, #1
    // 0x8e9d10: StoreField: r2->field_f = r0
    //     0x8e9d10: stur            x0, [x2, #0xf]
    // 0x8e9d14: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x8e9d14: ldur            x5, [x2, #0x17]
    // 0x8e9d18: mov             x1, x5
    // 0x8e9d1c: ldur            x0, [fp, #-0x18]
    // 0x8e9d20: stur            x5, [fp, #-0x20]
    // 0x8e9d24: add             x25, x1, x3, lsl #3
    // 0x8e9d28: add             x25, x25, #0x17
    // 0x8e9d2c: str             x0, [x25]
    // 0x8e9d30: tbz             w0, #0, #0x8e9d4c
    // 0x8e9d34: ldurb           w16, [x1, #-1]
    // 0x8e9d38: ldurb           w17, [x0, #-1]
    // 0x8e9d3c: and             x16, x17, x16, lsr #2
    // 0x8e9d40: tst             x16, HEAP, lsr #32
    // 0x8e9d44: b.eq            #0x8e9d4c
    // 0x8e9d48: r0 = ArrayWriteBarrier()
    //     0x8e9d48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8e9d4c: r0 = CustomDividerView()
    //     0x8e9d4c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x8e9d50: d0 = 4.000000
    //     0x8e9d50: fmov            d0, #4.00000000
    // 0x8e9d54: stur            x0, [fp, #-0x18]
    // 0x8e9d58: StoreField: r0->field_f = d0
    //     0x8e9d58: stur            d0, [x0, #0xf]
    // 0x8e9d5c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8e9d5c: stur            xzr, [x0, #0x17]
    // 0x8e9d60: StoreField: r0->field_1f = rZR
    //     0x8e9d60: stur            xzr, [x0, #0x1f]
    // 0x8e9d64: StoreField: r0->field_27 = rZR
    //     0x8e9d64: stur            xzr, [x0, #0x27]
    // 0x8e9d68: StoreField: r0->field_2f = rZR
    //     0x8e9d68: stur            xzr, [x0, #0x2f]
    // 0x8e9d6c: ldur            x1, [fp, #-0x20]
    // 0x8e9d70: LoadField: r2 = r1->field_f
    //     0x8e9d70: ldur            x2, [x1, #0xf]
    // 0x8e9d74: asr             x1, x2, #1
    // 0x8e9d78: ldur            x2, [fp, #-0x58]
    // 0x8e9d7c: cmp             x2, x1
    // 0x8e9d80: b.ne            #0x8e9d8c
    // 0x8e9d84: ldur            x1, [fp, #-8]
    // 0x8e9d88: r0 = _growToNextCapacity()
    //     0x8e9d88: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8e9d8c: ldur            x4, [fp, #-0x10]
    // 0x8e9d90: ldur            x2, [fp, #-0x58]
    // 0x8e9d94: ldur            x3, [fp, #-8]
    // 0x8e9d98: add             x0, x2, #1
    // 0x8e9d9c: lsl             x1, x0, #1
    // 0x8e9da0: StoreField: r3->field_f = r1
    //     0x8e9da0: stur            x1, [x3, #0xf]
    // 0x8e9da4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x8e9da4: ldur            x1, [x3, #0x17]
    // 0x8e9da8: ldur            x0, [fp, #-0x18]
    // 0x8e9dac: add             x25, x1, x2, lsl #3
    // 0x8e9db0: add             x25, x25, #0x17
    // 0x8e9db4: str             x0, [x25]
    // 0x8e9db8: tbz             w0, #0, #0x8e9dd4
    // 0x8e9dbc: ldurb           w16, [x1, #-1]
    // 0x8e9dc0: ldurb           w17, [x0, #-1]
    // 0x8e9dc4: and             x16, x17, x16, lsr #2
    // 0x8e9dc8: tst             x16, HEAP, lsr #32
    // 0x8e9dcc: b.eq            #0x8e9dd4
    // 0x8e9dd0: r0 = ArrayWriteBarrier()
    //     0x8e9dd0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8e9dd4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x8e9dd4: ldur            x1, [x4, #0x17]
    // 0x8e9dd8: r0 = _savingsStatusType()
    //     0x8e9dd8: bl              #0x8ea96c  ; [package:savings/src/ui/fdr/fdr_details/fdr_details_page.dart] _FdrDetailsPageState::_savingsStatusType
    // 0x8e9ddc: r1 = LoadClassIdInstr(r0)
    //     0x8e9ddc: ldur            x1, [x0, #-1]
    //     0x8e9de0: ubfx            x1, x1, #0xc, #0x14
    // 0x8e9de4: r16 = "ACTIVE"
    //     0x8e9de4: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb86a8] "ACTIVE"
    //     0x8e9de8: ldr             x16, [x16, #0x6a8]
    // 0x8e9dec: stp             x16, x0, [SP]
    // 0x8e9df0: mov             x0, x1
    // 0x8e9df4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8e9df4: movz            x17, #0x4c28
    //     0x8e9df8: movk            x17, #0x1, lsl #16
    //     0x8e9dfc: add             lr, x0, x17
    //     0x8e9e00: ldr             lr, [x21, lr, lsl #3]
    //     0x8e9e04: blr             lr
    // 0x8e9e08: stur            x0, [fp, #-0x18]
    // 0x8e9e0c: r0 = ExpandableNomineeInformationWidget()
    //     0x8e9e0c: bl              #0x8ea960  ; AllocateExpandableNomineeInformationWidgetStub -> ExpandableNomineeInformationWidget (size=0x18)
    // 0x8e9e10: mov             x2, x0
    // 0x8e9e14: ldur            x0, [fp, #-0x18]
    // 0x8e9e18: stur            x2, [fp, #-0x20]
    // 0x8e9e1c: StoreField: r2->field_f = r0
    //     0x8e9e1c: stur            x0, [x2, #0xf]
    // 0x8e9e20: ldur            x0, [fp, #-8]
    // 0x8e9e24: LoadField: r1 = r0->field_f
    //     0x8e9e24: ldur            x1, [x0, #0xf]
    // 0x8e9e28: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8e9e28: ldur            x3, [x0, #0x17]
    // 0x8e9e2c: LoadField: r4 = r3->field_f
    //     0x8e9e2c: ldur            x4, [x3, #0xf]
    // 0x8e9e30: asr             x3, x1, #1
    // 0x8e9e34: stur            x3, [fp, #-0x50]
    // 0x8e9e38: asr             x1, x4, #1
    // 0x8e9e3c: cmp             x3, x1
    // 0x8e9e40: b.ne            #0x8e9e4c
    // 0x8e9e44: mov             x1, x0
    // 0x8e9e48: r0 = _growToNextCapacity()
    //     0x8e9e48: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8e9e4c: ldur            x2, [fp, #-8]
    // 0x8e9e50: ldur            x3, [fp, #-0x50]
    // 0x8e9e54: add             x4, x3, #1
    // 0x8e9e58: stur            x4, [fp, #-0x58]
    // 0x8e9e5c: lsl             x0, x4, #1
    // 0x8e9e60: StoreField: r2->field_f = r0
    //     0x8e9e60: stur            x0, [x2, #0xf]
    // 0x8e9e64: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x8e9e64: ldur            x5, [x2, #0x17]
    // 0x8e9e68: mov             x1, x5
    // 0x8e9e6c: ldur            x0, [fp, #-0x20]
    // 0x8e9e70: stur            x5, [fp, #-0x18]
    // 0x8e9e74: add             x25, x1, x3, lsl #3
    // 0x8e9e78: add             x25, x25, #0x17
    // 0x8e9e7c: str             x0, [x25]
    // 0x8e9e80: tbz             w0, #0, #0x8e9e9c
    // 0x8e9e84: ldurb           w16, [x1, #-1]
    // 0x8e9e88: ldurb           w17, [x0, #-1]
    // 0x8e9e8c: and             x16, x17, x16, lsr #2
    // 0x8e9e90: tst             x16, HEAP, lsr #32
    // 0x8e9e94: b.eq            #0x8e9e9c
    // 0x8e9e98: r0 = ArrayWriteBarrier()
    //     0x8e9e98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8e9e9c: r0 = CustomDividerView()
    //     0x8e9e9c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x8e9ea0: d0 = 4.000000
    //     0x8e9ea0: fmov            d0, #4.00000000
    // 0x8e9ea4: stur            x0, [fp, #-0x20]
    // 0x8e9ea8: StoreField: r0->field_f = d0
    //     0x8e9ea8: stur            d0, [x0, #0xf]
    // 0x8e9eac: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8e9eac: stur            xzr, [x0, #0x17]
    // 0x8e9eb0: StoreField: r0->field_1f = rZR
    //     0x8e9eb0: stur            xzr, [x0, #0x1f]
    // 0x8e9eb4: StoreField: r0->field_27 = rZR
    //     0x8e9eb4: stur            xzr, [x0, #0x27]
    // 0x8e9eb8: StoreField: r0->field_2f = rZR
    //     0x8e9eb8: stur            xzr, [x0, #0x2f]
    // 0x8e9ebc: ldur            x1, [fp, #-0x18]
    // 0x8e9ec0: LoadField: r2 = r1->field_f
    //     0x8e9ec0: ldur            x2, [x1, #0xf]
    // 0x8e9ec4: asr             x1, x2, #1
    // 0x8e9ec8: ldur            x2, [fp, #-0x58]
    // 0x8e9ecc: cmp             x2, x1
    // 0x8e9ed0: b.ne            #0x8e9edc
    // 0x8e9ed4: ldur            x1, [fp, #-8]
    // 0x8e9ed8: r0 = _growToNextCapacity()
    //     0x8e9ed8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8e9edc: ldur            x4, [fp, #-0x10]
    // 0x8e9ee0: ldur            x2, [fp, #-0x58]
    // 0x8e9ee4: ldur            x3, [fp, #-8]
    // 0x8e9ee8: add             x0, x2, #1
    // 0x8e9eec: lsl             x1, x0, #1
    // 0x8e9ef0: StoreField: r3->field_f = r1
    //     0x8e9ef0: stur            x1, [x3, #0xf]
    // 0x8e9ef4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x8e9ef4: ldur            x1, [x3, #0x17]
    // 0x8e9ef8: ldur            x0, [fp, #-0x20]
    // 0x8e9efc: add             x25, x1, x2, lsl #3
    // 0x8e9f00: add             x25, x25, #0x17
    // 0x8e9f04: str             x0, [x25]
    // 0x8e9f08: tbz             w0, #0, #0x8e9f24
    // 0x8e9f0c: ldurb           w16, [x1, #-1]
    // 0x8e9f10: ldurb           w17, [x0, #-1]
    // 0x8e9f14: and             x16, x17, x16, lsr #2
    // 0x8e9f18: tst             x16, HEAP, lsr #32
    // 0x8e9f1c: b.eq            #0x8e9f24
    // 0x8e9f20: r0 = ArrayWriteBarrier()
    //     0x8e9f20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8e9f24: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x8e9f24: ldur            x0, [x4, #0x17]
    // 0x8e9f28: LoadField: r1 = r0->field_27
    //     0x8e9f28: ldur            x1, [x0, #0x27]
    // 0x8e9f2c: r16 = Sentinel
    //     0x8e9f2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e9f30: cmp             x1, x16
    // 0x8e9f34: b.eq            #0x8ea20c
    // 0x8e9f38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8e9f38: ldur            x0, [x1, #0x17]
    // 0x8e9f3c: cmp             x0, NULL
    // 0x8e9f40: b.ne            #0x8e9f4c
    // 0x8e9f44: r0 = Null
    //     0x8e9f44: mov             x0, NULL
    // 0x8e9f48: b               #0x8e9f54
    // 0x8e9f4c: LoadField: r1 = r0->field_b7
    //     0x8e9f4c: ldur            x1, [x0, #0xb7]
    // 0x8e9f50: mov             x0, x1
    // 0x8e9f54: r1 = LoadClassIdInstr(r0)
    //     0x8e9f54: ldur            x1, [x0, #-1]
    //     0x8e9f58: ubfx            x1, x1, #0xc, #0x14
    // 0x8e9f5c: r16 = "ACTIVE"
    //     0x8e9f5c: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb86a8] "ACTIVE"
    //     0x8e9f60: ldr             x16, [x16, #0x6a8]
    // 0x8e9f64: stp             x16, x0, [SP]
    // 0x8e9f68: mov             x0, x1
    // 0x8e9f6c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8e9f6c: movz            x17, #0x4c28
    //     0x8e9f70: movk            x17, #0x1, lsl #16
    //     0x8e9f74: add             lr, x0, x17
    //     0x8e9f78: ldr             lr, [x21, lr, lsl #3]
    //     0x8e9f7c: blr             lr
    // 0x8e9f80: tbnz            w0, #4, #0x8ea010
    // 0x8e9f84: ldur            x2, [fp, #-0x10]
    // 0x8e9f88: ldur            x0, [fp, #-8]
    // 0x8e9f8c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8e9f8c: ldur            x1, [x2, #0x17]
    // 0x8e9f90: r0 = _buildReceiptView()
    //     0x8e9f90: bl              #0x8ea4b0  ; [package:savings/src/ui/fdr/fdr_details/fdr_details_page.dart] _FdrDetailsPageState::_buildReceiptView
    // 0x8e9f94: mov             x2, x0
    // 0x8e9f98: ldur            x0, [fp, #-8]
    // 0x8e9f9c: stur            x2, [fp, #-0x18]
    // 0x8e9fa0: LoadField: r1 = r0->field_f
    //     0x8e9fa0: ldur            x1, [x0, #0xf]
    // 0x8e9fa4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8e9fa4: ldur            x3, [x0, #0x17]
    // 0x8e9fa8: LoadField: r4 = r3->field_f
    //     0x8e9fa8: ldur            x4, [x3, #0xf]
    // 0x8e9fac: asr             x3, x1, #1
    // 0x8e9fb0: stur            x3, [fp, #-0x50]
    // 0x8e9fb4: asr             x1, x4, #1
    // 0x8e9fb8: cmp             x3, x1
    // 0x8e9fbc: b.ne            #0x8e9fc8
    // 0x8e9fc0: mov             x1, x0
    // 0x8e9fc4: r0 = _growToNextCapacity()
    //     0x8e9fc4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8e9fc8: ldur            x2, [fp, #-8]
    // 0x8e9fcc: ldur            x3, [fp, #-0x50]
    // 0x8e9fd0: add             x0, x3, #1
    // 0x8e9fd4: lsl             x1, x0, #1
    // 0x8e9fd8: StoreField: r2->field_f = r1
    //     0x8e9fd8: stur            x1, [x2, #0xf]
    // 0x8e9fdc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8e9fdc: ldur            x1, [x2, #0x17]
    // 0x8e9fe0: ldur            x0, [fp, #-0x18]
    // 0x8e9fe4: add             x25, x1, x3, lsl #3
    // 0x8e9fe8: add             x25, x25, #0x17
    // 0x8e9fec: str             x0, [x25]
    // 0x8e9ff0: tbz             w0, #0, #0x8ea00c
    // 0x8e9ff4: ldurb           w16, [x1, #-1]
    // 0x8e9ff8: ldurb           w17, [x0, #-1]
    // 0x8e9ffc: and             x16, x17, x16, lsr #2
    // 0x8ea000: tst             x16, HEAP, lsr #32
    // 0x8ea004: b.eq            #0x8ea00c
    // 0x8ea008: r0 = ArrayWriteBarrier()
    //     0x8ea008: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8ea00c: b               #0x8ea014
    // 0x8ea010: ldur            x2, [fp, #-8]
    // 0x8ea014: ldur            x0, [fp, #-0x10]
    // 0x8ea018: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8ea018: ldur            x1, [x0, #0x17]
    // 0x8ea01c: r0 = _isActiveSubscription()
    //     0x8ea01c: bl              #0x8ea424  ; [package:savings/src/ui/fdr/fdr_details/fdr_details_page.dart] _FdrDetailsPageState::_isActiveSubscription
    // 0x8ea020: tbnz            w0, #4, #0x8ea0b4
    // 0x8ea024: ldur            x1, [fp, #-0x10]
    // 0x8ea028: ldur            x0, [fp, #-8]
    // 0x8ea02c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8ea02c: ldur            x2, [x1, #0x17]
    // 0x8ea030: mov             x1, x2
    // 0x8ea034: r0 = _buildFdrCancelView()
    //     0x8ea034: bl              #0x8ea218  ; [package:savings/src/ui/fdr/fdr_details/fdr_details_page.dart] _FdrDetailsPageState::_buildFdrCancelView
    // 0x8ea038: mov             x2, x0
    // 0x8ea03c: ldur            x0, [fp, #-8]
    // 0x8ea040: stur            x2, [fp, #-0x10]
    // 0x8ea044: LoadField: r1 = r0->field_f
    //     0x8ea044: ldur            x1, [x0, #0xf]
    // 0x8ea048: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8ea048: ldur            x3, [x0, #0x17]
    // 0x8ea04c: LoadField: r4 = r3->field_f
    //     0x8ea04c: ldur            x4, [x3, #0xf]
    // 0x8ea050: asr             x3, x1, #1
    // 0x8ea054: stur            x3, [fp, #-0x50]
    // 0x8ea058: asr             x1, x4, #1
    // 0x8ea05c: cmp             x3, x1
    // 0x8ea060: b.ne            #0x8ea06c
    // 0x8ea064: mov             x1, x0
    // 0x8ea068: r0 = _growToNextCapacity()
    //     0x8ea068: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8ea06c: ldur            x2, [fp, #-8]
    // 0x8ea070: ldur            x3, [fp, #-0x50]
    // 0x8ea074: add             x0, x3, #1
    // 0x8ea078: lsl             x1, x0, #1
    // 0x8ea07c: StoreField: r2->field_f = r1
    //     0x8ea07c: stur            x1, [x2, #0xf]
    // 0x8ea080: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8ea080: ldur            x1, [x2, #0x17]
    // 0x8ea084: ldur            x0, [fp, #-0x10]
    // 0x8ea088: add             x25, x1, x3, lsl #3
    // 0x8ea08c: add             x25, x25, #0x17
    // 0x8ea090: str             x0, [x25]
    // 0x8ea094: tbz             w0, #0, #0x8ea0b0
    // 0x8ea098: ldurb           w16, [x1, #-1]
    // 0x8ea09c: ldurb           w17, [x0, #-1]
    // 0x8ea0a0: and             x16, x17, x16, lsr #2
    // 0x8ea0a4: tst             x16, HEAP, lsr #32
    // 0x8ea0a8: b.eq            #0x8ea0b0
    // 0x8ea0ac: r0 = ArrayWriteBarrier()
    //     0x8ea0ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8ea0b0: b               #0x8ea0b8
    // 0x8ea0b4: ldur            x2, [fp, #-8]
    // 0x8ea0b8: r0 = Column()
    //     0x8ea0b8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8ea0bc: mov             x1, x0
    // 0x8ea0c0: r0 = Instance_Axis
    //     0x8ea0c0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8ea0c4: stur            x1, [fp, #-0x10]
    // 0x8ea0c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ea0c8: stur            x0, [x1, #0x17]
    // 0x8ea0cc: r2 = Instance_MainAxisAlignment
    //     0x8ea0cc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8ea0d0: ldr             x2, [x2, #0x460]
    // 0x8ea0d4: StoreField: r1->field_1f = r2
    //     0x8ea0d4: stur            x2, [x1, #0x1f]
    // 0x8ea0d8: r2 = Instance_MainAxisSize
    //     0x8ea0d8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8ea0dc: ldr             x2, [x2, #0xa28]
    // 0x8ea0e0: StoreField: r1->field_27 = r2
    //     0x8ea0e0: stur            x2, [x1, #0x27]
    // 0x8ea0e4: r2 = Instance_CrossAxisAlignment
    //     0x8ea0e4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8ea0e8: ldr             x2, [x2, #0xa50]
    // 0x8ea0ec: StoreField: r1->field_2f = r2
    //     0x8ea0ec: stur            x2, [x1, #0x2f]
    // 0x8ea0f0: r2 = Instance_VerticalDirection
    //     0x8ea0f0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8ea0f4: ldr             x2, [x2, #0x478]
    // 0x8ea0f8: StoreField: r1->field_3f = r2
    //     0x8ea0f8: stur            x2, [x1, #0x3f]
    // 0x8ea0fc: r2 = Instance_Clip
    //     0x8ea0fc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8ea100: ldr             x2, [x2, #0x480]
    // 0x8ea104: StoreField: r1->field_4f = r2
    //     0x8ea104: stur            x2, [x1, #0x4f]
    // 0x8ea108: StoreField: r1->field_57 = rZR
    //     0x8ea108: stur            xzr, [x1, #0x57]
    // 0x8ea10c: ldur            x2, [fp, #-8]
    // 0x8ea110: StoreField: r1->field_f = r2
    //     0x8ea110: stur            x2, [x1, #0xf]
    // 0x8ea114: r0 = SingleChildScrollView()
    //     0x8ea114: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x8ea118: mov             x1, x0
    // 0x8ea11c: r0 = Instance_Axis
    //     0x8ea11c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8ea120: stur            x1, [fp, #-8]
    // 0x8ea124: StoreField: r1->field_f = r0
    //     0x8ea124: stur            x0, [x1, #0xf]
    // 0x8ea128: r0 = false
    //     0x8ea128: add             x0, NULL, #0x30  ; false
    // 0x8ea12c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ea12c: stur            x0, [x1, #0x17]
    // 0x8ea130: ldur            x0, [fp, #-0x10]
    // 0x8ea134: StoreField: r1->field_3f = r0
    //     0x8ea134: stur            x0, [x1, #0x3f]
    // 0x8ea138: r0 = Instance_DragStartBehavior
    //     0x8ea138: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8ea13c: StoreField: r1->field_47 = r0
    //     0x8ea13c: stur            x0, [x1, #0x47]
    // 0x8ea140: r0 = Instance_Clip
    //     0x8ea140: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8ea144: ldr             x0, [x0, #0x488]
    // 0x8ea148: StoreField: r1->field_4f = r0
    //     0x8ea148: stur            x0, [x1, #0x4f]
    // 0x8ea14c: r0 = Instance_HitTestBehavior
    //     0x8ea14c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x8ea150: ldr             x0, [x0, #0x490]
    // 0x8ea154: StoreField: r1->field_57 = r0
    //     0x8ea154: stur            x0, [x1, #0x57]
    // 0x8ea158: r0 = ColoredBox()
    //     0x8ea158: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x8ea15c: mov             x1, x0
    // 0x8ea160: r0 = Instance_Color
    //     0x8ea160: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8ea164: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ea164: stur            x0, [x1, #0x17]
    // 0x8ea168: ldur            x0, [fp, #-8]
    // 0x8ea16c: StoreField: r1->field_f = r0
    //     0x8ea16c: stur            x0, [x1, #0xf]
    // 0x8ea170: mov             x0, x1
    // 0x8ea174: LeaveFrame
    //     0x8ea174: mov             SP, fp
    //     0x8ea178: ldp             fp, lr, [SP], #0x10
    // 0x8ea17c: ret
    //     0x8ea17c: ret             
    // 0x8ea180: r0 = Container()
    //     0x8ea180: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8ea184: mov             x1, x0
    // 0x8ea188: stur            x0, [fp, #-8]
    // 0x8ea18c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8ea18c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8ea190: r0 = Container()
    //     0x8ea190: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8ea194: ldur            x0, [fp, #-8]
    // 0x8ea198: LeaveFrame
    //     0x8ea198: mov             SP, fp
    //     0x8ea19c: ldp             fp, lr, [SP], #0x10
    // 0x8ea1a0: ret
    //     0x8ea1a0: ret             
    // 0x8ea1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ea1a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ea1a8: b               #0x8e9744
    // 0x8ea1ac: r9 = _loadingBloc
    //     0x8ea1ac: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8928] Field <_FdrDetailsPageState@7794355152._loadingBloc@7794355152>: late (offset: 0x48)
    //     0x8ea1b0: ldr             x9, [x9, #0x928]
    // 0x8ea1b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ea1b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ea1b8: r9 = _dataContainer
    //     0x8ea1b8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8918] Field <_FdrDetailsPageState@7794355152._dataContainer@7794355152>: late (offset: 0x28)
    //     0x8ea1bc: ldr             x9, [x9, #0x918]
    // 0x8ea1c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ea1c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ea1c4: r9 = _dataContainer
    //     0x8ea1c4: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8918] Field <_FdrDetailsPageState@7794355152._dataContainer@7794355152>: late (offset: 0x28)
    //     0x8ea1c8: ldr             x9, [x9, #0x918]
    // 0x8ea1cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ea1cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ea1d0: r9 = _dataContainer
    //     0x8ea1d0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8918] Field <_FdrDetailsPageState@7794355152._dataContainer@7794355152>: late (offset: 0x28)
    //     0x8ea1d4: ldr             x9, [x9, #0x918]
    // 0x8ea1d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ea1d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ea1dc: r9 = _dataContainer
    //     0x8ea1dc: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8918] Field <_FdrDetailsPageState@7794355152._dataContainer@7794355152>: late (offset: 0x28)
    //     0x8ea1e0: ldr             x9, [x9, #0x918]
    // 0x8ea1e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ea1e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ea1e8: r9 = _dataContainer
    //     0x8ea1e8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8918] Field <_FdrDetailsPageState@7794355152._dataContainer@7794355152>: late (offset: 0x28)
    //     0x8ea1ec: ldr             x9, [x9, #0x918]
    // 0x8ea1f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ea1f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ea1f4: r9 = _dataContainer
    //     0x8ea1f4: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8918] Field <_FdrDetailsPageState@7794355152._dataContainer@7794355152>: late (offset: 0x28)
    //     0x8ea1f8: ldr             x9, [x9, #0x918]
    // 0x8ea1fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ea1fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ea200: r9 = _dataContainer
    //     0x8ea200: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8918] Field <_FdrDetailsPageState@7794355152._dataContainer@7794355152>: late (offset: 0x28)
    //     0x8ea204: ldr             x9, [x9, #0x918]
    // 0x8ea208: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ea208: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ea20c: r9 = _dataContainer
    //     0x8ea20c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8918] Field <_FdrDetailsPageState@7794355152._dataContainer@7794355152>: late (offset: 0x28)
    //     0x8ea210: ldr             x9, [x9, #0x918]
    // 0x8ea214: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ea214: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildFdrCancelView(/* No info */) {
    // ** addr: 0x8ea218, size: 0xbc
    // 0x8ea218: EnterFrame
    //     0x8ea218: stp             fp, lr, [SP, #-0x10]!
    //     0x8ea21c: mov             fp, SP
    // 0x8ea220: AllocStack(0x20)
    //     0x8ea220: sub             SP, SP, #0x20
    // 0x8ea224: SetupParameters(_FdrDetailsPageState this /* r1 => r2, fp-0x10 */)
    //     0x8ea224: mov             x2, x1
    //     0x8ea228: stur            x1, [fp, #-0x10]
    // 0x8ea22c: CheckStackOverflow
    //     0x8ea22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ea230: cmp             SP, x16
    //     0x8ea234: b.ls            #0x8ea2b4
    // 0x8ea238: LoadField: r0 = r2->field_27
    //     0x8ea238: ldur            x0, [x2, #0x27]
    // 0x8ea23c: r16 = Sentinel
    //     0x8ea23c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ea240: cmp             x0, x16
    // 0x8ea244: b.eq            #0x8ea2bc
    // 0x8ea248: LoadField: r1 = r0->field_67
    //     0x8ea248: ldur            x1, [x0, #0x67]
    // 0x8ea24c: r16 = Sentinel
    //     0x8ea24c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ea250: cmp             x1, x16
    // 0x8ea254: b.eq            #0x8ea2c8
    // 0x8ea258: LoadField: r0 = r1->field_7
    //     0x8ea258: ldur            x0, [x1, #7]
    // 0x8ea25c: LoadField: r3 = r0->field_7
    //     0x8ea25c: ldur            x3, [x0, #7]
    // 0x8ea260: stur            x3, [fp, #-8]
    // 0x8ea264: LoadField: r1 = r0->field_f
    //     0x8ea264: ldur            x1, [x0, #0xf]
    // 0x8ea268: r0 = getLocalizedText()
    //     0x8ea268: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8ea26c: stur            x0, [fp, #-0x18]
    // 0x8ea270: r0 = ForwardIconTextButton()
    //     0x8ea270: bl              #0x8ea2d4  ; AllocateForwardIconTextButtonStub -> ForwardIconTextButton (size=0x30)
    // 0x8ea274: mov             x3, x0
    // 0x8ea278: ldur            x0, [fp, #-8]
    // 0x8ea27c: stur            x3, [fp, #-0x20]
    // 0x8ea280: StoreField: r3->field_f = r0
    //     0x8ea280: stur            x0, [x3, #0xf]
    // 0x8ea284: ldur            x0, [fp, #-0x18]
    // 0x8ea288: ArrayStore: r3[0] = r0  ; List_8
    //     0x8ea288: stur            x0, [x3, #0x17]
    // 0x8ea28c: ldur            x2, [fp, #-0x10]
    // 0x8ea290: r1 = Function '_tapOnCancelSavings@7794355152':.
    //     0x8ea290: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8938] AnonymousClosure: (0x8ea2e0), in [package:savings/src/ui/fdr/fdr_details/fdr_details_page.dart] _FdrDetailsPageState::_tapOnCancelSavings (0x8ea314)
    //     0x8ea294: ldr             x1, [x1, #0x938]
    // 0x8ea298: r0 = AllocateClosure()
    //     0x8ea298: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ea29c: mov             x1, x0
    // 0x8ea2a0: ldur            x0, [fp, #-0x20]
    // 0x8ea2a4: StoreField: r0->field_1f = r1
    //     0x8ea2a4: stur            x1, [x0, #0x1f]
    // 0x8ea2a8: LeaveFrame
    //     0x8ea2a8: mov             SP, fp
    //     0x8ea2ac: ldp             fp, lr, [SP], #0x10
    // 0x8ea2b0: ret
    //     0x8ea2b0: ret             
    // 0x8ea2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ea2b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ea2b8: b               #0x8ea238
    // 0x8ea2bc: r9 = _dataContainer
    //     0x8ea2bc: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8918] Field <_FdrDetailsPageState@7794355152._dataContainer@7794355152>: late (offset: 0x28)
    //     0x8ea2c0: ldr             x9, [x9, #0x918]
    // 0x8ea2c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ea2c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ea2c8: r9 = savingsCancelSettings
    //     0x8ea2c8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7260] Field <SavingsDataContainer.savingsCancelSettings>: late (offset: 0x68)
    //     0x8ea2cc: ldr             x9, [x9, #0x260]
    // 0x8ea2d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ea2d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _tapOnCancelSavings(dynamic) {
    // ** addr: 0x8ea2e0, size: 0x34
    // 0x8ea2e0: EnterFrame
    //     0x8ea2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8ea2e4: mov             fp, SP
    // 0x8ea2e8: ldr             x0, [fp, #0x10]
    // 0x8ea2ec: LoadField: r1 = r0->field_27
    //     0x8ea2ec: ldur            x1, [x0, #0x27]
    // 0x8ea2f0: CheckStackOverflow
    //     0x8ea2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ea2f4: cmp             SP, x16
    //     0x8ea2f8: b.ls            #0x8ea30c
    // 0x8ea2fc: r0 = _tapOnCancelSavings()
    //     0x8ea2fc: bl              #0x8ea314  ; [package:savings/src/ui/fdr/fdr_details/fdr_details_page.dart] _FdrDetailsPageState::_tapOnCancelSavings
    // 0x8ea300: LeaveFrame
    //     0x8ea300: mov             SP, fp
    //     0x8ea304: ldp             fp, lr, [SP], #0x10
    // 0x8ea308: ret
    //     0x8ea308: ret             
    // 0x8ea30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ea30c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ea310: b               #0x8ea2fc
  }
  _ _tapOnCancelSavings(/* No info */) {
    // ** addr: 0x8ea314, size: 0xc0
    // 0x8ea314: EnterFrame
    //     0x8ea314: stp             fp, lr, [SP, #-0x10]!
    //     0x8ea318: mov             fp, SP
    // 0x8ea31c: AllocStack(0x10)
    //     0x8ea31c: sub             SP, SP, #0x10
    // 0x8ea320: SetupParameters(_FdrDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0x8ea320: stur            x1, [fp, #-8]
    // 0x8ea324: CheckStackOverflow
    //     0x8ea324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ea328: cmp             SP, x16
    //     0x8ea32c: b.ls            #0x8ea3b4
    // 0x8ea330: r0 = tapFdrSavingsDetailsCancelSavingsButton()
    //     0x8ea330: bl              #0x8ea3e0  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapFdrSavingsDetailsCancelSavingsButton
    // 0x8ea334: ldur            x0, [fp, #-8]
    // 0x8ea338: LoadField: r1 = r0->field_2f
    //     0x8ea338: ldur            x1, [x0, #0x2f]
    // 0x8ea33c: r16 = Sentinel
    //     0x8ea33c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ea340: cmp             x1, x16
    // 0x8ea344: b.eq            #0x8ea3bc
    // 0x8ea348: stur            x1, [fp, #-0x10]
    // 0x8ea34c: LoadField: r2 = r0->field_27
    //     0x8ea34c: ldur            x2, [x0, #0x27]
    // 0x8ea350: r16 = Sentinel
    //     0x8ea350: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ea354: cmp             x2, x16
    // 0x8ea358: b.eq            #0x8ea3c8
    // 0x8ea35c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8ea35c: ldur            x0, [x2, #0x17]
    // 0x8ea360: cmp             x0, NULL
    // 0x8ea364: b.ne            #0x8ea370
    // 0x8ea368: r0 = Null
    //     0x8ea368: mov             x0, NULL
    // 0x8ea36c: b               #0x8ea378
    // 0x8ea370: LoadField: r2 = r0->field_27
    //     0x8ea370: ldur            x2, [x0, #0x27]
    // 0x8ea374: mov             x0, x2
    // 0x8ea378: cmp             x0, NULL
    // 0x8ea37c: b.ne            #0x8ea384
    // 0x8ea380: r0 = ""
    //     0x8ea380: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8ea384: stur            x0, [fp, #-8]
    // 0x8ea388: r0 = CheckSavingsCancelEligibility()
    //     0x8ea388: bl              #0x8ea3d4  ; AllocateCheckSavingsCancelEligibilityStub -> CheckSavingsCancelEligibility (size=0x10)
    // 0x8ea38c: mov             x1, x0
    // 0x8ea390: ldur            x0, [fp, #-8]
    // 0x8ea394: StoreField: r1->field_7 = r0
    //     0x8ea394: stur            x0, [x1, #7]
    // 0x8ea398: mov             x2, x1
    // 0x8ea39c: ldur            x1, [fp, #-0x10]
    // 0x8ea3a0: r0 = add()
    //     0x8ea3a0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x8ea3a4: r0 = Null
    //     0x8ea3a4: mov             x0, NULL
    // 0x8ea3a8: LeaveFrame
    //     0x8ea3a8: mov             SP, fp
    //     0x8ea3ac: ldp             fp, lr, [SP], #0x10
    // 0x8ea3b0: ret
    //     0x8ea3b0: ret             
    // 0x8ea3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ea3b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ea3b8: b               #0x8ea330
    // 0x8ea3bc: r9 = _savingsDetailsBloc
    //     0x8ea3bc: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8900] Field <_FdrDetailsPageState@7794355152._savingsDetailsBloc@7794355152>: late (offset: 0x30)
    //     0x8ea3c0: ldr             x9, [x9, #0x900]
    // 0x8ea3c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ea3c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ea3c8: r9 = _dataContainer
    //     0x8ea3c8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8918] Field <_FdrDetailsPageState@7794355152._dataContainer@7794355152>: late (offset: 0x28)
    //     0x8ea3cc: ldr             x9, [x9, #0x918]
    // 0x8ea3d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ea3d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isActiveSubscription(/* No info */) {
    // ** addr: 0x8ea424, size: 0x8c
    // 0x8ea424: EnterFrame
    //     0x8ea424: stp             fp, lr, [SP, #-0x10]!
    //     0x8ea428: mov             fp, SP
    // 0x8ea42c: AllocStack(0x10)
    //     0x8ea42c: sub             SP, SP, #0x10
    // 0x8ea430: CheckStackOverflow
    //     0x8ea430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ea434: cmp             SP, x16
    //     0x8ea438: b.ls            #0x8ea49c
    // 0x8ea43c: LoadField: r0 = r1->field_27
    //     0x8ea43c: ldur            x0, [x1, #0x27]
    // 0x8ea440: r16 = Sentinel
    //     0x8ea440: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ea444: cmp             x0, x16
    // 0x8ea448: b.eq            #0x8ea4a4
    // 0x8ea44c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8ea44c: ldur            x1, [x0, #0x17]
    // 0x8ea450: cmp             x1, NULL
    // 0x8ea454: b.ne            #0x8ea460
    // 0x8ea458: r0 = Null
    //     0x8ea458: mov             x0, NULL
    // 0x8ea45c: b               #0x8ea464
    // 0x8ea460: LoadField: r0 = r1->field_b7
    //     0x8ea460: ldur            x0, [x1, #0xb7]
    // 0x8ea464: r1 = LoadClassIdInstr(r0)
    //     0x8ea464: ldur            x1, [x0, #-1]
    //     0x8ea468: ubfx            x1, x1, #0xc, #0x14
    // 0x8ea46c: r16 = "ACTIVE"
    //     0x8ea46c: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb86a8] "ACTIVE"
    //     0x8ea470: ldr             x16, [x16, #0x6a8]
    // 0x8ea474: stp             x16, x0, [SP]
    // 0x8ea478: mov             x0, x1
    // 0x8ea47c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8ea47c: movz            x17, #0x4c28
    //     0x8ea480: movk            x17, #0x1, lsl #16
    //     0x8ea484: add             lr, x0, x17
    //     0x8ea488: ldr             lr, [x21, lr, lsl #3]
    //     0x8ea48c: blr             lr
    // 0x8ea490: LeaveFrame
    //     0x8ea490: mov             SP, fp
    //     0x8ea494: ldp             fp, lr, [SP], #0x10
    // 0x8ea498: ret
    //     0x8ea498: ret             
    // 0x8ea49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ea49c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ea4a0: b               #0x8ea43c
    // 0x8ea4a4: r9 = _dataContainer
    //     0x8ea4a4: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8918] Field <_FdrDetailsPageState@7794355152._dataContainer@7794355152>: late (offset: 0x28)
    //     0x8ea4a8: ldr             x9, [x9, #0x918]
    // 0x8ea4ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ea4ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildReceiptView(/* No info */) {
    // ** addr: 0x8ea4b0, size: 0x168
    // 0x8ea4b0: EnterFrame
    //     0x8ea4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8ea4b4: mov             fp, SP
    // 0x8ea4b8: AllocStack(0x18)
    //     0x8ea4b8: sub             SP, SP, #0x18
    // 0x8ea4bc: SetupParameters(_FdrDetailsPageState this /* r1 => r3, fp-0x8 */)
    //     0x8ea4bc: mov             x3, x1
    //     0x8ea4c0: stur            x1, [fp, #-8]
    // 0x8ea4c4: CheckStackOverflow
    //     0x8ea4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ea4c8: cmp             SP, x16
    //     0x8ea4cc: b.ls            #0x8ea604
    // 0x8ea4d0: r0 = LoadStaticField(0x2d44)
    //     0x8ea4d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8ea4d4: ldr             x0, [x0, #0x5a88]
    //     0x8ea4d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ea4dc: cmp             x0, x16
    // 0x8ea4e0: b.eq            #0x8ea60c
    // 0x8ea4e4: mov             x1, x0
    // 0x8ea4e8: r2 = "fdr.receiptCtaText"
    //     0x8ea4e8: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8948] "fdr.receiptCtaText"
    //     0x8ea4ec: ldr             x2, [x2, #0x948]
    // 0x8ea4f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ea4f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ea4f4: r0 = text()
    //     0x8ea4f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8ea4f8: stur            x0, [fp, #-0x10]
    // 0x8ea4fc: r0 = ForwardIconTextButton()
    //     0x8ea4fc: bl              #0x8ea2d4  ; AllocateForwardIconTextButtonStub -> ForwardIconTextButton (size=0x30)
    // 0x8ea500: mov             x3, x0
    // 0x8ea504: r0 = ""
    //     0x8ea504: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8ea508: stur            x3, [fp, #-0x18]
    // 0x8ea50c: StoreField: r3->field_f = r0
    //     0x8ea50c: stur            x0, [x3, #0xf]
    // 0x8ea510: ldur            x0, [fp, #-0x10]
    // 0x8ea514: ArrayStore: r3[0] = r0  ; List_8
    //     0x8ea514: stur            x0, [x3, #0x17]
    // 0x8ea518: ldur            x2, [fp, #-8]
    // 0x8ea51c: r1 = Function '_onTapReceipt@7794355152':.
    //     0x8ea51c: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8950] AnonymousClosure: (0x8ea618), in [package:savings/src/ui/fdr/fdr_details/fdr_details_page.dart] _FdrDetailsPageState::_onTapReceipt (0x8ea64c)
    //     0x8ea520: ldr             x1, [x1, #0x950]
    // 0x8ea524: r0 = AllocateClosure()
    //     0x8ea524: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ea528: mov             x1, x0
    // 0x8ea52c: ldur            x0, [fp, #-0x18]
    // 0x8ea530: StoreField: r0->field_1f = r1
    //     0x8ea530: stur            x1, [x0, #0x1f]
    // 0x8ea534: r1 = "packages/savings/assets/fdr/receipt.svg"
    //     0x8ea534: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8958] "packages/savings/assets/fdr/receipt.svg"
    //     0x8ea538: ldr             x1, [x1, #0x958]
    // 0x8ea53c: StoreField: r0->field_27 = r1
    //     0x8ea53c: stur            x1, [x0, #0x27]
    // 0x8ea540: r0 = CustomDividerView()
    //     0x8ea540: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x8ea544: d0 = 4.000000
    //     0x8ea544: fmov            d0, #4.00000000
    // 0x8ea548: stur            x0, [fp, #-8]
    // 0x8ea54c: StoreField: r0->field_f = d0
    //     0x8ea54c: stur            d0, [x0, #0xf]
    // 0x8ea550: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8ea550: stur            xzr, [x0, #0x17]
    // 0x8ea554: StoreField: r0->field_1f = rZR
    //     0x8ea554: stur            xzr, [x0, #0x1f]
    // 0x8ea558: StoreField: r0->field_27 = rZR
    //     0x8ea558: stur            xzr, [x0, #0x27]
    // 0x8ea55c: StoreField: r0->field_2f = rZR
    //     0x8ea55c: stur            xzr, [x0, #0x2f]
    // 0x8ea560: r1 = Null
    //     0x8ea560: mov             x1, NULL
    // 0x8ea564: r2 = 4
    //     0x8ea564: movz            x2, #0x4
    // 0x8ea568: r0 = AllocateArray()
    //     0x8ea568: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ea56c: mov             x2, x0
    // 0x8ea570: ldur            x0, [fp, #-0x18]
    // 0x8ea574: stur            x2, [fp, #-0x10]
    // 0x8ea578: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ea578: stur            x0, [x2, #0x17]
    // 0x8ea57c: ldur            x0, [fp, #-8]
    // 0x8ea580: StoreField: r2->field_1f = r0
    //     0x8ea580: stur            x0, [x2, #0x1f]
    // 0x8ea584: r1 = <Widget>
    //     0x8ea584: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8ea588: r0 = AllocateGrowableArray()
    //     0x8ea588: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8ea58c: mov             x1, x0
    // 0x8ea590: ldur            x0, [fp, #-0x10]
    // 0x8ea594: stur            x1, [fp, #-8]
    // 0x8ea598: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ea598: stur            x0, [x1, #0x17]
    // 0x8ea59c: r0 = 4
    //     0x8ea59c: movz            x0, #0x4
    // 0x8ea5a0: StoreField: r1->field_f = r0
    //     0x8ea5a0: stur            x0, [x1, #0xf]
    // 0x8ea5a4: r0 = Column()
    //     0x8ea5a4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8ea5a8: r1 = Instance_Axis
    //     0x8ea5a8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8ea5ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x8ea5ac: stur            x1, [x0, #0x17]
    // 0x8ea5b0: r1 = Instance_MainAxisAlignment
    //     0x8ea5b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8ea5b4: ldr             x1, [x1, #0x460]
    // 0x8ea5b8: StoreField: r0->field_1f = r1
    //     0x8ea5b8: stur            x1, [x0, #0x1f]
    // 0x8ea5bc: r1 = Instance_MainAxisSize
    //     0x8ea5bc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8ea5c0: ldr             x1, [x1, #0xa28]
    // 0x8ea5c4: StoreField: r0->field_27 = r1
    //     0x8ea5c4: stur            x1, [x0, #0x27]
    // 0x8ea5c8: r1 = Instance_CrossAxisAlignment
    //     0x8ea5c8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8ea5cc: ldr             x1, [x1, #0xa50]
    // 0x8ea5d0: StoreField: r0->field_2f = r1
    //     0x8ea5d0: stur            x1, [x0, #0x2f]
    // 0x8ea5d4: r1 = Instance_VerticalDirection
    //     0x8ea5d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8ea5d8: ldr             x1, [x1, #0x478]
    // 0x8ea5dc: StoreField: r0->field_3f = r1
    //     0x8ea5dc: stur            x1, [x0, #0x3f]
    // 0x8ea5e0: r1 = Instance_Clip
    //     0x8ea5e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8ea5e4: ldr             x1, [x1, #0x480]
    // 0x8ea5e8: StoreField: r0->field_4f = r1
    //     0x8ea5e8: stur            x1, [x0, #0x4f]
    // 0x8ea5ec: StoreField: r0->field_57 = rZR
    //     0x8ea5ec: stur            xzr, [x0, #0x57]
    // 0x8ea5f0: ldur            x1, [fp, #-8]
    // 0x8ea5f4: StoreField: r0->field_f = r1
    //     0x8ea5f4: stur            x1, [x0, #0xf]
    // 0x8ea5f8: LeaveFrame
    //     0x8ea5f8: mov             SP, fp
    //     0x8ea5fc: ldp             fp, lr, [SP], #0x10
    // 0x8ea600: ret
    //     0x8ea600: ret             
    // 0x8ea604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ea604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ea608: b               #0x8ea4d0
    // 0x8ea60c: r9 = savingsTranslations
    //     0x8ea60c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8ea610: ldr             x9, [x9, #0x4e0]
    // 0x8ea614: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ea614: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapReceipt(dynamic) {
    // ** addr: 0x8ea618, size: 0x34
    // 0x8ea618: EnterFrame
    //     0x8ea618: stp             fp, lr, [SP, #-0x10]!
    //     0x8ea61c: mov             fp, SP
    // 0x8ea620: ldr             x0, [fp, #0x10]
    // 0x8ea624: LoadField: r1 = r0->field_27
    //     0x8ea624: ldur            x1, [x0, #0x27]
    // 0x8ea628: CheckStackOverflow
    //     0x8ea628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ea62c: cmp             SP, x16
    //     0x8ea630: b.ls            #0x8ea644
    // 0x8ea634: r0 = _onTapReceipt()
    //     0x8ea634: bl              #0x8ea64c  ; [package:savings/src/ui/fdr/fdr_details/fdr_details_page.dart] _FdrDetailsPageState::_onTapReceipt
    // 0x8ea638: LeaveFrame
    //     0x8ea638: mov             SP, fp
    //     0x8ea63c: ldp             fp, lr, [SP], #0x10
    // 0x8ea640: ret
    //     0x8ea640: ret             
    // 0x8ea644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ea644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ea648: b               #0x8ea634
  }
  _ _onTapReceipt(/* No info */) {
    // ** addr: 0x8ea64c, size: 0x118
    // 0x8ea64c: EnterFrame
    //     0x8ea64c: stp             fp, lr, [SP, #-0x10]!
    //     0x8ea650: mov             fp, SP
    // 0x8ea654: AllocStack(0x38)
    //     0x8ea654: sub             SP, SP, #0x38
    // 0x8ea658: SetupParameters(_FdrDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0x8ea658: stur            x1, [fp, #-8]
    // 0x8ea65c: CheckStackOverflow
    //     0x8ea65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ea660: cmp             SP, x16
    //     0x8ea664: b.ls            #0x8ea748
    // 0x8ea668: r1 = 1
    //     0x8ea668: movz            x1, #0x1
    // 0x8ea66c: r0 = AllocateContext()
    //     0x8ea66c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8ea670: ldur            x1, [fp, #-8]
    // 0x8ea674: stur            x0, [fp, #-0x10]
    // 0x8ea678: ArrayStore: r0[0] = r1  ; List_8
    //     0x8ea678: stur            x1, [x0, #0x17]
    // 0x8ea67c: r0 = tapFdrSavingsDetailsReceiptButton()
    //     0x8ea67c: bl              #0x8ea87c  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapFdrSavingsDetailsReceiptButton
    // 0x8ea680: ldur            x1, [fp, #-8]
    // 0x8ea684: r0 = _canShowReceipt()
    //     0x8ea684: bl              #0x8ea824  ; [package:savings/src/ui/fdr/fdr_details/fdr_details_page.dart] _FdrDetailsPageState::_canShowReceipt
    // 0x8ea688: tbnz            w0, #4, #0x8ea708
    // 0x8ea68c: ldur            x0, [fp, #-8]
    // 0x8ea690: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8ea690: ldur            x1, [x0, #0x17]
    // 0x8ea694: cmp             x1, NULL
    // 0x8ea698: b.eq            #0x8ea750
    // 0x8ea69c: LoadField: r2 = r0->field_27
    //     0x8ea69c: ldur            x2, [x0, #0x27]
    // 0x8ea6a0: r16 = Sentinel
    //     0x8ea6a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ea6a4: cmp             x2, x16
    // 0x8ea6a8: b.eq            #0x8ea754
    // 0x8ea6ac: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8ea6ac: ldur            x0, [x2, #0x17]
    // 0x8ea6b0: cmp             x0, NULL
    // 0x8ea6b4: b.ne            #0x8ea6c0
    // 0x8ea6b8: r0 = Null
    //     0x8ea6b8: mov             x0, NULL
    // 0x8ea6bc: b               #0x8ea6d8
    // 0x8ea6c0: LoadField: r2 = r0->field_bf
    //     0x8ea6c0: ldur            x2, [x0, #0xbf]
    // 0x8ea6c4: cmp             x2, NULL
    // 0x8ea6c8: b.ne            #0x8ea6d4
    // 0x8ea6cc: r0 = Null
    //     0x8ea6cc: mov             x0, NULL
    // 0x8ea6d0: b               #0x8ea6d8
    // 0x8ea6d4: LoadField: r0 = r2->field_7
    //     0x8ea6d4: ldur            x0, [x2, #7]
    // 0x8ea6d8: cmp             x0, NULL
    // 0x8ea6dc: b.ne            #0x8ea6e4
    // 0x8ea6e0: r0 = ""
    //     0x8ea6e0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8ea6e4: r16 = <Object?>
    //     0x8ea6e4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8ea6e8: stp             x1, x16, [SP, #0x10]
    // 0x8ea6ec: r16 = "/fdr-receipt"
    //     0x8ea6ec: add             x16, PP, #0x97, lsl #12  ; [pp+0x97d20] "/fdr-receipt"
    //     0x8ea6f0: ldr             x16, [x16, #0xd20]
    // 0x8ea6f4: stp             x0, x16, [SP]
    // 0x8ea6f8: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x8ea6f8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x8ea6fc: ldr             x4, [x4, #0xf58]
    // 0x8ea700: r0 = pushNamed()
    //     0x8ea700: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x8ea704: b               #0x8ea738
    // 0x8ea708: ldur            x0, [fp, #-8]
    // 0x8ea70c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8ea70c: ldur            x3, [x0, #0x17]
    // 0x8ea710: stur            x3, [fp, #-0x18]
    // 0x8ea714: cmp             x3, NULL
    // 0x8ea718: b.eq            #0x8ea760
    // 0x8ea71c: ldur            x2, [fp, #-0x10]
    // 0x8ea720: r1 = Function '<anonymous closure>':.
    //     0x8ea720: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8960] AnonymousClosure: (0x8ea8c0), in [package:savings/src/ui/fdr/fdr_details/fdr_details_page.dart] _FdrDetailsPageState::_onTapReceipt (0x8ea64c)
    //     0x8ea724: ldr             x1, [x1, #0x960]
    // 0x8ea728: r0 = AllocateClosure()
    //     0x8ea728: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ea72c: ldur            x1, [fp, #-0x18]
    // 0x8ea730: mov             x2, x0
    // 0x8ea734: r0 = show()
    //     0x8ea734: bl              #0x8ea764  ; [package:savings/src/ui/fdr/fdr_details/receipt_generation_delay_modal.dart] ReceiptGenerationDelayModal::show
    // 0x8ea738: r0 = Null
    //     0x8ea738: mov             x0, NULL
    // 0x8ea73c: LeaveFrame
    //     0x8ea73c: mov             SP, fp
    //     0x8ea740: ldp             fp, lr, [SP], #0x10
    // 0x8ea744: ret
    //     0x8ea744: ret             
    // 0x8ea748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ea748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ea74c: b               #0x8ea668
    // 0x8ea750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ea750: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ea754: r9 = _dataContainer
    //     0x8ea754: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8918] Field <_FdrDetailsPageState@7794355152._dataContainer@7794355152>: late (offset: 0x28)
    //     0x8ea758: ldr             x9, [x9, #0x918]
    // 0x8ea75c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ea75c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ea760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ea760: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _canShowReceipt(/* No info */) {
    // ** addr: 0x8ea824, size: 0x58
    // 0x8ea824: LoadField: r2 = r1->field_27
    //     0x8ea824: ldur            x2, [x1, #0x27]
    // 0x8ea828: r16 = Sentinel
    //     0x8ea828: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ea82c: cmp             x2, x16
    // 0x8ea830: b.eq            #0x8ea868
    // 0x8ea834: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8ea834: ldur            x1, [x2, #0x17]
    // 0x8ea838: cmp             x1, NULL
    // 0x8ea83c: b.ne            #0x8ea848
    // 0x8ea840: r1 = Null
    //     0x8ea840: mov             x1, NULL
    // 0x8ea844: b               #0x8ea850
    // 0x8ea848: LoadField: r2 = r1->field_bf
    //     0x8ea848: ldur            x2, [x1, #0xbf]
    // 0x8ea84c: mov             x1, x2
    // 0x8ea850: cmp             x1, NULL
    // 0x8ea854: b.ne            #0x8ea860
    // 0x8ea858: r0 = false
    //     0x8ea858: add             x0, NULL, #0x30  ; false
    // 0x8ea85c: ret
    //     0x8ea85c: ret             
    // 0x8ea860: LoadField: r0 = r1->field_97
    //     0x8ea860: ldur            x0, [x1, #0x97]
    // 0x8ea864: ret
    //     0x8ea864: ret             
    // 0x8ea868: EnterFrame
    //     0x8ea868: stp             fp, lr, [SP, #-0x10]!
    //     0x8ea86c: mov             fp, SP
    // 0x8ea870: r9 = _dataContainer
    //     0x8ea870: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8918] Field <_FdrDetailsPageState@7794355152._dataContainer@7794355152>: late (offset: 0x28)
    //     0x8ea874: ldr             x9, [x9, #0x918]
    // 0x8ea878: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ea878: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8ea8c0, size: 0x94
    // 0x8ea8c0: EnterFrame
    //     0x8ea8c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8ea8c4: mov             fp, SP
    // 0x8ea8c8: AllocStack(0x10)
    //     0x8ea8c8: sub             SP, SP, #0x10
    // 0x8ea8cc: ldr             x0, [fp, #0x10]
    // 0x8ea8d0: LoadField: r1 = r0->field_27
    //     0x8ea8d0: ldur            x1, [x0, #0x27]
    // 0x8ea8d4: CheckStackOverflow
    //     0x8ea8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ea8d8: cmp             SP, x16
    //     0x8ea8dc: b.ls            #0x8ea93c
    // 0x8ea8e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8ea8e0: ldur            x0, [x1, #0x17]
    // 0x8ea8e4: LoadField: r1 = r0->field_2f
    //     0x8ea8e4: ldur            x1, [x0, #0x2f]
    // 0x8ea8e8: r16 = Sentinel
    //     0x8ea8e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ea8ec: cmp             x1, x16
    // 0x8ea8f0: b.eq            #0x8ea944
    // 0x8ea8f4: stur            x1, [fp, #-0x10]
    // 0x8ea8f8: LoadField: r2 = r0->field_f
    //     0x8ea8f8: ldur            x2, [x0, #0xf]
    // 0x8ea8fc: cmp             x2, NULL
    // 0x8ea900: b.eq            #0x8ea950
    // 0x8ea904: LoadField: r0 = r2->field_f
    //     0x8ea904: ldur            x0, [x2, #0xf]
    // 0x8ea908: LoadField: r2 = r0->field_7
    //     0x8ea908: ldur            x2, [x0, #7]
    // 0x8ea90c: stur            x2, [fp, #-8]
    // 0x8ea910: r0 = FetchSavingsDetails()
    //     0x8ea910: bl              #0x8ea954  ; AllocateFetchSavingsDetailsStub -> FetchSavingsDetails (size=0x10)
    // 0x8ea914: mov             x1, x0
    // 0x8ea918: ldur            x0, [fp, #-8]
    // 0x8ea91c: StoreField: r1->field_7 = r0
    //     0x8ea91c: stur            x0, [x1, #7]
    // 0x8ea920: mov             x2, x1
    // 0x8ea924: ldur            x1, [fp, #-0x10]
    // 0x8ea928: r0 = add()
    //     0x8ea928: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x8ea92c: r0 = Null
    //     0x8ea92c: mov             x0, NULL
    // 0x8ea930: LeaveFrame
    //     0x8ea930: mov             SP, fp
    //     0x8ea934: ldp             fp, lr, [SP], #0x10
    // 0x8ea938: ret
    //     0x8ea938: ret             
    // 0x8ea93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ea93c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ea940: b               #0x8ea8e0
    // 0x8ea944: r9 = _savingsDetailsBloc
    //     0x8ea944: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8900] Field <_FdrDetailsPageState@7794355152._savingsDetailsBloc@7794355152>: late (offset: 0x30)
    //     0x8ea948: ldr             x9, [x9, #0x900]
    // 0x8ea94c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ea94c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ea950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ea950: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _savingsStatusType(/* No info */) {
    // ** addr: 0x8ea96c, size: 0x44
    // 0x8ea96c: LoadField: r2 = r1->field_27
    //     0x8ea96c: ldur            x2, [x1, #0x27]
    // 0x8ea970: r16 = Sentinel
    //     0x8ea970: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ea974: cmp             x2, x16
    // 0x8ea978: b.eq            #0x8ea99c
    // 0x8ea97c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8ea97c: ldur            x1, [x2, #0x17]
    // 0x8ea980: cmp             x1, NULL
    // 0x8ea984: b.ne            #0x8ea990
    // 0x8ea988: r0 = Null
    //     0x8ea988: mov             x0, NULL
    // 0x8ea98c: b               #0x8ea998
    // 0x8ea990: LoadField: r2 = r1->field_b7
    //     0x8ea990: ldur            x2, [x1, #0xb7]
    // 0x8ea994: mov             x0, x2
    // 0x8ea998: ret
    //     0x8ea998: ret             
    // 0x8ea99c: EnterFrame
    //     0x8ea99c: stp             fp, lr, [SP, #-0x10]!
    //     0x8ea9a0: mov             fp, SP
    // 0x8ea9a4: r9 = _dataContainer
    //     0x8ea9a4: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8918] Field <_FdrDetailsPageState@7794355152._dataContainer@7794355152>: late (offset: 0x28)
    //     0x8ea9a8: ldr             x9, [x9, #0x918]
    // 0x8ea9ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ea9ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildGovtTaxInfoWidget(/* No info */) {
    // ** addr: 0x8ea9b0, size: 0x11c
    // 0x8ea9b0: EnterFrame
    //     0x8ea9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8ea9b4: mov             fp, SP
    // 0x8ea9b8: AllocStack(0x20)
    //     0x8ea9b8: sub             SP, SP, #0x20
    // 0x8ea9bc: SetupParameters(_FdrDetailsPageState this /* r1 => r2, fp-0x8 */)
    //     0x8ea9bc: mov             x2, x1
    //     0x8ea9c0: stur            x1, [fp, #-8]
    // 0x8ea9c4: CheckStackOverflow
    //     0x8ea9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ea9c8: cmp             SP, x16
    //     0x8ea9cc: b.ls            #0x8eaa94
    // 0x8ea9d0: LoadField: r0 = r2->field_27
    //     0x8ea9d0: ldur            x0, [x2, #0x27]
    // 0x8ea9d4: r16 = Sentinel
    //     0x8ea9d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ea9d8: cmp             x0, x16
    // 0x8ea9dc: b.eq            #0x8eaa9c
    // 0x8ea9e0: LoadField: r1 = r0->field_57
    //     0x8ea9e0: ldur            x1, [x0, #0x57]
    // 0x8ea9e4: r16 = Sentinel
    //     0x8ea9e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ea9e8: cmp             x1, x16
    // 0x8ea9ec: b.eq            #0x8eaaa8
    // 0x8ea9f0: LoadField: r0 = r1->field_1f
    //     0x8ea9f0: ldur            x0, [x1, #0x1f]
    // 0x8ea9f4: LoadField: r1 = r0->field_f
    //     0x8ea9f4: ldur            x1, [x0, #0xf]
    // 0x8ea9f8: r0 = getLocalizedText()
    //     0x8ea9f8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8ea9fc: mov             x3, x0
    // 0x8eaa00: stur            x3, [fp, #-0x10]
    // 0x8eaa04: r0 = LoadStaticField(0x2d44)
    //     0x8eaa04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8eaa08: ldr             x0, [x0, #0x5a88]
    //     0x8eaa0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8eaa10: cmp             x0, x16
    // 0x8eaa14: b.eq            #0x8eaab4
    // 0x8eaa18: mov             x1, x0
    // 0x8eaa1c: r2 = "savings.seeDetails"
    //     0x8eaa1c: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8698] "savings.seeDetails"
    //     0x8eaa20: ldr             x2, [x2, #0x698]
    // 0x8eaa24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8eaa24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8eaa28: r0 = text()
    //     0x8eaa28: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8eaa2c: ldur            x2, [fp, #-8]
    // 0x8eaa30: LoadField: r0 = r2->field_27
    //     0x8eaa30: ldur            x0, [x2, #0x27]
    // 0x8eaa34: LoadField: r1 = r0->field_57
    //     0x8eaa34: ldur            x1, [x0, #0x57]
    // 0x8eaa38: r16 = Sentinel
    //     0x8eaa38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8eaa3c: cmp             x1, x16
    // 0x8eaa40: b.eq            #0x8eaac0
    // 0x8eaa44: LoadField: r0 = r1->field_1f
    //     0x8eaa44: ldur            x0, [x1, #0x1f]
    // 0x8eaa48: LoadField: r1 = r0->field_7
    //     0x8eaa48: ldur            x1, [x0, #7]
    // 0x8eaa4c: stur            x1, [fp, #-0x18]
    // 0x8eaa50: r0 = TaxSeeDetailsWidget()
    //     0x8eaa50: bl              #0x8eaacc  ; AllocateTaxSeeDetailsWidgetStub -> TaxSeeDetailsWidget (size=0x28)
    // 0x8eaa54: mov             x3, x0
    // 0x8eaa58: ldur            x0, [fp, #-0x10]
    // 0x8eaa5c: stur            x3, [fp, #-0x20]
    // 0x8eaa60: StoreField: r3->field_f = r0
    //     0x8eaa60: stur            x0, [x3, #0xf]
    // 0x8eaa64: ldur            x0, [fp, #-0x18]
    // 0x8eaa68: ArrayStore: r3[0] = r0  ; List_8
    //     0x8eaa68: stur            x0, [x3, #0x17]
    // 0x8eaa6c: ldur            x2, [fp, #-8]
    // 0x8eaa70: r1 = Function '_openInfoBottomSheet@7794355152':.
    //     0x8eaa70: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8920] AnonymousClosure: (0x8eb344), in [package:savings/src/ui/fdr/fdr_details/fdr_details_page.dart] _FdrDetailsPageState::_openInfoBottomSheet (0x8eb378)
    //     0x8eaa74: ldr             x1, [x1, #0x920]
    // 0x8eaa78: r0 = AllocateClosure()
    //     0x8eaa78: bl              #0x136e268  ; AllocateClosureStub
    // 0x8eaa7c: mov             x1, x0
    // 0x8eaa80: ldur            x0, [fp, #-0x20]
    // 0x8eaa84: StoreField: r0->field_1f = r1
    //     0x8eaa84: stur            x1, [x0, #0x1f]
    // 0x8eaa88: LeaveFrame
    //     0x8eaa88: mov             SP, fp
    //     0x8eaa8c: ldp             fp, lr, [SP], #0x10
    // 0x8eaa90: ret
    //     0x8eaa90: ret             
    // 0x8eaa94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eaa94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eaa98: b               #0x8ea9d0
    // 0x8eaa9c: r9 = _dataContainer
    //     0x8eaa9c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8918] Field <_FdrDetailsPageState@7794355152._dataContainer@7794355152>: late (offset: 0x28)
    //     0x8eaaa0: ldr             x9, [x9, #0x918]
    // 0x8eaaa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8eaaa4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8eaaa8: r9 = savingsSummaryPageSettings
    //     0x8eaaa8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0x8eaaac: ldr             x9, [x9, #0x160]
    // 0x8eaab0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8eaab0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8eaab4: r9 = savingsTranslations
    //     0x8eaab4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8eaab8: ldr             x9, [x9, #0x4e0]
    // 0x8eaabc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8eaabc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8eaac0: r9 = savingsSummaryPageSettings
    //     0x8eaac0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0x8eaac4: ldr             x9, [x9, #0x160]
    // 0x8eaac8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8eaac8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isClosedSubscription(/* No info */) {
    // ** addr: 0x8eaae4, size: 0x8c
    // 0x8eaae4: EnterFrame
    //     0x8eaae4: stp             fp, lr, [SP, #-0x10]!
    //     0x8eaae8: mov             fp, SP
    // 0x8eaaec: AllocStack(0x10)
    //     0x8eaaec: sub             SP, SP, #0x10
    // 0x8eaaf0: CheckStackOverflow
    //     0x8eaaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eaaf4: cmp             SP, x16
    //     0x8eaaf8: b.ls            #0x8eab5c
    // 0x8eaafc: LoadField: r0 = r1->field_27
    //     0x8eaafc: ldur            x0, [x1, #0x27]
    // 0x8eab00: r16 = Sentinel
    //     0x8eab00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8eab04: cmp             x0, x16
    // 0x8eab08: b.eq            #0x8eab64
    // 0x8eab0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8eab0c: ldur            x1, [x0, #0x17]
    // 0x8eab10: cmp             x1, NULL
    // 0x8eab14: b.ne            #0x8eab20
    // 0x8eab18: r0 = Null
    //     0x8eab18: mov             x0, NULL
    // 0x8eab1c: b               #0x8eab24
    // 0x8eab20: LoadField: r0 = r1->field_b7
    //     0x8eab20: ldur            x0, [x1, #0xb7]
    // 0x8eab24: r1 = LoadClassIdInstr(r0)
    //     0x8eab24: ldur            x1, [x0, #-1]
    //     0x8eab28: ubfx            x1, x1, #0xc, #0x14
    // 0x8eab2c: r16 = "CANCELLED"
    //     0x8eab2c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ebd8] "CANCELLED"
    //     0x8eab30: ldr             x16, [x16, #0xbd8]
    // 0x8eab34: stp             x16, x0, [SP]
    // 0x8eab38: mov             x0, x1
    // 0x8eab3c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8eab3c: movz            x17, #0x4c28
    //     0x8eab40: movk            x17, #0x1, lsl #16
    //     0x8eab44: add             lr, x0, x17
    //     0x8eab48: ldr             lr, [x21, lr, lsl #3]
    //     0x8eab4c: blr             lr
    // 0x8eab50: LeaveFrame
    //     0x8eab50: mov             SP, fp
    //     0x8eab54: ldp             fp, lr, [SP], #0x10
    // 0x8eab58: ret
    //     0x8eab58: ret             
    // 0x8eab5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eab5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eab60: b               #0x8eaafc
    // 0x8eab64: r9 = _dataContainer
    //     0x8eab64: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8918] Field <_FdrDetailsPageState@7794355152._dataContainer@7794355152>: late (offset: 0x28)
    //     0x8eab68: ldr             x9, [x9, #0x918]
    // 0x8eab6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8eab6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAutoRenewalWidget(/* No info */) {
    // ** addr: 0x8eab88, size: 0xa0
    // 0x8eab88: EnterFrame
    //     0x8eab88: stp             fp, lr, [SP, #-0x10]!
    //     0x8eab8c: mov             fp, SP
    // 0x8eab90: AllocStack(0x18)
    //     0x8eab90: sub             SP, SP, #0x18
    // 0x8eab94: LoadField: r0 = r1->field_27
    //     0x8eab94: ldur            x0, [x1, #0x27]
    // 0x8eab98: r16 = Sentinel
    //     0x8eab98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8eab9c: cmp             x0, x16
    // 0x8eaba0: b.eq            #0x8eac08
    // 0x8eaba4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8eaba4: ldur            x2, [x0, #0x17]
    // 0x8eaba8: stur            x2, [fp, #-0x18]
    // 0x8eabac: cmp             x2, NULL
    // 0x8eabb0: b.eq            #0x8eac14
    // 0x8eabb4: LoadField: r0 = r1->field_f
    //     0x8eabb4: ldur            x0, [x1, #0xf]
    // 0x8eabb8: cmp             x0, NULL
    // 0x8eabbc: b.eq            #0x8eac18
    // 0x8eabc0: LoadField: r3 = r0->field_f
    //     0x8eabc0: ldur            x3, [x0, #0xf]
    // 0x8eabc4: LoadField: r0 = r3->field_7
    //     0x8eabc4: ldur            x0, [x3, #7]
    // 0x8eabc8: stur            x0, [fp, #-0x10]
    // 0x8eabcc: LoadField: r3 = r1->field_2f
    //     0x8eabcc: ldur            x3, [x1, #0x2f]
    // 0x8eabd0: r16 = Sentinel
    //     0x8eabd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8eabd4: cmp             x3, x16
    // 0x8eabd8: b.eq            #0x8eac1c
    // 0x8eabdc: stur            x3, [fp, #-8]
    // 0x8eabe0: r0 = FdrAutoRenewalWidget()
    //     0x8eabe0: bl              #0x8eac28  ; AllocateFdrAutoRenewalWidgetStub -> FdrAutoRenewalWidget (size=0x28)
    // 0x8eabe4: ldur            x1, [fp, #-0x18]
    // 0x8eabe8: StoreField: r0->field_f = r1
    //     0x8eabe8: stur            x1, [x0, #0xf]
    // 0x8eabec: ldur            x1, [fp, #-0x10]
    // 0x8eabf0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8eabf0: stur            x1, [x0, #0x17]
    // 0x8eabf4: ldur            x1, [fp, #-8]
    // 0x8eabf8: StoreField: r0->field_1f = r1
    //     0x8eabf8: stur            x1, [x0, #0x1f]
    // 0x8eabfc: LeaveFrame
    //     0x8eabfc: mov             SP, fp
    //     0x8eac00: ldp             fp, lr, [SP], #0x10
    // 0x8eac04: ret
    //     0x8eac04: ret             
    // 0x8eac08: r9 = _dataContainer
    //     0x8eac08: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8918] Field <_FdrDetailsPageState@7794355152._dataContainer@7794355152>: late (offset: 0x28)
    //     0x8eac0c: ldr             x9, [x9, #0x918]
    // 0x8eac10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8eac10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8eac14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8eac14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8eac18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8eac18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8eac1c: r9 = _savingsDetailsBloc
    //     0x8eac1c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8900] Field <_FdrDetailsPageState@7794355152._savingsDetailsBloc@7794355152>: late (offset: 0x30)
    //     0x8eac20: ldr             x9, [x9, #0x900]
    // 0x8eac24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8eac24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildSummaryCalculationView(/* No info */) {
    // ** addr: 0x8eac34, size: 0x1b0
    // 0x8eac34: EnterFrame
    //     0x8eac34: stp             fp, lr, [SP, #-0x10]!
    //     0x8eac38: mov             fp, SP
    // 0x8eac3c: AllocStack(0x28)
    //     0x8eac3c: sub             SP, SP, #0x28
    // 0x8eac40: SetupParameters(_FdrDetailsPageState this /* r1 => r0, fp-0x8 */)
    //     0x8eac40: mov             x0, x1
    //     0x8eac44: stur            x1, [fp, #-8]
    // 0x8eac48: CheckStackOverflow
    //     0x8eac48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eac4c: cmp             SP, x16
    //     0x8eac50: b.ls            #0x8eadb8
    // 0x8eac54: LoadField: r1 = r0->field_27
    //     0x8eac54: ldur            x1, [x0, #0x27]
    // 0x8eac58: r16 = Sentinel
    //     0x8eac58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8eac5c: cmp             x1, x16
    // 0x8eac60: b.eq            #0x8eadc0
    // 0x8eac64: LoadField: r2 = r1->field_97
    //     0x8eac64: ldur            x2, [x1, #0x97]
    // 0x8eac68: r16 = Sentinel
    //     0x8eac68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8eac6c: cmp             x2, x16
    // 0x8eac70: b.eq            #0x8eadcc
    // 0x8eac74: LoadField: r1 = r2->field_f
    //     0x8eac74: ldur            x1, [x2, #0xf]
    // 0x8eac78: LoadField: r2 = r1->field_7
    //     0x8eac78: ldur            x2, [x1, #7]
    // 0x8eac7c: mov             x1, x2
    // 0x8eac80: r0 = getLocalizedText()
    //     0x8eac80: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8eac84: mov             x3, x0
    // 0x8eac88: ldur            x0, [fp, #-8]
    // 0x8eac8c: stur            x3, [fp, #-0x10]
    // 0x8eac90: LoadField: r1 = r0->field_27
    //     0x8eac90: ldur            x1, [x0, #0x27]
    // 0x8eac94: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8eac94: ldur            x2, [x1, #0x17]
    // 0x8eac98: cmp             x2, NULL
    // 0x8eac9c: b.ne            #0x8eaca8
    // 0x8eaca0: r1 = Null
    //     0x8eaca0: mov             x1, NULL
    // 0x8eaca4: b               #0x8eacac
    // 0x8eaca8: LoadField: r1 = r2->field_9f
    //     0x8eaca8: ldur            x1, [x2, #0x9f]
    // 0x8eacac: cmp             x1, NULL
    // 0x8eacb0: b.ne            #0x8eacc8
    // 0x8eacb4: r1 = <LocalizationMessage>
    //     0x8eacb4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0x8eacb8: ldr             x1, [x1, #0x68]
    // 0x8eacbc: r2 = 0
    //     0x8eacbc: movz            x2, #0
    // 0x8eacc0: r0 = _GrowableList()
    //     0x8eacc0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8eacc4: mov             x1, x0
    // 0x8eacc8: ldur            x0, [fp, #-8]
    // 0x8eaccc: r0 = getLocalizedText()
    //     0x8eaccc: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8eacd0: mov             x2, x0
    // 0x8eacd4: ldur            x0, [fp, #-8]
    // 0x8eacd8: stur            x2, [fp, #-0x18]
    // 0x8eacdc: LoadField: r1 = r0->field_27
    //     0x8eacdc: ldur            x1, [x0, #0x27]
    // 0x8eace0: LoadField: r3 = r1->field_57
    //     0x8eace0: ldur            x3, [x1, #0x57]
    // 0x8eace4: r16 = Sentinel
    //     0x8eace4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8eace8: cmp             x3, x16
    // 0x8eacec: b.eq            #0x8eadd8
    // 0x8eacf0: LoadField: r1 = r3->field_57
    //     0x8eacf0: ldur            x1, [x3, #0x57]
    // 0x8eacf4: LoadField: r3 = r1->field_f
    //     0x8eacf4: ldur            x3, [x1, #0xf]
    // 0x8eacf8: mov             x1, x3
    // 0x8eacfc: r0 = getLocalizedText()
    //     0x8eacfc: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8ead00: mov             x3, x0
    // 0x8ead04: ldur            x0, [fp, #-8]
    // 0x8ead08: stur            x3, [fp, #-0x20]
    // 0x8ead0c: LoadField: r1 = r0->field_27
    //     0x8ead0c: ldur            x1, [x0, #0x27]
    // 0x8ead10: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8ead10: ldur            x0, [x1, #0x17]
    // 0x8ead14: cmp             x0, NULL
    // 0x8ead18: b.ne            #0x8ead24
    // 0x8ead1c: r0 = Null
    //     0x8ead1c: mov             x0, NULL
    // 0x8ead20: b               #0x8ead3c
    // 0x8ead24: LoadField: r1 = r0->field_bf
    //     0x8ead24: ldur            x1, [x0, #0xbf]
    // 0x8ead28: cmp             x1, NULL
    // 0x8ead2c: b.ne            #0x8ead38
    // 0x8ead30: r0 = Null
    //     0x8ead30: mov             x0, NULL
    // 0x8ead34: b               #0x8ead3c
    // 0x8ead38: LoadField: r0 = r1->field_8f
    //     0x8ead38: ldur            x0, [x1, #0x8f]
    // 0x8ead3c: cmp             x0, NULL
    // 0x8ead40: b.ne            #0x8ead5c
    // 0x8ead44: r1 = <LocalizationMessage>
    //     0x8ead44: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0x8ead48: ldr             x1, [x1, #0x68]
    // 0x8ead4c: r2 = 0
    //     0x8ead4c: movz            x2, #0
    // 0x8ead50: r0 = _GrowableList()
    //     0x8ead50: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8ead54: mov             x1, x0
    // 0x8ead58: b               #0x8ead60
    // 0x8ead5c: mov             x1, x0
    // 0x8ead60: ldur            x3, [fp, #-0x10]
    // 0x8ead64: ldur            x2, [fp, #-0x18]
    // 0x8ead68: ldur            x0, [fp, #-0x20]
    // 0x8ead6c: r0 = getLocalizedText()
    //     0x8ead6c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8ead70: stur            x0, [fp, #-8]
    // 0x8ead74: r0 = DoubleColRowDataModelV2()
    //     0x8ead74: bl              #0x8eadf0  ; AllocateDoubleColRowDataModelV2Stub -> DoubleColRowDataModelV2 (size=0x28)
    // 0x8ead78: mov             x1, x0
    // 0x8ead7c: ldur            x0, [fp, #-0x10]
    // 0x8ead80: stur            x1, [fp, #-0x28]
    // 0x8ead84: StoreField: r1->field_7 = r0
    //     0x8ead84: stur            x0, [x1, #7]
    // 0x8ead88: ldur            x0, [fp, #-0x18]
    // 0x8ead8c: StoreField: r1->field_f = r0
    //     0x8ead8c: stur            x0, [x1, #0xf]
    // 0x8ead90: ldur            x0, [fp, #-0x20]
    // 0x8ead94: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ead94: stur            x0, [x1, #0x17]
    // 0x8ead98: ldur            x0, [fp, #-8]
    // 0x8ead9c: StoreField: r1->field_1f = r0
    //     0x8ead9c: stur            x0, [x1, #0x1f]
    // 0x8eada0: r0 = DoubleColRowWidgetV2()
    //     0x8eada0: bl              #0x8eade4  ; AllocateDoubleColRowWidgetV2Stub -> DoubleColRowWidgetV2 (size=0x18)
    // 0x8eada4: ldur            x1, [fp, #-0x28]
    // 0x8eada8: StoreField: r0->field_f = r1
    //     0x8eada8: stur            x1, [x0, #0xf]
    // 0x8eadac: LeaveFrame
    //     0x8eadac: mov             SP, fp
    //     0x8eadb0: ldp             fp, lr, [SP], #0x10
    // 0x8eadb4: ret
    //     0x8eadb4: ret             
    // 0x8eadb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eadb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eadbc: b               #0x8eac54
    // 0x8eadc0: r9 = _dataContainer
    //     0x8eadc0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8918] Field <_FdrDetailsPageState@7794355152._dataContainer@7794355152>: late (offset: 0x28)
    //     0x8eadc4: ldr             x9, [x9, #0x918]
    // 0x8eadc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8eadc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8eadcc: r9 = selectedSchemeSettings
    //     0x8eadcc: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0x8eadd0: ldr             x9, [x9, #0x150]
    // 0x8eadd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8eadd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8eadd8: r9 = savingsSummaryPageSettings
    //     0x8eadd8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0x8eaddc: ldr             x9, [x9, #0x160]
    // 0x8eade0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8eade0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildCopyableAccInfoWidget(/* No info */) {
    // ** addr: 0x8eadfc, size: 0xdc
    // 0x8eadfc: EnterFrame
    //     0x8eadfc: stp             fp, lr, [SP, #-0x10]!
    //     0x8eae00: mov             fp, SP
    // 0x8eae04: AllocStack(0x10)
    //     0x8eae04: sub             SP, SP, #0x10
    // 0x8eae08: SetupParameters(_FdrDetailsPageState this /* r1 => r3, fp-0x8 */)
    //     0x8eae08: mov             x3, x1
    //     0x8eae0c: stur            x1, [fp, #-8]
    // 0x8eae10: CheckStackOverflow
    //     0x8eae10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eae14: cmp             SP, x16
    //     0x8eae18: b.ls            #0x8eaeb8
    // 0x8eae1c: r0 = LoadStaticField(0x2d44)
    //     0x8eae1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8eae20: ldr             x0, [x0, #0x5a88]
    //     0x8eae24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8eae28: cmp             x0, x16
    // 0x8eae2c: b.eq            #0x8eaec0
    // 0x8eae30: mov             x1, x0
    // 0x8eae34: r2 = "savings.accountNo"
    //     0x8eae34: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb86f0] "savings.accountNo"
    //     0x8eae38: ldr             x2, [x2, #0x6f0]
    // 0x8eae3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8eae3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8eae40: r0 = text()
    //     0x8eae40: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8eae44: mov             x1, x0
    // 0x8eae48: ldur            x0, [fp, #-8]
    // 0x8eae4c: stur            x1, [fp, #-0x10]
    // 0x8eae50: LoadField: r2 = r0->field_27
    //     0x8eae50: ldur            x2, [x0, #0x27]
    // 0x8eae54: r16 = Sentinel
    //     0x8eae54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8eae58: cmp             x2, x16
    // 0x8eae5c: b.eq            #0x8eaecc
    // 0x8eae60: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8eae60: ldur            x0, [x2, #0x17]
    // 0x8eae64: cmp             x0, NULL
    // 0x8eae68: b.ne            #0x8eae74
    // 0x8eae6c: r0 = Null
    //     0x8eae6c: mov             x0, NULL
    // 0x8eae70: b               #0x8eae7c
    // 0x8eae74: LoadField: r2 = r0->field_8f
    //     0x8eae74: ldur            x2, [x0, #0x8f]
    // 0x8eae78: mov             x0, x2
    // 0x8eae7c: cmp             x0, NULL
    // 0x8eae80: b.ne            #0x8eae88
    // 0x8eae84: r0 = ""
    //     0x8eae84: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8eae88: stur            x0, [fp, #-8]
    // 0x8eae8c: r0 = AccountNoCopyWidget()
    //     0x8eae8c: bl              #0x8eaed8  ; AllocateAccountNoCopyWidgetStub -> AccountNoCopyWidget (size=0x28)
    // 0x8eae90: r1 = "packages/savings/assets/fdr/fdr_account.svg"
    //     0x8eae90: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8980] "packages/savings/assets/fdr/fdr_account.svg"
    //     0x8eae94: ldr             x1, [x1, #0x980]
    // 0x8eae98: StoreField: r0->field_f = r1
    //     0x8eae98: stur            x1, [x0, #0xf]
    // 0x8eae9c: ldur            x1, [fp, #-0x10]
    // 0x8eaea0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8eaea0: stur            x1, [x0, #0x17]
    // 0x8eaea4: ldur            x1, [fp, #-8]
    // 0x8eaea8: StoreField: r0->field_1f = r1
    //     0x8eaea8: stur            x1, [x0, #0x1f]
    // 0x8eaeac: LeaveFrame
    //     0x8eaeac: mov             SP, fp
    //     0x8eaeb0: ldp             fp, lr, [SP], #0x10
    // 0x8eaeb4: ret
    //     0x8eaeb4: ret             
    // 0x8eaeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eaeb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eaebc: b               #0x8eae1c
    // 0x8eaec0: r9 = savingsTranslations
    //     0x8eaec0: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8eaec4: ldr             x9, [x9, #0x4e0]
    // 0x8eaec8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8eaec8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8eaecc: r9 = _dataContainer
    //     0x8eaecc: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8918] Field <_FdrDetailsPageState@7794355152._dataContainer@7794355152>: late (offset: 0x28)
    //     0x8eaed0: ldr             x9, [x9, #0x918]
    // 0x8eaed4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8eaed4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildFdrMileStoneWidget(/* No info */) {
    // ** addr: 0x8eaef0, size: 0xf0
    // 0x8eaef0: EnterFrame
    //     0x8eaef0: stp             fp, lr, [SP, #-0x10]!
    //     0x8eaef4: mov             fp, SP
    // 0x8eaef8: AllocStack(0x28)
    //     0x8eaef8: sub             SP, SP, #0x28
    // 0x8eaefc: SetupParameters(_FdrDetailsPageState this /* r1 => r0, fp-0x8 */)
    //     0x8eaefc: mov             x0, x1
    //     0x8eaf00: stur            x1, [fp, #-8]
    // 0x8eaf04: CheckStackOverflow
    //     0x8eaf04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eaf08: cmp             SP, x16
    //     0x8eaf0c: b.ls            #0x8eafcc
    // 0x8eaf10: mov             x1, x0
    // 0x8eaf14: r0 = _isClosedSubscription()
    //     0x8eaf14: bl              #0x8eaae4  ; [package:savings/src/ui/fdr/fdr_details/fdr_details_page.dart] _FdrDetailsPageState::_isClosedSubscription
    // 0x8eaf18: ldur            x1, [fp, #-8]
    // 0x8eaf1c: stur            x0, [fp, #-0x10]
    // 0x8eaf20: r0 = _isActiveSubscription()
    //     0x8eaf20: bl              #0x8ea424  ; [package:savings/src/ui/fdr/fdr_details/fdr_details_page.dart] _FdrDetailsPageState::_isActiveSubscription
    // 0x8eaf24: mov             x2, x0
    // 0x8eaf28: ldur            x0, [fp, #-8]
    // 0x8eaf2c: stur            x2, [fp, #-0x20]
    // 0x8eaf30: LoadField: r3 = r0->field_27
    //     0x8eaf30: ldur            x3, [x0, #0x27]
    // 0x8eaf34: r16 = Sentinel
    //     0x8eaf34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8eaf38: cmp             x3, x16
    // 0x8eaf3c: b.eq            #0x8eafd4
    // 0x8eaf40: mov             x1, x0
    // 0x8eaf44: stur            x3, [fp, #-0x18]
    // 0x8eaf48: r0 = _isActiveSubscription()
    //     0x8eaf48: bl              #0x8ea424  ; [package:savings/src/ui/fdr/fdr_details/fdr_details_page.dart] _FdrDetailsPageState::_isActiveSubscription
    // 0x8eaf4c: tbnz            w0, #4, #0x8eaf68
    // 0x8eaf50: ldur            x2, [fp, #-8]
    // 0x8eaf54: r1 = Function '_onTapPlanDetails@7794355152':.
    //     0x8eaf54: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8988] AnonymousClosure: (0x8eafec), in [package:savings/src/ui/fdr/fdr_details/fdr_details_page.dart] _FdrDetailsPageState::_onTapPlanDetails (0x8eb020)
    //     0x8eaf58: ldr             x1, [x1, #0x988]
    // 0x8eaf5c: r0 = AllocateClosure()
    //     0x8eaf5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8eaf60: mov             x3, x0
    // 0x8eaf64: b               #0x8eaf6c
    // 0x8eaf68: r3 = Null
    //     0x8eaf68: mov             x3, NULL
    // 0x8eaf6c: ldur            x2, [fp, #-0x10]
    // 0x8eaf70: ldur            x0, [fp, #-0x20]
    // 0x8eaf74: ldur            x1, [fp, #-0x18]
    // 0x8eaf78: stur            x3, [fp, #-8]
    // 0x8eaf7c: r0 = FdrProgressWidget()
    //     0x8eaf7c: bl              #0x8eafe0  ; AllocateFdrProgressWidgetStub -> FdrProgressWidget (size=0x30)
    // 0x8eaf80: mov             x1, x0
    // 0x8eaf84: ldur            x0, [fp, #-8]
    // 0x8eaf88: stur            x1, [fp, #-0x28]
    // 0x8eaf8c: StoreField: r1->field_27 = r0
    //     0x8eaf8c: stur            x0, [x1, #0x27]
    // 0x8eaf90: ldur            x0, [fp, #-0x18]
    // 0x8eaf94: StoreField: r1->field_1f = r0
    //     0x8eaf94: stur            x0, [x1, #0x1f]
    // 0x8eaf98: ldur            x0, [fp, #-0x20]
    // 0x8eaf9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8eaf9c: stur            x0, [x1, #0x17]
    // 0x8eafa0: ldur            x0, [fp, #-0x10]
    // 0x8eafa4: StoreField: r1->field_f = r0
    //     0x8eafa4: stur            x0, [x1, #0xf]
    // 0x8eafa8: r0 = Padding()
    //     0x8eafa8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8eafac: r1 = Instance_EdgeInsets
    //     0x8eafac: add             x1, PP, #0x69, lsl #12  ; [pp+0x69db0] Obj!EdgeInsets@144502b1
    //     0x8eafb0: ldr             x1, [x1, #0xdb0]
    // 0x8eafb4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8eafb4: stur            x1, [x0, #0x17]
    // 0x8eafb8: ldur            x1, [fp, #-0x28]
    // 0x8eafbc: StoreField: r0->field_f = r1
    //     0x8eafbc: stur            x1, [x0, #0xf]
    // 0x8eafc0: LeaveFrame
    //     0x8eafc0: mov             SP, fp
    //     0x8eafc4: ldp             fp, lr, [SP], #0x10
    // 0x8eafc8: ret
    //     0x8eafc8: ret             
    // 0x8eafcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eafcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eafd0: b               #0x8eaf10
    // 0x8eafd4: r9 = _dataContainer
    //     0x8eafd4: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8918] Field <_FdrDetailsPageState@7794355152._dataContainer@7794355152>: late (offset: 0x28)
    //     0x8eafd8: ldr             x9, [x9, #0x918]
    // 0x8eafdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8eafdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onTapPlanDetails(dynamic) {
    // ** addr: 0x8eafec, size: 0x34
    // 0x8eafec: EnterFrame
    //     0x8eafec: stp             fp, lr, [SP, #-0x10]!
    //     0x8eaff0: mov             fp, SP
    // 0x8eaff4: ldr             x0, [fp, #0x10]
    // 0x8eaff8: LoadField: r1 = r0->field_27
    //     0x8eaff8: ldur            x1, [x0, #0x27]
    // 0x8eaffc: CheckStackOverflow
    //     0x8eaffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eb000: cmp             SP, x16
    //     0x8eb004: b.ls            #0x8eb018
    // 0x8eb008: r0 = _onTapPlanDetails()
    //     0x8eb008: bl              #0x8eb020  ; [package:savings/src/ui/fdr/fdr_details/fdr_details_page.dart] _FdrDetailsPageState::_onTapPlanDetails
    // 0x8eb00c: LeaveFrame
    //     0x8eb00c: mov             SP, fp
    //     0x8eb010: ldp             fp, lr, [SP], #0x10
    // 0x8eb014: ret
    //     0x8eb014: ret             
    // 0x8eb018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eb018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eb01c: b               #0x8eb008
  }
  _ _onTapPlanDetails(/* No info */) async {
    // ** addr: 0x8eb020, size: 0x284
    // 0x8eb020: EnterFrame
    //     0x8eb020: stp             fp, lr, [SP, #-0x10]!
    //     0x8eb024: mov             fp, SP
    // 0x8eb028: AllocStack(0x58)
    //     0x8eb028: sub             SP, SP, #0x58
    // 0x8eb02c: SetupParameters(_FdrDetailsPageState this /* r1 => r1, fp-0x10 */)
    //     0x8eb02c: stur            NULL, [fp, #-8]
    //     0x8eb030: stur            x1, [fp, #-0x10]
    // 0x8eb034: CheckStackOverflow
    //     0x8eb034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eb038: cmp             SP, x16
    //     0x8eb03c: b.ls            #0x8eb254
    // 0x8eb040: InitAsync() -> Future<void?>
    //     0x8eb040: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8eb044: bl              #0x1d29c  ; InitAsyncStub
    // 0x8eb048: ldur            x0, [fp, #-0x10]
    // 0x8eb04c: LoadField: r1 = r0->field_f
    //     0x8eb04c: ldur            x1, [x0, #0xf]
    // 0x8eb050: cmp             x1, NULL
    // 0x8eb054: b.eq            #0x8eb25c
    // 0x8eb058: LoadField: r2 = r1->field_f
    //     0x8eb058: ldur            x2, [x1, #0xf]
    // 0x8eb05c: LoadField: r1 = r2->field_7
    //     0x8eb05c: ldur            x1, [x2, #7]
    // 0x8eb060: r0 = tapFdrSavingsPlanDetailsButton()
    //     0x8eb060: bl              #0x8eb2bc  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapFdrSavingsPlanDetailsButton
    // 0x8eb064: ldur            x0, [fp, #-0x10]
    // 0x8eb068: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8eb068: ldur            x1, [x0, #0x17]
    // 0x8eb06c: stur            x1, [fp, #-0x20]
    // 0x8eb070: cmp             x1, NULL
    // 0x8eb074: b.eq            #0x8eb260
    // 0x8eb078: LoadField: r2 = r0->field_f
    //     0x8eb078: ldur            x2, [x0, #0xf]
    // 0x8eb07c: cmp             x2, NULL
    // 0x8eb080: b.eq            #0x8eb264
    // 0x8eb084: LoadField: r3 = r2->field_f
    //     0x8eb084: ldur            x3, [x2, #0xf]
    // 0x8eb088: LoadField: r2 = r3->field_7
    //     0x8eb088: ldur            x2, [x3, #7]
    // 0x8eb08c: stur            x2, [fp, #-0x18]
    // 0x8eb090: LoadField: r3 = r0->field_27
    //     0x8eb090: ldur            x3, [x0, #0x27]
    // 0x8eb094: r16 = Sentinel
    //     0x8eb094: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8eb098: cmp             x3, x16
    // 0x8eb09c: b.eq            #0x8eb268
    // 0x8eb0a0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x8eb0a0: ldur            x4, [x3, #0x17]
    // 0x8eb0a4: cmp             x4, NULL
    // 0x8eb0a8: b.ne            #0x8eb0b4
    // 0x8eb0ac: r0 = Null
    //     0x8eb0ac: mov             x0, NULL
    // 0x8eb0b0: b               #0x8eb0ec
    // 0x8eb0b4: LoadField: d0 = r4->field_4f
    //     0x8eb0b4: ldur            d0, [x4, #0x4f]
    // 0x8eb0b8: r3 = inline_Allocate_Double()
    //     0x8eb0b8: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x8eb0bc: add             x3, x3, #0x10
    //     0x8eb0c0: cmp             x4, x3
    //     0x8eb0c4: b.ls            #0x8eb274
    //     0x8eb0c8: str             x3, [THR, #0x58]  ; THR::top
    //     0x8eb0cc: sub             x3, x3, #0xf
    //     0x8eb0d0: movz            x4, #0xe15c
    //     0x8eb0d4: movk            x4, #0x3, lsl #16
    //     0x8eb0d8: stur            x4, [x3, #-1]
    // 0x8eb0dc: dmb             ish
    // 0x8eb0e0: StoreField: r3->field_7 = d0
    //     0x8eb0e0: stur            d0, [x3, #7]
    // 0x8eb0e4: str             x3, [SP]
    // 0x8eb0e8: r0 = toString()
    //     0x8eb0e8: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x8eb0ec: cmp             x0, NULL
    // 0x8eb0f0: b.ne            #0x8eb0fc
    // 0x8eb0f4: r1 = ""
    //     0x8eb0f4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8eb0f8: b               #0x8eb100
    // 0x8eb0fc: mov             x1, x0
    // 0x8eb100: ldur            x0, [fp, #-0x10]
    // 0x8eb104: stur            x1, [fp, #-0x38]
    // 0x8eb108: LoadField: r2 = r0->field_27
    //     0x8eb108: ldur            x2, [x0, #0x27]
    // 0x8eb10c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8eb10c: ldur            x3, [x2, #0x17]
    // 0x8eb110: cmp             x3, NULL
    // 0x8eb114: b.ne            #0x8eb120
    // 0x8eb118: r2 = Null
    //     0x8eb118: mov             x2, NULL
    // 0x8eb11c: b               #0x8eb13c
    // 0x8eb120: LoadField: r2 = r3->field_bf
    //     0x8eb120: ldur            x2, [x3, #0xbf]
    // 0x8eb124: cmp             x2, NULL
    // 0x8eb128: b.ne            #0x8eb134
    // 0x8eb12c: r2 = Null
    //     0x8eb12c: mov             x2, NULL
    // 0x8eb130: b               #0x8eb13c
    // 0x8eb134: LoadField: r4 = r2->field_67
    //     0x8eb134: ldur            x4, [x2, #0x67]
    // 0x8eb138: mov             x2, x4
    // 0x8eb13c: cmp             x2, NULL
    // 0x8eb140: b.ne            #0x8eb148
    // 0x8eb144: r2 = ""
    //     0x8eb144: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8eb148: stur            x2, [fp, #-0x30]
    // 0x8eb14c: cmp             x3, NULL
    // 0x8eb150: b.ne            #0x8eb15c
    // 0x8eb154: r3 = Null
    //     0x8eb154: mov             x3, NULL
    // 0x8eb158: b               #0x8eb174
    // 0x8eb15c: LoadField: r4 = r3->field_bf
    //     0x8eb15c: ldur            x4, [x3, #0xbf]
    // 0x8eb160: cmp             x4, NULL
    // 0x8eb164: b.ne            #0x8eb170
    // 0x8eb168: r3 = Null
    //     0x8eb168: mov             x3, NULL
    // 0x8eb16c: b               #0x8eb174
    // 0x8eb170: LoadField: r3 = r4->field_4f
    //     0x8eb170: ldur            x3, [x4, #0x4f]
    // 0x8eb174: cmp             x3, NULL
    // 0x8eb178: b.ne            #0x8eb184
    // 0x8eb17c: r4 = ""
    //     0x8eb17c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8eb180: b               #0x8eb188
    // 0x8eb184: mov             x4, x3
    // 0x8eb188: ldur            x3, [fp, #-0x18]
    // 0x8eb18c: stur            x4, [fp, #-0x28]
    // 0x8eb190: r0 = FdrPlanDetailPageArgs()
    //     0x8eb190: bl              #0x8eb2b0  ; AllocateFdrPlanDetailPageArgsStub -> FdrPlanDetailPageArgs (size=0x28)
    // 0x8eb194: mov             x1, x0
    // 0x8eb198: ldur            x0, [fp, #-0x38]
    // 0x8eb19c: StoreField: r1->field_f = r0
    //     0x8eb19c: stur            x0, [x1, #0xf]
    // 0x8eb1a0: ldur            x0, [fp, #-0x30]
    // 0x8eb1a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8eb1a4: stur            x0, [x1, #0x17]
    // 0x8eb1a8: ldur            x0, [fp, #-0x28]
    // 0x8eb1ac: StoreField: r1->field_1f = r0
    //     0x8eb1ac: stur            x0, [x1, #0x1f]
    // 0x8eb1b0: ldur            x0, [fp, #-0x18]
    // 0x8eb1b4: StoreField: r1->field_7 = r0
    //     0x8eb1b4: stur            x0, [x1, #7]
    // 0x8eb1b8: r16 = <Object?>
    //     0x8eb1b8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8eb1bc: ldur            lr, [fp, #-0x20]
    // 0x8eb1c0: stp             lr, x16, [SP, #0x10]
    // 0x8eb1c4: r16 = "/fdr-plan-details-page"
    //     0x8eb1c4: add             x16, PP, #0x97, lsl #12  ; [pp+0x97ce8] "/fdr-plan-details-page"
    //     0x8eb1c8: ldr             x16, [x16, #0xce8]
    // 0x8eb1cc: stp             x1, x16, [SP]
    // 0x8eb1d0: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x8eb1d0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x8eb1d4: ldr             x4, [x4, #0xf58]
    // 0x8eb1d8: r0 = pushNamed()
    //     0x8eb1d8: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x8eb1dc: mov             x1, x0
    // 0x8eb1e0: stur            x1, [fp, #-0x18]
    // 0x8eb1e4: r0 = Await()
    //     0x8eb1e4: bl              #0x1d044  ; AwaitStub
    // 0x8eb1e8: r1 = 60
    //     0x8eb1e8: movz            x1, #0x3c
    // 0x8eb1ec: tbz             w0, #0, #0x8eb1f8
    // 0x8eb1f0: r1 = LoadClassIdInstr(r0)
    //     0x8eb1f0: ldur            x1, [x0, #-1]
    //     0x8eb1f4: ubfx            x1, x1, #0xc, #0x14
    // 0x8eb1f8: cmp             x1, #0x3f
    // 0x8eb1fc: b.ne            #0x8eb24c
    // 0x8eb200: tbnz            w0, #4, #0x8eb24c
    // 0x8eb204: ldur            x0, [fp, #-0x10]
    // 0x8eb208: LoadField: r1 = r0->field_27
    //     0x8eb208: ldur            x1, [x0, #0x27]
    // 0x8eb20c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8eb20c: ldur            x2, [x1, #0x17]
    // 0x8eb210: stur            x2, [fp, #-0x20]
    // 0x8eb214: cmp             x2, NULL
    // 0x8eb218: b.eq            #0x8eb24c
    // 0x8eb21c: LoadField: r1 = r0->field_2f
    //     0x8eb21c: ldur            x1, [x0, #0x2f]
    // 0x8eb220: r16 = Sentinel
    //     0x8eb220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8eb224: cmp             x1, x16
    // 0x8eb228: b.eq            #0x8eb298
    // 0x8eb22c: stur            x1, [fp, #-0x18]
    // 0x8eb230: r0 = UpdateSavingsDetails()
    //     0x8eb230: bl              #0x8eb2a4  ; AllocateUpdateSavingsDetailsStub -> UpdateSavingsDetails (size=0x10)
    // 0x8eb234: mov             x1, x0
    // 0x8eb238: ldur            x0, [fp, #-0x20]
    // 0x8eb23c: StoreField: r1->field_7 = r0
    //     0x8eb23c: stur            x0, [x1, #7]
    // 0x8eb240: mov             x2, x1
    // 0x8eb244: ldur            x1, [fp, #-0x18]
    // 0x8eb248: r0 = add()
    //     0x8eb248: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x8eb24c: r0 = Null
    //     0x8eb24c: mov             x0, NULL
    // 0x8eb250: r0 = ReturnAsyncNotFuture()
    //     0x8eb250: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8eb254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eb254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eb258: b               #0x8eb040
    // 0x8eb25c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8eb25c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8eb260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8eb260: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8eb264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8eb264: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8eb268: r9 = _dataContainer
    //     0x8eb268: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8918] Field <_FdrDetailsPageState@7794355152._dataContainer@7794355152>: late (offset: 0x28)
    //     0x8eb26c: ldr             x9, [x9, #0x918]
    // 0x8eb270: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8eb270: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8eb274: SaveReg d0
    //     0x8eb274: str             q0, [SP, #-0x10]!
    // 0x8eb278: stp             x1, x2, [SP, #-0x10]!
    // 0x8eb27c: SaveReg r0
    //     0x8eb27c: str             x0, [SP, #-8]!
    // 0x8eb280: r0 = AllocateDouble()
    //     0x8eb280: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8eb284: mov             x3, x0
    // 0x8eb288: RestoreReg r0
    //     0x8eb288: ldr             x0, [SP], #8
    // 0x8eb28c: ldp             x1, x2, [SP], #0x10
    // 0x8eb290: RestoreReg d0
    //     0x8eb290: ldr             q0, [SP], #0x10
    // 0x8eb294: b               #0x8eb0e0
    // 0x8eb298: r9 = _savingsDetailsBloc
    //     0x8eb298: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8900] Field <_FdrDetailsPageState@7794355152._savingsDetailsBloc@7794355152>: late (offset: 0x30)
    //     0x8eb29c: ldr             x9, [x9, #0x900]
    // 0x8eb2a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8eb2a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _openInfoBottomSheet(dynamic) {
    // ** addr: 0x8eb344, size: 0x34
    // 0x8eb344: EnterFrame
    //     0x8eb344: stp             fp, lr, [SP, #-0x10]!
    //     0x8eb348: mov             fp, SP
    // 0x8eb34c: ldr             x0, [fp, #0x10]
    // 0x8eb350: LoadField: r1 = r0->field_27
    //     0x8eb350: ldur            x1, [x0, #0x27]
    // 0x8eb354: CheckStackOverflow
    //     0x8eb354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eb358: cmp             SP, x16
    //     0x8eb35c: b.ls            #0x8eb370
    // 0x8eb360: r0 = _openInfoBottomSheet()
    //     0x8eb360: bl              #0x8eb378  ; [package:savings/src/ui/fdr/fdr_details/fdr_details_page.dart] _FdrDetailsPageState::_openInfoBottomSheet
    // 0x8eb364: LeaveFrame
    //     0x8eb364: mov             SP, fp
    //     0x8eb368: ldp             fp, lr, [SP], #0x10
    // 0x8eb36c: ret
    //     0x8eb36c: ret             
    // 0x8eb370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eb370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eb374: b               #0x8eb360
  }
  _ _openInfoBottomSheet(/* No info */) {
    // ** addr: 0x8eb378, size: 0x88
    // 0x8eb378: EnterFrame
    //     0x8eb378: stp             fp, lr, [SP, #-0x10]!
    //     0x8eb37c: mov             fp, SP
    // 0x8eb380: AllocStack(0x30)
    //     0x8eb380: sub             SP, SP, #0x30
    // 0x8eb384: SetupParameters(_FdrDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0x8eb384: stur            x1, [fp, #-8]
    // 0x8eb388: CheckStackOverflow
    //     0x8eb388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eb38c: cmp             SP, x16
    //     0x8eb390: b.ls            #0x8eb3f4
    // 0x8eb394: r1 = 1
    //     0x8eb394: movz            x1, #0x1
    // 0x8eb398: r0 = AllocateContext()
    //     0x8eb398: bl              #0x136de9c  ; AllocateContextStub
    // 0x8eb39c: mov             x1, x0
    // 0x8eb3a0: ldur            x0, [fp, #-8]
    // 0x8eb3a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8eb3a4: stur            x0, [x1, #0x17]
    // 0x8eb3a8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8eb3a8: ldur            x3, [x0, #0x17]
    // 0x8eb3ac: stur            x3, [fp, #-0x10]
    // 0x8eb3b0: cmp             x3, NULL
    // 0x8eb3b4: b.eq            #0x8eb3fc
    // 0x8eb3b8: mov             x2, x1
    // 0x8eb3bc: r1 = Function '<anonymous closure>':.
    //     0x8eb3bc: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8930] AnonymousClosure: (0x8eb400), in [package:savings/src/ui/fdr/fdr_details/fdr_details_page.dart] _FdrDetailsPageState::_openInfoBottomSheet (0x8eb378)
    //     0x8eb3c0: ldr             x1, [x1, #0x930]
    // 0x8eb3c4: r0 = AllocateClosure()
    //     0x8eb3c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8eb3c8: stp             x0, NULL, [SP, #0x10]
    // 0x8eb3cc: ldur            x16, [fp, #-0x10]
    // 0x8eb3d0: r30 = true
    //     0x8eb3d0: add             lr, NULL, #0x20  ; true
    // 0x8eb3d4: stp             lr, x16, [SP]
    // 0x8eb3d8: r4 = const [0x1, 0x3, 0x3, 0x2, useRootNavigator, 0x2, null]
    //     0x8eb3d8: add             x4, PP, #0x68, lsl #12  ; [pp+0x68cf0] List(7) [0x1, 0x3, 0x3, 0x2, "useRootNavigator", 0x2, Null]
    //     0x8eb3dc: ldr             x4, [x4, #0xcf0]
    // 0x8eb3e0: r0 = showSafeModalBottomSheet()
    //     0x8eb3e0: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x8eb3e4: r0 = Null
    //     0x8eb3e4: mov             x0, NULL
    // 0x8eb3e8: LeaveFrame
    //     0x8eb3e8: mov             SP, fp
    //     0x8eb3ec: ldp             fp, lr, [SP], #0x10
    // 0x8eb3f0: ret
    //     0x8eb3f0: ret             
    // 0x8eb3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eb3f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eb3f8: b               #0x8eb394
    // 0x8eb3fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8eb3fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] GovtTaxInfoBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8eb400, size: 0x134
    // 0x8eb400: EnterFrame
    //     0x8eb400: stp             fp, lr, [SP, #-0x10]!
    //     0x8eb404: mov             fp, SP
    // 0x8eb408: AllocStack(0x18)
    //     0x8eb408: sub             SP, SP, #0x18
    // 0x8eb40c: ldr             x0, [fp, #0x18]
    // 0x8eb410: LoadField: r2 = r0->field_27
    //     0x8eb410: ldur            x2, [x0, #0x27]
    // 0x8eb414: stur            x2, [fp, #-8]
    // 0x8eb418: CheckStackOverflow
    //     0x8eb418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eb41c: cmp             SP, x16
    //     0x8eb420: b.ls            #0x8eb4f0
    // 0x8eb424: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8eb424: ldur            x0, [x2, #0x17]
    // 0x8eb428: LoadField: r1 = r0->field_27
    //     0x8eb428: ldur            x1, [x0, #0x27]
    // 0x8eb42c: r16 = Sentinel
    //     0x8eb42c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8eb430: cmp             x1, x16
    // 0x8eb434: b.eq            #0x8eb4f8
    // 0x8eb438: LoadField: r0 = r1->field_57
    //     0x8eb438: ldur            x0, [x1, #0x57]
    // 0x8eb43c: r16 = Sentinel
    //     0x8eb43c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8eb440: cmp             x0, x16
    // 0x8eb444: b.eq            #0x8eb504
    // 0x8eb448: LoadField: r1 = r0->field_1f
    //     0x8eb448: ldur            x1, [x0, #0x1f]
    // 0x8eb44c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8eb44c: ldur            x0, [x1, #0x17]
    // 0x8eb450: mov             x1, x0
    // 0x8eb454: r0 = getLocalizedText()
    //     0x8eb454: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8eb458: mov             x3, x0
    // 0x8eb45c: stur            x3, [fp, #-0x10]
    // 0x8eb460: r0 = LoadStaticField(0x2d44)
    //     0x8eb460: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8eb464: ldr             x0, [x0, #0x5a88]
    //     0x8eb468: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8eb46c: cmp             x0, x16
    // 0x8eb470: b.eq            #0x8eb510
    // 0x8eb474: mov             x1, x0
    // 0x8eb478: r2 = "savings.cancel"
    //     0x8eb478: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7288] "savings.cancel"
    //     0x8eb47c: ldr             x2, [x2, #0x288]
    // 0x8eb480: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8eb480: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8eb484: r0 = text()
    //     0x8eb484: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8eb488: mov             x2, x0
    // 0x8eb48c: ldur            x0, [fp, #-8]
    // 0x8eb490: stur            x2, [fp, #-0x18]
    // 0x8eb494: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8eb494: ldur            x1, [x0, #0x17]
    // 0x8eb498: LoadField: r0 = r1->field_27
    //     0x8eb498: ldur            x0, [x1, #0x27]
    // 0x8eb49c: r16 = Sentinel
    //     0x8eb49c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8eb4a0: cmp             x0, x16
    // 0x8eb4a4: b.eq            #0x8eb51c
    // 0x8eb4a8: LoadField: r1 = r0->field_57
    //     0x8eb4a8: ldur            x1, [x0, #0x57]
    // 0x8eb4ac: r16 = Sentinel
    //     0x8eb4ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8eb4b0: cmp             x1, x16
    // 0x8eb4b4: b.eq            #0x8eb528
    // 0x8eb4b8: LoadField: r0 = r1->field_1f
    //     0x8eb4b8: ldur            x0, [x1, #0x1f]
    // 0x8eb4bc: LoadField: r1 = r0->field_1f
    //     0x8eb4bc: ldur            x1, [x0, #0x1f]
    // 0x8eb4c0: r0 = getLocalizedText()
    //     0x8eb4c0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8eb4c4: stur            x0, [fp, #-8]
    // 0x8eb4c8: r0 = GovtTaxInfoBottomSheet()
    //     0x8eb4c8: bl              #0x8eb534  ; AllocateGovtTaxInfoBottomSheetStub -> GovtTaxInfoBottomSheet (size=0x28)
    // 0x8eb4cc: ldur            x1, [fp, #-0x10]
    // 0x8eb4d0: StoreField: r0->field_f = r1
    //     0x8eb4d0: stur            x1, [x0, #0xf]
    // 0x8eb4d4: ldur            x1, [fp, #-0x18]
    // 0x8eb4d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8eb4d8: stur            x1, [x0, #0x17]
    // 0x8eb4dc: ldur            x1, [fp, #-8]
    // 0x8eb4e0: StoreField: r0->field_1f = r1
    //     0x8eb4e0: stur            x1, [x0, #0x1f]
    // 0x8eb4e4: LeaveFrame
    //     0x8eb4e4: mov             SP, fp
    //     0x8eb4e8: ldp             fp, lr, [SP], #0x10
    // 0x8eb4ec: ret
    //     0x8eb4ec: ret             
    // 0x8eb4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eb4f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eb4f4: b               #0x8eb424
    // 0x8eb4f8: r9 = _dataContainer
    //     0x8eb4f8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8918] Field <_FdrDetailsPageState@7794355152._dataContainer@7794355152>: late (offset: 0x28)
    //     0x8eb4fc: ldr             x9, [x9, #0x918]
    // 0x8eb500: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8eb500: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8eb504: r9 = savingsSummaryPageSettings
    //     0x8eb504: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0x8eb508: ldr             x9, [x9, #0x160]
    // 0x8eb50c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8eb50c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8eb510: r9 = savingsTranslations
    //     0x8eb510: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8eb514: ldr             x9, [x9, #0x4e0]
    // 0x8eb518: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8eb518: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8eb51c: r9 = _dataContainer
    //     0x8eb51c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8918] Field <_FdrDetailsPageState@7794355152._dataContainer@7794355152>: late (offset: 0x28)
    //     0x8eb520: ldr             x9, [x9, #0x918]
    // 0x8eb524: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8eb524: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8eb528: r9 = savingsSummaryPageSettings
    //     0x8eb528: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0x8eb52c: ldr             x9, [x9, #0x160]
    // 0x8eb530: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8eb530: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbac2c8, size: 0x1c4
    // 0xbac2c8: EnterFrame
    //     0xbac2c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbac2cc: mov             fp, SP
    // 0xbac2d0: AllocStack(0x28)
    //     0xbac2d0: sub             SP, SP, #0x28
    // 0xbac2d4: SetupParameters(_FdrDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0xbac2d4: stur            x1, [fp, #-8]
    // 0xbac2d8: CheckStackOverflow
    //     0xbac2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbac2dc: cmp             SP, x16
    //     0xbac2e0: b.ls            #0xbac478
    // 0xbac2e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbac2e4: ldur            x0, [x1, #0x17]
    // 0xbac2e8: cmp             x0, NULL
    // 0xbac2ec: b.eq            #0xbac480
    // 0xbac2f0: r16 = <SavingsDataContainer>
    //     0xbac2f0: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbac2f4: ldr             x16, [x16, #0xaf8]
    // 0xbac2f8: stp             x0, x16, [SP]
    // 0xbac2fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbac2fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbac300: r0 = ReadContext.read()
    //     0xbac300: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbac304: mov             x1, x0
    // 0xbac308: ldur            x2, [fp, #-8]
    // 0xbac30c: stur            x0, [x2, #0x27]
    // 0xbac310: ldurb           w16, [x2, #-1]
    // 0xbac314: ldurb           w17, [x0, #-1]
    // 0xbac318: and             x16, x17, x16, lsr #2
    // 0xbac31c: tst             x16, HEAP, lsr #32
    // 0xbac320: b.eq            #0xbac328
    // 0xbac324: r0 = WriteBarrierWrappers()
    //     0xbac324: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbac328: LoadField: r0 = r1->field_7
    //     0xbac328: ldur            x0, [x1, #7]
    // 0xbac32c: stur            x0, [fp, #-0x10]
    // 0xbac330: r1 = <SavingsCancelSummeryState, SavingsCancelSummeryEvent, SavingsCancelSummeryState>
    //     0xbac330: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8780] TypeArguments: <SavingsCancelSummeryState, SavingsCancelSummeryEvent, SavingsCancelSummeryState>
    //     0xbac334: ldr             x1, [x1, #0x780]
    // 0xbac338: r0 = SavingsCancelSummeryBloc()
    //     0xbac338: bl              #0xbae228  ; AllocateSavingsCancelSummeryBlocStub -> SavingsCancelSummeryBloc (size=0x58)
    // 0xbac33c: mov             x1, x0
    // 0xbac340: ldur            x0, [fp, #-0x10]
    // 0xbac344: stur            x1, [fp, #-0x18]
    // 0xbac348: StoreField: r1->field_4f = r0
    //     0xbac348: stur            x0, [x1, #0x4f]
    // 0xbac34c: r0 = SavingsCancelSummeryInitial()
    //     0xbac34c: bl              #0xbae21c  ; AllocateSavingsCancelSummeryInitialStub -> SavingsCancelSummeryInitial (size=0x8)
    // 0xbac350: ldur            x1, [fp, #-0x18]
    // 0xbac354: mov             x2, x0
    // 0xbac358: r0 = Bloc()
    //     0xbac358: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xbac35c: ldur            x1, [fp, #-0x18]
    // 0xbac360: r0 = _registerEvents()
    //     0xbac360: bl              #0xbadb64  ; [package:savings/src/ui/savings_cancel_summery_bloc/savings_cancel_summery_bloc.dart] SavingsCancelSummeryBloc::_registerEvents
    // 0xbac364: ldur            x0, [fp, #-0x18]
    // 0xbac368: ldur            x1, [fp, #-8]
    // 0xbac36c: stur            x0, [x1, #0x3f]
    // 0xbac370: ldurb           w16, [x1, #-1]
    // 0xbac374: ldurb           w17, [x0, #-1]
    // 0xbac378: and             x16, x17, x16, lsr #2
    // 0xbac37c: tst             x16, HEAP, lsr #32
    // 0xbac380: b.eq            #0xbac388
    // 0xbac384: r0 = WriteBarrierWrappers()
    //     0xbac384: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbac388: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbac388: ldur            x0, [x1, #0x17]
    // 0xbac38c: cmp             x0, NULL
    // 0xbac390: b.eq            #0xbac484
    // 0xbac394: r16 = <LoadingBloc>
    //     0xbac394: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xbac398: ldr             x16, [x16, #0x1b0]
    // 0xbac39c: stp             x0, x16, [SP]
    // 0xbac3a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbac3a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbac3a4: r0 = of()
    //     0xbac3a4: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xbac3a8: ldur            x2, [fp, #-8]
    // 0xbac3ac: stur            x0, [x2, #0x47]
    // 0xbac3b0: ldurb           w16, [x2, #-1]
    // 0xbac3b4: ldurb           w17, [x0, #-1]
    // 0xbac3b8: and             x16, x17, x16, lsr #2
    // 0xbac3bc: tst             x16, HEAP, lsr #32
    // 0xbac3c0: b.eq            #0xbac3c8
    // 0xbac3c4: r0 = WriteBarrierWrappers()
    //     0xbac3c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbac3c8: LoadField: r0 = r2->field_27
    //     0xbac3c8: ldur            x0, [x2, #0x27]
    // 0xbac3cc: LoadField: r3 = r0->field_7
    //     0xbac3cc: ldur            x3, [x0, #7]
    // 0xbac3d0: stur            x3, [fp, #-0x10]
    // 0xbac3d4: r1 = <SavingsDetailsState, SavingsDetailsEvent, SavingsDetailsState>
    //     0xbac3d4: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8788] TypeArguments: <SavingsDetailsState, SavingsDetailsEvent, SavingsDetailsState>
    //     0xbac3d8: ldr             x1, [x1, #0x788]
    // 0xbac3dc: r0 = SavingsDetailsBloc()
    //     0xbac3dc: bl              #0xbadb58  ; AllocateSavingsDetailsBlocStub -> SavingsDetailsBloc (size=0x58)
    // 0xbac3e0: mov             x1, x0
    // 0xbac3e4: ldur            x0, [fp, #-0x10]
    // 0xbac3e8: stur            x1, [fp, #-0x18]
    // 0xbac3ec: StoreField: r1->field_4f = r0
    //     0xbac3ec: stur            x0, [x1, #0x4f]
    // 0xbac3f0: r0 = SavingsDetailsInitial()
    //     0xbac3f0: bl              #0xbadb4c  ; AllocateSavingsDetailsInitialStub -> SavingsDetailsInitial (size=0x8)
    // 0xbac3f4: ldur            x1, [fp, #-0x18]
    // 0xbac3f8: mov             x2, x0
    // 0xbac3fc: r0 = Bloc()
    //     0xbac3fc: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xbac400: ldur            x1, [fp, #-0x18]
    // 0xbac404: r0 = _registerEvents()
    //     0xbac404: bl              #0xbac64c  ; [package:savings/src/ui/savings_details_bloc/savings_details_bloc.dart] SavingsDetailsBloc::_registerEvents
    // 0xbac408: ldur            x0, [fp, #-0x18]
    // 0xbac40c: ldur            x1, [fp, #-8]
    // 0xbac410: stur            x0, [x1, #0x2f]
    // 0xbac414: ldurb           w16, [x1, #-1]
    // 0xbac418: ldurb           w17, [x0, #-1]
    // 0xbac41c: and             x16, x17, x16, lsr #2
    // 0xbac420: tst             x16, HEAP, lsr #32
    // 0xbac424: b.eq            #0xbac42c
    // 0xbac428: r0 = WriteBarrierWrappers()
    //     0xbac428: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbac42c: LoadField: r0 = r1->field_f
    //     0xbac42c: ldur            x0, [x1, #0xf]
    // 0xbac430: cmp             x0, NULL
    // 0xbac434: b.eq            #0xbac488
    // 0xbac438: LoadField: r2 = r0->field_f
    //     0xbac438: ldur            x2, [x0, #0xf]
    // 0xbac43c: LoadField: r0 = r2->field_7
    //     0xbac43c: ldur            x0, [x2, #7]
    // 0xbac440: stur            x0, [fp, #-0x10]
    // 0xbac444: r0 = FetchSavingsDetails()
    //     0xbac444: bl              #0x8ea954  ; AllocateFetchSavingsDetailsStub -> FetchSavingsDetails (size=0x10)
    // 0xbac448: mov             x1, x0
    // 0xbac44c: ldur            x0, [fp, #-0x10]
    // 0xbac450: StoreField: r1->field_7 = r0
    //     0xbac450: stur            x0, [x1, #7]
    // 0xbac454: mov             x2, x1
    // 0xbac458: ldur            x1, [fp, #-0x18]
    // 0xbac45c: r0 = add()
    //     0xbac45c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbac460: ldur            x1, [fp, #-8]
    // 0xbac464: r0 = _initCheckCancelSavingsListener()
    //     0xbac464: bl              #0xbac48c  ; [package:savings/src/ui/fdr/fdr_details/fdr_details_page.dart] _FdrDetailsPageState::_initCheckCancelSavingsListener
    // 0xbac468: r0 = Null
    //     0xbac468: mov             x0, NULL
    // 0xbac46c: LeaveFrame
    //     0xbac46c: mov             SP, fp
    //     0xbac470: ldp             fp, lr, [SP], #0x10
    // 0xbac474: ret
    //     0xbac474: ret             
    // 0xbac478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbac478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbac47c: b               #0xbac2e4
    // 0xbac480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbac480: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbac484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbac484: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbac488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbac488: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initCheckCancelSavingsListener(/* No info */) {
    // ** addr: 0xbac48c, size: 0xe0
    // 0xbac48c: EnterFrame
    //     0xbac48c: stp             fp, lr, [SP, #-0x10]!
    //     0xbac490: mov             fp, SP
    // 0xbac494: AllocStack(0x20)
    //     0xbac494: sub             SP, SP, #0x20
    // 0xbac498: SetupParameters(_FdrDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0xbac498: stur            x1, [fp, #-8]
    // 0xbac49c: CheckStackOverflow
    //     0xbac49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbac4a0: cmp             SP, x16
    //     0xbac4a4: b.ls            #0xbac558
    // 0xbac4a8: r1 = 1
    //     0xbac4a8: movz            x1, #0x1
    // 0xbac4ac: r0 = AllocateContext()
    //     0xbac4ac: bl              #0x136de9c  ; AllocateContextStub
    // 0xbac4b0: mov             x2, x0
    // 0xbac4b4: ldur            x0, [fp, #-8]
    // 0xbac4b8: stur            x2, [fp, #-0x10]
    // 0xbac4bc: ArrayStore: r2[0] = r0  ; List_8
    //     0xbac4bc: stur            x0, [x2, #0x17]
    // 0xbac4c0: LoadField: r1 = r0->field_2f
    //     0xbac4c0: ldur            x1, [x0, #0x2f]
    // 0xbac4c4: r16 = Sentinel
    //     0xbac4c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbac4c8: cmp             x1, x16
    // 0xbac4cc: b.eq            #0xbac560
    // 0xbac4d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbac4d0: ldur            x0, [x1, #0x17]
    // 0xbac4d4: r16 = Sentinel
    //     0xbac4d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbac4d8: cmp             x0, x16
    // 0xbac4dc: b.ne            #0xbac4ec
    // 0xbac4e0: r2 = _stateController
    //     0xbac4e0: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xbac4e4: ldr             x2, [x2, #0xb58]
    // 0xbac4e8: r0 = InitLateFinalInstanceField()
    //     0xbac4e8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xbac4ec: stur            x0, [fp, #-0x18]
    // 0xbac4f0: LoadField: r1 = r0->field_7
    //     0xbac4f0: ldur            x1, [x0, #7]
    // 0xbac4f4: r0 = _BroadcastStream()
    //     0xbac4f4: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xbac4f8: mov             x3, x0
    // 0xbac4fc: ldur            x0, [fp, #-0x18]
    // 0xbac500: stur            x3, [fp, #-0x20]
    // 0xbac504: StoreField: r3->field_f = r0
    //     0xbac504: stur            x0, [x3, #0xf]
    // 0xbac508: ldur            x2, [fp, #-0x10]
    // 0xbac50c: r1 = Function '<anonymous closure>':.
    //     0xbac50c: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb89a0] AnonymousClosure: (0xbac56c), in [package:savings/src/ui/fdr/fdr_details/fdr_details_page.dart] _FdrDetailsPageState::_initCheckCancelSavingsListener (0xbac48c)
    //     0xbac510: ldr             x1, [x1, #0x9a0]
    // 0xbac514: r0 = AllocateClosure()
    //     0xbac514: bl              #0x136e268  ; AllocateClosureStub
    // 0xbac518: ldur            x1, [fp, #-0x20]
    // 0xbac51c: mov             x2, x0
    // 0xbac520: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbac520: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbac524: r0 = listen()
    //     0xbac524: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xbac528: ldur            x1, [fp, #-8]
    // 0xbac52c: stur            x0, [x1, #0x37]
    // 0xbac530: ldurb           w16, [x1, #-1]
    // 0xbac534: ldurb           w17, [x0, #-1]
    // 0xbac538: and             x16, x17, x16, lsr #2
    // 0xbac53c: tst             x16, HEAP, lsr #32
    // 0xbac540: b.eq            #0xbac548
    // 0xbac544: r0 = WriteBarrierWrappers()
    //     0xbac544: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbac548: r0 = Null
    //     0xbac548: mov             x0, NULL
    // 0xbac54c: LeaveFrame
    //     0xbac54c: mov             SP, fp
    //     0xbac550: ldp             fp, lr, [SP], #0x10
    // 0xbac554: ret
    //     0xbac554: ret             
    // 0xbac558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbac558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbac55c: b               #0xbac4a8
    // 0xbac560: r9 = _savingsDetailsBloc
    //     0xbac560: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8900] Field <_FdrDetailsPageState@7794355152._savingsDetailsBloc@7794355152>: late (offset: 0x30)
    //     0xbac564: ldr             x9, [x9, #0x900]
    // 0xbac568: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbac568: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SavingsDetailsState) {
    // ** addr: 0xbac56c, size: 0xd4
    // 0xbac56c: EnterFrame
    //     0xbac56c: stp             fp, lr, [SP, #-0x10]!
    //     0xbac570: mov             fp, SP
    // 0xbac574: AllocStack(0x10)
    //     0xbac574: sub             SP, SP, #0x10
    // 0xbac578: ldr             x0, [fp, #0x18]
    // 0xbac57c: LoadField: r1 = r0->field_27
    //     0xbac57c: ldur            x1, [x0, #0x27]
    // 0xbac580: CheckStackOverflow
    //     0xbac580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbac584: cmp             SP, x16
    //     0xbac588: b.ls            #0xbac620
    // 0xbac58c: ldr             x0, [fp, #0x10]
    // 0xbac590: r2 = LoadClassIdInstr(r0)
    //     0xbac590: ldur            x2, [x0, #-1]
    //     0xbac594: ubfx            x2, x2, #0xc, #0x14
    // 0xbac598: cmp             x2, #0x388
    // 0xbac59c: b.ne            #0xbac610
    // 0xbac5a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbac5a0: ldur            x0, [x1, #0x17]
    // 0xbac5a4: LoadField: r1 = r0->field_3f
    //     0xbac5a4: ldur            x1, [x0, #0x3f]
    // 0xbac5a8: r16 = Sentinel
    //     0xbac5a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbac5ac: cmp             x1, x16
    // 0xbac5b0: b.eq            #0xbac628
    // 0xbac5b4: stur            x1, [fp, #-0x10]
    // 0xbac5b8: LoadField: r2 = r0->field_27
    //     0xbac5b8: ldur            x2, [x0, #0x27]
    // 0xbac5bc: r16 = Sentinel
    //     0xbac5bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbac5c0: cmp             x2, x16
    // 0xbac5c4: b.eq            #0xbac634
    // 0xbac5c8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbac5c8: ldur            x0, [x2, #0x17]
    // 0xbac5cc: cmp             x0, NULL
    // 0xbac5d0: b.ne            #0xbac5dc
    // 0xbac5d4: r0 = Null
    //     0xbac5d4: mov             x0, NULL
    // 0xbac5d8: b               #0xbac5e4
    // 0xbac5dc: LoadField: r2 = r0->field_27
    //     0xbac5dc: ldur            x2, [x0, #0x27]
    // 0xbac5e0: mov             x0, x2
    // 0xbac5e4: cmp             x0, NULL
    // 0xbac5e8: b.ne            #0xbac5f0
    // 0xbac5ec: r0 = ""
    //     0xbac5ec: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbac5f0: stur            x0, [fp, #-8]
    // 0xbac5f4: r0 = FetchSavingsCancelSummery()
    //     0xbac5f4: bl              #0xbac640  ; AllocateFetchSavingsCancelSummeryStub -> FetchSavingsCancelSummery (size=0x10)
    // 0xbac5f8: mov             x1, x0
    // 0xbac5fc: ldur            x0, [fp, #-8]
    // 0xbac600: StoreField: r1->field_7 = r0
    //     0xbac600: stur            x0, [x1, #7]
    // 0xbac604: mov             x2, x1
    // 0xbac608: ldur            x1, [fp, #-0x10]
    // 0xbac60c: r0 = add()
    //     0xbac60c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbac610: r0 = Null
    //     0xbac610: mov             x0, NULL
    // 0xbac614: LeaveFrame
    //     0xbac614: mov             SP, fp
    //     0xbac618: ldp             fp, lr, [SP], #0x10
    // 0xbac61c: ret
    //     0xbac61c: ret             
    // 0xbac620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbac620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbac624: b               #0xbac58c
    // 0xbac628: r9 = _savingsCancelSummeryBloc
    //     0xbac628: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb88f8] Field <_FdrDetailsPageState@7794355152._savingsCancelSummeryBloc@7794355152>: late (offset: 0x40)
    //     0xbac62c: ldr             x9, [x9, #0x8f8]
    // 0xbac630: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbac630: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbac634: r9 = _dataContainer
    //     0xbac634: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8918] Field <_FdrDetailsPageState@7794355152._dataContainer@7794355152>: late (offset: 0x28)
    //     0xbac638: ldr             x9, [x9, #0x918]
    // 0xbac63c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbac63c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcab690, size: 0xb0
    // 0xcab690: EnterFrame
    //     0xcab690: stp             fp, lr, [SP, #-0x10]!
    //     0xcab694: mov             fp, SP
    // 0xcab698: AllocStack(0x8)
    //     0xcab698: sub             SP, SP, #8
    // 0xcab69c: SetupParameters(_FdrDetailsPageState this /* r1 => r2, fp-0x8 */)
    //     0xcab69c: mov             x2, x1
    //     0xcab6a0: stur            x1, [fp, #-8]
    // 0xcab6a4: CheckStackOverflow
    //     0xcab6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcab6a8: cmp             SP, x16
    //     0xcab6ac: b.ls            #0xcab714
    // 0xcab6b0: LoadField: r1 = r2->field_37
    //     0xcab6b0: ldur            x1, [x2, #0x37]
    // 0xcab6b4: r16 = Sentinel
    //     0xcab6b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab6b8: cmp             x1, x16
    // 0xcab6bc: b.eq            #0xcab71c
    // 0xcab6c0: r0 = LoadClassIdInstr(r1)
    //     0xcab6c0: ldur            x0, [x1, #-1]
    //     0xcab6c4: ubfx            x0, x0, #0xc, #0x14
    // 0xcab6c8: mov             lr, x0
    // 0xcab6cc: ldr             lr, [x21, lr, lsl #3]
    // 0xcab6d0: blr             lr
    // 0xcab6d4: ldur            x0, [fp, #-8]
    // 0xcab6d8: LoadField: r1 = r0->field_2f
    //     0xcab6d8: ldur            x1, [x0, #0x2f]
    // 0xcab6dc: r16 = Sentinel
    //     0xcab6dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab6e0: cmp             x1, x16
    // 0xcab6e4: b.eq            #0xcab728
    // 0xcab6e8: r0 = close()
    //     0xcab6e8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcab6ec: ldur            x0, [fp, #-8]
    // 0xcab6f0: LoadField: r1 = r0->field_3f
    //     0xcab6f0: ldur            x1, [x0, #0x3f]
    // 0xcab6f4: r16 = Sentinel
    //     0xcab6f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab6f8: cmp             x1, x16
    // 0xcab6fc: b.eq            #0xcab734
    // 0xcab700: r0 = close()
    //     0xcab700: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcab704: r0 = Null
    //     0xcab704: mov             x0, NULL
    // 0xcab708: LeaveFrame
    //     0xcab708: mov             SP, fp
    //     0xcab70c: ldp             fp, lr, [SP], #0x10
    // 0xcab710: ret
    //     0xcab710: ret             
    // 0xcab714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcab714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcab718: b               #0xcab6b0
    // 0xcab71c: r9 = _cancelSavingsListener
    //     0xcab71c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8998] Field <_FdrDetailsPageState@7794355152._cancelSavingsListener@7794355152>: late (offset: 0x38)
    //     0xcab720: ldr             x9, [x9, #0x998]
    // 0xcab724: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab724: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcab728: r9 = _savingsDetailsBloc
    //     0xcab728: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8900] Field <_FdrDetailsPageState@7794355152._savingsDetailsBloc@7794355152>: late (offset: 0x30)
    //     0xcab72c: ldr             x9, [x9, #0x900]
    // 0xcab730: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab730: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcab734: r9 = _savingsCancelSummeryBloc
    //     0xcab734: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb88f8] Field <_FdrDetailsPageState@7794355152._savingsCancelSummeryBloc@7794355152>: late (offset: 0x40)
    //     0xcab738: ldr             x9, [x9, #0x8f8]
    // 0xcab73c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab73c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8552, size: 0x18, field offset: 0x10
//   const constructor, 
class FdrDetailsPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12f08, size: 0x44
    // 0xc12f08: EnterFrame
    //     0xc12f08: stp             fp, lr, [SP, #-0x10]!
    //     0xc12f0c: mov             fp, SP
    // 0xc12f10: mov             x0, x1
    // 0xc12f14: r1 = <FdrDetailsPage>
    //     0xc12f14: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e8e0] TypeArguments: <FdrDetailsPage>
    //     0xc12f18: ldr             x1, [x1, #0x8e0]
    // 0xc12f1c: r0 = _FdrDetailsPageState()
    //     0xc12f1c: bl              #0xc12f4c  ; Allocate_FdrDetailsPageStateStub -> _FdrDetailsPageState (size=0x50)
    // 0xc12f20: d0 = 4.000000
    //     0xc12f20: fmov            d0, #4.00000000
    // 0xc12f24: StoreField: r0->field_1f = d0
    //     0xc12f24: stur            d0, [x0, #0x1f]
    // 0xc12f28: r1 = Sentinel
    //     0xc12f28: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc12f2c: StoreField: r0->field_27 = r1
    //     0xc12f2c: stur            x1, [x0, #0x27]
    // 0xc12f30: StoreField: r0->field_2f = r1
    //     0xc12f30: stur            x1, [x0, #0x2f]
    // 0xc12f34: StoreField: r0->field_37 = r1
    //     0xc12f34: stur            x1, [x0, #0x37]
    // 0xc12f38: StoreField: r0->field_3f = r1
    //     0xc12f38: stur            x1, [x0, #0x3f]
    // 0xc12f3c: StoreField: r0->field_47 = r1
    //     0xc12f3c: stur            x1, [x0, #0x47]
    // 0xc12f40: LeaveFrame
    //     0xc12f40: mov             SP, fp
    //     0xc12f44: ldp             fp, lr, [SP], #0x10
    // 0xc12f48: ret
    //     0xc12f48: ret             
  }
}
