// lib: , url: package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart

// class id: 1051030, size: 0x8
class :: {
}

// class id: 6277, size: 0x98, field offset: 0x20
class _RppPinPageState extends State<dynamic> {

  late SubscriptionCreateCubit _subscriptionCreateCubit; // offset: 0x38
  late TapAndHoldBloc _tapAndHoldBloc; // offset: 0x40
  late LoadingBloc _loadingBloc; // offset: 0x30
  late PinInputBlocBase _pinInputBloc; // offset: 0x28
  late CustomKeypadBloc _customKeypadBloc; // offset: 0x20
  late StreamSubscription<SubscriptionCreateState> _subscriptionCreateCubitListener; // offset: 0x68
  late StreamSubscription<DynamicSubscriptionConfigState> _dynamicSubscriptionConfigCubitListener; // offset: 0x70
  late StreamSubscription<TapAndHoldState> _tapAndHoldBlocSubscription; // offset: 0x60
  late StreamSubscription<PinInputState> _pinInputBlocSubscription; // offset: 0x58
  late final BehaviorSubject<String> _languageNotifier; // offset: 0x88
  late final StreamSubscription<LanguageChangeBaseState> _languageChangeStateListener; // offset: 0x78
  late final DynamicSubscriptionConfigCubit _dynamicSubscriptionConfigCubit; // offset: 0x80

