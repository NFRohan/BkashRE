// lib: , url: package:loyalty_points/src/ui/loyalty_points_navigator.dart

// class id: 1054834, size: 0x8
class :: {
}

// class id: 5495, size: 0x50, field offset: 0x20
class _LoyaltyPointsNavigatorState extends State<dynamic> {

  late StreamSubscription<DataNotification> _dataModuleNotificationSubscription; // offset: 0x48
  late LoyaltyBloc _loyaltyBloc; // offset: 0x30
  late LoyaltyPointsRouteObserver _routeObserver; // offset: 0x28
  late Map<String, NetworkFlare> _flareProviders; // offset: 0x40
  late GlobalKey<NavigatorState> navigatorKey; // offset: 0x20
  late LoadingBloc _loadingBloc; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x87d648, size: 0x130
    // 0x87d648: EnterFrame
    //     0x87d648: stp             fp, lr, [SP, #-0x10]!
    //     0x87d64c: mov             fp, SP
    // 0x87d650: AllocStack(0x20)
    //     0x87d650: sub             SP, SP, #0x20
    // 0x87d654: SetupParameters(_LoyaltyPointsNavigatorState this /* r1 => r1, fp-0x8 */)
    //     0x87d654: stur            x1, [fp, #-8]
    // 0x87d658: CheckStackOverflow
    //     0x87d658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87d65c: cmp             SP, x16
    //     0x87d660: b.ls            #0x87d754
    // 0x87d664: r1 = 1
    //     0x87d664: movz            x1, #0x1
    // 0x87d668: r0 = AllocateContext()
    //     0x87d668: bl              #0x136de9c  ; AllocateContextStub
    // 0x87d66c: mov             x3, x0
    // 0x87d670: ldur            x0, [fp, #-8]
    // 0x87d674: stur            x3, [fp, #-0x18]
    // 0x87d678: ArrayStore: r3[0] = r0  ; List_8
    //     0x87d678: stur            x0, [x3, #0x17]
    // 0x87d67c: LoadField: r1 = r0->field_27
    //     0x87d67c: ldur            x1, [x0, #0x27]
    // 0x87d680: r16 = Sentinel
    //     0x87d680: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87d684: cmp             x1, x16
    // 0x87d688: b.eq            #0x87d75c
    // 0x87d68c: LoadField: r2 = r1->field_1f
    //     0x87d68c: ldur            x2, [x1, #0x1f]
    // 0x87d690: LoadField: r4 = r2->field_7
    //     0x87d690: ldur            x4, [x2, #7]
    // 0x87d694: cbz             x4, #0x87d6c0
    // 0x87d698: LoadField: r4 = r0->field_f
    //     0x87d698: ldur            x4, [x0, #0xf]
    // 0x87d69c: cmp             x4, NULL
    // 0x87d6a0: b.eq            #0x87d768
    // 0x87d6a4: LoadField: r5 = r4->field_f
    //     0x87d6a4: ldur            x5, [x4, #0xf]
    // 0x87d6a8: LoadField: r4 = r5->field_5f
    //     0x87d6a8: ldur            x4, [x5, #0x5f]
    // 0x87d6ac: stur            x4, [fp, #-0x10]
    // 0x87d6b0: r0 = getTitle()
    //     0x87d6b0: bl              #0x87d778  ; [package:loyalty_points/src/ui/loyalty_points_route_observer.dart] LoyaltyPointsRouteObserver::getTitle
    // 0x87d6b4: ldur            x1, [fp, #-0x10]
    // 0x87d6b8: mov             x2, x0
    // 0x87d6bc: r0 = add()
    //     0x87d6bc: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x87d6c0: ldur            x0, [fp, #-8]
    // 0x87d6c4: LoadField: r3 = r0->field_2f
    //     0x87d6c4: ldur            x3, [x0, #0x2f]
    // 0x87d6c8: r16 = Sentinel
    //     0x87d6c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87d6cc: cmp             x3, x16
    // 0x87d6d0: b.eq            #0x87d76c
    // 0x87d6d4: ldur            x2, [fp, #-0x18]
    // 0x87d6d8: stur            x3, [fp, #-0x10]
    // 0x87d6dc: r1 = Function '<anonymous closure>':.
    //     0x87d6dc: add             x1, PP, #0x97, lsl #12  ; [pp+0x97e28] AnonymousClosure: (0x87da68), in [package:loyalty_points/src/ui/loyalty_points_navigator.dart] _LoyaltyPointsNavigatorState::build (0x87d648)
    //     0x87d6e0: ldr             x1, [x1, #0xe28]
    // 0x87d6e4: r0 = AllocateClosure()
    //     0x87d6e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x87d6e8: r1 = <LoyaltyBloc, LoyaltyState>
    //     0x87d6e8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97e30] TypeArguments: <LoyaltyBloc, LoyaltyState>
    //     0x87d6ec: ldr             x1, [x1, #0xe30]
    // 0x87d6f0: stur            x0, [fp, #-8]
    // 0x87d6f4: r0 = BlocConsumer()
    //     0x87d6f4: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x87d6f8: mov             x3, x0
    // 0x87d6fc: ldur            x0, [fp, #-8]
    // 0x87d700: stur            x3, [fp, #-0x20]
    // 0x87d704: StoreField: r3->field_1f = r0
    //     0x87d704: stur            x0, [x3, #0x1f]
    // 0x87d708: ldur            x2, [fp, #-0x18]
    // 0x87d70c: r1 = Function '<anonymous closure>':.
    //     0x87d70c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97e38] AnonymousClosure: (0x87da14), in [package:loyalty_points/src/ui/loyalty_points_navigator.dart] _LoyaltyPointsNavigatorState::build (0x87d648)
    //     0x87d710: ldr             x1, [x1, #0xe38]
    // 0x87d714: r0 = AllocateClosure()
    //     0x87d714: bl              #0x136e268  ; AllocateClosureStub
    // 0x87d718: mov             x1, x0
    // 0x87d71c: ldur            x0, [fp, #-0x20]
    // 0x87d720: StoreField: r0->field_27 = r1
    //     0x87d720: stur            x1, [x0, #0x27]
    // 0x87d724: ldur            x1, [fp, #-0x10]
    // 0x87d728: ArrayStore: r0[0] = r1  ; List_8
    //     0x87d728: stur            x1, [x0, #0x17]
    // 0x87d72c: r1 = Function '<anonymous closure>':.
    //     0x87d72c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97e40] AnonymousClosure: (0x87d9cc), in [package:loyalty_points/src/ui/loyalty_points_navigator.dart] _LoyaltyPointsNavigatorState::build (0x87d648)
    //     0x87d730: ldr             x1, [x1, #0xe40]
    // 0x87d734: r2 = Null
    //     0x87d734: mov             x2, NULL
    // 0x87d738: r0 = AllocateClosure()
    //     0x87d738: bl              #0x136e268  ; AllocateClosureStub
    // 0x87d73c: mov             x1, x0
    // 0x87d740: ldur            x0, [fp, #-0x20]
    // 0x87d744: StoreField: r0->field_2f = r1
    //     0x87d744: stur            x1, [x0, #0x2f]
    // 0x87d748: LeaveFrame
    //     0x87d748: mov             SP, fp
    //     0x87d74c: ldp             fp, lr, [SP], #0x10
    // 0x87d750: ret
    //     0x87d750: ret             
    // 0x87d754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87d754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87d758: b               #0x87d664
    // 0x87d75c: r9 = _routeObserver
    //     0x87d75c: add             x9, PP, #0x97, lsl #12  ; [pp+0x97e48] Field <_LoyaltyPointsNavigatorState@2741441975._routeObserver@2741441975>: late (offset: 0x28)
    //     0x87d760: ldr             x9, [x9, #0xe48]
    // 0x87d764: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87d764: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x87d768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87d768: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87d76c: r9 = _loyaltyBloc
    //     0x87d76c: add             x9, PP, #0x97, lsl #12  ; [pp+0x97e20] Field <_LoyaltyPointsNavigatorState@2741441975._loyaltyBloc@2741441975>: late (offset: 0x30)
    //     0x87d770: ldr             x9, [x9, #0xe20]
    // 0x87d774: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87d774: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, LoyaltyState, LoyaltyState) {
    // ** addr: 0x87d9cc, size: 0x48
    // 0x87d9cc: ldr             x1, [SP]
    // 0x87d9d0: r2 = LoadClassIdInstr(r1)
    //     0x87d9d0: ldur            x2, [x1, #-1]
    //     0x87d9d4: ubfx            x2, x2, #0xc, #0x14
    // 0x87d9d8: r17 = 14737
    //     0x87d9d8: movz            x17, #0x3991
    // 0x87d9dc: cmp             x2, x17
    // 0x87d9e0: b.eq            #0x87d9f0
    // 0x87d9e4: r17 = 14735
    //     0x87d9e4: movz            x17, #0x398f
    // 0x87d9e8: cmp             x2, x17
    // 0x87d9ec: b.ne            #0x87d9f8
    // 0x87d9f0: r0 = true
    //     0x87d9f0: add             x0, NULL, #0x20  ; true
    // 0x87d9f4: b               #0x87da10
    // 0x87d9f8: r17 = 14731
    //     0x87d9f8: movz            x17, #0x398b
    // 0x87d9fc: cmp             x2, x17
    // 0x87da00: r16 = true
    //     0x87da00: add             x16, NULL, #0x20  ; true
    // 0x87da04: r17 = false
    //     0x87da04: add             x17, NULL, #0x30  ; false
    // 0x87da08: csel            x1, x16, x17, eq
    // 0x87da0c: mov             x0, x1
    // 0x87da10: ret
    //     0x87da10: ret             
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, LoyaltyState) {
    // ** addr: 0x87da14, size: 0x54
    // 0x87da14: ldr             x1, [SP, #0x10]
    // 0x87da18: LoadField: r2 = r1->field_27
    //     0x87da18: ldur            x2, [x1, #0x27]
    // 0x87da1c: ldr             x1, [SP]
    // 0x87da20: r3 = LoadClassIdInstr(r1)
    //     0x87da20: ldur            x3, [x1, #-1]
    //     0x87da24: ubfx            x3, x3, #0xc, #0x14
    // 0x87da28: r17 = 14737
    //     0x87da28: movz            x17, #0x3991
    // 0x87da2c: cmp             x3, x17
    // 0x87da30: b.ne            #0x87da60
    // 0x87da34: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x87da34: ldur            x3, [x2, #0x17]
    // 0x87da38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x87da38: ldur            x0, [x1, #0x17]
    // 0x87da3c: stur            x0, [x3, #0x3f]
    // 0x87da40: ldurb           w16, [x3, #-1]
    // 0x87da44: ldurb           w17, [x0, #-1]
    // 0x87da48: and             x16, x17, x16, lsr #2
    // 0x87da4c: tst             x16, HEAP, lsr #32
    // 0x87da50: b.eq            #0x87da60
    // 0x87da54: SaveReg r30
    //     0x87da54: str             lr, [SP, #-8]!
    // 0x87da58: r0 = WriteBarrierWrappers()
    //     0x87da58: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x87da5c: RestoreReg r30
    //     0x87da5c: ldr             lr, [SP], #8
    // 0x87da60: r0 = Null
    //     0x87da60: mov             x0, NULL
    // 0x87da64: ret
    //     0x87da64: ret             
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, LoyaltyState) {
    // ** addr: 0x87da68, size: 0x340
    // 0x87da68: EnterFrame
    //     0x87da68: stp             fp, lr, [SP, #-0x10]!
    //     0x87da6c: mov             fp, SP
    // 0x87da70: AllocStack(0x28)
    //     0x87da70: sub             SP, SP, #0x28
    // 0x87da74: ldr             x0, [fp, #0x20]
    // 0x87da78: LoadField: r1 = r0->field_27
    //     0x87da78: ldur            x1, [x0, #0x27]
    // 0x87da7c: stur            x1, [fp, #-8]
    // 0x87da80: CheckStackOverflow
    //     0x87da80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87da84: cmp             SP, x16
    //     0x87da88: b.ls            #0x87dd64
    // 0x87da8c: r1 = 3
    //     0x87da8c: movz            x1, #0x3
    // 0x87da90: r0 = AllocateContext()
    //     0x87da90: bl              #0x136de9c  ; AllocateContextStub
    // 0x87da94: mov             x4, x0
    // 0x87da98: ldur            x3, [fp, #-8]
    // 0x87da9c: stur            x4, [fp, #-0x18]
    // 0x87daa0: StoreField: r4->field_f = r3
    //     0x87daa0: stur            x3, [x4, #0xf]
    // 0x87daa4: ldr             x0, [fp, #0x18]
    // 0x87daa8: ArrayStore: r4[0] = r0  ; List_8
    //     0x87daa8: stur            x0, [x4, #0x17]
    // 0x87daac: ldr             x1, [fp, #0x10]
    // 0x87dab0: StoreField: r4->field_1f = r1
    //     0x87dab0: stur            x1, [x4, #0x1f]
    // 0x87dab4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x87dab4: ldur            x0, [x3, #0x17]
    // 0x87dab8: LoadField: r2 = r0->field_27
    //     0x87dab8: ldur            x2, [x0, #0x27]
    // 0x87dabc: r16 = Sentinel
    //     0x87dabc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87dac0: cmp             x2, x16
    // 0x87dac4: b.eq            #0x87dd6c
    // 0x87dac8: LoadField: r5 = r1->field_7
    //     0x87dac8: ldur            x5, [x1, #7]
    // 0x87dacc: mov             x0, x5
    // 0x87dad0: stur            x0, [x2, #0x27]
    // 0x87dad4: ldurb           w16, [x2, #-1]
    // 0x87dad8: ldurb           w17, [x0, #-1]
    // 0x87dadc: and             x16, x17, x16, lsr #2
    // 0x87dae0: tst             x16, HEAP, lsr #32
    // 0x87dae4: b.eq            #0x87daec
    // 0x87dae8: r0 = WriteBarrierWrappers()
    //     0x87dae8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x87daec: cmp             x5, NULL
    // 0x87daf0: b.eq            #0x87db00
    // 0x87daf4: LoadField: r2 = r1->field_f
    //     0x87daf4: ldur            x2, [x1, #0xf]
    // 0x87daf8: cmp             x2, NULL
    // 0x87dafc: b.ne            #0x87db24
    // 0x87db00: r0 = Container()
    //     0x87db00: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x87db04: mov             x1, x0
    // 0x87db08: stur            x0, [fp, #-0x10]
    // 0x87db0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x87db0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x87db10: r0 = Container()
    //     0x87db10: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x87db14: ldur            x0, [fp, #-0x10]
    // 0x87db18: LeaveFrame
    //     0x87db18: mov             SP, fp
    //     0x87db1c: ldp             fp, lr, [SP], #0x10
    // 0x87db20: ret
    //     0x87db20: ret             
    // 0x87db24: mov             x1, x5
    // 0x87db28: r0 = getCurrentTier()
    //     0x87db28: bl              #0x87de88  ; [package:loyalty_points/src/domain/use_cases/loyalty_tier_logic.dart] LoyaltyTierLogic::getCurrentTier
    // 0x87db2c: mov             x1, x0
    // 0x87db30: ldur            x2, [fp, #-0x18]
    // 0x87db34: stur            x0, [x2, #0x27]
    // 0x87db38: ldurb           w16, [x2, #-1]
    // 0x87db3c: ldurb           w17, [x0, #-1]
    // 0x87db40: and             x16, x17, x16, lsr #2
    // 0x87db44: tst             x16, HEAP, lsr #32
    // 0x87db48: b.eq            #0x87db50
    // 0x87db4c: r0 = WriteBarrierWrappers()
    //     0x87db4c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x87db50: cmp             x1, NULL
    // 0x87db54: b.ne            #0x87db7c
    // 0x87db58: r0 = Container()
    //     0x87db58: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x87db5c: mov             x1, x0
    // 0x87db60: stur            x0, [fp, #-0x10]
    // 0x87db64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x87db64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x87db68: r0 = Container()
    //     0x87db68: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x87db6c: ldur            x0, [fp, #-0x10]
    // 0x87db70: LeaveFrame
    //     0x87db70: mov             SP, fp
    //     0x87db74: ldp             fp, lr, [SP], #0x10
    // 0x87db78: ret
    //     0x87db78: ret             
    // 0x87db7c: ldur            x0, [fp, #-8]
    // 0x87db80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x87db80: ldur            x1, [x0, #0x17]
    // 0x87db84: LoadField: r3 = r1->field_f
    //     0x87db84: ldur            x3, [x1, #0xf]
    // 0x87db88: cmp             x3, NULL
    // 0x87db8c: b.eq            #0x87dd78
    // 0x87db90: LoadField: r3 = r2->field_1f
    //     0x87db90: ldur            x3, [x2, #0x1f]
    // 0x87db94: LoadField: r4 = r3->field_7
    //     0x87db94: ldur            x4, [x3, #7]
    // 0x87db98: cmp             x4, NULL
    // 0x87db9c: b.eq            #0x87dd7c
    // 0x87dba0: LoadField: r4 = r3->field_f
    //     0x87dba0: ldur            x4, [x3, #0xf]
    // 0x87dba4: cmp             x4, NULL
    // 0x87dba8: b.eq            #0x87dd80
    // 0x87dbac: LoadField: r3 = r1->field_3f
    //     0x87dbac: ldur            x3, [x1, #0x3f]
    // 0x87dbb0: r16 = Sentinel
    //     0x87dbb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87dbb4: cmp             x3, x16
    // 0x87dbb8: b.eq            #0x87dd84
    // 0x87dbbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x87dbc0: ldr             x0, [x0, #0xc60]
    // 0x87dbc4: r16 = Sentinel
    //     0x87dbc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87dbc8: cmp             x0, x16
    // 0x87dbcc: b.ne            #0x87dbd8
    // 0x87dbd0: r2 = _emptyListeners
    //     0x87dbd0: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x87dbd4: r0 = InitLateFinalStaticField()
    //     0x87dbd4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x87dbd8: ldur            x0, [fp, #-8]
    // 0x87dbdc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x87dbdc: ldur            x3, [x0, #0x17]
    // 0x87dbe0: stur            x3, [fp, #-0x10]
    // 0x87dbe4: LoadField: r0 = r3->field_27
    //     0x87dbe4: ldur            x0, [x3, #0x27]
    // 0x87dbe8: r16 = Sentinel
    //     0x87dbe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87dbec: cmp             x0, x16
    // 0x87dbf0: b.eq            #0x87dd90
    // 0x87dbf4: stur            x0, [fp, #-8]
    // 0x87dbf8: r1 = Null
    //     0x87dbf8: mov             x1, NULL
    // 0x87dbfc: r2 = 2
    //     0x87dbfc: movz            x2, #0x2
    // 0x87dc00: r0 = AllocateArray()
    //     0x87dc00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x87dc04: mov             x2, x0
    // 0x87dc08: ldur            x0, [fp, #-8]
    // 0x87dc0c: stur            x2, [fp, #-0x20]
    // 0x87dc10: ArrayStore: r2[0] = r0  ; List_8
    //     0x87dc10: stur            x0, [x2, #0x17]
    // 0x87dc14: r1 = <NavigatorObserver>
    //     0x87dc14: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3c0] TypeArguments: <NavigatorObserver>
    //     0x87dc18: ldr             x1, [x1, #0x3c0]
    // 0x87dc1c: r0 = AllocateGrowableArray()
    //     0x87dc1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x87dc20: mov             x1, x0
    // 0x87dc24: ldur            x0, [fp, #-0x20]
    // 0x87dc28: stur            x1, [fp, #-0x28]
    // 0x87dc2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x87dc2c: stur            x0, [x1, #0x17]
    // 0x87dc30: r0 = 2
    //     0x87dc30: movz            x0, #0x2
    // 0x87dc34: StoreField: r1->field_f = r0
    //     0x87dc34: stur            x0, [x1, #0xf]
    // 0x87dc38: ldur            x2, [fp, #-0x10]
    // 0x87dc3c: LoadField: r0 = r2->field_1f
    //     0x87dc3c: ldur            x0, [x2, #0x1f]
    // 0x87dc40: r16 = Sentinel
    //     0x87dc40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87dc44: cmp             x0, x16
    // 0x87dc48: b.eq            #0x87dd9c
    // 0x87dc4c: stur            x0, [fp, #-8]
    // 0x87dc50: r0 = Navigator()
    //     0x87dc50: bl              #0x3fca10  ; AllocateNavigatorStub -> Navigator (size=0x78)
    // 0x87dc54: mov             x3, x0
    // 0x87dc58: r0 = const []
    //     0x87dc58: add             x0, PP, #0x51, lsl #12  ; [pp+0x51258] List<Page>(0)
    //     0x87dc5c: ldr             x0, [x0, #0x258]
    // 0x87dc60: stur            x3, [fp, #-0x20]
    // 0x87dc64: StoreField: r3->field_f = r0
    //     0x87dc64: stur            x0, [x3, #0xf]
    // 0x87dc68: r0 = "loyalty/membership-hub-page"
    //     0x87dc68: add             x0, PP, #0x97, lsl #12  ; [pp+0x97e50] "loyalty/membership-hub-page"
    //     0x87dc6c: ldr             x0, [x0, #0xe50]
    // 0x87dc70: StoreField: r3->field_1f = r0
    //     0x87dc70: stur            x0, [x3, #0x1f]
    // 0x87dc74: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x87dc74: add             x0, PP, #0x51, lsl #12  ; [pp+0x51260] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x23d0ea5cfb8)
    //     0x87dc78: ldr             x0, [x0, #0x260]
    // 0x87dc7c: StoreField: r3->field_57 = r0
    //     0x87dc7c: stur            x0, [x3, #0x57]
    // 0x87dc80: ldur            x2, [fp, #-0x18]
    // 0x87dc84: r1 = Function '<anonymous closure>':.
    //     0x87dc84: add             x1, PP, #0x97, lsl #12  ; [pp+0x97e58] AnonymousClosure: (0x87e1c4), in [package:loyalty_points/src/ui/loyalty_points_navigator.dart] _LoyaltyPointsNavigatorState::build (0x87d648)
    //     0x87dc88: ldr             x1, [x1, #0xe58]
    // 0x87dc8c: r0 = AllocateClosure()
    //     0x87dc8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x87dc90: mov             x1, x0
    // 0x87dc94: ldur            x0, [fp, #-0x20]
    // 0x87dc98: StoreField: r0->field_27 = r1
    //     0x87dc98: stur            x1, [x0, #0x27]
    // 0x87dc9c: r1 = Instance_DefaultTransitionDelegate
    //     0x87dc9c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Obj!DefaultTransitionDelegate@1444c511
    //     0x87dca0: ldr             x1, [x1, #0x270]
    // 0x87dca4: ArrayStore: r0[0] = r1  ; List_8
    //     0x87dca4: stur            x1, [x0, #0x17]
    // 0x87dca8: r1 = false
    //     0x87dca8: add             x1, NULL, #0x30  ; false
    // 0x87dcac: StoreField: r0->field_5f = r1
    //     0x87dcac: stur            x1, [x0, #0x5f]
    // 0x87dcb0: r1 = Instance_Clip
    //     0x87dcb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x87dcb4: ldr             x1, [x1, #0x488]
    // 0x87dcb8: StoreField: r0->field_67 = r1
    //     0x87dcb8: stur            x1, [x0, #0x67]
    // 0x87dcbc: ldur            x1, [fp, #-0x28]
    // 0x87dcc0: StoreField: r0->field_37 = r1
    //     0x87dcc0: stur            x1, [x0, #0x37]
    // 0x87dcc4: r1 = true
    //     0x87dcc4: add             x1, NULL, #0x20  ; true
    // 0x87dcc8: StoreField: r0->field_6f = r1
    //     0x87dcc8: stur            x1, [x0, #0x6f]
    // 0x87dccc: r1 = Instance_TraversalEdgeBehavior
    //     0x87dccc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0x87dcd0: ldr             x1, [x1, #0x1d0]
    // 0x87dcd4: StoreField: r0->field_47 = r1
    //     0x87dcd4: stur            x1, [x0, #0x47]
    // 0x87dcd8: r1 = Instance_TraversalEdgeBehavior
    //     0x87dcd8: ldr             x1, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0x87dcdc: StoreField: r0->field_4f = r1
    //     0x87dcdc: stur            x1, [x0, #0x4f]
    // 0x87dce0: ldur            x1, [fp, #-8]
    // 0x87dce4: StoreField: r0->field_7 = r1
    //     0x87dce4: stur            x1, [x0, #7]
    // 0x87dce8: r0 = WillPopScope()
    //     0x87dce8: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x87dcec: mov             x3, x0
    // 0x87dcf0: ldur            x0, [fp, #-0x20]
    // 0x87dcf4: stur            x3, [fp, #-8]
    // 0x87dcf8: StoreField: r3->field_f = r0
    //     0x87dcf8: stur            x0, [x3, #0xf]
    // 0x87dcfc: ldur            x2, [fp, #-0x10]
    // 0x87dd00: r1 = Function '_onWillPop@2741441975':.
    //     0x87dd00: add             x1, PP, #0x97, lsl #12  ; [pp+0x97e60] AnonymousClosure: (0x87e024), in [package:loyalty_points/src/ui/loyalty_points_navigator.dart] _LoyaltyPointsNavigatorState::_onWillPop (0x87e058)
    //     0x87dd04: ldr             x1, [x1, #0xe60]
    // 0x87dd08: r0 = AllocateClosure()
    //     0x87dd08: bl              #0x136e268  ; AllocateClosureStub
    // 0x87dd0c: ldur            x2, [fp, #-8]
    // 0x87dd10: ArrayStore: r2[0] = r0  ; List_8
    //     0x87dd10: stur            x0, [x2, #0x17]
    // 0x87dd14: r0 = UniqueKey()
    //     0x87dd14: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x87dd18: ldur            x2, [fp, #-0x18]
    // 0x87dd1c: r1 = Function '<anonymous closure>':.
    //     0x87dd1c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97e68] AnonymousClosure: (0x87df08), in [package:loyalty_points/src/ui/loyalty_points_navigator.dart] _LoyaltyPointsNavigatorState::build (0x87d648)
    //     0x87dd20: ldr             x1, [x1, #0xe68]
    // 0x87dd24: stur            x0, [fp, #-0x10]
    // 0x87dd28: r0 = AllocateClosure()
    //     0x87dd28: bl              #0x136e268  ; AllocateClosureStub
    // 0x87dd2c: r1 = <LoyaltyPointsDataContainer>
    //     0x87dd2c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97e70] TypeArguments: <LoyaltyPointsDataContainer>
    //     0x87dd30: ldr             x1, [x1, #0xe70]
    // 0x87dd34: stur            x0, [fp, #-0x18]
    // 0x87dd38: r0 = ChangeNotifierProvider()
    //     0x87dd38: bl              #0x593c94  ; AllocateChangeNotifierProviderStub -> ChangeNotifierProvider<X0 bound ChangeNotifier?> (size=0x38)
    // 0x87dd3c: mov             x1, x0
    // 0x87dd40: ldur            x2, [fp, #-8]
    // 0x87dd44: ldur            x3, [fp, #-0x18]
    // 0x87dd48: ldur            x5, [fp, #-0x10]
    // 0x87dd4c: stur            x0, [fp, #-8]
    // 0x87dd50: r0 = ListenableProvider()
    //     0x87dd50: bl              #0x87dda8  ; [package:provider/src/listenable_provider.dart] ListenableProvider::ListenableProvider
    // 0x87dd54: ldur            x0, [fp, #-8]
    // 0x87dd58: LeaveFrame
    //     0x87dd58: mov             SP, fp
    //     0x87dd5c: ldp             fp, lr, [SP], #0x10
    // 0x87dd60: ret
    //     0x87dd60: ret             
    // 0x87dd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87dd64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87dd68: b               #0x87da8c
    // 0x87dd6c: r9 = _routeObserver
    //     0x87dd6c: add             x9, PP, #0x97, lsl #12  ; [pp+0x97e48] Field <_LoyaltyPointsNavigatorState@2741441975._routeObserver@2741441975>: late (offset: 0x28)
    //     0x87dd70: ldr             x9, [x9, #0xe48]
    // 0x87dd74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87dd74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x87dd78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87dd78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87dd7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87dd7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87dd80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87dd80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87dd84: r9 = _flareProviders
    //     0x87dd84: add             x9, PP, #0x97, lsl #12  ; [pp+0x97e78] Field <_LoyaltyPointsNavigatorState@2741441975._flareProviders@2741441975>: late (offset: 0x40)
    //     0x87dd88: ldr             x9, [x9, #0xe78]
    // 0x87dd8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87dd8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x87dd90: r9 = _routeObserver
    //     0x87dd90: add             x9, PP, #0x97, lsl #12  ; [pp+0x97e48] Field <_LoyaltyPointsNavigatorState@2741441975._routeObserver@2741441975>: late (offset: 0x28)
    //     0x87dd94: ldr             x9, [x9, #0xe48]
    // 0x87dd98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87dd98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x87dd9c: r9 = navigatorKey
    //     0x87dd9c: add             x9, PP, #0x97, lsl #12  ; [pp+0x97e80] Field <_LoyaltyPointsNavigatorState@2741441975.navigatorKey>: late (offset: 0x20)
    //     0x87dda0: ldr             x9, [x9, #0xe80]
    // 0x87dda4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87dda4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] LoyaltyPointsDataContainer <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x87df08, size: 0x110
    // 0x87df08: EnterFrame
    //     0x87df08: stp             fp, lr, [SP, #-0x10]!
    //     0x87df0c: mov             fp, SP
    // 0x87df10: AllocStack(0x30)
    //     0x87df10: sub             SP, SP, #0x30
    // 0x87df14: ldr             x0, [fp, #0x18]
    // 0x87df18: LoadField: r1 = r0->field_27
    //     0x87df18: ldur            x1, [x0, #0x27]
    // 0x87df1c: CheckStackOverflow
    //     0x87df1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87df20: cmp             SP, x16
    //     0x87df24: b.ls            #0x87dff8
    // 0x87df28: LoadField: r0 = r1->field_f
    //     0x87df28: ldur            x0, [x1, #0xf]
    // 0x87df2c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x87df2c: ldur            x2, [x0, #0x17]
    // 0x87df30: LoadField: r0 = r2->field_f
    //     0x87df30: ldur            x0, [x2, #0xf]
    // 0x87df34: cmp             x0, NULL
    // 0x87df38: b.eq            #0x87e000
    // 0x87df3c: LoadField: r3 = r0->field_f
    //     0x87df3c: ldur            x3, [x0, #0xf]
    // 0x87df40: stur            x3, [fp, #-0x28]
    // 0x87df44: LoadField: r0 = r1->field_1f
    //     0x87df44: ldur            x0, [x1, #0x1f]
    // 0x87df48: LoadField: r4 = r0->field_7
    //     0x87df48: ldur            x4, [x0, #7]
    // 0x87df4c: stur            x4, [fp, #-0x20]
    // 0x87df50: cmp             x4, NULL
    // 0x87df54: b.eq            #0x87e004
    // 0x87df58: LoadField: r5 = r0->field_f
    //     0x87df58: ldur            x5, [x0, #0xf]
    // 0x87df5c: stur            x5, [fp, #-0x18]
    // 0x87df60: cmp             x5, NULL
    // 0x87df64: b.eq            #0x87e008
    // 0x87df68: LoadField: r0 = r1->field_27
    //     0x87df68: ldur            x0, [x1, #0x27]
    // 0x87df6c: stur            x0, [fp, #-0x10]
    // 0x87df70: LoadField: r1 = r2->field_3f
    //     0x87df70: ldur            x1, [x2, #0x3f]
    // 0x87df74: r16 = Sentinel
    //     0x87df74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87df78: cmp             x1, x16
    // 0x87df7c: b.eq            #0x87e00c
    // 0x87df80: stur            x1, [fp, #-8]
    // 0x87df84: r0 = LoyaltyPointsDataContainer()
    //     0x87df84: bl              #0x87e018  ; AllocateLoyaltyPointsDataContainerStub -> LoyaltyPointsDataContainer (size=0x50)
    // 0x87df88: mov             x1, x0
    // 0x87df8c: ldur            x0, [fp, #-0x28]
    // 0x87df90: stur            x1, [fp, #-0x30]
    // 0x87df94: StoreField: r1->field_27 = r0
    //     0x87df94: stur            x0, [x1, #0x27]
    // 0x87df98: ldur            x0, [fp, #-0x20]
    // 0x87df9c: StoreField: r1->field_2f = r0
    //     0x87df9c: stur            x0, [x1, #0x2f]
    // 0x87dfa0: ldur            x0, [fp, #-0x18]
    // 0x87dfa4: StoreField: r1->field_37 = r0
    //     0x87dfa4: stur            x0, [x1, #0x37]
    // 0x87dfa8: ldur            x0, [fp, #-0x10]
    // 0x87dfac: StoreField: r1->field_3f = r0
    //     0x87dfac: stur            x0, [x1, #0x3f]
    // 0x87dfb0: ldur            x0, [fp, #-8]
    // 0x87dfb4: StoreField: r1->field_47 = r0
    //     0x87dfb4: stur            x0, [x1, #0x47]
    // 0x87dfb8: StoreField: r1->field_7 = rZR
    //     0x87dfb8: stur            xzr, [x1, #7]
    // 0x87dfbc: ArrayStore: r1[0] = rZR  ; List_8
    //     0x87dfbc: stur            xzr, [x1, #0x17]
    // 0x87dfc0: StoreField: r1->field_1f = rZR
    //     0x87dfc0: stur            xzr, [x1, #0x1f]
    // 0x87dfc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x87dfc8: ldr             x0, [x0, #0xc60]
    // 0x87dfcc: r16 = Sentinel
    //     0x87dfcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87dfd0: cmp             x0, x16
    // 0x87dfd4: b.ne            #0x87dfe0
    // 0x87dfd8: r2 = _emptyListeners
    //     0x87dfd8: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x87dfdc: r0 = InitLateFinalStaticField()
    //     0x87dfdc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x87dfe0: mov             x1, x0
    // 0x87dfe4: ldur            x0, [fp, #-0x30]
    // 0x87dfe8: StoreField: r0->field_f = r1
    //     0x87dfe8: stur            x1, [x0, #0xf]
    // 0x87dfec: LeaveFrame
    //     0x87dfec: mov             SP, fp
    //     0x87dff0: ldp             fp, lr, [SP], #0x10
    // 0x87dff4: ret
    //     0x87dff4: ret             
    // 0x87dff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87dff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87dffc: b               #0x87df28
    // 0x87e000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87e000: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87e004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87e004: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87e008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87e008: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87e00c: r9 = _flareProviders
    //     0x87e00c: add             x9, PP, #0x97, lsl #12  ; [pp+0x97e78] Field <_LoyaltyPointsNavigatorState@2741441975._flareProviders@2741441975>: late (offset: 0x40)
    //     0x87e010: ldr             x9, [x9, #0xe78]
    // 0x87e014: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87e014: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _onWillPop(dynamic) {
    // ** addr: 0x87e024, size: 0x34
    // 0x87e024: EnterFrame
    //     0x87e024: stp             fp, lr, [SP, #-0x10]!
    //     0x87e028: mov             fp, SP
    // 0x87e02c: ldr             x0, [fp, #0x10]
    // 0x87e030: LoadField: r1 = r0->field_27
    //     0x87e030: ldur            x1, [x0, #0x27]
    // 0x87e034: CheckStackOverflow
    //     0x87e034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87e038: cmp             SP, x16
    //     0x87e03c: b.ls            #0x87e050
    // 0x87e040: r0 = _onWillPop()
    //     0x87e040: bl              #0x87e058  ; [package:loyalty_points/src/ui/loyalty_points_navigator.dart] _LoyaltyPointsNavigatorState::_onWillPop
    // 0x87e044: LeaveFrame
    //     0x87e044: mov             SP, fp
    //     0x87e048: ldp             fp, lr, [SP], #0x10
    // 0x87e04c: ret
    //     0x87e04c: ret             
    // 0x87e050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87e050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87e054: b               #0x87e040
  }
  _ _onWillPop(/* No info */) async {
    // ** addr: 0x87e058, size: 0xec
    // 0x87e058: EnterFrame
    //     0x87e058: stp             fp, lr, [SP, #-0x10]!
    //     0x87e05c: mov             fp, SP
    // 0x87e060: AllocStack(0x18)
    //     0x87e060: sub             SP, SP, #0x18
    // 0x87e064: SetupParameters(_LoyaltyPointsNavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x87e064: stur            NULL, [fp, #-8]
    //     0x87e068: stur            x1, [fp, #-0x10]
    // 0x87e06c: CheckStackOverflow
    //     0x87e06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87e070: cmp             SP, x16
    //     0x87e074: b.ls            #0x87e130
    // 0x87e078: InitAsync() -> Future<bool>
    //     0x87e078: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x87e07c: bl              #0x1d29c  ; InitAsyncStub
    // 0x87e080: ldur            x1, [fp, #-0x10]
    // 0x87e084: LoadField: r0 = r1->field_37
    //     0x87e084: ldur            x0, [x1, #0x37]
    // 0x87e088: r16 = Sentinel
    //     0x87e088: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87e08c: cmp             x0, x16
    // 0x87e090: b.eq            #0x87e138
    // 0x87e094: stur            x0, [fp, #-0x18]
    // 0x87e098: LoadField: r2 = r0->field_1f
    //     0x87e098: ldur            x2, [x0, #0x1f]
    // 0x87e09c: r3 = 60
    //     0x87e09c: movz            x3, #0x3c
    // 0x87e0a0: tbz             w2, #0, #0x87e0ac
    // 0x87e0a4: r3 = LoadClassIdInstr(r2)
    //     0x87e0a4: ldur            x3, [x2, #-1]
    //     0x87e0a8: ubfx            x3, x3, #0xc, #0x14
    // 0x87e0ac: r17 = 15256
    //     0x87e0ac: movz            x17, #0x3b98
    // 0x87e0b0: cmp             x3, x17
    // 0x87e0b4: b.ne            #0x87e0e8
    // 0x87e0b8: r0 = LoadingResetEvent()
    //     0x87e0b8: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0x87e0bc: ldur            x1, [fp, #-0x18]
    // 0x87e0c0: mov             x2, x0
    // 0x87e0c4: r0 = add()
    //     0x87e0c4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x87e0c8: r1 = Function '<anonymous closure>':.
    //     0x87e0c8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97e88] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x87e0cc: ldr             x1, [x1, #0xe88]
    // 0x87e0d0: r2 = Null
    //     0x87e0d0: mov             x2, NULL
    // 0x87e0d4: r0 = AllocateClosure()
    //     0x87e0d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x87e0d8: mov             x2, x0
    // 0x87e0dc: r1 = <bool>
    //     0x87e0dc: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x87e0e0: r0 = Future()
    //     0x87e0e0: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x87e0e4: r0 = ReturnAsync()
    //     0x87e0e4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x87e0e8: r17 = 15258
    //     0x87e0e8: movz            x17, #0x3b9a
    // 0x87e0ec: cmp             x3, x17
    // 0x87e0f0: b.ne            #0x87e114
    // 0x87e0f4: r1 = Function '<anonymous closure>':.
    //     0x87e0f4: add             x1, PP, #0x97, lsl #12  ; [pp+0x97e90] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x87e0f8: ldr             x1, [x1, #0xe90]
    // 0x87e0fc: r2 = Null
    //     0x87e0fc: mov             x2, NULL
    // 0x87e100: r0 = AllocateClosure()
    //     0x87e100: bl              #0x136e268  ; AllocateClosureStub
    // 0x87e104: mov             x2, x0
    // 0x87e108: r1 = <bool>
    //     0x87e108: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x87e10c: r0 = Future()
    //     0x87e10c: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x87e110: r0 = ReturnAsync()
    //     0x87e110: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x87e114: r0 = didPopRoute()
    //     0x87e114: bl              #0x87e144  ; [package:loyalty_points/src/ui/loyalty_points_navigator.dart] _LoyaltyPointsNavigatorState::didPopRoute
    // 0x87e118: mov             x1, x0
    // 0x87e11c: stur            x1, [fp, #-0x10]
    // 0x87e120: r0 = Await()
    //     0x87e120: bl              #0x1d044  ; AwaitStub
    // 0x87e124: eor             x1, x0, #0x10
    // 0x87e128: mov             x0, x1
    // 0x87e12c: r0 = ReturnAsyncNotFuture()
    //     0x87e12c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x87e130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87e130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87e134: b               #0x87e078
    // 0x87e138: r9 = _loadingBloc
    //     0x87e138: add             x9, PP, #0x97, lsl #12  ; [pp+0x97e98] Field <_LoyaltyPointsNavigatorState@2741441975._loadingBloc@2741441975>: late (offset: 0x38)
    //     0x87e13c: ldr             x9, [x9, #0xe98]
    // 0x87e140: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87e140: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didPopRoute(/* No info */) async {
    // ** addr: 0x87e144, size: 0x80
    // 0x87e144: EnterFrame
    //     0x87e144: stp             fp, lr, [SP, #-0x10]!
    //     0x87e148: mov             fp, SP
    // 0x87e14c: AllocStack(0x20)
    //     0x87e14c: sub             SP, SP, #0x20
    // 0x87e150: SetupParameters(_LoyaltyPointsNavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x87e150: stur            NULL, [fp, #-8]
    //     0x87e154: stur            x1, [fp, #-0x10]
    // 0x87e158: CheckStackOverflow
    //     0x87e158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87e15c: cmp             SP, x16
    //     0x87e160: b.ls            #0x87e1ac
    // 0x87e164: InitAsync() -> Future<bool>
    //     0x87e164: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x87e168: bl              #0x1d29c  ; InitAsyncStub
    // 0x87e16c: ldur            x0, [fp, #-0x10]
    // 0x87e170: LoadField: r1 = r0->field_1f
    //     0x87e170: ldur            x1, [x0, #0x1f]
    // 0x87e174: r16 = Sentinel
    //     0x87e174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87e178: cmp             x1, x16
    // 0x87e17c: b.eq            #0x87e1b4
    // 0x87e180: r0 = currentState()
    //     0x87e180: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x87e184: cmp             x0, NULL
    // 0x87e188: b.eq            #0x87e1c0
    // 0x87e18c: r16 = <Object?>
    //     0x87e18c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x87e190: stp             x0, x16, [SP]
    // 0x87e194: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x87e194: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x87e198: r0 = maybePop()
    //     0x87e198: bl              #0x228694  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x87e19c: mov             x1, x0
    // 0x87e1a0: stur            x1, [fp, #-0x10]
    // 0x87e1a4: r0 = Await()
    //     0x87e1a4: bl              #0x1d044  ; AwaitStub
    // 0x87e1a8: r0 = ReturnAsync()
    //     0x87e1a8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x87e1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87e1ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87e1b0: b               #0x87e164
    // 0x87e1b4: r9 = navigatorKey
    //     0x87e1b4: add             x9, PP, #0x97, lsl #12  ; [pp+0x97e80] Field <_LoyaltyPointsNavigatorState@2741441975.navigatorKey>: late (offset: 0x20)
    //     0x87e1b8: ldr             x9, [x9, #0xe80]
    // 0x87e1bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87e1bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x87e1c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87e1c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MaterialPageRoute<dynamic> <anonymous closure>(dynamic, RouteSettings) {
    // ** addr: 0x87e1c4, size: 0x1d4
    // 0x87e1c4: EnterFrame
    //     0x87e1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x87e1c8: mov             fp, SP
    // 0x87e1cc: AllocStack(0x30)
    //     0x87e1cc: sub             SP, SP, #0x30
    // 0x87e1d0: ldr             x0, [fp, #0x18]
    // 0x87e1d4: LoadField: r2 = r0->field_27
    //     0x87e1d4: ldur            x2, [x0, #0x27]
    // 0x87e1d8: stur            x2, [fp, #-0x10]
    // 0x87e1dc: CheckStackOverflow
    //     0x87e1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87e1e0: cmp             SP, x16
    //     0x87e1e4: b.ls            #0x87e390
    // 0x87e1e8: ldr             x0, [fp, #0x10]
    // 0x87e1ec: LoadField: r1 = r0->field_7
    //     0x87e1ec: ldur            x1, [x0, #7]
    // 0x87e1f0: stur            x1, [fp, #-8]
    // 0x87e1f4: r16 = "loyalty/membership-hub-page"
    //     0x87e1f4: add             x16, PP, #0x97, lsl #12  ; [pp+0x97e50] "loyalty/membership-hub-page"
    //     0x87e1f8: ldr             x16, [x16, #0xe50]
    // 0x87e1fc: stp             x1, x16, [SP]
    // 0x87e200: r0 = ==()
    //     0x87e200: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x87e204: tbnz            w0, #4, #0x87e220
    // 0x87e208: ldur            x2, [fp, #-0x10]
    // 0x87e20c: r1 = Function '<anonymous closure>':.
    //     0x87e20c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97ea0] AnonymousClosure: (0x87e4cc), in [package:loyalty_points/src/ui/loyalty_points_navigator.dart] _LoyaltyPointsNavigatorState::build (0x87d648)
    //     0x87e210: ldr             x1, [x1, #0xea0]
    // 0x87e214: r0 = AllocateClosure()
    //     0x87e214: bl              #0x136e268  ; AllocateClosureStub
    // 0x87e218: mov             x2, x0
    // 0x87e21c: b               #0x87e2ac
    // 0x87e220: r16 = "loyalty/membership-level-tab-view"
    //     0x87e220: add             x16, PP, #0x97, lsl #12  ; [pp+0x97ea8] "loyalty/membership-level-tab-view"
    //     0x87e224: ldr             x16, [x16, #0xea8]
    // 0x87e228: ldur            lr, [fp, #-8]
    // 0x87e22c: stp             lr, x16, [SP]
    // 0x87e230: r0 = ==()
    //     0x87e230: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x87e234: tbnz            w0, #4, #0x87e250
    // 0x87e238: ldur            x2, [fp, #-0x10]
    // 0x87e23c: r1 = Function '<anonymous closure>':.
    //     0x87e23c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97eb0] AnonymousClosure: (0x87e444), in [package:loyalty_points/src/ui/loyalty_points_navigator.dart] _LoyaltyPointsNavigatorState::build (0x87d648)
    //     0x87e240: ldr             x1, [x1, #0xeb0]
    // 0x87e244: r0 = AllocateClosure()
    //     0x87e244: bl              #0x136e268  ; AllocateClosureStub
    // 0x87e248: mov             x2, x0
    // 0x87e24c: b               #0x87e2ac
    // 0x87e250: r16 = "/loyalty-points-faq"
    //     0x87e250: add             x16, PP, #0x97, lsl #12  ; [pp+0x97eb8] "/loyalty-points-faq"
    //     0x87e254: ldr             x16, [x16, #0xeb8]
    // 0x87e258: ldur            lr, [fp, #-8]
    // 0x87e25c: stp             lr, x16, [SP]
    // 0x87e260: r0 = ==()
    //     0x87e260: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x87e264: tbnz            w0, #4, #0x87e280
    // 0x87e268: r1 = Function '<anonymous closure>':.
    //     0x87e268: add             x1, PP, #0x97, lsl #12  ; [pp+0x97ec0] AnonymousClosure: (0x87e420), in [package:loyalty_points/src/ui/loyalty_points_navigator.dart] _LoyaltyPointsNavigatorState::build (0x87d648)
    //     0x87e26c: ldr             x1, [x1, #0xec0]
    // 0x87e270: r2 = Null
    //     0x87e270: mov             x2, NULL
    // 0x87e274: r0 = AllocateClosure()
    //     0x87e274: bl              #0x136e268  ; AllocateClosureStub
    // 0x87e278: mov             x2, x0
    // 0x87e27c: b               #0x87e2ac
    // 0x87e280: r16 = "loyalty/points-history-page"
    //     0x87e280: add             x16, PP, #0x97, lsl #12  ; [pp+0x97ec8] "loyalty/points-history-page"
    //     0x87e284: ldr             x16, [x16, #0xec8]
    // 0x87e288: ldur            lr, [fp, #-8]
    // 0x87e28c: stp             lr, x16, [SP]
    // 0x87e290: r0 = ==()
    //     0x87e290: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x87e294: tbnz            w0, #4, #0x87e344
    // 0x87e298: ldur            x2, [fp, #-0x10]
    // 0x87e29c: r1 = Function '<anonymous closure>':.
    //     0x87e29c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97ed0] AnonymousClosure: (0x87e398), in [package:loyalty_points/src/ui/loyalty_points_navigator.dart] _LoyaltyPointsNavigatorState::build (0x87d648)
    //     0x87e2a0: ldr             x1, [x1, #0xed0]
    // 0x87e2a4: r0 = AllocateClosure()
    //     0x87e2a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x87e2a8: mov             x2, x0
    // 0x87e2ac: ldr             x0, [fp, #0x10]
    // 0x87e2b0: stur            x2, [fp, #-0x18]
    // 0x87e2b4: LoadField: r1 = r0->field_f
    //     0x87e2b4: ldur            x1, [x0, #0xf]
    // 0x87e2b8: cmp             x1, NULL
    // 0x87e2bc: b.ne            #0x87e2e8
    // 0x87e2c0: ldur            x0, [fp, #-0x10]
    // 0x87e2c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x87e2c4: ldur            x1, [x0, #0x17]
    // 0x87e2c8: r0 = settingsOf()
    //     0x87e2c8: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x87e2cc: cmp             x0, NULL
    // 0x87e2d0: b.ne            #0x87e2dc
    // 0x87e2d4: r0 = Null
    //     0x87e2d4: mov             x0, NULL
    // 0x87e2d8: b               #0x87e2e4
    // 0x87e2dc: LoadField: r1 = r0->field_f
    //     0x87e2dc: ldur            x1, [x0, #0xf]
    // 0x87e2e0: mov             x0, x1
    // 0x87e2e4: mov             x1, x0
    // 0x87e2e8: ldur            x0, [fp, #-8]
    // 0x87e2ec: stur            x1, [fp, #-0x10]
    // 0x87e2f0: r0 = RouteSettings()
    //     0x87e2f0: bl              #0x233478  ; AllocateRouteSettingsStub -> RouteSettings (size=0x18)
    // 0x87e2f4: mov             x2, x0
    // 0x87e2f8: ldur            x0, [fp, #-8]
    // 0x87e2fc: stur            x2, [fp, #-0x20]
    // 0x87e300: StoreField: r2->field_7 = r0
    //     0x87e300: stur            x0, [x2, #7]
    // 0x87e304: ldur            x0, [fp, #-0x10]
    // 0x87e308: StoreField: r2->field_f = r0
    //     0x87e308: stur            x0, [x2, #0xf]
    // 0x87e30c: r1 = Null
    //     0x87e30c: mov             x1, NULL
    // 0x87e310: r0 = MaterialPageRoute()
    //     0x87e310: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x87e314: stur            x0, [fp, #-0x10]
    // 0x87e318: ldur            x16, [fp, #-0x20]
    // 0x87e31c: str             x16, [SP]
    // 0x87e320: mov             x1, x0
    // 0x87e324: ldur            x2, [fp, #-0x18]
    // 0x87e328: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x87e328: add             x4, PP, #0x51, lsl #12  ; [pp+0x512b0] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0x87e32c: ldr             x4, [x4, #0x2b0]
    // 0x87e330: r0 = MaterialPageRoute()
    //     0x87e330: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x87e334: ldur            x0, [fp, #-0x10]
    // 0x87e338: LeaveFrame
    //     0x87e338: mov             SP, fp
    //     0x87e33c: ldp             fp, lr, [SP], #0x10
    // 0x87e340: ret
    //     0x87e340: ret             
    // 0x87e344: ldur            x0, [fp, #-8]
    // 0x87e348: r1 = Null
    //     0x87e348: mov             x1, NULL
    // 0x87e34c: r2 = 4
    //     0x87e34c: movz            x2, #0x4
    // 0x87e350: r0 = AllocateArray()
    //     0x87e350: bl              #0x136ef84  ; AllocateArrayStub
    // 0x87e354: r16 = "Invalid route: "
    //     0x87e354: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b8] "Invalid route: "
    //     0x87e358: ldr             x16, [x16, #0x2b8]
    // 0x87e35c: ArrayStore: r0[0] = r16  ; List_8
    //     0x87e35c: stur            x16, [x0, #0x17]
    // 0x87e360: ldur            x1, [fp, #-8]
    // 0x87e364: StoreField: r0->field_1f = r1
    //     0x87e364: stur            x1, [x0, #0x1f]
    // 0x87e368: str             x0, [SP]
    // 0x87e36c: r0 = _interpolate()
    //     0x87e36c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x87e370: stur            x0, [fp, #-8]
    // 0x87e374: r0 = _Exception()
    //     0x87e374: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x87e378: mov             x1, x0
    // 0x87e37c: ldur            x0, [fp, #-8]
    // 0x87e380: StoreField: r1->field_7 = r0
    //     0x87e380: stur            x0, [x1, #7]
    // 0x87e384: mov             x0, x1
    // 0x87e388: r0 = Throw()
    //     0x87e388: bl              #0x136d1ac  ; ThrowStub
    // 0x87e38c: brk             #0
    // 0x87e390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87e390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87e394: b               #0x87e1e8
  }
  [closure] BlocProvider<LoyaltyBloc> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x87e398, size: 0x7c
    // 0x87e398: EnterFrame
    //     0x87e398: stp             fp, lr, [SP, #-0x10]!
    //     0x87e39c: mov             fp, SP
    // 0x87e3a0: AllocStack(0x10)
    //     0x87e3a0: sub             SP, SP, #0x10
    // 0x87e3a4: ldr             x0, [fp, #0x18]
    // 0x87e3a8: LoadField: r1 = r0->field_27
    //     0x87e3a8: ldur            x1, [x0, #0x27]
    // 0x87e3ac: LoadField: r0 = r1->field_f
    //     0x87e3ac: ldur            x0, [x1, #0xf]
    // 0x87e3b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x87e3b0: ldur            x1, [x0, #0x17]
    // 0x87e3b4: LoadField: r0 = r1->field_2f
    //     0x87e3b4: ldur            x0, [x1, #0x2f]
    // 0x87e3b8: r16 = Sentinel
    //     0x87e3b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87e3bc: cmp             x0, x16
    // 0x87e3c0: b.eq            #0x87e408
    // 0x87e3c4: stur            x0, [fp, #-8]
    // 0x87e3c8: r1 = <LoyaltyBloc>
    //     0x87e3c8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97ed8] TypeArguments: <LoyaltyBloc>
    //     0x87e3cc: ldr             x1, [x1, #0xed8]
    // 0x87e3d0: r0 = BlocProvider()
    //     0x87e3d0: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x87e3d4: mov             x1, x0
    // 0x87e3d8: ldur            x0, [fp, #-8]
    // 0x87e3dc: stur            x1, [fp, #-0x10]
    // 0x87e3e0: StoreField: r1->field_2f = r0
    //     0x87e3e0: stur            x0, [x1, #0x2f]
    // 0x87e3e4: r0 = true
    //     0x87e3e4: add             x0, NULL, #0x20  ; true
    // 0x87e3e8: StoreField: r1->field_1f = r0
    //     0x87e3e8: stur            x0, [x1, #0x1f]
    // 0x87e3ec: r0 = PointsHistoryPageContainer()
    //     0x87e3ec: bl              #0x87e414  ; AllocatePointsHistoryPageContainerStub -> PointsHistoryPageContainer (size=0x10)
    // 0x87e3f0: mov             x1, x0
    // 0x87e3f4: ldur            x0, [fp, #-0x10]
    // 0x87e3f8: StoreField: r0->field_f = r1
    //     0x87e3f8: stur            x1, [x0, #0xf]
    // 0x87e3fc: LeaveFrame
    //     0x87e3fc: mov             SP, fp
    //     0x87e400: ldp             fp, lr, [SP], #0x10
    // 0x87e404: ret
    //     0x87e404: ret             
    // 0x87e408: r9 = _loyaltyBloc
    //     0x87e408: add             x9, PP, #0x97, lsl #12  ; [pp+0x97e20] Field <_LoyaltyPointsNavigatorState@2741441975._loyaltyBloc@2741441975>: late (offset: 0x30)
    //     0x87e40c: ldr             x9, [x9, #0xe20]
    // 0x87e410: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87e410: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] LoyaltyPointsFaqPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x87e420, size: 0x18
    // 0x87e420: EnterFrame
    //     0x87e420: stp             fp, lr, [SP, #-0x10]!
    //     0x87e424: mov             fp, SP
    // 0x87e428: r0 = LoyaltyPointsFaqPage()
    //     0x87e428: bl              #0x87e438  ; AllocateLoyaltyPointsFaqPageStub -> LoyaltyPointsFaqPage (size=0x10)
    // 0x87e42c: LeaveFrame
    //     0x87e42c: mov             SP, fp
    //     0x87e430: ldp             fp, lr, [SP], #0x10
    // 0x87e434: ret
    //     0x87e434: ret             
  }
  [closure] BlocProvider<LoyaltyBloc> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x87e444, size: 0x7c
    // 0x87e444: EnterFrame
    //     0x87e444: stp             fp, lr, [SP, #-0x10]!
    //     0x87e448: mov             fp, SP
    // 0x87e44c: AllocStack(0x10)
    //     0x87e44c: sub             SP, SP, #0x10
    // 0x87e450: ldr             x0, [fp, #0x18]
    // 0x87e454: LoadField: r1 = r0->field_27
    //     0x87e454: ldur            x1, [x0, #0x27]
    // 0x87e458: LoadField: r0 = r1->field_f
    //     0x87e458: ldur            x0, [x1, #0xf]
    // 0x87e45c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x87e45c: ldur            x1, [x0, #0x17]
    // 0x87e460: LoadField: r0 = r1->field_2f
    //     0x87e460: ldur            x0, [x1, #0x2f]
    // 0x87e464: r16 = Sentinel
    //     0x87e464: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87e468: cmp             x0, x16
    // 0x87e46c: b.eq            #0x87e4b4
    // 0x87e470: stur            x0, [fp, #-8]
    // 0x87e474: r1 = <LoyaltyBloc>
    //     0x87e474: add             x1, PP, #0x97, lsl #12  ; [pp+0x97ed8] TypeArguments: <LoyaltyBloc>
    //     0x87e478: ldr             x1, [x1, #0xed8]
    // 0x87e47c: r0 = BlocProvider()
    //     0x87e47c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x87e480: mov             x1, x0
    // 0x87e484: ldur            x0, [fp, #-8]
    // 0x87e488: stur            x1, [fp, #-0x10]
    // 0x87e48c: StoreField: r1->field_2f = r0
    //     0x87e48c: stur            x0, [x1, #0x2f]
    // 0x87e490: r0 = true
    //     0x87e490: add             x0, NULL, #0x20  ; true
    // 0x87e494: StoreField: r1->field_1f = r0
    //     0x87e494: stur            x0, [x1, #0x1f]
    // 0x87e498: r0 = LevelTabView()
    //     0x87e498: bl              #0x87e4c0  ; AllocateLevelTabViewStub -> LevelTabView (size=0x10)
    // 0x87e49c: mov             x1, x0
    // 0x87e4a0: ldur            x0, [fp, #-0x10]
    // 0x87e4a4: StoreField: r0->field_f = r1
    //     0x87e4a4: stur            x1, [x0, #0xf]
    // 0x87e4a8: LeaveFrame
    //     0x87e4a8: mov             SP, fp
    //     0x87e4ac: ldp             fp, lr, [SP], #0x10
    // 0x87e4b0: ret
    //     0x87e4b0: ret             
    // 0x87e4b4: r9 = _loyaltyBloc
    //     0x87e4b4: add             x9, PP, #0x97, lsl #12  ; [pp+0x97e20] Field <_LoyaltyPointsNavigatorState@2741441975._loyaltyBloc@2741441975>: late (offset: 0x30)
    //     0x87e4b8: ldr             x9, [x9, #0xe20]
    // 0x87e4bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87e4bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] BlocProvider<LoyaltyBloc> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x87e4cc, size: 0x90
    // 0x87e4cc: EnterFrame
    //     0x87e4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x87e4d0: mov             fp, SP
    // 0x87e4d4: AllocStack(0x10)
    //     0x87e4d4: sub             SP, SP, #0x10
    // 0x87e4d8: ldr             x0, [fp, #0x18]
    // 0x87e4dc: LoadField: r1 = r0->field_27
    //     0x87e4dc: ldur            x1, [x0, #0x27]
    // 0x87e4e0: CheckStackOverflow
    //     0x87e4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87e4e4: cmp             SP, x16
    //     0x87e4e8: b.ls            #0x87e548
    // 0x87e4ec: LoadField: r0 = r1->field_f
    //     0x87e4ec: ldur            x0, [x1, #0xf]
    // 0x87e4f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x87e4f0: ldur            x1, [x0, #0x17]
    // 0x87e4f4: LoadField: r0 = r1->field_2f
    //     0x87e4f4: ldur            x0, [x1, #0x2f]
    // 0x87e4f8: r16 = Sentinel
    //     0x87e4f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87e4fc: cmp             x0, x16
    // 0x87e500: b.eq            #0x87e550
    // 0x87e504: stur            x0, [fp, #-8]
    // 0x87e508: r0 = LoyaltyHubPage()
    //     0x87e508: bl              #0x87e5f8  ; AllocateLoyaltyHubPageStub -> LoyaltyHubPage (size=0x28)
    // 0x87e50c: mov             x1, x0
    // 0x87e510: stur            x0, [fp, #-0x10]
    // 0x87e514: r0 = LoyaltyHubPage()
    //     0x87e514: bl              #0x87e55c  ; [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] LoyaltyHubPage::LoyaltyHubPage
    // 0x87e518: r1 = <LoyaltyBloc>
    //     0x87e518: add             x1, PP, #0x97, lsl #12  ; [pp+0x97ed8] TypeArguments: <LoyaltyBloc>
    //     0x87e51c: ldr             x1, [x1, #0xed8]
    // 0x87e520: r0 = BlocProvider()
    //     0x87e520: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x87e524: ldur            x1, [fp, #-8]
    // 0x87e528: StoreField: r0->field_2f = r1
    //     0x87e528: stur            x1, [x0, #0x2f]
    // 0x87e52c: r1 = true
    //     0x87e52c: add             x1, NULL, #0x20  ; true
    // 0x87e530: StoreField: r0->field_1f = r1
    //     0x87e530: stur            x1, [x0, #0x1f]
    // 0x87e534: ldur            x1, [fp, #-0x10]
    // 0x87e538: StoreField: r0->field_f = r1
    //     0x87e538: stur            x1, [x0, #0xf]
    // 0x87e53c: LeaveFrame
    //     0x87e53c: mov             SP, fp
    //     0x87e540: ldp             fp, lr, [SP], #0x10
    // 0x87e544: ret
    //     0x87e544: ret             
    // 0x87e548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87e548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87e54c: b               #0x87e4ec
    // 0x87e550: r9 = _loyaltyBloc
    //     0x87e550: add             x9, PP, #0x97, lsl #12  ; [pp+0x97e20] Field <_LoyaltyPointsNavigatorState@2741441975._loyaltyBloc@2741441975>: late (offset: 0x30)
    //     0x87e554: ldr             x9, [x9, #0xe20]
    // 0x87e558: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87e558: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb638a0, size: 0x188
    // 0xb638a0: EnterFrame
    //     0xb638a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb638a4: mov             fp, SP
    // 0xb638a8: AllocStack(0x20)
    //     0xb638a8: sub             SP, SP, #0x20
    // 0xb638ac: SetupParameters(_LoyaltyPointsNavigatorState this /* r1 => r0, fp-0x8 */)
    //     0xb638ac: mov             x0, x1
    //     0xb638b0: stur            x1, [fp, #-8]
    // 0xb638b4: CheckStackOverflow
    //     0xb638b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb638b8: cmp             SP, x16
    //     0xb638bc: b.ls            #0xb63a14
    // 0xb638c0: r1 = <NavigatorState>
    //     0xb638c0: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0xb638c4: r0 = LabeledGlobalKey()
    //     0xb638c4: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xb638c8: ldur            x2, [fp, #-8]
    // 0xb638cc: stur            x0, [x2, #0x1f]
    // 0xb638d0: ldurb           w16, [x2, #-1]
    // 0xb638d4: ldurb           w17, [x0, #-1]
    // 0xb638d8: and             x16, x17, x16, lsr #2
    // 0xb638dc: tst             x16, HEAP, lsr #32
    // 0xb638e0: b.eq            #0xb638e8
    // 0xb638e4: r0 = WriteBarrierWrappers()
    //     0xb638e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb638e8: LoadField: r0 = r2->field_f
    //     0xb638e8: ldur            x0, [x2, #0xf]
    // 0xb638ec: cmp             x0, NULL
    // 0xb638f0: b.eq            #0xb63a1c
    // 0xb638f4: LoadField: r3 = r0->field_f
    //     0xb638f4: ldur            x3, [x0, #0xf]
    // 0xb638f8: stur            x3, [fp, #-0x10]
    // 0xb638fc: r1 = <PageRoute>
    //     0xb638fc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e60] TypeArguments: <PageRoute>
    //     0xb63900: ldr             x1, [x1, #0xe60]
    // 0xb63904: r0 = LoyaltyPointsRouteObserver()
    //     0xb63904: bl              #0xb65db4  ; AllocateLoyaltyPointsRouteObserverStub -> LoyaltyPointsRouteObserver (size=0x30)
    // 0xb63908: mov             x1, x0
    // 0xb6390c: ldur            x2, [fp, #-0x10]
    // 0xb63910: stur            x0, [fp, #-0x10]
    // 0xb63914: r0 = BkashToDebitCardRouteObserver()
    //     0xb63914: bl              #0xaed524  ; [package:bkash_to_debit_card/src/ui/bkash_to_debit_card_route_observer.dart] BkashToDebitCardRouteObserver::BkashToDebitCardRouteObserver
    // 0xb63918: ldur            x0, [fp, #-0x10]
    // 0xb6391c: ldur            x1, [fp, #-8]
    // 0xb63920: stur            x0, [x1, #0x27]
    // 0xb63924: ldurb           w16, [x1, #-1]
    // 0xb63928: ldurb           w17, [x0, #-1]
    // 0xb6392c: and             x16, x17, x16, lsr #2
    // 0xb63930: tst             x16, HEAP, lsr #32
    // 0xb63934: b.eq            #0xb6393c
    // 0xb63938: r0 = WriteBarrierWrappers()
    //     0xb63938: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb6393c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb6393c: ldur            x0, [x1, #0x17]
    // 0xb63940: cmp             x0, NULL
    // 0xb63944: b.eq            #0xb63a20
    // 0xb63948: r16 = <LoadingBloc>
    //     0xb63948: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb6394c: ldr             x16, [x16, #0x1b0]
    // 0xb63950: stp             x0, x16, [SP]
    // 0xb63954: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb63954: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb63958: r0 = of()
    //     0xb63958: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb6395c: ldur            x2, [fp, #-8]
    // 0xb63960: stur            x0, [x2, #0x37]
    // 0xb63964: ldurb           w16, [x2, #-1]
    // 0xb63968: ldurb           w17, [x0, #-1]
    // 0xb6396c: and             x16, x17, x16, lsr #2
    // 0xb63970: tst             x16, HEAP, lsr #32
    // 0xb63974: b.eq            #0xb6397c
    // 0xb63978: r0 = WriteBarrierWrappers()
    //     0xb63978: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb6397c: LoadField: r0 = r2->field_f
    //     0xb6397c: ldur            x0, [x2, #0xf]
    // 0xb63980: cmp             x0, NULL
    // 0xb63984: b.eq            #0xb63a24
    // 0xb63988: LoadField: r3 = r0->field_f
    //     0xb63988: ldur            x3, [x0, #0xf]
    // 0xb6398c: stur            x3, [fp, #-0x10]
    // 0xb63990: r1 = <LoyaltyState, LoyaltyEvent, LoyaltyState>
    //     0xb63990: add             x1, PP, #0x97, lsl #12  ; [pp+0x97f38] TypeArguments: <LoyaltyState, LoyaltyEvent, LoyaltyState>
    //     0xb63994: ldr             x1, [x1, #0xf38]
    // 0xb63998: r0 = LoyaltyBloc()
    //     0xb63998: bl              #0xb65da8  ; AllocateLoyaltyBlocStub -> LoyaltyBloc (size=0x78)
    // 0xb6399c: mov             x1, x0
    // 0xb639a0: ldur            x2, [fp, #-0x10]
    // 0xb639a4: stur            x0, [fp, #-0x10]
    // 0xb639a8: r0 = LoyaltyBloc()
    //     0xb639a8: bl              #0xb63e04  ; [package:loyalty_points/src/ui/bloc/loyalty_bloc.dart] LoyaltyBloc::LoyaltyBloc
    // 0xb639ac: ldur            x0, [fp, #-0x10]
    // 0xb639b0: ldur            x1, [fp, #-8]
    // 0xb639b4: stur            x0, [x1, #0x2f]
    // 0xb639b8: ldurb           w16, [x1, #-1]
    // 0xb639bc: ldurb           w17, [x0, #-1]
    // 0xb639c0: and             x16, x17, x16, lsr #2
    // 0xb639c4: tst             x16, HEAP, lsr #32
    // 0xb639c8: b.eq            #0xb639d0
    // 0xb639cc: r0 = WriteBarrierWrappers()
    //     0xb639cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb639d0: r0 = FetchLoyaltySettings()
    //     0xb639d0: bl              #0xb63df8  ; AllocateFetchLoyaltySettingsStub -> FetchLoyaltySettings (size=0x8)
    // 0xb639d4: ldur            x1, [fp, #-0x10]
    // 0xb639d8: mov             x2, x0
    // 0xb639dc: r0 = add()
    //     0xb639dc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb639e0: ldur            x1, [fp, #-8]
    // 0xb639e4: LoadField: r0 = r1->field_2f
    //     0xb639e4: ldur            x0, [x1, #0x2f]
    // 0xb639e8: stur            x0, [fp, #-0x10]
    // 0xb639ec: r0 = FetchLoyaltyStatus()
    //     0xb639ec: bl              #0x87bffc  ; AllocateFetchLoyaltyStatusStub -> FetchLoyaltyStatus (size=0x8)
    // 0xb639f0: ldur            x1, [fp, #-0x10]
    // 0xb639f4: mov             x2, x0
    // 0xb639f8: r0 = add()
    //     0xb639f8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb639fc: ldur            x1, [fp, #-8]
    // 0xb63a00: r0 = _addSubscriptionForDataNotifications()
    //     0xb63a00: bl              #0xb63a28  ; [package:loyalty_points/src/ui/loyalty_points_navigator.dart] _LoyaltyPointsNavigatorState::_addSubscriptionForDataNotifications
    // 0xb63a04: r0 = Null
    //     0xb63a04: mov             x0, NULL
    // 0xb63a08: LeaveFrame
    //     0xb63a08: mov             SP, fp
    //     0xb63a0c: ldp             fp, lr, [SP], #0x10
    // 0xb63a10: ret
    //     0xb63a10: ret             
    // 0xb63a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb63a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb63a18: b               #0xb638c0
    // 0xb63a1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb63a1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb63a20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb63a20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb63a24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb63a24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addSubscriptionForDataNotifications(/* No info */) {
    // ** addr: 0xb63a28, size: 0xc4
    // 0xb63a28: EnterFrame
    //     0xb63a28: stp             fp, lr, [SP, #-0x10]!
    //     0xb63a2c: mov             fp, SP
    // 0xb63a30: AllocStack(0x20)
    //     0xb63a30: sub             SP, SP, #0x20
    // 0xb63a34: SetupParameters(_LoyaltyPointsNavigatorState this /* r1 => r1, fp-0x8 */)
    //     0xb63a34: stur            x1, [fp, #-8]
    // 0xb63a38: CheckStackOverflow
    //     0xb63a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb63a3c: cmp             SP, x16
    //     0xb63a40: b.ls            #0xb63ae0
    // 0xb63a44: r1 = 1
    //     0xb63a44: movz            x1, #0x1
    // 0xb63a48: r0 = AllocateContext()
    //     0xb63a48: bl              #0x136de9c  ; AllocateContextStub
    // 0xb63a4c: mov             x2, x0
    // 0xb63a50: ldur            x0, [fp, #-8]
    // 0xb63a54: stur            x2, [fp, #-0x18]
    // 0xb63a58: ArrayStore: r2[0] = r0  ; List_8
    //     0xb63a58: stur            x0, [x2, #0x17]
    // 0xb63a5c: LoadField: r1 = r0->field_f
    //     0xb63a5c: ldur            x1, [x0, #0xf]
    // 0xb63a60: cmp             x1, NULL
    // 0xb63a64: b.eq            #0xb63ae8
    // 0xb63a68: LoadField: r3 = r1->field_f
    //     0xb63a68: ldur            x3, [x1, #0xf]
    // 0xb63a6c: LoadField: r4 = r3->field_77
    //     0xb63a6c: ldur            x4, [x3, #0x77]
    // 0xb63a70: stur            x4, [fp, #-0x10]
    // 0xb63a74: r1 = <DataNotification>
    //     0xb63a74: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xb63a78: ldr             x1, [x1, #0xe60]
    // 0xb63a7c: r0 = _ControllerStream()
    //     0xb63a7c: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xb63a80: mov             x3, x0
    // 0xb63a84: ldur            x0, [fp, #-0x10]
    // 0xb63a88: stur            x3, [fp, #-0x20]
    // 0xb63a8c: StoreField: r3->field_f = r0
    //     0xb63a8c: stur            x0, [x3, #0xf]
    // 0xb63a90: ldur            x2, [fp, #-0x18]
    // 0xb63a94: r1 = Function '<anonymous closure>':.
    //     0xb63a94: add             x1, PP, #0x97, lsl #12  ; [pp+0x97f40] AnonymousClosure: (0xb63aec), in [package:loyalty_points/src/ui/loyalty_points_navigator.dart] _LoyaltyPointsNavigatorState::_addSubscriptionForDataNotifications (0xb63a28)
    //     0xb63a98: ldr             x1, [x1, #0xf40]
    // 0xb63a9c: r0 = AllocateClosure()
    //     0xb63a9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb63aa0: ldur            x1, [fp, #-0x20]
    // 0xb63aa4: mov             x2, x0
    // 0xb63aa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb63aa8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb63aac: r0 = listen()
    //     0xb63aac: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb63ab0: ldur            x1, [fp, #-8]
    // 0xb63ab4: stur            x0, [x1, #0x47]
    // 0xb63ab8: ldurb           w16, [x1, #-1]
    // 0xb63abc: ldurb           w17, [x0, #-1]
    // 0xb63ac0: and             x16, x17, x16, lsr #2
    // 0xb63ac4: tst             x16, HEAP, lsr #32
    // 0xb63ac8: b.eq            #0xb63ad0
    // 0xb63acc: r0 = WriteBarrierWrappers()
    //     0xb63acc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb63ad0: r0 = Null
    //     0xb63ad0: mov             x0, NULL
    // 0xb63ad4: LeaveFrame
    //     0xb63ad4: mov             SP, fp
    //     0xb63ad8: ldp             fp, lr, [SP], #0x10
    // 0xb63adc: ret
    //     0xb63adc: ret             
    // 0xb63ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb63ae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb63ae4: b               #0xb63a44
    // 0xb63ae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb63ae8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DataNotification) {
    // ** addr: 0xb63aec, size: 0x5c
    // 0xb63aec: EnterFrame
    //     0xb63aec: stp             fp, lr, [SP, #-0x10]!
    //     0xb63af0: mov             fp, SP
    // 0xb63af4: ldr             x0, [fp, #0x18]
    // 0xb63af8: LoadField: r1 = r0->field_27
    //     0xb63af8: ldur            x1, [x0, #0x27]
    // 0xb63afc: CheckStackOverflow
    //     0xb63afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb63b00: cmp             SP, x16
    //     0xb63b04: b.ls            #0xb63b34
    // 0xb63b08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb63b08: ldur            x0, [x1, #0x17]
    // 0xb63b0c: LoadField: r2 = r0->field_37
    //     0xb63b0c: ldur            x2, [x0, #0x37]
    // 0xb63b10: r16 = Sentinel
    //     0xb63b10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb63b14: cmp             x2, x16
    // 0xb63b18: b.eq            #0xb63b3c
    // 0xb63b1c: ldr             x1, [fp, #0x10]
    // 0xb63b20: r0 = handle()
    //     0xb63b20: bl              #0xb63b48  ; [package:loyalty_points/src/utils/data_layer_notification_handler.dart] DataLayerNotificationHandler::handle
    // 0xb63b24: r0 = Null
    //     0xb63b24: mov             x0, NULL
    // 0xb63b28: LeaveFrame
    //     0xb63b28: mov             SP, fp
    //     0xb63b2c: ldp             fp, lr, [SP], #0x10
    // 0xb63b30: ret
    //     0xb63b30: ret             
    // 0xb63b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb63b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb63b38: b               #0xb63b08
    // 0xb63b3c: r9 = _loadingBloc
    //     0xb63b3c: add             x9, PP, #0x97, lsl #12  ; [pp+0x97e98] Field <_LoyaltyPointsNavigatorState@2741441975._loadingBloc@2741441975>: late (offset: 0x38)
    //     0xb63b40: ldr             x9, [x9, #0xe98]
    // 0xb63b44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb63b44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca64e0, size: 0x8c
    // 0xca64e0: EnterFrame
    //     0xca64e0: stp             fp, lr, [SP, #-0x10]!
    //     0xca64e4: mov             fp, SP
    // 0xca64e8: AllocStack(0x8)
    //     0xca64e8: sub             SP, SP, #8
    // 0xca64ec: SetupParameters(_LoyaltyPointsNavigatorState this /* r1 => r2, fp-0x8 */)
    //     0xca64ec: mov             x2, x1
    //     0xca64f0: stur            x1, [fp, #-8]
    // 0xca64f4: CheckStackOverflow
    //     0xca64f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca64f8: cmp             SP, x16
    //     0xca64fc: b.ls            #0xca654c
    // 0xca6500: LoadField: r1 = r2->field_47
    //     0xca6500: ldur            x1, [x2, #0x47]
    // 0xca6504: r16 = Sentinel
    //     0xca6504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca6508: cmp             x1, x16
    // 0xca650c: b.eq            #0xca6554
    // 0xca6510: r0 = LoadClassIdInstr(r1)
    //     0xca6510: ldur            x0, [x1, #-1]
    //     0xca6514: ubfx            x0, x0, #0xc, #0x14
    // 0xca6518: mov             lr, x0
    // 0xca651c: ldr             lr, [x21, lr, lsl #3]
    // 0xca6520: blr             lr
    // 0xca6524: ldur            x0, [fp, #-8]
    // 0xca6528: LoadField: r1 = r0->field_2f
    //     0xca6528: ldur            x1, [x0, #0x2f]
    // 0xca652c: r16 = Sentinel
    //     0xca652c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca6530: cmp             x1, x16
    // 0xca6534: b.eq            #0xca6560
    // 0xca6538: r0 = close()
    //     0xca6538: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca653c: r0 = Null
    //     0xca653c: mov             x0, NULL
    // 0xca6540: LeaveFrame
    //     0xca6540: mov             SP, fp
    //     0xca6544: ldp             fp, lr, [SP], #0x10
    // 0xca6548: ret
    //     0xca6548: ret             
    // 0xca654c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca654c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6550: b               #0xca6500
    // 0xca6554: r9 = _dataModuleNotificationSubscription
    //     0xca6554: add             x9, PP, #0x97, lsl #12  ; [pp+0x97e18] Field <_LoyaltyPointsNavigatorState@2741441975._dataModuleNotificationSubscription@2741441975>: late (offset: 0x48)
    //     0xca6558: ldr             x9, [x9, #0xe18]
    // 0xca655c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca655c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca6560: r9 = _loyaltyBloc
    //     0xca6560: add             x9, PP, #0x97, lsl #12  ; [pp+0x97e20] Field <_LoyaltyPointsNavigatorState@2741441975._loyaltyBloc@2741441975>: late (offset: 0x30)
    //     0xca6564: ldr             x9, [x9, #0xe20]
    // 0xca6568: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca6568: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8697, size: 0x18, field offset: 0x10
