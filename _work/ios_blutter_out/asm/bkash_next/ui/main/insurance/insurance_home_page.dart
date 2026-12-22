// lib: , url: package:bkash_next/ui/main/insurance/insurance_home_page.dart

// class id: 1050402, size: 0x8
class :: {
}

// class id: 6504, size: 0x70, field offset: 0x20
class _InsuranceHomePageState extends State<dynamic> {

  late StreamController<DataNotification> _notificationStreamController; // offset: 0x30
  late BehaviorSubject<String> _titleChangBehaviorSubject; // offset: 0x28
  late StreamController<String> _onTapCardWidgetItemController; // offset: 0x60
  late StreamController<WidgetCardVisibilityEvent> _widgetCardVisibilityController; // offset: 0x50
  late StreamController<String> _widgetCardTapController; // offset: 0x58
  late AppStateBloc _appStateBloc; // offset: 0x20

  [closure] bool <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0x4ac1c0, size: 0x60
    // 0x4ac1c0: EnterFrame
    //     0x4ac1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4ac1c4: mov             fp, SP
    // 0x4ac1c8: AllocStack(0x10)
    //     0x4ac1c8: sub             SP, SP, #0x10
    // 0x4ac1cc: CheckStackOverflow
    //     0x4ac1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ac1d0: cmp             SP, x16
    //     0x4ac1d4: b.ls            #0x4ac218
    // 0x4ac1d8: ldr             x0, [fp, #0x10]
    // 0x4ac1dc: LoadField: r1 = r0->field_1f
    //     0x4ac1dc: ldur            x1, [x0, #0x1f]
    // 0x4ac1e0: LoadField: r0 = r1->field_7
    //     0x4ac1e0: ldur            x0, [x1, #7]
    // 0x4ac1e4: r1 = LoadClassIdInstr(r0)
    //     0x4ac1e4: ldur            x1, [x0, #-1]
    //     0x4ac1e8: ubfx            x1, x1, #0xc, #0x14
    // 0x4ac1ec: r16 = "/"
    //     0x4ac1ec: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x4ac1f0: stp             x16, x0, [SP]
    // 0x4ac1f4: mov             x0, x1
    // 0x4ac1f8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4ac1f8: movz            x17, #0x4c28
    //     0x4ac1fc: movk            x17, #0x1, lsl #16
    //     0x4ac200: add             lr, x0, x17
    //     0x4ac204: ldr             lr, [x21, lr, lsl #3]
    //     0x4ac208: blr             lr
    // 0x4ac20c: LeaveFrame
    //     0x4ac20c: mov             SP, fp
    //     0x4ac210: ldp             fp, lr, [SP], #0x10
    // 0x4ac214: ret
    //     0x4ac214: ret             
    // 0x4ac218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ac218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ac21c: b               #0x4ac1d8
  }
  _ navigateToLoyaltyHubPage(/* No info */) {
    // ** addr: 0x4ac220, size: 0x80
    // 0x4ac220: EnterFrame
    //     0x4ac220: stp             fp, lr, [SP, #-0x10]!
    //     0x4ac224: mov             fp, SP
    // 0x4ac228: AllocStack(0x28)
    //     0x4ac228: sub             SP, SP, #0x28
    // 0x4ac22c: SetupParameters(_InsuranceHomePageState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x4ac22c: mov             x0, x1
    //     0x4ac230: mov             x1, x2
    // 0x4ac234: CheckStackOverflow
    //     0x4ac234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ac238: cmp             SP, x16
    //     0x4ac23c: b.ls            #0x4ac298
    // 0x4ac240: r16 = true
    //     0x4ac240: add             x16, NULL, #0x20  ; true
    // 0x4ac244: str             x16, [SP]
    // 0x4ac248: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x4ac248: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x4ac24c: ldr             x4, [x4, #0x548]
    // 0x4ac250: r0 = of()
    //     0x4ac250: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4ac254: r1 = Function '<anonymous closure>':.
    //     0x4ac254: add             x1, PP, #0x56, lsl #12  ; [pp+0x56cc0] AnonymousClosure: (0x4ac1c0), in [package:bkash_next/ui/main/insurance/insurance_home_page.dart] _InsuranceHomePageState::navigateToLoyaltyHubPage (0x4ac220)
    //     0x4ac258: ldr             x1, [x1, #0xcc0]
    // 0x4ac25c: r2 = Null
    //     0x4ac25c: mov             x2, NULL
    // 0x4ac260: stur            x0, [fp, #-8]
    // 0x4ac264: r0 = AllocateClosure()
    //     0x4ac264: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ac268: r16 = <Object?>
    //     0x4ac268: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4ac26c: ldur            lr, [fp, #-8]
    // 0x4ac270: stp             lr, x16, [SP, #0x10]
    // 0x4ac274: r16 = "/loyalty-points-home"
    //     0x4ac274: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "/loyalty-points-home"
    //     0x4ac278: ldr             x16, [x16, #0x1b0]
    // 0x4ac27c: stp             x0, x16, [SP]
    // 0x4ac280: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4ac280: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4ac284: r0 = pushNamedAndRemoveUntil()
    //     0x4ac284: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x4ac288: r0 = Null
    //     0x4ac288: mov             x0, NULL
    // 0x4ac28c: LeaveFrame
    //     0x4ac28c: mov             SP, fp
    //     0x4ac290: ldp             fp, lr, [SP], #0x10
    // 0x4ac294: ret
    //     0x4ac294: ret             
    // 0x4ac298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ac298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ac29c: b               #0x4ac240
  }
  _ build(/* No info */) {
    // ** addr: 0x58dbec, size: 0x204
    // 0x58dbec: EnterFrame
    //     0x58dbec: stp             fp, lr, [SP, #-0x10]!
    //     0x58dbf0: mov             fp, SP
    // 0x58dbf4: AllocStack(0x40)
    //     0x58dbf4: sub             SP, SP, #0x40
    // 0x58dbf8: SetupParameters(_InsuranceHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x58dbf8: mov             x0, x1
    //     0x58dbfc: stur            x1, [fp, #-8]
    //     0x58dc00: mov             x1, x2
    //     0x58dc04: stur            x2, [fp, #-0x10]
    // 0x58dc08: CheckStackOverflow
    //     0x58dc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58dc0c: cmp             SP, x16
    //     0x58dc10: b.ls            #0x58dddc
    // 0x58dc14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58dc18: ldr             x0, [x0, #0x2ed8]
    // 0x58dc1c: r16 = Sentinel
    //     0x58dc1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58dc20: cmp             x0, x16
    // 0x58dc24: b.ne            #0x58dc34
    // 0x58dc28: r2 = allTranslations
    //     0x58dc28: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x58dc2c: ldr             x2, [x2, #0x5f0]
    // 0x58dc30: r0 = InitLateStaticField()
    //     0x58dc30: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x58dc34: mov             x1, x0
    // 0x58dc38: r2 = "insurance.title"
    //     0x58dc38: add             x2, PP, #0x56, lsl #12  ; [pp+0x56bb0] "insurance.title"
    //     0x58dc3c: ldr             x2, [x2, #0xbb0]
    // 0x58dc40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x58dc40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x58dc44: r0 = text()
    //     0x58dc44: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x58dc48: mov             x1, x0
    // 0x58dc4c: ldur            x0, [fp, #-8]
    // 0x58dc50: stur            x1, [fp, #-0x20]
    // 0x58dc54: LoadField: r3 = r0->field_27
    //     0x58dc54: ldur            x3, [x0, #0x27]
    // 0x58dc58: r16 = Sentinel
    //     0x58dc58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58dc5c: cmp             x3, x16
    // 0x58dc60: b.eq            #0x58dde4
    // 0x58dc64: stur            x3, [fp, #-0x18]
    // 0x58dc68: r0 = MicroFrontendAppBar()
    //     0x58dc68: bl              #0x4a4458  ; AllocateMicroFrontendAppBarStub -> MicroFrontendAppBar (size=0x120)
    // 0x58dc6c: mov             x1, x0
    // 0x58dc70: ldur            x2, [fp, #-0x20]
    // 0x58dc74: ldur            x3, [fp, #-0x18]
    // 0x58dc78: stur            x0, [fp, #-0x18]
    // 0x58dc7c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x58dc7c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x58dc80: r0 = MicroFrontendAppBar()
    //     0x58dc80: bl              #0x4a2174  ; [package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart] MicroFrontendAppBar::MicroFrontendAppBar
    // 0x58dc84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58dc88: ldr             x0, [x0, #0x2a98]
    // 0x58dc8c: r16 = Sentinel
    //     0x58dc8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58dc90: cmp             x0, x16
    // 0x58dc94: b.ne            #0x58dca4
    // 0x58dc98: r2 = sl
    //     0x58dc98: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x58dc9c: ldr             x2, [x2, #0x478]
    // 0x58dca0: r0 = InitLateStaticField()
    //     0x58dca0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x58dca4: r16 = <AppDrawerUtils>
    //     0x58dca4: add             x16, PP, #8, lsl #12  ; [pp+0x8a60] TypeArguments: <AppDrawerUtils>
    //     0x58dca8: ldr             x16, [x16, #0xa60]
    // 0x58dcac: stp             x0, x16, [SP]
    // 0x58dcb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x58dcb0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x58dcb4: r0 = call()
    //     0x58dcb4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x58dcb8: stur            x0, [fp, #-0x20]
    // 0x58dcbc: r1 = LoadStaticField(0x154c)
    //     0x58dcbc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x58dcc0: ldr             x1, [x1, #0x2a98]
    //     0x58dcc4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x58dcc8: ldr             x16, [x16, #0xa60]
    // 0x58dccc: stp             x1, x16, [SP]
    // 0x58dcd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x58dcd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x58dcd4: r0 = call()
    //     0x58dcd4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x58dcd8: LoadField: r2 = r0->field_97
    //     0x58dcd8: ldur            x2, [x0, #0x97]
    // 0x58dcdc: ldur            x1, [fp, #-0x10]
    // 0x58dce0: stur            x2, [fp, #-0x28]
    // 0x58dce4: r0 = settingsOf()
    //     0x58dce4: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x58dce8: cmp             x0, NULL
    // 0x58dcec: b.ne            #0x58dcf8
    // 0x58dcf0: r4 = Null
    //     0x58dcf0: mov             x4, NULL
    // 0x58dcf4: b               #0x58dd00
    // 0x58dcf8: LoadField: r1 = r0->field_7
    //     0x58dcf8: ldur            x1, [x0, #7]
    // 0x58dcfc: mov             x4, x1
    // 0x58dd00: ldur            x3, [fp, #-8]
    // 0x58dd04: ldur            x2, [fp, #-0x18]
    // 0x58dd08: ldur            x1, [fp, #-0x20]
    // 0x58dd0c: ldur            x0, [fp, #-0x28]
    // 0x58dd10: stur            x4, [fp, #-0x10]
    // 0x58dd14: r1 = 3
    //     0x58dd14: movz            x1, #0x3
    // 0x58dd18: r0 = AllocateContext()
    //     0x58dd18: bl              #0x136de9c  ; AllocateContextStub
    // 0x58dd1c: mov             x2, x0
    // 0x58dd20: ldur            x0, [fp, #-0x20]
    // 0x58dd24: stur            x2, [fp, #-0x30]
    // 0x58dd28: ArrayStore: r2[0] = r0  ; List_8
    //     0x58dd28: stur            x0, [x2, #0x17]
    // 0x58dd2c: ldur            x0, [fp, #-0x28]
    // 0x58dd30: StoreField: r2->field_1f = r0
    //     0x58dd30: stur            x0, [x2, #0x1f]
    // 0x58dd34: ldur            x0, [fp, #-0x10]
    // 0x58dd38: StoreField: r2->field_27 = r0
    //     0x58dd38: stur            x0, [x2, #0x27]
    // 0x58dd3c: ldur            x0, [fp, #-8]
    // 0x58dd40: LoadField: r3 = r0->field_47
    //     0x58dd40: ldur            x3, [x0, #0x47]
    // 0x58dd44: stur            x3, [fp, #-0x10]
    // 0x58dd48: r1 = <void?>
    //     0x58dd48: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x58dd4c: r0 = FutureBuilder()
    //     0x58dd4c: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x58dd50: mov             x3, x0
    // 0x58dd54: ldur            x0, [fp, #-0x10]
    // 0x58dd58: stur            x3, [fp, #-8]
    // 0x58dd5c: ArrayStore: r3[0] = r0  ; List_8
    //     0x58dd5c: stur            x0, [x3, #0x17]
    // 0x58dd60: r1 = Function '<anonymous closure>':.
    //     0x58dd60: add             x1, PP, #0x56, lsl #12  ; [pp+0x56bb8] AnonymousClosure: (0x58ddf0), in [package:bkash_next/ui/main/insurance/insurance_home_page.dart] _InsuranceHomePageState::build (0x58dbec)
    //     0x58dd64: ldr             x1, [x1, #0xbb8]
    // 0x58dd68: r2 = Null
    //     0x58dd68: mov             x2, NULL
    // 0x58dd6c: r0 = AllocateClosure()
    //     0x58dd6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x58dd70: mov             x1, x0
    // 0x58dd74: ldur            x0, [fp, #-8]
    // 0x58dd78: StoreField: r0->field_1f = r1
    //     0x58dd78: stur            x1, [x0, #0x1f]
    // 0x58dd7c: r0 = MicroFrontendContainer()
    //     0x58dd7c: bl              #0x4a2114  ; AllocateMicroFrontendContainerStub -> MicroFrontendContainer (size=0x40)
    // 0x58dd80: mov             x1, x0
    // 0x58dd84: ldur            x0, [fp, #-8]
    // 0x58dd88: stur            x1, [fp, #-0x10]
    // 0x58dd8c: StoreField: r1->field_f = r0
    //     0x58dd8c: stur            x0, [x1, #0xf]
    // 0x58dd90: ldur            x0, [fp, #-0x18]
    // 0x58dd94: StoreField: r1->field_1f = r0
    //     0x58dd94: stur            x0, [x1, #0x1f]
    // 0x58dd98: r0 = AppDrawer()
    //     0x58dd98: bl              #0x4a2144  ; AllocateAppDrawerStub -> AppDrawer (size=0x10)
    // 0x58dd9c: mov             x1, x0
    // 0x58dda0: ldur            x0, [fp, #-0x10]
    // 0x58dda4: StoreField: r0->field_27 = r1
    //     0x58dda4: stur            x1, [x0, #0x27]
    // 0x58dda8: ldur            x2, [fp, #-0x30]
    // 0x58ddac: r1 = Function '<anonymous closure>':.
    //     0x58ddac: add             x1, PP, #0x52, lsl #12  ; [pp+0x52438] AnonymousClosure: (0x4a4594), of [package:bkash_next/utils/app_drawer_utils.dart] AppDrawerUtils
    //     0x58ddb0: ldr             x1, [x1, #0x438]
    // 0x58ddb4: r0 = AllocateClosure()
    //     0x58ddb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x58ddb8: mov             x1, x0
    // 0x58ddbc: ldur            x0, [fp, #-0x10]
    // 0x58ddc0: StoreField: r0->field_2f = r1
    //     0x58ddc0: stur            x1, [x0, #0x2f]
    // 0x58ddc4: r1 = Instance_Color
    //     0x58ddc4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x58ddc8: ldr             x1, [x1, #0xa70]
    // 0x58ddcc: StoreField: r0->field_37 = r1
    //     0x58ddcc: stur            x1, [x0, #0x37]
    // 0x58ddd0: LeaveFrame
    //     0x58ddd0: mov             SP, fp
    //     0x58ddd4: ldp             fp, lr, [SP], #0x10
    // 0x58ddd8: ret
    //     0x58ddd8: ret             
    // 0x58dddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58dddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58dde0: b               #0x58dc14
    // 0x58dde4: r9 = _titleChangBehaviorSubject
    //     0x58dde4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcd0] Field <_InsuranceHomePageState@3117477048._titleChangBehaviorSubject@3117477048>: late (offset: 0x28)
    //     0x58dde8: ldr             x9, [x9, #0xcd0]
    // 0x58ddec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58ddec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<void>) {
    // ** addr: 0x58ddf0, size: 0x58
    // 0x58ddf0: EnterFrame
    //     0x58ddf0: stp             fp, lr, [SP, #-0x10]!
    //     0x58ddf4: mov             fp, SP
    // 0x58ddf8: ldr             x0, [fp, #0x10]
    // 0x58ddfc: LoadField: r1 = r0->field_f
    //     0x58ddfc: ldur            x1, [x0, #0xf]
    // 0x58de00: LoadField: r2 = r1->field_7
    //     0x58de00: ldur            x2, [x1, #7]
    // 0x58de04: adds            x0, x2, x2
    // 0x58de08: b.vc            #0x58de14
    // 0x58de0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x58de0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x58de10: StoreField: r0->field_7 = r2
    //     0x58de10: stur            x2, [x0, #7]
    // 0x58de14: cmp             x0, #6
    // 0x58de18: b.ne            #0x58de2c
    // 0x58de1c: r0 = InsuranceNavigator()
    //     0x58de1c: bl              #0x58de48  ; AllocateInsuranceNavigatorStub -> InsuranceNavigator (size=0x10)
    // 0x58de20: LeaveFrame
    //     0x58de20: mov             SP, fp
    //     0x58de24: ldp             fp, lr, [SP], #0x10
    // 0x58de28: ret
    //     0x58de28: ret             
    // 0x58de2c: r0 = SizedBox()
    //     0x58de2c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x58de30: r1 = 0.000000
    //     0x58de30: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x58de34: ArrayStore: r0[0] = r1  ; List_8
    //     0x58de34: stur            x1, [x0, #0x17]
    // 0x58de38: StoreField: r0->field_1f = r1
    //     0x58de38: stur            x1, [x0, #0x1f]
    // 0x58de3c: LeaveFrame
    //     0x58de3c: mov             SP, fp
    //     0x58de40: ldp             fp, lr, [SP], #0x10
    // 0x58de44: ret
    //     0x58de44: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x9f2fa4, size: 0x1c8
    // 0x9f2fa4: EnterFrame
    //     0x9f2fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f2fa8: mov             fp, SP
    // 0x9f2fac: AllocStack(0x18)
    //     0x9f2fac: sub             SP, SP, #0x18
    // 0x9f2fb0: SetupParameters(_InsuranceHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x9f2fb0: stur            x1, [fp, #-8]
    // 0x9f2fb4: CheckStackOverflow
    //     0x9f2fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f2fb8: cmp             SP, x16
    //     0x9f2fbc: b.ls            #0x9f3164
    // 0x9f2fc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9f2fc4: ldr             x0, [x0, #0x2a98]
    // 0x9f2fc8: r16 = Sentinel
    //     0x9f2fc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f2fcc: cmp             x0, x16
    // 0x9f2fd0: b.ne            #0x9f2fe0
    // 0x9f2fd4: r2 = sl
    //     0x9f2fd4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9f2fd8: ldr             x2, [x2, #0x478]
    // 0x9f2fdc: r0 = InitLateStaticField()
    //     0x9f2fdc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9f2fe0: r16 = <AppStateBloc>
    //     0x9f2fe0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9f2fe4: ldr             x16, [x16, #0xa60]
    // 0x9f2fe8: stp             x0, x16, [SP]
    // 0x9f2fec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f2fec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f2ff0: r0 = call()
    //     0x9f2ff0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9f2ff4: ldur            x2, [fp, #-8]
    // 0x9f2ff8: stur            x0, [x2, #0x1f]
    // 0x9f2ffc: ldurb           w16, [x2, #-1]
    // 0x9f3000: ldurb           w17, [x0, #-1]
    // 0x9f3004: and             x16, x17, x16, lsr #2
    // 0x9f3008: tst             x16, HEAP, lsr #32
    // 0x9f300c: b.eq            #0x9f3014
    // 0x9f3010: r0 = WriteBarrierWrappers()
    //     0x9f3010: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9f3014: r1 = <String>
    //     0x9f3014: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9f3018: r0 = BehaviorSubject()
    //     0x9f3018: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x9f301c: ldur            x2, [fp, #-8]
    // 0x9f3020: stur            x0, [x2, #0x27]
    // 0x9f3024: ldurb           w16, [x2, #-1]
    // 0x9f3028: ldurb           w17, [x0, #-1]
    // 0x9f302c: and             x16, x17, x16, lsr #2
    // 0x9f3030: tst             x16, HEAP, lsr #32
    // 0x9f3034: b.eq            #0x9f303c
    // 0x9f3038: r0 = WriteBarrierWrappers()
    //     0x9f3038: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9f303c: r1 = <DataNotification>
    //     0x9f303c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0x9f3040: ldr             x1, [x1, #0xe60]
    // 0x9f3044: r0 = BehaviorSubject()
    //     0x9f3044: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x9f3048: ldur            x2, [fp, #-8]
    // 0x9f304c: stur            x0, [x2, #0x2f]
    // 0x9f3050: ldurb           w16, [x2, #-1]
    // 0x9f3054: ldurb           w17, [x0, #-1]
    // 0x9f3058: and             x16, x17, x16, lsr #2
    // 0x9f305c: tst             x16, HEAP, lsr #32
    // 0x9f3060: b.eq            #0x9f3068
    // 0x9f3064: r0 = WriteBarrierWrappers()
    //     0x9f3064: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9f3068: LoadField: r0 = r2->field_1f
    //     0x9f3068: ldur            x0, [x2, #0x1f]
    // 0x9f306c: LoadField: r1 = r0->field_4f
    //     0x9f306c: ldur            x1, [x0, #0x4f]
    // 0x9f3070: cmp             x1, NULL
    // 0x9f3074: b.ne            #0x9f307c
    // 0x9f3078: LoadField: r1 = r0->field_1f
    //     0x9f3078: ldur            x1, [x0, #0x1f]
    // 0x9f307c: r0 = LoadClassIdInstr(r1)
    //     0x9f307c: ldur            x0, [x1, #-1]
    //     0x9f3080: ubfx            x0, x0, #0xc, #0x14
    // 0x9f3084: mov             lr, x0
    // 0x9f3088: ldr             lr, [x21, lr, lsl #3]
    // 0x9f308c: blr             lr
    // 0x9f3090: LoadField: r1 = r0->field_1f
    //     0x9f3090: ldur            x1, [x0, #0x1f]
    // 0x9f3094: tbnz            w1, #4, #0x9f30c8
    // 0x9f3098: ldur            x0, [fp, #-8]
    // 0x9f309c: mov             x1, x0
    // 0x9f30a0: r0 = _initInsurance()
    //     0x9f30a0: bl              #0x9f316c  ; [package:bkash_next/ui/main/insurance/insurance_home_page.dart] _InsuranceHomePageState::_initInsurance
    // 0x9f30a4: ldur            x2, [fp, #-8]
    // 0x9f30a8: stur            x0, [x2, #0x47]
    // 0x9f30ac: ldurb           w16, [x2, #-1]
    // 0x9f30b0: ldurb           w17, [x0, #-1]
    // 0x9f30b4: and             x16, x17, x16, lsr #2
    // 0x9f30b8: tst             x16, HEAP, lsr #32
    // 0x9f30bc: b.eq            #0x9f30c4
    // 0x9f30c0: r0 = WriteBarrierWrappers()
    //     0x9f30c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9f30c4: b               #0x9f30cc
    // 0x9f30c8: ldur            x2, [fp, #-8]
    // 0x9f30cc: r1 = <WidgetCardVisibilityEvent>
    //     0x9f30cc: add             x1, PP, #0x54, lsl #12  ; [pp+0x542d0] TypeArguments: <WidgetCardVisibilityEvent>
    //     0x9f30d0: ldr             x1, [x1, #0x2d0]
    // 0x9f30d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f30d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f30d8: r0 = StreamController.broadcast()
    //     0x9f30d8: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x9f30dc: ldur            x2, [fp, #-8]
    // 0x9f30e0: stur            x0, [x2, #0x4f]
    // 0x9f30e4: ldurb           w16, [x2, #-1]
    // 0x9f30e8: ldurb           w17, [x0, #-1]
    // 0x9f30ec: and             x16, x17, x16, lsr #2
    // 0x9f30f0: tst             x16, HEAP, lsr #32
    // 0x9f30f4: b.eq            #0x9f30fc
    // 0x9f30f8: r0 = WriteBarrierWrappers()
    //     0x9f30f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9f30fc: r1 = <String>
    //     0x9f30fc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9f3100: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f3100: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f3104: r0 = StreamController()
    //     0x9f3104: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x9f3108: ldur            x2, [fp, #-8]
    // 0x9f310c: stur            x0, [x2, #0x57]
    // 0x9f3110: ldurb           w16, [x2, #-1]
    // 0x9f3114: ldurb           w17, [x0, #-1]
    // 0x9f3118: and             x16, x17, x16, lsr #2
    // 0x9f311c: tst             x16, HEAP, lsr #32
    // 0x9f3120: b.eq            #0x9f3128
    // 0x9f3124: r0 = WriteBarrierWrappers()
    //     0x9f3124: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9f3128: r1 = <String>
    //     0x9f3128: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9f312c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f312c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f3130: r0 = StreamController()
    //     0x9f3130: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x9f3134: ldur            x1, [fp, #-8]
    // 0x9f3138: stur            x0, [x1, #0x5f]
    // 0x9f313c: ldurb           w16, [x1, #-1]
    // 0x9f3140: ldurb           w17, [x0, #-1]
    // 0x9f3144: and             x16, x17, x16, lsr #2
    // 0x9f3148: tst             x16, HEAP, lsr #32
    // 0x9f314c: b.eq            #0x9f3154
    // 0x9f3150: r0 = WriteBarrierWrappers()
    //     0x9f3150: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9f3154: r0 = Null
    //     0x9f3154: mov             x0, NULL
    // 0x9f3158: LeaveFrame
    //     0x9f3158: mov             SP, fp
    //     0x9f315c: ldp             fp, lr, [SP], #0x10
    // 0x9f3160: ret
    //     0x9f3160: ret             
    // 0x9f3164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f3164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f3168: b               #0x9f2fc0
  }
  _ _initInsurance(/* No info */) async {
    // ** addr: 0x9f316c, size: 0x7b4
    // 0x9f316c: EnterFrame
    //     0x9f316c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f3170: mov             fp, SP
    // 0x9f3174: AllocStack(0xc0)
    //     0x9f3174: sub             SP, SP, #0xc0
    // 0x9f3178: SetupParameters(_InsuranceHomePageState this /* r1 => r2, fp-0x10 */)
    //     0x9f3178: stur            NULL, [fp, #-8]
    //     0x9f317c: mov             x2, x1
    //     0x9f3180: stur            x1, [fp, #-0x10]
    // 0x9f3184: CheckStackOverflow
    //     0x9f3184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f3188: cmp             SP, x16
    //     0x9f318c: b.ls            #0x9f38c8
    // 0x9f3190: r1 = 1
    //     0x9f3190: movz            x1, #0x1
    // 0x9f3194: r0 = AllocateContext()
    //     0x9f3194: bl              #0x136de9c  ; AllocateContextStub
    // 0x9f3198: mov             x1, x0
    // 0x9f319c: ldur            x2, [fp, #-0x10]
    // 0x9f31a0: stur            x1, [fp, #-0x18]
    // 0x9f31a4: ArrayStore: r1[0] = r2  ; List_8
    //     0x9f31a4: stur            x2, [x1, #0x17]
    // 0x9f31a8: InitAsync() -> Future<void?>
    //     0x9f31a8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9f31ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f31b0: ldur            x2, [fp, #-0x10]
    // 0x9f31b4: LoadField: r1 = r2->field_1f
    //     0x9f31b4: ldur            x1, [x2, #0x1f]
    // 0x9f31b8: r16 = Sentinel
    //     0x9f31b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f31bc: cmp             x1, x16
    // 0x9f31c0: b.eq            #0x9f38d0
    // 0x9f31c4: r0 = user()
    //     0x9f31c4: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x9f31c8: cmp             x0, NULL
    // 0x9f31cc: b.ne            #0x9f31d8
    // 0x9f31d0: r0 = Null
    //     0x9f31d0: mov             x0, NULL
    // 0x9f31d4: b               #0x9f31e8
    // 0x9f31d8: mov             x1, x0
    // 0x9f31dc: r0 = name()
    //     0x9f31dc: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0x9f31e0: mov             x1, x0
    // 0x9f31e4: r0 = trim()
    //     0x9f31e4: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x9f31e8: cmp             x0, NULL
    // 0x9f31ec: b.ne            #0x9f31f4
    // 0x9f31f0: r0 = ""
    //     0x9f31f0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9f31f4: ldur            x2, [fp, #-0x10]
    // 0x9f31f8: stur            x0, [fp, #-0x20]
    // 0x9f31fc: r0 = sharedInstance()
    //     0x9f31fc: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x9f3200: LoadField: r1 = r0->field_97
    //     0x9f3200: ldur            x1, [x0, #0x97]
    // 0x9f3204: cmp             x1, NULL
    // 0x9f3208: b.eq            #0x9f38dc
    // 0x9f320c: r0 = getCommonHeadersParams()
    //     0x9f320c: bl              #0x3047f0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonHeadersParams
    // 0x9f3210: mov             x1, x0
    // 0x9f3214: stur            x1, [fp, #-0x28]
    // 0x9f3218: r0 = Await()
    //     0x9f3218: bl              #0x1d044  ; AwaitStub
    // 0x9f321c: ldur            x2, [fp, #-0x10]
    // 0x9f3220: stur            x0, [fp, #-0x30]
    // 0x9f3224: LoadField: r1 = r2->field_1f
    //     0x9f3224: ldur            x1, [x2, #0x1f]
    // 0x9f3228: LoadField: r3 = r1->field_77
    //     0x9f3228: ldur            x3, [x1, #0x77]
    // 0x9f322c: r16 = Sentinel
    //     0x9f322c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f3230: cmp             x3, x16
    // 0x9f3234: b.eq            #0x9f38e0
    // 0x9f3238: LoadField: r4 = r3->field_2f
    //     0x9f3238: ldur            x4, [x3, #0x2f]
    // 0x9f323c: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x9f323c: ldur            x3, [x4, #0x17]
    // 0x9f3240: stur            x3, [fp, #-0x28]
    // 0x9f3244: r0 = wallet()
    //     0x9f3244: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x9f3248: ldur            x2, [fp, #-0x10]
    // 0x9f324c: stur            x0, [fp, #-0x38]
    // 0x9f3250: LoadField: r1 = r2->field_1f
    //     0x9f3250: ldur            x1, [x2, #0x1f]
    // 0x9f3254: r0 = simSerial()
    //     0x9f3254: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x9f3258: ldur            x2, [fp, #-0x10]
    // 0x9f325c: stur            x0, [fp, #-0x40]
    // 0x9f3260: LoadField: r1 = r2->field_1f
    //     0x9f3260: ldur            x1, [x2, #0x1f]
    // 0x9f3264: r0 = fingerprintId()
    //     0x9f3264: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x9f3268: stur            x0, [fp, #-0x48]
    // 0x9f326c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9f3270: ldr             x0, [x0, #0x2a98]
    // 0x9f3274: r16 = Sentinel
    //     0x9f3274: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f3278: cmp             x0, x16
    // 0x9f327c: b.ne            #0x9f328c
    // 0x9f3280: r2 = sl
    //     0x9f3280: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9f3284: ldr             x2, [x2, #0x478]
    // 0x9f3288: r0 = InitLateStaticField()
    //     0x9f3288: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9f328c: r16 = <RequiredPropsFromUI>
    //     0x9f328c: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0x9f3290: ldr             x16, [x16, #0xcb8]
    // 0x9f3294: stp             x0, x16, [SP]
    // 0x9f3298: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f3298: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f329c: r0 = call()
    //     0x9f329c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9f32a0: r0 = flowSpecificCountryCode()
    //     0x9f32a0: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0x9f32a4: r0 = LoadStaticField(0x154c)
    //     0x9f32a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9f32a8: ldr             x0, [x0, #0x2a98]
    //     0x9f32ac: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2b0] TypeArguments: <InsuranceDependency>
    //     0x9f32b0: ldr             x16, [x16, #0x2b0]
    // 0x9f32b4: stp             x0, x16, [SP]
    // 0x9f32b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f32b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f32bc: r0 = call()
    //     0x9f32bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9f32c0: ldur            x2, [fp, #-0x10]
    // 0x9f32c4: stur            x0, [fp, #-0x60]
    // 0x9f32c8: LoadField: r1 = r2->field_2f
    //     0x9f32c8: ldur            x1, [x2, #0x2f]
    // 0x9f32cc: r16 = Sentinel
    //     0x9f32cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f32d0: cmp             x1, x16
    // 0x9f32d4: b.eq            #0x9f38ec
    // 0x9f32d8: stur            x1, [fp, #-0x58]
    // 0x9f32dc: LoadField: r3 = r2->field_27
    //     0x9f32dc: ldur            x3, [x2, #0x27]
    // 0x9f32e0: r16 = Sentinel
    //     0x9f32e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f32e4: cmp             x3, x16
    // 0x9f32e8: b.eq            #0x9f38f8
    // 0x9f32ec: stur            x3, [fp, #-0x50]
    // 0x9f32f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9f32f4: ldr             x0, [x0, #0x2ed8]
    // 0x9f32f8: r16 = Sentinel
    //     0x9f32f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f32fc: cmp             x0, x16
    // 0x9f3300: b.ne            #0x9f3310
    // 0x9f3304: r2 = allTranslations
    //     0x9f3304: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9f3308: ldr             x2, [x2, #0x5f0]
    // 0x9f330c: r0 = InitLateStaticField()
    //     0x9f330c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9f3310: LoadField: r1 = r0->field_7
    //     0x9f3310: ldur            x1, [x0, #7]
    // 0x9f3314: cmp             x1, NULL
    // 0x9f3318: b.ne            #0x9f3324
    // 0x9f331c: r2 = ""
    //     0x9f331c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9f3320: b               #0x9f3348
    // 0x9f3324: LoadField: r0 = r1->field_7
    //     0x9f3324: ldur            x0, [x1, #7]
    // 0x9f3328: mov             x2, x0
    // 0x9f332c: stur            x0, [fp, #-0x68]
    // 0x9f3330: r1 = _ConstMap len:78
    //     0x9f3330: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x9f3334: r0 = []()
    //     0x9f3334: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9f3338: cmp             x0, NULL
    // 0x9f333c: b.ne            #0x9f3344
    // 0x9f3340: ldur            x0, [fp, #-0x68]
    // 0x9f3344: mov             x2, x0
    // 0x9f3348: ldur            x0, [fp, #-0x20]
    // 0x9f334c: stur            x2, [fp, #-0x68]
    // 0x9f3350: LoadField: r1 = r0->field_7
    //     0x9f3350: ldur            x1, [x0, #7]
    // 0x9f3354: cbnz            x1, #0x9f3364
    // 0x9f3358: ldur            x0, [fp, #-0x10]
    // 0x9f335c: LoadField: r1 = r0->field_1f
    //     0x9f335c: ldur            x1, [x0, #0x1f]
    // 0x9f3360: r0 = wallet()
    //     0x9f3360: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x9f3364: ldur            x2, [fp, #-0x10]
    // 0x9f3368: LoadField: r1 = r2->field_1f
    //     0x9f3368: ldur            x1, [x2, #0x1f]
    // 0x9f336c: r0 = user()
    //     0x9f336c: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x9f3370: cmp             x0, NULL
    // 0x9f3374: b.ne            #0x9f3380
    // 0x9f3378: r0 = Null
    //     0x9f3378: mov             x0, NULL
    // 0x9f337c: b               #0x9f3388
    // 0x9f3380: LoadField: r1 = r0->field_47
    //     0x9f3380: ldur            x1, [x0, #0x47]
    // 0x9f3384: mov             x0, x1
    // 0x9f3388: cmp             x0, NULL
    // 0x9f338c: b.ne            #0x9f3398
    // 0x9f3390: r3 = ""
    //     0x9f3390: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9f3394: b               #0x9f339c
    // 0x9f3398: mov             x3, x0
    // 0x9f339c: ldur            x0, [fp, #-0x10]
    // 0x9f33a0: stur            x3, [fp, #-0x20]
    // 0x9f33a4: LoadField: r1 = r0->field_1f
    //     0x9f33a4: ldur            x1, [x0, #0x1f]
    // 0x9f33a8: LoadField: r2 = r1->field_97
    //     0x9f33a8: ldur            x2, [x1, #0x97]
    // 0x9f33ac: cmp             x2, NULL
    // 0x9f33b0: b.ne            #0x9f33c4
    // 0x9f33b4: mov             x2, x0
    // 0x9f33b8: mov             x0, x3
    // 0x9f33bc: r10 = Null
    //     0x9f33bc: mov             x10, NULL
    // 0x9f33c0: b               #0x9f33dc
    // 0x9f33c4: r1 = Function 'trackInsuranceMarketplaceEvents':.
    //     0x9f33c4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56bc0] AnonymousClosure: (0x7e2fbc), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackInsuranceMarketplaceEvents (0x7e303c)
    //     0x9f33c8: ldr             x1, [x1, #0xbc0]
    // 0x9f33cc: r0 = AllocateClosure()
    //     0x9f33cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f33d0: mov             x10, x0
    // 0x9f33d4: ldur            x2, [fp, #-0x10]
    // 0x9f33d8: ldur            x0, [fp, #-0x20]
    // 0x9f33dc: ldur            x8, [fp, #-0x38]
    // 0x9f33e0: ldur            x7, [fp, #-0x40]
    // 0x9f33e4: ldur            x6, [fp, #-0x48]
    // 0x9f33e8: ldur            x3, [fp, #-0x60]
    // 0x9f33ec: ldur            x9, [fp, #-0x28]
    // 0x9f33f0: ldur            x4, [fp, #-0x58]
    // 0x9f33f4: ldur            x5, [fp, #-0x50]
    // 0x9f33f8: ldur            x1, [fp, #-0x68]
    // 0x9f33fc: stur            x10, [fp, #-0x70]
    // 0x9f3400: r11 = LoadStaticField(0x154c)
    //     0x9f3400: ldr             x11, [THR, #0x70]  ; THR::field_table_values
    //     0x9f3404: ldr             x11, [x11, #0x2a98]
    //     0x9f3408: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9f340c: ldr             x16, [x16, #0xa20]
    // 0x9f3410: stp             x11, x16, [SP]
    // 0x9f3414: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f3414: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f3418: r0 = call()
    //     0x9f3418: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9f341c: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x9f341c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x9f3420: ldr             x1, [x1, #0x28]
    // 0x9f3424: r0 = forCommonFeature()
    //     0x9f3424: bl              #0x323fb8  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::forCommonFeature
    // 0x9f3428: ldur            x2, [fp, #-0x10]
    // 0x9f342c: stur            x0, [fp, #-0x80]
    // 0x9f3430: LoadField: r1 = r2->field_5f
    //     0x9f3430: ldur            x1, [x2, #0x5f]
    // 0x9f3434: r16 = Sentinel
    //     0x9f3434: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f3438: cmp             x1, x16
    // 0x9f343c: b.eq            #0x9f3904
    // 0x9f3440: stur            x1, [fp, #-0x78]
    // 0x9f3444: r0 = RequiredInsurancePropsFromApp()
    //     0x9f3444: bl              #0xa0dd80  ; AllocateRequiredInsurancePropsFromAppStub -> RequiredInsurancePropsFromApp (size=0x78)
    // 0x9f3448: mov             x3, x0
    // 0x9f344c: ldur            x0, [fp, #-0x38]
    // 0x9f3450: stur            x3, [fp, #-0x88]
    // 0x9f3454: StoreField: r3->field_7 = r0
    //     0x9f3454: stur            x0, [x3, #7]
    // 0x9f3458: ldur            x0, [fp, #-0x40]
    // 0x9f345c: StoreField: r3->field_f = r0
    //     0x9f345c: stur            x0, [x3, #0xf]
    // 0x9f3460: ldur            x0, [fp, #-0x48]
    // 0x9f3464: ArrayStore: r3[0] = r0  ; List_8
    //     0x9f3464: stur            x0, [x3, #0x17]
    // 0x9f3468: ldur            x0, [fp, #-0x60]
    // 0x9f346c: StoreField: r3->field_27 = r0
    //     0x9f346c: stur            x0, [x3, #0x27]
    // 0x9f3470: ldur            x0, [fp, #-0x58]
    // 0x9f3474: StoreField: r3->field_37 = r0
    //     0x9f3474: stur            x0, [x3, #0x37]
    // 0x9f3478: ldur            x0, [fp, #-0x50]
    // 0x9f347c: StoreField: r3->field_3f = r0
    //     0x9f347c: stur            x0, [x3, #0x3f]
    // 0x9f3480: ldur            x0, [fp, #-0x68]
    // 0x9f3484: StoreField: r3->field_1f = r0
    //     0x9f3484: stur            x0, [x3, #0x1f]
    // 0x9f3488: ldur            x0, [fp, #-0x20]
    // 0x9f348c: StoreField: r3->field_2f = r0
    //     0x9f348c: stur            x0, [x3, #0x2f]
    // 0x9f3490: ldur            x0, [fp, #-0x70]
    // 0x9f3494: StoreField: r3->field_47 = r0
    //     0x9f3494: stur            x0, [x3, #0x47]
    // 0x9f3498: ldur            x2, [fp, #-0x18]
    // 0x9f349c: r1 = Function '<anonymous closure>':.
    //     0x9f349c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56bc8] AnonymousClosure: (0xa0e658), in [package:bkash_next/ui/main/insurance/insurance_home_page.dart] _InsuranceHomePageState::_initInsurance (0x9f316c)
    //     0x9f34a0: ldr             x1, [x1, #0xbc8]
    // 0x9f34a4: r0 = AllocateClosure()
    //     0x9f34a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f34a8: mov             x1, x0
    // 0x9f34ac: ldur            x0, [fp, #-0x88]
    // 0x9f34b0: StoreField: r0->field_4f = r1
    //     0x9f34b0: stur            x1, [x0, #0x4f]
    // 0x9f34b4: ldur            x1, [fp, #-0x80]
    // 0x9f34b8: StoreField: r0->field_57 = r1
    //     0x9f34b8: stur            x1, [x0, #0x57]
    // 0x9f34bc: ldur            x2, [fp, #-0x18]
    // 0x9f34c0: r1 = Function '<anonymous closure>':.
    //     0x9f34c0: add             x1, PP, #0x56, lsl #12  ; [pp+0x56bd0] AnonymousClosure: (0xa0e358), in [package:bkash_next/ui/main/insurance/insurance_home_page.dart] _InsuranceHomePageState::_initInsurance (0x9f316c)
    //     0x9f34c4: ldr             x1, [x1, #0xbd0]
    // 0x9f34c8: r0 = AllocateClosure()
    //     0x9f34c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f34cc: mov             x1, x0
    // 0x9f34d0: ldur            x0, [fp, #-0x88]
    // 0x9f34d4: StoreField: r0->field_5f = r1
    //     0x9f34d4: stur            x1, [x0, #0x5f]
    // 0x9f34d8: ldur            x1, [fp, #-0x78]
    // 0x9f34dc: StoreField: r0->field_67 = r1
    //     0x9f34dc: stur            x1, [x0, #0x67]
    // 0x9f34e0: ldur            x2, [fp, #-0x10]
    // 0x9f34e4: r1 = Function '_navigateToInformationUpdate@3117477048':.
    //     0x9f34e4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56bd8] AnonymousClosure: (0xa0e1cc), in [package:bkash_next/ui/main/insurance/insurance_home_page.dart] _InsuranceHomePageState::_navigateToInformationUpdate (0xa0e200)
    //     0x9f34e8: ldr             x1, [x1, #0xbd8]
    // 0x9f34ec: r0 = AllocateClosure()
    //     0x9f34ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f34f0: mov             x1, x0
    // 0x9f34f4: ldur            x0, [fp, #-0x88]
    // 0x9f34f8: StoreField: r0->field_6f = r1
    //     0x9f34f8: stur            x1, [x0, #0x6f]
    // 0x9f34fc: ldur            x2, [fp, #-0x10]
    // 0x9f3500: LoadField: r1 = r2->field_1f
    //     0x9f3500: ldur            x1, [x2, #0x1f]
    // 0x9f3504: r0 = wallet()
    //     0x9f3504: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x9f3508: ldur            x2, [fp, #-0x10]
    // 0x9f350c: stur            x0, [fp, #-0x20]
    // 0x9f3510: LoadField: r1 = r2->field_1f
    //     0x9f3510: ldur            x1, [x2, #0x1f]
    // 0x9f3514: r0 = simSerial()
    //     0x9f3514: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x9f3518: ldur            x2, [fp, #-0x10]
    // 0x9f351c: stur            x0, [fp, #-0x38]
    // 0x9f3520: LoadField: r1 = r2->field_1f
    //     0x9f3520: ldur            x1, [x2, #0x1f]
    // 0x9f3524: r0 = fingerprintId()
    //     0x9f3524: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x9f3528: stur            x0, [fp, #-0x40]
    // 0x9f352c: r1 = LoadStaticField(0x154c)
    //     0x9f352c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9f3530: ldr             x1, [x1, #0x2a98]
    //     0x9f3534: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0x9f3538: ldr             x16, [x16, #0xcb8]
    // 0x9f353c: stp             x1, x16, [SP]
    // 0x9f3540: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f3540: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f3544: r0 = call()
    //     0x9f3544: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9f3548: r0 = flowSpecificCountryCode()
    //     0x9f3548: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0x9f354c: mov             x1, x0
    // 0x9f3550: stur            x1, [fp, #-0x58]
    // 0x9f3554: r0 = LoadStaticField(0x1548)
    //     0x9f3554: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9f3558: ldr             x0, [x0, #0x2a90]
    //     0x9f355c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f3560: cmp             x0, x16
    // 0x9f3564: b.eq            #0x9f3910
    // 0x9f3568: ldur            x2, [fp, #-0x10]
    // 0x9f356c: LoadField: r0 = r2->field_2f
    //     0x9f356c: ldur            x0, [x2, #0x2f]
    // 0x9f3570: ldur            x3, [fp, #-0x28]
    // 0x9f3574: stur            x0, [fp, #-0x50]
    // 0x9f3578: cmp             x3, NULL
    // 0x9f357c: b.eq            #0x9f3580
    // 0x9f3580: cmp             x3, NULL
    // 0x9f3584: b.ne            #0x9f3590
    // 0x9f3588: r4 = Null
    //     0x9f3588: mov             x4, NULL
    // 0x9f358c: b               #0x9f3594
    // 0x9f3590: LoadField: r4 = r3->field_47
    //     0x9f3590: ldur            x4, [x3, #0x47]
    // 0x9f3594: cmp             x4, NULL
    // 0x9f3598: b.ne            #0x9f35a0
    // 0x9f359c: r4 = false
    //     0x9f359c: add             x4, NULL, #0x30  ; false
    // 0x9f35a0: stur            x4, [fp, #-0x48]
    // 0x9f35a4: cmp             x3, NULL
    // 0x9f35a8: b.ne            #0x9f35b4
    // 0x9f35ac: r5 = Null
    //     0x9f35ac: mov             x5, NULL
    // 0x9f35b0: b               #0x9f35bc
    // 0x9f35b4: r17 = 367
    //     0x9f35b4: movz            x17, #0x16f
    // 0x9f35b8: ldr             x5, [x3, x17]
    // 0x9f35bc: cmp             x5, NULL
    // 0x9f35c0: b.ne            #0x9f35cc
    // 0x9f35c4: r5 = 0
    //     0x9f35c4: movz            x5, #0
    // 0x9f35c8: b               #0x9f35dc
    // 0x9f35cc: asr             x6, x5, #1
    // 0x9f35d0: tbz             w5, #0, #0x9f35d8
    // 0x9f35d4: LoadField: r6 = r5->field_7
    //     0x9f35d4: ldur            x6, [x5, #7]
    // 0x9f35d8: mov             x5, x6
    // 0x9f35dc: stur            x5, [fp, #-0xb0]
    // 0x9f35e0: cmp             x3, NULL
    // 0x9f35e4: b.ne            #0x9f35f0
    // 0x9f35e8: r6 = Null
    //     0x9f35e8: mov             x6, NULL
    // 0x9f35ec: b               #0x9f35f8
    // 0x9f35f0: r17 = 471
    //     0x9f35f0: movz            x17, #0x1d7
    // 0x9f35f4: ldr             x6, [x3, x17]
    // 0x9f35f8: cmp             x6, NULL
    // 0x9f35fc: b.ne            #0x9f3608
    // 0x9f3600: r6 = 0
    //     0x9f3600: movz            x6, #0
    // 0x9f3604: b               #0x9f3618
    // 0x9f3608: asr             x7, x6, #1
    // 0x9f360c: tbz             w6, #0, #0x9f3614
    // 0x9f3610: LoadField: r7 = r6->field_7
    //     0x9f3610: ldur            x7, [x6, #7]
    // 0x9f3614: mov             x6, x7
    // 0x9f3618: stur            x6, [fp, #-0xa8]
    // 0x9f361c: cmp             x3, NULL
    // 0x9f3620: b.ne            #0x9f362c
    // 0x9f3624: r7 = Null
    //     0x9f3624: mov             x7, NULL
    // 0x9f3628: b               #0x9f3634
    // 0x9f362c: r17 = 479
    //     0x9f362c: movz            x17, #0x1df
    // 0x9f3630: ldr             x7, [x3, x17]
    // 0x9f3634: cmp             x7, NULL
    // 0x9f3638: b.ne            #0x9f3644
    // 0x9f363c: r7 = 0
    //     0x9f363c: movz            x7, #0
    // 0x9f3640: b               #0x9f3654
    // 0x9f3644: asr             x8, x7, #1
    // 0x9f3648: tbz             w7, #0, #0x9f3650
    // 0x9f364c: LoadField: r8 = r7->field_7
    //     0x9f364c: ldur            x8, [x7, #7]
    // 0x9f3650: mov             x7, x8
    // 0x9f3654: stur            x7, [fp, #-0xa0]
    // 0x9f3658: cmp             x3, NULL
    // 0x9f365c: b.ne            #0x9f3668
    // 0x9f3660: r8 = Null
    //     0x9f3660: mov             x8, NULL
    // 0x9f3664: b               #0x9f3670
    // 0x9f3668: r17 = 487
    //     0x9f3668: movz            x17, #0x1e7
    // 0x9f366c: ldr             x8, [x3, x17]
    // 0x9f3670: cmp             x8, NULL
    // 0x9f3674: b.ne            #0x9f3680
    // 0x9f3678: r8 = 0
    //     0x9f3678: movz            x8, #0
    // 0x9f367c: b               #0x9f3690
    // 0x9f3680: asr             x9, x8, #1
    // 0x9f3684: tbz             w8, #0, #0x9f368c
    // 0x9f3688: LoadField: r9 = r8->field_7
    //     0x9f3688: ldur            x9, [x8, #7]
    // 0x9f368c: mov             x8, x9
    // 0x9f3690: stur            x8, [fp, #-0x98]
    // 0x9f3694: cmp             x3, NULL
    // 0x9f3698: b.ne            #0x9f36a4
    // 0x9f369c: r3 = Null
    //     0x9f369c: mov             x3, NULL
    // 0x9f36a0: b               #0x9f36b0
    // 0x9f36a4: r17 = 495
    //     0x9f36a4: movz            x17, #0x1ef
    // 0x9f36a8: ldr             x9, [x3, x17]
    // 0x9f36ac: mov             x3, x9
    // 0x9f36b0: cmp             x3, NULL
    // 0x9f36b4: b.ne            #0x9f36c0
    // 0x9f36b8: r13 = 0
    //     0x9f36b8: movz            x13, #0
    // 0x9f36bc: b               #0x9f36d0
    // 0x9f36c0: asr             x9, x3, #1
    // 0x9f36c4: tbz             w3, #0, #0x9f36cc
    // 0x9f36c8: LoadField: r9 = r3->field_7
    //     0x9f36c8: ldur            x9, [x3, #7]
    // 0x9f36cc: mov             x13, x9
    // 0x9f36d0: ldur            x12, [fp, #-0x30]
    // 0x9f36d4: ldur            x11, [fp, #-0x88]
    // 0x9f36d8: ldur            x10, [fp, #-0x20]
    // 0x9f36dc: ldur            x9, [fp, #-0x38]
    // 0x9f36e0: ldur            x3, [fp, #-0x40]
    // 0x9f36e4: stur            x13, [fp, #-0x90]
    // 0x9f36e8: r0 = InsuranceDataVersionSettings()
    //     0x9f36e8: bl              #0xa0dd74  ; AllocateInsuranceDataVersionSettingsStub -> InsuranceDataVersionSettings (size=0x38)
    // 0x9f36ec: mov             x1, x0
    // 0x9f36f0: ldur            x0, [fp, #-0x48]
    // 0x9f36f4: stur            x1, [fp, #-0x28]
    // 0x9f36f8: StoreField: r1->field_7 = r0
    //     0x9f36f8: stur            x0, [x1, #7]
    // 0x9f36fc: ldur            x0, [fp, #-0xb0]
    // 0x9f3700: StoreField: r1->field_f = r0
    //     0x9f3700: stur            x0, [x1, #0xf]
    // 0x9f3704: ldur            x0, [fp, #-0xa8]
    // 0x9f3708: ArrayStore: r1[0] = r0  ; List_8
    //     0x9f3708: stur            x0, [x1, #0x17]
    // 0x9f370c: ldur            x0, [fp, #-0xa0]
    // 0x9f3710: StoreField: r1->field_1f = r0
    //     0x9f3710: stur            x0, [x1, #0x1f]
    // 0x9f3714: ldur            x0, [fp, #-0x98]
    // 0x9f3718: StoreField: r1->field_27 = r0
    //     0x9f3718: stur            x0, [x1, #0x27]
    // 0x9f371c: ldur            x0, [fp, #-0x90]
    // 0x9f3720: StoreField: r1->field_2f = r0
    //     0x9f3720: stur            x0, [x1, #0x2f]
    // 0x9f3724: r0 = LoadStaticField(0x154c)
    //     0x9f3724: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9f3728: ldr             x0, [x0, #0x2a98]
    //     0x9f372c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2e0] TypeArguments: <LocalCache>
    //     0x9f3730: ldr             x16, [x16, #0x2e0]
    // 0x9f3734: stp             x0, x16, [SP]
    // 0x9f3738: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f3738: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f373c: r0 = call()
    //     0x9f373c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9f3740: stur            x0, [fp, #-0x48]
    // 0x9f3744: r0 = RequiredInsuranceDataPropsFromApp()
    //     0x9f3744: bl              #0xa0dd68  ; AllocateRequiredInsuranceDataPropsFromAppStub -> RequiredInsuranceDataPropsFromApp (size=0x68)
    // 0x9f3748: mov             x3, x0
    // 0x9f374c: ldur            x0, [fp, #-0x20]
    // 0x9f3750: stur            x3, [fp, #-0x60]
    // 0x9f3754: StoreField: r3->field_7 = r0
    //     0x9f3754: stur            x0, [x3, #7]
    // 0x9f3758: ldur            x0, [fp, #-0x38]
    // 0x9f375c: StoreField: r3->field_f = r0
    //     0x9f375c: stur            x0, [x3, #0xf]
    // 0x9f3760: ldur            x0, [fp, #-0x40]
    // 0x9f3764: ArrayStore: r3[0] = r0  ; List_8
    //     0x9f3764: stur            x0, [x3, #0x17]
    // 0x9f3768: ldur            x0, [fp, #-0x58]
    // 0x9f376c: StoreField: r3->field_1f = r0
    //     0x9f376c: stur            x0, [x3, #0x1f]
    // 0x9f3770: r0 = "https://api.cde.capp.bka.sh/api/"
    //     0x9f3770: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0x9f3774: ldr             x0, [x0, #0xee8]
    // 0x9f3778: StoreField: r3->field_27 = r0
    //     0x9f3778: stur            x0, [x3, #0x27]
    // 0x9f377c: ldur            x0, [fp, #-0x50]
    // 0x9f3780: StoreField: r3->field_2f = r0
    //     0x9f3780: stur            x0, [x3, #0x2f]
    // 0x9f3784: r1 = Function '<anonymous closure>':.
    //     0x9f3784: add             x1, PP, #0x56, lsl #12  ; [pp+0x56be0] AnonymousClosure: (0x304bdc), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0x9f3788: ldr             x1, [x1, #0xbe0]
    // 0x9f378c: r2 = Null
    //     0x9f378c: mov             x2, NULL
    // 0x9f3790: r0 = AllocateClosure()
    //     0x9f3790: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f3794: mov             x1, x0
    // 0x9f3798: ldur            x0, [fp, #-0x60]
    // 0x9f379c: StoreField: r0->field_37 = r1
    //     0x9f379c: stur            x1, [x0, #0x37]
    // 0x9f37a0: ldur            x2, [fp, #-0x18]
    // 0x9f37a4: r1 = Function '<anonymous closure>':.
    //     0x9f37a4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56be8] AnonymousClosure: (0xa0e16c), in [package:bkash_next/ui/main/insurance/insurance_home_page.dart] _InsuranceHomePageState::_initInsurance (0x9f316c)
    //     0x9f37a8: ldr             x1, [x1, #0xbe8]
    // 0x9f37ac: r0 = AllocateClosure()
    //     0x9f37ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f37b0: mov             x1, x0
    // 0x9f37b4: ldur            x0, [fp, #-0x60]
    // 0x9f37b8: StoreField: r0->field_3f = r1
    //     0x9f37b8: stur            x1, [x0, #0x3f]
    // 0x9f37bc: ldur            x1, [fp, #-0x28]
    // 0x9f37c0: StoreField: r0->field_47 = r1
    //     0x9f37c0: stur            x1, [x0, #0x47]
    // 0x9f37c4: ldur            x1, [fp, #-0x48]
    // 0x9f37c8: StoreField: r0->field_5f = r1
    //     0x9f37c8: stur            x1, [x0, #0x5f]
    // 0x9f37cc: ldur            x1, [fp, #-0x30]
    // 0x9f37d0: StoreField: r0->field_4f = r1
    //     0x9f37d0: stur            x1, [x0, #0x4f]
    // 0x9f37d4: r0 = InsuranceInitiator()
    //     0x9f37d4: bl              #0xa0dd5c  ; AllocateInsuranceInitiatorStub -> InsuranceInitiator (size=0x28)
    // 0x9f37d8: mov             x1, x0
    // 0x9f37dc: ldur            x0, [fp, #-0x60]
    // 0x9f37e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9f37e0: stur            x0, [x1, #0x17]
    // 0x9f37e4: ldur            x0, [fp, #-0x88]
    // 0x9f37e8: StoreField: r1->field_1f = r0
    //     0x9f37e8: stur            x0, [x1, #0x1f]
    // 0x9f37ec: mov             x0, x1
    // 0x9f37f0: ldur            x2, [fp, #-0x10]
    // 0x9f37f4: stur            x0, [x2, #0x3f]
    // 0x9f37f8: ldurb           w16, [x2, #-1]
    // 0x9f37fc: ldurb           w17, [x0, #-1]
    // 0x9f3800: and             x16, x17, x16, lsr #2
    // 0x9f3804: tst             x16, HEAP, lsr #32
    // 0x9f3808: b.eq            #0x9f3810
    // 0x9f380c: r0 = WriteBarrierWrappers()
    //     0x9f380c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9f3810: r0 = init()
    //     0x9f3810: bl              #0x9f3920  ; [package:bkash_next/ui/main/insurance/insurance_initiator.dart] InsuranceInitiator::init
    // 0x9f3814: mov             x1, x0
    // 0x9f3818: stur            x1, [fp, #-0x20]
    // 0x9f381c: r0 = Await()
    //     0x9f381c: bl              #0x1d044  ; AwaitStub
    // 0x9f3820: ldur            x2, [fp, #-0x10]
    // 0x9f3824: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9f3824: ldur            x0, [x2, #0x17]
    // 0x9f3828: cmp             x0, NULL
    // 0x9f382c: b.eq            #0x9f391c
    // 0x9f3830: r16 = <LanguageUpdateBloc>
    //     0x9f3830: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0x9f3834: ldr             x16, [x16, #0x5b0]
    // 0x9f3838: stp             x0, x16, [SP]
    // 0x9f383c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f383c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f3840: r0 = of()
    //     0x9f3840: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9f3844: mov             x1, x0
    // 0x9f3848: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f3848: ldur            x0, [x1, #0x17]
    // 0x9f384c: r16 = Sentinel
    //     0x9f384c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f3850: cmp             x0, x16
    // 0x9f3854: b.ne            #0x9f3864
    // 0x9f3858: r2 = _stateController
    //     0x9f3858: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9f385c: ldr             x2, [x2, #0xb58]
    // 0x9f3860: r0 = InitLateFinalInstanceField()
    //     0x9f3860: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9f3864: stur            x0, [fp, #-0x18]
    // 0x9f3868: LoadField: r1 = r0->field_7
    //     0x9f3868: ldur            x1, [x0, #7]
    // 0x9f386c: r0 = _BroadcastStream()
    //     0x9f386c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9f3870: mov             x3, x0
    // 0x9f3874: ldur            x0, [fp, #-0x18]
    // 0x9f3878: stur            x3, [fp, #-0x20]
    // 0x9f387c: StoreField: r3->field_f = r0
    //     0x9f387c: stur            x0, [x3, #0xf]
    // 0x9f3880: ldur            x2, [fp, #-0x10]
    // 0x9f3884: r1 = Function '_onLanguageChangeBlocStateChange@3117477048':.
    //     0x9f3884: add             x1, PP, #0x56, lsl #12  ; [pp+0x56bf0] AnonymousClosure: (0xa0dd8c), in [package:bkash_next/ui/main/insurance/insurance_home_page.dart] _InsuranceHomePageState::_onLanguageChangeBlocStateChange (0xa0ddc4)
    //     0x9f3888: ldr             x1, [x1, #0xbf0]
    // 0x9f388c: r0 = AllocateClosure()
    //     0x9f388c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f3890: ldur            x1, [fp, #-0x20]
    // 0x9f3894: mov             x2, x0
    // 0x9f3898: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f3898: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f389c: r0 = listen()
    //     0x9f389c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9f38a0: ldur            x1, [fp, #-0x10]
    // 0x9f38a4: stur            x0, [x1, #0x37]
    // 0x9f38a8: ldurb           w16, [x1, #-1]
    // 0x9f38ac: ldurb           w17, [x0, #-1]
    // 0x9f38b0: and             x16, x17, x16, lsr #2
    // 0x9f38b4: tst             x16, HEAP, lsr #32
    // 0x9f38b8: b.eq            #0x9f38c0
    // 0x9f38bc: r0 = WriteBarrierWrappers()
    //     0x9f38bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9f38c0: r0 = Null
    //     0x9f38c0: mov             x0, NULL
    // 0x9f38c4: r0 = ReturnAsyncNotFuture()
    //     0x9f38c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9f38c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f38c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f38cc: b               #0x9f3190
    // 0x9f38d0: r9 = _appStateBloc
    //     0x9f38d0: add             x9, PP, #0x56, lsl #12  ; [pp+0x56bf8] Field <_InsuranceHomePageState@3117477048._appStateBloc@3117477048>: late (offset: 0x20)
    //     0x9f38d4: ldr             x9, [x9, #0xbf8]
    // 0x9f38d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f38d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f38dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f38dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f38e0: r9 = latestAppSettingsValueNotifier
    //     0x9f38e0: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x9f38e4: ldr             x9, [x9, #0xfd0]
    // 0x9f38e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f38e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f38ec: r9 = _notificationStreamController
    //     0x9f38ec: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcc8] Field <_InsuranceHomePageState@3117477048._notificationStreamController@3117477048>: late (offset: 0x30)
    //     0x9f38f0: ldr             x9, [x9, #0xcc8]
    // 0x9f38f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f38f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f38f8: r9 = _titleChangBehaviorSubject
    //     0x9f38f8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcd0] Field <_InsuranceHomePageState@3117477048._titleChangBehaviorSubject@3117477048>: late (offset: 0x28)
    //     0x9f38fc: ldr             x9, [x9, #0xcd0]
    // 0x9f3900: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f3900: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f3904: r9 = _onTapCardWidgetItemController
    //     0x9f3904: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcd8] Field <_InsuranceHomePageState@3117477048._onTapCardWidgetItemController@3117477048>: late (offset: 0x60)
    //     0x9f3908: ldr             x9, [x9, #0xcd8]
    // 0x9f390c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f390c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f3910: r9 = value
    //     0x9f3910: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x9f3914: ldr             x9, [x9, #0xc38]
    // 0x9f3918: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f3918: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f391c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f391c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onLanguageChangeBlocStateChange(dynamic, dynamic) {
    // ** addr: 0xa0dd8c, size: 0x38
    // 0xa0dd8c: EnterFrame
    //     0xa0dd8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa0dd90: mov             fp, SP
    // 0xa0dd94: ldr             x0, [fp, #0x18]
    // 0xa0dd98: LoadField: r1 = r0->field_27
    //     0xa0dd98: ldur            x1, [x0, #0x27]
    // 0xa0dd9c: CheckStackOverflow
    //     0xa0dd9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0dda0: cmp             SP, x16
    //     0xa0dda4: b.ls            #0xa0ddbc
    // 0xa0dda8: ldr             x2, [fp, #0x10]
    // 0xa0ddac: r0 = _onLanguageChangeBlocStateChange()
    //     0xa0ddac: bl              #0xa0ddc4  ; [package:bkash_next/ui/main/insurance/insurance_home_page.dart] _InsuranceHomePageState::_onLanguageChangeBlocStateChange
    // 0xa0ddb0: LeaveFrame
    //     0xa0ddb0: mov             SP, fp
    //     0xa0ddb4: ldp             fp, lr, [SP], #0x10
    // 0xa0ddb8: ret
    //     0xa0ddb8: ret             
    // 0xa0ddbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0ddbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0ddc0: b               #0xa0dda8
  }
  _ _onLanguageChangeBlocStateChange(/* No info */) {
    // ** addr: 0xa0ddc4, size: 0xa4
    // 0xa0ddc4: EnterFrame
    //     0xa0ddc4: stp             fp, lr, [SP, #-0x10]!
    //     0xa0ddc8: mov             fp, SP
    // 0xa0ddcc: AllocStack(0x18)
    //     0xa0ddcc: sub             SP, SP, #0x18
    // 0xa0ddd0: CheckStackOverflow
    //     0xa0ddd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0ddd4: cmp             SP, x16
    //     0xa0ddd8: b.ls            #0xa0de60
    // 0xa0dddc: LoadField: r0 = r1->field_3f
    //     0xa0dddc: ldur            x0, [x1, #0x3f]
    // 0xa0dde0: stur            x0, [fp, #-8]
    // 0xa0dde4: cmp             x0, NULL
    // 0xa0dde8: b.eq            #0xa0de50
    // 0xa0ddec: str             x2, [SP]
    // 0xa0ddf0: r4 = 0
    //     0xa0ddf0: movz            x4, #0
    // 0xa0ddf4: ldr             x0, [SP]
    // 0xa0ddf8: r16 = 2461257873860
    //     0xa0ddf8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c00] IMM: 0x23d0e66b9c4
    //     0xa0ddfc: add             x16, x16, #0xc00
    // 0xa0de00: ldp             lr, x5, [x16]
    // 0xa0de04: blr             lr
    // 0xa0de08: mov             x3, x0
    // 0xa0de0c: r2 = Null
    //     0xa0de0c: mov             x2, NULL
    // 0xa0de10: r1 = Null
    //     0xa0de10: mov             x1, NULL
    // 0xa0de14: stur            x3, [fp, #-0x10]
    // 0xa0de18: r4 = 60
    //     0xa0de18: movz            x4, #0x3c
    // 0xa0de1c: tbz             w0, #0, #0xa0de28
    // 0xa0de20: r4 = LoadClassIdInstr(r0)
    //     0xa0de20: ldur            x4, [x0, #-1]
    //     0xa0de24: ubfx            x4, x4, #0xc, #0x14
    // 0xa0de28: sub             x4, x4, #0x5e
    // 0xa0de2c: cmp             x4, #1
    // 0xa0de30: b.ls            #0xa0de44
    // 0xa0de34: r8 = String
    //     0xa0de34: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa0de38: r3 = Null
    //     0xa0de38: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c10] Null
    //     0xa0de3c: ldr             x3, [x3, #0xc10]
    // 0xa0de40: r0 = String()
    //     0xa0de40: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa0de44: ldur            x1, [fp, #-8]
    // 0xa0de48: ldur            x2, [fp, #-0x10]
    // 0xa0de4c: r0 = setNewLanguage()
    //     0xa0de4c: bl              #0xa0de68  ; [package:bkash_next/ui/main/insurance/insurance_initiator.dart] InsuranceInitiator::setNewLanguage
    // 0xa0de50: r0 = Null
    //     0xa0de50: mov             x0, NULL
    // 0xa0de54: LeaveFrame
    //     0xa0de54: mov             SP, fp
    //     0xa0de58: ldp             fp, lr, [SP], #0x10
    // 0xa0de5c: ret
    //     0xa0de5c: ret             
    // 0xa0de60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0de60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0de64: b               #0xa0dddc
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0xa0e16c, size: 0x60
    // 0xa0e16c: EnterFrame
    //     0xa0e16c: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e170: mov             fp, SP
    // 0xa0e174: ldr             x0, [fp, #0x10]
    // 0xa0e178: LoadField: r1 = r0->field_27
    //     0xa0e178: ldur            x1, [x0, #0x27]
    // 0xa0e17c: CheckStackOverflow
    //     0xa0e17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e180: cmp             SP, x16
    //     0xa0e184: b.ls            #0xa0e1b8
    // 0xa0e188: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0e188: ldur            x0, [x1, #0x17]
    // 0xa0e18c: LoadField: r1 = r0->field_1f
    //     0xa0e18c: ldur            x1, [x0, #0x1f]
    // 0xa0e190: r16 = Sentinel
    //     0xa0e190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0e194: cmp             x1, x16
    // 0xa0e198: b.eq            #0xa0e1c0
    // 0xa0e19c: r0 = accessToken()
    //     0xa0e19c: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa0e1a0: cmp             x0, NULL
    // 0xa0e1a4: b.ne            #0xa0e1ac
    // 0xa0e1a8: r0 = ""
    //     0xa0e1a8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa0e1ac: LeaveFrame
    //     0xa0e1ac: mov             SP, fp
    //     0xa0e1b0: ldp             fp, lr, [SP], #0x10
    // 0xa0e1b4: ret
    //     0xa0e1b4: ret             
    // 0xa0e1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e1b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e1bc: b               #0xa0e188
    // 0xa0e1c0: r9 = _appStateBloc
    //     0xa0e1c0: add             x9, PP, #0x56, lsl #12  ; [pp+0x56bf8] Field <_InsuranceHomePageState@3117477048._appStateBloc@3117477048>: late (offset: 0x20)
    //     0xa0e1c4: ldr             x9, [x9, #0xbf8]
    // 0xa0e1c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa0e1c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _navigateToInformationUpdate(dynamic) {
    // ** addr: 0xa0e1cc, size: 0x34
    // 0xa0e1cc: EnterFrame
    //     0xa0e1cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e1d0: mov             fp, SP
    // 0xa0e1d4: ldr             x0, [fp, #0x10]
    // 0xa0e1d8: LoadField: r1 = r0->field_27
    //     0xa0e1d8: ldur            x1, [x0, #0x27]
    // 0xa0e1dc: CheckStackOverflow
    //     0xa0e1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e1e0: cmp             SP, x16
    //     0xa0e1e4: b.ls            #0xa0e1f8
    // 0xa0e1e8: r0 = _navigateToInformationUpdate()
    //     0xa0e1e8: bl              #0xa0e200  ; [package:bkash_next/ui/main/insurance/insurance_home_page.dart] _InsuranceHomePageState::_navigateToInformationUpdate
    // 0xa0e1ec: LeaveFrame
    //     0xa0e1ec: mov             SP, fp
    //     0xa0e1f0: ldp             fp, lr, [SP], #0x10
    // 0xa0e1f4: ret
    //     0xa0e1f4: ret             
    // 0xa0e1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e1f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e1fc: b               #0xa0e1e8
  }
  _ _navigateToInformationUpdate(/* No info */) {
    // ** addr: 0xa0e200, size: 0x158
    // 0xa0e200: EnterFrame
    //     0xa0e200: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e204: mov             fp, SP
    // 0xa0e208: AllocStack(0x30)
    //     0xa0e208: sub             SP, SP, #0x30
    // 0xa0e20c: SetupParameters(_InsuranceHomePageState this /* r1 => r1, fp-0x8 */)
    //     0xa0e20c: stur            x1, [fp, #-8]
    // 0xa0e210: CheckStackOverflow
    //     0xa0e210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e214: cmp             SP, x16
    //     0xa0e218: b.ls            #0xa0e33c
    // 0xa0e21c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0e21c: ldur            x0, [x1, #0x17]
    // 0xa0e220: cmp             x0, NULL
    // 0xa0e224: b.eq            #0xa0e344
    // 0xa0e228: r16 = <GlobalStorage>
    //     0xa0e228: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa0e22c: ldr             x16, [x16, #0xa20]
    // 0xa0e230: stp             x0, x16, [SP]
    // 0xa0e234: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0e234: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0e238: r0 = ReadContext.read()
    //     0xa0e238: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xa0e23c: mov             x1, x0
    // 0xa0e240: r0 = Instance_InformationUpdateFeatureName
    //     0xa0e240: add             x0, PP, #0x56, lsl #12  ; [pp+0x56c60] Obj!InformationUpdateFeatureName@14515651
    //     0xa0e244: ldr             x0, [x0, #0xc60]
    // 0xa0e248: StoreField: r1->field_87 = r0
    //     0xa0e248: stur            x0, [x1, #0x87]
    // 0xa0e24c: ldur            x0, [fp, #-8]
    // 0xa0e250: LoadField: r1 = r0->field_1f
    //     0xa0e250: ldur            x1, [x0, #0x1f]
    // 0xa0e254: r16 = Sentinel
    //     0xa0e254: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0e258: cmp             x1, x16
    // 0xa0e25c: b.eq            #0xa0e348
    // 0xa0e260: LoadField: r3 = r1->field_97
    //     0xa0e260: ldur            x3, [x1, #0x97]
    // 0xa0e264: stur            x3, [fp, #-0x10]
    // 0xa0e268: cmp             x3, NULL
    // 0xa0e26c: b.eq            #0xa0e2fc
    // 0xa0e270: r1 = Null
    //     0xa0e270: mov             x1, NULL
    // 0xa0e274: r2 = 8
    //     0xa0e274: movz            x2, #0x8
    // 0xa0e278: r0 = AllocateArray()
    //     0xa0e278: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa0e27c: stur            x0, [fp, #-0x18]
    // 0xa0e280: r16 = "screenName"
    //     0xa0e280: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xa0e284: ldr             x16, [x16, #0x498]
    // 0xa0e288: ArrayStore: r0[0] = r16  ; List_8
    //     0xa0e288: stur            x16, [x0, #0x17]
    // 0xa0e28c: r1 = _ConstMap len:8
    //     0xa0e28c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56c68] Map<InformationUpdate, String>(8)
    //     0xa0e290: ldr             x1, [x1, #0xc68]
    // 0xa0e294: r2 = Instance_InformationUpdate
    //     0xa0e294: add             x2, PP, #0x56, lsl #12  ; [pp+0x56c70] Obj!InformationUpdate@145175d1
    //     0xa0e298: ldr             x2, [x2, #0xc70]
    // 0xa0e29c: r0 = []()
    //     0xa0e29c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa0e2a0: ldur            x1, [fp, #-0x18]
    // 0xa0e2a4: add             x25, x1, #0x1f
    // 0xa0e2a8: str             x0, [x25]
    // 0xa0e2ac: tbz             w0, #0, #0xa0e2c8
    // 0xa0e2b0: ldurb           w16, [x1, #-1]
    // 0xa0e2b4: ldurb           w17, [x0, #-1]
    // 0xa0e2b8: and             x16, x17, x16, lsr #2
    // 0xa0e2bc: tst             x16, HEAP, lsr #32
    // 0xa0e2c0: b.eq            #0xa0e2c8
    // 0xa0e2c4: r0 = ArrayWriteBarrier()
    //     0xa0e2c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa0e2c8: ldur            x0, [fp, #-0x18]
    // 0xa0e2cc: r16 = "action"
    //     0xa0e2cc: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xa0e2d0: StoreField: r0->field_27 = r16
    //     0xa0e2d0: stur            x16, [x0, #0x27]
    // 0xa0e2d4: r16 = "informationUpdateInitiatedFromInsurance"
    //     0xa0e2d4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c78] "informationUpdateInitiatedFromInsurance"
    //     0xa0e2d8: ldr             x16, [x16, #0xc78]
    // 0xa0e2dc: StoreField: r0->field_2f = r16
    //     0xa0e2dc: stur            x16, [x0, #0x2f]
    // 0xa0e2e0: r16 = <String, dynamic>
    //     0xa0e2e0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa0e2e4: stp             x0, x16, [SP]
    // 0xa0e2e8: r0 = Map._fromLiteral()
    //     0xa0e2e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa0e2ec: ldur            x1, [fp, #-0x10]
    // 0xa0e2f0: mov             x2, x0
    // 0xa0e2f4: r0 = trackInformationUpdateEvents()
    //     0xa0e2f4: bl              #0x58d7d8  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackInformationUpdateEvents
    // 0xa0e2f8: ldur            x0, [fp, #-8]
    // 0xa0e2fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa0e2fc: ldur            x1, [x0, #0x17]
    // 0xa0e300: cmp             x1, NULL
    // 0xa0e304: b.eq            #0xa0e354
    // 0xa0e308: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa0e308: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa0e30c: r0 = of()
    //     0xa0e30c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa0e310: r16 = <Object?, Object?>
    //     0xa0e310: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0xa0e314: stp             x0, x16, [SP, #8]
    // 0xa0e318: r16 = "/information_update"
    //     0xa0e318: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b220] "/information_update"
    //     0xa0e31c: ldr             x16, [x16, #0x220]
    // 0xa0e320: str             x16, [SP]
    // 0xa0e324: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xa0e324: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xa0e328: r0 = pushReplacementNamed()
    //     0xa0e328: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0xa0e32c: r0 = Null
    //     0xa0e32c: mov             x0, NULL
    // 0xa0e330: LeaveFrame
    //     0xa0e330: mov             SP, fp
    //     0xa0e334: ldp             fp, lr, [SP], #0x10
    // 0xa0e338: ret
    //     0xa0e338: ret             
    // 0xa0e33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e33c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e340: b               #0xa0e21c
    // 0xa0e344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0e344: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa0e348: r9 = _appStateBloc
    //     0xa0e348: add             x9, PP, #0x56, lsl #12  ; [pp+0x56bf8] Field <_InsuranceHomePageState@3117477048._appStateBloc@3117477048>: late (offset: 0x20)
    //     0xa0e34c: ldr             x9, [x9, #0xbf8]
    // 0xa0e350: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa0e350: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa0e354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0e354: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, int) {
    // ** addr: 0xa0e358, size: 0x4c
    // 0xa0e358: EnterFrame
    //     0xa0e358: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e35c: mov             fp, SP
    // 0xa0e360: ldr             x0, [fp, #0x18]
    // 0xa0e364: LoadField: r1 = r0->field_27
    //     0xa0e364: ldur            x1, [x0, #0x27]
    // 0xa0e368: CheckStackOverflow
    //     0xa0e368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e36c: cmp             SP, x16
    //     0xa0e370: b.ls            #0xa0e39c
    // 0xa0e374: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0e374: ldur            x0, [x1, #0x17]
    // 0xa0e378: ldr             x1, [fp, #0x10]
    // 0xa0e37c: asr             x2, x1, #1
    // 0xa0e380: tbz             w1, #0, #0xa0e388
    // 0xa0e384: LoadField: r2 = r1->field_7
    //     0xa0e384: ldur            x2, [x1, #7]
    // 0xa0e388: mov             x1, x0
    // 0xa0e38c: r0 = _getCardWidget()
    //     0xa0e38c: bl              #0xa0e3a4  ; [package:bkash_next/ui/main/insurance/insurance_home_page.dart] _InsuranceHomePageState::_getCardWidget
    // 0xa0e390: LeaveFrame
    //     0xa0e390: mov             SP, fp
    //     0xa0e394: ldp             fp, lr, [SP], #0x10
    // 0xa0e398: ret
    //     0xa0e398: ret             
    // 0xa0e39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e39c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e3a0: b               #0xa0e374
  }
  _ _getCardWidget(/* No info */) {
    // ** addr: 0xa0e3a4, size: 0xfc
    // 0xa0e3a4: EnterFrame
    //     0xa0e3a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e3a8: mov             fp, SP
    // 0xa0e3ac: AllocStack(0x20)
    //     0xa0e3ac: sub             SP, SP, #0x20
    // 0xa0e3b0: SetupParameters(_InsuranceHomePageState this /* r1 => r3, fp-0x18 */)
    //     0xa0e3b0: mov             x3, x1
    //     0xa0e3b4: stur            x1, [fp, #-0x18]
    // 0xa0e3b8: adds            x0, x2, x2
    // 0xa0e3bc: b.vc            #0xa0e3c8
    // 0xa0e3c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa0e3c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa0e3c4: StoreField: r0->field_7 = r2
    //     0xa0e3c4: stur            x2, [x0, #7]
    // 0xa0e3c8: stur            x0, [x3, #0x67]
    // 0xa0e3cc: tbz             w0, #0, #0xa0e3e8
    // 0xa0e3d0: ldurb           w16, [x3, #-1]
    // 0xa0e3d4: ldurb           w17, [x0, #-1]
    // 0xa0e3d8: and             x16, x17, x16, lsr #2
    // 0xa0e3dc: tst             x16, HEAP, lsr #32
    // 0xa0e3e0: b.eq            #0xa0e3e8
    // 0xa0e3e4: r0 = WriteBarrierWrappers()
    //     0xa0e3e4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa0e3e8: LoadField: r0 = r3->field_4f
    //     0xa0e3e8: ldur            x0, [x3, #0x4f]
    // 0xa0e3ec: r16 = Sentinel
    //     0xa0e3ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0e3f0: cmp             x0, x16
    // 0xa0e3f4: b.eq            #0xa0e488
    // 0xa0e3f8: stur            x0, [fp, #-0x10]
    // 0xa0e3fc: LoadField: r1 = r3->field_57
    //     0xa0e3fc: ldur            x1, [x3, #0x57]
    // 0xa0e400: r16 = Sentinel
    //     0xa0e400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0e404: cmp             x1, x16
    // 0xa0e408: b.eq            #0xa0e494
    // 0xa0e40c: stur            x1, [fp, #-8]
    // 0xa0e410: r0 = ContactWidgetCard()
    //     0xa0e410: bl              #0x636d74  ; AllocateContactWidgetCardStub -> ContactWidgetCard (size=0x48)
    // 0xa0e414: mov             x3, x0
    // 0xa0e418: r0 = "INSURANCE_MARKETPLACE"
    //     0xa0e418: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f3e8] "INSURANCE_MARKETPLACE"
    //     0xa0e41c: ldr             x0, [x0, #0x3e8]
    // 0xa0e420: stur            x3, [fp, #-0x20]
    // 0xa0e424: StoreField: r3->field_f = r0
    //     0xa0e424: stur            x0, [x3, #0xf]
    // 0xa0e428: r0 = "/insurance"
    //     0xa0e428: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b420] "/insurance"
    //     0xa0e42c: ldr             x0, [x0, #0x420]
    // 0xa0e430: ArrayStore: r3[0] = r0  ; List_8
    //     0xa0e430: stur            x0, [x3, #0x17]
    // 0xa0e434: ldur            x2, [fp, #-0x18]
    // 0xa0e438: r1 = Function '_onFeatureCardTap@3117477048':.
    //     0xa0e438: add             x1, PP, #0x56, lsl #12  ; [pp+0x56c98] AnonymousClosure: (0xa0e5c8), in [package:bkash_next/ui/main/insurance/insurance_home_page.dart] _InsuranceHomePageState::_onFeatureCardTap (0xa0e600)
    //     0xa0e43c: ldr             x1, [x1, #0xc98]
    // 0xa0e440: r0 = AllocateClosure()
    //     0xa0e440: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0e444: mov             x1, x0
    // 0xa0e448: ldur            x0, [fp, #-0x20]
    // 0xa0e44c: StoreField: r0->field_1f = r1
    //     0xa0e44c: stur            x1, [x0, #0x1f]
    // 0xa0e450: ldur            x1, [fp, #-0x10]
    // 0xa0e454: StoreField: r0->field_27 = r1
    //     0xa0e454: stur            x1, [x0, #0x27]
    // 0xa0e458: ldur            x1, [fp, #-8]
    // 0xa0e45c: StoreField: r0->field_2f = r1
    //     0xa0e45c: stur            x1, [x0, #0x2f]
    // 0xa0e460: ldur            x2, [fp, #-0x18]
    // 0xa0e464: r1 = Function '_onWidgetCardDataFetched@3117477048':.
    //     0xa0e464: add             x1, PP, #0x56, lsl #12  ; [pp+0x56ca0] AnonymousClosure: (0xa0e4a0), in [package:bkash_next/ui/main/insurance/insurance_home_page.dart] _InsuranceHomePageState::_onWidgetCardDataFetched (0xa0e4d4)
    //     0xa0e468: ldr             x1, [x1, #0xca0]
    // 0xa0e46c: r0 = AllocateClosure()
    //     0xa0e46c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0e470: mov             x1, x0
    // 0xa0e474: ldur            x0, [fp, #-0x20]
    // 0xa0e478: StoreField: r0->field_37 = r1
    //     0xa0e478: stur            x1, [x0, #0x37]
    // 0xa0e47c: LeaveFrame
    //     0xa0e47c: mov             SP, fp
    //     0xa0e480: ldp             fp, lr, [SP], #0x10
    // 0xa0e484: ret
    //     0xa0e484: ret             
    // 0xa0e488: r9 = _widgetCardVisibilityController
    //     0xa0e488: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dce0] Field <_InsuranceHomePageState@3117477048._widgetCardVisibilityController@3117477048>: late (offset: 0x50)
    //     0xa0e48c: ldr             x9, [x9, #0xce0]
    // 0xa0e490: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa0e490: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa0e494: r9 = _widgetCardTapController
    //     0xa0e494: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dce8] Field <_InsuranceHomePageState@3117477048._widgetCardTapController@3117477048>: late (offset: 0x58)
    //     0xa0e498: ldr             x9, [x9, #0xce8]
    // 0xa0e49c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa0e49c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onWidgetCardDataFetched(dynamic) {
    // ** addr: 0xa0e4a0, size: 0x34
    // 0xa0e4a0: EnterFrame
    //     0xa0e4a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e4a4: mov             fp, SP
    // 0xa0e4a8: ldr             x0, [fp, #0x10]
    // 0xa0e4ac: LoadField: r1 = r0->field_27
    //     0xa0e4ac: ldur            x1, [x0, #0x27]
    // 0xa0e4b0: CheckStackOverflow
    //     0xa0e4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e4b4: cmp             SP, x16
    //     0xa0e4b8: b.ls            #0xa0e4cc
    // 0xa0e4bc: r0 = _onWidgetCardDataFetched()
    //     0xa0e4bc: bl              #0xa0e4d4  ; [package:bkash_next/ui/main/insurance/insurance_home_page.dart] _InsuranceHomePageState::_onWidgetCardDataFetched
    // 0xa0e4c0: LeaveFrame
    //     0xa0e4c0: mov             SP, fp
    //     0xa0e4c4: ldp             fp, lr, [SP], #0x10
    // 0xa0e4c8: ret
    //     0xa0e4c8: ret             
    // 0xa0e4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e4cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e4d0: b               #0xa0e4bc
  }
  _ _onWidgetCardDataFetched(/* No info */) {
    // ** addr: 0xa0e4d4, size: 0xf4
    // 0xa0e4d4: EnterFrame
    //     0xa0e4d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e4d8: mov             fp, SP
    // 0xa0e4dc: AllocStack(0x18)
    //     0xa0e4dc: sub             SP, SP, #0x18
    // 0xa0e4e0: SetupParameters(_InsuranceHomePageState this /* r1 => r1, fp-0x10 */)
    //     0xa0e4e0: stur            x1, [fp, #-0x10]
    // 0xa0e4e4: CheckStackOverflow
    //     0xa0e4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e4e8: cmp             SP, x16
    //     0xa0e4ec: b.ls            #0xa0e5b4
    // 0xa0e4f0: LoadField: r0 = r1->field_4f
    //     0xa0e4f0: ldur            x0, [x1, #0x4f]
    // 0xa0e4f4: r16 = Sentinel
    //     0xa0e4f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0e4f8: cmp             x0, x16
    // 0xa0e4fc: b.eq            #0xa0e5bc
    // 0xa0e500: stur            x0, [fp, #-8]
    // 0xa0e504: r0 = WidgetCardVisibilityEvent()
    //     0xa0e504: bl              #0x4c6758  ; AllocateWidgetCardVisibilityEventStub -> WidgetCardVisibilityEvent (size=0x28)
    // 0xa0e508: mov             x1, x0
    // 0xa0e50c: r0 = "CLAIM_ASSISTANCE"
    //     0xa0e50c: add             x0, PP, #0x56, lsl #12  ; [pp+0x56ca8] "CLAIM_ASSISTANCE"
    //     0xa0e510: ldr             x0, [x0, #0xca8]
    // 0xa0e514: StoreField: r1->field_7 = r0
    //     0xa0e514: stur            x0, [x1, #7]
    // 0xa0e518: r0 = true
    //     0xa0e518: add             x0, NULL, #0x20  ; true
    // 0xa0e51c: StoreField: r1->field_f = r0
    //     0xa0e51c: stur            x0, [x1, #0xf]
    // 0xa0e520: mov             x2, x1
    // 0xa0e524: ldur            x1, [fp, #-8]
    // 0xa0e528: r0 = add()
    //     0xa0e528: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0xa0e52c: ldur            x0, [fp, #-0x10]
    // 0xa0e530: LoadField: r1 = r0->field_4f
    //     0xa0e530: ldur            x1, [x0, #0x4f]
    // 0xa0e534: stur            x1, [fp, #-8]
    // 0xa0e538: r0 = WidgetCardVisibilityEvent()
    //     0xa0e538: bl              #0x4c6758  ; AllocateWidgetCardVisibilityEventStub -> WidgetCardVisibilityEvent (size=0x28)
    // 0xa0e53c: mov             x1, x0
    // 0xa0e540: r0 = "RECEIPT_AND_DOCUMENT"
    //     0xa0e540: add             x0, PP, #0x56, lsl #12  ; [pp+0x56cb0] "RECEIPT_AND_DOCUMENT"
    //     0xa0e544: ldr             x0, [x0, #0xcb0]
    // 0xa0e548: StoreField: r1->field_7 = r0
    //     0xa0e548: stur            x0, [x1, #7]
    // 0xa0e54c: r0 = true
    //     0xa0e54c: add             x0, NULL, #0x20  ; true
    // 0xa0e550: StoreField: r1->field_f = r0
    //     0xa0e550: stur            x0, [x1, #0xf]
    // 0xa0e554: mov             x2, x1
    // 0xa0e558: ldur            x1, [fp, #-8]
    // 0xa0e55c: r0 = add()
    //     0xa0e55c: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0xa0e560: ldur            x0, [fp, #-0x10]
    // 0xa0e564: LoadField: r1 = r0->field_4f
    //     0xa0e564: ldur            x1, [x0, #0x4f]
    // 0xa0e568: stur            x1, [fp, #-0x18]
    // 0xa0e56c: LoadField: r2 = r0->field_67
    //     0xa0e56c: ldur            x2, [x0, #0x67]
    // 0xa0e570: stur            x2, [fp, #-8]
    // 0xa0e574: r0 = WidgetCardVisibilityEvent()
    //     0xa0e574: bl              #0x4c6758  ; AllocateWidgetCardVisibilityEventStub -> WidgetCardVisibilityEvent (size=0x28)
    // 0xa0e578: mov             x1, x0
    // 0xa0e57c: r0 = "REFERRAL_REQUEST"
    //     0xa0e57c: add             x0, PP, #0x56, lsl #12  ; [pp+0x56cb8] "REFERRAL_REQUEST"
    //     0xa0e580: ldr             x0, [x0, #0xcb8]
    // 0xa0e584: StoreField: r1->field_7 = r0
    //     0xa0e584: stur            x0, [x1, #7]
    // 0xa0e588: r0 = true
    //     0xa0e588: add             x0, NULL, #0x20  ; true
    // 0xa0e58c: StoreField: r1->field_f = r0
    //     0xa0e58c: stur            x0, [x1, #0xf]
    // 0xa0e590: ldur            x0, [fp, #-8]
    // 0xa0e594: ArrayStore: r1[0] = r0  ; List_8
    //     0xa0e594: stur            x0, [x1, #0x17]
    // 0xa0e598: mov             x2, x1
    // 0xa0e59c: ldur            x1, [fp, #-0x18]
    // 0xa0e5a0: r0 = add()
    //     0xa0e5a0: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0xa0e5a4: r0 = Null
    //     0xa0e5a4: mov             x0, NULL
    // 0xa0e5a8: LeaveFrame
    //     0xa0e5a8: mov             SP, fp
    //     0xa0e5ac: ldp             fp, lr, [SP], #0x10
    // 0xa0e5b0: ret
    //     0xa0e5b0: ret             
    // 0xa0e5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e5b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e5b8: b               #0xa0e4f0
    // 0xa0e5bc: r9 = _widgetCardVisibilityController
    //     0xa0e5bc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dce0] Field <_InsuranceHomePageState@3117477048._widgetCardVisibilityController@3117477048>: late (offset: 0x50)
    //     0xa0e5c0: ldr             x9, [x9, #0xce0]
    // 0xa0e5c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa0e5c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onFeatureCardTap(dynamic, FeatureBasedCardSettings) {
    // ** addr: 0xa0e5c8, size: 0x38
    // 0xa0e5c8: EnterFrame
    //     0xa0e5c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e5cc: mov             fp, SP
    // 0xa0e5d0: ldr             x0, [fp, #0x18]
    // 0xa0e5d4: LoadField: r1 = r0->field_27
    //     0xa0e5d4: ldur            x1, [x0, #0x27]
    // 0xa0e5d8: CheckStackOverflow
    //     0xa0e5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e5dc: cmp             SP, x16
    //     0xa0e5e0: b.ls            #0xa0e5f8
    // 0xa0e5e4: ldr             x2, [fp, #0x10]
    // 0xa0e5e8: r0 = _onFeatureCardTap()
    //     0xa0e5e8: bl              #0xa0e600  ; [package:bkash_next/ui/main/insurance/insurance_home_page.dart] _InsuranceHomePageState::_onFeatureCardTap
    // 0xa0e5ec: LeaveFrame
    //     0xa0e5ec: mov             SP, fp
    //     0xa0e5f0: ldp             fp, lr, [SP], #0x10
    // 0xa0e5f4: ret
    //     0xa0e5f4: ret             
    // 0xa0e5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e5f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e5fc: b               #0xa0e5e4
  }
  _ _onFeatureCardTap(/* No info */) {
    // ** addr: 0xa0e600, size: 0x58
    // 0xa0e600: EnterFrame
    //     0xa0e600: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e604: mov             fp, SP
    // 0xa0e608: CheckStackOverflow
    //     0xa0e608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e60c: cmp             SP, x16
    //     0xa0e610: b.ls            #0xa0e644
    // 0xa0e614: LoadField: r0 = r1->field_5f
    //     0xa0e614: ldur            x0, [x1, #0x5f]
    // 0xa0e618: r16 = Sentinel
    //     0xa0e618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0e61c: cmp             x0, x16
    // 0xa0e620: b.eq            #0xa0e64c
    // 0xa0e624: LoadField: r1 = r2->field_f
    //     0xa0e624: ldur            x1, [x2, #0xf]
    // 0xa0e628: mov             x2, x1
    // 0xa0e62c: mov             x1, x0
    // 0xa0e630: r0 = add()
    //     0xa0e630: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xa0e634: r0 = Null
    //     0xa0e634: mov             x0, NULL
    // 0xa0e638: LeaveFrame
    //     0xa0e638: mov             SP, fp
    //     0xa0e63c: ldp             fp, lr, [SP], #0x10
    // 0xa0e640: ret
    //     0xa0e640: ret             
    // 0xa0e644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e648: b               #0xa0e614
    // 0xa0e64c: r9 = _onTapCardWidgetItemController
    //     0xa0e64c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcd8] Field <_InsuranceHomePageState@3117477048._onTapCardWidgetItemController@3117477048>: late (offset: 0x60)
    //     0xa0e650: ldr             x9, [x9, #0xcd8]
    // 0xa0e654: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa0e654: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa0e658, size: 0x50
    // 0xa0e658: EnterFrame
    //     0xa0e658: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e65c: mov             fp, SP
    // 0xa0e660: ldr             x0, [fp, #0x10]
    // 0xa0e664: LoadField: r1 = r0->field_27
    //     0xa0e664: ldur            x1, [x0, #0x27]
    // 0xa0e668: CheckStackOverflow
    //     0xa0e668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e66c: cmp             SP, x16
    //     0xa0e670: b.ls            #0xa0e69c
    // 0xa0e674: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0e674: ldur            x0, [x1, #0x17]
    // 0xa0e678: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa0e678: ldur            x2, [x0, #0x17]
    // 0xa0e67c: cmp             x2, NULL
    // 0xa0e680: b.eq            #0xa0e6a4
    // 0xa0e684: mov             x1, x0
    // 0xa0e688: r0 = navigateToLoyaltyHubPage()
    //     0xa0e688: bl              #0x4ac220  ; [package:bkash_next/ui/main/insurance/insurance_home_page.dart] _InsuranceHomePageState::navigateToLoyaltyHubPage
    // 0xa0e68c: r0 = Null
    //     0xa0e68c: mov             x0, NULL
    // 0xa0e690: LeaveFrame
    //     0xa0e690: mov             SP, fp
    //     0xa0e694: ldp             fp, lr, [SP], #0x10
    // 0xa0e698: ret
    //     0xa0e698: ret             
    // 0xa0e69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e69c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e6a0: b               #0xa0e674
    // 0xa0e6a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0e6a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc89f4c, size: 0x128
    // 0xc89f4c: EnterFrame
    //     0xc89f4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc89f50: mov             fp, SP
    // 0xc89f54: AllocStack(0x8)
    //     0xc89f54: sub             SP, SP, #8
    // 0xc89f58: SetupParameters(_InsuranceHomePageState this /* r1 => r0, fp-0x8 */)
    //     0xc89f58: mov             x0, x1
    //     0xc89f5c: stur            x1, [fp, #-8]
    // 0xc89f60: CheckStackOverflow
    //     0xc89f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89f64: cmp             SP, x16
    //     0xc89f68: b.ls            #0xc8a030
    // 0xc89f6c: LoadField: r1 = r0->field_3f
    //     0xc89f6c: ldur            x1, [x0, #0x3f]
    // 0xc89f70: cmp             x1, NULL
    // 0xc89f74: b.eq            #0xc89f80
    // 0xc89f78: r0 = dispose()
    //     0xc89f78: bl              #0xc8a074  ; [package:bkash_next/ui/main/insurance/insurance_initiator.dart] InsuranceInitiator::dispose
    // 0xc89f7c: ldur            x0, [fp, #-8]
    // 0xc89f80: LoadField: r1 = r0->field_2f
    //     0xc89f80: ldur            x1, [x0, #0x2f]
    // 0xc89f84: r16 = Sentinel
    //     0xc89f84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89f88: cmp             x1, x16
    // 0xc89f8c: b.eq            #0xc8a038
    // 0xc89f90: r0 = close()
    //     0xc89f90: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc89f94: ldur            x0, [fp, #-8]
    // 0xc89f98: LoadField: r1 = r0->field_27
    //     0xc89f98: ldur            x1, [x0, #0x27]
    // 0xc89f9c: r16 = Sentinel
    //     0xc89f9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89fa0: cmp             x1, x16
    // 0xc89fa4: b.eq            #0xc8a044
    // 0xc89fa8: r0 = close()
    //     0xc89fa8: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc89fac: ldur            x2, [fp, #-8]
    // 0xc89fb0: LoadField: r1 = r2->field_37
    //     0xc89fb0: ldur            x1, [x2, #0x37]
    // 0xc89fb4: cmp             x1, NULL
    // 0xc89fb8: b.ne            #0xc89fc4
    // 0xc89fbc: mov             x0, x2
    // 0xc89fc0: b               #0xc89fdc
    // 0xc89fc4: r0 = LoadClassIdInstr(r1)
    //     0xc89fc4: ldur            x0, [x1, #-1]
    //     0xc89fc8: ubfx            x0, x0, #0xc, #0x14
    // 0xc89fcc: mov             lr, x0
    // 0xc89fd0: ldr             lr, [x21, lr, lsl #3]
    // 0xc89fd4: blr             lr
    // 0xc89fd8: ldur            x0, [fp, #-8]
    // 0xc89fdc: LoadField: r1 = r0->field_5f
    //     0xc89fdc: ldur            x1, [x0, #0x5f]
    // 0xc89fe0: r16 = Sentinel
    //     0xc89fe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89fe4: cmp             x1, x16
    // 0xc89fe8: b.eq            #0xc8a050
    // 0xc89fec: r0 = close()
    //     0xc89fec: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc89ff0: ldur            x0, [fp, #-8]
    // 0xc89ff4: LoadField: r1 = r0->field_4f
    //     0xc89ff4: ldur            x1, [x0, #0x4f]
    // 0xc89ff8: r16 = Sentinel
    //     0xc89ff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89ffc: cmp             x1, x16
    // 0xc8a000: b.eq            #0xc8a05c
    // 0xc8a004: r0 = close()
    //     0xc8a004: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc8a008: ldur            x0, [fp, #-8]
    // 0xc8a00c: LoadField: r1 = r0->field_57
    //     0xc8a00c: ldur            x1, [x0, #0x57]
    // 0xc8a010: r16 = Sentinel
    //     0xc8a010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8a014: cmp             x1, x16
    // 0xc8a018: b.eq            #0xc8a068
    // 0xc8a01c: r0 = close()
    //     0xc8a01c: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc8a020: r0 = Null
    //     0xc8a020: mov             x0, NULL
    // 0xc8a024: LeaveFrame
    //     0xc8a024: mov             SP, fp
    //     0xc8a028: ldp             fp, lr, [SP], #0x10
    // 0xc8a02c: ret
    //     0xc8a02c: ret             
    // 0xc8a030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8a030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8a034: b               #0xc89f6c
    // 0xc8a038: r9 = _notificationStreamController
    //     0xc8a038: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcc8] Field <_InsuranceHomePageState@3117477048._notificationStreamController@3117477048>: late (offset: 0x30)
    //     0xc8a03c: ldr             x9, [x9, #0xcc8]
    // 0xc8a040: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8a040: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8a044: r9 = _titleChangBehaviorSubject
    //     0xc8a044: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcd0] Field <_InsuranceHomePageState@3117477048._titleChangBehaviorSubject@3117477048>: late (offset: 0x28)
    //     0xc8a048: ldr             x9, [x9, #0xcd0]
    // 0xc8a04c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8a04c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8a050: r9 = _onTapCardWidgetItemController
    //     0xc8a050: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcd8] Field <_InsuranceHomePageState@3117477048._onTapCardWidgetItemController@3117477048>: late (offset: 0x60)
    //     0xc8a054: ldr             x9, [x9, #0xcd8]
    // 0xc8a058: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8a058: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8a05c: r9 = _widgetCardVisibilityController
    //     0xc8a05c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dce0] Field <_InsuranceHomePageState@3117477048._widgetCardVisibilityController@3117477048>: late (offset: 0x50)
    //     0xc8a060: ldr             x9, [x9, #0xce0]
    // 0xc8a064: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8a064: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8a068: r9 = _widgetCardTapController
    //     0xc8a068: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dce8] Field <_InsuranceHomePageState@3117477048._widgetCardTapController@3117477048>: late (offset: 0x58)
    //     0xc8a06c: ldr             x9, [x9, #0xce8]
    // 0xc8a070: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8a070: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9479, size: 0x10, field offset: 0x10
//   const constructor, 
class InsuranceHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf846c, size: 0x40
    // 0xbf846c: EnterFrame
    //     0xbf846c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8470: mov             fp, SP
    // 0xbf8474: mov             x0, x1
    // 0xbf8478: r1 = <InsuranceHomePage>
    //     0xbf8478: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c00] TypeArguments: <InsuranceHomePage>
    //     0xbf847c: ldr             x1, [x1, #0xc00]
    // 0xbf8480: r0 = _InsuranceHomePageState()
    //     0xbf8480: bl              #0xbf84ac  ; Allocate_InsuranceHomePageStateStub -> _InsuranceHomePageState (size=0x70)
    // 0xbf8484: r1 = Sentinel
    //     0xbf8484: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf8488: StoreField: r0->field_1f = r1
    //     0xbf8488: stur            x1, [x0, #0x1f]
    // 0xbf848c: StoreField: r0->field_27 = r1
    //     0xbf848c: stur            x1, [x0, #0x27]
    // 0xbf8490: StoreField: r0->field_2f = r1
    //     0xbf8490: stur            x1, [x0, #0x2f]
    // 0xbf8494: StoreField: r0->field_4f = r1
    //     0xbf8494: stur            x1, [x0, #0x4f]
    // 0xbf8498: StoreField: r0->field_57 = r1
    //     0xbf8498: stur            x1, [x0, #0x57]
    // 0xbf849c: StoreField: r0->field_5f = r1
    //     0xbf849c: stur            x1, [x0, #0x5f]
    // 0xbf84a0: LeaveFrame
    //     0xbf84a0: mov             SP, fp
    //     0xbf84a4: ldp             fp, lr, [SP], #0x10
    // 0xbf84a8: ret
    //     0xbf84a8: ret             
  }
}
