// lib: , url: package:bkash_next/ui/main/loan/loan_home_page.dart

// class id: 1050408, size: 0x8
class :: {
}

// class id: 6501, size: 0x50, field offset: 0x20
class _LoanHomePageState extends State<dynamic> {

  late final StreamSubscription<LanguageChangeBaseState> _languageChangeBlocSteamSubscription; // offset: 0x30
  late final BehaviorSubject<String> _titleChangeBehaviorSubject; // offset: 0x20
  late final StreamController<DataNotification> _dataNotificationStreamController; // offset: 0x28
  late final String _loanInitiatorUniqueId; // offset: 0x48
  late final Future<void> _onInitLoan; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x58fe1c, size: 0x258
    // 0x58fe1c: EnterFrame
    //     0x58fe1c: stp             fp, lr, [SP, #-0x10]!
    //     0x58fe20: mov             fp, SP
    // 0x58fe24: AllocStack(0x48)
    //     0x58fe24: sub             SP, SP, #0x48
    // 0x58fe28: SetupParameters(_LoanHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x58fe28: mov             x0, x1
    //     0x58fe2c: stur            x1, [fp, #-8]
    //     0x58fe30: mov             x1, x2
    //     0x58fe34: stur            x2, [fp, #-0x10]
    // 0x58fe38: CheckStackOverflow
    //     0x58fe38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58fe3c: cmp             SP, x16
    //     0x58fe40: b.ls            #0x590060
    // 0x58fe44: r1 = 1
    //     0x58fe44: movz            x1, #0x1
    // 0x58fe48: r0 = AllocateContext()
    //     0x58fe48: bl              #0x136de9c  ; AllocateContextStub
    // 0x58fe4c: mov             x1, x0
    // 0x58fe50: ldur            x0, [fp, #-8]
    // 0x58fe54: stur            x1, [fp, #-0x18]
    // 0x58fe58: ArrayStore: r1[0] = r0  ; List_8
    //     0x58fe58: stur            x0, [x1, #0x17]
    // 0x58fe5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58fe60: ldr             x0, [x0, #0x2ed8]
    // 0x58fe64: r16 = Sentinel
    //     0x58fe64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58fe68: cmp             x0, x16
    // 0x58fe6c: b.ne            #0x58fe7c
    // 0x58fe70: r2 = allTranslations
    //     0x58fe70: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x58fe74: ldr             x2, [x2, #0x5f0]
    // 0x58fe78: r0 = InitLateStaticField()
    //     0x58fe78: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x58fe7c: mov             x1, x0
    // 0x58fe80: r2 = "borrowMoney.global.borrowMoney"
    //     0x58fe80: add             x2, PP, #0x55, lsl #12  ; [pp+0x55508] "borrowMoney.global.borrowMoney"
    //     0x58fe84: ldr             x2, [x2, #0x508]
    // 0x58fe88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x58fe88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x58fe8c: r0 = text()
    //     0x58fe8c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x58fe90: mov             x2, x0
    // 0x58fe94: ldur            x0, [fp, #-8]
    // 0x58fe98: stur            x2, [fp, #-0x28]
    // 0x58fe9c: LoadField: r3 = r0->field_37
    //     0x58fe9c: ldur            x3, [x0, #0x37]
    // 0x58fea0: r16 = Sentinel
    //     0x58fea0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58fea4: cmp             x3, x16
    // 0x58fea8: b.eq            #0x590068
    // 0x58feac: stur            x3, [fp, #-0x20]
    // 0x58feb0: r1 = <void?>
    //     0x58feb0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x58feb4: r0 = FutureBuilder()
    //     0x58feb4: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x58feb8: mov             x3, x0
    // 0x58febc: ldur            x0, [fp, #-0x20]
    // 0x58fec0: stur            x3, [fp, #-0x30]
    // 0x58fec4: ArrayStore: r3[0] = r0  ; List_8
    //     0x58fec4: stur            x0, [x3, #0x17]
    // 0x58fec8: r1 = Function '<anonymous closure>':.
    //     0x58fec8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55510] AnonymousClosure: (0x590114), in [package:bkash_next/ui/main/loan/loan_home_page.dart] _LoanHomePageState::build (0x58fe1c)
    //     0x58fecc: ldr             x1, [x1, #0x510]
    // 0x58fed0: r2 = Null
    //     0x58fed0: mov             x2, NULL
    // 0x58fed4: r0 = AllocateClosure()
    //     0x58fed4: bl              #0x136e268  ; AllocateClosureStub
    // 0x58fed8: mov             x1, x0
    // 0x58fedc: ldur            x0, [fp, #-0x30]
    // 0x58fee0: StoreField: r0->field_1f = r1
    //     0x58fee0: stur            x1, [x0, #0x1f]
    // 0x58fee4: r0 = MicroFrontendAppBar()
    //     0x58fee4: bl              #0x4a4458  ; AllocateMicroFrontendAppBarStub -> MicroFrontendAppBar (size=0x120)
    // 0x58fee8: stur            x0, [fp, #-0x20]
    // 0x58feec: ldur            x16, [fp, #-0x30]
    // 0x58fef0: str             x16, [SP]
    // 0x58fef4: mov             x1, x0
    // 0x58fef8: ldur            x2, [fp, #-0x28]
    // 0x58fefc: r3 = Null
    //     0x58fefc: mov             x3, NULL
    // 0x58ff00: r4 = const [0, 0x4, 0x1, 0x3, appBarTitleWidget, 0x3, null]
    //     0x58ff00: add             x4, PP, #0x53, lsl #12  ; [pp+0x53d90] List(7) [0, 0x4, 0x1, 0x3, "appBarTitleWidget", 0x3, Null]
    //     0x58ff04: ldr             x4, [x4, #0xd90]
    // 0x58ff08: r0 = MicroFrontendAppBar()
    //     0x58ff08: bl              #0x4a2174  ; [package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart] MicroFrontendAppBar::MicroFrontendAppBar
    // 0x58ff0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58ff10: ldr             x0, [x0, #0x2a98]
    // 0x58ff14: r16 = Sentinel
    //     0x58ff14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58ff18: cmp             x0, x16
    // 0x58ff1c: b.ne            #0x58ff2c
    // 0x58ff20: r2 = sl
    //     0x58ff20: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x58ff24: ldr             x2, [x2, #0x478]
    // 0x58ff28: r0 = InitLateStaticField()
    //     0x58ff28: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x58ff2c: r16 = <AppDrawerUtils>
    //     0x58ff2c: add             x16, PP, #8, lsl #12  ; [pp+0x8a60] TypeArguments: <AppDrawerUtils>
    //     0x58ff30: ldr             x16, [x16, #0xa60]
    // 0x58ff34: stp             x0, x16, [SP]
    // 0x58ff38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x58ff38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x58ff3c: r0 = call()
    //     0x58ff3c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x58ff40: stur            x0, [fp, #-0x28]
    // 0x58ff44: r1 = LoadStaticField(0x154c)
    //     0x58ff44: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x58ff48: ldr             x1, [x1, #0x2a98]
    //     0x58ff4c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x58ff50: ldr             x16, [x16, #0xa60]
    // 0x58ff54: stp             x1, x16, [SP]
    // 0x58ff58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x58ff58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x58ff5c: r0 = call()
    //     0x58ff5c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x58ff60: LoadField: r2 = r0->field_97
    //     0x58ff60: ldur            x2, [x0, #0x97]
    // 0x58ff64: ldur            x1, [fp, #-0x10]
    // 0x58ff68: stur            x2, [fp, #-0x30]
    // 0x58ff6c: r0 = settingsOf()
    //     0x58ff6c: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x58ff70: cmp             x0, NULL
    // 0x58ff74: b.ne            #0x58ff80
    // 0x58ff78: r4 = Null
    //     0x58ff78: mov             x4, NULL
    // 0x58ff7c: b               #0x58ff88
    // 0x58ff80: LoadField: r1 = r0->field_7
    //     0x58ff80: ldur            x1, [x0, #7]
    // 0x58ff84: mov             x4, x1
    // 0x58ff88: ldur            x3, [fp, #-8]
    // 0x58ff8c: ldur            x2, [fp, #-0x20]
    // 0x58ff90: ldur            x1, [fp, #-0x28]
    // 0x58ff94: ldur            x0, [fp, #-0x30]
    // 0x58ff98: stur            x4, [fp, #-0x10]
    // 0x58ff9c: r1 = 3
    //     0x58ff9c: movz            x1, #0x3
    // 0x58ffa0: r0 = AllocateContext()
    //     0x58ffa0: bl              #0x136de9c  ; AllocateContextStub
    // 0x58ffa4: mov             x2, x0
    // 0x58ffa8: ldur            x0, [fp, #-0x28]
    // 0x58ffac: stur            x2, [fp, #-0x38]
    // 0x58ffb0: ArrayStore: r2[0] = r0  ; List_8
    //     0x58ffb0: stur            x0, [x2, #0x17]
    // 0x58ffb4: ldur            x0, [fp, #-0x30]
    // 0x58ffb8: StoreField: r2->field_1f = r0
    //     0x58ffb8: stur            x0, [x2, #0x1f]
    // 0x58ffbc: ldur            x0, [fp, #-0x10]
    // 0x58ffc0: StoreField: r2->field_27 = r0
    //     0x58ffc0: stur            x0, [x2, #0x27]
    // 0x58ffc4: ldur            x0, [fp, #-8]
    // 0x58ffc8: LoadField: r3 = r0->field_37
    //     0x58ffc8: ldur            x3, [x0, #0x37]
    // 0x58ffcc: stur            x3, [fp, #-0x10]
    // 0x58ffd0: r1 = <void?>
    //     0x58ffd0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x58ffd4: r0 = FutureBuilder()
    //     0x58ffd4: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x58ffd8: mov             x3, x0
    // 0x58ffdc: ldur            x0, [fp, #-0x10]
    // 0x58ffe0: stur            x3, [fp, #-8]
    // 0x58ffe4: ArrayStore: r3[0] = r0  ; List_8
    //     0x58ffe4: stur            x0, [x3, #0x17]
    // 0x58ffe8: ldur            x2, [fp, #-0x18]
    // 0x58ffec: r1 = Function '<anonymous closure>':.
    //     0x58ffec: add             x1, PP, #0x55, lsl #12  ; [pp+0x55518] AnonymousClosure: (0x590074), in [package:bkash_next/ui/main/loan/loan_home_page.dart] _LoanHomePageState::build (0x58fe1c)
    //     0x58fff0: ldr             x1, [x1, #0x518]
    // 0x58fff4: r0 = AllocateClosure()
    //     0x58fff4: bl              #0x136e268  ; AllocateClosureStub
    // 0x58fff8: mov             x1, x0
    // 0x58fffc: ldur            x0, [fp, #-8]
    // 0x590000: StoreField: r0->field_1f = r1
    //     0x590000: stur            x1, [x0, #0x1f]
    // 0x590004: r0 = MicroFrontendContainer()
    //     0x590004: bl              #0x4a2114  ; AllocateMicroFrontendContainerStub -> MicroFrontendContainer (size=0x40)
    // 0x590008: mov             x1, x0
    // 0x59000c: ldur            x0, [fp, #-8]
    // 0x590010: stur            x1, [fp, #-0x10]
    // 0x590014: StoreField: r1->field_f = r0
    //     0x590014: stur            x0, [x1, #0xf]
    // 0x590018: ldur            x0, [fp, #-0x20]
    // 0x59001c: StoreField: r1->field_1f = r0
    //     0x59001c: stur            x0, [x1, #0x1f]
    // 0x590020: r0 = AppDrawer()
    //     0x590020: bl              #0x4a2144  ; AllocateAppDrawerStub -> AppDrawer (size=0x10)
    // 0x590024: mov             x1, x0
    // 0x590028: ldur            x0, [fp, #-0x10]
    // 0x59002c: StoreField: r0->field_27 = r1
    //     0x59002c: stur            x1, [x0, #0x27]
    // 0x590030: ldur            x2, [fp, #-0x38]
    // 0x590034: r1 = Function '<anonymous closure>':.
    //     0x590034: add             x1, PP, #0x52, lsl #12  ; [pp+0x52438] AnonymousClosure: (0x4a4594), of [package:bkash_next/utils/app_drawer_utils.dart] AppDrawerUtils
    //     0x590038: ldr             x1, [x1, #0x438]
    // 0x59003c: r0 = AllocateClosure()
    //     0x59003c: bl              #0x136e268  ; AllocateClosureStub
    // 0x590040: mov             x1, x0
    // 0x590044: ldur            x0, [fp, #-0x10]
    // 0x590048: StoreField: r0->field_2f = r1
    //     0x590048: stur            x1, [x0, #0x2f]
    // 0x59004c: r1 = Instance_Color
    //     0x59004c: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x590050: StoreField: r0->field_37 = r1
    //     0x590050: stur            x1, [x0, #0x37]
    // 0x590054: LeaveFrame
    //     0x590054: mov             SP, fp
    //     0x590058: ldp             fp, lr, [SP], #0x10
    // 0x59005c: ret
    //     0x59005c: ret             
    // 0x590060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x590060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x590064: b               #0x58fe44
    // 0x590068: r9 = _onInitLoan
    //     0x590068: add             x9, PP, #0x55, lsl #12  ; [pp+0x55520] Field <_LoanHomePageState@3118200251._onInitLoan@3118200251>: late final (offset: 0x38)
    //     0x59006c: ldr             x9, [x9, #0x520]
    // 0x590070: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x590070: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<void>) {
    // ** addr: 0x590074, size: 0x70
    // 0x590074: EnterFrame
    //     0x590074: stp             fp, lr, [SP, #-0x10]!
    //     0x590078: mov             fp, SP
    // 0x59007c: AllocStack(0x8)
    //     0x59007c: sub             SP, SP, #8
    // 0x590080: ldr             x0, [fp, #0x20]
    // 0x590084: LoadField: r1 = r0->field_27
    //     0x590084: ldur            x1, [x0, #0x27]
    // 0x590088: ldr             x0, [fp, #0x10]
    // 0x59008c: LoadField: r2 = r0->field_f
    //     0x59008c: ldur            x2, [x0, #0xf]
    // 0x590090: r16 = Instance_ConnectionState
    //     0x590090: add             x16, PP, #0x55, lsl #12  ; [pp+0x55528] Obj!ConnectionState@14510dd1
    //     0x590094: ldr             x16, [x16, #0x528]
    // 0x590098: cmp             x2, x16
    // 0x59009c: b.ne            #0x5900d0
    // 0x5900a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5900a0: ldur            x0, [x1, #0x17]
    // 0x5900a4: LoadField: r1 = r0->field_f
    //     0x5900a4: ldur            x1, [x0, #0xf]
    // 0x5900a8: cmp             x1, NULL
    // 0x5900ac: b.eq            #0x5900e0
    // 0x5900b0: LoadField: r0 = r1->field_f
    //     0x5900b0: ldur            x0, [x1, #0xf]
    // 0x5900b4: stur            x0, [fp, #-8]
    // 0x5900b8: r0 = LoanNavigator()
    //     0x5900b8: bl              #0x5900e4  ; AllocateLoanNavigatorStub -> LoanNavigator (size=0x18)
    // 0x5900bc: ldur            x1, [fp, #-8]
    // 0x5900c0: StoreField: r0->field_f = r1
    //     0x5900c0: stur            x1, [x0, #0xf]
    // 0x5900c4: LeaveFrame
    //     0x5900c4: mov             SP, fp
    //     0x5900c8: ldp             fp, lr, [SP], #0x10
    // 0x5900cc: ret
    //     0x5900cc: ret             
    // 0x5900d0: r0 = Instance_SizedBox
    //     0x5900d0: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x5900d4: LeaveFrame
    //     0x5900d4: mov             SP, fp
    //     0x5900d8: ldp             fp, lr, [SP], #0x10
    // 0x5900dc: ret
    //     0x5900dc: ret             
    // 0x5900e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5900e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] StreamBuilder<String> <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<void>) {
    // ** addr: 0x590114, size: 0x124
    // 0x590114: EnterFrame
    //     0x590114: stp             fp, lr, [SP, #-0x10]!
    //     0x590118: mov             fp, SP
    // 0x59011c: AllocStack(0x28)
    //     0x59011c: sub             SP, SP, #0x28
    // 0x590120: CheckStackOverflow
    //     0x590120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x590124: cmp             SP, x16
    //     0x590128: b.ls            #0x590230
    // 0x59012c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x590130: ldr             x0, [x0, #0x2a98]
    // 0x590134: r16 = Sentinel
    //     0x590134: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x590138: cmp             x0, x16
    // 0x59013c: b.ne            #0x59014c
    // 0x590140: r2 = sl
    //     0x590140: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x590144: ldr             x2, [x2, #0x478]
    // 0x590148: r0 = InitLateStaticField()
    //     0x590148: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x59014c: r16 = <GlobalStorage>
    //     0x59014c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x590150: ldr             x16, [x16, #0xa20]
    // 0x590154: stp             x0, x16, [SP]
    // 0x590158: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x590158: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x59015c: r0 = call()
    //     0x59015c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x590160: r17 = 383
    //     0x590160: movz            x17, #0x17f
    // 0x590164: ldr             x1, [x0, x17]
    // 0x590168: cmp             x1, NULL
    // 0x59016c: b.ne            #0x590178
    // 0x590170: r0 = Null
    //     0x590170: mov             x0, NULL
    // 0x590174: b               #0x5901a8
    // 0x590178: r0 = titleChangeBehaviorSubject()
    //     0x590178: bl              #0x590238  ; [package:bkash_next/ui/main/loan/loan_initiator.dart] LoanInitiator::titleChangeBehaviorSubject
    // 0x59017c: stur            x0, [fp, #-8]
    // 0x590180: cmp             x0, NULL
    // 0x590184: b.ne            #0x590190
    // 0x590188: r0 = Null
    //     0x590188: mov             x0, NULL
    // 0x59018c: b               #0x5901a8
    // 0x590190: LoadField: r1 = r0->field_7
    //     0x590190: ldur            x1, [x0, #7]
    // 0x590194: r0 = _BehaviorSubjectStream()
    //     0x590194: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x590198: mov             x1, x0
    // 0x59019c: ldur            x0, [fp, #-8]
    // 0x5901a0: StoreField: r1->field_f = r0
    //     0x5901a0: stur            x0, [x1, #0xf]
    // 0x5901a4: mov             x0, x1
    // 0x5901a8: stur            x0, [fp, #-8]
    // 0x5901ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5901b0: ldr             x0, [x0, #0x2ed8]
    // 0x5901b4: r16 = Sentinel
    //     0x5901b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5901b8: cmp             x0, x16
    // 0x5901bc: b.ne            #0x5901cc
    // 0x5901c0: r2 = allTranslations
    //     0x5901c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5901c4: ldr             x2, [x2, #0x5f0]
    // 0x5901c8: r0 = InitLateStaticField()
    //     0x5901c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5901cc: mov             x1, x0
    // 0x5901d0: r2 = "borrowMoney.global.borrowMoney"
    //     0x5901d0: add             x2, PP, #0x55, lsl #12  ; [pp+0x55508] "borrowMoney.global.borrowMoney"
    //     0x5901d4: ldr             x2, [x2, #0x508]
    // 0x5901d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5901d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5901dc: r0 = text()
    //     0x5901dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5901e0: r1 = <String, AsyncSnapshot<String>, String>
    //     0x5901e0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0x5901e4: ldr             x1, [x1, #0x450]
    // 0x5901e8: stur            x0, [fp, #-0x10]
    // 0x5901ec: r0 = StreamBuilder()
    //     0x5901ec: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x5901f0: mov             x3, x0
    // 0x5901f4: ldur            x0, [fp, #-0x10]
    // 0x5901f8: stur            x3, [fp, #-0x18]
    // 0x5901fc: StoreField: r3->field_27 = r0
    //     0x5901fc: stur            x0, [x3, #0x27]
    // 0x590200: r1 = Function '<anonymous closure>':.
    //     0x590200: add             x1, PP, #0x55, lsl #12  ; [pp+0x55530] AnonymousClosure: (0x4a4354), in [package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart] MicroFrontendAppBar::MicroFrontendAppBar (0x4a2174)
    //     0x590204: ldr             x1, [x1, #0x530]
    // 0x590208: r2 = Null
    //     0x590208: mov             x2, NULL
    // 0x59020c: r0 = AllocateClosure()
    //     0x59020c: bl              #0x136e268  ; AllocateClosureStub
    // 0x590210: mov             x1, x0
    // 0x590214: ldur            x0, [fp, #-0x18]
    // 0x590218: StoreField: r0->field_1f = r1
    //     0x590218: stur            x1, [x0, #0x1f]
    // 0x59021c: ldur            x1, [fp, #-8]
    // 0x590220: ArrayStore: r0[0] = r1  ; List_8
    //     0x590220: stur            x1, [x0, #0x17]
    // 0x590224: LeaveFrame
    //     0x590224: mov             SP, fp
    //     0x590228: ldp             fp, lr, [SP], #0x10
    // 0x59022c: ret
    //     0x59022c: ret             
    // 0x590230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x590230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x590234: b               #0x59012c
  }
  _ initState(/* No info */) {
    // ** addr: 0xa0f0b4, size: 0x1f4
    // 0xa0f0b4: EnterFrame
    //     0xa0f0b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa0f0b8: mov             fp, SP
    // 0xa0f0bc: AllocStack(0x28)
    //     0xa0f0bc: sub             SP, SP, #0x28
    // 0xa0f0c0: SetupParameters(_LoanHomePageState this /* r1 => r1, fp-0x8 */)
    //     0xa0f0c0: stur            x1, [fp, #-8]
    // 0xa0f0c4: CheckStackOverflow
    //     0xa0f0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0f0c8: cmp             SP, x16
    //     0xa0f0cc: b.ls            #0xa0f2a0
    // 0xa0f0d0: r1 = 1
    //     0xa0f0d0: movz            x1, #0x1
    // 0xa0f0d4: r0 = AllocateContext()
    //     0xa0f0d4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa0f0d8: ldur            x1, [fp, #-8]
    // 0xa0f0dc: stur            x0, [fp, #-0x10]
    // 0xa0f0e0: ArrayStore: r0[0] = r1  ; List_8
    //     0xa0f0e0: stur            x1, [x0, #0x17]
    // 0xa0f0e4: r0 = Uuid()
    //     0xa0f0e4: bl              #0x20be9c  ; AllocateUuidStub -> Uuid (size=0x10)
    // 0xa0f0e8: mov             x1, x0
    // 0xa0f0ec: r0 = v1()
    //     0xa0f0ec: bl              #0x372c7c  ; [package:uuid/uuid.dart] Uuid::v1
    // 0xa0f0f0: ldur            x2, [fp, #-8]
    // 0xa0f0f4: LoadField: r1 = r2->field_47
    //     0xa0f0f4: ldur            x1, [x2, #0x47]
    // 0xa0f0f8: r16 = Sentinel
    //     0xa0f0f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0f0fc: cmp             x1, x16
    // 0xa0f100: b.ne            #0xa0f28c
    // 0xa0f104: stur            x0, [x2, #0x47]
    // 0xa0f108: ldurb           w16, [x2, #-1]
    // 0xa0f10c: ldurb           w17, [x0, #-1]
    // 0xa0f110: and             x16, x17, x16, lsr #2
    // 0xa0f114: tst             x16, HEAP, lsr #32
    // 0xa0f118: b.eq            #0xa0f120
    // 0xa0f11c: r0 = WriteBarrierWrappers()
    //     0xa0f11c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa0f120: r1 = <String>
    //     0xa0f120: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xa0f124: r0 = BehaviorSubject()
    //     0xa0f124: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa0f128: ldur            x2, [fp, #-8]
    // 0xa0f12c: LoadField: r1 = r2->field_1f
    //     0xa0f12c: ldur            x1, [x2, #0x1f]
    // 0xa0f130: r16 = Sentinel
    //     0xa0f130: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0f134: cmp             x1, x16
    // 0xa0f138: b.ne            #0xa0f278
    // 0xa0f13c: stur            x0, [x2, #0x1f]
    // 0xa0f140: ldurb           w16, [x2, #-1]
    // 0xa0f144: ldurb           w17, [x0, #-1]
    // 0xa0f148: and             x16, x17, x16, lsr #2
    // 0xa0f14c: tst             x16, HEAP, lsr #32
    // 0xa0f150: b.eq            #0xa0f158
    // 0xa0f154: r0 = WriteBarrierWrappers()
    //     0xa0f154: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa0f158: r1 = <DataNotification>
    //     0xa0f158: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xa0f15c: ldr             x1, [x1, #0xe60]
    // 0xa0f160: r0 = BehaviorSubject()
    //     0xa0f160: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa0f164: ldur            x2, [fp, #-8]
    // 0xa0f168: LoadField: r1 = r2->field_27
    //     0xa0f168: ldur            x1, [x2, #0x27]
    // 0xa0f16c: r16 = Sentinel
    //     0xa0f16c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0f170: cmp             x1, x16
    // 0xa0f174: b.ne            #0xa0f264
    // 0xa0f178: stur            x0, [x2, #0x27]
    // 0xa0f17c: ldurb           w16, [x2, #-1]
    // 0xa0f180: ldurb           w17, [x0, #-1]
    // 0xa0f184: and             x16, x17, x16, lsr #2
    // 0xa0f188: tst             x16, HEAP, lsr #32
    // 0xa0f18c: b.eq            #0xa0f194
    // 0xa0f190: r0 = WriteBarrierWrappers()
    //     0xa0f190: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa0f194: mov             x1, x2
    // 0xa0f198: r0 = _subscribeLanguageUpdateBloc()
    //     0xa0f198: bl              #0xa0f868  ; [package:bkash_next/ui/main/loan/loan_home_page.dart] _LoanHomePageState::_subscribeLanguageUpdateBloc
    // 0xa0f19c: ldur            x1, [fp, #-8]
    // 0xa0f1a0: r0 = _initLoan()
    //     0xa0f1a0: bl              #0xa0f2a8  ; [package:bkash_next/ui/main/loan/loan_home_page.dart] _LoanHomePageState::_initLoan
    // 0xa0f1a4: ldur            x2, [fp, #-0x10]
    // 0xa0f1a8: r1 = Function '<anonymous closure>':.
    //     0xa0f1a8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55540] AnonymousClosure: (0xa0fa80), in [package:bkash_next/ui/main/loan/loan_home_page.dart] _LoanHomePageState::initState (0xa0f0b4)
    //     0xa0f1ac: ldr             x1, [x1, #0x540]
    // 0xa0f1b0: stur            x0, [fp, #-0x10]
    // 0xa0f1b4: r0 = AllocateClosure()
    //     0xa0f1b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0f1b8: ldur            x1, [fp, #-0x10]
    // 0xa0f1bc: mov             x2, x0
    // 0xa0f1c0: r0 = whenComplete()
    //     0xa0f1c0: bl              #0x1089f90  ; [dart:async] _Future::whenComplete
    // 0xa0f1c4: r1 = Null
    //     0xa0f1c4: mov             x1, NULL
    // 0xa0f1c8: r2 = 2
    //     0xa0f1c8: movz            x2, #0x2
    // 0xa0f1cc: stur            x0, [fp, #-0x10]
    // 0xa0f1d0: r0 = AllocateArray()
    //     0xa0f1d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa0f1d4: mov             x2, x0
    // 0xa0f1d8: ldur            x0, [fp, #-0x10]
    // 0xa0f1dc: stur            x2, [fp, #-0x18]
    // 0xa0f1e0: ArrayStore: r2[0] = r0  ; List_8
    //     0xa0f1e0: stur            x0, [x2, #0x17]
    // 0xa0f1e4: r1 = <Future<void?>>
    //     0xa0f1e4: ldr             x1, [PP, #0x2c8]  ; [pp+0x2c8] TypeArguments: <Future<void?>>
    // 0xa0f1e8: r0 = AllocateGrowableArray()
    //     0xa0f1e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa0f1ec: mov             x1, x0
    // 0xa0f1f0: ldur            x0, [fp, #-0x18]
    // 0xa0f1f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa0f1f4: stur            x0, [x1, #0x17]
    // 0xa0f1f8: r0 = 2
    //     0xa0f1f8: movz            x0, #0x2
    // 0xa0f1fc: StoreField: r1->field_f = r0
    //     0xa0f1fc: stur            x0, [x1, #0xf]
    // 0xa0f200: r16 = <void?>
    //     0xa0f200: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa0f204: stp             x1, x16, [SP]
    // 0xa0f208: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0f208: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0f20c: r0 = wait()
    //     0xa0f20c: bl              #0x58208  ; [dart:async] Future::wait
    // 0xa0f210: ldur            x1, [fp, #-8]
    // 0xa0f214: LoadField: r2 = r1->field_37
    //     0xa0f214: ldur            x2, [x1, #0x37]
    // 0xa0f218: r16 = Sentinel
    //     0xa0f218: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0f21c: cmp             x2, x16
    // 0xa0f220: b.ne            #0xa0f250
    // 0xa0f224: stur            x0, [x1, #0x37]
    // 0xa0f228: ldurb           w16, [x1, #-1]
    // 0xa0f22c: ldurb           w17, [x0, #-1]
    // 0xa0f230: and             x16, x17, x16, lsr #2
    // 0xa0f234: tst             x16, HEAP, lsr #32
    // 0xa0f238: b.eq            #0xa0f240
    // 0xa0f23c: r0 = WriteBarrierWrappers()
    //     0xa0f23c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa0f240: r0 = Null
    //     0xa0f240: mov             x0, NULL
    // 0xa0f244: LeaveFrame
    //     0xa0f244: mov             SP, fp
    //     0xa0f248: ldp             fp, lr, [SP], #0x10
    // 0xa0f24c: ret
    //     0xa0f24c: ret             
    // 0xa0f250: r16 = "_onInitLoan@3118200251"
    //     0xa0f250: add             x16, PP, #0x55, lsl #12  ; [pp+0x55548] "_onInitLoan@3118200251"
    //     0xa0f254: ldr             x16, [x16, #0x548]
    // 0xa0f258: str             x16, [SP]
    // 0xa0f25c: r0 = _throwFieldAlreadyInitialized()
    //     0xa0f25c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa0f260: brk             #0
    // 0xa0f264: r16 = "_dataNotificationStreamController@3118200251"
    //     0xa0f264: add             x16, PP, #0x55, lsl #12  ; [pp+0x55550] "_dataNotificationStreamController@3118200251"
    //     0xa0f268: ldr             x16, [x16, #0x550]
    // 0xa0f26c: str             x16, [SP]
    // 0xa0f270: r0 = _throwFieldAlreadyInitialized()
    //     0xa0f270: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa0f274: brk             #0
    // 0xa0f278: r16 = "_titleChangeBehaviorSubject@3118200251"
    //     0xa0f278: add             x16, PP, #0x55, lsl #12  ; [pp+0x55558] "_titleChangeBehaviorSubject@3118200251"
    //     0xa0f27c: ldr             x16, [x16, #0x558]
    // 0xa0f280: str             x16, [SP]
    // 0xa0f284: r0 = _throwFieldAlreadyInitialized()
    //     0xa0f284: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa0f288: brk             #0
    // 0xa0f28c: r16 = "_loanInitiatorUniqueId@3118200251"
    //     0xa0f28c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55560] "_loanInitiatorUniqueId@3118200251"
    //     0xa0f290: ldr             x16, [x16, #0x560]
    // 0xa0f294: str             x16, [SP]
    // 0xa0f298: r0 = _throwFieldAlreadyInitialized()
    //     0xa0f298: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa0f29c: brk             #0
    // 0xa0f2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0f2a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0f2a4: b               #0xa0f0d0
  }
  _ _initLoan(/* No info */) async {
    // ** addr: 0xa0f2a8, size: 0x294
    // 0xa0f2a8: EnterFrame
    //     0xa0f2a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa0f2ac: mov             fp, SP
    // 0xa0f2b0: AllocStack(0x50)
    //     0xa0f2b0: sub             SP, SP, #0x50
    // 0xa0f2b4: SetupParameters(_LoanHomePageState this /* r1 => r1, fp-0x10 */)
    //     0xa0f2b4: stur            NULL, [fp, #-8]
    //     0xa0f2b8: stur            x1, [fp, #-0x10]
    // 0xa0f2bc: CheckStackOverflow
    //     0xa0f2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0f2c0: cmp             SP, x16
    //     0xa0f2c4: b.ls            #0xa0f50c
    // 0xa0f2c8: InitAsync() -> Future<void?>
    //     0xa0f2c8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa0f2cc: bl              #0x1d29c  ; InitAsyncStub
    // 0xa0f2d0: ldur            x1, [fp, #-0x10]
    // 0xa0f2d4: r0 = _shouldInitiateLoan()
    //     0xa0f2d4: bl              #0xa0f53c  ; [package:bkash_next/ui/main/loan/loan_home_page.dart] _LoanHomePageState::_shouldInitiateLoan
    // 0xa0f2d8: tbnz            w0, #4, #0xa0f4f0
    // 0xa0f2dc: ldur            x2, [fp, #-0x10]
    // 0xa0f2e0: LoadField: r0 = r2->field_27
    //     0xa0f2e0: ldur            x0, [x2, #0x27]
    // 0xa0f2e4: r16 = Sentinel
    //     0xa0f2e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0f2e8: cmp             x0, x16
    // 0xa0f2ec: b.eq            #0xa0f514
    // 0xa0f2f0: stur            x0, [fp, #-0x28]
    // 0xa0f2f4: LoadField: r1 = r2->field_f
    //     0xa0f2f4: ldur            x1, [x2, #0xf]
    // 0xa0f2f8: cmp             x1, NULL
    // 0xa0f2fc: b.eq            #0xa0f520
    // 0xa0f300: LoadField: r3 = r1->field_f
    //     0xa0f300: ldur            x3, [x1, #0xf]
    // 0xa0f304: stur            x3, [fp, #-0x20]
    // 0xa0f308: LoadField: r1 = r2->field_1f
    //     0xa0f308: ldur            x1, [x2, #0x1f]
    // 0xa0f30c: r16 = Sentinel
    //     0xa0f30c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0f310: cmp             x1, x16
    // 0xa0f314: b.eq            #0xa0f524
    // 0xa0f318: stur            x1, [fp, #-0x18]
    // 0xa0f31c: r0 = LoanRequiredPropsProvider()
    //     0xa0f31c: bl              #0x5b2450  ; AllocateLoanRequiredPropsProviderStub -> LoanRequiredPropsProvider (size=0x38)
    // 0xa0f320: mov             x3, x0
    // 0xa0f324: ldur            x0, [fp, #-0x28]
    // 0xa0f328: stur            x3, [fp, #-0x30]
    // 0xa0f32c: StoreField: r3->field_7 = r0
    //     0xa0f32c: stur            x0, [x3, #7]
    // 0xa0f330: ldur            x2, [fp, #-0x10]
    // 0xa0f334: r1 = Function '_navigateToInformationUpdatePage@3118200251':.
    //     0xa0f334: add             x1, PP, #0x55, lsl #12  ; [pp+0x55568] AnonymousClosure: (0xa0f7cc), in [package:bkash_next/ui/main/loan/loan_home_page.dart] _LoanHomePageState::_navigateToInformationUpdatePage (0xa0f800)
    //     0xa0f338: ldr             x1, [x1, #0x568]
    // 0xa0f33c: r0 = AllocateClosure()
    //     0xa0f33c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0f340: mov             x3, x0
    // 0xa0f344: ldur            x0, [fp, #-0x30]
    // 0xa0f348: stur            x3, [fp, #-0x38]
    // 0xa0f34c: StoreField: r0->field_f = r3
    //     0xa0f34c: stur            x3, [x0, #0xf]
    // 0xa0f350: ldur            x2, [fp, #-0x10]
    // 0xa0f354: r1 = Function '_navigateToAddMoneyPage@3118200251':.
    //     0xa0f354: add             x1, PP, #0x55, lsl #12  ; [pp+0x55570] AnonymousClosure: (0xa0f754), in [package:bkash_next/ui/main/loan/loan_home_page.dart] _LoanHomePageState::_navigateToAddMoneyPage (0xa0f788)
    //     0xa0f358: ldr             x1, [x1, #0x570]
    // 0xa0f35c: r0 = AllocateClosure()
    //     0xa0f35c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0f360: mov             x3, x0
    // 0xa0f364: ldur            x0, [fp, #-0x30]
    // 0xa0f368: stur            x3, [fp, #-0x40]
    // 0xa0f36c: ArrayStore: r0[0] = r3  ; List_8
    //     0xa0f36c: stur            x3, [x0, #0x17]
    // 0xa0f370: ldur            x1, [fp, #-0x20]
    // 0xa0f374: StoreField: r0->field_1f = r1
    //     0xa0f374: stur            x1, [x0, #0x1f]
    // 0xa0f378: ldur            x1, [fp, #-0x18]
    // 0xa0f37c: StoreField: r0->field_27 = r1
    //     0xa0f37c: stur            x1, [x0, #0x27]
    // 0xa0f380: ldur            x2, [fp, #-0x10]
    // 0xa0f384: r1 = Function '_navigateToPayLaterEnlistedServices@3118200251':.
    //     0xa0f384: add             x1, PP, #0x55, lsl #12  ; [pp+0x55578] AnonymousClosure: (0xa0f5e0), in [package:bkash_next/ui/main/loan/loan_home_page.dart] _LoanHomePageState::_navigateToPayLaterEnlistedServices (0xa0f618)
    //     0xa0f388: ldr             x1, [x1, #0x578]
    // 0xa0f38c: r0 = AllocateClosure()
    //     0xa0f38c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0f390: ldur            x1, [fp, #-0x30]
    // 0xa0f394: StoreField: r1->field_2f = r0
    //     0xa0f394: stur            x0, [x1, #0x2f]
    // 0xa0f398: ldur            x2, [fp, #-0x10]
    // 0xa0f39c: LoadField: r0 = r2->field_3f
    //     0xa0f39c: ldur            x0, [x2, #0x3f]
    // 0xa0f3a0: r16 = Sentinel
    //     0xa0f3a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0f3a4: cmp             x0, x16
    // 0xa0f3a8: b.ne            #0xa0f4f8
    // 0xa0f3ac: mov             x0, x1
    // 0xa0f3b0: stur            x0, [x2, #0x3f]
    // 0xa0f3b4: ldurb           w16, [x2, #-1]
    // 0xa0f3b8: ldurb           w17, [x0, #-1]
    // 0xa0f3bc: and             x16, x17, x16, lsr #2
    // 0xa0f3c0: tst             x16, HEAP, lsr #32
    // 0xa0f3c4: b.eq            #0xa0f3cc
    // 0xa0f3c8: r0 = WriteBarrierWrappers()
    //     0xa0f3c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa0f3cc: r0 = commonRequiredPropsFromApp()
    //     0xa0f3cc: bl              #0x5b2028  ; [package:bkash_next/ui/main/loan/loan_required_props_provider.dart] LoanRequiredPropsProvider::commonRequiredPropsFromApp
    // 0xa0f3d0: mov             x1, x0
    // 0xa0f3d4: stur            x1, [fp, #-0x18]
    // 0xa0f3d8: r0 = Await()
    //     0xa0f3d8: bl              #0x1d044  ; AwaitStub
    // 0xa0f3dc: stur            x0, [fp, #-0x18]
    // 0xa0f3e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa0f3e4: ldr             x0, [x0, #0x2a98]
    // 0xa0f3e8: r16 = Sentinel
    //     0xa0f3e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0f3ec: cmp             x0, x16
    // 0xa0f3f0: b.ne            #0xa0f400
    // 0xa0f3f4: r2 = sl
    //     0xa0f3f4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa0f3f8: ldr             x2, [x2, #0x478]
    // 0xa0f3fc: r0 = InitLateStaticField()
    //     0xa0f3fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa0f400: r16 = <GlobalStorage>
    //     0xa0f400: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa0f404: ldr             x16, [x16, #0xa20]
    // 0xa0f408: stp             x0, x16, [SP]
    // 0xa0f40c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0f40c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0f410: r0 = call()
    //     0xa0f410: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa0f414: mov             x2, x0
    // 0xa0f418: ldur            x0, [fp, #-0x10]
    // 0xa0f41c: stur            x2, [fp, #-0x28]
    // 0xa0f420: LoadField: r3 = r0->field_47
    //     0xa0f420: ldur            x3, [x0, #0x47]
    // 0xa0f424: r16 = Sentinel
    //     0xa0f424: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0f428: cmp             x3, x16
    // 0xa0f42c: b.eq            #0xa0f530
    // 0xa0f430: stur            x3, [fp, #-0x20]
    // 0xa0f434: LoadField: r1 = r0->field_3f
    //     0xa0f434: ldur            x1, [x0, #0x3f]
    // 0xa0f438: r0 = requiredDataPropsFromApp()
    //     0xa0f438: bl              #0x59e3a0  ; [package:bkash_next/ui/main/loan/loan_required_props_provider.dart] LoanRequiredPropsProvider::requiredDataPropsFromApp
    // 0xa0f43c: mov             x2, x0
    // 0xa0f440: ldur            x0, [fp, #-0x10]
    // 0xa0f444: stur            x2, [fp, #-0x30]
    // 0xa0f448: LoadField: r1 = r0->field_3f
    //     0xa0f448: ldur            x1, [x0, #0x3f]
    // 0xa0f44c: r0 = requiredPropsFromApp()
    //     0xa0f44c: bl              #0x5b1994  ; [package:bkash_next/ui/main/loan/loan_required_props_provider.dart] LoanRequiredPropsProvider::requiredPropsFromApp
    // 0xa0f450: stur            x0, [fp, #-0x10]
    // 0xa0f454: r0 = LoanInitiator()
    //     0xa0f454: bl              #0x5b1988  ; AllocateLoanInitiatorStub -> LoanInitiator (size=0x38)
    // 0xa0f458: mov             x1, x0
    // 0xa0f45c: ldur            x0, [fp, #-0x20]
    // 0xa0f460: StoreField: r1->field_7 = r0
    //     0xa0f460: stur            x0, [x1, #7]
    // 0xa0f464: ldur            x0, [fp, #-0x18]
    // 0xa0f468: StoreField: r1->field_1f = r0
    //     0xa0f468: stur            x0, [x1, #0x1f]
    // 0xa0f46c: ldur            x0, [fp, #-0x30]
    // 0xa0f470: StoreField: r1->field_27 = r0
    //     0xa0f470: stur            x0, [x1, #0x27]
    // 0xa0f474: ldur            x0, [fp, #-0x10]
    // 0xa0f478: StoreField: r1->field_2f = r0
    //     0xa0f478: stur            x0, [x1, #0x2f]
    // 0xa0f47c: mov             x0, x1
    // 0xa0f480: ldur            x1, [fp, #-0x28]
    // 0xa0f484: r17 = 383
    //     0xa0f484: movz            x17, #0x17f
    // 0xa0f488: str             x0, [x1, x17]
    // 0xa0f48c: ldurb           w16, [x1, #-1]
    // 0xa0f490: ldurb           w17, [x0, #-1]
    // 0xa0f494: and             x16, x17, x16, lsr #2
    // 0xa0f498: tst             x16, HEAP, lsr #32
    // 0xa0f49c: b.eq            #0xa0f4a4
    // 0xa0f4a0: r0 = WriteBarrierWrappers()
    //     0xa0f4a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa0f4a4: r0 = LoadStaticField(0x154c)
    //     0xa0f4a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa0f4a8: ldr             x0, [x0, #0x2a98]
    //     0xa0f4ac: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa0f4b0: ldr             x16, [x16, #0xa20]
    // 0xa0f4b4: stp             x0, x16, [SP]
    // 0xa0f4b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0f4b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0f4bc: r0 = call()
    //     0xa0f4bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa0f4c0: r17 = 383
    //     0xa0f4c0: movz            x17, #0x17f
    // 0xa0f4c4: ldr             x1, [x0, x17]
    // 0xa0f4c8: cmp             x1, NULL
    // 0xa0f4cc: b.ne            #0xa0f4d8
    // 0xa0f4d0: r1 = Null
    //     0xa0f4d0: mov             x1, NULL
    // 0xa0f4d4: b               #0xa0f4e4
    // 0xa0f4d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa0f4d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa0f4dc: r0 = init()
    //     0xa0f4dc: bl              #0x59e648  ; [package:bkash_next/ui/main/loan/loan_initiator.dart] LoanInitiator::init
    // 0xa0f4e0: mov             x1, x0
    // 0xa0f4e4: mov             x0, x1
    // 0xa0f4e8: stur            x1, [fp, #-0x10]
    // 0xa0f4ec: r0 = Await()
    //     0xa0f4ec: bl              #0x1d044  ; AwaitStub
    // 0xa0f4f0: r0 = Null
    //     0xa0f4f0: mov             x0, NULL
    // 0xa0f4f4: r0 = ReturnAsyncNotFuture()
    //     0xa0f4f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa0f4f8: r16 = "loanRequiredPropsProvider"
    //     0xa0f4f8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55580] "loanRequiredPropsProvider"
    //     0xa0f4fc: ldr             x16, [x16, #0x580]
    // 0xa0f500: str             x16, [SP]
    // 0xa0f504: r0 = _throwFieldAlreadyInitialized()
    //     0xa0f504: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa0f508: brk             #0
    // 0xa0f50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0f50c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0f510: b               #0xa0f2c8
    // 0xa0f514: r9 = _dataNotificationStreamController
    //     0xa0f514: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dca0] Field <_LoanHomePageState@3118200251._dataNotificationStreamController@3118200251>: late final (offset: 0x28)
    //     0xa0f518: ldr             x9, [x9, #0xca0]
    // 0xa0f51c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa0f51c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa0f520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0f520: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa0f524: r9 = _titleChangeBehaviorSubject
    //     0xa0f524: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dc98] Field <_LoanHomePageState@3118200251._titleChangeBehaviorSubject@3118200251>: late final (offset: 0x20)
    //     0xa0f528: ldr             x9, [x9, #0xc98]
    // 0xa0f52c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa0f52c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa0f530: r9 = _loanInitiatorUniqueId
    //     0xa0f530: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dca8] Field <_LoanHomePageState@3118200251._loanInitiatorUniqueId@3118200251>: late final (offset: 0x48)
    //     0xa0f534: ldr             x9, [x9, #0xca8]
    // 0xa0f538: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa0f538: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _shouldInitiateLoan(/* No info */) {
    // ** addr: 0xa0f53c, size: 0xa4
    // 0xa0f53c: EnterFrame
    //     0xa0f53c: stp             fp, lr, [SP, #-0x10]!
    //     0xa0f540: mov             fp, SP
    // 0xa0f544: AllocStack(0x10)
    //     0xa0f544: sub             SP, SP, #0x10
    // 0xa0f548: CheckStackOverflow
    //     0xa0f548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0f54c: cmp             SP, x16
    //     0xa0f550: b.ls            #0xa0f5d4
    // 0xa0f554: LoadField: r0 = r1->field_f
    //     0xa0f554: ldur            x0, [x1, #0xf]
    // 0xa0f558: cmp             x0, NULL
    // 0xa0f55c: b.eq            #0xa0f5dc
    // 0xa0f560: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa0f560: ldur            x1, [x0, #0x17]
    // 0xa0f564: r16 = true
    //     0xa0f564: add             x16, NULL, #0x20  ; true
    // 0xa0f568: cmp             x1, x16
    // 0xa0f56c: b.ne            #0xa0f578
    // 0xa0f570: r0 = true
    //     0xa0f570: add             x0, NULL, #0x20  ; true
    // 0xa0f574: b               #0xa0f5c8
    // 0xa0f578: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa0f57c: ldr             x0, [x0, #0x2a98]
    // 0xa0f580: r16 = Sentinel
    //     0xa0f580: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0f584: cmp             x0, x16
    // 0xa0f588: b.ne            #0xa0f598
    // 0xa0f58c: r2 = sl
    //     0xa0f58c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa0f590: ldr             x2, [x2, #0x478]
    // 0xa0f594: r0 = InitLateStaticField()
    //     0xa0f594: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa0f598: r16 = <GlobalStorage>
    //     0xa0f598: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa0f59c: ldr             x16, [x16, #0xa20]
    // 0xa0f5a0: stp             x0, x16, [SP]
    // 0xa0f5a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0f5a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0f5a8: r0 = call()
    //     0xa0f5a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa0f5ac: r17 = 383
    //     0xa0f5ac: movz            x17, #0x17f
    // 0xa0f5b0: ldr             x1, [x0, x17]
    // 0xa0f5b4: cmp             x1, NULL
    // 0xa0f5b8: r16 = true
    //     0xa0f5b8: add             x16, NULL, #0x20  ; true
    // 0xa0f5bc: r17 = false
    //     0xa0f5bc: add             x17, NULL, #0x30  ; false
    // 0xa0f5c0: csel            x2, x16, x17, eq
    // 0xa0f5c4: mov             x0, x2
    // 0xa0f5c8: LeaveFrame
    //     0xa0f5c8: mov             SP, fp
    //     0xa0f5cc: ldp             fp, lr, [SP], #0x10
    // 0xa0f5d0: ret
    //     0xa0f5d0: ret             
    // 0xa0f5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0f5d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0f5d8: b               #0xa0f554
    // 0xa0f5dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0f5dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _navigateToPayLaterEnlistedServices(dynamic, PayLaterEnabledFeature) {
    // ** addr: 0xa0f5e0, size: 0x38
    // 0xa0f5e0: EnterFrame
    //     0xa0f5e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa0f5e4: mov             fp, SP
    // 0xa0f5e8: ldr             x0, [fp, #0x18]
    // 0xa0f5ec: LoadField: r1 = r0->field_27
    //     0xa0f5ec: ldur            x1, [x0, #0x27]
    // 0xa0f5f0: CheckStackOverflow
    //     0xa0f5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0f5f4: cmp             SP, x16
    //     0xa0f5f8: b.ls            #0xa0f610
    // 0xa0f5fc: ldr             x2, [fp, #0x10]
    // 0xa0f600: r0 = _navigateToPayLaterEnlistedServices()
    //     0xa0f600: bl              #0xa0f618  ; [package:bkash_next/ui/main/loan/loan_home_page.dart] _LoanHomePageState::_navigateToPayLaterEnlistedServices
    // 0xa0f604: LeaveFrame
    //     0xa0f604: mov             SP, fp
    //     0xa0f608: ldp             fp, lr, [SP], #0x10
    // 0xa0f60c: ret
    //     0xa0f60c: ret             
    // 0xa0f610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0f610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0f614: b               #0xa0f5fc
  }
  _ _navigateToPayLaterEnlistedServices(/* No info */) {
    // ** addr: 0xa0f618, size: 0x44
    // 0xa0f618: EnterFrame
    //     0xa0f618: stp             fp, lr, [SP, #-0x10]!
    //     0xa0f61c: mov             fp, SP
    // 0xa0f620: CheckStackOverflow
    //     0xa0f620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0f624: cmp             SP, x16
    //     0xa0f628: b.ls            #0xa0f650
    // 0xa0f62c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0f62c: ldur            x0, [x1, #0x17]
    // 0xa0f630: cmp             x0, NULL
    // 0xa0f634: b.eq            #0xa0f658
    // 0xa0f638: mov             x1, x0
    // 0xa0f63c: r0 = navigateFromLoanMFE()
    //     0xa0f63c: bl              #0xa0f65c  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigateFromLoanMFE
    // 0xa0f640: r0 = Null
    //     0xa0f640: mov             x0, NULL
    // 0xa0f644: LeaveFrame
    //     0xa0f644: mov             SP, fp
    //     0xa0f648: ldp             fp, lr, [SP], #0x10
    // 0xa0f64c: ret
    //     0xa0f64c: ret             
    // 0xa0f650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0f650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0f654: b               #0xa0f62c
    // 0xa0f658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0f658: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _navigateToAddMoneyPage(dynamic) {
    // ** addr: 0xa0f754, size: 0x34
    // 0xa0f754: EnterFrame
    //     0xa0f754: stp             fp, lr, [SP, #-0x10]!
    //     0xa0f758: mov             fp, SP
    // 0xa0f75c: ldr             x0, [fp, #0x10]
    // 0xa0f760: LoadField: r1 = r0->field_27
    //     0xa0f760: ldur            x1, [x0, #0x27]
    // 0xa0f764: CheckStackOverflow
    //     0xa0f764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0f768: cmp             SP, x16
    //     0xa0f76c: b.ls            #0xa0f780
    // 0xa0f770: r0 = _navigateToAddMoneyPage()
    //     0xa0f770: bl              #0xa0f788  ; [package:bkash_next/ui/main/loan/loan_home_page.dart] _LoanHomePageState::_navigateToAddMoneyPage
    // 0xa0f774: LeaveFrame
    //     0xa0f774: mov             SP, fp
    //     0xa0f778: ldp             fp, lr, [SP], #0x10
    // 0xa0f77c: ret
    //     0xa0f77c: ret             
    // 0xa0f780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0f780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0f784: b               #0xa0f770
  }
  _ _navigateToAddMoneyPage(/* No info */) {
    // ** addr: 0xa0f788, size: 0x44
    // 0xa0f788: EnterFrame
    //     0xa0f788: stp             fp, lr, [SP, #-0x10]!
    //     0xa0f78c: mov             fp, SP
    // 0xa0f790: CheckStackOverflow
    //     0xa0f790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0f794: cmp             SP, x16
    //     0xa0f798: b.ls            #0xa0f7c0
    // 0xa0f79c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0f79c: ldur            x0, [x1, #0x17]
    // 0xa0f7a0: cmp             x0, NULL
    // 0xa0f7a4: b.eq            #0xa0f7c8
    // 0xa0f7a8: mov             x1, x0
    // 0xa0f7ac: r0 = navigateToAddMoneyPage()
    //     0xa0f7ac: bl              #0x5b2ca0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::navigateToAddMoneyPage
    // 0xa0f7b0: r0 = Null
    //     0xa0f7b0: mov             x0, NULL
    // 0xa0f7b4: LeaveFrame
    //     0xa0f7b4: mov             SP, fp
    //     0xa0f7b8: ldp             fp, lr, [SP], #0x10
    // 0xa0f7bc: ret
    //     0xa0f7bc: ret             
    // 0xa0f7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0f7c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0f7c4: b               #0xa0f79c
    // 0xa0f7c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0f7c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _navigateToInformationUpdatePage(dynamic) {
    // ** addr: 0xa0f7cc, size: 0x34
    // 0xa0f7cc: EnterFrame
    //     0xa0f7cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa0f7d0: mov             fp, SP
    // 0xa0f7d4: ldr             x0, [fp, #0x10]
    // 0xa0f7d8: LoadField: r1 = r0->field_27
    //     0xa0f7d8: ldur            x1, [x0, #0x27]
    // 0xa0f7dc: CheckStackOverflow
    //     0xa0f7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0f7e0: cmp             SP, x16
    //     0xa0f7e4: b.ls            #0xa0f7f8
    // 0xa0f7e8: r0 = _navigateToInformationUpdatePage()
    //     0xa0f7e8: bl              #0xa0f800  ; [package:bkash_next/ui/main/loan/loan_home_page.dart] _LoanHomePageState::_navigateToInformationUpdatePage
    // 0xa0f7ec: LeaveFrame
    //     0xa0f7ec: mov             SP, fp
    //     0xa0f7f0: ldp             fp, lr, [SP], #0x10
    // 0xa0f7f4: ret
    //     0xa0f7f4: ret             
    // 0xa0f7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0f7f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0f7fc: b               #0xa0f7e8
  }
  _ _navigateToInformationUpdatePage(/* No info */) {
    // ** addr: 0xa0f800, size: 0x68
    // 0xa0f800: EnterFrame
    //     0xa0f800: stp             fp, lr, [SP, #-0x10]!
    //     0xa0f804: mov             fp, SP
    // 0xa0f808: AllocStack(0x18)
    //     0xa0f808: sub             SP, SP, #0x18
    // 0xa0f80c: CheckStackOverflow
    //     0xa0f80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0f810: cmp             SP, x16
    //     0xa0f814: b.ls            #0xa0f85c
    // 0xa0f818: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0f818: ldur            x0, [x1, #0x17]
    // 0xa0f81c: cmp             x0, NULL
    // 0xa0f820: b.eq            #0xa0f864
    // 0xa0f824: mov             x1, x0
    // 0xa0f828: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa0f828: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa0f82c: r0 = of()
    //     0xa0f82c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa0f830: r16 = <Object?>
    //     0xa0f830: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa0f834: stp             x0, x16, [SP, #8]
    // 0xa0f838: r16 = "/information_update"
    //     0xa0f838: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b220] "/information_update"
    //     0xa0f83c: ldr             x16, [x16, #0x220]
    // 0xa0f840: str             x16, [SP]
    // 0xa0f844: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0f844: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0f848: r0 = pushNamed()
    //     0xa0f848: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xa0f84c: r0 = Null
    //     0xa0f84c: mov             x0, NULL
    // 0xa0f850: LeaveFrame
    //     0xa0f850: mov             SP, fp
    //     0xa0f854: ldp             fp, lr, [SP], #0x10
    // 0xa0f858: ret
    //     0xa0f858: ret             
    // 0xa0f85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0f85c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0f860: b               #0xa0f818
    // 0xa0f864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0f864: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _subscribeLanguageUpdateBloc(/* No info */) {
    // ** addr: 0xa0f868, size: 0xfc
    // 0xa0f868: EnterFrame
    //     0xa0f868: stp             fp, lr, [SP, #-0x10]!
    //     0xa0f86c: mov             fp, SP
    // 0xa0f870: AllocStack(0x28)
    //     0xa0f870: sub             SP, SP, #0x28
    // 0xa0f874: SetupParameters(_LoanHomePageState this /* r1 => r2, fp-0x8 */)
    //     0xa0f874: mov             x2, x1
    //     0xa0f878: stur            x1, [fp, #-8]
    // 0xa0f87c: CheckStackOverflow
    //     0xa0f87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0f880: cmp             SP, x16
    //     0xa0f884: b.ls            #0xa0f958
    // 0xa0f888: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa0f888: ldur            x0, [x2, #0x17]
    // 0xa0f88c: cmp             x0, NULL
    // 0xa0f890: b.eq            #0xa0f960
    // 0xa0f894: r16 = <LanguageUpdateBloc>
    //     0xa0f894: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0xa0f898: ldr             x16, [x16, #0x5b0]
    // 0xa0f89c: stp             x0, x16, [SP]
    // 0xa0f8a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0f8a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0f8a4: r0 = of()
    //     0xa0f8a4: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa0f8a8: mov             x1, x0
    // 0xa0f8ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0f8ac: ldur            x0, [x1, #0x17]
    // 0xa0f8b0: r16 = Sentinel
    //     0xa0f8b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0f8b4: cmp             x0, x16
    // 0xa0f8b8: b.ne            #0xa0f8c8
    // 0xa0f8bc: r2 = _stateController
    //     0xa0f8bc: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa0f8c0: ldr             x2, [x2, #0xb58]
    // 0xa0f8c4: r0 = InitLateFinalInstanceField()
    //     0xa0f8c4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa0f8c8: stur            x0, [fp, #-0x10]
    // 0xa0f8cc: LoadField: r1 = r0->field_7
    //     0xa0f8cc: ldur            x1, [x0, #7]
    // 0xa0f8d0: r0 = _BroadcastStream()
    //     0xa0f8d0: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa0f8d4: mov             x3, x0
    // 0xa0f8d8: ldur            x0, [fp, #-0x10]
    // 0xa0f8dc: stur            x3, [fp, #-0x18]
    // 0xa0f8e0: StoreField: r3->field_f = r0
    //     0xa0f8e0: stur            x0, [x3, #0xf]
    // 0xa0f8e4: ldur            x2, [fp, #-8]
    // 0xa0f8e8: r1 = Function '_onLanguageChangeBlocStateChange@3118200251':.
    //     0xa0f8e8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56b00] AnonymousClosure: (0xa0f964), in [package:bkash_next/ui/main/loan/loan_home_page.dart] _LoanHomePageState::_onLanguageChangeBlocStateChange (0xa0f99c)
    //     0xa0f8ec: ldr             x1, [x1, #0xb00]
    // 0xa0f8f0: r0 = AllocateClosure()
    //     0xa0f8f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0f8f4: ldur            x1, [fp, #-0x18]
    // 0xa0f8f8: mov             x2, x0
    // 0xa0f8fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0f8fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0f900: r0 = listen()
    //     0xa0f900: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa0f904: ldur            x1, [fp, #-8]
    // 0xa0f908: LoadField: r2 = r1->field_2f
    //     0xa0f908: ldur            x2, [x1, #0x2f]
    // 0xa0f90c: r16 = Sentinel
    //     0xa0f90c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0f910: cmp             x2, x16
    // 0xa0f914: b.ne            #0xa0f944
    // 0xa0f918: stur            x0, [x1, #0x2f]
    // 0xa0f91c: ldurb           w16, [x1, #-1]
    // 0xa0f920: ldurb           w17, [x0, #-1]
    // 0xa0f924: and             x16, x17, x16, lsr #2
    // 0xa0f928: tst             x16, HEAP, lsr #32
    // 0xa0f92c: b.eq            #0xa0f934
    // 0xa0f930: r0 = WriteBarrierWrappers()
    //     0xa0f930: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa0f934: r0 = Null
    //     0xa0f934: mov             x0, NULL
    // 0xa0f938: LeaveFrame
    //     0xa0f938: mov             SP, fp
    //     0xa0f93c: ldp             fp, lr, [SP], #0x10
    // 0xa0f940: ret
    //     0xa0f940: ret             
    // 0xa0f944: r16 = "_languageChangeBlocSteamSubscription@3118200251"
    //     0xa0f944: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b08] "_languageChangeBlocSteamSubscription@3118200251"
    //     0xa0f948: ldr             x16, [x16, #0xb08]
    // 0xa0f94c: str             x16, [SP]
    // 0xa0f950: r0 = _throwFieldAlreadyInitialized()
    //     0xa0f950: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa0f954: brk             #0
    // 0xa0f958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0f958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0f95c: b               #0xa0f888
    // 0xa0f960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0f960: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onLanguageChangeBlocStateChange(dynamic, dynamic) {
    // ** addr: 0xa0f964, size: 0x38
    // 0xa0f964: EnterFrame
    //     0xa0f964: stp             fp, lr, [SP, #-0x10]!
    //     0xa0f968: mov             fp, SP
    // 0xa0f96c: ldr             x0, [fp, #0x18]
    // 0xa0f970: LoadField: r1 = r0->field_27
    //     0xa0f970: ldur            x1, [x0, #0x27]
    // 0xa0f974: CheckStackOverflow
    //     0xa0f974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0f978: cmp             SP, x16
    //     0xa0f97c: b.ls            #0xa0f994
    // 0xa0f980: ldr             x2, [fp, #0x10]
    // 0xa0f984: r0 = _onLanguageChangeBlocStateChange()
    //     0xa0f984: bl              #0xa0f99c  ; [package:bkash_next/ui/main/loan/loan_home_page.dart] _LoanHomePageState::_onLanguageChangeBlocStateChange
    // 0xa0f988: LeaveFrame
    //     0xa0f988: mov             SP, fp
    //     0xa0f98c: ldp             fp, lr, [SP], #0x10
    // 0xa0f990: ret
    //     0xa0f990: ret             
    // 0xa0f994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0f994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0f998: b               #0xa0f980
  }
  _ _onLanguageChangeBlocStateChange(/* No info */) {
    // ** addr: 0xa0f99c, size: 0xe4
    // 0xa0f99c: EnterFrame
    //     0xa0f99c: stp             fp, lr, [SP, #-0x10]!
    //     0xa0f9a0: mov             fp, SP
    // 0xa0f9a4: AllocStack(0x20)
    //     0xa0f9a4: sub             SP, SP, #0x20
    // 0xa0f9a8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa0f9a8: stur            x2, [fp, #-8]
    // 0xa0f9ac: CheckStackOverflow
    //     0xa0f9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0f9b0: cmp             SP, x16
    //     0xa0f9b4: b.ls            #0xa0fa78
    // 0xa0f9b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa0f9bc: ldr             x0, [x0, #0x2a98]
    // 0xa0f9c0: r16 = Sentinel
    //     0xa0f9c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0f9c4: cmp             x0, x16
    // 0xa0f9c8: b.ne            #0xa0f9d8
    // 0xa0f9cc: r2 = sl
    //     0xa0f9cc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa0f9d0: ldr             x2, [x2, #0x478]
    // 0xa0f9d4: r0 = InitLateStaticField()
    //     0xa0f9d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa0f9d8: r16 = <GlobalStorage>
    //     0xa0f9d8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa0f9dc: ldr             x16, [x16, #0xa20]
    // 0xa0f9e0: stp             x0, x16, [SP]
    // 0xa0f9e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0f9e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0f9e8: r0 = call()
    //     0xa0f9e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa0f9ec: r17 = 383
    //     0xa0f9ec: movz            x17, #0x17f
    // 0xa0f9f0: ldr             x1, [x0, x17]
    // 0xa0f9f4: stur            x1, [fp, #-0x10]
    // 0xa0f9f8: cmp             x1, NULL
    // 0xa0f9fc: b.eq            #0xa0fa68
    // 0xa0fa00: ldur            x16, [fp, #-8]
    // 0xa0fa04: str             x16, [SP]
    // 0xa0fa08: r4 = 0
    //     0xa0fa08: movz            x4, #0
    // 0xa0fa0c: ldr             x0, [SP]
    // 0xa0fa10: r16 = 2461257873860
    //     0xa0fa10: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b10] IMM: 0x23d0e66b9c4
    //     0xa0fa14: add             x16, x16, #0xb10
    // 0xa0fa18: ldp             lr, x5, [x16]
    // 0xa0fa1c: blr             lr
    // 0xa0fa20: mov             x3, x0
    // 0xa0fa24: r2 = Null
    //     0xa0fa24: mov             x2, NULL
    // 0xa0fa28: r1 = Null
    //     0xa0fa28: mov             x1, NULL
    // 0xa0fa2c: stur            x3, [fp, #-8]
    // 0xa0fa30: r4 = 60
    //     0xa0fa30: movz            x4, #0x3c
    // 0xa0fa34: tbz             w0, #0, #0xa0fa40
    // 0xa0fa38: r4 = LoadClassIdInstr(r0)
    //     0xa0fa38: ldur            x4, [x0, #-1]
    //     0xa0fa3c: ubfx            x4, x4, #0xc, #0x14
    // 0xa0fa40: sub             x4, x4, #0x5e
    // 0xa0fa44: cmp             x4, #1
    // 0xa0fa48: b.ls            #0xa0fa5c
    // 0xa0fa4c: r8 = String
    //     0xa0fa4c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa0fa50: r3 = Null
    //     0xa0fa50: add             x3, PP, #0x56, lsl #12  ; [pp+0x56b20] Null
    //     0xa0fa54: ldr             x3, [x3, #0xb20]
    // 0xa0fa58: r0 = String()
    //     0xa0fa58: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa0fa5c: ldur            x1, [fp, #-0x10]
    // 0xa0fa60: ldur            x2, [fp, #-8]
    // 0xa0fa64: r0 = setNewLanguage()
    //     0xa0fa64: bl              #0x5b2694  ; [package:bkash_next/ui/main/loan/loan_initiator.dart] LoanInitiator::setNewLanguage
    // 0xa0fa68: r0 = Null
    //     0xa0fa68: mov             x0, NULL
    // 0xa0fa6c: LeaveFrame
    //     0xa0fa6c: mov             SP, fp
    //     0xa0fa70: ldp             fp, lr, [SP], #0x10
    // 0xa0fa74: ret
    //     0xa0fa74: ret             
    // 0xa0fa78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0fa78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0fa7c: b               #0xa0f9b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa0fa80, size: 0x40
    // 0xa0fa80: EnterFrame
    //     0xa0fa80: stp             fp, lr, [SP, #-0x10]!
    //     0xa0fa84: mov             fp, SP
    // 0xa0fa88: ldr             x0, [fp, #0x10]
    // 0xa0fa8c: LoadField: r1 = r0->field_27
    //     0xa0fa8c: ldur            x1, [x0, #0x27]
    // 0xa0fa90: CheckStackOverflow
    //     0xa0fa90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0fa94: cmp             SP, x16
    //     0xa0fa98: b.ls            #0xa0fab8
    // 0xa0fa9c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0fa9c: ldur            x0, [x1, #0x17]
    // 0xa0faa0: mov             x1, x0
    // 0xa0faa4: r0 = _setTitleChangeBehaviorSubject()
    //     0xa0faa4: bl              #0xa0fac0  ; [package:bkash_next/ui/main/loan/loan_home_page.dart] _LoanHomePageState::_setTitleChangeBehaviorSubject
    // 0xa0faa8: r0 = Null
    //     0xa0faa8: mov             x0, NULL
    // 0xa0faac: LeaveFrame
    //     0xa0faac: mov             SP, fp
    //     0xa0fab0: ldp             fp, lr, [SP], #0x10
    // 0xa0fab4: ret
    //     0xa0fab4: ret             
    // 0xa0fab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0fab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0fabc: b               #0xa0fa9c
  }
  _ _setTitleChangeBehaviorSubject(/* No info */) {
    // ** addr: 0xa0fac0, size: 0xc4
    // 0xa0fac0: EnterFrame
    //     0xa0fac0: stp             fp, lr, [SP, #-0x10]!
    //     0xa0fac4: mov             fp, SP
    // 0xa0fac8: AllocStack(0x18)
    //     0xa0fac8: sub             SP, SP, #0x18
    // 0xa0facc: SetupParameters(_LoanHomePageState this /* r1 => r1, fp-0x8 */)
    //     0xa0facc: stur            x1, [fp, #-8]
    // 0xa0fad0: CheckStackOverflow
    //     0xa0fad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0fad4: cmp             SP, x16
    //     0xa0fad8: b.ls            #0xa0fb6c
    // 0xa0fadc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa0fae0: ldr             x0, [x0, #0x2a98]
    // 0xa0fae4: r16 = Sentinel
    //     0xa0fae4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0fae8: cmp             x0, x16
    // 0xa0faec: b.ne            #0xa0fafc
    // 0xa0faf0: r2 = sl
    //     0xa0faf0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa0faf4: ldr             x2, [x2, #0x478]
    // 0xa0faf8: r0 = InitLateStaticField()
    //     0xa0faf8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa0fafc: r16 = <GlobalStorage>
    //     0xa0fafc: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa0fb00: ldr             x16, [x16, #0xa20]
    // 0xa0fb04: stp             x0, x16, [SP]
    // 0xa0fb08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0fb08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0fb0c: r0 = call()
    //     0xa0fb0c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa0fb10: r17 = 383
    //     0xa0fb10: movz            x17, #0x17f
    // 0xa0fb14: ldr             x1, [x0, x17]
    // 0xa0fb18: cmp             x1, NULL
    // 0xa0fb1c: b.eq            #0xa0fb5c
    // 0xa0fb20: ldur            x0, [fp, #-8]
    // 0xa0fb24: LoadField: r2 = r0->field_1f
    //     0xa0fb24: ldur            x2, [x0, #0x1f]
    // 0xa0fb28: r16 = Sentinel
    //     0xa0fb28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0fb2c: cmp             x2, x16
    // 0xa0fb30: b.eq            #0xa0fb74
    // 0xa0fb34: LoadField: r3 = r0->field_f
    //     0xa0fb34: ldur            x3, [x0, #0xf]
    // 0xa0fb38: cmp             x3, NULL
    // 0xa0fb3c: b.eq            #0xa0fb80
    // 0xa0fb40: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa0fb40: ldur            x0, [x3, #0x17]
    // 0xa0fb44: cmp             x0, NULL
    // 0xa0fb48: b.ne            #0xa0fb54
    // 0xa0fb4c: r3 = false
    //     0xa0fb4c: add             x3, NULL, #0x30  ; false
    // 0xa0fb50: b               #0xa0fb58
    // 0xa0fb54: mov             x3, x0
    // 0xa0fb58: r0 = setTitleChangeBehaviorSubject()
    //     0xa0fb58: bl              #0xa0fb84  ; [package:bkash_next/ui/main/loan/loan_initiator.dart] LoanInitiator::setTitleChangeBehaviorSubject
    // 0xa0fb5c: r0 = Null
    //     0xa0fb5c: mov             x0, NULL
    // 0xa0fb60: LeaveFrame
    //     0xa0fb60: mov             SP, fp
    //     0xa0fb64: ldp             fp, lr, [SP], #0x10
    // 0xa0fb68: ret
    //     0xa0fb68: ret             
    // 0xa0fb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0fb6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0fb70: b               #0xa0fadc
    // 0xa0fb74: r9 = _titleChangeBehaviorSubject
    //     0xa0fb74: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dc98] Field <_LoanHomePageState@3118200251._titleChangeBehaviorSubject@3118200251>: late final (offset: 0x20)
    //     0xa0fb78: ldr             x9, [x9, #0xc98]
    // 0xa0fb7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa0fb7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa0fb80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0fb80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8a2a8, size: 0x10c
    // 0xc8a2a8: EnterFrame
    //     0xc8a2a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8a2ac: mov             fp, SP
    // 0xc8a2b0: AllocStack(0x18)
    //     0xc8a2b0: sub             SP, SP, #0x18
    // 0xc8a2b4: SetupParameters(_LoanHomePageState this /* r1 => r2, fp-0x8 */)
    //     0xc8a2b4: mov             x2, x1
    //     0xc8a2b8: stur            x1, [fp, #-8]
    // 0xc8a2bc: CheckStackOverflow
    //     0xc8a2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8a2c0: cmp             SP, x16
    //     0xc8a2c4: b.ls            #0xc8a37c
    // 0xc8a2c8: LoadField: r1 = r2->field_2f
    //     0xc8a2c8: ldur            x1, [x2, #0x2f]
    // 0xc8a2cc: r16 = Sentinel
    //     0xc8a2cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8a2d0: cmp             x1, x16
    // 0xc8a2d4: b.eq            #0xc8a384
    // 0xc8a2d8: r0 = LoadClassIdInstr(r1)
    //     0xc8a2d8: ldur            x0, [x1, #-1]
    //     0xc8a2dc: ubfx            x0, x0, #0xc, #0x14
    // 0xc8a2e0: mov             lr, x0
    // 0xc8a2e4: ldr             lr, [x21, lr, lsl #3]
    // 0xc8a2e8: blr             lr
    // 0xc8a2ec: ldur            x0, [fp, #-8]
    // 0xc8a2f0: LoadField: r1 = r0->field_1f
    //     0xc8a2f0: ldur            x1, [x0, #0x1f]
    // 0xc8a2f4: r16 = Sentinel
    //     0xc8a2f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8a2f8: cmp             x1, x16
    // 0xc8a2fc: b.eq            #0xc8a390
    // 0xc8a300: r0 = close()
    //     0xc8a300: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8a304: ldur            x0, [fp, #-8]
    // 0xc8a308: LoadField: r1 = r0->field_27
    //     0xc8a308: ldur            x1, [x0, #0x27]
    // 0xc8a30c: r16 = Sentinel
    //     0xc8a30c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8a310: cmp             x1, x16
    // 0xc8a314: b.eq            #0xc8a39c
    // 0xc8a318: r0 = close()
    //     0xc8a318: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8a31c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc8a320: ldr             x0, [x0, #0x2a98]
    // 0xc8a324: r16 = Sentinel
    //     0xc8a324: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8a328: cmp             x0, x16
    // 0xc8a32c: b.ne            #0xc8a33c
    // 0xc8a330: r2 = sl
    //     0xc8a330: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xc8a334: ldr             x2, [x2, #0x478]
    // 0xc8a338: r0 = InitLateStaticField()
    //     0xc8a338: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xc8a33c: r16 = <GlobalStorage>
    //     0xc8a33c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xc8a340: ldr             x16, [x16, #0xa20]
    // 0xc8a344: stp             x0, x16, [SP]
    // 0xc8a348: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc8a348: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc8a34c: r0 = call()
    //     0xc8a34c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xc8a350: mov             x1, x0
    // 0xc8a354: ldur            x0, [fp, #-8]
    // 0xc8a358: LoadField: r2 = r0->field_47
    //     0xc8a358: ldur            x2, [x0, #0x47]
    // 0xc8a35c: r16 = Sentinel
    //     0xc8a35c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8a360: cmp             x2, x16
    // 0xc8a364: b.eq            #0xc8a3a8
    // 0xc8a368: r0 = clearLoanInitiator()
    //     0xc8a368: bl              #0xc8a3b4  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::clearLoanInitiator
    // 0xc8a36c: r0 = Null
    //     0xc8a36c: mov             x0, NULL
    // 0xc8a370: LeaveFrame
    //     0xc8a370: mov             SP, fp
    //     0xc8a374: ldp             fp, lr, [SP], #0x10
    // 0xc8a378: ret
    //     0xc8a378: ret             
    // 0xc8a37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8a37c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8a380: b               #0xc8a2c8
    // 0xc8a384: r9 = _languageChangeBlocSteamSubscription
    //     0xc8a384: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dc90] Field <_LoanHomePageState@3118200251._languageChangeBlocSteamSubscription@3118200251>: late final (offset: 0x30)
    //     0xc8a388: ldr             x9, [x9, #0xc90]
    // 0xc8a38c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8a38c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8a390: r9 = _titleChangeBehaviorSubject
    //     0xc8a390: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dc98] Field <_LoanHomePageState@3118200251._titleChangeBehaviorSubject@3118200251>: late final (offset: 0x20)
    //     0xc8a394: ldr             x9, [x9, #0xc98]
    // 0xc8a398: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8a398: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8a39c: r9 = _dataNotificationStreamController
    //     0xc8a39c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dca0] Field <_LoanHomePageState@3118200251._dataNotificationStreamController@3118200251>: late final (offset: 0x28)
    //     0xc8a3a0: ldr             x9, [x9, #0xca0]
    // 0xc8a3a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8a3a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8a3a8: r9 = _loanInitiatorUniqueId
    //     0xc8a3a8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dca8] Field <_LoanHomePageState@3118200251._loanInitiatorUniqueId@3118200251>: late final (offset: 0x48)
    //     0xc8a3ac: ldr             x9, [x9, #0xca8]
    // 0xc8a3b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8a3b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9477, size: 0x20, field offset: 0x10
//   const constructor, 
class LoanHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf84f4, size: 0x40
    // 0xbf84f4: EnterFrame
    //     0xbf84f4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf84f8: mov             fp, SP
    // 0xbf84fc: mov             x0, x1
    // 0xbf8500: r1 = <LoanHomePage>
    //     0xbf8500: add             x1, PP, #0x47, lsl #12  ; [pp+0x47bf8] TypeArguments: <LoanHomePage>
    //     0xbf8504: ldr             x1, [x1, #0xbf8]
    // 0xbf8508: r0 = _LoanHomePageState()
    //     0xbf8508: bl              #0xbf8534  ; Allocate_LoanHomePageStateStub -> _LoanHomePageState (size=0x50)
    // 0xbf850c: r1 = Sentinel
    //     0xbf850c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf8510: StoreField: r0->field_1f = r1
    //     0xbf8510: stur            x1, [x0, #0x1f]
    // 0xbf8514: StoreField: r0->field_27 = r1
    //     0xbf8514: stur            x1, [x0, #0x27]
    // 0xbf8518: StoreField: r0->field_2f = r1
    //     0xbf8518: stur            x1, [x0, #0x2f]
    // 0xbf851c: StoreField: r0->field_37 = r1
    //     0xbf851c: stur            x1, [x0, #0x37]
    // 0xbf8520: StoreField: r0->field_3f = r1
    //     0xbf8520: stur            x1, [x0, #0x3f]
    // 0xbf8524: StoreField: r0->field_47 = r1
    //     0xbf8524: stur            x1, [x0, #0x47]
    // 0xbf8528: LeaveFrame
    //     0xbf8528: mov             SP, fp
    //     0xbf852c: ldp             fp, lr, [SP], #0x10
    // 0xbf8530: ret
    //     0xbf8530: ret             
  }
}
