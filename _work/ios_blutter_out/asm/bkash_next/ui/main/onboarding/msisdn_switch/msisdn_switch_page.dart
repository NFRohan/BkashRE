// lib: , url: package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_page.dart

// class id: 1050704, size: 0x8
class :: {
}

// class id: 6390, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __MsisdnSwitchPageState&State&RouteAware extends State<dynamic>
     with RouteAware {
}

// class id: 6391, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __MsisdnSwitchPageState&State&RouteAware&RouteAwareMixin extends __MsisdnSwitchPageState&State&RouteAware
     with RouteAwareMixin<X0 bound StatefulWidget> {

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbca3b4, size: 0xac
    // 0xbca3b4: EnterFrame
    //     0xbca3b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbca3b8: mov             fp, SP
    // 0xbca3bc: AllocStack(0x28)
    //     0xbca3bc: sub             SP, SP, #0x28
    // 0xbca3c0: SetupParameters(__MsisdnSwitchPageState&State&RouteAware&RouteAwareMixin this /* r1 => r2, fp-0x8 */)
    //     0xbca3c0: mov             x2, x1
    //     0xbca3c4: stur            x1, [fp, #-8]
    // 0xbca3c8: CheckStackOverflow
    //     0xbca3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca3cc: cmp             SP, x16
    //     0xbca3d0: b.ls            #0xbca454
    // 0xbca3d4: r0 = sharedRouteObserver()
    //     0xbca3d4: bl              #0x445980  ; [package:bkash_next/core/app_route_observer.dart] AppRouteObserver::sharedRouteObserver
    // 0xbca3d8: ldur            x2, [fp, #-8]
    // 0xbca3dc: stur            x0, [fp, #-0x10]
    // 0xbca3e0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbca3e0: ldur            x1, [x2, #0x17]
    // 0xbca3e4: cmp             x1, NULL
    // 0xbca3e8: b.eq            #0xbca45c
    // 0xbca3ec: r16 = <Object?>
    //     0xbca3ec: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbca3f0: stp             x1, x16, [SP]
    // 0xbca3f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbca3f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbca3f8: r0 = of()
    //     0xbca3f8: bl              #0x3fcea4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xbca3fc: mov             x3, x0
    // 0xbca400: r2 = Null
    //     0xbca400: mov             x2, NULL
    // 0xbca404: r1 = Null
    //     0xbca404: mov             x1, NULL
    // 0xbca408: stur            x3, [fp, #-0x18]
    // 0xbca40c: r4 = LoadClassIdInstr(r0)
    //     0xbca40c: ldur            x4, [x0, #-1]
    //     0xbca410: ubfx            x4, x4, #0xc, #0x14
    // 0xbca414: sub             x4, x4, #0xdd6
    // 0xbca418: cmp             x4, #0xb
    // 0xbca41c: b.ls            #0xbca434
    // 0xbca420: r8 = PageRoute
    //     0xbca420: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4db40] Type: PageRoute
    //     0xbca424: ldr             x8, [x8, #0xb40]
    // 0xbca428: r3 = Null
    //     0xbca428: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4db48] Null
    //     0xbca42c: ldr             x3, [x3, #0xb48]
    // 0xbca430: r0 = PageRoute()
    //     0xbca430: bl              #0x4223b8  ; IsType_PageRoute_Stub
    // 0xbca434: ldur            x1, [fp, #-0x10]
    // 0xbca438: ldur            x2, [fp, #-8]
    // 0xbca43c: ldur            x3, [fp, #-0x18]
    // 0xbca440: r0 = subscribe()
    //     0xbca440: bl              #0xbc9b6c  ; [package:flutter/src/widgets/routes.dart] RouteObserver::subscribe
    // 0xbca444: r0 = Null
    //     0xbca444: mov             x0, NULL
    // 0xbca448: LeaveFrame
    //     0xbca448: mov             SP, fp
    //     0xbca44c: ldp             fp, lr, [SP], #0x10
    // 0xbca450: ret
    //     0xbca450: ret             
    // 0xbca454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca458: b               #0xbca3d4
    // 0xbca45c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbca45c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6392, size: 0x80, field offset: 0x20
class _MsisdnSwitchPageState extends __MsisdnSwitchPageState&State&RouteAware&RouteAwareMixin {

  late CountryFetchBloc _countryFetchBloc; // offset: 0x38
  late OnboardingInputBloc _onBoardingInputBloc; // offset: 0x30
  late MsisdnSwitchInitializeBloc _msisdnSwitchInitializeBloc; // offset: 0x40
  late BehaviorSubject<CountryCodeDetails> _countryCodeDetailsController; // offset: 0x48
  late StreamSubscription<dynamic>? _countryChangeSubscription; // offset: 0x50

  _ didPush(/* No info */) {
    // ** addr: 0x2499f0, size: 0x6c
    // 0x2499f0: EnterFrame
    //     0x2499f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2499f4: mov             fp, SP
    // 0x2499f8: AllocStack(0x10)
    //     0x2499f8: sub             SP, SP, #0x10
    // 0x2499fc: CheckStackOverflow
    //     0x2499fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x249a00: cmp             SP, x16
    //     0x249a04: b.ls            #0x249a54
    // 0x249a08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x249a0c: ldr             x0, [x0, #0x2a98]
    // 0x249a10: r16 = Sentinel
    //     0x249a10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x249a14: cmp             x0, x16
    // 0x249a18: b.ne            #0x249a28
    // 0x249a1c: r2 = sl
    //     0x249a1c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x249a20: ldr             x2, [x2, #0x478]
    // 0x249a24: r0 = InitLateStaticField()
    //     0x249a24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x249a28: r16 = <GlobalStorage>
    //     0x249a28: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x249a2c: ldr             x16, [x16, #0xa20]
    // 0x249a30: stp             x0, x16, [SP]
    // 0x249a34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x249a34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x249a38: r0 = call()
    //     0x249a38: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x249a3c: mov             x1, x0
    // 0x249a40: r0 = clearNewWalletForMsisdnFlow()
    //     0x249a40: bl              #0x249a80  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::clearNewWalletForMsisdnFlow
    // 0x249a44: r0 = Null
    //     0x249a44: mov             x0, NULL
    // 0x249a48: LeaveFrame
    //     0x249a48: mov             SP, fp
    //     0x249a4c: ldp             fp, lr, [SP], #0x10
    // 0x249a50: ret
    //     0x249a50: ret             
    // 0x249a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x249a54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x249a58: b               #0x249a08
  }
  _ build(/* No info */) {
    // ** addr: 0x60145c, size: 0x378
    // 0x60145c: EnterFrame
    //     0x60145c: stp             fp, lr, [SP, #-0x10]!
    //     0x601460: mov             fp, SP
    // 0x601464: AllocStack(0x38)
    //     0x601464: sub             SP, SP, #0x38
    // 0x601468: SetupParameters(_MsisdnSwitchPageState this /* r1 => r1, fp-0x8 */)
    //     0x601468: stur            x1, [fp, #-8]
    // 0x60146c: CheckStackOverflow
    //     0x60146c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x601470: cmp             SP, x16
    //     0x601474: b.ls            #0x6017a4
    // 0x601478: r1 = 1
    //     0x601478: movz            x1, #0x1
    // 0x60147c: r0 = AllocateContext()
    //     0x60147c: bl              #0x136de9c  ; AllocateContextStub
    // 0x601480: mov             x3, x0
    // 0x601484: ldur            x0, [fp, #-8]
    // 0x601488: stur            x3, [fp, #-0x18]
    // 0x60148c: ArrayStore: r3[0] = r0  ; List_8
    //     0x60148c: stur            x0, [x3, #0x17]
    // 0x601490: LoadField: r4 = r0->field_3f
    //     0x601490: ldur            x4, [x0, #0x3f]
    // 0x601494: r16 = Sentinel
    //     0x601494: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x601498: cmp             x4, x16
    // 0x60149c: b.eq            #0x6017ac
    // 0x6014a0: mov             x2, x3
    // 0x6014a4: stur            x4, [fp, #-0x10]
    // 0x6014a8: r1 = Function '<anonymous closure>':.
    //     0x6014a8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b30] AnonymousClosure: (0x602554), in [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_page.dart] _MsisdnSwitchPageState::build (0x60145c)
    //     0x6014ac: ldr             x1, [x1, #0xb30]
    // 0x6014b0: r0 = AllocateClosure()
    //     0x6014b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6014b4: r1 = <MsisdnSwitchInitializeBloc, MsisdnSwitchInitializeState>
    //     0x6014b4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b38] TypeArguments: <MsisdnSwitchInitializeBloc, MsisdnSwitchInitializeState>
    //     0x6014b8: ldr             x1, [x1, #0xb38]
    // 0x6014bc: stur            x0, [fp, #-0x20]
    // 0x6014c0: r0 = BlocListener()
    //     0x6014c0: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x6014c4: mov             x3, x0
    // 0x6014c8: ldur            x0, [fp, #-0x20]
    // 0x6014cc: stur            x3, [fp, #-0x28]
    // 0x6014d0: StoreField: r3->field_27 = r0
    //     0x6014d0: stur            x0, [x3, #0x27]
    // 0x6014d4: ldur            x0, [fp, #-0x10]
    // 0x6014d8: StoreField: r3->field_1f = r0
    //     0x6014d8: stur            x0, [x3, #0x1f]
    // 0x6014dc: ldur            x0, [fp, #-8]
    // 0x6014e0: LoadField: r4 = r0->field_1f
    //     0x6014e0: ldur            x4, [x0, #0x1f]
    // 0x6014e4: ldur            x2, [fp, #-0x18]
    // 0x6014e8: stur            x4, [fp, #-0x10]
    // 0x6014ec: r1 = Function '<anonymous closure>':.
    //     0x6014ec: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b40] AnonymousClosure: (0x602418), in [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_page.dart] _MsisdnSwitchPageState::build (0x60145c)
    //     0x6014f0: ldr             x1, [x1, #0xb40]
    // 0x6014f4: r0 = AllocateClosure()
    //     0x6014f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6014f8: r1 = <ProceedButtonBloc, ProceedButtonState>
    //     0x6014f8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b48] TypeArguments: <ProceedButtonBloc, ProceedButtonState>
    //     0x6014fc: ldr             x1, [x1, #0xb48]
    // 0x601500: stur            x0, [fp, #-0x20]
    // 0x601504: r0 = BlocListener()
    //     0x601504: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x601508: mov             x3, x0
    // 0x60150c: ldur            x0, [fp, #-0x20]
    // 0x601510: stur            x3, [fp, #-0x30]
    // 0x601514: StoreField: r3->field_27 = r0
    //     0x601514: stur            x0, [x3, #0x27]
    // 0x601518: ldur            x0, [fp, #-0x10]
    // 0x60151c: StoreField: r3->field_1f = r0
    //     0x60151c: stur            x0, [x3, #0x1f]
    // 0x601520: ldur            x0, [fp, #-8]
    // 0x601524: LoadField: r4 = r0->field_2f
    //     0x601524: ldur            x4, [x0, #0x2f]
    // 0x601528: r16 = Sentinel
    //     0x601528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60152c: cmp             x4, x16
    // 0x601530: b.eq            #0x6017b8
    // 0x601534: ldur            x2, [fp, #-0x18]
    // 0x601538: stur            x4, [fp, #-0x10]
    // 0x60153c: r1 = Function '<anonymous closure>':.
    //     0x60153c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b50] AnonymousClosure: (0x602314), in [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_page.dart] _MsisdnSwitchPageState::build (0x60145c)
    //     0x601540: ldr             x1, [x1, #0xb50]
    // 0x601544: r0 = AllocateClosure()
    //     0x601544: bl              #0x136e268  ; AllocateClosureStub
    // 0x601548: r1 = <OnboardingInputBloc, OnboardingInputState>
    //     0x601548: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b58] TypeArguments: <OnboardingInputBloc, OnboardingInputState>
    //     0x60154c: ldr             x1, [x1, #0xb58]
    // 0x601550: stur            x0, [fp, #-0x20]
    // 0x601554: r0 = BlocListener()
    //     0x601554: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x601558: mov             x3, x0
    // 0x60155c: ldur            x0, [fp, #-0x20]
    // 0x601560: stur            x3, [fp, #-0x38]
    // 0x601564: StoreField: r3->field_27 = r0
    //     0x601564: stur            x0, [x3, #0x27]
    // 0x601568: ldur            x0, [fp, #-0x10]
    // 0x60156c: StoreField: r3->field_1f = r0
    //     0x60156c: stur            x0, [x3, #0x1f]
    // 0x601570: r1 = Null
    //     0x601570: mov             x1, NULL
    // 0x601574: r2 = 6
    //     0x601574: movz            x2, #0x6
    // 0x601578: r0 = AllocateArray()
    //     0x601578: bl              #0x136ef84  ; AllocateArrayStub
    // 0x60157c: mov             x2, x0
    // 0x601580: ldur            x0, [fp, #-0x28]
    // 0x601584: stur            x2, [fp, #-0x10]
    // 0x601588: ArrayStore: r2[0] = r0  ; List_8
    //     0x601588: stur            x0, [x2, #0x17]
    // 0x60158c: ldur            x0, [fp, #-0x30]
    // 0x601590: StoreField: r2->field_1f = r0
    //     0x601590: stur            x0, [x2, #0x1f]
    // 0x601594: ldur            x0, [fp, #-0x38]
    // 0x601598: StoreField: r2->field_27 = r0
    //     0x601598: stur            x0, [x2, #0x27]
    // 0x60159c: r1 = <SingleChildWidget>
    //     0x60159c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x6015a0: ldr             x1, [x1, #0x438]
    // 0x6015a4: r0 = AllocateGrowableArray()
    //     0x6015a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6015a8: mov             x2, x0
    // 0x6015ac: ldur            x0, [fp, #-0x10]
    // 0x6015b0: stur            x2, [fp, #-0x20]
    // 0x6015b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6015b4: stur            x0, [x2, #0x17]
    // 0x6015b8: r0 = 6
    //     0x6015b8: movz            x0, #0x6
    // 0x6015bc: StoreField: r2->field_f = r0
    //     0x6015bc: stur            x0, [x2, #0xf]
    // 0x6015c0: r1 = <String>
    //     0x6015c0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6015c4: r0 = ValueKey()
    //     0x6015c4: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x6015c8: mov             x1, x0
    // 0x6015cc: r0 = "onboarding.page.proceed.button"
    //     0x6015cc: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b60] "onboarding.page.proceed.button"
    //     0x6015d0: ldr             x0, [x0, #0xb60]
    // 0x6015d4: stur            x1, [fp, #-0x10]
    // 0x6015d8: StoreField: r1->field_f = r0
    //     0x6015d8: stur            x0, [x1, #0xf]
    // 0x6015dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6015e0: ldr             x0, [x0, #0x2ed8]
    // 0x6015e4: r16 = Sentinel
    //     0x6015e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6015e8: cmp             x0, x16
    // 0x6015ec: b.ne            #0x6015fc
    // 0x6015f0: r2 = allTranslations
    //     0x6015f0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6015f4: ldr             x2, [x2, #0x5f0]
    // 0x6015f8: r0 = InitLateStaticField()
    //     0x6015f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6015fc: mov             x1, x0
    // 0x601600: r2 = "onboarding.next"
    //     0x601600: add             x2, PP, #0x54, lsl #12  ; [pp+0x54798] "onboarding.next"
    //     0x601604: ldr             x2, [x2, #0x798]
    // 0x601608: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x601608: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60160c: r0 = text()
    //     0x60160c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x601610: mov             x1, x0
    // 0x601614: ldur            x0, [fp, #-8]
    // 0x601618: stur            x1, [fp, #-0x30]
    // 0x60161c: LoadField: r2 = r0->field_1f
    //     0x60161c: ldur            x2, [x0, #0x1f]
    // 0x601620: stur            x2, [fp, #-0x28]
    // 0x601624: cmp             x2, NULL
    // 0x601628: b.eq            #0x6017c4
    // 0x60162c: r0 = ProceedButton()
    //     0x60162c: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x601630: mov             x3, x0
    // 0x601634: ldur            x0, [fp, #-0x30]
    // 0x601638: stur            x3, [fp, #-0x38]
    // 0x60163c: StoreField: r3->field_f = r0
    //     0x60163c: stur            x0, [x3, #0xf]
    // 0x601640: ldur            x0, [fp, #-0x28]
    // 0x601644: ArrayStore: r3[0] = r0  ; List_8
    //     0x601644: stur            x0, [x3, #0x17]
    // 0x601648: ldur            x0, [fp, #-0x10]
    // 0x60164c: StoreField: r3->field_7 = r0
    //     0x60164c: stur            x0, [x3, #7]
    // 0x601650: ldur            x0, [fp, #-8]
    // 0x601654: LoadField: r4 = r0->field_27
    //     0x601654: ldur            x4, [x0, #0x27]
    // 0x601658: stur            x4, [fp, #-0x28]
    // 0x60165c: LoadField: r5 = r0->field_37
    //     0x60165c: ldur            x5, [x0, #0x37]
    // 0x601660: r16 = Sentinel
    //     0x601660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x601664: cmp             x5, x16
    // 0x601668: b.eq            #0x6017c8
    // 0x60166c: ldur            x2, [fp, #-0x18]
    // 0x601670: stur            x5, [fp, #-0x10]
    // 0x601674: r1 = Function '<anonymous closure>':.
    //     0x601674: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b68] AnonymousClosure: (0x601c50), in [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_page.dart] _MsisdnSwitchPageState::build (0x60145c)
    //     0x601678: ldr             x1, [x1, #0xb68]
    // 0x60167c: r0 = AllocateClosure()
    //     0x60167c: bl              #0x136e268  ; AllocateClosureStub
    // 0x601680: r1 = <CountryFetchBloc, CountryFetchState>
    //     0x601680: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b70] TypeArguments: <CountryFetchBloc, CountryFetchState>
    //     0x601684: ldr             x1, [x1, #0xb70]
    // 0x601688: stur            x0, [fp, #-8]
    // 0x60168c: r0 = BlocConsumer()
    //     0x60168c: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x601690: mov             x3, x0
    // 0x601694: ldur            x0, [fp, #-8]
    // 0x601698: stur            x3, [fp, #-0x30]
    // 0x60169c: StoreField: r3->field_1f = r0
    //     0x60169c: stur            x0, [x3, #0x1f]
    // 0x6016a0: ldur            x2, [fp, #-0x18]
    // 0x6016a4: r1 = Function '<anonymous closure>':.
    //     0x6016a4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b78] AnonymousClosure: (0x6017d4), in [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_page.dart] _MsisdnSwitchPageState::build (0x60145c)
    //     0x6016a8: ldr             x1, [x1, #0xb78]
    // 0x6016ac: r0 = AllocateClosure()
    //     0x6016ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x6016b0: mov             x1, x0
    // 0x6016b4: ldur            x0, [fp, #-0x30]
    // 0x6016b8: StoreField: r0->field_27 = r1
    //     0x6016b8: stur            x1, [x0, #0x27]
    // 0x6016bc: ldur            x1, [fp, #-0x10]
    // 0x6016c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6016c0: stur            x1, [x0, #0x17]
    // 0x6016c4: r0 = Padding()
    //     0x6016c4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6016c8: mov             x1, x0
    // 0x6016cc: r0 = Instance_EdgeInsets
    //     0x6016cc: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0x6016d0: ldr             x0, [x0, #0xb80]
    // 0x6016d4: stur            x1, [fp, #-8]
    // 0x6016d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6016d8: stur            x0, [x1, #0x17]
    // 0x6016dc: ldur            x0, [fp, #-0x30]
    // 0x6016e0: StoreField: r1->field_f = r0
    //     0x6016e0: stur            x0, [x1, #0xf]
    // 0x6016e4: r0 = SingleChildScrollView()
    //     0x6016e4: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x6016e8: mov             x1, x0
    // 0x6016ec: r0 = Instance_Axis
    //     0x6016ec: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6016f0: stur            x1, [fp, #-0x10]
    // 0x6016f4: StoreField: r1->field_f = r0
    //     0x6016f4: stur            x0, [x1, #0xf]
    // 0x6016f8: r0 = false
    //     0x6016f8: add             x0, NULL, #0x30  ; false
    // 0x6016fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6016fc: stur            x0, [x1, #0x17]
    // 0x601700: ldur            x2, [fp, #-0x28]
    // 0x601704: StoreField: r1->field_27 = r2
    //     0x601704: stur            x2, [x1, #0x27]
    // 0x601708: ldur            x2, [fp, #-8]
    // 0x60170c: StoreField: r1->field_3f = r2
    //     0x60170c: stur            x2, [x1, #0x3f]
    // 0x601710: r2 = Instance_DragStartBehavior
    //     0x601710: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x601714: StoreField: r1->field_47 = r2
    //     0x601714: stur            x2, [x1, #0x47]
    // 0x601718: r2 = Instance_Clip
    //     0x601718: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x60171c: ldr             x2, [x2, #0x488]
    // 0x601720: StoreField: r1->field_4f = r2
    //     0x601720: stur            x2, [x1, #0x4f]
    // 0x601724: r2 = Instance_HitTestBehavior
    //     0x601724: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x601728: ldr             x2, [x2, #0x490]
    // 0x60172c: StoreField: r1->field_57 = r2
    //     0x60172c: stur            x2, [x1, #0x57]
    // 0x601730: r0 = BaseFeatureLayout()
    //     0x601730: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x601734: mov             x2, x0
    // 0x601738: ldur            x0, [fp, #-0x10]
    // 0x60173c: stur            x2, [fp, #-8]
    // 0x601740: ArrayStore: r2[0] = r0  ; List_8
    //     0x601740: stur            x0, [x2, #0x17]
    // 0x601744: r0 = ""
    //     0x601744: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x601748: StoreField: r2->field_f = r0
    //     0x601748: stur            x0, [x2, #0xf]
    // 0x60174c: ldur            x0, [fp, #-0x38]
    // 0x601750: StoreField: r2->field_1f = r0
    //     0x601750: stur            x0, [x2, #0x1f]
    // 0x601754: r0 = true
    //     0x601754: add             x0, NULL, #0x20  ; true
    // 0x601758: StoreField: r2->field_27 = r0
    //     0x601758: stur            x0, [x2, #0x27]
    // 0x60175c: r1 = false
    //     0x60175c: add             x1, NULL, #0x30  ; false
    // 0x601760: StoreField: r2->field_2f = r1
    //     0x601760: stur            x1, [x2, #0x2f]
    // 0x601764: StoreField: r2->field_37 = r0
    //     0x601764: stur            x0, [x2, #0x37]
    // 0x601768: StoreField: r2->field_3f = r0
    //     0x601768: stur            x0, [x2, #0x3f]
    // 0x60176c: r0 = Instance_Color
    //     0x60176c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x601770: ldr             x0, [x0, #0xa70]
    // 0x601774: StoreField: r2->field_5f = r0
    //     0x601774: stur            x0, [x2, #0x5f]
    // 0x601778: ldur            x1, [fp, #-0x20]
    // 0x60177c: r0 = _collapseProviders()
    //     0x60177c: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x601780: stur            x0, [fp, #-0x10]
    // 0x601784: r0 = MultiBlocListener()
    //     0x601784: bl              #0x462ce0  ; AllocateMultiBlocListenerStub -> MultiBlocListener (size=0x20)
    // 0x601788: ldur            x1, [fp, #-0x10]
    // 0x60178c: StoreField: r0->field_f = r1
    //     0x60178c: stur            x1, [x0, #0xf]
    // 0x601790: ldur            x1, [fp, #-8]
    // 0x601794: ArrayStore: r0[0] = r1  ; List_8
    //     0x601794: stur            x1, [x0, #0x17]
    // 0x601798: LeaveFrame
    //     0x601798: mov             SP, fp
    //     0x60179c: ldp             fp, lr, [SP], #0x10
    // 0x6017a0: ret
    //     0x6017a0: ret             
    // 0x6017a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6017a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6017a8: b               #0x601478
    // 0x6017ac: r9 = _msisdnSwitchInitializeBloc
    //     0x6017ac: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db28] Field <_MsisdnSwitchPageState@3126326836._msisdnSwitchInitializeBloc@3126326836>: late (offset: 0x40)
    //     0x6017b0: ldr             x9, [x9, #0xb28]
    // 0x6017b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6017b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6017b8: r9 = _onBoardingInputBloc
    //     0x6017b8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db20] Field <_MsisdnSwitchPageState@3126326836._onBoardingInputBloc@3126326836>: late (offset: 0x30)
    //     0x6017bc: ldr             x9, [x9, #0xb20]
    // 0x6017c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6017c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6017c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6017c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6017c8: r9 = _countryFetchBloc
    //     0x6017c8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db18] Field <_MsisdnSwitchPageState@3126326836._countryFetchBloc@3126326836>: late (offset: 0x38)
    //     0x6017cc: ldr             x9, [x9, #0xb18]
    // 0x6017d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6017d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, CountryFetchState) {
    // ** addr: 0x6017d4, size: 0xb0
    // 0x6017d4: EnterFrame
    //     0x6017d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6017d8: mov             fp, SP
    // 0x6017dc: AllocStack(0x10)
    //     0x6017dc: sub             SP, SP, #0x10
    // 0x6017e0: ldr             x0, [fp, #0x20]
    // 0x6017e4: LoadField: r3 = r0->field_27
    //     0x6017e4: ldur            x3, [x0, #0x27]
    // 0x6017e8: stur            x3, [fp, #-8]
    // 0x6017ec: CheckStackOverflow
    //     0x6017ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6017f0: cmp             SP, x16
    //     0x6017f4: b.ls            #0x60187c
    // 0x6017f8: ldr             x0, [fp, #0x10]
    // 0x6017fc: r1 = LoadClassIdInstr(r0)
    //     0x6017fc: ldur            x1, [x0, #-1]
    //     0x601800: ubfx            x1, x1, #0xc, #0x14
    // 0x601804: r17 = 15992
    //     0x601804: movz            x17, #0x3e78
    // 0x601808: cmp             x1, x17
    // 0x60180c: b.ne            #0x60186c
    // 0x601810: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x601810: ldur            x1, [x3, #0x17]
    // 0x601814: LoadField: r2 = r0->field_7
    //     0x601814: ldur            x2, [x0, #7]
    // 0x601818: LoadField: r0 = r2->field_f
    //     0x601818: ldur            x0, [x2, #0xf]
    // 0x60181c: stur            x0, [x1, #0x77]
    // 0x601820: ldurb           w16, [x1, #-1]
    // 0x601824: ldurb           w17, [x0, #-1]
    // 0x601828: and             x16, x17, x16, lsr #2
    // 0x60182c: tst             x16, HEAP, lsr #32
    // 0x601830: b.eq            #0x601838
    // 0x601834: r0 = WriteBarrierWrappers()
    //     0x601834: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x601838: LoadField: r0 = r2->field_7
    //     0x601838: ldur            x0, [x2, #7]
    // 0x60183c: mov             x2, x0
    // 0x601840: r0 = _getCountryCodeDetailsForSelectedIso()
    //     0x601840: bl              #0x601b04  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_page.dart] _MsisdnSwitchPageState::_getCountryCodeDetailsForSelectedIso
    // 0x601844: mov             x3, x0
    // 0x601848: ldur            x0, [fp, #-8]
    // 0x60184c: stur            x3, [fp, #-0x10]
    // 0x601850: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x601850: ldur            x1, [x0, #0x17]
    // 0x601854: mov             x2, x3
    // 0x601858: r0 = _setWalletAndCountryDetails()
    //     0x601858: bl              #0x601960  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_page.dart] _MsisdnSwitchPageState::_setWalletAndCountryDetails
    // 0x60185c: ldur            x0, [fp, #-8]
    // 0x601860: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x601860: ldur            x1, [x0, #0x17]
    // 0x601864: ldur            x2, [fp, #-0x10]
    // 0x601868: r0 = _preFillCountryCode()
    //     0x601868: bl              #0x601884  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_page.dart] _MsisdnSwitchPageState::_preFillCountryCode
    // 0x60186c: r0 = Null
    //     0x60186c: mov             x0, NULL
    // 0x601870: LeaveFrame
    //     0x601870: mov             SP, fp
    //     0x601874: ldp             fp, lr, [SP], #0x10
    // 0x601878: ret
    //     0x601878: ret             
    // 0x60187c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60187c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x601880: b               #0x6017f8
  }
  _ _preFillCountryCode(/* No info */) {
    // ** addr: 0x601884, size: 0xdc
    // 0x601884: EnterFrame
    //     0x601884: stp             fp, lr, [SP, #-0x10]!
    //     0x601888: mov             fp, SP
    // 0x60188c: AllocStack(0x28)
    //     0x60188c: sub             SP, SP, #0x28
    // 0x601890: SetupParameters(_MsisdnSwitchPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x601890: stur            x1, [fp, #-8]
    //     0x601894: stur            x2, [fp, #-0x10]
    // 0x601898: CheckStackOverflow
    //     0x601898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60189c: cmp             SP, x16
    //     0x6018a0: b.ls            #0x60194c
    // 0x6018a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6018a8: ldr             x0, [x0, #0x2a98]
    // 0x6018ac: r16 = Sentinel
    //     0x6018ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6018b0: cmp             x0, x16
    // 0x6018b4: b.ne            #0x6018c4
    // 0x6018b8: r2 = sl
    //     0x6018b8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6018bc: ldr             x2, [x2, #0x478]
    // 0x6018c0: r0 = InitLateStaticField()
    //     0x6018c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6018c4: r16 = <AppStateBloc>
    //     0x6018c4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6018c8: ldr             x16, [x16, #0xa60]
    // 0x6018cc: stp             x0, x16, [SP]
    // 0x6018d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6018d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6018d4: r0 = call()
    //     0x6018d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6018d8: LoadField: r1 = r0->field_4f
    //     0x6018d8: ldur            x1, [x0, #0x4f]
    // 0x6018dc: cmp             x1, NULL
    // 0x6018e0: b.ne            #0x6018e8
    // 0x6018e4: LoadField: r1 = r0->field_1f
    //     0x6018e4: ldur            x1, [x0, #0x1f]
    // 0x6018e8: r0 = LoadClassIdInstr(r1)
    //     0x6018e8: ldur            x0, [x1, #-1]
    //     0x6018ec: ubfx            x0, x0, #0xc, #0x14
    // 0x6018f0: mov             lr, x0
    // 0x6018f4: ldr             lr, [x21, lr, lsl #3]
    // 0x6018f8: blr             lr
    // 0x6018fc: LoadField: r1 = r0->field_1f
    //     0x6018fc: ldur            x1, [x0, #0x1f]
    // 0x601900: tbnz            w1, #4, #0x60193c
    // 0x601904: ldur            x0, [fp, #-8]
    // 0x601908: LoadField: r2 = r0->field_47
    //     0x601908: ldur            x2, [x0, #0x47]
    // 0x60190c: r16 = Sentinel
    //     0x60190c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x601910: cmp             x2, x16
    // 0x601914: b.eq            #0x601954
    // 0x601918: stur            x2, [fp, #-0x18]
    // 0x60191c: r1 = <CountryCodeDetails>
    //     0x60191c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b88] TypeArguments: <CountryCodeDetails>
    //     0x601920: ldr             x1, [x1, #0xb88]
    // 0x601924: r0 = _StreamSinkWrapper()
    //     0x601924: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x601928: mov             x1, x0
    // 0x60192c: ldur            x0, [fp, #-0x18]
    // 0x601930: StoreField: r1->field_f = r0
    //     0x601930: stur            x0, [x1, #0xf]
    // 0x601934: ldur            x2, [fp, #-0x10]
    // 0x601938: r0 = add()
    //     0x601938: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x60193c: r0 = Null
    //     0x60193c: mov             x0, NULL
    // 0x601940: LeaveFrame
    //     0x601940: mov             SP, fp
    //     0x601944: ldp             fp, lr, [SP], #0x10
    // 0x601948: ret
    //     0x601948: ret             
    // 0x60194c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60194c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x601950: b               #0x6018a4
    // 0x601954: r9 = _countryCodeDetailsController
    //     0x601954: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db30] Field <_MsisdnSwitchPageState@3126326836._countryCodeDetailsController@3126326836>: late (offset: 0x48)
    //     0x601958: ldr             x9, [x9, #0xb30]
    // 0x60195c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60195c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setWalletAndCountryDetails(/* No info */) {
    // ** addr: 0x601960, size: 0x160
    // 0x601960: EnterFrame
    //     0x601960: stp             fp, lr, [SP, #-0x10]!
    //     0x601964: mov             fp, SP
    // 0x601968: AllocStack(0x20)
    //     0x601968: sub             SP, SP, #0x20
    // 0x60196c: SetupParameters(_MsisdnSwitchPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x60196c: stur            x1, [fp, #-8]
    //     0x601970: stur            x2, [fp, #-0x10]
    // 0x601974: CheckStackOverflow
    //     0x601974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x601978: cmp             SP, x16
    //     0x60197c: b.ls            #0x601ab8
    // 0x601980: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x601984: ldr             x0, [x0, #0x2a98]
    // 0x601988: r16 = Sentinel
    //     0x601988: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60198c: cmp             x0, x16
    // 0x601990: b.ne            #0x6019a0
    // 0x601994: r2 = sl
    //     0x601994: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x601998: ldr             x2, [x2, #0x478]
    // 0x60199c: r0 = InitLateStaticField()
    //     0x60199c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6019a0: r16 = <AppStateBloc>
    //     0x6019a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6019a4: ldr             x16, [x16, #0xa60]
    // 0x6019a8: stp             x0, x16, [SP]
    // 0x6019ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6019ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6019b0: r0 = call()
    //     0x6019b0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6019b4: LoadField: r1 = r0->field_4f
    //     0x6019b4: ldur            x1, [x0, #0x4f]
    // 0x6019b8: cmp             x1, NULL
    // 0x6019bc: b.ne            #0x6019c4
    // 0x6019c0: LoadField: r1 = r0->field_1f
    //     0x6019c0: ldur            x1, [x0, #0x1f]
    // 0x6019c4: r0 = LoadClassIdInstr(r1)
    //     0x6019c4: ldur            x0, [x1, #-1]
    //     0x6019c8: ubfx            x0, x0, #0xc, #0x14
    // 0x6019cc: mov             lr, x0
    // 0x6019d0: ldr             lr, [x21, lr, lsl #3]
    // 0x6019d4: blr             lr
    // 0x6019d8: LoadField: r1 = r0->field_1f
    //     0x6019d8: ldur            x1, [x0, #0x1f]
    // 0x6019dc: tbnz            w1, #4, #0x601aa8
    // 0x6019e0: ldur            x1, [fp, #-8]
    // 0x6019e4: ldur            x0, [fp, #-0x10]
    // 0x6019e8: r0 = currentMsisdn()
    //     0x6019e8: bl              #0xbe2dc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::currentMsisdn
    // 0x6019ec: LoadField: r1 = r0->field_7
    //     0x6019ec: ldur            x1, [x0, #7]
    // 0x6019f0: mov             x0, x1
    // 0x6019f4: ldur            x1, [fp, #-8]
    // 0x6019f8: stur            x0, [x1, #0x57]
    // 0x6019fc: ldurb           w16, [x1, #-1]
    // 0x601a00: ldurb           w17, [x0, #-1]
    // 0x601a04: and             x16, x17, x16, lsr #2
    // 0x601a08: tst             x16, HEAP, lsr #32
    // 0x601a0c: b.eq            #0x601a14
    // 0x601a10: r0 = WriteBarrierWrappers()
    //     0x601a10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x601a14: r0 = currentMsisdn()
    //     0x601a14: bl              #0xbe2dc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::currentMsisdn
    // 0x601a18: LoadField: r1 = r0->field_f
    //     0x601a18: ldur            x1, [x0, #0xf]
    // 0x601a1c: mov             x0, x1
    // 0x601a20: ldur            x1, [fp, #-8]
    // 0x601a24: stur            x0, [x1, #0x5f]
    // 0x601a28: ldurb           w16, [x1, #-1]
    // 0x601a2c: ldurb           w17, [x0, #-1]
    // 0x601a30: and             x16, x17, x16, lsr #2
    // 0x601a34: tst             x16, HEAP, lsr #32
    // 0x601a38: b.eq            #0x601a40
    // 0x601a3c: r0 = WriteBarrierWrappers()
    //     0x601a3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x601a40: r0 = LoadStaticField(0x154c)
    //     0x601a40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x601a44: ldr             x0, [x0, #0x2a98]
    //     0x601a48: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x601a4c: ldr             x16, [x16, #0xa60]
    // 0x601a50: stp             x0, x16, [SP]
    // 0x601a54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x601a54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x601a58: r0 = call()
    //     0x601a58: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x601a5c: mov             x1, x0
    // 0x601a60: r0 = countryIsoCode()
    //     0x601a60: bl              #0x601ac0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryIsoCode
    // 0x601a64: ldur            x1, [fp, #-8]
    // 0x601a68: stur            x0, [x1, #0x67]
    // 0x601a6c: ldurb           w16, [x1, #-1]
    // 0x601a70: ldurb           w17, [x0, #-1]
    // 0x601a74: and             x16, x17, x16, lsr #2
    // 0x601a78: tst             x16, HEAP, lsr #32
    // 0x601a7c: b.eq            #0x601a84
    // 0x601a80: r0 = WriteBarrierWrappers()
    //     0x601a80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x601a84: ldur            x2, [fp, #-0x10]
    // 0x601a88: LoadField: r0 = r2->field_27
    //     0x601a88: ldur            x0, [x2, #0x27]
    // 0x601a8c: stur            x0, [x1, #0x6f]
    // 0x601a90: ldurb           w16, [x1, #-1]
    // 0x601a94: ldurb           w17, [x0, #-1]
    // 0x601a98: and             x16, x17, x16, lsr #2
    // 0x601a9c: tst             x16, HEAP, lsr #32
    // 0x601aa0: b.eq            #0x601aa8
    // 0x601aa4: r0 = WriteBarrierWrappers()
    //     0x601aa4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x601aa8: r0 = Null
    //     0x601aa8: mov             x0, NULL
    // 0x601aac: LeaveFrame
    //     0x601aac: mov             SP, fp
    //     0x601ab0: ldp             fp, lr, [SP], #0x10
    // 0x601ab4: ret
    //     0x601ab4: ret             
    // 0x601ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x601ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x601abc: b               #0x601980
  }
  _ _getCountryCodeDetailsForSelectedIso(/* No info */) {
    // ** addr: 0x601b04, size: 0x54
    // 0x601b04: EnterFrame
    //     0x601b04: stp             fp, lr, [SP, #-0x10]!
    //     0x601b08: mov             fp, SP
    // 0x601b0c: AllocStack(0x8)
    //     0x601b0c: sub             SP, SP, #8
    // 0x601b10: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x601b10: mov             x0, x2
    //     0x601b14: stur            x2, [fp, #-8]
    // 0x601b18: CheckStackOverflow
    //     0x601b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x601b1c: cmp             SP, x16
    //     0x601b20: b.ls            #0x601b50
    // 0x601b24: r1 = Function '<anonymous closure>':.
    //     0x601b24: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b90] AnonymousClosure: (0x601b58), in [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_page.dart] _MsisdnSwitchPageState::_getCountryCodeDetailsForSelectedIso (0x601b04)
    //     0x601b28: ldr             x1, [x1, #0xb90]
    // 0x601b2c: r2 = Null
    //     0x601b2c: mov             x2, NULL
    // 0x601b30: r0 = AllocateClosure()
    //     0x601b30: bl              #0x136e268  ; AllocateClosureStub
    // 0x601b34: ldur            x1, [fp, #-8]
    // 0x601b38: mov             x2, x0
    // 0x601b3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x601b3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x601b40: r0 = firstWhere()
    //     0x601b40: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x601b44: LeaveFrame
    //     0x601b44: mov             SP, fp
    //     0x601b48: ldp             fp, lr, [SP], #0x10
    // 0x601b4c: ret
    //     0x601b4c: ret             
    // 0x601b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x601b50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x601b54: b               #0x601b24
  }
  [closure] bool <anonymous closure>(dynamic, CountryCodeDetails) {
    // ** addr: 0x601b58, size: 0xac
    // 0x601b58: EnterFrame
    //     0x601b58: stp             fp, lr, [SP, #-0x10]!
    //     0x601b5c: mov             fp, SP
    // 0x601b60: AllocStack(0x18)
    //     0x601b60: sub             SP, SP, #0x18
    // 0x601b64: CheckStackOverflow
    //     0x601b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x601b68: cmp             SP, x16
    //     0x601b6c: b.ls            #0x601bfc
    // 0x601b70: ldr             x0, [fp, #0x10]
    // 0x601b74: LoadField: r1 = r0->field_7
    //     0x601b74: ldur            x1, [x0, #7]
    // 0x601b78: stur            x1, [fp, #-8]
    // 0x601b7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x601b80: ldr             x0, [x0, #0x2a98]
    // 0x601b84: r16 = Sentinel
    //     0x601b84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x601b88: cmp             x0, x16
    // 0x601b8c: b.ne            #0x601b9c
    // 0x601b90: r2 = sl
    //     0x601b90: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x601b94: ldr             x2, [x2, #0x478]
    // 0x601b98: r0 = InitLateStaticField()
    //     0x601b98: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x601b9c: r16 = <AppStateBloc>
    //     0x601b9c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x601ba0: ldr             x16, [x16, #0xa60]
    // 0x601ba4: stp             x0, x16, [SP]
    // 0x601ba8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x601ba8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x601bac: r0 = call()
    //     0x601bac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x601bb0: mov             x1, x0
    // 0x601bb4: r0 = countryCodeModel()
    //     0x601bb4: bl              #0xbe960  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeModel
    // 0x601bb8: LoadField: r1 = r0->field_7
    //     0x601bb8: ldur            x1, [x0, #7]
    // 0x601bbc: cmp             x1, NULL
    // 0x601bc0: b.ne            #0x601bc8
    // 0x601bc4: r1 = ""
    //     0x601bc4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x601bc8: ldur            x0, [fp, #-8]
    // 0x601bcc: r2 = LoadClassIdInstr(r0)
    //     0x601bcc: ldur            x2, [x0, #-1]
    //     0x601bd0: ubfx            x2, x2, #0xc, #0x14
    // 0x601bd4: stp             x1, x0, [SP]
    // 0x601bd8: mov             x0, x2
    // 0x601bdc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x601bdc: movz            x17, #0x4c28
    //     0x601be0: movk            x17, #0x1, lsl #16
    //     0x601be4: add             lr, x0, x17
    //     0x601be8: ldr             lr, [x21, lr, lsl #3]
    //     0x601bec: blr             lr
    // 0x601bf0: LeaveFrame
    //     0x601bf0: mov             SP, fp
    //     0x601bf4: ldp             fp, lr, [SP], #0x10
    // 0x601bf8: ret
    //     0x601bf8: ret             
    // 0x601bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x601bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x601c00: b               #0x601b70
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x601c50, size: 0x584
    // 0x601c50: EnterFrame
    //     0x601c50: stp             fp, lr, [SP, #-0x10]!
    //     0x601c54: mov             fp, SP
    // 0x601c58: AllocStack(0x68)
    //     0x601c58: sub             SP, SP, #0x68
    // 0x601c5c: ldr             x0, [fp, #0x20]
    // 0x601c60: LoadField: r1 = r0->field_27
    //     0x601c60: ldur            x1, [x0, #0x27]
    // 0x601c64: stur            x1, [fp, #-8]
    // 0x601c68: CheckStackOverflow
    //     0x601c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x601c6c: cmp             SP, x16
    //     0x601c70: b.ls            #0x6021b0
    // 0x601c74: r1 = 1
    //     0x601c74: movz            x1, #0x1
    // 0x601c78: r0 = AllocateContext()
    //     0x601c78: bl              #0x136de9c  ; AllocateContextStub
    // 0x601c7c: mov             x3, x0
    // 0x601c80: ldur            x0, [fp, #-8]
    // 0x601c84: stur            x3, [fp, #-0x10]
    // 0x601c88: StoreField: r3->field_f = r0
    //     0x601c88: stur            x0, [x3, #0xf]
    // 0x601c8c: ldr             x1, [fp, #0x10]
    // 0x601c90: ArrayStore: r3[0] = r1  ; List_8
    //     0x601c90: stur            x1, [x3, #0x17]
    // 0x601c94: r2 = 60
    //     0x601c94: movz            x2, #0x3c
    // 0x601c98: tbz             w1, #0, #0x601ca4
    // 0x601c9c: r2 = LoadClassIdInstr(r1)
    //     0x601c9c: ldur            x2, [x1, #-1]
    //     0x601ca0: ubfx            x2, x2, #0xc, #0x14
    // 0x601ca4: r17 = 15992
    //     0x601ca4: movz            x17, #0x3e78
    // 0x601ca8: cmp             x2, x17
    // 0x601cac: b.ne            #0x60218c
    // 0x601cb0: r4 = 18
    //     0x601cb0: movz            x4, #0x12
    // 0x601cb4: mov             x2, x4
    // 0x601cb8: r1 = <Widget>
    //     0x601cb8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x601cbc: r0 = AllocateArray()
    //     0x601cbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x601cc0: stur            x0, [fp, #-0x18]
    // 0x601cc4: r0 = OnboardingBkashLogo()
    //     0x601cc4: bl              #0x600100  ; AllocateOnboardingBkashLogoStub -> OnboardingBkashLogo (size=0x20)
    // 0x601cc8: ldur            x1, [fp, #-0x18]
    // 0x601ccc: add             x25, x1, #0x17
    // 0x601cd0: str             x0, [x25]
    // 0x601cd4: tbz             w0, #0, #0x601cf0
    // 0x601cd8: ldurb           w16, [x1, #-1]
    // 0x601cdc: ldurb           w17, [x0, #-1]
    // 0x601ce0: and             x16, x17, x16, lsr #2
    // 0x601ce4: tst             x16, HEAP, lsr #32
    // 0x601ce8: b.eq            #0x601cf0
    // 0x601cec: r0 = ArrayWriteBarrier()
    //     0x601cec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x601cf0: r0 = SizedBox()
    //     0x601cf0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x601cf4: mov             x1, x0
    // 0x601cf8: r0 = 20.000000
    //     0x601cf8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x601cfc: ldr             x0, [x0, #0xa10]
    // 0x601d00: StoreField: r1->field_1f = r0
    //     0x601d00: stur            x0, [x1, #0x1f]
    // 0x601d04: mov             x0, x1
    // 0x601d08: ldur            x1, [fp, #-0x18]
    // 0x601d0c: add             x25, x1, #0x1f
    // 0x601d10: str             x0, [x25]
    // 0x601d14: tbz             w0, #0, #0x601d30
    // 0x601d18: ldurb           w16, [x1, #-1]
    // 0x601d1c: ldurb           w17, [x0, #-1]
    // 0x601d20: and             x16, x17, x16, lsr #2
    // 0x601d24: tst             x16, HEAP, lsr #32
    // 0x601d28: b.eq            #0x601d30
    // 0x601d2c: r0 = ArrayWriteBarrier()
    //     0x601d2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x601d30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x601d34: ldr             x0, [x0, #0x2ed8]
    // 0x601d38: r16 = Sentinel
    //     0x601d38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x601d3c: cmp             x0, x16
    // 0x601d40: b.ne            #0x601d50
    // 0x601d44: r2 = allTranslations
    //     0x601d44: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x601d48: ldr             x2, [x2, #0x5f0]
    // 0x601d4c: r0 = InitLateStaticField()
    //     0x601d4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x601d50: mov             x1, x0
    // 0x601d54: r2 = "onboarding.msisdnSwitchHeaderOne"
    //     0x601d54: add             x2, PP, #0x54, lsl #12  ; [pp+0x54b98] "onboarding.msisdnSwitchHeaderOne"
    //     0x601d58: ldr             x2, [x2, #0xb98]
    // 0x601d5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x601d5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x601d60: r0 = text()
    //     0x601d60: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x601d64: stur            x0, [fp, #-0x20]
    // 0x601d68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x601d6c: ldr             x0, [x0, #0x1f00]
    // 0x601d70: r16 = Sentinel
    //     0x601d70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x601d74: cmp             x0, x16
    // 0x601d78: b.ne            #0x601d88
    // 0x601d7c: r2 = light24greyishBrown
    //     0x601d7c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a70] Field <TextStyles.light24greyishBrown>: static late final (offset: 0x1f00)
    //     0x601d80: ldr             x2, [x2, #0xa70]
    // 0x601d84: r0 = InitLateFinalStaticField()
    //     0x601d84: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x601d88: stur            x0, [fp, #-0x28]
    // 0x601d8c: r0 = Light24GreyishBrown()
    //     0x601d8c: bl              #0x6000f4  ; AllocateLight24GreyishBrownStub -> Light24GreyishBrown (size=0x98)
    // 0x601d90: mov             x1, x0
    // 0x601d94: ldur            x0, [fp, #-0x20]
    // 0x601d98: StoreField: r1->field_f = r0
    //     0x601d98: stur            x0, [x1, #0xf]
    // 0x601d9c: ldur            x0, [fp, #-0x28]
    // 0x601da0: StoreField: r1->field_1f = r0
    //     0x601da0: stur            x0, [x1, #0x1f]
    // 0x601da4: mov             x0, x1
    // 0x601da8: ldur            x1, [fp, #-0x18]
    // 0x601dac: add             x25, x1, #0x27
    // 0x601db0: str             x0, [x25]
    // 0x601db4: tbz             w0, #0, #0x601dd0
    // 0x601db8: ldurb           w16, [x1, #-1]
    // 0x601dbc: ldurb           w17, [x0, #-1]
    // 0x601dc0: and             x16, x17, x16, lsr #2
    // 0x601dc4: tst             x16, HEAP, lsr #32
    // 0x601dc8: b.eq            #0x601dd0
    // 0x601dcc: r0 = ArrayWriteBarrier()
    //     0x601dcc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x601dd0: r1 = LoadStaticField(0x176c)
    //     0x601dd0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x601dd4: ldr             x1, [x1, #0x2ed8]
    //     0x601dd8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54ba0] "onboarding.msisdnSwitchHeaderTwo"
    //     0x601ddc: ldr             x2, [x2, #0xba0]
    // 0x601de0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x601de0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x601de4: r0 = text()
    //     0x601de4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x601de8: stur            x0, [fp, #-0x20]
    // 0x601dec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x601df0: ldr             x0, [x0, #0x1f08]
    // 0x601df4: r16 = Sentinel
    //     0x601df4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x601df8: cmp             x0, x16
    // 0x601dfc: b.ne            #0x601e0c
    // 0x601e00: r2 = medium24greyishBrown
    //     0x601e00: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a60] Field <TextStyles.medium24greyishBrown>: static late final (offset: 0x1f08)
    //     0x601e04: ldr             x2, [x2, #0xa60]
    // 0x601e08: r0 = InitLateFinalStaticField()
    //     0x601e08: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x601e0c: stur            x0, [fp, #-0x28]
    // 0x601e10: r0 = Medium24GreyishBrown()
    //     0x601e10: bl              #0x6000e8  ; AllocateMedium24GreyishBrownStub -> Medium24GreyishBrown (size=0x98)
    // 0x601e14: mov             x1, x0
    // 0x601e18: ldur            x0, [fp, #-0x20]
    // 0x601e1c: StoreField: r1->field_f = r0
    //     0x601e1c: stur            x0, [x1, #0xf]
    // 0x601e20: ldur            x0, [fp, #-0x28]
    // 0x601e24: StoreField: r1->field_1f = r0
    //     0x601e24: stur            x0, [x1, #0x1f]
    // 0x601e28: mov             x0, x1
    // 0x601e2c: ldur            x1, [fp, #-0x18]
    // 0x601e30: add             x25, x1, #0x2f
    // 0x601e34: str             x0, [x25]
    // 0x601e38: tbz             w0, #0, #0x601e54
    // 0x601e3c: ldurb           w16, [x1, #-1]
    // 0x601e40: ldurb           w17, [x0, #-1]
    // 0x601e44: and             x16, x17, x16, lsr #2
    // 0x601e48: tst             x16, HEAP, lsr #32
    // 0x601e4c: b.eq            #0x601e54
    // 0x601e50: r0 = ArrayWriteBarrier()
    //     0x601e50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x601e54: r0 = SizedBox()
    //     0x601e54: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x601e58: r2 = 15.000000
    //     0x601e58: add             x2, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0x601e5c: ldr             x2, [x2, #0xba8]
    // 0x601e60: StoreField: r0->field_1f = r2
    //     0x601e60: stur            x2, [x0, #0x1f]
    // 0x601e64: ldur            x1, [fp, #-0x18]
    // 0x601e68: add             x25, x1, #0x37
    // 0x601e6c: str             x0, [x25]
    // 0x601e70: tbz             w0, #0, #0x601e8c
    // 0x601e74: ldurb           w16, [x1, #-1]
    // 0x601e78: ldurb           w17, [x0, #-1]
    // 0x601e7c: and             x16, x17, x16, lsr #2
    // 0x601e80: tst             x16, HEAP, lsr #32
    // 0x601e84: b.eq            #0x601e8c
    // 0x601e88: r0 = ArrayWriteBarrier()
    //     0x601e88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x601e8c: ldur            x0, [fp, #-8]
    // 0x601e90: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x601e90: ldur            x3, [x0, #0x17]
    // 0x601e94: stur            x3, [fp, #-0x28]
    // 0x601e98: LoadField: r4 = r3->field_47
    //     0x601e98: ldur            x4, [x3, #0x47]
    // 0x601e9c: r16 = Sentinel
    //     0x601e9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x601ea0: cmp             x4, x16
    // 0x601ea4: b.eq            #0x6021b8
    // 0x601ea8: stur            x4, [fp, #-0x20]
    // 0x601eac: r1 = <CountryCodeDetails>
    //     0x601eac: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b88] TypeArguments: <CountryCodeDetails>
    //     0x601eb0: ldr             x1, [x1, #0xb88]
    // 0x601eb4: r0 = _BehaviorSubjectStream()
    //     0x601eb4: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x601eb8: mov             x3, x0
    // 0x601ebc: ldur            x0, [fp, #-0x20]
    // 0x601ec0: stur            x3, [fp, #-0x30]
    // 0x601ec4: StoreField: r3->field_f = r0
    //     0x601ec4: stur            x0, [x3, #0xf]
    // 0x601ec8: ldur            x2, [fp, #-0x10]
    // 0x601ecc: r1 = Function '<anonymous closure>':.
    //     0x601ecc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54bb0] AnonymousClosure: (0x602210), in [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_page.dart] _MsisdnSwitchPageState::build (0x60145c)
    //     0x601ed0: ldr             x1, [x1, #0xbb0]
    // 0x601ed4: r0 = AllocateClosure()
    //     0x601ed4: bl              #0x136e268  ; AllocateClosureStub
    // 0x601ed8: r1 = <CountryCodeDetails, AsyncSnapshot<CountryCodeDetails>, CountryCodeDetails>
    //     0x601ed8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54bb8] TypeArguments: <CountryCodeDetails, AsyncSnapshot<CountryCodeDetails>, CountryCodeDetails>
    //     0x601edc: ldr             x1, [x1, #0xbb8]
    // 0x601ee0: stur            x0, [fp, #-0x20]
    // 0x601ee4: r0 = StreamBuilder()
    //     0x601ee4: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x601ee8: mov             x1, x0
    // 0x601eec: ldur            x0, [fp, #-0x20]
    // 0x601ef0: StoreField: r1->field_1f = r0
    //     0x601ef0: stur            x0, [x1, #0x1f]
    // 0x601ef4: ldur            x0, [fp, #-0x30]
    // 0x601ef8: ArrayStore: r1[0] = r0  ; List_8
    //     0x601ef8: stur            x0, [x1, #0x17]
    // 0x601efc: mov             x0, x1
    // 0x601f00: ldur            x1, [fp, #-0x18]
    // 0x601f04: add             x25, x1, #0x3f
    // 0x601f08: str             x0, [x25]
    // 0x601f0c: tbz             w0, #0, #0x601f28
    // 0x601f10: ldurb           w16, [x1, #-1]
    // 0x601f14: ldurb           w17, [x0, #-1]
    // 0x601f18: and             x16, x17, x16, lsr #2
    // 0x601f1c: tst             x16, HEAP, lsr #32
    // 0x601f20: b.eq            #0x601f28
    // 0x601f24: r0 = ArrayWriteBarrier()
    //     0x601f24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x601f28: r0 = SizedBox()
    //     0x601f28: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x601f2c: mov             x1, x0
    // 0x601f30: r0 = 15.000000
    //     0x601f30: add             x0, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0x601f34: ldr             x0, [x0, #0xba8]
    // 0x601f38: StoreField: r1->field_1f = r0
    //     0x601f38: stur            x0, [x1, #0x1f]
    // 0x601f3c: mov             x0, x1
    // 0x601f40: ldur            x1, [fp, #-0x18]
    // 0x601f44: add             x25, x1, #0x47
    // 0x601f48: str             x0, [x25]
    // 0x601f4c: tbz             w0, #0, #0x601f68
    // 0x601f50: ldurb           w16, [x1, #-1]
    // 0x601f54: ldurb           w17, [x0, #-1]
    // 0x601f58: and             x16, x17, x16, lsr #2
    // 0x601f5c: tst             x16, HEAP, lsr #32
    // 0x601f60: b.eq            #0x601f68
    // 0x601f64: r0 = ArrayWriteBarrier()
    //     0x601f64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x601f68: ldur            x0, [fp, #-0x28]
    // 0x601f6c: LoadField: r3 = r0->field_2f
    //     0x601f6c: ldur            x3, [x0, #0x2f]
    // 0x601f70: r16 = Sentinel
    //     0x601f70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x601f74: cmp             x3, x16
    // 0x601f78: b.eq            #0x6021c4
    // 0x601f7c: stur            x3, [fp, #-0x20]
    // 0x601f80: r1 = LoadStaticField(0x176c)
    //     0x601f80: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x601f84: ldr             x1, [x1, #0x2ed8]
    //     0x601f88: add             x2, PP, #0x54, lsl #12  ; [pp+0x54bc0] "onboarding.currentBkashNumberTitle"
    //     0x601f8c: ldr             x2, [x2, #0xbc0]
    // 0x601f90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x601f90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x601f94: r0 = text()
    //     0x601f94: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x601f98: stur            x0, [fp, #-0x28]
    // 0x601f9c: r1 = LoadStaticField(0x176c)
    //     0x601f9c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x601fa0: ldr             x1, [x1, #0x2ed8]
    //     0x601fa4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54bc8] "onboarding.currentBkashNumberLabel"
    //     0x601fa8: ldr             x2, [x2, #0xbc8]
    // 0x601fac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x601fac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x601fb0: r0 = text()
    //     0x601fb0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x601fb4: mov             x1, x0
    // 0x601fb8: ldur            x0, [fp, #-8]
    // 0x601fbc: stur            x1, [fp, #-0x40]
    // 0x601fc0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x601fc0: ldur            x2, [x0, #0x17]
    // 0x601fc4: LoadField: r3 = r2->field_5f
    //     0x601fc4: ldur            x3, [x2, #0x5f]
    // 0x601fc8: stur            x3, [fp, #-0x38]
    // 0x601fcc: LoadField: r4 = r2->field_6f
    //     0x601fcc: ldur            x4, [x2, #0x6f]
    // 0x601fd0: stur            x4, [fp, #-0x30]
    // 0x601fd4: r0 = OnboardingWalletAndPinView()
    //     0x601fd4: bl              #0x600a80  ; AllocateOnboardingWalletAndPinViewStub -> OnboardingWalletAndPinView (size=0x90)
    // 0x601fd8: stur            x0, [fp, #-0x48]
    // 0x601fdc: r16 = true
    //     0x601fdc: add             x16, NULL, #0x20  ; true
    // 0x601fe0: ldur            lr, [fp, #-0x38]
    // 0x601fe4: stp             lr, x16, [SP, #0x10]
    // 0x601fe8: ldur            x16, [fp, #-0x30]
    // 0x601fec: r30 = true
    //     0x601fec: add             lr, NULL, #0x20  ; true
    // 0x601ff0: stp             lr, x16, [SP]
    // 0x601ff4: mov             x1, x0
    // 0x601ff8: ldur            x2, [fp, #-0x40]
    // 0x601ffc: ldur            x3, [fp, #-0x28]
    // 0x602000: r4 = const [0, 0x7, 0x4, 0x3, countryCode, 0x4, isCurrentNumberUpdateInput, 0x3, isForeignWallet, 0x6, phoneNumberRegex, 0x5, null]
    //     0x602000: add             x4, PP, #0x54, lsl #12  ; [pp+0x54bd0] List(13) [0, 0x7, 0x4, 0x3, "countryCode", 0x4, "isCurrentNumberUpdateInput", 0x3, "isForeignWallet", 0x6, "phoneNumberRegex", 0x5, Null]
    //     0x602004: ldr             x4, [x4, #0xbd0]
    // 0x602008: r0 = OnboardingWalletAndPinView()
    //     0x602008: bl              #0x6003f8  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinView::OnboardingWalletAndPinView
    // 0x60200c: r1 = <OnboardingInputBloc>
    //     0x60200c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54bd8] TypeArguments: <OnboardingInputBloc>
    //     0x602010: ldr             x1, [x1, #0xbd8]
    // 0x602014: r0 = BlocProvider()
    //     0x602014: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x602018: mov             x1, x0
    // 0x60201c: ldur            x0, [fp, #-0x20]
    // 0x602020: StoreField: r1->field_2f = r0
    //     0x602020: stur            x0, [x1, #0x2f]
    // 0x602024: r0 = true
    //     0x602024: add             x0, NULL, #0x20  ; true
    // 0x602028: StoreField: r1->field_1f = r0
    //     0x602028: stur            x0, [x1, #0x1f]
    // 0x60202c: ldur            x0, [fp, #-0x48]
    // 0x602030: StoreField: r1->field_f = r0
    //     0x602030: stur            x0, [x1, #0xf]
    // 0x602034: mov             x0, x1
    // 0x602038: ldur            x1, [fp, #-0x18]
    // 0x60203c: add             x25, x1, #0x4f
    // 0x602040: str             x0, [x25]
    // 0x602044: tbz             w0, #0, #0x602060
    // 0x602048: ldurb           w16, [x1, #-1]
    // 0x60204c: ldurb           w17, [x0, #-1]
    // 0x602050: and             x16, x17, x16, lsr #2
    // 0x602054: tst             x16, HEAP, lsr #32
    // 0x602058: b.eq            #0x602060
    // 0x60205c: r0 = ArrayWriteBarrier()
    //     0x60205c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x602060: ldur            x0, [fp, #-0x10]
    // 0x602064: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x602064: ldur            x1, [x0, #0x17]
    // 0x602068: cmp             x1, NULL
    // 0x60206c: b.eq            #0x6021d0
    // 0x602070: LoadField: r0 = r1->field_7
    //     0x602070: ldur            x0, [x1, #7]
    // 0x602074: LoadField: r1 = r0->field_f
    //     0x602074: ldur            x1, [x0, #0xf]
    // 0x602078: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x602078: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60207c: r0 = fetchLocalizedText()
    //     0x60207c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x602080: mov             x1, x0
    // 0x602084: ldur            x0, [fp, #-8]
    // 0x602088: stur            x1, [fp, #-0x20]
    // 0x60208c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x60208c: ldur            x2, [x0, #0x17]
    // 0x602090: stur            x2, [fp, #-0x10]
    // 0x602094: r0 = MultiStyleRichText()
    //     0x602094: bl              #0x2f9980  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x48)
    // 0x602098: mov             x3, x0
    // 0x60209c: ldur            x0, [fp, #-0x20]
    // 0x6020a0: stur            x3, [fp, #-8]
    // 0x6020a4: StoreField: r3->field_f = r0
    //     0x6020a4: stur            x0, [x3, #0xf]
    // 0x6020a8: d0 = 1.500000
    //     0x6020a8: fmov            d0, #1.50000000
    // 0x6020ac: StoreField: r3->field_27 = d0
    //     0x6020ac: stur            d0, [x3, #0x27]
    // 0x6020b0: d0 = 12.000000
    //     0x6020b0: fmov            d0, #12.00000000
    // 0x6020b4: StoreField: r3->field_2f = d0
    //     0x6020b4: stur            d0, [x3, #0x2f]
    // 0x6020b8: ldur            x2, [fp, #-0x10]
    // 0x6020bc: r1 = Function '_launchInAppBrowser@3126326836':.
    //     0x6020bc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54be0] AnonymousClosure: (0x6021d4), in [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_new_number_page.dart] _MsisdnSwitchNewNumberPageState::_launchInAppBrowser (0x60024c)
    //     0x6020c0: ldr             x1, [x1, #0xbe0]
    // 0x6020c4: r0 = AllocateClosure()
    //     0x6020c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6020c8: mov             x1, x0
    // 0x6020cc: ldur            x0, [fp, #-8]
    // 0x6020d0: StoreField: r0->field_1f = r1
    //     0x6020d0: stur            x1, [x0, #0x1f]
    // 0x6020d4: r1 = Instance_TextAlign
    //     0x6020d4: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x6020d8: StoreField: r0->field_37 = r1
    //     0x6020d8: stur            x1, [x0, #0x37]
    // 0x6020dc: ldur            x1, [fp, #-0x18]
    // 0x6020e0: add             x25, x1, #0x57
    // 0x6020e4: str             x0, [x25]
    // 0x6020e8: tbz             w0, #0, #0x602104
    // 0x6020ec: ldurb           w16, [x1, #-1]
    // 0x6020f0: ldurb           w17, [x0, #-1]
    // 0x6020f4: and             x16, x17, x16, lsr #2
    // 0x6020f8: tst             x16, HEAP, lsr #32
    // 0x6020fc: b.eq            #0x602104
    // 0x602100: r0 = ArrayWriteBarrier()
    //     0x602100: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x602104: r1 = <Widget>
    //     0x602104: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x602108: r0 = AllocateGrowableArray()
    //     0x602108: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x60210c: mov             x1, x0
    // 0x602110: ldur            x0, [fp, #-0x18]
    // 0x602114: stur            x1, [fp, #-8]
    // 0x602118: ArrayStore: r1[0] = r0  ; List_8
    //     0x602118: stur            x0, [x1, #0x17]
    // 0x60211c: r0 = 18
    //     0x60211c: movz            x0, #0x12
    // 0x602120: StoreField: r1->field_f = r0
    //     0x602120: stur            x0, [x1, #0xf]
    // 0x602124: r0 = Column()
    //     0x602124: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x602128: mov             x1, x0
    // 0x60212c: r0 = Instance_Axis
    //     0x60212c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x602130: ArrayStore: r1[0] = r0  ; List_8
    //     0x602130: stur            x0, [x1, #0x17]
    // 0x602134: r0 = Instance_MainAxisAlignment
    //     0x602134: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x602138: ldr             x0, [x0, #0x460]
    // 0x60213c: StoreField: r1->field_1f = r0
    //     0x60213c: stur            x0, [x1, #0x1f]
    // 0x602140: r0 = Instance_MainAxisSize
    //     0x602140: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x602144: ldr             x0, [x0, #0xa28]
    // 0x602148: StoreField: r1->field_27 = r0
    //     0x602148: stur            x0, [x1, #0x27]
    // 0x60214c: r0 = Instance_CrossAxisAlignment
    //     0x60214c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x602150: ldr             x0, [x0, #0x470]
    // 0x602154: StoreField: r1->field_2f = r0
    //     0x602154: stur            x0, [x1, #0x2f]
    // 0x602158: r0 = Instance_VerticalDirection
    //     0x602158: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x60215c: ldr             x0, [x0, #0x478]
    // 0x602160: StoreField: r1->field_3f = r0
    //     0x602160: stur            x0, [x1, #0x3f]
    // 0x602164: r0 = Instance_Clip
    //     0x602164: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x602168: ldr             x0, [x0, #0x480]
    // 0x60216c: StoreField: r1->field_4f = r0
    //     0x60216c: stur            x0, [x1, #0x4f]
    // 0x602170: StoreField: r1->field_57 = rZR
    //     0x602170: stur            xzr, [x1, #0x57]
    // 0x602174: ldur            x0, [fp, #-8]
    // 0x602178: StoreField: r1->field_f = r0
    //     0x602178: stur            x0, [x1, #0xf]
    // 0x60217c: mov             x0, x1
    // 0x602180: LeaveFrame
    //     0x602180: mov             SP, fp
    //     0x602184: ldp             fp, lr, [SP], #0x10
    // 0x602188: ret
    //     0x602188: ret             
    // 0x60218c: r0 = Container()
    //     0x60218c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x602190: mov             x1, x0
    // 0x602194: stur            x0, [fp, #-8]
    // 0x602198: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x602198: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60219c: r0 = Container()
    //     0x60219c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6021a0: ldur            x0, [fp, #-8]
    // 0x6021a4: LeaveFrame
    //     0x6021a4: mov             SP, fp
    //     0x6021a8: ldp             fp, lr, [SP], #0x10
    // 0x6021ac: ret
    //     0x6021ac: ret             
    // 0x6021b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6021b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6021b4: b               #0x601c74
    // 0x6021b8: r9 = _countryCodeDetailsController
    //     0x6021b8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db30] Field <_MsisdnSwitchPageState@3126326836._countryCodeDetailsController@3126326836>: late (offset: 0x48)
    //     0x6021bc: ldr             x9, [x9, #0xb30]
    // 0x6021c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6021c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6021c4: r9 = _onBoardingInputBloc
    //     0x6021c4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db20] Field <_MsisdnSwitchPageState@3126326836._onBoardingInputBloc@3126326836>: late (offset: 0x30)
    //     0x6021c8: ldr             x9, [x9, #0xb20]
    // 0x6021cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6021cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6021d0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6021d0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _launchInAppBrowser(dynamic, NavigatorState, String) {
    // ** addr: 0x6021d4, size: 0x3c
    // 0x6021d4: EnterFrame
    //     0x6021d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6021d8: mov             fp, SP
    // 0x6021dc: ldr             x0, [fp, #0x20]
    // 0x6021e0: LoadField: r1 = r0->field_27
    //     0x6021e0: ldur            x1, [x0, #0x27]
    // 0x6021e4: CheckStackOverflow
    //     0x6021e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6021e8: cmp             SP, x16
    //     0x6021ec: b.ls            #0x602208
    // 0x6021f0: ldr             x2, [fp, #0x18]
    // 0x6021f4: ldr             x3, [fp, #0x10]
    // 0x6021f8: r0 = _launchInAppBrowser()
    //     0x6021f8: bl              #0x60024c  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_new_number_page.dart] _MsisdnSwitchNewNumberPageState::_launchInAppBrowser
    // 0x6021fc: LeaveFrame
    //     0x6021fc: mov             SP, fp
    //     0x602200: ldp             fp, lr, [SP], #0x10
    // 0x602204: ret
    //     0x602204: ret             
    // 0x602208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x602208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60220c: b               #0x6021f0
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<CountryCodeDetails>) {
    // ** addr: 0x602210, size: 0xf8
    // 0x602210: EnterFrame
    //     0x602210: stp             fp, lr, [SP, #-0x10]!
    //     0x602214: mov             fp, SP
    // 0x602218: AllocStack(0x18)
    //     0x602218: sub             SP, SP, #0x18
    // 0x60221c: ldr             x0, [fp, #0x20]
    // 0x602220: LoadField: r1 = r0->field_27
    //     0x602220: ldur            x1, [x0, #0x27]
    // 0x602224: ldr             x0, [fp, #0x10]
    // 0x602228: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x602228: ldur            x2, [x0, #0x17]
    // 0x60222c: stur            x2, [fp, #-0x18]
    // 0x602230: cmp             x2, NULL
    // 0x602234: b.eq            #0x602298
    // 0x602238: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x602238: ldur            x0, [x1, #0x17]
    // 0x60223c: cmp             x0, NULL
    // 0x602240: b.eq            #0x6022e8
    // 0x602244: LoadField: r3 = r0->field_7
    //     0x602244: ldur            x3, [x0, #7]
    // 0x602248: stur            x3, [fp, #-0x10]
    // 0x60224c: LoadField: r0 = r1->field_f
    //     0x60224c: ldur            x0, [x1, #0xf]
    // 0x602250: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x602250: ldur            x1, [x0, #0x17]
    // 0x602254: LoadField: r0 = r1->field_47
    //     0x602254: ldur            x0, [x1, #0x47]
    // 0x602258: r16 = Sentinel
    //     0x602258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60225c: cmp             x0, x16
    // 0x602260: b.eq            #0x6022ec
    // 0x602264: stur            x0, [fp, #-8]
    // 0x602268: r0 = CountryCodeSelectedBtn()
    //     0x602268: bl              #0x5ffe64  ; AllocateCountryCodeSelectedBtnStub -> CountryCodeSelectedBtn (size=0x28)
    // 0x60226c: mov             x1, x0
    // 0x602270: ldur            x0, [fp, #-0x10]
    // 0x602274: StoreField: r1->field_f = r0
    //     0x602274: stur            x0, [x1, #0xf]
    // 0x602278: ldur            x0, [fp, #-0x18]
    // 0x60227c: ArrayStore: r1[0] = r0  ; List_8
    //     0x60227c: stur            x0, [x1, #0x17]
    // 0x602280: ldur            x0, [fp, #-8]
    // 0x602284: StoreField: r1->field_1f = r0
    //     0x602284: stur            x0, [x1, #0x1f]
    // 0x602288: mov             x0, x1
    // 0x60228c: LeaveFrame
    //     0x60228c: mov             SP, fp
    //     0x602290: ldp             fp, lr, [SP], #0x10
    // 0x602294: ret
    //     0x602294: ret             
    // 0x602298: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x602298: ldur            x0, [x1, #0x17]
    // 0x60229c: cmp             x0, NULL
    // 0x6022a0: b.eq            #0x6022f8
    // 0x6022a4: LoadField: r2 = r0->field_7
    //     0x6022a4: ldur            x2, [x0, #7]
    // 0x6022a8: stur            x2, [fp, #-0x10]
    // 0x6022ac: LoadField: r0 = r1->field_f
    //     0x6022ac: ldur            x0, [x1, #0xf]
    // 0x6022b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6022b0: ldur            x1, [x0, #0x17]
    // 0x6022b4: LoadField: r0 = r1->field_47
    //     0x6022b4: ldur            x0, [x1, #0x47]
    // 0x6022b8: r16 = Sentinel
    //     0x6022b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6022bc: cmp             x0, x16
    // 0x6022c0: b.eq            #0x6022fc
    // 0x6022c4: stur            x0, [fp, #-8]
    // 0x6022c8: r0 = CountryCodeUnSelectedBtn()
    //     0x6022c8: bl              #0x602308  ; AllocateCountryCodeUnSelectedBtnStub -> CountryCodeUnSelectedBtn (size=0x20)
    // 0x6022cc: ldur            x1, [fp, #-0x10]
    // 0x6022d0: StoreField: r0->field_f = r1
    //     0x6022d0: stur            x1, [x0, #0xf]
    // 0x6022d4: ldur            x1, [fp, #-8]
    // 0x6022d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6022d8: stur            x1, [x0, #0x17]
    // 0x6022dc: LeaveFrame
    //     0x6022dc: mov             SP, fp
    //     0x6022e0: ldp             fp, lr, [SP], #0x10
    // 0x6022e4: ret
    //     0x6022e4: ret             
    // 0x6022e8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6022e8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x6022ec: r9 = _countryCodeDetailsController
    //     0x6022ec: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db30] Field <_MsisdnSwitchPageState@3126326836._countryCodeDetailsController@3126326836>: late (offset: 0x48)
    //     0x6022f0: ldr             x9, [x9, #0xb30]
    // 0x6022f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6022f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6022f8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6022f8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x6022fc: r9 = _countryCodeDetailsController
    //     0x6022fc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db30] Field <_MsisdnSwitchPageState@3126326836._countryCodeDetailsController@3126326836>: late (offset: 0x48)
    //     0x602300: ldr             x9, [x9, #0xb30]
    // 0x602304: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x602304: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, OnboardingInputState) {
    // ** addr: 0x602314, size: 0x104
    // 0x602314: EnterFrame
    //     0x602314: stp             fp, lr, [SP, #-0x10]!
    //     0x602318: mov             fp, SP
    // 0x60231c: AllocStack(0x8)
    //     0x60231c: sub             SP, SP, #8
    // 0x602320: ldr             x0, [fp, #0x20]
    // 0x602324: LoadField: r1 = r0->field_27
    //     0x602324: ldur            x1, [x0, #0x27]
    // 0x602328: CheckStackOverflow
    //     0x602328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60232c: cmp             SP, x16
    //     0x602330: b.ls            #0x602410
    // 0x602334: ldr             x0, [fp, #0x10]
    // 0x602338: r2 = LoadClassIdInstr(r0)
    //     0x602338: ldur            x2, [x0, #-1]
    //     0x60233c: ubfx            x2, x2, #0xc, #0x14
    // 0x602340: r17 = 15492
    //     0x602340: movz            x17, #0x3c84
    // 0x602344: cmp             x2, x17
    // 0x602348: b.ne            #0x6023ac
    // 0x60234c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x60234c: ldur            x2, [x1, #0x17]
    // 0x602350: LoadField: r1 = r0->field_7
    //     0x602350: ldur            x1, [x0, #7]
    // 0x602354: mov             x0, x1
    // 0x602358: stur            x0, [x2, #0x57]
    // 0x60235c: ldurb           w16, [x2, #-1]
    // 0x602360: ldurb           w17, [x0, #-1]
    // 0x602364: and             x16, x17, x16, lsr #2
    // 0x602368: tst             x16, HEAP, lsr #32
    // 0x60236c: b.eq            #0x602374
    // 0x602370: r0 = WriteBarrierWrappers()
    //     0x602370: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x602374: LoadField: r0 = r1->field_7
    //     0x602374: ldur            x0, [x1, #7]
    // 0x602378: cbz             x0, #0x602400
    // 0x60237c: LoadField: r0 = r2->field_5f
    //     0x60237c: ldur            x0, [x2, #0x5f]
    // 0x602380: LoadField: r1 = r0->field_7
    //     0x602380: ldur            x1, [x0, #7]
    // 0x602384: cbz             x1, #0x602400
    // 0x602388: LoadField: r1 = r2->field_1f
    //     0x602388: ldur            x1, [x2, #0x1f]
    // 0x60238c: stur            x1, [fp, #-8]
    // 0x602390: cmp             x1, NULL
    // 0x602394: b.eq            #0x602400
    // 0x602398: r0 = ProceedButtonSetEnabled()
    //     0x602398: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x60239c: ldur            x1, [fp, #-8]
    // 0x6023a0: mov             x2, x0
    // 0x6023a4: r0 = add()
    //     0x6023a4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6023a8: b               #0x602400
    // 0x6023ac: r17 = 15493
    //     0x6023ac: movz            x17, #0x3c85
    // 0x6023b0: cmp             x2, x17
    // 0x6023b4: b.ne            #0x602400
    // 0x6023b8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6023b8: ldur            x2, [x1, #0x17]
    // 0x6023bc: LoadField: r1 = r0->field_7
    //     0x6023bc: ldur            x1, [x0, #7]
    // 0x6023c0: mov             x0, x1
    // 0x6023c4: stur            x0, [x2, #0x57]
    // 0x6023c8: ldurb           w16, [x2, #-1]
    // 0x6023cc: ldurb           w17, [x0, #-1]
    // 0x6023d0: and             x16, x17, x16, lsr #2
    // 0x6023d4: tst             x16, HEAP, lsr #32
    // 0x6023d8: b.eq            #0x6023e0
    // 0x6023dc: r0 = WriteBarrierWrappers()
    //     0x6023dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6023e0: LoadField: r1 = r2->field_1f
    //     0x6023e0: ldur            x1, [x2, #0x1f]
    // 0x6023e4: stur            x1, [fp, #-8]
    // 0x6023e8: cmp             x1, NULL
    // 0x6023ec: b.eq            #0x602400
    // 0x6023f0: r0 = ProceedButtonSetDisabled()
    //     0x6023f0: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x6023f4: ldur            x1, [fp, #-8]
    // 0x6023f8: mov             x2, x0
    // 0x6023fc: r0 = add()
    //     0x6023fc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x602400: r0 = Null
    //     0x602400: mov             x0, NULL
    // 0x602404: LeaveFrame
    //     0x602404: mov             SP, fp
    //     0x602408: ldp             fp, lr, [SP], #0x10
    // 0x60240c: ret
    //     0x60240c: ret             
    // 0x602410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x602410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x602414: b               #0x602334
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, ProceedButtonState) {
    // ** addr: 0x602418, size: 0xe4
    // 0x602418: EnterFrame
    //     0x602418: stp             fp, lr, [SP, #-0x10]!
    //     0x60241c: mov             fp, SP
    // 0x602420: AllocStack(0x28)
    //     0x602420: sub             SP, SP, #0x28
    // 0x602424: ldr             x0, [fp, #0x20]
    // 0x602428: LoadField: r1 = r0->field_27
    //     0x602428: ldur            x1, [x0, #0x27]
    // 0x60242c: stur            x1, [fp, #-0x28]
    // 0x602430: CheckStackOverflow
    //     0x602430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x602434: cmp             SP, x16
    //     0x602438: b.ls            #0x6024e8
    // 0x60243c: ldr             x0, [fp, #0x10]
    // 0x602440: r2 = LoadClassIdInstr(r0)
    //     0x602440: ldur            x2, [x0, #-1]
    //     0x602444: ubfx            x2, x2, #0xc, #0x14
    // 0x602448: r17 = 15247
    //     0x602448: movz            x17, #0x3b8f
    // 0x60244c: cmp             x2, x17
    // 0x602450: b.ne            #0x6024d8
    // 0x602454: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x602454: ldur            x0, [x1, #0x17]
    // 0x602458: LoadField: r2 = r0->field_3f
    //     0x602458: ldur            x2, [x0, #0x3f]
    // 0x60245c: r16 = Sentinel
    //     0x60245c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x602460: cmp             x2, x16
    // 0x602464: b.eq            #0x6024f0
    // 0x602468: stur            x2, [fp, #-0x20]
    // 0x60246c: LoadField: r3 = r0->field_5f
    //     0x60246c: ldur            x3, [x0, #0x5f]
    // 0x602470: stur            x3, [fp, #-0x18]
    // 0x602474: LoadField: r4 = r0->field_57
    //     0x602474: ldur            x4, [x0, #0x57]
    // 0x602478: stur            x4, [fp, #-0x10]
    // 0x60247c: LoadField: r5 = r0->field_67
    //     0x60247c: ldur            x5, [x0, #0x67]
    // 0x602480: stur            x5, [fp, #-8]
    // 0x602484: r0 = CheckMsisdnSwitchInitializeEligibility()
    //     0x602484: bl              #0x6024fc  ; AllocateCheckMsisdnSwitchInitializeEligibilityStub -> CheckMsisdnSwitchInitializeEligibility (size=0x20)
    // 0x602488: mov             x1, x0
    // 0x60248c: ldur            x0, [fp, #-0x18]
    // 0x602490: StoreField: r1->field_7 = r0
    //     0x602490: stur            x0, [x1, #7]
    // 0x602494: ldur            x0, [fp, #-0x10]
    // 0x602498: StoreField: r1->field_f = r0
    //     0x602498: stur            x0, [x1, #0xf]
    // 0x60249c: ldur            x0, [fp, #-8]
    // 0x6024a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6024a0: stur            x0, [x1, #0x17]
    // 0x6024a4: mov             x2, x1
    // 0x6024a8: ldur            x1, [fp, #-0x20]
    // 0x6024ac: r0 = add()
    //     0x6024ac: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6024b0: ldur            x0, [fp, #-0x28]
    // 0x6024b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6024b4: ldur            x1, [x0, #0x17]
    // 0x6024b8: LoadField: r0 = r1->field_1f
    //     0x6024b8: ldur            x0, [x1, #0x1f]
    // 0x6024bc: stur            x0, [fp, #-8]
    // 0x6024c0: cmp             x0, NULL
    // 0x6024c4: b.eq            #0x6024d8
    // 0x6024c8: r0 = ProceedButtonSetEnabled()
    //     0x6024c8: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x6024cc: ldur            x1, [fp, #-8]
    // 0x6024d0: mov             x2, x0
    // 0x6024d4: r0 = add()
    //     0x6024d4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6024d8: r0 = Null
    //     0x6024d8: mov             x0, NULL
    // 0x6024dc: LeaveFrame
    //     0x6024dc: mov             SP, fp
    //     0x6024e0: ldp             fp, lr, [SP], #0x10
    // 0x6024e4: ret
    //     0x6024e4: ret             
    // 0x6024e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6024e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6024ec: b               #0x60243c
    // 0x6024f0: r9 = _msisdnSwitchInitializeBloc
    //     0x6024f0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db28] Field <_MsisdnSwitchPageState@3126326836._msisdnSwitchInitializeBloc@3126326836>: late (offset: 0x40)
    //     0x6024f4: ldr             x9, [x9, #0xb28]
    // 0x6024f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6024f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, MsisdnSwitchInitializeState) {
    // ** addr: 0x602554, size: 0xfc
    // 0x602554: EnterFrame
    //     0x602554: stp             fp, lr, [SP, #-0x10]!
    //     0x602558: mov             fp, SP
    // 0x60255c: AllocStack(0x50)
    //     0x60255c: sub             SP, SP, #0x50
    // 0x602560: ldr             x0, [fp, #0x20]
    // 0x602564: LoadField: r2 = r0->field_27
    //     0x602564: ldur            x2, [x0, #0x27]
    // 0x602568: stur            x2, [fp, #-0x10]
    // 0x60256c: CheckStackOverflow
    //     0x60256c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x602570: cmp             SP, x16
    //     0x602574: b.ls            #0x602648
    // 0x602578: ldr             x0, [fp, #0x10]
    // 0x60257c: r3 = LoadClassIdInstr(r0)
    //     0x60257c: ldur            x3, [x0, #-1]
    //     0x602580: ubfx            x3, x3, #0xc, #0x14
    // 0x602584: stur            x3, [fp, #-8]
    // 0x602588: r17 = 15979
    //     0x602588: movz            x17, #0x3e6b
    // 0x60258c: cmp             x3, x17
    // 0x602590: b.ne            #0x60260c
    // 0x602594: ldr             x1, [fp, #0x18]
    // 0x602598: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x602598: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60259c: r0 = of()
    //     0x60259c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6025a0: mov             x1, x0
    // 0x6025a4: ldur            x0, [fp, #-0x10]
    // 0x6025a8: stur            x1, [fp, #-0x30]
    // 0x6025ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6025ac: ldur            x2, [x0, #0x17]
    // 0x6025b0: LoadField: r3 = r2->field_57
    //     0x6025b0: ldur            x3, [x2, #0x57]
    // 0x6025b4: stur            x3, [fp, #-0x28]
    // 0x6025b8: LoadField: r4 = r2->field_5f
    //     0x6025b8: ldur            x4, [x2, #0x5f]
    // 0x6025bc: stur            x4, [fp, #-0x20]
    // 0x6025c0: LoadField: r5 = r2->field_77
    //     0x6025c0: ldur            x5, [x2, #0x77]
    // 0x6025c4: stur            x5, [fp, #-0x18]
    // 0x6025c8: r0 = MsisdnSwitchNavigationArgs()
    //     0x6025c8: bl              #0x602768  ; AllocateMsisdnSwitchNavigationArgsStub -> MsisdnSwitchNavigationArgs (size=0x20)
    // 0x6025cc: mov             x1, x0
    // 0x6025d0: ldur            x0, [fp, #-0x28]
    // 0x6025d4: StoreField: r1->field_7 = r0
    //     0x6025d4: stur            x0, [x1, #7]
    // 0x6025d8: ldur            x0, [fp, #-0x20]
    // 0x6025dc: StoreField: r1->field_f = r0
    //     0x6025dc: stur            x0, [x1, #0xf]
    // 0x6025e0: ldur            x0, [fp, #-0x18]
    // 0x6025e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6025e4: stur            x0, [x1, #0x17]
    // 0x6025e8: r16 = <Object?>
    //     0x6025e8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x6025ec: ldur            lr, [fp, #-0x30]
    // 0x6025f0: stp             lr, x16, [SP, #0x10]
    // 0x6025f4: r16 = "/msisdnSwitchNewNumberPage"
    //     0x6025f4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af40] "/msisdnSwitchNewNumberPage"
    //     0x6025f8: ldr             x16, [x16, #0xf40]
    // 0x6025fc: stp             x1, x16, [SP]
    // 0x602600: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x602600: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x602604: ldr             x4, [x4, #0xf58]
    // 0x602608: r0 = pushNamed()
    //     0x602608: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x60260c: ldur            x0, [fp, #-8]
    // 0x602610: r17 = 15978
    //     0x602610: movz            x17, #0x3e6a
    // 0x602614: cmp             x0, x17
    // 0x602618: b.ne            #0x602638
    // 0x60261c: ldr             x1, [fp, #0x10]
    // 0x602620: ldur            x0, [fp, #-0x10]
    // 0x602624: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x602624: ldur            x2, [x0, #0x17]
    // 0x602628: LoadField: r0 = r1->field_7
    //     0x602628: ldur            x0, [x1, #7]
    // 0x60262c: mov             x1, x2
    // 0x602630: mov             x2, x0
    // 0x602634: r0 = showNotEligibleModal()
    //     0x602634: bl              #0x602650  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_page.dart] _MsisdnSwitchPageState::showNotEligibleModal
    // 0x602638: r0 = Null
    //     0x602638: mov             x0, NULL
    // 0x60263c: LeaveFrame
    //     0x60263c: mov             SP, fp
    //     0x602640: ldp             fp, lr, [SP], #0x10
    // 0x602644: ret
    //     0x602644: ret             
    // 0x602648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x602648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60264c: b               #0x602578
  }
  _ showNotEligibleModal(/* No info */) {
    // ** addr: 0x602650, size: 0x88
    // 0x602650: EnterFrame
    //     0x602650: stp             fp, lr, [SP, #-0x10]!
    //     0x602654: mov             fp, SP
    // 0x602658: AllocStack(0x28)
    //     0x602658: sub             SP, SP, #0x28
    // 0x60265c: SetupParameters(_MsisdnSwitchPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x60265c: stur            x1, [fp, #-8]
    //     0x602660: stur            x2, [fp, #-0x10]
    // 0x602664: CheckStackOverflow
    //     0x602664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x602668: cmp             SP, x16
    //     0x60266c: b.ls            #0x6026cc
    // 0x602670: r1 = 1
    //     0x602670: movz            x1, #0x1
    // 0x602674: r0 = AllocateContext()
    //     0x602674: bl              #0x136de9c  ; AllocateContextStub
    // 0x602678: mov             x1, x0
    // 0x60267c: ldur            x0, [fp, #-0x10]
    // 0x602680: ArrayStore: r1[0] = r0  ; List_8
    //     0x602680: stur            x0, [x1, #0x17]
    // 0x602684: ldur            x0, [fp, #-8]
    // 0x602688: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x602688: ldur            x3, [x0, #0x17]
    // 0x60268c: stur            x3, [fp, #-0x10]
    // 0x602690: cmp             x3, NULL
    // 0x602694: b.eq            #0x6026d4
    // 0x602698: mov             x2, x1
    // 0x60269c: r1 = Function '<anonymous closure>':.
    //     0x60269c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54c50] AnonymousClosure: (0x6026d8), in [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_page.dart] _MsisdnSwitchPageState::showNotEligibleModal (0x602650)
    //     0x6026a0: ldr             x1, [x1, #0xc50]
    // 0x6026a4: r0 = AllocateClosure()
    //     0x6026a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6026a8: stp             x0, NULL, [SP, #8]
    // 0x6026ac: ldur            x16, [fp, #-0x10]
    // 0x6026b0: str             x16, [SP]
    // 0x6026b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6026b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6026b8: r0 = showSafeModalBottomSheet()
    //     0x6026b8: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x6026bc: r0 = Null
    //     0x6026bc: mov             x0, NULL
    // 0x6026c0: LeaveFrame
    //     0x6026c0: mov             SP, fp
    //     0x6026c4: ldp             fp, lr, [SP], #0x10
    // 0x6026c8: ret
    //     0x6026c8: ret             
    // 0x6026cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6026cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6026d0: b               #0x602670
    // 0x6026d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6026d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6026d8, size: 0x84
    // 0x6026d8: EnterFrame
    //     0x6026d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6026dc: mov             fp, SP
    // 0x6026e0: AllocStack(0x18)
    //     0x6026e0: sub             SP, SP, #0x18
    // 0x6026e4: ldr             x0, [fp, #0x18]
    // 0x6026e8: LoadField: r1 = r0->field_27
    //     0x6026e8: ldur            x1, [x0, #0x27]
    // 0x6026ec: CheckStackOverflow
    //     0x6026ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6026f0: cmp             SP, x16
    //     0x6026f4: b.ls            #0x602754
    // 0x6026f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6026f8: ldur            x0, [x1, #0x17]
    // 0x6026fc: stur            x0, [fp, #-8]
    // 0x602700: r0 = MsisdnSwitchNotEligibleModal()
    //     0x602700: bl              #0x600fdc  ; AllocateMsisdnSwitchNotEligibleModalStub -> MsisdnSwitchNotEligibleModal (size=0x20)
    // 0x602704: mov             x1, x0
    // 0x602708: ldur            x0, [fp, #-8]
    // 0x60270c: stur            x1, [fp, #-0x10]
    // 0x602710: StoreField: r1->field_f = r0
    //     0x602710: stur            x0, [x1, #0xf]
    // 0x602714: r0 = MsisdnSwitchInitialNotEligibleFooter()
    //     0x602714: bl              #0x60275c  ; AllocateMsisdnSwitchInitialNotEligibleFooterStub -> MsisdnSwitchInitialNotEligibleFooter (size=0x10)
    // 0x602718: mov             x1, x0
    // 0x60271c: ldur            x0, [fp, #-0x10]
    // 0x602720: ArrayStore: r0[0] = r1  ; List_8
    //     0x602720: stur            x1, [x0, #0x17]
    // 0x602724: r0 = Container()
    //     0x602724: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x602728: stur            x0, [fp, #-8]
    // 0x60272c: ldur            x16, [fp, #-0x10]
    // 0x602730: str             x16, [SP]
    // 0x602734: mov             x1, x0
    // 0x602738: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x602738: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x60273c: ldr             x4, [x4, #0xc58]
    // 0x602740: r0 = Container()
    //     0x602740: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x602744: ldur            x0, [fp, #-8]
    // 0x602748: LeaveFrame
    //     0x602748: mov             SP, fp
    //     0x60274c: ldp             fp, lr, [SP], #0x10
    // 0x602750: ret
    //     0x602750: ret             
    // 0x602754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x602754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x602758: b               #0x6026f8
  }
  _ initState(/* No info */) {
    // ** addr: 0xa74478, size: 0x1ac
    // 0xa74478: EnterFrame
    //     0xa74478: stp             fp, lr, [SP, #-0x10]!
    //     0xa7447c: mov             fp, SP
    // 0xa74480: AllocStack(0x10)
    //     0xa74480: sub             SP, SP, #0x10
    // 0xa74484: SetupParameters(_MsisdnSwitchPageState this /* r1 => r0, fp-0x8 */)
    //     0xa74484: mov             x0, x1
    //     0xa74488: stur            x1, [fp, #-8]
    // 0xa7448c: CheckStackOverflow
    //     0xa7448c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa74490: cmp             SP, x16
    //     0xa74494: b.ls            #0xa7461c
    // 0xa74498: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xa74498: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xa7449c: ldr             x1, [x1, #0xaf8]
    // 0xa744a0: r0 = ProceedButtonBloc()
    //     0xa744a0: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xa744a4: mov             x1, x0
    // 0xa744a8: stur            x0, [fp, #-0x10]
    // 0xa744ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa744ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa744b0: r0 = ProceedButtonBloc()
    //     0xa744b0: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xa744b4: ldur            x0, [fp, #-0x10]
    // 0xa744b8: ldur            x1, [fp, #-8]
    // 0xa744bc: stur            x0, [x1, #0x1f]
    // 0xa744c0: ldurb           w16, [x1, #-1]
    // 0xa744c4: ldurb           w17, [x0, #-1]
    // 0xa744c8: and             x16, x17, x16, lsr #2
    // 0xa744cc: tst             x16, HEAP, lsr #32
    // 0xa744d0: b.eq            #0xa744d8
    // 0xa744d4: r0 = WriteBarrierWrappers()
    //     0xa744d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa744d8: r0 = ScrollController()
    //     0xa744d8: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xa744dc: mov             x1, x0
    // 0xa744e0: stur            x0, [fp, #-0x10]
    // 0xa744e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa744e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa744e8: r0 = ScrollController()
    //     0xa744e8: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xa744ec: ldur            x0, [fp, #-0x10]
    // 0xa744f0: ldur            x2, [fp, #-8]
    // 0xa744f4: stur            x0, [x2, #0x27]
    // 0xa744f8: ldurb           w16, [x2, #-1]
    // 0xa744fc: ldurb           w17, [x0, #-1]
    // 0xa74500: and             x16, x17, x16, lsr #2
    // 0xa74504: tst             x16, HEAP, lsr #32
    // 0xa74508: b.eq            #0xa74510
    // 0xa7450c: r0 = WriteBarrierWrappers()
    //     0xa7450c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa74510: r1 = <OnboardingInputState, OnboardingInputEvent, OnboardingInputState>
    //     0xa74510: add             x1, PP, #0x54, lsl #12  ; [pp+0x54c60] TypeArguments: <OnboardingInputState, OnboardingInputEvent, OnboardingInputState>
    //     0xa74514: ldr             x1, [x1, #0xc60]
    // 0xa74518: r0 = OnboardingInputBloc()
    //     0xa74518: bl              #0xa72ec0  ; AllocateOnboardingInputBlocStub -> OnboardingInputBloc (size=0x58)
    // 0xa7451c: mov             x1, x0
    // 0xa74520: stur            x0, [fp, #-0x10]
    // 0xa74524: r0 = OnboardingInputBloc()
    //     0xa74524: bl              #0xa7295c  ; [package:bkash_next/ui/shared/shared_input_bloc/onboarding_input_bloc.dart] OnboardingInputBloc::OnboardingInputBloc
    // 0xa74528: ldur            x0, [fp, #-0x10]
    // 0xa7452c: ldur            x2, [fp, #-8]
    // 0xa74530: stur            x0, [x2, #0x2f]
    // 0xa74534: ldurb           w16, [x2, #-1]
    // 0xa74538: ldurb           w17, [x0, #-1]
    // 0xa7453c: and             x16, x17, x16, lsr #2
    // 0xa74540: tst             x16, HEAP, lsr #32
    // 0xa74544: b.eq            #0xa7454c
    // 0xa74548: r0 = WriteBarrierWrappers()
    //     0xa74548: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa7454c: r1 = <CountryFetchState, CountryFetchEvent, CountryFetchState>
    //     0xa7454c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54c68] TypeArguments: <CountryFetchState, CountryFetchEvent, CountryFetchState>
    //     0xa74550: ldr             x1, [x1, #0xc68]
    // 0xa74554: r0 = CountryFetchBloc()
    //     0xa74554: bl              #0xa759b8  ; AllocateCountryFetchBlocStub -> CountryFetchBloc (size=0x50)
    // 0xa74558: mov             x1, x0
    // 0xa7455c: stur            x0, [fp, #-0x10]
    // 0xa74560: r0 = CountryFetchBloc()
    //     0xa74560: bl              #0xa75290  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/bloc/country_fetch_bloc.dart] CountryFetchBloc::CountryFetchBloc
    // 0xa74564: ldur            x0, [fp, #-0x10]
    // 0xa74568: ldur            x2, [fp, #-8]
    // 0xa7456c: stur            x0, [x2, #0x37]
    // 0xa74570: ldurb           w16, [x2, #-1]
    // 0xa74574: ldurb           w17, [x0, #-1]
    // 0xa74578: and             x16, x17, x16, lsr #2
    // 0xa7457c: tst             x16, HEAP, lsr #32
    // 0xa74580: b.eq            #0xa74588
    // 0xa74584: r0 = WriteBarrierWrappers()
    //     0xa74584: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa74588: r1 = <MsisdnSwitchInitializeState, MsisdnSwitchInitializeEvent, MsisdnSwitchInitializeState>
    //     0xa74588: add             x1, PP, #0x54, lsl #12  ; [pp+0x54c70] TypeArguments: <MsisdnSwitchInitializeState, MsisdnSwitchInitializeEvent, MsisdnSwitchInitializeState>
    //     0xa7458c: ldr             x1, [x1, #0xc70]
    // 0xa74590: r0 = MsisdnSwitchInitializeBloc()
    //     0xa74590: bl              #0xa75284  ; AllocateMsisdnSwitchInitializeBlocStub -> MsisdnSwitchInitializeBloc (size=0x50)
    // 0xa74594: mov             x1, x0
    // 0xa74598: stur            x0, [fp, #-0x10]
    // 0xa7459c: r0 = MsisdnSwitchInitializeBloc()
    //     0xa7459c: bl              #0xa74820  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/bloc/msisdn_switch_initialize/msisdn_switch_initialize_bloc.dart] MsisdnSwitchInitializeBloc::MsisdnSwitchInitializeBloc
    // 0xa745a0: ldur            x0, [fp, #-0x10]
    // 0xa745a4: ldur            x1, [fp, #-8]
    // 0xa745a8: stur            x0, [x1, #0x3f]
    // 0xa745ac: ldurb           w16, [x1, #-1]
    // 0xa745b0: ldurb           w17, [x0, #-1]
    // 0xa745b4: and             x16, x17, x16, lsr #2
    // 0xa745b8: tst             x16, HEAP, lsr #32
    // 0xa745bc: b.eq            #0xa745c4
    // 0xa745c0: r0 = WriteBarrierWrappers()
    //     0xa745c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa745c4: LoadField: r0 = r1->field_37
    //     0xa745c4: ldur            x0, [x1, #0x37]
    // 0xa745c8: stur            x0, [fp, #-0x10]
    // 0xa745cc: r0 = FetchCountrySettings()
    //     0xa745cc: bl              #0xa74814  ; AllocateFetchCountrySettingsStub -> FetchCountrySettings (size=0x8)
    // 0xa745d0: ldur            x1, [fp, #-0x10]
    // 0xa745d4: mov             x2, x0
    // 0xa745d8: r0 = add()
    //     0xa745d8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa745dc: r1 = <CountryCodeDetails>
    //     0xa745dc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b88] TypeArguments: <CountryCodeDetails>
    //     0xa745e0: ldr             x1, [x1, #0xb88]
    // 0xa745e4: r0 = BehaviorSubject()
    //     0xa745e4: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa745e8: ldur            x1, [fp, #-8]
    // 0xa745ec: stur            x0, [x1, #0x47]
    // 0xa745f0: ldurb           w16, [x1, #-1]
    // 0xa745f4: ldurb           w17, [x0, #-1]
    // 0xa745f8: and             x16, x17, x16, lsr #2
    // 0xa745fc: tst             x16, HEAP, lsr #32
    // 0xa74600: b.eq            #0xa74608
    // 0xa74604: r0 = WriteBarrierWrappers()
    //     0xa74604: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa74608: r0 = _listenCountryChange()
    //     0xa74608: bl              #0xa74624  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_page.dart] _MsisdnSwitchPageState::_listenCountryChange
    // 0xa7460c: r0 = Null
    //     0xa7460c: mov             x0, NULL
    // 0xa74610: LeaveFrame
    //     0xa74610: mov             SP, fp
    //     0xa74614: ldp             fp, lr, [SP], #0x10
    // 0xa74618: ret
    //     0xa74618: ret             
    // 0xa7461c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7461c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa74620: b               #0xa74498
  }
  _ _listenCountryChange(/* No info */) {
    // ** addr: 0xa74624, size: 0xc8
    // 0xa74624: EnterFrame
    //     0xa74624: stp             fp, lr, [SP, #-0x10]!
    //     0xa74628: mov             fp, SP
    // 0xa7462c: AllocStack(0x20)
    //     0xa7462c: sub             SP, SP, #0x20
    // 0xa74630: SetupParameters(_MsisdnSwitchPageState this /* r1 => r1, fp-0x8 */)
    //     0xa74630: stur            x1, [fp, #-8]
    // 0xa74634: CheckStackOverflow
    //     0xa74634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa74638: cmp             SP, x16
    //     0xa7463c: b.ls            #0xa746d8
    // 0xa74640: r1 = 1
    //     0xa74640: movz            x1, #0x1
    // 0xa74644: r0 = AllocateContext()
    //     0xa74644: bl              #0x136de9c  ; AllocateContextStub
    // 0xa74648: mov             x2, x0
    // 0xa7464c: ldur            x0, [fp, #-8]
    // 0xa74650: stur            x2, [fp, #-0x18]
    // 0xa74654: ArrayStore: r2[0] = r0  ; List_8
    //     0xa74654: stur            x0, [x2, #0x17]
    // 0xa74658: LoadField: r3 = r0->field_47
    //     0xa74658: ldur            x3, [x0, #0x47]
    // 0xa7465c: r16 = Sentinel
    //     0xa7465c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa74660: cmp             x3, x16
    // 0xa74664: b.eq            #0xa746e0
    // 0xa74668: stur            x3, [fp, #-0x10]
    // 0xa7466c: r1 = <CountryCodeDetails>
    //     0xa7466c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b88] TypeArguments: <CountryCodeDetails>
    //     0xa74670: ldr             x1, [x1, #0xb88]
    // 0xa74674: r0 = _BehaviorSubjectStream()
    //     0xa74674: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xa74678: mov             x3, x0
    // 0xa7467c: ldur            x0, [fp, #-0x10]
    // 0xa74680: stur            x3, [fp, #-0x20]
    // 0xa74684: StoreField: r3->field_f = r0
    //     0xa74684: stur            x0, [x3, #0xf]
    // 0xa74688: ldur            x2, [fp, #-0x18]
    // 0xa7468c: r1 = Function '<anonymous closure>':.
    //     0xa7468c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54c78] AnonymousClosure: (0xa746ec), in [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_page.dart] _MsisdnSwitchPageState::_listenCountryChange (0xa74624)
    //     0xa74690: ldr             x1, [x1, #0xc78]
    // 0xa74694: r0 = AllocateClosure()
    //     0xa74694: bl              #0x136e268  ; AllocateClosureStub
    // 0xa74698: ldur            x1, [fp, #-0x20]
    // 0xa7469c: mov             x2, x0
    // 0xa746a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa746a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa746a4: r0 = listen()
    //     0xa746a4: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa746a8: ldur            x1, [fp, #-8]
    // 0xa746ac: stur            x0, [x1, #0x4f]
    // 0xa746b0: ldurb           w16, [x1, #-1]
    // 0xa746b4: ldurb           w17, [x0, #-1]
    // 0xa746b8: and             x16, x17, x16, lsr #2
    // 0xa746bc: tst             x16, HEAP, lsr #32
    // 0xa746c0: b.eq            #0xa746c8
    // 0xa746c4: r0 = WriteBarrierWrappers()
    //     0xa746c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa746c8: r0 = Null
    //     0xa746c8: mov             x0, NULL
    // 0xa746cc: LeaveFrame
    //     0xa746cc: mov             SP, fp
    //     0xa746d0: ldp             fp, lr, [SP], #0x10
    // 0xa746d4: ret
    //     0xa746d4: ret             
    // 0xa746d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa746d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa746dc: b               #0xa74640
    // 0xa746e0: r9 = _countryCodeDetailsController
    //     0xa746e0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db30] Field <_MsisdnSwitchPageState@3126326836._countryCodeDetailsController@3126326836>: late (offset: 0x48)
    //     0xa746e4: ldr             x9, [x9, #0xb30]
    // 0xa746e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa746e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, CountryCodeDetails) {
    // ** addr: 0xa746ec, size: 0x11c
    // 0xa746ec: EnterFrame
    //     0xa746ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa746f0: mov             fp, SP
    // 0xa746f4: AllocStack(0x20)
    //     0xa746f4: sub             SP, SP, #0x20
    // 0xa746f8: ldr             x0, [fp, #0x18]
    // 0xa746fc: LoadField: r1 = r0->field_27
    //     0xa746fc: ldur            x1, [x0, #0x27]
    // 0xa74700: CheckStackOverflow
    //     0xa74700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa74704: cmp             SP, x16
    //     0xa74708: b.ls            #0xa747f4
    // 0xa7470c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa7470c: ldur            x2, [x1, #0x17]
    // 0xa74710: ldr             x1, [fp, #0x10]
    // 0xa74714: LoadField: r0 = r1->field_7
    //     0xa74714: ldur            x0, [x1, #7]
    // 0xa74718: stur            x0, [x2, #0x67]
    // 0xa7471c: ldurb           w16, [x2, #-1]
    // 0xa74720: ldurb           w17, [x0, #-1]
    // 0xa74724: and             x16, x17, x16, lsr #2
    // 0xa74728: tst             x16, HEAP, lsr #32
    // 0xa7472c: b.eq            #0xa74734
    // 0xa74730: r0 = WriteBarrierWrappers()
    //     0xa74730: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa74734: LoadField: r3 = r1->field_f
    //     0xa74734: ldur            x3, [x1, #0xf]
    // 0xa74738: mov             x0, x3
    // 0xa7473c: stur            x3, [fp, #-0x20]
    // 0xa74740: stur            x0, [x2, #0x5f]
    // 0xa74744: ldurb           w16, [x2, #-1]
    // 0xa74748: ldurb           w17, [x0, #-1]
    // 0xa7474c: and             x16, x17, x16, lsr #2
    // 0xa74750: tst             x16, HEAP, lsr #32
    // 0xa74754: b.eq            #0xa7475c
    // 0xa74758: r0 = WriteBarrierWrappers()
    //     0xa74758: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa7475c: LoadField: r4 = r1->field_27
    //     0xa7475c: ldur            x4, [x1, #0x27]
    // 0xa74760: mov             x0, x4
    // 0xa74764: stur            x4, [fp, #-0x18]
    // 0xa74768: stur            x0, [x2, #0x6f]
    // 0xa7476c: ldurb           w16, [x2, #-1]
    // 0xa74770: ldurb           w17, [x0, #-1]
    // 0xa74774: and             x16, x17, x16, lsr #2
    // 0xa74778: tst             x16, HEAP, lsr #32
    // 0xa7477c: b.eq            #0xa74784
    // 0xa74780: r0 = WriteBarrierWrappers()
    //     0xa74780: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa74784: LoadField: r1 = r2->field_2f
    //     0xa74784: ldur            x1, [x2, #0x2f]
    // 0xa74788: r16 = Sentinel
    //     0xa74788: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7478c: cmp             x1, x16
    // 0xa74790: b.eq            #0xa747fc
    // 0xa74794: stur            x1, [fp, #-0x10]
    // 0xa74798: LoadField: r0 = r2->field_57
    //     0xa74798: ldur            x0, [x2, #0x57]
    // 0xa7479c: stur            x0, [fp, #-8]
    // 0xa747a0: r0 = CheckInputRegex()
    //     0xa747a0: bl              #0xa74808  ; AllocateCheckInputRegexStub -> CheckInputRegex (size=0x30)
    // 0xa747a4: mov             x1, x0
    // 0xa747a8: ldur            x0, [fp, #-8]
    // 0xa747ac: StoreField: r1->field_f = r0
    //     0xa747ac: stur            x0, [x1, #0xf]
    // 0xa747b0: r0 = Instance_InputType
    //     0xa747b0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54c80] Obj!InputType@14518eb1
    //     0xa747b4: ldr             x0, [x0, #0xc80]
    // 0xa747b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa747b8: stur            x0, [x1, #0x17]
    // 0xa747bc: ldur            x0, [fp, #-0x18]
    // 0xa747c0: StoreField: r1->field_1f = r0
    //     0xa747c0: stur            x0, [x1, #0x1f]
    // 0xa747c4: ldur            x0, [fp, #-0x20]
    // 0xa747c8: StoreField: r1->field_27 = r0
    //     0xa747c8: stur            x0, [x1, #0x27]
    // 0xa747cc: r0 = const []
    //     0xa747cc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa747d0: ldr             x0, [x0, #0xf90]
    // 0xa747d4: StoreField: r1->field_7 = r0
    //     0xa747d4: stur            x0, [x1, #7]
    // 0xa747d8: mov             x2, x1
    // 0xa747dc: ldur            x1, [fp, #-0x10]
    // 0xa747e0: r0 = add()
    //     0xa747e0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa747e4: r0 = Null
    //     0xa747e4: mov             x0, NULL
    // 0xa747e8: LeaveFrame
    //     0xa747e8: mov             SP, fp
    //     0xa747ec: ldp             fp, lr, [SP], #0x10
    // 0xa747f0: ret
    //     0xa747f0: ret             
    // 0xa747f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa747f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa747f8: b               #0xa7470c
    // 0xa747fc: r9 = _onBoardingInputBloc
    //     0xa747fc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db20] Field <_MsisdnSwitchPageState@3126326836._onBoardingInputBloc@3126326836>: late (offset: 0x30)
    //     0xa74800: ldr             x9, [x9, #0xb20]
    // 0xa74804: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa74804: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _MsisdnSwitchPageState(/* No info */) {
    // ** addr: 0xbfa66c, size: 0x94
    // 0xbfa66c: EnterFrame
    //     0xbfa66c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa670: mov             fp, SP
    // 0xbfa674: AllocStack(0x8)
    //     0xbfa674: sub             SP, SP, #8
    // 0xbfa678: r2 = Sentinel
    //     0xbfa678: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfa67c: r0 = ""
    //     0xbfa67c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbfa680: mov             x3, x1
    // 0xbfa684: stur            x1, [fp, #-8]
    // 0xbfa688: CheckStackOverflow
    //     0xbfa688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa68c: cmp             SP, x16
    //     0xbfa690: b.ls            #0xbfa6f8
    // 0xbfa694: StoreField: r3->field_2f = r2
    //     0xbfa694: stur            x2, [x3, #0x2f]
    // 0xbfa698: StoreField: r3->field_37 = r2
    //     0xbfa698: stur            x2, [x3, #0x37]
    // 0xbfa69c: StoreField: r3->field_3f = r2
    //     0xbfa69c: stur            x2, [x3, #0x3f]
    // 0xbfa6a0: StoreField: r3->field_47 = r2
    //     0xbfa6a0: stur            x2, [x3, #0x47]
    // 0xbfa6a4: StoreField: r3->field_4f = r2
    //     0xbfa6a4: stur            x2, [x3, #0x4f]
    // 0xbfa6a8: StoreField: r3->field_57 = r0
    //     0xbfa6a8: stur            x0, [x3, #0x57]
    // 0xbfa6ac: StoreField: r3->field_5f = r0
    //     0xbfa6ac: stur            x0, [x3, #0x5f]
    // 0xbfa6b0: StoreField: r3->field_67 = r0
    //     0xbfa6b0: stur            x0, [x3, #0x67]
    // 0xbfa6b4: StoreField: r3->field_6f = r0
    //     0xbfa6b4: stur            x0, [x3, #0x6f]
    // 0xbfa6b8: r1 = <LocalizationMessage>
    //     0xbfa6b8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xbfa6bc: ldr             x1, [x1, #0x6b0]
    // 0xbfa6c0: r2 = 0
    //     0xbfa6c0: movz            x2, #0
    // 0xbfa6c4: r0 = _GrowableList()
    //     0xbfa6c4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbfa6c8: ldur            x1, [fp, #-8]
    // 0xbfa6cc: stur            x0, [x1, #0x77]
    // 0xbfa6d0: ldurb           w16, [x1, #-1]
    // 0xbfa6d4: ldurb           w17, [x0, #-1]
    // 0xbfa6d8: and             x16, x17, x16, lsr #2
    // 0xbfa6dc: tst             x16, HEAP, lsr #32
    // 0xbfa6e0: b.eq            #0xbfa6e8
    // 0xbfa6e4: r0 = WriteBarrierWrappers()
    //     0xbfa6e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfa6e8: r0 = Null
    //     0xbfa6e8: mov             x0, NULL
    // 0xbfa6ec: LeaveFrame
    //     0xbfa6ec: mov             SP, fp
    //     0xbfa6f0: ldp             fp, lr, [SP], #0x10
    // 0xbfa6f4: ret
    //     0xbfa6f4: ret             
    // 0xbfa6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa6f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa6fc: b               #0xbfa694
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8d77c, size: 0x130
    // 0xc8d77c: EnterFrame
    //     0xc8d77c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8d780: mov             fp, SP
    // 0xc8d784: AllocStack(0x8)
    //     0xc8d784: sub             SP, SP, #8
    // 0xc8d788: SetupParameters(_MsisdnSwitchPageState this /* r1 => r0, fp-0x8 */)
    //     0xc8d788: mov             x0, x1
    //     0xc8d78c: stur            x1, [fp, #-8]
    // 0xc8d790: CheckStackOverflow
    //     0xc8d790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8d794: cmp             SP, x16
    //     0xc8d798: b.ls            #0xc8d868
    // 0xc8d79c: LoadField: r1 = r0->field_37
    //     0xc8d79c: ldur            x1, [x0, #0x37]
    // 0xc8d7a0: r16 = Sentinel
    //     0xc8d7a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8d7a4: cmp             x1, x16
    // 0xc8d7a8: b.eq            #0xc8d870
    // 0xc8d7ac: r0 = close()
    //     0xc8d7ac: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8d7b0: ldur            x0, [fp, #-8]
    // 0xc8d7b4: LoadField: r1 = r0->field_1f
    //     0xc8d7b4: ldur            x1, [x0, #0x1f]
    // 0xc8d7b8: cmp             x1, NULL
    // 0xc8d7bc: b.eq            #0xc8d7c8
    // 0xc8d7c0: r0 = close()
    //     0xc8d7c0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8d7c4: ldur            x0, [fp, #-8]
    // 0xc8d7c8: LoadField: r1 = r0->field_2f
    //     0xc8d7c8: ldur            x1, [x0, #0x2f]
    // 0xc8d7cc: r16 = Sentinel
    //     0xc8d7cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8d7d0: cmp             x1, x16
    // 0xc8d7d4: b.eq            #0xc8d87c
    // 0xc8d7d8: r0 = close()
    //     0xc8d7d8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8d7dc: ldur            x0, [fp, #-8]
    // 0xc8d7e0: LoadField: r1 = r0->field_3f
    //     0xc8d7e0: ldur            x1, [x0, #0x3f]
    // 0xc8d7e4: r16 = Sentinel
    //     0xc8d7e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8d7e8: cmp             x1, x16
    // 0xc8d7ec: b.eq            #0xc8d888
    // 0xc8d7f0: r0 = close()
    //     0xc8d7f0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8d7f4: ldur            x0, [fp, #-8]
    // 0xc8d7f8: LoadField: r1 = r0->field_47
    //     0xc8d7f8: ldur            x1, [x0, #0x47]
    // 0xc8d7fc: r16 = Sentinel
    //     0xc8d7fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8d800: cmp             x1, x16
    // 0xc8d804: b.eq            #0xc8d894
    // 0xc8d808: r0 = close()
    //     0xc8d808: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8d80c: ldur            x0, [fp, #-8]
    // 0xc8d810: LoadField: r1 = r0->field_27
    //     0xc8d810: ldur            x1, [x0, #0x27]
    // 0xc8d814: cmp             x1, NULL
    // 0xc8d818: b.ne            #0xc8d824
    // 0xc8d81c: mov             x2, x0
    // 0xc8d820: b               #0xc8d82c
    // 0xc8d824: r0 = dispose()
    //     0xc8d824: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc8d828: ldur            x2, [fp, #-8]
    // 0xc8d82c: LoadField: r1 = r2->field_4f
    //     0xc8d82c: ldur            x1, [x2, #0x4f]
    // 0xc8d830: r16 = Sentinel
    //     0xc8d830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8d834: cmp             x1, x16
    // 0xc8d838: b.eq            #0xc8d8a0
    // 0xc8d83c: r0 = LoadClassIdInstr(r1)
    //     0xc8d83c: ldur            x0, [x1, #-1]
    //     0xc8d840: ubfx            x0, x0, #0xc, #0x14
    // 0xc8d844: mov             lr, x0
    // 0xc8d848: ldr             lr, [x21, lr, lsl #3]
    // 0xc8d84c: blr             lr
    // 0xc8d850: ldur            x1, [fp, #-8]
    // 0xc8d854: r0 = dispose()
    //     0xc8d854: bl              #0xc8d8ac  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] __GuestModePageState&State&RouteAware&RouteAwareMixin::dispose
    // 0xc8d858: r0 = Null
    //     0xc8d858: mov             x0, NULL
    // 0xc8d85c: LeaveFrame
    //     0xc8d85c: mov             SP, fp
    //     0xc8d860: ldp             fp, lr, [SP], #0x10
    // 0xc8d864: ret
    //     0xc8d864: ret             
    // 0xc8d868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8d868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8d86c: b               #0xc8d79c
    // 0xc8d870: r9 = _countryFetchBloc
    //     0xc8d870: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db18] Field <_MsisdnSwitchPageState@3126326836._countryFetchBloc@3126326836>: late (offset: 0x38)
    //     0xc8d874: ldr             x9, [x9, #0xb18]
    // 0xc8d878: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8d878: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8d87c: r9 = _onBoardingInputBloc
    //     0xc8d87c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db20] Field <_MsisdnSwitchPageState@3126326836._onBoardingInputBloc@3126326836>: late (offset: 0x30)
    //     0xc8d880: ldr             x9, [x9, #0xb20]
    // 0xc8d884: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8d884: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8d888: r9 = _msisdnSwitchInitializeBloc
    //     0xc8d888: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db28] Field <_MsisdnSwitchPageState@3126326836._msisdnSwitchInitializeBloc@3126326836>: late (offset: 0x40)
    //     0xc8d88c: ldr             x9, [x9, #0xb28]
    // 0xc8d890: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8d890: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8d894: r9 = _countryCodeDetailsController
    //     0xc8d894: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db30] Field <_MsisdnSwitchPageState@3126326836._countryCodeDetailsController@3126326836>: late (offset: 0x48)
    //     0xc8d898: ldr             x9, [x9, #0xb30]
    // 0xc8d89c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8d89c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8d8a0: r9 = _countryChangeSubscription
    //     0xc8d8a0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db38] Field <_MsisdnSwitchPageState@3126326836._countryChangeSubscription@3126326836>: late (offset: 0x50)
    //     0xc8d8a4: ldr             x9, [x9, #0xb38]
    // 0xc8d8a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8d8a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9404, size: 0x10, field offset: 0x10
//   const constructor, 
class MsisdnSwitchPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfa624, size: 0x48
    // 0xbfa624: EnterFrame
    //     0xbfa624: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa628: mov             fp, SP
    // 0xbfa62c: AllocStack(0x8)
    //     0xbfa62c: sub             SP, SP, #8
    // 0xbfa630: CheckStackOverflow
    //     0xbfa630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa634: cmp             SP, x16
    //     0xbfa638: b.ls            #0xbfa664
    // 0xbfa63c: r1 = <MsisdnSwitchPage>
    //     0xbfa63c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47bb8] TypeArguments: <MsisdnSwitchPage>
    //     0xbfa640: ldr             x1, [x1, #0xbb8]
    // 0xbfa644: r0 = _MsisdnSwitchPageState()
    //     0xbfa644: bl              #0xbfa700  ; Allocate_MsisdnSwitchPageStateStub -> _MsisdnSwitchPageState (size=0x80)
    // 0xbfa648: mov             x1, x0
    // 0xbfa64c: stur            x0, [fp, #-8]
    // 0xbfa650: r0 = _MsisdnSwitchPageState()
    //     0xbfa650: bl              #0xbfa66c  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_page.dart] _MsisdnSwitchPageState::_MsisdnSwitchPageState
    // 0xbfa654: ldur            x0, [fp, #-8]
    // 0xbfa658: LeaveFrame
    //     0xbfa658: mov             SP, fp
    //     0xbfa65c: ldp             fp, lr, [SP], #0x10
    // 0xbfa660: ret
    //     0xbfa660: ret             
    // 0xbfa664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa668: b               #0xbfa63c
  }
}

// class id: 11772, size: 0x20, field offset: 0x8
class MsisdnSwitchNavigationArgs extends Object {
}