  _ _closeProcessingDialog(/* No info */) {
    // ** addr: 0x499868, size: 0x5c
    // 0x499868: EnterFrame
    //     0x499868: stp             fp, lr, [SP, #-0x10]!
    //     0x49986c: mov             fp, SP
    // 0x499870: AllocStack(0x10)
    //     0x499870: sub             SP, SP, #0x10
    // 0x499874: CheckStackOverflow
    //     0x499874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x499878: cmp             SP, x16
    //     0x49987c: b.ls            #0x4998b8
    // 0x499880: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x499880: ldur            x0, [x1, #0x17]
    // 0x499884: cmp             x0, NULL
    // 0x499888: b.eq            #0x4998c0
    // 0x49988c: mov             x1, x0
    // 0x499890: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x499890: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x499894: r0 = of()
    //     0x499894: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x499898: r16 = <Object?>
    //     0x499898: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x49989c: stp             x0, x16, [SP]
    // 0x4998a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4998a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4998a4: r0 = pop()
    //     0x4998a4: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x4998a8: r0 = Null
    //     0x4998a8: mov             x0, NULL
    // 0x4998ac: LeaveFrame
    //     0x4998ac: mov             SP, fp
    //     0x4998b0: ldp             fp, lr, [SP], #0x10
    // 0x4998b4: ret
    //     0x4998b4: ret             
    // 0x4998b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4998b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4998bc: b               #0x499880
    // 0x4998c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4998c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x64fc0c, size: 0x47c
    // 0x64fc0c: EnterFrame
    //     0x64fc0c: stp             fp, lr, [SP, #-0x10]!
    //     0x64fc10: mov             fp, SP
    // 0x64fc14: AllocStack(0x70)
    //     0x64fc14: sub             SP, SP, #0x70
    // 0x64fc18: SetupParameters(_RppPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x64fc18: mov             x0, x1
    //     0x64fc1c: stur            x1, [fp, #-8]
    // 0x64fc20: CheckStackOverflow
    //     0x64fc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64fc24: cmp             SP, x16
    //     0x64fc28: b.ls            #0x650054
    // 0x64fc2c: mov             x1, x0
    // 0x64fc30: r0 = _accountTitle()
    //     0x64fc30: bl              #0x65060c  ; [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_accountTitle
    // 0x64fc34: ldur            x1, [fp, #-8]
    // 0x64fc38: stur            x0, [fp, #-0x18]
    // 0x64fc3c: LoadField: r2 = r1->field_f
    //     0x64fc3c: ldur            x2, [x1, #0xf]
    // 0x64fc40: cmp             x2, NULL
    // 0x64fc44: b.eq            #0x65005c
    // 0x64fc48: LoadField: r3 = r2->field_f
    //     0x64fc48: ldur            x3, [x2, #0xf]
    // 0x64fc4c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x64fc4c: ldur            x2, [x3, #0x17]
    // 0x64fc50: stur            x2, [fp, #-0x10]
    // 0x64fc54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64fc58: ldr             x0, [x0, #0x2ed8]
    // 0x64fc5c: r16 = Sentinel
    //     0x64fc5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64fc60: cmp             x0, x16
    // 0x64fc64: b.ne            #0x64fc74
    // 0x64fc68: r2 = allTranslations
    //     0x64fc68: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x64fc6c: ldr             x2, [x2, #0x5f0]
    // 0x64fc70: r0 = InitLateStaticField()
    //     0x64fc70: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64fc74: mov             x1, x0
    // 0x64fc78: r2 = "rpp.to"
    //     0x64fc78: add             x2, PP, #0x53, lsl #12  ; [pp+0x53018] "rpp.to"
    //     0x64fc7c: ldr             x2, [x2, #0x18]
    // 0x64fc80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x64fc80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x64fc84: r0 = text()
    //     0x64fc84: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x64fc88: ldur            x1, [fp, #-8]
    // 0x64fc8c: stur            x0, [fp, #-0x20]
    // 0x64fc90: r0 = _logoImageProvider()
    //     0x64fc90: bl              #0x650530  ; [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_logoImageProvider
    // 0x64fc94: ldur            x1, [fp, #-8]
    // 0x64fc98: stur            x0, [fp, #-0x28]
    // 0x64fc9c: r0 = _isMobileRechargeRppFlow()
    //     0x64fc9c: bl              #0x6504cc  ; [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_isMobileRechargeRppFlow
    // 0x64fca0: tbnz            w0, #4, #0x64fce0
    // 0x64fca4: r0 = ChangeOperatorCta()
    //     0x64fca4: bl              #0x59829c  ; AllocateChangeOperatorCtaStub -> ChangeOperatorCta (size=0x28)
    // 0x64fca8: mov             x1, x0
    // 0x64fcac: r0 = false
    //     0x64fcac: add             x0, NULL, #0x30  ; false
    // 0x64fcb0: stur            x1, [fp, #-0x30]
    // 0x64fcb4: StoreField: r1->field_f = r0
    //     0x64fcb4: stur            x0, [x1, #0xf]
    // 0x64fcb8: StoreField: r1->field_1f = r0
    //     0x64fcb8: stur            x0, [x1, #0x1f]
    // 0x64fcbc: r0 = Padding()
    //     0x64fcbc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x64fcc0: mov             x1, x0
    // 0x64fcc4: r0 = Instance_EdgeInsets
    //     0x64fcc4: add             x0, PP, #0x53, lsl #12  ; [pp+0x53020] Obj!EdgeInsets@1444f9e1
    //     0x64fcc8: ldr             x0, [x0, #0x20]
    // 0x64fccc: ArrayStore: r1[0] = r0  ; List_8
    //     0x64fccc: stur            x0, [x1, #0x17]
    // 0x64fcd0: ldur            x0, [fp, #-0x30]
    // 0x64fcd4: StoreField: r1->field_f = r0
    //     0x64fcd4: stur            x0, [x1, #0xf]
    // 0x64fcd8: mov             x5, x1
    // 0x64fcdc: b               #0x64fce4
    // 0x64fce0: r5 = Null
    //     0x64fce0: mov             x5, NULL
    // 0x64fce4: ldur            x2, [fp, #-8]
    // 0x64fce8: ldur            x3, [fp, #-0x18]
    // 0x64fcec: ldur            x4, [fp, #-0x10]
    // 0x64fcf0: ldur            x1, [fp, #-0x20]
    // 0x64fcf4: ldur            x0, [fp, #-0x28]
    // 0x64fcf8: stur            x5, [fp, #-0x30]
    // 0x64fcfc: r0 = UserTileInfo()
    //     0x64fcfc: bl              #0x642750  ; AllocateUserTileInfoStub -> UserTileInfo (size=0x68)
    // 0x64fd00: mov             x2, x0
    // 0x64fd04: ldur            x0, [fp, #-0x18]
    // 0x64fd08: stur            x2, [fp, #-0x38]
    // 0x64fd0c: StoreField: r2->field_7 = r0
    //     0x64fd0c: stur            x0, [x2, #7]
    // 0x64fd10: ldur            x0, [fp, #-0x10]
    // 0x64fd14: StoreField: r2->field_f = r0
    //     0x64fd14: stur            x0, [x2, #0xf]
    // 0x64fd18: ldur            x0, [fp, #-0x20]
    // 0x64fd1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x64fd1c: stur            x0, [x2, #0x17]
    // 0x64fd20: r0 = false
    //     0x64fd20: add             x0, NULL, #0x30  ; false
    // 0x64fd24: StoreField: r2->field_1f = r0
    //     0x64fd24: stur            x0, [x2, #0x1f]
    // 0x64fd28: ldur            x1, [fp, #-0x28]
    // 0x64fd2c: StoreField: r2->field_37 = r1
    //     0x64fd2c: stur            x1, [x2, #0x37]
    // 0x64fd30: ldur            x1, [fp, #-0x30]
    // 0x64fd34: StoreField: r2->field_3f = r1
    //     0x64fd34: stur            x1, [x2, #0x3f]
    // 0x64fd38: StoreField: r2->field_4f = r0
    //     0x64fd38: stur            x0, [x2, #0x4f]
    // 0x64fd3c: StoreField: r2->field_57 = r0
    //     0x64fd3c: stur            x0, [x2, #0x57]
    // 0x64fd40: r1 = ""
    //     0x64fd40: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x64fd44: StoreField: r2->field_5f = r1
    //     0x64fd44: stur            x1, [x2, #0x5f]
    // 0x64fd48: ldur            x3, [fp, #-8]
    // 0x64fd4c: LoadField: r1 = r3->field_f
    //     0x64fd4c: ldur            x1, [x3, #0xf]
    // 0x64fd50: cmp             x1, NULL
    // 0x64fd54: b.eq            #0x650060
    // 0x64fd58: LoadField: r4 = r1->field_f
    //     0x64fd58: ldur            x4, [x1, #0xf]
    // 0x64fd5c: LoadField: r1 = r4->field_7
    //     0x64fd5c: ldur            x1, [x4, #7]
    // 0x64fd60: r0 = displayAutoPayScreenTitle()
    //     0x64fd60: bl              #0x64e2dc  ; [package:bkash_next/ui/main/rpp/rpp_navigation_utility.dart] RppNavigationUtility::displayAutoPayScreenTitle
    // 0x64fd64: stur            x0, [fp, #-0x10]
    // 0x64fd68: r1 = LoadStaticField(0x176c)
    //     0x64fd68: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x64fd6c: ldr             x1, [x1, #0x2ed8]
    //     0x64fd70: add             x2, PP, #0x53, lsl #12  ; [pp+0x53028] "global.pinProceedButton"
    //     0x64fd74: ldr             x2, [x2, #0x28]
    // 0x64fd78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x64fd78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x64fd7c: r0 = text()
    //     0x64fd7c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x64fd80: mov             x2, x0
    // 0x64fd84: ldur            x0, [fp, #-8]
    // 0x64fd88: stur            x2, [fp, #-0x28]
    // 0x64fd8c: LoadField: r3 = r0->field_1f
    //     0x64fd8c: ldur            x3, [x0, #0x1f]
    // 0x64fd90: r16 = Sentinel
    //     0x64fd90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64fd94: cmp             x3, x16
    // 0x64fd98: b.eq            #0x650064
    // 0x64fd9c: stur            x3, [fp, #-0x20]
    // 0x64fda0: LoadField: r4 = r0->field_27
    //     0x64fda0: ldur            x4, [x0, #0x27]
    // 0x64fda4: r16 = Sentinel
    //     0x64fda4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64fda8: cmp             x4, x16
    // 0x64fdac: b.eq            #0x650070
    // 0x64fdb0: mov             x1, x0
    // 0x64fdb4: stur            x4, [fp, #-0x18]
    // 0x64fdb8: r0 = _buildDynamicWidgetView()
    //     0x64fdb8: bl              #0x650398  ; [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_buildDynamicWidgetView
    // 0x64fdbc: ldur            x1, [fp, #-8]
    // 0x64fdc0: stur            x0, [fp, #-0x30]
    // 0x64fdc4: r0 = _additionalWidgets()
    //     0x64fdc4: bl              #0x650088  ; [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_additionalWidgets
    // 0x64fdc8: mov             x1, x0
    // 0x64fdcc: ldur            x0, [fp, #-8]
    // 0x64fdd0: stur            x1, [fp, #-0x48]
    // 0x64fdd4: LoadField: r2 = r0->field_2f
    //     0x64fdd4: ldur            x2, [x0, #0x2f]
    // 0x64fdd8: r16 = Sentinel
    //     0x64fdd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64fddc: cmp             x2, x16
    // 0x64fde0: b.eq            #0x65007c
    // 0x64fde4: stur            x2, [fp, #-0x40]
    // 0x64fde8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64fdec: ldr             x0, [x0, #0x2a98]
    // 0x64fdf0: r16 = Sentinel
    //     0x64fdf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64fdf4: cmp             x0, x16
    // 0x64fdf8: b.ne            #0x64fe08
    // 0x64fdfc: r2 = sl
    //     0x64fdfc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x64fe00: ldr             x2, [x2, #0x478]
    // 0x64fe04: r0 = InitLateStaticField()
    //     0x64fe04: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64fe08: r16 = <AppStateBloc>
    //     0x64fe08: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x64fe0c: ldr             x16, [x16, #0xa60]
    // 0x64fe10: stp             x0, x16, [SP]
    // 0x64fe14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64fe14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64fe18: r0 = call()
    //     0x64fe18: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x64fe1c: mov             x1, x0
    // 0x64fe20: r0 = wallet()
    //     0x64fe20: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x64fe24: stur            x0, [fp, #-8]
    // 0x64fe28: r1 = LoadStaticField(0x154c)
    //     0x64fe28: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x64fe2c: ldr             x1, [x1, #0x2a98]
    //     0x64fe30: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x64fe34: ldr             x16, [x16, #0xa60]
    // 0x64fe38: stp             x1, x16, [SP]
    // 0x64fe3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64fe3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64fe40: r0 = call()
    //     0x64fe40: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x64fe44: mov             x1, x0
    // 0x64fe48: r0 = simSerial()
    //     0x64fe48: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x64fe4c: stur            x0, [fp, #-0x50]
    // 0x64fe50: r1 = LoadStaticField(0x154c)
    //     0x64fe50: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x64fe54: ldr             x1, [x1, #0x2a98]
    //     0x64fe58: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x64fe5c: ldr             x16, [x16, #0xa60]
    // 0x64fe60: stp             x1, x16, [SP]
    // 0x64fe64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64fe64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64fe68: r0 = call()
    //     0x64fe68: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x64fe6c: mov             x1, x0
    // 0x64fe70: r0 = fingerprintId()
    //     0x64fe70: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x64fe74: stur            x0, [fp, #-0x58]
    // 0x64fe78: r0 = AuthenticationModel()
    //     0x64fe78: bl              #0x4240f8  ; AllocateAuthenticationModelStub -> AuthenticationModel (size=0x28)
    // 0x64fe7c: mov             x3, x0
    // 0x64fe80: ldur            x0, [fp, #-8]
    // 0x64fe84: stur            x3, [fp, #-0x60]
    // 0x64fe88: StoreField: r3->field_7 = r0
    //     0x64fe88: stur            x0, [x3, #7]
    // 0x64fe8c: ldur            x0, [fp, #-0x50]
    // 0x64fe90: StoreField: r3->field_f = r0
    //     0x64fe90: stur            x0, [x3, #0xf]
    // 0x64fe94: ldur            x0, [fp, #-0x58]
    // 0x64fe98: ArrayStore: r3[0] = r0  ; List_8
    //     0x64fe98: stur            x0, [x3, #0x17]
    // 0x64fe9c: r0 = true
    //     0x64fe9c: add             x0, NULL, #0x20  ; true
    // 0x64fea0: StoreField: r3->field_1f = r0
    //     0x64fea0: stur            x0, [x3, #0x1f]
    // 0x64fea4: r1 = LoadStaticField(0x176c)
    //     0x64fea4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x64fea8: ldr             x1, [x1, #0x2ed8]
    //     0x64feac: add             x2, PP, #0x53, lsl #12  ; [pp+0x53030] "global.enterPin"
    //     0x64feb0: ldr             x2, [x2, #0x30]
    // 0x64feb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x64feb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x64feb8: r0 = text()
    //     0x64feb8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x64febc: stur            x0, [fp, #-8]
    // 0x64fec0: r1 = LoadStaticField(0x154c)
    //     0x64fec0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x64fec4: ldr             x1, [x1, #0x2a98]
    //     0x64fec8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x64fecc: ldr             x16, [x16, #0xa60]
    // 0x64fed0: stp             x1, x16, [SP]
    // 0x64fed4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64fed4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64fed8: r0 = call()
    //     0x64fed8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x64fedc: LoadField: r1 = r0->field_bf
    //     0x64fedc: ldur            x1, [x0, #0xbf]
    // 0x64fee0: LoadField: r0 = r1->field_7
    //     0x64fee0: ldur            x0, [x1, #7]
    // 0x64fee4: mov             x1, x0
    // 0x64fee8: stur            x0, [fp, #-0x50]
    // 0x64feec: r2 = Instance_UserUIInfo
    //     0x64feec: add             x2, PP, #0x53, lsl #12  ; [pp+0x53038] Obj!UserUIInfo@14518f51
    //     0x64fef0: ldr             x2, [x2, #0x38]
    // 0x64fef4: r0 = _getValueOrData()
    //     0x64fef4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x64fef8: mov             x1, x0
    // 0x64fefc: ldur            x0, [fp, #-0x50]
    // 0x64ff00: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x64ff00: ldur            x2, [x0, #0x17]
    // 0x64ff04: cmp             x2, x1
    // 0x64ff08: b.ne            #0x64ff14
    // 0x64ff0c: r13 = Null
    //     0x64ff0c: mov             x13, NULL
    // 0x64ff10: b               #0x64ff18
    // 0x64ff14: mov             x13, x1
    // 0x64ff18: ldur            x12, [fp, #-0x38]
    // 0x64ff1c: ldur            x11, [fp, #-0x10]
    // 0x64ff20: ldur            x8, [fp, #-0x28]
    // 0x64ff24: ldur            x7, [fp, #-0x30]
    // 0x64ff28: ldur            x5, [fp, #-0x48]
    // 0x64ff2c: ldur            x4, [fp, #-0x60]
    // 0x64ff30: ldur            x3, [fp, #-8]
    // 0x64ff34: ldur            x9, [fp, #-0x20]
    // 0x64ff38: ldur            x10, [fp, #-0x18]
    // 0x64ff3c: ldur            x6, [fp, #-0x40]
    // 0x64ff40: mov             x0, x13
    // 0x64ff44: stur            x13, [fp, #-0x50]
    // 0x64ff48: r2 = Null
    //     0x64ff48: mov             x2, NULL
    // 0x64ff4c: r1 = Null
    //     0x64ff4c: mov             x1, NULL
    // 0x64ff50: r4 = 60
    //     0x64ff50: movz            x4, #0x3c
    // 0x64ff54: tbz             w0, #0, #0x64ff60
    // 0x64ff58: r4 = LoadClassIdInstr(r0)
    //     0x64ff58: ldur            x4, [x0, #-1]
    //     0x64ff5c: ubfx            x4, x4, #0xc, #0x14
    // 0x64ff60: r17 = 10676
    //     0x64ff60: movz            x17, #0x29b4
    // 0x64ff64: cmp             x4, x17
    // 0x64ff68: b.eq            #0x64ff80
    // 0x64ff6c: r8 = ContactInitialData?
    //     0x64ff6c: add             x8, PP, #0x53, lsl #12  ; [pp+0x53040] Type: ContactInitialData?
    //     0x64ff70: ldr             x8, [x8, #0x40]
    // 0x64ff74: r3 = Null
    //     0x64ff74: add             x3, PP, #0x53, lsl #12  ; [pp+0x53048] Null
    //     0x64ff78: ldr             x3, [x3, #0x48]
    // 0x64ff7c: r0 = DefaultNullableTypeTest()
    //     0x64ff7c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x64ff80: r0 = PinPageArgs()
    //     0x64ff80: bl              #0x6423ec  ; AllocatePinPageArgsStub -> PinPageArgs (size=0xc8)
    // 0x64ff84: mov             x1, x0
    // 0x64ff88: ldur            x0, [fp, #-0x20]
    // 0x64ff8c: stur            x1, [fp, #-0x58]
    // 0x64ff90: StoreField: r1->field_7 = r0
    //     0x64ff90: stur            x0, [x1, #7]
    // 0x64ff94: ldur            x0, [fp, #-0x18]
    // 0x64ff98: StoreField: r1->field_f = r0
    //     0x64ff98: stur            x0, [x1, #0xf]
    // 0x64ff9c: ldur            x0, [fp, #-0x38]
    // 0x64ffa0: StoreField: r1->field_1f = r0
    //     0x64ffa0: stur            x0, [x1, #0x1f]
    // 0x64ffa4: ldur            x0, [fp, #-0x60]
    // 0x64ffa8: StoreField: r1->field_37 = r0
    //     0x64ffa8: stur            x0, [x1, #0x37]
    // 0x64ffac: ldur            x0, [fp, #-0x40]
    // 0x64ffb0: StoreField: r1->field_3f = r0
    //     0x64ffb0: stur            x0, [x1, #0x3f]
    // 0x64ffb4: ldur            x0, [fp, #-0x28]
    // 0x64ffb8: StoreField: r1->field_af = r0
    //     0x64ffb8: stur            x0, [x1, #0xaf]
    // 0x64ffbc: ldur            x0, [fp, #-0x30]
    // 0x64ffc0: StoreField: r1->field_a7 = r0
    //     0x64ffc0: stur            x0, [x1, #0xa7]
    // 0x64ffc4: ldur            x0, [fp, #-8]
    // 0x64ffc8: StoreField: r1->field_47 = r0
    //     0x64ffc8: stur            x0, [x1, #0x47]
    // 0x64ffcc: r0 = false
    //     0x64ffcc: add             x0, NULL, #0x30  ; false
    // 0x64ffd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x64ffd0: stur            x0, [x1, #0x17]
    // 0x64ffd4: ldur            x2, [fp, #-0x48]
    // 0x64ffd8: StoreField: r1->field_2f = r2
    //     0x64ffd8: stur            x2, [x1, #0x2f]
    // 0x64ffdc: StoreField: r1->field_6f = r0
    //     0x64ffdc: stur            x0, [x1, #0x6f]
    // 0x64ffe0: r2 = Instance_PinPageAdditionalWidgetPlacement
    //     0x64ffe0: add             x2, PP, #0x53, lsl #12  ; [pp+0x53058] Obj!PinPageAdditionalWidgetPlacement@145157f1
    //     0x64ffe4: ldr             x2, [x2, #0x58]
    // 0x64ffe8: StoreField: r1->field_7f = r2
    //     0x64ffe8: stur            x2, [x1, #0x7f]
    // 0x64ffec: StoreField: r1->field_8f = r0
    //     0x64ffec: stur            x0, [x1, #0x8f]
    // 0x64fff0: d0 = 15.000000
    //     0x64fff0: fmov            d0, #15.00000000
    // 0x64fff4: StoreField: r1->field_9f = d0
    //     0x64fff4: stur            d0, [x1, #0x9f]
    // 0x64fff8: ldur            x2, [fp, #-0x50]
    // 0x64fffc: StoreField: r1->field_b7 = r2
    //     0x64fffc: stur            x2, [x1, #0xb7]
    // 0x650000: StoreField: r1->field_bf = r0
    //     0x650000: stur            x0, [x1, #0xbf]
    // 0x650004: r0 = BasicPinPage()
    //     0x650004: bl              #0x6423e0  ; AllocateBasicPinPageStub -> BasicPinPage (size=0x18)
    // 0x650008: mov             x1, x0
    // 0x65000c: ldur            x0, [fp, #-0x58]
    // 0x650010: stur            x1, [fp, #-8]
    // 0x650014: StoreField: r1->field_f = r0
    //     0x650014: stur            x0, [x1, #0xf]
    // 0x650018: r0 = PageLayout()
    //     0x650018: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x65001c: ldur            x1, [fp, #-8]
    // 0x650020: ArrayStore: r0[0] = r1  ; List_8
    //     0x650020: stur            x1, [x0, #0x17]
    // 0x650024: ldur            x1, [fp, #-0x10]
    // 0x650028: StoreField: r0->field_f = r1
    //     0x650028: stur            x1, [x0, #0xf]
    // 0x65002c: r1 = true
    //     0x65002c: add             x1, NULL, #0x20  ; true
    // 0x650030: StoreField: r0->field_27 = r1
    //     0x650030: stur            x1, [x0, #0x27]
    // 0x650034: r2 = Instance_Color
    //     0x650034: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x650038: StoreField: r0->field_3f = r2
    //     0x650038: stur            x2, [x0, #0x3f]
    // 0x65003c: StoreField: r0->field_4f = r1
    //     0x65003c: stur            x1, [x0, #0x4f]
    // 0x650040: r1 = false
    //     0x650040: add             x1, NULL, #0x30  ; false
    // 0x650044: StoreField: r0->field_5f = r1
    //     0x650044: stur            x1, [x0, #0x5f]
    // 0x650048: LeaveFrame
    //     0x650048: mov             SP, fp
    //     0x65004c: ldp             fp, lr, [SP], #0x10
    // 0x650050: ret
    //     0x650050: ret             
    // 0x650054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x650054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x650058: b               #0x64fc2c
    // 0x65005c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65005c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x650060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x650060: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x650064: r9 = _customKeypadBloc
    //     0x650064: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da10] Field <_RppPinPageState@3136373731._customKeypadBloc@3136373731>: late (offset: 0x20)
    //     0x650068: ldr             x9, [x9, #0xa10]
    // 0x65006c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x65006c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x650070: r9 = _pinInputBloc
    //     0x650070: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da08] Field <_RppPinPageState@3136373731._pinInputBloc@3136373731>: late (offset: 0x28)
    //     0x650074: ldr             x9, [x9, #0xa08]
    // 0x650078: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x650078: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x65007c: r9 = _loadingBloc
    //     0x65007c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da00] Field <_RppPinPageState@3136373731._loadingBloc@3136373731>: late (offset: 0x30)
    //     0x650080: ldr             x9, [x9, #0xa00]
    // 0x650084: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x650084: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _additionalWidgets(/* No info */) {
    // ** addr: 0x650088, size: 0xe0
    // 0x650088: EnterFrame
    //     0x650088: stp             fp, lr, [SP, #-0x10]!
    //     0x65008c: mov             fp, SP
    // 0x650090: AllocStack(0x18)
    //     0x650090: sub             SP, SP, #0x18
    // 0x650094: SetupParameters(_RppPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x650094: mov             x0, x1
    //     0x650098: stur            x1, [fp, #-8]
    // 0x65009c: CheckStackOverflow
    //     0x65009c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6500a0: cmp             SP, x16
    //     0x6500a4: b.ls            #0x650160
    // 0x6500a8: r1 = <Widget>
    //     0x6500a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6500ac: r2 = 0
    //     0x6500ac: movz            x2, #0
    // 0x6500b0: r0 = _GrowableList()
    //     0x6500b0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6500b4: ldur            x1, [fp, #-8]
    // 0x6500b8: stur            x0, [fp, #-0x10]
    // 0x6500bc: r0 = _isMobileRechargeRppFlow()
    //     0x6500bc: bl              #0x6504cc  ; [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_isMobileRechargeRppFlow
    // 0x6500c0: tbnz            w0, #4, #0x65014c
    // 0x6500c4: ldur            x0, [fp, #-0x10]
    // 0x6500c8: ldur            x1, [fp, #-8]
    // 0x6500cc: r0 = _buildMobileRechargeSelectTypeView()
    //     0x6500cc: bl              #0x650168  ; [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_buildMobileRechargeSelectTypeView
    // 0x6500d0: mov             x2, x0
    // 0x6500d4: ldur            x0, [fp, #-0x10]
    // 0x6500d8: stur            x2, [fp, #-8]
    // 0x6500dc: LoadField: r1 = r0->field_f
    //     0x6500dc: ldur            x1, [x0, #0xf]
    // 0x6500e0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6500e0: ldur            x3, [x0, #0x17]
    // 0x6500e4: LoadField: r4 = r3->field_f
    //     0x6500e4: ldur            x4, [x3, #0xf]
    // 0x6500e8: asr             x3, x1, #1
    // 0x6500ec: stur            x3, [fp, #-0x18]
    // 0x6500f0: asr             x1, x4, #1
    // 0x6500f4: cmp             x3, x1
    // 0x6500f8: b.ne            #0x650104
    // 0x6500fc: mov             x1, x0
    // 0x650100: r0 = _growToNextCapacity()
    //     0x650100: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x650104: ldur            x2, [fp, #-0x10]
    // 0x650108: ldur            x3, [fp, #-0x18]
    // 0x65010c: add             x4, x3, #1
    // 0x650110: lsl             x5, x4, #1
    // 0x650114: StoreField: r2->field_f = r5
    //     0x650114: stur            x5, [x2, #0xf]
    // 0x650118: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x650118: ldur            x1, [x2, #0x17]
    // 0x65011c: ldur            x0, [fp, #-8]
    // 0x650120: add             x25, x1, x3, lsl #3
    // 0x650124: add             x25, x25, #0x17
    // 0x650128: str             x0, [x25]
    // 0x65012c: tbz             w0, #0, #0x650148
    // 0x650130: ldurb           w16, [x1, #-1]
    // 0x650134: ldurb           w17, [x0, #-1]
    // 0x650138: and             x16, x17, x16, lsr #2
    // 0x65013c: tst             x16, HEAP, lsr #32
    // 0x650140: b.eq            #0x650148
    // 0x650144: r0 = ArrayWriteBarrier()
    //     0x650144: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x650148: b               #0x650150
    // 0x65014c: ldur            x2, [fp, #-0x10]
    // 0x650150: mov             x0, x2
    // 0x650154: LeaveFrame
    //     0x650154: mov             SP, fp
    //     0x650158: ldp             fp, lr, [SP], #0x10
    // 0x65015c: ret
    //     0x65015c: ret             
    // 0x650160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x650160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x650164: b               #0x6500a8
  }
  get _ _buildMobileRechargeSelectTypeView(/* No info */) {
    // ** addr: 0x650168, size: 0xe8
    // 0x650168: EnterFrame
    //     0x650168: stp             fp, lr, [SP, #-0x10]!
    //     0x65016c: mov             fp, SP
    // 0x650170: AllocStack(0x10)
    //     0x650170: sub             SP, SP, #0x10
    // 0x650174: SetupParameters(_RppPinPageState this /* r1 => r1, fp-0x8 */)
    //     0x650174: stur            x1, [fp, #-8]
    // 0x650178: r1 = 1
    //     0x650178: movz            x1, #0x1
    // 0x65017c: r0 = AllocateContext()
    //     0x65017c: bl              #0x136de9c  ; AllocateContextStub
    // 0x650180: mov             x1, x0
    // 0x650184: ldur            x0, [fp, #-8]
    // 0x650188: ArrayStore: r1[0] = r0  ; List_8
    //     0x650188: stur            x0, [x1, #0x17]
    // 0x65018c: mov             x2, x1
    // 0x650190: r1 = Function '<anonymous closure>':.
    //     0x650190: add             x1, PP, #0x53, lsl #12  ; [pp+0x53060] AnonymousClosure: (0x650250), in [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_buildMobileRechargeSelectTypeView (0x650168)
    //     0x650194: ldr             x1, [x1, #0x60]
    // 0x650198: r0 = AllocateClosure()
    //     0x650198: bl              #0x136e268  ; AllocateClosureStub
    // 0x65019c: stur            x0, [fp, #-8]
    // 0x6501a0: r0 = MobileRechargeSelectTypeView()
    //     0x6501a0: bl              #0x5c72b0  ; AllocateMobileRechargeSelectTypeViewStub -> MobileRechargeSelectTypeView (size=0x20)
    // 0x6501a4: mov             x3, x0
    // 0x6501a8: ldur            x0, [fp, #-8]
    // 0x6501ac: stur            x3, [fp, #-0x10]
    // 0x6501b0: StoreField: r3->field_f = r0
    //     0x6501b0: stur            x0, [x3, #0xf]
    // 0x6501b4: r1 = Null
    //     0x6501b4: mov             x1, NULL
    // 0x6501b8: r2 = 2
    //     0x6501b8: movz            x2, #0x2
    // 0x6501bc: r0 = AllocateArray()
    //     0x6501bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6501c0: mov             x2, x0
    // 0x6501c4: ldur            x0, [fp, #-0x10]
    // 0x6501c8: stur            x2, [fp, #-8]
    // 0x6501cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6501cc: stur            x0, [x2, #0x17]
    // 0x6501d0: r1 = <Widget>
    //     0x6501d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6501d4: r0 = AllocateGrowableArray()
    //     0x6501d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6501d8: mov             x1, x0
    // 0x6501dc: ldur            x0, [fp, #-8]
    // 0x6501e0: stur            x1, [fp, #-0x10]
    // 0x6501e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6501e4: stur            x0, [x1, #0x17]
    // 0x6501e8: r0 = 2
    //     0x6501e8: movz            x0, #0x2
    // 0x6501ec: StoreField: r1->field_f = r0
    //     0x6501ec: stur            x0, [x1, #0xf]
    // 0x6501f0: r0 = Column()
    //     0x6501f0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6501f4: r1 = Instance_Axis
    //     0x6501f4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6501f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6501f8: stur            x1, [x0, #0x17]
    // 0x6501fc: r1 = Instance_MainAxisAlignment
    //     0x6501fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x650200: ldr             x1, [x1, #0x460]
    // 0x650204: StoreField: r0->field_1f = r1
    //     0x650204: stur            x1, [x0, #0x1f]
    // 0x650208: r1 = Instance_MainAxisSize
    //     0x650208: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x65020c: ldr             x1, [x1, #0xa28]
    // 0x650210: StoreField: r0->field_27 = r1
    //     0x650210: stur            x1, [x0, #0x27]
    // 0x650214: r1 = Instance_CrossAxisAlignment
    //     0x650214: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x650218: ldr             x1, [x1, #0xa50]
    // 0x65021c: StoreField: r0->field_2f = r1
    //     0x65021c: stur            x1, [x0, #0x2f]
    // 0x650220: r1 = Instance_VerticalDirection
    //     0x650220: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x650224: ldr             x1, [x1, #0x478]
    // 0x650228: StoreField: r0->field_3f = r1
    //     0x650228: stur            x1, [x0, #0x3f]
    // 0x65022c: r1 = Instance_Clip
    //     0x65022c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x650230: ldr             x1, [x1, #0x480]
    // 0x650234: StoreField: r0->field_4f = r1
    //     0x650234: stur            x1, [x0, #0x4f]
    // 0x650238: StoreField: r0->field_57 = rZR
    //     0x650238: stur            xzr, [x0, #0x57]
    // 0x65023c: ldur            x1, [fp, #-0x10]
    // 0x650240: StoreField: r0->field_f = r1
    //     0x650240: stur            x1, [x0, #0xf]
    // 0x650244: LeaveFrame
    //     0x650244: mov             SP, fp
    //     0x650248: ldp             fp, lr, [SP], #0x10
    // 0x65024c: ret
    //     0x65024c: ret             
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x650250, size: 0x148
    // 0x650250: EnterFrame
    //     0x650250: stp             fp, lr, [SP, #-0x10]!
    //     0x650254: mov             fp, SP
    // 0x650258: AllocStack(0x20)
    //     0x650258: sub             SP, SP, #0x20
    // 0x65025c: ldr             x0, [fp, #0x18]
    // 0x650260: LoadField: r1 = r0->field_27
    //     0x650260: ldur            x1, [x0, #0x27]
    // 0x650264: CheckStackOverflow
    //     0x650264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x650268: cmp             SP, x16
    //     0x65026c: b.ls            #0x65038c
    // 0x650270: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x650270: ldur            x0, [x1, #0x17]
    // 0x650274: LoadField: r1 = r0->field_f
    //     0x650274: ldur            x1, [x0, #0xf]
    // 0x650278: cmp             x1, NULL
    // 0x65027c: b.eq            #0x650394
    // 0x650280: LoadField: r2 = r1->field_f
    //     0x650280: ldur            x2, [x1, #0xf]
    // 0x650284: ldr             x0, [fp, #0x10]
    // 0x650288: stur            x0, [x2, #0x77]
    // 0x65028c: ldurb           w16, [x2, #-1]
    // 0x650290: ldurb           w17, [x0, #-1]
    // 0x650294: and             x16, x17, x16, lsr #2
    // 0x650298: tst             x16, HEAP, lsr #32
    // 0x65029c: b.eq            #0x6502a4
    // 0x6502a0: r0 = WriteBarrierWrappers()
    //     0x6502a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6502a4: LoadField: r0 = r2->field_57
    //     0x6502a4: ldur            x0, [x2, #0x57]
    // 0x6502a8: stur            x0, [fp, #-8]
    // 0x6502ac: r1 = Null
    //     0x6502ac: mov             x1, NULL
    // 0x6502b0: r2 = 8
    //     0x6502b0: movz            x2, #0x8
    // 0x6502b4: r0 = AllocateArray()
    //     0x6502b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6502b8: stur            x0, [fp, #-0x10]
    // 0x6502bc: r16 = "airtimeType"
    //     0x6502bc: add             x16, PP, #0x53, lsl #12  ; [pp+0x53068] "airtimeType"
    //     0x6502c0: ldr             x16, [x16, #0x68]
    // 0x6502c4: ArrayStore: r0[0] = r16  ; List_8
    //     0x6502c4: stur            x16, [x0, #0x17]
    // 0x6502c8: ldr             x1, [fp, #0x10]
    // 0x6502cc: StoreField: r0->field_1f = r1
    //     0x6502cc: stur            x1, [x0, #0x1f]
    // 0x6502d0: r16 = "telcoOperator"
    //     0x6502d0: add             x16, PP, #0x22, lsl #12  ; [pp+0x220f0] "telcoOperator"
    //     0x6502d4: ldr             x16, [x16, #0xf0]
    // 0x6502d8: StoreField: r0->field_27 = r16
    //     0x6502d8: stur            x16, [x0, #0x27]
    // 0x6502dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6502e0: ldr             x0, [x0, #0x2a98]
    // 0x6502e4: r16 = Sentinel
    //     0x6502e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6502e8: cmp             x0, x16
    // 0x6502ec: b.ne            #0x6502fc
    // 0x6502f0: r2 = sl
    //     0x6502f0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6502f4: ldr             x2, [x2, #0x478]
    // 0x6502f8: r0 = InitLateStaticField()
    //     0x6502f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6502fc: r16 = <MobileRechargeBloc>
    //     0x6502fc: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0x650300: ldr             x16, [x16, #0xa70]
    // 0x650304: stp             x0, x16, [SP]
    // 0x650308: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x650308: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x65030c: r0 = call()
    //     0x65030c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x650310: LoadField: r1 = r0->field_67
    //     0x650310: ldur            x1, [x0, #0x67]
    // 0x650314: cmp             x1, NULL
    // 0x650318: b.ne            #0x650324
    // 0x65031c: r0 = Null
    //     0x65031c: mov             x0, NULL
    // 0x650320: b               #0x650328
    // 0x650324: LoadField: r0 = r1->field_f
    //     0x650324: ldur            x0, [x1, #0xf]
    // 0x650328: cmp             x0, NULL
    // 0x65032c: b.ne            #0x650334
    // 0x650330: r0 = ""
    //     0x650330: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x650334: ldur            x1, [fp, #-0x10]
    // 0x650338: add             x25, x1, #0x2f
    // 0x65033c: str             x0, [x25]
    // 0x650340: tbz             w0, #0, #0x65035c
    // 0x650344: ldurb           w16, [x1, #-1]
    // 0x650348: ldurb           w17, [x0, #-1]
    // 0x65034c: and             x16, x17, x16, lsr #2
    // 0x650350: tst             x16, HEAP, lsr #32
    // 0x650354: b.eq            #0x65035c
    // 0x650358: r0 = ArrayWriteBarrier()
    //     0x650358: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x65035c: r16 = <String, String>
    //     0x65035c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x650360: ldr             x16, [x16, #0xba8]
    // 0x650364: ldur            lr, [fp, #-0x10]
    // 0x650368: stp             lr, x16, [SP]
    // 0x65036c: r0 = Map._fromLiteral()
    //     0x65036c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x650370: ldur            x1, [fp, #-8]
    // 0x650374: mov             x2, x0
    // 0x650378: r0 = addAll()
    //     0x650378: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x65037c: r0 = Null
    //     0x65037c: mov             x0, NULL
    // 0x650380: LeaveFrame
    //     0x650380: mov             SP, fp
    //     0x650384: ldp             fp, lr, [SP], #0x10
    // 0x650388: ret
    //     0x650388: ret             
    // 0x65038c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65038c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x650390: b               #0x650270
    // 0x650394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x650394: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildDynamicWidgetView(/* No info */) {
    // ** addr: 0x650398, size: 0x80
    // 0x650398: EnterFrame
    //     0x650398: stp             fp, lr, [SP, #-0x10]!
    //     0x65039c: mov             fp, SP
    // 0x6503a0: AllocStack(0x10)
    //     0x6503a0: sub             SP, SP, #0x10
    // 0x6503a4: SetupParameters(_RppPinPageState this /* r1 => r1, fp-0x8 */)
    //     0x6503a4: stur            x1, [fp, #-8]
    // 0x6503a8: r1 = 1
    //     0x6503a8: movz            x1, #0x1
    // 0x6503ac: r0 = AllocateContext()
    //     0x6503ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x6503b0: mov             x1, x0
    // 0x6503b4: ldur            x0, [fp, #-8]
    // 0x6503b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6503b8: stur            x0, [x1, #0x17]
    // 0x6503bc: LoadField: r3 = r0->field_7f
    //     0x6503bc: ldur            x3, [x0, #0x7f]
    // 0x6503c0: r16 = Sentinel
    //     0x6503c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6503c4: cmp             x3, x16
    // 0x6503c8: b.eq            #0x65040c
    // 0x6503cc: mov             x2, x1
    // 0x6503d0: stur            x3, [fp, #-0x10]
    // 0x6503d4: r1 = Function '<anonymous closure>':.
    //     0x6503d4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53070] AnonymousClosure: (0x650418), in [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_buildDynamicWidgetView (0x650398)
    //     0x6503d8: ldr             x1, [x1, #0x70]
    // 0x6503dc: r0 = AllocateClosure()
    //     0x6503dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6503e0: r1 = <DynamicSubscriptionConfigCubit, DynamicSubscriptionConfigState>
    //     0x6503e0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53078] TypeArguments: <DynamicSubscriptionConfigCubit, DynamicSubscriptionConfigState>
    //     0x6503e4: ldr             x1, [x1, #0x78]
    // 0x6503e8: stur            x0, [fp, #-8]
    // 0x6503ec: r0 = BlocBuilder()
    //     0x6503ec: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x6503f0: ldur            x1, [fp, #-8]
    // 0x6503f4: StoreField: r0->field_27 = r1
    //     0x6503f4: stur            x1, [x0, #0x27]
    // 0x6503f8: ldur            x1, [fp, #-0x10]
    // 0x6503fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x6503fc: stur            x1, [x0, #0x17]
    // 0x650400: LeaveFrame
    //     0x650400: mov             SP, fp
    //     0x650404: ldp             fp, lr, [SP], #0x10
    // 0x650408: ret
    //     0x650408: ret             
    // 0x65040c: r9 = _dynamicSubscriptionConfigCubit
    //     0x65040c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da48] Field <_RppPinPageState@3136373731._dynamicSubscriptionConfigCubit@3136373731>: late final (offset: 0x80)
    //     0x650410: ldr             x9, [x9, #0xa48]
    // 0x650414: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x650414: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, DynamicSubscriptionConfigState) {
    // ** addr: 0x650418, size: 0xb4
    // 0x650418: EnterFrame
    //     0x650418: stp             fp, lr, [SP, #-0x10]!
    //     0x65041c: mov             fp, SP
    // 0x650420: AllocStack(0x10)
    //     0x650420: sub             SP, SP, #0x10
    // 0x650424: ldr             x0, [fp, #0x20]
    // 0x650428: LoadField: r1 = r0->field_27
    //     0x650428: ldur            x1, [x0, #0x27]
    // 0x65042c: CheckStackOverflow
    //     0x65042c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x650430: cmp             SP, x16
    //     0x650434: b.ls            #0x6504b8
    // 0x650438: ldr             x0, [fp, #0x10]
    // 0x65043c: LoadField: r2 = r0->field_7
    //     0x65043c: ldur            x2, [x0, #7]
    // 0x650440: stur            x2, [fp, #-0x10]
    // 0x650444: cmp             x2, NULL
    // 0x650448: b.eq            #0x650494
    // 0x65044c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x65044c: ldur            x0, [x1, #0x17]
    // 0x650450: LoadField: r3 = r0->field_87
    //     0x650450: ldur            x3, [x0, #0x87]
    // 0x650454: r16 = Sentinel
    //     0x650454: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x650458: cmp             x3, x16
    // 0x65045c: b.eq            #0x6504c0
    // 0x650460: stur            x3, [fp, #-8]
    // 0x650464: r1 = <LocalizationMessage>
    //     0x650464: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x650468: ldr             x1, [x1, #0x6b0]
    // 0x65046c: r0 = DynamicWidgetWrapper()
    //     0x65046c: bl              #0x64e1c8  ; AllocateDynamicWidgetWrapperStub -> DynamicWidgetWrapper<X0> (size=0x30)
    // 0x650470: mov             x1, x0
    // 0x650474: ldur            x0, [fp, #-0x10]
    // 0x650478: ArrayStore: r1[0] = r0  ; List_8
    //     0x650478: stur            x0, [x1, #0x17]
    // 0x65047c: ldur            x0, [fp, #-8]
    // 0x650480: StoreField: r1->field_1f = r0
    //     0x650480: stur            x0, [x1, #0x1f]
    // 0x650484: mov             x0, x1
    // 0x650488: LeaveFrame
    //     0x650488: mov             SP, fp
    //     0x65048c: ldp             fp, lr, [SP], #0x10
    // 0x650490: ret
    //     0x650490: ret             
    // 0x650494: r0 = Container()
    //     0x650494: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x650498: mov             x1, x0
    // 0x65049c: stur            x0, [fp, #-8]
    // 0x6504a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6504a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6504a4: r0 = Container()
    //     0x6504a4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6504a8: ldur            x0, [fp, #-8]
    // 0x6504ac: LeaveFrame
    //     0x6504ac: mov             SP, fp
    //     0x6504b0: ldp             fp, lr, [SP], #0x10
    // 0x6504b4: ret
    //     0x6504b4: ret             
    // 0x6504b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6504b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6504bc: b               #0x650438
    // 0x6504c0: r9 = _languageNotifier
    //     0x6504c0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da38] Field <_RppPinPageState@3136373731._languageNotifier@3136373731>: late final (offset: 0x88)
    //     0x6504c4: ldr             x9, [x9, #0xa38]
    // 0x6504c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6504c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isMobileRechargeRppFlow(/* No info */) {
    // ** addr: 0x6504cc, size: 0x64
    // 0x6504cc: EnterFrame
    //     0x6504cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6504d0: mov             fp, SP
    // 0x6504d4: AllocStack(0x10)
    //     0x6504d4: sub             SP, SP, #0x10
    // 0x6504d8: CheckStackOverflow
    //     0x6504d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6504dc: cmp             SP, x16
    //     0x6504e0: b.ls            #0x650524
    // 0x6504e4: LoadField: r0 = r1->field_f
    //     0x6504e4: ldur            x0, [x1, #0xf]
    // 0x6504e8: cmp             x0, NULL
    // 0x6504ec: b.eq            #0x65052c
    // 0x6504f0: LoadField: r1 = r0->field_f
    //     0x6504f0: ldur            x1, [x0, #0xf]
    // 0x6504f4: LoadField: r0 = r1->field_7
    //     0x6504f4: ldur            x0, [x1, #7]
    // 0x6504f8: r16 = "AIRTIME"
    //     0x6504f8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x6504fc: ldr             x16, [x16, #0x378]
    // 0x650500: stp             x16, x0, [SP]
    // 0x650504: r0 = ==()
    //     0x650504: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x650508: tbnz            w0, #4, #0x650514
    // 0x65050c: r0 = true
    //     0x65050c: add             x0, NULL, #0x20  ; true
    // 0x650510: b               #0x650518
    // 0x650514: r0 = false
    //     0x650514: add             x0, NULL, #0x30  ; false
    // 0x650518: LeaveFrame
    //     0x650518: mov             SP, fp
    //     0x65051c: ldp             fp, lr, [SP], #0x10
    // 0x650520: ret
    //     0x650520: ret             
    // 0x650524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x650524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x650528: b               #0x6504e4
    // 0x65052c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65052c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _logoImageProvider(/* No info */) {
    // ** addr: 0x650530, size: 0xdc
    // 0x650530: EnterFrame
    //     0x650530: stp             fp, lr, [SP, #-0x10]!
    //     0x650534: mov             fp, SP
    // 0x650538: AllocStack(0x10)
    //     0x650538: sub             SP, SP, #0x10
    // 0x65053c: SetupParameters(_RppPinPageState this /* r1 => r3, fp-0x8 */)
    //     0x65053c: mov             x3, x1
    //     0x650540: stur            x1, [fp, #-8]
    // 0x650544: CheckStackOverflow
    //     0x650544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x650548: cmp             SP, x16
    //     0x65054c: b.ls            #0x6505f8
    // 0x650550: LoadField: r0 = r3->field_f
    //     0x650550: ldur            x0, [x3, #0xf]
    // 0x650554: cmp             x0, NULL
    // 0x650558: b.eq            #0x650600
    // 0x65055c: LoadField: r1 = r0->field_f
    //     0x65055c: ldur            x1, [x0, #0xf]
    // 0x650560: LoadField: r0 = r1->field_1f
    //     0x650560: ldur            x0, [x1, #0x1f]
    // 0x650564: r1 = LoadClassIdInstr(r0)
    //     0x650564: ldur            x1, [x0, #-1]
    //     0x650568: ubfx            x1, x1, #0xc, #0x14
    // 0x65056c: mov             x16, x0
    // 0x650570: mov             x0, x1
    // 0x650574: mov             x1, x16
    // 0x650578: r2 = "assets"
    //     0x650578: add             x2, PP, #0x53, lsl #12  ; [pp+0x53090] "assets"
    //     0x65057c: ldr             x2, [x2, #0x90]
    // 0x650580: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x650580: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x650584: r0 = GDT[cid_x0 + -0xffe]()
    //     0x650584: sub             lr, x0, #0xffe
    //     0x650588: ldr             lr, [x21, lr, lsl #3]
    //     0x65058c: blr             lr
    // 0x650590: tbnz            w0, #4, #0x6505d0
    // 0x650594: ldur            x0, [fp, #-8]
    // 0x650598: LoadField: r1 = r0->field_f
    //     0x650598: ldur            x1, [x0, #0xf]
    // 0x65059c: cmp             x1, NULL
    // 0x6505a0: b.eq            #0x650604
    // 0x6505a4: LoadField: r0 = r1->field_f
    //     0x6505a4: ldur            x0, [x1, #0xf]
    // 0x6505a8: LoadField: r2 = r0->field_1f
    //     0x6505a8: ldur            x2, [x0, #0x1f]
    // 0x6505ac: stur            x2, [fp, #-0x10]
    // 0x6505b0: r1 = <AssetBundleImageKey>
    //     0x6505b0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x6505b4: ldr             x1, [x1, #0xf30]
    // 0x6505b8: r0 = AssetImage()
    //     0x6505b8: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x6505bc: mov             x1, x0
    // 0x6505c0: ldur            x0, [fp, #-0x10]
    // 0x6505c4: StoreField: r1->field_f = r0
    //     0x6505c4: stur            x0, [x1, #0xf]
    // 0x6505c8: mov             x0, x1
    // 0x6505cc: b               #0x6505ec
    // 0x6505d0: ldur            x0, [fp, #-8]
    // 0x6505d4: LoadField: r1 = r0->field_f
    //     0x6505d4: ldur            x1, [x0, #0xf]
    // 0x6505d8: cmp             x1, NULL
    // 0x6505dc: b.eq            #0x650608
    // 0x6505e0: LoadField: r0 = r1->field_f
    //     0x6505e0: ldur            x0, [x1, #0xf]
    // 0x6505e4: LoadField: r1 = r0->field_1f
    //     0x6505e4: ldur            x1, [x0, #0x1f]
    // 0x6505e8: r0 = getCachedNetworkImageProvider()
    //     0x6505e8: bl              #0x4927e8  ; [package:capp_widget_gallery/utility/image_providers.dart] ImageProviders::getCachedNetworkImageProvider
    // 0x6505ec: LeaveFrame
    //     0x6505ec: mov             SP, fp
    //     0x6505f0: ldp             fp, lr, [SP], #0x10
    // 0x6505f4: ret
    //     0x6505f4: ret             
    // 0x6505f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6505f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6505fc: b               #0x650550
    // 0x650600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x650600: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x650604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x650604: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x650608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x650608: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _accountTitle(/* No info */) {
    // ** addr: 0x65060c, size: 0x90
    // 0x65060c: EnterFrame
    //     0x65060c: stp             fp, lr, [SP, #-0x10]!
    //     0x650610: mov             fp, SP
    // 0x650614: AllocStack(0x8)
    //     0x650614: sub             SP, SP, #8
    // 0x650618: SetupParameters(_RppPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x650618: mov             x0, x1
    //     0x65061c: stur            x1, [fp, #-8]
    // 0x650620: CheckStackOverflow
    //     0x650620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x650624: cmp             SP, x16
    //     0x650628: b.ls            #0x650688
    // 0x65062c: mov             x1, x0
    // 0x650630: r0 = _shouldShowAccountReferenceAsTitle()
    //     0x650630: bl              #0x65069c  ; [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_shouldShowAccountReferenceAsTitle
    // 0x650634: tbnz            w0, #4, #0x650660
    // 0x650638: ldur            x1, [fp, #-8]
    // 0x65063c: LoadField: r2 = r1->field_f
    //     0x65063c: ldur            x2, [x1, #0xf]
    // 0x650640: cmp             x2, NULL
    // 0x650644: b.eq            #0x650690
    // 0x650648: LoadField: r3 = r2->field_f
    //     0x650648: ldur            x3, [x2, #0xf]
    // 0x65064c: LoadField: r2 = r3->field_27
    //     0x65064c: ldur            x2, [x3, #0x27]
    // 0x650650: cmp             x2, NULL
    // 0x650654: b.eq            #0x650694
    // 0x650658: mov             x0, x2
    // 0x65065c: b               #0x65067c
    // 0x650660: ldur            x1, [fp, #-8]
    // 0x650664: LoadField: r2 = r1->field_f
    //     0x650664: ldur            x2, [x1, #0xf]
    // 0x650668: cmp             x2, NULL
    // 0x65066c: b.eq            #0x650698
    // 0x650670: LoadField: r1 = r2->field_f
    //     0x650670: ldur            x1, [x2, #0xf]
    // 0x650674: LoadField: r2 = r1->field_f
    //     0x650674: ldur            x2, [x1, #0xf]
    // 0x650678: mov             x0, x2
    // 0x65067c: LeaveFrame
    //     0x65067c: mov             SP, fp
    //     0x650680: ldp             fp, lr, [SP], #0x10
    // 0x650684: ret
    //     0x650684: ret             
    // 0x650688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x650688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65068c: b               #0x65062c
    // 0x650690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x650690: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x650694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x650694: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x650698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x650698: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _shouldShowAccountReferenceAsTitle(/* No info */) {
    // ** addr: 0x65069c, size: 0x4c
    // 0x65069c: LoadField: r2 = r1->field_f
    //     0x65069c: ldur            x2, [x1, #0xf]
    // 0x6506a0: cmp             x2, NULL
    // 0x6506a4: b.eq            #0x6506dc
    // 0x6506a8: LoadField: r1 = r2->field_f
    //     0x6506a8: ldur            x1, [x2, #0xf]
    // 0x6506ac: LoadField: r2 = r1->field_27
    //     0x6506ac: ldur            x2, [x1, #0x27]
    // 0x6506b0: cmp             x2, NULL
    // 0x6506b4: b.eq            #0x6506d4
    // 0x6506b8: LoadField: r1 = r2->field_7
    //     0x6506b8: ldur            x1, [x2, #7]
    // 0x6506bc: cbnz            x1, #0x6506c8
    // 0x6506c0: r2 = false
    //     0x6506c0: add             x2, NULL, #0x30  ; false
    // 0x6506c4: b               #0x6506cc
    // 0x6506c8: r2 = true
    //     0x6506c8: add             x2, NULL, #0x20  ; true
    // 0x6506cc: mov             x0, x2
    // 0x6506d0: b               #0x6506d8
    // 0x6506d4: r0 = false
    //     0x6506d4: add             x0, NULL, #0x30  ; false
    // 0x6506d8: ret
    //     0x6506d8: ret             
    // 0x6506dc: EnterFrame
    //     0x6506dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6506e0: mov             fp, SP
    // 0x6506e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6506e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xab6c8c, size: 0x314
    // 0xab6c8c: EnterFrame
    //     0xab6c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xab6c90: mov             fp, SP
    // 0xab6c94: AllocStack(0x20)
    //     0xab6c94: sub             SP, SP, #0x20
    // 0xab6c98: SetupParameters(_RppPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xab6c98: mov             x0, x1
    //     0xab6c9c: stur            x1, [fp, #-8]
    // 0xab6ca0: CheckStackOverflow
    //     0xab6ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6ca4: cmp             SP, x16
    //     0xab6ca8: b.ls            #0xab6f94
    // 0xab6cac: r1 = <DynamicSubscriptionConfigState>
    //     0xab6cac: add             x1, PP, #0x53, lsl #12  ; [pp+0x530b0] TypeArguments: <DynamicSubscriptionConfigState>
    //     0xab6cb0: ldr             x1, [x1, #0xb0]
    // 0xab6cb4: r0 = DynamicSubscriptionConfigCubit()
    //     0xab6cb4: bl              #0xab4328  ; AllocateDynamicSubscriptionConfigCubitStub -> DynamicSubscriptionConfigCubit (size=0x40)
    // 0xab6cb8: mov             x1, x0
    // 0xab6cbc: stur            x0, [fp, #-0x10]
    // 0xab6cc0: r0 = DynamicSubscriptionConfigCubit()
    //     0xab6cc0: bl              #0xab4278  ; [package:bkash_next/ui/main/rpp/cubit/dynamic_subscription_config_cubit.dart] DynamicSubscriptionConfigCubit::DynamicSubscriptionConfigCubit
    // 0xab6cc4: ldur            x3, [fp, #-8]
    // 0xab6cc8: LoadField: r0 = r3->field_7f
    //     0xab6cc8: ldur            x0, [x3, #0x7f]
    // 0xab6ccc: r16 = Sentinel
    //     0xab6ccc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab6cd0: cmp             x0, x16
    // 0xab6cd4: b.ne            #0xab6f80
    // 0xab6cd8: ldur            x0, [fp, #-0x10]
    // 0xab6cdc: stur            x0, [x3, #0x7f]
    // 0xab6ce0: ldurb           w16, [x3, #-1]
    // 0xab6ce4: ldurb           w17, [x0, #-1]
    // 0xab6ce8: and             x16, x17, x16, lsr #2
    // 0xab6cec: tst             x16, HEAP, lsr #32
    // 0xab6cf0: b.eq            #0xab6cf8
    // 0xab6cf4: r0 = WriteBarrierWrappers()
    //     0xab6cf4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xab6cf8: LoadField: r0 = r3->field_f
    //     0xab6cf8: ldur            x0, [x3, #0xf]
    // 0xab6cfc: cmp             x0, NULL
    // 0xab6d00: b.eq            #0xab6f9c
    // 0xab6d04: LoadField: r1 = r0->field_f
    //     0xab6d04: ldur            x1, [x0, #0xf]
    // 0xab6d08: LoadField: r2 = r1->field_7
    //     0xab6d08: ldur            x2, [x1, #7]
    // 0xab6d0c: ldur            x1, [fp, #-0x10]
    // 0xab6d10: r0 = fetchDynamicSubscriptionConfig()
    //     0xab6d10: bl              #0xab17f0  ; [package:bkash_next/ui/main/rpp/cubit/dynamic_subscription_config_cubit.dart] DynamicSubscriptionConfigCubit::fetchDynamicSubscriptionConfig
    // 0xab6d14: r1 = <String>
    //     0xab6d14: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xab6d18: r0 = BehaviorSubject()
    //     0xab6d18: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xab6d1c: mov             x2, x0
    // 0xab6d20: ldur            x1, [fp, #-8]
    // 0xab6d24: stur            x2, [fp, #-0x10]
    // 0xab6d28: LoadField: r0 = r1->field_87
    //     0xab6d28: ldur            x0, [x1, #0x87]
    // 0xab6d2c: r16 = Sentinel
    //     0xab6d2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab6d30: cmp             x0, x16
    // 0xab6d34: b.ne            #0xab6f6c
    // 0xab6d38: mov             x0, x2
    // 0xab6d3c: stur            x0, [x1, #0x87]
    // 0xab6d40: ldurb           w16, [x1, #-1]
    // 0xab6d44: ldurb           w17, [x0, #-1]
    // 0xab6d48: and             x16, x17, x16, lsr #2
    // 0xab6d4c: tst             x16, HEAP, lsr #32
    // 0xab6d50: b.eq            #0xab6d58
    // 0xab6d54: r0 = WriteBarrierWrappers()
    //     0xab6d54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab6d58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xab6d5c: ldr             x0, [x0, #0x2ed8]
    // 0xab6d60: r16 = Sentinel
    //     0xab6d60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab6d64: cmp             x0, x16
    // 0xab6d68: b.ne            #0xab6d78
    // 0xab6d6c: r2 = allTranslations
    //     0xab6d6c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xab6d70: ldr             x2, [x2, #0x5f0]
    // 0xab6d74: r0 = InitLateStaticField()
    //     0xab6d74: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xab6d78: LoadField: r1 = r0->field_7
    //     0xab6d78: ldur            x1, [x0, #7]
    // 0xab6d7c: cmp             x1, NULL
    // 0xab6d80: b.ne            #0xab6d8c
    // 0xab6d84: r2 = ""
    //     0xab6d84: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xab6d88: b               #0xab6db0
    // 0xab6d8c: LoadField: r0 = r1->field_7
    //     0xab6d8c: ldur            x0, [x1, #7]
    // 0xab6d90: mov             x2, x0
    // 0xab6d94: stur            x0, [fp, #-0x18]
    // 0xab6d98: r1 = _ConstMap len:78
    //     0xab6d98: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xab6d9c: r0 = []()
    //     0xab6d9c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xab6da0: cmp             x0, NULL
    // 0xab6da4: b.ne            #0xab6dac
    // 0xab6da8: ldur            x0, [fp, #-0x18]
    // 0xab6dac: mov             x2, x0
    // 0xab6db0: ldur            x0, [fp, #-8]
    // 0xab6db4: ldur            x1, [fp, #-0x10]
    // 0xab6db8: r0 = add()
    //     0xab6db8: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xab6dbc: ldur            x1, [fp, #-8]
    // 0xab6dc0: r0 = _addLanguageNotifierListener()
    //     0xab6dc0: bl              #0xab8c68  ; [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_addLanguageNotifierListener
    // 0xab6dc4: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xab6dc4: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xab6dc8: ldr             x1, [x1, #0xe8]
    // 0xab6dcc: r0 = CustomKeypadBloc()
    //     0xab6dcc: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xab6dd0: mov             x1, x0
    // 0xab6dd4: stur            x0, [fp, #-0x10]
    // 0xab6dd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab6dd8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab6ddc: r0 = CustomKeypadBloc()
    //     0xab6ddc: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xab6de0: ldur            x0, [fp, #-0x10]
    // 0xab6de4: ldur            x2, [fp, #-8]
    // 0xab6de8: stur            x0, [x2, #0x1f]
    // 0xab6dec: ldurb           w16, [x2, #-1]
    // 0xab6df0: ldurb           w17, [x0, #-1]
    // 0xab6df4: and             x16, x17, x16, lsr #2
    // 0xab6df8: tst             x16, HEAP, lsr #32
    // 0xab6dfc: b.eq            #0xab6e04
    // 0xab6e00: r0 = WriteBarrierWrappers()
    //     0xab6e00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xab6e04: r1 = <PreInitRequest, PreInitResponse, ErrorResponseBase>
    //     0xab6e04: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b98] TypeArguments: <PreInitRequest, PreInitResponse, ErrorResponseBase>
    //     0xab6e08: ldr             x1, [x1, #0xb98]
    // 0xab6e0c: r0 = PreInitApi()
    //     0xab6e0c: bl              #0x4f2dc4  ; AllocatePreInitApiStub -> PreInitApi (size=0x28)
    // 0xab6e10: mov             x1, x0
    // 0xab6e14: stur            x0, [fp, #-0x10]
    // 0xab6e18: r0 = PreInitApi()
    //     0xab6e18: bl              #0x4f2ce4  ; [package:bkash_next/data/network/apis.dart] PreInitApi::PreInitApi
    // 0xab6e1c: ldur            x0, [fp, #-8]
    // 0xab6e20: LoadField: r3 = r0->field_1f
    //     0xab6e20: ldur            x3, [x0, #0x1f]
    // 0xab6e24: stur            x3, [fp, #-0x18]
    // 0xab6e28: r1 = <PinInputState, PinInputEvent, PinInputState>
    //     0xab6e28: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] TypeArguments: <PinInputState, PinInputEvent, PinInputState>
    //     0xab6e2c: ldr             x1, [x1, #0xa0]
    // 0xab6e30: r0 = PinInputBloc()
    //     0xab6e30: bl              #0x56fe44  ; AllocatePinInputBlocStub -> PinInputBloc (size=0x60)
    // 0xab6e34: mov             x1, x0
    // 0xab6e38: ldur            x2, [fp, #-0x10]
    // 0xab6e3c: ldur            x3, [fp, #-0x18]
    // 0xab6e40: stur            x0, [fp, #-0x10]
    // 0xab6e44: r0 = PinInputBloc()
    //     0xab6e44: bl              #0x56f9ec  ; [package:bkash_next/ui/shared/helpers/pin_input/pin_input_bloc.dart] PinInputBloc::PinInputBloc
    // 0xab6e48: ldur            x0, [fp, #-0x10]
    // 0xab6e4c: ldur            x2, [fp, #-8]
    // 0xab6e50: stur            x0, [x2, #0x27]
    // 0xab6e54: ldurb           w16, [x2, #-1]
    // 0xab6e58: ldurb           w17, [x0, #-1]
    // 0xab6e5c: and             x16, x17, x16, lsr #2
    // 0xab6e60: tst             x16, HEAP, lsr #32
    // 0xab6e64: b.eq            #0xab6e6c
    // 0xab6e68: r0 = WriteBarrierWrappers()
    //     0xab6e68: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xab6e6c: r1 = <LoadingState, LoadingEvent, LoadingState>
    //     0xab6e6c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fc0] TypeArguments: <LoadingState, LoadingEvent, LoadingState>
    //     0xab6e70: ldr             x1, [x1, #0xfc0]
    // 0xab6e74: r0 = LoadingBloc()
    //     0xab6e74: bl              #0x444cac  ; AllocateLoadingBlocStub -> LoadingBloc (size=0x50)
    // 0xab6e78: mov             x1, x0
    // 0xab6e7c: stur            x0, [fp, #-0x10]
    // 0xab6e80: r0 = LoadingBloc()
    //     0xab6e80: bl              #0x444644  ; [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::LoadingBloc
    // 0xab6e84: ldur            x0, [fp, #-0x10]
    // 0xab6e88: ldur            x1, [fp, #-8]
    // 0xab6e8c: stur            x0, [x1, #0x2f]
    // 0xab6e90: ldurb           w16, [x1, #-1]
    // 0xab6e94: ldurb           w17, [x0, #-1]
    // 0xab6e98: and             x16, x17, x16, lsr #2
    // 0xab6e9c: tst             x16, HEAP, lsr #32
    // 0xab6ea0: b.eq            #0xab6ea8
    // 0xab6ea4: r0 = WriteBarrierWrappers()
    //     0xab6ea4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab6ea8: r0 = UserIdleState()
    //     0xab6ea8: bl              #0x513c08  ; AllocateUserIdleStateStub -> UserIdleState (size=0x10)
    // 0xab6eac: mov             x2, x0
    // 0xab6eb0: r0 = const []
    //     0xab6eb0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xab6eb4: ldr             x0, [x0, #0xf90]
    // 0xab6eb8: stur            x2, [fp, #-0x10]
    // 0xab6ebc: StoreField: r2->field_7 = r0
    //     0xab6ebc: stur            x0, [x2, #7]
    // 0xab6ec0: r1 = <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xab6ec0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24048] TypeArguments: <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xab6ec4: ldr             x1, [x1, #0x48]
    // 0xab6ec8: r0 = TapAndHoldBloc()
    //     0xab6ec8: bl              #0x513bfc  ; AllocateTapAndHoldBlocStub -> TapAndHoldBloc (size=0x50)
    // 0xab6ecc: mov             x1, x0
    // 0xab6ed0: ldur            x2, [fp, #-0x10]
    // 0xab6ed4: stur            x0, [fp, #-0x10]
    // 0xab6ed8: r0 = Bloc()
    //     0xab6ed8: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xab6edc: ldur            x1, [fp, #-0x10]
    // 0xab6ee0: r0 = _registerEvents()
    //     0xab6ee0: bl              #0x513938  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents
    // 0xab6ee4: ldur            x0, [fp, #-0x10]
    // 0xab6ee8: ldur            x2, [fp, #-8]
    // 0xab6eec: stur            x0, [x2, #0x3f]
    // 0xab6ef0: ldurb           w16, [x2, #-1]
    // 0xab6ef4: ldurb           w17, [x0, #-1]
    // 0xab6ef8: and             x16, x17, x16, lsr #2
    // 0xab6efc: tst             x16, HEAP, lsr #32
    // 0xab6f00: b.eq            #0xab6f08
    // 0xab6f04: r0 = WriteBarrierWrappers()
    //     0xab6f04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xab6f08: r1 = <SubscriptionCreateState>
    //     0xab6f08: add             x1, PP, #0x53, lsl #12  ; [pp+0x530b8] TypeArguments: <SubscriptionCreateState>
    //     0xab6f0c: ldr             x1, [x1, #0xb8]
    // 0xab6f10: r0 = SubscriptionCreateCubit()
    //     0xab6f10: bl              #0xab4340  ; AllocateSubscriptionCreateCubitStub -> SubscriptionCreateCubit (size=0x30)
    // 0xab6f14: stur            x0, [fp, #-0x10]
    // 0xab6f18: r0 = SubscriptionCreateInitialState()
    //     0xab6f18: bl              #0xab4334  ; AllocateSubscriptionCreateInitialStateStub -> SubscriptionCreateInitialState (size=0x8)
    // 0xab6f1c: ldur            x1, [fp, #-0x10]
    // 0xab6f20: mov             x2, x0
    // 0xab6f24: r0 = BlocBase()
    //     0xab6f24: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xab6f28: ldur            x0, [fp, #-0x10]
    // 0xab6f2c: ldur            x2, [fp, #-8]
    // 0xab6f30: stur            x0, [x2, #0x37]
    // 0xab6f34: ldurb           w16, [x2, #-1]
    // 0xab6f38: ldurb           w17, [x0, #-1]
    // 0xab6f3c: and             x16, x17, x16, lsr #2
    // 0xab6f40: tst             x16, HEAP, lsr #32
    // 0xab6f44: b.eq            #0xab6f4c
    // 0xab6f48: r0 = WriteBarrierWrappers()
    //     0xab6f48: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xab6f4c: mov             x1, x2
    // 0xab6f50: r0 = _initBlocListeners()
    //     0xab6f50: bl              #0xab7370  ; [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_initBlocListeners
    // 0xab6f54: ldur            x1, [fp, #-8]
    // 0xab6f58: r0 = _addDynamicSubscriptionConfigCubitListener()
    //     0xab6f58: bl              #0xab6fa0  ; [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_addDynamicSubscriptionConfigCubitListener
    // 0xab6f5c: r0 = Null
    //     0xab6f5c: mov             x0, NULL
    // 0xab6f60: LeaveFrame
    //     0xab6f60: mov             SP, fp
    //     0xab6f64: ldp             fp, lr, [SP], #0x10
    // 0xab6f68: ret
    //     0xab6f68: ret             
    // 0xab6f6c: r16 = "_languageNotifier@3136373731"
    //     0xab6f6c: add             x16, PP, #0x53, lsl #12  ; [pp+0x530c0] "_languageNotifier@3136373731"
    //     0xab6f70: ldr             x16, [x16, #0xc0]
    // 0xab6f74: str             x16, [SP]
    // 0xab6f78: r0 = _throwFieldAlreadyInitialized()
    //     0xab6f78: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xab6f7c: brk             #0
    // 0xab6f80: r16 = "_dynamicSubscriptionConfigCubit@3136373731"
    //     0xab6f80: add             x16, PP, #0x53, lsl #12  ; [pp+0x530c8] "_dynamicSubscriptionConfigCubit@3136373731"
    //     0xab6f84: ldr             x16, [x16, #0xc8]
    // 0xab6f88: str             x16, [SP]
    // 0xab6f8c: r0 = _throwFieldAlreadyInitialized()
    //     0xab6f8c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xab6f90: brk             #0
    // 0xab6f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6f98: b               #0xab6cac
    // 0xab6f9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab6f9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addDynamicSubscriptionConfigCubitListener(/* No info */) {
    // ** addr: 0xab6fa0, size: 0xe0
    // 0xab6fa0: EnterFrame
    //     0xab6fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xab6fa4: mov             fp, SP
    // 0xab6fa8: AllocStack(0x20)
    //     0xab6fa8: sub             SP, SP, #0x20
    // 0xab6fac: SetupParameters(_RppPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xab6fac: stur            x1, [fp, #-8]
    // 0xab6fb0: CheckStackOverflow
    //     0xab6fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6fb4: cmp             SP, x16
    //     0xab6fb8: b.ls            #0xab706c
    // 0xab6fbc: r1 = 1
    //     0xab6fbc: movz            x1, #0x1
    // 0xab6fc0: r0 = AllocateContext()
    //     0xab6fc0: bl              #0x136de9c  ; AllocateContextStub
    // 0xab6fc4: mov             x2, x0
    // 0xab6fc8: ldur            x0, [fp, #-8]
    // 0xab6fcc: stur            x2, [fp, #-0x10]
    // 0xab6fd0: ArrayStore: r2[0] = r0  ; List_8
    //     0xab6fd0: stur            x0, [x2, #0x17]
    // 0xab6fd4: LoadField: r1 = r0->field_7f
    //     0xab6fd4: ldur            x1, [x0, #0x7f]
    // 0xab6fd8: r16 = Sentinel
    //     0xab6fd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab6fdc: cmp             x1, x16
    // 0xab6fe0: b.eq            #0xab7074
    // 0xab6fe4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xab6fe4: ldur            x0, [x1, #0x17]
    // 0xab6fe8: r16 = Sentinel
    //     0xab6fe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab6fec: cmp             x0, x16
    // 0xab6ff0: b.ne            #0xab7000
    // 0xab6ff4: r2 = _stateController
    //     0xab6ff4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xab6ff8: ldr             x2, [x2, #0xb58]
    // 0xab6ffc: r0 = InitLateFinalInstanceField()
    //     0xab6ffc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xab7000: stur            x0, [fp, #-0x18]
    // 0xab7004: LoadField: r1 = r0->field_7
    //     0xab7004: ldur            x1, [x0, #7]
    // 0xab7008: r0 = _BroadcastStream()
    //     0xab7008: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xab700c: mov             x3, x0
    // 0xab7010: ldur            x0, [fp, #-0x18]
    // 0xab7014: stur            x3, [fp, #-0x20]
    // 0xab7018: StoreField: r3->field_f = r0
    //     0xab7018: stur            x0, [x3, #0xf]
    // 0xab701c: ldur            x2, [fp, #-0x10]
    // 0xab7020: r1 = Function '<anonymous closure>':.
    //     0xab7020: add             x1, PP, #0x53, lsl #12  ; [pp+0x530d0] AnonymousClosure: (0xab7080), in [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_addDynamicSubscriptionConfigCubitListener (0xab6fa0)
    //     0xab7024: ldr             x1, [x1, #0xd0]
    // 0xab7028: r0 = AllocateClosure()
    //     0xab7028: bl              #0x136e268  ; AllocateClosureStub
    // 0xab702c: ldur            x1, [fp, #-0x20]
    // 0xab7030: mov             x2, x0
    // 0xab7034: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xab7034: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xab7038: r0 = listen()
    //     0xab7038: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xab703c: ldur            x1, [fp, #-8]
    // 0xab7040: stur            x0, [x1, #0x6f]
    // 0xab7044: ldurb           w16, [x1, #-1]
    // 0xab7048: ldurb           w17, [x0, #-1]
    // 0xab704c: and             x16, x17, x16, lsr #2
    // 0xab7050: tst             x16, HEAP, lsr #32
    // 0xab7054: b.eq            #0xab705c
    // 0xab7058: r0 = WriteBarrierWrappers()
    //     0xab7058: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab705c: r0 = Null
    //     0xab705c: mov             x0, NULL
    // 0xab7060: LeaveFrame
    //     0xab7060: mov             SP, fp
    //     0xab7064: ldp             fp, lr, [SP], #0x10
    // 0xab7068: ret
    //     0xab7068: ret             
    // 0xab706c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab706c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab7070: b               #0xab6fbc
    // 0xab7074: r9 = _dynamicSubscriptionConfigCubit
    //     0xab7074: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da48] Field <_RppPinPageState@3136373731._dynamicSubscriptionConfigCubit@3136373731>: late final (offset: 0x80)
    //     0xab7078: ldr             x9, [x9, #0xa48]
    // 0xab707c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab707c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DynamicSubscriptionConfigState) {
    // ** addr: 0xab7080, size: 0x264
    // 0xab7080: EnterFrame
    //     0xab7080: stp             fp, lr, [SP, #-0x10]!
    //     0xab7084: mov             fp, SP
    // 0xab7088: AllocStack(0x38)
    //     0xab7088: sub             SP, SP, #0x38
    // 0xab708c: ldr             x0, [fp, #0x18]
    // 0xab7090: LoadField: r3 = r0->field_27
    //     0xab7090: ldur            x3, [x0, #0x27]
    // 0xab7094: stur            x3, [fp, #-0x20]
    // 0xab7098: CheckStackOverflow
    //     0xab7098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab709c: cmp             SP, x16
    //     0xab70a0: b.ls            #0xab72c4
    // 0xab70a4: ldr             x0, [fp, #0x10]
    // 0xab70a8: r1 = LoadClassIdInstr(r0)
    //     0xab70a8: ldur            x1, [x0, #-1]
    //     0xab70ac: ubfx            x1, x1, #0xc, #0x14
    // 0xab70b0: r17 = 15677
    //     0xab70b0: movz            x17, #0x3d3d
    // 0xab70b4: cmp             x1, x17
    // 0xab70b8: b.ne            #0xab72b4
    // 0xab70bc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xab70bc: ldur            x4, [x3, #0x17]
    // 0xab70c0: stur            x4, [fp, #-0x18]
    // 0xab70c4: LoadField: r5 = r4->field_7f
    //     0xab70c4: ldur            x5, [x4, #0x7f]
    // 0xab70c8: r16 = Sentinel
    //     0xab70c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab70cc: cmp             x5, x16
    // 0xab70d0: b.eq            #0xab72cc
    // 0xab70d4: stur            x5, [fp, #-0x10]
    // 0xab70d8: LoadField: r6 = r0->field_f
    //     0xab70d8: ldur            x6, [x0, #0xf]
    // 0xab70dc: stur            x6, [fp, #-8]
    // 0xab70e0: r1 = Null
    //     0xab70e0: mov             x1, NULL
    // 0xab70e4: r2 = 16
    //     0xab70e4: movz            x2, #0x10
    // 0xab70e8: r0 = AllocateArray()
    //     0xab70e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xab70ec: stur            x0, [fp, #-0x28]
    // 0xab70f0: r16 = "amount"
    //     0xab70f0: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xab70f4: ldr             x16, [x16, #0xad8]
    // 0xab70f8: ArrayStore: r0[0] = r16  ; List_8
    //     0xab70f8: stur            x16, [x0, #0x17]
    // 0xab70fc: ldur            x1, [fp, #-0x18]
    // 0xab7100: LoadField: r2 = r1->field_f
    //     0xab7100: ldur            x2, [x1, #0xf]
    // 0xab7104: cmp             x2, NULL
    // 0xab7108: b.eq            #0xab72d8
    // 0xab710c: LoadField: r1 = r2->field_f
    //     0xab710c: ldur            x1, [x2, #0xf]
    // 0xab7110: LoadField: r2 = r1->field_37
    //     0xab7110: ldur            x2, [x1, #0x37]
    // 0xab7114: cmp             x2, NULL
    // 0xab7118: b.ne            #0xab7124
    // 0xab711c: r1 = "0"
    //     0xab711c: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xab7120: b               #0xab7128
    // 0xab7124: mov             x1, x2
    // 0xab7128: ldur            x2, [fp, #-0x20]
    // 0xab712c: r0 = getFormattedAmountForCurrency()
    //     0xab712c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xab7130: ldur            x1, [fp, #-0x28]
    // 0xab7134: add             x25, x1, #0x1f
    // 0xab7138: str             x0, [x25]
    // 0xab713c: tbz             w0, #0, #0xab7158
    // 0xab7140: ldurb           w16, [x1, #-1]
    // 0xab7144: ldurb           w17, [x0, #-1]
    // 0xab7148: and             x16, x17, x16, lsr #2
    // 0xab714c: tst             x16, HEAP, lsr #32
    // 0xab7150: b.eq            #0xab7158
    // 0xab7154: r0 = ArrayWriteBarrier()
    //     0xab7154: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xab7158: ldur            x2, [fp, #-0x28]
    // 0xab715c: r16 = "accountNumber"
    //     0xab715c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe928] "accountNumber"
    //     0xab7160: ldr             x16, [x16, #0x928]
    // 0xab7164: StoreField: r2->field_27 = r16
    //     0xab7164: stur            x16, [x2, #0x27]
    // 0xab7168: ldur            x3, [fp, #-0x20]
    // 0xab716c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xab716c: ldur            x0, [x3, #0x17]
    // 0xab7170: LoadField: r1 = r0->field_f
    //     0xab7170: ldur            x1, [x0, #0xf]
    // 0xab7174: cmp             x1, NULL
    // 0xab7178: b.eq            #0xab72dc
    // 0xab717c: LoadField: r0 = r1->field_f
    //     0xab717c: ldur            x0, [x1, #0xf]
    // 0xab7180: LoadField: r1 = r0->field_2f
    //     0xab7180: ldur            x1, [x0, #0x2f]
    // 0xab7184: cmp             x1, NULL
    // 0xab7188: b.ne            #0xab7194
    // 0xab718c: r0 = ""
    //     0xab718c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xab7190: b               #0xab7198
    // 0xab7194: mov             x0, x1
    // 0xab7198: mov             x1, x2
    // 0xab719c: add             x25, x1, #0x2f
    // 0xab71a0: str             x0, [x25]
    // 0xab71a4: tbz             w0, #0, #0xab71c0
    // 0xab71a8: ldurb           w16, [x1, #-1]
    // 0xab71ac: ldurb           w17, [x0, #-1]
    // 0xab71b0: and             x16, x17, x16, lsr #2
    // 0xab71b4: tst             x16, HEAP, lsr #32
    // 0xab71b8: b.eq            #0xab71c0
    // 0xab71bc: r0 = ArrayWriteBarrier()
    //     0xab71bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xab71c0: r16 = "charge"
    //     0xab71c0: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe60] "charge"
    //     0xab71c4: ldr             x16, [x16, #0xe60]
    // 0xab71c8: StoreField: r2->field_37 = r16
    //     0xab71c8: stur            x16, [x2, #0x37]
    // 0xab71cc: r1 = "0"
    //     0xab71cc: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xab71d0: r0 = getFormattedAmountForCurrency()
    //     0xab71d0: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xab71d4: ldur            x1, [fp, #-0x28]
    // 0xab71d8: add             x25, x1, #0x3f
    // 0xab71dc: str             x0, [x25]
    // 0xab71e0: tbz             w0, #0, #0xab71fc
    // 0xab71e4: ldurb           w16, [x1, #-1]
    // 0xab71e8: ldurb           w17, [x0, #-1]
    // 0xab71ec: and             x16, x17, x16, lsr #2
    // 0xab71f0: tst             x16, HEAP, lsr #32
    // 0xab71f4: b.eq            #0xab71fc
    // 0xab71f8: r0 = ArrayWriteBarrier()
    //     0xab71f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xab71fc: ldur            x0, [fp, #-0x28]
    // 0xab7200: r16 = "total"
    //     0xab7200: add             x16, PP, #0xe, lsl #12  ; [pp+0xed90] "total"
    //     0xab7204: ldr             x16, [x16, #0xd90]
    // 0xab7208: StoreField: r0->field_47 = r16
    //     0xab7208: stur            x16, [x0, #0x47]
    // 0xab720c: ldur            x2, [fp, #-0x20]
    // 0xab7210: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xab7210: ldur            x1, [x2, #0x17]
    // 0xab7214: LoadField: r3 = r1->field_f
    //     0xab7214: ldur            x3, [x1, #0xf]
    // 0xab7218: cmp             x3, NULL
    // 0xab721c: b.eq            #0xab72e0
    // 0xab7220: LoadField: r1 = r3->field_f
    //     0xab7220: ldur            x1, [x3, #0xf]
    // 0xab7224: LoadField: r3 = r1->field_37
    //     0xab7224: ldur            x3, [x1, #0x37]
    // 0xab7228: cmp             x3, NULL
    // 0xab722c: b.ne            #0xab7238
    // 0xab7230: r1 = "0"
    //     0xab7230: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xab7234: b               #0xab723c
    // 0xab7238: mov             x1, x3
    // 0xab723c: r0 = getFormattedAmountForCurrency()
    //     0xab723c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xab7240: ldur            x1, [fp, #-0x28]
    // 0xab7244: add             x25, x1, #0x4f
    // 0xab7248: str             x0, [x25]
    // 0xab724c: tbz             w0, #0, #0xab7268
    // 0xab7250: ldurb           w16, [x1, #-1]
    // 0xab7254: ldurb           w17, [x0, #-1]
    // 0xab7258: and             x16, x17, x16, lsr #2
    // 0xab725c: tst             x16, HEAP, lsr #32
    // 0xab7260: b.eq            #0xab7268
    // 0xab7264: r0 = ArrayWriteBarrier()
    //     0xab7264: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xab7268: r16 = <String, String>
    //     0xab7268: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xab726c: ldr             x16, [x16, #0xba8]
    // 0xab7270: ldur            lr, [fp, #-0x28]
    // 0xab7274: stp             lr, x16, [SP]
    // 0xab7278: r0 = Map._fromLiteral()
    //     0xab7278: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xab727c: mov             x2, x0
    // 0xab7280: ldur            x0, [fp, #-0x20]
    // 0xab7284: stur            x2, [fp, #-0x18]
    // 0xab7288: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xab7288: ldur            x1, [x0, #0x17]
    // 0xab728c: r0 = _getStateLocalizedValueMap()
    //     0xab728c: bl              #0xab72e4  ; [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_getStateLocalizedValueMap
    // 0xab7290: str             x0, [SP]
    // 0xab7294: ldur            x1, [fp, #-0x10]
    // 0xab7298: ldur            x3, [fp, #-8]
    // 0xab729c: ldur            x5, [fp, #-0x18]
    // 0xab72a0: r2 = "rpp_pin_page"
    //     0xab72a0: add             x2, PP, #0x47, lsl #12  ; [pp+0x47b60] "rpp_pin_page"
    //     0xab72a4: ldr             x2, [x2, #0xb60]
    // 0xab72a8: r4 = const [0, 0x5, 0x1, 0x4, stateLocalizedValueMap, 0x4, null]
    //     0xab72a8: add             x4, PP, #0x53, lsl #12  ; [pp+0x530d8] List(7) [0, 0x5, 0x1, 0x4, "stateLocalizedValueMap", 0x4, Null]
    //     0xab72ac: ldr             x4, [x4, #0xd8]
    // 0xab72b0: r0 = initializedDataContainer()
    //     0xab72b0: bl              #0xaaf898  ; [package:bkash_next/ui/main/rpp/cubit/dynamic_subscription_config_cubit.dart] DynamicSubscriptionConfigCubit::initializedDataContainer
    // 0xab72b4: r0 = Null
    //     0xab72b4: mov             x0, NULL
    // 0xab72b8: LeaveFrame
    //     0xab72b8: mov             SP, fp
    //     0xab72bc: ldp             fp, lr, [SP], #0x10
    // 0xab72c0: ret
    //     0xab72c0: ret             
    // 0xab72c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab72c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab72c8: b               #0xab70a4
    // 0xab72cc: r9 = _dynamicSubscriptionConfigCubit
    //     0xab72cc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da48] Field <_RppPinPageState@3136373731._dynamicSubscriptionConfigCubit@3136373731>: late final (offset: 0x80)
    //     0xab72d0: ldr             x9, [x9, #0xa48]
    // 0xab72d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab72d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab72d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab72d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab72dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab72dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab72e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab72e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getStateLocalizedValueMap(/* No info */) {
    // ** addr: 0xab72e4, size: 0x8c
    // 0xab72e4: EnterFrame
    //     0xab72e4: stp             fp, lr, [SP, #-0x10]!
    //     0xab72e8: mov             fp, SP
    // 0xab72ec: AllocStack(0x18)
    //     0xab72ec: sub             SP, SP, #0x18
    // 0xab72f0: CheckStackOverflow
    //     0xab72f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab72f4: cmp             SP, x16
    //     0xab72f8: b.ls            #0xab7364
    // 0xab72fc: LoadField: r0 = r1->field_f
    //     0xab72fc: ldur            x0, [x1, #0xf]
    // 0xab7300: cmp             x0, NULL
    // 0xab7304: b.eq            #0xab736c
    // 0xab7308: LoadField: r1 = r0->field_f
    //     0xab7308: ldur            x1, [x0, #0xf]
    // 0xab730c: LoadField: r0 = r1->field_3f
    //     0xab730c: ldur            x0, [x1, #0x3f]
    // 0xab7310: stur            x0, [fp, #-8]
    // 0xab7314: cmp             x0, NULL
    // 0xab7318: b.eq            #0xab7354
    // 0xab731c: r1 = Null
    //     0xab731c: mov             x1, NULL
    // 0xab7320: r2 = 4
    //     0xab7320: movz            x2, #0x4
    // 0xab7324: r0 = AllocateArray()
    //     0xab7324: bl              #0x136ef84  ; AllocateArrayStub
    // 0xab7328: r16 = "frequency"
    //     0xab7328: add             x16, PP, #0x53, lsl #12  ; [pp+0x53308] "frequency"
    //     0xab732c: ldr             x16, [x16, #0x308]
    // 0xab7330: ArrayStore: r0[0] = r16  ; List_8
    //     0xab7330: stur            x16, [x0, #0x17]
    // 0xab7334: ldur            x1, [fp, #-8]
    // 0xab7338: LoadField: r2 = r1->field_f
    //     0xab7338: ldur            x2, [x1, #0xf]
    // 0xab733c: StoreField: r0->field_1f = r2
    //     0xab733c: stur            x2, [x0, #0x1f]
    // 0xab7340: r16 = <String, List<LocalizationMessage>>
    //     0xab7340: add             x16, PP, #0x53, lsl #12  ; [pp+0x53298] TypeArguments: <String, List<LocalizationMessage>>
    //     0xab7344: ldr             x16, [x16, #0x298]
    // 0xab7348: stp             x0, x16, [SP]
    // 0xab734c: r0 = Map._fromLiteral()
    //     0xab734c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xab7350: b               #0xab7358
    // 0xab7354: r0 = Null
    //     0xab7354: mov             x0, NULL
    // 0xab7358: LeaveFrame
    //     0xab7358: mov             SP, fp
    //     0xab735c: ldp             fp, lr, [SP], #0x10
    // 0xab7360: ret
    //     0xab7360: ret             
    // 0xab7364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab7364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab7368: b               #0xab72fc
    // 0xab736c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab736c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initBlocListeners(/* No info */) {
    // ** addr: 0xab7370, size: 0x1a8
    // 0xab7370: EnterFrame
    //     0xab7370: stp             fp, lr, [SP, #-0x10]!
    //     0xab7374: mov             fp, SP
    // 0xab7378: AllocStack(0x28)
    //     0xab7378: sub             SP, SP, #0x28
    // 0xab737c: SetupParameters(_RppPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xab737c: stur            x1, [fp, #-8]
    // 0xab7380: CheckStackOverflow
    //     0xab7380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab7384: cmp             SP, x16
    //     0xab7388: b.ls            #0xab74ec
    // 0xab738c: r1 = 1
    //     0xab738c: movz            x1, #0x1
    // 0xab7390: r0 = AllocateContext()
    //     0xab7390: bl              #0x136de9c  ; AllocateContextStub
    // 0xab7394: mov             x1, x0
    // 0xab7398: ldur            x0, [fp, #-8]
    // 0xab739c: stur            x1, [fp, #-0x10]
    // 0xab73a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xab73a0: stur            x0, [x1, #0x17]
    // 0xab73a4: LoadField: r2 = r0->field_27
    //     0xab73a4: ldur            x2, [x0, #0x27]
    // 0xab73a8: r16 = Sentinel
    //     0xab73a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab73ac: cmp             x2, x16
    // 0xab73b0: b.eq            #0xab74f4
    // 0xab73b4: r16 = <PinInputEvent, PinInputState>
    //     0xab73b4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53698] TypeArguments: <PinInputEvent, PinInputState>
    //     0xab73b8: ldr             x16, [x16, #0x698]
    // 0xab73bc: stp             x2, x16, [SP]
    // 0xab73c0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xab73c0: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xab73c4: r0 = BlocExtensions.behaviorStream()
    //     0xab73c4: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xab73c8: ldur            x2, [fp, #-0x10]
    // 0xab73cc: r1 = Function '<anonymous closure>':.
    //     0xab73cc: add             x1, PP, #0x53, lsl #12  ; [pp+0x536a0] AnonymousClosure: (0xab8368), in [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_initBlocListeners (0xab7370)
    //     0xab73d0: ldr             x1, [x1, #0x6a0]
    // 0xab73d4: stur            x0, [fp, #-0x18]
    // 0xab73d8: r0 = AllocateClosure()
    //     0xab73d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xab73dc: ldur            x1, [fp, #-0x18]
    // 0xab73e0: mov             x2, x0
    // 0xab73e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xab73e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xab73e8: r0 = listen()
    //     0xab73e8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xab73ec: ldur            x1, [fp, #-8]
    // 0xab73f0: stur            x0, [x1, #0x57]
    // 0xab73f4: ldurb           w16, [x1, #-1]
    // 0xab73f8: ldurb           w17, [x0, #-1]
    // 0xab73fc: and             x16, x17, x16, lsr #2
    // 0xab7400: tst             x16, HEAP, lsr #32
    // 0xab7404: b.eq            #0xab740c
    // 0xab7408: r0 = WriteBarrierWrappers()
    //     0xab7408: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab740c: LoadField: r0 = r1->field_3f
    //     0xab740c: ldur            x0, [x1, #0x3f]
    // 0xab7410: r16 = Sentinel
    //     0xab7410: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab7414: cmp             x0, x16
    // 0xab7418: b.eq            #0xab7500
    // 0xab741c: r16 = <TapAndHoldEvent, TapAndHoldState>
    //     0xab741c: add             x16, PP, #0x53, lsl #12  ; [pp+0x536a8] TypeArguments: <TapAndHoldEvent, TapAndHoldState>
    //     0xab7420: ldr             x16, [x16, #0x6a8]
    // 0xab7424: stp             x0, x16, [SP]
    // 0xab7428: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xab7428: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xab742c: r0 = BlocExtensions.behaviorStream()
    //     0xab742c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xab7430: ldur            x2, [fp, #-0x10]
    // 0xab7434: r1 = Function '<anonymous closure>':.
    //     0xab7434: add             x1, PP, #0x53, lsl #12  ; [pp+0x536b0] AnonymousClosure: (0xab7b08), in [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_initBlocListeners (0xab7370)
    //     0xab7438: ldr             x1, [x1, #0x6b0]
    // 0xab743c: stur            x0, [fp, #-0x18]
    // 0xab7440: r0 = AllocateClosure()
    //     0xab7440: bl              #0x136e268  ; AllocateClosureStub
    // 0xab7444: ldur            x1, [fp, #-0x18]
    // 0xab7448: mov             x2, x0
    // 0xab744c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xab744c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xab7450: r0 = listen()
    //     0xab7450: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xab7454: ldur            x1, [fp, #-8]
    // 0xab7458: stur            x0, [x1, #0x5f]
    // 0xab745c: ldurb           w16, [x1, #-1]
    // 0xab7460: ldurb           w17, [x0, #-1]
    // 0xab7464: and             x16, x17, x16, lsr #2
    // 0xab7468: tst             x16, HEAP, lsr #32
    // 0xab746c: b.eq            #0xab7474
    // 0xab7470: r0 = WriteBarrierWrappers()
    //     0xab7470: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab7474: LoadField: r0 = r1->field_37
    //     0xab7474: ldur            x0, [x1, #0x37]
    // 0xab7478: r16 = Sentinel
    //     0xab7478: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab747c: cmp             x0, x16
    // 0xab7480: b.eq            #0xab750c
    // 0xab7484: r16 = <dynamic, SubscriptionCreateState>
    //     0xab7484: add             x16, PP, #0x53, lsl #12  ; [pp+0x536b8] TypeArguments: <dynamic, SubscriptionCreateState>
    //     0xab7488: ldr             x16, [x16, #0x6b8]
    // 0xab748c: stp             x0, x16, [SP]
    // 0xab7490: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xab7490: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xab7494: r0 = CubitExtensions.behaviorStream()
    //     0xab7494: bl              #0x7f4e60  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::CubitExtensions.behaviorStream
    // 0xab7498: ldur            x2, [fp, #-0x10]
    // 0xab749c: r1 = Function '<anonymous closure>':.
    //     0xab749c: add             x1, PP, #0x53, lsl #12  ; [pp+0x536c0] AnonymousClosure: (0xab7518), in [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_initBlocListeners (0xab7370)
    //     0xab74a0: ldr             x1, [x1, #0x6c0]
    // 0xab74a4: stur            x0, [fp, #-0x10]
    // 0xab74a8: r0 = AllocateClosure()
    //     0xab74a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xab74ac: ldur            x1, [fp, #-0x10]
    // 0xab74b0: mov             x2, x0
    // 0xab74b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xab74b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xab74b8: r0 = listen()
    //     0xab74b8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xab74bc: ldur            x1, [fp, #-8]
    // 0xab74c0: stur            x0, [x1, #0x67]
    // 0xab74c4: ldurb           w16, [x1, #-1]
    // 0xab74c8: ldurb           w17, [x0, #-1]
    // 0xab74cc: and             x16, x17, x16, lsr #2
    // 0xab74d0: tst             x16, HEAP, lsr #32
    // 0xab74d4: b.eq            #0xab74dc
    // 0xab74d8: r0 = WriteBarrierWrappers()
    //     0xab74d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab74dc: r0 = Null
    //     0xab74dc: mov             x0, NULL
    // 0xab74e0: LeaveFrame
    //     0xab74e0: mov             SP, fp
    //     0xab74e4: ldp             fp, lr, [SP], #0x10
    // 0xab74e8: ret
    //     0xab74e8: ret             
    // 0xab74ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab74ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab74f0: b               #0xab738c
    // 0xab74f4: r9 = _pinInputBloc
    //     0xab74f4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da08] Field <_RppPinPageState@3136373731._pinInputBloc@3136373731>: late (offset: 0x28)
    //     0xab74f8: ldr             x9, [x9, #0xa08]
    // 0xab74fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab74fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab7500: r9 = _tapAndHoldBloc
    //     0xab7500: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9f8] Field <_RppPinPageState@3136373731._tapAndHoldBloc@3136373731>: late (offset: 0x40)
    //     0xab7504: ldr             x9, [x9, #0x9f8]
    // 0xab7508: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab7508: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab750c: r9 = _subscriptionCreateCubit
    //     0xab750c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9f0] Field <_RppPinPageState@3136373731._subscriptionCreateCubit@3136373731>: late (offset: 0x38)
    //     0xab7510: ldr             x9, [x9, #0x9f0]
    // 0xab7514: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab7514: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SubscriptionCreateState) {
    // ** addr: 0xab7518, size: 0x348
    // 0xab7518: EnterFrame
    //     0xab7518: stp             fp, lr, [SP, #-0x10]!
    //     0xab751c: mov             fp, SP
    // 0xab7520: AllocStack(0x38)
    //     0xab7520: sub             SP, SP, #0x38
    // 0xab7524: ldr             x0, [fp, #0x18]
    // 0xab7528: LoadField: r1 = r0->field_27
    //     0xab7528: ldur            x1, [x0, #0x27]
    // 0xab752c: stur            x1, [fp, #-8]
    // 0xab7530: CheckStackOverflow
    //     0xab7530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab7534: cmp             SP, x16
    //     0xab7538: b.ls            #0xab7838
    // 0xab753c: ldr             x0, [fp, #0x10]
    // 0xab7540: r2 = LoadClassIdInstr(r0)
    //     0xab7540: ldur            x2, [x0, #-1]
    //     0xab7544: ubfx            x2, x2, #0xc, #0x14
    // 0xab7548: r17 = 15662
    //     0xab7548: movz            x17, #0x3d2e
    // 0xab754c: cmp             x2, x17
    // 0xab7550: b.ne            #0xab7564
    // 0xab7554: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xab7554: ldur            x0, [x1, #0x17]
    // 0xab7558: mov             x1, x0
    // 0xab755c: r0 = _showTransactionProcessingScreen()
    //     0xab755c: bl              #0xab7a54  ; [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_showTransactionProcessingScreen
    // 0xab7560: b               #0xab7828
    // 0xab7564: r17 = 15664
    //     0xab7564: movz            x17, #0x3d30
    // 0xab7568: cmp             x2, x17
    // 0xab756c: b.ne            #0xab76e0
    // 0xab7570: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xab7574: ldr             x0, [x0, #0x2a98]
    // 0xab7578: r16 = Sentinel
    //     0xab7578: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab757c: cmp             x0, x16
    // 0xab7580: b.ne            #0xab7590
    // 0xab7584: r2 = sl
    //     0xab7584: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xab7588: ldr             x2, [x2, #0x478]
    // 0xab758c: r0 = InitLateStaticField()
    //     0xab758c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xab7590: r16 = <AppStateBloc>
    //     0xab7590: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xab7594: ldr             x16, [x16, #0xa60]
    // 0xab7598: stp             x0, x16, [SP]
    // 0xab759c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab759c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab75a0: r0 = call()
    //     0xab75a0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab75a4: LoadField: r3 = r0->field_97
    //     0xab75a4: ldur            x3, [x0, #0x97]
    // 0xab75a8: stur            x3, [fp, #-0x10]
    // 0xab75ac: cmp             x3, NULL
    // 0xab75b0: b.eq            #0xab7668
    // 0xab75b4: ldur            x0, [fp, #-8]
    // 0xab75b8: r1 = Null
    //     0xab75b8: mov             x1, NULL
    // 0xab75bc: r2 = 8
    //     0xab75bc: movz            x2, #0x8
    // 0xab75c0: r0 = AllocateArray()
    //     0xab75c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xab75c4: stur            x0, [fp, #-0x18]
    // 0xab75c8: r16 = "feature"
    //     0xab75c8: add             x16, PP, #0x53, lsl #12  ; [pp+0x536c8] "feature"
    //     0xab75cc: ldr             x16, [x16, #0x6c8]
    // 0xab75d0: ArrayStore: r0[0] = r16  ; List_8
    //     0xab75d0: stur            x16, [x0, #0x17]
    // 0xab75d4: ldur            x1, [fp, #-8]
    // 0xab75d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xab75d8: ldur            x2, [x1, #0x17]
    // 0xab75dc: LoadField: r3 = r2->field_f
    //     0xab75dc: ldur            x3, [x2, #0xf]
    // 0xab75e0: cmp             x3, NULL
    // 0xab75e4: b.eq            #0xab7840
    // 0xab75e8: LoadField: r2 = r3->field_f
    //     0xab75e8: ldur            x2, [x3, #0xf]
    // 0xab75ec: LoadField: r3 = r2->field_7
    //     0xab75ec: ldur            x3, [x2, #7]
    // 0xab75f0: str             x3, [SP]
    // 0xab75f4: r0 = toLowerCase()
    //     0xab75f4: bl              #0x136bc30  ; [dart:core] _OneByteString::toLowerCase
    // 0xab75f8: ldur            x1, [fp, #-0x18]
    // 0xab75fc: add             x25, x1, #0x1f
    // 0xab7600: str             x0, [x25]
    // 0xab7604: tbz             w0, #0, #0xab7620
    // 0xab7608: ldurb           w16, [x1, #-1]
    // 0xab760c: ldurb           w17, [x0, #-1]
    // 0xab7610: and             x16, x17, x16, lsr #2
    // 0xab7614: tst             x16, HEAP, lsr #32
    // 0xab7618: b.eq            #0xab7620
    // 0xab761c: r0 = ArrayWriteBarrier()
    //     0xab761c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xab7620: ldur            x0, [fp, #-0x18]
    // 0xab7624: r16 = "postTransaction"
    //     0xab7624: add             x16, PP, #0x53, lsl #12  ; [pp+0x536d0] "postTransaction"
    //     0xab7628: ldr             x16, [x16, #0x6d0]
    // 0xab762c: StoreField: r0->field_27 = r16
    //     0xab762c: stur            x16, [x0, #0x27]
    // 0xab7630: r16 = "false"
    //     0xab7630: add             x16, PP, #0xb, lsl #12  ; [pp+0xb560] "false"
    //     0xab7634: ldr             x16, [x16, #0x560]
    // 0xab7638: StoreField: r0->field_2f = r16
    //     0xab7638: stur            x16, [x0, #0x2f]
    // 0xab763c: r16 = <String, Object>
    //     0xab763c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xab7640: ldr             x16, [x16, #0x520]
    // 0xab7644: stp             x0, x16, [SP]
    // 0xab7648: r0 = Map._fromLiteral()
    //     0xab7648: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xab764c: str             x0, [SP]
    // 0xab7650: ldur            x1, [fp, #-0x10]
    // 0xab7654: r2 = Instance_AnalyticsEvent
    //     0xab7654: add             x2, PP, #0x53, lsl #12  ; [pp+0x536d8] Obj!AnalyticsEvent@14518a51
    //     0xab7658: ldr             x2, [x2, #0x6d8]
    // 0xab765c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xab765c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xab7660: ldr             x4, [x4, #0xd18]
    // 0xab7664: r0 = trackAnalyticsEvent()
    //     0xab7664: bl              #0x4b0f00  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackAnalyticsEvent
    // 0xab7668: ldr             x0, [fp, #0x10]
    // 0xab766c: ldur            x2, [fp, #-8]
    // 0xab7670: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xab7670: ldur            x1, [x2, #0x17]
    // 0xab7674: LoadField: r3 = r1->field_f
    //     0xab7674: ldur            x3, [x1, #0xf]
    // 0xab7678: cmp             x3, NULL
    // 0xab767c: b.eq            #0xab7844
    // 0xab7680: LoadField: r4 = r3->field_f
    //     0xab7680: ldur            x4, [x3, #0xf]
    // 0xab7684: LoadField: r3 = r0->field_7
    //     0xab7684: ldur            x3, [x0, #7]
    // 0xab7688: LoadField: r0 = r3->field_f
    //     0xab7688: ldur            x0, [x3, #0xf]
    // 0xab768c: stur            x0, [x4, #0x4f]
    // 0xab7690: ldurb           w16, [x4, #-1]
    // 0xab7694: ldurb           w17, [x0, #-1]
    // 0xab7698: and             x16, x17, x16, lsr #2
    // 0xab769c: tst             x16, HEAP, lsr #32
    // 0xab76a0: b.eq            #0xab76a8
    // 0xab76a4: r0 = WriteBarrierWrappers()
    //     0xab76a4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xab76a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xab76a8: ldur            x0, [x1, #0x17]
    // 0xab76ac: cmp             x0, NULL
    // 0xab76b0: b.eq            #0xab7848
    // 0xab76b4: mov             x1, x0
    // 0xab76b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab76b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab76bc: r0 = of()
    //     0xab76bc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xab76c0: r16 = <Object?>
    //     0xab76c0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xab76c4: stp             x0, x16, [SP]
    // 0xab76c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab76c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab76cc: r0 = pop()
    //     0xab76cc: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xab76d0: ldur            x3, [fp, #-8]
    // 0xab76d4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xab76d4: ldur            x1, [x3, #0x17]
    // 0xab76d8: r0 = _showSuccessModal()
    //     0xab76d8: bl              #0xab798c  ; [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_showSuccessModal
    // 0xab76dc: b               #0xab7828
    // 0xab76e0: mov             x3, x1
    // 0xab76e4: r17 = 15663
    //     0xab76e4: movz            x17, #0x3d2f
    // 0xab76e8: cmp             x2, x17
    // 0xab76ec: b.ne            #0xab7734
    // 0xab76f0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xab76f0: ldur            x1, [x3, #0x17]
    // 0xab76f4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xab76f4: ldur            x2, [x1, #0x17]
    // 0xab76f8: cmp             x2, NULL
    // 0xab76fc: b.eq            #0xab784c
    // 0xab7700: mov             x1, x2
    // 0xab7704: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab7704: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab7708: r0 = of()
    //     0xab7708: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xab770c: r16 = <Object?>
    //     0xab770c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xab7710: stp             x0, x16, [SP]
    // 0xab7714: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab7714: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab7718: r0 = pop()
    //     0xab7718: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xab771c: ldur            x0, [fp, #-8]
    // 0xab7720: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xab7720: ldur            x1, [x0, #0x17]
    // 0xab7724: ldr             x0, [fp, #0x10]
    // 0xab7728: LoadField: r2 = r0->field_7
    //     0xab7728: ldur            x2, [x0, #7]
    // 0xab772c: r0 = _showFailedModal()
    //     0xab772c: bl              #0xab7860  ; [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_showFailedModal
    // 0xab7730: b               #0xab7828
    // 0xab7734: mov             x0, x3
    // 0xab7738: r17 = 15661
    //     0xab7738: movz            x17, #0x3d2d
    // 0xab773c: cmp             x2, x17
    // 0xab7740: b.ne            #0xab7814
    // 0xab7744: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xab7748: ldr             x0, [x0, #0x2a98]
    // 0xab774c: r16 = Sentinel
    //     0xab774c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab7750: cmp             x0, x16
    // 0xab7754: b.ne            #0xab7764
    // 0xab7758: r2 = sl
    //     0xab7758: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xab775c: ldr             x2, [x2, #0x478]
    // 0xab7760: r0 = InitLateStaticField()
    //     0xab7760: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xab7764: r16 = <AppStateBloc>
    //     0xab7764: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xab7768: ldr             x16, [x16, #0xa60]
    // 0xab776c: stp             x0, x16, [SP]
    // 0xab7770: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab7770: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab7774: r0 = call()
    //     0xab7774: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab7778: mov             x2, x0
    // 0xab777c: ldur            x0, [fp, #-8]
    // 0xab7780: stur            x2, [fp, #-0x18]
    // 0xab7784: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xab7784: ldur            x1, [x0, #0x17]
    // 0xab7788: LoadField: r3 = r1->field_27
    //     0xab7788: ldur            x3, [x1, #0x27]
    // 0xab778c: r16 = Sentinel
    //     0xab778c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab7790: cmp             x3, x16
    // 0xab7794: b.eq            #0xab7850
    // 0xab7798: mov             x1, x2
    // 0xab779c: stur            x3, [fp, #-0x10]
    // 0xab77a0: r0 = wallet()
    //     0xab77a0: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xab77a4: ldur            x1, [fp, #-0x18]
    // 0xab77a8: stur            x0, [fp, #-0x20]
    // 0xab77ac: r0 = simSerial()
    //     0xab77ac: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xab77b0: ldur            x1, [fp, #-0x18]
    // 0xab77b4: stur            x0, [fp, #-0x18]
    // 0xab77b8: r0 = fingerprintId()
    //     0xab77b8: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xab77bc: stur            x0, [fp, #-0x28]
    // 0xab77c0: r0 = CallPreInit()
    //     0xab77c0: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0xab77c4: mov             x1, x0
    // 0xab77c8: ldur            x0, [fp, #-0x20]
    // 0xab77cc: StoreField: r1->field_7 = r0
    //     0xab77cc: stur            x0, [x1, #7]
    // 0xab77d0: ldur            x0, [fp, #-0x18]
    // 0xab77d4: StoreField: r1->field_f = r0
    //     0xab77d4: stur            x0, [x1, #0xf]
    // 0xab77d8: ldur            x0, [fp, #-0x28]
    // 0xab77dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xab77dc: stur            x0, [x1, #0x17]
    // 0xab77e0: mov             x2, x1
    // 0xab77e4: ldur            x1, [fp, #-0x10]
    // 0xab77e8: r0 = add()
    //     0xab77e8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xab77ec: ldur            x0, [fp, #-8]
    // 0xab77f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xab77f0: ldur            x1, [x0, #0x17]
    // 0xab77f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xab77f4: ldur            x0, [x1, #0x17]
    // 0xab77f8: cmp             x0, NULL
    // 0xab77fc: b.eq            #0xab785c
    // 0xab7800: r16 = <Object?>
    //     0xab7800: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xab7804: stp             x0, x16, [SP]
    // 0xab7808: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab7808: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab780c: r0 = pop()
    //     0xab780c: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xab7810: b               #0xab7828
    // 0xab7814: r17 = 15660
    //     0xab7814: movz            x17, #0x3d2c
    // 0xab7818: cmp             x2, x17
    // 0xab781c: b.ne            #0xab7828
    // 0xab7820: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xab7820: ldur            x1, [x0, #0x17]
    // 0xab7824: r0 = _closeProcessingDialog()
    //     0xab7824: bl              #0x499868  ; [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_closeProcessingDialog
    // 0xab7828: r0 = Null
    //     0xab7828: mov             x0, NULL
    // 0xab782c: LeaveFrame
    //     0xab782c: mov             SP, fp
    //     0xab7830: ldp             fp, lr, [SP], #0x10
    // 0xab7834: ret
    //     0xab7834: ret             
    // 0xab7838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab7838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab783c: b               #0xab753c
    // 0xab7840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab7840: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab7844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab7844: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab7848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab7848: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab784c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab784c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab7850: r9 = _pinInputBloc
    //     0xab7850: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da08] Field <_RppPinPageState@3136373731._pinInputBloc@3136373731>: late (offset: 0x28)
    //     0xab7854: ldr             x9, [x9, #0xa08]
    // 0xab7858: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab7858: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab785c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab785c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showFailedModal(/* No info */) {
    // ** addr: 0xab7860, size: 0x12c
    // 0xab7860: EnterFrame
    //     0xab7860: stp             fp, lr, [SP, #-0x10]!
    //     0xab7864: mov             fp, SP
    // 0xab7868: AllocStack(0x50)
    //     0xab7868: sub             SP, SP, #0x50
    // 0xab786c: SetupParameters(_RppPinPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xab786c: mov             x0, x1
    //     0xab7870: stur            x1, [fp, #-8]
    //     0xab7874: stur            x2, [fp, #-0x10]
    // 0xab7878: CheckStackOverflow
    //     0xab7878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab787c: cmp             SP, x16
    //     0xab7880: b.ls            #0xab7978
    // 0xab7884: LoadField: r1 = r0->field_f
    //     0xab7884: ldur            x1, [x0, #0xf]
    // 0xab7888: cmp             x1, NULL
    // 0xab788c: b.eq            #0xab7980
    // 0xab7890: LoadField: r3 = r1->field_f
    //     0xab7890: ldur            x3, [x1, #0xf]
    // 0xab7894: mov             x1, x3
    // 0xab7898: r0 = getAutoPaymentFailureData()
    //     0xab7898: bl              #0x64c554  ; [package:bkash_next/ui/main/rpp/subscription_ui_data.dart] SubscriptionUiData::getAutoPaymentFailureData
    // 0xab789c: stur            x0, [fp, #-0x18]
    // 0xab78a0: cmp             x0, NULL
    // 0xab78a4: b.ne            #0xab78b8
    // 0xab78a8: r0 = Null
    //     0xab78a8: mov             x0, NULL
    // 0xab78ac: LeaveFrame
    //     0xab78ac: mov             SP, fp
    //     0xab78b0: ldp             fp, lr, [SP], #0x10
    // 0xab78b4: ret
    //     0xab78b4: ret             
    // 0xab78b8: ldur            x3, [fp, #-8]
    // 0xab78bc: ldur            x2, [fp, #-0x10]
    // 0xab78c0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xab78c0: ldur            x1, [x3, #0x17]
    // 0xab78c4: cmp             x1, NULL
    // 0xab78c8: b.eq            #0xab7984
    // 0xab78cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab78cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab78d0: r0 = of()
    //     0xab78d0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xab78d4: ldur            x1, [fp, #-8]
    // 0xab78d8: stur            x0, [fp, #-0x20]
    // 0xab78dc: r0 = _accountTitle()
    //     0xab78dc: bl              #0x65060c  ; [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_accountTitle
    // 0xab78e0: mov             x2, x0
    // 0xab78e4: ldur            x0, [fp, #-8]
    // 0xab78e8: stur            x2, [fp, #-0x30]
    // 0xab78ec: LoadField: r1 = r0->field_f
    //     0xab78ec: ldur            x1, [x0, #0xf]
    // 0xab78f0: cmp             x1, NULL
    // 0xab78f4: b.eq            #0xab7988
    // 0xab78f8: LoadField: r0 = r1->field_f
    //     0xab78f8: ldur            x0, [x1, #0xf]
    // 0xab78fc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xab78fc: ldur            x3, [x0, #0x17]
    // 0xab7900: stur            x3, [fp, #-0x28]
    // 0xab7904: LoadField: r5 = r0->field_1f
    //     0xab7904: ldur            x5, [x0, #0x1f]
    // 0xab7908: stur            x5, [fp, #-8]
    // 0xab790c: r1 = <void?>
    //     0xab790c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xab7910: r0 = AutoPaymentFailureModal()
    //     0xab7910: bl              #0x64c544  ; AllocateAutoPaymentFailureModalStub -> AutoPaymentFailureModal (size=0x218)
    // 0xab7914: mov             x4, x0
    // 0xab7918: ldur            x0, [fp, #-0x18]
    // 0xab791c: stur            x4, [fp, #-0x38]
    // 0xab7920: r17 = 519
    //     0xab7920: movz            x17, #0x207
    // 0xab7924: str             x0, [x4, x17]
    // 0xab7928: ldur            x0, [fp, #-0x10]
    // 0xab792c: r17 = 527
    //     0xab792c: movz            x17, #0x20f
    // 0xab7930: str             x0, [x4, x17]
    // 0xab7934: mov             x1, x4
    // 0xab7938: ldur            x2, [fp, #-0x30]
    // 0xab793c: ldur            x3, [fp, #-0x28]
    // 0xab7940: ldur            x5, [fp, #-8]
    // 0xab7944: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xab7944: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xab7948: r0 = CappConfirmationModal()
    //     0xab7948: bl              #0x64c4a8  ; [package:bkash_next/ui/shared/layout/capp_confirmation_modal.dart] CappConfirmationModal::CappConfirmationModal
    // 0xab794c: r16 = <void?>
    //     0xab794c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xab7950: ldur            lr, [fp, #-0x20]
    // 0xab7954: stp             lr, x16, [SP, #8]
    // 0xab7958: ldur            x16, [fp, #-0x38]
    // 0xab795c: str             x16, [SP]
    // 0xab7960: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xab7960: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xab7964: r0 = push()
    //     0xab7964: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xab7968: r0 = Null
    //     0xab7968: mov             x0, NULL
    // 0xab796c: LeaveFrame
    //     0xab796c: mov             SP, fp
    //     0xab7970: ldp             fp, lr, [SP], #0x10
    // 0xab7974: ret
    //     0xab7974: ret             
    // 0xab7978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab7978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab797c: b               #0xab7884
    // 0xab7980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab7980: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab7984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab7984: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab7988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab7988: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showSuccessModal(/* No info */) {
    // ** addr: 0xab798c, size: 0xc8
    // 0xab798c: EnterFrame
    //     0xab798c: stp             fp, lr, [SP, #-0x10]!
    //     0xab7990: mov             fp, SP
    // 0xab7994: AllocStack(0x28)
    //     0xab7994: sub             SP, SP, #0x28
    // 0xab7998: SetupParameters(_RppPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xab7998: mov             x0, x1
    //     0xab799c: stur            x1, [fp, #-8]
    // 0xab79a0: CheckStackOverflow
    //     0xab79a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab79a4: cmp             SP, x16
    //     0xab79a8: b.ls            #0xab7a44
    // 0xab79ac: LoadField: r1 = r0->field_f
    //     0xab79ac: ldur            x1, [x0, #0xf]
    // 0xab79b0: cmp             x1, NULL
    // 0xab79b4: b.eq            #0xab7a4c
    // 0xab79b8: LoadField: r2 = r1->field_f
    //     0xab79b8: ldur            x2, [x1, #0xf]
    // 0xab79bc: mov             x1, x2
    // 0xab79c0: r0 = getRppSuccessData()
    //     0xab79c0: bl              #0x64cb8c  ; [package:bkash_next/ui/main/rpp/subscription_ui_data.dart] SubscriptionUiData::getRppSuccessData
    // 0xab79c4: stur            x0, [fp, #-0x10]
    // 0xab79c8: cmp             x0, NULL
    // 0xab79cc: b.ne            #0xab79e0
    // 0xab79d0: r0 = Null
    //     0xab79d0: mov             x0, NULL
    // 0xab79d4: LeaveFrame
    //     0xab79d4: mov             SP, fp
    //     0xab79d8: ldp             fp, lr, [SP], #0x10
    // 0xab79dc: ret
    //     0xab79dc: ret             
    // 0xab79e0: ldur            x1, [fp, #-8]
    // 0xab79e4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xab79e4: ldur            x2, [x1, #0x17]
    // 0xab79e8: cmp             x2, NULL
    // 0xab79ec: b.eq            #0xab7a50
    // 0xab79f0: mov             x1, x2
    // 0xab79f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab79f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab79f8: r0 = of()
    //     0xab79f8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xab79fc: r1 = <void?>
    //     0xab79fc: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xab7a00: stur            x0, [fp, #-8]
    // 0xab7a04: r0 = AutoPaymentSuccessModal()
    //     0xab7a04: bl              #0x64cb7c  ; AllocateAutoPaymentSuccessModalStub -> AutoPaymentSuccessModal (size=0x210)
    // 0xab7a08: mov             x1, x0
    // 0xab7a0c: ldur            x2, [fp, #-0x10]
    // 0xab7a10: stur            x0, [fp, #-0x10]
    // 0xab7a14: r0 = AutoPaymentSuccessModal()
    //     0xab7a14: bl              #0x64caf4  ; [package:bkash_next/ui/main/rpp/modal/auto_payment_success_modal/auto_payment_success_modal.dart] AutoPaymentSuccessModal::AutoPaymentSuccessModal
    // 0xab7a18: r16 = <void?>
    //     0xab7a18: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xab7a1c: ldur            lr, [fp, #-8]
    // 0xab7a20: stp             lr, x16, [SP, #8]
    // 0xab7a24: ldur            x16, [fp, #-0x10]
    // 0xab7a28: str             x16, [SP]
    // 0xab7a2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xab7a2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xab7a30: r0 = push()
    //     0xab7a30: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xab7a34: r0 = Null
    //     0xab7a34: mov             x0, NULL
    // 0xab7a38: LeaveFrame
    //     0xab7a38: mov             SP, fp
    //     0xab7a3c: ldp             fp, lr, [SP], #0x10
    // 0xab7a40: ret
    //     0xab7a40: ret             
    // 0xab7a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab7a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab7a48: b               #0xab79ac
    // 0xab7a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab7a4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab7a50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab7a50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showTransactionProcessingScreen(/* No info */) {
    // ** addr: 0xab7a54, size: 0x78
    // 0xab7a54: EnterFrame
    //     0xab7a54: stp             fp, lr, [SP, #-0x10]!
    //     0xab7a58: mov             fp, SP
    // 0xab7a5c: AllocStack(0x30)
    //     0xab7a5c: sub             SP, SP, #0x30
    // 0xab7a60: CheckStackOverflow
    //     0xab7a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab7a64: cmp             SP, x16
    //     0xab7a68: b.ls            #0xab7ac0
    // 0xab7a6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xab7a6c: ldur            x0, [x1, #0x17]
    // 0xab7a70: stur            x0, [fp, #-8]
    // 0xab7a74: cmp             x0, NULL
    // 0xab7a78: b.eq            #0xab7ac8
    // 0xab7a7c: r1 = Function '<anonymous closure>':.
    //     0xab7a7c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53860] AnonymousClosure: (0xab7acc), in [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_showTransactionProcessingScreen (0xab7a54)
    //     0xab7a80: ldr             x1, [x1, #0x860]
    // 0xab7a84: r2 = Null
    //     0xab7a84: mov             x2, NULL
    // 0xab7a88: r0 = AllocateClosure()
    //     0xab7a88: bl              #0x136e268  ; AllocateClosureStub
    // 0xab7a8c: stp             x0, NULL, [SP, #0x18]
    // 0xab7a90: ldur            x16, [fp, #-8]
    // 0xab7a94: r30 = false
    //     0xab7a94: add             lr, NULL, #0x30  ; false
    // 0xab7a98: stp             lr, x16, [SP, #8]
    // 0xab7a9c: r16 = true
    //     0xab7a9c: add             x16, NULL, #0x20  ; true
    // 0xab7aa0: str             x16, [SP]
    // 0xab7aa4: r4 = const [0x1, 0x4, 0x4, 0x2, useRootNavigator, 0x3, useSafeArea, 0x2, null]
    //     0xab7aa4: add             x4, PP, #0x53, lsl #12  ; [pp+0x53868] List(9) [0x1, 0x4, 0x4, 0x2, "useRootNavigator", 0x3, "useSafeArea", 0x2, Null]
    //     0xab7aa8: ldr             x4, [x4, #0x868]
    // 0xab7aac: r0 = showDialog()
    //     0xab7aac: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xab7ab0: r0 = Null
    //     0xab7ab0: mov             x0, NULL
    // 0xab7ab4: LeaveFrame
    //     0xab7ab4: mov             SP, fp
    //     0xab7ab8: ldp             fp, lr, [SP], #0x10
    // 0xab7abc: ret
    //     0xab7abc: ret             
    // 0xab7ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab7ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab7ac4: b               #0xab7a6c
    // 0xab7ac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab7ac8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ProcessingAnimation <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xab7acc, size: 0x3c
    // 0xab7acc: EnterFrame
    //     0xab7acc: stp             fp, lr, [SP, #-0x10]!
    //     0xab7ad0: mov             fp, SP
    // 0xab7ad4: r0 = ProcessingAnimation()
    //     0xab7ad4: bl              #0x4c41b0  ; AllocateProcessingAnimationStub -> ProcessingAnimation (size=0x28)
    // 0xab7ad8: r1 = "PAYBILL"
    //     0xab7ad8: add             x1, PP, #0x53, lsl #12  ; [pp+0x53870] "PAYBILL"
    //     0xab7adc: ldr             x1, [x1, #0x870]
    // 0xab7ae0: StoreField: r0->field_f = r1
    //     0xab7ae0: stur            x1, [x0, #0xf]
    // 0xab7ae4: r1 = "assets/pay_bill/PAYBILL.flr"
    //     0xab7ae4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53878] "assets/pay_bill/PAYBILL.flr"
    //     0xab7ae8: ldr             x1, [x1, #0x878]
    // 0xab7aec: ArrayStore: r0[0] = r1  ; List_8
    //     0xab7aec: stur            x1, [x0, #0x17]
    // 0xab7af0: r1 = Instance_BoxFit
    //     0xab7af0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0xab7af4: ldr             x1, [x1, #0xd8]
    // 0xab7af8: StoreField: r0->field_1f = r1
    //     0xab7af8: stur            x1, [x0, #0x1f]
    // 0xab7afc: LeaveFrame
    //     0xab7afc: mov             SP, fp
    //     0xab7b00: ldp             fp, lr, [SP], #0x10
    // 0xab7b04: ret
    //     0xab7b04: ret             
  }
  [closure] void <anonymous closure>(dynamic, TapAndHoldState) {
    // ** addr: 0xab7b08, size: 0x2a8
    // 0xab7b08: EnterFrame
    //     0xab7b08: stp             fp, lr, [SP, #-0x10]!
    //     0xab7b0c: mov             fp, SP
    // 0xab7b10: AllocStack(0x70)
    //     0xab7b10: sub             SP, SP, #0x70
    // 0xab7b14: ldr             x0, [fp, #0x18]
    // 0xab7b18: LoadField: r2 = r0->field_27
    //     0xab7b18: ldur            x2, [x0, #0x27]
    // 0xab7b1c: stur            x2, [fp, #-8]
    // 0xab7b20: CheckStackOverflow
    //     0xab7b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab7b24: cmp             SP, x16
    //     0xab7b28: b.ls            #0xab7d88
    // 0xab7b2c: ldr             x0, [fp, #0x10]
    // 0xab7b30: r1 = LoadClassIdInstr(r0)
    //     0xab7b30: ldur            x1, [x0, #-1]
    //     0xab7b34: ubfx            x1, x1, #0xc, #0x14
    // 0xab7b38: r17 = 15304
    //     0xab7b38: movz            x17, #0x3bc8
    // 0xab7b3c: cmp             x1, x17
    // 0xab7b40: b.ne            #0xab7d78
    // 0xab7b44: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xab7b44: ldur            x0, [x2, #0x17]
    // 0xab7b48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xab7b48: ldur            x1, [x0, #0x17]
    // 0xab7b4c: cmp             x1, NULL
    // 0xab7b50: b.eq            #0xab7d90
    // 0xab7b54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab7b54: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab7b58: r0 = of()
    //     0xab7b58: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xab7b5c: r16 = <Object?>
    //     0xab7b5c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xab7b60: stp             x0, x16, [SP]
    // 0xab7b64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab7b64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab7b68: r0 = pop()
    //     0xab7b68: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xab7b6c: ldur            x0, [fp, #-8]
    // 0xab7b70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xab7b70: ldur            x1, [x0, #0x17]
    // 0xab7b74: LoadField: r2 = r1->field_37
    //     0xab7b74: ldur            x2, [x1, #0x37]
    // 0xab7b78: r16 = Sentinel
    //     0xab7b78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab7b7c: cmp             x2, x16
    // 0xab7b80: b.eq            #0xab7d94
    // 0xab7b84: stur            x2, [fp, #-0x10]
    // 0xab7b88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xab7b8c: ldr             x0, [x0, #0x2a98]
    // 0xab7b90: r16 = Sentinel
    //     0xab7b90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab7b94: cmp             x0, x16
    // 0xab7b98: b.ne            #0xab7ba8
    // 0xab7b9c: r2 = sl
    //     0xab7b9c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xab7ba0: ldr             x2, [x2, #0x478]
    // 0xab7ba4: r0 = InitLateStaticField()
    //     0xab7ba4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xab7ba8: r16 = <AppStateBloc>
    //     0xab7ba8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xab7bac: ldr             x16, [x16, #0xa60]
    // 0xab7bb0: stp             x0, x16, [SP]
    // 0xab7bb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab7bb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab7bb8: r0 = call()
    //     0xab7bb8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab7bbc: mov             x1, x0
    // 0xab7bc0: r0 = wallet()
    //     0xab7bc0: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xab7bc4: stur            x0, [fp, #-0x18]
    // 0xab7bc8: r1 = LoadStaticField(0x154c)
    //     0xab7bc8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xab7bcc: ldr             x1, [x1, #0x2a98]
    //     0xab7bd0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xab7bd4: ldr             x16, [x16, #0xa60]
    // 0xab7bd8: stp             x1, x16, [SP]
    // 0xab7bdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab7bdc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab7be0: r0 = call()
    //     0xab7be0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab7be4: mov             x1, x0
    // 0xab7be8: r0 = simSerial()
    //     0xab7be8: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xab7bec: stur            x0, [fp, #-0x20]
    // 0xab7bf0: r1 = LoadStaticField(0x154c)
    //     0xab7bf0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xab7bf4: ldr             x1, [x1, #0x2a98]
    //     0xab7bf8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xab7bfc: ldr             x16, [x16, #0xa60]
    // 0xab7c00: stp             x1, x16, [SP]
    // 0xab7c04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab7c04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab7c08: r0 = call()
    //     0xab7c08: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab7c0c: mov             x1, x0
    // 0xab7c10: r0 = fingerprintId()
    //     0xab7c10: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xab7c14: mov             x1, x0
    // 0xab7c18: ldur            x0, [fp, #-8]
    // 0xab7c1c: stur            x1, [fp, #-0x48]
    // 0xab7c20: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xab7c20: ldur            x2, [x0, #0x17]
    // 0xab7c24: LoadField: r3 = r2->field_f
    //     0xab7c24: ldur            x3, [x2, #0xf]
    // 0xab7c28: cmp             x3, NULL
    // 0xab7c2c: b.eq            #0xab7da0
    // 0xab7c30: LoadField: r2 = r3->field_f
    //     0xab7c30: ldur            x2, [x3, #0xf]
    // 0xab7c34: LoadField: r3 = r2->field_7
    //     0xab7c34: ldur            x3, [x2, #7]
    // 0xab7c38: stur            x3, [fp, #-0x40]
    // 0xab7c3c: LoadField: r4 = r2->field_3f
    //     0xab7c3c: ldur            x4, [x2, #0x3f]
    // 0xab7c40: cmp             x4, NULL
    // 0xab7c44: b.ne            #0xab7c50
    // 0xab7c48: r4 = Null
    //     0xab7c48: mov             x4, NULL
    // 0xab7c4c: b               #0xab7c58
    // 0xab7c50: LoadField: r5 = r4->field_7
    //     0xab7c50: ldur            x5, [x4, #7]
    // 0xab7c54: mov             x4, x5
    // 0xab7c58: cmp             x4, NULL
    // 0xab7c5c: b.ne            #0xab7c64
    // 0xab7c60: r4 = ""
    //     0xab7c60: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xab7c64: stur            x4, [fp, #-0x38]
    // 0xab7c68: LoadField: r5 = r2->field_37
    //     0xab7c68: ldur            x5, [x2, #0x37]
    // 0xab7c6c: cmp             x5, NULL
    // 0xab7c70: b.ne            #0xab7c78
    // 0xab7c74: r5 = ""
    //     0xab7c74: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xab7c78: stur            x5, [fp, #-0x30]
    // 0xab7c7c: LoadField: r6 = r2->field_27
    //     0xab7c7c: ldur            x6, [x2, #0x27]
    // 0xab7c80: cmp             x6, NULL
    // 0xab7c84: b.ne            #0xab7c90
    // 0xab7c88: r7 = ""
    //     0xab7c88: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0xab7c8c: b               #0xab7c94
    // 0xab7c90: mov             x7, x6
    // 0xab7c94: ldur            x6, [fp, #-0x18]
    // 0xab7c98: ldur            x2, [fp, #-0x20]
    // 0xab7c9c: stur            x7, [fp, #-0x28]
    // 0xab7ca0: r0 = _dateFormatter()
    //     0xab7ca0: bl              #0x3e2518  ; [package:api_base/api_base.dart] ::_dateFormatter
    // 0xab7ca4: mov             x1, x0
    // 0xab7ca8: ldur            x0, [fp, #-8]
    // 0xab7cac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xab7cac: ldur            x2, [x0, #0x17]
    // 0xab7cb0: LoadField: r3 = r2->field_f
    //     0xab7cb0: ldur            x3, [x2, #0xf]
    // 0xab7cb4: cmp             x3, NULL
    // 0xab7cb8: b.eq            #0xab7da4
    // 0xab7cbc: LoadField: r2 = r3->field_f
    //     0xab7cbc: ldur            x2, [x3, #0xf]
    // 0xab7cc0: LoadField: r3 = r2->field_47
    //     0xab7cc0: ldur            x3, [x2, #0x47]
    // 0xab7cc4: cmp             x3, NULL
    // 0xab7cc8: b.eq            #0xab7da8
    // 0xab7ccc: mov             x2, x3
    // 0xab7cd0: r0 = format()
    //     0xab7cd0: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xab7cd4: mov             x1, x0
    // 0xab7cd8: ldur            x0, [fp, #-8]
    // 0xab7cdc: stur            x1, [fp, #-0x60]
    // 0xab7ce0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xab7ce0: ldur            x2, [x0, #0x17]
    // 0xab7ce4: LoadField: r0 = r2->field_f
    //     0xab7ce4: ldur            x0, [x2, #0xf]
    // 0xab7ce8: cmp             x0, NULL
    // 0xab7cec: b.eq            #0xab7dac
    // 0xab7cf0: LoadField: r3 = r0->field_f
    //     0xab7cf0: ldur            x3, [x0, #0xf]
    // 0xab7cf4: LoadField: r0 = r3->field_57
    //     0xab7cf4: ldur            x0, [x3, #0x57]
    // 0xab7cf8: stur            x0, [fp, #-0x58]
    // 0xab7cfc: LoadField: r3 = r2->field_4f
    //     0xab7cfc: ldur            x3, [x2, #0x4f]
    // 0xab7d00: stur            x3, [fp, #-0x50]
    // 0xab7d04: LoadField: r4 = r2->field_47
    //     0xab7d04: ldur            x4, [x2, #0x47]
    // 0xab7d08: stur            x4, [fp, #-8]
    // 0xab7d0c: r0 = SubscriptionCreateInputWithPin()
    //     0xab7d0c: bl              #0xab835c  ; AllocateSubscriptionCreateInputWithPinStub -> SubscriptionCreateInputWithPin (size=0x60)
    // 0xab7d10: mov             x1, x0
    // 0xab7d14: ldur            x0, [fp, #-0x50]
    // 0xab7d18: StoreField: r1->field_4f = r0
    //     0xab7d18: stur            x0, [x1, #0x4f]
    // 0xab7d1c: ldur            x0, [fp, #-8]
    // 0xab7d20: StoreField: r1->field_57 = r0
    //     0xab7d20: stur            x0, [x1, #0x57]
    // 0xab7d24: ldur            x0, [fp, #-0x18]
    // 0xab7d28: StoreField: r1->field_7 = r0
    //     0xab7d28: stur            x0, [x1, #7]
    // 0xab7d2c: ldur            x0, [fp, #-0x20]
    // 0xab7d30: StoreField: r1->field_f = r0
    //     0xab7d30: stur            x0, [x1, #0xf]
    // 0xab7d34: ldur            x0, [fp, #-0x48]
    // 0xab7d38: ArrayStore: r1[0] = r0  ; List_8
    //     0xab7d38: stur            x0, [x1, #0x17]
    // 0xab7d3c: ldur            x0, [fp, #-0x40]
    // 0xab7d40: StoreField: r1->field_1f = r0
    //     0xab7d40: stur            x0, [x1, #0x1f]
    // 0xab7d44: ldur            x0, [fp, #-0x38]
    // 0xab7d48: StoreField: r1->field_27 = r0
    //     0xab7d48: stur            x0, [x1, #0x27]
    // 0xab7d4c: ldur            x0, [fp, #-0x28]
    // 0xab7d50: StoreField: r1->field_2f = r0
    //     0xab7d50: stur            x0, [x1, #0x2f]
    // 0xab7d54: ldur            x0, [fp, #-0x30]
    // 0xab7d58: StoreField: r1->field_37 = r0
    //     0xab7d58: stur            x0, [x1, #0x37]
    // 0xab7d5c: ldur            x0, [fp, #-0x60]
    // 0xab7d60: StoreField: r1->field_3f = r0
    //     0xab7d60: stur            x0, [x1, #0x3f]
    // 0xab7d64: ldur            x0, [fp, #-0x58]
    // 0xab7d68: StoreField: r1->field_47 = r0
    //     0xab7d68: stur            x0, [x1, #0x47]
    // 0xab7d6c: mov             x2, x1
    // 0xab7d70: ldur            x1, [fp, #-0x10]
    // 0xab7d74: r0 = createSubscriptionWithPin()
    //     0xab7d74: bl              #0xab7db0  ; [package:bkash_next/ui/main/rpp/cubit/subscription_create_cubit.dart] SubscriptionCreateCubit::createSubscriptionWithPin
    // 0xab7d78: r0 = Null
    //     0xab7d78: mov             x0, NULL
    // 0xab7d7c: LeaveFrame
    //     0xab7d7c: mov             SP, fp
    //     0xab7d80: ldp             fp, lr, [SP], #0x10
    // 0xab7d84: ret
    //     0xab7d84: ret             
    // 0xab7d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab7d88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab7d8c: b               #0xab7b2c
    // 0xab7d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab7d90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab7d94: r9 = _subscriptionCreateCubit
    //     0xab7d94: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9f0] Field <_RppPinPageState@3136373731._subscriptionCreateCubit@3136373731>: late (offset: 0x38)
    //     0xab7d98: ldr             x9, [x9, #0x9f0]
    // 0xab7d9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab7d9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab7da0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab7da0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab7da4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab7da4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab7da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab7da8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab7dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab7dac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PinInputState) {
    // ** addr: 0xab8368, size: 0xe0
    // 0xab8368: EnterFrame
    //     0xab8368: stp             fp, lr, [SP, #-0x10]!
    //     0xab836c: mov             fp, SP
    // 0xab8370: AllocStack(0x10)
    //     0xab8370: sub             SP, SP, #0x10
    // 0xab8374: ldr             x0, [fp, #0x18]
    // 0xab8378: LoadField: r1 = r0->field_27
    //     0xab8378: ldur            x1, [x0, #0x27]
    // 0xab837c: stur            x1, [fp, #-0x10]
    // 0xab8380: CheckStackOverflow
    //     0xab8380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab8384: cmp             SP, x16
    //     0xab8388: b.ls            #0xab8434
    // 0xab838c: ldr             x2, [fp, #0x10]
    // 0xab8390: r0 = LoadClassIdInstr(r2)
    //     0xab8390: ldur            x0, [x2, #-1]
    //     0xab8394: ubfx            x0, x0, #0xc, #0x14
    // 0xab8398: r17 = 15277
    //     0xab8398: movz            x17, #0x3bad
    // 0xab839c: cmp             x0, x17
    // 0xab83a0: b.ne            #0xab8424
    // 0xab83a4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xab83a4: ldur            x3, [x1, #0x17]
    // 0xab83a8: LoadField: r0 = r2->field_7
    //     0xab83a8: ldur            x0, [x2, #7]
    // 0xab83ac: cmp             x0, NULL
    // 0xab83b0: b.ne            #0xab83b8
    // 0xab83b4: r0 = ""
    //     0xab83b4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xab83b8: stur            x0, [x3, #0x47]
    // 0xab83bc: ldurb           w16, [x3, #-1]
    // 0xab83c0: ldurb           w17, [x0, #-1]
    // 0xab83c4: and             x16, x17, x16, lsr #2
    // 0xab83c8: tst             x16, HEAP, lsr #32
    // 0xab83cc: b.eq            #0xab83d4
    // 0xab83d0: r0 = WriteBarrierWrappers()
    //     0xab83d0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xab83d4: LoadField: r0 = r2->field_1f
    //     0xab83d4: ldur            x0, [x2, #0x1f]
    // 0xab83d8: stur            x0, [x3, #0x4f]
    // 0xab83dc: ldurb           w16, [x3, #-1]
    // 0xab83e0: ldurb           w17, [x0, #-1]
    // 0xab83e4: and             x16, x17, x16, lsr #2
    // 0xab83e8: tst             x16, HEAP, lsr #32
    // 0xab83ec: b.eq            #0xab83f4
    // 0xab83f0: r0 = WriteBarrierWrappers()
    //     0xab83f0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xab83f4: LoadField: r0 = r3->field_2f
    //     0xab83f4: ldur            x0, [x3, #0x2f]
    // 0xab83f8: r16 = Sentinel
    //     0xab83f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab83fc: cmp             x0, x16
    // 0xab8400: b.eq            #0xab843c
    // 0xab8404: stur            x0, [fp, #-8]
    // 0xab8408: r0 = LoadingCompletedEvent()
    //     0xab8408: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xab840c: ldur            x1, [fp, #-8]
    // 0xab8410: mov             x2, x0
    // 0xab8414: r0 = add()
    //     0xab8414: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xab8418: ldur            x0, [fp, #-0x10]
    // 0xab841c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xab841c: ldur            x1, [x0, #0x17]
    // 0xab8420: r0 = _showTapAndHoldView()
    //     0xab8420: bl              #0xab8448  ; [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_showTapAndHoldView
    // 0xab8424: r0 = Null
    //     0xab8424: mov             x0, NULL
    // 0xab8428: LeaveFrame
    //     0xab8428: mov             SP, fp
    //     0xab842c: ldp             fp, lr, [SP], #0x10
    // 0xab8430: ret
    //     0xab8430: ret             
    // 0xab8434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab8434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab8438: b               #0xab838c
    // 0xab843c: r9 = _loadingBloc
    //     0xab843c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da00] Field <_RppPinPageState@3136373731._loadingBloc@3136373731>: late (offset: 0x30)
    //     0xab8440: ldr             x9, [x9, #0xa00]
    // 0xab8444: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab8444: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showTapAndHoldView(/* No info */) {
    // ** addr: 0xab8448, size: 0x168
    // 0xab8448: EnterFrame
    //     0xab8448: stp             fp, lr, [SP, #-0x10]!
    //     0xab844c: mov             fp, SP
    // 0xab8450: AllocStack(0x58)
    //     0xab8450: sub             SP, SP, #0x58
    // 0xab8454: SetupParameters(_RppPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xab8454: mov             x0, x1
    //     0xab8458: stur            x1, [fp, #-8]
    // 0xab845c: CheckStackOverflow
    //     0xab845c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab8460: cmp             SP, x16
    //     0xab8464: b.ls            #0xab8590
    // 0xab8468: LoadField: r1 = r0->field_f
    //     0xab8468: ldur            x1, [x0, #0xf]
    // 0xab846c: cmp             x1, NULL
    // 0xab8470: b.eq            #0xab8598
    // 0xab8474: LoadField: r2 = r1->field_f
    //     0xab8474: ldur            x2, [x1, #0xf]
    // 0xab8478: mov             x1, x2
    // 0xab847c: r0 = getAutoPaymentTapAndHoldPageData()
    //     0xab847c: bl              #0xab8700  ; [package:bkash_next/ui/main/rpp/subscription_ui_data.dart] SubscriptionUiData::getAutoPaymentTapAndHoldPageData
    // 0xab8480: stur            x0, [fp, #-0x10]
    // 0xab8484: cmp             x0, NULL
    // 0xab8488: b.ne            #0xab849c
    // 0xab848c: r0 = Null
    //     0xab848c: mov             x0, NULL
    // 0xab8490: LeaveFrame
    //     0xab8490: mov             SP, fp
    //     0xab8494: ldp             fp, lr, [SP], #0x10
    // 0xab8498: ret
    //     0xab8498: ret             
    // 0xab849c: ldur            x2, [fp, #-8]
    // 0xab84a0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xab84a0: ldur            x1, [x2, #0x17]
    // 0xab84a4: cmp             x1, NULL
    // 0xab84a8: b.eq            #0xab859c
    // 0xab84ac: r16 = true
    //     0xab84ac: add             x16, NULL, #0x20  ; true
    // 0xab84b0: str             x16, [SP]
    // 0xab84b4: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xab84b4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xab84b8: ldr             x4, [x4, #0x548]
    // 0xab84bc: r0 = of()
    //     0xab84bc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xab84c0: ldur            x1, [fp, #-8]
    // 0xab84c4: stur            x0, [fp, #-0x18]
    // 0xab84c8: r0 = _accountTitle()
    //     0xab84c8: bl              #0x65060c  ; [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_accountTitle
    // 0xab84cc: mov             x2, x0
    // 0xab84d0: ldur            x0, [fp, #-8]
    // 0xab84d4: stur            x2, [fp, #-0x38]
    // 0xab84d8: LoadField: r1 = r0->field_f
    //     0xab84d8: ldur            x1, [x0, #0xf]
    // 0xab84dc: cmp             x1, NULL
    // 0xab84e0: b.eq            #0xab85a0
    // 0xab84e4: LoadField: r3 = r1->field_f
    //     0xab84e4: ldur            x3, [x1, #0xf]
    // 0xab84e8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xab84e8: ldur            x4, [x3, #0x17]
    // 0xab84ec: stur            x4, [fp, #-0x30]
    // 0xab84f0: LoadField: r5 = r3->field_1f
    //     0xab84f0: ldur            x5, [x3, #0x1f]
    // 0xab84f4: stur            x5, [fp, #-0x28]
    // 0xab84f8: LoadField: r6 = r0->field_3f
    //     0xab84f8: ldur            x6, [x0, #0x3f]
    // 0xab84fc: r16 = Sentinel
    //     0xab84fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab8500: cmp             x6, x16
    // 0xab8504: b.eq            #0xab85a4
    // 0xab8508: ldur            x3, [fp, #-0x10]
    // 0xab850c: stur            x6, [fp, #-0x20]
    // 0xab8510: r0 = LoadClassIdInstr(r3)
    //     0xab8510: ldur            x0, [x3, #-1]
    //     0xab8514: ubfx            x0, x0, #0xc, #0x14
    // 0xab8518: mov             x1, x3
    // 0xab851c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xab851c: sub             lr, x0, #0xffd
    //     0xab8520: ldr             lr, [x21, lr, lsl #3]
    //     0xab8524: blr             lr
    // 0xab8528: r1 = <void?>
    //     0xab8528: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xab852c: stur            x0, [fp, #-8]
    // 0xab8530: r0 = AutoPaymentTapAndHoldModal()
    //     0xab8530: bl              #0xab86f0  ; AllocateAutoPaymentTapAndHoldModalStub -> AutoPaymentTapAndHoldModal (size=0x180)
    // 0xab8534: mov             x4, x0
    // 0xab8538: ldur            x0, [fp, #-0x10]
    // 0xab853c: stur            x4, [fp, #-0x40]
    // 0xab8540: r17 = 375
    //     0xab8540: movz            x17, #0x177
    // 0xab8544: str             x0, [x4, x17]
    // 0xab8548: mov             x1, x4
    // 0xab854c: ldur            x2, [fp, #-0x38]
    // 0xab8550: ldur            x3, [fp, #-0x30]
    // 0xab8554: ldur            x5, [fp, #-0x28]
    // 0xab8558: ldur            x6, [fp, #-0x20]
    // 0xab855c: ldur            x7, [fp, #-8]
    // 0xab8560: r0 = CappTapAndHoldModal()
    //     0xab8560: bl              #0xab85b0  ; [package:bkash_next/ui/shared/layout/capp_tap_and_hold_modal.dart] CappTapAndHoldModal::CappTapAndHoldModal
    // 0xab8564: r16 = <void?>
    //     0xab8564: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xab8568: ldur            lr, [fp, #-0x18]
    // 0xab856c: stp             lr, x16, [SP, #8]
    // 0xab8570: ldur            x16, [fp, #-0x40]
    // 0xab8574: str             x16, [SP]
    // 0xab8578: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xab8578: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xab857c: r0 = push()
    //     0xab857c: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xab8580: r0 = Null
    //     0xab8580: mov             x0, NULL
    // 0xab8584: LeaveFrame
    //     0xab8584: mov             SP, fp
    //     0xab8588: ldp             fp, lr, [SP], #0x10
    // 0xab858c: ret
    //     0xab858c: ret             
    // 0xab8590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab8590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab8594: b               #0xab8468
    // 0xab8598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab8598: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab859c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab859c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab85a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab85a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab85a4: r9 = _tapAndHoldBloc
    //     0xab85a4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9f8] Field <_RppPinPageState@3136373731._tapAndHoldBloc@3136373731>: late (offset: 0x40)
    //     0xab85a8: ldr             x9, [x9, #0x9f8]
    // 0xab85ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab85ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _addLanguageNotifierListener(/* No info */) {
    // ** addr: 0xab8c68, size: 0x110
    // 0xab8c68: EnterFrame
    //     0xab8c68: stp             fp, lr, [SP, #-0x10]!
    //     0xab8c6c: mov             fp, SP
    // 0xab8c70: AllocStack(0x30)
    //     0xab8c70: sub             SP, SP, #0x30
    // 0xab8c74: SetupParameters(_RppPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xab8c74: stur            x1, [fp, #-8]
    // 0xab8c78: CheckStackOverflow
    //     0xab8c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab8c7c: cmp             SP, x16
    //     0xab8c80: b.ls            #0xab8d6c
    // 0xab8c84: r1 = 1
    //     0xab8c84: movz            x1, #0x1
    // 0xab8c88: r0 = AllocateContext()
    //     0xab8c88: bl              #0x136de9c  ; AllocateContextStub
    // 0xab8c8c: mov             x1, x0
    // 0xab8c90: ldur            x0, [fp, #-8]
    // 0xab8c94: stur            x1, [fp, #-0x10]
    // 0xab8c98: ArrayStore: r1[0] = r0  ; List_8
    //     0xab8c98: stur            x0, [x1, #0x17]
    // 0xab8c9c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xab8c9c: ldur            x2, [x0, #0x17]
    // 0xab8ca0: cmp             x2, NULL
    // 0xab8ca4: b.eq            #0xab8d74
    // 0xab8ca8: r16 = <LanguageUpdateBloc>
    //     0xab8ca8: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0xab8cac: ldr             x16, [x16, #0x5b0]
    // 0xab8cb0: stp             x2, x16, [SP]
    // 0xab8cb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab8cb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab8cb8: r0 = of()
    //     0xab8cb8: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xab8cbc: mov             x1, x0
    // 0xab8cc0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xab8cc0: ldur            x0, [x1, #0x17]
    // 0xab8cc4: r16 = Sentinel
    //     0xab8cc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab8cc8: cmp             x0, x16
    // 0xab8ccc: b.ne            #0xab8cdc
    // 0xab8cd0: r2 = _stateController
    //     0xab8cd0: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xab8cd4: ldr             x2, [x2, #0xb58]
    // 0xab8cd8: r0 = InitLateFinalInstanceField()
    //     0xab8cd8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xab8cdc: stur            x0, [fp, #-0x18]
    // 0xab8ce0: LoadField: r1 = r0->field_7
    //     0xab8ce0: ldur            x1, [x0, #7]
    // 0xab8ce4: r0 = _BroadcastStream()
    //     0xab8ce4: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xab8ce8: mov             x3, x0
    // 0xab8cec: ldur            x0, [fp, #-0x18]
    // 0xab8cf0: stur            x3, [fp, #-0x20]
    // 0xab8cf4: StoreField: r3->field_f = r0
    //     0xab8cf4: stur            x0, [x3, #0xf]
    // 0xab8cf8: ldur            x2, [fp, #-0x10]
    // 0xab8cfc: r1 = Function '<anonymous closure>':.
    //     0xab8cfc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53928] AnonymousClosure: (0xab8d78), in [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_addLanguageNotifierListener (0xab8c68)
    //     0xab8d00: ldr             x1, [x1, #0x928]
    // 0xab8d04: r0 = AllocateClosure()
    //     0xab8d04: bl              #0x136e268  ; AllocateClosureStub
    // 0xab8d08: ldur            x1, [fp, #-0x20]
    // 0xab8d0c: mov             x2, x0
    // 0xab8d10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xab8d10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xab8d14: r0 = listen()
    //     0xab8d14: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xab8d18: ldur            x1, [fp, #-8]
    // 0xab8d1c: LoadField: r2 = r1->field_77
    //     0xab8d1c: ldur            x2, [x1, #0x77]
    // 0xab8d20: r16 = Sentinel
    //     0xab8d20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab8d24: cmp             x2, x16
    // 0xab8d28: b.ne            #0xab8d58
    // 0xab8d2c: stur            x0, [x1, #0x77]
    // 0xab8d30: ldurb           w16, [x1, #-1]
    // 0xab8d34: ldurb           w17, [x0, #-1]
    // 0xab8d38: and             x16, x17, x16, lsr #2
    // 0xab8d3c: tst             x16, HEAP, lsr #32
    // 0xab8d40: b.eq            #0xab8d48
    // 0xab8d44: r0 = WriteBarrierWrappers()
    //     0xab8d44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab8d48: r0 = Null
    //     0xab8d48: mov             x0, NULL
    // 0xab8d4c: LeaveFrame
    //     0xab8d4c: mov             SP, fp
    //     0xab8d50: ldp             fp, lr, [SP], #0x10
    // 0xab8d54: ret
    //     0xab8d54: ret             
    // 0xab8d58: r16 = "_languageChangeStateListener@3136373731"
    //     0xab8d58: add             x16, PP, #0x53, lsl #12  ; [pp+0x53930] "_languageChangeStateListener@3136373731"
    //     0xab8d5c: ldr             x16, [x16, #0x930]
    // 0xab8d60: str             x16, [SP]
    // 0xab8d64: r0 = _throwFieldAlreadyInitialized()
    //     0xab8d64: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xab8d68: brk             #0
    // 0xab8d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab8d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab8d70: b               #0xab8c84
    // 0xab8d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab8d74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LanguageChangeBaseState) {
    // ** addr: 0xab8d78, size: 0x60
    // 0xab8d78: EnterFrame
    //     0xab8d78: stp             fp, lr, [SP, #-0x10]!
    //     0xab8d7c: mov             fp, SP
    // 0xab8d80: ldr             x0, [fp, #0x18]
    // 0xab8d84: LoadField: r1 = r0->field_27
    //     0xab8d84: ldur            x1, [x0, #0x27]
    // 0xab8d88: CheckStackOverflow
    //     0xab8d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab8d8c: cmp             SP, x16
    //     0xab8d90: b.ls            #0xab8dc4
    // 0xab8d94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xab8d94: ldur            x0, [x1, #0x17]
    // 0xab8d98: LoadField: r1 = r0->field_87
    //     0xab8d98: ldur            x1, [x0, #0x87]
    // 0xab8d9c: r16 = Sentinel
    //     0xab8d9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab8da0: cmp             x1, x16
    // 0xab8da4: b.eq            #0xab8dcc
    // 0xab8da8: ldr             x0, [fp, #0x10]
    // 0xab8dac: LoadField: r2 = r0->field_7
    //     0xab8dac: ldur            x2, [x0, #7]
    // 0xab8db0: r0 = add()
    //     0xab8db0: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xab8db4: r0 = Null
    //     0xab8db4: mov             x0, NULL
    // 0xab8db8: LeaveFrame
    //     0xab8db8: mov             SP, fp
    //     0xab8dbc: ldp             fp, lr, [SP], #0x10
    // 0xab8dc0: ret
    //     0xab8dc0: ret             
    // 0xab8dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab8dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab8dc8: b               #0xab8d94
    // 0xab8dcc: r9 = _languageNotifier
    //     0xab8dcc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da38] Field <_RppPinPageState@3136373731._languageNotifier@3136373731>: late final (offset: 0x88)
    //     0xab8dd0: ldr             x9, [x9, #0xa38]
    // 0xab8dd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab8dd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _RppPinPageState(/* No info */) {
    // ** addr: 0xbfcc1c, size: 0x54
    // 0xbfcc1c: r4 = Sentinel
    //     0xbfcc1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfcc20: r3 = ""
    //     0xbfcc20: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbfcc24: r2 = "rpp_pin_page"
    //     0xbfcc24: add             x2, PP, #0x47, lsl #12  ; [pp+0x47b60] "rpp_pin_page"
    //     0xbfcc28: ldr             x2, [x2, #0xb60]
    // 0xbfcc2c: StoreField: r1->field_1f = r4
    //     0xbfcc2c: stur            x4, [x1, #0x1f]
    // 0xbfcc30: StoreField: r1->field_27 = r4
    //     0xbfcc30: stur            x4, [x1, #0x27]
    // 0xbfcc34: StoreField: r1->field_2f = r4
    //     0xbfcc34: stur            x4, [x1, #0x2f]
    // 0xbfcc38: StoreField: r1->field_37 = r4
    //     0xbfcc38: stur            x4, [x1, #0x37]
    // 0xbfcc3c: StoreField: r1->field_3f = r4
    //     0xbfcc3c: stur            x4, [x1, #0x3f]
    // 0xbfcc40: StoreField: r1->field_47 = r3
    //     0xbfcc40: stur            x3, [x1, #0x47]
    // 0xbfcc44: StoreField: r1->field_4f = r3
    //     0xbfcc44: stur            x3, [x1, #0x4f]
    // 0xbfcc48: StoreField: r1->field_57 = r4
    //     0xbfcc48: stur            x4, [x1, #0x57]
    // 0xbfcc4c: StoreField: r1->field_5f = r4
    //     0xbfcc4c: stur            x4, [x1, #0x5f]
    // 0xbfcc50: StoreField: r1->field_67 = r4
    //     0xbfcc50: stur            x4, [x1, #0x67]
    // 0xbfcc54: StoreField: r1->field_6f = r4
    //     0xbfcc54: stur            x4, [x1, #0x6f]
    // 0xbfcc58: StoreField: r1->field_77 = r4
    //     0xbfcc58: stur            x4, [x1, #0x77]
    // 0xbfcc5c: StoreField: r1->field_7f = r4
    //     0xbfcc5c: stur            x4, [x1, #0x7f]
    // 0xbfcc60: StoreField: r1->field_87 = r4
    //     0xbfcc60: stur            x4, [x1, #0x87]
    // 0xbfcc64: StoreField: r1->field_8f = r2
    //     0xbfcc64: stur            x2, [x1, #0x8f]
    // 0xbfcc68: r0 = Null
    //     0xbfcc68: mov             x0, NULL
    // 0xbfcc6c: ret
    //     0xbfcc6c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc91590, size: 0x234
    // 0xc91590: EnterFrame
    //     0xc91590: stp             fp, lr, [SP, #-0x10]!
    //     0xc91594: mov             fp, SP
    // 0xc91598: AllocStack(0x8)
    //     0xc91598: sub             SP, SP, #8
    // 0xc9159c: SetupParameters(_RppPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xc9159c: mov             x0, x1
    //     0xc915a0: stur            x1, [fp, #-8]
    // 0xc915a4: CheckStackOverflow
    //     0xc915a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc915a8: cmp             SP, x16
    //     0xc915ac: b.ls            #0xc9172c
    // 0xc915b0: LoadField: r1 = r0->field_37
    //     0xc915b0: ldur            x1, [x0, #0x37]
    // 0xc915b4: r16 = Sentinel
    //     0xc915b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc915b8: cmp             x1, x16
    // 0xc915bc: b.eq            #0xc91734
    // 0xc915c0: r0 = close()
    //     0xc915c0: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc915c4: ldur            x0, [fp, #-8]
    // 0xc915c8: LoadField: r1 = r0->field_3f
    //     0xc915c8: ldur            x1, [x0, #0x3f]
    // 0xc915cc: r16 = Sentinel
    //     0xc915cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc915d0: cmp             x1, x16
    // 0xc915d4: b.eq            #0xc91740
    // 0xc915d8: r0 = close()
    //     0xc915d8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc915dc: ldur            x0, [fp, #-8]
    // 0xc915e0: LoadField: r1 = r0->field_2f
    //     0xc915e0: ldur            x1, [x0, #0x2f]
    // 0xc915e4: r16 = Sentinel
    //     0xc915e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc915e8: cmp             x1, x16
    // 0xc915ec: b.eq            #0xc9174c
    // 0xc915f0: r0 = close()
    //     0xc915f0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc915f4: ldur            x0, [fp, #-8]
    // 0xc915f8: LoadField: r1 = r0->field_27
    //     0xc915f8: ldur            x1, [x0, #0x27]
    // 0xc915fc: r16 = Sentinel
    //     0xc915fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc91600: cmp             x1, x16
    // 0xc91604: b.eq            #0xc91758
    // 0xc91608: r0 = close()
    //     0xc91608: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc9160c: ldur            x0, [fp, #-8]
    // 0xc91610: LoadField: r1 = r0->field_1f
    //     0xc91610: ldur            x1, [x0, #0x1f]
    // 0xc91614: r16 = Sentinel
    //     0xc91614: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc91618: cmp             x1, x16
    // 0xc9161c: b.eq            #0xc91764
    // 0xc91620: r0 = close()
    //     0xc91620: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc91624: ldur            x2, [fp, #-8]
    // 0xc91628: LoadField: r1 = r2->field_67
    //     0xc91628: ldur            x1, [x2, #0x67]
    // 0xc9162c: r16 = Sentinel
    //     0xc9162c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc91630: cmp             x1, x16
    // 0xc91634: b.eq            #0xc91770
    // 0xc91638: r0 = LoadClassIdInstr(r1)
    //     0xc91638: ldur            x0, [x1, #-1]
    //     0xc9163c: ubfx            x0, x0, #0xc, #0x14
    // 0xc91640: mov             lr, x0
    // 0xc91644: ldr             lr, [x21, lr, lsl #3]
    // 0xc91648: blr             lr
    // 0xc9164c: ldur            x2, [fp, #-8]
    // 0xc91650: LoadField: r1 = r2->field_6f
    //     0xc91650: ldur            x1, [x2, #0x6f]
    // 0xc91654: r16 = Sentinel
    //     0xc91654: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc91658: cmp             x1, x16
    // 0xc9165c: b.eq            #0xc9177c
    // 0xc91660: r0 = LoadClassIdInstr(r1)
    //     0xc91660: ldur            x0, [x1, #-1]
    //     0xc91664: ubfx            x0, x0, #0xc, #0x14
    // 0xc91668: mov             lr, x0
    // 0xc9166c: ldr             lr, [x21, lr, lsl #3]
    // 0xc91670: blr             lr
    // 0xc91674: ldur            x2, [fp, #-8]
    // 0xc91678: LoadField: r1 = r2->field_5f
    //     0xc91678: ldur            x1, [x2, #0x5f]
    // 0xc9167c: r16 = Sentinel
    //     0xc9167c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc91680: cmp             x1, x16
    // 0xc91684: b.eq            #0xc91788
    // 0xc91688: r0 = LoadClassIdInstr(r1)
    //     0xc91688: ldur            x0, [x1, #-1]
    //     0xc9168c: ubfx            x0, x0, #0xc, #0x14
    // 0xc91690: mov             lr, x0
    // 0xc91694: ldr             lr, [x21, lr, lsl #3]
    // 0xc91698: blr             lr
    // 0xc9169c: ldur            x2, [fp, #-8]
    // 0xc916a0: LoadField: r1 = r2->field_57
    //     0xc916a0: ldur            x1, [x2, #0x57]
    // 0xc916a4: r16 = Sentinel
    //     0xc916a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc916a8: cmp             x1, x16
    // 0xc916ac: b.eq            #0xc91794
    // 0xc916b0: r0 = LoadClassIdInstr(r1)
    //     0xc916b0: ldur            x0, [x1, #-1]
    //     0xc916b4: ubfx            x0, x0, #0xc, #0x14
    // 0xc916b8: mov             lr, x0
    // 0xc916bc: ldr             lr, [x21, lr, lsl #3]
    // 0xc916c0: blr             lr
    // 0xc916c4: ldur            x0, [fp, #-8]
    // 0xc916c8: LoadField: r1 = r0->field_87
    //     0xc916c8: ldur            x1, [x0, #0x87]
    // 0xc916cc: r16 = Sentinel
    //     0xc916cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc916d0: cmp             x1, x16
    // 0xc916d4: b.eq            #0xc917a0
    // 0xc916d8: r0 = close()
    //     0xc916d8: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc916dc: ldur            x2, [fp, #-8]
    // 0xc916e0: LoadField: r1 = r2->field_77
    //     0xc916e0: ldur            x1, [x2, #0x77]
    // 0xc916e4: r16 = Sentinel
    //     0xc916e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc916e8: cmp             x1, x16
    // 0xc916ec: b.eq            #0xc917ac
    // 0xc916f0: r0 = LoadClassIdInstr(r1)
    //     0xc916f0: ldur            x0, [x1, #-1]
    //     0xc916f4: ubfx            x0, x0, #0xc, #0x14
    // 0xc916f8: mov             lr, x0
    // 0xc916fc: ldr             lr, [x21, lr, lsl #3]
    // 0xc91700: blr             lr
    // 0xc91704: ldur            x0, [fp, #-8]
    // 0xc91708: LoadField: r1 = r0->field_7f
    //     0xc91708: ldur            x1, [x0, #0x7f]
    // 0xc9170c: r16 = Sentinel
    //     0xc9170c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc91710: cmp             x1, x16
    // 0xc91714: b.eq            #0xc917b8
    // 0xc91718: r0 = close()
    //     0xc91718: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc9171c: r0 = Null
    //     0xc9171c: mov             x0, NULL
    // 0xc91720: LeaveFrame
    //     0xc91720: mov             SP, fp
    //     0xc91724: ldp             fp, lr, [SP], #0x10
    // 0xc91728: ret
    //     0xc91728: ret             
    // 0xc9172c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9172c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc91730: b               #0xc915b0
    // 0xc91734: r9 = _subscriptionCreateCubit
    //     0xc91734: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9f0] Field <_RppPinPageState@3136373731._subscriptionCreateCubit@3136373731>: late (offset: 0x38)
    //     0xc91738: ldr             x9, [x9, #0x9f0]
    // 0xc9173c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9173c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc91740: r9 = _tapAndHoldBloc
    //     0xc91740: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9f8] Field <_RppPinPageState@3136373731._tapAndHoldBloc@3136373731>: late (offset: 0x40)
    //     0xc91744: ldr             x9, [x9, #0x9f8]
    // 0xc91748: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91748: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9174c: r9 = _loadingBloc
    //     0xc9174c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da00] Field <_RppPinPageState@3136373731._loadingBloc@3136373731>: late (offset: 0x30)
    //     0xc91750: ldr             x9, [x9, #0xa00]
    // 0xc91754: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91754: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc91758: r9 = _pinInputBloc
    //     0xc91758: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da08] Field <_RppPinPageState@3136373731._pinInputBloc@3136373731>: late (offset: 0x28)
    //     0xc9175c: ldr             x9, [x9, #0xa08]
    // 0xc91760: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91760: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc91764: r9 = _customKeypadBloc
    //     0xc91764: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da10] Field <_RppPinPageState@3136373731._customKeypadBloc@3136373731>: late (offset: 0x20)
    //     0xc91768: ldr             x9, [x9, #0xa10]
    // 0xc9176c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9176c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc91770: r9 = _subscriptionCreateCubitListener
    //     0xc91770: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da18] Field <_RppPinPageState@3136373731._subscriptionCreateCubitListener@3136373731>: late (offset: 0x68)
    //     0xc91774: ldr             x9, [x9, #0xa18]
    // 0xc91778: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91778: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9177c: r9 = _dynamicSubscriptionConfigCubitListener
    //     0xc9177c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da20] Field <_RppPinPageState@3136373731._dynamicSubscriptionConfigCubitListener@3136373731>: late (offset: 0x70)
    //     0xc91780: ldr             x9, [x9, #0xa20]
    // 0xc91784: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91784: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc91788: r9 = _tapAndHoldBlocSubscription
    //     0xc91788: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da28] Field <_RppPinPageState@3136373731._tapAndHoldBlocSubscription@3136373731>: late (offset: 0x60)
    //     0xc9178c: ldr             x9, [x9, #0xa28]
    // 0xc91790: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91790: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc91794: r9 = _pinInputBlocSubscription
    //     0xc91794: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da30] Field <_RppPinPageState@3136373731._pinInputBlocSubscription@3136373731>: late (offset: 0x58)
    //     0xc91798: ldr             x9, [x9, #0xa30]
    // 0xc9179c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9179c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc917a0: r9 = _languageNotifier
    //     0xc917a0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da38] Field <_RppPinPageState@3136373731._languageNotifier@3136373731>: late final (offset: 0x88)
    //     0xc917a4: ldr             x9, [x9, #0xa38]
    // 0xc917a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc917a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc917ac: r9 = _languageChangeStateListener
    //     0xc917ac: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da40] Field <_RppPinPageState@3136373731._languageChangeStateListener@3136373731>: late final (offset: 0x78)
    //     0xc917b0: ldr             x9, [x9, #0xa40]
    // 0xc917b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc917b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc917b8: r9 = _dynamicSubscriptionConfigCubit
    //     0xc917b8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da48] Field <_RppPinPageState@3136373731._dynamicSubscriptionConfigCubit@3136373731>: late final (offset: 0x80)
    //     0xc917bc: ldr             x9, [x9, #0xa48]
    // 0xc917c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc917c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9327, size: 0x18, field offset: 0x10
class RppPinPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfcbd4, size: 0x48
    // 0xbfcbd4: EnterFrame
    //     0xbfcbd4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfcbd8: mov             fp, SP
    // 0xbfcbdc: AllocStack(0x8)
    //     0xbfcbdc: sub             SP, SP, #8
    // 0xbfcbe0: CheckStackOverflow
    //     0xbfcbe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfcbe4: cmp             SP, x16
    //     0xbfcbe8: b.ls            #0xbfcc14
    // 0xbfcbec: r1 = <RppPinPage>
    //     0xbfcbec: add             x1, PP, #0x47, lsl #12  ; [pp+0x47b58] TypeArguments: <RppPinPage>
    //     0xbfcbf0: ldr             x1, [x1, #0xb58]
    // 0xbfcbf4: r0 = _RppPinPageState()
    //     0xbfcbf4: bl              #0xbfcc70  ; Allocate_RppPinPageStateStub -> _RppPinPageState (size=0x98)
    // 0xbfcbf8: mov             x1, x0
    // 0xbfcbfc: stur            x0, [fp, #-8]
    // 0xbfcc00: r0 = _RppPinPageState()
    //     0xbfcc00: bl              #0xbfcc1c  ; [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_RppPinPageState
    // 0xbfcc04: ldur            x0, [fp, #-8]
    // 0xbfcc08: LeaveFrame
    //     0xbfcc08: mov             SP, fp
    //     0xbfcc0c: ldp             fp, lr, [SP], #0x10
    // 0xbfcc10: ret
    //     0xbfcc10: ret             
    // 0xbfcc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfcc14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfcc18: b               #0xbfcbec
  }
}
