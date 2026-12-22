// lib: , url: package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_home.dart

// class id: 1050433, size: 0x8
class :: {
}

// class id: 6492, size: 0x48, field offset: 0x20
class _AutoRechargeHomeState extends State<dynamic> {

  late final AutoRechargeSettingsBloc _autoRechargeSettingsBloc; // offset: 0x20
  late final MobileOperatorManagementBloc _mobileOperatorManagementBloc; // offset: 0x28
  late final StreamSubscription<MobileOperatorManagementState> _mobileOperatorManagementBlocStreamSubscription; // offset: 0x30
  late final StreamController<bool> _proceedButtonVisibilityStreamController; // offset: 0x38
  late final ProceedButtonBloc _proceedButtonBloc; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x5930d0, size: 0x27c
    // 0x5930d0: EnterFrame
    //     0x5930d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5930d4: mov             fp, SP
    // 0x5930d8: AllocStack(0x38)
    //     0x5930d8: sub             SP, SP, #0x38
    // 0x5930dc: SetupParameters(_AutoRechargeHomeState this /* r1 => r1, fp-0x8 */)
    //     0x5930dc: stur            x1, [fp, #-8]
    // 0x5930e0: CheckStackOverflow
    //     0x5930e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5930e4: cmp             SP, x16
    //     0x5930e8: b.ls            #0x59332c
    // 0x5930ec: r1 = 1
    //     0x5930ec: movz            x1, #0x1
    // 0x5930f0: r0 = AllocateContext()
    //     0x5930f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x5930f4: mov             x1, x0
    // 0x5930f8: ldur            x0, [fp, #-8]
    // 0x5930fc: stur            x1, [fp, #-0x10]
    // 0x593100: ArrayStore: r1[0] = r0  ; List_8
    //     0x593100: stur            x0, [x1, #0x17]
    // 0x593104: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x593108: ldr             x0, [x0, #0x2ed8]
    // 0x59310c: r16 = Sentinel
    //     0x59310c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x593110: cmp             x0, x16
    // 0x593114: b.ne            #0x593124
    // 0x593118: r2 = allTranslations
    //     0x593118: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x59311c: ldr             x2, [x2, #0x5f0]
    // 0x593120: r0 = InitLateStaticField()
    //     0x593120: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x593124: mov             x1, x0
    // 0x593128: r2 = "airtime.mobileRecharge"
    //     0x593128: add             x2, PP, #0x67, lsl #12  ; [pp+0x67138] "airtime.mobileRecharge"
    //     0x59312c: ldr             x2, [x2, #0x138]
    // 0x593130: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x593130: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x593134: r0 = text()
    //     0x593134: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x593138: ldur            x2, [fp, #-0x10]
    // 0x59313c: r1 = Function '<anonymous closure>':.
    //     0x59313c: add             x1, PP, #0x67, lsl #12  ; [pp+0x67ab8] AnonymousClosure: (0x5943cc), in [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_home.dart] _AutoRechargeHomeState::build (0x5930d0)
    //     0x593140: ldr             x1, [x1, #0xab8]
    // 0x593144: stur            x0, [fp, #-0x18]
    // 0x593148: r0 = AllocateClosure()
    //     0x593148: bl              #0x136e268  ; AllocateClosureStub
    // 0x59314c: r1 = <LanguageUpdateBloc, LanguageChangeBaseState>
    //     0x59314c: add             x1, PP, #0x67, lsl #12  ; [pp+0x67ac0] TypeArguments: <LanguageUpdateBloc, LanguageChangeBaseState>
    //     0x593150: ldr             x1, [x1, #0xac0]
    // 0x593154: stur            x0, [fp, #-0x20]
    // 0x593158: r0 = BlocListener()
    //     0x593158: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x59315c: mov             x3, x0
    // 0x593160: ldur            x0, [fp, #-0x20]
    // 0x593164: stur            x3, [fp, #-0x28]
    // 0x593168: StoreField: r3->field_27 = r0
    //     0x593168: stur            x0, [x3, #0x27]
    // 0x59316c: ldur            x0, [fp, #-8]
    // 0x593170: LoadField: r4 = r0->field_1f
    //     0x593170: ldur            x4, [x0, #0x1f]
    // 0x593174: r16 = Sentinel
    //     0x593174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x593178: cmp             x4, x16
    // 0x59317c: b.eq            #0x593334
    // 0x593180: ldur            x2, [fp, #-0x10]
    // 0x593184: stur            x4, [fp, #-0x20]
    // 0x593188: r1 = Function '<anonymous closure>':.
    //     0x593188: add             x1, PP, #0x67, lsl #12  ; [pp+0x67ac8] AnonymousClosure: (0x593fc0), in [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_home.dart] _AutoRechargeHomeState::build (0x5930d0)
    //     0x59318c: ldr             x1, [x1, #0xac8]
    // 0x593190: r0 = AllocateClosure()
    //     0x593190: bl              #0x136e268  ; AllocateClosureStub
    // 0x593194: r1 = <AutoRechargeSettingsBloc, AutoRechargeSettingsState>
    //     0x593194: add             x1, PP, #0x67, lsl #12  ; [pp+0x67ad0] TypeArguments: <AutoRechargeSettingsBloc, AutoRechargeSettingsState>
    //     0x593198: ldr             x1, [x1, #0xad0]
    // 0x59319c: stur            x0, [fp, #-0x30]
    // 0x5931a0: r0 = BlocListener()
    //     0x5931a0: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x5931a4: mov             x3, x0
    // 0x5931a8: ldur            x0, [fp, #-0x30]
    // 0x5931ac: stur            x3, [fp, #-0x38]
    // 0x5931b0: StoreField: r3->field_27 = r0
    //     0x5931b0: stur            x0, [x3, #0x27]
    // 0x5931b4: ldur            x0, [fp, #-0x20]
    // 0x5931b8: StoreField: r3->field_1f = r0
    //     0x5931b8: stur            x0, [x3, #0x1f]
    // 0x5931bc: r1 = Null
    //     0x5931bc: mov             x1, NULL
    // 0x5931c0: r2 = 4
    //     0x5931c0: movz            x2, #0x4
    // 0x5931c4: r0 = AllocateArray()
    //     0x5931c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5931c8: mov             x2, x0
    // 0x5931cc: ldur            x0, [fp, #-0x28]
    // 0x5931d0: stur            x2, [fp, #-0x30]
    // 0x5931d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5931d4: stur            x0, [x2, #0x17]
    // 0x5931d8: ldur            x0, [fp, #-0x38]
    // 0x5931dc: StoreField: r2->field_1f = r0
    //     0x5931dc: stur            x0, [x2, #0x1f]
    // 0x5931e0: r1 = <SingleChildWidget>
    //     0x5931e0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x5931e4: ldr             x1, [x1, #0x438]
    // 0x5931e8: r0 = AllocateGrowableArray()
    //     0x5931e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5931ec: mov             x3, x0
    // 0x5931f0: ldur            x0, [fp, #-0x30]
    // 0x5931f4: stur            x3, [fp, #-0x28]
    // 0x5931f8: ArrayStore: r3[0] = r0  ; List_8
    //     0x5931f8: stur            x0, [x3, #0x17]
    // 0x5931fc: r0 = 4
    //     0x5931fc: movz            x0, #0x4
    // 0x593200: StoreField: r3->field_f = r0
    //     0x593200: stur            x0, [x3, #0xf]
    // 0x593204: ldur            x2, [fp, #-0x10]
    // 0x593208: r1 = Function '<anonymous closure>':.
    //     0x593208: add             x1, PP, #0x67, lsl #12  ; [pp+0x67ad8] AnonymousClosure: (0x59344c), in [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_home.dart] _AutoRechargeHomeState::build (0x5930d0)
    //     0x59320c: ldr             x1, [x1, #0xad8]
    // 0x593210: r0 = AllocateClosure()
    //     0x593210: bl              #0x136e268  ; AllocateClosureStub
    // 0x593214: r1 = <AutoRechargeSettingsBloc, AutoRechargeSettingsState>
    //     0x593214: add             x1, PP, #0x67, lsl #12  ; [pp+0x67ad0] TypeArguments: <AutoRechargeSettingsBloc, AutoRechargeSettingsState>
    //     0x593218: ldr             x1, [x1, #0xad0]
    // 0x59321c: stur            x0, [fp, #-0x30]
    // 0x593220: r0 = BlocBuilder()
    //     0x593220: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x593224: mov             x3, x0
    // 0x593228: ldur            x0, [fp, #-0x30]
    // 0x59322c: stur            x3, [fp, #-0x38]
    // 0x593230: StoreField: r3->field_27 = r0
    //     0x593230: stur            x0, [x3, #0x27]
    // 0x593234: ldur            x0, [fp, #-0x20]
    // 0x593238: ArrayStore: r3[0] = r0  ; List_8
    //     0x593238: stur            x0, [x3, #0x17]
    // 0x59323c: r1 = Function '<anonymous closure>':.
    //     0x59323c: add             x1, PP, #0x67, lsl #12  ; [pp+0x67ae0] AnonymousClosure: (0x593428), in [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_home.dart] _AutoRechargeHomeState::build (0x5930d0)
    //     0x593240: ldr             x1, [x1, #0xae0]
    // 0x593244: r2 = Null
    //     0x593244: mov             x2, NULL
    // 0x593248: r0 = AllocateClosure()
    //     0x593248: bl              #0x136e268  ; AllocateClosureStub
    // 0x59324c: mov             x1, x0
    // 0x593250: ldur            x0, [fp, #-0x38]
    // 0x593254: StoreField: r0->field_1f = r1
    //     0x593254: stur            x1, [x0, #0x1f]
    // 0x593258: ldur            x1, [fp, #-0x28]
    // 0x59325c: r0 = _collapseProviders()
    //     0x59325c: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x593260: stur            x0, [fp, #-0x20]
    // 0x593264: r0 = MultiBlocListener()
    //     0x593264: bl              #0x462ce0  ; AllocateMultiBlocListenerStub -> MultiBlocListener (size=0x20)
    // 0x593268: mov             x2, x0
    // 0x59326c: ldur            x0, [fp, #-0x20]
    // 0x593270: stur            x2, [fp, #-0x28]
    // 0x593274: StoreField: r2->field_f = r0
    //     0x593274: stur            x0, [x2, #0xf]
    // 0x593278: ldur            x0, [fp, #-0x38]
    // 0x59327c: ArrayStore: r2[0] = r0  ; List_8
    //     0x59327c: stur            x0, [x2, #0x17]
    // 0x593280: ldur            x0, [fp, #-8]
    // 0x593284: LoadField: r3 = r0->field_37
    //     0x593284: ldur            x3, [x0, #0x37]
    // 0x593288: r16 = Sentinel
    //     0x593288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59328c: cmp             x3, x16
    // 0x593290: b.eq            #0x593340
    // 0x593294: stur            x3, [fp, #-0x20]
    // 0x593298: r1 = <bool>
    //     0x593298: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x59329c: r0 = _ControllerStream()
    //     0x59329c: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x5932a0: mov             x3, x0
    // 0x5932a4: ldur            x0, [fp, #-0x20]
    // 0x5932a8: stur            x3, [fp, #-8]
    // 0x5932ac: StoreField: r3->field_f = r0
    //     0x5932ac: stur            x0, [x3, #0xf]
    // 0x5932b0: ldur            x2, [fp, #-0x10]
    // 0x5932b4: r1 = Function '<anonymous closure>':.
    //     0x5932b4: add             x1, PP, #0x67, lsl #12  ; [pp+0x67ae8] AnonymousClosure: (0x59334c), in [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_home.dart] _AutoRechargeHomeState::build (0x5930d0)
    //     0x5932b8: ldr             x1, [x1, #0xae8]
    // 0x5932bc: r0 = AllocateClosure()
    //     0x5932bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5932c0: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0x5932c0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0x5932c4: ldr             x1, [x1, #0xcf8]
    // 0x5932c8: stur            x0, [fp, #-0x10]
    // 0x5932cc: r0 = StreamBuilder()
    //     0x5932cc: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x5932d0: mov             x1, x0
    // 0x5932d4: ldur            x0, [fp, #-0x10]
    // 0x5932d8: stur            x1, [fp, #-0x20]
    // 0x5932dc: StoreField: r1->field_1f = r0
    //     0x5932dc: stur            x0, [x1, #0x1f]
    // 0x5932e0: ldur            x0, [fp, #-8]
    // 0x5932e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5932e4: stur            x0, [x1, #0x17]
    // 0x5932e8: r0 = PageLayout()
    //     0x5932e8: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x5932ec: ldur            x1, [fp, #-0x28]
    // 0x5932f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5932f0: stur            x1, [x0, #0x17]
    // 0x5932f4: ldur            x1, [fp, #-0x18]
    // 0x5932f8: StoreField: r0->field_f = r1
    //     0x5932f8: stur            x1, [x0, #0xf]
    // 0x5932fc: ldur            x1, [fp, #-0x20]
    // 0x593300: StoreField: r0->field_1f = r1
    //     0x593300: stur            x1, [x0, #0x1f]
    // 0x593304: r1 = true
    //     0x593304: add             x1, NULL, #0x20  ; true
    // 0x593308: StoreField: r0->field_27 = r1
    //     0x593308: stur            x1, [x0, #0x27]
    // 0x59330c: r2 = Instance_Color
    //     0x59330c: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x593310: StoreField: r0->field_3f = r2
    //     0x593310: stur            x2, [x0, #0x3f]
    // 0x593314: StoreField: r0->field_4f = r1
    //     0x593314: stur            x1, [x0, #0x4f]
    // 0x593318: r1 = false
    //     0x593318: add             x1, NULL, #0x30  ; false
    // 0x59331c: StoreField: r0->field_5f = r1
    //     0x59331c: stur            x1, [x0, #0x5f]
    // 0x593320: LeaveFrame
    //     0x593320: mov             SP, fp
    //     0x593324: ldp             fp, lr, [SP], #0x10
    // 0x593328: ret
    //     0x593328: ret             
    // 0x59332c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59332c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x593330: b               #0x5930ec
    // 0x593334: r9 = _autoRechargeSettingsBloc
    //     0x593334: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e970] Field <_AutoRechargeHomeState@3040049821._autoRechargeSettingsBloc@3040049821>: late final (offset: 0x20)
    //     0x593338: ldr             x9, [x9, #0x970]
    // 0x59333c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59333c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x593340: r9 = _proceedButtonVisibilityStreamController
    //     0x593340: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e988] Field <_AutoRechargeHomeState@3040049821._proceedButtonVisibilityStreamController@3040049821>: late final (offset: 0x38)
    //     0x593344: ldr             x9, [x9, #0x988]
    // 0x593348: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x593348: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0x59334c, size: 0xdc
    // 0x59334c: EnterFrame
    //     0x59334c: stp             fp, lr, [SP, #-0x10]!
    //     0x593350: mov             fp, SP
    // 0x593354: AllocStack(0x10)
    //     0x593354: sub             SP, SP, #0x10
    // 0x593358: ldr             x0, [fp, #0x20]
    // 0x59335c: LoadField: r1 = r0->field_27
    //     0x59335c: ldur            x1, [x0, #0x27]
    // 0x593360: stur            x1, [fp, #-8]
    // 0x593364: CheckStackOverflow
    //     0x593364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x593368: cmp             SP, x16
    //     0x59336c: b.ls            #0x593414
    // 0x593370: ldr             x0, [fp, #0x10]
    // 0x593374: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x593374: ldur            x2, [x0, #0x17]
    // 0x593378: cmp             x2, NULL
    // 0x59337c: b.eq            #0x593404
    // 0x593380: r16 = true
    //     0x593380: add             x16, NULL, #0x20  ; true
    // 0x593384: cmp             x2, x16
    // 0x593388: b.ne            #0x593404
    // 0x59338c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x593390: ldr             x0, [x0, #0x2ed8]
    // 0x593394: r16 = Sentinel
    //     0x593394: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x593398: cmp             x0, x16
    // 0x59339c: b.ne            #0x5933ac
    // 0x5933a0: r2 = allTranslations
    //     0x5933a0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5933a4: ldr             x2, [x2, #0x5f0]
    // 0x5933a8: r0 = InitLateStaticField()
    //     0x5933a8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5933ac: mov             x1, x0
    // 0x5933b0: r2 = "global.proceed"
    //     0x5933b0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d10] "global.proceed"
    //     0x5933b4: ldr             x2, [x2, #0xd10]
    // 0x5933b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5933b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5933bc: r0 = text()
    //     0x5933bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5933c0: mov             x1, x0
    // 0x5933c4: ldur            x0, [fp, #-8]
    // 0x5933c8: stur            x1, [fp, #-0x10]
    // 0x5933cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5933cc: ldur            x2, [x0, #0x17]
    // 0x5933d0: LoadField: r0 = r2->field_3f
    //     0x5933d0: ldur            x0, [x2, #0x3f]
    // 0x5933d4: r16 = Sentinel
    //     0x5933d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5933d8: cmp             x0, x16
    // 0x5933dc: b.eq            #0x59341c
    // 0x5933e0: stur            x0, [fp, #-8]
    // 0x5933e4: r0 = ProceedButton()
    //     0x5933e4: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x5933e8: ldur            x1, [fp, #-0x10]
    // 0x5933ec: StoreField: r0->field_f = r1
    //     0x5933ec: stur            x1, [x0, #0xf]
    // 0x5933f0: ldur            x1, [fp, #-8]
    // 0x5933f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5933f4: stur            x1, [x0, #0x17]
    // 0x5933f8: LeaveFrame
    //     0x5933f8: mov             SP, fp
    //     0x5933fc: ldp             fp, lr, [SP], #0x10
    // 0x593400: ret
    //     0x593400: ret             
    // 0x593404: r0 = Instance_SizedBox
    //     0x593404: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x593408: LeaveFrame
    //     0x593408: mov             SP, fp
    //     0x59340c: ldp             fp, lr, [SP], #0x10
    // 0x593410: ret
    //     0x593410: ret             
    // 0x593414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x593414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x593418: b               #0x593370
    // 0x59341c: r9 = _proceedButtonBloc
    //     0x59341c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e990] Field <_AutoRechargeHomeState@3040049821._proceedButtonBloc@3040049821>: late final (offset: 0x40)
    //     0x593420: ldr             x9, [x9, #0x990]
    // 0x593424: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x593424: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, AutoRechargeSettingsState, AutoRechargeSettingsState) {
    // ** addr: 0x593428, size: 0x24
    // 0x593428: ldr             x1, [SP]
    // 0x59342c: r2 = LoadClassIdInstr(r1)
    //     0x59342c: ldur            x2, [x1, #-1]
    //     0x593430: ubfx            x2, x2, #0xc, #0x14
    // 0x593434: r17 = 16171
    //     0x593434: movz            x17, #0x3f2b
    // 0x593438: cmp             x2, x17
    // 0x59343c: r16 = true
    //     0x59343c: add             x16, NULL, #0x20  ; true
    // 0x593440: r17 = false
    //     0x593440: add             x17, NULL, #0x30  ; false
    // 0x593444: csel            x0, x16, x17, eq
    // 0x593448: ret
    //     0x593448: ret             
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, AutoRechargeSettingsState) {
    // ** addr: 0x59344c, size: 0x320
    // 0x59344c: EnterFrame
    //     0x59344c: stp             fp, lr, [SP, #-0x10]!
    //     0x593450: mov             fp, SP
    // 0x593454: AllocStack(0x50)
    //     0x593454: sub             SP, SP, #0x50
    // 0x593458: ldr             x0, [fp, #0x20]
    // 0x59345c: LoadField: r2 = r0->field_27
    //     0x59345c: ldur            x2, [x0, #0x27]
    // 0x593460: stur            x2, [fp, #-0x10]
    // 0x593464: CheckStackOverflow
    //     0x593464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x593468: cmp             SP, x16
    //     0x59346c: b.ls            #0x59374c
    // 0x593470: ldr             x0, [fp, #0x10]
    // 0x593474: r1 = LoadClassIdInstr(r0)
    //     0x593474: ldur            x1, [x0, #-1]
    //     0x593478: ubfx            x1, x1, #0xc, #0x14
    // 0x59347c: r17 = 16171
    //     0x59347c: movz            x17, #0x3f2b
    // 0x593480: cmp             x1, x17
    // 0x593484: b.eq            #0x5934ac
    // 0x593488: r0 = Container()
    //     0x593488: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x59348c: mov             x1, x0
    // 0x593490: stur            x0, [fp, #-8]
    // 0x593494: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x593494: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x593498: r0 = Container()
    //     0x593498: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x59349c: ldur            x0, [fp, #-8]
    // 0x5934a0: LeaveFrame
    //     0x5934a0: mov             SP, fp
    //     0x5934a4: ldp             fp, lr, [SP], #0x10
    // 0x5934a8: ret
    //     0x5934a8: ret             
    // 0x5934ac: LoadField: r3 = r0->field_f
    //     0x5934ac: ldur            x3, [x0, #0xf]
    // 0x5934b0: stur            x3, [fp, #-8]
    // 0x5934b4: r1 = <AutoRechargeToggleModel?>
    //     0x5934b4: add             x1, PP, #0x67, lsl #12  ; [pp+0x67af0] TypeArguments: <AutoRechargeToggleModel?>
    //     0x5934b8: ldr             x1, [x1, #0xaf0]
    // 0x5934bc: r0 = ChangeNotifierProvider()
    //     0x5934bc: bl              #0x593c94  ; AllocateChangeNotifierProviderStub -> ChangeNotifierProvider<X0 bound ChangeNotifier?> (size=0x38)
    // 0x5934c0: stur            x0, [fp, #-0x18]
    // 0x5934c4: r16 = Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@949289466': static.
    //     0x5934c4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67af8] Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@949289466': static. (0x23d0ebf3d90)
    //     0x5934c8: ldr             x16, [x16, #0xaf8]
    // 0x5934cc: stp             x16, NULL, [SP]
    // 0x5934d0: mov             x1, x0
    // 0x5934d4: ldur            x3, [fp, #-8]
    // 0x5934d8: r2 = Null
    //     0x5934d8: mov             x2, NULL
    // 0x5934dc: r4 = const [0, 0x5, 0x2, 0x3, key, 0x3, startListening, 0x4, null]
    //     0x5934dc: add             x4, PP, #0x67, lsl #12  ; [pp+0x67b00] List(9) [0, 0x5, 0x2, 0x3, "key", 0x3, "startListening", 0x4, Null]
    //     0x5934e0: ldr             x4, [x4, #0xb00]
    // 0x5934e4: r0 = InheritedProvider.value()
    //     0x5934e4: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x5934e8: ldr             x2, [fp, #0x10]
    // 0x5934ec: LoadField: r3 = r2->field_27
    //     0x5934ec: ldur            x3, [x2, #0x27]
    // 0x5934f0: stur            x3, [fp, #-8]
    // 0x5934f4: r1 = <AutoRechargeModifyModel?>
    //     0x5934f4: add             x1, PP, #0x67, lsl #12  ; [pp+0x67b08] TypeArguments: <AutoRechargeModifyModel?>
    //     0x5934f8: ldr             x1, [x1, #0xb08]
    // 0x5934fc: r0 = ChangeNotifierProvider()
    //     0x5934fc: bl              #0x593c94  ; AllocateChangeNotifierProviderStub -> ChangeNotifierProvider<X0 bound ChangeNotifier?> (size=0x38)
    // 0x593500: stur            x0, [fp, #-0x20]
    // 0x593504: r16 = Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@949289466': static.
    //     0x593504: add             x16, PP, #0x67, lsl #12  ; [pp+0x67af8] Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@949289466': static. (0x23d0ebf3d90)
    //     0x593508: ldr             x16, [x16, #0xaf8]
    // 0x59350c: stp             x16, NULL, [SP]
    // 0x593510: mov             x1, x0
    // 0x593514: ldur            x3, [fp, #-8]
    // 0x593518: r2 = Null
    //     0x593518: mov             x2, NULL
    // 0x59351c: r4 = const [0, 0x5, 0x2, 0x3, key, 0x3, startListening, 0x4, null]
    //     0x59351c: add             x4, PP, #0x67, lsl #12  ; [pp+0x67b00] List(9) [0, 0x5, 0x2, 0x3, "key", 0x3, "startListening", 0x4, Null]
    //     0x593520: ldr             x4, [x4, #0xb00]
    // 0x593524: r0 = InheritedProvider.value()
    //     0x593524: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x593528: ldur            x0, [fp, #-0x10]
    // 0x59352c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x59352c: ldur            x1, [x0, #0x17]
    // 0x593530: LoadField: r2 = r1->field_37
    //     0x593530: ldur            x2, [x1, #0x37]
    // 0x593534: r16 = Sentinel
    //     0x593534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x593538: cmp             x2, x16
    // 0x59353c: b.eq            #0x593754
    // 0x593540: stur            x2, [fp, #-0x28]
    // 0x593544: LoadField: r3 = r1->field_3f
    //     0x593544: ldur            x3, [x1, #0x3f]
    // 0x593548: r16 = Sentinel
    //     0x593548: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59354c: cmp             x3, x16
    // 0x593550: b.eq            #0x593760
    // 0x593554: stur            x3, [fp, #-8]
    // 0x593558: r0 = AutoRechargeProceedButtonModel()
    //     0x593558: bl              #0x593c88  ; AllocateAutoRechargeProceedButtonModelStub -> AutoRechargeProceedButtonModel (size=0x18)
    // 0x59355c: mov             x2, x0
    // 0x593560: ldur            x0, [fp, #-0x28]
    // 0x593564: stur            x2, [fp, #-0x30]
    // 0x593568: StoreField: r2->field_7 = r0
    //     0x593568: stur            x0, [x2, #7]
    // 0x59356c: ldur            x0, [fp, #-8]
    // 0x593570: StoreField: r2->field_f = r0
    //     0x593570: stur            x0, [x2, #0xf]
    // 0x593574: r1 = <AutoRechargeProceedButtonModel?>
    //     0x593574: add             x1, PP, #0x67, lsl #12  ; [pp+0x67b10] TypeArguments: <AutoRechargeProceedButtonModel?>
    //     0x593578: ldr             x1, [x1, #0xb10]
    // 0x59357c: r0 = Provider()
    //     0x59357c: bl              #0x593c7c  ; AllocateProviderStub -> Provider<X0> (size=0x38)
    // 0x593580: stur            x0, [fp, #-8]
    // 0x593584: str             NULL, [SP]
    // 0x593588: mov             x1, x0
    // 0x59358c: ldur            x3, [fp, #-0x30]
    // 0x593590: r2 = Null
    //     0x593590: mov             x2, NULL
    // 0x593594: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x593594: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x593598: ldr             x4, [x4, #0x210]
    // 0x59359c: r0 = InheritedProvider.value()
    //     0x59359c: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x5935a0: ldr             x2, [fp, #0x10]
    // 0x5935a4: LoadField: r3 = r2->field_1f
    //     0x5935a4: ldur            x3, [x2, #0x1f]
    // 0x5935a8: stur            x3, [fp, #-0x28]
    // 0x5935ac: r1 = <AutoRechargeContactModel?>
    //     0x5935ac: add             x1, PP, #0x67, lsl #12  ; [pp+0x67b18] TypeArguments: <AutoRechargeContactModel?>
    //     0x5935b0: ldr             x1, [x1, #0xb18]
    // 0x5935b4: r0 = Provider()
    //     0x5935b4: bl              #0x593c7c  ; AllocateProviderStub -> Provider<X0> (size=0x38)
    // 0x5935b8: stur            x0, [fp, #-0x30]
    // 0x5935bc: str             NULL, [SP]
    // 0x5935c0: mov             x1, x0
    // 0x5935c4: ldur            x3, [fp, #-0x28]
    // 0x5935c8: r2 = Null
    //     0x5935c8: mov             x2, NULL
    // 0x5935cc: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x5935cc: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x5935d0: ldr             x4, [x4, #0x210]
    // 0x5935d4: r0 = InheritedProvider.value()
    //     0x5935d4: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x5935d8: ldr             x2, [fp, #0x10]
    // 0x5935dc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x5935dc: ldur            x3, [x2, #0x17]
    // 0x5935e0: stur            x3, [fp, #-0x28]
    // 0x5935e4: r1 = <AutoRechargeAmountSectionModel?>
    //     0x5935e4: add             x1, PP, #0x67, lsl #12  ; [pp+0x67b20] TypeArguments: <AutoRechargeAmountSectionModel?>
    //     0x5935e8: ldr             x1, [x1, #0xb20]
    // 0x5935ec: r0 = Provider()
    //     0x5935ec: bl              #0x593c7c  ; AllocateProviderStub -> Provider<X0> (size=0x38)
    // 0x5935f0: stur            x0, [fp, #-0x38]
    // 0x5935f4: str             NULL, [SP]
    // 0x5935f8: mov             x1, x0
    // 0x5935fc: ldur            x3, [fp, #-0x28]
    // 0x593600: r2 = Null
    //     0x593600: mov             x2, NULL
    // 0x593604: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x593604: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x593608: ldr             x4, [x4, #0x210]
    // 0x59360c: r0 = InheritedProvider.value()
    //     0x59360c: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x593610: ldr             x2, [fp, #0x10]
    // 0x593614: LoadField: r3 = r2->field_7
    //     0x593614: ldur            x3, [x2, #7]
    // 0x593618: stur            x3, [fp, #-0x28]
    // 0x59361c: r1 = <AutoRechargeSettings?>
    //     0x59361c: add             x1, PP, #0x67, lsl #12  ; [pp+0x67b28] TypeArguments: <AutoRechargeSettings?>
    //     0x593620: ldr             x1, [x1, #0xb28]
    // 0x593624: r0 = Provider()
    //     0x593624: bl              #0x593c7c  ; AllocateProviderStub -> Provider<X0> (size=0x38)
    // 0x593628: stur            x0, [fp, #-0x40]
    // 0x59362c: str             NULL, [SP]
    // 0x593630: mov             x1, x0
    // 0x593634: ldur            x3, [fp, #-0x28]
    // 0x593638: r2 = Null
    //     0x593638: mov             x2, NULL
    // 0x59363c: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x59363c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x593640: ldr             x4, [x4, #0x210]
    // 0x593644: r0 = InheritedProvider.value()
    //     0x593644: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x593648: r1 = Null
    //     0x593648: mov             x1, NULL
    // 0x59364c: r2 = 12
    //     0x59364c: movz            x2, #0xc
    // 0x593650: r0 = AllocateArray()
    //     0x593650: bl              #0x136ef84  ; AllocateArrayStub
    // 0x593654: mov             x2, x0
    // 0x593658: ldur            x0, [fp, #-0x18]
    // 0x59365c: stur            x2, [fp, #-0x28]
    // 0x593660: ArrayStore: r2[0] = r0  ; List_8
    //     0x593660: stur            x0, [x2, #0x17]
    // 0x593664: ldur            x0, [fp, #-0x20]
    // 0x593668: StoreField: r2->field_1f = r0
    //     0x593668: stur            x0, [x2, #0x1f]
    // 0x59366c: ldur            x0, [fp, #-8]
    // 0x593670: StoreField: r2->field_27 = r0
    //     0x593670: stur            x0, [x2, #0x27]
    // 0x593674: ldur            x0, [fp, #-0x30]
    // 0x593678: StoreField: r2->field_2f = r0
    //     0x593678: stur            x0, [x2, #0x2f]
    // 0x59367c: ldur            x0, [fp, #-0x38]
    // 0x593680: StoreField: r2->field_37 = r0
    //     0x593680: stur            x0, [x2, #0x37]
    // 0x593684: ldur            x0, [fp, #-0x40]
    // 0x593688: StoreField: r2->field_3f = r0
    //     0x593688: stur            x0, [x2, #0x3f]
    // 0x59368c: r1 = <SingleChildWidget>
    //     0x59368c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x593690: ldr             x1, [x1, #0x438]
    // 0x593694: r0 = AllocateGrowableArray()
    //     0x593694: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x593698: mov             x3, x0
    // 0x59369c: ldur            x0, [fp, #-0x28]
    // 0x5936a0: stur            x3, [fp, #-8]
    // 0x5936a4: ArrayStore: r3[0] = r0  ; List_8
    //     0x5936a4: stur            x0, [x3, #0x17]
    // 0x5936a8: r0 = 12
    //     0x5936a8: movz            x0, #0xc
    // 0x5936ac: StoreField: r3->field_f = r0
    //     0x5936ac: stur            x0, [x3, #0xf]
    // 0x5936b0: ldur            x0, [fp, #-0x10]
    // 0x5936b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5936b4: ldur            x1, [x0, #0x17]
    // 0x5936b8: ldr             x2, [fp, #0x10]
    // 0x5936bc: r0 = getWidgets()
    //     0x5936bc: bl              #0x593804  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_home.dart] _AutoRechargeHomeState::getWidgets
    // 0x5936c0: stur            x0, [fp, #-0x10]
    // 0x5936c4: r0 = Column()
    //     0x5936c4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5936c8: mov             x2, x0
    // 0x5936cc: r0 = Instance_Axis
    //     0x5936cc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5936d0: stur            x2, [fp, #-0x18]
    // 0x5936d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5936d4: stur            x0, [x2, #0x17]
    // 0x5936d8: r0 = Instance_MainAxisAlignment
    //     0x5936d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5936dc: ldr             x0, [x0, #0x460]
    // 0x5936e0: StoreField: r2->field_1f = r0
    //     0x5936e0: stur            x0, [x2, #0x1f]
    // 0x5936e4: r0 = Instance_MainAxisSize
    //     0x5936e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x5936e8: ldr             x0, [x0, #0x468]
    // 0x5936ec: StoreField: r2->field_27 = r0
    //     0x5936ec: stur            x0, [x2, #0x27]
    // 0x5936f0: r0 = Instance_CrossAxisAlignment
    //     0x5936f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5936f4: ldr             x0, [x0, #0xa50]
    // 0x5936f8: StoreField: r2->field_2f = r0
    //     0x5936f8: stur            x0, [x2, #0x2f]
    // 0x5936fc: r0 = Instance_VerticalDirection
    //     0x5936fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x593700: ldr             x0, [x0, #0x478]
    // 0x593704: StoreField: r2->field_3f = r0
    //     0x593704: stur            x0, [x2, #0x3f]
    // 0x593708: r0 = Instance_Clip
    //     0x593708: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x59370c: ldr             x0, [x0, #0x480]
    // 0x593710: StoreField: r2->field_4f = r0
    //     0x593710: stur            x0, [x2, #0x4f]
    // 0x593714: StoreField: r2->field_57 = rZR
    //     0x593714: stur            xzr, [x2, #0x57]
    // 0x593718: ldur            x0, [fp, #-0x10]
    // 0x59371c: StoreField: r2->field_f = r0
    //     0x59371c: stur            x0, [x2, #0xf]
    // 0x593720: ldur            x1, [fp, #-8]
    // 0x593724: r0 = _collapseProviders()
    //     0x593724: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x593728: stur            x0, [fp, #-8]
    // 0x59372c: r0 = MultiProvider()
    //     0x59372c: bl              #0x5937f8  ; AllocateMultiProviderStub -> MultiProvider (size=0x20)
    // 0x593730: ldur            x1, [fp, #-8]
    // 0x593734: StoreField: r0->field_f = r1
    //     0x593734: stur            x1, [x0, #0xf]
    // 0x593738: ldur            x1, [fp, #-0x18]
    // 0x59373c: ArrayStore: r0[0] = r1  ; List_8
    //     0x59373c: stur            x1, [x0, #0x17]
    // 0x593740: LeaveFrame
    //     0x593740: mov             SP, fp
    //     0x593744: ldp             fp, lr, [SP], #0x10
    // 0x593748: ret
    //     0x593748: ret             
    // 0x59374c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59374c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x593750: b               #0x593470
    // 0x593754: r9 = _proceedButtonVisibilityStreamController
    //     0x593754: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e988] Field <_AutoRechargeHomeState@3040049821._proceedButtonVisibilityStreamController@3040049821>: late final (offset: 0x38)
    //     0x593758: ldr             x9, [x9, #0x988]
    // 0x59375c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59375c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x593760: r9 = _proceedButtonBloc
    //     0x593760: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e990] Field <_AutoRechargeHomeState@3040049821._proceedButtonBloc@3040049821>: late final (offset: 0x40)
    //     0x593764: ldr             x9, [x9, #0x990]
    // 0x593768: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x593768: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getWidgets(/* No info */) {
    // ** addr: 0x593804, size: 0x184
    // 0x593804: EnterFrame
    //     0x593804: stp             fp, lr, [SP, #-0x10]!
    //     0x593808: mov             fp, SP
    // 0x59380c: AllocStack(0x38)
    //     0x59380c: sub             SP, SP, #0x38
    // 0x593810: SetupParameters(_AutoRechargeHomeState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x593810: mov             x0, x1
    //     0x593814: stur            x1, [fp, #-8]
    //     0x593818: stur            x2, [fp, #-0x10]
    // 0x59381c: CheckStackOverflow
    //     0x59381c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x593820: cmp             SP, x16
    //     0x593824: b.ls            #0x59397c
    // 0x593828: mov             x1, x0
    // 0x59382c: r0 = getUserProfileView()
    //     0x59382c: bl              #0x593a18  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_home.dart] _AutoRechargeHomeState::getUserProfileView
    // 0x593830: mov             x1, x0
    // 0x593834: ldur            x0, [fp, #-0x10]
    // 0x593838: stur            x1, [fp, #-0x20]
    // 0x59383c: LoadField: r2 = r0->field_2f
    //     0x59383c: ldur            x2, [x0, #0x2f]
    // 0x593840: stur            x2, [fp, #-0x18]
    // 0x593844: r0 = AutoRechargeImportantInformationSection()
    //     0x593844: bl              #0x593a0c  ; AllocateAutoRechargeImportantInformationSectionStub -> AutoRechargeImportantInformationSection (size=0x18)
    // 0x593848: mov             x2, x0
    // 0x59384c: ldur            x0, [fp, #-0x18]
    // 0x593850: stur            x2, [fp, #-0x10]
    // 0x593854: StoreField: r2->field_f = r0
    //     0x593854: stur            x0, [x2, #0xf]
    // 0x593858: ldur            x1, [fp, #-8]
    // 0x59385c: r0 = getAutoRechargeActivationToggle()
    //     0x59385c: bl              #0x593994  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_home.dart] _AutoRechargeHomeState::getAutoRechargeActivationToggle
    // 0x593860: stur            x0, [fp, #-8]
    // 0x593864: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x593868: ldr             x0, [x0, #0x2a98]
    // 0x59386c: r16 = Sentinel
    //     0x59386c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x593870: cmp             x0, x16
    // 0x593874: b.ne            #0x593884
    // 0x593878: r2 = sl
    //     0x593878: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x59387c: ldr             x2, [x2, #0x478]
    // 0x593880: r0 = InitLateStaticField()
    //     0x593880: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x593884: r16 = <AppStateBloc>
    //     0x593884: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x593888: ldr             x16, [x16, #0xa60]
    // 0x59388c: stp             x0, x16, [SP]
    // 0x593890: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x593890: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x593894: r0 = call()
    //     0x593894: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x593898: LoadField: r2 = r0->field_87
    //     0x593898: ldur            x2, [x0, #0x87]
    // 0x59389c: stur            x2, [fp, #-0x18]
    // 0x5938a0: cmp             x2, NULL
    // 0x5938a4: b.eq            #0x593984
    // 0x5938a8: r1 = <LoadingBloc>
    //     0x5938a8: add             x1, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0x5938ac: ldr             x1, [x1, #0x1b0]
    // 0x5938b0: r0 = BlocProvider()
    //     0x5938b0: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x5938b4: mov             x1, x0
    // 0x5938b8: ldur            x0, [fp, #-0x18]
    // 0x5938bc: stur            x1, [fp, #-0x28]
    // 0x5938c0: StoreField: r1->field_2f = r0
    //     0x5938c0: stur            x0, [x1, #0x2f]
    // 0x5938c4: r0 = true
    //     0x5938c4: add             x0, NULL, #0x20  ; true
    // 0x5938c8: StoreField: r1->field_1f = r0
    //     0x5938c8: stur            x0, [x1, #0x1f]
    // 0x5938cc: r0 = AutoRechargeStatusSelector()
    //     0x5938cc: bl              #0x593988  ; AllocateAutoRechargeStatusSelectorStub -> AutoRechargeStatusSelector (size=0x10)
    // 0x5938d0: mov             x1, x0
    // 0x5938d4: ldur            x0, [fp, #-0x28]
    // 0x5938d8: StoreField: r0->field_f = r1
    //     0x5938d8: stur            x1, [x0, #0xf]
    // 0x5938dc: r1 = <FlexParentData>
    //     0x5938dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5938e0: ldr             x1, [x1, #0x498]
    // 0x5938e4: r0 = Expanded()
    //     0x5938e4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5938e8: mov             x3, x0
    // 0x5938ec: r0 = 1
    //     0x5938ec: movz            x0, #0x1
    // 0x5938f0: stur            x3, [fp, #-0x18]
    // 0x5938f4: StoreField: r3->field_1f = r0
    //     0x5938f4: stur            x0, [x3, #0x1f]
    // 0x5938f8: r0 = Instance_FlexFit
    //     0x5938f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5938fc: ldr             x0, [x0, #0xe78]
    // 0x593900: StoreField: r3->field_27 = r0
    //     0x593900: stur            x0, [x3, #0x27]
    // 0x593904: ldur            x0, [fp, #-0x28]
    // 0x593908: StoreField: r3->field_f = r0
    //     0x593908: stur            x0, [x3, #0xf]
    // 0x59390c: r1 = Null
    //     0x59390c: mov             x1, NULL
    // 0x593910: r2 = 12
    //     0x593910: movz            x2, #0xc
    // 0x593914: r0 = AllocateArray()
    //     0x593914: bl              #0x136ef84  ; AllocateArrayStub
    // 0x593918: mov             x2, x0
    // 0x59391c: ldur            x0, [fp, #-0x20]
    // 0x593920: stur            x2, [fp, #-0x28]
    // 0x593924: ArrayStore: r2[0] = r0  ; List_8
    //     0x593924: stur            x0, [x2, #0x17]
    // 0x593928: r16 = Instance_CustomDividerView
    //     0x593928: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x59392c: ldr             x16, [x16, #0xa58]
    // 0x593930: StoreField: r2->field_1f = r16
    //     0x593930: stur            x16, [x2, #0x1f]
    // 0x593934: ldur            x0, [fp, #-0x10]
    // 0x593938: StoreField: r2->field_27 = r0
    //     0x593938: stur            x0, [x2, #0x27]
    // 0x59393c: ldur            x0, [fp, #-8]
    // 0x593940: StoreField: r2->field_2f = r0
    //     0x593940: stur            x0, [x2, #0x2f]
    // 0x593944: ldur            x0, [fp, #-0x18]
    // 0x593948: StoreField: r2->field_37 = r0
    //     0x593948: stur            x0, [x2, #0x37]
    // 0x59394c: r16 = Instance_CustomDividerView
    //     0x59394c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x593950: ldr             x16, [x16, #0xa58]
    // 0x593954: StoreField: r2->field_3f = r16
    //     0x593954: stur            x16, [x2, #0x3f]
    // 0x593958: r1 = <Widget>
    //     0x593958: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x59395c: r0 = AllocateGrowableArray()
    //     0x59395c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x593960: ldur            x1, [fp, #-0x28]
    // 0x593964: ArrayStore: r0[0] = r1  ; List_8
    //     0x593964: stur            x1, [x0, #0x17]
    // 0x593968: r1 = 12
    //     0x593968: movz            x1, #0xc
    // 0x59396c: StoreField: r0->field_f = r1
    //     0x59396c: stur            x1, [x0, #0xf]
    // 0x593970: LeaveFrame
    //     0x593970: mov             SP, fp
    //     0x593974: ldp             fp, lr, [SP], #0x10
    // 0x593978: ret
    //     0x593978: ret             
    // 0x59397c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59397c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x593980: b               #0x593828
    // 0x593984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x593984: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getAutoRechargeActivationToggle(/* No info */) {
    // ** addr: 0x593994, size: 0x6c
    // 0x593994: EnterFrame
    //     0x593994: stp             fp, lr, [SP, #-0x10]!
    //     0x593998: mov             fp, SP
    // 0x59399c: AllocStack(0x10)
    //     0x59399c: sub             SP, SP, #0x10
    // 0x5939a0: LoadField: r0 = r1->field_1f
    //     0x5939a0: ldur            x0, [x1, #0x1f]
    // 0x5939a4: r16 = Sentinel
    //     0x5939a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5939a8: cmp             x0, x16
    // 0x5939ac: b.eq            #0x5939f4
    // 0x5939b0: stur            x0, [fp, #-8]
    // 0x5939b4: r1 = <AutoRechargeSettingsBloc>
    //     0x5939b4: add             x1, PP, #8, lsl #12  ; [pp+0x8be8] TypeArguments: <AutoRechargeSettingsBloc>
    //     0x5939b8: ldr             x1, [x1, #0xbe8]
    // 0x5939bc: r0 = BlocProvider()
    //     0x5939bc: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x5939c0: mov             x1, x0
    // 0x5939c4: ldur            x0, [fp, #-8]
    // 0x5939c8: stur            x1, [fp, #-0x10]
    // 0x5939cc: StoreField: r1->field_2f = r0
    //     0x5939cc: stur            x0, [x1, #0x2f]
    // 0x5939d0: r0 = true
    //     0x5939d0: add             x0, NULL, #0x20  ; true
    // 0x5939d4: StoreField: r1->field_1f = r0
    //     0x5939d4: stur            x0, [x1, #0x1f]
    // 0x5939d8: r0 = ActivateAutoRechargeToggle()
    //     0x5939d8: bl              #0x593a00  ; AllocateActivateAutoRechargeToggleStub -> ActivateAutoRechargeToggle (size=0x10)
    // 0x5939dc: mov             x1, x0
    // 0x5939e0: ldur            x0, [fp, #-0x10]
    // 0x5939e4: StoreField: r0->field_f = r1
    //     0x5939e4: stur            x1, [x0, #0xf]
    // 0x5939e8: LeaveFrame
    //     0x5939e8: mov             SP, fp
    //     0x5939ec: ldp             fp, lr, [SP], #0x10
    // 0x5939f0: ret
    //     0x5939f0: ret             
    // 0x5939f4: r9 = _autoRechargeSettingsBloc
    //     0x5939f4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e970] Field <_AutoRechargeHomeState@3040049821._autoRechargeSettingsBloc@3040049821>: late final (offset: 0x20)
    //     0x5939f8: ldr             x9, [x9, #0x970]
    // 0x5939fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5939fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getUserProfileView(/* No info */) {
    // ** addr: 0x593a18, size: 0x208
    // 0x593a18: EnterFrame
    //     0x593a18: stp             fp, lr, [SP, #-0x10]!
    //     0x593a1c: mov             fp, SP
    // 0x593a20: AllocStack(0x28)
    //     0x593a20: sub             SP, SP, #0x28
    // 0x593a24: SetupParameters(_AutoRechargeHomeState this /* r1 => r1, fp-0x8 */)
    //     0x593a24: stur            x1, [fp, #-8]
    // 0x593a28: CheckStackOverflow
    //     0x593a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x593a2c: cmp             SP, x16
    //     0x593a30: b.ls            #0x593c0c
    // 0x593a34: r0 = sharedInstance()
    //     0x593a34: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x593a38: LoadField: r1 = r0->field_bf
    //     0x593a38: ldur            x1, [x0, #0xbf]
    // 0x593a3c: LoadField: r0 = r1->field_7
    //     0x593a3c: ldur            x0, [x1, #7]
    // 0x593a40: mov             x1, x0
    // 0x593a44: stur            x0, [fp, #-0x10]
    // 0x593a48: r2 = Instance_UserUIInfo
    //     0x593a48: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0x593a4c: ldr             x2, [x2, #0x30]
    // 0x593a50: r0 = _getValueOrData()
    //     0x593a50: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x593a54: mov             x1, x0
    // 0x593a58: ldur            x0, [fp, #-0x10]
    // 0x593a5c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x593a5c: ldur            x2, [x0, #0x17]
    // 0x593a60: cmp             x2, x1
    // 0x593a64: b.ne            #0x593a70
    // 0x593a68: r3 = Null
    //     0x593a68: mov             x3, NULL
    // 0x593a6c: b               #0x593a74
    // 0x593a70: mov             x3, x1
    // 0x593a74: mov             x0, x3
    // 0x593a78: stur            x3, [fp, #-0x10]
    // 0x593a7c: r2 = Null
    //     0x593a7c: mov             x2, NULL
    // 0x593a80: r1 = Null
    //     0x593a80: mov             x1, NULL
    // 0x593a84: r4 = 60
    //     0x593a84: movz            x4, #0x3c
    // 0x593a88: tbz             w0, #0, #0x593a94
    // 0x593a8c: r4 = LoadClassIdInstr(r0)
    //     0x593a8c: ldur            x4, [x0, #-1]
    //     0x593a90: ubfx            x4, x4, #0xc, #0x14
    // 0x593a94: sub             x4, x4, #0x5e
    // 0x593a98: cmp             x4, #1
    // 0x593a9c: b.ls            #0x593ab0
    // 0x593aa0: r8 = String
    //     0x593aa0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x593aa4: r3 = Null
    //     0x593aa4: add             x3, PP, #0x67, lsl #12  ; [pp+0x67b40] Null
    //     0x593aa8: ldr             x3, [x3, #0xb40]
    // 0x593aac: r0 = String()
    //     0x593aac: bl              #0x1376c68  ; IsType_String_Stub
    // 0x593ab0: r0 = sharedInstance()
    //     0x593ab0: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x593ab4: LoadField: r1 = r0->field_bf
    //     0x593ab4: ldur            x1, [x0, #0xbf]
    // 0x593ab8: LoadField: r0 = r1->field_7
    //     0x593ab8: ldur            x0, [x1, #7]
    // 0x593abc: mov             x1, x0
    // 0x593ac0: stur            x0, [fp, #-0x18]
    // 0x593ac4: r2 = Instance_UserUIInfo
    //     0x593ac4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x593ac8: ldr             x2, [x2, #0x38]
    // 0x593acc: r0 = _getValueOrData()
    //     0x593acc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x593ad0: mov             x1, x0
    // 0x593ad4: ldur            x0, [fp, #-0x18]
    // 0x593ad8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x593ad8: ldur            x2, [x0, #0x17]
    // 0x593adc: cmp             x2, x1
    // 0x593ae0: b.ne            #0x593aec
    // 0x593ae4: r3 = Null
    //     0x593ae4: mov             x3, NULL
    // 0x593ae8: b               #0x593af0
    // 0x593aec: mov             x3, x1
    // 0x593af0: mov             x0, x3
    // 0x593af4: stur            x3, [fp, #-0x18]
    // 0x593af8: r2 = Null
    //     0x593af8: mov             x2, NULL
    // 0x593afc: r1 = Null
    //     0x593afc: mov             x1, NULL
    // 0x593b00: r4 = 60
    //     0x593b00: movz            x4, #0x3c
    // 0x593b04: tbz             w0, #0, #0x593b10
    // 0x593b08: r4 = LoadClassIdInstr(r0)
    //     0x593b08: ldur            x4, [x0, #-1]
    //     0x593b0c: ubfx            x4, x4, #0xc, #0x14
    // 0x593b10: sub             x4, x4, #0x5e
    // 0x593b14: cmp             x4, #1
    // 0x593b18: b.ls            #0x593b2c
    // 0x593b1c: r8 = String
    //     0x593b1c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x593b20: r3 = Null
    //     0x593b20: add             x3, PP, #0x67, lsl #12  ; [pp+0x67b50] Null
    //     0x593b24: ldr             x3, [x3, #0xb50]
    // 0x593b28: r0 = String()
    //     0x593b28: bl              #0x1376c68  ; IsType_String_Stub
    // 0x593b2c: r0 = sharedInstance()
    //     0x593b2c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x593b30: LoadField: r1 = r0->field_bf
    //     0x593b30: ldur            x1, [x0, #0xbf]
    // 0x593b34: LoadField: r0 = r1->field_7
    //     0x593b34: ldur            x0, [x1, #7]
    // 0x593b38: mov             x1, x0
    // 0x593b3c: stur            x0, [fp, #-0x20]
    // 0x593b40: r2 = Instance_UserUIInfo
    //     0x593b40: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x593b44: ldr             x2, [x2, #0x40]
    // 0x593b48: r0 = _getValueOrData()
    //     0x593b48: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x593b4c: mov             x1, x0
    // 0x593b50: ldur            x0, [fp, #-0x20]
    // 0x593b54: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x593b54: ldur            x2, [x0, #0x17]
    // 0x593b58: cmp             x2, x1
    // 0x593b5c: b.ne            #0x593b68
    // 0x593b60: r6 = Null
    //     0x593b60: mov             x6, NULL
    // 0x593b64: b               #0x593b6c
    // 0x593b68: mov             x6, x1
    // 0x593b6c: ldur            x5, [fp, #-8]
    // 0x593b70: ldur            x4, [fp, #-0x10]
    // 0x593b74: ldur            x3, [fp, #-0x18]
    // 0x593b78: mov             x0, x6
    // 0x593b7c: stur            x6, [fp, #-0x20]
    // 0x593b80: r2 = Null
    //     0x593b80: mov             x2, NULL
    // 0x593b84: r1 = Null
    //     0x593b84: mov             x1, NULL
    // 0x593b88: r4 = 60
    //     0x593b88: movz            x4, #0x3c
    // 0x593b8c: tbz             w0, #0, #0x593b98
    // 0x593b90: r4 = LoadClassIdInstr(r0)
    //     0x593b90: ldur            x4, [x0, #-1]
    //     0x593b94: ubfx            x4, x4, #0xc, #0x14
    // 0x593b98: r17 = 10676
    //     0x593b98: movz            x17, #0x29b4
    // 0x593b9c: cmp             x4, x17
    // 0x593ba0: b.eq            #0x593bb8
    // 0x593ba4: r8 = ContactInitialData?
    //     0x593ba4: add             x8, PP, #0x53, lsl #12  ; [pp+0x53040] Type: ContactInitialData?
    //     0x593ba8: ldr             x8, [x8, #0x40]
    // 0x593bac: r3 = Null
    //     0x593bac: add             x3, PP, #0x67, lsl #12  ; [pp+0x67b60] Null
    //     0x593bb0: ldr             x3, [x3, #0xb60]
    // 0x593bb4: r0 = DefaultNullableTypeTest()
    //     0x593bb4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x593bb8: ldur            x0, [fp, #-8]
    // 0x593bbc: LoadField: r1 = r0->field_27
    //     0x593bbc: ldur            x1, [x0, #0x27]
    // 0x593bc0: r16 = Sentinel
    //     0x593bc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x593bc4: cmp             x1, x16
    // 0x593bc8: b.eq            #0x593c14
    // 0x593bcc: stur            x1, [fp, #-0x28]
    // 0x593bd0: r0 = ContactProfileWithMnoView()
    //     0x593bd0: bl              #0x593c20  ; AllocateContactProfileWithMnoViewStub -> ContactProfileWithMnoView (size=0x40)
    // 0x593bd4: ldur            x1, [fp, #-0x10]
    // 0x593bd8: StoreField: r0->field_f = r1
    //     0x593bd8: stur            x1, [x0, #0xf]
    // 0x593bdc: ldur            x1, [fp, #-0x18]
    // 0x593be0: ArrayStore: r0[0] = r1  ; List_8
    //     0x593be0: stur            x1, [x0, #0x17]
    // 0x593be4: ldur            x1, [fp, #-0x20]
    // 0x593be8: StoreField: r0->field_1f = r1
    //     0x593be8: stur            x1, [x0, #0x1f]
    // 0x593bec: r1 = true
    //     0x593bec: add             x1, NULL, #0x20  ; true
    // 0x593bf0: StoreField: r0->field_27 = r1
    //     0x593bf0: stur            x1, [x0, #0x27]
    // 0x593bf4: ldur            x2, [fp, #-0x28]
    // 0x593bf8: StoreField: r0->field_2f = r2
    //     0x593bf8: stur            x2, [x0, #0x2f]
    // 0x593bfc: StoreField: r0->field_37 = r1
    //     0x593bfc: stur            x1, [x0, #0x37]
    // 0x593c00: LeaveFrame
    //     0x593c00: mov             SP, fp
    //     0x593c04: ldp             fp, lr, [SP], #0x10
    // 0x593c08: ret
    //     0x593c08: ret             
    // 0x593c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x593c0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x593c10: b               #0x593a34
    // 0x593c14: r9 = _mobileOperatorManagementBloc
    //     0x593c14: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e978] Field <_AutoRechargeHomeState@3040049821._mobileOperatorManagementBloc@3040049821>: late final (offset: 0x28)
    //     0x593c18: ldr             x9, [x9, #0x978]
    // 0x593c1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x593c1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, dynamic) {
    // ** addr: 0x593fc0, size: 0x6c
    // 0x593fc0: EnterFrame
    //     0x593fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x593fc4: mov             fp, SP
    // 0x593fc8: ldr             x0, [fp, #0x20]
    // 0x593fcc: LoadField: r1 = r0->field_27
    //     0x593fcc: ldur            x1, [x0, #0x27]
    // 0x593fd0: CheckStackOverflow
    //     0x593fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x593fd4: cmp             SP, x16
    //     0x593fd8: b.ls            #0x594024
    // 0x593fdc: ldr             x3, [fp, #0x10]
    // 0x593fe0: r0 = 60
    //     0x593fe0: movz            x0, #0x3c
    // 0x593fe4: tbz             w3, #0, #0x593ff0
    // 0x593fe8: r0 = LoadClassIdInstr(r3)
    //     0x593fe8: ldur            x0, [x3, #-1]
    //     0x593fec: ubfx            x0, x0, #0xc, #0x14
    // 0x593ff0: r17 = 16170
    //     0x593ff0: movz            x17, #0x3f2a
    // 0x593ff4: cmp             x0, x17
    // 0x593ff8: b.ne            #0x594014
    // 0x593ffc: LoadField: r0 = r3->field_47
    //     0x593ffc: ldur            x0, [x3, #0x47]
    // 0x594000: tbnz            w0, #4, #0x594014
    // 0x594004: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x594004: ldur            x0, [x1, #0x17]
    // 0x594008: mov             x1, x0
    // 0x59400c: ldr             x2, [fp, #0x18]
    // 0x594010: r0 = _showDeactivationConfirmationModal()
    //     0x594010: bl              #0x59402c  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_home.dart] _AutoRechargeHomeState::_showDeactivationConfirmationModal
    // 0x594014: r0 = Null
    //     0x594014: mov             x0, NULL
    // 0x594018: LeaveFrame
    //     0x594018: mov             SP, fp
    //     0x59401c: ldp             fp, lr, [SP], #0x10
    // 0x594020: ret
    //     0x594020: ret             
    // 0x594024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x594024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x594028: b               #0x593fdc
  }
  _ _showDeactivationConfirmationModal(/* No info */) {
    // ** addr: 0x59402c, size: 0x28c
    // 0x59402c: EnterFrame
    //     0x59402c: stp             fp, lr, [SP, #-0x10]!
    //     0x594030: mov             fp, SP
    // 0x594034: AllocStack(0x60)
    //     0x594034: sub             SP, SP, #0x60
    // 0x594038: SetupParameters(_AutoRechargeHomeState this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x594038: mov             x0, x1
    //     0x59403c: mov             x1, x2
    //     0x594040: stur            x3, [fp, #-8]
    // 0x594044: CheckStackOverflow
    //     0x594044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x594048: cmp             SP, x16
    //     0x59404c: b.ls            #0x5942b0
    // 0x594050: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x594050: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x594054: r0 = of()
    //     0x594054: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x594058: stur            x0, [fp, #-0x10]
    // 0x59405c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x594060: ldr             x0, [x0, #0x2a98]
    // 0x594064: r16 = Sentinel
    //     0x594064: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x594068: cmp             x0, x16
    // 0x59406c: b.ne            #0x59407c
    // 0x594070: r2 = sl
    //     0x594070: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x594074: ldr             x2, [x2, #0x478]
    // 0x594078: r0 = InitLateStaticField()
    //     0x594078: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x59407c: r16 = <AppStateBloc>
    //     0x59407c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x594080: ldr             x16, [x16, #0xa60]
    // 0x594084: stp             x0, x16, [SP]
    // 0x594088: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x594088: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x59408c: r0 = call()
    //     0x59408c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x594090: mov             x1, x0
    // 0x594094: r0 = user()
    //     0x594094: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x594098: cmp             x0, NULL
    // 0x59409c: b.ne            #0x5940a8
    // 0x5940a0: r0 = Null
    //     0x5940a0: mov             x0, NULL
    // 0x5940a4: b               #0x5940b0
    // 0x5940a8: mov             x1, x0
    // 0x5940ac: r0 = name()
    //     0x5940ac: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0x5940b0: cmp             x0, NULL
    // 0x5940b4: b.ne            #0x5940c0
    // 0x5940b8: r2 = ""
    //     0x5940b8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5940bc: b               #0x5940c4
    // 0x5940c0: mov             x2, x0
    // 0x5940c4: stur            x2, [fp, #-0x18]
    // 0x5940c8: r0 = LoadStaticField(0x154c)
    //     0x5940c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5940cc: ldr             x0, [x0, #0x2a98]
    //     0x5940d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5940d4: ldr             x16, [x16, #0xa60]
    // 0x5940d8: stp             x0, x16, [SP]
    // 0x5940dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5940dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5940e0: r0 = call()
    //     0x5940e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5940e4: mov             x1, x0
    // 0x5940e8: r0 = wallet()
    //     0x5940e8: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x5940ec: stur            x0, [fp, #-0x20]
    // 0x5940f0: r1 = LoadStaticField(0x154c)
    //     0x5940f0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5940f4: ldr             x1, [x1, #0x2a98]
    //     0x5940f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5940fc: ldr             x16, [x16, #0xa60]
    // 0x594100: stp             x1, x16, [SP]
    // 0x594104: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x594104: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x594108: r0 = call()
    //     0x594108: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x59410c: mov             x1, x0
    // 0x594110: r0 = user()
    //     0x594110: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x594114: cmp             x0, NULL
    // 0x594118: b.ne            #0x594124
    // 0x59411c: r0 = Null
    //     0x59411c: mov             x0, NULL
    // 0x594120: b               #0x59412c
    // 0x594124: LoadField: r1 = r0->field_47
    //     0x594124: ldur            x1, [x0, #0x47]
    // 0x594128: mov             x0, x1
    // 0x59412c: cmp             x0, NULL
    // 0x594130: b.ne            #0x59413c
    // 0x594134: r5 = ""
    //     0x594134: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x594138: b               #0x594140
    // 0x59413c: mov             x5, x0
    // 0x594140: ldur            x1, [fp, #-8]
    // 0x594144: stur            x5, [fp, #-0x28]
    // 0x594148: LoadField: r0 = r1->field_37
    //     0x594148: ldur            x0, [x1, #0x37]
    // 0x59414c: cmp             x0, NULL
    // 0x594150: b.ne            #0x59415c
    // 0x594154: r0 = Null
    //     0x594154: mov             x0, NULL
    // 0x594158: b               #0x594198
    // 0x59415c: LoadField: r2 = r0->field_f
    //     0x59415c: ldur            x2, [x0, #0xf]
    // 0x594160: cmp             x2, NULL
    // 0x594164: b.ne            #0x594170
    // 0x594168: r0 = Null
    //     0x594168: mov             x0, NULL
    // 0x59416c: b               #0x594198
    // 0x594170: r0 = 60
    //     0x594170: movz            x0, #0x3c
    // 0x594174: tbz             w2, #0, #0x594180
    // 0x594178: r0 = LoadClassIdInstr(r2)
    //     0x594178: ldur            x0, [x2, #-1]
    //     0x59417c: ubfx            x0, x0, #0xc, #0x14
    // 0x594180: str             x2, [SP]
    // 0x594184: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x594184: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x594188: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x594188: movz            x17, #0xfbc9
    //     0x59418c: add             lr, x0, x17
    //     0x594190: ldr             lr, [x21, lr, lsl #3]
    //     0x594194: blr             lr
    // 0x594198: cmp             x0, NULL
    // 0x59419c: b.ne            #0x5941a8
    // 0x5941a0: r6 = "0"
    //     0x5941a0: ldr             x6, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x5941a4: b               #0x5941ac
    // 0x5941a8: mov             x6, x0
    // 0x5941ac: ldur            x0, [fp, #-8]
    // 0x5941b0: stur            x6, [fp, #-0x40]
    // 0x5941b4: LoadField: r7 = r0->field_3f
    //     0x5941b4: ldur            x7, [x0, #0x3f]
    // 0x5941b8: stur            x7, [fp, #-0x38]
    // 0x5941bc: LoadField: r1 = r0->field_4f
    //     0x5941bc: ldur            x1, [x0, #0x4f]
    // 0x5941c0: stur            x1, [fp, #-0x30]
    // 0x5941c4: r0 = sharedInstance()
    //     0x5941c4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5941c8: LoadField: r1 = r0->field_bf
    //     0x5941c8: ldur            x1, [x0, #0xbf]
    // 0x5941cc: LoadField: r0 = r1->field_7
    //     0x5941cc: ldur            x0, [x1, #7]
    // 0x5941d0: mov             x1, x0
    // 0x5941d4: stur            x0, [fp, #-8]
    // 0x5941d8: r2 = Instance_UserUIInfo
    //     0x5941d8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x5941dc: ldr             x2, [x2, #0x40]
    // 0x5941e0: r0 = _getValueOrData()
    //     0x5941e0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5941e4: mov             x1, x0
    // 0x5941e8: ldur            x0, [fp, #-8]
    // 0x5941ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5941ec: ldur            x2, [x0, #0x17]
    // 0x5941f0: cmp             x2, x1
    // 0x5941f4: b.ne            #0x594200
    // 0x5941f8: r3 = Null
    //     0x5941f8: mov             x3, NULL
    // 0x5941fc: b               #0x594204
    // 0x594200: mov             x3, x1
    // 0x594204: mov             x0, x3
    // 0x594208: stur            x3, [fp, #-8]
    // 0x59420c: r2 = Null
    //     0x59420c: mov             x2, NULL
    // 0x594210: r1 = Null
    //     0x594210: mov             x1, NULL
    // 0x594214: r4 = 60
    //     0x594214: movz            x4, #0x3c
    // 0x594218: tbz             w0, #0, #0x594224
    // 0x59421c: r4 = LoadClassIdInstr(r0)
    //     0x59421c: ldur            x4, [x0, #-1]
    //     0x594220: ubfx            x4, x4, #0xc, #0x14
    // 0x594224: r17 = 10676
    //     0x594224: movz            x17, #0x29b4
    // 0x594228: cmp             x4, x17
    // 0x59422c: b.eq            #0x594244
    // 0x594230: r8 = ContactInitialData?
    //     0x594230: add             x8, PP, #0x53, lsl #12  ; [pp+0x53040] Type: ContactInitialData?
    //     0x594234: ldr             x8, [x8, #0x40]
    // 0x594238: r3 = Null
    //     0x594238: add             x3, PP, #0x67, lsl #12  ; [pp+0x67b70] Null
    //     0x59423c: ldr             x3, [x3, #0xb70]
    // 0x594240: r0 = DefaultNullableTypeTest()
    //     0x594240: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x594244: r1 = <void?>
    //     0x594244: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x594248: r0 = AutoRechargeConfirmationModal()
    //     0x594248: bl              #0x5943bc  ; AllocateAutoRechargeConfirmationModalStub -> AutoRechargeConfirmationModal (size=0x230)
    // 0x59424c: stur            x0, [fp, #-0x48]
    // 0x594250: r16 = Instance_AutoRechargeType
    //     0x594250: add             x16, PP, #0x67, lsl #12  ; [pp+0x67b80] Obj!AutoRechargeType@1451a691
    //     0x594254: ldr             x16, [x16, #0xb80]
    // 0x594258: ldur            lr, [fp, #-0x30]
    // 0x59425c: stp             lr, x16, [SP, #8]
    // 0x594260: ldur            x16, [fp, #-8]
    // 0x594264: str             x16, [SP]
    // 0x594268: mov             x1, x0
    // 0x59426c: ldur            x2, [fp, #-0x18]
    // 0x594270: ldur            x3, [fp, #-0x20]
    // 0x594274: ldur            x5, [fp, #-0x28]
    // 0x594278: ldur            x6, [fp, #-0x40]
    // 0x59427c: ldur            x7, [fp, #-0x38]
    // 0x594280: r0 = AutoRechargeConfirmationModal()
    //     0x594280: bl              #0x5942b8  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_confirmation_modal.dart] AutoRechargeConfirmationModal::AutoRechargeConfirmationModal
    // 0x594284: r16 = <void?>
    //     0x594284: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x594288: ldur            lr, [fp, #-0x10]
    // 0x59428c: stp             lr, x16, [SP, #8]
    // 0x594290: ldur            x16, [fp, #-0x48]
    // 0x594294: str             x16, [SP]
    // 0x594298: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x594298: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59429c: r0 = push()
    //     0x59429c: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x5942a0: r0 = Null
    //     0x5942a0: mov             x0, NULL
    // 0x5942a4: LeaveFrame
    //     0x5942a4: mov             SP, fp
    //     0x5942a8: ldp             fp, lr, [SP], #0x10
    // 0x5942ac: ret
    //     0x5942ac: ret             
    // 0x5942b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5942b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5942b4: b               #0x594050
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, LanguageChangeBaseState) {
    // ** addr: 0x5943cc, size: 0x7c
    // 0x5943cc: EnterFrame
    //     0x5943cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5943d0: mov             fp, SP
    // 0x5943d4: AllocStack(0x8)
    //     0x5943d4: sub             SP, SP, #8
    // 0x5943d8: ldr             x0, [fp, #0x20]
    // 0x5943dc: LoadField: r1 = r0->field_27
    //     0x5943dc: ldur            x1, [x0, #0x27]
    // 0x5943e0: CheckStackOverflow
    //     0x5943e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5943e4: cmp             SP, x16
    //     0x5943e8: b.ls            #0x594434
    // 0x5943ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5943ec: ldur            x0, [x1, #0x17]
    // 0x5943f0: LoadField: r1 = r0->field_1f
    //     0x5943f0: ldur            x1, [x0, #0x1f]
    // 0x5943f4: r16 = Sentinel
    //     0x5943f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5943f8: cmp             x1, x16
    // 0x5943fc: b.eq            #0x59443c
    // 0x594400: stur            x1, [fp, #-8]
    // 0x594404: r0 = UpdateLocalizedText()
    //     0x594404: bl              #0x594448  ; AllocateUpdateLocalizedTextStub -> UpdateLocalizedText (size=0x10)
    // 0x594408: mov             x1, x0
    // 0x59440c: r0 = const []
    //     0x59440c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x594410: ldr             x0, [x0, #0xf90]
    // 0x594414: StoreField: r1->field_7 = r0
    //     0x594414: stur            x0, [x1, #7]
    // 0x594418: mov             x2, x1
    // 0x59441c: ldur            x1, [fp, #-8]
    // 0x594420: r0 = add()
    //     0x594420: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x594424: r0 = Null
    //     0x594424: mov             x0, NULL
    // 0x594428: LeaveFrame
    //     0x594428: mov             SP, fp
    //     0x59442c: ldp             fp, lr, [SP], #0x10
    // 0x594430: ret
    //     0x594430: ret             
    // 0x594434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x594434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x594438: b               #0x5943ec
    // 0x59443c: r9 = _autoRechargeSettingsBloc
    //     0x59443c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e970] Field <_AutoRechargeHomeState@3040049821._autoRechargeSettingsBloc@3040049821>: late final (offset: 0x20)
    //     0x594440: ldr             x9, [x9, #0x970]
    // 0x594444: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x594444: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa1a240, size: 0x2c4
    // 0xa1a240: EnterFrame
    //     0xa1a240: stp             fp, lr, [SP, #-0x10]!
    //     0xa1a244: mov             fp, SP
    // 0xa1a248: AllocStack(0x30)
    //     0xa1a248: sub             SP, SP, #0x30
    // 0xa1a24c: SetupParameters(_AutoRechargeHomeState this /* r1 => r1, fp-0x8 */)
    //     0xa1a24c: stur            x1, [fp, #-8]
    // 0xa1a250: CheckStackOverflow
    //     0xa1a250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1a254: cmp             SP, x16
    //     0xa1a258: b.ls            #0xa1a4fc
    // 0xa1a25c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa1a260: ldr             x0, [x0, #0x2a98]
    // 0xa1a264: r16 = Sentinel
    //     0xa1a264: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1a268: cmp             x0, x16
    // 0xa1a26c: b.ne            #0xa1a27c
    // 0xa1a270: r2 = sl
    //     0xa1a270: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa1a274: ldr             x2, [x2, #0x478]
    // 0xa1a278: r0 = InitLateStaticField()
    //     0xa1a278: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa1a27c: r16 = <MobileRechargeBloc>
    //     0xa1a27c: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0xa1a280: ldr             x16, [x16, #0xa70]
    // 0xa1a284: stp             x0, x16, [SP]
    // 0xa1a288: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1a288: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1a28c: r0 = call()
    //     0xa1a28c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa1a290: ldur            x1, [fp, #-8]
    // 0xa1a294: stur            x0, [fp, #-0x10]
    // 0xa1a298: r0 = _telcoName()
    //     0xa1a298: bl              #0xa1a5c0  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_home.dart] _AutoRechargeHomeState::_telcoName
    // 0xa1a29c: ldur            x1, [fp, #-0x10]
    // 0xa1a2a0: mov             x2, x0
    // 0xa1a2a4: r0 = getMobileOperatorIndexByTelcoName()
    //     0xa1a2a4: bl              #0xa1a504  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_bloc.dart] MobileRechargeBloc::getMobileOperatorIndexByTelcoName
    // 0xa1a2a8: stur            x0, [fp, #-0x18]
    // 0xa1a2ac: r1 = LoadStaticField(0x154c)
    //     0xa1a2ac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa1a2b0: ldr             x1, [x1, #0x2a98]
    //     0xa1a2b4: add             x16, PP, #8, lsl #12  ; [pp+0x8be8] TypeArguments: <AutoRechargeSettingsBloc>
    //     0xa1a2b8: ldr             x16, [x16, #0xbe8]
    // 0xa1a2bc: stp             x1, x16, [SP]
    // 0xa1a2c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1a2c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1a2c4: r0 = call()
    //     0xa1a2c4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa1a2c8: ldur            x2, [fp, #-8]
    // 0xa1a2cc: LoadField: r1 = r2->field_1f
    //     0xa1a2cc: ldur            x1, [x2, #0x1f]
    // 0xa1a2d0: r16 = Sentinel
    //     0xa1a2d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1a2d4: cmp             x1, x16
    // 0xa1a2d8: b.ne            #0xa1a4e8
    // 0xa1a2dc: stur            x0, [x2, #0x1f]
    // 0xa1a2e0: ldurb           w16, [x2, #-1]
    // 0xa1a2e4: ldurb           w17, [x0, #-1]
    // 0xa1a2e8: and             x16, x17, x16, lsr #2
    // 0xa1a2ec: tst             x16, HEAP, lsr #32
    // 0xa1a2f0: b.eq            #0xa1a2f8
    // 0xa1a2f4: r0 = WriteBarrierWrappers()
    //     0xa1a2f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa1a2f8: r1 = <MobileOperatorManagementState, MobileOperatorManagementEvent, MobileOperatorManagementState>
    //     0xa1a2f8: add             x1, PP, #0x53, lsl #12  ; [pp+0x539e0] TypeArguments: <MobileOperatorManagementState, MobileOperatorManagementEvent, MobileOperatorManagementState>
    //     0xa1a2fc: ldr             x1, [x1, #0x9e0]
    // 0xa1a300: r0 = MobileOperatorManagementBloc()
    //     0xa1a300: bl              #0x64fafc  ; AllocateMobileOperatorManagementBlocStub -> MobileOperatorManagementBloc (size=0x68)
    // 0xa1a304: mov             x1, x0
    // 0xa1a308: stur            x0, [fp, #-0x10]
    // 0xa1a30c: r0 = MobileOperatorManagementBloc()
    //     0xa1a30c: bl              #0x64ee3c  ; [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_bloc.dart] MobileOperatorManagementBloc::MobileOperatorManagementBloc
    // 0xa1a310: ldur            x2, [fp, #-8]
    // 0xa1a314: LoadField: r0 = r2->field_27
    //     0xa1a314: ldur            x0, [x2, #0x27]
    // 0xa1a318: r16 = Sentinel
    //     0xa1a318: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1a31c: cmp             x0, x16
    // 0xa1a320: b.ne            #0xa1a4d4
    // 0xa1a324: ldur            x0, [fp, #-0x10]
    // 0xa1a328: stur            x0, [x2, #0x27]
    // 0xa1a32c: ldurb           w16, [x2, #-1]
    // 0xa1a330: ldurb           w17, [x0, #-1]
    // 0xa1a334: and             x16, x17, x16, lsr #2
    // 0xa1a338: tst             x16, HEAP, lsr #32
    // 0xa1a33c: b.eq            #0xa1a344
    // 0xa1a340: r0 = WriteBarrierWrappers()
    //     0xa1a340: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa1a344: ldur            x1, [fp, #-0x10]
    // 0xa1a348: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa1a348: ldur            x0, [x1, #0x17]
    // 0xa1a34c: r16 = Sentinel
    //     0xa1a34c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1a350: cmp             x0, x16
    // 0xa1a354: b.ne            #0xa1a364
    // 0xa1a358: r2 = _stateController
    //     0xa1a358: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa1a35c: ldr             x2, [x2, #0xb58]
    // 0xa1a360: r0 = InitLateFinalInstanceField()
    //     0xa1a360: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa1a364: stur            x0, [fp, #-0x10]
    // 0xa1a368: LoadField: r1 = r0->field_7
    //     0xa1a368: ldur            x1, [x0, #7]
    // 0xa1a36c: r0 = _BroadcastStream()
    //     0xa1a36c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa1a370: mov             x3, x0
    // 0xa1a374: ldur            x0, [fp, #-0x10]
    // 0xa1a378: stur            x3, [fp, #-0x20]
    // 0xa1a37c: StoreField: r3->field_f = r0
    //     0xa1a37c: stur            x0, [x3, #0xf]
    // 0xa1a380: ldur            x2, [fp, #-8]
    // 0xa1a384: r1 = Function '_onMobileOperatorManagementBlocStateChange@3040049821':.
    //     0xa1a384: add             x1, PP, #0x67, lsl #12  ; [pp+0x67b88] AnonymousClosure: (0xa1a634), in [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_home.dart] _AutoRechargeHomeState::_onMobileOperatorManagementBlocStateChange (0xa1a66c)
    //     0xa1a388: ldr             x1, [x1, #0xb88]
    // 0xa1a38c: r0 = AllocateClosure()
    //     0xa1a38c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1a390: ldur            x1, [fp, #-0x20]
    // 0xa1a394: mov             x2, x0
    // 0xa1a398: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa1a398: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa1a39c: r0 = listen()
    //     0xa1a39c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa1a3a0: ldur            x1, [fp, #-8]
    // 0xa1a3a4: LoadField: r2 = r1->field_2f
    //     0xa1a3a4: ldur            x2, [x1, #0x2f]
    // 0xa1a3a8: r16 = Sentinel
    //     0xa1a3a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1a3ac: cmp             x2, x16
    // 0xa1a3b0: b.ne            #0xa1a4c0
    // 0xa1a3b4: stur            x0, [x1, #0x2f]
    // 0xa1a3b8: ldurb           w16, [x1, #-1]
    // 0xa1a3bc: ldurb           w17, [x0, #-1]
    // 0xa1a3c0: and             x16, x17, x16, lsr #2
    // 0xa1a3c4: tst             x16, HEAP, lsr #32
    // 0xa1a3c8: b.eq            #0xa1a3d0
    // 0xa1a3cc: r0 = WriteBarrierWrappers()
    //     0xa1a3cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa1a3d0: LoadField: r0 = r1->field_27
    //     0xa1a3d0: ldur            x0, [x1, #0x27]
    // 0xa1a3d4: stur            x0, [fp, #-0x10]
    // 0xa1a3d8: r0 = SelectNetworkOperator()
    //     0xa1a3d8: bl              #0x5ce230  ; AllocateSelectNetworkOperatorStub -> SelectNetworkOperator (size=0x20)
    // 0xa1a3dc: mov             x1, x0
    // 0xa1a3e0: ldur            x2, [fp, #-0x18]
    // 0xa1a3e4: stur            x0, [fp, #-0x20]
    // 0xa1a3e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa1a3e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa1a3ec: r0 = SelectNetworkOperator()
    //     0xa1a3ec: bl              #0x5ce168  ; [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_event.dart] SelectNetworkOperator::SelectNetworkOperator
    // 0xa1a3f0: ldur            x1, [fp, #-0x10]
    // 0xa1a3f4: ldur            x2, [fp, #-0x20]
    // 0xa1a3f8: r0 = add()
    //     0xa1a3f8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa1a3fc: r1 = <bool>
    //     0xa1a3fc: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa1a400: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa1a400: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa1a404: r0 = StreamController()
    //     0xa1a404: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xa1a408: ldur            x2, [fp, #-8]
    // 0xa1a40c: LoadField: r1 = r2->field_37
    //     0xa1a40c: ldur            x1, [x2, #0x37]
    // 0xa1a410: r16 = Sentinel
    //     0xa1a410: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1a414: cmp             x1, x16
    // 0xa1a418: b.ne            #0xa1a4ac
    // 0xa1a41c: stur            x0, [x2, #0x37]
    // 0xa1a420: ldurb           w16, [x2, #-1]
    // 0xa1a424: ldurb           w17, [x0, #-1]
    // 0xa1a428: and             x16, x17, x16, lsr #2
    // 0xa1a42c: tst             x16, HEAP, lsr #32
    // 0xa1a430: b.eq            #0xa1a438
    // 0xa1a434: r0 = WriteBarrierWrappers()
    //     0xa1a434: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa1a438: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xa1a438: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xa1a43c: ldr             x1, [x1, #0xaf8]
    // 0xa1a440: r0 = ProceedButtonBloc()
    //     0xa1a440: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xa1a444: mov             x1, x0
    // 0xa1a448: stur            x0, [fp, #-0x10]
    // 0xa1a44c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa1a44c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa1a450: r0 = ProceedButtonBloc()
    //     0xa1a450: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xa1a454: ldur            x1, [fp, #-8]
    // 0xa1a458: LoadField: r0 = r1->field_3f
    //     0xa1a458: ldur            x0, [x1, #0x3f]
    // 0xa1a45c: r16 = Sentinel
    //     0xa1a45c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1a460: cmp             x0, x16
    // 0xa1a464: b.ne            #0xa1a498
    // 0xa1a468: ldur            x0, [fp, #-0x10]
    // 0xa1a46c: stur            x0, [x1, #0x3f]
    // 0xa1a470: ldurb           w16, [x1, #-1]
    // 0xa1a474: ldurb           w17, [x0, #-1]
    // 0xa1a478: and             x16, x17, x16, lsr #2
    // 0xa1a47c: tst             x16, HEAP, lsr #32
    // 0xa1a480: b.eq            #0xa1a488
    // 0xa1a484: r0 = WriteBarrierWrappers()
    //     0xa1a484: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa1a488: r0 = Null
    //     0xa1a488: mov             x0, NULL
    // 0xa1a48c: LeaveFrame
    //     0xa1a48c: mov             SP, fp
    //     0xa1a490: ldp             fp, lr, [SP], #0x10
    // 0xa1a494: ret
    //     0xa1a494: ret             
    // 0xa1a498: r16 = "_proceedButtonBloc@3040049821"
    //     0xa1a498: add             x16, PP, #0x67, lsl #12  ; [pp+0x67b90] "_proceedButtonBloc@3040049821"
    //     0xa1a49c: ldr             x16, [x16, #0xb90]
    // 0xa1a4a0: str             x16, [SP]
    // 0xa1a4a4: r0 = _throwFieldAlreadyInitialized()
    //     0xa1a4a4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa1a4a8: brk             #0
    // 0xa1a4ac: r16 = "_proceedButtonVisibilityStreamController@3040049821"
    //     0xa1a4ac: add             x16, PP, #0x67, lsl #12  ; [pp+0x67b98] "_proceedButtonVisibilityStreamController@3040049821"
    //     0xa1a4b0: ldr             x16, [x16, #0xb98]
    // 0xa1a4b4: str             x16, [SP]
    // 0xa1a4b8: r0 = _throwFieldAlreadyInitialized()
    //     0xa1a4b8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa1a4bc: brk             #0
    // 0xa1a4c0: r16 = "_mobileOperatorManagementBlocStreamSubscription@3040049821"
    //     0xa1a4c0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67ba0] "_mobileOperatorManagementBlocStreamSubscription@3040049821"
    //     0xa1a4c4: ldr             x16, [x16, #0xba0]
    // 0xa1a4c8: str             x16, [SP]
    // 0xa1a4cc: r0 = _throwFieldAlreadyInitialized()
    //     0xa1a4cc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa1a4d0: brk             #0
    // 0xa1a4d4: r16 = "_mobileOperatorManagementBloc@3040049821"
    //     0xa1a4d4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67ba8] "_mobileOperatorManagementBloc@3040049821"
    //     0xa1a4d8: ldr             x16, [x16, #0xba8]
    // 0xa1a4dc: str             x16, [SP]
    // 0xa1a4e0: r0 = _throwFieldAlreadyInitialized()
    //     0xa1a4e0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa1a4e4: brk             #0
    // 0xa1a4e8: r16 = "_autoRechargeSettingsBloc@3040049821"
    //     0xa1a4e8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67bb0] "_autoRechargeSettingsBloc@3040049821"
    //     0xa1a4ec: ldr             x16, [x16, #0xbb0]
    // 0xa1a4f0: str             x16, [SP]
    // 0xa1a4f4: r0 = _throwFieldAlreadyInitialized()
    //     0xa1a4f4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa1a4f8: brk             #0
    // 0xa1a4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1a4fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1a500: b               #0xa1a25c
  }
  get _ _telcoName(/* No info */) {
    // ** addr: 0xa1a5c0, size: 0x74
    // 0xa1a5c0: EnterFrame
    //     0xa1a5c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa1a5c4: mov             fp, SP
    // 0xa1a5c8: AllocStack(0x10)
    //     0xa1a5c8: sub             SP, SP, #0x10
    // 0xa1a5cc: CheckStackOverflow
    //     0xa1a5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1a5d0: cmp             SP, x16
    //     0xa1a5d4: b.ls            #0xa1a628
    // 0xa1a5d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa1a5dc: ldr             x0, [x0, #0x2a98]
    // 0xa1a5e0: r16 = Sentinel
    //     0xa1a5e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1a5e4: cmp             x0, x16
    // 0xa1a5e8: b.ne            #0xa1a5f8
    // 0xa1a5ec: r2 = sl
    //     0xa1a5ec: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa1a5f0: ldr             x2, [x2, #0x478]
    // 0xa1a5f4: r0 = InitLateStaticField()
    //     0xa1a5f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa1a5f8: r16 = <MobileRechargeBloc>
    //     0xa1a5f8: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0xa1a5fc: ldr             x16, [x16, #0xa70]
    // 0xa1a600: stp             x0, x16, [SP]
    // 0xa1a604: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1a604: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1a608: r0 = call()
    //     0xa1a608: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa1a60c: LoadField: r1 = r0->field_67
    //     0xa1a60c: ldur            x1, [x0, #0x67]
    // 0xa1a610: cmp             x1, NULL
    // 0xa1a614: b.eq            #0xa1a630
    // 0xa1a618: LoadField: r0 = r1->field_7
    //     0xa1a618: ldur            x0, [x1, #7]
    // 0xa1a61c: LeaveFrame
    //     0xa1a61c: mov             SP, fp
    //     0xa1a620: ldp             fp, lr, [SP], #0x10
    // 0xa1a624: ret
    //     0xa1a624: ret             
    // 0xa1a628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1a628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1a62c: b               #0xa1a5d8
    // 0xa1a630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1a630: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onMobileOperatorManagementBlocStateChange(dynamic, MobileOperatorManagementState) {
    // ** addr: 0xa1a634, size: 0x38
    // 0xa1a634: EnterFrame
    //     0xa1a634: stp             fp, lr, [SP, #-0x10]!
    //     0xa1a638: mov             fp, SP
    // 0xa1a63c: ldr             x0, [fp, #0x18]
    // 0xa1a640: LoadField: r1 = r0->field_27
    //     0xa1a640: ldur            x1, [x0, #0x27]
    // 0xa1a644: CheckStackOverflow
    //     0xa1a644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1a648: cmp             SP, x16
    //     0xa1a64c: b.ls            #0xa1a664
    // 0xa1a650: ldr             x2, [fp, #0x10]
    // 0xa1a654: r0 = _onMobileOperatorManagementBlocStateChange()
    //     0xa1a654: bl              #0xa1a66c  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_home.dart] _AutoRechargeHomeState::_onMobileOperatorManagementBlocStateChange
    // 0xa1a658: LeaveFrame
    //     0xa1a658: mov             SP, fp
    //     0xa1a65c: ldp             fp, lr, [SP], #0x10
    // 0xa1a660: ret
    //     0xa1a660: ret             
    // 0xa1a664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1a664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1a668: b               #0xa1a650
  }
  _ _onMobileOperatorManagementBlocStateChange(/* No info */) {
    // ** addr: 0xa1a66c, size: 0xe4
    // 0xa1a66c: EnterFrame
    //     0xa1a66c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1a670: mov             fp, SP
    // 0xa1a674: AllocStack(0x28)
    //     0xa1a674: sub             SP, SP, #0x28
    // 0xa1a678: CheckStackOverflow
    //     0xa1a678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1a67c: cmp             SP, x16
    //     0xa1a680: b.ls            #0xa1a738
    // 0xa1a684: r0 = LoadClassIdInstr(r2)
    //     0xa1a684: ldur            x0, [x2, #-1]
    //     0xa1a688: ubfx            x0, x0, #0xc, #0x14
    // 0xa1a68c: r17 = 16158
    //     0xa1a68c: movz            x17, #0x3f1e
    // 0xa1a690: cmp             x0, x17
    // 0xa1a694: b.ne            #0xa1a728
    // 0xa1a698: LoadField: r0 = r1->field_1f
    //     0xa1a698: ldur            x0, [x1, #0x1f]
    // 0xa1a69c: r16 = Sentinel
    //     0xa1a69c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1a6a0: cmp             x0, x16
    // 0xa1a6a4: b.eq            #0xa1a740
    // 0xa1a6a8: stur            x0, [fp, #-8]
    // 0xa1a6ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa1a6b0: ldr             x0, [x0, #0x2a98]
    // 0xa1a6b4: r16 = Sentinel
    //     0xa1a6b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1a6b8: cmp             x0, x16
    // 0xa1a6bc: b.ne            #0xa1a6cc
    // 0xa1a6c0: r2 = sl
    //     0xa1a6c0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa1a6c4: ldr             x2, [x2, #0x478]
    // 0xa1a6c8: r0 = InitLateStaticField()
    //     0xa1a6c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa1a6cc: r16 = <MobileRechargeBloc>
    //     0xa1a6cc: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0xa1a6d0: ldr             x16, [x16, #0xa70]
    // 0xa1a6d4: stp             x0, x16, [SP]
    // 0xa1a6d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1a6d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1a6dc: r0 = call()
    //     0xa1a6dc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa1a6e0: LoadField: r1 = r0->field_67
    //     0xa1a6e0: ldur            x1, [x0, #0x67]
    // 0xa1a6e4: cmp             x1, NULL
    // 0xa1a6e8: b.eq            #0xa1a74c
    // 0xa1a6ec: LoadField: r2 = r1->field_7
    //     0xa1a6ec: ldur            x2, [x1, #7]
    // 0xa1a6f0: stur            x2, [fp, #-0x10]
    // 0xa1a6f4: r0 = sharedInstance()
    //     0xa1a6f4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xa1a6f8: mov             x1, x0
    // 0xa1a6fc: r0 = userAuthentication()
    //     0xa1a6fc: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0xa1a700: stur            x0, [fp, #-0x18]
    // 0xa1a704: r0 = GetAutoRechargeSettings()
    //     0xa1a704: bl              #0xa1a820  ; AllocateGetAutoRechargeSettingsStub -> GetAutoRechargeSettings (size=0x20)
    // 0xa1a708: mov             x1, x0
    // 0xa1a70c: ldur            x2, [fp, #-0x10]
    // 0xa1a710: ldur            x3, [fp, #-0x18]
    // 0xa1a714: stur            x0, [fp, #-0x10]
    // 0xa1a718: r0 = GetAutoRechargeSettings()
    //     0xa1a718: bl              #0xa1a750  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/bloc/auto_recharge_settings_bloc.dart] GetAutoRechargeSettings::GetAutoRechargeSettings
    // 0xa1a71c: ldur            x1, [fp, #-8]
    // 0xa1a720: ldur            x2, [fp, #-0x10]
    // 0xa1a724: r0 = add()
    //     0xa1a724: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa1a728: r0 = Null
    //     0xa1a728: mov             x0, NULL
    // 0xa1a72c: LeaveFrame
    //     0xa1a72c: mov             SP, fp
    //     0xa1a730: ldp             fp, lr, [SP], #0x10
    // 0xa1a734: ret
    //     0xa1a734: ret             
    // 0xa1a738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1a738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1a73c: b               #0xa1a684
    // 0xa1a740: r9 = _autoRechargeSettingsBloc
    //     0xa1a740: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e970] Field <_AutoRechargeHomeState@3040049821._autoRechargeSettingsBloc@3040049821>: late final (offset: 0x20)
    //     0xa1a744: ldr             x9, [x9, #0x970]
    // 0xa1a748: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa1a748: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa1a74c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1a74c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8acd4, size: 0xf8
    // 0xc8acd4: EnterFrame
    //     0xc8acd4: stp             fp, lr, [SP, #-0x10]!
    //     0xc8acd8: mov             fp, SP
    // 0xc8acdc: AllocStack(0x8)
    //     0xc8acdc: sub             SP, SP, #8
    // 0xc8ace0: SetupParameters(_AutoRechargeHomeState this /* r1 => r0, fp-0x8 */)
    //     0xc8ace0: mov             x0, x1
    //     0xc8ace4: stur            x1, [fp, #-8]
    // 0xc8ace8: CheckStackOverflow
    //     0xc8ace8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8acec: cmp             SP, x16
    //     0xc8acf0: b.ls            #0xc8ad88
    // 0xc8acf4: LoadField: r1 = r0->field_1f
    //     0xc8acf4: ldur            x1, [x0, #0x1f]
    // 0xc8acf8: r16 = Sentinel
    //     0xc8acf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8acfc: cmp             x1, x16
    // 0xc8ad00: b.eq            #0xc8ad90
    // 0xc8ad04: r0 = close()
    //     0xc8ad04: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8ad08: ldur            x0, [fp, #-8]
    // 0xc8ad0c: LoadField: r1 = r0->field_27
    //     0xc8ad0c: ldur            x1, [x0, #0x27]
    // 0xc8ad10: r16 = Sentinel
    //     0xc8ad10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ad14: cmp             x1, x16
    // 0xc8ad18: b.eq            #0xc8ad9c
    // 0xc8ad1c: r0 = close()
    //     0xc8ad1c: bl              #0xf35888  ; [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_bloc.dart] MobileOperatorManagementBloc::close
    // 0xc8ad20: ldur            x2, [fp, #-8]
    // 0xc8ad24: LoadField: r1 = r2->field_2f
    //     0xc8ad24: ldur            x1, [x2, #0x2f]
    // 0xc8ad28: r16 = Sentinel
    //     0xc8ad28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ad2c: cmp             x1, x16
    // 0xc8ad30: b.eq            #0xc8ada8
    // 0xc8ad34: r0 = LoadClassIdInstr(r1)
    //     0xc8ad34: ldur            x0, [x1, #-1]
    //     0xc8ad38: ubfx            x0, x0, #0xc, #0x14
    // 0xc8ad3c: mov             lr, x0
    // 0xc8ad40: ldr             lr, [x21, lr, lsl #3]
    // 0xc8ad44: blr             lr
    // 0xc8ad48: ldur            x0, [fp, #-8]
    // 0xc8ad4c: LoadField: r1 = r0->field_37
    //     0xc8ad4c: ldur            x1, [x0, #0x37]
    // 0xc8ad50: r16 = Sentinel
    //     0xc8ad50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ad54: cmp             x1, x16
    // 0xc8ad58: b.eq            #0xc8adb4
    // 0xc8ad5c: r0 = close()
    //     0xc8ad5c: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc8ad60: ldur            x0, [fp, #-8]
    // 0xc8ad64: LoadField: r1 = r0->field_3f
    //     0xc8ad64: ldur            x1, [x0, #0x3f]
    // 0xc8ad68: r16 = Sentinel
    //     0xc8ad68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ad6c: cmp             x1, x16
    // 0xc8ad70: b.eq            #0xc8adc0
    // 0xc8ad74: r0 = close()
    //     0xc8ad74: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8ad78: r0 = Null
    //     0xc8ad78: mov             x0, NULL
    // 0xc8ad7c: LeaveFrame
    //     0xc8ad7c: mov             SP, fp
    //     0xc8ad80: ldp             fp, lr, [SP], #0x10
    // 0xc8ad84: ret
    //     0xc8ad84: ret             
    // 0xc8ad88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8ad88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8ad8c: b               #0xc8acf4
    // 0xc8ad90: r9 = _autoRechargeSettingsBloc
    //     0xc8ad90: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e970] Field <_AutoRechargeHomeState@3040049821._autoRechargeSettingsBloc@3040049821>: late final (offset: 0x20)
    //     0xc8ad94: ldr             x9, [x9, #0x970]
    // 0xc8ad98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8ad98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8ad9c: r9 = _mobileOperatorManagementBloc
    //     0xc8ad9c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e978] Field <_AutoRechargeHomeState@3040049821._mobileOperatorManagementBloc@3040049821>: late final (offset: 0x28)
    //     0xc8ada0: ldr             x9, [x9, #0x978]
    // 0xc8ada4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8ada4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8ada8: r9 = _mobileOperatorManagementBlocStreamSubscription
    //     0xc8ada8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e980] Field <_AutoRechargeHomeState@3040049821._mobileOperatorManagementBlocStreamSubscription@3040049821>: late final (offset: 0x30)
    //     0xc8adac: ldr             x9, [x9, #0x980]
    // 0xc8adb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8adb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8adb4: r9 = _proceedButtonVisibilityStreamController
    //     0xc8adb4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e988] Field <_AutoRechargeHomeState@3040049821._proceedButtonVisibilityStreamController@3040049821>: late final (offset: 0x38)
    //     0xc8adb8: ldr             x9, [x9, #0x988]
    // 0xc8adbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8adbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8adc0: r9 = _proceedButtonBloc
    //     0xc8adc0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e990] Field <_AutoRechargeHomeState@3040049821._proceedButtonBloc@3040049821>: late final (offset: 0x40)
    //     0xc8adc4: ldr             x9, [x9, #0x990]
    // 0xc8adc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8adc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9472, size: 0x10, field offset: 0x10
class AutoRechargeHome extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf87dc, size: 0x3c
    // 0xbf87dc: EnterFrame
    //     0xbf87dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf87e0: mov             fp, SP
    // 0xbf87e4: mov             x0, x1
    // 0xbf87e8: r1 = <AutoRechargeHome>
    //     0xbf87e8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47fc8] TypeArguments: <AutoRechargeHome>
    //     0xbf87ec: ldr             x1, [x1, #0xfc8]
    // 0xbf87f0: r0 = _AutoRechargeHomeState()
    //     0xbf87f0: bl              #0xbf8818  ; Allocate_AutoRechargeHomeStateStub -> _AutoRechargeHomeState (size=0x48)
    // 0xbf87f4: r1 = Sentinel
    //     0xbf87f4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf87f8: StoreField: r0->field_1f = r1
    //     0xbf87f8: stur            x1, [x0, #0x1f]
    // 0xbf87fc: StoreField: r0->field_27 = r1
    //     0xbf87fc: stur            x1, [x0, #0x27]
    // 0xbf8800: StoreField: r0->field_2f = r1
    //     0xbf8800: stur            x1, [x0, #0x2f]
    // 0xbf8804: StoreField: r0->field_37 = r1
    //     0xbf8804: stur            x1, [x0, #0x37]
    // 0xbf8808: StoreField: r0->field_3f = r1
    //     0xbf8808: stur            x1, [x0, #0x3f]
    // 0xbf880c: LeaveFrame
    //     0xbf880c: mov             SP, fp
    //     0xbf8810: ldp             fp, lr, [SP], #0x10
    // 0xbf8814: ret
    //     0xbf8814: ret             
  }
}