//   const constructor, 
class LoyaltyPointsNavigator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0eccc, size: 0x40
    // 0xc0eccc: EnterFrame
    //     0xc0eccc: stp             fp, lr, [SP, #-0x10]!
    //     0xc0ecd0: mov             fp, SP
    // 0xc0ecd4: mov             x0, x1
    // 0xc0ecd8: r1 = <LoyaltyPointsNavigator>
    //     0xc0ecd8: add             x1, PP, #0x80, lsl #12  ; [pp+0x805e0] TypeArguments: <LoyaltyPointsNavigator>
    //     0xc0ecdc: ldr             x1, [x1, #0x5e0]
    // 0xc0ece0: r0 = _LoyaltyPointsNavigatorState()
    //     0xc0ece0: bl              #0xc0ed0c  ; Allocate_LoyaltyPointsNavigatorStateStub -> _LoyaltyPointsNavigatorState (size=0x50)
    // 0xc0ece4: r1 = Sentinel
    //     0xc0ece4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0ece8: StoreField: r0->field_1f = r1
    //     0xc0ece8: stur            x1, [x0, #0x1f]
    // 0xc0ecec: StoreField: r0->field_27 = r1
    //     0xc0ecec: stur            x1, [x0, #0x27]
    // 0xc0ecf0: StoreField: r0->field_2f = r1
    //     0xc0ecf0: stur            x1, [x0, #0x2f]
    // 0xc0ecf4: StoreField: r0->field_37 = r1
    //     0xc0ecf4: stur            x1, [x0, #0x37]
    // 0xc0ecf8: StoreField: r0->field_3f = r1
    //     0xc0ecf8: stur            x1, [x0, #0x3f]
    // 0xc0ecfc: StoreField: r0->field_47 = r1
    //     0xc0ecfc: stur            x1, [x0, #0x47]
    // 0xc0ed00: LeaveFrame
    //     0xc0ed00: mov             SP, fp
    //     0xc0ed04: ldp             fp, lr, [SP], #0x10
    // 0xc0ed08: ret
    //     0xc0ed08: ret             
  }
}
